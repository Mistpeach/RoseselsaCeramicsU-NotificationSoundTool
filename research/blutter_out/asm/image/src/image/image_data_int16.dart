// lib: , url: package:image/src/image/image_data_int16.dart

// class id: 1049698, size: 0x8
class :: {
}

// class id: 6963, size: 0x28, field offset: 0x24
class ImageDataInt16 extends ImageData {

  int length(ImageDataInt16) {
    // ** addr: 0xa068fc, size: 0x58
    // 0xa068fc: EnterFrame
    //     0xa068fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa06900: mov             fp, SP
    // 0xa06904: ldr             x2, [fp, #0x10]
    // 0xa06908: LoadField: r3 = r2->field_23
    //     0xa06908: ldur            w3, [x2, #0x23]
    // 0xa0690c: DecompressPointer r3
    //     0xa0690c: add             x3, x3, HEAP, lsl #32
    // 0xa06910: LoadField: r2 = r3->field_13
    //     0xa06910: ldur            w2, [x3, #0x13]
    // 0xa06914: r3 = LoadInt32Instr(r2)
    //     0xa06914: sbfx            x3, x2, #1, #0x1f
    // 0xa06918: lsl             x2, x3, #1
    // 0xa0691c: r0 = BoxInt64Instr(r2)
    //     0xa0691c: sbfiz           x0, x2, #1, #0x1f
    //     0xa06920: cmp             x2, x0, asr #1
    //     0xa06924: b.eq            #0xa06930
    //     0xa06928: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0692c: stur            x2, [x0, #7]
    // 0xa06930: LeaveFrame
    //     0xa06930: mov             SP, fp
    //     0xa06934: ldp             fp, lr, [SP], #0x10
    // 0xa06938: ret
    //     0xa06938: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff4b4, size: 0x48
    // 0x9ff4b4: EnterFrame
    //     0x9ff4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff4b8: mov             fp, SP
    // 0x9ff4bc: AllocStack(0x8)
    //     0x9ff4bc: sub             SP, SP, #8
    // 0x9ff4c0: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */)
    //     0x9ff4c0: mov             x0, x1
    //     0x9ff4c4: stur            x1, [fp, #-8]
    // 0x9ff4c8: r1 = <num>
    //     0x9ff4c8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff4cc: r0 = PixelInt16()
    //     0x9ff4cc: bl              #0x9ff4fc  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x28)
    // 0x9ff4d0: ldur            x1, [fp, #-8]
    // 0x9ff4d4: StoreField: r0->field_23 = r1
    //     0x9ff4d4: stur            w1, [x0, #0x23]
    // 0x9ff4d8: r2 = -1
    //     0x9ff4d8: movn            x2, #0
    // 0x9ff4dc: StoreField: r0->field_b = r2
    //     0x9ff4dc: stur            x2, [x0, #0xb]
    // 0x9ff4e0: StoreField: r0->field_13 = rZR
    //     0x9ff4e0: stur            xzr, [x0, #0x13]
    // 0x9ff4e4: LoadField: r2 = r1->field_1b
    //     0x9ff4e4: ldur            x2, [x1, #0x1b]
    // 0x9ff4e8: neg             x1, x2
    // 0x9ff4ec: StoreField: r0->field_1b = r1
    //     0x9ff4ec: stur            x1, [x0, #0x1b]
    // 0x9ff4f0: LeaveFrame
    //     0x9ff4f0: mov             SP, fp
    //     0x9ff4f4: ldp             fp, lr, [SP], #0x10
    // 0x9ff4f8: ret
    //     0x9ff4f8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64994, size: 0xc0
    // 0xe64994: EnterFrame
    //     0xe64994: stp             fp, lr, [SP, #-0x10]!
    //     0xe64998: mov             fp, SP
    // 0xe6499c: AllocStack(0x8)
    //     0xe6499c: sub             SP, SP, #8
    // 0xe649a0: CheckStackOverflow
    //     0xe649a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe649a4: cmp             SP, x16
    //     0xe649a8: b.ls            #0xe64a4c
    // 0xe649ac: r1 = Null
    //     0xe649ac: mov             x1, NULL
    // 0xe649b0: r2 = 14
    //     0xe649b0: movz            x2, #0xe
    // 0xe649b4: r0 = AllocateArray()
    //     0xe649b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe649b8: mov             x2, x0
    // 0xe649bc: r16 = "ImageDataInt16("
    //     0xe649bc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4da48] "ImageDataInt16("
    //     0xe649c0: ldr             x16, [x16, #0xa48]
    // 0xe649c4: StoreField: r2->field_f = r16
    //     0xe649c4: stur            w16, [x2, #0xf]
    // 0xe649c8: ldr             x3, [fp, #0x10]
    // 0xe649cc: LoadField: r4 = r3->field_b
    //     0xe649cc: ldur            x4, [x3, #0xb]
    // 0xe649d0: r0 = BoxInt64Instr(r4)
    //     0xe649d0: sbfiz           x0, x4, #1, #0x1f
    //     0xe649d4: cmp             x4, x0, asr #1
    //     0xe649d8: b.eq            #0xe649e4
    //     0xe649dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe649e0: stur            x4, [x0, #7]
    // 0xe649e4: StoreField: r2->field_13 = r0
    //     0xe649e4: stur            w0, [x2, #0x13]
    // 0xe649e8: r16 = ", "
    //     0xe649e8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe649ec: ArrayStore: r2[0] = r16  ; List_4
    //     0xe649ec: stur            w16, [x2, #0x17]
    // 0xe649f0: LoadField: r4 = r3->field_13
    //     0xe649f0: ldur            x4, [x3, #0x13]
    // 0xe649f4: r0 = BoxInt64Instr(r4)
    //     0xe649f4: sbfiz           x0, x4, #1, #0x1f
    //     0xe649f8: cmp             x4, x0, asr #1
    //     0xe649fc: b.eq            #0xe64a08
    //     0xe64a00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64a04: stur            x4, [x0, #7]
    // 0xe64a08: StoreField: r2->field_1b = r0
    //     0xe64a08: stur            w0, [x2, #0x1b]
    // 0xe64a0c: r16 = ", "
    //     0xe64a0c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64a10: StoreField: r2->field_1f = r16
    //     0xe64a10: stur            w16, [x2, #0x1f]
    // 0xe64a14: LoadField: r4 = r3->field_1b
    //     0xe64a14: ldur            x4, [x3, #0x1b]
    // 0xe64a18: r0 = BoxInt64Instr(r4)
    //     0xe64a18: sbfiz           x0, x4, #1, #0x1f
    //     0xe64a1c: cmp             x4, x0, asr #1
    //     0xe64a20: b.eq            #0xe64a2c
    //     0xe64a24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64a28: stur            x4, [x0, #7]
    // 0xe64a2c: StoreField: r2->field_23 = r0
    //     0xe64a2c: stur            w0, [x2, #0x23]
    // 0xe64a30: r16 = ")"
    //     0xe64a30: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64a34: StoreField: r2->field_27 = r16
    //     0xe64a34: stur            w16, [x2, #0x27]
    // 0xe64a38: str             x2, [SP]
    // 0xe64a3c: r0 = _interpolate()
    //     0xe64a3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64a40: LeaveFrame
    //     0xe64a40: mov             SP, fp
    //     0xe64a44: ldp             fp, lr, [SP], #0x10
    // 0xe64a48: ret
    //     0xe64a48: ret             
    // 0xe64a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64a50: b               #0xe649ac
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecbe9c, size: 0xac
    // 0xecbe9c: EnterFrame
    //     0xecbe9c: stp             fp, lr, [SP, #-0x10]!
    //     0xecbea0: mov             fp, SP
    // 0xecbea4: AllocStack(0x30)
    //     0xecbea4: sub             SP, SP, #0x30
    // 0xecbea8: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecbea8: mov             x0, x1
    //     0xecbeac: mov             x7, x6
    //     0xecbeb0: stur            x6, [fp, #-0x28]
    //     0xecbeb4: mov             x6, x5
    //     0xecbeb8: stur            x5, [fp, #-0x20]
    //     0xecbebc: mov             x5, x3
    //     0xecbec0: stur            x3, [fp, #-0x18]
    //     0xecbec4: mov             x3, x2
    //     0xecbec8: stur            x1, [fp, #-8]
    //     0xecbecc: stur            x2, [fp, #-0x10]
    // 0xecbed0: CheckStackOverflow
    //     0xecbed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbed4: cmp             SP, x16
    //     0xecbed8: b.ls            #0xecbf40
    // 0xecbedc: r1 = <num>
    //     0xecbedc: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecbee0: r0 = PixelInt16()
    //     0xecbee0: bl              #0x9ff4fc  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x28)
    // 0xecbee4: mov             x1, x0
    // 0xecbee8: ldur            x0, [fp, #-8]
    // 0xecbeec: stur            x1, [fp, #-0x30]
    // 0xecbef0: StoreField: r1->field_23 = r0
    //     0xecbef0: stur            w0, [x1, #0x23]
    // 0xecbef4: r2 = -1
    //     0xecbef4: movn            x2, #0
    // 0xecbef8: StoreField: r1->field_b = r2
    //     0xecbef8: stur            x2, [x1, #0xb]
    // 0xecbefc: StoreField: r1->field_13 = rZR
    //     0xecbefc: stur            xzr, [x1, #0x13]
    // 0xecbf00: LoadField: r2 = r0->field_1b
    //     0xecbf00: ldur            x2, [x0, #0x1b]
    // 0xecbf04: neg             x0, x2
    // 0xecbf08: StoreField: r1->field_1b = r0
    //     0xecbf08: stur            x0, [x1, #0x1b]
    // 0xecbf0c: r0 = PixelRangeIterator()
    //     0xecbf0c: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecbf10: mov             x1, x0
    // 0xecbf14: ldur            x2, [fp, #-0x30]
    // 0xecbf18: ldur            x3, [fp, #-0x10]
    // 0xecbf1c: ldur            x5, [fp, #-0x18]
    // 0xecbf20: ldur            x6, [fp, #-0x20]
    // 0xecbf24: ldur            x7, [fp, #-0x28]
    // 0xecbf28: stur            x0, [fp, #-8]
    // 0xecbf2c: r0 = PixelRangeIterator()
    //     0xecbf2c: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecbf30: ldur            x0, [fp, #-8]
    // 0xecbf34: LeaveFrame
    //     0xecbf34: mov             SP, fp
    //     0xecbf38: ldp             fp, lr, [SP], #0x10
    // 0xecbf3c: ret
    //     0xecbf3c: ret             
    // 0xecbf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbf40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbf44: b               #0xecbedc
  }
  _ clone(/* No info */) {
    // ** addr: 0xed0230, size: 0x60
    // 0xed0230: EnterFrame
    //     0xed0230: stp             fp, lr, [SP, #-0x10]!
    //     0xed0234: mov             fp, SP
    // 0xed0238: AllocStack(0x10)
    //     0xed0238: sub             SP, SP, #0x10
    // 0xed023c: SetupParameters(ImageDataInt16 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed023c: mov             x3, x2
    //     0xed0240: stur            x2, [fp, #-0x10]
    //     0xed0244: mov             x2, x1
    //     0xed0248: stur            x1, [fp, #-8]
    // 0xed024c: CheckStackOverflow
    //     0xed024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0250: cmp             SP, x16
    //     0xed0254: b.ls            #0xed0288
    // 0xed0258: r1 = <Pixel>
    //     0xed0258: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed025c: ldr             x1, [x1, #0x940]
    // 0xed0260: r0 = ImageDataInt16()
    //     0xed0260: bl              #0x8cae40  ; AllocateImageDataInt16Stub -> ImageDataInt16 (size=0x28)
    // 0xed0264: mov             x1, x0
    // 0xed0268: ldur            x2, [fp, #-8]
    // 0xed026c: ldur            x3, [fp, #-0x10]
    // 0xed0270: stur            x0, [fp, #-8]
    // 0xed0274: r0 = ImageDataInt16.from()
    //     0xed0274: bl              #0xed0290  ; [package:image/src/image/image_data_int16.dart] ImageDataInt16::ImageDataInt16.from
    // 0xed0278: ldur            x0, [fp, #-8]
    // 0xed027c: LeaveFrame
    //     0xed027c: mov             SP, fp
    //     0xed0280: ldp             fp, lr, [SP], #0x10
    // 0xed0284: ret
    //     0xed0284: ret             
    // 0xed0288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed028c: b               #0xed0258
  }
  _ ImageDataInt16.from(/* No info */) {
    // ** addr: 0xed0290, size: 0x200
    // 0xed0290: EnterFrame
    //     0xed0290: stp             fp, lr, [SP, #-0x10]!
    //     0xed0294: mov             fp, SP
    // 0xed0298: AllocStack(0x30)
    //     0xed0298: sub             SP, SP, #0x30
    // 0xed029c: SetupParameters(ImageDataInt16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed029c: stur            x1, [fp, #-8]
    //     0xed02a0: stur            x2, [fp, #-0x10]
    // 0xed02a4: CheckStackOverflow
    //     0xed02a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed02a8: cmp             SP, x16
    //     0xed02ac: b.ls            #0xed0488
    // 0xed02b0: tbnz            w3, #4, #0xed02c8
    // 0xed02b4: LoadField: r0 = r2->field_23
    //     0xed02b4: ldur            w0, [x2, #0x23]
    // 0xed02b8: DecompressPointer r0
    //     0xed02b8: add             x0, x0, HEAP, lsl #32
    // 0xed02bc: LoadField: r4 = r0->field_13
    //     0xed02bc: ldur            w4, [x0, #0x13]
    // 0xed02c0: r0 = AllocateInt16Array()
    //     0xed02c0: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0xed02c4: b               #0xed043c
    // 0xed02c8: mov             x0, x2
    // 0xed02cc: LoadField: r1 = r0->field_23
    //     0xed02cc: ldur            w1, [x0, #0x23]
    // 0xed02d0: DecompressPointer r1
    //     0xed02d0: add             x1, x1, HEAP, lsl #32
    // 0xed02d4: stur            x1, [fp, #-0x20]
    // 0xed02d8: LoadField: r2 = r1->field_13
    //     0xed02d8: ldur            w2, [x1, #0x13]
    // 0xed02dc: mov             x4, x2
    // 0xed02e0: stur            x2, [fp, #-0x18]
    // 0xed02e4: r0 = AllocateInt16Array()
    //     0xed02e4: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0xed02e8: mov             x4, x0
    // 0xed02ec: ldur            x0, [fp, #-0x18]
    // 0xed02f0: stur            x4, [fp, #-0x30]
    // 0xed02f4: r5 = LoadInt32Instr(r0)
    //     0xed02f4: sbfx            x5, x0, #1, #0x1f
    // 0xed02f8: stur            x5, [fp, #-0x28]
    // 0xed02fc: tbz             x5, #0x3f, #0xed0314
    // 0xed0300: mov             x2, x0
    // 0xed0304: mov             x3, x5
    // 0xed0308: r1 = 0
    //     0xed0308: movz            x1, #0
    // 0xed030c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed030c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed0310: r0 = checkValidRange()
    //     0xed0310: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed0314: ldur            x20, [fp, #-0x28]
    // 0xed0318: cbnz            x20, #0xed0324
    // 0xed031c: ldur            x24, [fp, #-0x30]
    // 0xed0320: b               #0xed0438
    // 0xed0324: ldur            x23, [fp, #-0x18]
    // 0xed0328: cmp             w23, #0x800
    // 0xed032c: b.ge            #0xed03e8
    // 0xed0330: ldur            x25, [fp, #-0x20]
    // 0xed0334: ldur            x24, [fp, #-0x30]
    // 0xed0338: mov             x1, x23
    // 0xed033c: add             x0, x25, #0x17
    // 0xed0340: add             x23, x24, #0x17
    // 0xed0344: cbz             x1, #0xed03e4
    // 0xed0348: cmp             x23, x0
    // 0xed034c: b.ls            #0xed03a8
    // 0xed0350: sxtw            x1, w1
    // 0xed0354: add             x16, x0, x1
    // 0xed0358: cmp             x23, x16
    // 0xed035c: b.hs            #0xed03a8
    // 0xed0360: mov             x0, x16
    // 0xed0364: add             x23, x23, x1
    // 0xed0368: tbz             w1, #3, #0xed0374
    // 0xed036c: ldr             x16, [x0, #-8]!
    // 0xed0370: str             x16, [x23, #-8]!
    // 0xed0374: tbz             w1, #2, #0xed0380
    // 0xed0378: ldr             w16, [x0, #-4]!
    // 0xed037c: str             w16, [x23, #-4]!
    // 0xed0380: tbz             w1, #1, #0xed038c
    // 0xed0384: ldrh            w16, [x0, #-2]!
    // 0xed0388: strh            w16, [x23, #-2]!
    // 0xed038c: ands            w1, w1, #0xfffffff1
    // 0xed0390: b.eq            #0xed03e4
    // 0xed0394: ldp             x16, x17, [x0, #-0x10]!
    // 0xed0398: stp             x16, x17, [x23, #-0x10]!
    // 0xed039c: subs            w1, w1, #0x10
    // 0xed03a0: b.ne            #0xed0394
    // 0xed03a4: b               #0xed03e4
    // 0xed03a8: tbz             w1, #3, #0xed03b4
    // 0xed03ac: ldr             x16, [x0], #8
    // 0xed03b0: str             x16, [x23], #8
    // 0xed03b4: tbz             w1, #2, #0xed03c0
    // 0xed03b8: ldr             w16, [x0], #4
    // 0xed03bc: str             w16, [x23], #4
    // 0xed03c0: tbz             w1, #1, #0xed03cc
    // 0xed03c4: ldrh            w16, [x0], #2
    // 0xed03c8: strh            w16, [x23], #2
    // 0xed03cc: ands            w1, w1, #0xfffffff1
    // 0xed03d0: b.eq            #0xed03e4
    // 0xed03d4: ldp             x16, x17, [x0], #0x10
    // 0xed03d8: stp             x16, x17, [x23], #0x10
    // 0xed03dc: subs            w1, w1, #0x10
    // 0xed03e0: b.ne            #0xed03d4
    // 0xed03e4: b               #0xed0438
    // 0xed03e8: ldur            x25, [fp, #-0x20]
    // 0xed03ec: ldur            x24, [fp, #-0x30]
    // 0xed03f0: lsl             x2, x20, #1
    // 0xed03f4: LoadField: r0 = r24->field_7
    //     0xed03f4: ldur            x0, [x24, #7]
    // 0xed03f8: LoadField: r1 = r25->field_7
    //     0xed03f8: ldur            x1, [x25, #7]
    // 0xed03fc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed03fc: mov             x20, THR
    //     0xed0400: ldr             x9, [x20, #0x890]
    //     0xed0404: mov             x17, fp
    //     0xed0408: str             fp, [SP, #-8]!
    //     0xed040c: mov             fp, SP
    //     0xed0410: and             SP, SP, #0xfffffffffffffff0
    //     0xed0414: mov             x19, sp
    //     0xed0418: mov             sp, SP
    //     0xed041c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed0420: blr             x9
    //     0xed0424: movz            x16, #0x8
    //     0xed0428: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed042c: mov             sp, x19
    //     0xed0430: mov             SP, fp
    //     0xed0434: ldr             fp, [SP], #8
    // 0xed0438: mov             x0, x24
    // 0xed043c: ldur            x2, [fp, #-8]
    // 0xed0440: ldur            x1, [fp, #-0x10]
    // 0xed0444: StoreField: r2->field_23 = r0
    //     0xed0444: stur            w0, [x2, #0x23]
    //     0xed0448: ldurb           w16, [x2, #-1]
    //     0xed044c: ldurb           w17, [x0, #-1]
    //     0xed0450: and             x16, x17, x16, lsr #2
    //     0xed0454: tst             x16, HEAP, lsr #32
    //     0xed0458: b.eq            #0xed0460
    //     0xed045c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed0460: LoadField: r3 = r1->field_b
    //     0xed0460: ldur            x3, [x1, #0xb]
    // 0xed0464: LoadField: r4 = r1->field_13
    //     0xed0464: ldur            x4, [x1, #0x13]
    // 0xed0468: LoadField: r5 = r1->field_1b
    //     0xed0468: ldur            x5, [x1, #0x1b]
    // 0xed046c: StoreField: r2->field_b = r3
    //     0xed046c: stur            x3, [x2, #0xb]
    // 0xed0470: StoreField: r2->field_13 = r4
    //     0xed0470: stur            x4, [x2, #0x13]
    // 0xed0474: StoreField: r2->field_1b = r5
    //     0xed0474: stur            x5, [x2, #0x1b]
    // 0xed0478: r0 = Null
    //     0xed0478: mov             x0, NULL
    // 0xed047c: LeaveFrame
    //     0xed047c: mov             SP, fp
    //     0xed0480: ldp             fp, lr, [SP], #0x10
    // 0xed0484: ret
    //     0xed0484: ret             
    // 0xed0488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed048c: b               #0xed02b0
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedab80, size: 0xd8
    // 0xedab80: EnterFrame
    //     0xedab80: stp             fp, lr, [SP, #-0x10]!
    //     0xedab84: mov             fp, SP
    // 0xedab88: AllocStack(0x18)
    //     0xedab88: sub             SP, SP, #0x18
    // 0xedab8c: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedab8c: mov             x0, x1
    //     0xedab90: stur            x1, [fp, #-8]
    //     0xedab94: stur            x2, [fp, #-0x10]
    //     0xedab98: stur            x3, [fp, #-0x18]
    //     0xedab9c: ldur            w1, [x4, #0x13]
    //     0xedaba0: sub             x4, x1, #6
    //     0xedaba4: cmp             w4, #2
    //     0xedaba8: b.lt            #0xedabb8
    //     0xedabac: add             x1, fp, w4, sxtw #2
    //     0xedabb0: ldr             x1, [x1, #8]
    //     0xedabb4: b               #0xedabbc
    //     0xedabb8: mov             x1, NULL
    // 0xedabbc: CheckStackOverflow
    //     0xedabbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedabc0: cmp             SP, x16
    //     0xedabc4: b.ls            #0xedac50
    // 0xedabc8: cmp             w1, NULL
    // 0xedabcc: b.eq            #0xedabf4
    // 0xedabd0: r4 = LoadClassIdInstr(r1)
    //     0xedabd0: ldur            x4, [x1, #-1]
    //     0xedabd4: ubfx            x4, x4, #0xc, #0x14
    // 0xedabd8: r17 = 6950
    //     0xedabd8: movz            x17, #0x1b26
    // 0xedabdc: cmp             x4, x17
    // 0xedabe0: b.ne            #0xedabf4
    // 0xedabe4: LoadField: r4 = r1->field_23
    //     0xedabe4: ldur            w4, [x1, #0x23]
    // 0xedabe8: DecompressPointer r4
    //     0xedabe8: add             x4, x4, HEAP, lsl #32
    // 0xedabec: cmp             w4, w0
    // 0xedabf0: b.eq            #0xedac28
    // 0xedabf4: r1 = <num>
    //     0xedabf4: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedabf8: r0 = PixelInt16()
    //     0xedabf8: bl              #0x9ff4fc  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x28)
    // 0xedabfc: mov             x1, x0
    // 0xedac00: ldur            x0, [fp, #-8]
    // 0xedac04: StoreField: r1->field_23 = r0
    //     0xedac04: stur            w0, [x1, #0x23]
    // 0xedac08: r2 = -1
    //     0xedac08: movn            x2, #0
    // 0xedac0c: StoreField: r1->field_b = r2
    //     0xedac0c: stur            x2, [x1, #0xb]
    // 0xedac10: StoreField: r1->field_13 = rZR
    //     0xedac10: stur            xzr, [x1, #0x13]
    // 0xedac14: LoadField: r2 = r0->field_1b
    //     0xedac14: ldur            x2, [x0, #0x1b]
    // 0xedac18: neg             x0, x2
    // 0xedac1c: StoreField: r1->field_1b = r0
    //     0xedac1c: stur            x0, [x1, #0x1b]
    // 0xedac20: mov             x0, x1
    // 0xedac24: b               #0xedac2c
    // 0xedac28: mov             x0, x1
    // 0xedac2c: mov             x1, x0
    // 0xedac30: ldur            x2, [fp, #-0x10]
    // 0xedac34: ldur            x3, [fp, #-0x18]
    // 0xedac38: stur            x0, [fp, #-8]
    // 0xedac3c: r0 = setPosition()
    //     0xedac3c: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xedac40: ldur            x0, [fp, #-8]
    // 0xedac44: LeaveFrame
    //     0xedac44: mov             SP, fp
    //     0xedac48: ldp             fp, lr, [SP], #0x10
    // 0xedac4c: ret
    //     0xedac4c: ret             
    // 0xedac50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedac50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedac54: b               #0xedabc8
  }
}
