// lib: , url: package:image/src/image/image_data_float64.dart

// class id: 1049697, size: 0x8
class :: {
}

// class id: 6964, size: 0x28, field offset: 0x24
class ImageDataFloat64 extends ImageData {

  int length(ImageDataFloat64) {
    // ** addr: 0xa06858, size: 0x58
    // 0xa06858: EnterFrame
    //     0xa06858: stp             fp, lr, [SP, #-0x10]!
    //     0xa0685c: mov             fp, SP
    // 0xa06860: ldr             x2, [fp, #0x10]
    // 0xa06864: LoadField: r3 = r2->field_23
    //     0xa06864: ldur            w3, [x2, #0x23]
    // 0xa06868: DecompressPointer r3
    //     0xa06868: add             x3, x3, HEAP, lsl #32
    // 0xa0686c: LoadField: r2 = r3->field_13
    //     0xa0686c: ldur            w2, [x3, #0x13]
    // 0xa06870: r3 = LoadInt32Instr(r2)
    //     0xa06870: sbfx            x3, x2, #1, #0x1f
    // 0xa06874: lsl             x2, x3, #3
    // 0xa06878: r0 = BoxInt64Instr(r2)
    //     0xa06878: sbfiz           x0, x2, #1, #0x1f
    //     0xa0687c: cmp             x2, x0, asr #1
    //     0xa06880: b.eq            #0xa0688c
    //     0xa06884: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06888: stur            x2, [x0, #7]
    // 0xa0688c: LeaveFrame
    //     0xa0688c: mov             SP, fp
    //     0xa06890: ldp             fp, lr, [SP], #0x10
    // 0xa06894: ret
    //     0xa06894: ret             
  }
  _ ImageDataFloat64(/* No info */) {
    // ** addr: 0x8cad80, size: 0x90
    // 0x8cad80: EnterFrame
    //     0x8cad80: stp             fp, lr, [SP, #-0x10]!
    //     0x8cad84: mov             fp, SP
    // 0x8cad88: AllocStack(0x20)
    //     0x8cad88: sub             SP, SP, #0x20
    // 0x8cad8c: SetupParameters(ImageDataFloat64 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8cad8c: mov             x6, x1
    //     0x8cad90: stur            x1, [fp, #-8]
    //     0x8cad94: stur            x2, [fp, #-0x10]
    //     0x8cad98: stur            x3, [fp, #-0x18]
    //     0x8cad9c: stur            x5, [fp, #-0x20]
    // 0x8cada0: mul             x0, x2, x3
    // 0x8cada4: lsl             x1, x0, #2
    // 0x8cada8: mul             x4, x1, x5
    // 0x8cadac: r0 = BoxInt64Instr(r4)
    //     0x8cadac: sbfiz           x0, x4, #1, #0x1f
    //     0x8cadb0: cmp             x4, x0, asr #1
    //     0x8cadb4: b.eq            #0x8cadc0
    //     0x8cadb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cadbc: stur            x4, [x0, #7]
    // 0x8cadc0: mov             x4, x0
    // 0x8cadc4: r0 = AllocateFloat64Array()
    //     0x8cadc4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x8cadc8: ldur            x1, [fp, #-8]
    // 0x8cadcc: StoreField: r1->field_23 = r0
    //     0x8cadcc: stur            w0, [x1, #0x23]
    //     0x8cadd0: ldurb           w16, [x1, #-1]
    //     0x8cadd4: ldurb           w17, [x0, #-1]
    //     0x8cadd8: and             x16, x17, x16, lsr #2
    //     0x8caddc: tst             x16, HEAP, lsr #32
    //     0x8cade0: b.eq            #0x8cade8
    //     0x8cade4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cade8: ldur            x2, [fp, #-0x10]
    // 0x8cadec: StoreField: r1->field_b = r2
    //     0x8cadec: stur            x2, [x1, #0xb]
    // 0x8cadf0: ldur            x2, [fp, #-0x18]
    // 0x8cadf4: StoreField: r1->field_13 = r2
    //     0x8cadf4: stur            x2, [x1, #0x13]
    // 0x8cadf8: ldur            x2, [fp, #-0x20]
    // 0x8cadfc: StoreField: r1->field_1b = r2
    //     0x8cadfc: stur            x2, [x1, #0x1b]
    // 0x8cae00: r0 = Null
    //     0x8cae00: mov             x0, NULL
    // 0x8cae04: LeaveFrame
    //     0x8cae04: mov             SP, fp
    //     0x8cae08: ldp             fp, lr, [SP], #0x10
    // 0x8cae0c: ret
    //     0x8cae0c: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff3e0, size: 0x48
    // 0x9ff3e0: EnterFrame
    //     0x9ff3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff3e4: mov             fp, SP
    // 0x9ff3e8: AllocStack(0x8)
    //     0x9ff3e8: sub             SP, SP, #8
    // 0x9ff3ec: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */)
    //     0x9ff3ec: mov             x0, x1
    //     0x9ff3f0: stur            x1, [fp, #-8]
    // 0x9ff3f4: r1 = <num>
    //     0x9ff3f4: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff3f8: r0 = PixelFloat64()
    //     0x9ff3f8: bl              #0x9ff428  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x28)
    // 0x9ff3fc: ldur            x1, [fp, #-8]
    // 0x9ff400: StoreField: r0->field_23 = r1
    //     0x9ff400: stur            w1, [x0, #0x23]
    // 0x9ff404: r2 = -1
    //     0x9ff404: movn            x2, #0
    // 0x9ff408: StoreField: r0->field_b = r2
    //     0x9ff408: stur            x2, [x0, #0xb]
    // 0x9ff40c: StoreField: r0->field_13 = rZR
    //     0x9ff40c: stur            xzr, [x0, #0x13]
    // 0x9ff410: LoadField: r2 = r1->field_1b
    //     0x9ff410: ldur            x2, [x1, #0x1b]
    // 0x9ff414: neg             x1, x2
    // 0x9ff418: StoreField: r0->field_1b = r1
    //     0x9ff418: stur            x1, [x0, #0x1b]
    // 0x9ff41c: LeaveFrame
    //     0x9ff41c: mov             SP, fp
    //     0x9ff420: ldp             fp, lr, [SP], #0x10
    // 0x9ff424: ret
    //     0x9ff424: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe648d4, size: 0xc0
    // 0xe648d4: EnterFrame
    //     0xe648d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe648d8: mov             fp, SP
    // 0xe648dc: AllocStack(0x8)
    //     0xe648dc: sub             SP, SP, #8
    // 0xe648e0: CheckStackOverflow
    //     0xe648e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe648e4: cmp             SP, x16
    //     0xe648e8: b.ls            #0xe6498c
    // 0xe648ec: r1 = Null
    //     0xe648ec: mov             x1, NULL
    // 0xe648f0: r2 = 14
    //     0xe648f0: movz            x2, #0xe
    // 0xe648f4: r0 = AllocateArray()
    //     0xe648f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe648f8: mov             x2, x0
    // 0xe648fc: r16 = "ImageDataFloat64("
    //     0xe648fc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4da58] "ImageDataFloat64("
    //     0xe64900: ldr             x16, [x16, #0xa58]
    // 0xe64904: StoreField: r2->field_f = r16
    //     0xe64904: stur            w16, [x2, #0xf]
    // 0xe64908: ldr             x3, [fp, #0x10]
    // 0xe6490c: LoadField: r4 = r3->field_b
    //     0xe6490c: ldur            x4, [x3, #0xb]
    // 0xe64910: r0 = BoxInt64Instr(r4)
    //     0xe64910: sbfiz           x0, x4, #1, #0x1f
    //     0xe64914: cmp             x4, x0, asr #1
    //     0xe64918: b.eq            #0xe64924
    //     0xe6491c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64920: stur            x4, [x0, #7]
    // 0xe64924: StoreField: r2->field_13 = r0
    //     0xe64924: stur            w0, [x2, #0x13]
    // 0xe64928: r16 = ", "
    //     0xe64928: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe6492c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe6492c: stur            w16, [x2, #0x17]
    // 0xe64930: LoadField: r4 = r3->field_13
    //     0xe64930: ldur            x4, [x3, #0x13]
    // 0xe64934: r0 = BoxInt64Instr(r4)
    //     0xe64934: sbfiz           x0, x4, #1, #0x1f
    //     0xe64938: cmp             x4, x0, asr #1
    //     0xe6493c: b.eq            #0xe64948
    //     0xe64940: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64944: stur            x4, [x0, #7]
    // 0xe64948: StoreField: r2->field_1b = r0
    //     0xe64948: stur            w0, [x2, #0x1b]
    // 0xe6494c: r16 = ", "
    //     0xe6494c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64950: StoreField: r2->field_1f = r16
    //     0xe64950: stur            w16, [x2, #0x1f]
    // 0xe64954: LoadField: r4 = r3->field_1b
    //     0xe64954: ldur            x4, [x3, #0x1b]
    // 0xe64958: r0 = BoxInt64Instr(r4)
    //     0xe64958: sbfiz           x0, x4, #1, #0x1f
    //     0xe6495c: cmp             x4, x0, asr #1
    //     0xe64960: b.eq            #0xe6496c
    //     0xe64964: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64968: stur            x4, [x0, #7]
    // 0xe6496c: StoreField: r2->field_23 = r0
    //     0xe6496c: stur            w0, [x2, #0x23]
    // 0xe64970: r16 = ")"
    //     0xe64970: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64974: StoreField: r2->field_27 = r16
    //     0xe64974: stur            w16, [x2, #0x27]
    // 0xe64978: str             x2, [SP]
    // 0xe6497c: r0 = _interpolate()
    //     0xe6497c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64980: LeaveFrame
    //     0xe64980: mov             SP, fp
    //     0xe64984: ldp             fp, lr, [SP], #0x10
    // 0xe64988: ret
    //     0xe64988: ret             
    // 0xe6498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6498c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64990: b               #0xe648ec
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecbdf0, size: 0xac
    // 0xecbdf0: EnterFrame
    //     0xecbdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xecbdf4: mov             fp, SP
    // 0xecbdf8: AllocStack(0x30)
    //     0xecbdf8: sub             SP, SP, #0x30
    // 0xecbdfc: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecbdfc: mov             x0, x1
    //     0xecbe00: mov             x7, x6
    //     0xecbe04: stur            x6, [fp, #-0x28]
    //     0xecbe08: mov             x6, x5
    //     0xecbe0c: stur            x5, [fp, #-0x20]
    //     0xecbe10: mov             x5, x3
    //     0xecbe14: stur            x3, [fp, #-0x18]
    //     0xecbe18: mov             x3, x2
    //     0xecbe1c: stur            x1, [fp, #-8]
    //     0xecbe20: stur            x2, [fp, #-0x10]
    // 0xecbe24: CheckStackOverflow
    //     0xecbe24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbe28: cmp             SP, x16
    //     0xecbe2c: b.ls            #0xecbe94
    // 0xecbe30: r1 = <num>
    //     0xecbe30: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecbe34: r0 = PixelFloat64()
    //     0xecbe34: bl              #0x9ff428  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x28)
    // 0xecbe38: mov             x1, x0
    // 0xecbe3c: ldur            x0, [fp, #-8]
    // 0xecbe40: stur            x1, [fp, #-0x30]
    // 0xecbe44: StoreField: r1->field_23 = r0
    //     0xecbe44: stur            w0, [x1, #0x23]
    // 0xecbe48: r2 = -1
    //     0xecbe48: movn            x2, #0
    // 0xecbe4c: StoreField: r1->field_b = r2
    //     0xecbe4c: stur            x2, [x1, #0xb]
    // 0xecbe50: StoreField: r1->field_13 = rZR
    //     0xecbe50: stur            xzr, [x1, #0x13]
    // 0xecbe54: LoadField: r2 = r0->field_1b
    //     0xecbe54: ldur            x2, [x0, #0x1b]
    // 0xecbe58: neg             x0, x2
    // 0xecbe5c: StoreField: r1->field_1b = r0
    //     0xecbe5c: stur            x0, [x1, #0x1b]
    // 0xecbe60: r0 = PixelRangeIterator()
    //     0xecbe60: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecbe64: mov             x1, x0
    // 0xecbe68: ldur            x2, [fp, #-0x30]
    // 0xecbe6c: ldur            x3, [fp, #-0x10]
    // 0xecbe70: ldur            x5, [fp, #-0x18]
    // 0xecbe74: ldur            x6, [fp, #-0x20]
    // 0xecbe78: ldur            x7, [fp, #-0x28]
    // 0xecbe7c: stur            x0, [fp, #-8]
    // 0xecbe80: r0 = PixelRangeIterator()
    //     0xecbe80: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecbe84: ldur            x0, [fp, #-8]
    // 0xecbe88: LeaveFrame
    //     0xecbe88: mov             SP, fp
    //     0xecbe8c: ldp             fp, lr, [SP], #0x10
    // 0xecbe90: ret
    //     0xecbe90: ret             
    // 0xecbe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbe94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbe98: b               #0xecbe30
  }
  int bitsPerChannel(ImageDataFloat64) {
    // ** addr: 0xecfb40, size: 0x8
    // 0xecfb40: r0 = 64
    //     0xecfb40: movz            x0, #0x40
    // 0xecfb44: ret
    //     0xecfb44: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0xed0000, size: 0x60
    // 0xed0000: EnterFrame
    //     0xed0000: stp             fp, lr, [SP, #-0x10]!
    //     0xed0004: mov             fp, SP
    // 0xed0008: AllocStack(0x10)
    //     0xed0008: sub             SP, SP, #0x10
    // 0xed000c: SetupParameters(ImageDataFloat64 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed000c: mov             x3, x2
    //     0xed0010: stur            x2, [fp, #-0x10]
    //     0xed0014: mov             x2, x1
    //     0xed0018: stur            x1, [fp, #-8]
    // 0xed001c: CheckStackOverflow
    //     0xed001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0020: cmp             SP, x16
    //     0xed0024: b.ls            #0xed0058
    // 0xed0028: r1 = <Pixel>
    //     0xed0028: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed002c: ldr             x1, [x1, #0x940]
    // 0xed0030: r0 = ImageDataFloat64()
    //     0xed0030: bl              #0x8cae10  ; AllocateImageDataFloat64Stub -> ImageDataFloat64 (size=0x28)
    // 0xed0034: mov             x1, x0
    // 0xed0038: ldur            x2, [fp, #-8]
    // 0xed003c: ldur            x3, [fp, #-0x10]
    // 0xed0040: stur            x0, [fp, #-8]
    // 0xed0044: r0 = ImageDataFloat64.from()
    //     0xed0044: bl              #0xed0060  ; [package:image/src/image/image_data_float64.dart] ImageDataFloat64::ImageDataFloat64.from
    // 0xed0048: ldur            x0, [fp, #-8]
    // 0xed004c: LeaveFrame
    //     0xed004c: mov             SP, fp
    //     0xed0050: ldp             fp, lr, [SP], #0x10
    // 0xed0054: ret
    //     0xed0054: ret             
    // 0xed0058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed005c: b               #0xed0028
  }
  _ ImageDataFloat64.from(/* No info */) {
    // ** addr: 0xed0060, size: 0x1d0
    // 0xed0060: EnterFrame
    //     0xed0060: stp             fp, lr, [SP, #-0x10]!
    //     0xed0064: mov             fp, SP
    // 0xed0068: AllocStack(0x30)
    //     0xed0068: sub             SP, SP, #0x30
    // 0xed006c: SetupParameters(ImageDataFloat64 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed006c: stur            x1, [fp, #-8]
    //     0xed0070: stur            x2, [fp, #-0x10]
    // 0xed0074: CheckStackOverflow
    //     0xed0074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0078: cmp             SP, x16
    //     0xed007c: b.ls            #0xed0228
    // 0xed0080: tbnz            w3, #4, #0xed0098
    // 0xed0084: LoadField: r0 = r2->field_23
    //     0xed0084: ldur            w0, [x2, #0x23]
    // 0xed0088: DecompressPointer r0
    //     0xed0088: add             x0, x0, HEAP, lsl #32
    // 0xed008c: LoadField: r4 = r0->field_13
    //     0xed008c: ldur            w4, [x0, #0x13]
    // 0xed0090: r0 = AllocateFloat64Array()
    //     0xed0090: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xed0094: b               #0xed01dc
    // 0xed0098: mov             x0, x2
    // 0xed009c: LoadField: r1 = r0->field_23
    //     0xed009c: ldur            w1, [x0, #0x23]
    // 0xed00a0: DecompressPointer r1
    //     0xed00a0: add             x1, x1, HEAP, lsl #32
    // 0xed00a4: stur            x1, [fp, #-0x20]
    // 0xed00a8: LoadField: r2 = r1->field_13
    //     0xed00a8: ldur            w2, [x1, #0x13]
    // 0xed00ac: mov             x4, x2
    // 0xed00b0: stur            x2, [fp, #-0x18]
    // 0xed00b4: r0 = AllocateFloat64Array()
    //     0xed00b4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xed00b8: mov             x4, x0
    // 0xed00bc: ldur            x0, [fp, #-0x18]
    // 0xed00c0: stur            x4, [fp, #-0x30]
    // 0xed00c4: r5 = LoadInt32Instr(r0)
    //     0xed00c4: sbfx            x5, x0, #1, #0x1f
    // 0xed00c8: stur            x5, [fp, #-0x28]
    // 0xed00cc: tbz             x5, #0x3f, #0xed00e4
    // 0xed00d0: mov             x2, x0
    // 0xed00d4: mov             x3, x5
    // 0xed00d8: r1 = 0
    //     0xed00d8: movz            x1, #0
    // 0xed00dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed00dc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed00e0: r0 = checkValidRange()
    //     0xed00e0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed00e4: ldur            x20, [fp, #-0x28]
    // 0xed00e8: cbnz            x20, #0xed00f4
    // 0xed00ec: ldur            x24, [fp, #-0x30]
    // 0xed00f0: b               #0xed01d8
    // 0xed00f4: ldur            x23, [fp, #-0x18]
    // 0xed00f8: cmp             w23, #0x800
    // 0xed00fc: b.ge            #0xed0188
    // 0xed0100: ldur            x25, [fp, #-0x20]
    // 0xed0104: ldur            x24, [fp, #-0x30]
    // 0xed0108: mov             x1, x23
    // 0xed010c: add             x0, x25, #0x17
    // 0xed0110: add             x23, x24, #0x17
    // 0xed0114: cbz             x1, #0xed0184
    // 0xed0118: cmp             x23, x0
    // 0xed011c: b.ls            #0xed0160
    // 0xed0120: sxtw            x1, w1
    // 0xed0124: add             x16, x0, x1, lsl #2
    // 0xed0128: cmp             x23, x16
    // 0xed012c: b.hs            #0xed0160
    // 0xed0130: mov             x0, x16
    // 0xed0134: add             x23, x23, x1, lsl #2
    // 0xed0138: tbz             w1, #1, #0xed0144
    // 0xed013c: ldr             x16, [x0, #-8]!
    // 0xed0140: str             x16, [x23, #-8]!
    // 0xed0144: ands            w1, w1, #0xfffffffd
    // 0xed0148: b.eq            #0xed0184
    // 0xed014c: ldp             x16, x17, [x0, #-0x10]!
    // 0xed0150: stp             x16, x17, [x23, #-0x10]!
    // 0xed0154: subs            w1, w1, #4
    // 0xed0158: b.ne            #0xed014c
    // 0xed015c: b               #0xed0184
    // 0xed0160: tbz             w1, #1, #0xed016c
    // 0xed0164: ldr             x16, [x0], #8
    // 0xed0168: str             x16, [x23], #8
    // 0xed016c: ands            w1, w1, #0xfffffffd
    // 0xed0170: b.eq            #0xed0184
    // 0xed0174: ldp             x16, x17, [x0], #0x10
    // 0xed0178: stp             x16, x17, [x23], #0x10
    // 0xed017c: subs            w1, w1, #4
    // 0xed0180: b.ne            #0xed0174
    // 0xed0184: b               #0xed01d8
    // 0xed0188: ldur            x25, [fp, #-0x20]
    // 0xed018c: ldur            x24, [fp, #-0x30]
    // 0xed0190: lsl             x2, x20, #3
    // 0xed0194: LoadField: r0 = r24->field_7
    //     0xed0194: ldur            x0, [x24, #7]
    // 0xed0198: LoadField: r1 = r25->field_7
    //     0xed0198: ldur            x1, [x25, #7]
    // 0xed019c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed019c: mov             x20, THR
    //     0xed01a0: ldr             x9, [x20, #0x890]
    //     0xed01a4: mov             x17, fp
    //     0xed01a8: str             fp, [SP, #-8]!
    //     0xed01ac: mov             fp, SP
    //     0xed01b0: and             SP, SP, #0xfffffffffffffff0
    //     0xed01b4: mov             x19, sp
    //     0xed01b8: mov             sp, SP
    //     0xed01bc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed01c0: blr             x9
    //     0xed01c4: movz            x16, #0x8
    //     0xed01c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed01cc: mov             sp, x19
    //     0xed01d0: mov             SP, fp
    //     0xed01d4: ldr             fp, [SP], #8
    // 0xed01d8: mov             x0, x24
    // 0xed01dc: ldur            x2, [fp, #-8]
    // 0xed01e0: ldur            x1, [fp, #-0x10]
    // 0xed01e4: StoreField: r2->field_23 = r0
    //     0xed01e4: stur            w0, [x2, #0x23]
    //     0xed01e8: ldurb           w16, [x2, #-1]
    //     0xed01ec: ldurb           w17, [x0, #-1]
    //     0xed01f0: and             x16, x17, x16, lsr #2
    //     0xed01f4: tst             x16, HEAP, lsr #32
    //     0xed01f8: b.eq            #0xed0200
    //     0xed01fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed0200: LoadField: r3 = r1->field_b
    //     0xed0200: ldur            x3, [x1, #0xb]
    // 0xed0204: LoadField: r4 = r1->field_13
    //     0xed0204: ldur            x4, [x1, #0x13]
    // 0xed0208: LoadField: r5 = r1->field_1b
    //     0xed0208: ldur            x5, [x1, #0x1b]
    // 0xed020c: StoreField: r2->field_b = r3
    //     0xed020c: stur            x3, [x2, #0xb]
    // 0xed0210: StoreField: r2->field_13 = r4
    //     0xed0210: stur            x4, [x2, #0x13]
    // 0xed0214: StoreField: r2->field_1b = r5
    //     0xed0214: stur            x5, [x2, #0x1b]
    // 0xed0218: r0 = Null
    //     0xed0218: mov             x0, NULL
    // 0xed021c: LeaveFrame
    //     0xed021c: mov             SP, fp
    //     0xed0220: ldp             fp, lr, [SP], #0x10
    // 0xed0224: ret
    //     0xed0224: ret             
    // 0xed0228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed022c: b               #0xed0080
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed94f4, size: 0x258
    // 0xed94f4: EnterFrame
    //     0xed94f4: stp             fp, lr, [SP, #-0x10]!
    //     0xed94f8: mov             fp, SP
    // 0xed94fc: AllocStack(0x40)
    //     0xed94fc: sub             SP, SP, #0x40
    // 0xed9500: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xed9500: stur            x6, [fp, #-0x20]
    //     0xed9504: stur            x7, [fp, #-0x28]
    // 0xed9508: CheckStackOverflow
    //     0xed9508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed950c: cmp             SP, x16
    //     0xed9510: b.ls            #0xed9730
    // 0xed9514: LoadField: r0 = r1->field_b
    //     0xed9514: ldur            x0, [x1, #0xb]
    // 0xed9518: mul             x4, x3, x0
    // 0xed951c: LoadField: r3 = r1->field_1b
    //     0xed951c: ldur            x3, [x1, #0x1b]
    // 0xed9520: stur            x3, [fp, #-0x18]
    // 0xed9524: mul             x0, x4, x3
    // 0xed9528: mul             x4, x2, x3
    // 0xed952c: add             x2, x0, x4
    // 0xed9530: stur            x2, [fp, #-0x10]
    // 0xed9534: LoadField: r4 = r1->field_23
    //     0xed9534: ldur            w4, [x1, #0x23]
    // 0xed9538: DecompressPointer r4
    //     0xed9538: add             x4, x4, HEAP, lsl #32
    // 0xed953c: stur            x4, [fp, #-8]
    // 0xed9540: r0 = 60
    //     0xed9540: movz            x0, #0x3c
    // 0xed9544: branchIfSmi(r5, 0xed9550)
    //     0xed9544: tbz             w5, #0, #0xed9550
    // 0xed9548: r0 = LoadClassIdInstr(r5)
    //     0xed9548: ldur            x0, [x5, #-1]
    //     0xed954c: ubfx            x0, x0, #0xc, #0x14
    // 0xed9550: str             x5, [SP]
    // 0xed9554: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed9554: sub             lr, x0, #0xffd
    //     0xed9558: ldr             lr, [x21, lr, lsl #3]
    //     0xed955c: blr             lr
    // 0xed9560: mov             x3, x0
    // 0xed9564: ldur            x2, [fp, #-8]
    // 0xed9568: LoadField: r0 = r2->field_13
    //     0xed9568: ldur            w0, [x2, #0x13]
    // 0xed956c: r4 = LoadInt32Instr(r0)
    //     0xed956c: sbfx            x4, x0, #1, #0x1f
    // 0xed9570: mov             x0, x4
    // 0xed9574: ldur            x1, [fp, #-0x10]
    // 0xed9578: stur            x4, [fp, #-0x38]
    // 0xed957c: cmp             x1, x0
    // 0xed9580: b.hs            #0xed9738
    // 0xed9584: LoadField: d0 = r3->field_7
    //     0xed9584: ldur            d0, [x3, #7]
    // 0xed9588: ldur            x1, [fp, #-0x10]
    // 0xed958c: ArrayStore: r2[r1] = d0  ; List_8
    //     0xed958c: add             x0, x2, x1, lsl #3
    //     0xed9590: stur            d0, [x0, #0x17]
    // 0xed9594: ldur            x3, [fp, #-0x18]
    // 0xed9598: cmp             x3, #2
    // 0xed959c: b.ne            #0xed95f8
    // 0xed95a0: ldr             x5, [fp, #0x10]
    // 0xed95a4: add             x3, x1, #1
    // 0xed95a8: stur            x3, [fp, #-0x30]
    // 0xed95ac: r0 = 60
    //     0xed95ac: movz            x0, #0x3c
    // 0xed95b0: branchIfSmi(r5, 0xed95bc)
    //     0xed95b0: tbz             w5, #0, #0xed95bc
    // 0xed95b4: r0 = LoadClassIdInstr(r5)
    //     0xed95b4: ldur            x0, [x5, #-1]
    //     0xed95b8: ubfx            x0, x0, #0xc, #0x14
    // 0xed95bc: str             x5, [SP]
    // 0xed95c0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed95c0: sub             lr, x0, #0xffd
    //     0xed95c4: ldr             lr, [x21, lr, lsl #3]
    //     0xed95c8: blr             lr
    // 0xed95cc: mov             x2, x0
    // 0xed95d0: ldur            x0, [fp, #-0x38]
    // 0xed95d4: ldur            x1, [fp, #-0x30]
    // 0xed95d8: cmp             x1, x0
    // 0xed95dc: b.hs            #0xed973c
    // 0xed95e0: LoadField: d0 = r2->field_7
    //     0xed95e0: ldur            d0, [x2, #7]
    // 0xed95e4: ldur            x2, [fp, #-8]
    // 0xed95e8: ldur            x0, [fp, #-0x30]
    // 0xed95ec: ArrayStore: r2[r0] = d0  ; List_8
    //     0xed95ec: add             x1, x2, x0, lsl #3
    //     0xed95f0: stur            d0, [x1, #0x17]
    // 0xed95f4: b               #0xed9720
    // 0xed95f8: ldr             x5, [fp, #0x10]
    // 0xed95fc: cmp             x3, #2
    // 0xed9600: b.le            #0xed9720
    // 0xed9604: ldur            x0, [fp, #-0x20]
    // 0xed9608: ldur            x4, [fp, #-0x28]
    // 0xed960c: add             x6, x1, #1
    // 0xed9610: stur            x6, [fp, #-0x30]
    // 0xed9614: r7 = 60
    //     0xed9614: movz            x7, #0x3c
    // 0xed9618: branchIfSmi(r0, 0xed9624)
    //     0xed9618: tbz             w0, #0, #0xed9624
    // 0xed961c: r7 = LoadClassIdInstr(r0)
    //     0xed961c: ldur            x7, [x0, #-1]
    //     0xed9620: ubfx            x7, x7, #0xc, #0x14
    // 0xed9624: str             x0, [SP]
    // 0xed9628: mov             x0, x7
    // 0xed962c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed962c: sub             lr, x0, #0xffd
    //     0xed9630: ldr             lr, [x21, lr, lsl #3]
    //     0xed9634: blr             lr
    // 0xed9638: mov             x2, x0
    // 0xed963c: ldur            x0, [fp, #-0x38]
    // 0xed9640: ldur            x1, [fp, #-0x30]
    // 0xed9644: cmp             x1, x0
    // 0xed9648: b.hs            #0xed9740
    // 0xed964c: LoadField: d0 = r2->field_7
    //     0xed964c: ldur            d0, [x2, #7]
    // 0xed9650: ldur            x1, [fp, #-8]
    // 0xed9654: ldur            x0, [fp, #-0x30]
    // 0xed9658: ArrayStore: r1[r0] = d0  ; List_8
    //     0xed9658: add             x2, x1, x0, lsl #3
    //     0xed965c: stur            d0, [x2, #0x17]
    // 0xed9660: ldur            x2, [fp, #-0x10]
    // 0xed9664: add             x3, x2, #2
    // 0xed9668: ldur            x0, [fp, #-0x28]
    // 0xed966c: stur            x3, [fp, #-0x30]
    // 0xed9670: r4 = 60
    //     0xed9670: movz            x4, #0x3c
    // 0xed9674: branchIfSmi(r0, 0xed9680)
    //     0xed9674: tbz             w0, #0, #0xed9680
    // 0xed9678: r4 = LoadClassIdInstr(r0)
    //     0xed9678: ldur            x4, [x0, #-1]
    //     0xed967c: ubfx            x4, x4, #0xc, #0x14
    // 0xed9680: str             x0, [SP]
    // 0xed9684: mov             x0, x4
    // 0xed9688: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed9688: sub             lr, x0, #0xffd
    //     0xed968c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9690: blr             lr
    // 0xed9694: mov             x2, x0
    // 0xed9698: ldur            x0, [fp, #-0x38]
    // 0xed969c: ldur            x1, [fp, #-0x30]
    // 0xed96a0: cmp             x1, x0
    // 0xed96a4: b.hs            #0xed9744
    // 0xed96a8: LoadField: d0 = r2->field_7
    //     0xed96a8: ldur            d0, [x2, #7]
    // 0xed96ac: ldur            x1, [fp, #-8]
    // 0xed96b0: ldur            x0, [fp, #-0x30]
    // 0xed96b4: ArrayStore: r1[r0] = d0  ; List_8
    //     0xed96b4: add             x2, x1, x0, lsl #3
    //     0xed96b8: stur            d0, [x2, #0x17]
    // 0xed96bc: ldur            x0, [fp, #-0x18]
    // 0xed96c0: cmp             x0, #3
    // 0xed96c4: b.le            #0xed9720
    // 0xed96c8: ldr             x2, [fp, #0x10]
    // 0xed96cc: ldur            x0, [fp, #-0x10]
    // 0xed96d0: add             x3, x0, #3
    // 0xed96d4: stur            x3, [fp, #-0x18]
    // 0xed96d8: r0 = 60
    //     0xed96d8: movz            x0, #0x3c
    // 0xed96dc: branchIfSmi(r2, 0xed96e8)
    //     0xed96dc: tbz             w2, #0, #0xed96e8
    // 0xed96e0: r0 = LoadClassIdInstr(r2)
    //     0xed96e0: ldur            x0, [x2, #-1]
    //     0xed96e4: ubfx            x0, x0, #0xc, #0x14
    // 0xed96e8: str             x2, [SP]
    // 0xed96ec: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed96ec: sub             lr, x0, #0xffd
    //     0xed96f0: ldr             lr, [x21, lr, lsl #3]
    //     0xed96f4: blr             lr
    // 0xed96f8: mov             x2, x0
    // 0xed96fc: ldur            x0, [fp, #-0x38]
    // 0xed9700: ldur            x1, [fp, #-0x18]
    // 0xed9704: cmp             x1, x0
    // 0xed9708: b.hs            #0xed9748
    // 0xed970c: LoadField: d0 = r2->field_7
    //     0xed970c: ldur            d0, [x2, #7]
    // 0xed9710: ldur            x1, [fp, #-8]
    // 0xed9714: ldur            x2, [fp, #-0x18]
    // 0xed9718: ArrayStore: r1[r2] = d0  ; List_8
    //     0xed9718: add             x3, x1, x2, lsl #3
    //     0xed971c: stur            d0, [x3, #0x17]
    // 0xed9720: r0 = Null
    //     0xed9720: mov             x0, NULL
    // 0xed9724: LeaveFrame
    //     0xed9724: mov             SP, fp
    //     0xed9728: ldp             fp, lr, [SP], #0x10
    // 0xed972c: ret
    //     0xed972c: ret             
    // 0xed9730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9734: b               #0xed9514
    // 0xed9738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9738: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed973c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed973c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9740: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9744: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9748: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda360, size: 0xa8
    // 0xeda360: EnterFrame
    //     0xeda360: stp             fp, lr, [SP, #-0x10]!
    //     0xeda364: mov             fp, SP
    // 0xeda368: AllocStack(0x18)
    //     0xeda368: sub             SP, SP, #0x18
    // 0xeda36c: CheckStackOverflow
    //     0xeda36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda370: cmp             SP, x16
    //     0xeda374: b.ls            #0xeda3fc
    // 0xeda378: LoadField: r0 = r1->field_b
    //     0xeda378: ldur            x0, [x1, #0xb]
    // 0xeda37c: mul             x4, x3, x0
    // 0xeda380: LoadField: r0 = r1->field_1b
    //     0xeda380: ldur            x0, [x1, #0x1b]
    // 0xeda384: mul             x3, x4, x0
    // 0xeda388: mul             x4, x2, x0
    // 0xeda38c: add             x2, x3, x4
    // 0xeda390: stur            x2, [fp, #-0x10]
    // 0xeda394: LoadField: r3 = r1->field_23
    //     0xeda394: ldur            w3, [x1, #0x23]
    // 0xeda398: DecompressPointer r3
    //     0xeda398: add             x3, x3, HEAP, lsl #32
    // 0xeda39c: stur            x3, [fp, #-8]
    // 0xeda3a0: r0 = 60
    //     0xeda3a0: movz            x0, #0x3c
    // 0xeda3a4: branchIfSmi(r5, 0xeda3b0)
    //     0xeda3a4: tbz             w5, #0, #0xeda3b0
    // 0xeda3a8: r0 = LoadClassIdInstr(r5)
    //     0xeda3a8: ldur            x0, [x5, #-1]
    //     0xeda3ac: ubfx            x0, x0, #0xc, #0x14
    // 0xeda3b0: str             x5, [SP]
    // 0xeda3b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeda3b4: sub             lr, x0, #0xffd
    //     0xeda3b8: ldr             lr, [x21, lr, lsl #3]
    //     0xeda3bc: blr             lr
    // 0xeda3c0: mov             x3, x0
    // 0xeda3c4: ldur            x2, [fp, #-8]
    // 0xeda3c8: LoadField: r4 = r2->field_13
    //     0xeda3c8: ldur            w4, [x2, #0x13]
    // 0xeda3cc: r0 = LoadInt32Instr(r4)
    //     0xeda3cc: sbfx            x0, x4, #1, #0x1f
    // 0xeda3d0: ldur            x1, [fp, #-0x10]
    // 0xeda3d4: cmp             x1, x0
    // 0xeda3d8: b.hs            #0xeda404
    // 0xeda3dc: LoadField: d0 = r3->field_7
    //     0xeda3dc: ldur            d0, [x3, #7]
    // 0xeda3e0: ldur            x1, [fp, #-0x10]
    // 0xeda3e4: ArrayStore: r2[r1] = d0  ; List_8
    //     0xeda3e4: add             x3, x2, x1, lsl #3
    //     0xeda3e8: stur            d0, [x3, #0x17]
    // 0xeda3ec: r0 = Null
    //     0xeda3ec: mov             x0, NULL
    // 0xeda3f0: LeaveFrame
    //     0xeda3f0: mov             SP, fp
    //     0xeda3f4: ldp             fp, lr, [SP], #0x10
    // 0xeda3f8: ret
    //     0xeda3f8: ret             
    // 0xeda3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda3fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda400: b               #0xeda378
    // 0xeda404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda404: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedaaa8, size: 0xd8
    // 0xedaaa8: EnterFrame
    //     0xedaaa8: stp             fp, lr, [SP, #-0x10]!
    //     0xedaaac: mov             fp, SP
    // 0xedaab0: AllocStack(0x18)
    //     0xedaab0: sub             SP, SP, #0x18
    // 0xedaab4: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedaab4: mov             x0, x1
    //     0xedaab8: stur            x1, [fp, #-8]
    //     0xedaabc: stur            x2, [fp, #-0x10]
    //     0xedaac0: stur            x3, [fp, #-0x18]
    //     0xedaac4: ldur            w1, [x4, #0x13]
    //     0xedaac8: sub             x4, x1, #6
    //     0xedaacc: cmp             w4, #2
    //     0xedaad0: b.lt            #0xedaae0
    //     0xedaad4: add             x1, fp, w4, sxtw #2
    //     0xedaad8: ldr             x1, [x1, #8]
    //     0xedaadc: b               #0xedaae4
    //     0xedaae0: mov             x1, NULL
    // 0xedaae4: CheckStackOverflow
    //     0xedaae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedaae8: cmp             SP, x16
    //     0xedaaec: b.ls            #0xedab78
    // 0xedaaf0: cmp             w1, NULL
    // 0xedaaf4: b.eq            #0xedab1c
    // 0xedaaf8: r4 = LoadClassIdInstr(r1)
    //     0xedaaf8: ldur            x4, [x1, #-1]
    //     0xedaafc: ubfx            x4, x4, #0xc, #0x14
    // 0xedab00: r17 = 6951
    //     0xedab00: movz            x17, #0x1b27
    // 0xedab04: cmp             x4, x17
    // 0xedab08: b.ne            #0xedab1c
    // 0xedab0c: LoadField: r4 = r1->field_23
    //     0xedab0c: ldur            w4, [x1, #0x23]
    // 0xedab10: DecompressPointer r4
    //     0xedab10: add             x4, x4, HEAP, lsl #32
    // 0xedab14: cmp             w4, w0
    // 0xedab18: b.eq            #0xedab50
    // 0xedab1c: r1 = <num>
    //     0xedab1c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedab20: r0 = PixelFloat64()
    //     0xedab20: bl              #0x9ff428  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x28)
    // 0xedab24: mov             x1, x0
    // 0xedab28: ldur            x0, [fp, #-8]
    // 0xedab2c: StoreField: r1->field_23 = r0
    //     0xedab2c: stur            w0, [x1, #0x23]
    // 0xedab30: r2 = -1
    //     0xedab30: movn            x2, #0
    // 0xedab34: StoreField: r1->field_b = r2
    //     0xedab34: stur            x2, [x1, #0xb]
    // 0xedab38: StoreField: r1->field_13 = rZR
    //     0xedab38: stur            xzr, [x1, #0x13]
    // 0xedab3c: LoadField: r2 = r0->field_1b
    //     0xedab3c: ldur            x2, [x0, #0x1b]
    // 0xedab40: neg             x0, x2
    // 0xedab44: StoreField: r1->field_1b = r0
    //     0xedab44: stur            x0, [x1, #0x1b]
    // 0xedab48: mov             x0, x1
    // 0xedab4c: b               #0xedab54
    // 0xedab50: mov             x0, x1
    // 0xedab54: mov             x1, x0
    // 0xedab58: ldur            x2, [fp, #-0x10]
    // 0xedab5c: ldur            x3, [fp, #-0x18]
    // 0xedab60: stur            x0, [fp, #-8]
    // 0xedab64: r0 = setPosition()
    //     0xedab64: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xedab68: ldur            x0, [fp, #-8]
    // 0xedab6c: LeaveFrame
    //     0xedab6c: mov             SP, fp
    //     0xedab70: ldp             fp, lr, [SP], #0x10
    // 0xedab74: ret
    //     0xedab74: ret             
    // 0xedab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedab78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedab7c: b               #0xedaaf0
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeebf18, size: 0x188
    // 0xeebf18: EnterFrame
    //     0xeebf18: stp             fp, lr, [SP, #-0x10]!
    //     0xeebf1c: mov             fp, SP
    // 0xeebf20: AllocStack(0x38)
    //     0xeebf20: sub             SP, SP, #0x38
    // 0xeebf24: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xeebf24: stur            x6, [fp, #-0x20]
    //     0xeebf28: stur            x7, [fp, #-0x28]
    // 0xeebf2c: CheckStackOverflow
    //     0xeebf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebf30: cmp             SP, x16
    //     0xeebf34: b.ls            #0xeec08c
    // 0xeebf38: LoadField: r0 = r1->field_b
    //     0xeebf38: ldur            x0, [x1, #0xb]
    // 0xeebf3c: mul             x4, x3, x0
    // 0xeebf40: LoadField: r3 = r1->field_1b
    //     0xeebf40: ldur            x3, [x1, #0x1b]
    // 0xeebf44: stur            x3, [fp, #-0x18]
    // 0xeebf48: mul             x0, x4, x3
    // 0xeebf4c: mul             x4, x2, x3
    // 0xeebf50: add             x2, x0, x4
    // 0xeebf54: stur            x2, [fp, #-0x10]
    // 0xeebf58: LoadField: r4 = r1->field_23
    //     0xeebf58: ldur            w4, [x1, #0x23]
    // 0xeebf5c: DecompressPointer r4
    //     0xeebf5c: add             x4, x4, HEAP, lsl #32
    // 0xeebf60: stur            x4, [fp, #-8]
    // 0xeebf64: r0 = 60
    //     0xeebf64: movz            x0, #0x3c
    // 0xeebf68: branchIfSmi(r5, 0xeebf74)
    //     0xeebf68: tbz             w5, #0, #0xeebf74
    // 0xeebf6c: r0 = LoadClassIdInstr(r5)
    //     0xeebf6c: ldur            x0, [x5, #-1]
    //     0xeebf70: ubfx            x0, x0, #0xc, #0x14
    // 0xeebf74: str             x5, [SP]
    // 0xeebf78: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeebf78: sub             lr, x0, #0xffd
    //     0xeebf7c: ldr             lr, [x21, lr, lsl #3]
    //     0xeebf80: blr             lr
    // 0xeebf84: mov             x3, x0
    // 0xeebf88: ldur            x2, [fp, #-8]
    // 0xeebf8c: LoadField: r0 = r2->field_13
    //     0xeebf8c: ldur            w0, [x2, #0x13]
    // 0xeebf90: r4 = LoadInt32Instr(r0)
    //     0xeebf90: sbfx            x4, x0, #1, #0x1f
    // 0xeebf94: mov             x0, x4
    // 0xeebf98: ldur            x1, [fp, #-0x10]
    // 0xeebf9c: stur            x4, [fp, #-0x30]
    // 0xeebfa0: cmp             x1, x0
    // 0xeebfa4: b.hs            #0xeec094
    // 0xeebfa8: LoadField: d0 = r3->field_7
    //     0xeebfa8: ldur            d0, [x3, #7]
    // 0xeebfac: ldur            x1, [fp, #-0x10]
    // 0xeebfb0: ArrayStore: r2[r1] = d0  ; List_8
    //     0xeebfb0: add             x0, x2, x1, lsl #3
    //     0xeebfb4: stur            d0, [x0, #0x17]
    // 0xeebfb8: ldur            x0, [fp, #-0x18]
    // 0xeebfbc: cmp             x0, #2
    // 0xeebfc0: b.le            #0xeec07c
    // 0xeebfc4: ldur            x0, [fp, #-0x20]
    // 0xeebfc8: ldur            x3, [fp, #-0x28]
    // 0xeebfcc: add             x5, x1, #1
    // 0xeebfd0: stur            x5, [fp, #-0x18]
    // 0xeebfd4: r6 = 60
    //     0xeebfd4: movz            x6, #0x3c
    // 0xeebfd8: branchIfSmi(r0, 0xeebfe4)
    //     0xeebfd8: tbz             w0, #0, #0xeebfe4
    // 0xeebfdc: r6 = LoadClassIdInstr(r0)
    //     0xeebfdc: ldur            x6, [x0, #-1]
    //     0xeebfe0: ubfx            x6, x6, #0xc, #0x14
    // 0xeebfe4: str             x0, [SP]
    // 0xeebfe8: mov             x0, x6
    // 0xeebfec: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeebfec: sub             lr, x0, #0xffd
    //     0xeebff0: ldr             lr, [x21, lr, lsl #3]
    //     0xeebff4: blr             lr
    // 0xeebff8: mov             x2, x0
    // 0xeebffc: ldur            x0, [fp, #-0x30]
    // 0xeec000: ldur            x1, [fp, #-0x18]
    // 0xeec004: cmp             x1, x0
    // 0xeec008: b.hs            #0xeec098
    // 0xeec00c: LoadField: d0 = r2->field_7
    //     0xeec00c: ldur            d0, [x2, #7]
    // 0xeec010: ldur            x1, [fp, #-8]
    // 0xeec014: ldur            x0, [fp, #-0x18]
    // 0xeec018: ArrayStore: r1[r0] = d0  ; List_8
    //     0xeec018: add             x2, x1, x0, lsl #3
    //     0xeec01c: stur            d0, [x2, #0x17]
    // 0xeec020: ldur            x0, [fp, #-0x10]
    // 0xeec024: add             x2, x0, #2
    // 0xeec028: ldur            x0, [fp, #-0x28]
    // 0xeec02c: stur            x2, [fp, #-0x18]
    // 0xeec030: r3 = 60
    //     0xeec030: movz            x3, #0x3c
    // 0xeec034: branchIfSmi(r0, 0xeec040)
    //     0xeec034: tbz             w0, #0, #0xeec040
    // 0xeec038: r3 = LoadClassIdInstr(r0)
    //     0xeec038: ldur            x3, [x0, #-1]
    //     0xeec03c: ubfx            x3, x3, #0xc, #0x14
    // 0xeec040: str             x0, [SP]
    // 0xeec044: mov             x0, x3
    // 0xeec048: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeec048: sub             lr, x0, #0xffd
    //     0xeec04c: ldr             lr, [x21, lr, lsl #3]
    //     0xeec050: blr             lr
    // 0xeec054: mov             x2, x0
    // 0xeec058: ldur            x0, [fp, #-0x30]
    // 0xeec05c: ldur            x1, [fp, #-0x18]
    // 0xeec060: cmp             x1, x0
    // 0xeec064: b.hs            #0xeec09c
    // 0xeec068: LoadField: d0 = r2->field_7
    //     0xeec068: ldur            d0, [x2, #7]
    // 0xeec06c: ldur            x1, [fp, #-8]
    // 0xeec070: ldur            x2, [fp, #-0x18]
    // 0xeec074: ArrayStore: r1[r2] = d0  ; List_8
    //     0xeec074: add             x3, x1, x2, lsl #3
    //     0xeec078: stur            d0, [x3, #0x17]
    // 0xeec07c: r0 = Null
    //     0xeec07c: mov             x0, NULL
    // 0xeec080: LeaveFrame
    //     0xeec080: mov             SP, fp
    //     0xeec084: ldp             fp, lr, [SP], #0x10
    // 0xeec088: ret
    //     0xeec088: ret             
    // 0xeec08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec090: b               #0xeebf38
    // 0xeec094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec094: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeec098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec098: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeec09c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec09c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  int rowStride(ImageDataFloat64) {
    // ** addr: 0xf0d838, size: 0x24
    // 0xf0d838: EnterFrame
    //     0xf0d838: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d83c: mov             fp, SP
    // 0xf0d840: LoadField: r2 = r1->field_b
    //     0xf0d840: ldur            x2, [x1, #0xb]
    // 0xf0d844: LoadField: r3 = r1->field_1b
    //     0xf0d844: ldur            x3, [x1, #0x1b]
    // 0xf0d848: mul             x1, x2, x3
    // 0xf0d84c: lsl             x0, x1, #3
    // 0xf0d850: LeaveFrame
    //     0xf0d850: mov             SP, fp
    //     0xf0d854: ldp             fp, lr, [SP], #0x10
    // 0xf0d858: ret
    //     0xf0d858: ret             
  }
}
