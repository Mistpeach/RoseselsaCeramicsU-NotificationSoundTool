// lib: , url: package:image/src/image/image_data_int32.dart

// class id: 1049699, size: 0x8
class :: {
}

// class id: 6962, size: 0x28, field offset: 0x24
class ImageDataInt32 extends ImageData {

  int length(ImageDataInt32) {
    // ** addr: 0xa069a0, size: 0x58
    // 0xa069a0: EnterFrame
    //     0xa069a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa069a4: mov             fp, SP
    // 0xa069a8: ldr             x2, [fp, #0x10]
    // 0xa069ac: LoadField: r3 = r2->field_23
    //     0xa069ac: ldur            w3, [x2, #0x23]
    // 0xa069b0: DecompressPointer r3
    //     0xa069b0: add             x3, x3, HEAP, lsl #32
    // 0xa069b4: LoadField: r2 = r3->field_13
    //     0xa069b4: ldur            w2, [x3, #0x13]
    // 0xa069b8: r3 = LoadInt32Instr(r2)
    //     0xa069b8: sbfx            x3, x2, #1, #0x1f
    // 0xa069bc: lsl             x2, x3, #2
    // 0xa069c0: r0 = BoxInt64Instr(r2)
    //     0xa069c0: sbfiz           x0, x2, #1, #0x1f
    //     0xa069c4: cmp             x2, x0, asr #1
    //     0xa069c8: b.eq            #0xa069d4
    //     0xa069cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa069d0: stur            x2, [x0, #7]
    // 0xa069d4: LeaveFrame
    //     0xa069d4: mov             SP, fp
    //     0xa069d8: ldp             fp, lr, [SP], #0x10
    // 0xa069dc: ret
    //     0xa069dc: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff588, size: 0x48
    // 0x9ff588: EnterFrame
    //     0x9ff588: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff58c: mov             fp, SP
    // 0x9ff590: AllocStack(0x8)
    //     0x9ff590: sub             SP, SP, #8
    // 0x9ff594: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */)
    //     0x9ff594: mov             x0, x1
    //     0x9ff598: stur            x1, [fp, #-8]
    // 0x9ff59c: r1 = <num>
    //     0x9ff59c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff5a0: r0 = PixelInt32()
    //     0x9ff5a0: bl              #0x9ff5d0  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x28)
    // 0x9ff5a4: ldur            x1, [fp, #-8]
    // 0x9ff5a8: StoreField: r0->field_23 = r1
    //     0x9ff5a8: stur            w1, [x0, #0x23]
    // 0x9ff5ac: r2 = -1
    //     0x9ff5ac: movn            x2, #0
    // 0x9ff5b0: StoreField: r0->field_b = r2
    //     0x9ff5b0: stur            x2, [x0, #0xb]
    // 0x9ff5b4: StoreField: r0->field_13 = rZR
    //     0x9ff5b4: stur            xzr, [x0, #0x13]
    // 0x9ff5b8: LoadField: r2 = r1->field_1b
    //     0x9ff5b8: ldur            x2, [x1, #0x1b]
    // 0x9ff5bc: neg             x1, x2
    // 0x9ff5c0: StoreField: r0->field_1b = r1
    //     0x9ff5c0: stur            x1, [x0, #0x1b]
    // 0x9ff5c4: LeaveFrame
    //     0x9ff5c4: mov             SP, fp
    //     0x9ff5c8: ldp             fp, lr, [SP], #0x10
    // 0x9ff5cc: ret
    //     0x9ff5cc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64a54, size: 0xc0
    // 0xe64a54: EnterFrame
    //     0xe64a54: stp             fp, lr, [SP, #-0x10]!
    //     0xe64a58: mov             fp, SP
    // 0xe64a5c: AllocStack(0x8)
    //     0xe64a5c: sub             SP, SP, #8
    // 0xe64a60: CheckStackOverflow
    //     0xe64a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64a64: cmp             SP, x16
    //     0xe64a68: b.ls            #0xe64b0c
    // 0xe64a6c: r1 = Null
    //     0xe64a6c: mov             x1, NULL
    // 0xe64a70: r2 = 14
    //     0xe64a70: movz            x2, #0xe
    // 0xe64a74: r0 = AllocateArray()
    //     0xe64a74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64a78: mov             x2, x0
    // 0xe64a7c: r16 = "ImageDataInt32("
    //     0xe64a7c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4da38] "ImageDataInt32("
    //     0xe64a80: ldr             x16, [x16, #0xa38]
    // 0xe64a84: StoreField: r2->field_f = r16
    //     0xe64a84: stur            w16, [x2, #0xf]
    // 0xe64a88: ldr             x3, [fp, #0x10]
    // 0xe64a8c: LoadField: r4 = r3->field_b
    //     0xe64a8c: ldur            x4, [x3, #0xb]
    // 0xe64a90: r0 = BoxInt64Instr(r4)
    //     0xe64a90: sbfiz           x0, x4, #1, #0x1f
    //     0xe64a94: cmp             x4, x0, asr #1
    //     0xe64a98: b.eq            #0xe64aa4
    //     0xe64a9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64aa0: stur            x4, [x0, #7]
    // 0xe64aa4: StoreField: r2->field_13 = r0
    //     0xe64aa4: stur            w0, [x2, #0x13]
    // 0xe64aa8: r16 = ", "
    //     0xe64aa8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64aac: ArrayStore: r2[0] = r16  ; List_4
    //     0xe64aac: stur            w16, [x2, #0x17]
    // 0xe64ab0: LoadField: r4 = r3->field_13
    //     0xe64ab0: ldur            x4, [x3, #0x13]
    // 0xe64ab4: r0 = BoxInt64Instr(r4)
    //     0xe64ab4: sbfiz           x0, x4, #1, #0x1f
    //     0xe64ab8: cmp             x4, x0, asr #1
    //     0xe64abc: b.eq            #0xe64ac8
    //     0xe64ac0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64ac4: stur            x4, [x0, #7]
    // 0xe64ac8: StoreField: r2->field_1b = r0
    //     0xe64ac8: stur            w0, [x2, #0x1b]
    // 0xe64acc: r16 = ", "
    //     0xe64acc: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64ad0: StoreField: r2->field_1f = r16
    //     0xe64ad0: stur            w16, [x2, #0x1f]
    // 0xe64ad4: LoadField: r4 = r3->field_1b
    //     0xe64ad4: ldur            x4, [x3, #0x1b]
    // 0xe64ad8: r0 = BoxInt64Instr(r4)
    //     0xe64ad8: sbfiz           x0, x4, #1, #0x1f
    //     0xe64adc: cmp             x4, x0, asr #1
    //     0xe64ae0: b.eq            #0xe64aec
    //     0xe64ae4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64ae8: stur            x4, [x0, #7]
    // 0xe64aec: StoreField: r2->field_23 = r0
    //     0xe64aec: stur            w0, [x2, #0x23]
    // 0xe64af0: r16 = ")"
    //     0xe64af0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64af4: StoreField: r2->field_27 = r16
    //     0xe64af4: stur            w16, [x2, #0x27]
    // 0xe64af8: str             x2, [SP]
    // 0xe64afc: r0 = _interpolate()
    //     0xe64afc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64b00: LeaveFrame
    //     0xe64b00: mov             SP, fp
    //     0xe64b04: ldp             fp, lr, [SP], #0x10
    // 0xe64b08: ret
    //     0xe64b08: ret             
    // 0xe64b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64b10: b               #0xe64a6c
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecbf48, size: 0xac
    // 0xecbf48: EnterFrame
    //     0xecbf48: stp             fp, lr, [SP, #-0x10]!
    //     0xecbf4c: mov             fp, SP
    // 0xecbf50: AllocStack(0x30)
    //     0xecbf50: sub             SP, SP, #0x30
    // 0xecbf54: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecbf54: mov             x0, x1
    //     0xecbf58: mov             x7, x6
    //     0xecbf5c: stur            x6, [fp, #-0x28]
    //     0xecbf60: mov             x6, x5
    //     0xecbf64: stur            x5, [fp, #-0x20]
    //     0xecbf68: mov             x5, x3
    //     0xecbf6c: stur            x3, [fp, #-0x18]
    //     0xecbf70: mov             x3, x2
    //     0xecbf74: stur            x1, [fp, #-8]
    //     0xecbf78: stur            x2, [fp, #-0x10]
    // 0xecbf7c: CheckStackOverflow
    //     0xecbf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbf80: cmp             SP, x16
    //     0xecbf84: b.ls            #0xecbfec
    // 0xecbf88: r1 = <num>
    //     0xecbf88: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecbf8c: r0 = PixelInt32()
    //     0xecbf8c: bl              #0x9ff5d0  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x28)
    // 0xecbf90: mov             x1, x0
    // 0xecbf94: ldur            x0, [fp, #-8]
    // 0xecbf98: stur            x1, [fp, #-0x30]
    // 0xecbf9c: StoreField: r1->field_23 = r0
    //     0xecbf9c: stur            w0, [x1, #0x23]
    // 0xecbfa0: r2 = -1
    //     0xecbfa0: movn            x2, #0
    // 0xecbfa4: StoreField: r1->field_b = r2
    //     0xecbfa4: stur            x2, [x1, #0xb]
    // 0xecbfa8: StoreField: r1->field_13 = rZR
    //     0xecbfa8: stur            xzr, [x1, #0x13]
    // 0xecbfac: LoadField: r2 = r0->field_1b
    //     0xecbfac: ldur            x2, [x0, #0x1b]
    // 0xecbfb0: neg             x0, x2
    // 0xecbfb4: StoreField: r1->field_1b = r0
    //     0xecbfb4: stur            x0, [x1, #0x1b]
    // 0xecbfb8: r0 = PixelRangeIterator()
    //     0xecbfb8: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecbfbc: mov             x1, x0
    // 0xecbfc0: ldur            x2, [fp, #-0x30]
    // 0xecbfc4: ldur            x3, [fp, #-0x10]
    // 0xecbfc8: ldur            x5, [fp, #-0x18]
    // 0xecbfcc: ldur            x6, [fp, #-0x20]
    // 0xecbfd0: ldur            x7, [fp, #-0x28]
    // 0xecbfd4: stur            x0, [fp, #-8]
    // 0xecbfd8: r0 = PixelRangeIterator()
    //     0xecbfd8: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecbfdc: ldur            x0, [fp, #-8]
    // 0xecbfe0: LeaveFrame
    //     0xecbfe0: mov             SP, fp
    //     0xecbfe4: ldp             fp, lr, [SP], #0x10
    // 0xecbfe8: ret
    //     0xecbfe8: ret             
    // 0xecbfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbfec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbff0: b               #0xecbf88
  }
  _ clone(/* No info */) {
    // ** addr: 0xed0490, size: 0x60
    // 0xed0490: EnterFrame
    //     0xed0490: stp             fp, lr, [SP, #-0x10]!
    //     0xed0494: mov             fp, SP
    // 0xed0498: AllocStack(0x10)
    //     0xed0498: sub             SP, SP, #0x10
    // 0xed049c: SetupParameters(ImageDataInt32 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed049c: mov             x3, x2
    //     0xed04a0: stur            x2, [fp, #-0x10]
    //     0xed04a4: mov             x2, x1
    //     0xed04a8: stur            x1, [fp, #-8]
    // 0xed04ac: CheckStackOverflow
    //     0xed04ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed04b0: cmp             SP, x16
    //     0xed04b4: b.ls            #0xed04e8
    // 0xed04b8: r1 = <Pixel>
    //     0xed04b8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed04bc: ldr             x1, [x1, #0x940]
    // 0xed04c0: r0 = ImageDataInt32()
    //     0xed04c0: bl              #0x8cae34  ; AllocateImageDataInt32Stub -> ImageDataInt32 (size=0x28)
    // 0xed04c4: mov             x1, x0
    // 0xed04c8: ldur            x2, [fp, #-8]
    // 0xed04cc: ldur            x3, [fp, #-0x10]
    // 0xed04d0: stur            x0, [fp, #-8]
    // 0xed04d4: r0 = ImageDataInt32.from()
    //     0xed04d4: bl              #0xed04f0  ; [package:image/src/image/image_data_int32.dart] ImageDataInt32::ImageDataInt32.from
    // 0xed04d8: ldur            x0, [fp, #-8]
    // 0xed04dc: LeaveFrame
    //     0xed04dc: mov             SP, fp
    //     0xed04e0: ldp             fp, lr, [SP], #0x10
    // 0xed04e4: ret
    //     0xed04e4: ret             
    // 0xed04e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed04e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed04ec: b               #0xed04b8
  }
  _ ImageDataInt32.from(/* No info */) {
    // ** addr: 0xed04f0, size: 0x1e8
    // 0xed04f0: EnterFrame
    //     0xed04f0: stp             fp, lr, [SP, #-0x10]!
    //     0xed04f4: mov             fp, SP
    // 0xed04f8: AllocStack(0x30)
    //     0xed04f8: sub             SP, SP, #0x30
    // 0xed04fc: SetupParameters(ImageDataInt32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed04fc: stur            x1, [fp, #-8]
    //     0xed0500: stur            x2, [fp, #-0x10]
    // 0xed0504: CheckStackOverflow
    //     0xed0504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0508: cmp             SP, x16
    //     0xed050c: b.ls            #0xed06d0
    // 0xed0510: tbnz            w3, #4, #0xed0528
    // 0xed0514: LoadField: r0 = r2->field_23
    //     0xed0514: ldur            w0, [x2, #0x23]
    // 0xed0518: DecompressPointer r0
    //     0xed0518: add             x0, x0, HEAP, lsl #32
    // 0xed051c: LoadField: r4 = r0->field_13
    //     0xed051c: ldur            w4, [x0, #0x13]
    // 0xed0520: r0 = AllocateInt32Array()
    //     0xed0520: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xed0524: b               #0xed0684
    // 0xed0528: mov             x0, x2
    // 0xed052c: LoadField: r1 = r0->field_23
    //     0xed052c: ldur            w1, [x0, #0x23]
    // 0xed0530: DecompressPointer r1
    //     0xed0530: add             x1, x1, HEAP, lsl #32
    // 0xed0534: stur            x1, [fp, #-0x20]
    // 0xed0538: LoadField: r2 = r1->field_13
    //     0xed0538: ldur            w2, [x1, #0x13]
    // 0xed053c: mov             x4, x2
    // 0xed0540: stur            x2, [fp, #-0x18]
    // 0xed0544: r0 = AllocateInt32Array()
    //     0xed0544: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xed0548: mov             x4, x0
    // 0xed054c: ldur            x0, [fp, #-0x18]
    // 0xed0550: stur            x4, [fp, #-0x30]
    // 0xed0554: r5 = LoadInt32Instr(r0)
    //     0xed0554: sbfx            x5, x0, #1, #0x1f
    // 0xed0558: stur            x5, [fp, #-0x28]
    // 0xed055c: tbz             x5, #0x3f, #0xed0574
    // 0xed0560: mov             x2, x0
    // 0xed0564: mov             x3, x5
    // 0xed0568: r1 = 0
    //     0xed0568: movz            x1, #0
    // 0xed056c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed056c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed0570: r0 = checkValidRange()
    //     0xed0570: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed0574: ldur            x20, [fp, #-0x28]
    // 0xed0578: cbnz            x20, #0xed0584
    // 0xed057c: ldur            x24, [fp, #-0x30]
    // 0xed0580: b               #0xed0680
    // 0xed0584: ldur            x23, [fp, #-0x18]
    // 0xed0588: cmp             w23, #0x800
    // 0xed058c: b.ge            #0xed0630
    // 0xed0590: ldur            x25, [fp, #-0x20]
    // 0xed0594: ldur            x24, [fp, #-0x30]
    // 0xed0598: mov             x1, x23
    // 0xed059c: add             x0, x25, #0x17
    // 0xed05a0: add             x23, x24, #0x17
    // 0xed05a4: cbz             x1, #0xed062c
    // 0xed05a8: cmp             x23, x0
    // 0xed05ac: b.ls            #0xed05fc
    // 0xed05b0: sxtw            x1, w1
    // 0xed05b4: add             x16, x0, x1, lsl #1
    // 0xed05b8: cmp             x23, x16
    // 0xed05bc: b.hs            #0xed05fc
    // 0xed05c0: mov             x0, x16
    // 0xed05c4: add             x23, x23, x1, lsl #1
    // 0xed05c8: tbz             w1, #2, #0xed05d4
    // 0xed05cc: ldr             x16, [x0, #-8]!
    // 0xed05d0: str             x16, [x23, #-8]!
    // 0xed05d4: tbz             w1, #1, #0xed05e0
    // 0xed05d8: ldr             w16, [x0, #-4]!
    // 0xed05dc: str             w16, [x23, #-4]!
    // 0xed05e0: ands            w1, w1, #0xfffffff9
    // 0xed05e4: b.eq            #0xed062c
    // 0xed05e8: ldp             x16, x17, [x0, #-0x10]!
    // 0xed05ec: stp             x16, x17, [x23, #-0x10]!
    // 0xed05f0: subs            w1, w1, #8
    // 0xed05f4: b.ne            #0xed05e8
    // 0xed05f8: b               #0xed062c
    // 0xed05fc: tbz             w1, #2, #0xed0608
    // 0xed0600: ldr             x16, [x0], #8
    // 0xed0604: str             x16, [x23], #8
    // 0xed0608: tbz             w1, #1, #0xed0614
    // 0xed060c: ldr             w16, [x0], #4
    // 0xed0610: str             w16, [x23], #4
    // 0xed0614: ands            w1, w1, #0xfffffff9
    // 0xed0618: b.eq            #0xed062c
    // 0xed061c: ldp             x16, x17, [x0], #0x10
    // 0xed0620: stp             x16, x17, [x23], #0x10
    // 0xed0624: subs            w1, w1, #8
    // 0xed0628: b.ne            #0xed061c
    // 0xed062c: b               #0xed0680
    // 0xed0630: ldur            x25, [fp, #-0x20]
    // 0xed0634: ldur            x24, [fp, #-0x30]
    // 0xed0638: lsl             x2, x20, #2
    // 0xed063c: LoadField: r0 = r24->field_7
    //     0xed063c: ldur            x0, [x24, #7]
    // 0xed0640: LoadField: r1 = r25->field_7
    //     0xed0640: ldur            x1, [x25, #7]
    // 0xed0644: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed0644: mov             x20, THR
    //     0xed0648: ldr             x9, [x20, #0x890]
    //     0xed064c: mov             x17, fp
    //     0xed0650: str             fp, [SP, #-8]!
    //     0xed0654: mov             fp, SP
    //     0xed0658: and             SP, SP, #0xfffffffffffffff0
    //     0xed065c: mov             x19, sp
    //     0xed0660: mov             sp, SP
    //     0xed0664: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed0668: blr             x9
    //     0xed066c: movz            x16, #0x8
    //     0xed0670: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed0674: mov             sp, x19
    //     0xed0678: mov             SP, fp
    //     0xed067c: ldr             fp, [SP], #8
    // 0xed0680: mov             x0, x24
    // 0xed0684: ldur            x2, [fp, #-8]
    // 0xed0688: ldur            x1, [fp, #-0x10]
    // 0xed068c: StoreField: r2->field_23 = r0
    //     0xed068c: stur            w0, [x2, #0x23]
    //     0xed0690: ldurb           w16, [x2, #-1]
    //     0xed0694: ldurb           w17, [x0, #-1]
    //     0xed0698: and             x16, x17, x16, lsr #2
    //     0xed069c: tst             x16, HEAP, lsr #32
    //     0xed06a0: b.eq            #0xed06a8
    //     0xed06a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed06a8: LoadField: r3 = r1->field_b
    //     0xed06a8: ldur            x3, [x1, #0xb]
    // 0xed06ac: LoadField: r4 = r1->field_13
    //     0xed06ac: ldur            x4, [x1, #0x13]
    // 0xed06b0: LoadField: r5 = r1->field_1b
    //     0xed06b0: ldur            x5, [x1, #0x1b]
    // 0xed06b4: StoreField: r2->field_b = r3
    //     0xed06b4: stur            x3, [x2, #0xb]
    // 0xed06b8: StoreField: r2->field_13 = r4
    //     0xed06b8: stur            x4, [x2, #0x13]
    // 0xed06bc: StoreField: r2->field_1b = r5
    //     0xed06bc: stur            x5, [x2, #0x1b]
    // 0xed06c0: r0 = Null
    //     0xed06c0: mov             x0, NULL
    // 0xed06c4: LeaveFrame
    //     0xed06c4: mov             SP, fp
    //     0xed06c8: ldp             fp, lr, [SP], #0x10
    // 0xed06cc: ret
    //     0xed06cc: ret             
    // 0xed06d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed06d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed06d4: b               #0xed0510
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedac58, size: 0xd8
    // 0xedac58: EnterFrame
    //     0xedac58: stp             fp, lr, [SP, #-0x10]!
    //     0xedac5c: mov             fp, SP
    // 0xedac60: AllocStack(0x18)
    //     0xedac60: sub             SP, SP, #0x18
    // 0xedac64: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedac64: mov             x0, x1
    //     0xedac68: stur            x1, [fp, #-8]
    //     0xedac6c: stur            x2, [fp, #-0x10]
    //     0xedac70: stur            x3, [fp, #-0x18]
    //     0xedac74: ldur            w1, [x4, #0x13]
    //     0xedac78: sub             x4, x1, #6
    //     0xedac7c: cmp             w4, #2
    //     0xedac80: b.lt            #0xedac90
    //     0xedac84: add             x1, fp, w4, sxtw #2
    //     0xedac88: ldr             x1, [x1, #8]
    //     0xedac8c: b               #0xedac94
    //     0xedac90: mov             x1, NULL
    // 0xedac94: CheckStackOverflow
    //     0xedac94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedac98: cmp             SP, x16
    //     0xedac9c: b.ls            #0xedad28
    // 0xedaca0: cmp             w1, NULL
    // 0xedaca4: b.eq            #0xedaccc
    // 0xedaca8: r4 = LoadClassIdInstr(r1)
    //     0xedaca8: ldur            x4, [x1, #-1]
    //     0xedacac: ubfx            x4, x4, #0xc, #0x14
    // 0xedacb0: r17 = 6949
    //     0xedacb0: movz            x17, #0x1b25
    // 0xedacb4: cmp             x4, x17
    // 0xedacb8: b.ne            #0xedaccc
    // 0xedacbc: LoadField: r4 = r1->field_23
    //     0xedacbc: ldur            w4, [x1, #0x23]
    // 0xedacc0: DecompressPointer r4
    //     0xedacc0: add             x4, x4, HEAP, lsl #32
    // 0xedacc4: cmp             w4, w0
    // 0xedacc8: b.eq            #0xedad00
    // 0xedaccc: r1 = <num>
    //     0xedaccc: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedacd0: r0 = PixelInt32()
    //     0xedacd0: bl              #0x9ff5d0  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x28)
    // 0xedacd4: mov             x1, x0
    // 0xedacd8: ldur            x0, [fp, #-8]
    // 0xedacdc: StoreField: r1->field_23 = r0
    //     0xedacdc: stur            w0, [x1, #0x23]
    // 0xedace0: r2 = -1
    //     0xedace0: movn            x2, #0
    // 0xedace4: StoreField: r1->field_b = r2
    //     0xedace4: stur            x2, [x1, #0xb]
    // 0xedace8: StoreField: r1->field_13 = rZR
    //     0xedace8: stur            xzr, [x1, #0x13]
    // 0xedacec: LoadField: r2 = r0->field_1b
    //     0xedacec: ldur            x2, [x0, #0x1b]
    // 0xedacf0: neg             x0, x2
    // 0xedacf4: StoreField: r1->field_1b = r0
    //     0xedacf4: stur            x0, [x1, #0x1b]
    // 0xedacf8: mov             x0, x1
    // 0xedacfc: b               #0xedad04
    // 0xedad00: mov             x0, x1
    // 0xedad04: mov             x1, x0
    // 0xedad08: ldur            x2, [fp, #-0x10]
    // 0xedad0c: ldur            x3, [fp, #-0x18]
    // 0xedad10: stur            x0, [fp, #-8]
    // 0xedad14: r0 = setPosition()
    //     0xedad14: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xedad18: ldur            x0, [fp, #-8]
    // 0xedad1c: LeaveFrame
    //     0xedad1c: mov             SP, fp
    //     0xedad20: ldp             fp, lr, [SP], #0x10
    // 0xedad24: ret
    //     0xedad24: ret             
    // 0xedad28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedad28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedad2c: b               #0xedaca0
  }
}
