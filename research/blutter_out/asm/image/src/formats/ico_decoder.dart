// lib: , url: package:image/src/formats/ico_decoder.dart

// class id: 1049629, size: 0x8
class :: {
}

// class id: 1324, size: 0x18, field offset: 0x8
class IcoDecoder extends Decoder {

  _ decode(/* No info */) {
    // ** addr: 0x8d9528, size: 0x74
    // 0x8d9528: EnterFrame
    //     0x8d9528: stp             fp, lr, [SP, #-0x10]!
    //     0x8d952c: mov             fp, SP
    // 0x8d9530: AllocStack(0x20)
    //     0x8d9530: sub             SP, SP, #0x20
    // 0x8d9534: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d9534: stur            x1, [fp, #-8]
    //     0x8d9538: stur            x2, [fp, #-0x10]
    // 0x8d953c: CheckStackOverflow
    //     0x8d953c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9540: cmp             SP, x16
    //     0x8d9544: b.ls            #0x8d9594
    // 0x8d9548: r1 = 2
    //     0x8d9548: movz            x1, #0x2
    // 0x8d954c: r0 = AllocateContext()
    //     0x8d954c: bl              #0x1034920  ; AllocateContextStub
    // 0x8d9550: mov             x1, x0
    // 0x8d9554: ldur            x0, [fp, #-8]
    // 0x8d9558: StoreField: r1->field_f = r0
    //     0x8d9558: stur            w0, [x1, #0xf]
    // 0x8d955c: ldur            x0, [fp, #-0x10]
    // 0x8d9560: StoreField: r1->field_13 = r0
    //     0x8d9560: stur            w0, [x1, #0x13]
    // 0x8d9564: mov             x2, x1
    // 0x8d9568: r1 = Function '<anonymous closure>':.
    //     0x8d9568: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f328] AnonymousClosure: (0x8d959c), in [package:image/src/formats/ico_decoder.dart] IcoDecoder::decode (0x8d9528)
    //     0x8d956c: ldr             x1, [x1, #0x328]
    // 0x8d9570: r0 = AllocateClosure()
    //     0x8d9570: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d9574: r16 = <Image?>
    //     0x8d9574: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8d9578: ldr             x16, [x16, #0xfe8]
    // 0x8d957c: stp             x0, x16, [SP]
    // 0x8d9580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d9580: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d9584: r0 = guardDecode()
    //     0x8d9584: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8d9588: LeaveFrame
    //     0x8d9588: mov             SP, fp
    //     0x8d958c: ldp             fp, lr, [SP], #0x10
    // 0x8d9590: ret
    //     0x8d9590: ret             
    // 0x8d9594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9598: b               #0x8d9548
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8d959c, size: 0x4c
    // 0x8d959c: EnterFrame
    //     0x8d959c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d95a0: mov             fp, SP
    // 0x8d95a4: ldr             x0, [fp, #0x10]
    // 0x8d95a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8d95a8: ldur            w1, [x0, #0x17]
    // 0x8d95ac: DecompressPointer r1
    //     0x8d95ac: add             x1, x1, HEAP, lsl #32
    // 0x8d95b0: CheckStackOverflow
    //     0x8d95b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d95b4: cmp             SP, x16
    //     0x8d95b8: b.ls            #0x8d95e0
    // 0x8d95bc: LoadField: r0 = r1->field_f
    //     0x8d95bc: ldur            w0, [x1, #0xf]
    // 0x8d95c0: DecompressPointer r0
    //     0x8d95c0: add             x0, x0, HEAP, lsl #32
    // 0x8d95c4: LoadField: r2 = r1->field_13
    //     0x8d95c4: ldur            w2, [x1, #0x13]
    // 0x8d95c8: DecompressPointer r2
    //     0x8d95c8: add             x2, x2, HEAP, lsl #32
    // 0x8d95cc: mov             x1, x0
    // 0x8d95d0: r0 = _decode()
    //     0x8d95d0: bl              #0x8d95e8  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::_decode
    // 0x8d95d4: LeaveFrame
    //     0x8d95d4: mov             SP, fp
    //     0x8d95d8: ldp             fp, lr, [SP], #0x10
    // 0x8d95dc: ret
    //     0x8d95dc: ret             
    // 0x8d95e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d95e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d95e4: b               #0x8d95bc
  }
  _ _decode(/* No info */) {
    // ** addr: 0x8d95e8, size: 0x270
    // 0x8d95e8: EnterFrame
    //     0x8d95e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d95ec: mov             fp, SP
    // 0x8d95f0: AllocStack(0x38)
    //     0x8d95f0: sub             SP, SP, #0x38
    // 0x8d95f4: SetupParameters(IcoDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8d95f4: mov             x0, x1
    //     0x8d95f8: stur            x1, [fp, #-8]
    // 0x8d95fc: CheckStackOverflow
    //     0x8d95fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9600: cmp             SP, x16
    //     0x8d9604: b.ls            #0x8d9840
    // 0x8d9608: mov             x1, x0
    // 0x8d960c: r0 = startDecode()
    //     0x8d960c: bl              #0x8d98dc  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::startDecode
    // 0x8d9610: cmp             w0, NULL
    // 0x8d9614: b.ne            #0x8d9628
    // 0x8d9618: r0 = Null
    //     0x8d9618: mov             x0, NULL
    // 0x8d961c: LeaveFrame
    //     0x8d961c: mov             SP, fp
    //     0x8d9620: ldp             fp, lr, [SP], #0x10
    // 0x8d9624: ret
    //     0x8d9624: ret             
    // 0x8d9628: ldur            x1, [fp, #-8]
    // 0x8d962c: LoadField: r0 = r1->field_b
    //     0x8d962c: ldur            w0, [x1, #0xb]
    // 0x8d9630: DecompressPointer r0
    //     0x8d9630: add             x0, x0, HEAP, lsl #32
    // 0x8d9634: cmp             w0, NULL
    // 0x8d9638: b.eq            #0x8d9848
    // 0x8d963c: LoadField: r2 = r0->field_f
    //     0x8d963c: ldur            w2, [x0, #0xf]
    // 0x8d9640: DecompressPointer r2
    //     0x8d9640: add             x2, x2, HEAP, lsl #32
    // 0x8d9644: LoadField: r0 = r2->field_b
    //     0x8d9644: ldur            w0, [x2, #0xb]
    // 0x8d9648: cmp             w0, #2
    // 0x8d964c: b.ne            #0x8d9664
    // 0x8d9650: r2 = 0
    //     0x8d9650: movz            x2, #0
    // 0x8d9654: r0 = decodeFrame()
    //     0x8d9654: bl              #0x8d9858  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::decodeFrame
    // 0x8d9658: LeaveFrame
    //     0x8d9658: mov             SP, fp
    //     0x8d965c: ldp             fp, lr, [SP], #0x10
    // 0x8d9660: ret
    //     0x8d9660: ret             
    // 0x8d9664: LoadField: r0 = r1->field_f
    //     0x8d9664: ldur            x0, [x1, #0xf]
    // 0x8d9668: stur            x0, [fp, #-0x10]
    // 0x8d966c: r0 = PixelBudget()
    //     0x8d966c: bl              #0x8d3a10  ; AllocatePixelBudgetStub -> PixelBudget (size=0x1c)
    // 0x8d9670: stur            x0, [fp, #-0x20]
    // 0x8d9674: StoreField: r0->field_13 = rZR
    //     0x8d9674: stur            xzr, [x0, #0x13]
    // 0x8d9678: ldur            x1, [fp, #-0x10]
    // 0x8d967c: StoreField: r0->field_7 = r1
    //     0x8d967c: stur            x1, [x0, #7]
    // 0x8d9680: r1 = "Animation frames"
    //     0x8d9680: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dff0] "Animation frames"
    //     0x8d9684: ldr             x1, [x1, #0xff0]
    // 0x8d9688: StoreField: r0->field_f = r1
    //     0x8d9688: stur            w1, [x0, #0xf]
    // 0x8d968c: r3 = Null
    //     0x8d968c: mov             x3, NULL
    // 0x8d9690: r2 = 0
    //     0x8d9690: movz            x2, #0
    // 0x8d9694: ldur            x1, [fp, #-8]
    // 0x8d9698: stur            x3, [fp, #-0x18]
    // 0x8d969c: stur            x2, [fp, #-0x10]
    // 0x8d96a0: CheckStackOverflow
    //     0x8d96a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d96a4: cmp             SP, x16
    //     0x8d96a8: b.ls            #0x8d984c
    // 0x8d96ac: LoadField: r4 = r1->field_b
    //     0x8d96ac: ldur            w4, [x1, #0xb]
    // 0x8d96b0: DecompressPointer r4
    //     0x8d96b0: add             x4, x4, HEAP, lsl #32
    // 0x8d96b4: cmp             w4, NULL
    // 0x8d96b8: b.eq            #0x8d9854
    // 0x8d96bc: LoadField: r5 = r4->field_f
    //     0x8d96bc: ldur            w5, [x4, #0xf]
    // 0x8d96c0: DecompressPointer r5
    //     0x8d96c0: add             x5, x5, HEAP, lsl #32
    // 0x8d96c4: LoadField: r4 = r5->field_b
    //     0x8d96c4: ldur            w4, [x5, #0xb]
    // 0x8d96c8: r5 = LoadInt32Instr(r4)
    //     0x8d96c8: sbfx            x5, x4, #1, #0x1f
    // 0x8d96cc: cmp             x2, x5
    // 0x8d96d0: b.ge            #0x8d9830
    // 0x8d96d4: r1 = 2
    //     0x8d96d4: movz            x1, #0x2
    // 0x8d96d8: r0 = AllocateContext()
    //     0x8d96d8: bl              #0x1034920  ; AllocateContextStub
    // 0x8d96dc: mov             x1, x0
    // 0x8d96e0: ldur            x0, [fp, #-8]
    // 0x8d96e4: StoreField: r1->field_f = r0
    //     0x8d96e4: stur            w0, [x1, #0xf]
    // 0x8d96e8: ldur            x3, [fp, #-0x10]
    // 0x8d96ec: lsl             x2, x3, #1
    // 0x8d96f0: StoreField: r1->field_13 = r2
    //     0x8d96f0: stur            w2, [x1, #0x13]
    // 0x8d96f4: mov             x2, x1
    // 0x8d96f8: r1 = Function '<anonymous closure>':.
    //     0x8d96f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f330] AnonymousClosure: (0x8d9d58), in [package:image/src/formats/ico_decoder.dart] IcoDecoder::decodeFrame (0x8d9858)
    //     0x8d96fc: ldr             x1, [x1, #0x330]
    // 0x8d9700: r0 = AllocateClosure()
    //     0x8d9700: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d9704: r16 = <Image?>
    //     0x8d9704: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8d9708: ldr             x16, [x16, #0xfe8]
    // 0x8d970c: stp             x0, x16, [SP]
    // 0x8d9710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d9710: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d9714: r0 = guardDecode()
    //     0x8d9714: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8d9718: mov             x4, x0
    // 0x8d971c: stur            x4, [fp, #-0x28]
    // 0x8d9720: cmp             w4, NULL
    // 0x8d9724: b.ne            #0x8d9730
    // 0x8d9728: ldur            x3, [fp, #-0x18]
    // 0x8d972c: b               #0x8d9820
    // 0x8d9730: LoadField: r2 = r4->field_b
    //     0x8d9730: ldur            w2, [x4, #0xb]
    // 0x8d9734: DecompressPointer r2
    //     0x8d9734: add             x2, x2, HEAP, lsl #32
    // 0x8d9738: cmp             w2, NULL
    // 0x8d973c: b.ne            #0x8d9748
    // 0x8d9740: r0 = Null
    //     0x8d9740: mov             x0, NULL
    // 0x8d9744: b               #0x8d9760
    // 0x8d9748: LoadField: r3 = r2->field_b
    //     0x8d9748: ldur            x3, [x2, #0xb]
    // 0x8d974c: r0 = BoxInt64Instr(r3)
    //     0x8d974c: sbfiz           x0, x3, #1, #0x1f
    //     0x8d9750: cmp             x3, x0, asr #1
    //     0x8d9754: b.eq            #0x8d9760
    //     0x8d9758: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d975c: stur            x3, [x0, #7]
    // 0x8d9760: cmp             w0, NULL
    // 0x8d9764: b.ne            #0x8d9770
    // 0x8d9768: r3 = 0
    //     0x8d9768: movz            x3, #0
    // 0x8d976c: b               #0x8d9780
    // 0x8d9770: r1 = LoadInt32Instr(r0)
    //     0x8d9770: sbfx            x1, x0, #1, #0x1f
    //     0x8d9774: tbz             w0, #0, #0x8d977c
    //     0x8d9778: ldur            x1, [x0, #7]
    // 0x8d977c: mov             x3, x1
    // 0x8d9780: cmp             w2, NULL
    // 0x8d9784: b.ne            #0x8d9790
    // 0x8d9788: r0 = Null
    //     0x8d9788: mov             x0, NULL
    // 0x8d978c: b               #0x8d97a8
    // 0x8d9790: LoadField: r5 = r2->field_13
    //     0x8d9790: ldur            x5, [x2, #0x13]
    // 0x8d9794: r0 = BoxInt64Instr(r5)
    //     0x8d9794: sbfiz           x0, x5, #1, #0x1f
    //     0x8d9798: cmp             x5, x0, asr #1
    //     0x8d979c: b.eq            #0x8d97a8
    //     0x8d97a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d97a4: stur            x5, [x0, #7]
    // 0x8d97a8: cmp             w0, NULL
    // 0x8d97ac: b.ne            #0x8d97b8
    // 0x8d97b0: r1 = 0
    //     0x8d97b0: movz            x1, #0
    // 0x8d97b4: b               #0x8d97c4
    // 0x8d97b8: r1 = LoadInt32Instr(r0)
    //     0x8d97b8: sbfx            x1, x0, #1, #0x1f
    //     0x8d97bc: tbz             w0, #0, #0x8d97c4
    //     0x8d97c0: ldur            x1, [x0, #7]
    // 0x8d97c4: ldur            x0, [fp, #-0x18]
    // 0x8d97c8: mov             x2, x3
    // 0x8d97cc: mov             x3, x1
    // 0x8d97d0: ldur            x1, [fp, #-0x20]
    // 0x8d97d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d97d4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d97d8: r0 = add()
    //     0x8d97d8: bl              #0x8d01ec  ; [package:image/src/formats/_max_pixels.dart] PixelBudget::add
    // 0x8d97dc: ldur            x0, [fp, #-0x18]
    // 0x8d97e0: cmp             w0, NULL
    // 0x8d97e4: b.ne            #0x8d97fc
    // 0x8d97e8: ldur            x1, [fp, #-0x28]
    // 0x8d97ec: r2 = Instance_FrameType
    //     0x8d97ec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e888] Obj!FrameType@e9eb91
    //     0x8d97f0: ldr             x2, [x2, #0x888]
    // 0x8d97f4: StoreField: r1->field_2b = r2
    //     0x8d97f4: stur            w2, [x1, #0x2b]
    // 0x8d97f8: b               #0x8d981c
    // 0x8d97fc: ldur            x1, [fp, #-0x28]
    // 0x8d9800: r2 = Instance_FrameType
    //     0x8d9800: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e888] Obj!FrameType@e9eb91
    //     0x8d9804: ldr             x2, [x2, #0x888]
    // 0x8d9808: str             x1, [SP]
    // 0x8d980c: mov             x1, x0
    // 0x8d9810: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8d9810: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8d9814: r0 = addFrame()
    //     0x8d9814: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x8d9818: ldur            x1, [fp, #-0x18]
    // 0x8d981c: mov             x3, x1
    // 0x8d9820: ldur            x1, [fp, #-0x10]
    // 0x8d9824: add             x2, x1, #1
    // 0x8d9828: ldur            x0, [fp, #-0x20]
    // 0x8d982c: b               #0x8d9694
    // 0x8d9830: ldur            x0, [fp, #-0x18]
    // 0x8d9834: LeaveFrame
    //     0x8d9834: mov             SP, fp
    //     0x8d9838: ldp             fp, lr, [SP], #0x10
    // 0x8d983c: ret
    //     0x8d983c: ret             
    // 0x8d9840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9844: b               #0x8d9608
    // 0x8d9848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d984c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9850: b               #0x8d96ac
    // 0x8d9854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9854: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x8d9858, size: 0x84
    // 0x8d9858: EnterFrame
    //     0x8d9858: stp             fp, lr, [SP, #-0x10]!
    //     0x8d985c: mov             fp, SP
    // 0x8d9860: AllocStack(0x20)
    //     0x8d9860: sub             SP, SP, #0x20
    // 0x8d9864: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d9864: stur            x1, [fp, #-8]
    //     0x8d9868: stur            x2, [fp, #-0x10]
    // 0x8d986c: CheckStackOverflow
    //     0x8d986c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9870: cmp             SP, x16
    //     0x8d9874: b.ls            #0x8d98d4
    // 0x8d9878: r1 = 2
    //     0x8d9878: movz            x1, #0x2
    // 0x8d987c: r0 = AllocateContext()
    //     0x8d987c: bl              #0x1034920  ; AllocateContextStub
    // 0x8d9880: mov             x2, x0
    // 0x8d9884: ldur            x0, [fp, #-8]
    // 0x8d9888: StoreField: r2->field_f = r0
    //     0x8d9888: stur            w0, [x2, #0xf]
    // 0x8d988c: ldur            x3, [fp, #-0x10]
    // 0x8d9890: r0 = BoxInt64Instr(r3)
    //     0x8d9890: sbfiz           x0, x3, #1, #0x1f
    //     0x8d9894: cmp             x3, x0, asr #1
    //     0x8d9898: b.eq            #0x8d98a4
    //     0x8d989c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d98a0: stur            x3, [x0, #7]
    // 0x8d98a4: StoreField: r2->field_13 = r0
    //     0x8d98a4: stur            w0, [x2, #0x13]
    // 0x8d98a8: r1 = Function '<anonymous closure>':.
    //     0x8d98a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f330] AnonymousClosure: (0x8d9d58), in [package:image/src/formats/ico_decoder.dart] IcoDecoder::decodeFrame (0x8d9858)
    //     0x8d98ac: ldr             x1, [x1, #0x330]
    // 0x8d98b0: r0 = AllocateClosure()
    //     0x8d98b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d98b4: r16 = <Image?>
    //     0x8d98b4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8d98b8: ldr             x16, [x16, #0xfe8]
    // 0x8d98bc: stp             x0, x16, [SP]
    // 0x8d98c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d98c0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d98c4: r0 = guardDecode()
    //     0x8d98c4: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8d98c8: LeaveFrame
    //     0x8d98c8: mov             SP, fp
    //     0x8d98cc: ldp             fp, lr, [SP], #0x10
    // 0x8d98d0: ret
    //     0x8d98d0: ret             
    // 0x8d98d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d98d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d98d8: b               #0x8d9878
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x8d98dc, size: 0x74
    // 0x8d98dc: EnterFrame
    //     0x8d98dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d98e0: mov             fp, SP
    // 0x8d98e4: AllocStack(0x20)
    //     0x8d98e4: sub             SP, SP, #0x20
    // 0x8d98e8: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d98e8: stur            x1, [fp, #-8]
    //     0x8d98ec: stur            x2, [fp, #-0x10]
    // 0x8d98f0: CheckStackOverflow
    //     0x8d98f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d98f4: cmp             SP, x16
    //     0x8d98f8: b.ls            #0x8d9948
    // 0x8d98fc: r1 = 2
    //     0x8d98fc: movz            x1, #0x2
    // 0x8d9900: r0 = AllocateContext()
    //     0x8d9900: bl              #0x1034920  ; AllocateContextStub
    // 0x8d9904: mov             x1, x0
    // 0x8d9908: ldur            x0, [fp, #-8]
    // 0x8d990c: StoreField: r1->field_f = r0
    //     0x8d990c: stur            w0, [x1, #0xf]
    // 0x8d9910: ldur            x0, [fp, #-0x10]
    // 0x8d9914: StoreField: r1->field_13 = r0
    //     0x8d9914: stur            w0, [x1, #0x13]
    // 0x8d9918: mov             x2, x1
    // 0x8d991c: r1 = Function '<anonymous closure>':.
    //     0x8d991c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f458] AnonymousClosure: (0x8d9950), in [package:image/src/formats/ico_decoder.dart] IcoDecoder::startDecode (0x8d98dc)
    //     0x8d9920: ldr             x1, [x1, #0x458]
    // 0x8d9924: r0 = AllocateClosure()
    //     0x8d9924: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d9928: r16 = <DecodeInfo?>
    //     0x8d9928: add             x16, PP, #0x44, lsl #12  ; [pp+0x449d8] TypeArguments: <DecodeInfo?>
    //     0x8d992c: ldr             x16, [x16, #0x9d8]
    // 0x8d9930: stp             x0, x16, [SP]
    // 0x8d9934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d9934: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d9938: r0 = guardDecode()
    //     0x8d9938: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8d993c: LeaveFrame
    //     0x8d993c: mov             SP, fp
    //     0x8d9940: ldp             fp, lr, [SP], #0x10
    // 0x8d9944: ret
    //     0x8d9944: ret             
    // 0x8d9948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d994c: b               #0x8d98fc
  }
  [closure] DecodeInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x8d9950, size: 0x4c
    // 0x8d9950: EnterFrame
    //     0x8d9950: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9954: mov             fp, SP
    // 0x8d9958: ldr             x0, [fp, #0x10]
    // 0x8d995c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8d995c: ldur            w1, [x0, #0x17]
    // 0x8d9960: DecompressPointer r1
    //     0x8d9960: add             x1, x1, HEAP, lsl #32
    // 0x8d9964: CheckStackOverflow
    //     0x8d9964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9968: cmp             SP, x16
    //     0x8d996c: b.ls            #0x8d9994
    // 0x8d9970: LoadField: r0 = r1->field_f
    //     0x8d9970: ldur            w0, [x1, #0xf]
    // 0x8d9974: DecompressPointer r0
    //     0x8d9974: add             x0, x0, HEAP, lsl #32
    // 0x8d9978: LoadField: r2 = r1->field_13
    //     0x8d9978: ldur            w2, [x1, #0x13]
    // 0x8d997c: DecompressPointer r2
    //     0x8d997c: add             x2, x2, HEAP, lsl #32
    // 0x8d9980: mov             x1, x0
    // 0x8d9984: r0 = _startDecode()
    //     0x8d9984: bl              #0x8d999c  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::_startDecode
    // 0x8d9988: LeaveFrame
    //     0x8d9988: mov             SP, fp
    //     0x8d998c: ldp             fp, lr, [SP], #0x10
    // 0x8d9990: ret
    //     0x8d9990: ret             
    // 0x8d9994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9998: b               #0x8d9970
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x8d999c, size: 0xa0
    // 0x8d999c: EnterFrame
    //     0x8d999c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d99a0: mov             fp, SP
    // 0x8d99a4: AllocStack(0x10)
    //     0x8d99a4: sub             SP, SP, #0x10
    // 0x8d99a8: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d99a8: stur            x1, [fp, #-8]
    //     0x8d99ac: stur            x2, [fp, #-0x10]
    // 0x8d99b0: CheckStackOverflow
    //     0x8d99b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d99b4: cmp             SP, x16
    //     0x8d99b8: b.ls            #0x8d9a34
    // 0x8d99bc: r0 = InputBuffer()
    //     0x8d99bc: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8d99c0: mov             x1, x0
    // 0x8d99c4: ldur            x2, [fp, #-0x10]
    // 0x8d99c8: stur            x0, [fp, #-0x10]
    // 0x8d99cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d99cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d99d0: r0 = InputBuffer()
    //     0x8d99d0: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8d99d4: ldur            x0, [fp, #-0x10]
    // 0x8d99d8: ldur            x2, [fp, #-8]
    // 0x8d99dc: StoreField: r2->field_7 = r0
    //     0x8d99dc: stur            w0, [x2, #7]
    //     0x8d99e0: ldurb           w16, [x2, #-1]
    //     0x8d99e4: ldurb           w17, [x0, #-1]
    //     0x8d99e8: and             x16, x17, x16, lsr #2
    //     0x8d99ec: tst             x16, HEAP, lsr #32
    //     0x8d99f0: b.eq            #0x8d99f8
    //     0x8d99f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d99f8: ldur            x1, [fp, #-0x10]
    // 0x8d99fc: r0 = read()
    //     0x8d99fc: bl              #0x8d9a3c  ; [package:image/src/formats/ico/ico_info.dart] IcoInfo::read
    // 0x8d9a00: mov             x2, x0
    // 0x8d9a04: ldur            x1, [fp, #-8]
    // 0x8d9a08: StoreField: r1->field_b = r0
    //     0x8d9a08: stur            w0, [x1, #0xb]
    //     0x8d9a0c: ldurb           w16, [x1, #-1]
    //     0x8d9a10: ldurb           w17, [x0, #-1]
    //     0x8d9a14: and             x16, x17, x16, lsr #2
    //     0x8d9a18: tst             x16, HEAP, lsr #32
    //     0x8d9a1c: b.eq            #0x8d9a24
    //     0x8d9a20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d9a24: mov             x0, x2
    // 0x8d9a28: LeaveFrame
    //     0x8d9a28: mov             SP, fp
    //     0x8d9a2c: ldp             fp, lr, [SP], #0x10
    // 0x8d9a30: ret
    //     0x8d9a30: ret             
    // 0x8d9a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9a34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9a38: b               #0x8d99bc
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8d9d58, size: 0x5c
    // 0x8d9d58: EnterFrame
    //     0x8d9d58: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9d5c: mov             fp, SP
    // 0x8d9d60: ldr             x0, [fp, #0x10]
    // 0x8d9d64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8d9d64: ldur            w1, [x0, #0x17]
    // 0x8d9d68: DecompressPointer r1
    //     0x8d9d68: add             x1, x1, HEAP, lsl #32
    // 0x8d9d6c: CheckStackOverflow
    //     0x8d9d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9d70: cmp             SP, x16
    //     0x8d9d74: b.ls            #0x8d9dac
    // 0x8d9d78: LoadField: r0 = r1->field_f
    //     0x8d9d78: ldur            w0, [x1, #0xf]
    // 0x8d9d7c: DecompressPointer r0
    //     0x8d9d7c: add             x0, x0, HEAP, lsl #32
    // 0x8d9d80: LoadField: r2 = r1->field_13
    //     0x8d9d80: ldur            w2, [x1, #0x13]
    // 0x8d9d84: DecompressPointer r2
    //     0x8d9d84: add             x2, x2, HEAP, lsl #32
    // 0x8d9d88: r1 = LoadInt32Instr(r2)
    //     0x8d9d88: sbfx            x1, x2, #1, #0x1f
    //     0x8d9d8c: tbz             w2, #0, #0x8d9d94
    //     0x8d9d90: ldur            x1, [x2, #7]
    // 0x8d9d94: mov             x2, x1
    // 0x8d9d98: mov             x1, x0
    // 0x8d9d9c: r0 = _decodeFrame()
    //     0x8d9d9c: bl              #0x8d9db4  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::_decodeFrame
    // 0x8d9da0: LeaveFrame
    //     0x8d9da0: mov             SP, fp
    //     0x8d9da4: ldp             fp, lr, [SP], #0x10
    // 0x8d9da8: ret
    //     0x8d9da8: ret             
    // 0x8d9dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9db0: b               #0x8d9d78
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x8d9db4, size: 0x6e8
    // 0x8d9db4: EnterFrame
    //     0x8d9db4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9db8: mov             fp, SP
    // 0x8d9dbc: AllocStack(0x70)
    //     0x8d9dbc: sub             SP, SP, #0x70
    // 0x8d9dc0: SetupParameters(IcoDecoder this /* r1 => r3, fp-0x10 */)
    //     0x8d9dc0: mov             x3, x1
    //     0x8d9dc4: stur            x1, [fp, #-0x10]
    // 0x8d9dc8: CheckStackOverflow
    //     0x8d9dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9dcc: cmp             SP, x16
    //     0x8d9dd0: b.ls            #0x8da41c
    // 0x8d9dd4: LoadField: r4 = r3->field_7
    //     0x8d9dd4: ldur            w4, [x3, #7]
    // 0x8d9dd8: DecompressPointer r4
    //     0x8d9dd8: add             x4, x4, HEAP, lsl #32
    // 0x8d9ddc: cmp             w4, NULL
    // 0x8d9de0: b.eq            #0x8d9e00
    // 0x8d9de4: LoadField: r0 = r3->field_b
    //     0x8d9de4: ldur            w0, [x3, #0xb]
    // 0x8d9de8: DecompressPointer r0
    //     0x8d9de8: add             x0, x0, HEAP, lsl #32
    // 0x8d9dec: cmp             w0, NULL
    // 0x8d9df0: b.eq            #0x8d9e00
    // 0x8d9df4: LoadField: r1 = r0->field_7
    //     0x8d9df4: ldur            x1, [x0, #7]
    // 0x8d9df8: cmp             x2, x1
    // 0x8d9dfc: b.lt            #0x8d9e10
    // 0x8d9e00: r0 = Null
    //     0x8d9e00: mov             x0, NULL
    // 0x8d9e04: LeaveFrame
    //     0x8d9e04: mov             SP, fp
    //     0x8d9e08: ldp             fp, lr, [SP], #0x10
    // 0x8d9e0c: ret
    //     0x8d9e0c: ret             
    // 0x8d9e10: LoadField: r5 = r0->field_f
    //     0x8d9e10: ldur            w5, [x0, #0xf]
    // 0x8d9e14: DecompressPointer r5
    //     0x8d9e14: add             x5, x5, HEAP, lsl #32
    // 0x8d9e18: LoadField: r0 = r5->field_b
    //     0x8d9e18: ldur            w0, [x5, #0xb]
    // 0x8d9e1c: r1 = LoadInt32Instr(r0)
    //     0x8d9e1c: sbfx            x1, x0, #1, #0x1f
    // 0x8d9e20: mov             x0, x1
    // 0x8d9e24: mov             x1, x2
    // 0x8d9e28: cmp             x1, x0
    // 0x8d9e2c: b.hs            #0x8da424
    // 0x8d9e30: LoadField: r0 = r5->field_f
    //     0x8d9e30: ldur            w0, [x5, #0xf]
    // 0x8d9e34: DecompressPointer r0
    //     0x8d9e34: add             x0, x0, HEAP, lsl #32
    // 0x8d9e38: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8d9e38: add             x16, x0, x2, lsl #2
    //     0x8d9e3c: ldur            w1, [x16, #0xf]
    // 0x8d9e40: DecompressPointer r1
    //     0x8d9e40: add             x1, x1, HEAP, lsl #32
    // 0x8d9e44: LoadField: r2 = r4->field_7
    //     0x8d9e44: ldur            w2, [x4, #7]
    // 0x8d9e48: DecompressPointer r2
    //     0x8d9e48: add             x2, x2, HEAP, lsl #32
    // 0x8d9e4c: LoadField: r0 = r4->field_b
    //     0x8d9e4c: ldur            x0, [x4, #0xb]
    // 0x8d9e50: LoadField: r4 = r1->field_f
    //     0x8d9e50: ldur            x4, [x1, #0xf]
    // 0x8d9e54: add             x5, x0, x4
    // 0x8d9e58: LoadField: r4 = r1->field_7
    //     0x8d9e58: ldur            x4, [x1, #7]
    // 0x8d9e5c: stur            x4, [fp, #-8]
    // 0x8d9e60: add             x6, x5, x4
    // 0x8d9e64: r0 = BoxInt64Instr(r6)
    //     0x8d9e64: sbfiz           x0, x6, #1, #0x1f
    //     0x8d9e68: cmp             x6, x0, asr #1
    //     0x8d9e6c: b.eq            #0x8d9e78
    //     0x8d9e70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d9e74: stur            x6, [x0, #7]
    // 0x8d9e78: r1 = LoadClassIdInstr(r2)
    //     0x8d9e78: ldur            x1, [x2, #-1]
    //     0x8d9e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x8d9e80: str             x0, [SP]
    // 0x8d9e84: mov             x0, x1
    // 0x8d9e88: mov             x1, x2
    // 0x8d9e8c: mov             x2, x5
    // 0x8d9e90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8d9e90: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8d9e94: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x8d9e94: movz            x17, #0x2ac2
    //     0x8d9e98: movk            x17, #0x1, lsl #16
    //     0x8d9e9c: add             lr, x0, x17
    //     0x8d9ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d9ea4: blr             lr
    // 0x8d9ea8: mov             x2, x0
    // 0x8d9eac: ldur            x0, [fp, #-0x10]
    // 0x8d9eb0: stur            x2, [fp, #-0x18]
    // 0x8d9eb4: LoadField: r3 = r0->field_f
    //     0x8d9eb4: ldur            x3, [x0, #0xf]
    // 0x8d9eb8: r0 = BoxInt64Instr(r3)
    //     0x8d9eb8: sbfiz           x0, x3, #1, #0x1f
    //     0x8d9ebc: cmp             x3, x0, asr #1
    //     0x8d9ec0: b.eq            #0x8d9ecc
    //     0x8d9ec4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d9ec8: stur            x3, [x0, #7]
    // 0x8d9ecc: stur            x0, [fp, #-0x10]
    // 0x8d9ed0: r0 = PngDecoder()
    //     0x8d9ed0: bl              #0x8dae70  ; AllocatePngDecoderStub -> PngDecoder (size=0x30)
    // 0x8d9ed4: stur            x0, [fp, #-0x20]
    // 0x8d9ed8: ldur            x16, [fp, #-0x10]
    // 0x8d9edc: str             x16, [SP]
    // 0x8d9ee0: mov             x1, x0
    // 0x8d9ee4: r4 = const [0, 0x2, 0x1, 0x1, maxPixels, 0x1, null]
    //     0x8d9ee4: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ea00] List(7) [0, 0x2, 0x1, 0x1, "maxPixels", 0x1, Null]
    //     0x8d9ee8: ldr             x4, [x4, #0xa00]
    // 0x8d9eec: r0 = PngDecoder()
    //     0x8d9eec: bl              #0x8dac44  ; [package:image/src/formats/png_decoder.dart] PngDecoder::PngDecoder
    // 0x8d9ef0: ldur            x0, [fp, #-0x18]
    // 0x8d9ef4: r2 = Null
    //     0x8d9ef4: mov             x2, NULL
    // 0x8d9ef8: r1 = Null
    //     0x8d9ef8: mov             x1, NULL
    // 0x8d9efc: r4 = LoadClassIdInstr(r0)
    //     0x8d9efc: ldur            x4, [x0, #-1]
    //     0x8d9f00: ubfx            x4, x4, #0xc, #0x14
    // 0x8d9f04: sub             x4, x4, #0x74
    // 0x8d9f08: cmp             x4, #3
    // 0x8d9f0c: b.ls            #0x8d9f24
    // 0x8d9f10: r8 = Uint8List
    //     0x8d9f10: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x8d9f14: ldr             x8, [x8, #0xd30]
    // 0x8d9f18: r3 = Null
    //     0x8d9f18: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f338] Null
    //     0x8d9f1c: ldr             x3, [x3, #0x338]
    // 0x8d9f20: r0 = Uint8List()
    //     0x8d9f20: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x8d9f24: ldur            x1, [fp, #-0x20]
    // 0x8d9f28: ldur            x2, [fp, #-0x18]
    // 0x8d9f2c: r0 = isValidFile()
    //     0x8d9f2c: bl              #0x8dab8c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::isValidFile
    // 0x8d9f30: tbnz            w0, #4, #0x8d9f58
    // 0x8d9f34: str             xzr, [SP]
    // 0x8d9f38: ldur            x1, [fp, #-0x20]
    // 0x8d9f3c: ldur            x2, [fp, #-0x18]
    // 0x8d9f40: r4 = const [0, 0x3, 0x1, 0x2, frame, 0x2, null]
    //     0x8d9f40: add             x4, PP, #0x44, lsl #12  ; [pp+0x449c0] List(7) [0, 0x3, 0x1, 0x2, "frame", 0x2, Null]
    //     0x8d9f44: ldr             x4, [x4, #0x9c0]
    // 0x8d9f48: r0 = decode()
    //     0x8d9f48: bl              #0x8e943c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decode
    // 0x8d9f4c: LeaveFrame
    //     0x8d9f4c: mov             SP, fp
    //     0x8d9f50: ldp             fp, lr, [SP], #0x10
    // 0x8d9f54: ret
    //     0x8d9f54: ret             
    // 0x8d9f58: r0 = OutputBuffer()
    //     0x8d9f58: bl              #0x8dab80  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x8d9f5c: mov             x1, x0
    // 0x8d9f60: r0 = false
    //     0x8d9f60: add             x0, NULL, #0x30  ; false
    // 0x8d9f64: stur            x1, [fp, #-0x20]
    // 0x8d9f68: StoreField: r1->field_f = r0
    //     0x8d9f68: stur            w0, [x1, #0xf]
    // 0x8d9f6c: r4 = 28
    //     0x8d9f6c: movz            x4, #0x1c
    // 0x8d9f70: r0 = AllocateUint8Array()
    //     0x8d9f70: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d9f74: mov             x1, x0
    // 0x8d9f78: ldur            x0, [fp, #-0x20]
    // 0x8d9f7c: StoreField: r0->field_13 = r1
    //     0x8d9f7c: stur            w1, [x0, #0x13]
    // 0x8d9f80: StoreField: r0->field_7 = rZR
    //     0x8d9f80: stur            xzr, [x0, #7]
    // 0x8d9f84: mov             x1, x0
    // 0x8d9f88: r2 = 19778
    //     0x8d9f88: movz            x2, #0x4d42
    // 0x8d9f8c: r0 = writeUint16()
    //     0x8d9f8c: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x8d9f90: ldur            x1, [fp, #-0x20]
    // 0x8d9f94: ldur            x2, [fp, #-8]
    // 0x8d9f98: r0 = writeUint32()
    //     0x8d9f98: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x8d9f9c: ldur            x1, [fp, #-0x20]
    // 0x8d9fa0: r2 = 0
    //     0x8d9fa0: movz            x2, #0
    // 0x8d9fa4: r0 = writeUint32()
    //     0x8d9fa4: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x8d9fa8: ldur            x1, [fp, #-0x20]
    // 0x8d9fac: r2 = 0
    //     0x8d9fac: movz            x2, #0
    // 0x8d9fb0: r0 = writeUint32()
    //     0x8d9fb0: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x8d9fb4: r0 = InputBuffer()
    //     0x8d9fb4: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8d9fb8: mov             x1, x0
    // 0x8d9fbc: ldur            x2, [fp, #-0x18]
    // 0x8d9fc0: stur            x0, [fp, #-0x28]
    // 0x8d9fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d9fc4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d9fc8: r0 = InputBuffer()
    //     0x8d9fc8: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8d9fcc: ldur            x1, [fp, #-0x20]
    // 0x8d9fd0: r0 = getBytes()
    //     0x8d9fd0: bl              #0x8da5fc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x8d9fd4: stur            x0, [fp, #-0x30]
    // 0x8d9fd8: r0 = InputBuffer()
    //     0x8d9fd8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8d9fdc: mov             x1, x0
    // 0x8d9fe0: ldur            x2, [fp, #-0x30]
    // 0x8d9fe4: stur            x0, [fp, #-0x30]
    // 0x8d9fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d9fe8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d9fec: r0 = InputBuffer()
    //     0x8d9fec: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8d9ff0: r0 = BmpFileHeader()
    //     0x8d9ff0: bl              #0x8cdc30  ; AllocateBmpFileHeaderStub -> BmpFileHeader (size=0xc)
    // 0x8d9ff4: mov             x1, x0
    // 0x8d9ff8: ldur            x2, [fp, #-0x30]
    // 0x8d9ffc: stur            x0, [fp, #-0x30]
    // 0x8da000: r0 = BmpFileHeader()
    //     0x8da000: bl              #0x8cd930  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::BmpFileHeader
    // 0x8da004: r0 = IcoBmpInfo()
    //     0x8da004: bl              #0x8da5f0  ; AllocateIcoBmpInfoStub -> IcoBmpInfo (size=0x7c)
    // 0x8da008: stur            x0, [fp, #-0x38]
    // 0x8da00c: ldur            x16, [fp, #-0x30]
    // 0x8da010: str             x16, [SP]
    // 0x8da014: mov             x1, x0
    // 0x8da018: ldur            x2, [fp, #-0x28]
    // 0x8da01c: r4 = const [0, 0x3, 0x1, 0x2, fileHeader, 0x2, null]
    //     0x8da01c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f348] List(7) [0, 0x3, 0x1, 0x2, "fileHeader", 0x2, Null]
    //     0x8da020: ldr             x4, [x4, #0x348]
    // 0x8da024: r0 = BmpInfo()
    //     0x8da024: bl              #0x8cca74  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::BmpInfo
    // 0x8da028: ldur            x3, [fp, #-0x38]
    // 0x8da02c: LoadField: r0 = r3->field_1b
    //     0x8da02c: ldur            x0, [x3, #0x1b]
    // 0x8da030: cmp             x0, #0x28
    // 0x8da034: b.eq            #0x8da054
    // 0x8da038: LoadField: r0 = r3->field_23
    //     0x8da038: ldur            x0, [x3, #0x23]
    // 0x8da03c: cmp             x0, #1
    // 0x8da040: b.eq            #0x8da054
    // 0x8da044: r0 = Null
    //     0x8da044: mov             x0, NULL
    // 0x8da048: LeaveFrame
    //     0x8da048: mov             SP, fp
    //     0x8da04c: ldp             fp, lr, [SP], #0x10
    // 0x8da050: ret
    //     0x8da050: ret             
    // 0x8da054: LoadField: r0 = r3->field_37
    //     0x8da054: ldur            x0, [x3, #0x37]
    // 0x8da058: cbnz            x0, #0x8da090
    // 0x8da05c: LoadField: r1 = r3->field_2b
    //     0x8da05c: ldur            x1, [x3, #0x2b]
    // 0x8da060: cmp             x1, #8
    // 0x8da064: b.gt            #0x8da088
    // 0x8da068: r4 = 1
    //     0x8da068: movz            x4, #0x1
    // 0x8da06c: cmp             x1, #0x3f
    // 0x8da070: b.hi            #0x8da428
    // 0x8da074: lsl             x0, x4, x1
    // 0x8da078: lsl             x1, x0, #2
    // 0x8da07c: add             x0, x1, #0x28
    // 0x8da080: mov             x5, x0
    // 0x8da084: b               #0x8da0a0
    // 0x8da088: r4 = 1
    //     0x8da088: movz            x4, #0x1
    // 0x8da08c: b               #0x8da094
    // 0x8da090: r4 = 1
    //     0x8da090: movz            x4, #0x1
    // 0x8da094: lsl             x1, x0, #2
    // 0x8da098: add             x0, x1, #0x28
    // 0x8da09c: mov             x5, x0
    // 0x8da0a0: ldur            x2, [fp, #-0x20]
    // 0x8da0a4: LoadField: r6 = r3->field_7
    //     0x8da0a4: ldur            w6, [x3, #7]
    // 0x8da0a8: DecompressPointer r6
    //     0x8da0a8: add             x6, x6, HEAP, lsl #32
    // 0x8da0ac: r0 = BoxInt64Instr(r5)
    //     0x8da0ac: sbfiz           x0, x5, #1, #0x1f
    //     0x8da0b0: cmp             x5, x0, asr #1
    //     0x8da0b4: b.eq            #0x8da0c0
    //     0x8da0b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8da0bc: stur            x5, [x0, #7]
    // 0x8da0c0: StoreField: r6->field_7 = r0
    //     0x8da0c0: stur            w0, [x6, #7]
    //     0x8da0c4: tbz             w0, #0, #0x8da0e0
    //     0x8da0c8: ldurb           w16, [x6, #-1]
    //     0x8da0cc: ldurb           w17, [x0, #-1]
    //     0x8da0d0: and             x16, x17, x16, lsr #2
    //     0x8da0d4: tst             x16, HEAP, lsr #32
    //     0x8da0d8: b.eq            #0x8da0e0
    //     0x8da0dc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8da0e0: LoadField: r0 = r2->field_7
    //     0x8da0e0: ldur            x0, [x2, #7]
    // 0x8da0e4: sub             x1, x0, #4
    // 0x8da0e8: StoreField: r2->field_7 = r1
    //     0x8da0e8: stur            x1, [x2, #7]
    // 0x8da0ec: mov             x1, x2
    // 0x8da0f0: mov             x2, x5
    // 0x8da0f4: r0 = writeUint32()
    //     0x8da0f4: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x8da0f8: r0 = InputBuffer()
    //     0x8da0f8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8da0fc: mov             x1, x0
    // 0x8da100: ldur            x2, [fp, #-0x18]
    // 0x8da104: stur            x0, [fp, #-0x18]
    // 0x8da108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8da108: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8da10c: r0 = InputBuffer()
    //     0x8da10c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8da110: r0 = DibDecoder()
    //     0x8da110: bl              #0x8da5e4  ; AllocateDibDecoderStub -> DibDecoder (size=0x1c)
    // 0x8da114: stur            x0, [fp, #-0x20]
    // 0x8da118: r16 = true
    //     0x8da118: add             x16, NULL, #0x20  ; true
    // 0x8da11c: ldur            lr, [fp, #-0x10]
    // 0x8da120: stp             lr, x16, [SP]
    // 0x8da124: mov             x1, x0
    // 0x8da128: r4 = const [0, 0x3, 0x2, 0x1, forceRgba, 0x1, maxPixels, 0x2, null]
    //     0x8da128: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f350] List(9) [0, 0x3, 0x2, 0x1, "forceRgba", 0x1, "maxPixels", 0x2, Null]
    //     0x8da12c: ldr             x4, [x4, #0x350]
    // 0x8da130: r0 = BmpDecoder()
    //     0x8da130: bl              #0x8da4b4  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::BmpDecoder
    // 0x8da134: ldur            x0, [fp, #-0x18]
    // 0x8da138: ldur            x1, [fp, #-0x20]
    // 0x8da13c: StoreField: r1->field_7 = r0
    //     0x8da13c: stur            w0, [x1, #7]
    //     0x8da140: ldurb           w16, [x1, #-1]
    //     0x8da144: ldurb           w17, [x0, #-1]
    //     0x8da148: and             x16, x17, x16, lsr #2
    //     0x8da14c: tst             x16, HEAP, lsr #32
    //     0x8da150: b.eq            #0x8da158
    //     0x8da154: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8da158: ldur            x0, [fp, #-0x38]
    // 0x8da15c: StoreField: r1->field_b = r0
    //     0x8da15c: stur            w0, [x1, #0xb]
    //     0x8da160: ldurb           w16, [x1, #-1]
    //     0x8da164: ldurb           w17, [x0, #-1]
    //     0x8da168: and             x16, x17, x16, lsr #2
    //     0x8da16c: tst             x16, HEAP, lsr #32
    //     0x8da170: b.eq            #0x8da178
    //     0x8da174: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8da178: r0 = decodeFrame()
    //     0x8da178: bl              #0x8c7e58  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame
    // 0x8da17c: mov             x2, x0
    // 0x8da180: ldur            x0, [fp, #-0x38]
    // 0x8da184: stur            x2, [fp, #-0x10]
    // 0x8da188: LoadField: r1 = r0->field_2b
    //     0x8da188: ldur            x1, [x0, #0x2b]
    // 0x8da18c: cmp             x1, #0x20
    // 0x8da190: b.lt            #0x8da1a4
    // 0x8da194: mov             x0, x2
    // 0x8da198: LeaveFrame
    //     0x8da198: mov             SP, fp
    //     0x8da19c: ldp             fp, lr, [SP], #0x10
    // 0x8da1a0: ret
    //     0x8da1a0: ret             
    // 0x8da1a4: r1 = 32
    //     0x8da1a4: movz            x1, #0x20
    // 0x8da1a8: LoadField: r3 = r0->field_b
    //     0x8da1a8: ldur            x3, [x0, #0xb]
    // 0x8da1ac: stur            x3, [fp, #-0x48]
    // 0x8da1b0: mov             x4, x3
    // 0x8da1b4: ubfx            x4, x4, #0, #0x20
    // 0x8da1b8: and             w5, w4, #0x1f
    // 0x8da1bc: ubfx            x5, x5, #0, #0x20
    // 0x8da1c0: sub             x4, x1, x5
    // 0x8da1c4: cmp             x4, #0x20
    // 0x8da1c8: b.ne            #0x8da1d4
    // 0x8da1cc: mov             x4, x3
    // 0x8da1d0: b               #0x8da1dc
    // 0x8da1d4: add             x1, x3, x4
    // 0x8da1d8: mov             x4, x1
    // 0x8da1dc: r1 = 8
    //     0x8da1dc: movz            x1, #0x8
    // 0x8da1e0: sdiv            x5, x4, x1
    // 0x8da1e4: stur            x5, [fp, #-0x40]
    // 0x8da1e8: r4 = 0
    //     0x8da1e8: movz            x4, #0
    // 0x8da1ec: stur            x4, [fp, #-8]
    // 0x8da1f0: CheckStackOverflow
    //     0x8da1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da1f4: cmp             SP, x16
    //     0x8da1f8: b.ls            #0x8da454
    // 0x8da1fc: mov             x1, x0
    // 0x8da200: r0 = height()
    //     0x8da200: bl              #0xfcb288  ; [package:image/src/formats/ico/ico_info.dart] IcoBmpInfo::height
    // 0x8da204: mov             x1, x0
    // 0x8da208: ldur            x0, [fp, #-8]
    // 0x8da20c: cmp             x0, x1
    // 0x8da210: b.ge            #0x8da40c
    // 0x8da214: ldur            x1, [fp, #-0x38]
    // 0x8da218: r0 = readBottomUp()
    //     0x8da218: bl              #0x8da49c  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::readBottomUp
    // 0x8da21c: tbnz            w0, #4, #0x8da230
    // 0x8da220: ldur            x4, [fp, #-8]
    // 0x8da224: ldur            x3, [fp, #-0x10]
    // 0x8da228: ldur            x0, [fp, #-8]
    // 0x8da22c: b               #0x8da290
    // 0x8da230: ldur            x3, [fp, #-0x10]
    // 0x8da234: LoadField: r0 = r3->field_b
    //     0x8da234: ldur            w0, [x3, #0xb]
    // 0x8da238: DecompressPointer r0
    //     0x8da238: add             x0, x0, HEAP, lsl #32
    // 0x8da23c: cmp             w0, NULL
    // 0x8da240: b.ne            #0x8da24c
    // 0x8da244: r0 = Null
    //     0x8da244: mov             x0, NULL
    // 0x8da248: b               #0x8da264
    // 0x8da24c: LoadField: r2 = r0->field_13
    //     0x8da24c: ldur            x2, [x0, #0x13]
    // 0x8da250: r0 = BoxInt64Instr(r2)
    //     0x8da250: sbfiz           x0, x2, #1, #0x1f
    //     0x8da254: cmp             x2, x0, asr #1
    //     0x8da258: b.eq            #0x8da264
    //     0x8da25c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8da260: stur            x2, [x0, #7]
    // 0x8da264: cmp             w0, NULL
    // 0x8da268: b.ne            #0x8da274
    // 0x8da26c: r1 = 0
    //     0x8da26c: movz            x1, #0
    // 0x8da270: b               #0x8da280
    // 0x8da274: r1 = LoadInt32Instr(r0)
    //     0x8da274: sbfx            x1, x0, #1, #0x1f
    //     0x8da278: tbz             w0, #0, #0x8da280
    //     0x8da27c: ldur            x1, [x0, #7]
    // 0x8da280: ldur            x0, [fp, #-8]
    // 0x8da284: sub             x2, x1, #1
    // 0x8da288: sub             x1, x2, x0
    // 0x8da28c: mov             x4, x1
    // 0x8da290: ldur            x1, [fp, #-0x18]
    // 0x8da294: ldur            x2, [fp, #-0x40]
    // 0x8da298: stur            x4, [fp, #-0x50]
    // 0x8da29c: r0 = readBytes()
    //     0x8da29c: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8da2a0: ldur            x1, [fp, #-0x10]
    // 0x8da2a4: ldur            x3, [fp, #-0x50]
    // 0x8da2a8: r2 = 0
    //     0x8da2a8: movz            x2, #0
    // 0x8da2ac: stur            x0, [fp, #-0x20]
    // 0x8da2b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8da2b0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8da2b4: r0 = getPixel()
    //     0x8da2b4: bl              #0x8c8564  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x8da2b8: mov             x2, x0
    // 0x8da2bc: stur            x2, [fp, #-0x28]
    // 0x8da2c0: r5 = 0
    //     0x8da2c0: movz            x5, #0
    // 0x8da2c4: ldur            x4, [fp, #-0x48]
    // 0x8da2c8: ldur            x3, [fp, #-0x20]
    // 0x8da2cc: stur            x5, [fp, #-0x50]
    // 0x8da2d0: CheckStackOverflow
    //     0x8da2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da2d4: cmp             SP, x16
    //     0x8da2d8: b.ls            #0x8da45c
    // 0x8da2dc: cmp             x5, x4
    // 0x8da2e0: b.ge            #0x8da3f0
    // 0x8da2e4: LoadField: r6 = r3->field_7
    //     0x8da2e4: ldur            w6, [x3, #7]
    // 0x8da2e8: DecompressPointer r6
    //     0x8da2e8: add             x6, x6, HEAP, lsl #32
    // 0x8da2ec: LoadField: r7 = r3->field_1b
    //     0x8da2ec: ldur            x7, [x3, #0x1b]
    // 0x8da2f0: add             x0, x7, #1
    // 0x8da2f4: StoreField: r3->field_1b = r0
    //     0x8da2f4: stur            x0, [x3, #0x1b]
    // 0x8da2f8: r0 = BoxInt64Instr(r7)
    //     0x8da2f8: sbfiz           x0, x7, #1, #0x1f
    //     0x8da2fc: cmp             x7, x0, asr #1
    //     0x8da300: b.eq            #0x8da30c
    //     0x8da304: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8da308: stur            x7, [x0, #7]
    // 0x8da30c: r1 = LoadClassIdInstr(r6)
    //     0x8da30c: ldur            x1, [x6, #-1]
    //     0x8da310: ubfx            x1, x1, #0xc, #0x14
    // 0x8da314: stp             x0, x6, [SP]
    // 0x8da318: mov             x0, x1
    // 0x8da31c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8da31c: sub             lr, x0, #0xf20
    //     0x8da320: ldr             lr, [x21, lr, lsl #3]
    //     0x8da324: blr             lr
    // 0x8da328: r3 = LoadInt32Instr(r0)
    //     0x8da328: sbfx            x3, x0, #1, #0x1f
    // 0x8da32c: stur            x3, [fp, #-0x60]
    // 0x8da330: ldur            x8, [fp, #-0x50]
    // 0x8da334: r7 = 7
    //     0x8da334: movz            x7, #0x7
    // 0x8da338: ldur            x5, [fp, #-0x48]
    // 0x8da33c: ldur            x4, [fp, #-0x28]
    // 0x8da340: r6 = 1
    //     0x8da340: movz            x6, #0x1
    // 0x8da344: stur            x8, [fp, #-0x50]
    // 0x8da348: stur            x7, [fp, #-0x58]
    // 0x8da34c: CheckStackOverflow
    //     0x8da34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da350: cmp             SP, x16
    //     0x8da354: b.ls            #0x8da464
    // 0x8da358: cmn             x7, #1
    // 0x8da35c: b.le            #0x8da3e4
    // 0x8da360: cmp             x8, x5
    // 0x8da364: b.ge            #0x8da3dc
    // 0x8da368: cmp             x7, #0x3f
    // 0x8da36c: b.hi            #0x8da46c
    // 0x8da370: lsl             x0, x6, x7
    // 0x8da374: tst             x3, x0
    // 0x8da378: b.eq            #0x8da398
    // 0x8da37c: r0 = LoadClassIdInstr(r4)
    //     0x8da37c: ldur            x0, [x4, #-1]
    //     0x8da380: ubfx            x0, x0, #0xc, #0x14
    // 0x8da384: mov             x1, x4
    // 0x8da388: r2 = 0
    //     0x8da388: movz            x2, #0
    // 0x8da38c: r0 = GDT[cid_x0 + 0x507]()
    //     0x8da38c: add             lr, x0, #0x507
    //     0x8da390: ldr             lr, [x21, lr, lsl #3]
    //     0x8da394: blr             lr
    // 0x8da398: ldur            x2, [fp, #-0x28]
    // 0x8da39c: ldur            x5, [fp, #-0x50]
    // 0x8da3a0: ldur            x3, [fp, #-0x58]
    // 0x8da3a4: r0 = LoadClassIdInstr(r2)
    //     0x8da3a4: ldur            x0, [x2, #-1]
    //     0x8da3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8da3ac: mov             x1, x2
    // 0x8da3b0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8da3b0: movz            x17, #0x3e55
    //     0x8da3b4: movk            x17, #0x1, lsl #16
    //     0x8da3b8: add             lr, x0, x17
    //     0x8da3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8da3c0: blr             lr
    // 0x8da3c4: ldur            x5, [fp, #-0x50]
    // 0x8da3c8: add             x8, x5, #1
    // 0x8da3cc: ldur            x1, [fp, #-0x58]
    // 0x8da3d0: sub             x7, x1, #1
    // 0x8da3d4: ldur            x3, [fp, #-0x60]
    // 0x8da3d8: b               #0x8da338
    // 0x8da3dc: mov             x5, x8
    // 0x8da3e0: b               #0x8da3e8
    // 0x8da3e4: mov             x5, x8
    // 0x8da3e8: ldur            x2, [fp, #-0x28]
    // 0x8da3ec: b               #0x8da2c4
    // 0x8da3f0: ldur            x1, [fp, #-8]
    // 0x8da3f4: add             x4, x1, #1
    // 0x8da3f8: ldur            x0, [fp, #-0x38]
    // 0x8da3fc: ldur            x2, [fp, #-0x10]
    // 0x8da400: ldur            x3, [fp, #-0x48]
    // 0x8da404: ldur            x5, [fp, #-0x40]
    // 0x8da408: b               #0x8da1ec
    // 0x8da40c: ldur            x0, [fp, #-0x10]
    // 0x8da410: LeaveFrame
    //     0x8da410: mov             SP, fp
    //     0x8da414: ldp             fp, lr, [SP], #0x10
    // 0x8da418: ret
    //     0x8da418: ret             
    // 0x8da41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da41c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da420: b               #0x8d9dd4
    // 0x8da424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8da424: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8da428: tbnz            x1, #0x3f, #0x8da434
    // 0x8da42c: mov             x0, xzr
    // 0x8da430: b               #0x8da078
    // 0x8da434: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8da438: stp             x3, x4, [SP, #-0x10]!
    // 0x8da43c: SaveReg r1
    //     0x8da43c: str             x1, [SP, #-8]!
    // 0x8da440: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8da444: r4 = 0
    //     0x8da444: movz            x4, #0
    // 0x8da448: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8da44c: blr             lr
    // 0x8da450: brk             #0
    // 0x8da454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da458: b               #0x8da1fc
    // 0x8da45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da460: b               #0x8da2dc
    // 0x8da464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da468: b               #0x8da358
    // 0x8da46c: tbnz            x7, #0x3f, #0x8da478
    // 0x8da470: mov             x0, xzr
    // 0x8da474: b               #0x8da374
    // 0x8da478: str             x7, [THR, #0x8a8]  ; THR::
    // 0x8da47c: stp             x7, x8, [SP, #-0x10]!
    // 0x8da480: stp             x5, x6, [SP, #-0x10]!
    // 0x8da484: stp             x3, x4, [SP, #-0x10]!
    // 0x8da488: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8da48c: r4 = 0
    //     0x8da48c: movz            x4, #0
    // 0x8da490: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8da494: blr             lr
    // 0x8da498: brk             #0
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc2131c, size: 0xc0
    // 0xc2131c: EnterFrame
    //     0xc2131c: stp             fp, lr, [SP, #-0x10]!
    //     0xc21320: mov             fp, SP
    // 0xc21324: AllocStack(0x50)
    //     0xc21324: sub             SP, SP, #0x50
    // 0xc21328: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0xc21328: stur            x1, [fp, #-0x48]
    //     0xc2132c: stur            x2, [fp, #-0x50]
    // 0xc21330: CheckStackOverflow
    //     0xc21330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21334: cmp             SP, x16
    //     0xc21338: b.ls            #0xc213d4
    // 0xc2133c: r0 = InputBuffer()
    //     0xc2133c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0xc21340: mov             x1, x0
    // 0xc21344: ldur            x2, [fp, #-0x50]
    // 0xc21348: stur            x0, [fp, #-0x50]
    // 0xc2134c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2134c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc21350: r0 = InputBuffer()
    //     0xc21350: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xc21354: ldur            x0, [fp, #-0x50]
    // 0xc21358: ldur            x2, [fp, #-0x48]
    // 0xc2135c: StoreField: r2->field_7 = r0
    //     0xc2135c: stur            w0, [x2, #7]
    //     0xc21360: ldurb           w16, [x2, #-1]
    //     0xc21364: ldurb           w17, [x0, #-1]
    //     0xc21368: and             x16, x17, x16, lsr #2
    //     0xc2136c: tst             x16, HEAP, lsr #32
    //     0xc21370: b.eq            #0xc21378
    //     0xc21374: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc21378: ldur            x1, [fp, #-0x50]
    // 0xc2137c: r0 = read()
    //     0xc2137c: bl              #0x8d9a3c  ; [package:image/src/formats/ico/ico_info.dart] IcoInfo::read
    // 0xc21380: mov             x1, x0
    // 0xc21384: ldur            x2, [fp, #-0x48]
    // 0xc21388: StoreField: r2->field_b = r0
    //     0xc21388: stur            w0, [x2, #0xb]
    //     0xc2138c: ldurb           w16, [x2, #-1]
    //     0xc21390: ldurb           w17, [x0, #-1]
    //     0xc21394: and             x16, x17, x16, lsr #2
    //     0xc21398: tst             x16, HEAP, lsr #32
    //     0xc2139c: b.eq            #0xc213a4
    //     0xc213a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc213a4: b               #0xc213b8
    // 0xc213a8: sub             SP, fp, #0x50
    // 0xc213ac: ldur            x2, [fp, #-0x48]
    // 0xc213b0: StoreField: r2->field_b = rNULL
    //     0xc213b0: stur            NULL, [x2, #0xb]
    // 0xc213b4: r1 = Null
    //     0xc213b4: mov             x1, NULL
    // 0xc213b8: cmp             w1, NULL
    // 0xc213bc: r16 = true
    //     0xc213bc: add             x16, NULL, #0x20  ; true
    // 0xc213c0: r17 = false
    //     0xc213c0: add             x17, NULL, #0x30  ; false
    // 0xc213c4: csel            x0, x16, x17, ne
    // 0xc213c8: LeaveFrame
    //     0xc213c8: mov             SP, fp
    //     0xc213cc: ldp             fp, lr, [SP], #0x10
    // 0xc213d0: ret
    //     0xc213d0: ret             
    // 0xc213d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc213d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc213d8: b               #0xc2133c
  }
}
