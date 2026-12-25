// lib: , url: package:image/src/image/image_data_uint8.dart

// class id: 1049706, size: 0x8
class :: {
}

// class id: 6955, size: 0x2c, field offset: 0x24
class ImageDataUint8 extends ImageData {

  int length(ImageDataUint8) {
    // ** addr: 0xa06a44, size: 0x2c
    // 0xa06a44: ldr             x1, [SP]
    // 0xa06a48: LoadField: r2 = r1->field_23
    //     0xa06a48: ldur            w2, [x1, #0x23]
    // 0xa06a4c: DecompressPointer r2
    //     0xa06a4c: add             x2, x2, HEAP, lsl #32
    // 0xa06a50: LoadField: r0 = r2->field_13
    //     0xa06a50: ldur            w0, [x2, #0x13]
    // 0xa06a54: ret
    //     0xa06a54: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ffa5c, size: 0x48
    // 0x9ffa5c: EnterFrame
    //     0x9ffa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffa60: mov             fp, SP
    // 0x9ffa64: AllocStack(0x8)
    //     0x9ffa64: sub             SP, SP, #8
    // 0x9ffa68: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */)
    //     0x9ffa68: mov             x0, x1
    //     0x9ffa6c: stur            x1, [fp, #-8]
    // 0x9ffa70: r1 = <num>
    //     0x9ffa70: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ffa74: r0 = PixelUint8()
    //     0x9ffa74: bl              #0x9ffaa4  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x28)
    // 0x9ffa78: ldur            x1, [fp, #-8]
    // 0x9ffa7c: StoreField: r0->field_23 = r1
    //     0x9ffa7c: stur            w1, [x0, #0x23]
    // 0x9ffa80: r2 = -1
    //     0x9ffa80: movn            x2, #0
    // 0x9ffa84: StoreField: r0->field_b = r2
    //     0x9ffa84: stur            x2, [x0, #0xb]
    // 0x9ffa88: StoreField: r0->field_13 = rZR
    //     0x9ffa88: stur            xzr, [x0, #0x13]
    // 0x9ffa8c: LoadField: r2 = r1->field_1b
    //     0x9ffa8c: ldur            x2, [x1, #0x1b]
    // 0x9ffa90: neg             x1, x2
    // 0x9ffa94: StoreField: r0->field_1b = r1
    //     0x9ffa94: stur            x1, [x0, #0x1b]
    // 0x9ffa98: LeaveFrame
    //     0x9ffa98: mov             SP, fp
    //     0x9ffa9c: ldp             fp, lr, [SP], #0x10
    // 0x9ffaa0: ret
    //     0x9ffaa0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64f94, size: 0xc0
    // 0xe64f94: EnterFrame
    //     0xe64f94: stp             fp, lr, [SP, #-0x10]!
    //     0xe64f98: mov             fp, SP
    // 0xe64f9c: AllocStack(0x8)
    //     0xe64f9c: sub             SP, SP, #8
    // 0xe64fa0: CheckStackOverflow
    //     0xe64fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64fa4: cmp             SP, x16
    //     0xe64fa8: b.ls            #0xe6504c
    // 0xe64fac: r1 = Null
    //     0xe64fac: mov             x1, NULL
    // 0xe64fb0: r2 = 14
    //     0xe64fb0: movz            x2, #0xe
    // 0xe64fb4: r0 = AllocateArray()
    //     0xe64fb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64fb8: mov             x2, x0
    // 0xe64fbc: r16 = "ImageDataUint8("
    //     0xe64fbc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfb8] "ImageDataUint8("
    //     0xe64fc0: ldr             x16, [x16, #0xfb8]
    // 0xe64fc4: StoreField: r2->field_f = r16
    //     0xe64fc4: stur            w16, [x2, #0xf]
    // 0xe64fc8: ldr             x3, [fp, #0x10]
    // 0xe64fcc: LoadField: r4 = r3->field_b
    //     0xe64fcc: ldur            x4, [x3, #0xb]
    // 0xe64fd0: r0 = BoxInt64Instr(r4)
    //     0xe64fd0: sbfiz           x0, x4, #1, #0x1f
    //     0xe64fd4: cmp             x4, x0, asr #1
    //     0xe64fd8: b.eq            #0xe64fe4
    //     0xe64fdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64fe0: stur            x4, [x0, #7]
    // 0xe64fe4: StoreField: r2->field_13 = r0
    //     0xe64fe4: stur            w0, [x2, #0x13]
    // 0xe64fe8: r16 = ", "
    //     0xe64fe8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64fec: ArrayStore: r2[0] = r16  ; List_4
    //     0xe64fec: stur            w16, [x2, #0x17]
    // 0xe64ff0: LoadField: r4 = r3->field_13
    //     0xe64ff0: ldur            x4, [x3, #0x13]
    // 0xe64ff4: r0 = BoxInt64Instr(r4)
    //     0xe64ff4: sbfiz           x0, x4, #1, #0x1f
    //     0xe64ff8: cmp             x4, x0, asr #1
    //     0xe64ffc: b.eq            #0xe65008
    //     0xe65000: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe65004: stur            x4, [x0, #7]
    // 0xe65008: StoreField: r2->field_1b = r0
    //     0xe65008: stur            w0, [x2, #0x1b]
    // 0xe6500c: r16 = ", "
    //     0xe6500c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe65010: StoreField: r2->field_1f = r16
    //     0xe65010: stur            w16, [x2, #0x1f]
    // 0xe65014: LoadField: r4 = r3->field_1b
    //     0xe65014: ldur            x4, [x3, #0x1b]
    // 0xe65018: r0 = BoxInt64Instr(r4)
    //     0xe65018: sbfiz           x0, x4, #1, #0x1f
    //     0xe6501c: cmp             x4, x0, asr #1
    //     0xe65020: b.eq            #0xe6502c
    //     0xe65024: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe65028: stur            x4, [x0, #7]
    // 0xe6502c: StoreField: r2->field_23 = r0
    //     0xe6502c: stur            w0, [x2, #0x23]
    // 0xe65030: r16 = ")"
    //     0xe65030: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe65034: StoreField: r2->field_27 = r16
    //     0xe65034: stur            w16, [x2, #0x27]
    // 0xe65038: str             x2, [SP]
    // 0xe6503c: r0 = _interpolate()
    //     0xe6503c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe65040: LeaveFrame
    //     0xe65040: mov             SP, fp
    //     0xe65044: ldp             fp, lr, [SP], #0x10
    // 0xe65048: ret
    //     0xe65048: ret             
    // 0xe6504c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6504c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65050: b               #0xe64fac
  }
  _ clear(/* No info */) {
    // ** addr: 0xecb244, size: 0x964
    // 0xecb244: EnterFrame
    //     0xecb244: stp             fp, lr, [SP, #-0x10]!
    //     0xecb248: mov             fp, SP
    // 0xecb24c: AllocStack(0x50)
    //     0xecb24c: sub             SP, SP, #0x50
    // 0xecb250: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xecb250: mov             x0, x1
    //     0xecb254: stur            x1, [fp, #-8]
    //     0xecb258: mov             x1, x2
    // 0xecb25c: CheckStackOverflow
    //     0xecb25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb260: cmp             SP, x16
    //     0xecb264: b.ls            #0xecbb94
    // 0xecb268: cmp             w1, NULL
    // 0xecb26c: b.ne            #0xecb27c
    // 0xecb270: mov             x2, x0
    // 0xecb274: r3 = Null
    //     0xecb274: mov             x3, NULL
    // 0xecb278: b               #0xecb290
    // 0xecb27c: r2 = Instance_Format
    //     0xecb27c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0xecb280: ldr             x2, [x2, #0x718]
    // 0xecb284: r0 = convert()
    //     0xecb284: bl              #0xec76f0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::convert
    // 0xecb288: mov             x3, x0
    // 0xecb28c: ldur            x2, [fp, #-8]
    // 0xecb290: stur            x3, [fp, #-0x18]
    // 0xecb294: LoadField: r0 = r2->field_1b
    //     0xecb294: ldur            x0, [x2, #0x1b]
    // 0xecb298: cmp             x0, #1
    // 0xecb29c: b.ne            #0xecb370
    // 0xecb2a0: cmp             w3, NULL
    // 0xecb2a4: b.ne            #0xecb2b0
    // 0xecb2a8: r3 = 0
    //     0xecb2a8: movz            x3, #0
    // 0xecb2ac: b               #0xecb338
    // 0xecb2b0: r0 = LoadClassIdInstr(r3)
    //     0xecb2b0: ldur            x0, [x3, #-1]
    //     0xecb2b4: ubfx            x0, x0, #0xc, #0x14
    // 0xecb2b8: mov             x1, x3
    // 0xecb2bc: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xecb2bc: add             lr, x0, #0x3f3
    //     0xecb2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xecb2c4: blr             lr
    // 0xecb2c8: mov             x3, x0
    // 0xecb2cc: r2 = Null
    //     0xecb2cc: mov             x2, NULL
    // 0xecb2d0: r1 = Null
    //     0xecb2d0: mov             x1, NULL
    // 0xecb2d4: stur            x3, [fp, #-0x10]
    // 0xecb2d8: branchIfSmi(r0, 0xecb300)
    //     0xecb2d8: tbz             w0, #0, #0xecb300
    // 0xecb2dc: r4 = LoadClassIdInstr(r0)
    //     0xecb2dc: ldur            x4, [x0, #-1]
    //     0xecb2e0: ubfx            x4, x4, #0xc, #0x14
    // 0xecb2e4: sub             x4, x4, #0x3c
    // 0xecb2e8: cmp             x4, #1
    // 0xecb2ec: b.ls            #0xecb300
    // 0xecb2f0: r8 = int
    //     0xecb2f0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb2f4: r3 = Null
    //     0xecb2f4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df18] Null
    //     0xecb2f8: ldr             x3, [x3, #0xf18]
    // 0xecb2fc: r0 = int()
    //     0xecb2fc: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb300: ldur            x0, [fp, #-0x10]
    // 0xecb304: r1 = LoadInt32Instr(r0)
    //     0xecb304: sbfx            x1, x0, #1, #0x1f
    //     0xecb308: tbz             w0, #0, #0xecb310
    //     0xecb30c: ldur            x1, [x0, #7]
    // 0xecb310: tbz             x1, #0x3f, #0xecb31c
    // 0xecb314: r0 = 0
    //     0xecb314: movz            x0, #0
    // 0xecb318: b               #0xecb330
    // 0xecb31c: cmp             x1, #0xff
    // 0xecb320: b.le            #0xecb32c
    // 0xecb324: r0 = 255
    //     0xecb324: movz            x0, #0xff
    // 0xecb328: b               #0xecb330
    // 0xecb32c: mov             x0, x1
    // 0xecb330: mov             x3, x0
    // 0xecb334: ldur            x2, [fp, #-8]
    // 0xecb338: LoadField: r4 = r2->field_23
    //     0xecb338: ldur            w4, [x2, #0x23]
    // 0xecb33c: DecompressPointer r4
    //     0xecb33c: add             x4, x4, HEAP, lsl #32
    // 0xecb340: LoadField: r2 = r4->field_13
    //     0xecb340: ldur            w2, [x4, #0x13]
    // 0xecb344: r0 = BoxInt64Instr(r3)
    //     0xecb344: sbfiz           x0, x3, #1, #0x1f
    //     0xecb348: cmp             x3, x0, asr #1
    //     0xecb34c: b.eq            #0xecb358
    //     0xecb350: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecb354: stur            x3, [x0, #7]
    // 0xecb358: r3 = LoadInt32Instr(r2)
    //     0xecb358: sbfx            x3, x2, #1, #0x1f
    // 0xecb35c: mov             x1, x4
    // 0xecb360: mov             x5, x0
    // 0xecb364: r2 = 0
    //     0xecb364: movz            x2, #0
    // 0xecb368: r0 = fillRange()
    //     0xecb368: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0xecb36c: b               #0xecbb84
    // 0xecb370: cmp             x0, #2
    // 0xecb374: b.ne            #0xecb528
    // 0xecb378: cmp             w3, NULL
    // 0xecb37c: b.ne            #0xecb38c
    // 0xecb380: mov             x2, x3
    // 0xecb384: r3 = 0
    //     0xecb384: movz            x3, #0
    // 0xecb388: b               #0xecb414
    // 0xecb38c: r0 = LoadClassIdInstr(r3)
    //     0xecb38c: ldur            x0, [x3, #-1]
    //     0xecb390: ubfx            x0, x0, #0xc, #0x14
    // 0xecb394: mov             x1, x3
    // 0xecb398: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xecb398: add             lr, x0, #0x3f3
    //     0xecb39c: ldr             lr, [x21, lr, lsl #3]
    //     0xecb3a0: blr             lr
    // 0xecb3a4: mov             x3, x0
    // 0xecb3a8: r2 = Null
    //     0xecb3a8: mov             x2, NULL
    // 0xecb3ac: r1 = Null
    //     0xecb3ac: mov             x1, NULL
    // 0xecb3b0: stur            x3, [fp, #-0x10]
    // 0xecb3b4: branchIfSmi(r0, 0xecb3dc)
    //     0xecb3b4: tbz             w0, #0, #0xecb3dc
    // 0xecb3b8: r4 = LoadClassIdInstr(r0)
    //     0xecb3b8: ldur            x4, [x0, #-1]
    //     0xecb3bc: ubfx            x4, x4, #0xc, #0x14
    // 0xecb3c0: sub             x4, x4, #0x3c
    // 0xecb3c4: cmp             x4, #1
    // 0xecb3c8: b.ls            #0xecb3dc
    // 0xecb3cc: r8 = int
    //     0xecb3cc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb3d0: r3 = Null
    //     0xecb3d0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df28] Null
    //     0xecb3d4: ldr             x3, [x3, #0xf28]
    // 0xecb3d8: r0 = int()
    //     0xecb3d8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb3dc: ldur            x0, [fp, #-0x10]
    // 0xecb3e0: r1 = LoadInt32Instr(r0)
    //     0xecb3e0: sbfx            x1, x0, #1, #0x1f
    //     0xecb3e4: tbz             w0, #0, #0xecb3ec
    //     0xecb3e8: ldur            x1, [x0, #7]
    // 0xecb3ec: tbz             x1, #0x3f, #0xecb3f8
    // 0xecb3f0: r0 = 0
    //     0xecb3f0: movz            x0, #0
    // 0xecb3f4: b               #0xecb40c
    // 0xecb3f8: cmp             x1, #0xff
    // 0xecb3fc: b.le            #0xecb408
    // 0xecb400: r0 = 255
    //     0xecb400: movz            x0, #0xff
    // 0xecb404: b               #0xecb40c
    // 0xecb408: mov             x0, x1
    // 0xecb40c: mov             x3, x0
    // 0xecb410: ldur            x2, [fp, #-0x18]
    // 0xecb414: stur            x3, [fp, #-0x20]
    // 0xecb418: cmp             w2, NULL
    // 0xecb41c: b.ne            #0xecb42c
    // 0xecb420: mov             x0, x3
    // 0xecb424: r1 = 0
    //     0xecb424: movz            x1, #0
    // 0xecb428: b               #0xecb4b4
    // 0xecb42c: r0 = LoadClassIdInstr(r2)
    //     0xecb42c: ldur            x0, [x2, #-1]
    //     0xecb430: ubfx            x0, x0, #0xc, #0x14
    // 0xecb434: mov             x1, x2
    // 0xecb438: r0 = GDT[cid_x0 + -0x220]()
    //     0xecb438: sub             lr, x0, #0x220
    //     0xecb43c: ldr             lr, [x21, lr, lsl #3]
    //     0xecb440: blr             lr
    // 0xecb444: mov             x3, x0
    // 0xecb448: r2 = Null
    //     0xecb448: mov             x2, NULL
    // 0xecb44c: r1 = Null
    //     0xecb44c: mov             x1, NULL
    // 0xecb450: stur            x3, [fp, #-0x10]
    // 0xecb454: branchIfSmi(r0, 0xecb47c)
    //     0xecb454: tbz             w0, #0, #0xecb47c
    // 0xecb458: r4 = LoadClassIdInstr(r0)
    //     0xecb458: ldur            x4, [x0, #-1]
    //     0xecb45c: ubfx            x4, x4, #0xc, #0x14
    // 0xecb460: sub             x4, x4, #0x3c
    // 0xecb464: cmp             x4, #1
    // 0xecb468: b.ls            #0xecb47c
    // 0xecb46c: r8 = int
    //     0xecb46c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb470: r3 = Null
    //     0xecb470: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df38] Null
    //     0xecb474: ldr             x3, [x3, #0xf38]
    // 0xecb478: r0 = int()
    //     0xecb478: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb47c: ldur            x0, [fp, #-0x10]
    // 0xecb480: r1 = LoadInt32Instr(r0)
    //     0xecb480: sbfx            x1, x0, #1, #0x1f
    //     0xecb484: tbz             w0, #0, #0xecb48c
    //     0xecb488: ldur            x1, [x0, #7]
    // 0xecb48c: tbz             x1, #0x3f, #0xecb498
    // 0xecb490: r0 = 0
    //     0xecb490: movz            x0, #0
    // 0xecb494: b               #0xecb4ac
    // 0xecb498: cmp             x1, #0xff
    // 0xecb49c: b.le            #0xecb4a8
    // 0xecb4a0: r0 = 255
    //     0xecb4a0: movz            x0, #0xff
    // 0xecb4a4: b               #0xecb4ac
    // 0xecb4a8: mov             x0, x1
    // 0xecb4ac: mov             x1, x0
    // 0xecb4b0: ldur            x0, [fp, #-0x20]
    // 0xecb4b4: ldur            x3, [fp, #-8]
    // 0xecb4b8: lsl             x2, x1, #8
    // 0xecb4bc: orr             x1, x2, x0
    // 0xecb4c0: stur            x1, [fp, #-0x28]
    // 0xecb4c4: LoadField: r0 = r3->field_23
    //     0xecb4c4: ldur            w0, [x3, #0x23]
    // 0xecb4c8: DecompressPointer r0
    //     0xecb4c8: add             x0, x0, HEAP, lsl #32
    // 0xecb4cc: stur            x0, [fp, #-0x10]
    // 0xecb4d0: r0 = _ByteBuffer()
    //     0xecb4d0: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xecb4d4: mov             x1, x0
    // 0xecb4d8: ldur            x0, [fp, #-0x10]
    // 0xecb4dc: StoreField: r1->field_7 = r0
    //     0xecb4dc: stur            w0, [x1, #7]
    // 0xecb4e0: mov             x2, x1
    // 0xecb4e4: r1 = Null
    //     0xecb4e4: mov             x1, NULL
    // 0xecb4e8: r0 = Uint16List.view()
    //     0xecb4e8: bl              #0xecbba8  ; [dart:typed_data] Uint16List::Uint16List.view
    // 0xecb4ec: mov             x2, x0
    // 0xecb4f0: LoadField: r3 = r2->field_13
    //     0xecb4f0: ldur            w3, [x2, #0x13]
    // 0xecb4f4: ldur            x4, [fp, #-0x28]
    // 0xecb4f8: r0 = BoxInt64Instr(r4)
    //     0xecb4f8: sbfiz           x0, x4, #1, #0x1f
    //     0xecb4fc: cmp             x4, x0, asr #1
    //     0xecb500: b.eq            #0xecb50c
    //     0xecb504: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecb508: stur            x4, [x0, #7]
    // 0xecb50c: r1 = LoadInt32Instr(r3)
    //     0xecb50c: sbfx            x1, x3, #1, #0x1f
    // 0xecb510: mov             x3, x1
    // 0xecb514: mov             x1, x2
    // 0xecb518: mov             x5, x0
    // 0xecb51c: r2 = 0
    //     0xecb51c: movz            x2, #0
    // 0xecb520: r0 = fillRange()
    //     0xecb520: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0xecb524: b               #0xecbb84
    // 0xecb528: mov             x16, x3
    // 0xecb52c: mov             x3, x2
    // 0xecb530: mov             x2, x16
    // 0xecb534: cmp             x0, #4
    // 0xecb538: b.ne            #0xecb83c
    // 0xecb53c: cmp             w2, NULL
    // 0xecb540: b.ne            #0xecb54c
    // 0xecb544: r3 = 0
    //     0xecb544: movz            x3, #0
    // 0xecb548: b               #0xecb5d4
    // 0xecb54c: r0 = LoadClassIdInstr(r2)
    //     0xecb54c: ldur            x0, [x2, #-1]
    //     0xecb550: ubfx            x0, x0, #0xc, #0x14
    // 0xecb554: mov             x1, x2
    // 0xecb558: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xecb558: add             lr, x0, #0x3f3
    //     0xecb55c: ldr             lr, [x21, lr, lsl #3]
    //     0xecb560: blr             lr
    // 0xecb564: mov             x3, x0
    // 0xecb568: r2 = Null
    //     0xecb568: mov             x2, NULL
    // 0xecb56c: r1 = Null
    //     0xecb56c: mov             x1, NULL
    // 0xecb570: stur            x3, [fp, #-0x10]
    // 0xecb574: branchIfSmi(r0, 0xecb59c)
    //     0xecb574: tbz             w0, #0, #0xecb59c
    // 0xecb578: r4 = LoadClassIdInstr(r0)
    //     0xecb578: ldur            x4, [x0, #-1]
    //     0xecb57c: ubfx            x4, x4, #0xc, #0x14
    // 0xecb580: sub             x4, x4, #0x3c
    // 0xecb584: cmp             x4, #1
    // 0xecb588: b.ls            #0xecb59c
    // 0xecb58c: r8 = int
    //     0xecb58c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb590: r3 = Null
    //     0xecb590: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df48] Null
    //     0xecb594: ldr             x3, [x3, #0xf48]
    // 0xecb598: r0 = int()
    //     0xecb598: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb59c: ldur            x0, [fp, #-0x10]
    // 0xecb5a0: r1 = LoadInt32Instr(r0)
    //     0xecb5a0: sbfx            x1, x0, #1, #0x1f
    //     0xecb5a4: tbz             w0, #0, #0xecb5ac
    //     0xecb5a8: ldur            x1, [x0, #7]
    // 0xecb5ac: tbz             x1, #0x3f, #0xecb5b8
    // 0xecb5b0: r0 = 0
    //     0xecb5b0: movz            x0, #0
    // 0xecb5b4: b               #0xecb5cc
    // 0xecb5b8: cmp             x1, #0xff
    // 0xecb5bc: b.le            #0xecb5c8
    // 0xecb5c0: r0 = 255
    //     0xecb5c0: movz            x0, #0xff
    // 0xecb5c4: b               #0xecb5cc
    // 0xecb5c8: mov             x0, x1
    // 0xecb5cc: mov             x3, x0
    // 0xecb5d0: ldur            x2, [fp, #-0x18]
    // 0xecb5d4: stur            x3, [fp, #-0x20]
    // 0xecb5d8: cmp             w2, NULL
    // 0xecb5dc: b.ne            #0xecb5e8
    // 0xecb5e0: r3 = 0
    //     0xecb5e0: movz            x3, #0
    // 0xecb5e4: b               #0xecb670
    // 0xecb5e8: r0 = LoadClassIdInstr(r2)
    //     0xecb5e8: ldur            x0, [x2, #-1]
    //     0xecb5ec: ubfx            x0, x0, #0xc, #0x14
    // 0xecb5f0: mov             x1, x2
    // 0xecb5f4: r0 = GDT[cid_x0 + 0x421]()
    //     0xecb5f4: add             lr, x0, #0x421
    //     0xecb5f8: ldr             lr, [x21, lr, lsl #3]
    //     0xecb5fc: blr             lr
    // 0xecb600: mov             x3, x0
    // 0xecb604: r2 = Null
    //     0xecb604: mov             x2, NULL
    // 0xecb608: r1 = Null
    //     0xecb608: mov             x1, NULL
    // 0xecb60c: stur            x3, [fp, #-0x10]
    // 0xecb610: branchIfSmi(r0, 0xecb638)
    //     0xecb610: tbz             w0, #0, #0xecb638
    // 0xecb614: r4 = LoadClassIdInstr(r0)
    //     0xecb614: ldur            x4, [x0, #-1]
    //     0xecb618: ubfx            x4, x4, #0xc, #0x14
    // 0xecb61c: sub             x4, x4, #0x3c
    // 0xecb620: cmp             x4, #1
    // 0xecb624: b.ls            #0xecb638
    // 0xecb628: r8 = int
    //     0xecb628: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb62c: r3 = Null
    //     0xecb62c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df58] Null
    //     0xecb630: ldr             x3, [x3, #0xf58]
    // 0xecb634: r0 = int()
    //     0xecb634: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb638: ldur            x0, [fp, #-0x10]
    // 0xecb63c: r1 = LoadInt32Instr(r0)
    //     0xecb63c: sbfx            x1, x0, #1, #0x1f
    //     0xecb640: tbz             w0, #0, #0xecb648
    //     0xecb644: ldur            x1, [x0, #7]
    // 0xecb648: tbz             x1, #0x3f, #0xecb654
    // 0xecb64c: r0 = 0
    //     0xecb64c: movz            x0, #0
    // 0xecb650: b               #0xecb668
    // 0xecb654: cmp             x1, #0xff
    // 0xecb658: b.le            #0xecb664
    // 0xecb65c: r0 = 255
    //     0xecb65c: movz            x0, #0xff
    // 0xecb660: b               #0xecb668
    // 0xecb664: mov             x0, x1
    // 0xecb668: mov             x3, x0
    // 0xecb66c: ldur            x2, [fp, #-0x18]
    // 0xecb670: stur            x3, [fp, #-0x28]
    // 0xecb674: cmp             w2, NULL
    // 0xecb678: b.ne            #0xecb684
    // 0xecb67c: r3 = 0
    //     0xecb67c: movz            x3, #0
    // 0xecb680: b               #0xecb70c
    // 0xecb684: r0 = LoadClassIdInstr(r2)
    //     0xecb684: ldur            x0, [x2, #-1]
    //     0xecb688: ubfx            x0, x0, #0xc, #0x14
    // 0xecb68c: mov             x1, x2
    // 0xecb690: r0 = GDT[cid_x0 + 0x44c]()
    //     0xecb690: add             lr, x0, #0x44c
    //     0xecb694: ldr             lr, [x21, lr, lsl #3]
    //     0xecb698: blr             lr
    // 0xecb69c: mov             x3, x0
    // 0xecb6a0: r2 = Null
    //     0xecb6a0: mov             x2, NULL
    // 0xecb6a4: r1 = Null
    //     0xecb6a4: mov             x1, NULL
    // 0xecb6a8: stur            x3, [fp, #-0x10]
    // 0xecb6ac: branchIfSmi(r0, 0xecb6d4)
    //     0xecb6ac: tbz             w0, #0, #0xecb6d4
    // 0xecb6b0: r4 = LoadClassIdInstr(r0)
    //     0xecb6b0: ldur            x4, [x0, #-1]
    //     0xecb6b4: ubfx            x4, x4, #0xc, #0x14
    // 0xecb6b8: sub             x4, x4, #0x3c
    // 0xecb6bc: cmp             x4, #1
    // 0xecb6c0: b.ls            #0xecb6d4
    // 0xecb6c4: r8 = int
    //     0xecb6c4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb6c8: r3 = Null
    //     0xecb6c8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df68] Null
    //     0xecb6cc: ldr             x3, [x3, #0xf68]
    // 0xecb6d0: r0 = int()
    //     0xecb6d0: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb6d4: ldur            x0, [fp, #-0x10]
    // 0xecb6d8: r1 = LoadInt32Instr(r0)
    //     0xecb6d8: sbfx            x1, x0, #1, #0x1f
    //     0xecb6dc: tbz             w0, #0, #0xecb6e4
    //     0xecb6e0: ldur            x1, [x0, #7]
    // 0xecb6e4: tbz             x1, #0x3f, #0xecb6f0
    // 0xecb6e8: r0 = 0
    //     0xecb6e8: movz            x0, #0
    // 0xecb6ec: b               #0xecb704
    // 0xecb6f0: cmp             x1, #0xff
    // 0xecb6f4: b.le            #0xecb700
    // 0xecb6f8: r0 = 255
    //     0xecb6f8: movz            x0, #0xff
    // 0xecb6fc: b               #0xecb704
    // 0xecb700: mov             x0, x1
    // 0xecb704: mov             x3, x0
    // 0xecb708: ldur            x2, [fp, #-0x18]
    // 0xecb70c: stur            x3, [fp, #-0x30]
    // 0xecb710: cmp             w2, NULL
    // 0xecb714: b.ne            #0xecb724
    // 0xecb718: mov             x0, x3
    // 0xecb71c: r4 = 0
    //     0xecb71c: movz            x4, #0
    // 0xecb720: b               #0xecb7ac
    // 0xecb724: r0 = LoadClassIdInstr(r2)
    //     0xecb724: ldur            x0, [x2, #-1]
    //     0xecb728: ubfx            x0, x0, #0xc, #0x14
    // 0xecb72c: mov             x1, x2
    // 0xecb730: r0 = GDT[cid_x0 + -0x220]()
    //     0xecb730: sub             lr, x0, #0x220
    //     0xecb734: ldr             lr, [x21, lr, lsl #3]
    //     0xecb738: blr             lr
    // 0xecb73c: mov             x3, x0
    // 0xecb740: r2 = Null
    //     0xecb740: mov             x2, NULL
    // 0xecb744: r1 = Null
    //     0xecb744: mov             x1, NULL
    // 0xecb748: stur            x3, [fp, #-0x10]
    // 0xecb74c: branchIfSmi(r0, 0xecb774)
    //     0xecb74c: tbz             w0, #0, #0xecb774
    // 0xecb750: r4 = LoadClassIdInstr(r0)
    //     0xecb750: ldur            x4, [x0, #-1]
    //     0xecb754: ubfx            x4, x4, #0xc, #0x14
    // 0xecb758: sub             x4, x4, #0x3c
    // 0xecb75c: cmp             x4, #1
    // 0xecb760: b.ls            #0xecb774
    // 0xecb764: r8 = int
    //     0xecb764: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb768: r3 = Null
    //     0xecb768: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df78] Null
    //     0xecb76c: ldr             x3, [x3, #0xf78]
    // 0xecb770: r0 = int()
    //     0xecb770: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb774: ldur            x0, [fp, #-0x10]
    // 0xecb778: r1 = LoadInt32Instr(r0)
    //     0xecb778: sbfx            x1, x0, #1, #0x1f
    //     0xecb77c: tbz             w0, #0, #0xecb784
    //     0xecb780: ldur            x1, [x0, #7]
    // 0xecb784: tbz             x1, #0x3f, #0xecb790
    // 0xecb788: r0 = 0
    //     0xecb788: movz            x0, #0
    // 0xecb78c: b               #0xecb7a4
    // 0xecb790: cmp             x1, #0xff
    // 0xecb794: b.le            #0xecb7a0
    // 0xecb798: r0 = 255
    //     0xecb798: movz            x0, #0xff
    // 0xecb79c: b               #0xecb7a4
    // 0xecb7a0: mov             x0, x1
    // 0xecb7a4: mov             x4, x0
    // 0xecb7a8: ldur            x0, [fp, #-0x30]
    // 0xecb7ac: ldur            x3, [fp, #-8]
    // 0xecb7b0: ldur            x2, [fp, #-0x20]
    // 0xecb7b4: ldur            x1, [fp, #-0x28]
    // 0xecb7b8: lsl             x5, x4, #0x18
    // 0xecb7bc: lsl             x4, x0, #0x10
    // 0xecb7c0: orr             x0, x5, x4
    // 0xecb7c4: lsl             x4, x1, #8
    // 0xecb7c8: orr             x1, x0, x4
    // 0xecb7cc: orr             x0, x1, x2
    // 0xecb7d0: stur            x0, [fp, #-0x28]
    // 0xecb7d4: LoadField: r1 = r3->field_23
    //     0xecb7d4: ldur            w1, [x3, #0x23]
    // 0xecb7d8: DecompressPointer r1
    //     0xecb7d8: add             x1, x1, HEAP, lsl #32
    // 0xecb7dc: stur            x1, [fp, #-0x10]
    // 0xecb7e0: r0 = _ByteBuffer()
    //     0xecb7e0: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xecb7e4: mov             x1, x0
    // 0xecb7e8: ldur            x0, [fp, #-0x10]
    // 0xecb7ec: StoreField: r1->field_7 = r0
    //     0xecb7ec: stur            w0, [x1, #7]
    // 0xecb7f0: mov             x2, x1
    // 0xecb7f4: r1 = Null
    //     0xecb7f4: mov             x1, NULL
    // 0xecb7f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xecb7f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xecb7fc: r0 = Uint32List.view()
    //     0xecb7fc: bl              #0x90b870  ; [dart:typed_data] Uint32List::Uint32List.view
    // 0xecb800: mov             x2, x0
    // 0xecb804: LoadField: r3 = r2->field_13
    //     0xecb804: ldur            w3, [x2, #0x13]
    // 0xecb808: ldur            x4, [fp, #-0x28]
    // 0xecb80c: r0 = BoxInt64Instr(r4)
    //     0xecb80c: sbfiz           x0, x4, #1, #0x1f
    //     0xecb810: cmp             x4, x0, asr #1
    //     0xecb814: b.eq            #0xecb820
    //     0xecb818: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecb81c: stur            x4, [x0, #7]
    // 0xecb820: r1 = LoadInt32Instr(r3)
    //     0xecb820: sbfx            x1, x3, #1, #0x1f
    // 0xecb824: mov             x3, x1
    // 0xecb828: mov             x1, x2
    // 0xecb82c: mov             x5, x0
    // 0xecb830: r2 = 0
    //     0xecb830: movz            x2, #0
    // 0xecb834: r0 = fillRange()
    //     0xecb834: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0xecb838: b               #0xecbb84
    // 0xecb83c: cmp             w2, NULL
    // 0xecb840: b.ne            #0xecb84c
    // 0xecb844: r3 = 0
    //     0xecb844: movz            x3, #0
    // 0xecb848: b               #0xecb8d4
    // 0xecb84c: r0 = LoadClassIdInstr(r2)
    //     0xecb84c: ldur            x0, [x2, #-1]
    //     0xecb850: ubfx            x0, x0, #0xc, #0x14
    // 0xecb854: mov             x1, x2
    // 0xecb858: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xecb858: add             lr, x0, #0x3f3
    //     0xecb85c: ldr             lr, [x21, lr, lsl #3]
    //     0xecb860: blr             lr
    // 0xecb864: mov             x3, x0
    // 0xecb868: r2 = Null
    //     0xecb868: mov             x2, NULL
    // 0xecb86c: r1 = Null
    //     0xecb86c: mov             x1, NULL
    // 0xecb870: stur            x3, [fp, #-0x10]
    // 0xecb874: branchIfSmi(r0, 0xecb89c)
    //     0xecb874: tbz             w0, #0, #0xecb89c
    // 0xecb878: r4 = LoadClassIdInstr(r0)
    //     0xecb878: ldur            x4, [x0, #-1]
    //     0xecb87c: ubfx            x4, x4, #0xc, #0x14
    // 0xecb880: sub             x4, x4, #0x3c
    // 0xecb884: cmp             x4, #1
    // 0xecb888: b.ls            #0xecb89c
    // 0xecb88c: r8 = int
    //     0xecb88c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb890: r3 = Null
    //     0xecb890: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df88] Null
    //     0xecb894: ldr             x3, [x3, #0xf88]
    // 0xecb898: r0 = int()
    //     0xecb898: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb89c: ldur            x0, [fp, #-0x10]
    // 0xecb8a0: r1 = LoadInt32Instr(r0)
    //     0xecb8a0: sbfx            x1, x0, #1, #0x1f
    //     0xecb8a4: tbz             w0, #0, #0xecb8ac
    //     0xecb8a8: ldur            x1, [x0, #7]
    // 0xecb8ac: tbz             x1, #0x3f, #0xecb8b8
    // 0xecb8b0: r0 = 0
    //     0xecb8b0: movz            x0, #0
    // 0xecb8b4: b               #0xecb8cc
    // 0xecb8b8: cmp             x1, #0xff
    // 0xecb8bc: b.le            #0xecb8c8
    // 0xecb8c0: r0 = 255
    //     0xecb8c0: movz            x0, #0xff
    // 0xecb8c4: b               #0xecb8cc
    // 0xecb8c8: mov             x0, x1
    // 0xecb8cc: mov             x3, x0
    // 0xecb8d0: ldur            x2, [fp, #-0x18]
    // 0xecb8d4: stur            x3, [fp, #-0x20]
    // 0xecb8d8: cmp             w2, NULL
    // 0xecb8dc: b.ne            #0xecb8ec
    // 0xecb8e0: mov             x1, x2
    // 0xecb8e4: r2 = 0
    //     0xecb8e4: movz            x2, #0
    // 0xecb8e8: b               #0xecb974
    // 0xecb8ec: r0 = LoadClassIdInstr(r2)
    //     0xecb8ec: ldur            x0, [x2, #-1]
    //     0xecb8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xecb8f4: mov             x1, x2
    // 0xecb8f8: r0 = GDT[cid_x0 + 0x421]()
    //     0xecb8f8: add             lr, x0, #0x421
    //     0xecb8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xecb900: blr             lr
    // 0xecb904: mov             x3, x0
    // 0xecb908: r2 = Null
    //     0xecb908: mov             x2, NULL
    // 0xecb90c: r1 = Null
    //     0xecb90c: mov             x1, NULL
    // 0xecb910: stur            x3, [fp, #-0x10]
    // 0xecb914: branchIfSmi(r0, 0xecb93c)
    //     0xecb914: tbz             w0, #0, #0xecb93c
    // 0xecb918: r4 = LoadClassIdInstr(r0)
    //     0xecb918: ldur            x4, [x0, #-1]
    //     0xecb91c: ubfx            x4, x4, #0xc, #0x14
    // 0xecb920: sub             x4, x4, #0x3c
    // 0xecb924: cmp             x4, #1
    // 0xecb928: b.ls            #0xecb93c
    // 0xecb92c: r8 = int
    //     0xecb92c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb930: r3 = Null
    //     0xecb930: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df98] Null
    //     0xecb934: ldr             x3, [x3, #0xf98]
    // 0xecb938: r0 = int()
    //     0xecb938: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb93c: ldur            x0, [fp, #-0x10]
    // 0xecb940: r1 = LoadInt32Instr(r0)
    //     0xecb940: sbfx            x1, x0, #1, #0x1f
    //     0xecb944: tbz             w0, #0, #0xecb94c
    //     0xecb948: ldur            x1, [x0, #7]
    // 0xecb94c: tbz             x1, #0x3f, #0xecb958
    // 0xecb950: r0 = 0
    //     0xecb950: movz            x0, #0
    // 0xecb954: b               #0xecb96c
    // 0xecb958: cmp             x1, #0xff
    // 0xecb95c: b.le            #0xecb968
    // 0xecb960: r0 = 255
    //     0xecb960: movz            x0, #0xff
    // 0xecb964: b               #0xecb96c
    // 0xecb968: mov             x0, x1
    // 0xecb96c: mov             x2, x0
    // 0xecb970: ldur            x1, [fp, #-0x18]
    // 0xecb974: stur            x2, [fp, #-0x28]
    // 0xecb978: cmp             w1, NULL
    // 0xecb97c: b.ne            #0xecb98c
    // 0xecb980: mov             x0, x2
    // 0xecb984: r3 = 0
    //     0xecb984: movz            x3, #0
    // 0xecb988: b               #0xecba10
    // 0xecb98c: r0 = LoadClassIdInstr(r1)
    //     0xecb98c: ldur            x0, [x1, #-1]
    //     0xecb990: ubfx            x0, x0, #0xc, #0x14
    // 0xecb994: r0 = GDT[cid_x0 + 0x44c]()
    //     0xecb994: add             lr, x0, #0x44c
    //     0xecb998: ldr             lr, [x21, lr, lsl #3]
    //     0xecb99c: blr             lr
    // 0xecb9a0: mov             x3, x0
    // 0xecb9a4: r2 = Null
    //     0xecb9a4: mov             x2, NULL
    // 0xecb9a8: r1 = Null
    //     0xecb9a8: mov             x1, NULL
    // 0xecb9ac: stur            x3, [fp, #-0x10]
    // 0xecb9b0: branchIfSmi(r0, 0xecb9d8)
    //     0xecb9b0: tbz             w0, #0, #0xecb9d8
    // 0xecb9b4: r4 = LoadClassIdInstr(r0)
    //     0xecb9b4: ldur            x4, [x0, #-1]
    //     0xecb9b8: ubfx            x4, x4, #0xc, #0x14
    // 0xecb9bc: sub             x4, x4, #0x3c
    // 0xecb9c0: cmp             x4, #1
    // 0xecb9c4: b.ls            #0xecb9d8
    // 0xecb9c8: r8 = int
    //     0xecb9c8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xecb9cc: r3 = Null
    //     0xecb9cc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dfa8] Null
    //     0xecb9d0: ldr             x3, [x3, #0xfa8]
    // 0xecb9d4: r0 = int()
    //     0xecb9d4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xecb9d8: ldur            x0, [fp, #-0x10]
    // 0xecb9dc: r1 = LoadInt32Instr(r0)
    //     0xecb9dc: sbfx            x1, x0, #1, #0x1f
    //     0xecb9e0: tbz             w0, #0, #0xecb9e8
    //     0xecb9e4: ldur            x1, [x0, #7]
    // 0xecb9e8: tbz             x1, #0x3f, #0xecb9f4
    // 0xecb9ec: r0 = 0
    //     0xecb9ec: movz            x0, #0
    // 0xecb9f0: b               #0xecba08
    // 0xecb9f4: cmp             x1, #0xff
    // 0xecb9f8: b.le            #0xecba04
    // 0xecb9fc: r0 = 255
    //     0xecb9fc: movz            x0, #0xff
    // 0xecba00: b               #0xecba08
    // 0xecba04: mov             x0, x1
    // 0xecba08: mov             x3, x0
    // 0xecba0c: ldur            x0, [fp, #-0x28]
    // 0xecba10: ldur            x2, [fp, #-0x20]
    // 0xecba14: ldur            x1, [fp, #-8]
    // 0xecba18: stur            x3, [fp, #-0x30]
    // 0xecba1c: r0 = iterator()
    //     0xecba1c: bl              #0x9ffa5c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::iterator
    // 0xecba20: mov             x2, x0
    // 0xecba24: stur            x2, [fp, #-0x48]
    // 0xecba28: LoadField: r3 = r2->field_23
    //     0xecba28: ldur            w3, [x2, #0x23]
    // 0xecba2c: DecompressPointer r3
    //     0xecba2c: add             x3, x3, HEAP, lsl #32
    // 0xecba30: LoadField: r4 = r3->field_1b
    //     0xecba30: ldur            x4, [x3, #0x1b]
    // 0xecba34: ldur            x5, [fp, #-0x28]
    // 0xecba38: stur            x4, [fp, #-0x40]
    // 0xecba3c: r0 = BoxInt64Instr(r5)
    //     0xecba3c: sbfiz           x0, x5, #1, #0x1f
    //     0xecba40: cmp             x5, x0, asr #1
    //     0xecba44: b.eq            #0xecba50
    //     0xecba48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecba4c: stur            x5, [x0, #7]
    // 0xecba50: mov             x6, x0
    // 0xecba54: ldur            x5, [fp, #-0x30]
    // 0xecba58: stur            x6, [fp, #-0x38]
    // 0xecba5c: r0 = BoxInt64Instr(r5)
    //     0xecba5c: sbfiz           x0, x5, #1, #0x1f
    //     0xecba60: cmp             x5, x0, asr #1
    //     0xecba64: b.eq            #0xecba70
    //     0xecba68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecba6c: stur            x5, [x0, #7]
    // 0xecba70: mov             x5, x0
    // 0xecba74: stur            x5, [fp, #-0x18]
    // 0xecba78: LoadField: r7 = r3->field_23
    //     0xecba78: ldur            w7, [x3, #0x23]
    // 0xecba7c: DecompressPointer r7
    //     0xecba7c: add             x7, x7, HEAP, lsl #32
    // 0xecba80: ldur            x3, [fp, #-0x20]
    // 0xecba84: stur            x7, [fp, #-0x10]
    // 0xecba88: r0 = BoxInt64Instr(r3)
    //     0xecba88: sbfiz           x0, x3, #1, #0x1f
    //     0xecba8c: cmp             x3, x0, asr #1
    //     0xecba90: b.eq            #0xecba9c
    //     0xecba94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecba98: stur            x3, [x0, #7]
    // 0xecba9c: stur            x0, [fp, #-8]
    // 0xecbaa0: LoadField: r1 = r7->field_13
    //     0xecbaa0: ldur            w1, [x7, #0x13]
    // 0xecbaa4: r3 = LoadInt32Instr(r1)
    //     0xecbaa4: sbfx            x3, x1, #1, #0x1f
    // 0xecbaa8: stur            x3, [fp, #-0x20]
    // 0xecbaac: CheckStackOverflow
    //     0xecbaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbab0: cmp             SP, x16
    //     0xecbab4: b.ls            #0xecbb9c
    // 0xecbab8: mov             x1, x2
    // 0xecbabc: r0 = moveNext()
    //     0xecbabc: bl              #0x7bbda8  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::moveNext
    // 0xecbac0: tbnz            w0, #4, #0xecbb84
    // 0xecbac4: ldur            x0, [fp, #-0x40]
    // 0xecbac8: cmp             x0, #0
    // 0xecbacc: b.le            #0xecbb48
    // 0xecbad0: ldur            x4, [fp, #-0x48]
    // 0xecbad4: ldur            x5, [fp, #-0x10]
    // 0xecbad8: LoadField: r6 = r4->field_1b
    //     0xecbad8: ldur            x6, [x4, #0x1b]
    // 0xecbadc: ldur            x1, [fp, #-8]
    // 0xecbae0: stur            x6, [fp, #-0x28]
    // 0xecbae4: r2 = 0
    //     0xecbae4: movz            x2, #0
    // 0xecbae8: r3 = 510
    //     0xecbae8: movz            x3, #0x1fe
    // 0xecbaec: r0 = clamp()
    //     0xecbaec: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xecbaf0: r1 = 60
    //     0xecbaf0: movz            x1, #0x3c
    // 0xecbaf4: branchIfSmi(r0, 0xecbb00)
    //     0xecbaf4: tbz             w0, #0, #0xecbb00
    // 0xecbaf8: r1 = LoadClassIdInstr(r0)
    //     0xecbaf8: ldur            x1, [x0, #-1]
    //     0xecbafc: ubfx            x1, x1, #0xc, #0x14
    // 0xecbb00: str             x0, [SP]
    // 0xecbb04: mov             x0, x1
    // 0xecbb08: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecbb08: sub             lr, x0, #1, lsl #12
    //     0xecbb0c: ldr             lr, [x21, lr, lsl #3]
    //     0xecbb10: blr             lr
    // 0xecbb14: mov             x2, x0
    // 0xecbb18: ldur            x0, [fp, #-0x20]
    // 0xecbb1c: ldur            x1, [fp, #-0x28]
    // 0xecbb20: cmp             x1, x0
    // 0xecbb24: b.hs            #0xecbba4
    // 0xecbb28: r0 = LoadInt32Instr(r2)
    //     0xecbb28: sbfx            x0, x2, #1, #0x1f
    //     0xecbb2c: tbz             w2, #0, #0xecbb34
    //     0xecbb30: ldur            x0, [x2, #7]
    // 0xecbb34: ldur            x1, [fp, #-0x28]
    // 0xecbb38: ldur            x3, [fp, #-0x10]
    // 0xecbb3c: ArrayStore: r3[r1] = r0  ; TypeUnknown_1
    //     0xecbb3c: add             x2, x3, x1
    //     0xecbb40: strb            w0, [x2, #0x17]
    // 0xecbb44: b               #0xecbb4c
    // 0xecbb48: ldur            x3, [fp, #-0x10]
    // 0xecbb4c: ldur            x1, [fp, #-0x48]
    // 0xecbb50: ldur            x2, [fp, #-0x38]
    // 0xecbb54: r0 = g=()
    //     0xecbb54: bl              #0xf0c0a0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0xecbb58: ldur            x1, [fp, #-0x48]
    // 0xecbb5c: ldur            x2, [fp, #-0x18]
    // 0xecbb60: r0 = b=()
    //     0xecbb60: bl              #0xefde68  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0xecbb64: ldur            x2, [fp, #-0x48]
    // 0xecbb68: ldur            x4, [fp, #-0x40]
    // 0xecbb6c: ldur            x7, [fp, #-0x10]
    // 0xecbb70: ldur            x0, [fp, #-8]
    // 0xecbb74: ldur            x6, [fp, #-0x38]
    // 0xecbb78: ldur            x5, [fp, #-0x18]
    // 0xecbb7c: ldur            x3, [fp, #-0x20]
    // 0xecbb80: b               #0xecbaac
    // 0xecbb84: r0 = Null
    //     0xecbb84: mov             x0, NULL
    // 0xecbb88: LeaveFrame
    //     0xecbb88: mov             SP, fp
    //     0xecbb8c: ldp             fp, lr, [SP], #0x10
    // 0xecbb90: ret
    //     0xecbb90: ret             
    // 0xecbb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbb94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbb98: b               #0xecb268
    // 0xecbb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbb9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbba0: b               #0xecbab8
    // 0xecbba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecbba4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecc408, size: 0xac
    // 0xecc408: EnterFrame
    //     0xecc408: stp             fp, lr, [SP, #-0x10]!
    //     0xecc40c: mov             fp, SP
    // 0xecc410: AllocStack(0x30)
    //     0xecc410: sub             SP, SP, #0x30
    // 0xecc414: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecc414: mov             x0, x1
    //     0xecc418: mov             x7, x6
    //     0xecc41c: stur            x6, [fp, #-0x28]
    //     0xecc420: mov             x6, x5
    //     0xecc424: stur            x5, [fp, #-0x20]
    //     0xecc428: mov             x5, x3
    //     0xecc42c: stur            x3, [fp, #-0x18]
    //     0xecc430: mov             x3, x2
    //     0xecc434: stur            x1, [fp, #-8]
    //     0xecc438: stur            x2, [fp, #-0x10]
    // 0xecc43c: CheckStackOverflow
    //     0xecc43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc440: cmp             SP, x16
    //     0xecc444: b.ls            #0xecc4ac
    // 0xecc448: r1 = <num>
    //     0xecc448: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecc44c: r0 = PixelUint8()
    //     0xecc44c: bl              #0x9ffaa4  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x28)
    // 0xecc450: mov             x1, x0
    // 0xecc454: ldur            x0, [fp, #-8]
    // 0xecc458: stur            x1, [fp, #-0x30]
    // 0xecc45c: StoreField: r1->field_23 = r0
    //     0xecc45c: stur            w0, [x1, #0x23]
    // 0xecc460: r2 = -1
    //     0xecc460: movn            x2, #0
    // 0xecc464: StoreField: r1->field_b = r2
    //     0xecc464: stur            x2, [x1, #0xb]
    // 0xecc468: StoreField: r1->field_13 = rZR
    //     0xecc468: stur            xzr, [x1, #0x13]
    // 0xecc46c: LoadField: r2 = r0->field_1b
    //     0xecc46c: ldur            x2, [x0, #0x1b]
    // 0xecc470: neg             x0, x2
    // 0xecc474: StoreField: r1->field_1b = r0
    //     0xecc474: stur            x0, [x1, #0x1b]
    // 0xecc478: r0 = PixelRangeIterator()
    //     0xecc478: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecc47c: mov             x1, x0
    // 0xecc480: ldur            x2, [fp, #-0x30]
    // 0xecc484: ldur            x3, [fp, #-0x10]
    // 0xecc488: ldur            x5, [fp, #-0x18]
    // 0xecc48c: ldur            x6, [fp, #-0x20]
    // 0xecc490: ldur            x7, [fp, #-0x28]
    // 0xecc494: stur            x0, [fp, #-8]
    // 0xecc498: r0 = PixelRangeIterator()
    //     0xecc498: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecc49c: ldur            x0, [fp, #-8]
    // 0xecc4a0: LeaveFrame
    //     0xecc4a0: mov             SP, fp
    //     0xecc4a4: ldp             fp, lr, [SP], #0x10
    // 0xecc4a8: ret
    //     0xecc4a8: ret             
    // 0xecc4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc4b0: b               #0xecc448
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xecc694, size: 0x78
    // 0xecc694: EnterFrame
    //     0xecc694: stp             fp, lr, [SP, #-0x10]!
    //     0xecc698: mov             fp, SP
    // 0xecc69c: CheckStackOverflow
    //     0xecc69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc6a0: cmp             SP, x16
    //     0xecc6a4: b.ls            #0xecc704
    // 0xecc6a8: LoadField: r0 = r1->field_27
    //     0xecc6a8: ldur            w0, [x1, #0x27]
    // 0xecc6ac: DecompressPointer r0
    //     0xecc6ac: add             x0, x0, HEAP, lsl #32
    // 0xecc6b0: cmp             w0, NULL
    // 0xecc6b4: b.ne            #0xecc6c0
    // 0xecc6b8: r1 = Null
    //     0xecc6b8: mov             x1, NULL
    // 0xecc6bc: b               #0xecc6e4
    // 0xecc6c0: r1 = LoadClassIdInstr(r0)
    //     0xecc6c0: ldur            x1, [x0, #-1]
    //     0xecc6c4: ubfx            x1, x1, #0xc, #0x14
    // 0xecc6c8: mov             x16, x0
    // 0xecc6cc: mov             x0, x1
    // 0xecc6d0: mov             x1, x16
    // 0xecc6d4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xecc6d4: sub             lr, x0, #0xff7
    //     0xecc6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xecc6dc: blr             lr
    // 0xecc6e0: mov             x1, x0
    // 0xecc6e4: cmp             w1, NULL
    // 0xecc6e8: b.ne            #0xecc6f4
    // 0xecc6ec: r0 = 510
    //     0xecc6ec: movz            x0, #0x1fe
    // 0xecc6f0: b               #0xecc6f8
    // 0xecc6f4: mov             x0, x1
    // 0xecc6f8: LeaveFrame
    //     0xecc6f8: mov             SP, fp
    //     0xecc6fc: ldp             fp, lr, [SP], #0x10
    // 0xecc700: ret
    //     0xecc700: ret             
    // 0xecc704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc708: b               #0xecc6a8
  }
  _ clone(/* No info */) {
    // ** addr: 0xed176c, size: 0x60
    // 0xed176c: EnterFrame
    //     0xed176c: stp             fp, lr, [SP, #-0x10]!
    //     0xed1770: mov             fp, SP
    // 0xed1774: AllocStack(0x10)
    //     0xed1774: sub             SP, SP, #0x10
    // 0xed1778: SetupParameters(ImageDataUint8 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed1778: mov             x3, x2
    //     0xed177c: stur            x2, [fp, #-0x10]
    //     0xed1780: mov             x2, x1
    //     0xed1784: stur            x1, [fp, #-8]
    // 0xed1788: CheckStackOverflow
    //     0xed1788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed178c: cmp             SP, x16
    //     0xed1790: b.ls            #0xed17c4
    // 0xed1794: r1 = <Pixel>
    //     0xed1794: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed1798: ldr             x1, [x1, #0x940]
    // 0xed179c: r0 = ImageDataUint8()
    //     0xed179c: bl              #0x8cae70  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x2c)
    // 0xed17a0: mov             x1, x0
    // 0xed17a4: ldur            x2, [fp, #-8]
    // 0xed17a8: ldur            x3, [fp, #-0x10]
    // 0xed17ac: stur            x0, [fp, #-8]
    // 0xed17b0: r0 = ImageDataUint8.from()
    //     0xed17b0: bl              #0xed17cc  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::ImageDataUint8.from
    // 0xed17b4: ldur            x0, [fp, #-8]
    // 0xed17b8: LeaveFrame
    //     0xed17b8: mov             SP, fp
    //     0xed17bc: ldp             fp, lr, [SP], #0x10
    // 0xed17c0: ret
    //     0xed17c0: ret             
    // 0xed17c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed17c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed17c8: b               #0xed1794
  }
  _ ImageDataUint8.from(/* No info */) {
    // ** addr: 0xed17cc, size: 0x270
    // 0xed17cc: EnterFrame
    //     0xed17cc: stp             fp, lr, [SP, #-0x10]!
    //     0xed17d0: mov             fp, SP
    // 0xed17d4: AllocStack(0x30)
    //     0xed17d4: sub             SP, SP, #0x30
    // 0xed17d8: SetupParameters(ImageDataUint8 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed17d8: stur            x1, [fp, #-8]
    //     0xed17dc: stur            x2, [fp, #-0x10]
    // 0xed17e0: CheckStackOverflow
    //     0xed17e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed17e4: cmp             SP, x16
    //     0xed17e8: b.ls            #0xed1a34
    // 0xed17ec: tbnz            w3, #4, #0xed1804
    // 0xed17f0: LoadField: r0 = r2->field_23
    //     0xed17f0: ldur            w0, [x2, #0x23]
    // 0xed17f4: DecompressPointer r0
    //     0xed17f4: add             x0, x0, HEAP, lsl #32
    // 0xed17f8: LoadField: r4 = r0->field_13
    //     0xed17f8: ldur            w4, [x0, #0x13]
    // 0xed17fc: r0 = AllocateUint8Array()
    //     0xed17fc: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xed1800: b               #0xed1990
    // 0xed1804: mov             x0, x2
    // 0xed1808: LoadField: r1 = r0->field_23
    //     0xed1808: ldur            w1, [x0, #0x23]
    // 0xed180c: DecompressPointer r1
    //     0xed180c: add             x1, x1, HEAP, lsl #32
    // 0xed1810: stur            x1, [fp, #-0x20]
    // 0xed1814: LoadField: r2 = r1->field_13
    //     0xed1814: ldur            w2, [x1, #0x13]
    // 0xed1818: mov             x4, x2
    // 0xed181c: stur            x2, [fp, #-0x18]
    // 0xed1820: r0 = AllocateUint8Array()
    //     0xed1820: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xed1824: mov             x4, x0
    // 0xed1828: ldur            x0, [fp, #-0x18]
    // 0xed182c: stur            x4, [fp, #-0x30]
    // 0xed1830: r5 = LoadInt32Instr(r0)
    //     0xed1830: sbfx            x5, x0, #1, #0x1f
    // 0xed1834: stur            x5, [fp, #-0x28]
    // 0xed1838: tbz             x5, #0x3f, #0xed1850
    // 0xed183c: mov             x2, x0
    // 0xed1840: mov             x3, x5
    // 0xed1844: r1 = 0
    //     0xed1844: movz            x1, #0
    // 0xed1848: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed1848: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed184c: r0 = checkValidRange()
    //     0xed184c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed1850: ldur            x2, [fp, #-0x28]
    // 0xed1854: cbnz            x2, #0xed1860
    // 0xed1858: ldur            x20, [fp, #-0x30]
    // 0xed185c: b               #0xed198c
    // 0xed1860: ldur            x0, [fp, #-0x18]
    // 0xed1864: cmp             w0, #0x800
    // 0xed1868: b.ge            #0xed193c
    // 0xed186c: ldur            x1, [fp, #-0x20]
    // 0xed1870: ldur            x20, [fp, #-0x30]
    // 0xed1874: mov             x3, x0
    // 0xed1878: add             x2, x1, #0x17
    // 0xed187c: add             x0, x20, #0x17
    // 0xed1880: cbz             x3, #0xed1938
    // 0xed1884: cmp             x0, x2
    // 0xed1888: b.ls            #0xed18f0
    // 0xed188c: sxtw            x3, w3
    // 0xed1890: add             x16, x2, x3, asr #1
    // 0xed1894: cmp             x0, x16
    // 0xed1898: b.hs            #0xed18f0
    // 0xed189c: mov             x2, x16
    // 0xed18a0: add             x0, x0, x3, asr #1
    // 0xed18a4: tbz             w3, #4, #0xed18b0
    // 0xed18a8: ldr             x16, [x2, #-8]!
    // 0xed18ac: str             x16, [x0, #-8]!
    // 0xed18b0: tbz             w3, #3, #0xed18bc
    // 0xed18b4: ldr             w16, [x2, #-4]!
    // 0xed18b8: str             w16, [x0, #-4]!
    // 0xed18bc: tbz             w3, #2, #0xed18c8
    // 0xed18c0: ldrh            w16, [x2, #-2]!
    // 0xed18c4: strh            w16, [x0, #-2]!
    // 0xed18c8: tbz             w3, #1, #0xed18d4
    // 0xed18cc: ldrb            w16, [x2, #-1]!
    // 0xed18d0: strb            w16, [x0, #-1]!
    // 0xed18d4: ands            w3, w3, #0xffffffe1
    // 0xed18d8: b.eq            #0xed1938
    // 0xed18dc: ldp             x16, x17, [x2, #-0x10]!
    // 0xed18e0: stp             x16, x17, [x0, #-0x10]!
    // 0xed18e4: subs            w3, w3, #0x20
    // 0xed18e8: b.ne            #0xed18dc
    // 0xed18ec: b               #0xed1938
    // 0xed18f0: tbz             w3, #4, #0xed18fc
    // 0xed18f4: ldr             x16, [x2], #8
    // 0xed18f8: str             x16, [x0], #8
    // 0xed18fc: tbz             w3, #3, #0xed1908
    // 0xed1900: ldr             w16, [x2], #4
    // 0xed1904: str             w16, [x0], #4
    // 0xed1908: tbz             w3, #2, #0xed1914
    // 0xed190c: ldrh            w16, [x2], #2
    // 0xed1910: strh            w16, [x0], #2
    // 0xed1914: tbz             w3, #1, #0xed1920
    // 0xed1918: ldrb            w16, [x2], #1
    // 0xed191c: strb            w16, [x0], #1
    // 0xed1920: ands            w3, w3, #0xffffffe1
    // 0xed1924: b.eq            #0xed1938
    // 0xed1928: ldp             x16, x17, [x2], #0x10
    // 0xed192c: stp             x16, x17, [x0], #0x10
    // 0xed1930: subs            w3, w3, #0x20
    // 0xed1934: b.ne            #0xed1928
    // 0xed1938: b               #0xed198c
    // 0xed193c: ldur            x1, [fp, #-0x20]
    // 0xed1940: ldur            x20, [fp, #-0x30]
    // 0xed1944: LoadField: r0 = r20->field_7
    //     0xed1944: ldur            x0, [x20, #7]
    // 0xed1948: LoadField: r3 = r1->field_7
    //     0xed1948: ldur            x3, [x1, #7]
    // 0xed194c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed194c: mov             x1, THR
    //     0xed1950: ldr             x9, [x1, #0x890]
    //     0xed1954: mov             x1, x3
    //     0xed1958: mov             x17, fp
    //     0xed195c: str             fp, [SP, #-8]!
    //     0xed1960: mov             fp, SP
    //     0xed1964: and             SP, SP, #0xfffffffffffffff0
    //     0xed1968: mov             x19, sp
    //     0xed196c: mov             sp, SP
    //     0xed1970: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed1974: blr             x9
    //     0xed1978: movz            x16, #0x8
    //     0xed197c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed1980: mov             sp, x19
    //     0xed1984: mov             SP, fp
    //     0xed1988: ldr             fp, [SP], #8
    // 0xed198c: mov             x0, x20
    // 0xed1990: ldur            x3, [fp, #-8]
    // 0xed1994: ldur            x2, [fp, #-0x10]
    // 0xed1998: StoreField: r3->field_23 = r0
    //     0xed1998: stur            w0, [x3, #0x23]
    //     0xed199c: ldurb           w16, [x3, #-1]
    //     0xed19a0: ldurb           w17, [x0, #-1]
    //     0xed19a4: and             x16, x17, x16, lsr #2
    //     0xed19a8: tst             x16, HEAP, lsr #32
    //     0xed19ac: b.eq            #0xed19b4
    //     0xed19b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xed19b4: LoadField: r1 = r2->field_27
    //     0xed19b4: ldur            w1, [x2, #0x27]
    // 0xed19b8: DecompressPointer r1
    //     0xed19b8: add             x1, x1, HEAP, lsl #32
    // 0xed19bc: cmp             w1, NULL
    // 0xed19c0: b.ne            #0xed19d4
    // 0xed19c4: mov             x1, x2
    // 0xed19c8: mov             x2, x3
    // 0xed19cc: r0 = Null
    //     0xed19cc: mov             x0, NULL
    // 0xed19d0: b               #0xed19f0
    // 0xed19d4: r0 = LoadClassIdInstr(r1)
    //     0xed19d4: ldur            x0, [x1, #-1]
    //     0xed19d8: ubfx            x0, x0, #0xc, #0x14
    // 0xed19dc: r0 = GDT[cid_x0 + -0xfee]()
    //     0xed19dc: sub             lr, x0, #0xfee
    //     0xed19e0: ldr             lr, [x21, lr, lsl #3]
    //     0xed19e4: blr             lr
    // 0xed19e8: ldur            x2, [fp, #-8]
    // 0xed19ec: ldur            x1, [fp, #-0x10]
    // 0xed19f0: StoreField: r2->field_27 = r0
    //     0xed19f0: stur            w0, [x2, #0x27]
    //     0xed19f4: ldurb           w16, [x2, #-1]
    //     0xed19f8: ldurb           w17, [x0, #-1]
    //     0xed19fc: and             x16, x17, x16, lsr #2
    //     0xed1a00: tst             x16, HEAP, lsr #32
    //     0xed1a04: b.eq            #0xed1a0c
    //     0xed1a08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed1a0c: LoadField: r3 = r1->field_b
    //     0xed1a0c: ldur            x3, [x1, #0xb]
    // 0xed1a10: LoadField: r4 = r1->field_13
    //     0xed1a10: ldur            x4, [x1, #0x13]
    // 0xed1a14: LoadField: r5 = r1->field_1b
    //     0xed1a14: ldur            x5, [x1, #0x1b]
    // 0xed1a18: StoreField: r2->field_b = r3
    //     0xed1a18: stur            x3, [x2, #0xb]
    // 0xed1a1c: StoreField: r2->field_13 = r4
    //     0xed1a1c: stur            x4, [x2, #0x13]
    // 0xed1a20: StoreField: r2->field_1b = r5
    //     0xed1a20: stur            x5, [x2, #0x1b]
    // 0xed1a24: r0 = Null
    //     0xed1a24: mov             x0, NULL
    // 0xed1a28: LeaveFrame
    //     0xed1a28: mov             SP, fp
    //     0xed1a2c: ldp             fp, lr, [SP], #0x10
    // 0xed1a30: ret
    //     0xed1a30: ret             
    // 0xed1a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1a34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1a38: b               #0xed17ec
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed9fa4, size: 0x280
    // 0xed9fa4: EnterFrame
    //     0xed9fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xed9fa8: mov             fp, SP
    // 0xed9fac: AllocStack(0x40)
    //     0xed9fac: sub             SP, SP, #0x40
    // 0xed9fb0: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xed9fb0: stur            x6, [fp, #-0x20]
    //     0xed9fb4: stur            x7, [fp, #-0x28]
    // 0xed9fb8: CheckStackOverflow
    //     0xed9fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9fbc: cmp             SP, x16
    //     0xed9fc0: b.ls            #0xeda208
    // 0xed9fc4: LoadField: r0 = r1->field_b
    //     0xed9fc4: ldur            x0, [x1, #0xb]
    // 0xed9fc8: LoadField: r4 = r1->field_1b
    //     0xed9fc8: ldur            x4, [x1, #0x1b]
    // 0xed9fcc: stur            x4, [fp, #-0x18]
    // 0xed9fd0: mul             x8, x0, x4
    // 0xed9fd4: mul             x0, x3, x8
    // 0xed9fd8: mul             x3, x2, x4
    // 0xed9fdc: add             x2, x0, x3
    // 0xed9fe0: stur            x2, [fp, #-0x10]
    // 0xed9fe4: LoadField: r3 = r1->field_23
    //     0xed9fe4: ldur            w3, [x1, #0x23]
    // 0xed9fe8: DecompressPointer r3
    //     0xed9fe8: add             x3, x3, HEAP, lsl #32
    // 0xed9fec: stur            x3, [fp, #-8]
    // 0xed9ff0: r0 = 60
    //     0xed9ff0: movz            x0, #0x3c
    // 0xed9ff4: branchIfSmi(r5, 0xeda000)
    //     0xed9ff4: tbz             w5, #0, #0xeda000
    // 0xed9ff8: r0 = LoadClassIdInstr(r5)
    //     0xed9ff8: ldur            x0, [x5, #-1]
    //     0xed9ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xeda000: str             x5, [SP]
    // 0xeda004: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeda004: sub             lr, x0, #1, lsl #12
    //     0xeda008: ldr             lr, [x21, lr, lsl #3]
    //     0xeda00c: blr             lr
    // 0xeda010: mov             x3, x0
    // 0xeda014: ldur            x2, [fp, #-8]
    // 0xeda018: LoadField: r0 = r2->field_13
    //     0xeda018: ldur            w0, [x2, #0x13]
    // 0xeda01c: r4 = LoadInt32Instr(r0)
    //     0xeda01c: sbfx            x4, x0, #1, #0x1f
    // 0xeda020: mov             x0, x4
    // 0xeda024: ldur            x1, [fp, #-0x10]
    // 0xeda028: stur            x4, [fp, #-0x38]
    // 0xeda02c: cmp             x1, x0
    // 0xeda030: b.hs            #0xeda210
    // 0xeda034: r0 = LoadInt32Instr(r3)
    //     0xeda034: sbfx            x0, x3, #1, #0x1f
    //     0xeda038: tbz             w3, #0, #0xeda040
    //     0xeda03c: ldur            x0, [x3, #7]
    // 0xeda040: ldur            x1, [fp, #-0x10]
    // 0xeda044: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xeda044: add             x3, x2, x1
    //     0xeda048: strb            w0, [x3, #0x17]
    // 0xeda04c: ldur            x3, [fp, #-0x18]
    // 0xeda050: cmp             x3, #2
    // 0xeda054: b.ne            #0xeda0b8
    // 0xeda058: ldr             x5, [fp, #0x10]
    // 0xeda05c: add             x3, x1, #1
    // 0xeda060: stur            x3, [fp, #-0x30]
    // 0xeda064: r0 = 60
    //     0xeda064: movz            x0, #0x3c
    // 0xeda068: branchIfSmi(r5, 0xeda074)
    //     0xeda068: tbz             w5, #0, #0xeda074
    // 0xeda06c: r0 = LoadClassIdInstr(r5)
    //     0xeda06c: ldur            x0, [x5, #-1]
    //     0xeda070: ubfx            x0, x0, #0xc, #0x14
    // 0xeda074: str             x5, [SP]
    // 0xeda078: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeda078: sub             lr, x0, #1, lsl #12
    //     0xeda07c: ldr             lr, [x21, lr, lsl #3]
    //     0xeda080: blr             lr
    // 0xeda084: mov             x2, x0
    // 0xeda088: ldur            x0, [fp, #-0x38]
    // 0xeda08c: ldur            x1, [fp, #-0x30]
    // 0xeda090: cmp             x1, x0
    // 0xeda094: b.hs            #0xeda214
    // 0xeda098: r0 = LoadInt32Instr(r2)
    //     0xeda098: sbfx            x0, x2, #1, #0x1f
    //     0xeda09c: tbz             w2, #0, #0xeda0a4
    //     0xeda0a0: ldur            x0, [x2, #7]
    // 0xeda0a4: ldur            x2, [fp, #-8]
    // 0xeda0a8: ldur            x1, [fp, #-0x30]
    // 0xeda0ac: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xeda0ac: add             x3, x2, x1
    //     0xeda0b0: strb            w0, [x3, #0x17]
    // 0xeda0b4: b               #0xeda1f8
    // 0xeda0b8: ldr             x5, [fp, #0x10]
    // 0xeda0bc: cmp             x3, #2
    // 0xeda0c0: b.le            #0xeda1f8
    // 0xeda0c4: ldur            x0, [fp, #-0x20]
    // 0xeda0c8: ldur            x4, [fp, #-0x28]
    // 0xeda0cc: add             x6, x1, #1
    // 0xeda0d0: stur            x6, [fp, #-0x30]
    // 0xeda0d4: r7 = 60
    //     0xeda0d4: movz            x7, #0x3c
    // 0xeda0d8: branchIfSmi(r0, 0xeda0e4)
    //     0xeda0d8: tbz             w0, #0, #0xeda0e4
    // 0xeda0dc: r7 = LoadClassIdInstr(r0)
    //     0xeda0dc: ldur            x7, [x0, #-1]
    //     0xeda0e0: ubfx            x7, x7, #0xc, #0x14
    // 0xeda0e4: str             x0, [SP]
    // 0xeda0e8: mov             x0, x7
    // 0xeda0ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeda0ec: sub             lr, x0, #1, lsl #12
    //     0xeda0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeda0f4: blr             lr
    // 0xeda0f8: mov             x2, x0
    // 0xeda0fc: ldur            x0, [fp, #-0x38]
    // 0xeda100: ldur            x1, [fp, #-0x30]
    // 0xeda104: cmp             x1, x0
    // 0xeda108: b.hs            #0xeda218
    // 0xeda10c: r0 = LoadInt32Instr(r2)
    //     0xeda10c: sbfx            x0, x2, #1, #0x1f
    //     0xeda110: tbz             w2, #0, #0xeda118
    //     0xeda114: ldur            x0, [x2, #7]
    // 0xeda118: ldur            x1, [fp, #-8]
    // 0xeda11c: ldur            x2, [fp, #-0x30]
    // 0xeda120: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0xeda120: add             x3, x1, x2
    //     0xeda124: strb            w0, [x3, #0x17]
    // 0xeda128: ldur            x2, [fp, #-0x10]
    // 0xeda12c: add             x3, x2, #2
    // 0xeda130: ldur            x0, [fp, #-0x28]
    // 0xeda134: stur            x3, [fp, #-0x30]
    // 0xeda138: r4 = 60
    //     0xeda138: movz            x4, #0x3c
    // 0xeda13c: branchIfSmi(r0, 0xeda148)
    //     0xeda13c: tbz             w0, #0, #0xeda148
    // 0xeda140: r4 = LoadClassIdInstr(r0)
    //     0xeda140: ldur            x4, [x0, #-1]
    //     0xeda144: ubfx            x4, x4, #0xc, #0x14
    // 0xeda148: str             x0, [SP]
    // 0xeda14c: mov             x0, x4
    // 0xeda150: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeda150: sub             lr, x0, #1, lsl #12
    //     0xeda154: ldr             lr, [x21, lr, lsl #3]
    //     0xeda158: blr             lr
    // 0xeda15c: mov             x2, x0
    // 0xeda160: ldur            x0, [fp, #-0x38]
    // 0xeda164: ldur            x1, [fp, #-0x30]
    // 0xeda168: cmp             x1, x0
    // 0xeda16c: b.hs            #0xeda21c
    // 0xeda170: r0 = LoadInt32Instr(r2)
    //     0xeda170: sbfx            x0, x2, #1, #0x1f
    //     0xeda174: tbz             w2, #0, #0xeda17c
    //     0xeda178: ldur            x0, [x2, #7]
    // 0xeda17c: ldur            x1, [fp, #-8]
    // 0xeda180: ldur            x2, [fp, #-0x30]
    // 0xeda184: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0xeda184: add             x3, x1, x2
    //     0xeda188: strb            w0, [x3, #0x17]
    // 0xeda18c: ldur            x0, [fp, #-0x18]
    // 0xeda190: cmp             x0, #3
    // 0xeda194: b.le            #0xeda1f8
    // 0xeda198: ldr             x2, [fp, #0x10]
    // 0xeda19c: ldur            x0, [fp, #-0x10]
    // 0xeda1a0: add             x3, x0, #3
    // 0xeda1a4: stur            x3, [fp, #-0x18]
    // 0xeda1a8: r0 = 60
    //     0xeda1a8: movz            x0, #0x3c
    // 0xeda1ac: branchIfSmi(r2, 0xeda1b8)
    //     0xeda1ac: tbz             w2, #0, #0xeda1b8
    // 0xeda1b0: r0 = LoadClassIdInstr(r2)
    //     0xeda1b0: ldur            x0, [x2, #-1]
    //     0xeda1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xeda1b8: str             x2, [SP]
    // 0xeda1bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeda1bc: sub             lr, x0, #1, lsl #12
    //     0xeda1c0: ldr             lr, [x21, lr, lsl #3]
    //     0xeda1c4: blr             lr
    // 0xeda1c8: mov             x2, x0
    // 0xeda1cc: ldur            x0, [fp, #-0x38]
    // 0xeda1d0: ldur            x1, [fp, #-0x18]
    // 0xeda1d4: cmp             x1, x0
    // 0xeda1d8: b.hs            #0xeda220
    // 0xeda1dc: r1 = LoadInt32Instr(r2)
    //     0xeda1dc: sbfx            x1, x2, #1, #0x1f
    //     0xeda1e0: tbz             w2, #0, #0xeda1e8
    //     0xeda1e4: ldur            x1, [x2, #7]
    // 0xeda1e8: ldur            x2, [fp, #-8]
    // 0xeda1ec: ldur            x3, [fp, #-0x18]
    // 0xeda1f0: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xeda1f0: add             x4, x2, x3
    //     0xeda1f4: strb            w1, [x4, #0x17]
    // 0xeda1f8: r0 = Null
    //     0xeda1f8: mov             x0, NULL
    // 0xeda1fc: LeaveFrame
    //     0xeda1fc: mov             SP, fp
    //     0xeda200: ldp             fp, lr, [SP], #0x10
    // 0xeda204: ret
    //     0xeda204: ret             
    // 0xeda208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda20c: b               #0xed9fc4
    // 0xeda210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda210: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeda214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda214: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeda218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda218: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeda21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda21c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeda220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda220: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda848, size: 0xb0
    // 0xeda848: EnterFrame
    //     0xeda848: stp             fp, lr, [SP, #-0x10]!
    //     0xeda84c: mov             fp, SP
    // 0xeda850: AllocStack(0x18)
    //     0xeda850: sub             SP, SP, #0x18
    // 0xeda854: CheckStackOverflow
    //     0xeda854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda858: cmp             SP, x16
    //     0xeda85c: b.ls            #0xeda8ec
    // 0xeda860: LoadField: r0 = r1->field_b
    //     0xeda860: ldur            x0, [x1, #0xb]
    // 0xeda864: LoadField: r4 = r1->field_1b
    //     0xeda864: ldur            x4, [x1, #0x1b]
    // 0xeda868: mul             x6, x0, x4
    // 0xeda86c: mul             x0, x3, x6
    // 0xeda870: mul             x3, x2, x4
    // 0xeda874: add             x2, x0, x3
    // 0xeda878: stur            x2, [fp, #-0x10]
    // 0xeda87c: LoadField: r3 = r1->field_23
    //     0xeda87c: ldur            w3, [x1, #0x23]
    // 0xeda880: DecompressPointer r3
    //     0xeda880: add             x3, x3, HEAP, lsl #32
    // 0xeda884: stur            x3, [fp, #-8]
    // 0xeda888: r0 = 60
    //     0xeda888: movz            x0, #0x3c
    // 0xeda88c: branchIfSmi(r5, 0xeda898)
    //     0xeda88c: tbz             w5, #0, #0xeda898
    // 0xeda890: r0 = LoadClassIdInstr(r5)
    //     0xeda890: ldur            x0, [x5, #-1]
    //     0xeda894: ubfx            x0, x0, #0xc, #0x14
    // 0xeda898: str             x5, [SP]
    // 0xeda89c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeda89c: sub             lr, x0, #1, lsl #12
    //     0xeda8a0: ldr             lr, [x21, lr, lsl #3]
    //     0xeda8a4: blr             lr
    // 0xeda8a8: mov             x3, x0
    // 0xeda8ac: ldur            x2, [fp, #-8]
    // 0xeda8b0: LoadField: r4 = r2->field_13
    //     0xeda8b0: ldur            w4, [x2, #0x13]
    // 0xeda8b4: r0 = LoadInt32Instr(r4)
    //     0xeda8b4: sbfx            x0, x4, #1, #0x1f
    // 0xeda8b8: ldur            x1, [fp, #-0x10]
    // 0xeda8bc: cmp             x1, x0
    // 0xeda8c0: b.hs            #0xeda8f4
    // 0xeda8c4: r1 = LoadInt32Instr(r3)
    //     0xeda8c4: sbfx            x1, x3, #1, #0x1f
    //     0xeda8c8: tbz             w3, #0, #0xeda8d0
    //     0xeda8cc: ldur            x1, [x3, #7]
    // 0xeda8d0: ldur            x3, [fp, #-0x10]
    // 0xeda8d4: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xeda8d4: add             x4, x2, x3
    //     0xeda8d8: strb            w1, [x4, #0x17]
    // 0xeda8dc: r0 = Null
    //     0xeda8dc: mov             x0, NULL
    // 0xeda8e0: LeaveFrame
    //     0xeda8e0: mov             SP, fp
    //     0xeda8e4: ldp             fp, lr, [SP], #0x10
    // 0xeda8e8: ret
    //     0xeda8e8: ret             
    // 0xeda8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda8f0: b               #0xeda860
    // 0xeda8f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda8f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedb24c, size: 0xd8
    // 0xedb24c: EnterFrame
    //     0xedb24c: stp             fp, lr, [SP, #-0x10]!
    //     0xedb250: mov             fp, SP
    // 0xedb254: AllocStack(0x18)
    //     0xedb254: sub             SP, SP, #0x18
    // 0xedb258: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedb258: mov             x0, x1
    //     0xedb25c: stur            x1, [fp, #-8]
    //     0xedb260: stur            x2, [fp, #-0x10]
    //     0xedb264: stur            x3, [fp, #-0x18]
    //     0xedb268: ldur            w1, [x4, #0x13]
    //     0xedb26c: sub             x4, x1, #6
    //     0xedb270: cmp             w4, #2
    //     0xedb274: b.lt            #0xedb284
    //     0xedb278: add             x1, fp, w4, sxtw #2
    //     0xedb27c: ldr             x1, [x1, #8]
    //     0xedb280: b               #0xedb288
    //     0xedb284: mov             x1, NULL
    // 0xedb288: CheckStackOverflow
    //     0xedb288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb28c: cmp             SP, x16
    //     0xedb290: b.ls            #0xedb31c
    // 0xedb294: cmp             w1, NULL
    // 0xedb298: b.eq            #0xedb2c0
    // 0xedb29c: r4 = LoadClassIdInstr(r1)
    //     0xedb29c: ldur            x4, [x1, #-1]
    //     0xedb2a0: ubfx            x4, x4, #0xc, #0x14
    // 0xedb2a4: r17 = 6942
    //     0xedb2a4: movz            x17, #0x1b1e
    // 0xedb2a8: cmp             x4, x17
    // 0xedb2ac: b.ne            #0xedb2c0
    // 0xedb2b0: LoadField: r4 = r1->field_23
    //     0xedb2b0: ldur            w4, [x1, #0x23]
    // 0xedb2b4: DecompressPointer r4
    //     0xedb2b4: add             x4, x4, HEAP, lsl #32
    // 0xedb2b8: cmp             w4, w0
    // 0xedb2bc: b.eq            #0xedb2f4
    // 0xedb2c0: r1 = <num>
    //     0xedb2c0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedb2c4: r0 = PixelUint8()
    //     0xedb2c4: bl              #0x9ffaa4  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x28)
    // 0xedb2c8: mov             x1, x0
    // 0xedb2cc: ldur            x0, [fp, #-8]
    // 0xedb2d0: StoreField: r1->field_23 = r0
    //     0xedb2d0: stur            w0, [x1, #0x23]
    // 0xedb2d4: r2 = -1
    //     0xedb2d4: movn            x2, #0
    // 0xedb2d8: StoreField: r1->field_b = r2
    //     0xedb2d8: stur            x2, [x1, #0xb]
    // 0xedb2dc: StoreField: r1->field_13 = rZR
    //     0xedb2dc: stur            xzr, [x1, #0x13]
    // 0xedb2e0: LoadField: r2 = r0->field_1b
    //     0xedb2e0: ldur            x2, [x0, #0x1b]
    // 0xedb2e4: neg             x0, x2
    // 0xedb2e8: StoreField: r1->field_1b = r0
    //     0xedb2e8: stur            x0, [x1, #0x1b]
    // 0xedb2ec: mov             x0, x1
    // 0xedb2f0: b               #0xedb2f8
    // 0xedb2f4: mov             x0, x1
    // 0xedb2f8: mov             x1, x0
    // 0xedb2fc: ldur            x2, [fp, #-0x10]
    // 0xedb300: ldur            x3, [fp, #-0x18]
    // 0xedb304: stur            x0, [fp, #-8]
    // 0xedb308: r0 = setPosition()
    //     0xedb308: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xedb30c: ldur            x0, [fp, #-8]
    // 0xedb310: LeaveFrame
    //     0xedb310: mov             SP, fp
    //     0xedb314: ldp             fp, lr, [SP], #0x10
    // 0xedb318: ret
    //     0xedb318: ret             
    // 0xedb31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb31c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb320: b               #0xedb294
  }
  get _ buffer(/* No info */) {
    // ** addr: 0xedb3fc, size: 0x30
    // 0xedb3fc: EnterFrame
    //     0xedb3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xedb400: mov             fp, SP
    // 0xedb404: AllocStack(0x8)
    //     0xedb404: sub             SP, SP, #8
    // 0xedb408: LoadField: r0 = r1->field_23
    //     0xedb408: ldur            w0, [x1, #0x23]
    // 0xedb40c: DecompressPointer r0
    //     0xedb40c: add             x0, x0, HEAP, lsl #32
    // 0xedb410: stur            x0, [fp, #-8]
    // 0xedb414: r0 = _ByteBuffer()
    //     0xedb414: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xedb418: ldur            x1, [fp, #-8]
    // 0xedb41c: StoreField: r0->field_7 = r1
    //     0xedb41c: stur            w1, [x0, #7]
    // 0xedb420: LeaveFrame
    //     0xedb420: mov             SP, fp
    //     0xedb424: ldp             fp, lr, [SP], #0x10
    // 0xedb428: ret
    //     0xedb428: ret             
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeec72c, size: 0x1a0
    // 0xeec72c: EnterFrame
    //     0xeec72c: stp             fp, lr, [SP, #-0x10]!
    //     0xeec730: mov             fp, SP
    // 0xeec734: AllocStack(0x38)
    //     0xeec734: sub             SP, SP, #0x38
    // 0xeec738: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xeec738: stur            x6, [fp, #-0x20]
    //     0xeec73c: stur            x7, [fp, #-0x28]
    // 0xeec740: CheckStackOverflow
    //     0xeec740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec744: cmp             SP, x16
    //     0xeec748: b.ls            #0xeec8b8
    // 0xeec74c: LoadField: r0 = r1->field_b
    //     0xeec74c: ldur            x0, [x1, #0xb]
    // 0xeec750: LoadField: r4 = r1->field_1b
    //     0xeec750: ldur            x4, [x1, #0x1b]
    // 0xeec754: stur            x4, [fp, #-0x18]
    // 0xeec758: mul             x8, x0, x4
    // 0xeec75c: mul             x0, x3, x8
    // 0xeec760: mul             x3, x2, x4
    // 0xeec764: add             x2, x0, x3
    // 0xeec768: stur            x2, [fp, #-0x10]
    // 0xeec76c: LoadField: r3 = r1->field_23
    //     0xeec76c: ldur            w3, [x1, #0x23]
    // 0xeec770: DecompressPointer r3
    //     0xeec770: add             x3, x3, HEAP, lsl #32
    // 0xeec774: stur            x3, [fp, #-8]
    // 0xeec778: r0 = 60
    //     0xeec778: movz            x0, #0x3c
    // 0xeec77c: branchIfSmi(r5, 0xeec788)
    //     0xeec77c: tbz             w5, #0, #0xeec788
    // 0xeec780: r0 = LoadClassIdInstr(r5)
    //     0xeec780: ldur            x0, [x5, #-1]
    //     0xeec784: ubfx            x0, x0, #0xc, #0x14
    // 0xeec788: str             x5, [SP]
    // 0xeec78c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec78c: sub             lr, x0, #1, lsl #12
    //     0xeec790: ldr             lr, [x21, lr, lsl #3]
    //     0xeec794: blr             lr
    // 0xeec798: mov             x3, x0
    // 0xeec79c: ldur            x2, [fp, #-8]
    // 0xeec7a0: LoadField: r0 = r2->field_13
    //     0xeec7a0: ldur            w0, [x2, #0x13]
    // 0xeec7a4: r4 = LoadInt32Instr(r0)
    //     0xeec7a4: sbfx            x4, x0, #1, #0x1f
    // 0xeec7a8: mov             x0, x4
    // 0xeec7ac: ldur            x1, [fp, #-0x10]
    // 0xeec7b0: stur            x4, [fp, #-0x30]
    // 0xeec7b4: cmp             x1, x0
    // 0xeec7b8: b.hs            #0xeec8c0
    // 0xeec7bc: r0 = LoadInt32Instr(r3)
    //     0xeec7bc: sbfx            x0, x3, #1, #0x1f
    //     0xeec7c0: tbz             w3, #0, #0xeec7c8
    //     0xeec7c4: ldur            x0, [x3, #7]
    // 0xeec7c8: ldur            x1, [fp, #-0x10]
    // 0xeec7cc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xeec7cc: add             x3, x2, x1
    //     0xeec7d0: strb            w0, [x3, #0x17]
    // 0xeec7d4: ldur            x0, [fp, #-0x18]
    // 0xeec7d8: cmp             x0, #2
    // 0xeec7dc: b.le            #0xeec8a8
    // 0xeec7e0: ldur            x0, [fp, #-0x20]
    // 0xeec7e4: ldur            x3, [fp, #-0x28]
    // 0xeec7e8: add             x5, x1, #1
    // 0xeec7ec: stur            x5, [fp, #-0x18]
    // 0xeec7f0: r6 = 60
    //     0xeec7f0: movz            x6, #0x3c
    // 0xeec7f4: branchIfSmi(r0, 0xeec800)
    //     0xeec7f4: tbz             w0, #0, #0xeec800
    // 0xeec7f8: r6 = LoadClassIdInstr(r0)
    //     0xeec7f8: ldur            x6, [x0, #-1]
    //     0xeec7fc: ubfx            x6, x6, #0xc, #0x14
    // 0xeec800: str             x0, [SP]
    // 0xeec804: mov             x0, x6
    // 0xeec808: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec808: sub             lr, x0, #1, lsl #12
    //     0xeec80c: ldr             lr, [x21, lr, lsl #3]
    //     0xeec810: blr             lr
    // 0xeec814: mov             x2, x0
    // 0xeec818: ldur            x0, [fp, #-0x30]
    // 0xeec81c: ldur            x1, [fp, #-0x18]
    // 0xeec820: cmp             x1, x0
    // 0xeec824: b.hs            #0xeec8c4
    // 0xeec828: r0 = LoadInt32Instr(r2)
    //     0xeec828: sbfx            x0, x2, #1, #0x1f
    //     0xeec82c: tbz             w2, #0, #0xeec834
    //     0xeec830: ldur            x0, [x2, #7]
    // 0xeec834: ldur            x1, [fp, #-8]
    // 0xeec838: ldur            x2, [fp, #-0x18]
    // 0xeec83c: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0xeec83c: add             x3, x1, x2
    //     0xeec840: strb            w0, [x3, #0x17]
    // 0xeec844: ldur            x0, [fp, #-0x10]
    // 0xeec848: add             x2, x0, #2
    // 0xeec84c: ldur            x0, [fp, #-0x28]
    // 0xeec850: stur            x2, [fp, #-0x18]
    // 0xeec854: r3 = 60
    //     0xeec854: movz            x3, #0x3c
    // 0xeec858: branchIfSmi(r0, 0xeec864)
    //     0xeec858: tbz             w0, #0, #0xeec864
    // 0xeec85c: r3 = LoadClassIdInstr(r0)
    //     0xeec85c: ldur            x3, [x0, #-1]
    //     0xeec860: ubfx            x3, x3, #0xc, #0x14
    // 0xeec864: str             x0, [SP]
    // 0xeec868: mov             x0, x3
    // 0xeec86c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec86c: sub             lr, x0, #1, lsl #12
    //     0xeec870: ldr             lr, [x21, lr, lsl #3]
    //     0xeec874: blr             lr
    // 0xeec878: mov             x2, x0
    // 0xeec87c: ldur            x0, [fp, #-0x30]
    // 0xeec880: ldur            x1, [fp, #-0x18]
    // 0xeec884: cmp             x1, x0
    // 0xeec888: b.hs            #0xeec8c8
    // 0xeec88c: r1 = LoadInt32Instr(r2)
    //     0xeec88c: sbfx            x1, x2, #1, #0x1f
    //     0xeec890: tbz             w2, #0, #0xeec898
    //     0xeec894: ldur            x1, [x2, #7]
    // 0xeec898: ldur            x2, [fp, #-8]
    // 0xeec89c: ldur            x3, [fp, #-0x18]
    // 0xeec8a0: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xeec8a0: add             x4, x2, x3
    //     0xeec8a4: strb            w1, [x4, #0x17]
    // 0xeec8a8: r0 = Null
    //     0xeec8a8: mov             x0, NULL
    // 0xeec8ac: LeaveFrame
    //     0xeec8ac: mov             SP, fp
    //     0xeec8b0: ldp             fp, lr, [SP], #0x10
    // 0xeec8b4: ret
    //     0xeec8b4: ret             
    // 0xeec8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec8b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec8bc: b               #0xeec74c
    // 0xeec8c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec8c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeec8c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec8c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeec8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec8c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  int rowStride(ImageDataUint8) {
    // ** addr: 0xf0d8a4, size: 0x10
    // 0xf0d8a4: LoadField: r2 = r1->field_b
    //     0xf0d8a4: ldur            x2, [x1, #0xb]
    // 0xf0d8a8: LoadField: r3 = r1->field_1b
    //     0xf0d8a8: ldur            x3, [x1, #0x1b]
    // 0xf0d8ac: mul             x0, x2, x3
    // 0xf0d8b0: ret
    //     0xf0d8b0: ret             
  }
}
