// lib: , url: package:image/src/image/image_data_uint16.dart

// class id: 1049702, size: 0x8
class :: {
}

// class id: 6959, size: 0x2c, field offset: 0x24
class ImageDataUint16 extends ImageData {

  int length(ImageDataUint16) {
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
    // ** addr: 0x9ff784, size: 0x48
    // 0x9ff784: EnterFrame
    //     0x9ff784: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff788: mov             fp, SP
    // 0x9ff78c: AllocStack(0x8)
    //     0x9ff78c: sub             SP, SP, #8
    // 0x9ff790: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */)
    //     0x9ff790: mov             x0, x1
    //     0x9ff794: stur            x1, [fp, #-8]
    // 0x9ff798: r1 = <num>
    //     0x9ff798: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff79c: r0 = PixelUint16()
    //     0x9ff79c: bl              #0x9ff7cc  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x28)
    // 0x9ff7a0: ldur            x1, [fp, #-8]
    // 0x9ff7a4: StoreField: r0->field_23 = r1
    //     0x9ff7a4: stur            w1, [x0, #0x23]
    // 0x9ff7a8: r2 = -1
    //     0x9ff7a8: movn            x2, #0
    // 0x9ff7ac: StoreField: r0->field_b = r2
    //     0x9ff7ac: stur            x2, [x0, #0xb]
    // 0x9ff7b0: StoreField: r0->field_13 = rZR
    //     0x9ff7b0: stur            xzr, [x0, #0x13]
    // 0x9ff7b4: LoadField: r2 = r1->field_1b
    //     0x9ff7b4: ldur            x2, [x1, #0x1b]
    // 0x9ff7b8: neg             x1, x2
    // 0x9ff7bc: StoreField: r0->field_1b = r1
    //     0x9ff7bc: stur            x1, [x0, #0x1b]
    // 0x9ff7c0: LeaveFrame
    //     0x9ff7c0: mov             SP, fp
    //     0x9ff7c4: ldp             fp, lr, [SP], #0x10
    // 0x9ff7c8: ret
    //     0x9ff7c8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64c94, size: 0xc0
    // 0xe64c94: EnterFrame
    //     0xe64c94: stp             fp, lr, [SP, #-0x10]!
    //     0xe64c98: mov             fp, SP
    // 0xe64c9c: AllocStack(0x8)
    //     0xe64c9c: sub             SP, SP, #8
    // 0xe64ca0: CheckStackOverflow
    //     0xe64ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64ca4: cmp             SP, x16
    //     0xe64ca8: b.ls            #0xe64d4c
    // 0xe64cac: r1 = Null
    //     0xe64cac: mov             x1, NULL
    // 0xe64cb0: r2 = 14
    //     0xe64cb0: movz            x2, #0xe
    // 0xe64cb4: r0 = AllocateArray()
    //     0xe64cb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64cb8: mov             x2, x0
    // 0xe64cbc: r16 = "ImageDataUint16("
    //     0xe64cbc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df00] "ImageDataUint16("
    //     0xe64cc0: ldr             x16, [x16, #0xf00]
    // 0xe64cc4: StoreField: r2->field_f = r16
    //     0xe64cc4: stur            w16, [x2, #0xf]
    // 0xe64cc8: ldr             x3, [fp, #0x10]
    // 0xe64ccc: LoadField: r4 = r3->field_b
    //     0xe64ccc: ldur            x4, [x3, #0xb]
    // 0xe64cd0: r0 = BoxInt64Instr(r4)
    //     0xe64cd0: sbfiz           x0, x4, #1, #0x1f
    //     0xe64cd4: cmp             x4, x0, asr #1
    //     0xe64cd8: b.eq            #0xe64ce4
    //     0xe64cdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64ce0: stur            x4, [x0, #7]
    // 0xe64ce4: StoreField: r2->field_13 = r0
    //     0xe64ce4: stur            w0, [x2, #0x13]
    // 0xe64ce8: r16 = ", "
    //     0xe64ce8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64cec: ArrayStore: r2[0] = r16  ; List_4
    //     0xe64cec: stur            w16, [x2, #0x17]
    // 0xe64cf0: LoadField: r4 = r3->field_13
    //     0xe64cf0: ldur            x4, [x3, #0x13]
    // 0xe64cf4: r0 = BoxInt64Instr(r4)
    //     0xe64cf4: sbfiz           x0, x4, #1, #0x1f
    //     0xe64cf8: cmp             x4, x0, asr #1
    //     0xe64cfc: b.eq            #0xe64d08
    //     0xe64d00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64d04: stur            x4, [x0, #7]
    // 0xe64d08: StoreField: r2->field_1b = r0
    //     0xe64d08: stur            w0, [x2, #0x1b]
    // 0xe64d0c: r16 = ", "
    //     0xe64d0c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64d10: StoreField: r2->field_1f = r16
    //     0xe64d10: stur            w16, [x2, #0x1f]
    // 0xe64d14: LoadField: r4 = r3->field_1b
    //     0xe64d14: ldur            x4, [x3, #0x1b]
    // 0xe64d18: r0 = BoxInt64Instr(r4)
    //     0xe64d18: sbfiz           x0, x4, #1, #0x1f
    //     0xe64d1c: cmp             x4, x0, asr #1
    //     0xe64d20: b.eq            #0xe64d2c
    //     0xe64d24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64d28: stur            x4, [x0, #7]
    // 0xe64d2c: StoreField: r2->field_23 = r0
    //     0xe64d2c: stur            w0, [x2, #0x23]
    // 0xe64d30: r16 = ")"
    //     0xe64d30: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64d34: StoreField: r2->field_27 = r16
    //     0xe64d34: stur            w16, [x2, #0x27]
    // 0xe64d38: str             x2, [SP]
    // 0xe64d3c: r0 = _interpolate()
    //     0xe64d3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64d40: LeaveFrame
    //     0xe64d40: mov             SP, fp
    //     0xe64d44: ldp             fp, lr, [SP], #0x10
    // 0xe64d48: ret
    //     0xe64d48: ret             
    // 0xe64d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64d50: b               #0xe64cac
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecc14c, size: 0xac
    // 0xecc14c: EnterFrame
    //     0xecc14c: stp             fp, lr, [SP, #-0x10]!
    //     0xecc150: mov             fp, SP
    // 0xecc154: AllocStack(0x30)
    //     0xecc154: sub             SP, SP, #0x30
    // 0xecc158: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecc158: mov             x0, x1
    //     0xecc15c: mov             x7, x6
    //     0xecc160: stur            x6, [fp, #-0x28]
    //     0xecc164: mov             x6, x5
    //     0xecc168: stur            x5, [fp, #-0x20]
    //     0xecc16c: mov             x5, x3
    //     0xecc170: stur            x3, [fp, #-0x18]
    //     0xecc174: mov             x3, x2
    //     0xecc178: stur            x1, [fp, #-8]
    //     0xecc17c: stur            x2, [fp, #-0x10]
    // 0xecc180: CheckStackOverflow
    //     0xecc180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc184: cmp             SP, x16
    //     0xecc188: b.ls            #0xecc1f0
    // 0xecc18c: r1 = <num>
    //     0xecc18c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecc190: r0 = PixelUint16()
    //     0xecc190: bl              #0x9ff7cc  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x28)
    // 0xecc194: mov             x1, x0
    // 0xecc198: ldur            x0, [fp, #-8]
    // 0xecc19c: stur            x1, [fp, #-0x30]
    // 0xecc1a0: StoreField: r1->field_23 = r0
    //     0xecc1a0: stur            w0, [x1, #0x23]
    // 0xecc1a4: r2 = -1
    //     0xecc1a4: movn            x2, #0
    // 0xecc1a8: StoreField: r1->field_b = r2
    //     0xecc1a8: stur            x2, [x1, #0xb]
    // 0xecc1ac: StoreField: r1->field_13 = rZR
    //     0xecc1ac: stur            xzr, [x1, #0x13]
    // 0xecc1b0: LoadField: r2 = r0->field_1b
    //     0xecc1b0: ldur            x2, [x0, #0x1b]
    // 0xecc1b4: neg             x0, x2
    // 0xecc1b8: StoreField: r1->field_1b = r0
    //     0xecc1b8: stur            x0, [x1, #0x1b]
    // 0xecc1bc: r0 = PixelRangeIterator()
    //     0xecc1bc: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecc1c0: mov             x1, x0
    // 0xecc1c4: ldur            x2, [fp, #-0x30]
    // 0xecc1c8: ldur            x3, [fp, #-0x10]
    // 0xecc1cc: ldur            x5, [fp, #-0x18]
    // 0xecc1d0: ldur            x6, [fp, #-0x20]
    // 0xecc1d4: ldur            x7, [fp, #-0x28]
    // 0xecc1d8: stur            x0, [fp, #-8]
    // 0xecc1dc: r0 = PixelRangeIterator()
    //     0xecc1dc: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecc1e0: ldur            x0, [fp, #-8]
    // 0xecc1e4: LeaveFrame
    //     0xecc1e4: mov             SP, fp
    //     0xecc1e8: ldp             fp, lr, [SP], #0x10
    // 0xecc1ec: ret
    //     0xecc1ec: ret             
    // 0xecc1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc1f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc1f4: b               #0xecc18c
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xecc52c, size: 0x78
    // 0xecc52c: EnterFrame
    //     0xecc52c: stp             fp, lr, [SP, #-0x10]!
    //     0xecc530: mov             fp, SP
    // 0xecc534: CheckStackOverflow
    //     0xecc534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc538: cmp             SP, x16
    //     0xecc53c: b.ls            #0xecc59c
    // 0xecc540: LoadField: r0 = r1->field_27
    //     0xecc540: ldur            w0, [x1, #0x27]
    // 0xecc544: DecompressPointer r0
    //     0xecc544: add             x0, x0, HEAP, lsl #32
    // 0xecc548: cmp             w0, NULL
    // 0xecc54c: b.ne            #0xecc558
    // 0xecc550: r1 = Null
    //     0xecc550: mov             x1, NULL
    // 0xecc554: b               #0xecc57c
    // 0xecc558: r1 = LoadClassIdInstr(r0)
    //     0xecc558: ldur            x1, [x0, #-1]
    //     0xecc55c: ubfx            x1, x1, #0xc, #0x14
    // 0xecc560: mov             x16, x0
    // 0xecc564: mov             x0, x1
    // 0xecc568: mov             x1, x16
    // 0xecc56c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xecc56c: sub             lr, x0, #0xff7
    //     0xecc570: ldr             lr, [x21, lr, lsl #3]
    //     0xecc574: blr             lr
    // 0xecc578: mov             x1, x0
    // 0xecc57c: cmp             w1, NULL
    // 0xecc580: b.ne            #0xecc58c
    // 0xecc584: r0 = 131070
    //     0xecc584: orr             x0, xzr, #0x1fffe
    // 0xecc588: b               #0xecc590
    // 0xecc58c: mov             x0, x1
    // 0xecc590: LeaveFrame
    //     0xecc590: mov             SP, fp
    //     0xecc594: ldp             fp, lr, [SP], #0x10
    // 0xecc598: ret
    //     0xecc598: ret             
    // 0xecc59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc59c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc5a0: b               #0xecc540
  }
  int bitsPerChannel(ImageDataUint16) {
    // ** addr: 0xecfb48, size: 0x8
    // 0xecfb48: r0 = 16
    //     0xecfb48: movz            x0, #0x10
    // 0xecfb4c: ret
    //     0xecfb4c: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0xed0c54, size: 0x60
    // 0xed0c54: EnterFrame
    //     0xed0c54: stp             fp, lr, [SP, #-0x10]!
    //     0xed0c58: mov             fp, SP
    // 0xed0c5c: AllocStack(0x10)
    //     0xed0c5c: sub             SP, SP, #0x10
    // 0xed0c60: SetupParameters(ImageDataUint16 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed0c60: mov             x3, x2
    //     0xed0c64: stur            x2, [fp, #-0x10]
    //     0xed0c68: mov             x2, x1
    //     0xed0c6c: stur            x1, [fp, #-8]
    // 0xed0c70: CheckStackOverflow
    //     0xed0c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0c74: cmp             SP, x16
    //     0xed0c78: b.ls            #0xed0cac
    // 0xed0c7c: r1 = <Pixel>
    //     0xed0c7c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed0c80: ldr             x1, [x1, #0x940]
    // 0xed0c84: r0 = ImageDataUint16()
    //     0xed0c84: bl              #0x8cae64  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x2c)
    // 0xed0c88: mov             x1, x0
    // 0xed0c8c: ldur            x2, [fp, #-8]
    // 0xed0c90: ldur            x3, [fp, #-0x10]
    // 0xed0c94: stur            x0, [fp, #-8]
    // 0xed0c98: r0 = ImageDataUint16.from()
    //     0xed0c98: bl              #0xed0cb4  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::ImageDataUint16.from
    // 0xed0c9c: ldur            x0, [fp, #-8]
    // 0xed0ca0: LeaveFrame
    //     0xed0ca0: mov             SP, fp
    //     0xed0ca4: ldp             fp, lr, [SP], #0x10
    // 0xed0ca8: ret
    //     0xed0ca8: ret             
    // 0xed0cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0cb0: b               #0xed0c7c
  }
  _ ImageDataUint16.from(/* No info */) {
    // ** addr: 0xed0cb4, size: 0x260
    // 0xed0cb4: EnterFrame
    //     0xed0cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xed0cb8: mov             fp, SP
    // 0xed0cbc: AllocStack(0x30)
    //     0xed0cbc: sub             SP, SP, #0x30
    // 0xed0cc0: SetupParameters(ImageDataUint16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed0cc0: stur            x1, [fp, #-8]
    //     0xed0cc4: stur            x2, [fp, #-0x10]
    // 0xed0cc8: CheckStackOverflow
    //     0xed0cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0ccc: cmp             SP, x16
    //     0xed0cd0: b.ls            #0xed0f0c
    // 0xed0cd4: tbnz            w3, #4, #0xed0cec
    // 0xed0cd8: LoadField: r0 = r2->field_23
    //     0xed0cd8: ldur            w0, [x2, #0x23]
    // 0xed0cdc: DecompressPointer r0
    //     0xed0cdc: add             x0, x0, HEAP, lsl #32
    // 0xed0ce0: LoadField: r4 = r0->field_13
    //     0xed0ce0: ldur            w4, [x0, #0x13]
    // 0xed0ce4: r0 = AllocateUint16Array()
    //     0xed0ce4: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0xed0ce8: b               #0xed0e68
    // 0xed0cec: mov             x0, x2
    // 0xed0cf0: LoadField: r1 = r0->field_23
    //     0xed0cf0: ldur            w1, [x0, #0x23]
    // 0xed0cf4: DecompressPointer r1
    //     0xed0cf4: add             x1, x1, HEAP, lsl #32
    // 0xed0cf8: stur            x1, [fp, #-0x20]
    // 0xed0cfc: LoadField: r2 = r1->field_13
    //     0xed0cfc: ldur            w2, [x1, #0x13]
    // 0xed0d00: mov             x4, x2
    // 0xed0d04: stur            x2, [fp, #-0x18]
    // 0xed0d08: r0 = AllocateUint16Array()
    //     0xed0d08: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0xed0d0c: mov             x4, x0
    // 0xed0d10: ldur            x0, [fp, #-0x18]
    // 0xed0d14: stur            x4, [fp, #-0x30]
    // 0xed0d18: r5 = LoadInt32Instr(r0)
    //     0xed0d18: sbfx            x5, x0, #1, #0x1f
    // 0xed0d1c: stur            x5, [fp, #-0x28]
    // 0xed0d20: tbz             x5, #0x3f, #0xed0d38
    // 0xed0d24: mov             x2, x0
    // 0xed0d28: mov             x3, x5
    // 0xed0d2c: r1 = 0
    //     0xed0d2c: movz            x1, #0
    // 0xed0d30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed0d30: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed0d34: r0 = checkValidRange()
    //     0xed0d34: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed0d38: ldur            x0, [fp, #-0x28]
    // 0xed0d3c: cbnz            x0, #0xed0d48
    // 0xed0d40: ldur            x20, [fp, #-0x30]
    // 0xed0d44: b               #0xed0e64
    // 0xed0d48: ldur            x1, [fp, #-0x18]
    // 0xed0d4c: cmp             w1, #0x800
    // 0xed0d50: b.ge            #0xed0e0c
    // 0xed0d54: ldur            x2, [fp, #-0x20]
    // 0xed0d58: ldur            x20, [fp, #-0x30]
    // 0xed0d5c: mov             x3, x1
    // 0xed0d60: add             x1, x2, #0x17
    // 0xed0d64: add             x0, x20, #0x17
    // 0xed0d68: cbz             x3, #0xed0e08
    // 0xed0d6c: cmp             x0, x1
    // 0xed0d70: b.ls            #0xed0dcc
    // 0xed0d74: sxtw            x3, w3
    // 0xed0d78: add             x16, x1, x3
    // 0xed0d7c: cmp             x0, x16
    // 0xed0d80: b.hs            #0xed0dcc
    // 0xed0d84: mov             x1, x16
    // 0xed0d88: add             x0, x0, x3
    // 0xed0d8c: tbz             w3, #3, #0xed0d98
    // 0xed0d90: ldr             x16, [x1, #-8]!
    // 0xed0d94: str             x16, [x0, #-8]!
    // 0xed0d98: tbz             w3, #2, #0xed0da4
    // 0xed0d9c: ldr             w16, [x1, #-4]!
    // 0xed0da0: str             w16, [x0, #-4]!
    // 0xed0da4: tbz             w3, #1, #0xed0db0
    // 0xed0da8: ldrh            w16, [x1, #-2]!
    // 0xed0dac: strh            w16, [x0, #-2]!
    // 0xed0db0: ands            w3, w3, #0xfffffff1
    // 0xed0db4: b.eq            #0xed0e08
    // 0xed0db8: ldp             x16, x17, [x1, #-0x10]!
    // 0xed0dbc: stp             x16, x17, [x0, #-0x10]!
    // 0xed0dc0: subs            w3, w3, #0x10
    // 0xed0dc4: b.ne            #0xed0db8
    // 0xed0dc8: b               #0xed0e08
    // 0xed0dcc: tbz             w3, #3, #0xed0dd8
    // 0xed0dd0: ldr             x16, [x1], #8
    // 0xed0dd4: str             x16, [x0], #8
    // 0xed0dd8: tbz             w3, #2, #0xed0de4
    // 0xed0ddc: ldr             w16, [x1], #4
    // 0xed0de0: str             w16, [x0], #4
    // 0xed0de4: tbz             w3, #1, #0xed0df0
    // 0xed0de8: ldrh            w16, [x1], #2
    // 0xed0dec: strh            w16, [x0], #2
    // 0xed0df0: ands            w3, w3, #0xfffffff1
    // 0xed0df4: b.eq            #0xed0e08
    // 0xed0df8: ldp             x16, x17, [x1], #0x10
    // 0xed0dfc: stp             x16, x17, [x0], #0x10
    // 0xed0e00: subs            w3, w3, #0x10
    // 0xed0e04: b.ne            #0xed0df8
    // 0xed0e08: b               #0xed0e64
    // 0xed0e0c: ldur            x2, [fp, #-0x20]
    // 0xed0e10: ldur            x20, [fp, #-0x30]
    // 0xed0e14: lsl             x1, x0, #1
    // 0xed0e18: LoadField: r0 = r20->field_7
    //     0xed0e18: ldur            x0, [x20, #7]
    // 0xed0e1c: LoadField: r3 = r2->field_7
    //     0xed0e1c: ldur            x3, [x2, #7]
    // 0xed0e20: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed0e20: mov             x2, THR
    //     0xed0e24: ldr             x9, [x2, #0x890]
    //     0xed0e28: mov             x2, x1
    //     0xed0e2c: mov             x1, x3
    //     0xed0e30: mov             x17, fp
    //     0xed0e34: str             fp, [SP, #-8]!
    //     0xed0e38: mov             fp, SP
    //     0xed0e3c: and             SP, SP, #0xfffffffffffffff0
    //     0xed0e40: mov             x19, sp
    //     0xed0e44: mov             sp, SP
    //     0xed0e48: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed0e4c: blr             x9
    //     0xed0e50: movz            x16, #0x8
    //     0xed0e54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed0e58: mov             sp, x19
    //     0xed0e5c: mov             SP, fp
    //     0xed0e60: ldr             fp, [SP], #8
    // 0xed0e64: mov             x0, x20
    // 0xed0e68: ldur            x3, [fp, #-8]
    // 0xed0e6c: ldur            x2, [fp, #-0x10]
    // 0xed0e70: StoreField: r3->field_23 = r0
    //     0xed0e70: stur            w0, [x3, #0x23]
    //     0xed0e74: ldurb           w16, [x3, #-1]
    //     0xed0e78: ldurb           w17, [x0, #-1]
    //     0xed0e7c: and             x16, x17, x16, lsr #2
    //     0xed0e80: tst             x16, HEAP, lsr #32
    //     0xed0e84: b.eq            #0xed0e8c
    //     0xed0e88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xed0e8c: LoadField: r1 = r2->field_27
    //     0xed0e8c: ldur            w1, [x2, #0x27]
    // 0xed0e90: DecompressPointer r1
    //     0xed0e90: add             x1, x1, HEAP, lsl #32
    // 0xed0e94: cmp             w1, NULL
    // 0xed0e98: b.ne            #0xed0eac
    // 0xed0e9c: mov             x1, x2
    // 0xed0ea0: mov             x2, x3
    // 0xed0ea4: r0 = Null
    //     0xed0ea4: mov             x0, NULL
    // 0xed0ea8: b               #0xed0ec8
    // 0xed0eac: r0 = LoadClassIdInstr(r1)
    //     0xed0eac: ldur            x0, [x1, #-1]
    //     0xed0eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xed0eb4: r0 = GDT[cid_x0 + -0xfee]()
    //     0xed0eb4: sub             lr, x0, #0xfee
    //     0xed0eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xed0ebc: blr             lr
    // 0xed0ec0: ldur            x2, [fp, #-8]
    // 0xed0ec4: ldur            x1, [fp, #-0x10]
    // 0xed0ec8: StoreField: r2->field_27 = r0
    //     0xed0ec8: stur            w0, [x2, #0x27]
    //     0xed0ecc: ldurb           w16, [x2, #-1]
    //     0xed0ed0: ldurb           w17, [x0, #-1]
    //     0xed0ed4: and             x16, x17, x16, lsr #2
    //     0xed0ed8: tst             x16, HEAP, lsr #32
    //     0xed0edc: b.eq            #0xed0ee4
    //     0xed0ee0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed0ee4: LoadField: r3 = r1->field_b
    //     0xed0ee4: ldur            x3, [x1, #0xb]
    // 0xed0ee8: LoadField: r4 = r1->field_13
    //     0xed0ee8: ldur            x4, [x1, #0x13]
    // 0xed0eec: LoadField: r5 = r1->field_1b
    //     0xed0eec: ldur            x5, [x1, #0x1b]
    // 0xed0ef0: StoreField: r2->field_b = r3
    //     0xed0ef0: stur            x3, [x2, #0xb]
    // 0xed0ef4: StoreField: r2->field_13 = r4
    //     0xed0ef4: stur            x4, [x2, #0x13]
    // 0xed0ef8: StoreField: r2->field_1b = r5
    //     0xed0ef8: stur            x5, [x2, #0x1b]
    // 0xed0efc: r0 = Null
    //     0xed0efc: mov             x0, NULL
    // 0xed0f00: LeaveFrame
    //     0xed0f00: mov             SP, fp
    //     0xed0f04: ldp             fp, lr, [SP], #0x10
    // 0xed0f08: ret
    //     0xed0f08: ret             
    // 0xed0f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0f10: b               #0xed0cd4
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed9864, size: 0x280
    // 0xed9864: EnterFrame
    //     0xed9864: stp             fp, lr, [SP, #-0x10]!
    //     0xed9868: mov             fp, SP
    // 0xed986c: AllocStack(0x40)
    //     0xed986c: sub             SP, SP, #0x40
    // 0xed9870: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xed9870: stur            x6, [fp, #-0x20]
    //     0xed9874: stur            x7, [fp, #-0x28]
    // 0xed9878: CheckStackOverflow
    //     0xed9878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed987c: cmp             SP, x16
    //     0xed9880: b.ls            #0xed9ac8
    // 0xed9884: LoadField: r0 = r1->field_b
    //     0xed9884: ldur            x0, [x1, #0xb]
    // 0xed9888: mul             x4, x3, x0
    // 0xed988c: LoadField: r3 = r1->field_1b
    //     0xed988c: ldur            x3, [x1, #0x1b]
    // 0xed9890: stur            x3, [fp, #-0x18]
    // 0xed9894: mul             x0, x4, x3
    // 0xed9898: mul             x4, x2, x3
    // 0xed989c: add             x2, x0, x4
    // 0xed98a0: stur            x2, [fp, #-0x10]
    // 0xed98a4: LoadField: r4 = r1->field_23
    //     0xed98a4: ldur            w4, [x1, #0x23]
    // 0xed98a8: DecompressPointer r4
    //     0xed98a8: add             x4, x4, HEAP, lsl #32
    // 0xed98ac: stur            x4, [fp, #-8]
    // 0xed98b0: r0 = 60
    //     0xed98b0: movz            x0, #0x3c
    // 0xed98b4: branchIfSmi(r5, 0xed98c0)
    //     0xed98b4: tbz             w5, #0, #0xed98c0
    // 0xed98b8: r0 = LoadClassIdInstr(r5)
    //     0xed98b8: ldur            x0, [x5, #-1]
    //     0xed98bc: ubfx            x0, x0, #0xc, #0x14
    // 0xed98c0: str             x5, [SP]
    // 0xed98c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed98c4: sub             lr, x0, #1, lsl #12
    //     0xed98c8: ldr             lr, [x21, lr, lsl #3]
    //     0xed98cc: blr             lr
    // 0xed98d0: mov             x3, x0
    // 0xed98d4: ldur            x2, [fp, #-8]
    // 0xed98d8: LoadField: r0 = r2->field_13
    //     0xed98d8: ldur            w0, [x2, #0x13]
    // 0xed98dc: r4 = LoadInt32Instr(r0)
    //     0xed98dc: sbfx            x4, x0, #1, #0x1f
    // 0xed98e0: mov             x0, x4
    // 0xed98e4: ldur            x1, [fp, #-0x10]
    // 0xed98e8: stur            x4, [fp, #-0x38]
    // 0xed98ec: cmp             x1, x0
    // 0xed98f0: b.hs            #0xed9ad0
    // 0xed98f4: r0 = LoadInt32Instr(r3)
    //     0xed98f4: sbfx            x0, x3, #1, #0x1f
    //     0xed98f8: tbz             w3, #0, #0xed9900
    //     0xed98fc: ldur            x0, [x3, #7]
    // 0xed9900: ldur            x1, [fp, #-0x10]
    // 0xed9904: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xed9904: add             x3, x2, x1, lsl #1
    //     0xed9908: sturh           w0, [x3, #0x17]
    // 0xed990c: ldur            x3, [fp, #-0x18]
    // 0xed9910: cmp             x3, #2
    // 0xed9914: b.ne            #0xed9978
    // 0xed9918: ldr             x5, [fp, #0x10]
    // 0xed991c: add             x3, x1, #1
    // 0xed9920: stur            x3, [fp, #-0x30]
    // 0xed9924: r0 = 60
    //     0xed9924: movz            x0, #0x3c
    // 0xed9928: branchIfSmi(r5, 0xed9934)
    //     0xed9928: tbz             w5, #0, #0xed9934
    // 0xed992c: r0 = LoadClassIdInstr(r5)
    //     0xed992c: ldur            x0, [x5, #-1]
    //     0xed9930: ubfx            x0, x0, #0xc, #0x14
    // 0xed9934: str             x5, [SP]
    // 0xed9938: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed9938: sub             lr, x0, #1, lsl #12
    //     0xed993c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9940: blr             lr
    // 0xed9944: mov             x2, x0
    // 0xed9948: ldur            x0, [fp, #-0x38]
    // 0xed994c: ldur            x1, [fp, #-0x30]
    // 0xed9950: cmp             x1, x0
    // 0xed9954: b.hs            #0xed9ad4
    // 0xed9958: r0 = LoadInt32Instr(r2)
    //     0xed9958: sbfx            x0, x2, #1, #0x1f
    //     0xed995c: tbz             w2, #0, #0xed9964
    //     0xed9960: ldur            x0, [x2, #7]
    // 0xed9964: ldur            x2, [fp, #-8]
    // 0xed9968: ldur            x1, [fp, #-0x30]
    // 0xed996c: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xed996c: add             x3, x2, x1, lsl #1
    //     0xed9970: sturh           w0, [x3, #0x17]
    // 0xed9974: b               #0xed9ab8
    // 0xed9978: ldr             x5, [fp, #0x10]
    // 0xed997c: cmp             x3, #2
    // 0xed9980: b.le            #0xed9ab8
    // 0xed9984: ldur            x0, [fp, #-0x20]
    // 0xed9988: ldur            x4, [fp, #-0x28]
    // 0xed998c: add             x6, x1, #1
    // 0xed9990: stur            x6, [fp, #-0x30]
    // 0xed9994: r7 = 60
    //     0xed9994: movz            x7, #0x3c
    // 0xed9998: branchIfSmi(r0, 0xed99a4)
    //     0xed9998: tbz             w0, #0, #0xed99a4
    // 0xed999c: r7 = LoadClassIdInstr(r0)
    //     0xed999c: ldur            x7, [x0, #-1]
    //     0xed99a0: ubfx            x7, x7, #0xc, #0x14
    // 0xed99a4: str             x0, [SP]
    // 0xed99a8: mov             x0, x7
    // 0xed99ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed99ac: sub             lr, x0, #1, lsl #12
    //     0xed99b0: ldr             lr, [x21, lr, lsl #3]
    //     0xed99b4: blr             lr
    // 0xed99b8: mov             x2, x0
    // 0xed99bc: ldur            x0, [fp, #-0x38]
    // 0xed99c0: ldur            x1, [fp, #-0x30]
    // 0xed99c4: cmp             x1, x0
    // 0xed99c8: b.hs            #0xed9ad8
    // 0xed99cc: r0 = LoadInt32Instr(r2)
    //     0xed99cc: sbfx            x0, x2, #1, #0x1f
    //     0xed99d0: tbz             w2, #0, #0xed99d8
    //     0xed99d4: ldur            x0, [x2, #7]
    // 0xed99d8: ldur            x1, [fp, #-8]
    // 0xed99dc: ldur            x2, [fp, #-0x30]
    // 0xed99e0: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0xed99e0: add             x3, x1, x2, lsl #1
    //     0xed99e4: sturh           w0, [x3, #0x17]
    // 0xed99e8: ldur            x2, [fp, #-0x10]
    // 0xed99ec: add             x3, x2, #2
    // 0xed99f0: ldur            x0, [fp, #-0x28]
    // 0xed99f4: stur            x3, [fp, #-0x30]
    // 0xed99f8: r4 = 60
    //     0xed99f8: movz            x4, #0x3c
    // 0xed99fc: branchIfSmi(r0, 0xed9a08)
    //     0xed99fc: tbz             w0, #0, #0xed9a08
    // 0xed9a00: r4 = LoadClassIdInstr(r0)
    //     0xed9a00: ldur            x4, [x0, #-1]
    //     0xed9a04: ubfx            x4, x4, #0xc, #0x14
    // 0xed9a08: str             x0, [SP]
    // 0xed9a0c: mov             x0, x4
    // 0xed9a10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed9a10: sub             lr, x0, #1, lsl #12
    //     0xed9a14: ldr             lr, [x21, lr, lsl #3]
    //     0xed9a18: blr             lr
    // 0xed9a1c: mov             x2, x0
    // 0xed9a20: ldur            x0, [fp, #-0x38]
    // 0xed9a24: ldur            x1, [fp, #-0x30]
    // 0xed9a28: cmp             x1, x0
    // 0xed9a2c: b.hs            #0xed9adc
    // 0xed9a30: r0 = LoadInt32Instr(r2)
    //     0xed9a30: sbfx            x0, x2, #1, #0x1f
    //     0xed9a34: tbz             w2, #0, #0xed9a3c
    //     0xed9a38: ldur            x0, [x2, #7]
    // 0xed9a3c: ldur            x1, [fp, #-8]
    // 0xed9a40: ldur            x2, [fp, #-0x30]
    // 0xed9a44: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0xed9a44: add             x3, x1, x2, lsl #1
    //     0xed9a48: sturh           w0, [x3, #0x17]
    // 0xed9a4c: ldur            x0, [fp, #-0x18]
    // 0xed9a50: cmp             x0, #3
    // 0xed9a54: b.le            #0xed9ab8
    // 0xed9a58: ldr             x2, [fp, #0x10]
    // 0xed9a5c: ldur            x0, [fp, #-0x10]
    // 0xed9a60: add             x3, x0, #3
    // 0xed9a64: stur            x3, [fp, #-0x18]
    // 0xed9a68: r0 = 60
    //     0xed9a68: movz            x0, #0x3c
    // 0xed9a6c: branchIfSmi(r2, 0xed9a78)
    //     0xed9a6c: tbz             w2, #0, #0xed9a78
    // 0xed9a70: r0 = LoadClassIdInstr(r2)
    //     0xed9a70: ldur            x0, [x2, #-1]
    //     0xed9a74: ubfx            x0, x0, #0xc, #0x14
    // 0xed9a78: str             x2, [SP]
    // 0xed9a7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed9a7c: sub             lr, x0, #1, lsl #12
    //     0xed9a80: ldr             lr, [x21, lr, lsl #3]
    //     0xed9a84: blr             lr
    // 0xed9a88: mov             x2, x0
    // 0xed9a8c: ldur            x0, [fp, #-0x38]
    // 0xed9a90: ldur            x1, [fp, #-0x18]
    // 0xed9a94: cmp             x1, x0
    // 0xed9a98: b.hs            #0xed9ae0
    // 0xed9a9c: r1 = LoadInt32Instr(r2)
    //     0xed9a9c: sbfx            x1, x2, #1, #0x1f
    //     0xed9aa0: tbz             w2, #0, #0xed9aa8
    //     0xed9aa4: ldur            x1, [x2, #7]
    // 0xed9aa8: ldur            x2, [fp, #-8]
    // 0xed9aac: ldur            x3, [fp, #-0x18]
    // 0xed9ab0: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xed9ab0: add             x4, x2, x3, lsl #1
    //     0xed9ab4: sturh           w1, [x4, #0x17]
    // 0xed9ab8: r0 = Null
    //     0xed9ab8: mov             x0, NULL
    // 0xed9abc: LeaveFrame
    //     0xed9abc: mov             SP, fp
    //     0xed9ac0: ldp             fp, lr, [SP], #0x10
    // 0xed9ac4: ret
    //     0xed9ac4: ret             
    // 0xed9ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9acc: b               #0xed9884
    // 0xed9ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9ad0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9ad4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9ad8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9adc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9ae0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda4f8, size: 0xb0
    // 0xeda4f8: EnterFrame
    //     0xeda4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xeda4fc: mov             fp, SP
    // 0xeda500: AllocStack(0x18)
    //     0xeda500: sub             SP, SP, #0x18
    // 0xeda504: CheckStackOverflow
    //     0xeda504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda508: cmp             SP, x16
    //     0xeda50c: b.ls            #0xeda59c
    // 0xeda510: LoadField: r0 = r1->field_b
    //     0xeda510: ldur            x0, [x1, #0xb]
    // 0xeda514: mul             x4, x3, x0
    // 0xeda518: LoadField: r0 = r1->field_1b
    //     0xeda518: ldur            x0, [x1, #0x1b]
    // 0xeda51c: mul             x3, x4, x0
    // 0xeda520: mul             x4, x2, x0
    // 0xeda524: add             x2, x3, x4
    // 0xeda528: stur            x2, [fp, #-0x10]
    // 0xeda52c: LoadField: r3 = r1->field_23
    //     0xeda52c: ldur            w3, [x1, #0x23]
    // 0xeda530: DecompressPointer r3
    //     0xeda530: add             x3, x3, HEAP, lsl #32
    // 0xeda534: stur            x3, [fp, #-8]
    // 0xeda538: r0 = 60
    //     0xeda538: movz            x0, #0x3c
    // 0xeda53c: branchIfSmi(r5, 0xeda548)
    //     0xeda53c: tbz             w5, #0, #0xeda548
    // 0xeda540: r0 = LoadClassIdInstr(r5)
    //     0xeda540: ldur            x0, [x5, #-1]
    //     0xeda544: ubfx            x0, x0, #0xc, #0x14
    // 0xeda548: str             x5, [SP]
    // 0xeda54c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeda54c: sub             lr, x0, #1, lsl #12
    //     0xeda550: ldr             lr, [x21, lr, lsl #3]
    //     0xeda554: blr             lr
    // 0xeda558: mov             x3, x0
    // 0xeda55c: ldur            x2, [fp, #-8]
    // 0xeda560: LoadField: r4 = r2->field_13
    //     0xeda560: ldur            w4, [x2, #0x13]
    // 0xeda564: r0 = LoadInt32Instr(r4)
    //     0xeda564: sbfx            x0, x4, #1, #0x1f
    // 0xeda568: ldur            x1, [fp, #-0x10]
    // 0xeda56c: cmp             x1, x0
    // 0xeda570: b.hs            #0xeda5a4
    // 0xeda574: r1 = LoadInt32Instr(r3)
    //     0xeda574: sbfx            x1, x3, #1, #0x1f
    //     0xeda578: tbz             w3, #0, #0xeda580
    //     0xeda57c: ldur            x1, [x3, #7]
    // 0xeda580: ldur            x3, [fp, #-0x10]
    // 0xeda584: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xeda584: add             x4, x2, x3, lsl #1
    //     0xeda588: sturh           w1, [x4, #0x17]
    // 0xeda58c: r0 = Null
    //     0xeda58c: mov             x0, NULL
    // 0xeda590: LeaveFrame
    //     0xeda590: mov             SP, fp
    //     0xeda594: ldp             fp, lr, [SP], #0x10
    // 0xeda598: ret
    //     0xeda598: ret             
    // 0xeda59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda59c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda5a0: b               #0xeda510
    // 0xeda5a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda5a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedaee0, size: 0xd8
    // 0xedaee0: EnterFrame
    //     0xedaee0: stp             fp, lr, [SP, #-0x10]!
    //     0xedaee4: mov             fp, SP
    // 0xedaee8: AllocStack(0x18)
    //     0xedaee8: sub             SP, SP, #0x18
    // 0xedaeec: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedaeec: mov             x0, x1
    //     0xedaef0: stur            x1, [fp, #-8]
    //     0xedaef4: stur            x2, [fp, #-0x10]
    //     0xedaef8: stur            x3, [fp, #-0x18]
    //     0xedaefc: ldur            w1, [x4, #0x13]
    //     0xedaf00: sub             x4, x1, #6
    //     0xedaf04: cmp             w4, #2
    //     0xedaf08: b.lt            #0xedaf18
    //     0xedaf0c: add             x1, fp, w4, sxtw #2
    //     0xedaf10: ldr             x1, [x1, #8]
    //     0xedaf14: b               #0xedaf1c
    //     0xedaf18: mov             x1, NULL
    // 0xedaf1c: CheckStackOverflow
    //     0xedaf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedaf20: cmp             SP, x16
    //     0xedaf24: b.ls            #0xedafb0
    // 0xedaf28: cmp             w1, NULL
    // 0xedaf2c: b.eq            #0xedaf54
    // 0xedaf30: r4 = LoadClassIdInstr(r1)
    //     0xedaf30: ldur            x4, [x1, #-1]
    //     0xedaf34: ubfx            x4, x4, #0xc, #0x14
    // 0xedaf38: r17 = 6946
    //     0xedaf38: movz            x17, #0x1b22
    // 0xedaf3c: cmp             x4, x17
    // 0xedaf40: b.ne            #0xedaf54
    // 0xedaf44: LoadField: r4 = r1->field_23
    //     0xedaf44: ldur            w4, [x1, #0x23]
    // 0xedaf48: DecompressPointer r4
    //     0xedaf48: add             x4, x4, HEAP, lsl #32
    // 0xedaf4c: cmp             w4, w0
    // 0xedaf50: b.eq            #0xedaf88
    // 0xedaf54: r1 = <num>
    //     0xedaf54: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedaf58: r0 = PixelUint16()
    //     0xedaf58: bl              #0x9ff7cc  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x28)
    // 0xedaf5c: mov             x1, x0
    // 0xedaf60: ldur            x0, [fp, #-8]
    // 0xedaf64: StoreField: r1->field_23 = r0
    //     0xedaf64: stur            w0, [x1, #0x23]
    // 0xedaf68: r2 = -1
    //     0xedaf68: movn            x2, #0
    // 0xedaf6c: StoreField: r1->field_b = r2
    //     0xedaf6c: stur            x2, [x1, #0xb]
    // 0xedaf70: StoreField: r1->field_13 = rZR
    //     0xedaf70: stur            xzr, [x1, #0x13]
    // 0xedaf74: LoadField: r2 = r0->field_1b
    //     0xedaf74: ldur            x2, [x0, #0x1b]
    // 0xedaf78: neg             x0, x2
    // 0xedaf7c: StoreField: r1->field_1b = r0
    //     0xedaf7c: stur            x0, [x1, #0x1b]
    // 0xedaf80: mov             x0, x1
    // 0xedaf84: b               #0xedaf8c
    // 0xedaf88: mov             x0, x1
    // 0xedaf8c: mov             x1, x0
    // 0xedaf90: ldur            x2, [fp, #-0x10]
    // 0xedaf94: ldur            x3, [fp, #-0x18]
    // 0xedaf98: stur            x0, [fp, #-8]
    // 0xedaf9c: r0 = setPosition()
    //     0xedaf9c: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xedafa0: ldur            x0, [fp, #-8]
    // 0xedafa4: LeaveFrame
    //     0xedafa4: mov             SP, fp
    //     0xedafa8: ldp             fp, lr, [SP], #0x10
    // 0xedafac: ret
    //     0xedafac: ret             
    // 0xedafb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedafb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedafb4: b               #0xedaf28
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeec1b4, size: 0x1a0
    // 0xeec1b4: EnterFrame
    //     0xeec1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xeec1b8: mov             fp, SP
    // 0xeec1bc: AllocStack(0x38)
    //     0xeec1bc: sub             SP, SP, #0x38
    // 0xeec1c0: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xeec1c0: stur            x6, [fp, #-0x20]
    //     0xeec1c4: stur            x7, [fp, #-0x28]
    // 0xeec1c8: CheckStackOverflow
    //     0xeec1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec1cc: cmp             SP, x16
    //     0xeec1d0: b.ls            #0xeec340
    // 0xeec1d4: LoadField: r0 = r1->field_b
    //     0xeec1d4: ldur            x0, [x1, #0xb]
    // 0xeec1d8: mul             x4, x3, x0
    // 0xeec1dc: LoadField: r3 = r1->field_1b
    //     0xeec1dc: ldur            x3, [x1, #0x1b]
    // 0xeec1e0: stur            x3, [fp, #-0x18]
    // 0xeec1e4: mul             x0, x4, x3
    // 0xeec1e8: mul             x4, x2, x3
    // 0xeec1ec: add             x2, x0, x4
    // 0xeec1f0: stur            x2, [fp, #-0x10]
    // 0xeec1f4: LoadField: r4 = r1->field_23
    //     0xeec1f4: ldur            w4, [x1, #0x23]
    // 0xeec1f8: DecompressPointer r4
    //     0xeec1f8: add             x4, x4, HEAP, lsl #32
    // 0xeec1fc: stur            x4, [fp, #-8]
    // 0xeec200: r0 = 60
    //     0xeec200: movz            x0, #0x3c
    // 0xeec204: branchIfSmi(r5, 0xeec210)
    //     0xeec204: tbz             w5, #0, #0xeec210
    // 0xeec208: r0 = LoadClassIdInstr(r5)
    //     0xeec208: ldur            x0, [x5, #-1]
    //     0xeec20c: ubfx            x0, x0, #0xc, #0x14
    // 0xeec210: str             x5, [SP]
    // 0xeec214: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec214: sub             lr, x0, #1, lsl #12
    //     0xeec218: ldr             lr, [x21, lr, lsl #3]
    //     0xeec21c: blr             lr
    // 0xeec220: mov             x3, x0
    // 0xeec224: ldur            x2, [fp, #-8]
    // 0xeec228: LoadField: r0 = r2->field_13
    //     0xeec228: ldur            w0, [x2, #0x13]
    // 0xeec22c: r4 = LoadInt32Instr(r0)
    //     0xeec22c: sbfx            x4, x0, #1, #0x1f
    // 0xeec230: mov             x0, x4
    // 0xeec234: ldur            x1, [fp, #-0x10]
    // 0xeec238: stur            x4, [fp, #-0x30]
    // 0xeec23c: cmp             x1, x0
    // 0xeec240: b.hs            #0xeec348
    // 0xeec244: r0 = LoadInt32Instr(r3)
    //     0xeec244: sbfx            x0, x3, #1, #0x1f
    //     0xeec248: tbz             w3, #0, #0xeec250
    //     0xeec24c: ldur            x0, [x3, #7]
    // 0xeec250: ldur            x1, [fp, #-0x10]
    // 0xeec254: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xeec254: add             x3, x2, x1, lsl #1
    //     0xeec258: sturh           w0, [x3, #0x17]
    // 0xeec25c: ldur            x0, [fp, #-0x18]
    // 0xeec260: cmp             x0, #2
    // 0xeec264: b.le            #0xeec330
    // 0xeec268: ldur            x0, [fp, #-0x20]
    // 0xeec26c: ldur            x3, [fp, #-0x28]
    // 0xeec270: add             x5, x1, #1
    // 0xeec274: stur            x5, [fp, #-0x18]
    // 0xeec278: r6 = 60
    //     0xeec278: movz            x6, #0x3c
    // 0xeec27c: branchIfSmi(r0, 0xeec288)
    //     0xeec27c: tbz             w0, #0, #0xeec288
    // 0xeec280: r6 = LoadClassIdInstr(r0)
    //     0xeec280: ldur            x6, [x0, #-1]
    //     0xeec284: ubfx            x6, x6, #0xc, #0x14
    // 0xeec288: str             x0, [SP]
    // 0xeec28c: mov             x0, x6
    // 0xeec290: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec290: sub             lr, x0, #1, lsl #12
    //     0xeec294: ldr             lr, [x21, lr, lsl #3]
    //     0xeec298: blr             lr
    // 0xeec29c: mov             x2, x0
    // 0xeec2a0: ldur            x0, [fp, #-0x30]
    // 0xeec2a4: ldur            x1, [fp, #-0x18]
    // 0xeec2a8: cmp             x1, x0
    // 0xeec2ac: b.hs            #0xeec34c
    // 0xeec2b0: r0 = LoadInt32Instr(r2)
    //     0xeec2b0: sbfx            x0, x2, #1, #0x1f
    //     0xeec2b4: tbz             w2, #0, #0xeec2bc
    //     0xeec2b8: ldur            x0, [x2, #7]
    // 0xeec2bc: ldur            x1, [fp, #-8]
    // 0xeec2c0: ldur            x2, [fp, #-0x18]
    // 0xeec2c4: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0xeec2c4: add             x3, x1, x2, lsl #1
    //     0xeec2c8: sturh           w0, [x3, #0x17]
    // 0xeec2cc: ldur            x0, [fp, #-0x10]
    // 0xeec2d0: add             x2, x0, #2
    // 0xeec2d4: ldur            x0, [fp, #-0x28]
    // 0xeec2d8: stur            x2, [fp, #-0x18]
    // 0xeec2dc: r3 = 60
    //     0xeec2dc: movz            x3, #0x3c
    // 0xeec2e0: branchIfSmi(r0, 0xeec2ec)
    //     0xeec2e0: tbz             w0, #0, #0xeec2ec
    // 0xeec2e4: r3 = LoadClassIdInstr(r0)
    //     0xeec2e4: ldur            x3, [x0, #-1]
    //     0xeec2e8: ubfx            x3, x3, #0xc, #0x14
    // 0xeec2ec: str             x0, [SP]
    // 0xeec2f0: mov             x0, x3
    // 0xeec2f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec2f4: sub             lr, x0, #1, lsl #12
    //     0xeec2f8: ldr             lr, [x21, lr, lsl #3]
    //     0xeec2fc: blr             lr
    // 0xeec300: mov             x2, x0
    // 0xeec304: ldur            x0, [fp, #-0x30]
    // 0xeec308: ldur            x1, [fp, #-0x18]
    // 0xeec30c: cmp             x1, x0
    // 0xeec310: b.hs            #0xeec350
    // 0xeec314: r1 = LoadInt32Instr(r2)
    //     0xeec314: sbfx            x1, x2, #1, #0x1f
    //     0xeec318: tbz             w2, #0, #0xeec320
    //     0xeec31c: ldur            x1, [x2, #7]
    // 0xeec320: ldur            x2, [fp, #-8]
    // 0xeec324: ldur            x3, [fp, #-0x18]
    // 0xeec328: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xeec328: add             x4, x2, x3, lsl #1
    //     0xeec32c: sturh           w1, [x4, #0x17]
    // 0xeec330: r0 = Null
    //     0xeec330: mov             x0, NULL
    // 0xeec334: LeaveFrame
    //     0xeec334: mov             SP, fp
    //     0xeec338: ldp             fp, lr, [SP], #0x10
    // 0xeec33c: ret
    //     0xeec33c: ret             
    // 0xeec340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec344: b               #0xeec1d4
    // 0xeec348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec348: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeec34c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec34c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeec350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec350: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  int rowStride(ImageDataUint16) {
    // ** addr: 0xf0d85c, size: 0x24
    // 0xf0d85c: EnterFrame
    //     0xf0d85c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d860: mov             fp, SP
    // 0xf0d864: LoadField: r2 = r1->field_b
    //     0xf0d864: ldur            x2, [x1, #0xb]
    // 0xf0d868: LoadField: r3 = r1->field_1b
    //     0xf0d868: ldur            x3, [x1, #0x1b]
    // 0xf0d86c: mul             x1, x2, x3
    // 0xf0d870: lsl             x0, x1, #1
    // 0xf0d874: LeaveFrame
    //     0xf0d874: mov             SP, fp
    //     0xf0d878: ldp             fp, lr, [SP], #0x10
    // 0xf0d87c: ret
    //     0xf0d87c: ret             
  }
}
