// lib: , url: package:image/src/image/image_data_float16.dart

// class id: 1049695, size: 0x8
class :: {
}

// class id: 6966, size: 0x28, field offset: 0x24
class ImageDataFloat16 extends ImageData {

  int length(ImageDataFloat16) {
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
    // ** addr: 0x9ff238, size: 0x48
    // 0x9ff238: EnterFrame
    //     0x9ff238: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff23c: mov             fp, SP
    // 0x9ff240: AllocStack(0x8)
    //     0x9ff240: sub             SP, SP, #8
    // 0x9ff244: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */)
    //     0x9ff244: mov             x0, x1
    //     0x9ff248: stur            x1, [fp, #-8]
    // 0x9ff24c: r1 = <num>
    //     0x9ff24c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff250: r0 = PixelFloat16()
    //     0x9ff250: bl              #0x9ff280  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x28)
    // 0x9ff254: ldur            x1, [fp, #-8]
    // 0x9ff258: StoreField: r0->field_23 = r1
    //     0x9ff258: stur            w1, [x0, #0x23]
    // 0x9ff25c: r2 = -1
    //     0x9ff25c: movn            x2, #0
    // 0x9ff260: StoreField: r0->field_b = r2
    //     0x9ff260: stur            x2, [x0, #0xb]
    // 0x9ff264: StoreField: r0->field_13 = rZR
    //     0x9ff264: stur            xzr, [x0, #0x13]
    // 0x9ff268: LoadField: r2 = r1->field_1b
    //     0x9ff268: ldur            x2, [x1, #0x1b]
    // 0x9ff26c: neg             x1, x2
    // 0x9ff270: StoreField: r0->field_1b = r1
    //     0x9ff270: stur            x1, [x0, #0x1b]
    // 0x9ff274: LeaveFrame
    //     0x9ff274: mov             SP, fp
    //     0x9ff278: ldp             fp, lr, [SP], #0x10
    // 0x9ff27c: ret
    //     0x9ff27c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64754, size: 0xc0
    // 0xe64754: EnterFrame
    //     0xe64754: stp             fp, lr, [SP, #-0x10]!
    //     0xe64758: mov             fp, SP
    // 0xe6475c: AllocStack(0x8)
    //     0xe6475c: sub             SP, SP, #8
    // 0xe64760: CheckStackOverflow
    //     0xe64760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64764: cmp             SP, x16
    //     0xe64768: b.ls            #0xe6480c
    // 0xe6476c: r1 = Null
    //     0xe6476c: mov             x1, NULL
    // 0xe64770: r2 = 14
    //     0xe64770: movz            x2, #0xe
    // 0xe64774: r0 = AllocateArray()
    //     0xe64774: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64778: mov             x2, x0
    // 0xe6477c: r16 = "ImageDataFloat16("
    //     0xe6477c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c8] "ImageDataFloat16("
    //     0xe64780: ldr             x16, [x16, #0x6c8]
    // 0xe64784: StoreField: r2->field_f = r16
    //     0xe64784: stur            w16, [x2, #0xf]
    // 0xe64788: ldr             x3, [fp, #0x10]
    // 0xe6478c: LoadField: r4 = r3->field_b
    //     0xe6478c: ldur            x4, [x3, #0xb]
    // 0xe64790: r0 = BoxInt64Instr(r4)
    //     0xe64790: sbfiz           x0, x4, #1, #0x1f
    //     0xe64794: cmp             x4, x0, asr #1
    //     0xe64798: b.eq            #0xe647a4
    //     0xe6479c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe647a0: stur            x4, [x0, #7]
    // 0xe647a4: StoreField: r2->field_13 = r0
    //     0xe647a4: stur            w0, [x2, #0x13]
    // 0xe647a8: r16 = ", "
    //     0xe647a8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe647ac: ArrayStore: r2[0] = r16  ; List_4
    //     0xe647ac: stur            w16, [x2, #0x17]
    // 0xe647b0: LoadField: r4 = r3->field_13
    //     0xe647b0: ldur            x4, [x3, #0x13]
    // 0xe647b4: r0 = BoxInt64Instr(r4)
    //     0xe647b4: sbfiz           x0, x4, #1, #0x1f
    //     0xe647b8: cmp             x4, x0, asr #1
    //     0xe647bc: b.eq            #0xe647c8
    //     0xe647c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe647c4: stur            x4, [x0, #7]
    // 0xe647c8: StoreField: r2->field_1b = r0
    //     0xe647c8: stur            w0, [x2, #0x1b]
    // 0xe647cc: r16 = ", "
    //     0xe647cc: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe647d0: StoreField: r2->field_1f = r16
    //     0xe647d0: stur            w16, [x2, #0x1f]
    // 0xe647d4: LoadField: r4 = r3->field_1b
    //     0xe647d4: ldur            x4, [x3, #0x1b]
    // 0xe647d8: r0 = BoxInt64Instr(r4)
    //     0xe647d8: sbfiz           x0, x4, #1, #0x1f
    //     0xe647dc: cmp             x4, x0, asr #1
    //     0xe647e0: b.eq            #0xe647ec
    //     0xe647e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe647e8: stur            x4, [x0, #7]
    // 0xe647ec: StoreField: r2->field_23 = r0
    //     0xe647ec: stur            w0, [x2, #0x23]
    // 0xe647f0: r16 = ")"
    //     0xe647f0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe647f4: StoreField: r2->field_27 = r16
    //     0xe647f4: stur            w16, [x2, #0x27]
    // 0xe647f8: str             x2, [SP]
    // 0xe647fc: r0 = _interpolate()
    //     0xe647fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64800: LeaveFrame
    //     0xe64800: mov             SP, fp
    //     0xe64804: ldp             fp, lr, [SP], #0x10
    // 0xe64808: ret
    //     0xe64808: ret             
    // 0xe6480c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6480c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64810: b               #0xe6476c
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecbbe8, size: 0xac
    // 0xecbbe8: EnterFrame
    //     0xecbbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xecbbec: mov             fp, SP
    // 0xecbbf0: AllocStack(0x30)
    //     0xecbbf0: sub             SP, SP, #0x30
    // 0xecbbf4: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecbbf4: mov             x0, x1
    //     0xecbbf8: mov             x7, x6
    //     0xecbbfc: stur            x6, [fp, #-0x28]
    //     0xecbc00: mov             x6, x5
    //     0xecbc04: stur            x5, [fp, #-0x20]
    //     0xecbc08: mov             x5, x3
    //     0xecbc0c: stur            x3, [fp, #-0x18]
    //     0xecbc10: mov             x3, x2
    //     0xecbc14: stur            x1, [fp, #-8]
    //     0xecbc18: stur            x2, [fp, #-0x10]
    // 0xecbc1c: CheckStackOverflow
    //     0xecbc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbc20: cmp             SP, x16
    //     0xecbc24: b.ls            #0xecbc8c
    // 0xecbc28: r1 = <num>
    //     0xecbc28: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecbc2c: r0 = PixelFloat16()
    //     0xecbc2c: bl              #0x9ff280  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x28)
    // 0xecbc30: mov             x1, x0
    // 0xecbc34: ldur            x0, [fp, #-8]
    // 0xecbc38: stur            x1, [fp, #-0x30]
    // 0xecbc3c: StoreField: r1->field_23 = r0
    //     0xecbc3c: stur            w0, [x1, #0x23]
    // 0xecbc40: r2 = -1
    //     0xecbc40: movn            x2, #0
    // 0xecbc44: StoreField: r1->field_b = r2
    //     0xecbc44: stur            x2, [x1, #0xb]
    // 0xecbc48: StoreField: r1->field_13 = rZR
    //     0xecbc48: stur            xzr, [x1, #0x13]
    // 0xecbc4c: LoadField: r2 = r0->field_1b
    //     0xecbc4c: ldur            x2, [x0, #0x1b]
    // 0xecbc50: neg             x0, x2
    // 0xecbc54: StoreField: r1->field_1b = r0
    //     0xecbc54: stur            x0, [x1, #0x1b]
    // 0xecbc58: r0 = PixelRangeIterator()
    //     0xecbc58: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecbc5c: mov             x1, x0
    // 0xecbc60: ldur            x2, [fp, #-0x30]
    // 0xecbc64: ldur            x3, [fp, #-0x10]
    // 0xecbc68: ldur            x5, [fp, #-0x18]
    // 0xecbc6c: ldur            x6, [fp, #-0x20]
    // 0xecbc70: ldur            x7, [fp, #-0x28]
    // 0xecbc74: stur            x0, [fp, #-8]
    // 0xecbc78: r0 = PixelRangeIterator()
    //     0xecbc78: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecbc7c: ldur            x0, [fp, #-8]
    // 0xecbc80: LeaveFrame
    //     0xecbc80: mov             SP, fp
    //     0xecbc84: ldp             fp, lr, [SP], #0x10
    // 0xecbc88: ret
    //     0xecbc88: ret             
    // 0xecbc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbc8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbc90: b               #0xecbc28
  }
  _ clone(/* No info */) {
    // ** addr: 0xecfb58, size: 0x60
    // 0xecfb58: EnterFrame
    //     0xecfb58: stp             fp, lr, [SP, #-0x10]!
    //     0xecfb5c: mov             fp, SP
    // 0xecfb60: AllocStack(0x10)
    //     0xecfb60: sub             SP, SP, #0x10
    // 0xecfb64: SetupParameters(ImageDataFloat16 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xecfb64: mov             x3, x2
    //     0xecfb68: stur            x2, [fp, #-0x10]
    //     0xecfb6c: mov             x2, x1
    //     0xecfb70: stur            x1, [fp, #-8]
    // 0xecfb74: CheckStackOverflow
    //     0xecfb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfb78: cmp             SP, x16
    //     0xecfb7c: b.ls            #0xecfbb0
    // 0xecfb80: r1 = <Pixel>
    //     0xecfb80: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xecfb84: ldr             x1, [x1, #0x940]
    // 0xecfb88: r0 = ImageDataFloat16()
    //     0xecfb88: bl              #0x8cae28  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x28)
    // 0xecfb8c: mov             x1, x0
    // 0xecfb90: ldur            x2, [fp, #-8]
    // 0xecfb94: ldur            x3, [fp, #-0x10]
    // 0xecfb98: stur            x0, [fp, #-8]
    // 0xecfb9c: r0 = ImageDataFloat16.from()
    //     0xecfb9c: bl              #0xecfbb8  ; [package:image/src/image/image_data_float16.dart] ImageDataFloat16::ImageDataFloat16.from
    // 0xecfba0: ldur            x0, [fp, #-8]
    // 0xecfba4: LeaveFrame
    //     0xecfba4: mov             SP, fp
    //     0xecfba8: ldp             fp, lr, [SP], #0x10
    // 0xecfbac: ret
    //     0xecfbac: ret             
    // 0xecfbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfbb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfbb4: b               #0xecfb80
  }
  _ ImageDataFloat16.from(/* No info */) {
    // ** addr: 0xecfbb8, size: 0x200
    // 0xecfbb8: EnterFrame
    //     0xecfbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xecfbbc: mov             fp, SP
    // 0xecfbc0: AllocStack(0x30)
    //     0xecfbc0: sub             SP, SP, #0x30
    // 0xecfbc4: SetupParameters(ImageDataFloat16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xecfbc4: stur            x1, [fp, #-8]
    //     0xecfbc8: stur            x2, [fp, #-0x10]
    // 0xecfbcc: CheckStackOverflow
    //     0xecfbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfbd0: cmp             SP, x16
    //     0xecfbd4: b.ls            #0xecfdb0
    // 0xecfbd8: tbnz            w3, #4, #0xecfbf0
    // 0xecfbdc: LoadField: r0 = r2->field_23
    //     0xecfbdc: ldur            w0, [x2, #0x23]
    // 0xecfbe0: DecompressPointer r0
    //     0xecfbe0: add             x0, x0, HEAP, lsl #32
    // 0xecfbe4: LoadField: r4 = r0->field_13
    //     0xecfbe4: ldur            w4, [x0, #0x13]
    // 0xecfbe8: r0 = AllocateUint16Array()
    //     0xecfbe8: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0xecfbec: b               #0xecfd64
    // 0xecfbf0: mov             x0, x2
    // 0xecfbf4: LoadField: r1 = r0->field_23
    //     0xecfbf4: ldur            w1, [x0, #0x23]
    // 0xecfbf8: DecompressPointer r1
    //     0xecfbf8: add             x1, x1, HEAP, lsl #32
    // 0xecfbfc: stur            x1, [fp, #-0x20]
    // 0xecfc00: LoadField: r2 = r1->field_13
    //     0xecfc00: ldur            w2, [x1, #0x13]
    // 0xecfc04: mov             x4, x2
    // 0xecfc08: stur            x2, [fp, #-0x18]
    // 0xecfc0c: r0 = AllocateUint16Array()
    //     0xecfc0c: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0xecfc10: mov             x4, x0
    // 0xecfc14: ldur            x0, [fp, #-0x18]
    // 0xecfc18: stur            x4, [fp, #-0x30]
    // 0xecfc1c: r5 = LoadInt32Instr(r0)
    //     0xecfc1c: sbfx            x5, x0, #1, #0x1f
    // 0xecfc20: stur            x5, [fp, #-0x28]
    // 0xecfc24: tbz             x5, #0x3f, #0xecfc3c
    // 0xecfc28: mov             x2, x0
    // 0xecfc2c: mov             x3, x5
    // 0xecfc30: r1 = 0
    //     0xecfc30: movz            x1, #0
    // 0xecfc34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xecfc34: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xecfc38: r0 = checkValidRange()
    //     0xecfc38: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xecfc3c: ldur            x20, [fp, #-0x28]
    // 0xecfc40: cbnz            x20, #0xecfc4c
    // 0xecfc44: ldur            x24, [fp, #-0x30]
    // 0xecfc48: b               #0xecfd60
    // 0xecfc4c: ldur            x23, [fp, #-0x18]
    // 0xecfc50: cmp             w23, #0x800
    // 0xecfc54: b.ge            #0xecfd10
    // 0xecfc58: ldur            x25, [fp, #-0x20]
    // 0xecfc5c: ldur            x24, [fp, #-0x30]
    // 0xecfc60: mov             x1, x23
    // 0xecfc64: add             x0, x25, #0x17
    // 0xecfc68: add             x23, x24, #0x17
    // 0xecfc6c: cbz             x1, #0xecfd0c
    // 0xecfc70: cmp             x23, x0
    // 0xecfc74: b.ls            #0xecfcd0
    // 0xecfc78: sxtw            x1, w1
    // 0xecfc7c: add             x16, x0, x1
    // 0xecfc80: cmp             x23, x16
    // 0xecfc84: b.hs            #0xecfcd0
    // 0xecfc88: mov             x0, x16
    // 0xecfc8c: add             x23, x23, x1
    // 0xecfc90: tbz             w1, #3, #0xecfc9c
    // 0xecfc94: ldr             x16, [x0, #-8]!
    // 0xecfc98: str             x16, [x23, #-8]!
    // 0xecfc9c: tbz             w1, #2, #0xecfca8
    // 0xecfca0: ldr             w16, [x0, #-4]!
    // 0xecfca4: str             w16, [x23, #-4]!
    // 0xecfca8: tbz             w1, #1, #0xecfcb4
    // 0xecfcac: ldrh            w16, [x0, #-2]!
    // 0xecfcb0: strh            w16, [x23, #-2]!
    // 0xecfcb4: ands            w1, w1, #0xfffffff1
    // 0xecfcb8: b.eq            #0xecfd0c
    // 0xecfcbc: ldp             x16, x17, [x0, #-0x10]!
    // 0xecfcc0: stp             x16, x17, [x23, #-0x10]!
    // 0xecfcc4: subs            w1, w1, #0x10
    // 0xecfcc8: b.ne            #0xecfcbc
    // 0xecfccc: b               #0xecfd0c
    // 0xecfcd0: tbz             w1, #3, #0xecfcdc
    // 0xecfcd4: ldr             x16, [x0], #8
    // 0xecfcd8: str             x16, [x23], #8
    // 0xecfcdc: tbz             w1, #2, #0xecfce8
    // 0xecfce0: ldr             w16, [x0], #4
    // 0xecfce4: str             w16, [x23], #4
    // 0xecfce8: tbz             w1, #1, #0xecfcf4
    // 0xecfcec: ldrh            w16, [x0], #2
    // 0xecfcf0: strh            w16, [x23], #2
    // 0xecfcf4: ands            w1, w1, #0xfffffff1
    // 0xecfcf8: b.eq            #0xecfd0c
    // 0xecfcfc: ldp             x16, x17, [x0], #0x10
    // 0xecfd00: stp             x16, x17, [x23], #0x10
    // 0xecfd04: subs            w1, w1, #0x10
    // 0xecfd08: b.ne            #0xecfcfc
    // 0xecfd0c: b               #0xecfd60
    // 0xecfd10: ldur            x25, [fp, #-0x20]
    // 0xecfd14: ldur            x24, [fp, #-0x30]
    // 0xecfd18: lsl             x2, x20, #1
    // 0xecfd1c: LoadField: r0 = r24->field_7
    //     0xecfd1c: ldur            x0, [x24, #7]
    // 0xecfd20: LoadField: r1 = r25->field_7
    //     0xecfd20: ldur            x1, [x25, #7]
    // 0xecfd24: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xecfd24: mov             x20, THR
    //     0xecfd28: ldr             x9, [x20, #0x890]
    //     0xecfd2c: mov             x17, fp
    //     0xecfd30: str             fp, [SP, #-8]!
    //     0xecfd34: mov             fp, SP
    //     0xecfd38: and             SP, SP, #0xfffffffffffffff0
    //     0xecfd3c: mov             x19, sp
    //     0xecfd40: mov             sp, SP
    //     0xecfd44: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xecfd48: blr             x9
    //     0xecfd4c: movz            x16, #0x8
    //     0xecfd50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xecfd54: mov             sp, x19
    //     0xecfd58: mov             SP, fp
    //     0xecfd5c: ldr             fp, [SP], #8
    // 0xecfd60: mov             x0, x24
    // 0xecfd64: ldur            x2, [fp, #-8]
    // 0xecfd68: ldur            x1, [fp, #-0x10]
    // 0xecfd6c: StoreField: r2->field_23 = r0
    //     0xecfd6c: stur            w0, [x2, #0x23]
    //     0xecfd70: ldurb           w16, [x2, #-1]
    //     0xecfd74: ldurb           w17, [x0, #-1]
    //     0xecfd78: and             x16, x17, x16, lsr #2
    //     0xecfd7c: tst             x16, HEAP, lsr #32
    //     0xecfd80: b.eq            #0xecfd88
    //     0xecfd84: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xecfd88: LoadField: r3 = r1->field_b
    //     0xecfd88: ldur            x3, [x1, #0xb]
    // 0xecfd8c: LoadField: r4 = r1->field_13
    //     0xecfd8c: ldur            x4, [x1, #0x13]
    // 0xecfd90: LoadField: r5 = r1->field_1b
    //     0xecfd90: ldur            x5, [x1, #0x1b]
    // 0xecfd94: StoreField: r2->field_b = r3
    //     0xecfd94: stur            x3, [x2, #0xb]
    // 0xecfd98: StoreField: r2->field_13 = r4
    //     0xecfd98: stur            x4, [x2, #0x13]
    // 0xecfd9c: StoreField: r2->field_1b = r5
    //     0xecfd9c: stur            x5, [x2, #0x1b]
    // 0xecfda0: r0 = Null
    //     0xecfda0: mov             x0, NULL
    // 0xecfda4: LeaveFrame
    //     0xecfda4: mov             SP, fp
    //     0xecfda8: ldp             fp, lr, [SP], #0x10
    // 0xecfdac: ret
    //     0xecfdac: ret             
    // 0xecfdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfdb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfdb4: b               #0xecfbd8
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed90c4, size: 0x1c4
    // 0xed90c4: EnterFrame
    //     0xed90c4: stp             fp, lr, [SP, #-0x10]!
    //     0xed90c8: mov             fp, SP
    // 0xed90cc: AllocStack(0x38)
    //     0xed90cc: sub             SP, SP, #0x38
    // 0xed90d0: SetupParameters(ImageDataFloat16 this /* r1 => r5 */, dynamic _ /* r5 => r2, fp-0x20 */, [dynamic _ /* r0, fp-0x28 */])
    //     0xed90d0: mov             x16, x5
    //     0xed90d4: mov             x5, x1
    //     0xed90d8: mov             x1, x16
    //     0xed90dc: mov             x4, x2
    //     0xed90e0: mov             x2, x6
    //     0xed90e4: mov             x0, x7
    //     0xed90e8: stur            x6, [fp, #-0x20]
    //     0xed90ec: stur            x7, [fp, #-0x28]
    // 0xed90f0: CheckStackOverflow
    //     0xed90f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed90f4: cmp             SP, x16
    //     0xed90f8: b.ls            #0xed926c
    // 0xed90fc: LoadField: r6 = r5->field_b
    //     0xed90fc: ldur            x6, [x5, #0xb]
    // 0xed9100: mul             x7, x3, x6
    // 0xed9104: LoadField: r3 = r5->field_1b
    //     0xed9104: ldur            x3, [x5, #0x1b]
    // 0xed9108: stur            x3, [fp, #-0x18]
    // 0xed910c: mul             x6, x7, x3
    // 0xed9110: mul             x7, x4, x3
    // 0xed9114: add             x4, x6, x7
    // 0xed9118: stur            x4, [fp, #-0x10]
    // 0xed911c: LoadField: r6 = r5->field_23
    //     0xed911c: ldur            w6, [x5, #0x23]
    // 0xed9120: DecompressPointer r6
    //     0xed9120: add             x6, x6, HEAP, lsl #32
    // 0xed9124: stur            x6, [fp, #-8]
    // 0xed9128: r0 = doubleToFloat16()
    //     0xed9128: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xed912c: mov             x3, x0
    // 0xed9130: ldur            x2, [fp, #-8]
    // 0xed9134: LoadField: r0 = r2->field_13
    //     0xed9134: ldur            w0, [x2, #0x13]
    // 0xed9138: r4 = LoadInt32Instr(r0)
    //     0xed9138: sbfx            x4, x0, #1, #0x1f
    // 0xed913c: mov             x0, x4
    // 0xed9140: ldur            x1, [fp, #-0x10]
    // 0xed9144: stur            x4, [fp, #-0x38]
    // 0xed9148: cmp             x1, x0
    // 0xed914c: b.hs            #0xed9274
    // 0xed9150: ldur            x0, [fp, #-0x10]
    // 0xed9154: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0xed9154: add             x1, x2, x0, lsl #1
    //     0xed9158: sturh           w3, [x1, #0x17]
    // 0xed915c: ldur            x3, [fp, #-0x18]
    // 0xed9160: cmp             x3, #2
    // 0xed9164: b.ne            #0xed91a0
    // 0xed9168: add             x3, x0, #1
    // 0xed916c: ldr             x1, [fp, #0x10]
    // 0xed9170: stur            x3, [fp, #-0x30]
    // 0xed9174: r0 = doubleToFloat16()
    //     0xed9174: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xed9178: mov             x2, x0
    // 0xed917c: ldur            x0, [fp, #-0x38]
    // 0xed9180: ldur            x1, [fp, #-0x30]
    // 0xed9184: cmp             x1, x0
    // 0xed9188: b.hs            #0xed9278
    // 0xed918c: ldur            x4, [fp, #-8]
    // 0xed9190: ldur            x0, [fp, #-0x30]
    // 0xed9194: ArrayStore: r4[r0] = r2  ; TypeUnknown_2
    //     0xed9194: add             x1, x4, x0, lsl #1
    //     0xed9198: sturh           w2, [x1, #0x17]
    // 0xed919c: b               #0xed925c
    // 0xed91a0: mov             x4, x2
    // 0xed91a4: cmp             x3, #2
    // 0xed91a8: b.le            #0xed925c
    // 0xed91ac: add             x2, x0, #1
    // 0xed91b0: ldur            x1, [fp, #-0x20]
    // 0xed91b4: stur            x2, [fp, #-0x30]
    // 0xed91b8: r0 = doubleToFloat16()
    //     0xed91b8: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xed91bc: mov             x2, x0
    // 0xed91c0: ldur            x0, [fp, #-0x38]
    // 0xed91c4: ldur            x1, [fp, #-0x30]
    // 0xed91c8: cmp             x1, x0
    // 0xed91cc: b.hs            #0xed927c
    // 0xed91d0: ldur            x0, [fp, #-8]
    // 0xed91d4: ldur            x1, [fp, #-0x30]
    // 0xed91d8: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0xed91d8: add             x3, x0, x1, lsl #1
    //     0xed91dc: sturh           w2, [x3, #0x17]
    // 0xed91e0: ldur            x2, [fp, #-0x10]
    // 0xed91e4: add             x3, x2, #2
    // 0xed91e8: ldur            x1, [fp, #-0x28]
    // 0xed91ec: stur            x3, [fp, #-0x30]
    // 0xed91f0: r0 = doubleToFloat16()
    //     0xed91f0: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xed91f4: mov             x2, x0
    // 0xed91f8: ldur            x0, [fp, #-0x38]
    // 0xed91fc: ldur            x1, [fp, #-0x30]
    // 0xed9200: cmp             x1, x0
    // 0xed9204: b.hs            #0xed9280
    // 0xed9208: ldur            x0, [fp, #-8]
    // 0xed920c: ldur            x1, [fp, #-0x30]
    // 0xed9210: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0xed9210: add             x3, x0, x1, lsl #1
    //     0xed9214: sturh           w2, [x3, #0x17]
    // 0xed9218: ldur            x1, [fp, #-0x18]
    // 0xed921c: cmp             x1, #3
    // 0xed9220: b.le            #0xed925c
    // 0xed9224: ldur            x1, [fp, #-0x10]
    // 0xed9228: add             x2, x1, #3
    // 0xed922c: ldr             x1, [fp, #0x10]
    // 0xed9230: stur            x2, [fp, #-0x18]
    // 0xed9234: r0 = doubleToFloat16()
    //     0xed9234: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xed9238: mov             x2, x0
    // 0xed923c: ldur            x0, [fp, #-0x38]
    // 0xed9240: ldur            x1, [fp, #-0x18]
    // 0xed9244: cmp             x1, x0
    // 0xed9248: b.hs            #0xed9284
    // 0xed924c: ldur            x1, [fp, #-8]
    // 0xed9250: ldur            x3, [fp, #-0x18]
    // 0xed9254: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0xed9254: add             x4, x1, x3, lsl #1
    //     0xed9258: sturh           w2, [x4, #0x17]
    // 0xed925c: r0 = Null
    //     0xed925c: mov             x0, NULL
    // 0xed9260: LeaveFrame
    //     0xed9260: mov             SP, fp
    //     0xed9264: ldp             fp, lr, [SP], #0x10
    // 0xed9268: ret
    //     0xed9268: ret             
    // 0xed926c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed926c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9270: b               #0xed90fc
    // 0xed9274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9274: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9278: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed927c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed927c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9280: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9284: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda224, size: 0x90
    // 0xeda224: EnterFrame
    //     0xeda224: stp             fp, lr, [SP, #-0x10]!
    //     0xeda228: mov             fp, SP
    // 0xeda22c: AllocStack(0x10)
    //     0xeda22c: sub             SP, SP, #0x10
    // 0xeda230: SetupParameters(ImageDataFloat16 this /* r1 => r0 */, dynamic _ /* r5 => r1 */)
    //     0xeda230: mov             x0, x1
    //     0xeda234: mov             x1, x5
    // 0xeda238: CheckStackOverflow
    //     0xeda238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda23c: cmp             SP, x16
    //     0xeda240: b.ls            #0xeda2a8
    // 0xeda244: LoadField: r4 = r0->field_b
    //     0xeda244: ldur            x4, [x0, #0xb]
    // 0xeda248: mul             x5, x3, x4
    // 0xeda24c: LoadField: r3 = r0->field_1b
    //     0xeda24c: ldur            x3, [x0, #0x1b]
    // 0xeda250: mul             x4, x5, x3
    // 0xeda254: mul             x5, x2, x3
    // 0xeda258: add             x2, x4, x5
    // 0xeda25c: stur            x2, [fp, #-0x10]
    // 0xeda260: LoadField: r3 = r0->field_23
    //     0xeda260: ldur            w3, [x0, #0x23]
    // 0xeda264: DecompressPointer r3
    //     0xeda264: add             x3, x3, HEAP, lsl #32
    // 0xeda268: stur            x3, [fp, #-8]
    // 0xeda26c: r0 = doubleToFloat16()
    //     0xeda26c: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeda270: mov             x3, x0
    // 0xeda274: ldur            x2, [fp, #-8]
    // 0xeda278: LoadField: r4 = r2->field_13
    //     0xeda278: ldur            w4, [x2, #0x13]
    // 0xeda27c: r0 = LoadInt32Instr(r4)
    //     0xeda27c: sbfx            x0, x4, #1, #0x1f
    // 0xeda280: ldur            x1, [fp, #-0x10]
    // 0xeda284: cmp             x1, x0
    // 0xeda288: b.hs            #0xeda2b0
    // 0xeda28c: ldur            x1, [fp, #-0x10]
    // 0xeda290: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xeda290: add             x4, x2, x1, lsl #1
    //     0xeda294: sturh           w3, [x4, #0x17]
    // 0xeda298: r0 = Null
    //     0xeda298: mov             x0, NULL
    // 0xeda29c: LeaveFrame
    //     0xeda29c: mov             SP, fp
    //     0xeda2a0: ldp             fp, lr, [SP], #0x10
    // 0xeda2a4: ret
    //     0xeda2a4: ret             
    // 0xeda2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda2a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda2ac: b               #0xeda244
    // 0xeda2b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda2b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xeda8f8, size: 0xd8
    // 0xeda8f8: EnterFrame
    //     0xeda8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xeda8fc: mov             fp, SP
    // 0xeda900: AllocStack(0x18)
    //     0xeda900: sub             SP, SP, #0x18
    // 0xeda904: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xeda904: mov             x0, x1
    //     0xeda908: stur            x1, [fp, #-8]
    //     0xeda90c: stur            x2, [fp, #-0x10]
    //     0xeda910: stur            x3, [fp, #-0x18]
    //     0xeda914: ldur            w1, [x4, #0x13]
    //     0xeda918: sub             x4, x1, #6
    //     0xeda91c: cmp             w4, #2
    //     0xeda920: b.lt            #0xeda930
    //     0xeda924: add             x1, fp, w4, sxtw #2
    //     0xeda928: ldr             x1, [x1, #8]
    //     0xeda92c: b               #0xeda934
    //     0xeda930: mov             x1, NULL
    // 0xeda934: CheckStackOverflow
    //     0xeda934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda938: cmp             SP, x16
    //     0xeda93c: b.ls            #0xeda9c8
    // 0xeda940: cmp             w1, NULL
    // 0xeda944: b.eq            #0xeda96c
    // 0xeda948: r4 = LoadClassIdInstr(r1)
    //     0xeda948: ldur            x4, [x1, #-1]
    //     0xeda94c: ubfx            x4, x4, #0xc, #0x14
    // 0xeda950: r17 = 6953
    //     0xeda950: movz            x17, #0x1b29
    // 0xeda954: cmp             x4, x17
    // 0xeda958: b.ne            #0xeda96c
    // 0xeda95c: LoadField: r4 = r1->field_23
    //     0xeda95c: ldur            w4, [x1, #0x23]
    // 0xeda960: DecompressPointer r4
    //     0xeda960: add             x4, x4, HEAP, lsl #32
    // 0xeda964: cmp             w4, w0
    // 0xeda968: b.eq            #0xeda9a0
    // 0xeda96c: r1 = <num>
    //     0xeda96c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xeda970: r0 = PixelFloat16()
    //     0xeda970: bl              #0x9ff280  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x28)
    // 0xeda974: mov             x1, x0
    // 0xeda978: ldur            x0, [fp, #-8]
    // 0xeda97c: StoreField: r1->field_23 = r0
    //     0xeda97c: stur            w0, [x1, #0x23]
    // 0xeda980: r2 = -1
    //     0xeda980: movn            x2, #0
    // 0xeda984: StoreField: r1->field_b = r2
    //     0xeda984: stur            x2, [x1, #0xb]
    // 0xeda988: StoreField: r1->field_13 = rZR
    //     0xeda988: stur            xzr, [x1, #0x13]
    // 0xeda98c: LoadField: r2 = r0->field_1b
    //     0xeda98c: ldur            x2, [x0, #0x1b]
    // 0xeda990: neg             x0, x2
    // 0xeda994: StoreField: r1->field_1b = r0
    //     0xeda994: stur            x0, [x1, #0x1b]
    // 0xeda998: mov             x0, x1
    // 0xeda99c: b               #0xeda9a4
    // 0xeda9a0: mov             x0, x1
    // 0xeda9a4: mov             x1, x0
    // 0xeda9a8: ldur            x2, [fp, #-0x10]
    // 0xeda9ac: ldur            x3, [fp, #-0x18]
    // 0xeda9b0: stur            x0, [fp, #-8]
    // 0xeda9b4: r0 = setPosition()
    //     0xeda9b4: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xeda9b8: ldur            x0, [fp, #-8]
    // 0xeda9bc: LeaveFrame
    //     0xeda9bc: mov             SP, fp
    //     0xeda9c0: ldp             fp, lr, [SP], #0x10
    // 0xeda9c4: ret
    //     0xeda9c4: ret             
    // 0xeda9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda9c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda9cc: b               #0xeda940
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeebc50, size: 0x134
    // 0xeebc50: EnterFrame
    //     0xeebc50: stp             fp, lr, [SP, #-0x10]!
    //     0xeebc54: mov             fp, SP
    // 0xeebc58: AllocStack(0x30)
    //     0xeebc58: sub             SP, SP, #0x30
    // 0xeebc5c: SetupParameters(ImageDataFloat16 this /* r1 => r5 */, dynamic _ /* r5 => r2, fp-0x20 */, [dynamic _ /* r0, fp-0x28 */])
    //     0xeebc5c: mov             x16, x5
    //     0xeebc60: mov             x5, x1
    //     0xeebc64: mov             x1, x16
    //     0xeebc68: mov             x4, x2
    //     0xeebc6c: mov             x2, x6
    //     0xeebc70: mov             x0, x7
    //     0xeebc74: stur            x6, [fp, #-0x20]
    //     0xeebc78: stur            x7, [fp, #-0x28]
    // 0xeebc7c: CheckStackOverflow
    //     0xeebc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebc80: cmp             SP, x16
    //     0xeebc84: b.ls            #0xeebd70
    // 0xeebc88: LoadField: r6 = r5->field_b
    //     0xeebc88: ldur            x6, [x5, #0xb]
    // 0xeebc8c: mul             x7, x3, x6
    // 0xeebc90: LoadField: r3 = r5->field_1b
    //     0xeebc90: ldur            x3, [x5, #0x1b]
    // 0xeebc94: stur            x3, [fp, #-0x18]
    // 0xeebc98: mul             x6, x7, x3
    // 0xeebc9c: mul             x7, x4, x3
    // 0xeebca0: add             x4, x6, x7
    // 0xeebca4: stur            x4, [fp, #-0x10]
    // 0xeebca8: LoadField: r6 = r5->field_23
    //     0xeebca8: ldur            w6, [x5, #0x23]
    // 0xeebcac: DecompressPointer r6
    //     0xeebcac: add             x6, x6, HEAP, lsl #32
    // 0xeebcb0: stur            x6, [fp, #-8]
    // 0xeebcb4: r0 = doubleToFloat16()
    //     0xeebcb4: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeebcb8: mov             x3, x0
    // 0xeebcbc: ldur            x2, [fp, #-8]
    // 0xeebcc0: LoadField: r0 = r2->field_13
    //     0xeebcc0: ldur            w0, [x2, #0x13]
    // 0xeebcc4: r4 = LoadInt32Instr(r0)
    //     0xeebcc4: sbfx            x4, x0, #1, #0x1f
    // 0xeebcc8: mov             x0, x4
    // 0xeebccc: ldur            x1, [fp, #-0x10]
    // 0xeebcd0: stur            x4, [fp, #-0x30]
    // 0xeebcd4: cmp             x1, x0
    // 0xeebcd8: b.hs            #0xeebd78
    // 0xeebcdc: ldur            x0, [fp, #-0x10]
    // 0xeebce0: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0xeebce0: add             x1, x2, x0, lsl #1
    //     0xeebce4: sturh           w3, [x1, #0x17]
    // 0xeebce8: ldur            x1, [fp, #-0x18]
    // 0xeebcec: cmp             x1, #2
    // 0xeebcf0: b.le            #0xeebd60
    // 0xeebcf4: add             x3, x0, #1
    // 0xeebcf8: ldur            x1, [fp, #-0x20]
    // 0xeebcfc: stur            x3, [fp, #-0x18]
    // 0xeebd00: r0 = doubleToFloat16()
    //     0xeebd00: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeebd04: mov             x2, x0
    // 0xeebd08: ldur            x0, [fp, #-0x30]
    // 0xeebd0c: ldur            x1, [fp, #-0x18]
    // 0xeebd10: cmp             x1, x0
    // 0xeebd14: b.hs            #0xeebd7c
    // 0xeebd18: ldur            x0, [fp, #-8]
    // 0xeebd1c: ldur            x1, [fp, #-0x18]
    // 0xeebd20: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0xeebd20: add             x3, x0, x1, lsl #1
    //     0xeebd24: sturh           w2, [x3, #0x17]
    // 0xeebd28: ldur            x1, [fp, #-0x10]
    // 0xeebd2c: add             x2, x1, #2
    // 0xeebd30: ldur            x1, [fp, #-0x28]
    // 0xeebd34: stur            x2, [fp, #-0x18]
    // 0xeebd38: r0 = doubleToFloat16()
    //     0xeebd38: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeebd3c: mov             x2, x0
    // 0xeebd40: ldur            x0, [fp, #-0x30]
    // 0xeebd44: ldur            x1, [fp, #-0x18]
    // 0xeebd48: cmp             x1, x0
    // 0xeebd4c: b.hs            #0xeebd80
    // 0xeebd50: ldur            x1, [fp, #-8]
    // 0xeebd54: ldur            x3, [fp, #-0x18]
    // 0xeebd58: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0xeebd58: add             x4, x1, x3, lsl #1
    //     0xeebd5c: sturh           w2, [x4, #0x17]
    // 0xeebd60: r0 = Null
    //     0xeebd60: mov             x0, NULL
    // 0xeebd64: LeaveFrame
    //     0xeebd64: mov             SP, fp
    //     0xeebd68: ldp             fp, lr, [SP], #0x10
    // 0xeebd6c: ret
    //     0xeebd6c: ret             
    // 0xeebd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebd70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebd74: b               #0xeebc88
    // 0xeebd78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeebd78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeebd7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeebd7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeebd80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeebd80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
