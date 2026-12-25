// lib: , url: package:image/src/formats/psd/psd_layer.dart

// class id: 1049660, size: 0x8
class :: {
}

// class id: 1248, size: 0x3c, field offset: 0x8
class PsdLayer extends Object {

  late int opacity; // offset: 0x24
  late int height; // offset: 0x1c
  late int width; // offset: 0x18
  late int flags; // offset: 0x28
  late List<PsdChannel> channels; // offset: 0x2c

  _ isVisible(/* No info */) {
    // ** addr: 0x9038d0, size: 0x44
    // 0x9038d0: LoadField: r2 = r1->field_27
    //     0x9038d0: ldur            w2, [x1, #0x27]
    // 0x9038d4: DecompressPointer r2
    //     0x9038d4: add             x2, x2, HEAP, lsl #32
    // 0x9038d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9038dc: cmp             w2, w16
    // 0x9038e0: b.eq            #0x903900
    // 0x9038e4: r1 = LoadInt32Instr(r2)
    //     0x9038e4: sbfx            x1, x2, #1, #0x1f
    // 0x9038e8: and             w2, w1, #2
    // 0x9038ec: cbz             w2, #0x9038f8
    // 0x9038f0: r0 = false
    //     0x9038f0: add             x0, NULL, #0x30  ; false
    // 0x9038f4: b               #0x9038fc
    // 0x9038f8: r0 = true
    //     0x9038f8: add             x0, NULL, #0x20  ; true
    // 0x9038fc: ret
    //     0x9038fc: ret             
    // 0x903900: EnterFrame
    //     0x903900: stp             fp, lr, [SP, #-0x10]!
    //     0x903904: mov             fp, SP
    // 0x903908: r9 = flags
    //     0x903908: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed18] Field <PsdLayer.flags>: late (offset: 0x28)
    //     0x90390c: ldr             x9, [x9, #0xd18]
    // 0x903910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903910: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ readImageData(/* No info */) {
    // ** addr: 0x90781c, size: 0x1d0
    // 0x90781c: EnterFrame
    //     0x90781c: stp             fp, lr, [SP, #-0x10]!
    //     0x907820: mov             fp, SP
    // 0x907824: AllocStack(0x20)
    //     0x907824: sub             SP, SP, #0x20
    // 0x907828: SetupParameters(PsdLayer this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x907828: mov             x7, x1
    //     0x90782c: mov             x4, x2
    //     0x907830: mov             x0, x3
    //     0x907834: stur            x1, [fp, #-0x10]
    //     0x907838: stur            x2, [fp, #-0x18]
    //     0x90783c: stur            x3, [fp, #-0x20]
    // 0x907840: CheckStackOverflow
    //     0x907840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907844: cmp             SP, x16
    //     0x907848: b.ls            #0x9079a0
    // 0x90784c: r8 = 0
    //     0x90784c: movz            x8, #0
    // 0x907850: stur            x8, [fp, #-8]
    // 0x907854: CheckStackOverflow
    //     0x907854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907858: cmp             SP, x16
    //     0x90785c: b.ls            #0x9079a8
    // 0x907860: LoadField: r6 = r7->field_2b
    //     0x907860: ldur            w6, [x7, #0x2b]
    // 0x907864: DecompressPointer r6
    //     0x907864: add             x6, x6, HEAP, lsl #32
    // 0x907868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90786c: cmp             w6, w16
    // 0x907870: b.eq            #0x9079b0
    // 0x907874: LoadField: r1 = r6->field_b
    //     0x907874: ldur            w1, [x6, #0xb]
    // 0x907878: r2 = LoadInt32Instr(r1)
    //     0x907878: sbfx            x2, x1, #1, #0x1f
    // 0x90787c: cmp             x8, x2
    // 0x907880: b.ge            #0x907910
    // 0x907884: LoadField: r1 = r6->field_f
    //     0x907884: ldur            w1, [x6, #0xf]
    // 0x907888: DecompressPointer r1
    //     0x907888: add             x1, x1, HEAP, lsl #32
    // 0x90788c: ArrayLoad: r2 = r1[r8]  ; Unknown_4
    //     0x90788c: add             x16, x1, x8, lsl #2
    //     0x907890: ldur            w2, [x16, #0xf]
    // 0x907894: DecompressPointer r2
    //     0x907894: add             x2, x2, HEAP, lsl #32
    // 0x907898: ArrayLoad: r1 = r7[0]  ; List_4
    //     0x907898: ldur            w1, [x7, #0x17]
    // 0x90789c: DecompressPointer r1
    //     0x90789c: add             x1, x1, HEAP, lsl #32
    // 0x9078a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9078a4: cmp             w1, w16
    // 0x9078a8: b.eq            #0x9079bc
    // 0x9078ac: LoadField: r3 = r7->field_1b
    //     0x9078ac: ldur            w3, [x7, #0x1b]
    // 0x9078b0: DecompressPointer r3
    //     0x9078b0: add             x3, x3, HEAP, lsl #32
    // 0x9078b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9078b8: cmp             w3, w16
    // 0x9078bc: b.eq            #0x9079c8
    // 0x9078c0: LoadField: r6 = r0->field_23
    //     0x9078c0: ldur            w6, [x0, #0x23]
    // 0x9078c4: DecompressPointer r6
    //     0x9078c4: add             x6, x6, HEAP, lsl #32
    // 0x9078c8: r5 = LoadInt32Instr(r1)
    //     0x9078c8: sbfx            x5, x1, #1, #0x1f
    //     0x9078cc: tbz             w1, #0, #0x9078d4
    //     0x9078d0: ldur            x5, [x1, #7]
    // 0x9078d4: r1 = LoadInt32Instr(r3)
    //     0x9078d4: sbfx            x1, x3, #1, #0x1f
    //     0x9078d8: tbz             w3, #0, #0x9078e0
    //     0x9078dc: ldur            x1, [x3, #7]
    // 0x9078e0: mov             x3, x5
    // 0x9078e4: mov             x5, x1
    // 0x9078e8: mov             x1, x2
    // 0x9078ec: mov             x2, x4
    // 0x9078f0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x9078f0: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x9078f4: r0 = readPlane()
    //     0x9078f4: bl              #0x9068a0  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::readPlane
    // 0x9078f8: ldur            x0, [fp, #-8]
    // 0x9078fc: add             x8, x0, #1
    // 0x907900: ldur            x7, [fp, #-0x10]
    // 0x907904: ldur            x4, [fp, #-0x18]
    // 0x907908: ldur            x0, [fp, #-0x20]
    // 0x90790c: b               #0x907850
    // 0x907910: mov             x4, x7
    // 0x907914: LoadField: r1 = r0->field_27
    //     0x907914: ldur            w1, [x0, #0x27]
    // 0x907918: DecompressPointer r1
    //     0x907918: add             x1, x1, HEAP, lsl #32
    // 0x90791c: LoadField: r2 = r0->field_23
    //     0x90791c: ldur            w2, [x0, #0x23]
    // 0x907920: DecompressPointer r2
    //     0x907920: add             x2, x2, HEAP, lsl #32
    // 0x907924: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x907924: ldur            w0, [x4, #0x17]
    // 0x907928: DecompressPointer r0
    //     0x907928: add             x0, x0, HEAP, lsl #32
    // 0x90792c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x907930: cmp             w0, w16
    // 0x907934: b.eq            #0x9079d4
    // 0x907938: LoadField: r3 = r4->field_1b
    //     0x907938: ldur            w3, [x4, #0x1b]
    // 0x90793c: DecompressPointer r3
    //     0x90793c: add             x3, x3, HEAP, lsl #32
    // 0x907940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x907944: cmp             w3, w16
    // 0x907948: b.eq            #0x9079e0
    // 0x90794c: r5 = LoadInt32Instr(r0)
    //     0x90794c: sbfx            x5, x0, #1, #0x1f
    //     0x907950: tbz             w0, #0, #0x907958
    //     0x907954: ldur            x5, [x0, #7]
    // 0x907958: r0 = LoadInt32Instr(r3)
    //     0x907958: sbfx            x0, x3, #1, #0x1f
    //     0x90795c: tbz             w3, #0, #0x907964
    //     0x907960: ldur            x0, [x3, #7]
    // 0x907964: mov             x3, x5
    // 0x907968: mov             x5, x0
    // 0x90796c: r0 = createImageFromChannels()
    //     0x90796c: bl              #0x903e7c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::createImageFromChannels
    // 0x907970: ldur            x1, [fp, #-0x10]
    // 0x907974: StoreField: r1->field_33 = r0
    //     0x907974: stur            w0, [x1, #0x33]
    //     0x907978: ldurb           w16, [x1, #-1]
    //     0x90797c: ldurb           w17, [x0, #-1]
    //     0x907980: and             x16, x17, x16, lsr #2
    //     0x907984: tst             x16, HEAP, lsr #32
    //     0x907988: b.eq            #0x907990
    //     0x90798c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x907990: r0 = Null
    //     0x907990: mov             x0, NULL
    // 0x907994: LeaveFrame
    //     0x907994: mov             SP, fp
    //     0x907998: ldp             fp, lr, [SP], #0x10
    // 0x90799c: ret
    //     0x90799c: ret             
    // 0x9079a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9079a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9079a4: b               #0x90784c
    // 0x9079a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9079a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9079ac: b               #0x907860
    // 0x9079b0: r9 = channels
    //     0x9079b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee00] Field <PsdLayer.channels>: late (offset: 0x2c)
    //     0x9079b4: ldr             x9, [x9, #0xe00]
    // 0x9079b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9079b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9079bc: r9 = width
    //     0x9079bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec28] Field <PsdLayer.width>: late (offset: 0x18)
    //     0x9079c0: ldr             x9, [x9, #0xc28]
    // 0x9079c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9079c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9079c8: r9 = height
    //     0x9079c8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec20] Field <PsdLayer.height>: late (offset: 0x1c)
    //     0x9079cc: ldr             x9, [x9, #0xc20]
    // 0x9079d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9079d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9079d4: r9 = width
    //     0x9079d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec28] Field <PsdLayer.width>: late (offset: 0x18)
    //     0x9079d8: ldr             x9, [x9, #0xc28]
    // 0x9079dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9079dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9079e0: r9 = height
    //     0x9079e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec20] Field <PsdLayer.height>: late (offset: 0x1c)
    //     0x9079e4: ldr             x9, [x9, #0xc20]
    // 0x9079e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9079e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ PsdLayer(/* No info */) {
    // ** addr: 0x9079ec, size: 0x1954
    // 0x9079ec: EnterFrame
    //     0x9079ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9079f0: mov             fp, SP
    // 0x9079f4: AllocStack(0x78)
    //     0x9079f4: sub             SP, SP, #0x78
    // 0x9079f8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9079fc: stur            x1, [fp, #-8]
    // 0x907a00: mov             x16, x2
    // 0x907a04: mov             x2, x1
    // 0x907a08: mov             x1, x16
    // 0x907a0c: stur            x1, [fp, #-0x10]
    // 0x907a10: CheckStackOverflow
    //     0x907a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907a14: cmp             SP, x16
    //     0x907a18: b.ls            #0x909318
    // 0x907a1c: StoreField: r2->field_f = r0
    //     0x907a1c: stur            w0, [x2, #0xf]
    // 0x907a20: StoreField: r2->field_13 = r0
    //     0x907a20: stur            w0, [x2, #0x13]
    // 0x907a24: ArrayStore: r2[0] = r0  ; List_4
    //     0x907a24: stur            w0, [x2, #0x17]
    // 0x907a28: StoreField: r2->field_1b = r0
    //     0x907a28: stur            w0, [x2, #0x1b]
    // 0x907a2c: StoreField: r2->field_23 = r0
    //     0x907a2c: stur            w0, [x2, #0x23]
    // 0x907a30: StoreField: r2->field_27 = r0
    //     0x907a30: stur            w0, [x2, #0x27]
    // 0x907a34: StoreField: r2->field_2b = r0
    //     0x907a34: stur            w0, [x2, #0x2b]
    // 0x907a38: r16 = <String, PsdLayerData>
    //     0x907a38: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee08] TypeArguments: <String, PsdLayerData>
    //     0x907a3c: ldr             x16, [x16, #0xe08]
    // 0x907a40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x907a44: stp             lr, x16, [SP]
    // 0x907a48: r0 = Map._fromLiteral()
    //     0x907a48: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x907a4c: ldur            x3, [fp, #-8]
    // 0x907a50: StoreField: r3->field_2f = r0
    //     0x907a50: stur            w0, [x3, #0x2f]
    //     0x907a54: ldurb           w16, [x3, #-1]
    //     0x907a58: ldurb           w17, [x0, #-1]
    //     0x907a5c: and             x16, x17, x16, lsr #2
    //     0x907a60: tst             x16, HEAP, lsr #32
    //     0x907a64: b.eq            #0x907a6c
    //     0x907a68: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x907a6c: r1 = <PsdLayer>
    //     0x907a6c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44a88] TypeArguments: <PsdLayer>
    //     0x907a70: ldr             x1, [x1, #0xa88]
    // 0x907a74: r2 = 0
    //     0x907a74: movz            x2, #0
    // 0x907a78: r0 = _GrowableList()
    //     0x907a78: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x907a7c: r1 = <PsdEffect>
    //     0x907a7c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee10] TypeArguments: <PsdEffect>
    //     0x907a80: ldr             x1, [x1, #0xe10]
    // 0x907a84: r2 = 0
    //     0x907a84: movz            x2, #0
    // 0x907a88: r0 = _GrowableList()
    //     0x907a88: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x907a8c: ldur            x2, [fp, #-8]
    // 0x907a90: StoreField: r2->field_37 = r0
    //     0x907a90: stur            w0, [x2, #0x37]
    //     0x907a94: ldurb           w16, [x2, #-1]
    //     0x907a98: ldurb           w17, [x0, #-1]
    //     0x907a9c: and             x16, x17, x16, lsr #2
    //     0x907aa0: tst             x16, HEAP, lsr #32
    //     0x907aa4: b.eq            #0x907aac
    //     0x907aa8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x907aac: ldur            x1, [fp, #-0x10]
    // 0x907ab0: r0 = readInt32()
    //     0x907ab0: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x907ab4: mov             x2, x0
    // 0x907ab8: r0 = BoxInt64Instr(r2)
    //     0x907ab8: sbfiz           x0, x2, #1, #0x1f
    //     0x907abc: cmp             x2, x0, asr #1
    //     0x907ac0: b.eq            #0x907acc
    //     0x907ac4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x907ac8: stur            x2, [x0, #7]
    // 0x907acc: ldur            x2, [fp, #-8]
    // 0x907ad0: StoreField: r2->field_7 = r0
    //     0x907ad0: stur            w0, [x2, #7]
    //     0x907ad4: tbz             w0, #0, #0x907af0
    //     0x907ad8: ldurb           w16, [x2, #-1]
    //     0x907adc: ldurb           w17, [x0, #-1]
    //     0x907ae0: and             x16, x17, x16, lsr #2
    //     0x907ae4: tst             x16, HEAP, lsr #32
    //     0x907ae8: b.eq            #0x907af0
    //     0x907aec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x907af0: ldur            x1, [fp, #-0x10]
    // 0x907af4: r0 = readInt32()
    //     0x907af4: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x907af8: mov             x2, x0
    // 0x907afc: r0 = BoxInt64Instr(r2)
    //     0x907afc: sbfiz           x0, x2, #1, #0x1f
    //     0x907b00: cmp             x2, x0, asr #1
    //     0x907b04: b.eq            #0x907b10
    //     0x907b08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x907b0c: stur            x2, [x0, #7]
    // 0x907b10: ldur            x2, [fp, #-8]
    // 0x907b14: StoreField: r2->field_b = r0
    //     0x907b14: stur            w0, [x2, #0xb]
    //     0x907b18: tbz             w0, #0, #0x907b34
    //     0x907b1c: ldurb           w16, [x2, #-1]
    //     0x907b20: ldurb           w17, [x0, #-1]
    //     0x907b24: and             x16, x17, x16, lsr #2
    //     0x907b28: tst             x16, HEAP, lsr #32
    //     0x907b2c: b.eq            #0x907b34
    //     0x907b30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x907b34: ldur            x1, [fp, #-0x10]
    // 0x907b38: r0 = readInt32()
    //     0x907b38: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x907b3c: mov             x2, x0
    // 0x907b40: r0 = BoxInt64Instr(r2)
    //     0x907b40: sbfiz           x0, x2, #1, #0x1f
    //     0x907b44: cmp             x2, x0, asr #1
    //     0x907b48: b.eq            #0x907b54
    //     0x907b4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x907b50: stur            x2, [x0, #7]
    // 0x907b54: ldur            x2, [fp, #-8]
    // 0x907b58: StoreField: r2->field_f = r0
    //     0x907b58: stur            w0, [x2, #0xf]
    //     0x907b5c: tbz             w0, #0, #0x907b78
    //     0x907b60: ldurb           w16, [x2, #-1]
    //     0x907b64: ldurb           w17, [x0, #-1]
    //     0x907b68: and             x16, x17, x16, lsr #2
    //     0x907b6c: tst             x16, HEAP, lsr #32
    //     0x907b70: b.eq            #0x907b78
    //     0x907b74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x907b78: ldur            x1, [fp, #-0x10]
    // 0x907b7c: r0 = readInt32()
    //     0x907b7c: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x907b80: mov             x2, x0
    // 0x907b84: r0 = BoxInt64Instr(r2)
    //     0x907b84: sbfiz           x0, x2, #1, #0x1f
    //     0x907b88: cmp             x2, x0, asr #1
    //     0x907b8c: b.eq            #0x907b98
    //     0x907b90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x907b94: stur            x2, [x0, #7]
    // 0x907b98: ldur            x3, [fp, #-8]
    // 0x907b9c: StoreField: r3->field_13 = r0
    //     0x907b9c: stur            w0, [x3, #0x13]
    //     0x907ba0: tbz             w0, #0, #0x907bbc
    //     0x907ba4: ldurb           w16, [x3, #-1]
    //     0x907ba8: ldurb           w17, [x0, #-1]
    //     0x907bac: and             x16, x17, x16, lsr #2
    //     0x907bb0: tst             x16, HEAP, lsr #32
    //     0x907bb4: b.eq            #0x907bbc
    //     0x907bb8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x907bbc: LoadField: r0 = r3->field_b
    //     0x907bbc: ldur            w0, [x3, #0xb]
    // 0x907bc0: DecompressPointer r0
    //     0x907bc0: add             x0, x0, HEAP, lsl #32
    // 0x907bc4: cmp             w0, NULL
    // 0x907bc8: b.eq            #0x909320
    // 0x907bcc: r1 = LoadInt32Instr(r0)
    //     0x907bcc: sbfx            x1, x0, #1, #0x1f
    //     0x907bd0: tbz             w0, #0, #0x907bd8
    //     0x907bd4: ldur            x1, [x0, #7]
    // 0x907bd8: sub             x4, x2, x1
    // 0x907bdc: r0 = BoxInt64Instr(r4)
    //     0x907bdc: sbfiz           x0, x4, #1, #0x1f
    //     0x907be0: cmp             x4, x0, asr #1
    //     0x907be4: b.eq            #0x907bf0
    //     0x907be8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x907bec: stur            x4, [x0, #7]
    // 0x907bf0: ArrayStore: r3[0] = r0  ; List_4
    //     0x907bf0: stur            w0, [x3, #0x17]
    //     0x907bf4: tbz             w0, #0, #0x907c10
    //     0x907bf8: ldurb           w16, [x3, #-1]
    //     0x907bfc: ldurb           w17, [x0, #-1]
    //     0x907c00: and             x16, x17, x16, lsr #2
    //     0x907c04: tst             x16, HEAP, lsr #32
    //     0x907c08: b.eq            #0x907c10
    //     0x907c0c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x907c10: LoadField: r0 = r3->field_f
    //     0x907c10: ldur            w0, [x3, #0xf]
    // 0x907c14: DecompressPointer r0
    //     0x907c14: add             x0, x0, HEAP, lsl #32
    // 0x907c18: LoadField: r1 = r3->field_7
    //     0x907c18: ldur            w1, [x3, #7]
    // 0x907c1c: DecompressPointer r1
    //     0x907c1c: add             x1, x1, HEAP, lsl #32
    // 0x907c20: cmp             w1, NULL
    // 0x907c24: b.eq            #0x909324
    // 0x907c28: r2 = LoadInt32Instr(r0)
    //     0x907c28: sbfx            x2, x0, #1, #0x1f
    //     0x907c2c: tbz             w0, #0, #0x907c34
    //     0x907c30: ldur            x2, [x0, #7]
    // 0x907c34: r0 = LoadInt32Instr(r1)
    //     0x907c34: sbfx            x0, x1, #1, #0x1f
    //     0x907c38: tbz             w1, #0, #0x907c40
    //     0x907c3c: ldur            x0, [x1, #7]
    // 0x907c40: sub             x4, x2, x0
    // 0x907c44: r0 = BoxInt64Instr(r4)
    //     0x907c44: sbfiz           x0, x4, #1, #0x1f
    //     0x907c48: cmp             x4, x0, asr #1
    //     0x907c4c: b.eq            #0x907c58
    //     0x907c50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x907c54: stur            x4, [x0, #7]
    // 0x907c58: StoreField: r3->field_1b = r0
    //     0x907c58: stur            w0, [x3, #0x1b]
    //     0x907c5c: tbz             w0, #0, #0x907c78
    //     0x907c60: ldurb           w16, [x3, #-1]
    //     0x907c64: ldurb           w17, [x0, #-1]
    //     0x907c68: and             x16, x17, x16, lsr #2
    //     0x907c6c: tst             x16, HEAP, lsr #32
    //     0x907c70: b.eq            #0x907c78
    //     0x907c74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x907c78: r1 = <PsdChannel>
    //     0x907c78: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed30] TypeArguments: <PsdChannel>
    //     0x907c7c: ldr             x1, [x1, #0xd30]
    // 0x907c80: r2 = 0
    //     0x907c80: movz            x2, #0
    // 0x907c84: r0 = _GrowableList()
    //     0x907c84: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x907c88: ldur            x2, [fp, #-8]
    // 0x907c8c: StoreField: r2->field_2b = r0
    //     0x907c8c: stur            w0, [x2, #0x2b]
    //     0x907c90: ldurb           w16, [x2, #-1]
    //     0x907c94: ldurb           w17, [x0, #-1]
    //     0x907c98: and             x16, x17, x16, lsr #2
    //     0x907c9c: tst             x16, HEAP, lsr #32
    //     0x907ca0: b.eq            #0x907ca8
    //     0x907ca4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x907ca8: ldur            x1, [fp, #-0x10]
    // 0x907cac: r0 = readUint16()
    //     0x907cac: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x907cb0: stur            x0, [fp, #-0x20]
    // 0x907cb4: r3 = 0
    //     0x907cb4: movz            x3, #0
    // 0x907cb8: ldur            x2, [fp, #-8]
    // 0x907cbc: stur            x3, [fp, #-0x18]
    // 0x907cc0: CheckStackOverflow
    //     0x907cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907cc4: cmp             SP, x16
    //     0x907cc8: b.ls            #0x909328
    // 0x907ccc: cmp             x3, x0
    // 0x907cd0: b.ge            #0x907da0
    // 0x907cd4: ldur            x1, [fp, #-0x10]
    // 0x907cd8: r0 = readUint16()
    //     0x907cd8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x907cdc: mov             x1, x0
    // 0x907ce0: r0 = uint16ToInt16()
    //     0x907ce0: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x907ce4: ldur            x1, [fp, #-0x10]
    // 0x907ce8: stur            x0, [fp, #-0x28]
    // 0x907cec: r0 = readUint32()
    //     0x907cec: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907cf0: ldur            x1, [fp, #-8]
    // 0x907cf4: LoadField: r0 = r1->field_2b
    //     0x907cf4: ldur            w0, [x1, #0x2b]
    // 0x907cf8: DecompressPointer r0
    //     0x907cf8: add             x0, x0, HEAP, lsl #32
    // 0x907cfc: stur            x0, [fp, #-0x30]
    // 0x907d00: r0 = PsdChannel()
    //     0x907d00: bl              #0x9072bc  ; AllocatePsdChannelStub -> PsdChannel (size=0x14)
    // 0x907d04: mov             x2, x0
    // 0x907d08: ldur            x0, [fp, #-0x28]
    // 0x907d0c: stur            x2, [fp, #-0x38]
    // 0x907d10: StoreField: r2->field_7 = r0
    //     0x907d10: stur            x0, [x2, #7]
    // 0x907d14: ldur            x0, [fp, #-0x30]
    // 0x907d18: LoadField: r1 = r0->field_b
    //     0x907d18: ldur            w1, [x0, #0xb]
    // 0x907d1c: LoadField: r3 = r0->field_f
    //     0x907d1c: ldur            w3, [x0, #0xf]
    // 0x907d20: DecompressPointer r3
    //     0x907d20: add             x3, x3, HEAP, lsl #32
    // 0x907d24: LoadField: r4 = r3->field_b
    //     0x907d24: ldur            w4, [x3, #0xb]
    // 0x907d28: r3 = LoadInt32Instr(r1)
    //     0x907d28: sbfx            x3, x1, #1, #0x1f
    // 0x907d2c: stur            x3, [fp, #-0x28]
    // 0x907d30: r1 = LoadInt32Instr(r4)
    //     0x907d30: sbfx            x1, x4, #1, #0x1f
    // 0x907d34: cmp             x3, x1
    // 0x907d38: b.ne            #0x907d44
    // 0x907d3c: mov             x1, x0
    // 0x907d40: r0 = _growToNextCapacity()
    //     0x907d40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x907d44: ldur            x3, [fp, #-0x18]
    // 0x907d48: ldur            x0, [fp, #-0x30]
    // 0x907d4c: ldur            x2, [fp, #-0x28]
    // 0x907d50: add             x1, x2, #1
    // 0x907d54: lsl             x4, x1, #1
    // 0x907d58: StoreField: r0->field_b = r4
    //     0x907d58: stur            w4, [x0, #0xb]
    // 0x907d5c: LoadField: r1 = r0->field_f
    //     0x907d5c: ldur            w1, [x0, #0xf]
    // 0x907d60: DecompressPointer r1
    //     0x907d60: add             x1, x1, HEAP, lsl #32
    // 0x907d64: ldur            x0, [fp, #-0x38]
    // 0x907d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x907d68: add             x25, x1, x2, lsl #2
    //     0x907d6c: add             x25, x25, #0xf
    //     0x907d70: str             w0, [x25]
    //     0x907d74: tbz             w0, #0, #0x907d90
    //     0x907d78: ldurb           w16, [x1, #-1]
    //     0x907d7c: ldurb           w17, [x0, #-1]
    //     0x907d80: and             x16, x17, x16, lsr #2
    //     0x907d84: tst             x16, HEAP, lsr #32
    //     0x907d88: b.eq            #0x907d90
    //     0x907d8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x907d90: add             x0, x3, #1
    // 0x907d94: mov             x3, x0
    // 0x907d98: ldur            x0, [fp, #-0x20]
    // 0x907d9c: b               #0x907cb8
    // 0x907da0: ldur            x1, [fp, #-0x10]
    // 0x907da4: r0 = readUint32()
    //     0x907da4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907da8: stur            x0, [fp, #-0x60]
    // 0x907dac: r17 = 943868237
    //     0x907dac: movz            x17, #0x494d
    //     0x907db0: movk            x17, #0x3842, lsl #16
    // 0x907db4: cmp             x0, x17
    // 0x907db8: b.ne            #0x9091c8
    // 0x907dbc: ldur            x0, [fp, #-8]
    // 0x907dc0: ldur            x1, [fp, #-0x10]
    // 0x907dc4: r0 = readUint32()
    //     0x907dc4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907dc8: mov             x2, x0
    // 0x907dcc: r0 = BoxInt64Instr(r2)
    //     0x907dcc: sbfiz           x0, x2, #1, #0x1f
    //     0x907dd0: cmp             x2, x0, asr #1
    //     0x907dd4: b.eq            #0x907de0
    //     0x907dd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x907ddc: stur            x2, [x0, #7]
    // 0x907de0: ldur            x2, [fp, #-8]
    // 0x907de4: StoreField: r2->field_1f = r0
    //     0x907de4: stur            w0, [x2, #0x1f]
    //     0x907de8: tbz             w0, #0, #0x907e04
    //     0x907dec: ldurb           w16, [x2, #-1]
    //     0x907df0: ldurb           w17, [x0, #-1]
    //     0x907df4: and             x16, x17, x16, lsr #2
    //     0x907df8: tst             x16, HEAP, lsr #32
    //     0x907dfc: b.eq            #0x907e04
    //     0x907e00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x907e04: ldur            x1, [fp, #-0x10]
    // 0x907e08: r0 = readByte()
    //     0x907e08: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x907e0c: lsl             x1, x0, #1
    // 0x907e10: ldur            x0, [fp, #-8]
    // 0x907e14: StoreField: r0->field_23 = r1
    //     0x907e14: stur            w1, [x0, #0x23]
    // 0x907e18: ldur            x1, [fp, #-0x10]
    // 0x907e1c: r0 = readByte()
    //     0x907e1c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x907e20: lsl             x2, x0, #1
    // 0x907e24: ldur            x1, [fp, #-8]
    // 0x907e28: r0 = _NativeScene._()
    //     0x907e28: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x907e2c: ldur            x1, [fp, #-0x10]
    // 0x907e30: r0 = readByte()
    //     0x907e30: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x907e34: lsl             x1, x0, #1
    // 0x907e38: ldur            x0, [fp, #-8]
    // 0x907e3c: StoreField: r0->field_27 = r1
    //     0x907e3c: stur            w1, [x0, #0x27]
    // 0x907e40: ldur            x1, [fp, #-0x10]
    // 0x907e44: r0 = readByte()
    //     0x907e44: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x907e48: cbnz            x0, #0x909260
    // 0x907e4c: ldur            x1, [fp, #-0x10]
    // 0x907e50: r0 = readUint32()
    //     0x907e50: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907e54: ldur            x1, [fp, #-0x10]
    // 0x907e58: mov             x2, x0
    // 0x907e5c: stur            x0, [fp, #-0x18]
    // 0x907e60: r0 = readBytes()
    //     0x907e60: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x907e64: mov             x2, x0
    // 0x907e68: ldur            x0, [fp, #-0x18]
    // 0x907e6c: stur            x2, [fp, #-0x10]
    // 0x907e70: cmp             x0, #0
    // 0x907e74: b.le            #0x9091b8
    // 0x907e78: mov             x1, x2
    // 0x907e7c: r0 = readUint32()
    //     0x907e7c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907e80: cmp             x0, #0
    // 0x907e84: b.le            #0x907eb8
    // 0x907e88: ldur            x1, [fp, #-0x10]
    // 0x907e8c: mov             x2, x0
    // 0x907e90: r0 = readBytes()
    //     0x907e90: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x907e94: stur            x0, [fp, #-0x30]
    // 0x907e98: r0 = PsdMask()
    //     0x907e98: bl              #0x909834  ; AllocatePsdMaskStub -> PsdMask (size=0x8)
    // 0x907e9c: mov             x1, x0
    // 0x907ea0: ldur            x2, [fp, #-0x30]
    // 0x907ea4: stur            x0, [fp, #-0x30]
    // 0x907ea8: r0 = PsdMask()
    //     0x907ea8: bl              #0x909770  ; [package:image/src/formats/psd/psd_mask.dart] PsdMask::PsdMask
    // 0x907eac: ldur            x1, [fp, #-8]
    // 0x907eb0: ldur            x2, [fp, #-0x30]
    // 0x907eb4: r0 = _NativeScene._()
    //     0x907eb4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x907eb8: ldur            x1, [fp, #-0x10]
    // 0x907ebc: r0 = readUint32()
    //     0x907ebc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907ec0: cmp             x0, #0
    // 0x907ec4: b.le            #0x907ef8
    // 0x907ec8: ldur            x1, [fp, #-0x10]
    // 0x907ecc: mov             x2, x0
    // 0x907ed0: r0 = readBytes()
    //     0x907ed0: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x907ed4: stur            x0, [fp, #-0x30]
    // 0x907ed8: r0 = PsdBlendingRanges()
    //     0x907ed8: bl              #0x909764  ; AllocatePsdBlendingRangesStub -> PsdBlendingRanges (size=0x18)
    // 0x907edc: mov             x1, x0
    // 0x907ee0: ldur            x2, [fp, #-0x30]
    // 0x907ee4: stur            x0, [fp, #-0x30]
    // 0x907ee8: r0 = PsdBlendingRanges()
    //     0x907ee8: bl              #0x9094c8  ; [package:image/src/formats/psd/psd_blending_ranges.dart] PsdBlendingRanges::PsdBlendingRanges
    // 0x907eec: ldur            x1, [fp, #-8]
    // 0x907ef0: ldur            x2, [fp, #-0x30]
    // 0x907ef4: r0 = _NativeScene._()
    //     0x907ef4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x907ef8: ldur            x1, [fp, #-0x10]
    // 0x907efc: r0 = readByte()
    //     0x907efc: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x907f00: stur            x0, [fp, #-0x18]
    // 0x907f04: lsl             x1, x0, #1
    // 0x907f08: str             x1, [SP]
    // 0x907f0c: ldur            x1, [fp, #-0x10]
    // 0x907f10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x907f10: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x907f14: r0 = readString()
    //     0x907f14: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x907f18: ldur            x1, [fp, #-8]
    // 0x907f1c: mov             x2, x0
    // 0x907f20: r0 = _NativeScene._()
    //     0x907f20: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x907f24: ldur            x0, [fp, #-0x18]
    // 0x907f28: ubfx            x0, x0, #0, #0x20
    // 0x907f2c: and             w1, w0, #3
    // 0x907f30: ubfx            x1, x1, #0, #0x20
    // 0x907f34: r0 = 4
    //     0x907f34: movz            x0, #0x4
    // 0x907f38: sub             x2, x0, x1
    // 0x907f3c: sub             x0, x2, #1
    // 0x907f40: cmp             x0, #0
    // 0x907f44: b.le            #0x907f54
    // 0x907f48: ldur            x1, [fp, #-0x10]
    // 0x907f4c: mov             x2, x0
    // 0x907f50: r0 = skip()
    //     0x907f50: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x907f54: ldur            x0, [fp, #-0x10]
    // 0x907f58: LoadField: r2 = r0->field_13
    //     0x907f58: ldur            x2, [x0, #0x13]
    // 0x907f5c: stur            x2, [fp, #-0x18]
    // 0x907f60: ldur            x3, [fp, #-8]
    // 0x907f64: CheckStackOverflow
    //     0x907f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907f68: cmp             SP, x16
    //     0x907f6c: b.ls            #0x909330
    // 0x907f70: LoadField: r1 = r0->field_1b
    //     0x907f70: ldur            x1, [x0, #0x1b]
    // 0x907f74: cmp             x1, x2
    // 0x907f78: b.ge            #0x9091b8
    // 0x907f7c: mov             x1, x0
    // 0x907f80: r0 = readUint32()
    //     0x907f80: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907f84: stur            x0, [fp, #-0x68]
    // 0x907f88: r17 = 943868237
    //     0x907f88: movz            x17, #0x494d
    //     0x907f8c: movk            x17, #0x3842, lsl #16
    // 0x907f90: cmp             x0, x17
    // 0x907f94: b.ne            #0x909280
    // 0x907f98: ldur            x0, [fp, #-0x10]
    // 0x907f9c: r16 = 8
    //     0x907f9c: movz            x16, #0x8
    // 0x907fa0: str             x16, [SP]
    // 0x907fa4: mov             x1, x0
    // 0x907fa8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x907fa8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x907fac: r0 = readString()
    //     0x907fac: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x907fb0: ldur            x1, [fp, #-0x10]
    // 0x907fb4: stur            x0, [fp, #-0x30]
    // 0x907fb8: r0 = readUint32()
    //     0x907fb8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907fbc: ldur            x1, [fp, #-0x10]
    // 0x907fc0: mov             x2, x0
    // 0x907fc4: stur            x0, [fp, #-0x20]
    // 0x907fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x907fc8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x907fcc: r0 = subset()
    //     0x907fcc: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x907fd0: mov             x1, x0
    // 0x907fd4: ldur            x0, [fp, #-0x10]
    // 0x907fd8: stur            x1, [fp, #-0x40]
    // 0x907fdc: LoadField: r2 = r0->field_1b
    //     0x907fdc: ldur            x2, [x0, #0x1b]
    // 0x907fe0: LoadField: r3 = r1->field_13
    //     0x907fe0: ldur            x3, [x1, #0x13]
    // 0x907fe4: LoadField: r4 = r1->field_1b
    //     0x907fe4: ldur            x4, [x1, #0x1b]
    // 0x907fe8: sub             x5, x3, x4
    // 0x907fec: add             x3, x2, x5
    // 0x907ff0: StoreField: r0->field_1b = r3
    //     0x907ff0: stur            x3, [x0, #0x1b]
    // 0x907ff4: ldur            x2, [fp, #-0x20]
    // 0x907ff8: branchIfSmi(r2, 0x908004)
    //     0x907ff8: tbz             w2, #0, #0x908004
    // 0x907ffc: add             x2, x3, #1
    // 0x908000: StoreField: r0->field_1b = r2
    //     0x908000: stur            x2, [x0, #0x1b]
    // 0x908004: ldur            x2, [fp, #-8]
    // 0x908008: LoadField: r3 = r2->field_2f
    //     0x908008: ldur            w3, [x2, #0x2f]
    // 0x90800c: DecompressPointer r3
    //     0x90800c: add             x3, x3, HEAP, lsl #32
    // 0x908010: stur            x3, [fp, #-0x38]
    // 0x908014: r16 = "lsct"
    //     0x908014: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee18] "lsct"
    //     0x908018: ldr             x16, [x16, #0xe18]
    // 0x90801c: ldur            lr, [fp, #-0x30]
    // 0x908020: stp             lr, x16, [SP]
    // 0x908024: r0 = ==()
    //     0x908024: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x908028: tbnz            w0, #4, #0x908048
    // 0x90802c: r0 = PsdLayerSectionDivider()
    //     0x90802c: bl              #0x9094bc  ; AllocatePsdLayerSectionDividerStub -> PsdLayerSectionDivider (size=0x8)
    // 0x908030: mov             x1, x0
    // 0x908034: ldur            x2, [fp, #-0x40]
    // 0x908038: stur            x0, [fp, #-0x48]
    // 0x90803c: r0 = PsdLayerSectionDivider()
    //     0x90803c: bl              #0x9093dc  ; [package:image/src/formats/psd/layer_data/psd_layer_section_divider.dart] PsdLayerSectionDivider::PsdLayerSectionDivider
    // 0x908040: ldur            x3, [fp, #-0x48]
    // 0x908044: b               #0x908060
    // 0x908048: ldur            x0, [fp, #-0x40]
    // 0x90804c: r0 = PsdLayerAdditionalData()
    //     0x90804c: bl              #0x9093d0  ; AllocatePsdLayerAdditionalDataStub -> PsdLayerAdditionalData (size=0xc)
    // 0x908050: mov             x1, x0
    // 0x908054: ldur            x0, [fp, #-0x40]
    // 0x908058: StoreField: r1->field_7 = r0
    //     0x908058: stur            w0, [x1, #7]
    // 0x90805c: mov             x3, x1
    // 0x908060: ldur            x0, [fp, #-0x30]
    // 0x908064: ldur            x1, [fp, #-0x38]
    // 0x908068: mov             x2, x0
    // 0x90806c: stur            x3, [fp, #-0x40]
    // 0x908070: r0 = _hashCode()
    //     0x908070: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x908074: mov             x2, x0
    // 0x908078: r0 = BoxInt64Instr(r2)
    //     0x908078: sbfiz           x0, x2, #1, #0x1f
    //     0x90807c: cmp             x2, x0, asr #1
    //     0x908080: b.eq            #0x90808c
    //     0x908084: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908088: stur            x2, [x0, #7]
    // 0x90808c: ldur            x1, [fp, #-0x38]
    // 0x908090: ldur            x2, [fp, #-0x30]
    // 0x908094: ldur            x3, [fp, #-0x40]
    // 0x908098: mov             x5, x0
    // 0x90809c: r0 = _set()
    //     0x90809c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9080a0: ldur            x0, [fp, #-0x30]
    // 0x9080a4: r1 = LoadClassIdInstr(r0)
    //     0x9080a4: ldur            x1, [x0, #-1]
    //     0x9080a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9080ac: r16 = "lrFX"
    //     0x9080ac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee20] "lrFX"
    //     0x9080b0: ldr             x16, [x16, #0xe20]
    // 0x9080b4: stp             x16, x0, [SP]
    // 0x9080b8: mov             x0, x1
    // 0x9080bc: mov             lr, x0
    // 0x9080c0: ldr             lr, [x21, lr, lsl #3]
    // 0x9080c4: blr             lr
    // 0x9080c8: tbnz            w0, #4, #0x9091ac
    // 0x9080cc: ldur            x0, [fp, #-8]
    // 0x9080d0: LoadField: r3 = r0->field_2f
    //     0x9080d0: ldur            w3, [x0, #0x2f]
    // 0x9080d4: DecompressPointer r3
    //     0x9080d4: add             x3, x3, HEAP, lsl #32
    // 0x9080d8: mov             x1, x3
    // 0x9080dc: stur            x3, [fp, #-0x30]
    // 0x9080e0: r2 = "lrFX"
    //     0x9080e0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ee20] "lrFX"
    //     0x9080e4: ldr             x2, [x2, #0xe20]
    // 0x9080e8: r0 = _getValueOrData()
    //     0x9080e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9080ec: mov             x1, x0
    // 0x9080f0: ldur            x0, [fp, #-0x30]
    // 0x9080f4: LoadField: r2 = r0->field_f
    //     0x9080f4: ldur            w2, [x0, #0xf]
    // 0x9080f8: DecompressPointer r2
    //     0x9080f8: add             x2, x2, HEAP, lsl #32
    // 0x9080fc: cmp             w2, w1
    // 0x908100: b.ne            #0x90810c
    // 0x908104: r3 = Null
    //     0x908104: mov             x3, NULL
    // 0x908108: b               #0x908110
    // 0x90810c: mov             x3, x1
    // 0x908110: mov             x0, x3
    // 0x908114: stur            x3, [fp, #-0x30]
    // 0x908118: r2 = Null
    //     0x908118: mov             x2, NULL
    // 0x90811c: r1 = Null
    //     0x90811c: mov             x1, NULL
    // 0x908120: r4 = 60
    //     0x908120: movz            x4, #0x3c
    // 0x908124: branchIfSmi(r0, 0x908130)
    //     0x908124: tbz             w0, #0, #0x908130
    // 0x908128: r4 = LoadClassIdInstr(r0)
    //     0x908128: ldur            x4, [x0, #-1]
    //     0x90812c: ubfx            x4, x4, #0xc, #0x14
    // 0x908130: cmp             x4, #0x4e7
    // 0x908134: b.eq            #0x90814c
    // 0x908138: r8 = PsdLayerAdditionalData
    //     0x908138: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4ee28] Type: PsdLayerAdditionalData
    //     0x90813c: ldr             x8, [x8, #0xe28]
    // 0x908140: r3 = Null
    //     0x908140: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ee30] Null
    //     0x908144: ldr             x3, [x3, #0xe30]
    // 0x908148: r0 = DefaultTypeTest()
    //     0x908148: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x90814c: ldur            x0, [fp, #-0x30]
    // 0x908150: LoadField: r1 = r0->field_7
    //     0x908150: ldur            w1, [x0, #7]
    // 0x908154: DecompressPointer r1
    //     0x908154: add             x1, x1, HEAP, lsl #32
    // 0x908158: stur            x1, [fp, #-0x38]
    // 0x90815c: LoadField: r0 = r1->field_7
    //     0x90815c: ldur            w0, [x1, #7]
    // 0x908160: DecompressPointer r0
    //     0x908160: add             x0, x0, HEAP, lsl #32
    // 0x908164: stur            x0, [fp, #-0x30]
    // 0x908168: r0 = InputBuffer()
    //     0x908168: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x90816c: mov             x1, x0
    // 0x908170: ldur            x0, [fp, #-0x30]
    // 0x908174: stur            x1, [fp, #-0x40]
    // 0x908178: StoreField: r1->field_7 = r0
    //     0x908178: stur            w0, [x1, #7]
    // 0x90817c: ldur            x2, [fp, #-0x38]
    // 0x908180: LoadField: r0 = r2->field_1b
    //     0x908180: ldur            x0, [x2, #0x1b]
    // 0x908184: StoreField: r1->field_1b = r0
    //     0x908184: stur            x0, [x1, #0x1b]
    // 0x908188: LoadField: r0 = r2->field_b
    //     0x908188: ldur            x0, [x2, #0xb]
    // 0x90818c: StoreField: r1->field_b = r0
    //     0x90818c: stur            x0, [x1, #0xb]
    // 0x908190: LoadField: r0 = r2->field_7
    //     0x908190: ldur            w0, [x2, #7]
    // 0x908194: DecompressPointer r0
    //     0x908194: add             x0, x0, HEAP, lsl #32
    // 0x908198: r3 = LoadClassIdInstr(r0)
    //     0x908198: ldur            x3, [x0, #-1]
    //     0x90819c: ubfx            x3, x3, #0xc, #0x14
    // 0x9081a0: str             x0, [SP]
    // 0x9081a4: mov             x0, x3
    // 0x9081a8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9081a8: movz            x17, #0xc44a
    //     0x9081ac: add             lr, x0, x17
    //     0x9081b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9081b4: blr             lr
    // 0x9081b8: mov             x1, x0
    // 0x9081bc: ldur            x0, [fp, #-0x38]
    // 0x9081c0: LoadField: r2 = r0->field_13
    //     0x9081c0: ldur            x2, [x0, #0x13]
    // 0x9081c4: r3 = LoadInt32Instr(r1)
    //     0x9081c4: sbfx            x3, x1, #1, #0x1f
    // 0x9081c8: cmp             x3, x2
    // 0x9081cc: csel            x1, x2, x3, gt
    // 0x9081d0: ldur            x2, [fp, #-0x40]
    // 0x9081d4: StoreField: r2->field_13 = r1
    //     0x9081d4: stur            x1, [x2, #0x13]
    // 0x9081d8: LoadField: r1 = r0->field_23
    //     0x9081d8: ldur            w1, [x0, #0x23]
    // 0x9081dc: DecompressPointer r1
    //     0x9081dc: add             x1, x1, HEAP, lsl #32
    // 0x9081e0: StoreField: r2->field_23 = r1
    //     0x9081e0: stur            w1, [x2, #0x23]
    // 0x9081e4: mov             x1, x2
    // 0x9081e8: r0 = readUint16()
    //     0x9081e8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9081ec: ldur            x1, [fp, #-0x40]
    // 0x9081f0: r0 = readUint16()
    //     0x9081f0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9081f4: stur            x0, [fp, #-0x28]
    // 0x9081f8: ldur            x2, [fp, #-0x40]
    // 0x9081fc: r4 = 0
    //     0x9081fc: movz            x4, #0
    // 0x908200: ldur            x3, [fp, #-8]
    // 0x908204: stur            x4, [fp, #-0x20]
    // 0x908208: CheckStackOverflow
    //     0x908208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90820c: cmp             SP, x16
    //     0x908210: b.ls            #0x909338
    // 0x908214: cmp             x4, x0
    // 0x908218: b.ge            #0x9091ac
    // 0x90821c: r16 = 8
    //     0x90821c: movz            x16, #0x8
    // 0x908220: str             x16, [SP]
    // 0x908224: mov             x1, x2
    // 0x908228: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x908228: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x90822c: r0 = readString()
    //     0x90822c: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x908230: r16 = 8
    //     0x908230: movz            x16, #0x8
    // 0x908234: str             x16, [SP]
    // 0x908238: ldur            x1, [fp, #-0x40]
    // 0x90823c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x90823c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x908240: r0 = readString()
    //     0x908240: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x908244: ldur            x1, [fp, #-0x40]
    // 0x908248: stur            x0, [fp, #-0x30]
    // 0x90824c: r0 = readUint32()
    //     0x90824c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908250: mov             x2, x0
    // 0x908254: ldur            x1, [fp, #-0x30]
    // 0x908258: stur            x2, [fp, #-0x50]
    // 0x90825c: r0 = LoadClassIdInstr(r1)
    //     0x90825c: ldur            x0, [x1, #-1]
    //     0x908260: ubfx            x0, x0, #0xc, #0x14
    // 0x908264: r16 = "dsdw"
    //     0x908264: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee40] "dsdw"
    //     0x908268: ldr             x16, [x16, #0xe40]
    // 0x90826c: stp             x16, x1, [SP]
    // 0x908270: mov             lr, x0
    // 0x908274: ldr             lr, [x21, lr, lsl #3]
    // 0x908278: blr             lr
    // 0x90827c: tbnz            w0, #4, #0x9084c4
    // 0x908280: ldur            x0, [fp, #-8]
    // 0x908284: LoadField: r2 = r0->field_37
    //     0x908284: ldur            w2, [x0, #0x37]
    // 0x908288: DecompressPointer r2
    //     0x908288: add             x2, x2, HEAP, lsl #32
    // 0x90828c: stur            x2, [fp, #-0x38]
    // 0x908290: LoadField: r1 = r2->field_b
    //     0x908290: ldur            w1, [x2, #0xb]
    // 0x908294: LoadField: r3 = r2->field_f
    //     0x908294: ldur            w3, [x2, #0xf]
    // 0x908298: DecompressPointer r3
    //     0x908298: add             x3, x3, HEAP, lsl #32
    // 0x90829c: LoadField: r4 = r3->field_b
    //     0x90829c: ldur            w4, [x3, #0xb]
    // 0x9082a0: r3 = LoadInt32Instr(r1)
    //     0x9082a0: sbfx            x3, x1, #1, #0x1f
    // 0x9082a4: stur            x3, [fp, #-0x58]
    // 0x9082a8: r1 = LoadInt32Instr(r4)
    //     0x9082a8: sbfx            x1, x4, #1, #0x1f
    // 0x9082ac: cmp             x3, x1
    // 0x9082b0: b.ne            #0x9082bc
    // 0x9082b4: mov             x1, x2
    // 0x9082b8: r0 = _growToNextCapacity()
    //     0x9082b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9082bc: ldur            x2, [fp, #-0x40]
    // 0x9082c0: ldur            x0, [fp, #-0x38]
    // 0x9082c4: ldur            x1, [fp, #-0x58]
    // 0x9082c8: add             x3, x1, #1
    // 0x9082cc: lsl             x4, x3, #1
    // 0x9082d0: StoreField: r0->field_b = r4
    //     0x9082d0: stur            w4, [x0, #0xb]
    // 0x9082d4: LoadField: r3 = r0->field_f
    //     0x9082d4: ldur            w3, [x0, #0xf]
    // 0x9082d8: DecompressPointer r3
    //     0x9082d8: add             x3, x3, HEAP, lsl #32
    // 0x9082dc: stur            x3, [fp, #-0x48]
    // 0x9082e0: r0 = PsdDropShadowEffect()
    //     0x9082e0: bl              #0x9093c4  ; AllocatePsdDropShadowEffectStub -> PsdDropShadowEffect (size=0xc)
    // 0x9082e4: ldur            x1, [fp, #-0x48]
    // 0x9082e8: mov             x3, x0
    // 0x9082ec: ldur            x2, [fp, #-0x58]
    // 0x9082f0: stur            x3, [fp, #-0x38]
    // 0x9082f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9082f4: add             x25, x1, x2, lsl #2
    //     0x9082f8: add             x25, x25, #0xf
    //     0x9082fc: str             w0, [x25]
    //     0x908300: tbz             w0, #0, #0x90831c
    //     0x908304: ldurb           w16, [x1, #-1]
    //     0x908308: ldurb           w17, [x0, #-1]
    //     0x90830c: and             x16, x17, x16, lsr #2
    //     0x908310: tst             x16, HEAP, lsr #32
    //     0x908314: b.eq            #0x90831c
    //     0x908318: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x90831c: ldur            x1, [fp, #-0x40]
    // 0x908320: r0 = readUint32()
    //     0x908320: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908324: mov             x2, x0
    // 0x908328: r0 = BoxInt64Instr(r2)
    //     0x908328: sbfiz           x0, x2, #1, #0x1f
    //     0x90832c: cmp             x2, x0, asr #1
    //     0x908330: b.eq            #0x90833c
    //     0x908334: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908338: stur            x2, [x0, #7]
    // 0x90833c: ldur            x1, [fp, #-0x38]
    // 0x908340: StoreField: r1->field_7 = r0
    //     0x908340: stur            w0, [x1, #7]
    //     0x908344: tbz             w0, #0, #0x908360
    //     0x908348: ldurb           w16, [x1, #-1]
    //     0x90834c: ldurb           w17, [x0, #-1]
    //     0x908350: and             x16, x17, x16, lsr #2
    //     0x908354: tst             x16, HEAP, lsr #32
    //     0x908358: b.eq            #0x908360
    //     0x90835c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x908360: ldur            x1, [fp, #-0x40]
    // 0x908364: r0 = readUint32()
    //     0x908364: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908368: ldur            x1, [fp, #-0x40]
    // 0x90836c: r0 = readUint32()
    //     0x90836c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908370: ldur            x1, [fp, #-0x40]
    // 0x908374: r0 = readUint32()
    //     0x908374: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908378: ldur            x1, [fp, #-0x40]
    // 0x90837c: r0 = readUint32()
    //     0x90837c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908380: ldur            x1, [fp, #-0x40]
    // 0x908384: r0 = readUint16()
    //     0x908384: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908388: ldur            x1, [fp, #-0x40]
    // 0x90838c: r0 = readUint16()
    //     0x90838c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908390: ldur            x1, [fp, #-0x40]
    // 0x908394: r0 = readUint16()
    //     0x908394: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908398: ldur            x1, [fp, #-0x40]
    // 0x90839c: r0 = readUint16()
    //     0x90839c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9083a0: ldur            x1, [fp, #-0x40]
    // 0x9083a4: r0 = readUint16()
    //     0x9083a4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9083a8: r16 = 16
    //     0x9083a8: movz            x16, #0x10
    // 0x9083ac: str             x16, [SP]
    // 0x9083b0: ldur            x1, [fp, #-0x40]
    // 0x9083b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9083b4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9083b8: r0 = readString()
    //     0x9083b8: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x9083bc: ldur            x2, [fp, #-0x40]
    // 0x9083c0: LoadField: r3 = r2->field_7
    //     0x9083c0: ldur            w3, [x2, #7]
    // 0x9083c4: DecompressPointer r3
    //     0x9083c4: add             x3, x3, HEAP, lsl #32
    // 0x9083c8: LoadField: r4 = r2->field_1b
    //     0x9083c8: ldur            x4, [x2, #0x1b]
    // 0x9083cc: add             x0, x4, #1
    // 0x9083d0: StoreField: r2->field_1b = r0
    //     0x9083d0: stur            x0, [x2, #0x1b]
    // 0x9083d4: r0 = BoxInt64Instr(r4)
    //     0x9083d4: sbfiz           x0, x4, #1, #0x1f
    //     0x9083d8: cmp             x4, x0, asr #1
    //     0x9083dc: b.eq            #0x9083e8
    //     0x9083e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9083e4: stur            x4, [x0, #7]
    // 0x9083e8: r1 = LoadClassIdInstr(r3)
    //     0x9083e8: ldur            x1, [x3, #-1]
    //     0x9083ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9083f0: stp             x0, x3, [SP]
    // 0x9083f4: mov             x0, x1
    // 0x9083f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9083f8: sub             lr, x0, #0xf20
    //     0x9083fc: ldr             lr, [x21, lr, lsl #3]
    //     0x908400: blr             lr
    // 0x908404: ldur            x2, [fp, #-0x40]
    // 0x908408: LoadField: r3 = r2->field_7
    //     0x908408: ldur            w3, [x2, #7]
    // 0x90840c: DecompressPointer r3
    //     0x90840c: add             x3, x3, HEAP, lsl #32
    // 0x908410: LoadField: r4 = r2->field_1b
    //     0x908410: ldur            x4, [x2, #0x1b]
    // 0x908414: add             x0, x4, #1
    // 0x908418: StoreField: r2->field_1b = r0
    //     0x908418: stur            x0, [x2, #0x1b]
    // 0x90841c: r0 = BoxInt64Instr(r4)
    //     0x90841c: sbfiz           x0, x4, #1, #0x1f
    //     0x908420: cmp             x4, x0, asr #1
    //     0x908424: b.eq            #0x908430
    //     0x908428: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90842c: stur            x4, [x0, #7]
    // 0x908430: r1 = LoadClassIdInstr(r3)
    //     0x908430: ldur            x1, [x3, #-1]
    //     0x908434: ubfx            x1, x1, #0xc, #0x14
    // 0x908438: stp             x0, x3, [SP]
    // 0x90843c: mov             x0, x1
    // 0x908440: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908440: sub             lr, x0, #0xf20
    //     0x908444: ldr             lr, [x21, lr, lsl #3]
    //     0x908448: blr             lr
    // 0x90844c: ldur            x2, [fp, #-0x40]
    // 0x908450: LoadField: r3 = r2->field_7
    //     0x908450: ldur            w3, [x2, #7]
    // 0x908454: DecompressPointer r3
    //     0x908454: add             x3, x3, HEAP, lsl #32
    // 0x908458: LoadField: r4 = r2->field_1b
    //     0x908458: ldur            x4, [x2, #0x1b]
    // 0x90845c: add             x0, x4, #1
    // 0x908460: StoreField: r2->field_1b = r0
    //     0x908460: stur            x0, [x2, #0x1b]
    // 0x908464: r0 = BoxInt64Instr(r4)
    //     0x908464: sbfiz           x0, x4, #1, #0x1f
    //     0x908468: cmp             x4, x0, asr #1
    //     0x90846c: b.eq            #0x908478
    //     0x908470: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908474: stur            x4, [x0, #7]
    // 0x908478: r1 = LoadClassIdInstr(r3)
    //     0x908478: ldur            x1, [x3, #-1]
    //     0x90847c: ubfx            x1, x1, #0xc, #0x14
    // 0x908480: stp             x0, x3, [SP]
    // 0x908484: mov             x0, x1
    // 0x908488: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908488: sub             lr, x0, #0xf20
    //     0x90848c: ldr             lr, [x21, lr, lsl #3]
    //     0x908490: blr             lr
    // 0x908494: ldur            x1, [fp, #-0x40]
    // 0x908498: r0 = readUint16()
    //     0x908498: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90849c: ldur            x1, [fp, #-0x40]
    // 0x9084a0: r0 = readUint16()
    //     0x9084a0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9084a4: ldur            x1, [fp, #-0x40]
    // 0x9084a8: r0 = readUint16()
    //     0x9084a8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9084ac: ldur            x1, [fp, #-0x40]
    // 0x9084b0: r0 = readUint16()
    //     0x9084b0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9084b4: ldur            x1, [fp, #-0x40]
    // 0x9084b8: r0 = readUint16()
    //     0x9084b8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9084bc: ldur            x0, [fp, #-0x40]
    // 0x9084c0: b               #0x909198
    // 0x9084c4: ldur            x1, [fp, #-0x30]
    // 0x9084c8: r0 = LoadClassIdInstr(r1)
    //     0x9084c8: ldur            x0, [x1, #-1]
    //     0x9084cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9084d0: r16 = "isdw"
    //     0x9084d0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee48] "isdw"
    //     0x9084d4: ldr             x16, [x16, #0xe48]
    // 0x9084d8: stp             x16, x1, [SP]
    // 0x9084dc: mov             lr, x0
    // 0x9084e0: ldr             lr, [x21, lr, lsl #3]
    // 0x9084e4: blr             lr
    // 0x9084e8: tbnz            w0, #4, #0x908730
    // 0x9084ec: ldur            x0, [fp, #-8]
    // 0x9084f0: LoadField: r2 = r0->field_37
    //     0x9084f0: ldur            w2, [x0, #0x37]
    // 0x9084f4: DecompressPointer r2
    //     0x9084f4: add             x2, x2, HEAP, lsl #32
    // 0x9084f8: stur            x2, [fp, #-0x38]
    // 0x9084fc: LoadField: r1 = r2->field_b
    //     0x9084fc: ldur            w1, [x2, #0xb]
    // 0x908500: LoadField: r3 = r2->field_f
    //     0x908500: ldur            w3, [x2, #0xf]
    // 0x908504: DecompressPointer r3
    //     0x908504: add             x3, x3, HEAP, lsl #32
    // 0x908508: LoadField: r4 = r3->field_b
    //     0x908508: ldur            w4, [x3, #0xb]
    // 0x90850c: r3 = LoadInt32Instr(r1)
    //     0x90850c: sbfx            x3, x1, #1, #0x1f
    // 0x908510: stur            x3, [fp, #-0x58]
    // 0x908514: r1 = LoadInt32Instr(r4)
    //     0x908514: sbfx            x1, x4, #1, #0x1f
    // 0x908518: cmp             x3, x1
    // 0x90851c: b.ne            #0x908528
    // 0x908520: mov             x1, x2
    // 0x908524: r0 = _growToNextCapacity()
    //     0x908524: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x908528: ldur            x2, [fp, #-0x40]
    // 0x90852c: ldur            x0, [fp, #-0x38]
    // 0x908530: ldur            x1, [fp, #-0x58]
    // 0x908534: add             x3, x1, #1
    // 0x908538: lsl             x4, x3, #1
    // 0x90853c: StoreField: r0->field_b = r4
    //     0x90853c: stur            w4, [x0, #0xb]
    // 0x908540: LoadField: r3 = r0->field_f
    //     0x908540: ldur            w3, [x0, #0xf]
    // 0x908544: DecompressPointer r3
    //     0x908544: add             x3, x3, HEAP, lsl #32
    // 0x908548: stur            x3, [fp, #-0x48]
    // 0x90854c: r0 = PsdInnerShadowEffect()
    //     0x90854c: bl              #0x9093b8  ; AllocatePsdInnerShadowEffectStub -> PsdInnerShadowEffect (size=0xc)
    // 0x908550: ldur            x1, [fp, #-0x48]
    // 0x908554: mov             x3, x0
    // 0x908558: ldur            x2, [fp, #-0x58]
    // 0x90855c: stur            x3, [fp, #-0x38]
    // 0x908560: ArrayStore: r1[r2] = r0  ; List_4
    //     0x908560: add             x25, x1, x2, lsl #2
    //     0x908564: add             x25, x25, #0xf
    //     0x908568: str             w0, [x25]
    //     0x90856c: tbz             w0, #0, #0x908588
    //     0x908570: ldurb           w16, [x1, #-1]
    //     0x908574: ldurb           w17, [x0, #-1]
    //     0x908578: and             x16, x17, x16, lsr #2
    //     0x90857c: tst             x16, HEAP, lsr #32
    //     0x908580: b.eq            #0x908588
    //     0x908584: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x908588: ldur            x1, [fp, #-0x40]
    // 0x90858c: r0 = readUint32()
    //     0x90858c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908590: mov             x2, x0
    // 0x908594: r0 = BoxInt64Instr(r2)
    //     0x908594: sbfiz           x0, x2, #1, #0x1f
    //     0x908598: cmp             x2, x0, asr #1
    //     0x90859c: b.eq            #0x9085a8
    //     0x9085a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9085a4: stur            x2, [x0, #7]
    // 0x9085a8: ldur            x1, [fp, #-0x38]
    // 0x9085ac: StoreField: r1->field_7 = r0
    //     0x9085ac: stur            w0, [x1, #7]
    //     0x9085b0: tbz             w0, #0, #0x9085cc
    //     0x9085b4: ldurb           w16, [x1, #-1]
    //     0x9085b8: ldurb           w17, [x0, #-1]
    //     0x9085bc: and             x16, x17, x16, lsr #2
    //     0x9085c0: tst             x16, HEAP, lsr #32
    //     0x9085c4: b.eq            #0x9085cc
    //     0x9085c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9085cc: ldur            x1, [fp, #-0x40]
    // 0x9085d0: r0 = readUint32()
    //     0x9085d0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9085d4: ldur            x1, [fp, #-0x40]
    // 0x9085d8: r0 = readUint32()
    //     0x9085d8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9085dc: ldur            x1, [fp, #-0x40]
    // 0x9085e0: r0 = readUint32()
    //     0x9085e0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9085e4: ldur            x1, [fp, #-0x40]
    // 0x9085e8: r0 = readUint32()
    //     0x9085e8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9085ec: ldur            x1, [fp, #-0x40]
    // 0x9085f0: r0 = readUint16()
    //     0x9085f0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9085f4: ldur            x1, [fp, #-0x40]
    // 0x9085f8: r0 = readUint16()
    //     0x9085f8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9085fc: ldur            x1, [fp, #-0x40]
    // 0x908600: r0 = readUint16()
    //     0x908600: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908604: ldur            x1, [fp, #-0x40]
    // 0x908608: r0 = readUint16()
    //     0x908608: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90860c: ldur            x1, [fp, #-0x40]
    // 0x908610: r0 = readUint16()
    //     0x908610: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908614: r16 = 16
    //     0x908614: movz            x16, #0x10
    // 0x908618: str             x16, [SP]
    // 0x90861c: ldur            x1, [fp, #-0x40]
    // 0x908620: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x908620: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x908624: r0 = readString()
    //     0x908624: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x908628: ldur            x2, [fp, #-0x40]
    // 0x90862c: LoadField: r3 = r2->field_7
    //     0x90862c: ldur            w3, [x2, #7]
    // 0x908630: DecompressPointer r3
    //     0x908630: add             x3, x3, HEAP, lsl #32
    // 0x908634: LoadField: r4 = r2->field_1b
    //     0x908634: ldur            x4, [x2, #0x1b]
    // 0x908638: add             x0, x4, #1
    // 0x90863c: StoreField: r2->field_1b = r0
    //     0x90863c: stur            x0, [x2, #0x1b]
    // 0x908640: r0 = BoxInt64Instr(r4)
    //     0x908640: sbfiz           x0, x4, #1, #0x1f
    //     0x908644: cmp             x4, x0, asr #1
    //     0x908648: b.eq            #0x908654
    //     0x90864c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908650: stur            x4, [x0, #7]
    // 0x908654: r1 = LoadClassIdInstr(r3)
    //     0x908654: ldur            x1, [x3, #-1]
    //     0x908658: ubfx            x1, x1, #0xc, #0x14
    // 0x90865c: stp             x0, x3, [SP]
    // 0x908660: mov             x0, x1
    // 0x908664: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908664: sub             lr, x0, #0xf20
    //     0x908668: ldr             lr, [x21, lr, lsl #3]
    //     0x90866c: blr             lr
    // 0x908670: ldur            x2, [fp, #-0x40]
    // 0x908674: LoadField: r3 = r2->field_7
    //     0x908674: ldur            w3, [x2, #7]
    // 0x908678: DecompressPointer r3
    //     0x908678: add             x3, x3, HEAP, lsl #32
    // 0x90867c: LoadField: r4 = r2->field_1b
    //     0x90867c: ldur            x4, [x2, #0x1b]
    // 0x908680: add             x0, x4, #1
    // 0x908684: StoreField: r2->field_1b = r0
    //     0x908684: stur            x0, [x2, #0x1b]
    // 0x908688: r0 = BoxInt64Instr(r4)
    //     0x908688: sbfiz           x0, x4, #1, #0x1f
    //     0x90868c: cmp             x4, x0, asr #1
    //     0x908690: b.eq            #0x90869c
    //     0x908694: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908698: stur            x4, [x0, #7]
    // 0x90869c: r1 = LoadClassIdInstr(r3)
    //     0x90869c: ldur            x1, [x3, #-1]
    //     0x9086a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9086a4: stp             x0, x3, [SP]
    // 0x9086a8: mov             x0, x1
    // 0x9086ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9086ac: sub             lr, x0, #0xf20
    //     0x9086b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9086b4: blr             lr
    // 0x9086b8: ldur            x2, [fp, #-0x40]
    // 0x9086bc: LoadField: r3 = r2->field_7
    //     0x9086bc: ldur            w3, [x2, #7]
    // 0x9086c0: DecompressPointer r3
    //     0x9086c0: add             x3, x3, HEAP, lsl #32
    // 0x9086c4: LoadField: r4 = r2->field_1b
    //     0x9086c4: ldur            x4, [x2, #0x1b]
    // 0x9086c8: add             x0, x4, #1
    // 0x9086cc: StoreField: r2->field_1b = r0
    //     0x9086cc: stur            x0, [x2, #0x1b]
    // 0x9086d0: r0 = BoxInt64Instr(r4)
    //     0x9086d0: sbfiz           x0, x4, #1, #0x1f
    //     0x9086d4: cmp             x4, x0, asr #1
    //     0x9086d8: b.eq            #0x9086e4
    //     0x9086dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9086e0: stur            x4, [x0, #7]
    // 0x9086e4: r1 = LoadClassIdInstr(r3)
    //     0x9086e4: ldur            x1, [x3, #-1]
    //     0x9086e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9086ec: stp             x0, x3, [SP]
    // 0x9086f0: mov             x0, x1
    // 0x9086f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9086f4: sub             lr, x0, #0xf20
    //     0x9086f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9086fc: blr             lr
    // 0x908700: ldur            x1, [fp, #-0x40]
    // 0x908704: r0 = readUint16()
    //     0x908704: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908708: ldur            x1, [fp, #-0x40]
    // 0x90870c: r0 = readUint16()
    //     0x90870c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908710: ldur            x1, [fp, #-0x40]
    // 0x908714: r0 = readUint16()
    //     0x908714: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908718: ldur            x1, [fp, #-0x40]
    // 0x90871c: r0 = readUint16()
    //     0x90871c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908720: ldur            x1, [fp, #-0x40]
    // 0x908724: r0 = readUint16()
    //     0x908724: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908728: ldur            x0, [fp, #-0x40]
    // 0x90872c: b               #0x909198
    // 0x908730: ldur            x1, [fp, #-0x30]
    // 0x908734: r0 = LoadClassIdInstr(r1)
    //     0x908734: ldur            x0, [x1, #-1]
    //     0x908738: ubfx            x0, x0, #0xc, #0x14
    // 0x90873c: r16 = "oglw"
    //     0x90873c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee50] "oglw"
    //     0x908740: ldr             x16, [x16, #0xe50]
    // 0x908744: stp             x16, x1, [SP]
    // 0x908748: mov             lr, x0
    // 0x90874c: ldr             lr, [x21, lr, lsl #3]
    // 0x908750: blr             lr
    // 0x908754: tbnz            w0, #4, #0x908958
    // 0x908758: ldur            x0, [fp, #-8]
    // 0x90875c: LoadField: r2 = r0->field_37
    //     0x90875c: ldur            w2, [x0, #0x37]
    // 0x908760: DecompressPointer r2
    //     0x908760: add             x2, x2, HEAP, lsl #32
    // 0x908764: stur            x2, [fp, #-0x38]
    // 0x908768: LoadField: r1 = r2->field_b
    //     0x908768: ldur            w1, [x2, #0xb]
    // 0x90876c: LoadField: r3 = r2->field_f
    //     0x90876c: ldur            w3, [x2, #0xf]
    // 0x908770: DecompressPointer r3
    //     0x908770: add             x3, x3, HEAP, lsl #32
    // 0x908774: LoadField: r4 = r3->field_b
    //     0x908774: ldur            w4, [x3, #0xb]
    // 0x908778: r3 = LoadInt32Instr(r1)
    //     0x908778: sbfx            x3, x1, #1, #0x1f
    // 0x90877c: stur            x3, [fp, #-0x58]
    // 0x908780: r1 = LoadInt32Instr(r4)
    //     0x908780: sbfx            x1, x4, #1, #0x1f
    // 0x908784: cmp             x3, x1
    // 0x908788: b.ne            #0x908794
    // 0x90878c: mov             x1, x2
    // 0x908790: r0 = _growToNextCapacity()
    //     0x908790: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x908794: ldur            x2, [fp, #-0x40]
    // 0x908798: ldur            x0, [fp, #-0x38]
    // 0x90879c: ldur            x1, [fp, #-0x58]
    // 0x9087a0: add             x3, x1, #1
    // 0x9087a4: lsl             x4, x3, #1
    // 0x9087a8: StoreField: r0->field_b = r4
    //     0x9087a8: stur            w4, [x0, #0xb]
    // 0x9087ac: LoadField: r3 = r0->field_f
    //     0x9087ac: ldur            w3, [x0, #0xf]
    // 0x9087b0: DecompressPointer r3
    //     0x9087b0: add             x3, x3, HEAP, lsl #32
    // 0x9087b4: stur            x3, [fp, #-0x48]
    // 0x9087b8: r0 = PsdOuterGlowEffect()
    //     0x9087b8: bl              #0x9093ac  ; AllocatePsdOuterGlowEffectStub -> PsdOuterGlowEffect (size=0xc)
    // 0x9087bc: ldur            x1, [fp, #-0x48]
    // 0x9087c0: mov             x3, x0
    // 0x9087c4: ldur            x2, [fp, #-0x58]
    // 0x9087c8: stur            x3, [fp, #-0x38]
    // 0x9087cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9087cc: add             x25, x1, x2, lsl #2
    //     0x9087d0: add             x25, x25, #0xf
    //     0x9087d4: str             w0, [x25]
    //     0x9087d8: tbz             w0, #0, #0x9087f4
    //     0x9087dc: ldurb           w16, [x1, #-1]
    //     0x9087e0: ldurb           w17, [x0, #-1]
    //     0x9087e4: and             x16, x17, x16, lsr #2
    //     0x9087e8: tst             x16, HEAP, lsr #32
    //     0x9087ec: b.eq            #0x9087f4
    //     0x9087f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9087f4: ldur            x1, [fp, #-0x40]
    // 0x9087f8: r0 = readUint32()
    //     0x9087f8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9087fc: mov             x2, x0
    // 0x908800: r0 = BoxInt64Instr(r2)
    //     0x908800: sbfiz           x0, x2, #1, #0x1f
    //     0x908804: cmp             x2, x0, asr #1
    //     0x908808: b.eq            #0x908814
    //     0x90880c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908810: stur            x2, [x0, #7]
    // 0x908814: ldur            x2, [fp, #-0x38]
    // 0x908818: StoreField: r2->field_7 = r0
    //     0x908818: stur            w0, [x2, #7]
    //     0x90881c: tbz             w0, #0, #0x908838
    //     0x908820: ldurb           w16, [x2, #-1]
    //     0x908824: ldurb           w17, [x0, #-1]
    //     0x908828: and             x16, x17, x16, lsr #2
    //     0x90882c: tst             x16, HEAP, lsr #32
    //     0x908830: b.eq            #0x908838
    //     0x908834: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x908838: ldur            x1, [fp, #-0x40]
    // 0x90883c: r0 = readUint32()
    //     0x90883c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908840: ldur            x1, [fp, #-0x40]
    // 0x908844: r0 = readUint32()
    //     0x908844: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908848: ldur            x1, [fp, #-0x40]
    // 0x90884c: r0 = readUint16()
    //     0x90884c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908850: ldur            x1, [fp, #-0x40]
    // 0x908854: r0 = readUint16()
    //     0x908854: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908858: ldur            x1, [fp, #-0x40]
    // 0x90885c: r0 = readUint16()
    //     0x90885c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908860: ldur            x1, [fp, #-0x40]
    // 0x908864: r0 = readUint16()
    //     0x908864: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908868: ldur            x1, [fp, #-0x40]
    // 0x90886c: r0 = readUint16()
    //     0x90886c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908870: r16 = 16
    //     0x908870: movz            x16, #0x10
    // 0x908874: str             x16, [SP]
    // 0x908878: ldur            x1, [fp, #-0x40]
    // 0x90887c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x90887c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x908880: r0 = readString()
    //     0x908880: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x908884: ldur            x2, [fp, #-0x40]
    // 0x908888: LoadField: r3 = r2->field_7
    //     0x908888: ldur            w3, [x2, #7]
    // 0x90888c: DecompressPointer r3
    //     0x90888c: add             x3, x3, HEAP, lsl #32
    // 0x908890: LoadField: r4 = r2->field_1b
    //     0x908890: ldur            x4, [x2, #0x1b]
    // 0x908894: add             x0, x4, #1
    // 0x908898: StoreField: r2->field_1b = r0
    //     0x908898: stur            x0, [x2, #0x1b]
    // 0x90889c: r0 = BoxInt64Instr(r4)
    //     0x90889c: sbfiz           x0, x4, #1, #0x1f
    //     0x9088a0: cmp             x4, x0, asr #1
    //     0x9088a4: b.eq            #0x9088b0
    //     0x9088a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9088ac: stur            x4, [x0, #7]
    // 0x9088b0: r1 = LoadClassIdInstr(r3)
    //     0x9088b0: ldur            x1, [x3, #-1]
    //     0x9088b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9088b8: stp             x0, x3, [SP]
    // 0x9088bc: mov             x0, x1
    // 0x9088c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9088c0: sub             lr, x0, #0xf20
    //     0x9088c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9088c8: blr             lr
    // 0x9088cc: ldur            x2, [fp, #-0x40]
    // 0x9088d0: LoadField: r3 = r2->field_7
    //     0x9088d0: ldur            w3, [x2, #7]
    // 0x9088d4: DecompressPointer r3
    //     0x9088d4: add             x3, x3, HEAP, lsl #32
    // 0x9088d8: LoadField: r4 = r2->field_1b
    //     0x9088d8: ldur            x4, [x2, #0x1b]
    // 0x9088dc: add             x0, x4, #1
    // 0x9088e0: StoreField: r2->field_1b = r0
    //     0x9088e0: stur            x0, [x2, #0x1b]
    // 0x9088e4: r0 = BoxInt64Instr(r4)
    //     0x9088e4: sbfiz           x0, x4, #1, #0x1f
    //     0x9088e8: cmp             x4, x0, asr #1
    //     0x9088ec: b.eq            #0x9088f8
    //     0x9088f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9088f4: stur            x4, [x0, #7]
    // 0x9088f8: r1 = LoadClassIdInstr(r3)
    //     0x9088f8: ldur            x1, [x3, #-1]
    //     0x9088fc: ubfx            x1, x1, #0xc, #0x14
    // 0x908900: stp             x0, x3, [SP]
    // 0x908904: mov             x0, x1
    // 0x908908: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908908: sub             lr, x0, #0xf20
    //     0x90890c: ldr             lr, [x21, lr, lsl #3]
    //     0x908910: blr             lr
    // 0x908914: ldur            x0, [fp, #-0x38]
    // 0x908918: LoadField: r1 = r0->field_7
    //     0x908918: ldur            w1, [x0, #7]
    // 0x90891c: DecompressPointer r1
    //     0x90891c: add             x1, x1, HEAP, lsl #32
    // 0x908920: cmp             w1, #4
    // 0x908924: b.ne            #0x908950
    // 0x908928: ldur            x1, [fp, #-0x40]
    // 0x90892c: r0 = readUint16()
    //     0x90892c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908930: ldur            x1, [fp, #-0x40]
    // 0x908934: r0 = readUint16()
    //     0x908934: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908938: ldur            x1, [fp, #-0x40]
    // 0x90893c: r0 = readUint16()
    //     0x90893c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908940: ldur            x1, [fp, #-0x40]
    // 0x908944: r0 = readUint16()
    //     0x908944: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908948: ldur            x1, [fp, #-0x40]
    // 0x90894c: r0 = readUint16()
    //     0x90894c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908950: ldur            x0, [fp, #-0x40]
    // 0x908954: b               #0x909198
    // 0x908958: ldur            x1, [fp, #-0x30]
    // 0x90895c: r0 = LoadClassIdInstr(r1)
    //     0x90895c: ldur            x0, [x1, #-1]
    //     0x908960: ubfx            x0, x0, #0xc, #0x14
    // 0x908964: r16 = "iglw"
    //     0x908964: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee58] "iglw"
    //     0x908968: ldr             x16, [x16, #0xe58]
    // 0x90896c: stp             x16, x1, [SP]
    // 0x908970: mov             lr, x0
    // 0x908974: ldr             lr, [x21, lr, lsl #3]
    // 0x908978: blr             lr
    // 0x90897c: tbnz            w0, #4, #0x908bc8
    // 0x908980: ldur            x0, [fp, #-8]
    // 0x908984: LoadField: r2 = r0->field_37
    //     0x908984: ldur            w2, [x0, #0x37]
    // 0x908988: DecompressPointer r2
    //     0x908988: add             x2, x2, HEAP, lsl #32
    // 0x90898c: stur            x2, [fp, #-0x38]
    // 0x908990: LoadField: r1 = r2->field_b
    //     0x908990: ldur            w1, [x2, #0xb]
    // 0x908994: LoadField: r3 = r2->field_f
    //     0x908994: ldur            w3, [x2, #0xf]
    // 0x908998: DecompressPointer r3
    //     0x908998: add             x3, x3, HEAP, lsl #32
    // 0x90899c: LoadField: r4 = r3->field_b
    //     0x90899c: ldur            w4, [x3, #0xb]
    // 0x9089a0: r3 = LoadInt32Instr(r1)
    //     0x9089a0: sbfx            x3, x1, #1, #0x1f
    // 0x9089a4: stur            x3, [fp, #-0x58]
    // 0x9089a8: r1 = LoadInt32Instr(r4)
    //     0x9089a8: sbfx            x1, x4, #1, #0x1f
    // 0x9089ac: cmp             x3, x1
    // 0x9089b0: b.ne            #0x9089bc
    // 0x9089b4: mov             x1, x2
    // 0x9089b8: r0 = _growToNextCapacity()
    //     0x9089b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9089bc: ldur            x2, [fp, #-0x40]
    // 0x9089c0: ldur            x0, [fp, #-0x38]
    // 0x9089c4: ldur            x1, [fp, #-0x58]
    // 0x9089c8: add             x3, x1, #1
    // 0x9089cc: lsl             x4, x3, #1
    // 0x9089d0: StoreField: r0->field_b = r4
    //     0x9089d0: stur            w4, [x0, #0xb]
    // 0x9089d4: LoadField: r3 = r0->field_f
    //     0x9089d4: ldur            w3, [x0, #0xf]
    // 0x9089d8: DecompressPointer r3
    //     0x9089d8: add             x3, x3, HEAP, lsl #32
    // 0x9089dc: stur            x3, [fp, #-0x48]
    // 0x9089e0: r0 = PsdInnerGlowEffect()
    //     0x9089e0: bl              #0x9093a0  ; AllocatePsdInnerGlowEffectStub -> PsdInnerGlowEffect (size=0xc)
    // 0x9089e4: ldur            x1, [fp, #-0x48]
    // 0x9089e8: mov             x3, x0
    // 0x9089ec: ldur            x2, [fp, #-0x58]
    // 0x9089f0: stur            x3, [fp, #-0x38]
    // 0x9089f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9089f4: add             x25, x1, x2, lsl #2
    //     0x9089f8: add             x25, x25, #0xf
    //     0x9089fc: str             w0, [x25]
    //     0x908a00: tbz             w0, #0, #0x908a1c
    //     0x908a04: ldurb           w16, [x1, #-1]
    //     0x908a08: ldurb           w17, [x0, #-1]
    //     0x908a0c: and             x16, x17, x16, lsr #2
    //     0x908a10: tst             x16, HEAP, lsr #32
    //     0x908a14: b.eq            #0x908a1c
    //     0x908a18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x908a1c: ldur            x1, [fp, #-0x40]
    // 0x908a20: r0 = readUint32()
    //     0x908a20: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908a24: mov             x2, x0
    // 0x908a28: r0 = BoxInt64Instr(r2)
    //     0x908a28: sbfiz           x0, x2, #1, #0x1f
    //     0x908a2c: cmp             x2, x0, asr #1
    //     0x908a30: b.eq            #0x908a3c
    //     0x908a34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908a38: stur            x2, [x0, #7]
    // 0x908a3c: ldur            x2, [fp, #-0x38]
    // 0x908a40: StoreField: r2->field_7 = r0
    //     0x908a40: stur            w0, [x2, #7]
    //     0x908a44: tbz             w0, #0, #0x908a60
    //     0x908a48: ldurb           w16, [x2, #-1]
    //     0x908a4c: ldurb           w17, [x0, #-1]
    //     0x908a50: and             x16, x17, x16, lsr #2
    //     0x908a54: tst             x16, HEAP, lsr #32
    //     0x908a58: b.eq            #0x908a60
    //     0x908a5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x908a60: ldur            x1, [fp, #-0x40]
    // 0x908a64: r0 = readUint32()
    //     0x908a64: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908a68: ldur            x1, [fp, #-0x40]
    // 0x908a6c: r0 = readUint32()
    //     0x908a6c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908a70: ldur            x1, [fp, #-0x40]
    // 0x908a74: r0 = readUint16()
    //     0x908a74: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908a78: ldur            x1, [fp, #-0x40]
    // 0x908a7c: r0 = readUint16()
    //     0x908a7c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908a80: ldur            x1, [fp, #-0x40]
    // 0x908a84: r0 = readUint16()
    //     0x908a84: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908a88: ldur            x1, [fp, #-0x40]
    // 0x908a8c: r0 = readUint16()
    //     0x908a8c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908a90: ldur            x1, [fp, #-0x40]
    // 0x908a94: r0 = readUint16()
    //     0x908a94: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908a98: r16 = 16
    //     0x908a98: movz            x16, #0x10
    // 0x908a9c: str             x16, [SP]
    // 0x908aa0: ldur            x1, [fp, #-0x40]
    // 0x908aa4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x908aa4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x908aa8: r0 = readString()
    //     0x908aa8: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x908aac: ldur            x2, [fp, #-0x40]
    // 0x908ab0: LoadField: r3 = r2->field_7
    //     0x908ab0: ldur            w3, [x2, #7]
    // 0x908ab4: DecompressPointer r3
    //     0x908ab4: add             x3, x3, HEAP, lsl #32
    // 0x908ab8: LoadField: r4 = r2->field_1b
    //     0x908ab8: ldur            x4, [x2, #0x1b]
    // 0x908abc: add             x0, x4, #1
    // 0x908ac0: StoreField: r2->field_1b = r0
    //     0x908ac0: stur            x0, [x2, #0x1b]
    // 0x908ac4: r0 = BoxInt64Instr(r4)
    //     0x908ac4: sbfiz           x0, x4, #1, #0x1f
    //     0x908ac8: cmp             x4, x0, asr #1
    //     0x908acc: b.eq            #0x908ad8
    //     0x908ad0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908ad4: stur            x4, [x0, #7]
    // 0x908ad8: r1 = LoadClassIdInstr(r3)
    //     0x908ad8: ldur            x1, [x3, #-1]
    //     0x908adc: ubfx            x1, x1, #0xc, #0x14
    // 0x908ae0: stp             x0, x3, [SP]
    // 0x908ae4: mov             x0, x1
    // 0x908ae8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908ae8: sub             lr, x0, #0xf20
    //     0x908aec: ldr             lr, [x21, lr, lsl #3]
    //     0x908af0: blr             lr
    // 0x908af4: ldur            x2, [fp, #-0x40]
    // 0x908af8: LoadField: r3 = r2->field_7
    //     0x908af8: ldur            w3, [x2, #7]
    // 0x908afc: DecompressPointer r3
    //     0x908afc: add             x3, x3, HEAP, lsl #32
    // 0x908b00: LoadField: r4 = r2->field_1b
    //     0x908b00: ldur            x4, [x2, #0x1b]
    // 0x908b04: add             x0, x4, #1
    // 0x908b08: StoreField: r2->field_1b = r0
    //     0x908b08: stur            x0, [x2, #0x1b]
    // 0x908b0c: r0 = BoxInt64Instr(r4)
    //     0x908b0c: sbfiz           x0, x4, #1, #0x1f
    //     0x908b10: cmp             x4, x0, asr #1
    //     0x908b14: b.eq            #0x908b20
    //     0x908b18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908b1c: stur            x4, [x0, #7]
    // 0x908b20: r1 = LoadClassIdInstr(r3)
    //     0x908b20: ldur            x1, [x3, #-1]
    //     0x908b24: ubfx            x1, x1, #0xc, #0x14
    // 0x908b28: stp             x0, x3, [SP]
    // 0x908b2c: mov             x0, x1
    // 0x908b30: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908b30: sub             lr, x0, #0xf20
    //     0x908b34: ldr             lr, [x21, lr, lsl #3]
    //     0x908b38: blr             lr
    // 0x908b3c: ldur            x0, [fp, #-0x38]
    // 0x908b40: LoadField: r1 = r0->field_7
    //     0x908b40: ldur            w1, [x0, #7]
    // 0x908b44: DecompressPointer r1
    //     0x908b44: add             x1, x1, HEAP, lsl #32
    // 0x908b48: cmp             w1, #4
    // 0x908b4c: b.ne            #0x908bc0
    // 0x908b50: ldur            x2, [fp, #-0x40]
    // 0x908b54: LoadField: r3 = r2->field_7
    //     0x908b54: ldur            w3, [x2, #7]
    // 0x908b58: DecompressPointer r3
    //     0x908b58: add             x3, x3, HEAP, lsl #32
    // 0x908b5c: LoadField: r4 = r2->field_1b
    //     0x908b5c: ldur            x4, [x2, #0x1b]
    // 0x908b60: add             x0, x4, #1
    // 0x908b64: StoreField: r2->field_1b = r0
    //     0x908b64: stur            x0, [x2, #0x1b]
    // 0x908b68: r0 = BoxInt64Instr(r4)
    //     0x908b68: sbfiz           x0, x4, #1, #0x1f
    //     0x908b6c: cmp             x4, x0, asr #1
    //     0x908b70: b.eq            #0x908b7c
    //     0x908b74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908b78: stur            x4, [x0, #7]
    // 0x908b7c: r1 = LoadClassIdInstr(r3)
    //     0x908b7c: ldur            x1, [x3, #-1]
    //     0x908b80: ubfx            x1, x1, #0xc, #0x14
    // 0x908b84: stp             x0, x3, [SP]
    // 0x908b88: mov             x0, x1
    // 0x908b8c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908b8c: sub             lr, x0, #0xf20
    //     0x908b90: ldr             lr, [x21, lr, lsl #3]
    //     0x908b94: blr             lr
    // 0x908b98: ldur            x1, [fp, #-0x40]
    // 0x908b9c: r0 = readUint16()
    //     0x908b9c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908ba0: ldur            x1, [fp, #-0x40]
    // 0x908ba4: r0 = readUint16()
    //     0x908ba4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908ba8: ldur            x1, [fp, #-0x40]
    // 0x908bac: r0 = readUint16()
    //     0x908bac: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908bb0: ldur            x1, [fp, #-0x40]
    // 0x908bb4: r0 = readUint16()
    //     0x908bb4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908bb8: ldur            x1, [fp, #-0x40]
    // 0x908bbc: r0 = readUint16()
    //     0x908bbc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908bc0: ldur            x0, [fp, #-0x40]
    // 0x908bc4: b               #0x909198
    // 0x908bc8: ldur            x1, [fp, #-0x30]
    // 0x908bcc: r0 = LoadClassIdInstr(r1)
    //     0x908bcc: ldur            x0, [x1, #-1]
    //     0x908bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x908bd4: r16 = "bevl"
    //     0x908bd4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee60] "bevl"
    //     0x908bd8: ldr             x16, [x16, #0xe60]
    // 0x908bdc: stp             x16, x1, [SP]
    // 0x908be0: mov             lr, x0
    // 0x908be4: ldr             lr, [x21, lr, lsl #3]
    // 0x908be8: blr             lr
    // 0x908bec: tbnz            w0, #4, #0x908f7c
    // 0x908bf0: ldur            x0, [fp, #-8]
    // 0x908bf4: LoadField: r2 = r0->field_37
    //     0x908bf4: ldur            w2, [x0, #0x37]
    // 0x908bf8: DecompressPointer r2
    //     0x908bf8: add             x2, x2, HEAP, lsl #32
    // 0x908bfc: stur            x2, [fp, #-0x38]
    // 0x908c00: LoadField: r1 = r2->field_b
    //     0x908c00: ldur            w1, [x2, #0xb]
    // 0x908c04: LoadField: r3 = r2->field_f
    //     0x908c04: ldur            w3, [x2, #0xf]
    // 0x908c08: DecompressPointer r3
    //     0x908c08: add             x3, x3, HEAP, lsl #32
    // 0x908c0c: LoadField: r4 = r3->field_b
    //     0x908c0c: ldur            w4, [x3, #0xb]
    // 0x908c10: r3 = LoadInt32Instr(r1)
    //     0x908c10: sbfx            x3, x1, #1, #0x1f
    // 0x908c14: stur            x3, [fp, #-0x58]
    // 0x908c18: r1 = LoadInt32Instr(r4)
    //     0x908c18: sbfx            x1, x4, #1, #0x1f
    // 0x908c1c: cmp             x3, x1
    // 0x908c20: b.ne            #0x908c2c
    // 0x908c24: mov             x1, x2
    // 0x908c28: r0 = _growToNextCapacity()
    //     0x908c28: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x908c2c: ldur            x2, [fp, #-0x40]
    // 0x908c30: ldur            x0, [fp, #-0x38]
    // 0x908c34: ldur            x1, [fp, #-0x58]
    // 0x908c38: add             x3, x1, #1
    // 0x908c3c: lsl             x4, x3, #1
    // 0x908c40: StoreField: r0->field_b = r4
    //     0x908c40: stur            w4, [x0, #0xb]
    // 0x908c44: LoadField: r3 = r0->field_f
    //     0x908c44: ldur            w3, [x0, #0xf]
    // 0x908c48: DecompressPointer r3
    //     0x908c48: add             x3, x3, HEAP, lsl #32
    // 0x908c4c: stur            x3, [fp, #-0x48]
    // 0x908c50: r0 = PsdBevelEffect()
    //     0x908c50: bl              #0x909394  ; AllocatePsdBevelEffectStub -> PsdBevelEffect (size=0xc)
    // 0x908c54: ldur            x1, [fp, #-0x48]
    // 0x908c58: mov             x3, x0
    // 0x908c5c: ldur            x2, [fp, #-0x58]
    // 0x908c60: stur            x3, [fp, #-0x38]
    // 0x908c64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x908c64: add             x25, x1, x2, lsl #2
    //     0x908c68: add             x25, x25, #0xf
    //     0x908c6c: str             w0, [x25]
    //     0x908c70: tbz             w0, #0, #0x908c8c
    //     0x908c74: ldurb           w16, [x1, #-1]
    //     0x908c78: ldurb           w17, [x0, #-1]
    //     0x908c7c: and             x16, x17, x16, lsr #2
    //     0x908c80: tst             x16, HEAP, lsr #32
    //     0x908c84: b.eq            #0x908c8c
    //     0x908c88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x908c8c: ldur            x1, [fp, #-0x40]
    // 0x908c90: r0 = readUint32()
    //     0x908c90: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908c94: mov             x2, x0
    // 0x908c98: r0 = BoxInt64Instr(r2)
    //     0x908c98: sbfiz           x0, x2, #1, #0x1f
    //     0x908c9c: cmp             x2, x0, asr #1
    //     0x908ca0: b.eq            #0x908cac
    //     0x908ca4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908ca8: stur            x2, [x0, #7]
    // 0x908cac: ldur            x2, [fp, #-0x38]
    // 0x908cb0: StoreField: r2->field_7 = r0
    //     0x908cb0: stur            w0, [x2, #7]
    //     0x908cb4: tbz             w0, #0, #0x908cd0
    //     0x908cb8: ldurb           w16, [x2, #-1]
    //     0x908cbc: ldurb           w17, [x0, #-1]
    //     0x908cc0: and             x16, x17, x16, lsr #2
    //     0x908cc4: tst             x16, HEAP, lsr #32
    //     0x908cc8: b.eq            #0x908cd0
    //     0x908ccc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x908cd0: ldur            x1, [fp, #-0x40]
    // 0x908cd4: r0 = readUint32()
    //     0x908cd4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908cd8: ldur            x1, [fp, #-0x40]
    // 0x908cdc: r0 = readUint32()
    //     0x908cdc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908ce0: ldur            x1, [fp, #-0x40]
    // 0x908ce4: r0 = readUint32()
    //     0x908ce4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x908ce8: r16 = 16
    //     0x908ce8: movz            x16, #0x10
    // 0x908cec: str             x16, [SP]
    // 0x908cf0: ldur            x1, [fp, #-0x40]
    // 0x908cf4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x908cf4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x908cf8: r0 = readString()
    //     0x908cf8: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x908cfc: r16 = 16
    //     0x908cfc: movz            x16, #0x10
    // 0x908d00: str             x16, [SP]
    // 0x908d04: ldur            x1, [fp, #-0x40]
    // 0x908d08: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x908d08: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x908d0c: r0 = readString()
    //     0x908d0c: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x908d10: ldur            x1, [fp, #-0x40]
    // 0x908d14: r0 = readUint16()
    //     0x908d14: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d18: ldur            x1, [fp, #-0x40]
    // 0x908d1c: r0 = readUint16()
    //     0x908d1c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d20: ldur            x1, [fp, #-0x40]
    // 0x908d24: r0 = readUint16()
    //     0x908d24: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d28: ldur            x1, [fp, #-0x40]
    // 0x908d2c: r0 = readUint16()
    //     0x908d2c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d30: ldur            x1, [fp, #-0x40]
    // 0x908d34: r0 = readUint16()
    //     0x908d34: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d38: ldur            x1, [fp, #-0x40]
    // 0x908d3c: r0 = readUint16()
    //     0x908d3c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d40: ldur            x1, [fp, #-0x40]
    // 0x908d44: r0 = readUint16()
    //     0x908d44: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d48: ldur            x1, [fp, #-0x40]
    // 0x908d4c: r0 = readUint16()
    //     0x908d4c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d50: ldur            x1, [fp, #-0x40]
    // 0x908d54: r0 = readUint16()
    //     0x908d54: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d58: ldur            x1, [fp, #-0x40]
    // 0x908d5c: r0 = readUint16()
    //     0x908d5c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908d60: ldur            x2, [fp, #-0x40]
    // 0x908d64: LoadField: r3 = r2->field_7
    //     0x908d64: ldur            w3, [x2, #7]
    // 0x908d68: DecompressPointer r3
    //     0x908d68: add             x3, x3, HEAP, lsl #32
    // 0x908d6c: LoadField: r4 = r2->field_1b
    //     0x908d6c: ldur            x4, [x2, #0x1b]
    // 0x908d70: add             x0, x4, #1
    // 0x908d74: StoreField: r2->field_1b = r0
    //     0x908d74: stur            x0, [x2, #0x1b]
    // 0x908d78: r0 = BoxInt64Instr(r4)
    //     0x908d78: sbfiz           x0, x4, #1, #0x1f
    //     0x908d7c: cmp             x4, x0, asr #1
    //     0x908d80: b.eq            #0x908d8c
    //     0x908d84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908d88: stur            x4, [x0, #7]
    // 0x908d8c: r1 = LoadClassIdInstr(r3)
    //     0x908d8c: ldur            x1, [x3, #-1]
    //     0x908d90: ubfx            x1, x1, #0xc, #0x14
    // 0x908d94: stp             x0, x3, [SP]
    // 0x908d98: mov             x0, x1
    // 0x908d9c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908d9c: sub             lr, x0, #0xf20
    //     0x908da0: ldr             lr, [x21, lr, lsl #3]
    //     0x908da4: blr             lr
    // 0x908da8: ldur            x2, [fp, #-0x40]
    // 0x908dac: LoadField: r3 = r2->field_7
    //     0x908dac: ldur            w3, [x2, #7]
    // 0x908db0: DecompressPointer r3
    //     0x908db0: add             x3, x3, HEAP, lsl #32
    // 0x908db4: LoadField: r4 = r2->field_1b
    //     0x908db4: ldur            x4, [x2, #0x1b]
    // 0x908db8: add             x0, x4, #1
    // 0x908dbc: StoreField: r2->field_1b = r0
    //     0x908dbc: stur            x0, [x2, #0x1b]
    // 0x908dc0: r0 = BoxInt64Instr(r4)
    //     0x908dc0: sbfiz           x0, x4, #1, #0x1f
    //     0x908dc4: cmp             x4, x0, asr #1
    //     0x908dc8: b.eq            #0x908dd4
    //     0x908dcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908dd0: stur            x4, [x0, #7]
    // 0x908dd4: r1 = LoadClassIdInstr(r3)
    //     0x908dd4: ldur            x1, [x3, #-1]
    //     0x908dd8: ubfx            x1, x1, #0xc, #0x14
    // 0x908ddc: stp             x0, x3, [SP]
    // 0x908de0: mov             x0, x1
    // 0x908de4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908de4: sub             lr, x0, #0xf20
    //     0x908de8: ldr             lr, [x21, lr, lsl #3]
    //     0x908dec: blr             lr
    // 0x908df0: ldur            x2, [fp, #-0x40]
    // 0x908df4: LoadField: r3 = r2->field_7
    //     0x908df4: ldur            w3, [x2, #7]
    // 0x908df8: DecompressPointer r3
    //     0x908df8: add             x3, x3, HEAP, lsl #32
    // 0x908dfc: LoadField: r4 = r2->field_1b
    //     0x908dfc: ldur            x4, [x2, #0x1b]
    // 0x908e00: add             x0, x4, #1
    // 0x908e04: StoreField: r2->field_1b = r0
    //     0x908e04: stur            x0, [x2, #0x1b]
    // 0x908e08: r0 = BoxInt64Instr(r4)
    //     0x908e08: sbfiz           x0, x4, #1, #0x1f
    //     0x908e0c: cmp             x4, x0, asr #1
    //     0x908e10: b.eq            #0x908e1c
    //     0x908e14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908e18: stur            x4, [x0, #7]
    // 0x908e1c: r1 = LoadClassIdInstr(r3)
    //     0x908e1c: ldur            x1, [x3, #-1]
    //     0x908e20: ubfx            x1, x1, #0xc, #0x14
    // 0x908e24: stp             x0, x3, [SP]
    // 0x908e28: mov             x0, x1
    // 0x908e2c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908e2c: sub             lr, x0, #0xf20
    //     0x908e30: ldr             lr, [x21, lr, lsl #3]
    //     0x908e34: blr             lr
    // 0x908e38: ldur            x2, [fp, #-0x40]
    // 0x908e3c: LoadField: r3 = r2->field_7
    //     0x908e3c: ldur            w3, [x2, #7]
    // 0x908e40: DecompressPointer r3
    //     0x908e40: add             x3, x3, HEAP, lsl #32
    // 0x908e44: LoadField: r4 = r2->field_1b
    //     0x908e44: ldur            x4, [x2, #0x1b]
    // 0x908e48: add             x0, x4, #1
    // 0x908e4c: StoreField: r2->field_1b = r0
    //     0x908e4c: stur            x0, [x2, #0x1b]
    // 0x908e50: r0 = BoxInt64Instr(r4)
    //     0x908e50: sbfiz           x0, x4, #1, #0x1f
    //     0x908e54: cmp             x4, x0, asr #1
    //     0x908e58: b.eq            #0x908e64
    //     0x908e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908e60: stur            x4, [x0, #7]
    // 0x908e64: r1 = LoadClassIdInstr(r3)
    //     0x908e64: ldur            x1, [x3, #-1]
    //     0x908e68: ubfx            x1, x1, #0xc, #0x14
    // 0x908e6c: stp             x0, x3, [SP]
    // 0x908e70: mov             x0, x1
    // 0x908e74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908e74: sub             lr, x0, #0xf20
    //     0x908e78: ldr             lr, [x21, lr, lsl #3]
    //     0x908e7c: blr             lr
    // 0x908e80: ldur            x2, [fp, #-0x40]
    // 0x908e84: LoadField: r3 = r2->field_7
    //     0x908e84: ldur            w3, [x2, #7]
    // 0x908e88: DecompressPointer r3
    //     0x908e88: add             x3, x3, HEAP, lsl #32
    // 0x908e8c: LoadField: r4 = r2->field_1b
    //     0x908e8c: ldur            x4, [x2, #0x1b]
    // 0x908e90: add             x0, x4, #1
    // 0x908e94: StoreField: r2->field_1b = r0
    //     0x908e94: stur            x0, [x2, #0x1b]
    // 0x908e98: r0 = BoxInt64Instr(r4)
    //     0x908e98: sbfiz           x0, x4, #1, #0x1f
    //     0x908e9c: cmp             x4, x0, asr #1
    //     0x908ea0: b.eq            #0x908eac
    //     0x908ea4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908ea8: stur            x4, [x0, #7]
    // 0x908eac: r1 = LoadClassIdInstr(r3)
    //     0x908eac: ldur            x1, [x3, #-1]
    //     0x908eb0: ubfx            x1, x1, #0xc, #0x14
    // 0x908eb4: stp             x0, x3, [SP]
    // 0x908eb8: mov             x0, x1
    // 0x908ebc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908ebc: sub             lr, x0, #0xf20
    //     0x908ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x908ec4: blr             lr
    // 0x908ec8: ldur            x2, [fp, #-0x40]
    // 0x908ecc: LoadField: r3 = r2->field_7
    //     0x908ecc: ldur            w3, [x2, #7]
    // 0x908ed0: DecompressPointer r3
    //     0x908ed0: add             x3, x3, HEAP, lsl #32
    // 0x908ed4: LoadField: r4 = r2->field_1b
    //     0x908ed4: ldur            x4, [x2, #0x1b]
    // 0x908ed8: add             x0, x4, #1
    // 0x908edc: StoreField: r2->field_1b = r0
    //     0x908edc: stur            x0, [x2, #0x1b]
    // 0x908ee0: r0 = BoxInt64Instr(r4)
    //     0x908ee0: sbfiz           x0, x4, #1, #0x1f
    //     0x908ee4: cmp             x4, x0, asr #1
    //     0x908ee8: b.eq            #0x908ef4
    //     0x908eec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x908ef0: stur            x4, [x0, #7]
    // 0x908ef4: r1 = LoadClassIdInstr(r3)
    //     0x908ef4: ldur            x1, [x3, #-1]
    //     0x908ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x908efc: stp             x0, x3, [SP]
    // 0x908f00: mov             x0, x1
    // 0x908f04: r0 = GDT[cid_x0 + -0xf20]()
    //     0x908f04: sub             lr, x0, #0xf20
    //     0x908f08: ldr             lr, [x21, lr, lsl #3]
    //     0x908f0c: blr             lr
    // 0x908f10: ldur            x0, [fp, #-0x38]
    // 0x908f14: LoadField: r1 = r0->field_7
    //     0x908f14: ldur            w1, [x0, #7]
    // 0x908f18: DecompressPointer r1
    //     0x908f18: add             x1, x1, HEAP, lsl #32
    // 0x908f1c: cmp             w1, #4
    // 0x908f20: b.ne            #0x908f74
    // 0x908f24: ldur            x1, [fp, #-0x40]
    // 0x908f28: r0 = readUint16()
    //     0x908f28: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f2c: ldur            x1, [fp, #-0x40]
    // 0x908f30: r0 = readUint16()
    //     0x908f30: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f34: ldur            x1, [fp, #-0x40]
    // 0x908f38: r0 = readUint16()
    //     0x908f38: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f3c: ldur            x1, [fp, #-0x40]
    // 0x908f40: r0 = readUint16()
    //     0x908f40: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f44: ldur            x1, [fp, #-0x40]
    // 0x908f48: r0 = readUint16()
    //     0x908f48: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f4c: ldur            x1, [fp, #-0x40]
    // 0x908f50: r0 = readUint16()
    //     0x908f50: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f54: ldur            x1, [fp, #-0x40]
    // 0x908f58: r0 = readUint16()
    //     0x908f58: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f5c: ldur            x1, [fp, #-0x40]
    // 0x908f60: r0 = readUint16()
    //     0x908f60: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f64: ldur            x1, [fp, #-0x40]
    // 0x908f68: r0 = readUint16()
    //     0x908f68: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f6c: ldur            x1, [fp, #-0x40]
    // 0x908f70: r0 = readUint16()
    //     0x908f70: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x908f74: ldur            x0, [fp, #-0x40]
    // 0x908f78: b               #0x909198
    // 0x908f7c: ldur            x0, [fp, #-0x30]
    // 0x908f80: r1 = LoadClassIdInstr(r0)
    //     0x908f80: ldur            x1, [x0, #-1]
    //     0x908f84: ubfx            x1, x1, #0xc, #0x14
    // 0x908f88: r16 = "sofi"
    //     0x908f88: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee68] "sofi"
    //     0x908f8c: ldr             x16, [x16, #0xe68]
    // 0x908f90: stp             x16, x0, [SP]
    // 0x908f94: mov             x0, x1
    // 0x908f98: mov             lr, x0
    // 0x908f9c: ldr             lr, [x21, lr, lsl #3]
    // 0x908fa0: blr             lr
    // 0x908fa4: tbnz            w0, #4, #0x909184
    // 0x908fa8: ldur            x0, [fp, #-8]
    // 0x908fac: LoadField: r2 = r0->field_37
    //     0x908fac: ldur            w2, [x0, #0x37]
    // 0x908fb0: DecompressPointer r2
    //     0x908fb0: add             x2, x2, HEAP, lsl #32
    // 0x908fb4: stur            x2, [fp, #-0x30]
    // 0x908fb8: LoadField: r1 = r2->field_b
    //     0x908fb8: ldur            w1, [x2, #0xb]
    // 0x908fbc: LoadField: r3 = r2->field_f
    //     0x908fbc: ldur            w3, [x2, #0xf]
    // 0x908fc0: DecompressPointer r3
    //     0x908fc0: add             x3, x3, HEAP, lsl #32
    // 0x908fc4: LoadField: r4 = r3->field_b
    //     0x908fc4: ldur            w4, [x3, #0xb]
    // 0x908fc8: r3 = LoadInt32Instr(r1)
    //     0x908fc8: sbfx            x3, x1, #1, #0x1f
    // 0x908fcc: stur            x3, [fp, #-0x58]
    // 0x908fd0: r1 = LoadInt32Instr(r4)
    //     0x908fd0: sbfx            x1, x4, #1, #0x1f
    // 0x908fd4: cmp             x3, x1
    // 0x908fd8: b.ne            #0x908fe4
    // 0x908fdc: mov             x1, x2
    // 0x908fe0: r0 = _growToNextCapacity()
    //     0x908fe0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x908fe4: ldur            x2, [fp, #-0x40]
    // 0x908fe8: ldur            x0, [fp, #-0x30]
    // 0x908fec: ldur            x1, [fp, #-0x58]
    // 0x908ff0: add             x3, x1, #1
    // 0x908ff4: lsl             x4, x3, #1
    // 0x908ff8: StoreField: r0->field_b = r4
    //     0x908ff8: stur            w4, [x0, #0xb]
    // 0x908ffc: LoadField: r3 = r0->field_f
    //     0x908ffc: ldur            w3, [x0, #0xf]
    // 0x909000: DecompressPointer r3
    //     0x909000: add             x3, x3, HEAP, lsl #32
    // 0x909004: stur            x3, [fp, #-0x38]
    // 0x909008: r0 = PsdSolidFillEffect()
    //     0x909008: bl              #0x909364  ; AllocatePsdSolidFillEffectStub -> PsdSolidFillEffect (size=0xc)
    // 0x90900c: ldur            x1, [fp, #-0x38]
    // 0x909010: mov             x3, x0
    // 0x909014: ldur            x2, [fp, #-0x58]
    // 0x909018: stur            x3, [fp, #-0x30]
    // 0x90901c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x90901c: add             x25, x1, x2, lsl #2
    //     0x909020: add             x25, x25, #0xf
    //     0x909024: str             w0, [x25]
    //     0x909028: tbz             w0, #0, #0x909044
    //     0x90902c: ldurb           w16, [x1, #-1]
    //     0x909030: ldurb           w17, [x0, #-1]
    //     0x909034: and             x16, x17, x16, lsr #2
    //     0x909038: tst             x16, HEAP, lsr #32
    //     0x90903c: b.eq            #0x909044
    //     0x909040: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x909044: ldur            x1, [fp, #-0x40]
    // 0x909048: r0 = readUint32()
    //     0x909048: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90904c: mov             x2, x0
    // 0x909050: r0 = BoxInt64Instr(r2)
    //     0x909050: sbfiz           x0, x2, #1, #0x1f
    //     0x909054: cmp             x2, x0, asr #1
    //     0x909058: b.eq            #0x909064
    //     0x90905c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x909060: stur            x2, [x0, #7]
    // 0x909064: ldur            x1, [fp, #-0x30]
    // 0x909068: StoreField: r1->field_7 = r0
    //     0x909068: stur            w0, [x1, #7]
    //     0x90906c: tbz             w0, #0, #0x909088
    //     0x909070: ldurb           w16, [x1, #-1]
    //     0x909074: ldurb           w17, [x0, #-1]
    //     0x909078: and             x16, x17, x16, lsr #2
    //     0x90907c: tst             x16, HEAP, lsr #32
    //     0x909080: b.eq            #0x909088
    //     0x909084: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x909088: r16 = 8
    //     0x909088: movz            x16, #0x8
    // 0x90908c: str             x16, [SP]
    // 0x909090: ldur            x1, [fp, #-0x40]
    // 0x909094: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x909094: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x909098: r0 = readString()
    //     0x909098: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x90909c: ldur            x1, [fp, #-0x40]
    // 0x9090a0: r0 = readUint16()
    //     0x9090a0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9090a4: ldur            x1, [fp, #-0x40]
    // 0x9090a8: r0 = readUint16()
    //     0x9090a8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9090ac: ldur            x1, [fp, #-0x40]
    // 0x9090b0: r0 = readUint16()
    //     0x9090b0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9090b4: ldur            x1, [fp, #-0x40]
    // 0x9090b8: r0 = readUint16()
    //     0x9090b8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9090bc: ldur            x1, [fp, #-0x40]
    // 0x9090c0: r0 = readUint16()
    //     0x9090c0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9090c4: ldur            x2, [fp, #-0x40]
    // 0x9090c8: LoadField: r3 = r2->field_7
    //     0x9090c8: ldur            w3, [x2, #7]
    // 0x9090cc: DecompressPointer r3
    //     0x9090cc: add             x3, x3, HEAP, lsl #32
    // 0x9090d0: LoadField: r4 = r2->field_1b
    //     0x9090d0: ldur            x4, [x2, #0x1b]
    // 0x9090d4: add             x0, x4, #1
    // 0x9090d8: StoreField: r2->field_1b = r0
    //     0x9090d8: stur            x0, [x2, #0x1b]
    // 0x9090dc: r0 = BoxInt64Instr(r4)
    //     0x9090dc: sbfiz           x0, x4, #1, #0x1f
    //     0x9090e0: cmp             x4, x0, asr #1
    //     0x9090e4: b.eq            #0x9090f0
    //     0x9090e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9090ec: stur            x4, [x0, #7]
    // 0x9090f0: r1 = LoadClassIdInstr(r3)
    //     0x9090f0: ldur            x1, [x3, #-1]
    //     0x9090f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9090f8: stp             x0, x3, [SP]
    // 0x9090fc: mov             x0, x1
    // 0x909100: r0 = GDT[cid_x0 + -0xf20]()
    //     0x909100: sub             lr, x0, #0xf20
    //     0x909104: ldr             lr, [x21, lr, lsl #3]
    //     0x909108: blr             lr
    // 0x90910c: ldur            x2, [fp, #-0x40]
    // 0x909110: LoadField: r3 = r2->field_7
    //     0x909110: ldur            w3, [x2, #7]
    // 0x909114: DecompressPointer r3
    //     0x909114: add             x3, x3, HEAP, lsl #32
    // 0x909118: LoadField: r4 = r2->field_1b
    //     0x909118: ldur            x4, [x2, #0x1b]
    // 0x90911c: add             x0, x4, #1
    // 0x909120: StoreField: r2->field_1b = r0
    //     0x909120: stur            x0, [x2, #0x1b]
    // 0x909124: r0 = BoxInt64Instr(r4)
    //     0x909124: sbfiz           x0, x4, #1, #0x1f
    //     0x909128: cmp             x4, x0, asr #1
    //     0x90912c: b.eq            #0x909138
    //     0x909130: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x909134: stur            x4, [x0, #7]
    // 0x909138: r1 = LoadClassIdInstr(r3)
    //     0x909138: ldur            x1, [x3, #-1]
    //     0x90913c: ubfx            x1, x1, #0xc, #0x14
    // 0x909140: stp             x0, x3, [SP]
    // 0x909144: mov             x0, x1
    // 0x909148: r0 = GDT[cid_x0 + -0xf20]()
    //     0x909148: sub             lr, x0, #0xf20
    //     0x90914c: ldr             lr, [x21, lr, lsl #3]
    //     0x909150: blr             lr
    // 0x909154: ldur            x1, [fp, #-0x40]
    // 0x909158: r0 = readUint16()
    //     0x909158: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90915c: ldur            x1, [fp, #-0x40]
    // 0x909160: r0 = readUint16()
    //     0x909160: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909164: ldur            x1, [fp, #-0x40]
    // 0x909168: r0 = readUint16()
    //     0x909168: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90916c: ldur            x1, [fp, #-0x40]
    // 0x909170: r0 = readUint16()
    //     0x909170: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909174: ldur            x1, [fp, #-0x40]
    // 0x909178: r0 = readUint16()
    //     0x909178: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90917c: ldur            x0, [fp, #-0x40]
    // 0x909180: b               #0x909198
    // 0x909184: ldur            x0, [fp, #-0x40]
    // 0x909188: ldur            x1, [fp, #-0x50]
    // 0x90918c: LoadField: r2 = r0->field_1b
    //     0x90918c: ldur            x2, [x0, #0x1b]
    // 0x909190: add             x3, x2, x1
    // 0x909194: StoreField: r0->field_1b = r3
    //     0x909194: stur            x3, [x0, #0x1b]
    // 0x909198: ldur            x1, [fp, #-0x20]
    // 0x90919c: add             x4, x1, #1
    // 0x9091a0: mov             x2, x0
    // 0x9091a4: ldur            x0, [fp, #-0x28]
    // 0x9091a8: b               #0x908200
    // 0x9091ac: ldur            x0, [fp, #-0x10]
    // 0x9091b0: ldur            x2, [fp, #-0x18]
    // 0x9091b4: b               #0x907f60
    // 0x9091b8: r0 = Null
    //     0x9091b8: mov             x0, NULL
    // 0x9091bc: LeaveFrame
    //     0x9091bc: mov             SP, fp
    //     0x9091c0: ldp             fp, lr, [SP], #0x10
    // 0x9091c4: ret
    //     0x9091c4: ret             
    // 0x9091c8: r1 = Null
    //     0x9091c8: mov             x1, NULL
    // 0x9091cc: r2 = 4
    //     0x9091cc: movz            x2, #0x4
    // 0x9091d0: r0 = AllocateArray()
    //     0x9091d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9091d4: mov             x3, x0
    // 0x9091d8: stur            x3, [fp, #-8]
    // 0x9091dc: r16 = "Invalid PSD layer signature: "
    //     0x9091dc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee70] "Invalid PSD layer signature: "
    //     0x9091e0: ldr             x16, [x16, #0xe70]
    // 0x9091e4: StoreField: r3->field_f = r16
    //     0x9091e4: stur            w16, [x3, #0xf]
    // 0x9091e8: ldur            x2, [fp, #-0x60]
    // 0x9091ec: r0 = BoxInt64Instr(r2)
    //     0x9091ec: sbfiz           x0, x2, #1, #0x1f
    //     0x9091f0: cmp             x2, x0, asr #1
    //     0x9091f4: b.eq            #0x909200
    //     0x9091f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9091fc: stur            x2, [x0, #7]
    // 0x909200: mov             x1, x0
    // 0x909204: r2 = 16
    //     0x909204: movz            x2, #0x10
    // 0x909208: r0 = toRadixString()
    //     0x909208: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x90920c: ldur            x1, [fp, #-8]
    // 0x909210: ArrayStore: r1[1] = r0  ; List_4
    //     0x909210: add             x25, x1, #0x13
    //     0x909214: str             w0, [x25]
    //     0x909218: tbz             w0, #0, #0x909234
    //     0x90921c: ldurb           w16, [x1, #-1]
    //     0x909220: ldurb           w17, [x0, #-1]
    //     0x909224: and             x16, x17, x16, lsr #2
    //     0x909228: tst             x16, HEAP, lsr #32
    //     0x90922c: b.eq            #0x909234
    //     0x909230: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x909234: ldur            x16, [fp, #-8]
    // 0x909238: str             x16, [SP]
    // 0x90923c: r0 = _interpolate()
    //     0x90923c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x909240: stur            x0, [fp, #-8]
    // 0x909244: r0 = ImageException()
    //     0x909244: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x909248: mov             x1, x0
    // 0x90924c: ldur            x0, [fp, #-8]
    // 0x909250: StoreField: r1->field_7 = r0
    //     0x909250: stur            w0, [x1, #7]
    // 0x909254: mov             x0, x1
    // 0x909258: r0 = Throw()
    //     0x909258: bl              #0x1033c14  ; ThrowStub
    // 0x90925c: brk             #0
    // 0x909260: r0 = ImageException()
    //     0x909260: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x909264: mov             x1, x0
    // 0x909268: r0 = "Invalid PSD layer data"
    //     0x909268: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ee78] "Invalid PSD layer data"
    //     0x90926c: ldr             x0, [x0, #0xe78]
    // 0x909270: StoreField: r1->field_7 = r0
    //     0x909270: stur            w0, [x1, #7]
    // 0x909274: mov             x0, x1
    // 0x909278: r0 = Throw()
    //     0x909278: bl              #0x1033c14  ; ThrowStub
    // 0x90927c: brk             #0
    // 0x909280: r1 = Null
    //     0x909280: mov             x1, NULL
    // 0x909284: r2 = 4
    //     0x909284: movz            x2, #0x4
    // 0x909288: r0 = AllocateArray()
    //     0x909288: bl              #0x1035a10  ; AllocateArrayStub
    // 0x90928c: mov             x3, x0
    // 0x909290: stur            x3, [fp, #-8]
    // 0x909294: r16 = "PSD invalid signature for layer additional data: "
    //     0x909294: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee80] "PSD invalid signature for layer additional data: "
    //     0x909298: ldr             x16, [x16, #0xe80]
    // 0x90929c: StoreField: r3->field_f = r16
    //     0x90929c: stur            w16, [x3, #0xf]
    // 0x9092a0: ldur            x2, [fp, #-0x68]
    // 0x9092a4: r0 = BoxInt64Instr(r2)
    //     0x9092a4: sbfiz           x0, x2, #1, #0x1f
    //     0x9092a8: cmp             x2, x0, asr #1
    //     0x9092ac: b.eq            #0x9092b8
    //     0x9092b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9092b4: stur            x2, [x0, #7]
    // 0x9092b8: mov             x1, x0
    // 0x9092bc: r2 = 16
    //     0x9092bc: movz            x2, #0x10
    // 0x9092c0: r0 = toRadixString()
    //     0x9092c0: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x9092c4: ldur            x1, [fp, #-8]
    // 0x9092c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9092c8: add             x25, x1, #0x13
    //     0x9092cc: str             w0, [x25]
    //     0x9092d0: tbz             w0, #0, #0x9092ec
    //     0x9092d4: ldurb           w16, [x1, #-1]
    //     0x9092d8: ldurb           w17, [x0, #-1]
    //     0x9092dc: and             x16, x17, x16, lsr #2
    //     0x9092e0: tst             x16, HEAP, lsr #32
    //     0x9092e4: b.eq            #0x9092ec
    //     0x9092e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9092ec: ldur            x16, [fp, #-8]
    // 0x9092f0: str             x16, [SP]
    // 0x9092f4: r0 = _interpolate()
    //     0x9092f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9092f8: stur            x0, [fp, #-8]
    // 0x9092fc: r0 = ImageException()
    //     0x9092fc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x909300: mov             x1, x0
    // 0x909304: ldur            x0, [fp, #-8]
    // 0x909308: StoreField: r1->field_7 = r0
    //     0x909308: stur            w0, [x1, #7]
    // 0x90930c: mov             x0, x1
    // 0x909310: r0 = Throw()
    //     0x909310: bl              #0x1033c14  ; ThrowStub
    // 0x909314: brk             #0
    // 0x909318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90931c: b               #0x907a1c
    // 0x909320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909320: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909324: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90932c: b               #0x907ccc
    // 0x909330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909334: b               #0x907f70
    // 0x909338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90933c: b               #0x908214
  }
}
