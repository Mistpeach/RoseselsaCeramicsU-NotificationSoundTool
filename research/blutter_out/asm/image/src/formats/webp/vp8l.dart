// lib: , url: package:image/src/formats/webp/vp8l.dart

// class id: 1049681, size: 0x8
class :: {
}

// class id: 1217, size: 0x8c, field offset: 0x8
class VP8L extends Object {

  late Uint8List _pixels8; // offset: 0x6c

  _ decodeHeader(/* No info */) {
    // ** addr: 0x91e158, size: 0x114
    // 0x91e158: EnterFrame
    //     0x91e158: stp             fp, lr, [SP, #-0x10]!
    //     0x91e15c: mov             fp, SP
    // 0x91e160: AllocStack(0x18)
    //     0x91e160: sub             SP, SP, #0x18
    // 0x91e164: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */)
    //     0x91e164: mov             x0, x1
    //     0x91e168: stur            x1, [fp, #-8]
    // 0x91e16c: CheckStackOverflow
    //     0x91e16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e170: cmp             SP, x16
    //     0x91e174: b.ls            #0x91e264
    // 0x91e178: LoadField: r1 = r0->field_7
    //     0x91e178: ldur            w1, [x0, #7]
    // 0x91e17c: DecompressPointer r1
    //     0x91e17c: add             x1, x1, HEAP, lsl #32
    // 0x91e180: r2 = 8
    //     0x91e180: movz            x2, #0x8
    // 0x91e184: r0 = readBits()
    //     0x91e184: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x91e188: cmp             x0, #0x2f
    // 0x91e18c: b.eq            #0x91e1a0
    // 0x91e190: r0 = false
    //     0x91e190: add             x0, NULL, #0x30  ; false
    // 0x91e194: LeaveFrame
    //     0x91e194: mov             SP, fp
    //     0x91e198: ldp             fp, lr, [SP], #0x10
    // 0x91e19c: ret
    //     0x91e19c: ret             
    // 0x91e1a0: ldur            x0, [fp, #-8]
    // 0x91e1a4: LoadField: r1 = r0->field_7
    //     0x91e1a4: ldur            w1, [x0, #7]
    // 0x91e1a8: DecompressPointer r1
    //     0x91e1a8: add             x1, x1, HEAP, lsl #32
    // 0x91e1ac: r2 = 14
    //     0x91e1ac: movz            x2, #0xe
    // 0x91e1b0: r0 = readBits()
    //     0x91e1b0: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x91e1b4: add             x3, x0, #1
    // 0x91e1b8: ldur            x0, [fp, #-8]
    // 0x91e1bc: stur            x3, [fp, #-0x10]
    // 0x91e1c0: LoadField: r1 = r0->field_7
    //     0x91e1c0: ldur            w1, [x0, #7]
    // 0x91e1c4: DecompressPointer r1
    //     0x91e1c4: add             x1, x1, HEAP, lsl #32
    // 0x91e1c8: r2 = 14
    //     0x91e1c8: movz            x2, #0xe
    // 0x91e1cc: r0 = readBits()
    //     0x91e1cc: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x91e1d0: add             x3, x0, #1
    // 0x91e1d4: ldur            x0, [fp, #-8]
    // 0x91e1d8: stur            x3, [fp, #-0x18]
    // 0x91e1dc: LoadField: r1 = r0->field_7
    //     0x91e1dc: ldur            w1, [x0, #7]
    // 0x91e1e0: DecompressPointer r1
    //     0x91e1e0: add             x1, x1, HEAP, lsl #32
    // 0x91e1e4: r2 = 1
    //     0x91e1e4: movz            x2, #0x1
    // 0x91e1e8: r0 = readBits()
    //     0x91e1e8: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x91e1ec: cbnz            x0, #0x91e1f8
    // 0x91e1f0: r1 = false
    //     0x91e1f0: add             x1, NULL, #0x30  ; false
    // 0x91e1f4: b               #0x91e1fc
    // 0x91e1f8: r1 = true
    //     0x91e1f8: add             x1, NULL, #0x20  ; true
    // 0x91e1fc: ldur            x0, [fp, #-8]
    // 0x91e200: ldur            x2, [fp, #-0x10]
    // 0x91e204: StoreField: r0->field_7b = r2
    //     0x91e204: stur            x2, [x0, #0x7b]
    // 0x91e208: ldur            x3, [fp, #-0x18]
    // 0x91e20c: StoreField: r0->field_83 = r3
    //     0x91e20c: stur            x3, [x0, #0x83]
    // 0x91e210: LoadField: r4 = r0->field_b
    //     0x91e210: ldur            w4, [x0, #0xb]
    // 0x91e214: DecompressPointer r4
    //     0x91e214: add             x4, x4, HEAP, lsl #32
    // 0x91e218: r5 = Instance_WebPFormat
    //     0x91e218: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e048] Obj!WebPFormat@e9ec11
    //     0x91e21c: ldr             x5, [x5, #0x48]
    // 0x91e220: StoreField: r4->field_23 = r5
    //     0x91e220: stur            w5, [x4, #0x23]
    // 0x91e224: StoreField: r4->field_7 = r2
    //     0x91e224: stur            x2, [x4, #7]
    // 0x91e228: StoreField: r4->field_f = r3
    //     0x91e228: stur            x3, [x4, #0xf]
    // 0x91e22c: StoreField: r4->field_1b = r1
    //     0x91e22c: stur            w1, [x4, #0x1b]
    // 0x91e230: LoadField: r1 = r0->field_7
    //     0x91e230: ldur            w1, [x0, #7]
    // 0x91e234: DecompressPointer r1
    //     0x91e234: add             x1, x1, HEAP, lsl #32
    // 0x91e238: r2 = 3
    //     0x91e238: movz            x2, #0x3
    // 0x91e23c: r0 = readBits()
    //     0x91e23c: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x91e240: cbz             x0, #0x91e254
    // 0x91e244: r0 = false
    //     0x91e244: add             x0, NULL, #0x30  ; false
    // 0x91e248: LeaveFrame
    //     0x91e248: mov             SP, fp
    //     0x91e24c: ldp             fp, lr, [SP], #0x10
    // 0x91e250: ret
    //     0x91e250: ret             
    // 0x91e254: r0 = true
    //     0x91e254: add             x0, NULL, #0x20  ; true
    // 0x91e258: LeaveFrame
    //     0x91e258: mov             SP, fp
    //     0x91e25c: ldp             fp, lr, [SP], #0x10
    // 0x91e260: ret
    //     0x91e260: ret             
    // 0x91e264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e268: b               #0x91e178
  }
  _ VP8L(/* No info */) {
    // ** addr: 0x91e654, size: 0x130
    // 0x91e654: EnterFrame
    //     0x91e654: stp             fp, lr, [SP, #-0x10]!
    //     0x91e658: mov             fp, SP
    // 0x91e65c: AllocStack(0x18)
    //     0x91e65c: sub             SP, SP, #0x18
    // 0x91e660: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x91e664: mov             x5, x1
    // 0x91e668: mov             x4, x2
    // 0x91e66c: stur            x1, [fp, #-8]
    // 0x91e670: stur            x2, [fp, #-0x10]
    // 0x91e674: stur            x3, [fp, #-0x18]
    // 0x91e678: CheckStackOverflow
    //     0x91e678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e67c: cmp             SP, x16
    //     0x91e680: b.ls            #0x91e77c
    // 0x91e684: StoreField: r5->field_13 = rZR
    //     0x91e684: stur            xzr, [x5, #0x13]
    // 0x91e688: StoreField: r5->field_1b = rZR
    //     0x91e688: stur            xzr, [x5, #0x1b]
    // 0x91e68c: StoreField: r5->field_23 = rZR
    //     0x91e68c: stur            xzr, [x5, #0x23]
    // 0x91e690: StoreField: r5->field_2f = rZR
    //     0x91e690: stur            xzr, [x5, #0x2f]
    // 0x91e694: StoreField: r5->field_37 = rZR
    //     0x91e694: stur            xzr, [x5, #0x37]
    // 0x91e698: StoreField: r5->field_3f = rZR
    //     0x91e698: stur            xzr, [x5, #0x3f]
    // 0x91e69c: StoreField: r5->field_4b = rZR
    //     0x91e69c: stur            xzr, [x5, #0x4b]
    // 0x91e6a0: StoreField: r5->field_5f = rZR
    //     0x91e6a0: stur            xzr, [x5, #0x5f]
    // 0x91e6a4: StoreField: r5->field_6b = r0
    //     0x91e6a4: stur            w0, [x5, #0x6b]
    // 0x91e6a8: StoreField: r5->field_6f = rZR
    //     0x91e6a8: stur            xzr, [x5, #0x6f]
    // 0x91e6ac: StoreField: r5->field_7b = rZR
    //     0x91e6ac: stur            xzr, [x5, #0x7b]
    // 0x91e6b0: StoreField: r5->field_83 = rZR
    //     0x91e6b0: stur            xzr, [x5, #0x83]
    // 0x91e6b4: r1 = <HTreeGroup>
    //     0x91e6b4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e290] TypeArguments: <HTreeGroup>
    //     0x91e6b8: ldr             x1, [x1, #0x290]
    // 0x91e6bc: r2 = 0
    //     0x91e6bc: movz            x2, #0
    // 0x91e6c0: r0 = _GrowableList()
    //     0x91e6c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x91e6c4: ldur            x3, [fp, #-8]
    // 0x91e6c8: StoreField: r3->field_53 = r0
    //     0x91e6c8: stur            w0, [x3, #0x53]
    //     0x91e6cc: ldurb           w16, [x3, #-1]
    //     0x91e6d0: ldurb           w17, [x0, #-1]
    //     0x91e6d4: and             x16, x17, x16, lsr #2
    //     0x91e6d8: tst             x16, HEAP, lsr #32
    //     0x91e6dc: b.eq            #0x91e6e4
    //     0x91e6e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91e6e4: r1 = <VP8LTransform>
    //     0x91e6e4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e538] TypeArguments: <VP8LTransform>
    //     0x91e6e8: ldr             x1, [x1, #0x538]
    // 0x91e6ec: r2 = 0
    //     0x91e6ec: movz            x2, #0
    // 0x91e6f0: r0 = _GrowableList()
    //     0x91e6f0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x91e6f4: ldur            x1, [fp, #-8]
    // 0x91e6f8: StoreField: r1->field_5b = r0
    //     0x91e6f8: stur            w0, [x1, #0x5b]
    //     0x91e6fc: ldurb           w16, [x1, #-1]
    //     0x91e700: ldurb           w17, [x0, #-1]
    //     0x91e704: and             x16, x17, x16, lsr #2
    //     0x91e708: tst             x16, HEAP, lsr #32
    //     0x91e70c: b.eq            #0x91e714
    //     0x91e710: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91e714: ldur            x0, [fp, #-0x18]
    // 0x91e718: StoreField: r1->field_b = r0
    //     0x91e718: stur            w0, [x1, #0xb]
    //     0x91e71c: ldurb           w16, [x1, #-1]
    //     0x91e720: ldurb           w17, [x0, #-1]
    //     0x91e724: and             x16, x17, x16, lsr #2
    //     0x91e728: tst             x16, HEAP, lsr #32
    //     0x91e72c: b.eq            #0x91e734
    //     0x91e730: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91e734: r0 = VP8LBitReader()
    //     0x91e734: bl              #0x91eb28  ; AllocateVP8LBitReaderStub -> VP8LBitReader (size=0x20)
    // 0x91e738: mov             x1, x0
    // 0x91e73c: ldur            x2, [fp, #-0x10]
    // 0x91e740: stur            x0, [fp, #-0x10]
    // 0x91e744: r0 = VP8LBitReader()
    //     0x91e744: bl              #0x91e784  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::VP8LBitReader
    // 0x91e748: ldur            x0, [fp, #-0x10]
    // 0x91e74c: ldur            x1, [fp, #-8]
    // 0x91e750: StoreField: r1->field_7 = r0
    //     0x91e750: stur            w0, [x1, #7]
    //     0x91e754: ldurb           w16, [x1, #-1]
    //     0x91e758: ldurb           w17, [x0, #-1]
    //     0x91e75c: and             x16, x17, x16, lsr #2
    //     0x91e760: tst             x16, HEAP, lsr #32
    //     0x91e764: b.eq            #0x91e76c
    //     0x91e768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91e76c: r0 = Null
    //     0x91e76c: mov             x0, NULL
    // 0x91e770: LeaveFrame
    //     0x91e770: mov             SP, fp
    //     0x91e774: ldp             fp, lr, [SP], #0x10
    // 0x91e778: ret
    //     0x91e778: ret             
    // 0x91e77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e780: b               #0x91e684
  }
  _ _decodeImageData(/* No info */) {
    // ** addr: 0x922ea4, size: 0x16dc
    // 0x922ea4: EnterFrame
    //     0x922ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x922ea8: mov             fp, SP
    // 0x922eac: AllocStack(0xf0)
    //     0x922eac: sub             SP, SP, #0xf0
    // 0x922eb0: SetupParameters(VP8L this /* r1 => r8, fp-0x30 */, dynamic _ /* r2 => r7, fp-0x38 */, dynamic _ /* r3 => r0, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, dynamic _ /* r7 => r4, fp-0x50 */)
    //     0x922eb0: mov             x8, x1
    //     0x922eb4: mov             x4, x7
    //     0x922eb8: stur            x7, [fp, #-0x50]
    //     0x922ebc: mov             x7, x2
    //     0x922ec0: mov             x0, x3
    //     0x922ec4: stur            x1, [fp, #-0x30]
    //     0x922ec8: stur            x2, [fp, #-0x38]
    //     0x922ecc: stur            x3, [fp, #-0x40]
    //     0x922ed0: stur            x6, [fp, #-0x48]
    // 0x922ed4: CheckStackOverflow
    //     0x922ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922ed8: cmp             SP, x16
    //     0x922edc: b.ls            #0x92414c
    // 0x922ee0: LoadField: r9 = r8->field_13
    //     0x922ee0: ldur            x9, [x8, #0x13]
    // 0x922ee4: stur            x9, [fp, #-0x28]
    // 0x922ee8: cbz             x0, #0x924154
    // 0x922eec: sdiv            x10, x9, x0
    // 0x922ef0: stur            x10, [fp, #-0x20]
    // 0x922ef4: cbz             x0, #0x924178
    // 0x922ef8: sdiv            x1, x9, x0
    // 0x922efc: msub            x11, x1, x0, x9
    // 0x922f00: cmp             x11, xzr
    // 0x922f04: b.lt            #0x92419c
    // 0x922f08: stur            x11, [fp, #-0x18]
    // 0x922f0c: mul             x12, x0, x5
    // 0x922f10: stur            x12, [fp, #-0x10]
    // 0x922f14: mul             x5, x0, x6
    // 0x922f18: stur            x5, [fp, #-8]
    // 0x922f1c: cmp             x9, x5
    // 0x922f20: b.lt            #0x922f6c
    // 0x922f24: cmp             w4, NULL
    // 0x922f28: b.eq            #0x922f5c
    // 0x922f2c: r0 = BoxInt64Instr(r6)
    //     0x922f2c: sbfiz           x0, x6, #1, #0x1f
    //     0x922f30: cmp             x6, x0, asr #1
    //     0x922f34: b.eq            #0x922f40
    //     0x922f38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x922f3c: stur            x6, [x0, #7]
    // 0x922f40: stp             x0, x4, [SP, #8]
    // 0x922f44: r16 = false
    //     0x922f44: add             x16, NULL, #0x30  ; false
    // 0x922f48: str             x16, [SP]
    // 0x922f4c: mov             x0, x4
    // 0x922f50: ClosureCall
    //     0x922f50: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x922f54: ldur            x2, [x0, #0x1f]
    //     0x922f58: blr             x2
    // 0x922f5c: r0 = true
    //     0x922f5c: add             x0, NULL, #0x20  ; true
    // 0x922f60: LeaveFrame
    //     0x922f60: mov             SP, fp
    //     0x922f64: ldp             fp, lr, [SP], #0x10
    // 0x922f68: ret
    //     0x922f68: ret             
    // 0x922f6c: mov             x1, x8
    // 0x922f70: mov             x2, x11
    // 0x922f74: mov             x3, x10
    // 0x922f78: r0 = _getHtreeGroupForPos()
    //     0x922f78: bl              #0x924c18  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getHtreeGroupForPos
    // 0x922f7c: mov             x1, x0
    // 0x922f80: ldur            x0, [fp, #-0x30]
    // 0x922f84: LoadField: r2 = r0->field_23
    //     0x922f84: ldur            x2, [x0, #0x23]
    // 0x922f88: add             x4, x2, #0x118
    // 0x922f8c: stur            x4, [fp, #-0x60]
    // 0x922f90: cmp             x2, #0
    // 0x922f94: b.le            #0x922fa8
    // 0x922f98: LoadField: r2 = r0->field_2b
    //     0x922f98: ldur            w2, [x0, #0x2b]
    // 0x922f9c: DecompressPointer r2
    //     0x922f9c: add             x2, x2, HEAP, lsl #32
    // 0x922fa0: mov             x9, x2
    // 0x922fa4: b               #0x922fac
    // 0x922fa8: r9 = Null
    //     0x922fa8: mov             x9, NULL
    // 0x922fac: ldur            x8, [fp, #-0x38]
    // 0x922fb0: stur            x9, [fp, #-0xa0]
    // 0x922fb4: LoadField: r10 = r0->field_2f
    //     0x922fb4: ldur            x10, [x0, #0x2f]
    // 0x922fb8: stur            x10, [fp, #-0x98]
    // 0x922fbc: LoadField: r11 = r8->field_13
    //     0x922fbc: ldur            w11, [x8, #0x13]
    // 0x922fc0: stur            x11, [fp, #-0x90]
    // 0x922fc4: r12 = LoadInt32Instr(r11)
    //     0x922fc4: sbfx            x12, x11, #1, #0x1f
    // 0x922fc8: stur            x12, [fp, #-0x88]
    // 0x922fcc: r13 = LoadInt32Instr(r11)
    //     0x922fcc: sbfx            x13, x11, #1, #0x1f
    // 0x922fd0: stur            x13, [fp, #-0x80]
    // 0x922fd4: r14 = LoadInt32Instr(r11)
    //     0x922fd4: sbfx            x14, x11, #1, #0x1f
    // 0x922fd8: stur            x14, [fp, #-0x78]
    // 0x922fdc: r19 = LoadInt32Instr(r11)
    //     0x922fdc: sbfx            x19, x11, #1, #0x1f
    // 0x922fe0: stur            x19, [fp, #-0x70]
    // 0x922fe4: ldur            x7, [fp, #-0x20]
    // 0x922fe8: ldur            x6, [fp, #-0x18]
    // 0x922fec: ldur            x5, [fp, #-0x28]
    // 0x922ff0: ldur            x3, [fp, #-0x28]
    // 0x922ff4: mov             x2, x1
    // 0x922ff8: ldur            x24, [fp, #-0x40]
    // 0x922ffc: ldur            x23, [fp, #-0x48]
    // 0x923000: ldur            x20, [fp, #-0x50]
    // 0x923004: ldur            x25, [fp, #-0x10]
    // 0x923008: ldur            x1, [fp, #-8]
    // 0x92300c: stur            x2, [fp, #-0x58]
    // 0x923010: stur            x5, [fp, #-0x18]
    // 0x923014: stur            x3, [fp, #-0x20]
    // 0x923018: stur            x6, [fp, #-0x28]
    // 0x92301c: stur            x7, [fp, #-0x68]
    // 0x923020: CheckStackOverflow
    //     0x923020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923024: cmp             SP, x16
    //     0x923028: b.ls            #0x9241b0
    // 0x92302c: cmp             x5, x1
    // 0x923030: b.ge            #0x9240d8
    // 0x923034: tst             x6, x10
    // 0x923038: b.ne            #0x9230ac
    // 0x92303c: LoadField: r2 = r0->field_47
    //     0x92303c: ldur            w2, [x0, #0x47]
    // 0x923040: DecompressPointer r2
    //     0x923040: add             x2, x2, HEAP, lsl #32
    // 0x923044: LoadField: r4 = r0->field_3f
    //     0x923044: ldur            x4, [x0, #0x3f]
    // 0x923048: LoadField: r8 = r0->field_37
    //     0x923048: ldur            x8, [x0, #0x37]
    // 0x92304c: mov             x1, x0
    // 0x923050: mov             x3, x4
    // 0x923054: mov             x5, x8
    // 0x923058: mov             x4, x7
    // 0x92305c: mov             x8, x6
    // 0x923060: r0 = _getMetaIndex()
    //     0x923060: bl              #0x924b14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x923064: mov             x3, x0
    // 0x923068: ldur            x2, [fp, #-0x30]
    // 0x92306c: LoadField: r4 = r2->field_53
    //     0x92306c: ldur            w4, [x2, #0x53]
    // 0x923070: DecompressPointer r4
    //     0x923070: add             x4, x4, HEAP, lsl #32
    // 0x923074: r0 = BoxInt64Instr(r3)
    //     0x923074: sbfiz           x0, x3, #1, #0x1f
    //     0x923078: cmp             x3, x0, asr #1
    //     0x92307c: b.eq            #0x923088
    //     0x923080: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x923084: stur            x3, [x0, #7]
    // 0x923088: r1 = LoadClassIdInstr(r4)
    //     0x923088: ldur            x1, [x4, #-1]
    //     0x92308c: ubfx            x1, x1, #0xc, #0x14
    // 0x923090: stp             x0, x4, [SP]
    // 0x923094: mov             x0, x1
    // 0x923098: r0 = GDT[cid_x0 + -0xf20]()
    //     0x923098: sub             lr, x0, #0xf20
    //     0x92309c: ldr             lr, [x21, lr, lsl #3]
    //     0x9230a0: blr             lr
    // 0x9230a4: mov             x2, x0
    // 0x9230a8: b               #0x9230b0
    // 0x9230ac: ldur            x2, [fp, #-0x58]
    // 0x9230b0: stur            x2, [fp, #-0x58]
    // 0x9230b4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9230b4: ldur            w0, [x2, #0x17]
    // 0x9230b8: DecompressPointer r0
    //     0x9230b8: add             x0, x0, HEAP, lsl #32
    // 0x9230bc: tbnz            w0, #4, #0x923284
    // 0x9230c0: ldur            x3, [fp, #-0x38]
    // 0x9230c4: ldur            x5, [fp, #-0x40]
    // 0x9230c8: ldur            x6, [fp, #-0x28]
    // 0x9230cc: ldur            x7, [fp, #-0x18]
    // 0x9230d0: ldur            x4, [fp, #-0x90]
    // 0x9230d4: LoadField: r8 = r2->field_f
    //     0x9230d4: ldur            x8, [x2, #0xf]
    // 0x9230d8: ldurb           w16, [x3, #-1]
    // 0x9230dc: tbnz            w16, #6, #0x9241b8
    // 0x9230e0: r9 = LoadInt32Instr(r4)
    //     0x9230e0: sbfx            x9, x4, #1, #0x1f
    // 0x9230e4: mov             x0, x9
    // 0x9230e8: mov             x1, x7
    // 0x9230ec: stur            x9, [fp, #-0xb8]
    // 0x9230f0: cmp             x1, x0
    // 0x9230f4: b.hs            #0x9241e8
    // 0x9230f8: ubfx            x8, x8, #0, #0x20
    // 0x9230fc: LoadField: r0 = r3->field_7
    //     0x9230fc: ldur            x0, [x3, #7]
    // 0x923100: add             x1, x0, x7, lsl #2
    // 0x923104: str             w8, [x1]
    // 0x923108: add             x8, x7, #1
    // 0x92310c: stur            x8, [fp, #-0xb0]
    // 0x923110: add             x0, x6, #1
    // 0x923114: cmp             x0, x5
    // 0x923118: b.lt            #0x92324c
    // 0x92311c: ldur            x6, [fp, #-0x50]
    // 0x923120: ldur            x10, [fp, #-0x68]
    // 0x923124: add             x7, x10, #1
    // 0x923128: stur            x7, [fp, #-0xa8]
    // 0x92312c: cmp             w6, NULL
    // 0x923130: b.eq            #0x923170
    // 0x923134: ldur            x10, [fp, #-0x48]
    // 0x923138: cmp             x7, x10
    // 0x92313c: b.gt            #0x923170
    // 0x923140: r0 = BoxInt64Instr(r7)
    //     0x923140: sbfiz           x0, x7, #1, #0x1f
    //     0x923144: cmp             x7, x0, asr #1
    //     0x923148: b.eq            #0x923154
    //     0x92314c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x923150: stur            x7, [x0, #7]
    // 0x923154: stp             x0, x6, [SP, #8]
    // 0x923158: r16 = true
    //     0x923158: add             x16, NULL, #0x20  ; true
    // 0x92315c: str             x16, [SP]
    // 0x923160: mov             x0, x6
    // 0x923164: ClosureCall
    //     0x923164: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x923168: ldur            x2, [x0, #0x1f]
    //     0x92316c: blr             x2
    // 0x923170: ldur            x2, [fp, #-0xa0]
    // 0x923174: cmp             w2, NULL
    // 0x923178: b.eq            #0x923234
    // 0x92317c: LoadField: r3 = r2->field_7
    //     0x92317c: ldur            w3, [x2, #7]
    // 0x923180: DecompressPointer r3
    //     0x923180: add             x3, x3, HEAP, lsl #32
    // 0x923184: LoadField: r4 = r2->field_b
    //     0x923184: ldur            x4, [x2, #0xb]
    // 0x923188: LoadField: r0 = r3->field_13
    //     0x923188: ldur            w0, [x3, #0x13]
    // 0x92318c: r5 = LoadInt32Instr(r0)
    //     0x92318c: sbfx            x5, x0, #1, #0x1f
    // 0x923190: ldur            x7, [fp, #-0x20]
    // 0x923194: ldur            x8, [fp, #-0x38]
    // 0x923198: ldur            x6, [fp, #-0xb0]
    // 0x92319c: CheckStackOverflow
    //     0x92319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9231a0: cmp             SP, x16
    //     0x9231a4: b.ls            #0x9241ec
    // 0x9231a8: cmp             x7, x6
    // 0x9231ac: b.ge            #0x92322c
    // 0x9231b0: ldur            x0, [fp, #-0xb8]
    // 0x9231b4: mov             x1, x7
    // 0x9231b8: cmp             x1, x0
    // 0x9231bc: b.hs            #0x9241f4
    // 0x9231c0: LoadField: r0 = r8->field_7
    //     0x9231c0: ldur            x0, [x8, #7]
    // 0x9231c4: add             x16, x0, x7, lsl #2
    // 0x9231c8: ldr             w9, [x16]
    // 0x9231cc: and             w0, w9, #0xffff
    // 0x9231d0: r16 = 506832829
    //     0x9231d0: movz            x16, #0xa7bd
    //     0x9231d4: movk            x16, #0x1e35, lsl #16
    // 0x9231d8: mul             x1, x0, x16
    // 0x9231dc: lsr             w0, w9, #0x10
    // 0x9231e0: r16 = 506832829
    //     0x9231e0: movz            x16, #0xa7bd
    //     0x9231e4: movk            x16, #0x1e35, lsl #16
    // 0x9231e8: mul             x10, x0, x16
    // 0x9231ec: and             w0, w10, #0xffff
    // 0x9231f0: lsl             w10, w0, #0x10
    // 0x9231f4: add             w0, w1, w10
    // 0x9231f8: ubfx            x0, x0, #0, #0x20
    // 0x9231fc: cmp             x4, #0x3f
    // 0x923200: b.hi            #0x9241f8
    // 0x923204: asr             x10, x0, x4
    // 0x923208: mov             x0, x5
    // 0x92320c: mov             x1, x10
    // 0x923210: cmp             x1, x0
    // 0x923214: b.hs            #0x924230
    // 0x923218: ArrayStore: r3[r10] = r9  ; List_4
    //     0x923218: add             x0, x3, x10, lsl #2
    //     0x92321c: stur            w9, [x0, #0x17]
    // 0x923220: add             x0, x7, #1
    // 0x923224: mov             x7, x0
    // 0x923228: b               #0x92319c
    // 0x92322c: mov             x0, x7
    // 0x923230: b               #0x923240
    // 0x923234: ldur            x8, [fp, #-0x38]
    // 0x923238: ldur            x6, [fp, #-0xb0]
    // 0x92323c: ldur            x0, [fp, #-0x20]
    // 0x923240: ldur            x3, [fp, #-0xa8]
    // 0x923244: r1 = 0
    //     0x923244: movz            x1, #0
    // 0x923248: b               #0x923268
    // 0x92324c: mov             x6, x8
    // 0x923250: mov             x8, x3
    // 0x923254: ldur            x2, [fp, #-0xa0]
    // 0x923258: ldur            x10, [fp, #-0x68]
    // 0x92325c: mov             x3, x10
    // 0x923260: mov             x1, x0
    // 0x923264: ldur            x0, [fp, #-0x20]
    // 0x923268: mov             x7, x3
    // 0x92326c: mov             x5, x6
    // 0x923270: mov             x6, x1
    // 0x923274: mov             x4, x2
    // 0x923278: ldur            x2, [fp, #-0x58]
    // 0x92327c: mov             x3, x8
    // 0x923280: b               #0x924098
    // 0x923284: ldur            x0, [fp, #-0x30]
    // 0x923288: ldur            x8, [fp, #-0x38]
    // 0x92328c: ldur            x2, [fp, #-0xa0]
    // 0x923290: ldur            x10, [fp, #-0x68]
    // 0x923294: ldur            x6, [fp, #-0x28]
    // 0x923298: ldur            x7, [fp, #-0x18]
    // 0x92329c: LoadField: r1 = r0->field_7
    //     0x92329c: ldur            w1, [x0, #7]
    // 0x9232a0: DecompressPointer r1
    //     0x9232a0: add             x1, x1, HEAP, lsl #32
    // 0x9232a4: LoadField: r3 = r1->field_7
    //     0x9232a4: ldur            x3, [x1, #7]
    // 0x9232a8: cmp             x3, #0x20
    // 0x9232ac: b.lt            #0x9232b4
    // 0x9232b0: r0 = _shiftBytes()
    //     0x9232b0: bl              #0x91e4d4  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x9232b4: ldur            x2, [fp, #-0x58]
    // 0x9232b8: LoadField: r0 = r2->field_1b
    //     0x9232b8: ldur            w0, [x2, #0x1b]
    // 0x9232bc: DecompressPointer r0
    //     0x9232bc: add             x0, x0, HEAP, lsl #32
    // 0x9232c0: tbnz            w0, #4, #0x923670
    // 0x9232c4: ldur            x3, [fp, #-0x30]
    // 0x9232c8: LoadField: r4 = r3->field_7
    //     0x9232c8: ldur            w4, [x3, #7]
    // 0x9232cc: DecompressPointer r4
    //     0x9232cc: add             x4, x4, HEAP, lsl #32
    // 0x9232d0: LoadField: r5 = r4->field_7
    //     0x9232d0: ldur            x5, [x4, #7]
    // 0x9232d4: cmp             x5, #0x20
    // 0x9232d8: b.ge            #0x92338c
    // 0x9232dc: r7 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x9232dc: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4e240] List<int>(33)
    //     0x9232e0: ldr             x7, [x7, #0x240]
    // 0x9232e4: r6 = 32
    //     0x9232e4: movz            x6, #0x20
    // 0x9232e8: ArrayLoad: r8 = r4[0]  ; List_4
    //     0x9232e8: ldur            w8, [x4, #0x17]
    // 0x9232ec: DecompressPointer r8
    //     0x9232ec: add             x8, x8, HEAP, lsl #32
    // 0x9232f0: LoadField: r0 = r8->field_13
    //     0x9232f0: ldur            w0, [x8, #0x13]
    // 0x9232f4: r9 = LoadInt32Instr(r0)
    //     0x9232f4: sbfx            x9, x0, #1, #0x1f
    // 0x9232f8: mov             x0, x9
    // 0x9232fc: r1 = 0
    //     0x9232fc: movz            x1, #0
    // 0x923300: cmp             x1, x0
    // 0x923304: b.hs            #0x924234
    // 0x923308: ArrayLoad: r0 = r8[0]  ; List_4
    //     0x923308: ldur            w0, [x8, #0x17]
    // 0x92330c: ubfx            x0, x0, #0, #0x20
    // 0x923310: cmp             x5, #0x3f
    // 0x923314: b.hi            #0x924238
    // 0x923318: asr             x10, x0, x5
    // 0x92331c: mov             x0, x9
    // 0x923320: r1 = 1
    //     0x923320: movz            x1, #0x1
    // 0x923324: cmp             x1, x0
    // 0x923328: b.hs            #0x924270
    // 0x92332c: LoadField: r9 = r8->field_1b
    //     0x92332c: ldur            w9, [x8, #0x1b]
    // 0x923330: mov             x1, x5
    // 0x923334: r0 = 33
    //     0x923334: movz            x0, #0x21
    // 0x923338: cmp             x1, x0
    // 0x92333c: b.hs            #0x924274
    // 0x923340: ArrayLoad: r0 = r7[r5]  ; Unknown_4
    //     0x923340: add             x16, x7, x5, lsl #2
    //     0x923344: ldur            w0, [x16, #0xf]
    // 0x923348: DecompressPointer r0
    //     0x923348: add             x0, x0, HEAP, lsl #32
    // 0x92334c: r1 = LoadInt32Instr(r0)
    //     0x92334c: sbfx            x1, x0, #1, #0x1f
    //     0x923350: tbz             w0, #0, #0x923358
    //     0x923354: ldur            x1, [x0, #7]
    // 0x923358: and             x0, x9, x1
    // 0x92335c: sub             x1, x6, x5
    // 0x923360: ArrayLoad: r8 = r7[r1]  ; Unknown_4
    //     0x923360: add             x16, x7, x1, lsl #2
    //     0x923364: ldur            w8, [x16, #0xf]
    // 0x923368: DecompressPointer r8
    //     0x923368: add             x8, x8, HEAP, lsl #32
    // 0x92336c: r1 = LoadInt32Instr(r8)
    //     0x92336c: sbfx            x1, x8, #1, #0x1f
    //     0x923370: tbz             w8, #0, #0x923378
    //     0x923374: ldur            x1, [x8, #7]
    // 0x923378: add             x8, x1, #1
    // 0x92337c: ubfx            x0, x0, #0, #0x20
    // 0x923380: mul             x1, x0, x8
    // 0x923384: add             x0, x10, x1
    // 0x923388: b               #0x923408
    // 0x92338c: r7 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x92338c: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4e240] List<int>(33)
    //     0x923390: ldr             x7, [x7, #0x240]
    // 0x923394: r6 = 32
    //     0x923394: movz            x6, #0x20
    // 0x923398: cmp             x5, #0x20
    // 0x92339c: b.ne            #0x9233cc
    // 0x9233a0: ArrayLoad: r8 = r4[0]  ; List_4
    //     0x9233a0: ldur            w8, [x4, #0x17]
    // 0x9233a4: DecompressPointer r8
    //     0x9233a4: add             x8, x8, HEAP, lsl #32
    // 0x9233a8: LoadField: r0 = r8->field_13
    //     0x9233a8: ldur            w0, [x8, #0x13]
    // 0x9233ac: r1 = LoadInt32Instr(r0)
    //     0x9233ac: sbfx            x1, x0, #1, #0x1f
    // 0x9233b0: mov             x0, x1
    // 0x9233b4: r1 = 1
    //     0x9233b4: movz            x1, #0x1
    // 0x9233b8: cmp             x1, x0
    // 0x9233bc: b.hs            #0x924278
    // 0x9233c0: LoadField: r0 = r8->field_1b
    //     0x9233c0: ldur            w0, [x8, #0x1b]
    // 0x9233c4: ubfx            x0, x0, #0, #0x20
    // 0x9233c8: b               #0x923408
    // 0x9233cc: ArrayLoad: r8 = r4[0]  ; List_4
    //     0x9233cc: ldur            w8, [x4, #0x17]
    // 0x9233d0: DecompressPointer r8
    //     0x9233d0: add             x8, x8, HEAP, lsl #32
    // 0x9233d4: LoadField: r0 = r8->field_13
    //     0x9233d4: ldur            w0, [x8, #0x13]
    // 0x9233d8: r1 = LoadInt32Instr(r0)
    //     0x9233d8: sbfx            x1, x0, #1, #0x1f
    // 0x9233dc: mov             x0, x1
    // 0x9233e0: r1 = 1
    //     0x9233e0: movz            x1, #0x1
    // 0x9233e4: cmp             x1, x0
    // 0x9233e8: b.hs            #0x92427c
    // 0x9233ec: LoadField: r0 = r8->field_1b
    //     0x9233ec: ldur            w0, [x8, #0x1b]
    // 0x9233f0: sub             x1, x5, #0x20
    // 0x9233f4: ubfx            x0, x0, #0, #0x20
    // 0x9233f8: cmp             x1, #0x3f
    // 0x9233fc: b.hi            #0x924280
    // 0x923400: asr             x8, x0, x1
    // 0x923404: mov             x0, x8
    // 0x923408: ubfx            x0, x0, #0, #0x20
    // 0x92340c: and             w1, w0, #0x3f
    // 0x923410: LoadField: r8 = r2->field_1f
    //     0x923410: ldur            w8, [x2, #0x1f]
    // 0x923414: DecompressPointer r8
    //     0x923414: add             x8, x8, HEAP, lsl #32
    // 0x923418: LoadField: r0 = r8->field_b
    //     0x923418: ldur            w0, [x8, #0xb]
    // 0x92341c: r9 = LoadInt32Instr(r0)
    //     0x92341c: sbfx            x9, x0, #1, #0x1f
    // 0x923420: mov             x10, x1
    // 0x923424: ubfx            x10, x10, #0, #0x20
    // 0x923428: mov             x0, x9
    // 0x92342c: mov             x1, x10
    // 0x923430: cmp             x1, x0
    // 0x923434: b.hs            #0x9242b4
    // 0x923438: ArrayLoad: r0 = r8[r10]  ; Unknown_4
    //     0x923438: add             x16, x8, x10, lsl #2
    //     0x92343c: ldur            w0, [x16, #0xf]
    // 0x923440: DecompressPointer r0
    //     0x923440: add             x0, x0, HEAP, lsl #32
    // 0x923444: LoadField: r1 = r0->field_7
    //     0x923444: ldur            x1, [x0, #7]
    // 0x923448: cmp             x1, #0x100
    // 0x92344c: b.ge            #0x923498
    // 0x923450: ldur            x9, [fp, #-0x38]
    // 0x923454: ldur            x8, [fp, #-0x18]
    // 0x923458: ldur            x10, [fp, #-0x90]
    // 0x92345c: add             x11, x5, x1
    // 0x923460: StoreField: r4->field_7 = r11
    //     0x923460: stur            x11, [x4, #7]
    // 0x923464: LoadField: r5 = r0->field_f
    //     0x923464: ldur            x5, [x0, #0xf]
    // 0x923468: ldurb           w16, [x9, #-1]
    // 0x92346c: tbnz            w16, #6, #0x9242b8
    // 0x923470: r0 = LoadInt32Instr(r10)
    //     0x923470: sbfx            x0, x10, #1, #0x1f
    // 0x923474: mov             x1, x8
    // 0x923478: cmp             x1, x0
    // 0x92347c: b.hs            #0x9242ec
    // 0x923480: ubfx            x5, x5, #0, #0x20
    // 0x923484: LoadField: r0 = r9->field_7
    //     0x923484: ldur            x0, [x9, #7]
    // 0x923488: add             x1, x0, x8, lsl #2
    // 0x92348c: str             w5, [x1]
    // 0x923490: r0 = 0
    //     0x923490: movz            x0, #0
    // 0x923494: b               #0x9234b8
    // 0x923498: ldur            x9, [fp, #-0x38]
    // 0x92349c: ldur            x8, [fp, #-0x18]
    // 0x9234a0: ldur            x10, [fp, #-0x90]
    // 0x9234a4: sub             x11, x1, #0x100
    // 0x9234a8: add             x1, x5, x11
    // 0x9234ac: StoreField: r4->field_7 = r1
    //     0x9234ac: stur            x1, [x4, #7]
    // 0x9234b0: LoadField: r1 = r0->field_f
    //     0x9234b0: ldur            x1, [x0, #0xf]
    // 0x9234b4: mov             x0, x1
    // 0x9234b8: LoadField: r1 = r4->field_f
    //     0x9234b8: ldur            w1, [x4, #0xf]
    // 0x9234bc: DecompressPointer r1
    //     0x9234bc: add             x1, x1, HEAP, lsl #32
    // 0x9234c0: tbz             w1, #4, #0x923660
    // 0x9234c4: cbnz            x0, #0x92364c
    // 0x9234c8: ldur            x5, [fp, #-0x40]
    // 0x9234cc: ldur            x4, [fp, #-0x28]
    // 0x9234d0: add             x11, x8, #1
    // 0x9234d4: stur            x11, [fp, #-0xb0]
    // 0x9234d8: add             x0, x4, #1
    // 0x9234dc: cmp             x0, x5
    // 0x9234e0: b.lt            #0x923614
    // 0x9234e4: ldur            x4, [fp, #-0x50]
    // 0x9234e8: ldur            x12, [fp, #-0x68]
    // 0x9234ec: add             x8, x12, #1
    // 0x9234f0: stur            x8, [fp, #-0xa8]
    // 0x9234f4: cmp             w4, NULL
    // 0x9234f8: b.eq            #0x923538
    // 0x9234fc: ldur            x12, [fp, #-0x48]
    // 0x923500: cmp             x8, x12
    // 0x923504: b.gt            #0x923538
    // 0x923508: r0 = BoxInt64Instr(r8)
    //     0x923508: sbfiz           x0, x8, #1, #0x1f
    //     0x92350c: cmp             x8, x0, asr #1
    //     0x923510: b.eq            #0x92351c
    //     0x923514: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x923518: stur            x8, [x0, #7]
    // 0x92351c: stp             x0, x4, [SP, #8]
    // 0x923520: r16 = true
    //     0x923520: add             x16, NULL, #0x20  ; true
    // 0x923524: str             x16, [SP]
    // 0x923528: mov             x0, x4
    // 0x92352c: ClosureCall
    //     0x92352c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x923530: ldur            x2, [x0, #0x1f]
    //     0x923534: blr             x2
    // 0x923538: ldur            x5, [fp, #-0xa0]
    // 0x92353c: cmp             w5, NULL
    // 0x923540: b.eq            #0x9235fc
    // 0x923544: LoadField: r2 = r5->field_7
    //     0x923544: ldur            w2, [x5, #7]
    // 0x923548: DecompressPointer r2
    //     0x923548: add             x2, x2, HEAP, lsl #32
    // 0x92354c: LoadField: r3 = r5->field_b
    //     0x92354c: ldur            x3, [x5, #0xb]
    // 0x923550: LoadField: r0 = r2->field_13
    //     0x923550: ldur            w0, [x2, #0x13]
    // 0x923554: r4 = LoadInt32Instr(r0)
    //     0x923554: sbfx            x4, x0, #1, #0x1f
    // 0x923558: ldur            x8, [fp, #-0x20]
    // 0x92355c: ldur            x6, [fp, #-0x38]
    // 0x923560: ldur            x7, [fp, #-0xb0]
    // 0x923564: CheckStackOverflow
    //     0x923564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923568: cmp             SP, x16
    //     0x92356c: b.ls            #0x9242f0
    // 0x923570: cmp             x8, x7
    // 0x923574: b.ge            #0x9235f4
    // 0x923578: ldur            x0, [fp, #-0x70]
    // 0x92357c: mov             x1, x8
    // 0x923580: cmp             x1, x0
    // 0x923584: b.hs            #0x9242f8
    // 0x923588: LoadField: r0 = r6->field_7
    //     0x923588: ldur            x0, [x6, #7]
    // 0x92358c: add             x16, x0, x8, lsl #2
    // 0x923590: ldr             w9, [x16]
    // 0x923594: and             w0, w9, #0xffff
    // 0x923598: r16 = 506832829
    //     0x923598: movz            x16, #0xa7bd
    //     0x92359c: movk            x16, #0x1e35, lsl #16
    // 0x9235a0: mul             x1, x0, x16
    // 0x9235a4: lsr             w0, w9, #0x10
    // 0x9235a8: r16 = 506832829
    //     0x9235a8: movz            x16, #0xa7bd
    //     0x9235ac: movk            x16, #0x1e35, lsl #16
    // 0x9235b0: mul             x10, x0, x16
    // 0x9235b4: and             w0, w10, #0xffff
    // 0x9235b8: lsl             w10, w0, #0x10
    // 0x9235bc: add             w0, w1, w10
    // 0x9235c0: ubfx            x0, x0, #0, #0x20
    // 0x9235c4: cmp             x3, #0x3f
    // 0x9235c8: b.hi            #0x9242fc
    // 0x9235cc: asr             x10, x0, x3
    // 0x9235d0: mov             x0, x4
    // 0x9235d4: mov             x1, x10
    // 0x9235d8: cmp             x1, x0
    // 0x9235dc: b.hs            #0x924334
    // 0x9235e0: ArrayStore: r2[r10] = r9  ; List_4
    //     0x9235e0: add             x0, x2, x10, lsl #2
    //     0x9235e4: stur            w9, [x0, #0x17]
    // 0x9235e8: add             x0, x8, #1
    // 0x9235ec: mov             x8, x0
    // 0x9235f0: b               #0x923564
    // 0x9235f4: mov             x0, x8
    // 0x9235f8: b               #0x923608
    // 0x9235fc: ldur            x6, [fp, #-0x38]
    // 0x923600: ldur            x7, [fp, #-0xb0]
    // 0x923604: ldur            x0, [fp, #-0x20]
    // 0x923608: ldur            x2, [fp, #-0xa8]
    // 0x92360c: r1 = 0
    //     0x92360c: movz            x1, #0
    // 0x923610: b               #0x923630
    // 0x923614: mov             x6, x9
    // 0x923618: ldur            x5, [fp, #-0xa0]
    // 0x92361c: ldur            x12, [fp, #-0x68]
    // 0x923620: mov             x7, x11
    // 0x923624: mov             x2, x12
    // 0x923628: mov             x1, x0
    // 0x92362c: ldur            x0, [fp, #-0x20]
    // 0x923630: mov             x4, x5
    // 0x923634: mov             x5, x7
    // 0x923638: mov             x7, x2
    // 0x92363c: mov             x3, x6
    // 0x923640: mov             x6, x1
    // 0x923644: ldur            x2, [fp, #-0x58]
    // 0x923648: b               #0x924098
    // 0x92364c: mov             x6, x9
    // 0x923650: ldur            x5, [fp, #-0xa0]
    // 0x923654: ldur            x12, [fp, #-0x68]
    // 0x923658: ldur            x4, [fp, #-0x28]
    // 0x92365c: b               #0x92369c
    // 0x923660: ldur            x12, [fp, #-0x68]
    // 0x923664: mov             x1, x12
    // 0x923668: mov             x5, x8
    // 0x92366c: b               #0x9240dc
    // 0x923670: ldur            x0, [fp, #-0x30]
    // 0x923674: ldur            x6, [fp, #-0x38]
    // 0x923678: ldur            x5, [fp, #-0xa0]
    // 0x92367c: ldur            x12, [fp, #-0x68]
    // 0x923680: ldur            x4, [fp, #-0x28]
    // 0x923684: ldur            x8, [fp, #-0x18]
    // 0x923688: LoadField: r3 = r0->field_7
    //     0x923688: ldur            w3, [x0, #7]
    // 0x92368c: DecompressPointer r3
    //     0x92368c: add             x3, x3, HEAP, lsl #32
    // 0x923690: ldur            x1, [fp, #-0x58]
    // 0x923694: r2 = 0
    //     0x923694: movz            x2, #0
    // 0x923698: r0 = readSymbol()
    //     0x923698: bl              #0x924638  ; [package:image/src/formats/webp/webp_huffman.dart] HTreeGroup::readSymbol
    // 0x92369c: stur            x0, [fp, #-0xa8]
    // 0x9236a0: cmp             x0, #0x100
    // 0x9236a4: b.ge            #0x9239e8
    // 0x9236a8: ldur            x4, [fp, #-0x58]
    // 0x9236ac: LoadField: r1 = r4->field_b
    //     0x9236ac: ldur            w1, [x4, #0xb]
    // 0x9236b0: DecompressPointer r1
    //     0x9236b0: add             x1, x1, HEAP, lsl #32
    // 0x9236b4: tbnz            w1, #4, #0x923708
    // 0x9236b8: ldur            x6, [fp, #-0x38]
    // 0x9236bc: ldur            x5, [fp, #-0x18]
    // 0x9236c0: ldur            x7, [fp, #-0x90]
    // 0x9236c4: LoadField: r1 = r4->field_f
    //     0x9236c4: ldur            x1, [x4, #0xf]
    // 0x9236c8: lsl             x2, x0, #8
    // 0x9236cc: orr             x3, x1, x2
    // 0x9236d0: ldurb           w16, [x6, #-1]
    // 0x9236d4: tbnz            w16, #6, #0x924338
    // 0x9236d8: r0 = LoadInt32Instr(r7)
    //     0x9236d8: sbfx            x0, x7, #1, #0x1f
    // 0x9236dc: mov             x1, x5
    // 0x9236e0: cmp             x1, x0
    // 0x9236e4: b.hs            #0x924364
    // 0x9236e8: ubfx            x3, x3, #0, #0x20
    // 0x9236ec: LoadField: r0 = r6->field_7
    //     0x9236ec: ldur            x0, [x6, #7]
    // 0x9236f0: add             x1, x0, x5, lsl #2
    // 0x9236f4: str             w3, [x1]
    // 0x9236f8: mov             x2, x6
    // 0x9236fc: mov             x3, x5
    // 0x923700: mov             x4, x7
    // 0x923704: b               #0x923854
    // 0x923708: ldur            x8, [fp, #-0x30]
    // 0x92370c: ldur            x6, [fp, #-0x38]
    // 0x923710: ldur            x5, [fp, #-0x18]
    // 0x923714: ldur            x7, [fp, #-0x90]
    // 0x923718: LoadField: r3 = r8->field_7
    //     0x923718: ldur            w3, [x8, #7]
    // 0x92371c: DecompressPointer r3
    //     0x92371c: add             x3, x3, HEAP, lsl #32
    // 0x923720: mov             x1, x4
    // 0x923724: r2 = 1
    //     0x923724: movz            x2, #0x1
    // 0x923728: r0 = readSymbol()
    //     0x923728: bl              #0x924638  ; [package:image/src/formats/webp/webp_huffman.dart] HTreeGroup::readSymbol
    // 0x92372c: mov             x2, x0
    // 0x923730: ldur            x0, [fp, #-0x30]
    // 0x923734: stur            x2, [fp, #-0xb0]
    // 0x923738: LoadField: r1 = r0->field_7
    //     0x923738: ldur            w1, [x0, #7]
    // 0x92373c: DecompressPointer r1
    //     0x92373c: add             x1, x1, HEAP, lsl #32
    // 0x923740: LoadField: r3 = r1->field_7
    //     0x923740: ldur            x3, [x1, #7]
    // 0x923744: cmp             x3, #0x20
    // 0x923748: b.lt            #0x923750
    // 0x92374c: r0 = _shiftBytes()
    //     0x92374c: bl              #0x91e4d4  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x923750: ldur            x0, [fp, #-0x30]
    // 0x923754: LoadField: r3 = r0->field_7
    //     0x923754: ldur            w3, [x0, #7]
    // 0x923758: DecompressPointer r3
    //     0x923758: add             x3, x3, HEAP, lsl #32
    // 0x92375c: ldur            x1, [fp, #-0x58]
    // 0x923760: r2 = 2
    //     0x923760: movz            x2, #0x2
    // 0x923764: r0 = readSymbol()
    //     0x923764: bl              #0x924638  ; [package:image/src/formats/webp/webp_huffman.dart] HTreeGroup::readSymbol
    // 0x923768: mov             x4, x0
    // 0x92376c: ldur            x0, [fp, #-0x30]
    // 0x923770: stur            x4, [fp, #-0xb8]
    // 0x923774: LoadField: r3 = r0->field_7
    //     0x923774: ldur            w3, [x0, #7]
    // 0x923778: DecompressPointer r3
    //     0x923778: add             x3, x3, HEAP, lsl #32
    // 0x92377c: ldur            x1, [fp, #-0x58]
    // 0x923780: r2 = 3
    //     0x923780: movz            x2, #0x3
    // 0x923784: r0 = readSymbol()
    //     0x923784: bl              #0x924638  ; [package:image/src/formats/webp/webp_huffman.dart] HTreeGroup::readSymbol
    // 0x923788: mov             x1, x0
    // 0x92378c: ldur            x0, [fp, #-0xb8]
    // 0x923790: tbz             x0, #0x3f, #0x92379c
    // 0x923794: r2 = 0
    //     0x923794: movz            x2, #0
    // 0x923798: b               #0x9237b0
    // 0x92379c: cmp             x0, #0xff
    // 0x9237a0: b.le            #0x9237ac
    // 0x9237a4: r2 = 255
    //     0x9237a4: movz            x2, #0xff
    // 0x9237a8: b               #0x9237b0
    // 0x9237ac: mov             x2, x0
    // 0x9237b0: ldur            x0, [fp, #-0xa8]
    // 0x9237b4: tbz             x0, #0x3f, #0x9237c0
    // 0x9237b8: r3 = 0
    //     0x9237b8: movz            x3, #0
    // 0x9237bc: b               #0x9237d4
    // 0x9237c0: cmp             x0, #0xff
    // 0x9237c4: b.le            #0x9237d0
    // 0x9237c8: r3 = 255
    //     0x9237c8: movz            x3, #0xff
    // 0x9237cc: b               #0x9237d4
    // 0x9237d0: mov             x3, x0
    // 0x9237d4: ldur            x0, [fp, #-0xb0]
    // 0x9237d8: lsl             x4, x3, #8
    // 0x9237dc: orr             x3, x2, x4
    // 0x9237e0: tbz             x0, #0x3f, #0x9237ec
    // 0x9237e4: r0 = 0
    //     0x9237e4: movz            x0, #0
    // 0x9237e8: b               #0x9237f8
    // 0x9237ec: cmp             x0, #0xff
    // 0x9237f0: b.le            #0x9237f8
    // 0x9237f4: r0 = 255
    //     0x9237f4: movz            x0, #0xff
    // 0x9237f8: lsl             x2, x0, #0x10
    // 0x9237fc: orr             x0, x3, x2
    // 0x923800: tbz             x1, #0x3f, #0x92380c
    // 0x923804: r1 = 0
    //     0x923804: movz            x1, #0
    // 0x923808: b               #0x923818
    // 0x92380c: cmp             x1, #0xff
    // 0x923810: b.le            #0x923818
    // 0x923814: r1 = 255
    //     0x923814: movz            x1, #0xff
    // 0x923818: ldur            x2, [fp, #-0x38]
    // 0x92381c: ldur            x3, [fp, #-0x18]
    // 0x923820: ldur            x4, [fp, #-0x90]
    // 0x923824: lsl             x5, x1, #0x18
    // 0x923828: orr             x6, x0, x5
    // 0x92382c: ldurb           w16, [x2, #-1]
    // 0x923830: tbnz            w16, #6, #0x924368
    // 0x923834: r0 = LoadInt32Instr(r4)
    //     0x923834: sbfx            x0, x4, #1, #0x1f
    // 0x923838: mov             x1, x3
    // 0x92383c: cmp             x1, x0
    // 0x923840: b.hs            #0x924390
    // 0x923844: ubfx            x6, x6, #0, #0x20
    // 0x923848: LoadField: r0 = r2->field_7
    //     0x923848: ldur            x0, [x2, #7]
    // 0x92384c: add             x1, x0, x3, lsl #2
    // 0x923850: str             w6, [x1]
    // 0x923854: ldur            x6, [fp, #-0x40]
    // 0x923858: ldur            x5, [fp, #-0x28]
    // 0x92385c: add             x7, x3, #1
    // 0x923860: stur            x7, [fp, #-0xb8]
    // 0x923864: add             x0, x5, #1
    // 0x923868: cmp             x0, x6
    // 0x92386c: b.lt            #0x9239ac
    // 0x923870: ldur            x3, [fp, #-0x50]
    // 0x923874: ldur            x8, [fp, #-0x68]
    // 0x923878: add             x5, x8, #1
    // 0x92387c: stur            x5, [fp, #-0xb0]
    // 0x923880: cmp             w3, NULL
    // 0x923884: b.eq            #0x9238c4
    // 0x923888: ldur            x8, [fp, #-0x48]
    // 0x92388c: cmp             x5, x8
    // 0x923890: b.gt            #0x9238c4
    // 0x923894: r0 = BoxInt64Instr(r5)
    //     0x923894: sbfiz           x0, x5, #1, #0x1f
    //     0x923898: cmp             x5, x0, asr #1
    //     0x92389c: b.eq            #0x9238a8
    //     0x9238a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9238a4: stur            x5, [x0, #7]
    // 0x9238a8: stp             x0, x3, [SP, #8]
    // 0x9238ac: r16 = true
    //     0x9238ac: add             x16, NULL, #0x20  ; true
    // 0x9238b0: str             x16, [SP]
    // 0x9238b4: mov             x0, x3
    // 0x9238b8: ClosureCall
    //     0x9238b8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9238bc: ldur            x2, [x0, #0x1f]
    //     0x9238c0: blr             x2
    // 0x9238c4: ldur            x4, [fp, #-0xa0]
    // 0x9238c8: cmp             w4, NULL
    // 0x9238cc: b.eq            #0x923990
    // 0x9238d0: ldur            x6, [fp, #-0x90]
    // 0x9238d4: r2 = LoadInt32Instr(r6)
    //     0x9238d4: sbfx            x2, x6, #1, #0x1f
    // 0x9238d8: LoadField: r3 = r4->field_7
    //     0x9238d8: ldur            w3, [x4, #7]
    // 0x9238dc: DecompressPointer r3
    //     0x9238dc: add             x3, x3, HEAP, lsl #32
    // 0x9238e0: LoadField: r5 = r4->field_b
    //     0x9238e0: ldur            x5, [x4, #0xb]
    // 0x9238e4: LoadField: r0 = r3->field_13
    //     0x9238e4: ldur            w0, [x3, #0x13]
    // 0x9238e8: r7 = LoadInt32Instr(r0)
    //     0x9238e8: sbfx            x7, x0, #1, #0x1f
    // 0x9238ec: ldur            x8, [fp, #-0x20]
    // 0x9238f0: ldur            x9, [fp, #-0x38]
    // 0x9238f4: ldur            x10, [fp, #-0xb8]
    // 0x9238f8: CheckStackOverflow
    //     0x9238f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9238fc: cmp             SP, x16
    //     0x923900: b.ls            #0x924394
    // 0x923904: cmp             x8, x10
    // 0x923908: b.ge            #0x923988
    // 0x92390c: mov             x0, x2
    // 0x923910: mov             x1, x8
    // 0x923914: cmp             x1, x0
    // 0x923918: b.hs            #0x92439c
    // 0x92391c: LoadField: r0 = r9->field_7
    //     0x92391c: ldur            x0, [x9, #7]
    // 0x923920: add             x16, x0, x8, lsl #2
    // 0x923924: ldr             w11, [x16]
    // 0x923928: and             w0, w11, #0xffff
    // 0x92392c: r16 = 506832829
    //     0x92392c: movz            x16, #0xa7bd
    //     0x923930: movk            x16, #0x1e35, lsl #16
    // 0x923934: mul             x1, x0, x16
    // 0x923938: lsr             w0, w11, #0x10
    // 0x92393c: r16 = 506832829
    //     0x92393c: movz            x16, #0xa7bd
    //     0x923940: movk            x16, #0x1e35, lsl #16
    // 0x923944: mul             x12, x0, x16
    // 0x923948: and             w0, w12, #0xffff
    // 0x92394c: lsl             w12, w0, #0x10
    // 0x923950: add             w0, w1, w12
    // 0x923954: ubfx            x0, x0, #0, #0x20
    // 0x923958: cmp             x5, #0x3f
    // 0x92395c: b.hi            #0x9243a0
    // 0x923960: asr             x12, x0, x5
    // 0x923964: mov             x0, x7
    // 0x923968: mov             x1, x12
    // 0x92396c: cmp             x1, x0
    // 0x923970: b.hs            #0x9243dc
    // 0x923974: ArrayStore: r3[r12] = r11  ; List_4
    //     0x923974: add             x0, x3, x12, lsl #2
    //     0x923978: stur            w11, [x0, #0x17]
    // 0x92397c: add             x0, x8, #1
    // 0x923980: mov             x8, x0
    // 0x923984: b               #0x9238f8
    // 0x923988: mov             x0, x8
    // 0x92398c: b               #0x9239a0
    // 0x923990: ldur            x9, [fp, #-0x38]
    // 0x923994: ldur            x10, [fp, #-0xb8]
    // 0x923998: ldur            x6, [fp, #-0x90]
    // 0x92399c: ldur            x0, [fp, #-0x20]
    // 0x9239a0: ldur            x2, [fp, #-0xb0]
    // 0x9239a4: r1 = 0
    //     0x9239a4: movz            x1, #0
    // 0x9239a8: b               #0x9239cc
    // 0x9239ac: mov             x9, x2
    // 0x9239b0: mov             x6, x4
    // 0x9239b4: ldur            x4, [fp, #-0xa0]
    // 0x9239b8: ldur            x8, [fp, #-0x68]
    // 0x9239bc: mov             x10, x7
    // 0x9239c0: mov             x2, x8
    // 0x9239c4: mov             x1, x0
    // 0x9239c8: ldur            x0, [fp, #-0x20]
    // 0x9239cc: mov             x7, x2
    // 0x9239d0: mov             x6, x1
    // 0x9239d4: mov             x5, x10
    // 0x9239d8: mov             x1, x0
    // 0x9239dc: ldur            x0, [fp, #-0x58]
    // 0x9239e0: mov             x3, x9
    // 0x9239e4: b               #0x924090
    // 0x9239e8: ldur            x9, [fp, #-0x38]
    // 0x9239ec: ldur            x4, [fp, #-0xa0]
    // 0x9239f0: ldur            x8, [fp, #-0x68]
    // 0x9239f4: ldur            x5, [fp, #-0x28]
    // 0x9239f8: ldur            x3, [fp, #-0x18]
    // 0x9239fc: ldur            x6, [fp, #-0x90]
    // 0x923a00: cmp             x0, #0x118
    // 0x923a04: b.ge            #0x923e04
    // 0x923a08: ldur            x7, [fp, #-0x30]
    // 0x923a0c: sub             x2, x0, #0x100
    // 0x923a10: mov             x1, x7
    // 0x923a14: r0 = _getCopyDistance()
    //     0x923a14: bl              #0x924580  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getCopyDistance
    // 0x923a18: mov             x4, x0
    // 0x923a1c: ldur            x0, [fp, #-0x30]
    // 0x923a20: stur            x4, [fp, #-0xb0]
    // 0x923a24: LoadField: r3 = r0->field_7
    //     0x923a24: ldur            w3, [x0, #7]
    // 0x923a28: DecompressPointer r3
    //     0x923a28: add             x3, x3, HEAP, lsl #32
    // 0x923a2c: ldur            x1, [fp, #-0x58]
    // 0x923a30: r2 = 4
    //     0x923a30: movz            x2, #0x4
    // 0x923a34: r0 = readSymbol()
    //     0x923a34: bl              #0x924638  ; [package:image/src/formats/webp/webp_huffman.dart] HTreeGroup::readSymbol
    // 0x923a38: mov             x2, x0
    // 0x923a3c: ldur            x0, [fp, #-0x30]
    // 0x923a40: stur            x2, [fp, #-0xb8]
    // 0x923a44: LoadField: r1 = r0->field_7
    //     0x923a44: ldur            w1, [x0, #7]
    // 0x923a48: DecompressPointer r1
    //     0x923a48: add             x1, x1, HEAP, lsl #32
    // 0x923a4c: LoadField: r3 = r1->field_7
    //     0x923a4c: ldur            x3, [x1, #7]
    // 0x923a50: cmp             x3, #0x20
    // 0x923a54: b.lt            #0x923a5c
    // 0x923a58: r0 = _shiftBytes()
    //     0x923a58: bl              #0x91e4d4  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x923a5c: ldur            x0, [fp, #-0xb8]
    // 0x923a60: cmp             x0, #4
    // 0x923a64: b.ge            #0x923a74
    // 0x923a68: add             x1, x0, #1
    // 0x923a6c: mov             x0, x1
    // 0x923a70: b               #0x923abc
    // 0x923a74: ldur            x3, [fp, #-0x30]
    // 0x923a78: sub             x1, x0, #2
    // 0x923a7c: asr             x2, x1, #1
    // 0x923a80: ubfx            x0, x0, #0, #0x20
    // 0x923a84: and             w1, w0, #1
    // 0x923a88: ubfx            x1, x1, #0, #0x20
    // 0x923a8c: add             x0, x1, #2
    // 0x923a90: cmp             x2, #0x3f
    // 0x923a94: b.hi            #0x9243e0
    // 0x923a98: lsl             x4, x0, x2
    // 0x923a9c: stur            x4, [fp, #-0xb8]
    // 0x923aa0: LoadField: r1 = r3->field_7
    //     0x923aa0: ldur            w1, [x3, #7]
    // 0x923aa4: DecompressPointer r1
    //     0x923aa4: add             x1, x1, HEAP, lsl #32
    // 0x923aa8: r0 = readBits()
    //     0x923aa8: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x923aac: mov             x1, x0
    // 0x923ab0: ldur            x0, [fp, #-0xb8]
    // 0x923ab4: add             x2, x0, x1
    // 0x923ab8: add             x0, x2, #1
    // 0x923abc: cmp             x0, #0x78
    // 0x923ac0: b.le            #0x923ae0
    // 0x923ac4: sub             x1, x0, #0x78
    // 0x923ac8: mov             x0, x1
    // 0x923acc: ldur            x2, [fp, #-0x40]
    // 0x923ad0: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x923ad0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e248] List<int>(120)
    //     0x923ad4: ldr             x4, [x4, #0x248]
    // 0x923ad8: r3 = 8
    //     0x923ad8: movz            x3, #0x8
    // 0x923adc: b               #0x923b44
    // 0x923ae0: ldur            x2, [fp, #-0x40]
    // 0x923ae4: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x923ae4: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e248] List<int>(120)
    //     0x923ae8: ldr             x4, [x4, #0x248]
    // 0x923aec: r3 = 8
    //     0x923aec: movz            x3, #0x8
    // 0x923af0: sub             x5, x0, #1
    // 0x923af4: mov             x1, x5
    // 0x923af8: r0 = 120
    //     0x923af8: movz            x0, #0x78
    // 0x923afc: cmp             x1, x0
    // 0x923b00: b.hs            #0x92440c
    // 0x923b04: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x923b04: add             x16, x4, x5, lsl #2
    //     0x923b08: ldur            w0, [x16, #0xf]
    // 0x923b0c: DecompressPointer r0
    //     0x923b0c: add             x0, x0, HEAP, lsl #32
    // 0x923b10: r1 = LoadInt32Instr(r0)
    //     0x923b10: sbfx            x1, x0, #1, #0x1f
    //     0x923b14: tbz             w0, #0, #0x923b1c
    //     0x923b18: ldur            x1, [x0, #7]
    // 0x923b1c: asr             x0, x1, #4
    // 0x923b20: ubfx            x1, x1, #0, #0x20
    // 0x923b24: and             w5, w1, #0xf
    // 0x923b28: ubfx            x5, x5, #0, #0x20
    // 0x923b2c: sub             x1, x3, x5
    // 0x923b30: mul             x5, x0, x2
    // 0x923b34: add             x0, x5, x1
    // 0x923b38: cmp             x0, #1
    // 0x923b3c: b.ge            #0x923b44
    // 0x923b40: r0 = 1
    //     0x923b40: movz            x0, #0x1
    // 0x923b44: ldur            x5, [fp, #-0x18]
    // 0x923b48: cmp             x5, x0
    // 0x923b4c: b.lt            #0x923df4
    // 0x923b50: ldur            x7, [fp, #-0x10]
    // 0x923b54: ldur            x6, [fp, #-0xb0]
    // 0x923b58: sub             x1, x7, x5
    // 0x923b5c: cmp             x1, x6
    // 0x923b60: b.lt            #0x923df4
    // 0x923b64: sub             x8, x5, x0
    // 0x923b68: ldur            x9, [fp, #-0x38]
    // 0x923b6c: r10 = 0
    //     0x923b6c: movz            x10, #0
    // 0x923b70: CheckStackOverflow
    //     0x923b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923b74: cmp             SP, x16
    //     0x923b78: b.ls            #0x924410
    // 0x923b7c: cmp             x10, x6
    // 0x923b80: b.ge            #0x923bd8
    // 0x923b84: add             x11, x5, x10
    // 0x923b88: add             x12, x8, x10
    // 0x923b8c: ldur            x0, [fp, #-0x80]
    // 0x923b90: mov             x1, x12
    // 0x923b94: cmp             x1, x0
    // 0x923b98: b.hs            #0x924418
    // 0x923b9c: LoadField: r0 = r9->field_7
    //     0x923b9c: ldur            x0, [x9, #7]
    // 0x923ba0: add             x16, x0, x12, lsl #2
    // 0x923ba4: ldr             w13, [x16]
    // 0x923ba8: ldurb           w16, [x9, #-1]
    // 0x923bac: tbnz            w16, #6, #0x92441c
    // 0x923bb0: ldur            x0, [fp, #-0x80]
    // 0x923bb4: mov             x1, x11
    // 0x923bb8: cmp             x1, x0
    // 0x923bbc: b.hs            #0x924454
    // 0x923bc0: LoadField: r0 = r9->field_7
    //     0x923bc0: ldur            x0, [x9, #7]
    // 0x923bc4: add             x1, x0, x11, lsl #2
    // 0x923bc8: str             w13, [x1]
    // 0x923bcc: add             x0, x10, #1
    // 0x923bd0: mov             x10, x0
    // 0x923bd4: b               #0x923b70
    // 0x923bd8: ldur            x8, [fp, #-0x28]
    // 0x923bdc: add             x10, x5, x6
    // 0x923be0: stur            x10, [fp, #-0xc0]
    // 0x923be4: add             x0, x8, x6
    // 0x923be8: ldur            x8, [fp, #-0x68]
    // 0x923bec: ldur            x6, [fp, #-0x48]
    // 0x923bf0: ldur            x5, [fp, #-0x50]
    // 0x923bf4: stur            x8, [fp, #-0xc8]
    // 0x923bf8: stur            x0, [fp, #-0xd0]
    // 0x923bfc: CheckStackOverflow
    //     0x923bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923c00: cmp             SP, x16
    //     0x923c04: b.ls            #0x924458
    // 0x923c08: cmp             x0, x2
    // 0x923c0c: b.lt            #0x923c88
    // 0x923c10: sub             x11, x0, x2
    // 0x923c14: stur            x11, [fp, #-0xb8]
    // 0x923c18: add             x12, x8, #1
    // 0x923c1c: stur            x12, [fp, #-0xb0]
    // 0x923c20: cmp             w5, NULL
    // 0x923c24: b.eq            #0x923c60
    // 0x923c28: cmp             x12, x6
    // 0x923c2c: b.gt            #0x923c60
    // 0x923c30: r0 = BoxInt64Instr(r12)
    //     0x923c30: sbfiz           x0, x12, #1, #0x1f
    //     0x923c34: cmp             x12, x0, asr #1
    //     0x923c38: b.eq            #0x923c44
    //     0x923c3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x923c40: stur            x12, [x0, #7]
    // 0x923c44: stp             x0, x5, [SP, #8]
    // 0x923c48: r16 = true
    //     0x923c48: add             x16, NULL, #0x20  ; true
    // 0x923c4c: str             x16, [SP]
    // 0x923c50: mov             x0, x5
    // 0x923c54: ClosureCall
    //     0x923c54: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x923c58: ldur            x2, [x0, #0x1f]
    //     0x923c5c: blr             x2
    // 0x923c60: ldur            x8, [fp, #-0xb0]
    // 0x923c64: ldur            x0, [fp, #-0xb8]
    // 0x923c68: ldur            x9, [fp, #-0x38]
    // 0x923c6c: ldur            x2, [fp, #-0x40]
    // 0x923c70: ldur            x7, [fp, #-0x10]
    // 0x923c74: ldur            x10, [fp, #-0xc0]
    // 0x923c78: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x923c78: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e248] List<int>(120)
    //     0x923c7c: ldr             x4, [x4, #0x248]
    // 0x923c80: r3 = 8
    //     0x923c80: movz            x3, #0x8
    // 0x923c84: b               #0x923bec
    // 0x923c88: ldur            x4, [fp, #-0x98]
    // 0x923c8c: tst             x0, x4
    // 0x923c90: b.eq            #0x923d00
    // 0x923c94: ldur            x9, [fp, #-0x30]
    // 0x923c98: LoadField: r2 = r9->field_47
    //     0x923c98: ldur            w2, [x9, #0x47]
    // 0x923c9c: DecompressPointer r2
    //     0x923c9c: add             x2, x2, HEAP, lsl #32
    // 0x923ca0: LoadField: r3 = r9->field_3f
    //     0x923ca0: ldur            x3, [x9, #0x3f]
    // 0x923ca4: LoadField: r5 = r9->field_37
    //     0x923ca4: ldur            x5, [x9, #0x37]
    // 0x923ca8: mov             x1, x9
    // 0x923cac: mov             x6, x0
    // 0x923cb0: mov             x7, x8
    // 0x923cb4: r0 = _getMetaIndex()
    //     0x923cb4: bl              #0x924b14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x923cb8: mov             x3, x0
    // 0x923cbc: ldur            x2, [fp, #-0x30]
    // 0x923cc0: LoadField: r4 = r2->field_53
    //     0x923cc0: ldur            w4, [x2, #0x53]
    // 0x923cc4: DecompressPointer r4
    //     0x923cc4: add             x4, x4, HEAP, lsl #32
    // 0x923cc8: r0 = BoxInt64Instr(r3)
    //     0x923cc8: sbfiz           x0, x3, #1, #0x1f
    //     0x923ccc: cmp             x3, x0, asr #1
    //     0x923cd0: b.eq            #0x923cdc
    //     0x923cd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x923cd8: stur            x3, [x0, #7]
    // 0x923cdc: r1 = LoadClassIdInstr(r4)
    //     0x923cdc: ldur            x1, [x4, #-1]
    //     0x923ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x923ce4: stp             x0, x4, [SP]
    // 0x923ce8: mov             x0, x1
    // 0x923cec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x923cec: sub             lr, x0, #0xf20
    //     0x923cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x923cf4: blr             lr
    // 0x923cf8: mov             x3, x0
    // 0x923cfc: b               #0x923d04
    // 0x923d00: ldur            x3, [fp, #-0x58]
    // 0x923d04: ldur            x2, [fp, #-0xa0]
    // 0x923d08: cmp             w2, NULL
    // 0x923d0c: b.eq            #0x923dc8
    // 0x923d10: LoadField: r4 = r2->field_7
    //     0x923d10: ldur            w4, [x2, #7]
    // 0x923d14: DecompressPointer r4
    //     0x923d14: add             x4, x4, HEAP, lsl #32
    // 0x923d18: LoadField: r5 = r2->field_b
    //     0x923d18: ldur            x5, [x2, #0xb]
    // 0x923d1c: LoadField: r0 = r4->field_13
    //     0x923d1c: ldur            w0, [x4, #0x13]
    // 0x923d20: r6 = LoadInt32Instr(r0)
    //     0x923d20: sbfx            x6, x0, #1, #0x1f
    // 0x923d24: ldur            x9, [fp, #-0x20]
    // 0x923d28: ldur            x7, [fp, #-0x38]
    // 0x923d2c: ldur            x8, [fp, #-0xc0]
    // 0x923d30: CheckStackOverflow
    //     0x923d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923d34: cmp             SP, x16
    //     0x923d38: b.ls            #0x924460
    // 0x923d3c: cmp             x9, x8
    // 0x923d40: b.ge            #0x923dc0
    // 0x923d44: ldur            x0, [fp, #-0x78]
    // 0x923d48: mov             x1, x9
    // 0x923d4c: cmp             x1, x0
    // 0x923d50: b.hs            #0x924468
    // 0x923d54: LoadField: r0 = r7->field_7
    //     0x923d54: ldur            x0, [x7, #7]
    // 0x923d58: add             x16, x0, x9, lsl #2
    // 0x923d5c: ldr             w10, [x16]
    // 0x923d60: and             w0, w10, #0xffff
    // 0x923d64: r16 = 506832829
    //     0x923d64: movz            x16, #0xa7bd
    //     0x923d68: movk            x16, #0x1e35, lsl #16
    // 0x923d6c: mul             x1, x0, x16
    // 0x923d70: lsr             w0, w10, #0x10
    // 0x923d74: r16 = 506832829
    //     0x923d74: movz            x16, #0xa7bd
    //     0x923d78: movk            x16, #0x1e35, lsl #16
    // 0x923d7c: mul             x11, x0, x16
    // 0x923d80: and             w0, w11, #0xffff
    // 0x923d84: lsl             w11, w0, #0x10
    // 0x923d88: add             w0, w1, w11
    // 0x923d8c: ubfx            x0, x0, #0, #0x20
    // 0x923d90: cmp             x5, #0x3f
    // 0x923d94: b.hi            #0x92446c
    // 0x923d98: asr             x11, x0, x5
    // 0x923d9c: mov             x0, x6
    // 0x923da0: mov             x1, x11
    // 0x923da4: cmp             x1, x0
    // 0x923da8: b.hs            #0x9244a4
    // 0x923dac: ArrayStore: r4[r11] = r10  ; List_4
    //     0x923dac: add             x0, x4, x11, lsl #2
    //     0x923db0: stur            w10, [x0, #0x17]
    // 0x923db4: add             x0, x9, #1
    // 0x923db8: mov             x9, x0
    // 0x923dbc: b               #0x923d30
    // 0x923dc0: mov             x0, x9
    // 0x923dc4: b               #0x923dd4
    // 0x923dc8: ldur            x7, [fp, #-0x38]
    // 0x923dcc: ldur            x8, [fp, #-0xc0]
    // 0x923dd0: ldur            x0, [fp, #-0x20]
    // 0x923dd4: mov             x1, x0
    // 0x923dd8: mov             x0, x3
    // 0x923ddc: mov             x3, x7
    // 0x923de0: ldur            x7, [fp, #-0xc8]
    // 0x923de4: ldur            x6, [fp, #-0xd0]
    // 0x923de8: mov             x5, x8
    // 0x923dec: mov             x4, x2
    // 0x923df0: b               #0x924090
    // 0x923df4: r0 = false
    //     0x923df4: add             x0, NULL, #0x30  ; false
    // 0x923df8: LeaveFrame
    //     0x923df8: mov             SP, fp
    //     0x923dfc: ldp             fp, lr, [SP], #0x10
    // 0x923e00: ret
    //     0x923e00: ret             
    // 0x923e04: mov             x7, x9
    // 0x923e08: mov             x8, x5
    // 0x923e0c: mov             x5, x3
    // 0x923e10: ldur            x3, [fp, #-0x60]
    // 0x923e14: mov             x2, x4
    // 0x923e18: cmp             x0, x3
    // 0x923e1c: b.ge            #0x9240c8
    // 0x923e20: sub             x4, x0, #0x118
    // 0x923e24: ldur            x6, [fp, #-0x20]
    // 0x923e28: stur            x6, [fp, #-0xc0]
    // 0x923e2c: CheckStackOverflow
    //     0x923e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923e30: cmp             SP, x16
    //     0x923e34: b.ls            #0x9244a8
    // 0x923e38: cmp             x6, x5
    // 0x923e3c: b.ge            #0x923ed8
    // 0x923e40: cmp             w2, NULL
    // 0x923e44: b.eq            #0x9244b0
    // 0x923e48: ldur            x0, [fp, #-0x88]
    // 0x923e4c: mov             x1, x6
    // 0x923e50: cmp             x1, x0
    // 0x923e54: b.hs            #0x9244b4
    // 0x923e58: LoadField: r0 = r7->field_7
    //     0x923e58: ldur            x0, [x7, #7]
    // 0x923e5c: add             x16, x0, x6, lsl #2
    // 0x923e60: ldr             w9, [x16]
    // 0x923e64: LoadField: r10 = r2->field_7
    //     0x923e64: ldur            w10, [x2, #7]
    // 0x923e68: DecompressPointer r10
    //     0x923e68: add             x10, x10, HEAP, lsl #32
    // 0x923e6c: LoadField: r0 = r2->field_b
    //     0x923e6c: ldur            x0, [x2, #0xb]
    // 0x923e70: and             w1, w9, #0xffff
    // 0x923e74: r16 = 506832829
    //     0x923e74: movz            x16, #0xa7bd
    //     0x923e78: movk            x16, #0x1e35, lsl #16
    // 0x923e7c: mul             x11, x1, x16
    // 0x923e80: lsr             w1, w9, #0x10
    // 0x923e84: r16 = 506832829
    //     0x923e84: movz            x16, #0xa7bd
    //     0x923e88: movk            x16, #0x1e35, lsl #16
    // 0x923e8c: mul             x12, x1, x16
    // 0x923e90: and             w1, w12, #0xffff
    // 0x923e94: lsl             w12, w1, #0x10
    // 0x923e98: add             w1, w11, w12
    // 0x923e9c: ubfx            x1, x1, #0, #0x20
    // 0x923ea0: cmp             x0, #0x3f
    // 0x923ea4: b.hi            #0x9244b8
    // 0x923ea8: asr             x11, x1, x0
    // 0x923eac: LoadField: r0 = r10->field_13
    //     0x923eac: ldur            w0, [x10, #0x13]
    // 0x923eb0: r1 = LoadInt32Instr(r0)
    //     0x923eb0: sbfx            x1, x0, #1, #0x1f
    // 0x923eb4: mov             x0, x1
    // 0x923eb8: mov             x1, x11
    // 0x923ebc: cmp             x1, x0
    // 0x923ec0: b.hs            #0x9244f4
    // 0x923ec4: ArrayStore: r10[r11] = r9  ; List_4
    //     0x923ec4: add             x0, x10, x11, lsl #2
    //     0x923ec8: stur            w9, [x0, #0x17]
    // 0x923ecc: add             x0, x6, #1
    // 0x923ed0: mov             x6, x0
    // 0x923ed4: b               #0x923e28
    // 0x923ed8: ldur            x9, [fp, #-0x40]
    // 0x923edc: ldur            x10, [fp, #-0x90]
    // 0x923ee0: cmp             w2, NULL
    // 0x923ee4: b.eq            #0x9244f8
    // 0x923ee8: LoadField: r11 = r2->field_7
    //     0x923ee8: ldur            w11, [x2, #7]
    // 0x923eec: DecompressPointer r11
    //     0x923eec: add             x11, x11, HEAP, lsl #32
    // 0x923ef0: stur            x11, [fp, #-0xd8]
    // 0x923ef4: LoadField: r0 = r11->field_13
    //     0x923ef4: ldur            w0, [x11, #0x13]
    // 0x923ef8: r12 = LoadInt32Instr(r0)
    //     0x923ef8: sbfx            x12, x0, #1, #0x1f
    // 0x923efc: mov             x0, x12
    // 0x923f00: mov             x1, x4
    // 0x923f04: stur            x12, [fp, #-0xb8]
    // 0x923f08: cmp             x1, x0
    // 0x923f0c: b.hs            #0x9244fc
    // 0x923f10: ArrayLoad: r13 = r11[r4]  ; List_4
    //     0x923f10: add             x16, x11, x4, lsl #2
    //     0x923f14: ldur            w13, [x16, #0x17]
    // 0x923f18: ldurb           w16, [x7, #-1]
    // 0x923f1c: tbnz            w16, #6, #0x924500
    // 0x923f20: r4 = LoadInt32Instr(r10)
    //     0x923f20: sbfx            x4, x10, #1, #0x1f
    // 0x923f24: mov             x0, x4
    // 0x923f28: mov             x1, x5
    // 0x923f2c: stur            x4, [fp, #-0xb0]
    // 0x923f30: cmp             x1, x0
    // 0x923f34: b.hs            #0x924538
    // 0x923f38: LoadField: r0 = r7->field_7
    //     0x923f38: ldur            x0, [x7, #7]
    // 0x923f3c: add             x1, x0, x5, lsl #2
    // 0x923f40: str             w13, [x1]
    // 0x923f44: add             x13, x5, #1
    // 0x923f48: stur            x13, [fp, #-0xa8]
    // 0x923f4c: add             x0, x8, #1
    // 0x923f50: cmp             x0, x9
    // 0x923f54: b.lt            #0x924064
    // 0x923f58: ldur            x5, [fp, #-0x50]
    // 0x923f5c: ldur            x1, [fp, #-0x68]
    // 0x923f60: add             x8, x1, #1
    // 0x923f64: stur            x8, [fp, #-0x20]
    // 0x923f68: cmp             w5, NULL
    // 0x923f6c: b.eq            #0x923fac
    // 0x923f70: ldur            x14, [fp, #-0x48]
    // 0x923f74: cmp             x8, x14
    // 0x923f78: b.gt            #0x923fac
    // 0x923f7c: r0 = BoxInt64Instr(r8)
    //     0x923f7c: sbfiz           x0, x8, #1, #0x1f
    //     0x923f80: cmp             x8, x0, asr #1
    //     0x923f84: b.eq            #0x923f90
    //     0x923f88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x923f8c: stur            x8, [x0, #7]
    // 0x923f90: stp             x0, x5, [SP, #8]
    // 0x923f94: r16 = true
    //     0x923f94: add             x16, NULL, #0x20  ; true
    // 0x923f98: str             x16, [SP]
    // 0x923f9c: mov             x0, x5
    // 0x923fa0: ClosureCall
    //     0x923fa0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x923fa4: ldur            x2, [x0, #0x1f]
    //     0x923fa8: blr             x2
    // 0x923fac: ldur            x4, [fp, #-0xa0]
    // 0x923fb0: LoadField: r2 = r4->field_b
    //     0x923fb0: ldur            x2, [x4, #0xb]
    // 0x923fb4: ldur            x7, [fp, #-0xc0]
    // 0x923fb8: ldur            x3, [fp, #-0x38]
    // 0x923fbc: ldur            x6, [fp, #-0xa8]
    // 0x923fc0: ldur            x5, [fp, #-0xd8]
    // 0x923fc4: CheckStackOverflow
    //     0x923fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923fc8: cmp             SP, x16
    //     0x923fcc: b.ls            #0x92453c
    // 0x923fd0: cmp             x7, x6
    // 0x923fd4: b.ge            #0x924054
    // 0x923fd8: ldur            x0, [fp, #-0xb0]
    // 0x923fdc: mov             x1, x7
    // 0x923fe0: cmp             x1, x0
    // 0x923fe4: b.hs            #0x924544
    // 0x923fe8: LoadField: r0 = r3->field_7
    //     0x923fe8: ldur            x0, [x3, #7]
    // 0x923fec: add             x16, x0, x7, lsl #2
    // 0x923ff0: ldr             w8, [x16]
    // 0x923ff4: and             w0, w8, #0xffff
    // 0x923ff8: r16 = 506832829
    //     0x923ff8: movz            x16, #0xa7bd
    //     0x923ffc: movk            x16, #0x1e35, lsl #16
    // 0x924000: mul             x1, x0, x16
    // 0x924004: lsr             w0, w8, #0x10
    // 0x924008: r16 = 506832829
    //     0x924008: movz            x16, #0xa7bd
    //     0x92400c: movk            x16, #0x1e35, lsl #16
    // 0x924010: mul             x9, x0, x16
    // 0x924014: and             w0, w9, #0xffff
    // 0x924018: lsl             w9, w0, #0x10
    // 0x92401c: add             w0, w1, w9
    // 0x924020: ubfx            x0, x0, #0, #0x20
    // 0x924024: cmp             x2, #0x3f
    // 0x924028: b.hi            #0x924548
    // 0x92402c: asr             x9, x0, x2
    // 0x924030: ldur            x0, [fp, #-0xb8]
    // 0x924034: mov             x1, x9
    // 0x924038: cmp             x1, x0
    // 0x92403c: b.hs            #0x92457c
    // 0x924040: ArrayStore: r5[r9] = r8  ; List_4
    //     0x924040: add             x0, x5, x9, lsl #2
    //     0x924044: stur            w8, [x0, #0x17]
    // 0x924048: add             x0, x7, #1
    // 0x92404c: mov             x7, x0
    // 0x924050: b               #0x923fc4
    // 0x924054: mov             x0, x7
    // 0x924058: ldur            x7, [fp, #-0x20]
    // 0x92405c: r1 = 0
    //     0x92405c: movz            x1, #0
    // 0x924060: b               #0x924080
    // 0x924064: mov             x3, x7
    // 0x924068: mov             x4, x2
    // 0x92406c: ldur            x1, [fp, #-0x68]
    // 0x924070: mov             x6, x13
    // 0x924074: mov             x7, x1
    // 0x924078: mov             x1, x0
    // 0x92407c: ldur            x0, [fp, #-0xc0]
    // 0x924080: mov             x5, x6
    // 0x924084: mov             x6, x1
    // 0x924088: mov             x1, x0
    // 0x92408c: ldur            x0, [fp, #-0x58]
    // 0x924090: mov             x2, x0
    // 0x924094: mov             x0, x1
    // 0x924098: mov             x8, x3
    // 0x92409c: mov             x3, x0
    // 0x9240a0: ldur            x0, [fp, #-0x30]
    // 0x9240a4: mov             x9, x4
    // 0x9240a8: ldur            x4, [fp, #-0x60]
    // 0x9240ac: ldur            x10, [fp, #-0x98]
    // 0x9240b0: ldur            x11, [fp, #-0x90]
    // 0x9240b4: ldur            x19, [fp, #-0x70]
    // 0x9240b8: ldur            x13, [fp, #-0x80]
    // 0x9240bc: ldur            x14, [fp, #-0x78]
    // 0x9240c0: ldur            x12, [fp, #-0x88]
    // 0x9240c4: b               #0x922ff8
    // 0x9240c8: r0 = false
    //     0x9240c8: add             x0, NULL, #0x30  ; false
    // 0x9240cc: LeaveFrame
    //     0x9240cc: mov             SP, fp
    //     0x9240d0: ldp             fp, lr, [SP], #0x10
    // 0x9240d4: ret
    //     0x9240d4: ret             
    // 0x9240d8: mov             x1, x7
    // 0x9240dc: ldur            x2, [fp, #-0x50]
    // 0x9240e0: cmp             w2, NULL
    // 0x9240e4: b.eq            #0x924130
    // 0x9240e8: ldur            x0, [fp, #-0x48]
    // 0x9240ec: cmp             x1, x0
    // 0x9240f0: b.le            #0x9240fc
    // 0x9240f4: mov             x3, x0
    // 0x9240f8: b               #0x924100
    // 0x9240fc: mov             x3, x1
    // 0x924100: r0 = BoxInt64Instr(r3)
    //     0x924100: sbfiz           x0, x3, #1, #0x1f
    //     0x924104: cmp             x3, x0, asr #1
    //     0x924108: b.eq            #0x924114
    //     0x92410c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x924110: stur            x3, [x0, #7]
    // 0x924114: stp             x0, x2, [SP, #8]
    // 0x924118: r16 = false
    //     0x924118: add             x16, NULL, #0x30  ; false
    // 0x92411c: str             x16, [SP]
    // 0x924120: mov             x0, x2
    // 0x924124: ClosureCall
    //     0x924124: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x924128: ldur            x2, [x0, #0x1f]
    //     0x92412c: blr             x2
    // 0x924130: ldur            x2, [fp, #-0x30]
    // 0x924134: ldur            x1, [fp, #-0x18]
    // 0x924138: StoreField: r2->field_13 = r1
    //     0x924138: stur            x1, [x2, #0x13]
    // 0x92413c: r0 = true
    //     0x92413c: add             x0, NULL, #0x20  ; true
    // 0x924140: LeaveFrame
    //     0x924140: mov             SP, fp
    //     0x924144: ldp             fp, lr, [SP], #0x10
    // 0x924148: ret
    //     0x924148: ret             
    // 0x92414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92414c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924150: b               #0x922ee0
    // 0x924154: stp             x8, x9, [SP, #-0x10]!
    // 0x924158: stp             x6, x7, [SP, #-0x10]!
    // 0x92415c: stp             x4, x5, [SP, #-0x10]!
    // 0x924160: SaveReg r0
    //     0x924160: str             x0, [SP, #-8]!
    // 0x924164: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x924168: r4 = 0
    //     0x924168: movz            x4, #0
    // 0x92416c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924170: blr             lr
    // 0x924174: brk             #0
    // 0x924178: stp             x9, x10, [SP, #-0x10]!
    // 0x92417c: stp             x7, x8, [SP, #-0x10]!
    // 0x924180: stp             x5, x6, [SP, #-0x10]!
    // 0x924184: stp             x0, x4, [SP, #-0x10]!
    // 0x924188: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x92418c: r4 = 0
    //     0x92418c: movz            x4, #0
    // 0x924190: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924194: blr             lr
    // 0x924198: brk             #0
    // 0x92419c: cmp             x0, xzr
    // 0x9241a0: sub             x1, x11, x0
    // 0x9241a4: add             x11, x11, x0
    // 0x9241a8: csel            x11, x1, x11, lt
    // 0x9241ac: b               #0x922f08
    // 0x9241b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9241b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9241b4: b               #0x92302c
    // 0x9241b8: stp             x7, x8, [SP, #-0x10]!
    // 0x9241bc: stp             x5, x6, [SP, #-0x10]!
    // 0x9241c0: stp             x3, x4, [SP, #-0x10]!
    // 0x9241c4: SaveReg r2
    //     0x9241c4: str             x2, [SP, #-8]!
    // 0x9241c8: SaveReg r3
    //     0x9241c8: str             x3, [SP, #-8]!
    // 0x9241cc: r16 = 0
    //     0x9241cc: movz            x16, #0
    // 0x9241d0: SaveReg r16
    //     0x9241d0: str             x16, [SP, #-8]!
    // 0x9241d4: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x9241d8: r4 = 2
    //     0x9241d8: movz            x4, #0x2
    // 0x9241dc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9241e0: blr             lr
    // 0x9241e4: brk             #0
    // 0x9241e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9241e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9241ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9241ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9241f0: b               #0x9231a8
    // 0x9241f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9241f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9241f8: tbnz            x4, #0x3f, #0x924204
    // 0x9241fc: asr             x10, x0, #0x3f
    // 0x924200: b               #0x923208
    // 0x924204: str             x4, [THR, #0x8a8]  ; THR::
    // 0x924208: stp             x8, x9, [SP, #-0x10]!
    // 0x92420c: stp             x6, x7, [SP, #-0x10]!
    // 0x924210: stp             x4, x5, [SP, #-0x10]!
    // 0x924214: stp             x2, x3, [SP, #-0x10]!
    // 0x924218: SaveReg r0
    //     0x924218: str             x0, [SP, #-8]!
    // 0x92421c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924220: r4 = 0
    //     0x924220: movz            x4, #0
    // 0x924224: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924228: blr             lr
    // 0x92422c: brk             #0
    // 0x924230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924230: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924234: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924238: tbnz            x5, #0x3f, #0x924244
    // 0x92423c: asr             x10, x0, #0x3f
    // 0x924240: b               #0x92331c
    // 0x924244: str             x5, [THR, #0x8a8]  ; THR::
    // 0x924248: stp             x8, x9, [SP, #-0x10]!
    // 0x92424c: stp             x6, x7, [SP, #-0x10]!
    // 0x924250: stp             x4, x5, [SP, #-0x10]!
    // 0x924254: stp             x2, x3, [SP, #-0x10]!
    // 0x924258: SaveReg r0
    //     0x924258: str             x0, [SP, #-8]!
    // 0x92425c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924260: r4 = 0
    //     0x924260: movz            x4, #0
    // 0x924264: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924268: blr             lr
    // 0x92426c: brk             #0
    // 0x924270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924270: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924274: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924278: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92427c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92427c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924280: tbnz            x1, #0x3f, #0x92428c
    // 0x924284: asr             x8, x0, #0x3f
    // 0x924288: b               #0x923404
    // 0x92428c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x924290: stp             x6, x7, [SP, #-0x10]!
    // 0x924294: stp             x4, x5, [SP, #-0x10]!
    // 0x924298: stp             x2, x3, [SP, #-0x10]!
    // 0x92429c: stp             x0, x1, [SP, #-0x10]!
    // 0x9242a0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9242a4: r4 = 0
    //     0x9242a4: movz            x4, #0
    // 0x9242a8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9242ac: blr             lr
    // 0x9242b0: brk             #0
    // 0x9242b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9242b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9242b8: stp             x9, x10, [SP, #-0x10]!
    // 0x9242bc: stp             x7, x8, [SP, #-0x10]!
    // 0x9242c0: stp             x5, x6, [SP, #-0x10]!
    // 0x9242c4: stp             x3, x4, [SP, #-0x10]!
    // 0x9242c8: SaveReg r2
    //     0x9242c8: str             x2, [SP, #-8]!
    // 0x9242cc: SaveReg r9
    //     0x9242cc: str             x9, [SP, #-8]!
    // 0x9242d0: r16 = 0
    //     0x9242d0: movz            x16, #0
    // 0x9242d4: SaveReg r16
    //     0x9242d4: str             x16, [SP, #-8]!
    // 0x9242d8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x9242dc: r4 = 2
    //     0x9242dc: movz            x4, #0x2
    // 0x9242e0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9242e4: blr             lr
    // 0x9242e8: brk             #0
    // 0x9242ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9242ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9242f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9242f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9242f4: b               #0x923570
    // 0x9242f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9242f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9242fc: tbnz            x3, #0x3f, #0x924308
    // 0x924300: asr             x10, x0, #0x3f
    // 0x924304: b               #0x9235d0
    // 0x924308: str             x3, [THR, #0x8a8]  ; THR::
    // 0x92430c: stp             x8, x9, [SP, #-0x10]!
    // 0x924310: stp             x6, x7, [SP, #-0x10]!
    // 0x924314: stp             x4, x5, [SP, #-0x10]!
    // 0x924318: stp             x2, x3, [SP, #-0x10]!
    // 0x92431c: SaveReg r0
    //     0x92431c: str             x0, [SP, #-8]!
    // 0x924320: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924324: r4 = 0
    //     0x924324: movz            x4, #0
    // 0x924328: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92432c: blr             lr
    // 0x924330: brk             #0
    // 0x924334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924334: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924338: stp             x6, x7, [SP, #-0x10]!
    // 0x92433c: stp             x4, x5, [SP, #-0x10]!
    // 0x924340: SaveReg r3
    //     0x924340: str             x3, [SP, #-8]!
    // 0x924344: SaveReg r6
    //     0x924344: str             x6, [SP, #-8]!
    // 0x924348: r16 = 0
    //     0x924348: movz            x16, #0
    // 0x92434c: SaveReg r16
    //     0x92434c: str             x16, [SP, #-8]!
    // 0x924350: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x924354: r4 = 2
    //     0x924354: movz            x4, #0x2
    // 0x924358: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92435c: blr             lr
    // 0x924360: brk             #0
    // 0x924364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924364: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924368: stp             x4, x6, [SP, #-0x10]!
    // 0x92436c: stp             x2, x3, [SP, #-0x10]!
    // 0x924370: SaveReg r2
    //     0x924370: str             x2, [SP, #-8]!
    // 0x924374: r16 = 0
    //     0x924374: movz            x16, #0
    // 0x924378: SaveReg r16
    //     0x924378: str             x16, [SP, #-8]!
    // 0x92437c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x924380: r4 = 2
    //     0x924380: movz            x4, #0x2
    // 0x924384: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924388: blr             lr
    // 0x92438c: brk             #0
    // 0x924390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924390: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924398: b               #0x923904
    // 0x92439c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92439c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9243a0: tbnz            x5, #0x3f, #0x9243ac
    // 0x9243a4: asr             x12, x0, #0x3f
    // 0x9243a8: b               #0x923964
    // 0x9243ac: str             x5, [THR, #0x8a8]  ; THR::
    // 0x9243b0: stp             x10, x11, [SP, #-0x10]!
    // 0x9243b4: stp             x8, x9, [SP, #-0x10]!
    // 0x9243b8: stp             x6, x7, [SP, #-0x10]!
    // 0x9243bc: stp             x4, x5, [SP, #-0x10]!
    // 0x9243c0: stp             x2, x3, [SP, #-0x10]!
    // 0x9243c4: SaveReg r0
    //     0x9243c4: str             x0, [SP, #-8]!
    // 0x9243c8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9243cc: r4 = 0
    //     0x9243cc: movz            x4, #0
    // 0x9243d0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9243d4: blr             lr
    // 0x9243d8: brk             #0
    // 0x9243dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9243dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9243e0: tbnz            x2, #0x3f, #0x9243ec
    // 0x9243e4: mov             x4, xzr
    // 0x9243e8: b               #0x923a9c
    // 0x9243ec: str             x2, [THR, #0x8a8]  ; THR::
    // 0x9243f0: stp             x2, x3, [SP, #-0x10]!
    // 0x9243f4: SaveReg r0
    //     0x9243f4: str             x0, [SP, #-8]!
    // 0x9243f8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9243fc: r4 = 0
    //     0x9243fc: movz            x4, #0
    // 0x924400: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924404: blr             lr
    // 0x924408: brk             #0
    // 0x92440c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92440c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924414: b               #0x923b7c
    // 0x924418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924418: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92441c: stp             x11, x13, [SP, #-0x10]!
    // 0x924420: stp             x9, x10, [SP, #-0x10]!
    // 0x924424: stp             x7, x8, [SP, #-0x10]!
    // 0x924428: stp             x5, x6, [SP, #-0x10]!
    // 0x92442c: stp             x3, x4, [SP, #-0x10]!
    // 0x924430: SaveReg r2
    //     0x924430: str             x2, [SP, #-8]!
    // 0x924434: SaveReg r9
    //     0x924434: str             x9, [SP, #-8]!
    // 0x924438: r16 = 0
    //     0x924438: movz            x16, #0
    // 0x92443c: SaveReg r16
    //     0x92443c: str             x16, [SP, #-8]!
    // 0x924440: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x924444: r4 = 2
    //     0x924444: movz            x4, #0x2
    // 0x924448: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92444c: blr             lr
    // 0x924450: brk             #0
    // 0x924454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924454: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92445c: b               #0x923c08
    // 0x924460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924464: b               #0x923d3c
    // 0x924468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924468: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92446c: tbnz            x5, #0x3f, #0x924478
    // 0x924470: asr             x11, x0, #0x3f
    // 0x924474: b               #0x923d9c
    // 0x924478: str             x5, [THR, #0x8a8]  ; THR::
    // 0x92447c: stp             x9, x10, [SP, #-0x10]!
    // 0x924480: stp             x7, x8, [SP, #-0x10]!
    // 0x924484: stp             x5, x6, [SP, #-0x10]!
    // 0x924488: stp             x3, x4, [SP, #-0x10]!
    // 0x92448c: stp             x0, x2, [SP, #-0x10]!
    // 0x924490: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924494: r4 = 0
    //     0x924494: movz            x4, #0
    // 0x924498: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92449c: blr             lr
    // 0x9244a0: brk             #0
    // 0x9244a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9244a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9244a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9244a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9244ac: b               #0x923e38
    // 0x9244b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9244b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9244b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9244b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9244b8: tbnz            x0, #0x3f, #0x9244c4
    // 0x9244bc: asr             x11, x1, #0x3f
    // 0x9244c0: b               #0x923eac
    // 0x9244c4: str             x0, [THR, #0x8a8]  ; THR::
    // 0x9244c8: stp             x9, x10, [SP, #-0x10]!
    // 0x9244cc: stp             x7, x8, [SP, #-0x10]!
    // 0x9244d0: stp             x5, x6, [SP, #-0x10]!
    // 0x9244d4: stp             x3, x4, [SP, #-0x10]!
    // 0x9244d8: stp             x1, x2, [SP, #-0x10]!
    // 0x9244dc: SaveReg r0
    //     0x9244dc: str             x0, [SP, #-8]!
    // 0x9244e0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9244e4: r4 = 0
    //     0x9244e4: movz            x4, #0
    // 0x9244e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9244ec: blr             lr
    // 0x9244f0: brk             #0
    // 0x9244f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9244f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9244f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9244f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9244fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9244fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924500: stp             x12, x13, [SP, #-0x10]!
    // 0x924504: stp             x10, x11, [SP, #-0x10]!
    // 0x924508: stp             x8, x9, [SP, #-0x10]!
    // 0x92450c: stp             x6, x7, [SP, #-0x10]!
    // 0x924510: stp             x3, x5, [SP, #-0x10]!
    // 0x924514: SaveReg r2
    //     0x924514: str             x2, [SP, #-8]!
    // 0x924518: SaveReg r7
    //     0x924518: str             x7, [SP, #-8]!
    // 0x92451c: r16 = 0
    //     0x92451c: movz            x16, #0
    // 0x924520: SaveReg r16
    //     0x924520: str             x16, [SP, #-8]!
    // 0x924524: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x924528: r4 = 2
    //     0x924528: movz            x4, #0x2
    // 0x92452c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924530: blr             lr
    // 0x924534: brk             #0
    // 0x924538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924538: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92453c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92453c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924540: b               #0x923fd0
    // 0x924544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924544: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924548: tbnz            x2, #0x3f, #0x924554
    // 0x92454c: asr             x9, x0, #0x3f
    // 0x924550: b               #0x924030
    // 0x924554: str             x2, [THR, #0x8a8]  ; THR::
    // 0x924558: stp             x7, x8, [SP, #-0x10]!
    // 0x92455c: stp             x5, x6, [SP, #-0x10]!
    // 0x924560: stp             x3, x4, [SP, #-0x10]!
    // 0x924564: stp             x0, x2, [SP, #-0x10]!
    // 0x924568: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92456c: r4 = 0
    //     0x92456c: movz            x4, #0
    // 0x924570: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924574: blr             lr
    // 0x924578: brk             #0
    // 0x92457c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92457c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCopyDistance(/* No info */) {
    // ** addr: 0x924580, size: 0xb8
    // 0x924580: EnterFrame
    //     0x924580: stp             fp, lr, [SP, #-0x10]!
    //     0x924584: mov             fp, SP
    // 0x924588: AllocStack(0x8)
    //     0x924588: sub             SP, SP, #8
    // 0x92458c: CheckStackOverflow
    //     0x92458c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924590: cmp             SP, x16
    //     0x924594: b.ls            #0x924604
    // 0x924598: cmp             x2, #4
    // 0x92459c: b.ge            #0x9245b0
    // 0x9245a0: add             x0, x2, #1
    // 0x9245a4: LeaveFrame
    //     0x9245a4: mov             SP, fp
    //     0x9245a8: ldp             fp, lr, [SP], #0x10
    // 0x9245ac: ret
    //     0x9245ac: ret             
    // 0x9245b0: sub             x0, x2, #2
    // 0x9245b4: asr             x3, x0, #1
    // 0x9245b8: ubfx            x2, x2, #0, #0x20
    // 0x9245bc: and             w0, w2, #1
    // 0x9245c0: ubfx            x0, x0, #0, #0x20
    // 0x9245c4: add             x2, x0, #2
    // 0x9245c8: cmp             x3, #0x3f
    // 0x9245cc: b.hi            #0x92460c
    // 0x9245d0: lsl             x0, x2, x3
    // 0x9245d4: stur            x0, [fp, #-8]
    // 0x9245d8: LoadField: r2 = r1->field_7
    //     0x9245d8: ldur            w2, [x1, #7]
    // 0x9245dc: DecompressPointer r2
    //     0x9245dc: add             x2, x2, HEAP, lsl #32
    // 0x9245e0: mov             x1, x2
    // 0x9245e4: mov             x2, x3
    // 0x9245e8: r0 = readBits()
    //     0x9245e8: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x9245ec: ldur            x1, [fp, #-8]
    // 0x9245f0: add             x2, x1, x0
    // 0x9245f4: add             x0, x2, #1
    // 0x9245f8: LeaveFrame
    //     0x9245f8: mov             SP, fp
    //     0x9245fc: ldp             fp, lr, [SP], #0x10
    // 0x924600: ret
    //     0x924600: ret             
    // 0x924604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924608: b               #0x924598
    // 0x92460c: tbnz            x3, #0x3f, #0x924618
    // 0x924610: mov             x0, xzr
    // 0x924614: b               #0x9245d4
    // 0x924618: str             x3, [THR, #0x8a8]  ; THR::
    // 0x92461c: stp             x2, x3, [SP, #-0x10]!
    // 0x924620: SaveReg r1
    //     0x924620: str             x1, [SP, #-8]!
    // 0x924624: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924628: r4 = 0
    //     0x924628: movz            x4, #0
    // 0x92462c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924630: blr             lr
    // 0x924634: brk             #0
  }
  _ _getMetaIndex(/* No info */) {
    // ** addr: 0x924b14, size: 0x104
    // 0x924b14: EnterFrame
    //     0x924b14: stp             fp, lr, [SP, #-0x10]!
    //     0x924b18: mov             fp, SP
    // 0x924b1c: AllocStack(0x10)
    //     0x924b1c: sub             SP, SP, #0x10
    // 0x924b20: CheckStackOverflow
    //     0x924b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924b24: cmp             SP, x16
    //     0x924b28: b.ls            #0x924bb4
    // 0x924b2c: cbz             x5, #0x924b38
    // 0x924b30: cmp             w2, NULL
    // 0x924b34: b.ne            #0x924b48
    // 0x924b38: r0 = 0
    //     0x924b38: movz            x0, #0
    // 0x924b3c: LeaveFrame
    //     0x924b3c: mov             SP, fp
    //     0x924b40: ldp             fp, lr, [SP], #0x10
    // 0x924b44: ret
    //     0x924b44: ret             
    // 0x924b48: cmp             x5, #0x3f
    // 0x924b4c: b.hi            #0x924bbc
    // 0x924b50: asr             x0, x7, x5
    // 0x924b54: mul             x1, x3, x0
    // 0x924b58: cmp             x5, #0x3f
    // 0x924b5c: b.hi            #0x924bec
    // 0x924b60: asr             x0, x6, x5
    // 0x924b64: add             x3, x1, x0
    // 0x924b68: r0 = BoxInt64Instr(r3)
    //     0x924b68: sbfiz           x0, x3, #1, #0x1f
    //     0x924b6c: cmp             x3, x0, asr #1
    //     0x924b70: b.eq            #0x924b7c
    //     0x924b74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x924b78: stur            x3, [x0, #7]
    // 0x924b7c: r1 = LoadClassIdInstr(r2)
    //     0x924b7c: ldur            x1, [x2, #-1]
    //     0x924b80: ubfx            x1, x1, #0xc, #0x14
    // 0x924b84: stp             x0, x2, [SP]
    // 0x924b88: mov             x0, x1
    // 0x924b8c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x924b8c: sub             lr, x0, #0xf20
    //     0x924b90: ldr             lr, [x21, lr, lsl #3]
    //     0x924b94: blr             lr
    // 0x924b98: r1 = LoadInt32Instr(r0)
    //     0x924b98: sbfx            x1, x0, #1, #0x1f
    //     0x924b9c: tbz             w0, #0, #0x924ba4
    //     0x924ba0: ldur            x1, [x0, #7]
    // 0x924ba4: mov             x0, x1
    // 0x924ba8: LeaveFrame
    //     0x924ba8: mov             SP, fp
    //     0x924bac: ldp             fp, lr, [SP], #0x10
    // 0x924bb0: ret
    //     0x924bb0: ret             
    // 0x924bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924bb8: b               #0x924b2c
    // 0x924bbc: tbnz            x5, #0x3f, #0x924bc8
    // 0x924bc0: asr             x0, x7, #0x3f
    // 0x924bc4: b               #0x924b54
    // 0x924bc8: str             x5, [THR, #0x8a8]  ; THR::
    // 0x924bcc: stp             x6, x7, [SP, #-0x10]!
    // 0x924bd0: stp             x3, x5, [SP, #-0x10]!
    // 0x924bd4: SaveReg r2
    //     0x924bd4: str             x2, [SP, #-8]!
    // 0x924bd8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924bdc: r4 = 0
    //     0x924bdc: movz            x4, #0
    // 0x924be0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924be4: blr             lr
    // 0x924be8: brk             #0
    // 0x924bec: tbnz            x5, #0x3f, #0x924bf8
    // 0x924bf0: asr             x0, x6, #0x3f
    // 0x924bf4: b               #0x924b64
    // 0x924bf8: str             x5, [THR, #0x8a8]  ; THR::
    // 0x924bfc: stp             x5, x6, [SP, #-0x10]!
    // 0x924c00: stp             x1, x2, [SP, #-0x10]!
    // 0x924c04: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924c08: r4 = 0
    //     0x924c08: movz            x4, #0
    // 0x924c0c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924c10: blr             lr
    // 0x924c14: brk             #0
  }
  _ _getHtreeGroupForPos(/* No info */) {
    // ** addr: 0x924c18, size: 0x94
    // 0x924c18: EnterFrame
    //     0x924c18: stp             fp, lr, [SP, #-0x10]!
    //     0x924c1c: mov             fp, SP
    // 0x924c20: AllocStack(0x18)
    //     0x924c20: sub             SP, SP, #0x18
    // 0x924c24: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r6 */, dynamic _ /* r3 => r7 */)
    //     0x924c24: mov             x0, x1
    //     0x924c28: mov             x6, x2
    //     0x924c2c: mov             x7, x3
    //     0x924c30: stur            x1, [fp, #-8]
    // 0x924c34: CheckStackOverflow
    //     0x924c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924c38: cmp             SP, x16
    //     0x924c3c: b.ls            #0x924ca4
    // 0x924c40: LoadField: r2 = r0->field_47
    //     0x924c40: ldur            w2, [x0, #0x47]
    // 0x924c44: DecompressPointer r2
    //     0x924c44: add             x2, x2, HEAP, lsl #32
    // 0x924c48: LoadField: r3 = r0->field_3f
    //     0x924c48: ldur            x3, [x0, #0x3f]
    // 0x924c4c: LoadField: r5 = r0->field_37
    //     0x924c4c: ldur            x5, [x0, #0x37]
    // 0x924c50: mov             x1, x0
    // 0x924c54: r0 = _getMetaIndex()
    //     0x924c54: bl              #0x924b14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x924c58: mov             x2, x0
    // 0x924c5c: ldur            x0, [fp, #-8]
    // 0x924c60: LoadField: r3 = r0->field_53
    //     0x924c60: ldur            w3, [x0, #0x53]
    // 0x924c64: DecompressPointer r3
    //     0x924c64: add             x3, x3, HEAP, lsl #32
    // 0x924c68: r0 = BoxInt64Instr(r2)
    //     0x924c68: sbfiz           x0, x2, #1, #0x1f
    //     0x924c6c: cmp             x2, x0, asr #1
    //     0x924c70: b.eq            #0x924c7c
    //     0x924c74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x924c78: stur            x2, [x0, #7]
    // 0x924c7c: r1 = LoadClassIdInstr(r3)
    //     0x924c7c: ldur            x1, [x3, #-1]
    //     0x924c80: ubfx            x1, x1, #0xc, #0x14
    // 0x924c84: stp             x0, x3, [SP]
    // 0x924c88: mov             x0, x1
    // 0x924c8c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x924c8c: sub             lr, x0, #0xf20
    //     0x924c90: ldr             lr, [x21, lr, lsl #3]
    //     0x924c94: blr             lr
    // 0x924c98: LeaveFrame
    //     0x924c98: mov             SP, fp
    //     0x924c9c: ldp             fp, lr, [SP], #0x10
    // 0x924ca0: ret
    //     0x924ca0: ret             
    // 0x924ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924ca8: b               #0x924c40
  }
  _ _decodeAlphaData(/* No info */) {
    // ** addr: 0x924cac, size: 0x818
    // 0x924cac: EnterFrame
    //     0x924cac: stp             fp, lr, [SP, #-0x10]!
    //     0x924cb0: mov             fp, SP
    // 0x924cb4: AllocStack(0x98)
    //     0x924cb4: sub             SP, SP, #0x98
    // 0x924cb8: SetupParameters(VP8L this /* r1 => r4, fp-0x30 */, dynamic _ /* r2 => r0, fp-0x38 */)
    //     0x924cb8: mov             x4, x1
    //     0x924cbc: mov             x0, x2
    //     0x924cc0: stur            x1, [fp, #-0x30]
    //     0x924cc4: stur            x2, [fp, #-0x38]
    // 0x924cc8: CheckStackOverflow
    //     0x924cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924ccc: cmp             SP, x16
    //     0x924cd0: b.ls            #0x925388
    // 0x924cd4: LoadField: r6 = r4->field_13
    //     0x924cd4: ldur            x6, [x4, #0x13]
    // 0x924cd8: stur            x6, [fp, #-0x28]
    // 0x924cdc: cbz             x0, #0x925390
    // 0x924ce0: sdiv            x7, x6, x0
    // 0x924ce4: stur            x7, [fp, #-0x20]
    // 0x924ce8: cbz             x0, #0x9253b0
    // 0x924cec: sdiv            x1, x6, x0
    // 0x924cf0: msub            x8, x1, x0, x6
    // 0x924cf4: cmp             x8, xzr
    // 0x924cf8: b.lt            #0x9253d0
    // 0x924cfc: stur            x8, [fp, #-0x18]
    // 0x924d00: mul             x9, x0, x3
    // 0x924d04: stur            x9, [fp, #-0x10]
    // 0x924d08: mul             x10, x0, x5
    // 0x924d0c: stur            x10, [fp, #-8]
    // 0x924d10: cmp             x6, x10
    // 0x924d14: b.lt            #0x924d34
    // 0x924d18: mov             x1, x4
    // 0x924d1c: mov             x2, x7
    // 0x924d20: r0 = _extractPalettedAlphaRows()
    //     0x924d20: bl              #0x925a00  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_extractPalettedAlphaRows
    // 0x924d24: r0 = true
    //     0x924d24: add             x0, NULL, #0x20  ; true
    // 0x924d28: LeaveFrame
    //     0x924d28: mov             SP, fp
    //     0x924d2c: ldp             fp, lr, [SP], #0x10
    // 0x924d30: ret
    //     0x924d30: ret             
    // 0x924d34: mov             x1, x4
    // 0x924d38: mov             x2, x8
    // 0x924d3c: mov             x3, x7
    // 0x924d40: r0 = _getHtreeGroupForPos()
    //     0x924d40: bl              #0x924c18  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getHtreeGroupForPos
    // 0x924d44: mov             x1, x0
    // 0x924d48: ldur            x0, [fp, #-0x30]
    // 0x924d4c: LoadField: r4 = r0->field_2f
    //     0x924d4c: ldur            x4, [x0, #0x2f]
    // 0x924d50: stur            x4, [fp, #-0x40]
    // 0x924d54: ldur            x13, [fp, #-0x20]
    // 0x924d58: ldur            x12, [fp, #-0x18]
    // 0x924d5c: ldur            x11, [fp, #-0x28]
    // 0x924d60: ldur            x8, [fp, #-0x38]
    // 0x924d64: ldur            x9, [fp, #-0x10]
    // 0x924d68: ldur            x10, [fp, #-8]
    // 0x924d6c: stur            x13, [fp, #-0x18]
    // 0x924d70: stur            x12, [fp, #-0x20]
    // 0x924d74: stur            x11, [fp, #-0x28]
    // 0x924d78: CheckStackOverflow
    //     0x924d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924d7c: cmp             SP, x16
    //     0x924d80: b.ls            #0x9253e4
    // 0x924d84: LoadField: r2 = r0->field_7
    //     0x924d84: ldur            w2, [x0, #7]
    // 0x924d88: DecompressPointer r2
    //     0x924d88: add             x2, x2, HEAP, lsl #32
    // 0x924d8c: LoadField: r3 = r2->field_f
    //     0x924d8c: ldur            w3, [x2, #0xf]
    // 0x924d90: DecompressPointer r3
    //     0x924d90: add             x3, x3, HEAP, lsl #32
    // 0x924d94: tbz             w3, #4, #0x92535c
    // 0x924d98: cmp             x11, x10
    // 0x924d9c: b.ge            #0x925354
    // 0x924da0: tst             x12, x4
    // 0x924da4: b.ne            #0x924e10
    // 0x924da8: LoadField: r2 = r0->field_47
    //     0x924da8: ldur            w2, [x0, #0x47]
    // 0x924dac: DecompressPointer r2
    //     0x924dac: add             x2, x2, HEAP, lsl #32
    // 0x924db0: LoadField: r3 = r0->field_3f
    //     0x924db0: ldur            x3, [x0, #0x3f]
    // 0x924db4: LoadField: r5 = r0->field_37
    //     0x924db4: ldur            x5, [x0, #0x37]
    // 0x924db8: mov             x1, x0
    // 0x924dbc: mov             x6, x12
    // 0x924dc0: mov             x7, x13
    // 0x924dc4: r0 = _getMetaIndex()
    //     0x924dc4: bl              #0x924b14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x924dc8: mov             x3, x0
    // 0x924dcc: ldur            x2, [fp, #-0x30]
    // 0x924dd0: LoadField: r4 = r2->field_53
    //     0x924dd0: ldur            w4, [x2, #0x53]
    // 0x924dd4: DecompressPointer r4
    //     0x924dd4: add             x4, x4, HEAP, lsl #32
    // 0x924dd8: r0 = BoxInt64Instr(r3)
    //     0x924dd8: sbfiz           x0, x3, #1, #0x1f
    //     0x924ddc: cmp             x3, x0, asr #1
    //     0x924de0: b.eq            #0x924dec
    //     0x924de4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x924de8: stur            x3, [x0, #7]
    // 0x924dec: r1 = LoadClassIdInstr(r4)
    //     0x924dec: ldur            x1, [x4, #-1]
    //     0x924df0: ubfx            x1, x1, #0xc, #0x14
    // 0x924df4: stp             x0, x4, [SP]
    // 0x924df8: mov             x0, x1
    // 0x924dfc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x924dfc: sub             lr, x0, #0xf20
    //     0x924e00: ldr             lr, [x21, lr, lsl #3]
    //     0x924e04: blr             lr
    // 0x924e08: mov             x2, x0
    // 0x924e0c: b               #0x924e14
    // 0x924e10: mov             x2, x1
    // 0x924e14: ldur            x0, [fp, #-0x30]
    // 0x924e18: stur            x2, [fp, #-0x48]
    // 0x924e1c: LoadField: r1 = r0->field_7
    //     0x924e1c: ldur            w1, [x0, #7]
    // 0x924e20: DecompressPointer r1
    //     0x924e20: add             x1, x1, HEAP, lsl #32
    // 0x924e24: LoadField: r3 = r1->field_7
    //     0x924e24: ldur            x3, [x1, #7]
    // 0x924e28: cmp             x3, #0x20
    // 0x924e2c: b.lt            #0x924e34
    // 0x924e30: r0 = _shiftBytes()
    //     0x924e30: bl              #0x91e4d4  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x924e34: ldur            x0, [fp, #-0x30]
    // 0x924e38: LoadField: r3 = r0->field_7
    //     0x924e38: ldur            w3, [x0, #7]
    // 0x924e3c: DecompressPointer r3
    //     0x924e3c: add             x3, x3, HEAP, lsl #32
    // 0x924e40: ldur            x1, [fp, #-0x48]
    // 0x924e44: r2 = 0
    //     0x924e44: movz            x2, #0
    // 0x924e48: r0 = readSymbol()
    //     0x924e48: bl              #0x924638  ; [package:image/src/formats/webp/webp_huffman.dart] HTreeGroup::readSymbol
    // 0x924e4c: mov             x2, x0
    // 0x924e50: cmp             x2, #0x100
    // 0x924e54: b.ge            #0x924f7c
    // 0x924e58: ldur            x3, [fp, #-0x30]
    // 0x924e5c: ldur            x4, [fp, #-0x38]
    // 0x924e60: ldur            x6, [fp, #-0x20]
    // 0x924e64: ldur            x5, [fp, #-0x28]
    // 0x924e68: LoadField: r7 = r3->field_6b
    //     0x924e68: ldur            w7, [x3, #0x6b]
    // 0x924e6c: DecompressPointer r7
    //     0x924e6c: add             x7, x7, HEAP, lsl #32
    // 0x924e70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x924e74: cmp             w7, w16
    // 0x924e78: b.eq            #0x9253ec
    // 0x924e7c: stur            x7, [fp, #-0x70]
    // 0x924e80: ldurb           w16, [x7, #-1]
    // 0x924e84: tbnz            w16, #6, #0x9253f8
    // 0x924e88: LoadField: r0 = r7->field_13
    //     0x924e88: ldur            w0, [x7, #0x13]
    // 0x924e8c: r1 = LoadInt32Instr(r0)
    //     0x924e8c: sbfx            x1, x0, #1, #0x1f
    // 0x924e90: mov             x0, x1
    // 0x924e94: mov             x1, x5
    // 0x924e98: cmp             x1, x0
    // 0x924e9c: b.hs            #0x925424
    // 0x924ea0: LoadField: r0 = r7->field_7
    //     0x924ea0: ldur            x0, [x7, #7]
    // 0x924ea4: strb            w2, [x0, x5]
    // 0x924ea8: add             x2, x5, #1
    // 0x924eac: stur            x2, [fp, #-0x68]
    // 0x924eb0: add             x0, x6, #1
    // 0x924eb4: cmp             x0, x4
    // 0x924eb8: b.lt            #0x924f60
    // 0x924ebc: ldur            x8, [fp, #-0x18]
    // 0x924ec0: add             x5, x8, #1
    // 0x924ec4: stur            x5, [fp, #-0x60]
    // 0x924ec8: tst             x5, #0xf
    // 0x924ecc: b.ne            #0x924f50
    // 0x924ed0: LoadField: r0 = r3->field_1b
    //     0x924ed0: ldur            x0, [x3, #0x1b]
    // 0x924ed4: sub             x6, x5, x0
    // 0x924ed8: stur            x6, [fp, #-0x58]
    // 0x924edc: LoadField: r1 = r3->field_b
    //     0x924edc: ldur            w1, [x3, #0xb]
    // 0x924ee0: DecompressPointer r1
    //     0x924ee0: add             x1, x1, HEAP, lsl #32
    // 0x924ee4: LoadField: r8 = r1->field_7
    //     0x924ee4: ldur            x8, [x1, #7]
    // 0x924ee8: mul             x9, x8, x0
    // 0x924eec: r0 = BoxInt64Instr(r9)
    //     0x924eec: sbfiz           x0, x9, #1, #0x1f
    //     0x924ef0: cmp             x9, x0, asr #1
    //     0x924ef4: b.eq            #0x924f00
    //     0x924ef8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x924efc: stur            x9, [x0, #7]
    // 0x924f00: stur            x0, [fp, #-0x50]
    // 0x924f04: r0 = InputBuffer()
    //     0x924f04: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x924f08: stur            x0, [fp, #-0x78]
    // 0x924f0c: ldur            x16, [fp, #-0x50]
    // 0x924f10: str             x16, [SP]
    // 0x924f14: mov             x1, x0
    // 0x924f18: ldur            x2, [fp, #-0x70]
    // 0x924f1c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x924f1c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x924f20: ldr             x4, [x4, #0xcc8]
    // 0x924f24: r0 = InputBuffer()
    //     0x924f24: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x924f28: ldur            x2, [fp, #-0x58]
    // 0x924f2c: cmp             x2, #0
    // 0x924f30: b.le            #0x924f40
    // 0x924f34: ldur            x1, [fp, #-0x30]
    // 0x924f38: ldur            x3, [fp, #-0x78]
    // 0x924f3c: r0 = _applyInverseTransformsAlpha()
    //     0x924f3c: bl              #0x9254c4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x924f40: ldur            x3, [fp, #-0x30]
    // 0x924f44: ldur            x0, [fp, #-0x60]
    // 0x924f48: StoreField: r3->field_1b = r0
    //     0x924f48: stur            x0, [x3, #0x1b]
    // 0x924f4c: b               #0x924f54
    // 0x924f50: mov             x0, x5
    // 0x924f54: mov             x1, x0
    // 0x924f58: r0 = 0
    //     0x924f58: movz            x0, #0
    // 0x924f5c: b               #0x924f68
    // 0x924f60: ldur            x8, [fp, #-0x18]
    // 0x924f64: mov             x1, x8
    // 0x924f68: mov             x13, x1
    // 0x924f6c: mov             x12, x0
    // 0x924f70: ldur            x11, [fp, #-0x68]
    // 0x924f74: ldur            x1, [fp, #-0x48]
    // 0x924f78: b               #0x925320
    // 0x924f7c: ldur            x3, [fp, #-0x30]
    // 0x924f80: ldur            x8, [fp, #-0x18]
    // 0x924f84: ldur            x6, [fp, #-0x20]
    // 0x924f88: ldur            x5, [fp, #-0x28]
    // 0x924f8c: cmp             x2, #0x118
    // 0x924f90: b.ge            #0x925344
    // 0x924f94: sub             x0, x2, #0x100
    // 0x924f98: mov             x1, x3
    // 0x924f9c: mov             x2, x0
    // 0x924fa0: r0 = _getCopyDistance()
    //     0x924fa0: bl              #0x924580  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getCopyDistance
    // 0x924fa4: mov             x4, x0
    // 0x924fa8: ldur            x0, [fp, #-0x30]
    // 0x924fac: stur            x4, [fp, #-0x58]
    // 0x924fb0: LoadField: r3 = r0->field_7
    //     0x924fb0: ldur            w3, [x0, #7]
    // 0x924fb4: DecompressPointer r3
    //     0x924fb4: add             x3, x3, HEAP, lsl #32
    // 0x924fb8: ldur            x1, [fp, #-0x48]
    // 0x924fbc: r2 = 4
    //     0x924fbc: movz            x2, #0x4
    // 0x924fc0: r0 = readSymbol()
    //     0x924fc0: bl              #0x924638  ; [package:image/src/formats/webp/webp_huffman.dart] HTreeGroup::readSymbol
    // 0x924fc4: mov             x2, x0
    // 0x924fc8: ldur            x0, [fp, #-0x30]
    // 0x924fcc: stur            x2, [fp, #-0x60]
    // 0x924fd0: LoadField: r1 = r0->field_7
    //     0x924fd0: ldur            w1, [x0, #7]
    // 0x924fd4: DecompressPointer r1
    //     0x924fd4: add             x1, x1, HEAP, lsl #32
    // 0x924fd8: LoadField: r3 = r1->field_7
    //     0x924fd8: ldur            x3, [x1, #7]
    // 0x924fdc: cmp             x3, #0x20
    // 0x924fe0: b.lt            #0x924fe8
    // 0x924fe4: r0 = _shiftBytes()
    //     0x924fe4: bl              #0x91e4d4  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x924fe8: ldur            x0, [fp, #-0x60]
    // 0x924fec: cmp             x0, #4
    // 0x924ff0: b.ge            #0x925000
    // 0x924ff4: add             x1, x0, #1
    // 0x924ff8: mov             x0, x1
    // 0x924ffc: b               #0x925048
    // 0x925000: ldur            x3, [fp, #-0x30]
    // 0x925004: sub             x1, x0, #2
    // 0x925008: asr             x2, x1, #1
    // 0x92500c: ubfx            x0, x0, #0, #0x20
    // 0x925010: and             w1, w0, #1
    // 0x925014: ubfx            x1, x1, #0, #0x20
    // 0x925018: add             x0, x1, #2
    // 0x92501c: cmp             x2, #0x3f
    // 0x925020: b.hi            #0x925428
    // 0x925024: lsl             x4, x0, x2
    // 0x925028: stur            x4, [fp, #-0x60]
    // 0x92502c: LoadField: r1 = r3->field_7
    //     0x92502c: ldur            w1, [x3, #7]
    // 0x925030: DecompressPointer r1
    //     0x925030: add             x1, x1, HEAP, lsl #32
    // 0x925034: r0 = readBits()
    //     0x925034: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x925038: mov             x1, x0
    // 0x92503c: ldur            x0, [fp, #-0x60]
    // 0x925040: add             x2, x0, x1
    // 0x925044: add             x0, x2, #1
    // 0x925048: cmp             x0, #0x78
    // 0x92504c: b.le            #0x92506c
    // 0x925050: sub             x1, x0, #0x78
    // 0x925054: mov             x6, x1
    // 0x925058: ldur            x2, [fp, #-0x38]
    // 0x92505c: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x92505c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e248] List<int>(120)
    //     0x925060: ldr             x4, [x4, #0x248]
    // 0x925064: r3 = 8
    //     0x925064: movz            x3, #0x8
    // 0x925068: b               #0x9250d4
    // 0x92506c: ldur            x2, [fp, #-0x38]
    // 0x925070: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x925070: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e248] List<int>(120)
    //     0x925074: ldr             x4, [x4, #0x248]
    // 0x925078: r3 = 8
    //     0x925078: movz            x3, #0x8
    // 0x92507c: sub             x5, x0, #1
    // 0x925080: mov             x1, x5
    // 0x925084: r0 = 120
    //     0x925084: movz            x0, #0x78
    // 0x925088: cmp             x1, x0
    // 0x92508c: b.hs            #0x925454
    // 0x925090: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x925090: add             x16, x4, x5, lsl #2
    //     0x925094: ldur            w0, [x16, #0xf]
    // 0x925098: DecompressPointer r0
    //     0x925098: add             x0, x0, HEAP, lsl #32
    // 0x92509c: r1 = LoadInt32Instr(r0)
    //     0x92509c: sbfx            x1, x0, #1, #0x1f
    //     0x9250a0: tbz             w0, #0, #0x9250a8
    //     0x9250a4: ldur            x1, [x0, #7]
    // 0x9250a8: asr             x0, x1, #4
    // 0x9250ac: ubfx            x1, x1, #0, #0x20
    // 0x9250b0: and             w5, w1, #0xf
    // 0x9250b4: ubfx            x5, x5, #0, #0x20
    // 0x9250b8: sub             x1, x3, x5
    // 0x9250bc: mul             x5, x0, x2
    // 0x9250c0: add             x0, x5, x1
    // 0x9250c4: cmp             x0, #1
    // 0x9250c8: b.ge            #0x9250d0
    // 0x9250cc: r0 = 1
    //     0x9250cc: movz            x0, #0x1
    // 0x9250d0: mov             x6, x0
    // 0x9250d4: ldur            x5, [fp, #-0x28]
    // 0x9250d8: cmp             x5, x6
    // 0x9250dc: b.lt            #0x92532c
    // 0x9250e0: ldur            x8, [fp, #-0x10]
    // 0x9250e4: ldur            x7, [fp, #-0x58]
    // 0x9250e8: sub             x0, x8, x5
    // 0x9250ec: cmp             x0, x7
    // 0x9250f0: b.lt            #0x92532c
    // 0x9250f4: ldur            x10, [fp, #-0x30]
    // 0x9250f8: r11 = 0
    //     0x9250f8: movz            x11, #0
    // 0x9250fc: CheckStackOverflow
    //     0x9250fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925100: cmp             SP, x16
    //     0x925104: b.ls            #0x925458
    // 0x925108: cmp             x11, x7
    // 0x92510c: b.ge            #0x925178
    // 0x925110: LoadField: r12 = r10->field_6b
    //     0x925110: ldur            w12, [x10, #0x6b]
    // 0x925114: DecompressPointer r12
    //     0x925114: add             x12, x12, HEAP, lsl #32
    // 0x925118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92511c: cmp             w12, w16
    // 0x925120: b.eq            #0x925460
    // 0x925124: add             x9, x5, x11
    // 0x925128: sub             x13, x9, x6
    // 0x92512c: LoadField: r0 = r12->field_13
    //     0x92512c: ldur            w0, [x12, #0x13]
    // 0x925130: r14 = LoadInt32Instr(r0)
    //     0x925130: sbfx            x14, x0, #1, #0x1f
    // 0x925134: mov             x0, x14
    // 0x925138: mov             x1, x13
    // 0x92513c: cmp             x1, x0
    // 0x925140: b.hs            #0x92546c
    // 0x925144: LoadField: r0 = r12->field_7
    //     0x925144: ldur            x0, [x12, #7]
    // 0x925148: ldrb            w19, [x0, x13]
    // 0x92514c: ldurb           w16, [x12, #-1]
    // 0x925150: tbnz            w16, #6, #0x925470
    // 0x925154: mov             x0, x14
    // 0x925158: mov             x1, x9
    // 0x92515c: cmp             x1, x0
    // 0x925160: b.hs            #0x9254ac
    // 0x925164: LoadField: r0 = r12->field_7
    //     0x925164: ldur            x0, [x12, #7]
    // 0x925168: strb            w19, [x0, x9]
    // 0x92516c: add             x0, x11, #1
    // 0x925170: mov             x11, x0
    // 0x925174: b               #0x9250fc
    // 0x925178: ldur            x0, [fp, #-0x20]
    // 0x92517c: add             x6, x5, x7
    // 0x925180: stur            x6, [fp, #-0x68]
    // 0x925184: add             x1, x0, x7
    // 0x925188: ldur            x9, [fp, #-0x18]
    // 0x92518c: mov             x0, x1
    // 0x925190: stur            x9, [fp, #-0x80]
    // 0x925194: stur            x0, [fp, #-0x88]
    // 0x925198: CheckStackOverflow
    //     0x925198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92519c: cmp             SP, x16
    //     0x9251a0: b.ls            #0x9254b0
    // 0x9251a4: cmp             x0, x2
    // 0x9251a8: b.lt            #0x925288
    // 0x9251ac: sub             x5, x0, x2
    // 0x9251b0: stur            x5, [fp, #-0x60]
    // 0x9251b4: add             x7, x9, #1
    // 0x9251b8: stur            x7, [fp, #-0x58]
    // 0x9251bc: tst             x7, #0xf
    // 0x9251c0: b.ne            #0x92525c
    // 0x9251c4: LoadField: r0 = r10->field_1b
    //     0x9251c4: ldur            x0, [x10, #0x1b]
    // 0x9251c8: sub             x11, x7, x0
    // 0x9251cc: stur            x11, [fp, #-0x20]
    // 0x9251d0: LoadField: r12 = r10->field_6b
    //     0x9251d0: ldur            w12, [x10, #0x6b]
    // 0x9251d4: DecompressPointer r12
    //     0x9251d4: add             x12, x12, HEAP, lsl #32
    // 0x9251d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9251dc: cmp             w12, w16
    // 0x9251e0: b.eq            #0x9254b8
    // 0x9251e4: stur            x12, [fp, #-0x70]
    // 0x9251e8: LoadField: r1 = r10->field_b
    //     0x9251e8: ldur            w1, [x10, #0xb]
    // 0x9251ec: DecompressPointer r1
    //     0x9251ec: add             x1, x1, HEAP, lsl #32
    // 0x9251f0: LoadField: r9 = r1->field_7
    //     0x9251f0: ldur            x9, [x1, #7]
    // 0x9251f4: mul             x13, x9, x0
    // 0x9251f8: r0 = BoxInt64Instr(r13)
    //     0x9251f8: sbfiz           x0, x13, #1, #0x1f
    //     0x9251fc: cmp             x13, x0, asr #1
    //     0x925200: b.eq            #0x92520c
    //     0x925204: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x925208: stur            x13, [x0, #7]
    // 0x92520c: stur            x0, [fp, #-0x50]
    // 0x925210: r0 = InputBuffer()
    //     0x925210: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x925214: stur            x0, [fp, #-0x78]
    // 0x925218: ldur            x16, [fp, #-0x50]
    // 0x92521c: str             x16, [SP]
    // 0x925220: mov             x1, x0
    // 0x925224: ldur            x2, [fp, #-0x70]
    // 0x925228: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x925228: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x92522c: ldr             x4, [x4, #0xcc8]
    // 0x925230: r0 = InputBuffer()
    //     0x925230: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x925234: ldur            x2, [fp, #-0x20]
    // 0x925238: cmp             x2, #0
    // 0x92523c: b.le            #0x92524c
    // 0x925240: ldur            x1, [fp, #-0x30]
    // 0x925244: ldur            x3, [fp, #-0x78]
    // 0x925248: r0 = _applyInverseTransformsAlpha()
    //     0x925248: bl              #0x9254c4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x92524c: ldur            x4, [fp, #-0x30]
    // 0x925250: ldur            x9, [fp, #-0x58]
    // 0x925254: StoreField: r4->field_1b = r9
    //     0x925254: stur            x9, [x4, #0x1b]
    // 0x925258: b               #0x925264
    // 0x92525c: mov             x4, x10
    // 0x925260: mov             x9, x7
    // 0x925264: ldur            x0, [fp, #-0x60]
    // 0x925268: mov             x10, x4
    // 0x92526c: ldur            x2, [fp, #-0x38]
    // 0x925270: ldur            x8, [fp, #-0x10]
    // 0x925274: ldur            x6, [fp, #-0x68]
    // 0x925278: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x925278: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e248] List<int>(120)
    //     0x92527c: ldr             x4, [x4, #0x248]
    // 0x925280: r3 = 8
    //     0x925280: movz            x3, #0x8
    // 0x925284: b               #0x925190
    // 0x925288: mov             x4, x10
    // 0x92528c: ldur            x10, [fp, #-8]
    // 0x925290: mov             x8, x6
    // 0x925294: cmp             x8, x10
    // 0x925298: b.ge            #0x92530c
    // 0x92529c: ldur            x11, [fp, #-0x40]
    // 0x9252a0: tst             x0, x11
    // 0x9252a4: b.eq            #0x92530c
    // 0x9252a8: LoadField: r2 = r4->field_47
    //     0x9252a8: ldur            w2, [x4, #0x47]
    // 0x9252ac: DecompressPointer r2
    //     0x9252ac: add             x2, x2, HEAP, lsl #32
    // 0x9252b0: LoadField: r3 = r4->field_3f
    //     0x9252b0: ldur            x3, [x4, #0x3f]
    // 0x9252b4: LoadField: r5 = r4->field_37
    //     0x9252b4: ldur            x5, [x4, #0x37]
    // 0x9252b8: mov             x1, x4
    // 0x9252bc: mov             x6, x0
    // 0x9252c0: mov             x7, x9
    // 0x9252c4: r0 = _getMetaIndex()
    //     0x9252c4: bl              #0x924b14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x9252c8: mov             x3, x0
    // 0x9252cc: ldur            x2, [fp, #-0x30]
    // 0x9252d0: LoadField: r4 = r2->field_53
    //     0x9252d0: ldur            w4, [x2, #0x53]
    // 0x9252d4: DecompressPointer r4
    //     0x9252d4: add             x4, x4, HEAP, lsl #32
    // 0x9252d8: r0 = BoxInt64Instr(r3)
    //     0x9252d8: sbfiz           x0, x3, #1, #0x1f
    //     0x9252dc: cmp             x3, x0, asr #1
    //     0x9252e0: b.eq            #0x9252ec
    //     0x9252e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9252e8: stur            x3, [x0, #7]
    // 0x9252ec: r1 = LoadClassIdInstr(r4)
    //     0x9252ec: ldur            x1, [x4, #-1]
    //     0x9252f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9252f4: stp             x0, x4, [SP]
    // 0x9252f8: mov             x0, x1
    // 0x9252fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9252fc: sub             lr, x0, #0xf20
    //     0x925300: ldr             lr, [x21, lr, lsl #3]
    //     0x925304: blr             lr
    // 0x925308: b               #0x925310
    // 0x92530c: ldur            x0, [fp, #-0x48]
    // 0x925310: ldur            x13, [fp, #-0x80]
    // 0x925314: ldur            x12, [fp, #-0x88]
    // 0x925318: ldur            x11, [fp, #-0x68]
    // 0x92531c: mov             x1, x0
    // 0x925320: ldur            x0, [fp, #-0x30]
    // 0x925324: ldur            x4, [fp, #-0x40]
    // 0x925328: b               #0x924d60
    // 0x92532c: ldur            x0, [fp, #-0x30]
    // 0x925330: StoreField: r0->field_13 = r5
    //     0x925330: stur            x5, [x0, #0x13]
    // 0x925334: r0 = true
    //     0x925334: add             x0, NULL, #0x20  ; true
    // 0x925338: LeaveFrame
    //     0x925338: mov             SP, fp
    //     0x92533c: ldp             fp, lr, [SP], #0x10
    // 0x925340: ret
    //     0x925340: ret             
    // 0x925344: r0 = false
    //     0x925344: add             x0, NULL, #0x30  ; false
    // 0x925348: LeaveFrame
    //     0x925348: mov             SP, fp
    //     0x92534c: ldp             fp, lr, [SP], #0x10
    // 0x925350: ret
    //     0x925350: ret             
    // 0x925354: mov             x5, x11
    // 0x925358: b               #0x925360
    // 0x92535c: mov             x5, x11
    // 0x925360: mov             x1, x0
    // 0x925364: ldur            x2, [fp, #-0x18]
    // 0x925368: r0 = _extractPalettedAlphaRows()
    //     0x925368: bl              #0x925a00  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_extractPalettedAlphaRows
    // 0x92536c: ldur            x2, [fp, #-0x30]
    // 0x925370: ldur            x1, [fp, #-0x28]
    // 0x925374: StoreField: r2->field_13 = r1
    //     0x925374: stur            x1, [x2, #0x13]
    // 0x925378: r0 = true
    //     0x925378: add             x0, NULL, #0x20  ; true
    // 0x92537c: LeaveFrame
    //     0x92537c: mov             SP, fp
    //     0x925380: ldp             fp, lr, [SP], #0x10
    // 0x925384: ret
    //     0x925384: ret             
    // 0x925388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92538c: b               #0x924cd4
    // 0x925390: stp             x5, x6, [SP, #-0x10]!
    // 0x925394: stp             x3, x4, [SP, #-0x10]!
    // 0x925398: SaveReg r0
    //     0x925398: str             x0, [SP, #-8]!
    // 0x92539c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x9253a0: r4 = 0
    //     0x9253a0: movz            x4, #0
    // 0x9253a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9253a8: blr             lr
    // 0x9253ac: brk             #0
    // 0x9253b0: stp             x6, x7, [SP, #-0x10]!
    // 0x9253b4: stp             x4, x5, [SP, #-0x10]!
    // 0x9253b8: stp             x0, x3, [SP, #-0x10]!
    // 0x9253bc: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x9253c0: r4 = 0
    //     0x9253c0: movz            x4, #0
    // 0x9253c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9253c8: blr             lr
    // 0x9253cc: brk             #0
    // 0x9253d0: cmp             x0, xzr
    // 0x9253d4: sub             x1, x8, x0
    // 0x9253d8: add             x8, x8, x0
    // 0x9253dc: csel            x8, x1, x8, lt
    // 0x9253e0: b               #0x924cfc
    // 0x9253e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9253e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9253e8: b               #0x924d84
    // 0x9253ec: r9 = _pixels8
    //     0x9253ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e258] Field <VP8L._pixels8@1360237914>: late (offset: 0x6c)
    //     0x9253f0: ldr             x9, [x9, #0x258]
    // 0x9253f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9253f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9253f8: stp             x6, x7, [SP, #-0x10]!
    // 0x9253fc: stp             x4, x5, [SP, #-0x10]!
    // 0x925400: stp             x2, x3, [SP, #-0x10]!
    // 0x925404: SaveReg r7
    //     0x925404: str             x7, [SP, #-8]!
    // 0x925408: r16 = 0
    //     0x925408: movz            x16, #0
    // 0x92540c: SaveReg r16
    //     0x92540c: str             x16, [SP, #-8]!
    // 0x925410: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x925414: r4 = 2
    //     0x925414: movz            x4, #0x2
    // 0x925418: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92541c: blr             lr
    // 0x925420: brk             #0
    // 0x925424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x925424: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x925428: tbnz            x2, #0x3f, #0x925434
    // 0x92542c: mov             x4, xzr
    // 0x925430: b               #0x925028
    // 0x925434: str             x2, [THR, #0x8a8]  ; THR::
    // 0x925438: stp             x2, x3, [SP, #-0x10]!
    // 0x92543c: SaveReg r0
    //     0x92543c: str             x0, [SP, #-8]!
    // 0x925440: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x925444: r4 = 0
    //     0x925444: movz            x4, #0
    // 0x925448: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92544c: blr             lr
    // 0x925450: brk             #0
    // 0x925454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x925454: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x925458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92545c: b               #0x925108
    // 0x925460: r9 = _pixels8
    //     0x925460: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e258] Field <VP8L._pixels8@1360237914>: late (offset: 0x6c)
    //     0x925464: ldr             x9, [x9, #0x258]
    // 0x925468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x925468: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92546c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92546c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x925470: stp             x14, x19, [SP, #-0x10]!
    // 0x925474: stp             x11, x12, [SP, #-0x10]!
    // 0x925478: stp             x9, x10, [SP, #-0x10]!
    // 0x92547c: stp             x7, x8, [SP, #-0x10]!
    // 0x925480: stp             x5, x6, [SP, #-0x10]!
    // 0x925484: stp             x3, x4, [SP, #-0x10]!
    // 0x925488: SaveReg r2
    //     0x925488: str             x2, [SP, #-8]!
    // 0x92548c: SaveReg r12
    //     0x92548c: str             x12, [SP, #-8]!
    // 0x925490: r16 = 0
    //     0x925490: movz            x16, #0
    // 0x925494: SaveReg r16
    //     0x925494: str             x16, [SP, #-8]!
    // 0x925498: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x92549c: r4 = 2
    //     0x92549c: movz            x4, #0x2
    // 0x9254a0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9254a4: blr             lr
    // 0x9254a8: brk             #0
    // 0x9254ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9254ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9254b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9254b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9254b4: b               #0x9251a4
    // 0x9254b8: r9 = _pixels8
    //     0x9254b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e258] Field <VP8L._pixels8@1360237914>: late (offset: 0x6c)
    //     0x9254bc: ldr             x9, [x9, #0x258]
    // 0x9254c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9254c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _applyInverseTransformsAlpha(/* No info */) {
    // ** addr: 0x9254c4, size: 0xec
    // 0x9254c4: EnterFrame
    //     0x9254c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9254c8: mov             fp, SP
    // 0x9254cc: AllocStack(0x30)
    //     0x9254cc: sub             SP, SP, #0x30
    // 0x9254d0: SetupParameters(VP8L this /* r1 => r1, fp-0x28 */, dynamic _ /* r3 => r5, fp-0x30 */)
    //     0x9254d0: mov             x5, x3
    //     0x9254d4: stur            x1, [fp, #-0x28]
    //     0x9254d8: stur            x3, [fp, #-0x30]
    // 0x9254dc: CheckStackOverflow
    //     0x9254dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9254e0: cmp             SP, x16
    //     0x9254e4: b.ls            #0x9255a0
    // 0x9254e8: LoadField: r0 = r1->field_1b
    //     0x9254e8: ldur            x0, [x1, #0x1b]
    // 0x9254ec: stur            x0, [fp, #-0x20]
    // 0x9254f0: add             x3, x0, x2
    // 0x9254f4: stur            x3, [fp, #-0x18]
    // 0x9254f8: LoadField: r2 = r1->field_77
    //     0x9254f8: ldur            w2, [x1, #0x77]
    // 0x9254fc: DecompressPointer r2
    //     0x9254fc: add             x2, x2, HEAP, lsl #32
    // 0x925500: stur            x2, [fp, #-0x10]
    // 0x925504: cmp             w2, NULL
    // 0x925508: b.eq            #0x9255a8
    // 0x92550c: LoadField: r4 = r1->field_7b
    //     0x92550c: ldur            x4, [x1, #0x7b]
    // 0x925510: mul             x6, x4, x0
    // 0x925514: stur            x6, [fp, #-8]
    // 0x925518: r0 = InputBuffer()
    //     0x925518: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92551c: mov             x2, x0
    // 0x925520: ldur            x0, [fp, #-0x10]
    // 0x925524: StoreField: r2->field_7 = r0
    //     0x925524: stur            w0, [x2, #7]
    // 0x925528: r1 = false
    //     0x925528: add             x1, NULL, #0x30  ; false
    // 0x92552c: StoreField: r2->field_23 = r1
    //     0x92552c: stur            w1, [x2, #0x23]
    // 0x925530: ldur            x1, [fp, #-8]
    // 0x925534: StoreField: r2->field_1b = r1
    //     0x925534: stur            x1, [x2, #0x1b]
    // 0x925538: StoreField: r2->field_b = r1
    //     0x925538: stur            x1, [x2, #0xb]
    // 0x92553c: LoadField: r1 = r0->field_13
    //     0x92553c: ldur            w1, [x0, #0x13]
    // 0x925540: r0 = LoadInt32Instr(r1)
    //     0x925540: sbfx            x0, x1, #1, #0x1f
    // 0x925544: StoreField: r2->field_13 = r0
    //     0x925544: stur            x0, [x2, #0x13]
    // 0x925548: ldur            x0, [fp, #-0x28]
    // 0x92554c: LoadField: r3 = r0->field_5b
    //     0x92554c: ldur            w3, [x0, #0x5b]
    // 0x925550: DecompressPointer r3
    //     0x925550: add             x3, x3, HEAP, lsl #32
    // 0x925554: LoadField: r0 = r3->field_b
    //     0x925554: ldur            w0, [x3, #0xb]
    // 0x925558: r1 = LoadInt32Instr(r0)
    //     0x925558: sbfx            x1, x0, #1, #0x1f
    // 0x92555c: mov             x0, x1
    // 0x925560: r1 = 0
    //     0x925560: movz            x1, #0
    // 0x925564: cmp             x1, x0
    // 0x925568: b.hs            #0x9255ac
    // 0x92556c: LoadField: r0 = r3->field_f
    //     0x92556c: ldur            w0, [x3, #0xf]
    // 0x925570: DecompressPointer r0
    //     0x925570: add             x0, x0, HEAP, lsl #32
    // 0x925574: LoadField: r1 = r0->field_f
    //     0x925574: ldur            w1, [x0, #0xf]
    // 0x925578: DecompressPointer r1
    //     0x925578: add             x1, x1, HEAP, lsl #32
    // 0x92557c: mov             x6, x2
    // 0x925580: ldur            x2, [fp, #-0x20]
    // 0x925584: ldur            x3, [fp, #-0x18]
    // 0x925588: ldur            x5, [fp, #-0x30]
    // 0x92558c: r0 = colorIndexInverseTransformAlpha()
    //     0x92558c: bl              #0x9255b0  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransformAlpha
    // 0x925590: r0 = Null
    //     0x925590: mov             x0, NULL
    // 0x925594: LeaveFrame
    //     0x925594: mov             SP, fp
    //     0x925598: ldp             fp, lr, [SP], #0x10
    // 0x92559c: ret
    //     0x92559c: ret             
    // 0x9255a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9255a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9255a4: b               #0x9254e8
    // 0x9255a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9255a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9255ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9255ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _extractPalettedAlphaRows(/* No info */) {
    // ** addr: 0x925a00, size: 0xdc
    // 0x925a00: EnterFrame
    //     0x925a00: stp             fp, lr, [SP, #-0x10]!
    //     0x925a04: mov             fp, SP
    // 0x925a08: AllocStack(0x38)
    //     0x925a08: sub             SP, SP, #0x38
    // 0x925a0c: SetupParameters(VP8L this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x925a0c: mov             x3, x1
    //     0x925a10: stur            x1, [fp, #-0x20]
    //     0x925a14: stur            x2, [fp, #-0x28]
    // 0x925a18: CheckStackOverflow
    //     0x925a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925a1c: cmp             SP, x16
    //     0x925a20: b.ls            #0x925ac8
    // 0x925a24: LoadField: r0 = r3->field_1b
    //     0x925a24: ldur            x0, [x3, #0x1b]
    // 0x925a28: sub             x4, x2, x0
    // 0x925a2c: stur            x4, [fp, #-0x18]
    // 0x925a30: LoadField: r5 = r3->field_6b
    //     0x925a30: ldur            w5, [x3, #0x6b]
    // 0x925a34: DecompressPointer r5
    //     0x925a34: add             x5, x5, HEAP, lsl #32
    // 0x925a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x925a3c: cmp             w5, w16
    // 0x925a40: b.eq            #0x925ad0
    // 0x925a44: stur            x5, [fp, #-0x10]
    // 0x925a48: LoadField: r1 = r3->field_b
    //     0x925a48: ldur            w1, [x3, #0xb]
    // 0x925a4c: DecompressPointer r1
    //     0x925a4c: add             x1, x1, HEAP, lsl #32
    // 0x925a50: LoadField: r6 = r1->field_7
    //     0x925a50: ldur            x6, [x1, #7]
    // 0x925a54: mul             x7, x6, x0
    // 0x925a58: r0 = BoxInt64Instr(r7)
    //     0x925a58: sbfiz           x0, x7, #1, #0x1f
    //     0x925a5c: cmp             x7, x0, asr #1
    //     0x925a60: b.eq            #0x925a6c
    //     0x925a64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x925a68: stur            x7, [x0, #7]
    // 0x925a6c: stur            x0, [fp, #-8]
    // 0x925a70: r0 = InputBuffer()
    //     0x925a70: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x925a74: stur            x0, [fp, #-0x30]
    // 0x925a78: ldur            x16, [fp, #-8]
    // 0x925a7c: str             x16, [SP]
    // 0x925a80: mov             x1, x0
    // 0x925a84: ldur            x2, [fp, #-0x10]
    // 0x925a88: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x925a88: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x925a8c: ldr             x4, [x4, #0xcc8]
    // 0x925a90: r0 = InputBuffer()
    //     0x925a90: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x925a94: ldur            x2, [fp, #-0x18]
    // 0x925a98: cmp             x2, #0
    // 0x925a9c: b.le            #0x925aac
    // 0x925aa0: ldur            x1, [fp, #-0x20]
    // 0x925aa4: ldur            x3, [fp, #-0x30]
    // 0x925aa8: r0 = _applyInverseTransformsAlpha()
    //     0x925aa8: bl              #0x9254c4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x925aac: ldur            x2, [fp, #-0x20]
    // 0x925ab0: ldur            x1, [fp, #-0x28]
    // 0x925ab4: StoreField: r2->field_1b = r1
    //     0x925ab4: stur            x1, [x2, #0x1b]
    // 0x925ab8: r0 = Null
    //     0x925ab8: mov             x0, NULL
    // 0x925abc: LeaveFrame
    //     0x925abc: mov             SP, fp
    //     0x925ac0: ldp             fp, lr, [SP], #0x10
    // 0x925ac4: ret
    //     0x925ac4: ret             
    // 0x925ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925acc: b               #0x925a24
    // 0x925ad0: r9 = _pixels8
    //     0x925ad0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e258] Field <VP8L._pixels8@1360237914>: late (offset: 0x6c)
    //     0x925ad4: ldr             x9, [x9, #0x258]
    // 0x925ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x925ad8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractAlphaRows(/* No info */) {
    // ** addr: 0x925b2c, size: 0x218
    // 0x925b2c: EnterFrame
    //     0x925b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x925b30: mov             fp, SP
    // 0x925b34: AllocStack(0x70)
    //     0x925b34: sub             SP, SP, #0x70
    // 0x925b38: SetupParameters(VP8L this /* r1 => r4, fp-0x40 */, dynamic _ /* r2 => r0, fp-0x48 */)
    //     0x925b38: mov             x4, x1
    //     0x925b3c: mov             x0, x2
    //     0x925b40: stur            x1, [fp, #-0x40]
    //     0x925b44: stur            x2, [fp, #-0x48]
    // 0x925b48: CheckStackOverflow
    //     0x925b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925b4c: cmp             SP, x16
    //     0x925b50: b.ls            #0x925d20
    // 0x925b54: tbnz            w3, #4, #0x925b70
    // 0x925b58: tst             x0, #0xf
    // 0x925b5c: b.eq            #0x925b70
    // 0x925b60: r0 = Null
    //     0x925b60: mov             x0, NULL
    // 0x925b64: LeaveFrame
    //     0x925b64: mov             SP, fp
    //     0x925b68: ldp             fp, lr, [SP], #0x10
    // 0x925b6c: ret
    //     0x925b6c: ret             
    // 0x925b70: LoadField: r1 = r4->field_1b
    //     0x925b70: ldur            x1, [x4, #0x1b]
    // 0x925b74: sub             x2, x0, x1
    // 0x925b78: LoadField: r3 = r4->field_7b
    //     0x925b78: ldur            x3, [x4, #0x7b]
    // 0x925b7c: mul             x5, x3, x1
    // 0x925b80: mov             x8, x1
    // 0x925b84: mov             x7, x2
    // 0x925b88: mov             x6, x5
    // 0x925b8c: mov             x1, x3
    // 0x925b90: stur            x8, [fp, #-0x28]
    // 0x925b94: stur            x7, [fp, #-0x30]
    // 0x925b98: stur            x6, [fp, #-0x38]
    // 0x925b9c: CheckStackOverflow
    //     0x925b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925ba0: cmp             SP, x16
    //     0x925ba4: b.ls            #0x925d28
    // 0x925ba8: cmp             x7, #0
    // 0x925bac: b.le            #0x925d04
    // 0x925bb0: cmp             x7, #0x10
    // 0x925bb4: b.le            #0x925bc0
    // 0x925bb8: r9 = 16
    //     0x925bb8: movz            x9, #0x10
    // 0x925bbc: b               #0x925bc4
    // 0x925bc0: mov             x9, x7
    // 0x925bc4: stur            x9, [fp, #-0x20]
    // 0x925bc8: mul             x10, x1, x9
    // 0x925bcc: stur            x10, [fp, #-0x18]
    // 0x925bd0: mul             x11, x1, x8
    // 0x925bd4: stur            x11, [fp, #-0x10]
    // 0x925bd8: LoadField: r12 = r4->field_6f
    //     0x925bd8: ldur            x12, [x4, #0x6f]
    // 0x925bdc: mov             x1, x4
    // 0x925be0: mov             x2, x8
    // 0x925be4: mov             x3, x9
    // 0x925be8: mov             x5, x6
    // 0x925bec: stur            x12, [fp, #-8]
    // 0x925bf0: r0 = _applyInverseTransforms()
    //     0x925bf0: bl              #0x925d44  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransforms
    // 0x925bf4: r6 = 0
    //     0x925bf4: movz            x6, #0
    // 0x925bf8: ldur            x2, [fp, #-0x40]
    // 0x925bfc: ldur            x3, [fp, #-0x18]
    // 0x925c00: ldur            x4, [fp, #-0x10]
    // 0x925c04: ldur            x5, [fp, #-8]
    // 0x925c08: stur            x6, [fp, #-0x60]
    // 0x925c0c: CheckStackOverflow
    //     0x925c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925c10: cmp             SP, x16
    //     0x925c14: b.ls            #0x925d30
    // 0x925c18: cmp             x6, x3
    // 0x925c1c: b.ge            #0x925ccc
    // 0x925c20: LoadField: r7 = r2->field_77
    //     0x925c20: ldur            w7, [x2, #0x77]
    // 0x925c24: DecompressPointer r7
    //     0x925c24: add             x7, x7, HEAP, lsl #32
    // 0x925c28: stur            x7, [fp, #-0x58]
    // 0x925c2c: cmp             w7, NULL
    // 0x925c30: b.eq            #0x925d38
    // 0x925c34: add             x8, x4, x6
    // 0x925c38: stur            x8, [fp, #-0x50]
    // 0x925c3c: LoadField: r9 = r2->field_67
    //     0x925c3c: ldur            w9, [x2, #0x67]
    // 0x925c40: DecompressPointer r9
    //     0x925c40: add             x9, x9, HEAP, lsl #32
    // 0x925c44: cmp             w9, NULL
    // 0x925c48: b.eq            #0x925d3c
    // 0x925c4c: add             x10, x5, x6
    // 0x925c50: r0 = BoxInt64Instr(r10)
    //     0x925c50: sbfiz           x0, x10, #1, #0x1f
    //     0x925c54: cmp             x10, x0, asr #1
    //     0x925c58: b.eq            #0x925c64
    //     0x925c5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x925c60: stur            x10, [x0, #7]
    // 0x925c64: r1 = LoadClassIdInstr(r9)
    //     0x925c64: ldur            x1, [x9, #-1]
    //     0x925c68: ubfx            x1, x1, #0xc, #0x14
    // 0x925c6c: stp             x0, x9, [SP]
    // 0x925c70: mov             x0, x1
    // 0x925c74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x925c74: sub             lr, x0, #0xf20
    //     0x925c78: ldr             lr, [x21, lr, lsl #3]
    //     0x925c7c: blr             lr
    // 0x925c80: r2 = LoadInt32Instr(r0)
    //     0x925c80: sbfx            x2, x0, #1, #0x1f
    //     0x925c84: tbz             w0, #0, #0x925c8c
    //     0x925c88: ldur            x2, [x0, #7]
    // 0x925c8c: asr             x3, x2, #8
    // 0x925c90: ubfx            x3, x3, #0, #0x20
    // 0x925c94: and             w2, w3, #0xff
    // 0x925c98: ldur            x3, [fp, #-0x58]
    // 0x925c9c: LoadField: r4 = r3->field_13
    //     0x925c9c: ldur            w4, [x3, #0x13]
    // 0x925ca0: r0 = LoadInt32Instr(r4)
    //     0x925ca0: sbfx            x0, x4, #1, #0x1f
    // 0x925ca4: ldur            x1, [fp, #-0x50]
    // 0x925ca8: cmp             x1, x0
    // 0x925cac: b.hs            #0x925d40
    // 0x925cb0: ubfx            x2, x2, #0, #0x20
    // 0x925cb4: ldur            x1, [fp, #-0x50]
    // 0x925cb8: ArrayStore: r3[r1] = r2  ; TypeUnknown_1
    //     0x925cb8: add             x4, x3, x1
    //     0x925cbc: strb            w2, [x4, #0x17]
    // 0x925cc0: ldur            x1, [fp, #-0x60]
    // 0x925cc4: add             x6, x1, #1
    // 0x925cc8: b               #0x925bf8
    // 0x925ccc: mov             x0, x2
    // 0x925cd0: ldur            x3, [fp, #-0x28]
    // 0x925cd4: ldur            x2, [fp, #-0x30]
    // 0x925cd8: ldur            x1, [fp, #-0x38]
    // 0x925cdc: ldur            x4, [fp, #-0x20]
    // 0x925ce0: sub             x7, x2, x4
    // 0x925ce4: LoadField: r2 = r0->field_7b
    //     0x925ce4: ldur            x2, [x0, #0x7b]
    // 0x925ce8: mul             x5, x4, x2
    // 0x925cec: add             x6, x1, x5
    // 0x925cf0: add             x8, x3, x4
    // 0x925cf4: mov             x1, x2
    // 0x925cf8: mov             x4, x0
    // 0x925cfc: ldur            x0, [fp, #-0x48]
    // 0x925d00: b               #0x925b90
    // 0x925d04: mov             x1, x0
    // 0x925d08: mov             x0, x4
    // 0x925d0c: StoreField: r0->field_1b = r1
    //     0x925d0c: stur            x1, [x0, #0x1b]
    // 0x925d10: r0 = Null
    //     0x925d10: mov             x0, NULL
    // 0x925d14: LeaveFrame
    //     0x925d14: mov             SP, fp
    //     0x925d18: ldp             fp, lr, [SP], #0x10
    // 0x925d1c: ret
    //     0x925d1c: ret             
    // 0x925d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925d24: b               #0x925b54
    // 0x925d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925d2c: b               #0x925ba8
    // 0x925d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925d34: b               #0x925c18
    // 0x925d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925d40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x925d40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _applyInverseTransforms(/* No info */) {
    // ** addr: 0x925d44, size: 0x170
    // 0x925d44: EnterFrame
    //     0x925d44: stp             fp, lr, [SP, #-0x10]!
    //     0x925d48: mov             fp, SP
    // 0x925d4c: AllocStack(0x40)
    //     0x925d4c: sub             SP, SP, #0x40
    // 0x925d50: SetupParameters(VP8L this /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */)
    //     0x925d50: mov             x6, x1
    //     0x925d54: mov             x4, x2
    //     0x925d58: stur            x1, [fp, #-0x28]
    //     0x925d5c: stur            x2, [fp, #-0x30]
    // 0x925d60: CheckStackOverflow
    //     0x925d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925d64: cmp             SP, x16
    //     0x925d68: b.ls            #0x925e98
    // 0x925d6c: LoadField: r7 = r6->field_5b
    //     0x925d6c: ldur            w7, [x6, #0x5b]
    // 0x925d70: DecompressPointer r7
    //     0x925d70: add             x7, x7, HEAP, lsl #32
    // 0x925d74: stur            x7, [fp, #-0x20]
    // 0x925d78: LoadField: r8 = r7->field_b
    //     0x925d78: ldur            w8, [x7, #0xb]
    // 0x925d7c: stur            x8, [fp, #-0x18]
    // 0x925d80: LoadField: r0 = r6->field_b
    //     0x925d80: ldur            w0, [x6, #0xb]
    // 0x925d84: DecompressPointer r0
    //     0x925d84: add             x0, x0, HEAP, lsl #32
    // 0x925d88: LoadField: r1 = r0->field_7
    //     0x925d88: ldur            x1, [x0, #7]
    // 0x925d8c: mul             x0, x1, x3
    // 0x925d90: add             x9, x4, x3
    // 0x925d94: stur            x9, [fp, #-0x10]
    // 0x925d98: LoadField: r10 = r6->field_6f
    //     0x925d98: ldur            x10, [x6, #0x6f]
    // 0x925d9c: stur            x10, [fp, #-8]
    // 0x925da0: LoadField: r2 = r6->field_67
    //     0x925da0: ldur            w2, [x6, #0x67]
    // 0x925da4: DecompressPointer r2
    //     0x925da4: add             x2, x2, HEAP, lsl #32
    // 0x925da8: cmp             w2, NULL
    // 0x925dac: b.eq            #0x925ea0
    // 0x925db0: add             x3, x10, x0
    // 0x925db4: r0 = BoxInt64Instr(r5)
    //     0x925db4: sbfiz           x0, x5, #1, #0x1f
    //     0x925db8: cmp             x5, x0, asr #1
    //     0x925dbc: b.eq            #0x925dc8
    //     0x925dc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x925dc4: stur            x5, [x0, #7]
    // 0x925dc8: r1 = LoadClassIdInstr(r2)
    //     0x925dc8: ldur            x1, [x2, #-1]
    //     0x925dcc: ubfx            x1, x1, #0xc, #0x14
    // 0x925dd0: str             x0, [SP]
    // 0x925dd4: mov             x0, x1
    // 0x925dd8: mov             x1, x2
    // 0x925ddc: mov             x5, x2
    // 0x925de0: mov             x2, x10
    // 0x925de4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x925de4: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x925de8: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x925de8: movz            x17, #0xc3f8
    //     0x925dec: add             lr, x0, x17
    //     0x925df0: ldr             lr, [x21, lr, lsl #3]
    //     0x925df4: blr             lr
    // 0x925df8: ldur            x0, [fp, #-0x18]
    // 0x925dfc: r1 = LoadInt32Instr(r0)
    //     0x925dfc: sbfx            x1, x0, #1, #0x1f
    // 0x925e00: mov             x0, x1
    // 0x925e04: ldur            x4, [fp, #-0x28]
    // 0x925e08: ldur            x8, [fp, #-0x20]
    // 0x925e0c: ldur            x9, [fp, #-8]
    // 0x925e10: CheckStackOverflow
    //     0x925e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925e14: cmp             SP, x16
    //     0x925e18: b.ls            #0x925ea4
    // 0x925e1c: sub             x10, x0, #1
    // 0x925e20: stur            x10, [fp, #-0x38]
    // 0x925e24: cmp             x0, #0
    // 0x925e28: b.le            #0x925e88
    // 0x925e2c: LoadField: r0 = r8->field_b
    //     0x925e2c: ldur            w0, [x8, #0xb]
    // 0x925e30: r1 = LoadInt32Instr(r0)
    //     0x925e30: sbfx            x1, x0, #1, #0x1f
    // 0x925e34: mov             x0, x1
    // 0x925e38: mov             x1, x10
    // 0x925e3c: cmp             x1, x0
    // 0x925e40: b.hs            #0x925eac
    // 0x925e44: LoadField: r0 = r8->field_f
    //     0x925e44: ldur            w0, [x8, #0xf]
    // 0x925e48: DecompressPointer r0
    //     0x925e48: add             x0, x0, HEAP, lsl #32
    // 0x925e4c: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x925e4c: add             x16, x0, x10, lsl #2
    //     0x925e50: ldur            w1, [x16, #0xf]
    // 0x925e54: DecompressPointer r1
    //     0x925e54: add             x1, x1, HEAP, lsl #32
    // 0x925e58: LoadField: r7 = r4->field_67
    //     0x925e58: ldur            w7, [x4, #0x67]
    // 0x925e5c: DecompressPointer r7
    //     0x925e5c: add             x7, x7, HEAP, lsl #32
    // 0x925e60: cmp             w7, NULL
    // 0x925e64: b.eq            #0x925eb0
    // 0x925e68: str             x9, [SP]
    // 0x925e6c: ldur            x2, [fp, #-0x30]
    // 0x925e70: ldur            x3, [fp, #-0x10]
    // 0x925e74: mov             x5, x7
    // 0x925e78: mov             x6, x9
    // 0x925e7c: r0 = inverseTransform()
    //     0x925e7c: bl              #0x925eb4  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::inverseTransform
    // 0x925e80: ldur            x0, [fp, #-0x38]
    // 0x925e84: b               #0x925e04
    // 0x925e88: r0 = Null
    //     0x925e88: mov             x0, NULL
    // 0x925e8c: LeaveFrame
    //     0x925e8c: mov             SP, fp
    //     0x925e90: ldp             fp, lr, [SP], #0x10
    // 0x925e94: ret
    //     0x925e94: ret             
    // 0x925e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925e9c: b               #0x925d6c
    // 0x925ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925ea0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925ea8: b               #0x925e1c
    // 0x925eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x925eac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x925eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925eb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _allocateInternalBuffers32b(/* No info */) {
    // ** addr: 0x929ee4, size: 0xe4
    // 0x929ee4: EnterFrame
    //     0x929ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x929ee8: mov             fp, SP
    // 0x929eec: AllocStack(0x28)
    //     0x929eec: sub             SP, SP, #0x28
    // 0x929ef0: SetupParameters(VP8L this /* r1 => r3, fp-0x10 */)
    //     0x929ef0: mov             x3, x1
    //     0x929ef4: stur            x1, [fp, #-0x10]
    // 0x929ef8: CheckStackOverflow
    //     0x929ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929efc: cmp             SP, x16
    //     0x929f00: b.ls            #0x929fc0
    // 0x929f04: LoadField: r0 = r3->field_b
    //     0x929f04: ldur            w0, [x3, #0xb]
    // 0x929f08: DecompressPointer r0
    //     0x929f08: add             x0, x0, HEAP, lsl #32
    // 0x929f0c: LoadField: r1 = r0->field_7
    //     0x929f0c: ldur            x1, [x0, #7]
    // 0x929f10: LoadField: r4 = r0->field_f
    //     0x929f10: ldur            x4, [x0, #0xf]
    // 0x929f14: mul             x0, x1, x4
    // 0x929f18: lsl             x1, x2, #4
    // 0x929f1c: add             x5, x0, x2
    // 0x929f20: stur            x5, [fp, #-8]
    // 0x929f24: add             x2, x5, x1
    // 0x929f28: r0 = BoxInt64Instr(r2)
    //     0x929f28: sbfiz           x0, x2, #1, #0x1f
    //     0x929f2c: cmp             x2, x0, asr #1
    //     0x929f30: b.eq            #0x929f3c
    //     0x929f34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929f38: stur            x2, [x0, #7]
    // 0x929f3c: mov             x4, x0
    // 0x929f40: r0 = AllocateUint32Array()
    //     0x929f40: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x929f44: mov             x2, x0
    // 0x929f48: ldur            x1, [fp, #-0x10]
    // 0x929f4c: stur            x2, [fp, #-0x18]
    // 0x929f50: StoreField: r1->field_67 = r0
    //     0x929f50: stur            w0, [x1, #0x67]
    //     0x929f54: ldurb           w16, [x1, #-1]
    //     0x929f58: ldurb           w17, [x0, #-1]
    //     0x929f5c: and             x16, x17, x16, lsr #2
    //     0x929f60: tst             x16, HEAP, lsr #32
    //     0x929f64: b.eq            #0x929f6c
    //     0x929f68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x929f6c: r0 = _ByteBuffer()
    //     0x929f6c: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x929f70: mov             x1, x0
    // 0x929f74: ldur            x0, [fp, #-0x18]
    // 0x929f78: StoreField: r1->field_7 = r0
    //     0x929f78: stur            w0, [x1, #7]
    // 0x929f7c: stp             NULL, xzr, [SP]
    // 0x929f80: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x929f80: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x929f84: r0 = asUint8List()
    //     0x929f84: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x929f88: ldur            x1, [fp, #-0x10]
    // 0x929f8c: StoreField: r1->field_6b = r0
    //     0x929f8c: stur            w0, [x1, #0x6b]
    //     0x929f90: ldurb           w16, [x1, #-1]
    //     0x929f94: ldurb           w17, [x0, #-1]
    //     0x929f98: and             x16, x17, x16, lsr #2
    //     0x929f9c: tst             x16, HEAP, lsr #32
    //     0x929fa0: b.eq            #0x929fa8
    //     0x929fa4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x929fa8: ldur            x2, [fp, #-8]
    // 0x929fac: StoreField: r1->field_6f = r2
    //     0x929fac: stur            x2, [x1, #0x6f]
    // 0x929fb0: r0 = true
    //     0x929fb0: add             x0, NULL, #0x20  ; true
    // 0x929fb4: LeaveFrame
    //     0x929fb4: mov             SP, fp
    //     0x929fb8: ldp             fp, lr, [SP], #0x10
    // 0x929fbc: ret
    //     0x929fbc: ret             
    // 0x929fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929fc4: b               #0x929f04
  }
  _ _allocateInternalBuffers8b(/* No info */) {
    // ** addr: 0x929fc8, size: 0xe0
    // 0x929fc8: EnterFrame
    //     0x929fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x929fcc: mov             fp, SP
    // 0x929fd0: AllocStack(0x8)
    //     0x929fd0: sub             SP, SP, #8
    // 0x929fd4: r0 = 4
    //     0x929fd4: movz            x0, #0x4
    // 0x929fd8: mov             x2, x1
    // 0x929fdc: stur            x1, [fp, #-8]
    // 0x929fe0: CheckStackOverflow
    //     0x929fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929fe4: cmp             SP, x16
    //     0x929fe8: b.ls            #0x92a0a0
    // 0x929fec: LoadField: r1 = r2->field_b
    //     0x929fec: ldur            w1, [x2, #0xb]
    // 0x929ff0: DecompressPointer r1
    //     0x929ff0: add             x1, x1, HEAP, lsl #32
    // 0x929ff4: LoadField: r3 = r1->field_7
    //     0x929ff4: ldur            x3, [x1, #7]
    // 0x929ff8: LoadField: r4 = r1->field_f
    //     0x929ff8: ldur            x4, [x1, #0xf]
    // 0x929ffc: mul             x1, x3, x4
    // 0x92a000: StoreField: r2->field_6f = rZR
    //     0x92a000: stur            xzr, [x2, #0x6f]
    // 0x92a004: mov             x3, x1
    // 0x92a008: ubfx            x3, x3, #0, #0x20
    // 0x92a00c: and             w4, w3, #3
    // 0x92a010: ubfx            x4, x4, #0, #0x20
    // 0x92a014: sub             x3, x0, x4
    // 0x92a018: add             x4, x1, x3
    // 0x92a01c: r0 = BoxInt64Instr(r4)
    //     0x92a01c: sbfiz           x0, x4, #1, #0x1f
    //     0x92a020: cmp             x4, x0, asr #1
    //     0x92a024: b.eq            #0x92a030
    //     0x92a028: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92a02c: stur            x4, [x0, #7]
    // 0x92a030: mov             x4, x0
    // 0x92a034: r0 = AllocateUint8Array()
    //     0x92a034: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x92a038: mov             x1, x0
    // 0x92a03c: ldur            x2, [fp, #-8]
    // 0x92a040: StoreField: r2->field_6b = r0
    //     0x92a040: stur            w0, [x2, #0x6b]
    //     0x92a044: ldurb           w16, [x2, #-1]
    //     0x92a048: ldurb           w17, [x0, #-1]
    //     0x92a04c: and             x16, x17, x16, lsr #2
    //     0x92a050: tst             x16, HEAP, lsr #32
    //     0x92a054: b.eq            #0x92a05c
    //     0x92a058: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x92a05c: r0 = buffer()
    //     0x92a05c: bl              #0x102f93c  ; [dart:typed_data] _TypedList::buffer
    // 0x92a060: mov             x1, x0
    // 0x92a064: r2 = 0
    //     0x92a064: movz            x2, #0
    // 0x92a068: r3 = Null
    //     0x92a068: mov             x3, NULL
    // 0x92a06c: r0 = asUint32List()
    //     0x92a06c: bl              #0xfb2974  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x92a070: ldur            x1, [fp, #-8]
    // 0x92a074: StoreField: r1->field_67 = r0
    //     0x92a074: stur            w0, [x1, #0x67]
    //     0x92a078: ldurb           w16, [x1, #-1]
    //     0x92a07c: ldurb           w17, [x0, #-1]
    //     0x92a080: and             x16, x17, x16, lsr #2
    //     0x92a084: tst             x16, HEAP, lsr #32
    //     0x92a088: b.eq            #0x92a090
    //     0x92a08c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x92a090: r0 = true
    //     0x92a090: add             x0, NULL, #0x20  ; true
    // 0x92a094: LeaveFrame
    //     0x92a094: mov             SP, fp
    //     0x92a098: ldp             fp, lr, [SP], #0x10
    // 0x92a09c: ret
    //     0x92a09c: ret             
    // 0x92a0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a0a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a0a4: b               #0x929fec
  }
  _ _is8bOptimizable(/* No info */) {
    // ** addr: 0x92a0a8, size: 0x224
    // 0x92a0a8: EnterFrame
    //     0x92a0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x92a0ac: mov             fp, SP
    // 0x92a0b0: AllocStack(0x20)
    //     0x92a0b0: sub             SP, SP, #0x20
    // 0x92a0b4: SetupParameters(VP8L this /* r1 => r2, fp-0x10 */)
    //     0x92a0b4: mov             x2, x1
    //     0x92a0b8: stur            x1, [fp, #-0x10]
    // 0x92a0bc: CheckStackOverflow
    //     0x92a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a0c0: cmp             SP, x16
    //     0x92a0c4: b.ls            #0x92a2a4
    // 0x92a0c8: LoadField: r0 = r2->field_23
    //     0x92a0c8: ldur            x0, [x2, #0x23]
    // 0x92a0cc: cmp             x0, #0
    // 0x92a0d0: b.le            #0x92a0e4
    // 0x92a0d4: r0 = false
    //     0x92a0d4: add             x0, NULL, #0x30  ; false
    // 0x92a0d8: LeaveFrame
    //     0x92a0d8: mov             SP, fp
    //     0x92a0dc: ldp             fp, lr, [SP], #0x10
    // 0x92a0e0: ret
    //     0x92a0e0: ret             
    // 0x92a0e4: r3 = 0
    //     0x92a0e4: movz            x3, #0
    // 0x92a0e8: stur            x3, [fp, #-8]
    // 0x92a0ec: CheckStackOverflow
    //     0x92a0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a0f0: cmp             SP, x16
    //     0x92a0f4: b.ls            #0x92a2ac
    // 0x92a0f8: LoadField: r0 = r2->field_4b
    //     0x92a0f8: ldur            x0, [x2, #0x4b]
    // 0x92a0fc: cmp             x3, x0
    // 0x92a100: b.ge            #0x92a294
    // 0x92a104: LoadField: r4 = r2->field_53
    //     0x92a104: ldur            w4, [x2, #0x53]
    // 0x92a108: DecompressPointer r4
    //     0x92a108: add             x4, x4, HEAP, lsl #32
    // 0x92a10c: r0 = BoxInt64Instr(r3)
    //     0x92a10c: sbfiz           x0, x3, #1, #0x1f
    //     0x92a110: cmp             x3, x0, asr #1
    //     0x92a114: b.eq            #0x92a120
    //     0x92a118: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92a11c: stur            x3, [x0, #7]
    // 0x92a120: r1 = LoadClassIdInstr(r4)
    //     0x92a120: ldur            x1, [x4, #-1]
    //     0x92a124: ubfx            x1, x1, #0xc, #0x14
    // 0x92a128: stp             x0, x4, [SP]
    // 0x92a12c: mov             x0, x1
    // 0x92a130: r0 = GDT[cid_x0 + -0xf20]()
    //     0x92a130: sub             lr, x0, #0xf20
    //     0x92a134: ldr             lr, [x21, lr, lsl #3]
    //     0x92a138: blr             lr
    // 0x92a13c: LoadField: r2 = r0->field_7
    //     0x92a13c: ldur            w2, [x0, #7]
    // 0x92a140: DecompressPointer r2
    //     0x92a140: add             x2, x2, HEAP, lsl #32
    // 0x92a144: LoadField: r3 = r2->field_b
    //     0x92a144: ldur            w3, [x2, #0xb]
    // 0x92a148: r4 = LoadInt32Instr(r3)
    //     0x92a148: sbfx            x4, x3, #1, #0x1f
    // 0x92a14c: mov             x0, x4
    // 0x92a150: r1 = 1
    //     0x92a150: movz            x1, #0x1
    // 0x92a154: cmp             x1, x0
    // 0x92a158: b.hs            #0x92a2b4
    // 0x92a15c: LoadField: r3 = r2->field_13
    //     0x92a15c: ldur            w3, [x2, #0x13]
    // 0x92a160: DecompressPointer r3
    //     0x92a160: add             x3, x3, HEAP, lsl #32
    // 0x92a164: LoadField: r5 = r3->field_7
    //     0x92a164: ldur            w5, [x3, #7]
    // 0x92a168: DecompressPointer r5
    //     0x92a168: add             x5, x5, HEAP, lsl #32
    // 0x92a16c: LoadField: r6 = r3->field_b
    //     0x92a16c: ldur            x6, [x3, #0xb]
    // 0x92a170: LoadField: r3 = r5->field_b
    //     0x92a170: ldur            w3, [x5, #0xb]
    // 0x92a174: r0 = LoadInt32Instr(r3)
    //     0x92a174: sbfx            x0, x3, #1, #0x1f
    // 0x92a178: mov             x1, x6
    // 0x92a17c: cmp             x1, x0
    // 0x92a180: b.hs            #0x92a2b8
    // 0x92a184: LoadField: r3 = r5->field_f
    //     0x92a184: ldur            w3, [x5, #0xf]
    // 0x92a188: DecompressPointer r3
    //     0x92a188: add             x3, x3, HEAP, lsl #32
    // 0x92a18c: ArrayLoad: r5 = r3[r6]  ; Unknown_4
    //     0x92a18c: add             x16, x3, x6, lsl #2
    //     0x92a190: ldur            w5, [x16, #0xf]
    // 0x92a194: DecompressPointer r5
    //     0x92a194: add             x5, x5, HEAP, lsl #32
    // 0x92a198: LoadField: r3 = r5->field_7
    //     0x92a198: ldur            x3, [x5, #7]
    // 0x92a19c: cmp             x3, #0
    // 0x92a1a0: b.gt            #0x92a284
    // 0x92a1a4: mov             x0, x4
    // 0x92a1a8: r1 = 2
    //     0x92a1a8: movz            x1, #0x2
    // 0x92a1ac: cmp             x1, x0
    // 0x92a1b0: b.hs            #0x92a2bc
    // 0x92a1b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x92a1b4: ldur            w3, [x2, #0x17]
    // 0x92a1b8: DecompressPointer r3
    //     0x92a1b8: add             x3, x3, HEAP, lsl #32
    // 0x92a1bc: LoadField: r5 = r3->field_7
    //     0x92a1bc: ldur            w5, [x3, #7]
    // 0x92a1c0: DecompressPointer r5
    //     0x92a1c0: add             x5, x5, HEAP, lsl #32
    // 0x92a1c4: LoadField: r6 = r3->field_b
    //     0x92a1c4: ldur            x6, [x3, #0xb]
    // 0x92a1c8: LoadField: r3 = r5->field_b
    //     0x92a1c8: ldur            w3, [x5, #0xb]
    // 0x92a1cc: r0 = LoadInt32Instr(r3)
    //     0x92a1cc: sbfx            x0, x3, #1, #0x1f
    // 0x92a1d0: mov             x1, x6
    // 0x92a1d4: cmp             x1, x0
    // 0x92a1d8: b.hs            #0x92a2c0
    // 0x92a1dc: LoadField: r3 = r5->field_f
    //     0x92a1dc: ldur            w3, [x5, #0xf]
    // 0x92a1e0: DecompressPointer r3
    //     0x92a1e0: add             x3, x3, HEAP, lsl #32
    // 0x92a1e4: ArrayLoad: r5 = r3[r6]  ; Unknown_4
    //     0x92a1e4: add             x16, x3, x6, lsl #2
    //     0x92a1e8: ldur            w5, [x16, #0xf]
    // 0x92a1ec: DecompressPointer r5
    //     0x92a1ec: add             x5, x5, HEAP, lsl #32
    // 0x92a1f0: LoadField: r3 = r5->field_7
    //     0x92a1f0: ldur            x3, [x5, #7]
    // 0x92a1f4: cmp             x3, #0
    // 0x92a1f8: b.gt            #0x92a274
    // 0x92a1fc: mov             x0, x4
    // 0x92a200: r1 = 3
    //     0x92a200: movz            x1, #0x3
    // 0x92a204: cmp             x1, x0
    // 0x92a208: b.hs            #0x92a2c4
    // 0x92a20c: LoadField: r3 = r2->field_1b
    //     0x92a20c: ldur            w3, [x2, #0x1b]
    // 0x92a210: DecompressPointer r3
    //     0x92a210: add             x3, x3, HEAP, lsl #32
    // 0x92a214: LoadField: r2 = r3->field_7
    //     0x92a214: ldur            w2, [x3, #7]
    // 0x92a218: DecompressPointer r2
    //     0x92a218: add             x2, x2, HEAP, lsl #32
    // 0x92a21c: LoadField: r4 = r3->field_b
    //     0x92a21c: ldur            x4, [x3, #0xb]
    // 0x92a220: LoadField: r3 = r2->field_b
    //     0x92a220: ldur            w3, [x2, #0xb]
    // 0x92a224: r0 = LoadInt32Instr(r3)
    //     0x92a224: sbfx            x0, x3, #1, #0x1f
    // 0x92a228: mov             x1, x4
    // 0x92a22c: cmp             x1, x0
    // 0x92a230: b.hs            #0x92a2c8
    // 0x92a234: LoadField: r1 = r2->field_f
    //     0x92a234: ldur            w1, [x2, #0xf]
    // 0x92a238: DecompressPointer r1
    //     0x92a238: add             x1, x1, HEAP, lsl #32
    // 0x92a23c: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0x92a23c: add             x16, x1, x4, lsl #2
    //     0x92a240: ldur            w2, [x16, #0xf]
    // 0x92a244: DecompressPointer r2
    //     0x92a244: add             x2, x2, HEAP, lsl #32
    // 0x92a248: LoadField: r1 = r2->field_7
    //     0x92a248: ldur            x1, [x2, #7]
    // 0x92a24c: cmp             x1, #0
    // 0x92a250: b.gt            #0x92a264
    // 0x92a254: ldur            x1, [fp, #-8]
    // 0x92a258: add             x3, x1, #1
    // 0x92a25c: ldur            x2, [fp, #-0x10]
    // 0x92a260: b               #0x92a0e8
    // 0x92a264: r0 = false
    //     0x92a264: add             x0, NULL, #0x30  ; false
    // 0x92a268: LeaveFrame
    //     0x92a268: mov             SP, fp
    //     0x92a26c: ldp             fp, lr, [SP], #0x10
    // 0x92a270: ret
    //     0x92a270: ret             
    // 0x92a274: r0 = false
    //     0x92a274: add             x0, NULL, #0x30  ; false
    // 0x92a278: LeaveFrame
    //     0x92a278: mov             SP, fp
    //     0x92a27c: ldp             fp, lr, [SP], #0x10
    // 0x92a280: ret
    //     0x92a280: ret             
    // 0x92a284: r0 = false
    //     0x92a284: add             x0, NULL, #0x30  ; false
    // 0x92a288: LeaveFrame
    //     0x92a288: mov             SP, fp
    //     0x92a28c: ldp             fp, lr, [SP], #0x10
    // 0x92a290: ret
    //     0x92a290: ret             
    // 0x92a294: r0 = true
    //     0x92a294: add             x0, NULL, #0x20  ; true
    // 0x92a298: LeaveFrame
    //     0x92a298: mov             SP, fp
    //     0x92a29c: ldp             fp, lr, [SP], #0x10
    // 0x92a2a0: ret
    //     0x92a2a0: ret             
    // 0x92a2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a2a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a2a8: b               #0x92a0c8
    // 0x92a2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a2ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a2b0: b               #0x92a0f8
    // 0x92a2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92a2b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92a2b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92a2b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92a2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92a2bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92a2c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92a2c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92a2c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92a2c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92a2c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92a2c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeImageStream(/* No info */) {
    // ** addr: 0x92a2fc, size: 0x458
    // 0x92a2fc: EnterFrame
    //     0x92a2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x92a300: mov             fp, SP
    // 0x92a304: AllocStack(0x38)
    //     0x92a304: sub             SP, SP, #0x38
    // 0x92a308: SetupParameters(VP8L this /* r1 => r0, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x92a308: mov             x0, x1
    //     0x92a30c: mov             x6, x5
    //     0x92a310: stur            x1, [fp, #-0x18]
    //     0x92a314: stur            x5, [fp, #-0x20]
    // 0x92a318: CheckStackOverflow
    //     0x92a318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a31c: cmp             SP, x16
    //     0x92a320: b.ls            #0x92a6b0
    // 0x92a324: tbnz            w6, #4, #0x92a458
    // 0x92a328: mov             x4, x2
    // 0x92a32c: stur            x4, [fp, #-8]
    // 0x92a330: stur            x3, [fp, #-0x10]
    // 0x92a334: CheckStackOverflow
    //     0x92a334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a338: cmp             SP, x16
    //     0x92a33c: b.ls            #0x92a6b8
    // 0x92a340: LoadField: r1 = r0->field_7
    //     0x92a340: ldur            w1, [x0, #7]
    // 0x92a344: DecompressPointer r1
    //     0x92a344: add             x1, x1, HEAP, lsl #32
    // 0x92a348: r2 = 1
    //     0x92a348: movz            x2, #0x1
    // 0x92a34c: r0 = readBits()
    //     0x92a34c: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92a350: cbz             x0, #0x92a448
    // 0x92a354: ldur            x2, [fp, #-8]
    // 0x92a358: ldur            x4, [fp, #-0x10]
    // 0x92a35c: r3 = 4
    //     0x92a35c: movz            x3, #0x4
    // 0x92a360: r0 = BoxInt64Instr(r2)
    //     0x92a360: sbfiz           x0, x2, #1, #0x1f
    //     0x92a364: cmp             x2, x0, asr #1
    //     0x92a368: b.eq            #0x92a374
    //     0x92a36c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92a370: stur            x2, [x0, #7]
    // 0x92a374: mov             x2, x3
    // 0x92a378: r1 = Null
    //     0x92a378: mov             x1, NULL
    // 0x92a37c: stur            x0, [fp, #-0x28]
    // 0x92a380: r0 = AllocateArray()
    //     0x92a380: bl              #0x1035a10  ; AllocateArrayStub
    // 0x92a384: mov             x2, x0
    // 0x92a388: ldur            x0, [fp, #-0x28]
    // 0x92a38c: stur            x2, [fp, #-0x30]
    // 0x92a390: StoreField: r2->field_f = r0
    //     0x92a390: stur            w0, [x2, #0xf]
    // 0x92a394: ldur            x3, [fp, #-0x10]
    // 0x92a398: r0 = BoxInt64Instr(r3)
    //     0x92a398: sbfiz           x0, x3, #1, #0x1f
    //     0x92a39c: cmp             x3, x0, asr #1
    //     0x92a3a0: b.eq            #0x92a3ac
    //     0x92a3a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92a3a8: stur            x3, [x0, #7]
    // 0x92a3ac: StoreField: r2->field_13 = r0
    //     0x92a3ac: stur            w0, [x2, #0x13]
    // 0x92a3b0: r1 = <int>
    //     0x92a3b0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x92a3b4: r0 = AllocateGrowableArray()
    //     0x92a3b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x92a3b8: mov             x3, x0
    // 0x92a3bc: ldur            x0, [fp, #-0x30]
    // 0x92a3c0: stur            x3, [fp, #-0x28]
    // 0x92a3c4: StoreField: r3->field_f = r0
    //     0x92a3c4: stur            w0, [x3, #0xf]
    // 0x92a3c8: r0 = 4
    //     0x92a3c8: movz            x0, #0x4
    // 0x92a3cc: StoreField: r3->field_b = r0
    //     0x92a3cc: stur            w0, [x3, #0xb]
    // 0x92a3d0: ldur            x1, [fp, #-0x18]
    // 0x92a3d4: mov             x2, x3
    // 0x92a3d8: r0 = _readTransform()
    //     0x92a3d8: bl              #0x92d3d4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readTransform
    // 0x92a3dc: tbnz            w0, #4, #0x92a630
    // 0x92a3e0: ldur            x2, [fp, #-0x28]
    // 0x92a3e4: LoadField: r0 = r2->field_b
    //     0x92a3e4: ldur            w0, [x2, #0xb]
    // 0x92a3e8: r3 = LoadInt32Instr(r0)
    //     0x92a3e8: sbfx            x3, x0, #1, #0x1f
    // 0x92a3ec: mov             x0, x3
    // 0x92a3f0: r1 = 0
    //     0x92a3f0: movz            x1, #0
    // 0x92a3f4: cmp             x1, x0
    // 0x92a3f8: b.hs            #0x92a6c0
    // 0x92a3fc: LoadField: r4 = r2->field_f
    //     0x92a3fc: ldur            w4, [x2, #0xf]
    // 0x92a400: DecompressPointer r4
    //     0x92a400: add             x4, x4, HEAP, lsl #32
    // 0x92a404: LoadField: r2 = r4->field_f
    //     0x92a404: ldur            w2, [x4, #0xf]
    // 0x92a408: DecompressPointer r2
    //     0x92a408: add             x2, x2, HEAP, lsl #32
    // 0x92a40c: mov             x0, x3
    // 0x92a410: r1 = 1
    //     0x92a410: movz            x1, #0x1
    // 0x92a414: cmp             x1, x0
    // 0x92a418: b.hs            #0x92a6c4
    // 0x92a41c: LoadField: r0 = r4->field_13
    //     0x92a41c: ldur            w0, [x4, #0x13]
    // 0x92a420: DecompressPointer r0
    //     0x92a420: add             x0, x0, HEAP, lsl #32
    // 0x92a424: r4 = LoadInt32Instr(r2)
    //     0x92a424: sbfx            x4, x2, #1, #0x1f
    //     0x92a428: tbz             w2, #0, #0x92a430
    //     0x92a42c: ldur            x4, [x2, #7]
    // 0x92a430: r3 = LoadInt32Instr(r0)
    //     0x92a430: sbfx            x3, x0, #1, #0x1f
    //     0x92a434: tbz             w0, #0, #0x92a43c
    //     0x92a438: ldur            x3, [x0, #7]
    // 0x92a43c: ldur            x0, [fp, #-0x18]
    // 0x92a440: ldur            x6, [fp, #-0x20]
    // 0x92a444: b               #0x92a32c
    // 0x92a448: ldur            x2, [fp, #-8]
    // 0x92a44c: ldur            x3, [fp, #-0x10]
    // 0x92a450: mov             x4, x2
    // 0x92a454: b               #0x92a45c
    // 0x92a458: mov             x4, x2
    // 0x92a45c: ldur            x0, [fp, #-0x18]
    // 0x92a460: stur            x4, [fp, #-8]
    // 0x92a464: stur            x3, [fp, #-0x10]
    // 0x92a468: LoadField: r1 = r0->field_7
    //     0x92a468: ldur            w1, [x0, #7]
    // 0x92a46c: DecompressPointer r1
    //     0x92a46c: add             x1, x1, HEAP, lsl #32
    // 0x92a470: r2 = 1
    //     0x92a470: movz            x2, #0x1
    // 0x92a474: r0 = readBits()
    //     0x92a474: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92a478: cbz             x0, #0x92a4a4
    // 0x92a47c: ldur            x0, [fp, #-0x18]
    // 0x92a480: LoadField: r1 = r0->field_7
    //     0x92a480: ldur            w1, [x0, #7]
    // 0x92a484: DecompressPointer r1
    //     0x92a484: add             x1, x1, HEAP, lsl #32
    // 0x92a488: r2 = 4
    //     0x92a488: movz            x2, #0x4
    // 0x92a48c: r0 = readBits()
    //     0x92a48c: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92a490: cmp             x0, #1
    // 0x92a494: b.lt            #0x92a650
    // 0x92a498: cmp             x0, #0xb
    // 0x92a49c: b.le            #0x92a4a8
    // 0x92a4a0: b               #0x92a650
    // 0x92a4a4: r0 = 0
    //     0x92a4a4: movz            x0, #0
    // 0x92a4a8: ldur            x1, [fp, #-0x18]
    // 0x92a4ac: ldur            x2, [fp, #-8]
    // 0x92a4b0: ldur            x3, [fp, #-0x10]
    // 0x92a4b4: mov             x5, x0
    // 0x92a4b8: ldur            x6, [fp, #-0x20]
    // 0x92a4bc: stur            x0, [fp, #-0x38]
    // 0x92a4c0: r0 = _readHuffmanCodes()
    //     0x92a4c0: bl              #0x92a760  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCodes
    // 0x92a4c4: tbnz            w0, #4, #0x92a670
    // 0x92a4c8: ldur            x2, [fp, #-0x38]
    // 0x92a4cc: cmp             x2, #0
    // 0x92a4d0: b.le            #0x92a554
    // 0x92a4d4: ldur            x3, [fp, #-0x18]
    // 0x92a4d8: r4 = 1
    //     0x92a4d8: movz            x4, #0x1
    // 0x92a4dc: cmp             x2, #0x3f
    // 0x92a4e0: b.hi            #0x92a6c8
    // 0x92a4e4: lsl             x5, x4, x2
    // 0x92a4e8: StoreField: r3->field_23 = r5
    //     0x92a4e8: stur            x5, [x3, #0x23]
    // 0x92a4ec: r0 = BoxInt64Instr(r5)
    //     0x92a4ec: sbfiz           x0, x5, #1, #0x1f
    //     0x92a4f0: cmp             x5, x0, asr #1
    //     0x92a4f4: b.eq            #0x92a500
    //     0x92a4f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92a4fc: stur            x5, [x0, #7]
    // 0x92a500: stur            x0, [fp, #-0x28]
    // 0x92a504: r0 = VP8LColorCache()
    //     0x92a504: bl              #0x92a754  ; AllocateVP8LColorCacheStub -> VP8LColorCache (size=0x14)
    // 0x92a508: ldur            x4, [fp, #-0x28]
    // 0x92a50c: stur            x0, [fp, #-0x28]
    // 0x92a510: r0 = AllocateUint32Array()
    //     0x92a510: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x92a514: mov             x1, x0
    // 0x92a518: ldur            x0, [fp, #-0x28]
    // 0x92a51c: StoreField: r0->field_7 = r1
    //     0x92a51c: stur            w1, [x0, #7]
    // 0x92a520: ldur            x1, [fp, #-0x38]
    // 0x92a524: r2 = 32
    //     0x92a524: movz            x2, #0x20
    // 0x92a528: sub             x3, x2, x1
    // 0x92a52c: StoreField: r0->field_b = r3
    //     0x92a52c: stur            x3, [x0, #0xb]
    // 0x92a530: ldur            x2, [fp, #-0x18]
    // 0x92a534: StoreField: r2->field_2b = r0
    //     0x92a534: stur            w0, [x2, #0x2b]
    //     0x92a538: ldurb           w16, [x2, #-1]
    //     0x92a53c: ldurb           w17, [x0, #-1]
    //     0x92a540: and             x16, x17, x16, lsr #2
    //     0x92a544: tst             x16, HEAP, lsr #32
    //     0x92a548: b.eq            #0x92a550
    //     0x92a54c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x92a550: b               #0x92a55c
    // 0x92a554: ldur            x2, [fp, #-0x18]
    // 0x92a558: StoreField: r2->field_23 = rZR
    //     0x92a558: stur            xzr, [x2, #0x23]
    // 0x92a55c: ldur            x3, [fp, #-8]
    // 0x92a560: ldur            x6, [fp, #-0x10]
    // 0x92a564: r0 = 1
    //     0x92a564: movz            x0, #0x1
    // 0x92a568: LoadField: r1 = r2->field_b
    //     0x92a568: ldur            w1, [x2, #0xb]
    // 0x92a56c: DecompressPointer r1
    //     0x92a56c: add             x1, x1, HEAP, lsl #32
    // 0x92a570: StoreField: r1->field_7 = r3
    //     0x92a570: stur            x3, [x1, #7]
    // 0x92a574: StoreField: r1->field_f = r6
    //     0x92a574: stur            x6, [x1, #0xf]
    // 0x92a578: LoadField: r1 = r2->field_37
    //     0x92a578: ldur            x1, [x2, #0x37]
    // 0x92a57c: cmp             x1, #0x3f
    // 0x92a580: b.hi            #0x92a6f4
    // 0x92a584: lsl             x4, x0, x1
    // 0x92a588: add             x0, x3, x4
    // 0x92a58c: sub             x5, x0, #1
    // 0x92a590: cmp             x1, #0x3f
    // 0x92a594: b.hi            #0x92a724
    // 0x92a598: asr             x0, x5, x1
    // 0x92a59c: StoreField: r2->field_3f = r0
    //     0x92a59c: stur            x0, [x2, #0x3f]
    // 0x92a5a0: cbnz            x1, #0x92a5ac
    // 0x92a5a4: r1 = -1
    //     0x92a5a4: movn            x1, #0
    // 0x92a5a8: b               #0x92a5b4
    // 0x92a5ac: sub             x0, x4, #1
    // 0x92a5b0: mov             x1, x0
    // 0x92a5b4: ldur            x0, [fp, #-0x20]
    // 0x92a5b8: StoreField: r2->field_2f = r1
    //     0x92a5b8: stur            x1, [x2, #0x2f]
    // 0x92a5bc: tbnz            w0, #4, #0x92a5d4
    // 0x92a5c0: StoreField: r2->field_13 = rZR
    //     0x92a5c0: stur            xzr, [x2, #0x13]
    // 0x92a5c4: r0 = Null
    //     0x92a5c4: mov             x0, NULL
    // 0x92a5c8: LeaveFrame
    //     0x92a5c8: mov             SP, fp
    //     0x92a5cc: ldp             fp, lr, [SP], #0x10
    // 0x92a5d0: ret
    //     0x92a5d0: ret             
    // 0x92a5d4: mul             x4, x3, x6
    // 0x92a5d8: r0 = BoxInt64Instr(r4)
    //     0x92a5d8: sbfiz           x0, x4, #1, #0x1f
    //     0x92a5dc: cmp             x4, x0, asr #1
    //     0x92a5e0: b.eq            #0x92a5ec
    //     0x92a5e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92a5e8: stur            x4, [x0, #7]
    // 0x92a5ec: mov             x4, x0
    // 0x92a5f0: r0 = AllocateUint32Array()
    //     0x92a5f0: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x92a5f4: ldur            x1, [fp, #-0x18]
    // 0x92a5f8: mov             x2, x0
    // 0x92a5fc: ldur            x3, [fp, #-8]
    // 0x92a600: ldur            x5, [fp, #-0x10]
    // 0x92a604: ldur            x6, [fp, #-0x10]
    // 0x92a608: r7 = Null
    //     0x92a608: mov             x7, NULL
    // 0x92a60c: stur            x0, [fp, #-0x20]
    // 0x92a610: r0 = _decodeImageData()
    //     0x92a610: bl              #0x922ea4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x92a614: tbnz            w0, #4, #0x92a690
    // 0x92a618: ldur            x0, [fp, #-0x18]
    // 0x92a61c: StoreField: r0->field_13 = rZR
    //     0x92a61c: stur            xzr, [x0, #0x13]
    // 0x92a620: ldur            x0, [fp, #-0x20]
    // 0x92a624: LeaveFrame
    //     0x92a624: mov             SP, fp
    //     0x92a628: ldp             fp, lr, [SP], #0x10
    // 0x92a62c: ret
    //     0x92a62c: ret             
    // 0x92a630: r0 = ImageException()
    //     0x92a630: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x92a634: mov             x1, x0
    // 0x92a638: r0 = "Invalid Transform"
    //     0x92a638: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e268] "Invalid Transform"
    //     0x92a63c: ldr             x0, [x0, #0x268]
    // 0x92a640: StoreField: r1->field_7 = r0
    //     0x92a640: stur            w0, [x1, #7]
    // 0x92a644: mov             x0, x1
    // 0x92a648: r0 = Throw()
    //     0x92a648: bl              #0x1033c14  ; ThrowStub
    // 0x92a64c: brk             #0
    // 0x92a650: r0 = ImageException()
    //     0x92a650: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x92a654: mov             x1, x0
    // 0x92a658: r0 = "Invalid Color Cache"
    //     0x92a658: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e270] "Invalid Color Cache"
    //     0x92a65c: ldr             x0, [x0, #0x270]
    // 0x92a660: StoreField: r1->field_7 = r0
    //     0x92a660: stur            w0, [x1, #7]
    // 0x92a664: mov             x0, x1
    // 0x92a668: r0 = Throw()
    //     0x92a668: bl              #0x1033c14  ; ThrowStub
    // 0x92a66c: brk             #0
    // 0x92a670: r0 = ImageException()
    //     0x92a670: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x92a674: mov             x1, x0
    // 0x92a678: r0 = "Invalid Huffman Codes"
    //     0x92a678: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e278] "Invalid Huffman Codes"
    //     0x92a67c: ldr             x0, [x0, #0x278]
    // 0x92a680: StoreField: r1->field_7 = r0
    //     0x92a680: stur            w0, [x1, #7]
    // 0x92a684: mov             x0, x1
    // 0x92a688: r0 = Throw()
    //     0x92a688: bl              #0x1033c14  ; ThrowStub
    // 0x92a68c: brk             #0
    // 0x92a690: r0 = ImageException()
    //     0x92a690: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x92a694: mov             x1, x0
    // 0x92a698: r0 = "Failed to decode image data."
    //     0x92a698: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e280] "Failed to decode image data."
    //     0x92a69c: ldr             x0, [x0, #0x280]
    // 0x92a6a0: StoreField: r1->field_7 = r0
    //     0x92a6a0: stur            w0, [x1, #7]
    // 0x92a6a4: mov             x0, x1
    // 0x92a6a8: r0 = Throw()
    //     0x92a6a8: bl              #0x1033c14  ; ThrowStub
    // 0x92a6ac: brk             #0
    // 0x92a6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a6b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a6b4: b               #0x92a324
    // 0x92a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a6bc: b               #0x92a340
    // 0x92a6c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92a6c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92a6c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92a6c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92a6c8: tbnz            x2, #0x3f, #0x92a6d4
    // 0x92a6cc: mov             x5, xzr
    // 0x92a6d0: b               #0x92a4e8
    // 0x92a6d4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x92a6d8: stp             x3, x4, [SP, #-0x10]!
    // 0x92a6dc: SaveReg r2
    //     0x92a6dc: str             x2, [SP, #-8]!
    // 0x92a6e0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92a6e4: r4 = 0
    //     0x92a6e4: movz            x4, #0
    // 0x92a6e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92a6ec: blr             lr
    // 0x92a6f0: brk             #0
    // 0x92a6f4: tbnz            x1, #0x3f, #0x92a700
    // 0x92a6f8: mov             x4, xzr
    // 0x92a6fc: b               #0x92a588
    // 0x92a700: str             x1, [THR, #0x8a8]  ; THR::
    // 0x92a704: stp             x3, x6, [SP, #-0x10]!
    // 0x92a708: stp             x1, x2, [SP, #-0x10]!
    // 0x92a70c: SaveReg r0
    //     0x92a70c: str             x0, [SP, #-8]!
    // 0x92a710: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92a714: r4 = 0
    //     0x92a714: movz            x4, #0
    // 0x92a718: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92a71c: blr             lr
    // 0x92a720: brk             #0
    // 0x92a724: tbnz            x1, #0x3f, #0x92a730
    // 0x92a728: asr             x0, x5, #0x3f
    // 0x92a72c: b               #0x92a59c
    // 0x92a730: str             x1, [THR, #0x8a8]  ; THR::
    // 0x92a734: stp             x5, x6, [SP, #-0x10]!
    // 0x92a738: stp             x3, x4, [SP, #-0x10]!
    // 0x92a73c: stp             x1, x2, [SP, #-0x10]!
    // 0x92a740: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92a744: r4 = 0
    //     0x92a744: movz            x4, #0
    // 0x92a748: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92a74c: blr             lr
    // 0x92a750: brk             #0
  }
  _ _readHuffmanCodes(/* No info */) {
    // ** addr: 0x92a760, size: 0x4f0
    // 0x92a760: EnterFrame
    //     0x92a760: stp             fp, lr, [SP, #-0x10]!
    //     0x92a764: mov             fp, SP
    // 0x92a768: AllocStack(0x68)
    //     0x92a768: sub             SP, SP, #0x68
    // 0x92a76c: SetupParameters(VP8L this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x92a76c: mov             x0, x5
    //     0x92a770: stur            x5, [fp, #-0x20]
    //     0x92a774: mov             x5, x1
    //     0x92a778: mov             x4, x2
    //     0x92a77c: stur            x1, [fp, #-8]
    //     0x92a780: stur            x2, [fp, #-0x10]
    //     0x92a784: stur            x3, [fp, #-0x18]
    // 0x92a788: CheckStackOverflow
    //     0x92a788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a78c: cmp             SP, x16
    //     0x92a790: b.ls            #0x92ab90
    // 0x92a794: tbnz            w6, #4, #0x92aac8
    // 0x92a798: LoadField: r1 = r5->field_7
    //     0x92a798: ldur            w1, [x5, #7]
    // 0x92a79c: DecompressPointer r1
    //     0x92a79c: add             x1, x1, HEAP, lsl #32
    // 0x92a7a0: r2 = 1
    //     0x92a7a0: movz            x2, #0x1
    // 0x92a7a4: r0 = readBits()
    //     0x92a7a4: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92a7a8: cbz             x0, #0x92aac8
    // 0x92a7ac: ldur            x4, [fp, #-8]
    // 0x92a7b0: ldur            x3, [fp, #-0x10]
    // 0x92a7b4: ldur            x0, [fp, #-0x18]
    // 0x92a7b8: LoadField: r1 = r4->field_7
    //     0x92a7b8: ldur            w1, [x4, #7]
    // 0x92a7bc: DecompressPointer r1
    //     0x92a7bc: add             x1, x1, HEAP, lsl #32
    // 0x92a7c0: r2 = 3
    //     0x92a7c0: movz            x2, #0x3
    // 0x92a7c4: r0 = readBits()
    //     0x92a7c4: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92a7c8: add             x4, x0, #2
    // 0x92a7cc: stur            x4, [fp, #-0x28]
    // 0x92a7d0: r0 = 1
    //     0x92a7d0: movz            x0, #0x1
    // 0x92a7d4: cmp             x4, #0x3f
    // 0x92a7d8: b.hi            #0x92ab98
    // 0x92a7dc: lsl             x1, x0, x4
    // 0x92a7e0: ldur            x0, [fp, #-0x10]
    // 0x92a7e4: add             x2, x0, x1
    // 0x92a7e8: sub             x0, x2, #1
    // 0x92a7ec: cmp             x4, #0x3f
    // 0x92a7f0: b.hi            #0x92abc0
    // 0x92a7f4: asr             x2, x0, x4
    // 0x92a7f8: ldur            x0, [fp, #-0x18]
    // 0x92a7fc: add             x3, x0, x1
    // 0x92a800: sub             x0, x3, #1
    // 0x92a804: cmp             x4, #0x3f
    // 0x92a808: b.hi            #0x92abec
    // 0x92a80c: asr             x3, x0, x4
    // 0x92a810: mul             x0, x2, x3
    // 0x92a814: ldur            x1, [fp, #-8]
    // 0x92a818: stur            x0, [fp, #-0x10]
    // 0x92a81c: r5 = false
    //     0x92a81c: add             x5, NULL, #0x30  ; false
    // 0x92a820: r0 = _decodeImageStream()
    //     0x92a820: bl              #0x92a2fc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x92a824: mov             x2, x0
    // 0x92a828: stur            x2, [fp, #-0x38]
    // 0x92a82c: cmp             w2, NULL
    // 0x92a830: b.ne            #0x92a844
    // 0x92a834: r0 = false
    //     0x92a834: add             x0, NULL, #0x30  ; false
    // 0x92a838: LeaveFrame
    //     0x92a838: mov             SP, fp
    //     0x92a83c: ldp             fp, lr, [SP], #0x10
    // 0x92a840: ret
    //     0x92a840: ret             
    // 0x92a844: ldur            x3, [fp, #-8]
    // 0x92a848: ldur            x0, [fp, #-0x28]
    // 0x92a84c: StoreField: r3->field_37 = r0
    //     0x92a84c: stur            x0, [x3, #0x37]
    // 0x92a850: r6 = 1
    //     0x92a850: movz            x6, #0x1
    // 0x92a854: r5 = 0
    //     0x92a854: movz            x5, #0
    // 0x92a858: ldur            x4, [fp, #-0x10]
    // 0x92a85c: stur            x6, [fp, #-0x18]
    // 0x92a860: stur            x5, [fp, #-0x28]
    // 0x92a864: CheckStackOverflow
    //     0x92a864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a868: cmp             SP, x16
    //     0x92a86c: b.ls            #0x92ac18
    // 0x92a870: cmp             x5, x4
    // 0x92a874: b.ge            #0x92a934
    // 0x92a878: r0 = BoxInt64Instr(r5)
    //     0x92a878: sbfiz           x0, x5, #1, #0x1f
    //     0x92a87c: cmp             x5, x0, asr #1
    //     0x92a880: b.eq            #0x92a88c
    //     0x92a884: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92a888: stur            x5, [x0, #7]
    // 0x92a88c: mov             x1, x0
    // 0x92a890: stur            x1, [fp, #-0x30]
    // 0x92a894: r0 = LoadClassIdInstr(r2)
    //     0x92a894: ldur            x0, [x2, #-1]
    //     0x92a898: ubfx            x0, x0, #0xc, #0x14
    // 0x92a89c: stp             x1, x2, [SP]
    // 0x92a8a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x92a8a0: sub             lr, x0, #0xf20
    //     0x92a8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x92a8a8: blr             lr
    // 0x92a8ac: r1 = LoadInt32Instr(r0)
    //     0x92a8ac: sbfx            x1, x0, #1, #0x1f
    //     0x92a8b0: tbz             w0, #0, #0x92a8b8
    //     0x92a8b4: ldur            x1, [x0, #7]
    // 0x92a8b8: asr             x0, x1, #8
    // 0x92a8bc: ubfx            x0, x0, #0, #0x20
    // 0x92a8c0: and             w1, w0, #0xffff
    // 0x92a8c4: stur            x1, [fp, #-0x40]
    // 0x92a8c8: lsl             w0, w1, #1
    // 0x92a8cc: ldur            x2, [fp, #-0x38]
    // 0x92a8d0: r3 = LoadClassIdInstr(r2)
    //     0x92a8d0: ldur            x3, [x2, #-1]
    //     0x92a8d4: ubfx            x3, x3, #0xc, #0x14
    // 0x92a8d8: ldur            x16, [fp, #-0x30]
    // 0x92a8dc: stp             x16, x2, [SP, #8]
    // 0x92a8e0: str             x0, [SP]
    // 0x92a8e4: mov             x0, x3
    // 0x92a8e8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x92a8e8: sub             lr, x0, #0xd18
    //     0x92a8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x92a8f0: blr             lr
    // 0x92a8f4: ldur            x0, [fp, #-0x40]
    // 0x92a8f8: ubfx            x0, x0, #0, #0x20
    // 0x92a8fc: ldur            x1, [fp, #-0x18]
    // 0x92a900: cmp             x0, x1
    // 0x92a904: b.lt            #0x92a91c
    // 0x92a908: ldur            x0, [fp, #-0x40]
    // 0x92a90c: ubfx            x0, x0, #0, #0x20
    // 0x92a910: add             x1, x0, #1
    // 0x92a914: mov             x6, x1
    // 0x92a918: b               #0x92a920
    // 0x92a91c: mov             x6, x1
    // 0x92a920: ldur            x0, [fp, #-0x28]
    // 0x92a924: add             x5, x0, #1
    // 0x92a928: ldur            x3, [fp, #-8]
    // 0x92a92c: ldur            x2, [fp, #-0x38]
    // 0x92a930: b               #0x92a858
    // 0x92a934: mov             x1, x6
    // 0x92a938: cmp             x1, #1
    // 0x92a93c: b.le            #0x92aaac
    // 0x92a940: lsl             x4, x1, #1
    // 0x92a944: r0 = AllocateInt32Array()
    //     0x92a944: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x92a948: mov             x1, x0
    // 0x92a94c: ldur            x3, [fp, #-0x18]
    // 0x92a950: r2 = 0
    //     0x92a950: movz            x2, #0
    // 0x92a954: r5 = -2
    //     0x92a954: orr             x5, xzr, #0xfffffffffffffffe
    // 0x92a958: stur            x0, [fp, #-0x30]
    // 0x92a95c: r0 = fillRange()
    //     0x92a95c: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x92a960: r6 = 0
    //     0x92a960: movz            x6, #0
    // 0x92a964: r5 = 0
    //     0x92a964: movz            x5, #0
    // 0x92a968: ldur            x4, [fp, #-0x10]
    // 0x92a96c: ldur            x3, [fp, #-0x38]
    // 0x92a970: ldur            x2, [fp, #-0x30]
    // 0x92a974: stur            x6, [fp, #-0x28]
    // 0x92a978: stur            x5, [fp, #-0x40]
    // 0x92a97c: CheckStackOverflow
    //     0x92a97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a980: cmp             SP, x16
    //     0x92a984: b.ls            #0x92ac20
    // 0x92a988: cmp             x5, x4
    // 0x92a98c: b.ge            #0x92aa9c
    // 0x92a990: r0 = BoxInt64Instr(r5)
    //     0x92a990: sbfiz           x0, x5, #1, #0x1f
    //     0x92a994: cmp             x5, x0, asr #1
    //     0x92a998: b.eq            #0x92a9a4
    //     0x92a99c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92a9a0: stur            x5, [x0, #7]
    // 0x92a9a4: mov             x1, x0
    // 0x92a9a8: stur            x1, [fp, #-0x48]
    // 0x92a9ac: r0 = LoadClassIdInstr(r3)
    //     0x92a9ac: ldur            x0, [x3, #-1]
    //     0x92a9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x92a9b4: stp             x1, x3, [SP]
    // 0x92a9b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x92a9b8: sub             lr, x0, #0xf20
    //     0x92a9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x92a9c0: blr             lr
    // 0x92a9c4: r2 = LoadInt32Instr(r0)
    //     0x92a9c4: sbfx            x2, x0, #1, #0x1f
    //     0x92a9c8: tbz             w0, #0, #0x92a9d0
    //     0x92a9cc: ldur            x2, [x0, #7]
    // 0x92a9d0: ldur            x0, [fp, #-0x18]
    // 0x92a9d4: mov             x1, x2
    // 0x92a9d8: cmp             x1, x0
    // 0x92a9dc: b.hs            #0x92ac28
    // 0x92a9e0: ldur            x1, [fp, #-0x30]
    // 0x92a9e4: ArrayLoad: r0 = r1[r2]  ; TypedSigned_4
    //     0x92a9e4: add             x16, x1, x2, lsl #2
    //     0x92a9e8: ldursw          x0, [x16, #0x17]
    // 0x92a9ec: sxtw            x0, w0
    // 0x92a9f0: cmn             x0, #1
    // 0x92a9f4: b.ne            #0x92aa14
    // 0x92a9f8: ldur            x0, [fp, #-0x28]
    // 0x92a9fc: add             x3, x0, #1
    // 0x92aa00: sxtw            x0, w0
    // 0x92aa04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92aa04: add             x4, x1, x2, lsl #2
    //     0x92aa08: stur            w0, [x4, #0x17]
    // 0x92aa0c: mov             x6, x3
    // 0x92aa10: b               #0x92aa1c
    // 0x92aa14: ldur            x0, [fp, #-0x28]
    // 0x92aa18: mov             x6, x0
    // 0x92aa1c: ldur            x3, [fp, #-0x38]
    // 0x92aa20: ldur            x4, [fp, #-0x40]
    // 0x92aa24: stur            x6, [fp, #-0x50]
    // 0x92aa28: ArrayLoad: r0 = r1[r2]  ; TypedSigned_4
    //     0x92aa28: add             x16, x1, x2, lsl #2
    //     0x92aa2c: ldursw          x0, [x16, #0x17]
    // 0x92aa30: sbfiz           x2, x0, #1, #0x1f
    // 0x92aa34: cmp             w0, w2, asr #1
    // 0x92aa38: b.eq            #0x92aa6c
    // 0x92aa3c: r2 = inline_Allocate_Mint()
    //     0x92aa3c: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x92aa40: add             x2, x2, #0x10
    //     0x92aa44: cmp             x5, x2
    //     0x92aa48: b.ls            #0x92ac2c
    //     0x92aa4c: str             x2, [THR, #0x60]  ; THR::top
    //     0x92aa50: sub             x2, x2, #0xf
    //     0x92aa54: movz            x5, #0xd15c
    //     0x92aa58: movk            x5, #0x3, lsl #16
    //     0x92aa5c: stur            x5, [x2, #-1]
    // 0x92aa60: dmb             ishst
    // 0x92aa64: sxtw            x5, w0
    // 0x92aa68: StoreField: r2->field_7 = r5
    //     0x92aa68: stur            x5, [x2, #7]
    // 0x92aa6c: r0 = LoadClassIdInstr(r3)
    //     0x92aa6c: ldur            x0, [x3, #-1]
    //     0x92aa70: ubfx            x0, x0, #0xc, #0x14
    // 0x92aa74: ldur            x16, [fp, #-0x48]
    // 0x92aa78: stp             x16, x3, [SP, #8]
    // 0x92aa7c: str             x2, [SP]
    // 0x92aa80: r0 = GDT[cid_x0 + -0xd18]()
    //     0x92aa80: sub             lr, x0, #0xd18
    //     0x92aa84: ldr             lr, [x21, lr, lsl #3]
    //     0x92aa88: blr             lr
    // 0x92aa8c: ldur            x0, [fp, #-0x40]
    // 0x92aa90: add             x5, x0, #1
    // 0x92aa94: ldur            x6, [fp, #-0x50]
    // 0x92aa98: b               #0x92a968
    // 0x92aa9c: mov             x0, x6
    // 0x92aaa0: mov             x1, x0
    // 0x92aaa4: ldur            x0, [fp, #-0x30]
    // 0x92aaa8: b               #0x92aab4
    // 0x92aaac: ldur            x1, [fp, #-0x18]
    // 0x92aab0: r0 = Null
    //     0x92aab0: mov             x0, NULL
    // 0x92aab4: ldur            x7, [fp, #-0x38]
    // 0x92aab8: mov             x4, x1
    // 0x92aabc: ldur            x5, [fp, #-0x18]
    // 0x92aac0: mov             x6, x0
    // 0x92aac4: b               #0x92aad8
    // 0x92aac8: r7 = Null
    //     0x92aac8: mov             x7, NULL
    // 0x92aacc: r4 = 1
    //     0x92aacc: movz            x4, #0x1
    // 0x92aad0: r5 = 1
    //     0x92aad0: movz            x5, #0x1
    // 0x92aad4: r6 = Null
    //     0x92aad4: mov             x6, NULL
    // 0x92aad8: ldur            x0, [fp, #-8]
    // 0x92aadc: stur            x7, [fp, #-0x30]
    // 0x92aae0: stur            x4, [fp, #-0x10]
    // 0x92aae4: LoadField: r1 = r0->field_7
    //     0x92aae4: ldur            w1, [x0, #7]
    // 0x92aae8: DecompressPointer r1
    //     0x92aae8: add             x1, x1, HEAP, lsl #32
    // 0x92aaec: LoadField: r2 = r1->field_f
    //     0x92aaec: ldur            w2, [x1, #0xf]
    // 0x92aaf0: DecompressPointer r2
    //     0x92aaf0: add             x2, x2, HEAP, lsl #32
    // 0x92aaf4: tbnz            w2, #4, #0x92ab08
    // 0x92aaf8: r0 = false
    //     0x92aaf8: add             x0, NULL, #0x30  ; false
    // 0x92aafc: LeaveFrame
    //     0x92aafc: mov             SP, fp
    //     0x92ab00: ldp             fp, lr, [SP], #0x10
    // 0x92ab04: ret
    //     0x92ab04: ret             
    // 0x92ab08: mov             x1, x0
    // 0x92ab0c: ldur            x2, [fp, #-0x20]
    // 0x92ab10: mov             x3, x4
    // 0x92ab14: r0 = _readHuffmanCodesHelper()
    //     0x92ab14: bl              #0x92ac50  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCodesHelper
    // 0x92ab18: mov             x1, x0
    // 0x92ab1c: cmp             w1, NULL
    // 0x92ab20: b.ne            #0x92ab34
    // 0x92ab24: r0 = false
    //     0x92ab24: add             x0, NULL, #0x30  ; false
    // 0x92ab28: LeaveFrame
    //     0x92ab28: mov             SP, fp
    //     0x92ab2c: ldp             fp, lr, [SP], #0x10
    // 0x92ab30: ret
    //     0x92ab30: ret             
    // 0x92ab34: ldur            x2, [fp, #-8]
    // 0x92ab38: ldur            x3, [fp, #-0x10]
    // 0x92ab3c: ldur            x0, [fp, #-0x30]
    // 0x92ab40: StoreField: r2->field_47 = r0
    //     0x92ab40: stur            w0, [x2, #0x47]
    //     0x92ab44: ldurb           w16, [x2, #-1]
    //     0x92ab48: ldurb           w17, [x0, #-1]
    //     0x92ab4c: and             x16, x17, x16, lsr #2
    //     0x92ab50: tst             x16, HEAP, lsr #32
    //     0x92ab54: b.eq            #0x92ab5c
    //     0x92ab58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x92ab5c: StoreField: r2->field_4b = r3
    //     0x92ab5c: stur            x3, [x2, #0x4b]
    // 0x92ab60: mov             x0, x1
    // 0x92ab64: StoreField: r2->field_53 = r0
    //     0x92ab64: stur            w0, [x2, #0x53]
    //     0x92ab68: ldurb           w16, [x2, #-1]
    //     0x92ab6c: ldurb           w17, [x0, #-1]
    //     0x92ab70: and             x16, x17, x16, lsr #2
    //     0x92ab74: tst             x16, HEAP, lsr #32
    //     0x92ab78: b.eq            #0x92ab80
    //     0x92ab7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x92ab80: r0 = true
    //     0x92ab80: add             x0, NULL, #0x20  ; true
    // 0x92ab84: LeaveFrame
    //     0x92ab84: mov             SP, fp
    //     0x92ab88: ldp             fp, lr, [SP], #0x10
    // 0x92ab8c: ret
    //     0x92ab8c: ret             
    // 0x92ab90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ab90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ab94: b               #0x92a794
    // 0x92ab98: tbnz            x4, #0x3f, #0x92aba4
    // 0x92ab9c: mov             x1, xzr
    // 0x92aba0: b               #0x92a7e0
    // 0x92aba4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x92aba8: stp             x0, x4, [SP, #-0x10]!
    // 0x92abac: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92abb0: r4 = 0
    //     0x92abb0: movz            x4, #0
    // 0x92abb4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92abb8: blr             lr
    // 0x92abbc: brk             #0
    // 0x92abc0: tbnz            x4, #0x3f, #0x92abcc
    // 0x92abc4: asr             x2, x0, #0x3f
    // 0x92abc8: b               #0x92a7f8
    // 0x92abcc: str             x4, [THR, #0x8a8]  ; THR::
    // 0x92abd0: stp             x1, x4, [SP, #-0x10]!
    // 0x92abd4: SaveReg r0
    //     0x92abd4: str             x0, [SP, #-8]!
    // 0x92abd8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92abdc: r4 = 0
    //     0x92abdc: movz            x4, #0
    // 0x92abe0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92abe4: blr             lr
    // 0x92abe8: brk             #0
    // 0x92abec: tbnz            x4, #0x3f, #0x92abf8
    // 0x92abf0: asr             x3, x0, #0x3f
    // 0x92abf4: b               #0x92a810
    // 0x92abf8: str             x4, [THR, #0x8a8]  ; THR::
    // 0x92abfc: stp             x2, x4, [SP, #-0x10]!
    // 0x92ac00: SaveReg r0
    //     0x92ac00: str             x0, [SP, #-8]!
    // 0x92ac04: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92ac08: r4 = 0
    //     0x92ac08: movz            x4, #0
    // 0x92ac0c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92ac10: blr             lr
    // 0x92ac14: brk             #0
    // 0x92ac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ac18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ac1c: b               #0x92a870
    // 0x92ac20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ac20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ac24: b               #0x92a988
    // 0x92ac28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ac28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ac2c: stp             x4, x6, [SP, #-0x10]!
    // 0x92ac30: stp             x1, x3, [SP, #-0x10]!
    // 0x92ac34: SaveReg r0
    //     0x92ac34: str             x0, [SP, #-8]!
    // 0x92ac38: r0 = AllocateMint()
    //     0x92ac38: bl              #0x10359b8  ; AllocateMintStub
    // 0x92ac3c: mov             x2, x0
    // 0x92ac40: RestoreReg r0
    //     0x92ac40: ldr             x0, [SP], #8
    // 0x92ac44: ldp             x1, x3, [SP], #0x10
    // 0x92ac48: ldp             x4, x6, [SP], #0x10
    // 0x92ac4c: b               #0x92aa64
  }
  _ _readHuffmanCodesHelper(/* No info */) {
    // ** addr: 0x92ac50, size: 0x9d8
    // 0x92ac50: EnterFrame
    //     0x92ac50: stp             fp, lr, [SP, #-0x10]!
    //     0x92ac54: mov             fp, SP
    // 0x92ac58: AllocStack(0xc0)
    //     0x92ac58: sub             SP, SP, #0xc0
    // 0x92ac5c: SetupParameters(VP8L this /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */)
    //     0x92ac5c: mov             x7, x1
    //     0x92ac60: stur            x2, [fp, #-0x20]
    //     0x92ac64: mov             x16, x3
    //     0x92ac68: mov             x3, x2
    //     0x92ac6c: mov             x2, x16
    //     0x92ac70: stur            x1, [fp, #-0x18]
    //     0x92ac74: stur            x2, [fp, #-0x28]
    //     0x92ac78: stur            x5, [fp, #-0x30]
    //     0x92ac7c: stur            x6, [fp, #-0x38]
    // 0x92ac80: CheckStackOverflow
    //     0x92ac80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ac84: cmp             SP, x16
    //     0x92ac88: b.ls            #0x92b578
    // 0x92ac8c: cmp             x3, #0
    // 0x92ac90: b.le            #0x92aca8
    // 0x92ac94: r8 = 1
    //     0x92ac94: movz            x8, #0x1
    // 0x92ac98: cmp             x3, #0x3f
    // 0x92ac9c: b.hi            #0x92b580
    // 0x92aca0: lsl             x0, x8, x3
    // 0x92aca4: b               #0x92acb0
    // 0x92aca8: r8 = 1
    //     0x92aca8: movz            x8, #0x1
    // 0x92acac: r0 = 0
    //     0x92acac: movz            x0, #0
    // 0x92acb0: r4 = const [0xb8a, 0xb8c, 0xb8e, 0xb92, 0xb9a, 0xbaa, 0xbca, 0xc0a, 0xc8c, 0xd8c, 0xf8c, 0x138c]
    //     0x92acb0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e288] List<int>(12)
    //     0x92acb4: ldr             x4, [x4, #0x288]
    // 0x92acb8: add             x9, x0, #0x118
    // 0x92acbc: mov             x1, x3
    // 0x92acc0: stur            x9, [fp, #-0x10]
    // 0x92acc4: r0 = 12
    //     0x92acc4: movz            x0, #0xc
    // 0x92acc8: cmp             x1, x0
    // 0x92accc: b.hs            #0x92b5b0
    // 0x92acd0: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x92acd0: add             x16, x4, x3, lsl #2
    //     0x92acd4: ldur            w10, [x16, #0xf]
    // 0x92acd8: DecompressPointer r10
    //     0x92acd8: add             x10, x10, HEAP, lsl #32
    // 0x92acdc: stur            x10, [fp, #-8]
    // 0x92ace0: cmp             w6, NULL
    // 0x92ace4: b.ne            #0x92ad00
    // 0x92ace8: cmp             x2, x5
    // 0x92acec: b.eq            #0x92ad00
    // 0x92acf0: r0 = Null
    //     0x92acf0: mov             x0, NULL
    // 0x92acf4: LeaveFrame
    //     0x92acf4: mov             SP, fp
    //     0x92acf8: ldp             fp, lr, [SP], #0x10
    // 0x92acfc: ret
    //     0x92acfc: ret             
    // 0x92ad00: r0 = BoxInt64Instr(r9)
    //     0x92ad00: sbfiz           x0, x9, #1, #0x1f
    //     0x92ad04: cmp             x9, x0, asr #1
    //     0x92ad08: b.eq            #0x92ad14
    //     0x92ad0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92ad10: stur            x9, [x0, #7]
    // 0x92ad14: mov             x4, x0
    // 0x92ad18: r0 = AllocateInt32Array()
    //     0x92ad18: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x92ad1c: mov             x4, x0
    // 0x92ad20: ldur            x3, [fp, #-0x28]
    // 0x92ad24: stur            x4, [fp, #-0x40]
    // 0x92ad28: r0 = BoxInt64Instr(r3)
    //     0x92ad28: sbfiz           x0, x3, #1, #0x1f
    //     0x92ad2c: cmp             x3, x0, asr #1
    //     0x92ad30: b.eq            #0x92ad3c
    //     0x92ad34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92ad38: stur            x3, [x0, #7]
    // 0x92ad3c: mov             x2, x0
    // 0x92ad40: r1 = <HTreeGroup>
    //     0x92ad40: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e290] TypeArguments: <HTreeGroup>
    //     0x92ad44: ldr             x1, [x1, #0x290]
    // 0x92ad48: r0 = AllocateArray()
    //     0x92ad48: bl              #0x1035a10  ; AllocateArrayStub
    // 0x92ad4c: stur            x0, [fp, #-0x50]
    // 0x92ad50: r2 = 0
    //     0x92ad50: movz            x2, #0
    // 0x92ad54: ldur            x1, [fp, #-0x28]
    // 0x92ad58: stur            x2, [fp, #-0x48]
    // 0x92ad5c: CheckStackOverflow
    //     0x92ad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ad60: cmp             SP, x16
    //     0x92ad64: b.ls            #0x92b5b4
    // 0x92ad68: cmp             x2, x1
    // 0x92ad6c: b.ge            #0x92adc4
    // 0x92ad70: r0 = HTreeGroup()
    //     0x92ad70: bl              #0x92d3c8  ; AllocateHTreeGroupStub -> HTreeGroup (size=0x24)
    // 0x92ad74: mov             x1, x0
    // 0x92ad78: stur            x0, [fp, #-0x58]
    // 0x92ad7c: r0 = HTreeGroup()
    //     0x92ad7c: bl              #0x92d1fc  ; [package:image/src/formats/webp/webp_huffman.dart] HTreeGroup::HTreeGroup
    // 0x92ad80: ldur            x1, [fp, #-0x50]
    // 0x92ad84: ldur            x0, [fp, #-0x58]
    // 0x92ad88: ldur            x2, [fp, #-0x48]
    // 0x92ad8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92ad8c: add             x25, x1, x2, lsl #2
    //     0x92ad90: add             x25, x25, #0xf
    //     0x92ad94: str             w0, [x25]
    //     0x92ad98: tbz             w0, #0, #0x92adb4
    //     0x92ad9c: ldurb           w16, [x1, #-1]
    //     0x92ada0: ldurb           w17, [x0, #-1]
    //     0x92ada4: and             x16, x17, x16, lsr #2
    //     0x92ada8: tst             x16, HEAP, lsr #32
    //     0x92adac: b.eq            #0x92adb4
    //     0x92adb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92adb4: add             x0, x2, #1
    // 0x92adb8: mov             x2, x0
    // 0x92adbc: ldur            x0, [fp, #-0x50]
    // 0x92adc0: b               #0x92ad54
    // 0x92adc4: mov             x0, x1
    // 0x92adc8: ldur            x1, [fp, #-0x18]
    // 0x92adcc: ldur            x2, [fp, #-8]
    // 0x92add0: r3 = LoadInt32Instr(r2)
    //     0x92add0: sbfx            x3, x2, #1, #0x1f
    //     0x92add4: tbz             w2, #0, #0x92addc
    //     0x92add8: ldur            x3, [x2, #7]
    // 0x92addc: mul             x2, x0, x3
    // 0x92ade0: stur            x2, [fp, #-0x48]
    // 0x92ade4: r0 = HuffmanTables()
    //     0x92ade4: bl              #0x92d1f0  ; AllocateHuffmanTablesStub -> HuffmanTables (size=0x10)
    // 0x92ade8: mov             x1, x0
    // 0x92adec: ldur            x2, [fp, #-0x48]
    // 0x92adf0: stur            x0, [fp, #-8]
    // 0x92adf4: r0 = HuffmanTables()
    //     0x92adf4: bl              #0x92d054  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTables::HuffmanTables
    // 0x92adf8: ldur            x0, [fp, #-8]
    // 0x92adfc: ldur            x4, [fp, #-0x18]
    // 0x92ae00: StoreField: r4->field_57 = r0
    //     0x92ae00: stur            w0, [x4, #0x57]
    //     0x92ae04: ldurb           w16, [x4, #-1]
    //     0x92ae08: ldurb           w17, [x0, #-1]
    //     0x92ae0c: and             x16, x17, x16, lsr #2
    //     0x92ae10: tst             x16, HEAP, lsr #32
    //     0x92ae14: b.eq            #0x92ae1c
    //     0x92ae18: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x92ae1c: r13 = 0
    //     0x92ae1c: movz            x13, #0
    // 0x92ae20: ldur            x10, [fp, #-0x20]
    // 0x92ae24: ldur            x9, [fp, #-0x30]
    // 0x92ae28: ldur            x8, [fp, #-0x38]
    // 0x92ae2c: ldur            x7, [fp, #-0x40]
    // 0x92ae30: ldur            x6, [fp, #-0x50]
    // 0x92ae34: r12 = const [0x118, 0x100, 0x100, 0x100, 0x28]
    //     0x92ae34: add             x12, PP, #0x4e, lsl #12  ; [pp+0x4e298] List<int>(5)
    //     0x92ae38: ldr             x12, [x12, #0x298]
    // 0x92ae3c: r11 = 1
    //     0x92ae3c: movz            x11, #0x1
    // 0x92ae40: stur            x13, [fp, #-0x60]
    // 0x92ae44: CheckStackOverflow
    //     0x92ae44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ae48: cmp             SP, x16
    //     0x92ae4c: b.ls            #0x92b5bc
    // 0x92ae50: cmp             x13, x9
    // 0x92ae54: b.ge            #0x92b568
    // 0x92ae58: cmp             w8, NULL
    // 0x92ae5c: b.eq            #0x92af44
    // 0x92ae60: LoadField: r0 = r8->field_13
    //     0x92ae60: ldur            w0, [x8, #0x13]
    // 0x92ae64: r1 = LoadInt32Instr(r0)
    //     0x92ae64: sbfx            x1, x0, #1, #0x1f
    // 0x92ae68: mov             x0, x1
    // 0x92ae6c: mov             x1, x13
    // 0x92ae70: cmp             x1, x0
    // 0x92ae74: b.hs            #0x92b5c4
    // 0x92ae78: ArrayLoad: r0 = r8[r13]  ; TypedSigned_4
    //     0x92ae78: add             x16, x8, x13, lsl #2
    //     0x92ae7c: ldursw          x0, [x16, #0x17]
    // 0x92ae80: sxtw            x0, w0
    // 0x92ae84: cmn             x0, #1
    // 0x92ae88: b.ne            #0x92af44
    // 0x92ae8c: r0 = 0
    //     0x92ae8c: movz            x0, #0
    // 0x92ae90: stur            x0, [fp, #-0x48]
    // 0x92ae94: CheckStackOverflow
    //     0x92ae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ae98: cmp             SP, x16
    //     0x92ae9c: b.ls            #0x92b5c8
    // 0x92aea0: cmp             x0, #5
    // 0x92aea4: b.ge            #0x92b558
    // 0x92aea8: ArrayLoad: r1 = r12[r0]  ; Unknown_4
    //     0x92aea8: add             x16, x12, x0, lsl #2
    //     0x92aeac: ldur            w1, [x16, #0xf]
    // 0x92aeb0: DecompressPointer r1
    //     0x92aeb0: add             x1, x1, HEAP, lsl #32
    // 0x92aeb4: cbnz            x0, #0x92aedc
    // 0x92aeb8: cmp             x10, #0
    // 0x92aebc: b.le            #0x92aedc
    // 0x92aec0: lsl             x2, x11, x10
    // 0x92aec4: r3 = LoadInt32Instr(r1)
    //     0x92aec4: sbfx            x3, x1, #1, #0x1f
    //     0x92aec8: tbz             w1, #0, #0x92aed0
    //     0x92aecc: ldur            x3, [x1, #7]
    // 0x92aed0: add             x1, x3, x2
    // 0x92aed4: mov             x2, x1
    // 0x92aed8: b               #0x92aee8
    // 0x92aedc: r2 = LoadInt32Instr(r1)
    //     0x92aedc: sbfx            x2, x1, #1, #0x1f
    //     0x92aee0: tbz             w1, #0, #0x92aee8
    //     0x92aee4: ldur            x2, [x1, #7]
    // 0x92aee8: mov             x1, x4
    // 0x92aeec: mov             x3, x7
    // 0x92aef0: r5 = Null
    //     0x92aef0: mov             x5, NULL
    // 0x92aef4: r0 = _readHuffmanCode()
    //     0x92aef4: bl              #0x92b9a0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCode
    // 0x92aef8: cbz             x0, #0x92af34
    // 0x92aefc: ldur            x0, [fp, #-0x48]
    // 0x92af00: add             x1, x0, #1
    // 0x92af04: mov             x0, x1
    // 0x92af08: ldur            x4, [fp, #-0x18]
    // 0x92af0c: ldur            x10, [fp, #-0x20]
    // 0x92af10: ldur            x9, [fp, #-0x30]
    // 0x92af14: ldur            x8, [fp, #-0x38]
    // 0x92af18: ldur            x13, [fp, #-0x60]
    // 0x92af1c: ldur            x7, [fp, #-0x40]
    // 0x92af20: ldur            x6, [fp, #-0x50]
    // 0x92af24: r12 = const [0x118, 0x100, 0x100, 0x100, 0x28]
    //     0x92af24: add             x12, PP, #0x4e, lsl #12  ; [pp+0x4e298] List<int>(5)
    //     0x92af28: ldr             x12, [x12, #0x298]
    // 0x92af2c: r11 = 1
    //     0x92af2c: movz            x11, #0x1
    // 0x92af30: b               #0x92ae90
    // 0x92af34: r0 = Null
    //     0x92af34: mov             x0, NULL
    // 0x92af38: LeaveFrame
    //     0x92af38: mov             SP, fp
    //     0x92af3c: ldp             fp, lr, [SP], #0x10
    // 0x92af40: ret
    //     0x92af40: ret             
    // 0x92af44: ldur            x4, [fp, #-0x38]
    // 0x92af48: cmp             w4, NULL
    // 0x92af4c: b.ne            #0x92af5c
    // 0x92af50: ldur            x2, [fp, #-0x60]
    // 0x92af54: ldur            x6, [fp, #-0x60]
    // 0x92af58: b               #0x92af88
    // 0x92af5c: ldur            x6, [fp, #-0x60]
    // 0x92af60: LoadField: r0 = r4->field_13
    //     0x92af60: ldur            w0, [x4, #0x13]
    // 0x92af64: r1 = LoadInt32Instr(r0)
    //     0x92af64: sbfx            x1, x0, #1, #0x1f
    // 0x92af68: mov             x0, x1
    // 0x92af6c: mov             x1, x6
    // 0x92af70: cmp             x1, x0
    // 0x92af74: b.hs            #0x92b5d0
    // 0x92af78: ArrayLoad: r0 = r4[r6]  ; TypedSigned_4
    //     0x92af78: add             x16, x4, x6, lsl #2
    //     0x92af7c: ldursw          x0, [x16, #0x17]
    // 0x92af80: sxtw            x0, w0
    // 0x92af84: mov             x2, x0
    // 0x92af88: ldur            x7, [fp, #-0x50]
    // 0x92af8c: ldur            x0, [fp, #-0x28]
    // 0x92af90: mov             x1, x2
    // 0x92af94: cmp             x1, x0
    // 0x92af98: b.hs            #0x92b5d4
    // 0x92af9c: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x92af9c: add             x16, x7, x2, lsl #2
    //     0x92afa0: ldur            w0, [x16, #0xf]
    // 0x92afa4: DecompressPointer r0
    //     0x92afa4: add             x0, x0, HEAP, lsl #32
    // 0x92afa8: stur            x0, [fp, #-0x90]
    // 0x92afac: LoadField: r8 = r0->field_7
    //     0x92afac: ldur            w8, [x0, #7]
    // 0x92afb0: DecompressPointer r8
    //     0x92afb0: add             x8, x8, HEAP, lsl #32
    // 0x92afb4: stur            x8, [fp, #-0x88]
    // 0x92afb8: LoadField: r9 = r8->field_b
    //     0x92afb8: ldur            w9, [x8, #0xb]
    // 0x92afbc: stur            x9, [fp, #-0x58]
    // 0x92afc0: r10 = LoadInt32Instr(r9)
    //     0x92afc0: sbfx            x10, x9, #1, #0x1f
    // 0x92afc4: stur            x10, [fp, #-0x80]
    // 0x92afc8: ldur            x12, [fp, #-0x40]
    // 0x92afcc: r25 = 0
    //     0x92afcc: movz            x25, #0
    // 0x92afd0: r24 = true
    //     0x92afd0: add             x24, NULL, #0x20  ; true
    // 0x92afd4: r23 = 0
    //     0x92afd4: movz            x23, #0
    // 0x92afd8: r20 = 0
    //     0x92afd8: movz            x20, #0
    // 0x92afdc: ldur            x11, [fp, #-0x18]
    // 0x92afe0: ldur            x13, [fp, #-0x20]
    // 0x92afe4: r19 = const [0x118, 0x100, 0x100, 0x100, 0x28]
    //     0x92afe4: add             x19, PP, #0x4e, lsl #12  ; [pp+0x4e298] List<int>(5)
    //     0x92afe8: ldr             x19, [x19, #0x298]
    // 0x92afec: r14 = 1
    //     0x92afec: movz            x14, #0x1
    // 0x92aff0: stur            x25, [fp, #-0x68]
    // 0x92aff4: stur            x24, [fp, #-8]
    // 0x92aff8: stur            x23, [fp, #-0x70]
    // 0x92affc: stur            x20, [fp, #-0x78]
    // 0x92b000: CheckStackOverflow
    //     0x92b000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b004: cmp             SP, x16
    //     0x92b008: b.ls            #0x92b5d8
    // 0x92b00c: cmp             x20, #5
    // 0x92b010: b.ge            #0x92b348
    // 0x92b014: ArrayLoad: r1 = r19[r20]  ; Unknown_4
    //     0x92b014: add             x16, x19, x20, lsl #2
    //     0x92b018: ldur            w1, [x16, #0xf]
    // 0x92b01c: DecompressPointer r1
    //     0x92b01c: add             x1, x1, HEAP, lsl #32
    // 0x92b020: cbnz            x20, #0x92b048
    // 0x92b024: cmp             x13, #0
    // 0x92b028: b.le            #0x92b048
    // 0x92b02c: lsl             x2, x14, x13
    // 0x92b030: r3 = LoadInt32Instr(r1)
    //     0x92b030: sbfx            x3, x1, #1, #0x1f
    //     0x92b034: tbz             w1, #0, #0x92b03c
    //     0x92b038: ldur            x3, [x1, #7]
    // 0x92b03c: add             x1, x3, x2
    // 0x92b040: mov             x2, x1
    // 0x92b044: b               #0x92b054
    // 0x92b048: r2 = LoadInt32Instr(r1)
    //     0x92b048: sbfx            x2, x1, #1, #0x1f
    //     0x92b04c: tbz             w1, #0, #0x92b054
    //     0x92b050: ldur            x2, [x1, #7]
    // 0x92b054: stur            x2, [fp, #-0x48]
    // 0x92b058: LoadField: r5 = r11->field_57
    //     0x92b058: ldur            w5, [x11, #0x57]
    // 0x92b05c: DecompressPointer r5
    //     0x92b05c: add             x5, x5, HEAP, lsl #32
    // 0x92b060: mov             x1, x11
    // 0x92b064: mov             x3, x12
    // 0x92b068: r0 = _readHuffmanCode()
    //     0x92b068: bl              #0x92b9a0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCode
    // 0x92b06c: mov             x4, x0
    // 0x92b070: ldur            x3, [fp, #-0x18]
    // 0x92b074: stur            x4, [fp, #-0xa8]
    // 0x92b078: LoadField: r0 = r3->field_57
    //     0x92b078: ldur            w0, [x3, #0x57]
    // 0x92b07c: DecompressPointer r0
    //     0x92b07c: add             x0, x0, HEAP, lsl #32
    // 0x92b080: cmp             w0, NULL
    // 0x92b084: b.eq            #0x92b5e0
    // 0x92b088: LoadField: r5 = r0->field_b
    //     0x92b088: ldur            w5, [x0, #0xb]
    // 0x92b08c: DecompressPointer r5
    //     0x92b08c: add             x5, x5, HEAP, lsl #32
    // 0x92b090: stur            x5, [fp, #-0xa0]
    // 0x92b094: cmp             w5, NULL
    // 0x92b098: b.eq            #0x92b5e4
    // 0x92b09c: LoadField: r6 = r5->field_b
    //     0x92b09c: ldur            w6, [x5, #0xb]
    // 0x92b0a0: DecompressPointer r6
    //     0x92b0a0: add             x6, x6, HEAP, lsl #32
    // 0x92b0a4: stur            x6, [fp, #-0x98]
    // 0x92b0a8: cmp             w6, NULL
    // 0x92b0ac: b.eq            #0x92b5e8
    // 0x92b0b0: mov             x0, x6
    // 0x92b0b4: r2 = Null
    //     0x92b0b4: mov             x2, NULL
    // 0x92b0b8: r1 = Null
    //     0x92b0b8: mov             x1, NULL
    // 0x92b0bc: r4 = LoadClassIdInstr(r0)
    //     0x92b0bc: ldur            x4, [x0, #-1]
    //     0x92b0c0: ubfx            x4, x4, #0xc, #0x14
    // 0x92b0c4: cmp             x4, #0x4b6
    // 0x92b0c8: b.eq            #0x92b0e0
    // 0x92b0cc: r8 = HuffmanCodeList
    //     0x92b0cc: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e2a0] Type: HuffmanCodeList
    //     0x92b0d0: ldr             x8, [x8, #0x2a0]
    // 0x92b0d4: r3 = Null
    //     0x92b0d4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e2a8] Null
    //     0x92b0d8: ldr             x3, [x3, #0x2a8]
    // 0x92b0dc: r0 = HuffmanCodeList()
    //     0x92b0dc: bl              #0x91ed20  ; IsType_HuffmanCodeList_Stub
    // 0x92b0e0: ldur            x0, [fp, #-0x80]
    // 0x92b0e4: ldur            x1, [fp, #-0x78]
    // 0x92b0e8: cmp             x1, x0
    // 0x92b0ec: b.hs            #0x92b5ec
    // 0x92b0f0: ldur            x1, [fp, #-0x88]
    // 0x92b0f4: ldur            x0, [fp, #-0x98]
    // 0x92b0f8: ldur            x2, [fp, #-0x78]
    // 0x92b0fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92b0fc: add             x25, x1, x2, lsl #2
    //     0x92b100: add             x25, x25, #0xf
    //     0x92b104: str             w0, [x25]
    //     0x92b108: tbz             w0, #0, #0x92b124
    //     0x92b10c: ldurb           w16, [x1, #-1]
    //     0x92b110: ldurb           w17, [x0, #-1]
    //     0x92b114: and             x16, x17, x16, lsr #2
    //     0x92b118: tst             x16, HEAP, lsr #32
    //     0x92b11c: b.eq            #0x92b124
    //     0x92b120: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92b124: ldur            x3, [fp, #-0xa8]
    // 0x92b128: cbz             x3, #0x92b338
    // 0x92b12c: ldur            x0, [fp, #-8]
    // 0x92b130: tbnz            w0, #4, #0x92b1b0
    // 0x92b134: r4 = const [0, 0x1, 0x1, 0x1, 0]
    //     0x92b134: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2b8] List<int>(5)
    //     0x92b138: ldr             x4, [x4, #0x2b8]
    // 0x92b13c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x92b13c: add             x16, x4, x2, lsl #2
    //     0x92b140: ldur            w1, [x16, #0xf]
    // 0x92b144: DecompressPointer r1
    //     0x92b144: add             x1, x1, HEAP, lsl #32
    // 0x92b148: cmp             w1, #2
    // 0x92b14c: b.ne            #0x92b1a8
    // 0x92b150: ldur            x5, [fp, #-0x98]
    // 0x92b154: LoadField: r6 = r5->field_7
    //     0x92b154: ldur            w6, [x5, #7]
    // 0x92b158: DecompressPointer r6
    //     0x92b158: add             x6, x6, HEAP, lsl #32
    // 0x92b15c: LoadField: r7 = r5->field_b
    //     0x92b15c: ldur            x7, [x5, #0xb]
    // 0x92b160: LoadField: r0 = r6->field_b
    //     0x92b160: ldur            w0, [x6, #0xb]
    // 0x92b164: r1 = LoadInt32Instr(r0)
    //     0x92b164: sbfx            x1, x0, #1, #0x1f
    // 0x92b168: mov             x0, x1
    // 0x92b16c: mov             x1, x7
    // 0x92b170: cmp             x1, x0
    // 0x92b174: b.hs            #0x92b5f0
    // 0x92b178: LoadField: r0 = r6->field_f
    //     0x92b178: ldur            w0, [x6, #0xf]
    // 0x92b17c: DecompressPointer r0
    //     0x92b17c: add             x0, x0, HEAP, lsl #32
    // 0x92b180: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x92b180: add             x16, x0, x7, lsl #2
    //     0x92b184: ldur            w1, [x16, #0xf]
    // 0x92b188: DecompressPointer r1
    //     0x92b188: add             x1, x1, HEAP, lsl #32
    // 0x92b18c: LoadField: r0 = r1->field_7
    //     0x92b18c: ldur            x0, [x1, #7]
    // 0x92b190: cbz             x0, #0x92b19c
    // 0x92b194: r1 = false
    //     0x92b194: add             x1, NULL, #0x30  ; false
    // 0x92b198: b               #0x92b1a0
    // 0x92b19c: r1 = true
    //     0x92b19c: add             x1, NULL, #0x20  ; true
    // 0x92b1a0: mov             x24, x1
    // 0x92b1a4: b               #0x92b1c0
    // 0x92b1a8: ldur            x5, [fp, #-0x98]
    // 0x92b1ac: b               #0x92b1bc
    // 0x92b1b0: ldur            x5, [fp, #-0x98]
    // 0x92b1b4: r4 = const [0, 0x1, 0x1, 0x1, 0]
    //     0x92b1b4: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2b8] List<int>(5)
    //     0x92b1b8: ldr             x4, [x4, #0x2b8]
    // 0x92b1bc: mov             x24, x0
    // 0x92b1c0: ldur            x7, [fp, #-0x70]
    // 0x92b1c4: ldur            x6, [fp, #-0xa0]
    // 0x92b1c8: stur            x24, [fp, #-0xc0]
    // 0x92b1cc: LoadField: r8 = r5->field_7
    //     0x92b1cc: ldur            w8, [x5, #7]
    // 0x92b1d0: DecompressPointer r8
    //     0x92b1d0: add             x8, x8, HEAP, lsl #32
    // 0x92b1d4: LoadField: r9 = r5->field_b
    //     0x92b1d4: ldur            x9, [x5, #0xb]
    // 0x92b1d8: LoadField: r0 = r8->field_b
    //     0x92b1d8: ldur            w0, [x8, #0xb]
    // 0x92b1dc: r1 = LoadInt32Instr(r0)
    //     0x92b1dc: sbfx            x1, x0, #1, #0x1f
    // 0x92b1e0: mov             x0, x1
    // 0x92b1e4: mov             x1, x9
    // 0x92b1e8: cmp             x1, x0
    // 0x92b1ec: b.hs            #0x92b5f4
    // 0x92b1f0: LoadField: r0 = r8->field_f
    //     0x92b1f0: ldur            w0, [x8, #0xf]
    // 0x92b1f4: DecompressPointer r0
    //     0x92b1f4: add             x0, x0, HEAP, lsl #32
    // 0x92b1f8: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x92b1f8: add             x16, x0, x9, lsl #2
    //     0x92b1fc: ldur            w1, [x16, #0xf]
    // 0x92b200: DecompressPointer r1
    //     0x92b200: add             x1, x1, HEAP, lsl #32
    // 0x92b204: LoadField: r0 = r1->field_7
    //     0x92b204: ldur            x0, [x1, #7]
    // 0x92b208: add             x23, x7, x0
    // 0x92b20c: stur            x23, [fp, #-0xb8]
    // 0x92b210: LoadField: r0 = r6->field_f
    //     0x92b210: ldur            x0, [x6, #0xf]
    // 0x92b214: add             x1, x0, x3
    // 0x92b218: StoreField: r6->field_f = r1
    //     0x92b218: stur            x1, [x6, #0xf]
    // 0x92b21c: LoadField: r0 = r5->field_7
    //     0x92b21c: ldur            w0, [x5, #7]
    // 0x92b220: DecompressPointer r0
    //     0x92b220: add             x0, x0, HEAP, lsl #32
    // 0x92b224: stur            x0, [fp, #-0xb0]
    // 0x92b228: r0 = HuffmanCodeList()
    //     0x92b228: bl              #0x92b994  ; AllocateHuffmanCodeListStub -> HuffmanCodeList (size=0x14)
    // 0x92b22c: mov             x1, x0
    // 0x92b230: ldur            x0, [fp, #-0xb0]
    // 0x92b234: StoreField: r1->field_7 = r0
    //     0x92b234: stur            w0, [x1, #7]
    // 0x92b238: ldur            x0, [fp, #-0x98]
    // 0x92b23c: LoadField: r2 = r0->field_b
    //     0x92b23c: ldur            x2, [x0, #0xb]
    // 0x92b240: ldur            x0, [fp, #-0xa8]
    // 0x92b244: add             x3, x2, x0
    // 0x92b248: StoreField: r1->field_b = r3
    //     0x92b248: stur            x3, [x1, #0xb]
    // 0x92b24c: mov             x0, x1
    // 0x92b250: ldur            x1, [fp, #-0xa0]
    // 0x92b254: StoreField: r1->field_b = r0
    //     0x92b254: stur            w0, [x1, #0xb]
    //     0x92b258: ldurb           w16, [x1, #-1]
    //     0x92b25c: ldurb           w17, [x0, #-1]
    //     0x92b260: and             x16, x17, x16, lsr #2
    //     0x92b264: tst             x16, HEAP, lsr #32
    //     0x92b268: b.eq            #0x92b270
    //     0x92b26c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x92b270: ldur            x2, [fp, #-0x78]
    // 0x92b274: cmp             x2, #3
    // 0x92b278: b.gt            #0x92b2fc
    // 0x92b27c: ldur            x3, [fp, #-0x40]
    // 0x92b280: ldur            x0, [fp, #-0x10]
    // 0x92b284: r1 = 0
    //     0x92b284: movz            x1, #0
    // 0x92b288: cmp             x1, x0
    // 0x92b28c: b.hs            #0x92b5f8
    // 0x92b290: ArrayLoad: r0 = r3[0]  ; TypedSigned_4
    //     0x92b290: ldursw          x0, [x3, #0x17]
    // 0x92b294: sxtw            x0, w0
    // 0x92b298: mov             x6, x0
    // 0x92b29c: ldur            x4, [fp, #-0x48]
    // 0x92b2a0: r5 = 1
    //     0x92b2a0: movz            x5, #0x1
    // 0x92b2a4: CheckStackOverflow
    //     0x92b2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b2a8: cmp             SP, x16
    //     0x92b2ac: b.ls            #0x92b5fc
    // 0x92b2b0: cmp             x5, x4
    // 0x92b2b4: b.ge            #0x92b2ec
    // 0x92b2b8: ldur            x0, [fp, #-0x10]
    // 0x92b2bc: mov             x1, x5
    // 0x92b2c0: cmp             x1, x0
    // 0x92b2c4: b.hs            #0x92b604
    // 0x92b2c8: ArrayLoad: r0 = r3[r5]  ; TypedSigned_4
    //     0x92b2c8: add             x16, x3, x5, lsl #2
    //     0x92b2cc: ldursw          x0, [x16, #0x17]
    // 0x92b2d0: sxtw            x0, w0
    // 0x92b2d4: cmp             x0, x6
    // 0x92b2d8: b.le            #0x92b2e0
    // 0x92b2dc: mov             x6, x0
    // 0x92b2e0: add             x0, x5, #1
    // 0x92b2e4: mov             x5, x0
    // 0x92b2e8: b               #0x92b2a4
    // 0x92b2ec: ldur            x4, [fp, #-0x68]
    // 0x92b2f0: add             x0, x4, x6
    // 0x92b2f4: mov             x25, x0
    // 0x92b2f8: b               #0x92b308
    // 0x92b2fc: ldur            x4, [fp, #-0x68]
    // 0x92b300: ldur            x3, [fp, #-0x40]
    // 0x92b304: mov             x25, x4
    // 0x92b308: add             x20, x2, #1
    // 0x92b30c: ldur            x24, [fp, #-0xc0]
    // 0x92b310: ldur            x23, [fp, #-0xb8]
    // 0x92b314: ldur            x4, [fp, #-0x38]
    // 0x92b318: ldur            x6, [fp, #-0x60]
    // 0x92b31c: ldur            x8, [fp, #-0x88]
    // 0x92b320: ldur            x9, [fp, #-0x58]
    // 0x92b324: mov             x12, x3
    // 0x92b328: ldur            x7, [fp, #-0x50]
    // 0x92b32c: ldur            x10, [fp, #-0x80]
    // 0x92b330: ldur            x0, [fp, #-0x90]
    // 0x92b334: b               #0x92afdc
    // 0x92b338: r0 = Null
    //     0x92b338: mov             x0, NULL
    // 0x92b33c: LeaveFrame
    //     0x92b33c: mov             SP, fp
    //     0x92b340: ldp             fp, lr, [SP], #0x10
    // 0x92b344: ret
    //     0x92b344: ret             
    // 0x92b348: mov             x4, x25
    // 0x92b34c: mov             x2, x0
    // 0x92b350: mov             x0, x24
    // 0x92b354: mov             x7, x23
    // 0x92b358: mov             x3, x12
    // 0x92b35c: r5 = false
    //     0x92b35c: add             x5, NULL, #0x30  ; false
    // 0x92b360: StoreField: r2->field_b = r0
    //     0x92b360: stur            w0, [x2, #0xb]
    // 0x92b364: ArrayStore: r2[0] = r5  ; List_4
    //     0x92b364: stur            w5, [x2, #0x17]
    // 0x92b368: tbnz            w0, #4, #0x92b524
    // 0x92b36c: ldur            x6, [fp, #-0x88]
    // 0x92b370: ldur            x0, [fp, #-0x58]
    // 0x92b374: r8 = LoadInt32Instr(r0)
    //     0x92b374: sbfx            x8, x0, #1, #0x1f
    // 0x92b378: mov             x0, x8
    // 0x92b37c: r1 = 1
    //     0x92b37c: movz            x1, #0x1
    // 0x92b380: cmp             x1, x0
    // 0x92b384: b.hs            #0x92b608
    // 0x92b388: LoadField: r0 = r6->field_13
    //     0x92b388: ldur            w0, [x6, #0x13]
    // 0x92b38c: DecompressPointer r0
    //     0x92b38c: add             x0, x0, HEAP, lsl #32
    // 0x92b390: LoadField: r9 = r0->field_7
    //     0x92b390: ldur            w9, [x0, #7]
    // 0x92b394: DecompressPointer r9
    //     0x92b394: add             x9, x9, HEAP, lsl #32
    // 0x92b398: LoadField: r10 = r0->field_b
    //     0x92b398: ldur            x10, [x0, #0xb]
    // 0x92b39c: LoadField: r0 = r9->field_b
    //     0x92b39c: ldur            w0, [x9, #0xb]
    // 0x92b3a0: r1 = LoadInt32Instr(r0)
    //     0x92b3a0: sbfx            x1, x0, #1, #0x1f
    // 0x92b3a4: mov             x0, x1
    // 0x92b3a8: mov             x1, x10
    // 0x92b3ac: cmp             x1, x0
    // 0x92b3b0: b.hs            #0x92b60c
    // 0x92b3b4: LoadField: r0 = r9->field_f
    //     0x92b3b4: ldur            w0, [x9, #0xf]
    // 0x92b3b8: DecompressPointer r0
    //     0x92b3b8: add             x0, x0, HEAP, lsl #32
    // 0x92b3bc: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x92b3bc: add             x16, x0, x10, lsl #2
    //     0x92b3c0: ldur            w1, [x16, #0xf]
    // 0x92b3c4: DecompressPointer r1
    //     0x92b3c4: add             x1, x1, HEAP, lsl #32
    // 0x92b3c8: LoadField: r9 = r1->field_f
    //     0x92b3c8: ldur            x9, [x1, #0xf]
    // 0x92b3cc: mov             x0, x8
    // 0x92b3d0: r1 = 2
    //     0x92b3d0: movz            x1, #0x2
    // 0x92b3d4: cmp             x1, x0
    // 0x92b3d8: b.hs            #0x92b610
    // 0x92b3dc: ArrayLoad: r0 = r6[0]  ; List_4
    //     0x92b3dc: ldur            w0, [x6, #0x17]
    // 0x92b3e0: DecompressPointer r0
    //     0x92b3e0: add             x0, x0, HEAP, lsl #32
    // 0x92b3e4: LoadField: r10 = r0->field_7
    //     0x92b3e4: ldur            w10, [x0, #7]
    // 0x92b3e8: DecompressPointer r10
    //     0x92b3e8: add             x10, x10, HEAP, lsl #32
    // 0x92b3ec: LoadField: r11 = r0->field_b
    //     0x92b3ec: ldur            x11, [x0, #0xb]
    // 0x92b3f0: LoadField: r0 = r10->field_b
    //     0x92b3f0: ldur            w0, [x10, #0xb]
    // 0x92b3f4: r1 = LoadInt32Instr(r0)
    //     0x92b3f4: sbfx            x1, x0, #1, #0x1f
    // 0x92b3f8: mov             x0, x1
    // 0x92b3fc: mov             x1, x11
    // 0x92b400: cmp             x1, x0
    // 0x92b404: b.hs            #0x92b614
    // 0x92b408: LoadField: r0 = r10->field_f
    //     0x92b408: ldur            w0, [x10, #0xf]
    // 0x92b40c: DecompressPointer r0
    //     0x92b40c: add             x0, x0, HEAP, lsl #32
    // 0x92b410: ArrayLoad: r1 = r0[r11]  ; Unknown_4
    //     0x92b410: add             x16, x0, x11, lsl #2
    //     0x92b414: ldur            w1, [x16, #0xf]
    // 0x92b418: DecompressPointer r1
    //     0x92b418: add             x1, x1, HEAP, lsl #32
    // 0x92b41c: LoadField: r10 = r1->field_f
    //     0x92b41c: ldur            x10, [x1, #0xf]
    // 0x92b420: mov             x0, x8
    // 0x92b424: r1 = 3
    //     0x92b424: movz            x1, #0x3
    // 0x92b428: cmp             x1, x0
    // 0x92b42c: b.hs            #0x92b618
    // 0x92b430: LoadField: r0 = r6->field_1b
    //     0x92b430: ldur            w0, [x6, #0x1b]
    // 0x92b434: DecompressPointer r0
    //     0x92b434: add             x0, x0, HEAP, lsl #32
    // 0x92b438: LoadField: r8 = r0->field_7
    //     0x92b438: ldur            w8, [x0, #7]
    // 0x92b43c: DecompressPointer r8
    //     0x92b43c: add             x8, x8, HEAP, lsl #32
    // 0x92b440: LoadField: r11 = r0->field_b
    //     0x92b440: ldur            x11, [x0, #0xb]
    // 0x92b444: LoadField: r0 = r8->field_b
    //     0x92b444: ldur            w0, [x8, #0xb]
    // 0x92b448: r1 = LoadInt32Instr(r0)
    //     0x92b448: sbfx            x1, x0, #1, #0x1f
    // 0x92b44c: mov             x0, x1
    // 0x92b450: mov             x1, x11
    // 0x92b454: cmp             x1, x0
    // 0x92b458: b.hs            #0x92b61c
    // 0x92b45c: LoadField: r0 = r8->field_f
    //     0x92b45c: ldur            w0, [x8, #0xf]
    // 0x92b460: DecompressPointer r0
    //     0x92b460: add             x0, x0, HEAP, lsl #32
    // 0x92b464: ArrayLoad: r1 = r0[r11]  ; Unknown_4
    //     0x92b464: add             x16, x0, x11, lsl #2
    //     0x92b468: ldur            w1, [x16, #0xf]
    // 0x92b46c: DecompressPointer r1
    //     0x92b46c: add             x1, x1, HEAP, lsl #32
    // 0x92b470: LoadField: r0 = r1->field_f
    //     0x92b470: ldur            x0, [x1, #0xf]
    // 0x92b474: lsl             x1, x0, #0x18
    // 0x92b478: lsl             x0, x9, #0x10
    // 0x92b47c: orr             x8, x1, x0
    // 0x92b480: orr             x9, x8, x10
    // 0x92b484: StoreField: r2->field_f = r9
    //     0x92b484: stur            x9, [x2, #0xf]
    // 0x92b488: cbnz            x7, #0x92b518
    // 0x92b48c: LoadField: r0 = r6->field_f
    //     0x92b48c: ldur            w0, [x6, #0xf]
    // 0x92b490: DecompressPointer r0
    //     0x92b490: add             x0, x0, HEAP, lsl #32
    // 0x92b494: LoadField: r6 = r0->field_7
    //     0x92b494: ldur            w6, [x0, #7]
    // 0x92b498: DecompressPointer r6
    //     0x92b498: add             x6, x6, HEAP, lsl #32
    // 0x92b49c: LoadField: r7 = r0->field_b
    //     0x92b49c: ldur            x7, [x0, #0xb]
    // 0x92b4a0: LoadField: r8 = r6->field_b
    //     0x92b4a0: ldur            w8, [x6, #0xb]
    // 0x92b4a4: r0 = LoadInt32Instr(r8)
    //     0x92b4a4: sbfx            x0, x8, #1, #0x1f
    // 0x92b4a8: mov             x1, x7
    // 0x92b4ac: cmp             x1, x0
    // 0x92b4b0: b.hs            #0x92b620
    // 0x92b4b4: LoadField: r10 = r6->field_f
    //     0x92b4b4: ldur            w10, [x6, #0xf]
    // 0x92b4b8: DecompressPointer r10
    //     0x92b4b8: add             x10, x10, HEAP, lsl #32
    // 0x92b4bc: ArrayLoad: r0 = r10[r7]  ; Unknown_4
    //     0x92b4bc: add             x16, x10, x7, lsl #2
    //     0x92b4c0: ldur            w0, [x16, #0xf]
    // 0x92b4c4: DecompressPointer r0
    //     0x92b4c4: add             x0, x0, HEAP, lsl #32
    // 0x92b4c8: LoadField: r1 = r0->field_f
    //     0x92b4c8: ldur            x1, [x0, #0xf]
    // 0x92b4cc: cmp             x1, #0x100
    // 0x92b4d0: b.ge            #0x92b510
    // 0x92b4d4: r6 = true
    //     0x92b4d4: add             x6, NULL, #0x20  ; true
    // 0x92b4d8: ArrayStore: r2[0] = r6  ; List_4
    //     0x92b4d8: stur            w6, [x2, #0x17]
    // 0x92b4dc: r0 = LoadInt32Instr(r8)
    //     0x92b4dc: sbfx            x0, x8, #1, #0x1f
    // 0x92b4e0: mov             x1, x7
    // 0x92b4e4: cmp             x1, x0
    // 0x92b4e8: b.hs            #0x92b624
    // 0x92b4ec: ArrayLoad: r0 = r10[r7]  ; Unknown_4
    //     0x92b4ec: add             x16, x10, x7, lsl #2
    //     0x92b4f0: ldur            w0, [x16, #0xf]
    // 0x92b4f4: DecompressPointer r0
    //     0x92b4f4: add             x0, x0, HEAP, lsl #32
    // 0x92b4f8: LoadField: r1 = r0->field_f
    //     0x92b4f8: ldur            x1, [x0, #0xf]
    // 0x92b4fc: lsl             x0, x1, #8
    // 0x92b500: orr             x1, x9, x0
    // 0x92b504: StoreField: r2->field_f = r1
    //     0x92b504: stur            x1, [x2, #0xf]
    // 0x92b508: r0 = true
    //     0x92b508: add             x0, NULL, #0x20  ; true
    // 0x92b50c: b               #0x92b52c
    // 0x92b510: r6 = true
    //     0x92b510: add             x6, NULL, #0x20  ; true
    // 0x92b514: b               #0x92b51c
    // 0x92b518: r6 = true
    //     0x92b518: add             x6, NULL, #0x20  ; true
    // 0x92b51c: r0 = false
    //     0x92b51c: add             x0, NULL, #0x30  ; false
    // 0x92b520: b               #0x92b52c
    // 0x92b524: r6 = true
    //     0x92b524: add             x6, NULL, #0x20  ; true
    // 0x92b528: r0 = false
    //     0x92b528: add             x0, NULL, #0x30  ; false
    // 0x92b52c: tbz             w0, #4, #0x92b544
    // 0x92b530: cmp             x4, #6
    // 0x92b534: r16 = true
    //     0x92b534: add             x16, NULL, #0x20  ; true
    // 0x92b538: r17 = false
    //     0x92b538: add             x17, NULL, #0x30  ; false
    // 0x92b53c: csel            x0, x16, x17, lt
    // 0x92b540: b               #0x92b548
    // 0x92b544: r0 = false
    //     0x92b544: add             x0, NULL, #0x30  ; false
    // 0x92b548: StoreField: r2->field_1b = r0
    //     0x92b548: stur            w0, [x2, #0x1b]
    // 0x92b54c: tbnz            w0, #4, #0x92b558
    // 0x92b550: ldur            x1, [fp, #-0x18]
    // 0x92b554: r0 = _buildPackedTable()
    //     0x92b554: bl              #0x92b628  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_buildPackedTable
    // 0x92b558: ldur            x1, [fp, #-0x60]
    // 0x92b55c: add             x13, x1, #1
    // 0x92b560: ldur            x4, [fp, #-0x18]
    // 0x92b564: b               #0x92ae20
    // 0x92b568: ldur            x0, [fp, #-0x50]
    // 0x92b56c: LeaveFrame
    //     0x92b56c: mov             SP, fp
    //     0x92b570: ldp             fp, lr, [SP], #0x10
    // 0x92b574: ret
    //     0x92b574: ret             
    // 0x92b578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b57c: b               #0x92ac8c
    // 0x92b580: tbnz            x3, #0x3f, #0x92b58c
    // 0x92b584: mov             x0, xzr
    // 0x92b588: b               #0x92aca4
    // 0x92b58c: str             x3, [THR, #0x8a8]  ; THR::
    // 0x92b590: stp             x7, x8, [SP, #-0x10]!
    // 0x92b594: stp             x5, x6, [SP, #-0x10]!
    // 0x92b598: stp             x2, x3, [SP, #-0x10]!
    // 0x92b59c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92b5a0: r4 = 0
    //     0x92b5a0: movz            x4, #0
    // 0x92b5a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92b5a8: blr             lr
    // 0x92b5ac: brk             #0
    // 0x92b5b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b5b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b5b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b5b8: b               #0x92ad68
    // 0x92b5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b5c0: b               #0x92ae50
    // 0x92b5c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b5c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b5cc: b               #0x92aea0
    // 0x92b5d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b5d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b5d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b5dc: b               #0x92b00c
    // 0x92b5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b5e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92b5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b5e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92b5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b5e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92b5ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b5ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b5f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b5f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b5f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b5f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b5f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b5f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b600: b               #0x92b2b0
    // 0x92b604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b604: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b608: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b60c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b60c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b610: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b614: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b618: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b61c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b61c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b620: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b624: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildPackedTable(/* No info */) {
    // ** addr: 0x92b628, size: 0x36c
    // 0x92b628: EnterFrame
    //     0x92b628: stp             fp, lr, [SP, #-0x10]!
    //     0x92b62c: mov             fp, SP
    // 0x92b630: LoadField: r3 = r2->field_1f
    //     0x92b630: ldur            w3, [x2, #0x1f]
    // 0x92b634: DecompressPointer r3
    //     0x92b634: add             x3, x3, HEAP, lsl #32
    // 0x92b638: LoadField: r4 = r3->field_b
    //     0x92b638: ldur            w4, [x3, #0xb]
    // 0x92b63c: r5 = LoadInt32Instr(r4)
    //     0x92b63c: sbfx            x5, x4, #1, #0x1f
    // 0x92b640: LoadField: r4 = r2->field_7
    //     0x92b640: ldur            w4, [x2, #7]
    // 0x92b644: DecompressPointer r4
    //     0x92b644: add             x4, x4, HEAP, lsl #32
    // 0x92b648: LoadField: r2 = r4->field_b
    //     0x92b648: ldur            w2, [x4, #0xb]
    // 0x92b64c: r6 = LoadInt32Instr(r2)
    //     0x92b64c: sbfx            x6, x2, #1, #0x1f
    // 0x92b650: r2 = 0
    //     0x92b650: movz            x2, #0
    // 0x92b654: CheckStackOverflow
    //     0x92b654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b658: cmp             SP, x16
    //     0x92b65c: b.ls            #0x92b890
    // 0x92b660: cmp             x2, #0x40
    // 0x92b664: b.ge            #0x92b880
    // 0x92b668: mov             x0, x5
    // 0x92b66c: mov             x1, x2
    // 0x92b670: cmp             x1, x0
    // 0x92b674: b.hs            #0x92b898
    // 0x92b678: ArrayLoad: r7 = r3[r2]  ; Unknown_4
    //     0x92b678: add             x16, x3, x2, lsl #2
    //     0x92b67c: ldur            w7, [x16, #0xf]
    // 0x92b680: DecompressPointer r7
    //     0x92b680: add             x7, x7, HEAP, lsl #32
    // 0x92b684: mov             x0, x6
    // 0x92b688: r1 = 0
    //     0x92b688: movz            x1, #0
    // 0x92b68c: cmp             x1, x0
    // 0x92b690: b.hs            #0x92b89c
    // 0x92b694: LoadField: r8 = r4->field_f
    //     0x92b694: ldur            w8, [x4, #0xf]
    // 0x92b698: DecompressPointer r8
    //     0x92b698: add             x8, x8, HEAP, lsl #32
    // 0x92b69c: LoadField: r9 = r8->field_7
    //     0x92b69c: ldur            w9, [x8, #7]
    // 0x92b6a0: DecompressPointer r9
    //     0x92b6a0: add             x9, x9, HEAP, lsl #32
    // 0x92b6a4: LoadField: r10 = r8->field_b
    //     0x92b6a4: ldur            x10, [x8, #0xb]
    // 0x92b6a8: add             x8, x10, x2
    // 0x92b6ac: LoadField: r10 = r9->field_b
    //     0x92b6ac: ldur            w10, [x9, #0xb]
    // 0x92b6b0: r0 = LoadInt32Instr(r10)
    //     0x92b6b0: sbfx            x0, x10, #1, #0x1f
    // 0x92b6b4: mov             x1, x8
    // 0x92b6b8: cmp             x1, x0
    // 0x92b6bc: b.hs            #0x92b8a0
    // 0x92b6c0: LoadField: r10 = r9->field_f
    //     0x92b6c0: ldur            w10, [x9, #0xf]
    // 0x92b6c4: DecompressPointer r10
    //     0x92b6c4: add             x10, x10, HEAP, lsl #32
    // 0x92b6c8: ArrayLoad: r9 = r10[r8]  ; Unknown_4
    //     0x92b6c8: add             x16, x10, x8, lsl #2
    //     0x92b6cc: ldur            w9, [x16, #0xf]
    // 0x92b6d0: DecompressPointer r9
    //     0x92b6d0: add             x9, x9, HEAP, lsl #32
    // 0x92b6d4: LoadField: r8 = r9->field_f
    //     0x92b6d4: ldur            x8, [x9, #0xf]
    // 0x92b6d8: cmp             x8, #0x100
    // 0x92b6dc: b.lt            #0x92b6f4
    // 0x92b6e0: LoadField: r10 = r9->field_7
    //     0x92b6e0: ldur            x10, [x9, #7]
    // 0x92b6e4: add             x11, x10, #0x100
    // 0x92b6e8: StoreField: r7->field_7 = r11
    //     0x92b6e8: stur            x11, [x7, #7]
    // 0x92b6ec: StoreField: r7->field_f = r8
    //     0x92b6ec: stur            x8, [x7, #0xf]
    // 0x92b6f0: b               #0x92b874
    // 0x92b6f4: LoadField: r10 = r9->field_7
    //     0x92b6f4: ldur            x10, [x9, #7]
    // 0x92b6f8: StoreField: r7->field_7 = r10
    //     0x92b6f8: stur            x10, [x7, #7]
    // 0x92b6fc: lsl             x9, x8, #8
    // 0x92b700: StoreField: r7->field_f = r9
    //     0x92b700: stur            x9, [x7, #0xf]
    // 0x92b704: cmp             x10, #0x3f
    // 0x92b708: b.hi            #0x92b8a4
    // 0x92b70c: asr             x8, x2, x10
    // 0x92b710: mov             x0, x6
    // 0x92b714: r1 = 1
    //     0x92b714: movz            x1, #0x1
    // 0x92b718: cmp             x1, x0
    // 0x92b71c: b.hs            #0x92b8d8
    // 0x92b720: LoadField: r11 = r4->field_13
    //     0x92b720: ldur            w11, [x4, #0x13]
    // 0x92b724: DecompressPointer r11
    //     0x92b724: add             x11, x11, HEAP, lsl #32
    // 0x92b728: LoadField: r12 = r11->field_7
    //     0x92b728: ldur            w12, [x11, #7]
    // 0x92b72c: DecompressPointer r12
    //     0x92b72c: add             x12, x12, HEAP, lsl #32
    // 0x92b730: LoadField: r13 = r11->field_b
    //     0x92b730: ldur            x13, [x11, #0xb]
    // 0x92b734: add             x11, x13, x8
    // 0x92b738: LoadField: r13 = r12->field_b
    //     0x92b738: ldur            w13, [x12, #0xb]
    // 0x92b73c: r0 = LoadInt32Instr(r13)
    //     0x92b73c: sbfx            x0, x13, #1, #0x1f
    // 0x92b740: mov             x1, x11
    // 0x92b744: cmp             x1, x0
    // 0x92b748: b.hs            #0x92b8dc
    // 0x92b74c: LoadField: r13 = r12->field_f
    //     0x92b74c: ldur            w13, [x12, #0xf]
    // 0x92b750: DecompressPointer r13
    //     0x92b750: add             x13, x13, HEAP, lsl #32
    // 0x92b754: ArrayLoad: r12 = r13[r11]  ; Unknown_4
    //     0x92b754: add             x16, x13, x11, lsl #2
    //     0x92b758: ldur            w12, [x16, #0xf]
    // 0x92b75c: DecompressPointer r12
    //     0x92b75c: add             x12, x12, HEAP, lsl #32
    // 0x92b760: LoadField: r11 = r12->field_7
    //     0x92b760: ldur            x11, [x12, #7]
    // 0x92b764: add             x13, x10, x11
    // 0x92b768: StoreField: r7->field_7 = r13
    //     0x92b768: stur            x13, [x7, #7]
    // 0x92b76c: LoadField: r10 = r12->field_f
    //     0x92b76c: ldur            x10, [x12, #0xf]
    // 0x92b770: lsl             x12, x10, #0x10
    // 0x92b774: orr             x10, x9, x12
    // 0x92b778: StoreField: r7->field_f = r10
    //     0x92b778: stur            x10, [x7, #0xf]
    // 0x92b77c: cmp             x11, #0x3f
    // 0x92b780: b.hi            #0x92b8e0
    // 0x92b784: asr             x9, x8, x11
    // 0x92b788: mov             x0, x6
    // 0x92b78c: r1 = 2
    //     0x92b78c: movz            x1, #0x2
    // 0x92b790: cmp             x1, x0
    // 0x92b794: b.hs            #0x92b918
    // 0x92b798: ArrayLoad: r8 = r4[0]  ; List_4
    //     0x92b798: ldur            w8, [x4, #0x17]
    // 0x92b79c: DecompressPointer r8
    //     0x92b79c: add             x8, x8, HEAP, lsl #32
    // 0x92b7a0: LoadField: r11 = r8->field_7
    //     0x92b7a0: ldur            w11, [x8, #7]
    // 0x92b7a4: DecompressPointer r11
    //     0x92b7a4: add             x11, x11, HEAP, lsl #32
    // 0x92b7a8: LoadField: r12 = r8->field_b
    //     0x92b7a8: ldur            x12, [x8, #0xb]
    // 0x92b7ac: add             x8, x12, x9
    // 0x92b7b0: LoadField: r12 = r11->field_b
    //     0x92b7b0: ldur            w12, [x11, #0xb]
    // 0x92b7b4: r0 = LoadInt32Instr(r12)
    //     0x92b7b4: sbfx            x0, x12, #1, #0x1f
    // 0x92b7b8: mov             x1, x8
    // 0x92b7bc: cmp             x1, x0
    // 0x92b7c0: b.hs            #0x92b91c
    // 0x92b7c4: LoadField: r12 = r11->field_f
    //     0x92b7c4: ldur            w12, [x11, #0xf]
    // 0x92b7c8: DecompressPointer r12
    //     0x92b7c8: add             x12, x12, HEAP, lsl #32
    // 0x92b7cc: ArrayLoad: r11 = r12[r8]  ; Unknown_4
    //     0x92b7cc: add             x16, x12, x8, lsl #2
    //     0x92b7d0: ldur            w11, [x16, #0xf]
    // 0x92b7d4: DecompressPointer r11
    //     0x92b7d4: add             x11, x11, HEAP, lsl #32
    // 0x92b7d8: LoadField: r8 = r11->field_7
    //     0x92b7d8: ldur            x8, [x11, #7]
    // 0x92b7dc: add             x12, x13, x8
    // 0x92b7e0: StoreField: r7->field_7 = r12
    //     0x92b7e0: stur            x12, [x7, #7]
    // 0x92b7e4: LoadField: r13 = r11->field_f
    //     0x92b7e4: ldur            x13, [x11, #0xf]
    // 0x92b7e8: orr             x11, x10, x13
    // 0x92b7ec: StoreField: r7->field_f = r11
    //     0x92b7ec: stur            x11, [x7, #0xf]
    // 0x92b7f0: cmp             x8, #0x3f
    // 0x92b7f4: b.hi            #0x92b920
    // 0x92b7f8: asr             x10, x9, x8
    // 0x92b7fc: mov             x0, x6
    // 0x92b800: r1 = 3
    //     0x92b800: movz            x1, #0x3
    // 0x92b804: cmp             x1, x0
    // 0x92b808: b.hs            #0x92b958
    // 0x92b80c: LoadField: r8 = r4->field_1b
    //     0x92b80c: ldur            w8, [x4, #0x1b]
    // 0x92b810: DecompressPointer r8
    //     0x92b810: add             x8, x8, HEAP, lsl #32
    // 0x92b814: LoadField: r9 = r8->field_7
    //     0x92b814: ldur            w9, [x8, #7]
    // 0x92b818: DecompressPointer r9
    //     0x92b818: add             x9, x9, HEAP, lsl #32
    // 0x92b81c: LoadField: r13 = r8->field_b
    //     0x92b81c: ldur            x13, [x8, #0xb]
    // 0x92b820: add             x8, x13, x10
    // 0x92b824: LoadField: r13 = r9->field_b
    //     0x92b824: ldur            w13, [x9, #0xb]
    // 0x92b828: r0 = LoadInt32Instr(r13)
    //     0x92b828: sbfx            x0, x13, #1, #0x1f
    // 0x92b82c: mov             x1, x8
    // 0x92b830: cmp             x1, x0
    // 0x92b834: b.hs            #0x92b95c
    // 0x92b838: LoadField: r1 = r9->field_f
    //     0x92b838: ldur            w1, [x9, #0xf]
    // 0x92b83c: DecompressPointer r1
    //     0x92b83c: add             x1, x1, HEAP, lsl #32
    // 0x92b840: ArrayLoad: r9 = r1[r8]  ; Unknown_4
    //     0x92b840: add             x16, x1, x8, lsl #2
    //     0x92b844: ldur            w9, [x16, #0xf]
    // 0x92b848: DecompressPointer r9
    //     0x92b848: add             x9, x9, HEAP, lsl #32
    // 0x92b84c: LoadField: r1 = r9->field_7
    //     0x92b84c: ldur            x1, [x9, #7]
    // 0x92b850: add             x8, x12, x1
    // 0x92b854: StoreField: r7->field_7 = r8
    //     0x92b854: stur            x8, [x7, #7]
    // 0x92b858: LoadField: r8 = r9->field_f
    //     0x92b858: ldur            x8, [x9, #0xf]
    // 0x92b85c: lsl             x9, x8, #0x18
    // 0x92b860: orr             x8, x11, x9
    // 0x92b864: StoreField: r7->field_f = r8
    //     0x92b864: stur            x8, [x7, #0xf]
    // 0x92b868: cmp             x1, #0x3f
    // 0x92b86c: b.hi            #0x92b960
    // 0x92b870: asr             x7, x10, x1
    // 0x92b874: add             x0, x2, #1
    // 0x92b878: mov             x2, x0
    // 0x92b87c: b               #0x92b654
    // 0x92b880: r0 = Null
    //     0x92b880: mov             x0, NULL
    // 0x92b884: LeaveFrame
    //     0x92b884: mov             SP, fp
    //     0x92b888: ldp             fp, lr, [SP], #0x10
    // 0x92b88c: ret
    //     0x92b88c: ret             
    // 0x92b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b894: b               #0x92b660
    // 0x92b898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b898: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b89c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b89c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b8a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b8a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b8a4: tbnz            x10, #0x3f, #0x92b8b0
    // 0x92b8a8: asr             x8, x2, #0x3f
    // 0x92b8ac: b               #0x92b710
    // 0x92b8b0: str             x10, [THR, #0x8a8]  ; THR::
    // 0x92b8b4: stp             x9, x10, [SP, #-0x10]!
    // 0x92b8b8: stp             x6, x7, [SP, #-0x10]!
    // 0x92b8bc: stp             x4, x5, [SP, #-0x10]!
    // 0x92b8c0: stp             x2, x3, [SP, #-0x10]!
    // 0x92b8c4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92b8c8: r4 = 0
    //     0x92b8c8: movz            x4, #0
    // 0x92b8cc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92b8d0: blr             lr
    // 0x92b8d4: brk             #0
    // 0x92b8d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b8d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b8dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b8dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b8e0: tbnz            x11, #0x3f, #0x92b8ec
    // 0x92b8e4: asr             x9, x8, #0x3f
    // 0x92b8e8: b               #0x92b788
    // 0x92b8ec: str             x11, [THR, #0x8a8]  ; THR::
    // 0x92b8f0: stp             x11, x13, [SP, #-0x10]!
    // 0x92b8f4: stp             x8, x10, [SP, #-0x10]!
    // 0x92b8f8: stp             x6, x7, [SP, #-0x10]!
    // 0x92b8fc: stp             x4, x5, [SP, #-0x10]!
    // 0x92b900: stp             x2, x3, [SP, #-0x10]!
    // 0x92b904: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92b908: r4 = 0
    //     0x92b908: movz            x4, #0
    // 0x92b90c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92b910: blr             lr
    // 0x92b914: brk             #0
    // 0x92b918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b918: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b91c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b91c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b920: tbnz            x8, #0x3f, #0x92b92c
    // 0x92b924: asr             x10, x9, #0x3f
    // 0x92b928: b               #0x92b7fc
    // 0x92b92c: str             x8, [THR, #0x8a8]  ; THR::
    // 0x92b930: stp             x11, x12, [SP, #-0x10]!
    // 0x92b934: stp             x8, x9, [SP, #-0x10]!
    // 0x92b938: stp             x6, x7, [SP, #-0x10]!
    // 0x92b93c: stp             x4, x5, [SP, #-0x10]!
    // 0x92b940: stp             x2, x3, [SP, #-0x10]!
    // 0x92b944: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92b948: r4 = 0
    //     0x92b948: movz            x4, #0
    // 0x92b94c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92b950: blr             lr
    // 0x92b954: brk             #0
    // 0x92b958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b958: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b95c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92b95c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92b960: tbnz            x1, #0x3f, #0x92b96c
    // 0x92b964: asr             x7, x10, #0x3f
    // 0x92b968: b               #0x92b874
    // 0x92b96c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x92b970: stp             x6, x10, [SP, #-0x10]!
    // 0x92b974: stp             x4, x5, [SP, #-0x10]!
    // 0x92b978: stp             x2, x3, [SP, #-0x10]!
    // 0x92b97c: SaveReg r1
    //     0x92b97c: str             x1, [SP, #-8]!
    // 0x92b980: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92b984: r4 = 0
    //     0x92b984: movz            x4, #0
    // 0x92b988: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92b98c: blr             lr
    // 0x92b990: brk             #0
  }
  _ _readHuffmanCode(/* No info */) {
    // ** addr: 0x92b9a0, size: 0x29c
    // 0x92b9a0: EnterFrame
    //     0x92b9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x92b9a4: mov             fp, SP
    // 0x92b9a8: AllocStack(0x40)
    //     0x92b9a8: sub             SP, SP, #0x40
    // 0x92b9ac: SetupParameters(VP8L this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x92b9ac: mov             x0, x5
    //     0x92b9b0: stur            x5, [fp, #-0x20]
    //     0x92b9b4: mov             x5, x1
    //     0x92b9b8: mov             x4, x2
    //     0x92b9bc: stur            x1, [fp, #-8]
    //     0x92b9c0: stur            x2, [fp, #-0x10]
    //     0x92b9c4: stur            x3, [fp, #-0x18]
    // 0x92b9c8: CheckStackOverflow
    //     0x92b9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b9cc: cmp             SP, x16
    //     0x92b9d0: b.ls            #0x92bc1c
    // 0x92b9d4: LoadField: r1 = r5->field_7
    //     0x92b9d4: ldur            w1, [x5, #7]
    // 0x92b9d8: DecompressPointer r1
    //     0x92b9d8: add             x1, x1, HEAP, lsl #32
    // 0x92b9dc: r2 = 1
    //     0x92b9dc: movz            x2, #0x1
    // 0x92b9e0: r0 = readBits()
    //     0x92b9e0: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92b9e4: ldur            x1, [fp, #-0x18]
    // 0x92b9e8: ldur            x3, [fp, #-0x10]
    // 0x92b9ec: r2 = 0
    //     0x92b9ec: movz            x2, #0
    // 0x92b9f0: r5 = 0
    //     0x92b9f0: movz            x5, #0
    // 0x92b9f4: stur            x0, [fp, #-0x28]
    // 0x92b9f8: r0 = fillRange()
    //     0x92b9f8: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x92b9fc: ldur            x0, [fp, #-0x28]
    // 0x92ba00: cbz             x0, #0x92bae4
    // 0x92ba04: ldur            x0, [fp, #-8]
    // 0x92ba08: LoadField: r1 = r0->field_7
    //     0x92ba08: ldur            w1, [x0, #7]
    // 0x92ba0c: DecompressPointer r1
    //     0x92ba0c: add             x1, x1, HEAP, lsl #32
    // 0x92ba10: r2 = 1
    //     0x92ba10: movz            x2, #0x1
    // 0x92ba14: r0 = readBits()
    //     0x92ba14: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92ba18: add             x3, x0, #1
    // 0x92ba1c: ldur            x0, [fp, #-8]
    // 0x92ba20: stur            x3, [fp, #-0x28]
    // 0x92ba24: LoadField: r1 = r0->field_7
    //     0x92ba24: ldur            w1, [x0, #7]
    // 0x92ba28: DecompressPointer r1
    //     0x92ba28: add             x1, x1, HEAP, lsl #32
    // 0x92ba2c: r2 = 1
    //     0x92ba2c: movz            x2, #0x1
    // 0x92ba30: r0 = readBits()
    //     0x92ba30: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92ba34: mov             x1, x0
    // 0x92ba38: ldur            x0, [fp, #-8]
    // 0x92ba3c: LoadField: r2 = r0->field_7
    //     0x92ba3c: ldur            w2, [x0, #7]
    // 0x92ba40: DecompressPointer r2
    //     0x92ba40: add             x2, x2, HEAP, lsl #32
    // 0x92ba44: cbnz            x1, #0x92ba50
    // 0x92ba48: r1 = 1
    //     0x92ba48: movz            x1, #0x1
    // 0x92ba4c: b               #0x92ba54
    // 0x92ba50: r1 = 8
    //     0x92ba50: movz            x1, #0x8
    // 0x92ba54: ldur            x5, [fp, #-0x18]
    // 0x92ba58: ldur            x3, [fp, #-0x28]
    // 0x92ba5c: mov             x16, x1
    // 0x92ba60: mov             x1, x2
    // 0x92ba64: mov             x2, x16
    // 0x92ba68: r0 = readBits()
    //     0x92ba68: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92ba6c: mov             x2, x0
    // 0x92ba70: ldur            x5, [fp, #-0x18]
    // 0x92ba74: LoadField: r0 = r5->field_13
    //     0x92ba74: ldur            w0, [x5, #0x13]
    // 0x92ba78: r3 = LoadInt32Instr(r0)
    //     0x92ba78: sbfx            x3, x0, #1, #0x1f
    // 0x92ba7c: mov             x0, x3
    // 0x92ba80: mov             x1, x2
    // 0x92ba84: stur            x3, [fp, #-0x30]
    // 0x92ba88: cmp             x1, x0
    // 0x92ba8c: b.hs            #0x92bc24
    // 0x92ba90: r0 = 1
    //     0x92ba90: movz            x0, #0x1
    // 0x92ba94: ArrayStore: r5[r2] = r0  ; List_4
    //     0x92ba94: add             x1, x5, x2, lsl #2
    //     0x92ba98: stur            w0, [x1, #0x17]
    // 0x92ba9c: ldur            x1, [fp, #-0x28]
    // 0x92baa0: cmp             x1, #2
    // 0x92baa4: b.ne            #0x92bbd8
    // 0x92baa8: ldur            x4, [fp, #-8]
    // 0x92baac: LoadField: r1 = r4->field_7
    //     0x92baac: ldur            w1, [x4, #7]
    // 0x92bab0: DecompressPointer r1
    //     0x92bab0: add             x1, x1, HEAP, lsl #32
    // 0x92bab4: r2 = 8
    //     0x92bab4: movz            x2, #0x8
    // 0x92bab8: r0 = readBits()
    //     0x92bab8: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92babc: mov             x1, x0
    // 0x92bac0: mov             x2, x0
    // 0x92bac4: ldur            x0, [fp, #-0x30]
    // 0x92bac8: cmp             x1, x0
    // 0x92bacc: b.hs            #0x92bc28
    // 0x92bad0: ldur            x5, [fp, #-0x18]
    // 0x92bad4: r0 = 1
    //     0x92bad4: movz            x0, #0x1
    // 0x92bad8: ArrayStore: r5[r2] = r0  ; List_4
    //     0x92bad8: add             x1, x5, x2, lsl #2
    //     0x92badc: stur            w0, [x1, #0x17]
    // 0x92bae0: b               #0x92bbd8
    // 0x92bae4: ldur            x1, [fp, #-8]
    // 0x92bae8: ldur            x5, [fp, #-0x18]
    // 0x92baec: r4 = 38
    //     0x92baec: movz            x4, #0x26
    // 0x92baf0: r0 = AllocateInt32Array()
    //     0x92baf0: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x92baf4: mov             x3, x0
    // 0x92baf8: ldur            x0, [fp, #-8]
    // 0x92bafc: stur            x3, [fp, #-0x38]
    // 0x92bb00: LoadField: r1 = r0->field_7
    //     0x92bb00: ldur            w1, [x0, #7]
    // 0x92bb04: DecompressPointer r1
    //     0x92bb04: add             x1, x1, HEAP, lsl #32
    // 0x92bb08: r2 = 4
    //     0x92bb08: movz            x2, #0x4
    // 0x92bb0c: r0 = readBits()
    //     0x92bb0c: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92bb10: add             x3, x0, #4
    // 0x92bb14: stur            x3, [fp, #-0x30]
    // 0x92bb18: ldur            x5, [fp, #-0x38]
    // 0x92bb1c: r7 = 0
    //     0x92bb1c: movz            x7, #0
    // 0x92bb20: ldur            x4, [fp, #-8]
    // 0x92bb24: r6 = const [0x11, 0x12, 0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x10, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf]
    //     0x92bb24: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e2c0] List<int>(19)
    //     0x92bb28: ldr             x6, [x6, #0x2c0]
    // 0x92bb2c: stur            x7, [fp, #-0x28]
    // 0x92bb30: CheckStackOverflow
    //     0x92bb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bb34: cmp             SP, x16
    //     0x92bb38: b.ls            #0x92bc2c
    // 0x92bb3c: cmp             x7, x3
    // 0x92bb40: b.ge            #0x92bbbc
    // 0x92bb44: mov             x1, x7
    // 0x92bb48: r0 = 19
    //     0x92bb48: movz            x0, #0x13
    // 0x92bb4c: cmp             x1, x0
    // 0x92bb50: b.hs            #0x92bc34
    // 0x92bb54: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x92bb54: add             x16, x6, x7, lsl #2
    //     0x92bb58: ldur            w0, [x16, #0xf]
    // 0x92bb5c: DecompressPointer r0
    //     0x92bb5c: add             x0, x0, HEAP, lsl #32
    // 0x92bb60: stur            x0, [fp, #-0x40]
    // 0x92bb64: LoadField: r1 = r4->field_7
    //     0x92bb64: ldur            w1, [x4, #7]
    // 0x92bb68: DecompressPointer r1
    //     0x92bb68: add             x1, x1, HEAP, lsl #32
    // 0x92bb6c: r2 = 3
    //     0x92bb6c: movz            x2, #0x3
    // 0x92bb70: r0 = readBits()
    //     0x92bb70: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92bb74: mov             x2, x0
    // 0x92bb78: ldur            x0, [fp, #-0x40]
    // 0x92bb7c: r3 = LoadInt32Instr(r0)
    //     0x92bb7c: sbfx            x3, x0, #1, #0x1f
    //     0x92bb80: tbz             w0, #0, #0x92bb88
    //     0x92bb84: ldur            x3, [x0, #7]
    // 0x92bb88: mov             x1, x3
    // 0x92bb8c: r0 = 19
    //     0x92bb8c: movz            x0, #0x13
    // 0x92bb90: cmp             x1, x0
    // 0x92bb94: b.hs            #0x92bc38
    // 0x92bb98: sxtw            x2, w2
    // 0x92bb9c: ldur            x0, [fp, #-0x38]
    // 0x92bba0: ArrayStore: r0[r3] = r2  ; List_4
    //     0x92bba0: add             x1, x0, x3, lsl #2
    //     0x92bba4: stur            w2, [x1, #0x17]
    // 0x92bba8: ldur            x1, [fp, #-0x28]
    // 0x92bbac: add             x7, x1, #1
    // 0x92bbb0: ldur            x3, [fp, #-0x30]
    // 0x92bbb4: mov             x5, x0
    // 0x92bbb8: b               #0x92bb20
    // 0x92bbbc: mov             x0, x5
    // 0x92bbc0: ldur            x1, [fp, #-8]
    // 0x92bbc4: mov             x2, x0
    // 0x92bbc8: ldur            x3, [fp, #-0x10]
    // 0x92bbcc: ldur            x5, [fp, #-0x18]
    // 0x92bbd0: r0 = _readHuffmanCodeLengths()
    //     0x92bbd0: bl              #0x92cb14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCodeLengths
    // 0x92bbd4: tbnz            w0, #4, #0x92bc0c
    // 0x92bbd8: ldur            x1, [fp, #-8]
    // 0x92bbdc: LoadField: r0 = r1->field_7
    //     0x92bbdc: ldur            w0, [x1, #7]
    // 0x92bbe0: DecompressPointer r0
    //     0x92bbe0: add             x0, x0, HEAP, lsl #32
    // 0x92bbe4: LoadField: r2 = r0->field_f
    //     0x92bbe4: ldur            w2, [x0, #0xf]
    // 0x92bbe8: DecompressPointer r2
    //     0x92bbe8: add             x2, x2, HEAP, lsl #32
    // 0x92bbec: eor             x0, x2, #0x10
    // 0x92bbf0: tbnz            w0, #4, #0x92bc0c
    // 0x92bbf4: ldur            x2, [fp, #-0x20]
    // 0x92bbf8: ldur            x5, [fp, #-0x18]
    // 0x92bbfc: ldur            x6, [fp, #-0x10]
    // 0x92bc00: r3 = 8
    //     0x92bc00: movz            x3, #0x8
    // 0x92bc04: r0 = _vp8lBuildHuffmanTable()
    //     0x92bc04: bl              #0x92bc3c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_vp8lBuildHuffmanTable
    // 0x92bc08: b               #0x92bc10
    // 0x92bc0c: r0 = 0
    //     0x92bc0c: movz            x0, #0
    // 0x92bc10: LeaveFrame
    //     0x92bc10: mov             SP, fp
    //     0x92bc14: ldp             fp, lr, [SP], #0x10
    // 0x92bc18: ret
    //     0x92bc18: ret             
    // 0x92bc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bc1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bc20: b               #0x92b9d4
    // 0x92bc24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92bc24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92bc28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92bc28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92bc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bc30: b               #0x92bb3c
    // 0x92bc34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92bc34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92bc38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92bc38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _vp8lBuildHuffmanTable(/* No info */) {
    // ** addr: 0x92bc3c, size: 0x27c
    // 0x92bc3c: EnterFrame
    //     0x92bc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x92bc40: mov             fp, SP
    // 0x92bc44: AllocStack(0x60)
    //     0x92bc44: sub             SP, SP, #0x60
    // 0x92bc48: SetupParameters(VP8L this /* r1 => r10, fp-0x8 */, dynamic _ /* r2 => r9, fp-0x10 */, dynamic _ /* r3 => r8, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x92bc48: mov             x10, x1
    //     0x92bc4c: mov             x9, x2
    //     0x92bc50: mov             x8, x3
    //     0x92bc54: mov             x4, x5
    //     0x92bc58: mov             x0, x6
    //     0x92bc5c: stur            x1, [fp, #-8]
    //     0x92bc60: stur            x2, [fp, #-0x10]
    //     0x92bc64: stur            x3, [fp, #-0x18]
    //     0x92bc68: stur            x5, [fp, #-0x20]
    //     0x92bc6c: stur            x6, [fp, #-0x28]
    // 0x92bc70: CheckStackOverflow
    //     0x92bc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bc74: cmp             SP, x16
    //     0x92bc78: b.ls            #0x92bea0
    // 0x92bc7c: mov             x1, x10
    // 0x92bc80: mov             x3, x8
    // 0x92bc84: mov             x5, x4
    // 0x92bc88: mov             x6, x0
    // 0x92bc8c: r2 = Null
    //     0x92bc8c: mov             x2, NULL
    // 0x92bc90: r7 = Null
    //     0x92bc90: mov             x7, NULL
    // 0x92bc94: r0 = _buildHuffmanTable()
    //     0x92bc94: bl              #0x92bfcc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_buildHuffmanTable
    // 0x92bc98: stur            x0, [fp, #-0x38]
    // 0x92bc9c: cbz             x0, #0x92bcac
    // 0x92bca0: ldur            x1, [fp, #-0x10]
    // 0x92bca4: cmp             w1, NULL
    // 0x92bca8: b.ne            #0x92bcb8
    // 0x92bcac: LeaveFrame
    //     0x92bcac: mov             SP, fp
    //     0x92bcb0: ldp             fp, lr, [SP], #0x10
    // 0x92bcb4: ret
    //     0x92bcb4: ret             
    // 0x92bcb8: LoadField: r2 = r1->field_b
    //     0x92bcb8: ldur            w2, [x1, #0xb]
    // 0x92bcbc: DecompressPointer r2
    //     0x92bcbc: add             x2, x2, HEAP, lsl #32
    // 0x92bcc0: cmp             w2, NULL
    // 0x92bcc4: b.eq            #0x92bea8
    // 0x92bcc8: LoadField: r3 = r2->field_f
    //     0x92bcc8: ldur            x3, [x2, #0xf]
    // 0x92bccc: add             x4, x3, x0
    // 0x92bcd0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x92bcd0: ldur            x3, [x2, #0x17]
    // 0x92bcd4: stur            x3, [fp, #-0x30]
    // 0x92bcd8: cmp             x4, x3
    // 0x92bcdc: b.lt            #0x92be48
    // 0x92bce0: r0 = HuffmanTablesSegment()
    //     0x92bce0: bl              #0x92bfc0  ; AllocateHuffmanTablesSegmentStub -> HuffmanTablesSegment (size=0x20)
    // 0x92bce4: stur            x0, [fp, #-0x40]
    // 0x92bce8: StoreField: r0->field_f = rZR
    //     0x92bce8: stur            xzr, [x0, #0xf]
    // 0x92bcec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x92bcec: stur            xzr, [x0, #0x17]
    // 0x92bcf0: ldur            x3, [fp, #-0x38]
    // 0x92bcf4: ldur            x1, [fp, #-0x30]
    // 0x92bcf8: cmp             x3, x1
    // 0x92bcfc: b.le            #0x92bd08
    // 0x92bd00: mov             x4, x3
    // 0x92bd04: b               #0x92bd0c
    // 0x92bd08: mov             x4, x1
    // 0x92bd0c: mov             x2, x4
    // 0x92bd10: stur            x4, [fp, #-0x30]
    // 0x92bd14: r1 = <HuffmanCode>
    //     0x92bd14: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] TypeArguments: <HuffmanCode>
    //     0x92bd18: ldr             x1, [x1, #0x2c8]
    // 0x92bd1c: r0 = _GrowableList()
    //     0x92bd1c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x92bd20: stur            x0, [fp, #-0x60]
    // 0x92bd24: LoadField: r1 = r0->field_b
    //     0x92bd24: ldur            w1, [x0, #0xb]
    // 0x92bd28: r2 = LoadInt32Instr(r1)
    //     0x92bd28: sbfx            x2, x1, #1, #0x1f
    // 0x92bd2c: stur            x2, [fp, #-0x58]
    // 0x92bd30: LoadField: r1 = r0->field_f
    //     0x92bd30: ldur            w1, [x0, #0xf]
    // 0x92bd34: DecompressPointer r1
    //     0x92bd34: add             x1, x1, HEAP, lsl #32
    // 0x92bd38: stur            x1, [fp, #-0x50]
    // 0x92bd3c: r3 = 0
    //     0x92bd3c: movz            x3, #0
    // 0x92bd40: stur            x3, [fp, #-0x48]
    // 0x92bd44: CheckStackOverflow
    //     0x92bd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bd48: cmp             SP, x16
    //     0x92bd4c: b.ls            #0x92beac
    // 0x92bd50: cmp             x3, x2
    // 0x92bd54: b.ge            #0x92bda8
    // 0x92bd58: r0 = HuffmanCode()
    //     0x92bd58: bl              #0x92bfb4  ; AllocateHuffmanCodeStub -> HuffmanCode (size=0x18)
    // 0x92bd5c: StoreField: r0->field_7 = rZR
    //     0x92bd5c: stur            xzr, [x0, #7]
    // 0x92bd60: StoreField: r0->field_f = rZR
    //     0x92bd60: stur            xzr, [x0, #0xf]
    // 0x92bd64: ldur            x1, [fp, #-0x50]
    // 0x92bd68: ldur            x2, [fp, #-0x48]
    // 0x92bd6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92bd6c: add             x25, x1, x2, lsl #2
    //     0x92bd70: add             x25, x25, #0xf
    //     0x92bd74: str             w0, [x25]
    //     0x92bd78: tbz             w0, #0, #0x92bd94
    //     0x92bd7c: ldurb           w16, [x1, #-1]
    //     0x92bd80: ldurb           w17, [x0, #-1]
    //     0x92bd84: and             x16, x17, x16, lsr #2
    //     0x92bd88: tst             x16, HEAP, lsr #32
    //     0x92bd8c: b.eq            #0x92bd94
    //     0x92bd90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92bd94: add             x3, x2, #1
    // 0x92bd98: ldur            x0, [fp, #-0x60]
    // 0x92bd9c: ldur            x1, [fp, #-0x50]
    // 0x92bda0: ldur            x2, [fp, #-0x58]
    // 0x92bda4: b               #0x92bd40
    // 0x92bda8: ldur            x3, [fp, #-0x10]
    // 0x92bdac: ldur            x1, [fp, #-0x40]
    // 0x92bdb0: ldur            x2, [fp, #-0x30]
    // 0x92bdb4: r0 = HuffmanCodeList()
    //     0x92bdb4: bl              #0x92b994  ; AllocateHuffmanCodeListStub -> HuffmanCodeList (size=0x14)
    // 0x92bdb8: mov             x1, x0
    // 0x92bdbc: ldur            x0, [fp, #-0x60]
    // 0x92bdc0: StoreField: r1->field_7 = r0
    //     0x92bdc0: stur            w0, [x1, #7]
    // 0x92bdc4: StoreField: r1->field_b = rZR
    //     0x92bdc4: stur            xzr, [x1, #0xb]
    // 0x92bdc8: ldur            x2, [fp, #-0x40]
    // 0x92bdcc: ldur            x0, [fp, #-0x30]
    // 0x92bdd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x92bdd0: stur            x0, [x2, #0x17]
    // 0x92bdd4: mov             x0, x1
    // 0x92bdd8: StoreField: r2->field_7 = r0
    //     0x92bdd8: stur            w0, [x2, #7]
    //     0x92bddc: ldurb           w16, [x2, #-1]
    //     0x92bde0: ldurb           w17, [x0, #-1]
    //     0x92bde4: and             x16, x17, x16, lsr #2
    //     0x92bde8: tst             x16, HEAP, lsr #32
    //     0x92bdec: b.eq            #0x92bdf4
    //     0x92bdf0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x92bdf4: mov             x0, x1
    // 0x92bdf8: StoreField: r2->field_b = r0
    //     0x92bdf8: stur            w0, [x2, #0xb]
    //     0x92bdfc: ldurb           w16, [x2, #-1]
    //     0x92be00: ldurb           w17, [x0, #-1]
    //     0x92be04: and             x16, x17, x16, lsr #2
    //     0x92be08: tst             x16, HEAP, lsr #32
    //     0x92be0c: b.eq            #0x92be14
    //     0x92be10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x92be14: ldur            x1, [fp, #-0x10]
    // 0x92be18: LoadField: r0 = r1->field_b
    //     0x92be18: ldur            w0, [x1, #0xb]
    // 0x92be1c: DecompressPointer r0
    //     0x92be1c: add             x0, x0, HEAP, lsl #32
    // 0x92be20: cmp             w0, NULL
    // 0x92be24: b.eq            #0x92beb4
    // 0x92be28: mov             x0, x2
    // 0x92be2c: StoreField: r1->field_b = r0
    //     0x92be2c: stur            w0, [x1, #0xb]
    //     0x92be30: ldurb           w16, [x1, #-1]
    //     0x92be34: ldurb           w17, [x0, #-1]
    //     0x92be38: and             x16, x17, x16, lsr #2
    //     0x92be3c: tst             x16, HEAP, lsr #32
    //     0x92be40: b.eq            #0x92be48
    //     0x92be44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x92be48: ldur            x6, [fp, #-0x28]
    // 0x92be4c: r0 = BoxInt64Instr(r6)
    //     0x92be4c: sbfiz           x0, x6, #1, #0x1f
    //     0x92be50: cmp             x6, x0, asr #1
    //     0x92be54: b.eq            #0x92be60
    //     0x92be58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92be5c: stur            x6, [x0, #7]
    // 0x92be60: LoadField: r1 = r2->field_b
    //     0x92be60: ldur            w1, [x2, #0xb]
    // 0x92be64: DecompressPointer r1
    //     0x92be64: add             x1, x1, HEAP, lsl #32
    // 0x92be68: mov             x4, x0
    // 0x92be6c: stur            x1, [fp, #-0x10]
    // 0x92be70: r0 = AllocateUint16Array()
    //     0x92be70: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x92be74: ldur            x1, [fp, #-8]
    // 0x92be78: ldur            x2, [fp, #-0x10]
    // 0x92be7c: ldur            x3, [fp, #-0x18]
    // 0x92be80: ldur            x5, [fp, #-0x20]
    // 0x92be84: ldur            x6, [fp, #-0x28]
    // 0x92be88: mov             x7, x0
    // 0x92be8c: r0 = _buildHuffmanTable()
    //     0x92be8c: bl              #0x92bfcc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_buildHuffmanTable
    // 0x92be90: ldur            x0, [fp, #-0x38]
    // 0x92be94: LeaveFrame
    //     0x92be94: mov             SP, fp
    //     0x92be98: ldp             fp, lr, [SP], #0x10
    // 0x92be9c: ret
    //     0x92be9c: ret             
    // 0x92bea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bea4: b               #0x92bc7c
    // 0x92bea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92bea8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92beac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92beac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92beb0: b               #0x92bd50
    // 0x92beb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92beb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHuffmanTable(/* No info */) {
    // ** addr: 0x92bfcc, size: 0xab8
    // 0x92bfcc: EnterFrame
    //     0x92bfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x92bfd0: mov             fp, SP
    // 0x92bfd4: AllocStack(0x88)
    //     0x92bfd4: sub             SP, SP, #0x88
    // 0x92bfd8: r0 = 1
    //     0x92bfd8: movz            x0, #0x1
    // 0x92bfdc: stur            x1, [fp, #-0x10]
    // 0x92bfe0: stur            x2, [fp, #-0x18]
    // 0x92bfe4: stur            x3, [fp, #-0x20]
    // 0x92bfe8: stur            x5, [fp, #-0x28]
    // 0x92bfec: stur            x6, [fp, #-0x30]
    // 0x92bff0: stur            x7, [fp, #-0x38]
    // 0x92bff4: CheckStackOverflow
    //     0x92bff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bff8: cmp             SP, x16
    //     0x92bffc: b.ls            #0x92c89c
    // 0x92c000: cmp             x3, #0x3f
    // 0x92c004: b.hi            #0x92c8a4
    // 0x92c008: lsl             x8, x0, x3
    // 0x92c00c: stur            x8, [fp, #-8]
    // 0x92c010: r4 = 32
    //     0x92c010: movz            x4, #0x20
    // 0x92c014: r0 = AllocateInt32Array()
    //     0x92c014: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x92c018: mov             x3, x0
    // 0x92c01c: ldur            x2, [fp, #-0x28]
    // 0x92c020: stur            x3, [fp, #-0x48]
    // 0x92c024: LoadField: r5 = r2->field_13
    //     0x92c024: ldur            w5, [x2, #0x13]
    // 0x92c028: stur            x5, [fp, #-0x40]
    // 0x92c02c: r4 = LoadInt32Instr(r5)
    //     0x92c02c: sbfx            x4, x5, #1, #0x1f
    // 0x92c030: ldur            x6, [fp, #-0x30]
    // 0x92c034: r7 = 0
    //     0x92c034: movz            x7, #0
    // 0x92c038: CheckStackOverflow
    //     0x92c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c03c: cmp             SP, x16
    //     0x92c040: b.ls            #0x92c8d8
    // 0x92c044: cmp             x7, x6
    // 0x92c048: b.ge            #0x92c0bc
    // 0x92c04c: mov             x0, x4
    // 0x92c050: mov             x1, x7
    // 0x92c054: cmp             x1, x0
    // 0x92c058: b.hs            #0x92c8e0
    // 0x92c05c: ArrayLoad: r0 = r2[r7]  ; TypedSigned_4
    //     0x92c05c: add             x16, x2, x7, lsl #2
    //     0x92c060: ldursw          x0, [x16, #0x17]
    // 0x92c064: mov             x8, x0
    // 0x92c068: sxtw            x8, w8
    // 0x92c06c: cmp             x8, #0xf
    // 0x92c070: b.gt            #0x92c0ac
    // 0x92c074: mov             x1, x8
    // 0x92c078: r0 = 16
    //     0x92c078: movz            x0, #0x10
    // 0x92c07c: cmp             x1, x0
    // 0x92c080: b.hs            #0x92c8e4
    // 0x92c084: ArrayLoad: r0 = r3[r8]  ; TypedSigned_4
    //     0x92c084: add             x16, x3, x8, lsl #2
    //     0x92c088: ldursw          x0, [x16, #0x17]
    // 0x92c08c: sxtw            x0, w0
    // 0x92c090: add             x1, x0, #1
    // 0x92c094: sxtw            x1, w1
    // 0x92c098: ArrayStore: r3[r8] = r1  ; List_4
    //     0x92c098: add             x0, x3, x8, lsl #2
    //     0x92c09c: stur            w1, [x0, #0x17]
    // 0x92c0a0: add             x0, x7, #1
    // 0x92c0a4: mov             x7, x0
    // 0x92c0a8: b               #0x92c038
    // 0x92c0ac: r0 = 0
    //     0x92c0ac: movz            x0, #0
    // 0x92c0b0: LeaveFrame
    //     0x92c0b0: mov             SP, fp
    //     0x92c0b4: ldp             fp, lr, [SP], #0x10
    // 0x92c0b8: ret
    //     0x92c0b8: ret             
    // 0x92c0bc: ArrayLoad: r0 = r3[0]  ; TypedSigned_4
    //     0x92c0bc: ldursw          x0, [x3, #0x17]
    // 0x92c0c0: sxtw            x0, w0
    // 0x92c0c4: cmp             x0, x6
    // 0x92c0c8: b.ne            #0x92c0dc
    // 0x92c0cc: r0 = 0
    //     0x92c0cc: movz            x0, #0
    // 0x92c0d0: LeaveFrame
    //     0x92c0d0: mov             SP, fp
    //     0x92c0d4: ldp             fp, lr, [SP], #0x10
    // 0x92c0d8: ret
    //     0x92c0d8: ret             
    // 0x92c0dc: r4 = 32
    //     0x92c0dc: movz            x4, #0x20
    // 0x92c0e0: r0 = AllocateInt32Array()
    //     0x92c0e0: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x92c0e4: mov             x2, x0
    // 0x92c0e8: StoreField: r2->field_1b = rZR
    //     0x92c0e8: stur            wzr, [x2, #0x1b]
    // 0x92c0ec: ldur            x3, [fp, #-0x48]
    // 0x92c0f0: r0 = 1
    //     0x92c0f0: movz            x0, #0x1
    // 0x92c0f4: r5 = 1
    //     0x92c0f4: movz            x5, #0x1
    // 0x92c0f8: CheckStackOverflow
    //     0x92c0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c0fc: cmp             SP, x16
    //     0x92c100: b.ls            #0x92c8e8
    // 0x92c104: cmp             x0, #0xf
    // 0x92c108: b.ge            #0x92c15c
    // 0x92c10c: ArrayLoad: r1 = r3[r0]  ; TypedSigned_4
    //     0x92c10c: add             x16, x3, x0, lsl #2
    //     0x92c110: ldursw          x1, [x16, #0x17]
    // 0x92c114: lsl             x4, x5, x0
    // 0x92c118: sxtw            x1, w1
    // 0x92c11c: cmp             x1, x4
    // 0x92c120: b.gt            #0x92c14c
    // 0x92c124: add             x4, x0, #1
    // 0x92c128: ArrayLoad: r6 = r2[r0]  ; TypedSigned_4
    //     0x92c128: add             x16, x2, x0, lsl #2
    //     0x92c12c: ldursw          x6, [x16, #0x17]
    // 0x92c130: sxtw            x6, w6
    // 0x92c134: add             x0, x6, x1
    // 0x92c138: sxtw            x0, w0
    // 0x92c13c: ArrayStore: r2[r4] = r0  ; List_4
    //     0x92c13c: add             x1, x2, x4, lsl #2
    //     0x92c140: stur            w0, [x1, #0x17]
    // 0x92c144: mov             x0, x4
    // 0x92c148: b               #0x92c0f8
    // 0x92c14c: r0 = 0
    //     0x92c14c: movz            x0, #0
    // 0x92c150: LeaveFrame
    //     0x92c150: mov             SP, fp
    //     0x92c154: ldp             fp, lr, [SP], #0x10
    // 0x92c158: ret
    //     0x92c158: ret             
    // 0x92c15c: ldur            x0, [fp, #-0x40]
    // 0x92c160: r4 = LoadInt32Instr(r0)
    //     0x92c160: sbfx            x4, x0, #1, #0x1f
    // 0x92c164: ldur            x6, [fp, #-0x28]
    // 0x92c168: ldur            x7, [fp, #-0x30]
    // 0x92c16c: ldur            x8, [fp, #-0x38]
    // 0x92c170: r9 = 0
    //     0x92c170: movz            x9, #0
    // 0x92c174: CheckStackOverflow
    //     0x92c174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c178: cmp             SP, x16
    //     0x92c17c: b.ls            #0x92c8f0
    // 0x92c180: cmp             x9, x7
    // 0x92c184: b.ge            #0x92c25c
    // 0x92c188: mov             x0, x4
    // 0x92c18c: mov             x1, x9
    // 0x92c190: cmp             x1, x0
    // 0x92c194: b.hs            #0x92c8f8
    // 0x92c198: ArrayLoad: r0 = r6[r9]  ; TypedSigned_4
    //     0x92c198: add             x16, x6, x9, lsl #2
    //     0x92c19c: ldursw          x0, [x16, #0x17]
    // 0x92c1a0: mov             x10, x0
    // 0x92c1a4: sxtw            x10, w10
    // 0x92c1a8: cmp             x10, #0
    // 0x92c1ac: b.le            #0x92c250
    // 0x92c1b0: cmp             w8, NULL
    // 0x92c1b4: b.eq            #0x92c224
    // 0x92c1b8: mov             x1, x10
    // 0x92c1bc: r0 = 16
    //     0x92c1bc: movz            x0, #0x10
    // 0x92c1c0: cmp             x1, x0
    // 0x92c1c4: b.hs            #0x92c8fc
    // 0x92c1c8: ArrayLoad: r0 = r2[r10]  ; TypedSigned_4
    //     0x92c1c8: add             x16, x2, x10, lsl #2
    //     0x92c1cc: ldursw          x0, [x16, #0x17]
    // 0x92c1d0: mov             x11, x0
    // 0x92c1d4: sxtw            x11, w11
    // 0x92c1d8: cmp             x11, x7
    // 0x92c1dc: b.ge            #0x92c214
    // 0x92c1e0: add             x0, x11, #1
    // 0x92c1e4: sxtw            x0, w0
    // 0x92c1e8: ArrayStore: r2[r10] = r0  ; List_4
    //     0x92c1e8: add             x1, x2, x10, lsl #2
    //     0x92c1ec: stur            w0, [x1, #0x17]
    // 0x92c1f0: LoadField: r0 = r8->field_13
    //     0x92c1f0: ldur            w0, [x8, #0x13]
    // 0x92c1f4: r1 = LoadInt32Instr(r0)
    //     0x92c1f4: sbfx            x1, x0, #1, #0x1f
    // 0x92c1f8: mov             x0, x1
    // 0x92c1fc: mov             x1, x11
    // 0x92c200: cmp             x1, x0
    // 0x92c204: b.hs            #0x92c900
    // 0x92c208: ArrayStore: r8[r11] = r9  ; TypeUnknown_2
    //     0x92c208: add             x0, x8, x11, lsl #1
    //     0x92c20c: sturh           w9, [x0, #0x17]
    // 0x92c210: b               #0x92c250
    // 0x92c214: r0 = 0
    //     0x92c214: movz            x0, #0
    // 0x92c218: LeaveFrame
    //     0x92c218: mov             SP, fp
    //     0x92c21c: ldp             fp, lr, [SP], #0x10
    // 0x92c220: ret
    //     0x92c220: ret             
    // 0x92c224: mov             x1, x10
    // 0x92c228: r0 = 16
    //     0x92c228: movz            x0, #0x10
    // 0x92c22c: cmp             x1, x0
    // 0x92c230: b.hs            #0x92c904
    // 0x92c234: ArrayLoad: r0 = r2[r10]  ; TypedSigned_4
    //     0x92c234: add             x16, x2, x10, lsl #2
    //     0x92c238: ldursw          x0, [x16, #0x17]
    // 0x92c23c: sxtw            x0, w0
    // 0x92c240: add             x1, x0, #1
    // 0x92c244: sxtw            x1, w1
    // 0x92c248: ArrayStore: r2[r10] = r1  ; List_4
    //     0x92c248: add             x0, x2, x10, lsl #2
    //     0x92c24c: stur            w1, [x0, #0x17]
    // 0x92c250: add             x0, x9, #1
    // 0x92c254: mov             x9, x0
    // 0x92c258: b               #0x92c174
    // 0x92c25c: ArrayLoad: r0 = r2[15]  ; TypedSigned_4
    //     0x92c25c: ldursw          x0, [x2, #0x53]
    // 0x92c260: mov             x2, x0
    // 0x92c264: sxtw            x2, w2
    // 0x92c268: stur            x2, [fp, #-0x30]
    // 0x92c26c: cmp             x2, #1
    // 0x92c270: b.ne            #0x92c2d0
    // 0x92c274: cmp             w8, NULL
    // 0x92c278: b.eq            #0x92c2c0
    // 0x92c27c: ldur            x4, [fp, #-0x18]
    // 0x92c280: cmp             w4, NULL
    // 0x92c284: b.eq            #0x92c908
    // 0x92c288: LoadField: r0 = r8->field_13
    //     0x92c288: ldur            w0, [x8, #0x13]
    // 0x92c28c: r1 = LoadInt32Instr(r0)
    //     0x92c28c: sbfx            x1, x0, #1, #0x1f
    // 0x92c290: mov             x0, x1
    // 0x92c294: r1 = 0
    //     0x92c294: movz            x1, #0
    // 0x92c298: cmp             x1, x0
    // 0x92c29c: b.hs            #0x92c90c
    // 0x92c2a0: ldurh           w0, [x8, #0x17]
    // 0x92c2a4: str             x0, [SP]
    // 0x92c2a8: ldur            x1, [fp, #-0x10]
    // 0x92c2ac: mov             x2, x4
    // 0x92c2b0: ldur            x6, [fp, #-8]
    // 0x92c2b4: r3 = 0
    //     0x92c2b4: movz            x3, #0
    // 0x92c2b8: r7 = 0
    //     0x92c2b8: movz            x7, #0
    // 0x92c2bc: r0 = _replicateValue()
    //     0x92c2bc: bl              #0x92ca84  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_replicateValue
    // 0x92c2c0: ldur            x0, [fp, #-8]
    // 0x92c2c4: LeaveFrame
    //     0x92c2c4: mov             SP, fp
    //     0x92c2c8: ldp             fp, lr, [SP], #0x10
    // 0x92c2cc: ret
    //     0x92c2cc: ret             
    // 0x92c2d0: ldur            x4, [fp, #-0x18]
    // 0x92c2d4: ldur            x6, [fp, #-8]
    // 0x92c2d8: sub             x7, x6, #1
    // 0x92c2dc: stur            x7, [fp, #-0x50]
    // 0x92c2e0: LoadField: r9 = r8->field_13
    //     0x92c2e0: ldur            w9, [x8, #0x13]
    // 0x92c2e4: stur            x9, [fp, #-0x10]
    // 0x92c2e8: r10 = LoadInt32Instr(r9)
    //     0x92c2e8: sbfx            x10, x9, #1, #0x1f
    // 0x92c2ec: r23 = 0
    //     0x92c2ec: movz            x23, #0
    // 0x92c2f0: r20 = 1
    //     0x92c2f0: movz            x20, #0x1
    // 0x92c2f4: r19 = 1
    //     0x92c2f4: movz            x19, #0x1
    // 0x92c2f8: r14 = 0
    //     0x92c2f8: movz            x14, #0
    // 0x92c2fc: r13 = 1
    //     0x92c2fc: movz            x13, #0x1
    // 0x92c300: r12 = 2
    //     0x92c300: movz            x12, #0x2
    // 0x92c304: ldur            x11, [fp, #-0x20]
    // 0x92c308: CheckStackOverflow
    //     0x92c308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c30c: cmp             SP, x16
    //     0x92c310: b.ls            #0x92c910
    // 0x92c314: cmp             x13, x11
    // 0x92c318: b.gt            #0x92c4dc
    // 0x92c31c: lsl             x24, x19, #1
    // 0x92c320: add             x25, x20, x24
    // 0x92c324: mov             x1, x13
    // 0x92c328: r0 = 16
    //     0x92c328: movz            x0, #0x10
    // 0x92c32c: cmp             x1, x0
    // 0x92c330: b.hs            #0x92c918
    // 0x92c334: ArrayLoad: r0 = r3[r13]  ; TypedSigned_4
    //     0x92c334: add             x16, x3, x13, lsl #2
    //     0x92c338: ldursw          x0, [x16, #0x17]
    // 0x92c33c: sxtw            x0, w0
    // 0x92c340: sub             x19, x24, x0
    // 0x92c344: tbnz            x19, #0x3f, #0x92c4cc
    // 0x92c348: cmp             w4, NULL
    // 0x92c34c: b.eq            #0x92c49c
    // 0x92c350: mov             x24, x13
    // 0x92c354: ubfx            x24, x24, #0, #0x20
    // 0x92c358: and             w20, w24, #0xff
    // 0x92c35c: LoadField: r24 = r4->field_7
    //     0x92c35c: ldur            w24, [x4, #7]
    // 0x92c360: DecompressPointer r24
    //     0x92c360: add             x24, x24, HEAP, lsl #32
    // 0x92c364: LoadField: r0 = r4->field_b
    //     0x92c364: ldur            x0, [x4, #0xb]
    // 0x92c368: LoadField: r1 = r24->field_b
    //     0x92c368: ldur            w1, [x24, #0xb]
    // 0x92c36c: r2 = LoadInt32Instr(r1)
    //     0x92c36c: sbfx            x2, x1, #1, #0x1f
    // 0x92c370: LoadField: r1 = r24->field_f
    //     0x92c370: ldur            w1, [x24, #0xf]
    // 0x92c374: DecompressPointer r1
    //     0x92c374: add             x1, x1, HEAP, lsl #32
    // 0x92c378: sub             x24, x13, #1
    // 0x92c37c: CheckStackOverflow
    //     0x92c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c380: cmp             SP, x16
    //     0x92c384: b.ls            #0x92c91c
    // 0x92c388: ArrayLoad: r4 = r3[r13]  ; TypedSigned_4
    //     0x92c388: add             x16, x3, x13, lsl #2
    //     0x92c38c: ldursw          x4, [x16, #0x17]
    // 0x92c390: sxtw            x4, w4
    // 0x92c394: cmp             x4, #0
    // 0x92c398: b.le            #0x92c49c
    // 0x92c39c: add             x7, x14, #1
    // 0x92c3a0: mov             x9, x0
    // 0x92c3a4: mov             x0, x10
    // 0x92c3a8: mov             x6, x1
    // 0x92c3ac: mov             x1, x14
    // 0x92c3b0: cmp             x1, x0
    // 0x92c3b4: b.hs            #0x92c924
    // 0x92c3b8: LoadField: r0 = r8->field_7
    //     0x92c3b8: ldur            x0, [x8, #7]
    // 0x92c3bc: add             x16, x0, x14, lsl #1
    // 0x92c3c0: ldrh            w1, [x16]
    // 0x92c3c4: ldur            x0, [fp, #-8]
    // 0x92c3c8: CheckStackOverflow
    //     0x92c3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c3cc: cmp             SP, x16
    //     0x92c3d0: b.ls            #0x92c928
    // 0x92c3d4: sub             x14, x0, x12
    // 0x92c3d8: add             x0, x23, x14
    // 0x92c3dc: add             x8, x9, x0
    // 0x92c3e0: mov             x0, x2
    // 0x92c3e4: mov             x11, x1
    // 0x92c3e8: mov             x1, x8
    // 0x92c3ec: cmp             x1, x0
    // 0x92c3f0: b.hs            #0x92c930
    // 0x92c3f4: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x92c3f4: add             x16, x6, x8, lsl #2
    //     0x92c3f8: ldur            w0, [x16, #0xf]
    // 0x92c3fc: DecompressPointer r0
    //     0x92c3fc: add             x0, x0, HEAP, lsl #32
    // 0x92c400: mov             x8, x20
    // 0x92c404: ubfx            x8, x8, #0, #0x20
    // 0x92c408: StoreField: r0->field_7 = r8
    //     0x92c408: stur            x8, [x0, #7]
    // 0x92c40c: StoreField: r0->field_f = r11
    //     0x92c40c: stur            x11, [x0, #0xf]
    // 0x92c410: cmp             x14, #0
    // 0x92c414: b.le            #0x92c42c
    // 0x92c418: mov             x0, x14
    // 0x92c41c: mov             x1, x11
    // 0x92c420: ldur            x11, [fp, #-0x20]
    // 0x92c424: ldur            x8, [fp, #-0x38]
    // 0x92c428: b               #0x92c3c8
    // 0x92c42c: lsl             x8, x5, x24
    // 0x92c430: CheckStackOverflow
    //     0x92c430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c434: cmp             SP, x16
    //     0x92c438: b.ls            #0x92c934
    // 0x92c43c: tst             x23, x8
    // 0x92c440: b.eq            #0x92c450
    // 0x92c444: asr             x0, x8, #1
    // 0x92c448: mov             x8, x0
    // 0x92c44c: b               #0x92c430
    // 0x92c450: cbz             x8, #0x92c464
    // 0x92c454: sub             x11, x8, #1
    // 0x92c458: and             x0, x23, x11
    // 0x92c45c: add             x11, x0, x8
    // 0x92c460: mov             x23, x11
    // 0x92c464: sub             x8, x4, #1
    // 0x92c468: sxtw            x8, w8
    // 0x92c46c: ArrayStore: r3[r13] = r8  ; List_4
    //     0x92c46c: add             x4, x3, x13, lsl #2
    //     0x92c470: stur            w8, [x4, #0x17]
    // 0x92c474: mov             x14, x7
    // 0x92c478: ldur            x4, [fp, #-0x18]
    // 0x92c47c: ldur            x11, [fp, #-0x20]
    // 0x92c480: ldur            x8, [fp, #-0x38]
    // 0x92c484: mov             x1, x6
    // 0x92c488: ldur            x6, [fp, #-8]
    // 0x92c48c: ldur            x7, [fp, #-0x50]
    // 0x92c490: mov             x0, x9
    // 0x92c494: ldur            x9, [fp, #-0x10]
    // 0x92c498: b               #0x92c37c
    // 0x92c49c: add             x0, x13, #1
    // 0x92c4a0: lsl             x1, x12, #1
    // 0x92c4a4: mov             x20, x25
    // 0x92c4a8: mov             x13, x0
    // 0x92c4ac: mov             x12, x1
    // 0x92c4b0: ldur            x4, [fp, #-0x18]
    // 0x92c4b4: ldur            x8, [fp, #-0x38]
    // 0x92c4b8: ldur            x6, [fp, #-8]
    // 0x92c4bc: ldur            x7, [fp, #-0x50]
    // 0x92c4c0: ldur            x9, [fp, #-0x10]
    // 0x92c4c4: ldur            x2, [fp, #-0x30]
    // 0x92c4c8: b               #0x92c304
    // 0x92c4cc: r0 = 0
    //     0x92c4cc: movz            x0, #0
    // 0x92c4d0: LeaveFrame
    //     0x92c4d0: mov             SP, fp
    //     0x92c4d4: ldp             fp, lr, [SP], #0x10
    // 0x92c4d8: ret
    //     0x92c4d8: ret             
    // 0x92c4dc: mov             x2, x11
    // 0x92c4e0: mov             x4, x9
    // 0x92c4e4: add             x6, x2, #1
    // 0x92c4e8: r7 = LoadInt32Instr(r4)
    //     0x92c4e8: sbfx            x7, x4, #1, #0x1f
    // 0x92c4ec: stur            x7, [fp, #-0x58]
    // 0x92c4f0: ldur            x24, [fp, #-8]
    // 0x92c4f4: mov             x13, x19
    // 0x92c4f8: mov             x19, x23
    // 0x92c4fc: mov             x11, x14
    // 0x92c500: mov             x14, x20
    // 0x92c504: ldur            x12, [fp, #-8]
    // 0x92c508: mov             x10, x6
    // 0x92c50c: ldur            x8, [fp, #-0x18]
    // 0x92c510: r23 = 0
    //     0x92c510: movz            x23, #0
    // 0x92c514: r20 = 4294967295
    //     0x92c514: orr             x20, xzr, #0xffffffff
    // 0x92c518: r9 = 2
    //     0x92c518: movz            x9, #0x2
    // 0x92c51c: ldur            x4, [fp, #-0x38]
    // 0x92c520: ldur            x6, [fp, #-0x50]
    // 0x92c524: stur            x24, [fp, #-8]
    // 0x92c528: CheckStackOverflow
    //     0x92c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c52c: cmp             SP, x16
    //     0x92c530: b.ls            #0x92c93c
    // 0x92c534: cmp             x10, #0xf
    // 0x92c538: b.gt            #0x92c868
    // 0x92c53c: lsl             x25, x13, #1
    // 0x92c540: add             x13, x14, x25
    // 0x92c544: mov             x1, x10
    // 0x92c548: stur            x13, [fp, #-0x60]
    // 0x92c54c: r0 = 16
    //     0x92c54c: movz            x0, #0x10
    // 0x92c550: cmp             x1, x0
    // 0x92c554: b.hs            #0x92c944
    // 0x92c558: ArrayLoad: r0 = r3[r10]  ; TypedSigned_4
    //     0x92c558: add             x16, x3, x10, lsl #2
    //     0x92c55c: ldursw          x0, [x16, #0x17]
    // 0x92c560: sxtw            x0, w0
    // 0x92c564: sub             x14, x25, x0
    // 0x92c568: stur            x14, [fp, #-0x70]
    // 0x92c56c: tbnz            x14, #0x3f, #0x92c858
    // 0x92c570: sub             x25, x10, #1
    // 0x92c574: mov             x0, x2
    // 0x92c578: ubfx            x0, x0, #0, #0x20
    // 0x92c57c: mov             x1, x10
    // 0x92c580: ubfx            x1, x1, #0, #0x20
    // 0x92c584: sub             w24, w1, w0
    // 0x92c588: and             w0, w24, #0xff
    // 0x92c58c: stur            x0, [fp, #-0x68]
    // 0x92c590: sub             x24, x10, x2
    // 0x92c594: stur            x24, [fp, #-0x78]
    // 0x92c598: ldur            x1, [fp, #-8]
    // 0x92c59c: CheckStackOverflow
    //     0x92c59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c5a0: cmp             SP, x16
    //     0x92c5a4: b.ls            #0x92c948
    // 0x92c5a8: ArrayLoad: r7 = r3[r10]  ; TypedSigned_4
    //     0x92c5a8: add             x16, x3, x10, lsl #2
    //     0x92c5ac: ldursw          x7, [x16, #0x17]
    // 0x92c5b0: sxtw            x7, w7
    // 0x92c5b4: cmp             x7, #0
    // 0x92c5b8: b.le            #0x92c824
    // 0x92c5bc: and             x13, x19, x6
    // 0x92c5c0: cmp             x13, x20
    // 0x92c5c4: b.eq            #0x92c6e4
    // 0x92c5c8: cmp             w8, NULL
    // 0x92c5cc: b.eq            #0x92c5dc
    // 0x92c5d0: add             x20, x23, x12
    // 0x92c5d4: mov             x12, x20
    // 0x92c5d8: b               #0x92c5e0
    // 0x92c5dc: mov             x12, x23
    // 0x92c5e0: cmp             x24, #0x3f
    // 0x92c5e4: b.hi            #0x92c950
    // 0x92c5e8: lsl             x20, x5, x24
    // 0x92c5ec: mov             x23, x10
    // 0x92c5f0: CheckStackOverflow
    //     0x92c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c5f4: cmp             SP, x16
    //     0x92c5f8: b.ls            #0x92c998
    // 0x92c5fc: cmp             x23, #0xf
    // 0x92c600: b.ge            #0x92c648
    // 0x92c604: mov             x6, x1
    // 0x92c608: mov             x1, x23
    // 0x92c60c: r0 = 16
    //     0x92c60c: movz            x0, #0x10
    // 0x92c610: cmp             x1, x0
    // 0x92c614: b.hs            #0x92c9a0
    // 0x92c618: ArrayLoad: r0 = r3[r23]  ; TypedSigned_4
    //     0x92c618: add             x16, x3, x23, lsl #2
    //     0x92c61c: ldursw          x0, [x16, #0x17]
    // 0x92c620: sxtw            x0, w0
    // 0x92c624: sub             x1, x20, x0
    // 0x92c628: cmp             x1, #0
    // 0x92c62c: b.le            #0x92c64c
    // 0x92c630: add             x0, x23, #1
    // 0x92c634: lsl             x20, x1, #1
    // 0x92c638: mov             x23, x0
    // 0x92c63c: mov             x1, x6
    // 0x92c640: ldur            x0, [fp, #-0x68]
    // 0x92c644: b               #0x92c5f0
    // 0x92c648: mov             x6, x1
    // 0x92c64c: sub             x0, x23, x2
    // 0x92c650: cmp             x0, #0x3f
    // 0x92c654: b.hi            #0x92c9a4
    // 0x92c658: lsl             x20, x5, x0
    // 0x92c65c: add             x23, x6, x20
    // 0x92c660: cmp             w8, NULL
    // 0x92c664: b.eq            #0x92c6d0
    // 0x92c668: mov             x1, x2
    // 0x92c66c: ubfx            x1, x1, #0, #0x20
    // 0x92c670: ubfx            x0, x0, #0, #0x20
    // 0x92c674: add             w6, w0, w1
    // 0x92c678: and             w0, w6, #0xff
    // 0x92c67c: sub             x6, x12, x13
    // 0x92c680: LoadField: r1 = r8->field_7
    //     0x92c680: ldur            w1, [x8, #7]
    // 0x92c684: DecompressPointer r1
    //     0x92c684: add             x1, x1, HEAP, lsl #32
    // 0x92c688: LoadField: r14 = r8->field_b
    //     0x92c688: ldur            x14, [x8, #0xb]
    // 0x92c68c: add             x24, x14, x13
    // 0x92c690: LoadField: r14 = r1->field_b
    //     0x92c690: ldur            w14, [x1, #0xb]
    // 0x92c694: r3 = LoadInt32Instr(r14)
    //     0x92c694: sbfx            x3, x14, #1, #0x1f
    // 0x92c698: mov             x14, x0
    // 0x92c69c: mov             x0, x3
    // 0x92c6a0: mov             x3, x1
    // 0x92c6a4: mov             x1, x24
    // 0x92c6a8: cmp             x1, x0
    // 0x92c6ac: b.hs            #0x92c9e8
    // 0x92c6b0: LoadField: r0 = r3->field_f
    //     0x92c6b0: ldur            w0, [x3, #0xf]
    // 0x92c6b4: DecompressPointer r0
    //     0x92c6b4: add             x0, x0, HEAP, lsl #32
    // 0x92c6b8: ArrayLoad: r3 = r0[r24]  ; Unknown_4
    //     0x92c6b8: add             x16, x0, x24, lsl #2
    //     0x92c6bc: ldur            w3, [x16, #0xf]
    // 0x92c6c0: DecompressPointer r3
    //     0x92c6c0: add             x3, x3, HEAP, lsl #32
    // 0x92c6c4: ubfx            x14, x14, #0, #0x20
    // 0x92c6c8: StoreField: r3->field_7 = r14
    //     0x92c6c8: stur            x14, [x3, #7]
    // 0x92c6cc: StoreField: r3->field_f = r6
    //     0x92c6cc: stur            x6, [x3, #0xf]
    // 0x92c6d0: mov             x6, x23
    // 0x92c6d4: mov             x23, x12
    // 0x92c6d8: mov             x3, x20
    // 0x92c6dc: mov             x20, x13
    // 0x92c6e0: b               #0x92c6ec
    // 0x92c6e4: mov             x6, x1
    // 0x92c6e8: mov             x3, x12
    // 0x92c6ec: cmp             w8, NULL
    // 0x92c6f0: b.eq            #0x92c7ac
    // 0x92c6f4: add             x13, x11, #1
    // 0x92c6f8: ldur            x0, [fp, #-0x58]
    // 0x92c6fc: mov             x1, x11
    // 0x92c700: cmp             x1, x0
    // 0x92c704: b.hs            #0x92c9ec
    // 0x92c708: LoadField: r24 = r4->field_7
    //     0x92c708: ldur            x24, [x4, #7]
    // 0x92c70c: add             x16, x24, x11, lsl #1
    // 0x92c710: ldrh            w12, [x16]
    // 0x92c714: cmp             x2, #0x3f
    // 0x92c718: b.hi            #0x92c9f0
    // 0x92c71c: asr             x24, x19, x2
    // 0x92c720: add             x11, x23, x24
    // 0x92c724: LoadField: r24 = r8->field_7
    //     0x92c724: ldur            w24, [x8, #7]
    // 0x92c728: DecompressPointer r24
    //     0x92c728: add             x24, x24, HEAP, lsl #32
    // 0x92c72c: LoadField: r14 = r8->field_b
    //     0x92c72c: ldur            x14, [x8, #0xb]
    // 0x92c730: LoadField: r0 = r24->field_b
    //     0x92c730: ldur            w0, [x24, #0xb]
    // 0x92c734: r1 = LoadInt32Instr(r0)
    //     0x92c734: sbfx            x1, x0, #1, #0x1f
    // 0x92c738: stur            x1, [fp, #-0x80]
    // 0x92c73c: LoadField: r0 = r24->field_f
    //     0x92c73c: ldur            w0, [x24, #0xf]
    // 0x92c740: DecompressPointer r0
    //     0x92c740: add             x0, x0, HEAP, lsl #32
    // 0x92c744: mov             x24, x3
    // 0x92c748: CheckStackOverflow
    //     0x92c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c74c: cmp             SP, x16
    //     0x92c750: b.ls            #0x92ca34
    // 0x92c754: sub             x2, x24, x9
    // 0x92c758: add             x24, x11, x2
    // 0x92c75c: add             x4, x14, x24
    // 0x92c760: mov             x24, x0
    // 0x92c764: mov             x0, x1
    // 0x92c768: mov             x1, x4
    // 0x92c76c: cmp             x1, x0
    // 0x92c770: b.hs            #0x92ca3c
    // 0x92c774: ArrayLoad: r1 = r24[r4]  ; Unknown_4
    //     0x92c774: add             x16, x24, x4, lsl #2
    //     0x92c778: ldur            w1, [x16, #0xf]
    // 0x92c77c: DecompressPointer r1
    //     0x92c77c: add             x1, x1, HEAP, lsl #32
    // 0x92c780: ldur            x4, [fp, #-0x68]
    // 0x92c784: ubfx            x4, x4, #0, #0x20
    // 0x92c788: StoreField: r1->field_7 = r4
    //     0x92c788: stur            x4, [x1, #7]
    // 0x92c78c: StoreField: r1->field_f = r12
    //     0x92c78c: stur            x12, [x1, #0xf]
    // 0x92c790: cmp             x2, #0
    // 0x92c794: b.le            #0x92c7a8
    // 0x92c798: mov             x0, x24
    // 0x92c79c: mov             x24, x2
    // 0x92c7a0: ldur            x1, [fp, #-0x80]
    // 0x92c7a4: b               #0x92c748
    // 0x92c7a8: mov             x11, x13
    // 0x92c7ac: cmp             x25, #0x3f
    // 0x92c7b0: b.hi            #0x92ca40
    // 0x92c7b4: lsl             x1, x5, x25
    // 0x92c7b8: CheckStackOverflow
    //     0x92c7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c7bc: cmp             SP, x16
    //     0x92c7c0: b.ls            #0x92ca7c
    // 0x92c7c4: tst             x19, x1
    // 0x92c7c8: b.eq            #0x92c7d8
    // 0x92c7cc: asr             x0, x1, #1
    // 0x92c7d0: mov             x1, x0
    // 0x92c7d4: b               #0x92c7b8
    // 0x92c7d8: cbz             x1, #0x92c7ec
    // 0x92c7dc: sub             x2, x1, #1
    // 0x92c7e0: and             x4, x19, x2
    // 0x92c7e4: add             x2, x4, x1
    // 0x92c7e8: mov             x19, x2
    // 0x92c7ec: ldur            x0, [fp, #-0x48]
    // 0x92c7f0: sub             x1, x7, #1
    // 0x92c7f4: sxtw            x1, w1
    // 0x92c7f8: ArrayStore: r0[r10] = r1  ; List_4
    //     0x92c7f8: add             x2, x0, x10, lsl #2
    //     0x92c7fc: stur            w1, [x2, #0x17]
    // 0x92c800: mov             x1, x6
    // 0x92c804: mov             x12, x3
    // 0x92c808: ldur            x2, [fp, #-0x20]
    // 0x92c80c: ldur            x4, [fp, #-0x38]
    // 0x92c810: ldur            x6, [fp, #-0x50]
    // 0x92c814: mov             x3, x0
    // 0x92c818: ldur            x0, [fp, #-0x68]
    // 0x92c81c: ldur            x24, [fp, #-0x78]
    // 0x92c820: b               #0x92c59c
    // 0x92c824: mov             x6, x1
    // 0x92c828: mov             x0, x3
    // 0x92c82c: add             x1, x10, #1
    // 0x92c830: lsl             x2, x9, #1
    // 0x92c834: mov             x24, x6
    // 0x92c838: ldur            x14, [fp, #-0x60]
    // 0x92c83c: ldur            x13, [fp, #-0x70]
    // 0x92c840: mov             x10, x1
    // 0x92c844: mov             x9, x2
    // 0x92c848: ldur            x2, [fp, #-0x20]
    // 0x92c84c: mov             x3, x0
    // 0x92c850: ldur            x7, [fp, #-0x58]
    // 0x92c854: b               #0x92c51c
    // 0x92c858: r0 = 0
    //     0x92c858: movz            x0, #0
    // 0x92c85c: LeaveFrame
    //     0x92c85c: mov             SP, fp
    //     0x92c860: ldp             fp, lr, [SP], #0x10
    // 0x92c864: ret
    //     0x92c864: ret             
    // 0x92c868: ldur            x1, [fp, #-0x30]
    // 0x92c86c: lsl             x2, x1, #1
    // 0x92c870: sub             x1, x2, #1
    // 0x92c874: cmp             x14, x1
    // 0x92c878: b.eq            #0x92c88c
    // 0x92c87c: r0 = 0
    //     0x92c87c: movz            x0, #0
    // 0x92c880: LeaveFrame
    //     0x92c880: mov             SP, fp
    //     0x92c884: ldp             fp, lr, [SP], #0x10
    // 0x92c888: ret
    //     0x92c888: ret             
    // 0x92c88c: ldur            x0, [fp, #-8]
    // 0x92c890: LeaveFrame
    //     0x92c890: mov             SP, fp
    //     0x92c894: ldp             fp, lr, [SP], #0x10
    // 0x92c898: ret
    //     0x92c898: ret             
    // 0x92c89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c8a0: b               #0x92c000
    // 0x92c8a4: tbnz            x3, #0x3f, #0x92c8b0
    // 0x92c8a8: mov             x8, xzr
    // 0x92c8ac: b               #0x92c00c
    // 0x92c8b0: str             x3, [THR, #0x8a8]  ; THR::
    // 0x92c8b4: stp             x6, x7, [SP, #-0x10]!
    // 0x92c8b8: stp             x3, x5, [SP, #-0x10]!
    // 0x92c8bc: stp             x1, x2, [SP, #-0x10]!
    // 0x92c8c0: SaveReg r0
    //     0x92c8c0: str             x0, [SP, #-8]!
    // 0x92c8c4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92c8c8: r4 = 0
    //     0x92c8c8: movz            x4, #0
    // 0x92c8cc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92c8d0: blr             lr
    // 0x92c8d4: brk             #0
    // 0x92c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c8d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c8dc: b               #0x92c044
    // 0x92c8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c8e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c8e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c8e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c8ec: b               #0x92c104
    // 0x92c8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c8f4: b               #0x92c180
    // 0x92c8f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c8f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c8fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c900: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c904: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92c908: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92c90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c90c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c914: b               #0x92c314
    // 0x92c918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c918: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c920: b               #0x92c388
    // 0x92c924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c924: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c92c: b               #0x92c3d4
    // 0x92c930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c930: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c938: b               #0x92c43c
    // 0x92c93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c93c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c940: b               #0x92c534
    // 0x92c944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c944: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c94c: b               #0x92c5a8
    // 0x92c950: tbnz            x24, #0x3f, #0x92c95c
    // 0x92c954: mov             x20, xzr
    // 0x92c958: b               #0x92c5ec
    // 0x92c95c: str             x24, [THR, #0x8a8]  ; THR::
    // 0x92c960: stp             x24, x25, [SP, #-0x10]!
    // 0x92c964: stp             x13, x19, [SP, #-0x10]!
    // 0x92c968: stp             x11, x12, [SP, #-0x10]!
    // 0x92c96c: stp             x9, x10, [SP, #-0x10]!
    // 0x92c970: stp             x7, x8, [SP, #-0x10]!
    // 0x92c974: stp             x5, x6, [SP, #-0x10]!
    // 0x92c978: stp             x3, x4, [SP, #-0x10]!
    // 0x92c97c: stp             x1, x2, [SP, #-0x10]!
    // 0x92c980: SaveReg r0
    //     0x92c980: str             x0, [SP, #-8]!
    // 0x92c984: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92c988: r4 = 0
    //     0x92c988: movz            x4, #0
    // 0x92c98c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92c990: blr             lr
    // 0x92c994: brk             #0
    // 0x92c998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c99c: b               #0x92c5fc
    // 0x92c9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c9a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c9a4: tbnz            x0, #0x3f, #0x92c9b0
    // 0x92c9a8: mov             x20, xzr
    // 0x92c9ac: b               #0x92c65c
    // 0x92c9b0: str             x0, [THR, #0x8a8]  ; THR::
    // 0x92c9b4: stp             x24, x25, [SP, #-0x10]!
    // 0x92c9b8: stp             x13, x19, [SP, #-0x10]!
    // 0x92c9bc: stp             x11, x12, [SP, #-0x10]!
    // 0x92c9c0: stp             x9, x10, [SP, #-0x10]!
    // 0x92c9c4: stp             x7, x8, [SP, #-0x10]!
    // 0x92c9c8: stp             x5, x6, [SP, #-0x10]!
    // 0x92c9cc: stp             x3, x4, [SP, #-0x10]!
    // 0x92c9d0: stp             x0, x2, [SP, #-0x10]!
    // 0x92c9d4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92c9d8: r4 = 0
    //     0x92c9d8: movz            x4, #0
    // 0x92c9dc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92c9e0: blr             lr
    // 0x92c9e4: brk             #0
    // 0x92c9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c9e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92c9ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92c9f0: tbnz            x2, #0x3f, #0x92c9fc
    // 0x92c9f4: asr             x24, x19, #0x3f
    // 0x92c9f8: b               #0x92c720
    // 0x92c9fc: str             x2, [THR, #0x8a8]  ; THR::
    // 0x92ca00: stp             x23, x25, [SP, #-0x10]!
    // 0x92ca04: stp             x19, x20, [SP, #-0x10]!
    // 0x92ca08: stp             x12, x13, [SP, #-0x10]!
    // 0x92ca0c: stp             x9, x10, [SP, #-0x10]!
    // 0x92ca10: stp             x7, x8, [SP, #-0x10]!
    // 0x92ca14: stp             x5, x6, [SP, #-0x10]!
    // 0x92ca18: stp             x3, x4, [SP, #-0x10]!
    // 0x92ca1c: SaveReg r2
    //     0x92ca1c: str             x2, [SP, #-8]!
    // 0x92ca20: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92ca24: r4 = 0
    //     0x92ca24: movz            x4, #0
    // 0x92ca28: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92ca2c: blr             lr
    // 0x92ca30: brk             #0
    // 0x92ca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ca34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ca38: b               #0x92c754
    // 0x92ca3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ca3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ca40: tbnz            x25, #0x3f, #0x92ca4c
    // 0x92ca44: mov             x1, xzr
    // 0x92ca48: b               #0x92c7b8
    // 0x92ca4c: str             x25, [THR, #0x8a8]  ; THR::
    // 0x92ca50: stp             x23, x25, [SP, #-0x10]!
    // 0x92ca54: stp             x19, x20, [SP, #-0x10]!
    // 0x92ca58: stp             x10, x11, [SP, #-0x10]!
    // 0x92ca5c: stp             x8, x9, [SP, #-0x10]!
    // 0x92ca60: stp             x6, x7, [SP, #-0x10]!
    // 0x92ca64: stp             x3, x5, [SP, #-0x10]!
    // 0x92ca68: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92ca6c: r4 = 0
    //     0x92ca6c: movz            x4, #0
    // 0x92ca70: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92ca74: blr             lr
    // 0x92ca78: brk             #0
    // 0x92ca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ca7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ca80: b               #0x92c7c4
  }
  _ _replicateValue(/* No info */) {
    // ** addr: 0x92ca84, size: 0x90
    // 0x92ca84: EnterFrame
    //     0x92ca84: stp             fp, lr, [SP, #-0x10]!
    //     0x92ca88: mov             fp, SP
    // 0x92ca8c: LoadField: r4 = r2->field_7
    //     0x92ca8c: ldur            w4, [x2, #7]
    // 0x92ca90: DecompressPointer r4
    //     0x92ca90: add             x4, x4, HEAP, lsl #32
    // 0x92ca94: LoadField: r8 = r2->field_b
    //     0x92ca94: ldur            x8, [x2, #0xb]
    // 0x92ca98: LoadField: r2 = r4->field_b
    //     0x92ca98: ldur            w2, [x4, #0xb]
    // 0x92ca9c: r9 = LoadInt32Instr(r2)
    //     0x92ca9c: sbfx            x9, x2, #1, #0x1f
    // 0x92caa0: LoadField: r2 = r4->field_f
    //     0x92caa0: ldur            w2, [x4, #0xf]
    // 0x92caa4: DecompressPointer r2
    //     0x92caa4: add             x2, x2, HEAP, lsl #32
    // 0x92caa8: ldr             x4, [fp, #0x10]
    // 0x92caac: CheckStackOverflow
    //     0x92caac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cab0: cmp             SP, x16
    //     0x92cab4: b.ls            #0x92cb08
    // 0x92cab8: sub             x10, x6, x5
    // 0x92cabc: add             x6, x3, x10
    // 0x92cac0: add             x11, x8, x6
    // 0x92cac4: mov             x0, x9
    // 0x92cac8: mov             x1, x11
    // 0x92cacc: cmp             x1, x0
    // 0x92cad0: b.hs            #0x92cb10
    // 0x92cad4: ArrayLoad: r1 = r2[r11]  ; Unknown_4
    //     0x92cad4: add             x16, x2, x11, lsl #2
    //     0x92cad8: ldur            w1, [x16, #0xf]
    // 0x92cadc: DecompressPointer r1
    //     0x92cadc: add             x1, x1, HEAP, lsl #32
    // 0x92cae0: StoreField: r1->field_7 = r7
    //     0x92cae0: stur            x7, [x1, #7]
    // 0x92cae4: StoreField: r1->field_f = r4
    //     0x92cae4: stur            x4, [x1, #0xf]
    // 0x92cae8: cmp             x10, #0
    // 0x92caec: b.le            #0x92caf8
    // 0x92caf0: mov             x6, x10
    // 0x92caf4: b               #0x92caac
    // 0x92caf8: r0 = Null
    //     0x92caf8: mov             x0, NULL
    // 0x92cafc: LeaveFrame
    //     0x92cafc: mov             SP, fp
    //     0x92cb00: ldp             fp, lr, [SP], #0x10
    // 0x92cb04: ret
    //     0x92cb04: ret             
    // 0x92cb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cb0c: b               #0x92cab8
    // 0x92cb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92cb10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readHuffmanCodeLengths(/* No info */) {
    // ** addr: 0x92cb14, size: 0x540
    // 0x92cb14: EnterFrame
    //     0x92cb14: stp             fp, lr, [SP, #-0x10]!
    //     0x92cb18: mov             fp, SP
    // 0x92cb1c: AllocStack(0x58)
    //     0x92cb1c: sub             SP, SP, #0x58
    // 0x92cb20: SetupParameters(VP8L this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x92cb20: mov             x0, x2
    //     0x92cb24: stur            x1, [fp, #-8]
    //     0x92cb28: stur            x2, [fp, #-0x10]
    //     0x92cb2c: stur            x3, [fp, #-0x18]
    //     0x92cb30: stur            x5, [fp, #-0x20]
    // 0x92cb34: CheckStackOverflow
    //     0x92cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cb38: cmp             SP, x16
    //     0x92cb3c: b.ls            #0x92cfa0
    // 0x92cb40: r0 = HuffmanTables()
    //     0x92cb40: bl              #0x92d1f0  ; AllocateHuffmanTablesStub -> HuffmanTables (size=0x10)
    // 0x92cb44: mov             x1, x0
    // 0x92cb48: r2 = 128
    //     0x92cb48: movz            x2, #0x80
    // 0x92cb4c: stur            x0, [fp, #-0x28]
    // 0x92cb50: r0 = HuffmanTables()
    //     0x92cb50: bl              #0x92d054  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTables::HuffmanTables
    // 0x92cb54: ldur            x1, [fp, #-8]
    // 0x92cb58: ldur            x2, [fp, #-0x28]
    // 0x92cb5c: ldur            x5, [fp, #-0x10]
    // 0x92cb60: r3 = 7
    //     0x92cb60: movz            x3, #0x7
    // 0x92cb64: r6 = 19
    //     0x92cb64: movz            x6, #0x13
    // 0x92cb68: r0 = _vp8lBuildHuffmanTable()
    //     0x92cb68: bl              #0x92bc3c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_vp8lBuildHuffmanTable
    // 0x92cb6c: cbnz            x0, #0x92cb80
    // 0x92cb70: r0 = false
    //     0x92cb70: add             x0, NULL, #0x30  ; false
    // 0x92cb74: LeaveFrame
    //     0x92cb74: mov             SP, fp
    //     0x92cb78: ldp             fp, lr, [SP], #0x10
    // 0x92cb7c: ret
    //     0x92cb7c: ret             
    // 0x92cb80: ldur            x0, [fp, #-8]
    // 0x92cb84: LoadField: r1 = r0->field_7
    //     0x92cb84: ldur            w1, [x0, #7]
    // 0x92cb88: DecompressPointer r1
    //     0x92cb88: add             x1, x1, HEAP, lsl #32
    // 0x92cb8c: r2 = 1
    //     0x92cb8c: movz            x2, #0x1
    // 0x92cb90: r0 = readBits()
    //     0x92cb90: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92cb94: cbz             x0, #0x92cbe8
    // 0x92cb98: ldur            x0, [fp, #-8]
    // 0x92cb9c: ldur            x3, [fp, #-0x18]
    // 0x92cba0: LoadField: r1 = r0->field_7
    //     0x92cba0: ldur            w1, [x0, #7]
    // 0x92cba4: DecompressPointer r1
    //     0x92cba4: add             x1, x1, HEAP, lsl #32
    // 0x92cba8: r2 = 3
    //     0x92cba8: movz            x2, #0x3
    // 0x92cbac: r0 = readBits()
    //     0x92cbac: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92cbb0: lsl             x1, x0, #1
    // 0x92cbb4: add             x2, x1, #2
    // 0x92cbb8: ldur            x0, [fp, #-8]
    // 0x92cbbc: LoadField: r1 = r0->field_7
    //     0x92cbbc: ldur            w1, [x0, #7]
    // 0x92cbc0: DecompressPointer r1
    //     0x92cbc0: add             x1, x1, HEAP, lsl #32
    // 0x92cbc4: r0 = readBits()
    //     0x92cbc4: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92cbc8: add             x1, x0, #2
    // 0x92cbcc: ldur            x0, [fp, #-0x18]
    // 0x92cbd0: cmp             x1, x0
    // 0x92cbd4: b.le            #0x92cbf0
    // 0x92cbd8: r0 = false
    //     0x92cbd8: add             x0, NULL, #0x30  ; false
    // 0x92cbdc: LeaveFrame
    //     0x92cbdc: mov             SP, fp
    //     0x92cbe0: ldp             fp, lr, [SP], #0x10
    // 0x92cbe4: ret
    //     0x92cbe4: ret             
    // 0x92cbe8: ldur            x0, [fp, #-0x18]
    // 0x92cbec: mov             x1, x0
    // 0x92cbf0: ldur            x2, [fp, #-0x20]
    // 0x92cbf4: LoadField: r3 = r2->field_13
    //     0x92cbf4: ldur            w3, [x2, #0x13]
    // 0x92cbf8: r4 = LoadInt32Instr(r3)
    //     0x92cbf8: sbfx            x4, x3, #1, #0x1f
    // 0x92cbfc: stur            x4, [fp, #-0x50]
    // 0x92cc00: r5 = LoadInt32Instr(r3)
    //     0x92cc00: sbfx            x5, x3, #1, #0x1f
    // 0x92cc04: stur            x5, [fp, #-0x48]
    // 0x92cc08: r8 = 8
    //     0x92cc08: movz            x8, #0x8
    // 0x92cc0c: r7 = 0
    //     0x92cc0c: movz            x7, #0
    // 0x92cc10: ldur            x3, [fp, #-8]
    // 0x92cc14: ldur            x6, [fp, #-0x28]
    // 0x92cc18: stur            x8, [fp, #-0x38]
    // 0x92cc1c: stur            x7, [fp, #-0x40]
    // 0x92cc20: CheckStackOverflow
    //     0x92cc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cc24: cmp             SP, x16
    //     0x92cc28: b.ls            #0x92cfa8
    // 0x92cc2c: cmp             x7, x0
    // 0x92cc30: b.ge            #0x92cf90
    // 0x92cc34: sub             x9, x1, #1
    // 0x92cc38: stur            x9, [fp, #-0x30]
    // 0x92cc3c: cbz             x1, #0x92cf90
    // 0x92cc40: LoadField: r1 = r3->field_7
    //     0x92cc40: ldur            w1, [x3, #7]
    // 0x92cc44: DecompressPointer r1
    //     0x92cc44: add             x1, x1, HEAP, lsl #32
    // 0x92cc48: LoadField: r10 = r1->field_7
    //     0x92cc48: ldur            x10, [x1, #7]
    // 0x92cc4c: cmp             x10, #0x20
    // 0x92cc50: b.lt            #0x92cc58
    // 0x92cc54: r0 = _shiftBytes()
    //     0x92cc54: bl              #0x91e4d4  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x92cc58: ldur            x3, [fp, #-8]
    // 0x92cc5c: ldur            x4, [fp, #-0x28]
    // 0x92cc60: LoadField: r0 = r4->field_b
    //     0x92cc60: ldur            w0, [x4, #0xb]
    // 0x92cc64: DecompressPointer r0
    //     0x92cc64: add             x0, x0, HEAP, lsl #32
    // 0x92cc68: cmp             w0, NULL
    // 0x92cc6c: b.eq            #0x92cfb0
    // 0x92cc70: LoadField: r2 = r0->field_7
    //     0x92cc70: ldur            w2, [x0, #7]
    // 0x92cc74: DecompressPointer r2
    //     0x92cc74: add             x2, x2, HEAP, lsl #32
    // 0x92cc78: cmp             w2, NULL
    // 0x92cc7c: b.eq            #0x92cfb4
    // 0x92cc80: LoadField: r5 = r3->field_7
    //     0x92cc80: ldur            w5, [x3, #7]
    // 0x92cc84: DecompressPointer r5
    //     0x92cc84: add             x5, x5, HEAP, lsl #32
    // 0x92cc88: LoadField: r6 = r5->field_7
    //     0x92cc88: ldur            x6, [x5, #7]
    // 0x92cc8c: cmp             x6, #0x20
    // 0x92cc90: b.ge            #0x92cd44
    // 0x92cc94: r8 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x92cc94: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e240] List<int>(33)
    //     0x92cc98: ldr             x8, [x8, #0x240]
    // 0x92cc9c: r7 = 32
    //     0x92cc9c: movz            x7, #0x20
    // 0x92cca0: ArrayLoad: r9 = r5[0]  ; List_4
    //     0x92cca0: ldur            w9, [x5, #0x17]
    // 0x92cca4: DecompressPointer r9
    //     0x92cca4: add             x9, x9, HEAP, lsl #32
    // 0x92cca8: LoadField: r0 = r9->field_13
    //     0x92cca8: ldur            w0, [x9, #0x13]
    // 0x92ccac: r10 = LoadInt32Instr(r0)
    //     0x92ccac: sbfx            x10, x0, #1, #0x1f
    // 0x92ccb0: mov             x0, x10
    // 0x92ccb4: r1 = 0
    //     0x92ccb4: movz            x1, #0
    // 0x92ccb8: cmp             x1, x0
    // 0x92ccbc: b.hs            #0x92cfb8
    // 0x92ccc0: ArrayLoad: r0 = r9[0]  ; List_4
    //     0x92ccc0: ldur            w0, [x9, #0x17]
    // 0x92ccc4: ubfx            x0, x0, #0, #0x20
    // 0x92ccc8: cmp             x6, #0x3f
    // 0x92cccc: b.hi            #0x92cfbc
    // 0x92ccd0: asr             x11, x0, x6
    // 0x92ccd4: mov             x0, x10
    // 0x92ccd8: r1 = 1
    //     0x92ccd8: movz            x1, #0x1
    // 0x92ccdc: cmp             x1, x0
    // 0x92cce0: b.hs            #0x92cff4
    // 0x92cce4: LoadField: r10 = r9->field_1b
    //     0x92cce4: ldur            w10, [x9, #0x1b]
    // 0x92cce8: mov             x1, x6
    // 0x92ccec: r0 = 33
    //     0x92ccec: movz            x0, #0x21
    // 0x92ccf0: cmp             x1, x0
    // 0x92ccf4: b.hs            #0x92cff8
    // 0x92ccf8: ArrayLoad: r0 = r8[r6]  ; Unknown_4
    //     0x92ccf8: add             x16, x8, x6, lsl #2
    //     0x92ccfc: ldur            w0, [x16, #0xf]
    // 0x92cd00: DecompressPointer r0
    //     0x92cd00: add             x0, x0, HEAP, lsl #32
    // 0x92cd04: r1 = LoadInt32Instr(r0)
    //     0x92cd04: sbfx            x1, x0, #1, #0x1f
    //     0x92cd08: tbz             w0, #0, #0x92cd10
    //     0x92cd0c: ldur            x1, [x0, #7]
    // 0x92cd10: and             x0, x10, x1
    // 0x92cd14: sub             x1, x7, x6
    // 0x92cd18: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0x92cd18: add             x16, x8, x1, lsl #2
    //     0x92cd1c: ldur            w9, [x16, #0xf]
    // 0x92cd20: DecompressPointer r9
    //     0x92cd20: add             x9, x9, HEAP, lsl #32
    // 0x92cd24: r1 = LoadInt32Instr(r9)
    //     0x92cd24: sbfx            x1, x9, #1, #0x1f
    //     0x92cd28: tbz             w9, #0, #0x92cd30
    //     0x92cd2c: ldur            x1, [x9, #7]
    // 0x92cd30: add             x9, x1, #1
    // 0x92cd34: ubfx            x0, x0, #0, #0x20
    // 0x92cd38: mul             x1, x0, x9
    // 0x92cd3c: add             x0, x11, x1
    // 0x92cd40: b               #0x92cdc0
    // 0x92cd44: r8 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x92cd44: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e240] List<int>(33)
    //     0x92cd48: ldr             x8, [x8, #0x240]
    // 0x92cd4c: r7 = 32
    //     0x92cd4c: movz            x7, #0x20
    // 0x92cd50: cmp             x6, #0x20
    // 0x92cd54: b.ne            #0x92cd84
    // 0x92cd58: ArrayLoad: r9 = r5[0]  ; List_4
    //     0x92cd58: ldur            w9, [x5, #0x17]
    // 0x92cd5c: DecompressPointer r9
    //     0x92cd5c: add             x9, x9, HEAP, lsl #32
    // 0x92cd60: LoadField: r0 = r9->field_13
    //     0x92cd60: ldur            w0, [x9, #0x13]
    // 0x92cd64: r1 = LoadInt32Instr(r0)
    //     0x92cd64: sbfx            x1, x0, #1, #0x1f
    // 0x92cd68: mov             x0, x1
    // 0x92cd6c: r1 = 1
    //     0x92cd6c: movz            x1, #0x1
    // 0x92cd70: cmp             x1, x0
    // 0x92cd74: b.hs            #0x92cffc
    // 0x92cd78: LoadField: r0 = r9->field_1b
    //     0x92cd78: ldur            w0, [x9, #0x1b]
    // 0x92cd7c: ubfx            x0, x0, #0, #0x20
    // 0x92cd80: b               #0x92cdc0
    // 0x92cd84: ArrayLoad: r9 = r5[0]  ; List_4
    //     0x92cd84: ldur            w9, [x5, #0x17]
    // 0x92cd88: DecompressPointer r9
    //     0x92cd88: add             x9, x9, HEAP, lsl #32
    // 0x92cd8c: LoadField: r0 = r9->field_13
    //     0x92cd8c: ldur            w0, [x9, #0x13]
    // 0x92cd90: r1 = LoadInt32Instr(r0)
    //     0x92cd90: sbfx            x1, x0, #1, #0x1f
    // 0x92cd94: mov             x0, x1
    // 0x92cd98: r1 = 1
    //     0x92cd98: movz            x1, #0x1
    // 0x92cd9c: cmp             x1, x0
    // 0x92cda0: b.hs            #0x92d000
    // 0x92cda4: LoadField: r0 = r9->field_1b
    //     0x92cda4: ldur            w0, [x9, #0x1b]
    // 0x92cda8: sub             x1, x6, #0x20
    // 0x92cdac: ubfx            x0, x0, #0, #0x20
    // 0x92cdb0: cmp             x1, #0x3f
    // 0x92cdb4: b.hi            #0x92d004
    // 0x92cdb8: asr             x9, x0, x1
    // 0x92cdbc: mov             x0, x9
    // 0x92cdc0: ubfx            x0, x0, #0, #0x20
    // 0x92cdc4: and             w1, w0, #0x7f
    // 0x92cdc8: LoadField: r9 = r2->field_7
    //     0x92cdc8: ldur            w9, [x2, #7]
    // 0x92cdcc: DecompressPointer r9
    //     0x92cdcc: add             x9, x9, HEAP, lsl #32
    // 0x92cdd0: LoadField: r0 = r2->field_b
    //     0x92cdd0: ldur            x0, [x2, #0xb]
    // 0x92cdd4: ubfx            x1, x1, #0, #0x20
    // 0x92cdd8: add             x2, x0, x1
    // 0x92cddc: LoadField: r0 = r9->field_b
    //     0x92cddc: ldur            w0, [x9, #0xb]
    // 0x92cde0: r1 = LoadInt32Instr(r0)
    //     0x92cde0: sbfx            x1, x0, #1, #0x1f
    // 0x92cde4: mov             x0, x1
    // 0x92cde8: mov             x1, x2
    // 0x92cdec: cmp             x1, x0
    // 0x92cdf0: b.hs            #0x92d03c
    // 0x92cdf4: LoadField: r0 = r9->field_f
    //     0x92cdf4: ldur            w0, [x9, #0xf]
    // 0x92cdf8: DecompressPointer r0
    //     0x92cdf8: add             x0, x0, HEAP, lsl #32
    // 0x92cdfc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x92cdfc: add             x16, x0, x2, lsl #2
    //     0x92ce00: ldur            w1, [x16, #0xf]
    // 0x92ce04: DecompressPointer r1
    //     0x92ce04: add             x1, x1, HEAP, lsl #32
    // 0x92ce08: LoadField: r0 = r1->field_7
    //     0x92ce08: ldur            x0, [x1, #7]
    // 0x92ce0c: add             x2, x6, x0
    // 0x92ce10: StoreField: r5->field_7 = r2
    //     0x92ce10: stur            x2, [x5, #7]
    // 0x92ce14: LoadField: r6 = r1->field_f
    //     0x92ce14: ldur            x6, [x1, #0xf]
    // 0x92ce18: stur            x6, [fp, #-0x58]
    // 0x92ce1c: cmp             x6, #0x10
    // 0x92ce20: b.ge            #0x92ce74
    // 0x92ce24: ldur            x9, [fp, #-0x20]
    // 0x92ce28: ldur            x10, [fp, #-0x40]
    // 0x92ce2c: add             x2, x10, #1
    // 0x92ce30: ldur            x0, [fp, #-0x48]
    // 0x92ce34: mov             x1, x10
    // 0x92ce38: cmp             x1, x0
    // 0x92ce3c: b.hs            #0x92d040
    // 0x92ce40: mov             x0, x6
    // 0x92ce44: sxtw            x0, w0
    // 0x92ce48: ArrayStore: r9[r10] = r0  ; List_4
    //     0x92ce48: add             x1, x9, x10, lsl #2
    //     0x92ce4c: stur            w0, [x1, #0x17]
    // 0x92ce50: cbz             x6, #0x92ce5c
    // 0x92ce54: mov             x0, x6
    // 0x92ce58: b               #0x92ce60
    // 0x92ce5c: ldur            x0, [fp, #-0x38]
    // 0x92ce60: mov             x8, x0
    // 0x92ce64: mov             x7, x2
    // 0x92ce68: ldur            x5, [fp, #-0x18]
    // 0x92ce6c: mov             x2, x9
    // 0x92ce70: b               #0x92cf6c
    // 0x92ce74: ldur            x11, [fp, #-0x18]
    // 0x92ce78: ldur            x9, [fp, #-0x20]
    // 0x92ce7c: ldur            x10, [fp, #-0x40]
    // 0x92ce80: r13 = const [0x2, 0x3, 0x7]
    //     0x92ce80: add             x13, PP, #0x4e, lsl #12  ; [pp+0x4e2d0] List<int>(3)
    //     0x92ce84: ldr             x13, [x13, #0x2d0]
    // 0x92ce88: r12 = const [0x3, 0x3, 0xb]
    //     0x92ce88: add             x12, PP, #0x4e, lsl #12  ; [pp+0x4e2d8] List<int>(3)
    //     0x92ce8c: ldr             x12, [x12, #0x2d8]
    // 0x92ce90: sub             x2, x6, #0x10
    // 0x92ce94: mov             x1, x2
    // 0x92ce98: r0 = 3
    //     0x92ce98: movz            x0, #0x3
    // 0x92ce9c: cmp             x1, x0
    // 0x92cea0: b.hs            #0x92d044
    // 0x92cea4: ArrayLoad: r0 = r13[r2]  ; Unknown_4
    //     0x92cea4: add             x16, x13, x2, lsl #2
    //     0x92cea8: ldur            w0, [x16, #0xf]
    // 0x92ceac: DecompressPointer r0
    //     0x92ceac: add             x0, x0, HEAP, lsl #32
    // 0x92ceb0: ArrayLoad: r14 = r12[r2]  ; Unknown_4
    //     0x92ceb0: add             x16, x12, x2, lsl #2
    //     0x92ceb4: ldur            w14, [x16, #0xf]
    // 0x92ceb8: DecompressPointer r14
    //     0x92ceb8: add             x14, x14, HEAP, lsl #32
    // 0x92cebc: stur            x14, [fp, #-0x10]
    // 0x92cec0: r2 = LoadInt32Instr(r0)
    //     0x92cec0: sbfx            x2, x0, #1, #0x1f
    //     0x92cec4: tbz             w0, #0, #0x92cecc
    //     0x92cec8: ldur            x2, [x0, #7]
    // 0x92cecc: mov             x1, x5
    // 0x92ced0: r0 = readBits()
    //     0x92ced0: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92ced4: ldur            x2, [fp, #-0x10]
    // 0x92ced8: r3 = LoadInt32Instr(r2)
    //     0x92ced8: sbfx            x3, x2, #1, #0x1f
    //     0x92cedc: tbz             w2, #0, #0x92cee4
    //     0x92cee0: ldur            x3, [x2, #7]
    // 0x92cee4: add             x2, x0, x3
    // 0x92cee8: ldur            x3, [fp, #-0x40]
    // 0x92ceec: add             x4, x3, x2
    // 0x92cef0: ldur            x5, [fp, #-0x18]
    // 0x92cef4: cmp             x4, x5
    // 0x92cef8: b.gt            #0x92cf80
    // 0x92cefc: ldur            x4, [fp, #-0x58]
    // 0x92cf00: cmp             x4, #0x10
    // 0x92cf04: b.ne            #0x92cf10
    // 0x92cf08: ldur            x4, [fp, #-0x38]
    // 0x92cf0c: b               #0x92cf14
    // 0x92cf10: r4 = 0
    //     0x92cf10: movz            x4, #0
    // 0x92cf14: sxtw            x4, w4
    // 0x92cf18: mov             x6, x3
    // 0x92cf1c: mov             x3, x2
    // 0x92cf20: ldur            x2, [fp, #-0x20]
    // 0x92cf24: CheckStackOverflow
    //     0x92cf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cf28: cmp             SP, x16
    //     0x92cf2c: b.ls            #0x92d048
    // 0x92cf30: sub             x7, x3, #1
    // 0x92cf34: cmp             x3, #0
    // 0x92cf38: b.le            #0x92cf64
    // 0x92cf3c: add             x8, x6, #1
    // 0x92cf40: ldur            x0, [fp, #-0x50]
    // 0x92cf44: mov             x1, x6
    // 0x92cf48: cmp             x1, x0
    // 0x92cf4c: b.hs            #0x92d050
    // 0x92cf50: ArrayStore: r2[r6] = r4  ; List_4
    //     0x92cf50: add             x1, x2, x6, lsl #2
    //     0x92cf54: stur            w4, [x1, #0x17]
    // 0x92cf58: mov             x6, x8
    // 0x92cf5c: mov             x3, x7
    // 0x92cf60: b               #0x92cf24
    // 0x92cf64: ldur            x8, [fp, #-0x38]
    // 0x92cf68: mov             x7, x6
    // 0x92cf6c: ldur            x1, [fp, #-0x30]
    // 0x92cf70: mov             x0, x5
    // 0x92cf74: ldur            x5, [fp, #-0x48]
    // 0x92cf78: ldur            x4, [fp, #-0x50]
    // 0x92cf7c: b               #0x92cc10
    // 0x92cf80: r0 = false
    //     0x92cf80: add             x0, NULL, #0x30  ; false
    // 0x92cf84: LeaveFrame
    //     0x92cf84: mov             SP, fp
    //     0x92cf88: ldp             fp, lr, [SP], #0x10
    // 0x92cf8c: ret
    //     0x92cf8c: ret             
    // 0x92cf90: r0 = true
    //     0x92cf90: add             x0, NULL, #0x20  ; true
    // 0x92cf94: LeaveFrame
    //     0x92cf94: mov             SP, fp
    //     0x92cf98: ldp             fp, lr, [SP], #0x10
    // 0x92cf9c: ret
    //     0x92cf9c: ret             
    // 0x92cfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cfa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cfa4: b               #0x92cb40
    // 0x92cfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cfa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cfac: b               #0x92cc2c
    // 0x92cfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92cfb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92cfb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92cfb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92cfb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92cfb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92cfbc: tbnz            x6, #0x3f, #0x92cfc8
    // 0x92cfc0: asr             x11, x0, #0x3f
    // 0x92cfc4: b               #0x92ccd4
    // 0x92cfc8: str             x6, [THR, #0x8a8]  ; THR::
    // 0x92cfcc: stp             x9, x10, [SP, #-0x10]!
    // 0x92cfd0: stp             x7, x8, [SP, #-0x10]!
    // 0x92cfd4: stp             x5, x6, [SP, #-0x10]!
    // 0x92cfd8: stp             x3, x4, [SP, #-0x10]!
    // 0x92cfdc: stp             x0, x2, [SP, #-0x10]!
    // 0x92cfe0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92cfe4: r4 = 0
    //     0x92cfe4: movz            x4, #0
    // 0x92cfe8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92cfec: blr             lr
    // 0x92cff0: brk             #0
    // 0x92cff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92cff4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92cff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92cff8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92cffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92cffc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92d000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d000: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92d004: tbnz            x1, #0x3f, #0x92d010
    // 0x92d008: asr             x9, x0, #0x3f
    // 0x92d00c: b               #0x92cdbc
    // 0x92d010: str             x1, [THR, #0x8a8]  ; THR::
    // 0x92d014: stp             x7, x8, [SP, #-0x10]!
    // 0x92d018: stp             x5, x6, [SP, #-0x10]!
    // 0x92d01c: stp             x3, x4, [SP, #-0x10]!
    // 0x92d020: stp             x1, x2, [SP, #-0x10]!
    // 0x92d024: SaveReg r0
    //     0x92d024: str             x0, [SP, #-8]!
    // 0x92d028: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92d02c: r4 = 0
    //     0x92d02c: movz            x4, #0
    // 0x92d030: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92d034: blr             lr
    // 0x92d038: brk             #0
    // 0x92d03c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d03c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92d040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d040: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92d044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d044: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92d048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d04c: b               #0x92cf30
    // 0x92d050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d050: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readTransform(/* No info */) {
    // ** addr: 0x92d3d4, size: 0x468
    // 0x92d3d4: EnterFrame
    //     0x92d3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x92d3d8: mov             fp, SP
    // 0x92d3dc: AllocStack(0x30)
    //     0x92d3dc: sub             SP, SP, #0x30
    // 0x92d3e0: SetupParameters(VP8L this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x92d3e0: mov             x3, x1
    //     0x92d3e4: mov             x0, x2
    //     0x92d3e8: stur            x1, [fp, #-8]
    //     0x92d3ec: stur            x2, [fp, #-0x10]
    // 0x92d3f0: CheckStackOverflow
    //     0x92d3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d3f4: cmp             SP, x16
    //     0x92d3f8: b.ls            #0x92d774
    // 0x92d3fc: LoadField: r1 = r3->field_7
    //     0x92d3fc: ldur            w1, [x3, #7]
    // 0x92d400: DecompressPointer r1
    //     0x92d400: add             x1, x1, HEAP, lsl #32
    // 0x92d404: r2 = 2
    //     0x92d404: movz            x2, #0x2
    // 0x92d408: r0 = readBits()
    //     0x92d408: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92d40c: ldur            x1, [fp, #-8]
    // 0x92d410: stur            x0, [fp, #-0x18]
    // 0x92d414: LoadField: r2 = r1->field_5f
    //     0x92d414: ldur            x2, [x1, #0x5f]
    // 0x92d418: r3 = 1
    //     0x92d418: movz            x3, #0x1
    // 0x92d41c: cmp             x0, #0x3f
    // 0x92d420: b.hi            #0x92d77c
    // 0x92d424: lsl             x4, x3, x0
    // 0x92d428: tst             x2, x4
    // 0x92d42c: b.eq            #0x92d440
    // 0x92d430: r0 = false
    //     0x92d430: add             x0, NULL, #0x30  ; false
    // 0x92d434: LeaveFrame
    //     0x92d434: mov             SP, fp
    //     0x92d438: ldp             fp, lr, [SP], #0x10
    // 0x92d43c: ret
    //     0x92d43c: ret             
    // 0x92d440: orr             x5, x2, x4
    // 0x92d444: StoreField: r1->field_5f = r5
    //     0x92d444: stur            x5, [x1, #0x5f]
    // 0x92d448: r0 = VP8LTransform()
    //     0x92d448: bl              #0x92dab0  ; AllocateVP8LTransformStub -> VP8LTransform (size=0x28)
    // 0x92d44c: mov             x2, x0
    // 0x92d450: r0 = Instance_VP8LImageTransformType
    //     0x92d450: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] Obj!VP8LImageTransformType@e9ecd1
    //     0x92d454: ldr             x0, [x0, #0x2f0]
    // 0x92d458: stur            x2, [fp, #-0x30]
    // 0x92d45c: StoreField: r2->field_7 = r0
    //     0x92d45c: stur            w0, [x2, #7]
    // 0x92d460: StoreField: r2->field_b = rZR
    //     0x92d460: stur            xzr, [x2, #0xb]
    // 0x92d464: StoreField: r2->field_13 = rZR
    //     0x92d464: stur            xzr, [x2, #0x13]
    // 0x92d468: StoreField: r2->field_1f = rZR
    //     0x92d468: stur            xzr, [x2, #0x1f]
    // 0x92d46c: ldur            x0, [fp, #-8]
    // 0x92d470: LoadField: r3 = r0->field_5b
    //     0x92d470: ldur            w3, [x0, #0x5b]
    // 0x92d474: DecompressPointer r3
    //     0x92d474: add             x3, x3, HEAP, lsl #32
    // 0x92d478: stur            x3, [fp, #-0x28]
    // 0x92d47c: LoadField: r1 = r3->field_b
    //     0x92d47c: ldur            w1, [x3, #0xb]
    // 0x92d480: LoadField: r4 = r3->field_f
    //     0x92d480: ldur            w4, [x3, #0xf]
    // 0x92d484: DecompressPointer r4
    //     0x92d484: add             x4, x4, HEAP, lsl #32
    // 0x92d488: LoadField: r5 = r4->field_b
    //     0x92d488: ldur            w5, [x4, #0xb]
    // 0x92d48c: r4 = LoadInt32Instr(r1)
    //     0x92d48c: sbfx            x4, x1, #1, #0x1f
    // 0x92d490: stur            x4, [fp, #-0x20]
    // 0x92d494: r1 = LoadInt32Instr(r5)
    //     0x92d494: sbfx            x1, x5, #1, #0x1f
    // 0x92d498: cmp             x4, x1
    // 0x92d49c: b.ne            #0x92d4a8
    // 0x92d4a0: mov             x1, x3
    // 0x92d4a4: r0 = _growToNextCapacity()
    //     0x92d4a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x92d4a8: ldur            x5, [fp, #-0x10]
    // 0x92d4ac: ldur            x4, [fp, #-0x18]
    // 0x92d4b0: ldur            x3, [fp, #-0x30]
    // 0x92d4b4: ldur            x0, [fp, #-0x28]
    // 0x92d4b8: ldur            x2, [fp, #-0x20]
    // 0x92d4bc: r6 = const [Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType']
    //     0x92d4bc: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e2f8] List<VP8LImageTransformType>(4)
    //     0x92d4c0: ldr             x6, [x6, #0x2f8]
    // 0x92d4c4: add             x1, x2, #1
    // 0x92d4c8: lsl             x7, x1, #1
    // 0x92d4cc: StoreField: r0->field_b = r7
    //     0x92d4cc: stur            w7, [x0, #0xb]
    // 0x92d4d0: LoadField: r1 = r0->field_f
    //     0x92d4d0: ldur            w1, [x0, #0xf]
    // 0x92d4d4: DecompressPointer r1
    //     0x92d4d4: add             x1, x1, HEAP, lsl #32
    // 0x92d4d8: mov             x0, x3
    // 0x92d4dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92d4dc: add             x25, x1, x2, lsl #2
    //     0x92d4e0: add             x25, x25, #0xf
    //     0x92d4e4: str             w0, [x25]
    //     0x92d4e8: tbz             w0, #0, #0x92d504
    //     0x92d4ec: ldurb           w16, [x1, #-1]
    //     0x92d4f0: ldurb           w17, [x0, #-1]
    //     0x92d4f4: and             x16, x17, x16, lsr #2
    //     0x92d4f8: tst             x16, HEAP, lsr #32
    //     0x92d4fc: b.eq            #0x92d504
    //     0x92d500: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92d504: mov             x1, x4
    // 0x92d508: r0 = 4
    //     0x92d508: movz            x0, #0x4
    // 0x92d50c: cmp             x1, x0
    // 0x92d510: b.hs            #0x92d7a8
    // 0x92d514: ArrayLoad: r2 = r6[r4]  ; Unknown_4
    //     0x92d514: add             x16, x6, x4, lsl #2
    //     0x92d518: ldur            w2, [x16, #0xf]
    // 0x92d51c: DecompressPointer r2
    //     0x92d51c: add             x2, x2, HEAP, lsl #32
    // 0x92d520: mov             x0, x2
    // 0x92d524: StoreField: r3->field_7 = r0
    //     0x92d524: stur            w0, [x3, #7]
    //     0x92d528: ldurb           w16, [x3, #-1]
    //     0x92d52c: ldurb           w17, [x0, #-1]
    //     0x92d530: and             x16, x17, x16, lsr #2
    //     0x92d534: tst             x16, HEAP, lsr #32
    //     0x92d538: b.eq            #0x92d540
    //     0x92d53c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x92d540: LoadField: r0 = r5->field_b
    //     0x92d540: ldur            w0, [x5, #0xb]
    // 0x92d544: r4 = LoadInt32Instr(r0)
    //     0x92d544: sbfx            x4, x0, #1, #0x1f
    // 0x92d548: mov             x0, x4
    // 0x92d54c: r1 = 0
    //     0x92d54c: movz            x1, #0
    // 0x92d550: cmp             x1, x0
    // 0x92d554: b.hs            #0x92d7ac
    // 0x92d558: LoadField: r6 = r5->field_f
    //     0x92d558: ldur            w6, [x5, #0xf]
    // 0x92d55c: DecompressPointer r6
    //     0x92d55c: add             x6, x6, HEAP, lsl #32
    // 0x92d560: LoadField: r0 = r6->field_f
    //     0x92d560: ldur            w0, [x6, #0xf]
    // 0x92d564: DecompressPointer r0
    //     0x92d564: add             x0, x0, HEAP, lsl #32
    // 0x92d568: r1 = LoadInt32Instr(r0)
    //     0x92d568: sbfx            x1, x0, #1, #0x1f
    //     0x92d56c: tbz             w0, #0, #0x92d574
    //     0x92d570: ldur            x1, [x0, #7]
    // 0x92d574: StoreField: r3->field_b = r1
    //     0x92d574: stur            x1, [x3, #0xb]
    // 0x92d578: mov             x0, x4
    // 0x92d57c: r1 = 1
    //     0x92d57c: movz            x1, #0x1
    // 0x92d580: cmp             x1, x0
    // 0x92d584: b.hs            #0x92d7b0
    // 0x92d588: LoadField: r0 = r6->field_13
    //     0x92d588: ldur            w0, [x6, #0x13]
    // 0x92d58c: DecompressPointer r0
    //     0x92d58c: add             x0, x0, HEAP, lsl #32
    // 0x92d590: r1 = LoadInt32Instr(r0)
    //     0x92d590: sbfx            x1, x0, #1, #0x1f
    //     0x92d594: tbz             w0, #0, #0x92d59c
    //     0x92d598: ldur            x1, [x0, #7]
    // 0x92d59c: StoreField: r3->field_13 = r1
    //     0x92d59c: stur            x1, [x3, #0x13]
    // 0x92d5a0: LoadField: r0 = r2->field_7
    //     0x92d5a0: ldur            x0, [x2, #7]
    // 0x92d5a4: cmp             x0, #1
    // 0x92d5a8: b.gt            #0x92d644
    // 0x92d5ac: ldur            x0, [fp, #-8]
    // 0x92d5b0: LoadField: r1 = r0->field_7
    //     0x92d5b0: ldur            w1, [x0, #7]
    // 0x92d5b4: DecompressPointer r1
    //     0x92d5b4: add             x1, x1, HEAP, lsl #32
    // 0x92d5b8: r2 = 3
    //     0x92d5b8: movz            x2, #0x3
    // 0x92d5bc: r0 = readBits()
    //     0x92d5bc: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92d5c0: add             x1, x0, #2
    // 0x92d5c4: ldur            x0, [fp, #-0x30]
    // 0x92d5c8: StoreField: r0->field_1f = r1
    //     0x92d5c8: stur            x1, [x0, #0x1f]
    // 0x92d5cc: LoadField: r2 = r0->field_b
    //     0x92d5cc: ldur            x2, [x0, #0xb]
    // 0x92d5d0: r3 = 1
    //     0x92d5d0: movz            x3, #0x1
    // 0x92d5d4: cmp             x1, #0x3f
    // 0x92d5d8: b.hi            #0x92d7b4
    // 0x92d5dc: lsl             x4, x3, x1
    // 0x92d5e0: add             x3, x2, x4
    // 0x92d5e4: sub             x2, x3, #1
    // 0x92d5e8: cmp             x1, #0x3f
    // 0x92d5ec: b.hi            #0x92d7e0
    // 0x92d5f0: asr             x3, x2, x1
    // 0x92d5f4: LoadField: r2 = r0->field_13
    //     0x92d5f4: ldur            x2, [x0, #0x13]
    // 0x92d5f8: add             x5, x2, x4
    // 0x92d5fc: sub             x2, x5, #1
    // 0x92d600: cmp             x1, #0x3f
    // 0x92d604: b.hi            #0x92d80c
    // 0x92d608: asr             x4, x2, x1
    // 0x92d60c: ldur            x1, [fp, #-8]
    // 0x92d610: mov             x2, x3
    // 0x92d614: mov             x3, x4
    // 0x92d618: r5 = false
    //     0x92d618: add             x5, NULL, #0x30  ; false
    // 0x92d61c: r0 = _decodeImageStream()
    //     0x92d61c: bl              #0x92a2fc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x92d620: ldur            x4, [fp, #-0x30]
    // 0x92d624: StoreField: r4->field_1b = r0
    //     0x92d624: stur            w0, [x4, #0x1b]
    //     0x92d628: ldurb           w16, [x4, #-1]
    //     0x92d62c: ldurb           w17, [x0, #-1]
    //     0x92d630: and             x16, x17, x16, lsr #2
    //     0x92d634: tst             x16, HEAP, lsr #32
    //     0x92d638: b.eq            #0x92d640
    //     0x92d63c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x92d640: b               #0x92d764
    // 0x92d644: mov             x4, x3
    // 0x92d648: r3 = 1
    //     0x92d648: movz            x3, #0x1
    // 0x92d64c: cmp             x0, #2
    // 0x92d650: b.le            #0x92d764
    // 0x92d654: ldur            x0, [fp, #-8]
    // 0x92d658: LoadField: r1 = r0->field_7
    //     0x92d658: ldur            w1, [x0, #7]
    // 0x92d65c: DecompressPointer r1
    //     0x92d65c: add             x1, x1, HEAP, lsl #32
    // 0x92d660: r2 = 8
    //     0x92d660: movz            x2, #0x8
    // 0x92d664: r0 = readBits()
    //     0x92d664: bl              #0x91e26c  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x92d668: add             x4, x0, #1
    // 0x92d66c: stur            x4, [fp, #-0x18]
    // 0x92d670: cmp             x4, #0x10
    // 0x92d674: b.le            #0x92d680
    // 0x92d678: r5 = 0
    //     0x92d678: movz            x5, #0
    // 0x92d67c: b               #0x92d6a8
    // 0x92d680: cmp             x4, #4
    // 0x92d684: b.le            #0x92d690
    // 0x92d688: r0 = 1
    //     0x92d688: movz            x0, #0x1
    // 0x92d68c: b               #0x92d6a4
    // 0x92d690: cmp             x4, #2
    // 0x92d694: b.le            #0x92d6a0
    // 0x92d698: r0 = 2
    //     0x92d698: movz            x0, #0x2
    // 0x92d69c: b               #0x92d6a4
    // 0x92d6a0: r0 = 3
    //     0x92d6a0: movz            x0, #0x3
    // 0x92d6a4: mov             x5, x0
    // 0x92d6a8: ldur            x2, [fp, #-0x10]
    // 0x92d6ac: ldur            x6, [fp, #-0x30]
    // 0x92d6b0: r3 = 1
    //     0x92d6b0: movz            x3, #0x1
    // 0x92d6b4: LoadField: r0 = r6->field_b
    //     0x92d6b4: ldur            x0, [x6, #0xb]
    // 0x92d6b8: lsl             x1, x3, x5
    // 0x92d6bc: add             x7, x0, x1
    // 0x92d6c0: sub             x0, x7, #1
    // 0x92d6c4: asr             x7, x0, x5
    // 0x92d6c8: LoadField: r0 = r2->field_b
    //     0x92d6c8: ldur            w0, [x2, #0xb]
    // 0x92d6cc: r1 = LoadInt32Instr(r0)
    //     0x92d6cc: sbfx            x1, x0, #1, #0x1f
    // 0x92d6d0: mov             x0, x1
    // 0x92d6d4: r1 = 0
    //     0x92d6d4: movz            x1, #0
    // 0x92d6d8: cmp             x1, x0
    // 0x92d6dc: b.hs            #0x92d838
    // 0x92d6e0: LoadField: r8 = r2->field_f
    //     0x92d6e0: ldur            w8, [x2, #0xf]
    // 0x92d6e4: DecompressPointer r8
    //     0x92d6e4: add             x8, x8, HEAP, lsl #32
    // 0x92d6e8: r0 = BoxInt64Instr(r7)
    //     0x92d6e8: sbfiz           x0, x7, #1, #0x1f
    //     0x92d6ec: cmp             x7, x0, asr #1
    //     0x92d6f0: b.eq            #0x92d6fc
    //     0x92d6f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92d6f8: stur            x7, [x0, #7]
    // 0x92d6fc: mov             x1, x8
    // 0x92d700: ArrayStore: r1[0] = r0  ; List_4
    //     0x92d700: add             x25, x1, #0xf
    //     0x92d704: str             w0, [x25]
    //     0x92d708: tbz             w0, #0, #0x92d724
    //     0x92d70c: ldurb           w16, [x1, #-1]
    //     0x92d710: ldurb           w17, [x0, #-1]
    //     0x92d714: and             x16, x17, x16, lsr #2
    //     0x92d718: tst             x16, HEAP, lsr #32
    //     0x92d71c: b.eq            #0x92d724
    //     0x92d720: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92d724: StoreField: r6->field_1f = r5
    //     0x92d724: stur            x5, [x6, #0x1f]
    // 0x92d728: ldur            x1, [fp, #-8]
    // 0x92d72c: mov             x2, x4
    // 0x92d730: r5 = false
    //     0x92d730: add             x5, NULL, #0x30  ; false
    // 0x92d734: r0 = _decodeImageStream()
    //     0x92d734: bl              #0x92a2fc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x92d738: ldur            x3, [fp, #-0x30]
    // 0x92d73c: StoreField: r3->field_1b = r0
    //     0x92d73c: stur            w0, [x3, #0x1b]
    //     0x92d740: ldurb           w16, [x3, #-1]
    //     0x92d744: ldurb           w17, [x0, #-1]
    //     0x92d748: and             x16, x17, x16, lsr #2
    //     0x92d74c: tst             x16, HEAP, lsr #32
    //     0x92d750: b.eq            #0x92d758
    //     0x92d754: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x92d758: ldur            x1, [fp, #-8]
    // 0x92d75c: ldur            x2, [fp, #-0x18]
    // 0x92d760: r0 = _expandColorMap()
    //     0x92d760: bl              #0x92d83c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_expandColorMap
    // 0x92d764: r0 = true
    //     0x92d764: add             x0, NULL, #0x20  ; true
    // 0x92d768: LeaveFrame
    //     0x92d768: mov             SP, fp
    //     0x92d76c: ldp             fp, lr, [SP], #0x10
    // 0x92d770: ret
    //     0x92d770: ret             
    // 0x92d774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d778: b               #0x92d3fc
    // 0x92d77c: tbnz            x0, #0x3f, #0x92d788
    // 0x92d780: mov             x4, xzr
    // 0x92d784: b               #0x92d428
    // 0x92d788: str             x0, [THR, #0x8a8]  ; THR::
    // 0x92d78c: stp             x2, x3, [SP, #-0x10]!
    // 0x92d790: stp             x0, x1, [SP, #-0x10]!
    // 0x92d794: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92d798: r4 = 0
    //     0x92d798: movz            x4, #0
    // 0x92d79c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92d7a0: blr             lr
    // 0x92d7a4: brk             #0
    // 0x92d7a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d7a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92d7ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d7ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92d7b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d7b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92d7b4: tbnz            x1, #0x3f, #0x92d7c0
    // 0x92d7b8: mov             x4, xzr
    // 0x92d7bc: b               #0x92d5e0
    // 0x92d7c0: str             x1, [THR, #0x8a8]  ; THR::
    // 0x92d7c4: stp             x2, x3, [SP, #-0x10]!
    // 0x92d7c8: stp             x0, x1, [SP, #-0x10]!
    // 0x92d7cc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92d7d0: r4 = 0
    //     0x92d7d0: movz            x4, #0
    // 0x92d7d4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92d7d8: blr             lr
    // 0x92d7dc: brk             #0
    // 0x92d7e0: tbnz            x1, #0x3f, #0x92d7ec
    // 0x92d7e4: asr             x3, x2, #0x3f
    // 0x92d7e8: b               #0x92d5f4
    // 0x92d7ec: str             x1, [THR, #0x8a8]  ; THR::
    // 0x92d7f0: stp             x2, x4, [SP, #-0x10]!
    // 0x92d7f4: stp             x0, x1, [SP, #-0x10]!
    // 0x92d7f8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92d7fc: r4 = 0
    //     0x92d7fc: movz            x4, #0
    // 0x92d800: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92d804: blr             lr
    // 0x92d808: brk             #0
    // 0x92d80c: tbnz            x1, #0x3f, #0x92d818
    // 0x92d810: asr             x4, x2, #0x3f
    // 0x92d814: b               #0x92d60c
    // 0x92d818: str             x1, [THR, #0x8a8]  ; THR::
    // 0x92d81c: stp             x2, x3, [SP, #-0x10]!
    // 0x92d820: stp             x0, x1, [SP, #-0x10]!
    // 0x92d824: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92d828: r4 = 0
    //     0x92d828: movz            x4, #0
    // 0x92d82c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92d830: blr             lr
    // 0x92d834: brk             #0
    // 0x92d838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92d838: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _expandColorMap(/* No info */) {
    // ** addr: 0x92d83c, size: 0x274
    // 0x92d83c: EnterFrame
    //     0x92d83c: stp             fp, lr, [SP, #-0x10]!
    //     0x92d840: mov             fp, SP
    // 0x92d844: AllocStack(0x38)
    //     0x92d844: sub             SP, SP, #0x38
    // 0x92d848: r4 = 8
    //     0x92d848: movz            x4, #0x8
    // 0x92d84c: r0 = 1
    //     0x92d84c: movz            x0, #0x1
    // 0x92d850: stur            x2, [fp, #-0x20]
    // 0x92d854: stur            x3, [fp, #-0x28]
    // 0x92d858: CheckStackOverflow
    //     0x92d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d85c: cmp             SP, x16
    //     0x92d860: b.ls            #0x92da4c
    // 0x92d864: LoadField: r1 = r3->field_1f
    //     0x92d864: ldur            x1, [x3, #0x1f]
    // 0x92d868: cmp             x1, #0x3f
    // 0x92d86c: b.hi            #0x92da54
    // 0x92d870: asr             x5, x4, x1
    // 0x92d874: lsl             x1, x0, x5
    // 0x92d878: stur            x1, [fp, #-0x18]
    // 0x92d87c: lsl             x4, x1, #1
    // 0x92d880: stur            x4, [fp, #-0x10]
    // 0x92d884: LoadField: r0 = r3->field_1b
    //     0x92d884: ldur            w0, [x3, #0x1b]
    // 0x92d888: DecompressPointer r0
    //     0x92d888: add             x0, x0, HEAP, lsl #32
    // 0x92d88c: stur            x0, [fp, #-8]
    // 0x92d890: cmp             w0, NULL
    // 0x92d894: b.eq            #0x92da84
    // 0x92d898: r0 = _ByteBuffer()
    //     0x92d898: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x92d89c: mov             x1, x0
    // 0x92d8a0: ldur            x0, [fp, #-8]
    // 0x92d8a4: StoreField: r1->field_7 = r0
    //     0x92d8a4: stur            w0, [x1, #7]
    // 0x92d8a8: stp             NULL, xzr, [SP]
    // 0x92d8ac: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x92d8ac: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x92d8b0: r0 = asUint8List()
    //     0x92d8b0: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x92d8b4: ldur            x4, [fp, #-0x10]
    // 0x92d8b8: stur            x0, [fp, #-8]
    // 0x92d8bc: r0 = AllocateUint32Array()
    //     0x92d8bc: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x92d8c0: stur            x0, [fp, #-0x10]
    // 0x92d8c4: r0 = _ByteBuffer()
    //     0x92d8c4: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x92d8c8: mov             x1, x0
    // 0x92d8cc: ldur            x0, [fp, #-0x10]
    // 0x92d8d0: StoreField: r1->field_7 = r0
    //     0x92d8d0: stur            w0, [x1, #7]
    // 0x92d8d4: stp             NULL, xzr, [SP]
    // 0x92d8d8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x92d8d8: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x92d8dc: r0 = asUint8List()
    //     0x92d8dc: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x92d8e0: mov             x3, x0
    // 0x92d8e4: ldur            x2, [fp, #-0x28]
    // 0x92d8e8: LoadField: r4 = r2->field_1b
    //     0x92d8e8: ldur            w4, [x2, #0x1b]
    // 0x92d8ec: DecompressPointer r4
    //     0x92d8ec: add             x4, x4, HEAP, lsl #32
    // 0x92d8f0: cmp             w4, NULL
    // 0x92d8f4: b.eq            #0x92da88
    // 0x92d8f8: LoadField: r5 = r4->field_13
    //     0x92d8f8: ldur            w5, [x4, #0x13]
    // 0x92d8fc: r0 = LoadInt32Instr(r5)
    //     0x92d8fc: sbfx            x0, x5, #1, #0x1f
    // 0x92d900: r1 = 0
    //     0x92d900: movz            x1, #0
    // 0x92d904: cmp             x1, x0
    // 0x92d908: b.hs            #0x92da8c
    // 0x92d90c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x92d90c: ldur            w5, [x4, #0x17]
    // 0x92d910: ldur            x4, [fp, #-0x10]
    // 0x92d914: ArrayStore: r4[0] = r5  ; List_4
    //     0x92d914: stur            w5, [x4, #0x17]
    // 0x92d918: ldur            x5, [fp, #-0x20]
    // 0x92d91c: lsl             x6, x5, #2
    // 0x92d920: ldur            x5, [fp, #-8]
    // 0x92d924: LoadField: r7 = r5->field_13
    //     0x92d924: ldur            w7, [x5, #0x13]
    // 0x92d928: r8 = LoadInt32Instr(r7)
    //     0x92d928: sbfx            x8, x7, #1, #0x1f
    // 0x92d92c: LoadField: r7 = r3->field_13
    //     0x92d92c: ldur            w7, [x3, #0x13]
    // 0x92d930: r9 = LoadInt32Instr(r7)
    //     0x92d930: sbfx            x9, x7, #1, #0x1f
    // 0x92d934: ArrayLoad: r10 = r3[0]  ; List_4
    //     0x92d934: ldur            w10, [x3, #0x17]
    // 0x92d938: DecompressPointer r10
    //     0x92d938: add             x10, x10, HEAP, lsl #32
    // 0x92d93c: LoadField: r11 = r3->field_1b
    //     0x92d93c: ldur            w11, [x3, #0x1b]
    // 0x92d940: r12 = LoadInt32Instr(r11)
    //     0x92d940: sbfx            x12, x11, #1, #0x1f
    // 0x92d944: r13 = 4
    //     0x92d944: movz            x13, #0x4
    // 0x92d948: CheckStackOverflow
    //     0x92d948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d94c: cmp             SP, x16
    //     0x92d950: b.ls            #0x92da90
    // 0x92d954: cmp             x13, x6
    // 0x92d958: b.ge            #0x92d9cc
    // 0x92d95c: mov             x0, x8
    // 0x92d960: mov             x1, x13
    // 0x92d964: cmp             x1, x0
    // 0x92d968: b.hs            #0x92da98
    // 0x92d96c: LoadField: r14 = r5->field_7
    //     0x92d96c: ldur            x14, [x5, #7]
    // 0x92d970: ldrb            w19, [x14, x13]
    // 0x92d974: sub             x14, x13, #4
    // 0x92d978: mov             x0, x9
    // 0x92d97c: mov             x1, x14
    // 0x92d980: cmp             x1, x0
    // 0x92d984: b.hs            #0x92da9c
    // 0x92d988: LoadField: r20 = r3->field_7
    //     0x92d988: ldur            x20, [x3, #7]
    // 0x92d98c: ldrb            w23, [x20, x14]
    // 0x92d990: ubfx            x19, x19, #0, #0x20
    // 0x92d994: ubfx            x23, x23, #0, #0x20
    // 0x92d998: add             w14, w19, w23
    // 0x92d99c: and             w19, w14, #0xff
    // 0x92d9a0: mov             x0, x9
    // 0x92d9a4: mov             x1, x13
    // 0x92d9a8: cmp             x1, x0
    // 0x92d9ac: b.hs            #0x92daa0
    // 0x92d9b0: add             x14, x12, x13
    // 0x92d9b4: ubfx            x19, x19, #0, #0x20
    // 0x92d9b8: LoadField: r20 = r10->field_7
    //     0x92d9b8: ldur            x20, [x10, #7]
    // 0x92d9bc: strb            w19, [x20, x14]
    // 0x92d9c0: add             x0, x13, #1
    // 0x92d9c4: mov             x13, x0
    // 0x92d9c8: b               #0x92d948
    // 0x92d9cc: ldur            x3, [fp, #-0x18]
    // 0x92d9d0: lsl             x5, x3, #2
    // 0x92d9d4: r3 = LoadInt32Instr(r7)
    //     0x92d9d4: sbfx            x3, x7, #1, #0x1f
    // 0x92d9d8: r6 = LoadInt32Instr(r11)
    //     0x92d9d8: sbfx            x6, x11, #1, #0x1f
    // 0x92d9dc: mov             x7, x13
    // 0x92d9e0: CheckStackOverflow
    //     0x92d9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d9e4: cmp             SP, x16
    //     0x92d9e8: b.ls            #0x92daa4
    // 0x92d9ec: cmp             x7, x5
    // 0x92d9f0: b.ge            #0x92da1c
    // 0x92d9f4: mov             x0, x3
    // 0x92d9f8: mov             x1, x7
    // 0x92d9fc: cmp             x1, x0
    // 0x92da00: b.hs            #0x92daac
    // 0x92da04: add             x1, x6, x7
    // 0x92da08: LoadField: r8 = r10->field_7
    //     0x92da08: ldur            x8, [x10, #7]
    // 0x92da0c: strb            wzr, [x8, x1]
    // 0x92da10: add             x0, x7, #1
    // 0x92da14: mov             x7, x0
    // 0x92da18: b               #0x92d9e0
    // 0x92da1c: mov             x0, x4
    // 0x92da20: StoreField: r2->field_1b = r0
    //     0x92da20: stur            w0, [x2, #0x1b]
    //     0x92da24: ldurb           w16, [x2, #-1]
    //     0x92da28: ldurb           w17, [x0, #-1]
    //     0x92da2c: and             x16, x17, x16, lsr #2
    //     0x92da30: tst             x16, HEAP, lsr #32
    //     0x92da34: b.eq            #0x92da3c
    //     0x92da38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x92da3c: r0 = true
    //     0x92da3c: add             x0, NULL, #0x20  ; true
    // 0x92da40: LeaveFrame
    //     0x92da40: mov             SP, fp
    //     0x92da44: ldp             fp, lr, [SP], #0x10
    // 0x92da48: ret
    //     0x92da48: ret             
    // 0x92da4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92da4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92da50: b               #0x92d864
    // 0x92da54: tbnz            x1, #0x3f, #0x92da60
    // 0x92da58: asr             x5, x4, #0x3f
    // 0x92da5c: b               #0x92d874
    // 0x92da60: str             x1, [THR, #0x8a8]  ; THR::
    // 0x92da64: stp             x3, x4, [SP, #-0x10]!
    // 0x92da68: stp             x1, x2, [SP, #-0x10]!
    // 0x92da6c: SaveReg r0
    //     0x92da6c: str             x0, [SP, #-8]!
    // 0x92da70: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92da74: r4 = 0
    //     0x92da74: movz            x4, #0
    // 0x92da78: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92da7c: blr             lr
    // 0x92da80: brk             #0
    // 0x92da84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92da84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92da88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92da88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92da8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92da8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92da90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92da90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92da94: b               #0x92d954
    // 0x92da98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92da98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92da9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92da9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92daa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92daa0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92daa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92daa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92daa8: b               #0x92d9ec
    // 0x92daac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92daac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0x93e24c, size: 0x280
    // 0x93e24c: EnterFrame
    //     0x93e24c: stp             fp, lr, [SP, #-0x10]!
    //     0x93e250: mov             fp, SP
    // 0x93e254: AllocStack(0x30)
    //     0x93e254: sub             SP, SP, #0x30
    // 0x93e258: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */)
    //     0x93e258: mov             x0, x1
    //     0x93e25c: stur            x1, [fp, #-8]
    // 0x93e260: CheckStackOverflow
    //     0x93e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e264: cmp             SP, x16
    //     0x93e268: b.ls            #0x93e4b8
    // 0x93e26c: StoreField: r0->field_13 = rZR
    //     0x93e26c: stur            xzr, [x0, #0x13]
    // 0x93e270: mov             x1, x0
    // 0x93e274: r0 = decodeHeader()
    //     0x93e274: bl              #0x91e158  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decodeHeader
    // 0x93e278: tbz             w0, #4, #0x93e28c
    // 0x93e27c: r0 = Null
    //     0x93e27c: mov             x0, NULL
    // 0x93e280: LeaveFrame
    //     0x93e280: mov             SP, fp
    //     0x93e284: ldp             fp, lr, [SP], #0x10
    // 0x93e288: ret
    //     0x93e288: ret             
    // 0x93e28c: ldur            x0, [fp, #-8]
    // 0x93e290: LoadField: r2 = r0->field_7b
    //     0x93e290: ldur            x2, [x0, #0x7b]
    // 0x93e294: LoadField: r3 = r0->field_83
    //     0x93e294: ldur            x3, [x0, #0x83]
    // 0x93e298: mov             x1, x0
    // 0x93e29c: r5 = true
    //     0x93e29c: add             x5, NULL, #0x20  ; true
    // 0x93e2a0: r0 = _decodeImageStream()
    //     0x93e2a0: bl              #0x92a2fc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x93e2a4: ldur            x0, [fp, #-8]
    // 0x93e2a8: LoadField: r2 = r0->field_7b
    //     0x93e2a8: ldur            x2, [x0, #0x7b]
    // 0x93e2ac: mov             x1, x0
    // 0x93e2b0: r0 = _allocateInternalBuffers32b()
    //     0x93e2b0: bl              #0x929ee4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers32b
    // 0x93e2b4: ldur            x2, [fp, #-8]
    // 0x93e2b8: LoadField: r3 = r2->field_7b
    //     0x93e2b8: ldur            x3, [x2, #0x7b]
    // 0x93e2bc: stur            x3, [fp, #-0x18]
    // 0x93e2c0: LoadField: r0 = r2->field_83
    //     0x93e2c0: ldur            x0, [x2, #0x83]
    // 0x93e2c4: stur            x0, [fp, #-0x10]
    // 0x93e2c8: r1 = <Pixel>
    //     0x93e2c8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x93e2cc: ldr             x1, [x1, #0x940]
    // 0x93e2d0: r0 = Image()
    //     0x93e2d0: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x93e2d4: stur            x0, [fp, #-0x20]
    // 0x93e2d8: r16 = 8
    //     0x93e2d8: movz            x16, #0x8
    // 0x93e2dc: str             x16, [SP]
    // 0x93e2e0: mov             x1, x0
    // 0x93e2e4: ldur            x2, [fp, #-0x10]
    // 0x93e2e8: ldur            x3, [fp, #-0x18]
    // 0x93e2ec: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x93e2ec: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x93e2f0: ldr             x4, [x4, #0x68]
    // 0x93e2f4: r0 = Image()
    //     0x93e2f4: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x93e2f8: ldur            x0, [fp, #-0x20]
    // 0x93e2fc: ldur            x3, [fp, #-8]
    // 0x93e300: StoreField: r3->field_f = r0
    //     0x93e300: stur            w0, [x3, #0xf]
    //     0x93e304: ldurb           w16, [x3, #-1]
    //     0x93e308: ldurb           w17, [x0, #-1]
    //     0x93e30c: and             x16, x17, x16, lsr #2
    //     0x93e310: tst             x16, HEAP, lsr #32
    //     0x93e314: b.eq            #0x93e31c
    //     0x93e318: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93e31c: LoadField: r0 = r3->field_67
    //     0x93e31c: ldur            w0, [x3, #0x67]
    // 0x93e320: DecompressPointer r0
    //     0x93e320: add             x0, x0, HEAP, lsl #32
    // 0x93e324: stur            x0, [fp, #-0x20]
    // 0x93e328: cmp             w0, NULL
    // 0x93e32c: b.eq            #0x93e4c0
    // 0x93e330: LoadField: r1 = r3->field_b
    //     0x93e330: ldur            w1, [x3, #0xb]
    // 0x93e334: DecompressPointer r1
    //     0x93e334: add             x1, x1, HEAP, lsl #32
    // 0x93e338: LoadField: r4 = r1->field_7
    //     0x93e338: ldur            x4, [x1, #7]
    // 0x93e33c: stur            x4, [fp, #-0x18]
    // 0x93e340: LoadField: r6 = r1->field_f
    //     0x93e340: ldur            x6, [x1, #0xf]
    // 0x93e344: mov             x2, x3
    // 0x93e348: stur            x6, [fp, #-0x10]
    // 0x93e34c: r1 = Function '_processRows@1360237914':.
    //     0x93e34c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e530] AnonymousClosure: (0x93e4cc), in [package:image/src/formats/webp/vp8l.dart] VP8L::_processRows (0x93e50c)
    //     0x93e350: ldr             x1, [x1, #0x530]
    // 0x93e354: r0 = AllocateClosure()
    //     0x93e354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x93e358: ldur            x1, [fp, #-8]
    // 0x93e35c: ldur            x2, [fp, #-0x20]
    // 0x93e360: ldur            x3, [fp, #-0x18]
    // 0x93e364: ldur            x5, [fp, #-0x10]
    // 0x93e368: ldur            x6, [fp, #-0x10]
    // 0x93e36c: mov             x7, x0
    // 0x93e370: r0 = _decodeImageData()
    //     0x93e370: bl              #0x922ea4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x93e374: tbz             w0, #4, #0x93e388
    // 0x93e378: r0 = Null
    //     0x93e378: mov             x0, NULL
    // 0x93e37c: LeaveFrame
    //     0x93e37c: mov             SP, fp
    //     0x93e380: ldp             fp, lr, [SP], #0x10
    // 0x93e384: ret
    //     0x93e384: ret             
    // 0x93e388: ldur            x0, [fp, #-8]
    // 0x93e38c: LoadField: r1 = r0->field_b
    //     0x93e38c: ldur            w1, [x0, #0xb]
    // 0x93e390: DecompressPointer r1
    //     0x93e390: add             x1, x1, HEAP, lsl #32
    // 0x93e394: LoadField: r2 = r1->field_2b
    //     0x93e394: ldur            w2, [x1, #0x2b]
    // 0x93e398: DecompressPointer r2
    //     0x93e398: add             x2, x2, HEAP, lsl #32
    // 0x93e39c: stur            x2, [fp, #-0x20]
    // 0x93e3a0: LoadField: r1 = r2->field_7
    //     0x93e3a0: ldur            w1, [x2, #7]
    // 0x93e3a4: cbz             w1, #0x93e428
    // 0x93e3a8: r1 = <int>
    //     0x93e3a8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x93e3ac: r0 = CodeUnits()
    //     0x93e3ac: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x93e3b0: mov             x1, x0
    // 0x93e3b4: ldur            x0, [fp, #-0x20]
    // 0x93e3b8: stur            x1, [fp, #-0x28]
    // 0x93e3bc: StoreField: r1->field_b = r0
    //     0x93e3bc: stur            w0, [x1, #0xb]
    // 0x93e3c0: r0 = InputBuffer()
    //     0x93e3c0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93e3c4: mov             x1, x0
    // 0x93e3c8: ldur            x2, [fp, #-0x28]
    // 0x93e3cc: stur            x0, [fp, #-0x20]
    // 0x93e3d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93e3d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93e3d4: r0 = InputBuffer()
    //     0x93e3d4: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x93e3d8: ldur            x0, [fp, #-8]
    // 0x93e3dc: LoadField: r1 = r0->field_f
    //     0x93e3dc: ldur            w1, [x0, #0xf]
    // 0x93e3e0: DecompressPointer r1
    //     0x93e3e0: add             x1, x1, HEAP, lsl #32
    // 0x93e3e4: stur            x1, [fp, #-0x28]
    // 0x93e3e8: cmp             w1, NULL
    // 0x93e3ec: b.eq            #0x93e4c4
    // 0x93e3f0: r0 = ExifData()
    //     0x93e3f0: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x93e3f4: mov             x1, x0
    // 0x93e3f8: ldur            x2, [fp, #-0x20]
    // 0x93e3fc: stur            x0, [fp, #-0x20]
    // 0x93e400: r0 = ExifData.fromInputBuffer()
    //     0x93e400: bl              #0x91103c  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.fromInputBuffer
    // 0x93e404: ldur            x0, [fp, #-0x20]
    // 0x93e408: ldur            x1, [fp, #-0x28]
    // 0x93e40c: StoreField: r1->field_1b = r0
    //     0x93e40c: stur            w0, [x1, #0x1b]
    //     0x93e410: ldurb           w16, [x1, #-1]
    //     0x93e414: ldurb           w17, [x0, #-1]
    //     0x93e418: and             x16, x17, x16, lsr #2
    //     0x93e41c: tst             x16, HEAP, lsr #32
    //     0x93e420: b.eq            #0x93e428
    //     0x93e424: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93e428: ldur            x0, [fp, #-8]
    // 0x93e42c: LoadField: r1 = r0->field_b
    //     0x93e42c: ldur            w1, [x0, #0xb]
    // 0x93e430: DecompressPointer r1
    //     0x93e430: add             x1, x1, HEAP, lsl #32
    // 0x93e434: LoadField: r2 = r1->field_27
    //     0x93e434: ldur            w2, [x1, #0x27]
    // 0x93e438: DecompressPointer r2
    //     0x93e438: add             x2, x2, HEAP, lsl #32
    // 0x93e43c: stur            x2, [fp, #-0x28]
    // 0x93e440: cmp             w2, NULL
    // 0x93e444: b.eq            #0x93e4a0
    // 0x93e448: LoadField: r1 = r0->field_f
    //     0x93e448: ldur            w1, [x0, #0xf]
    // 0x93e44c: DecompressPointer r1
    //     0x93e44c: add             x1, x1, HEAP, lsl #32
    // 0x93e450: stur            x1, [fp, #-0x20]
    // 0x93e454: cmp             w1, NULL
    // 0x93e458: b.eq            #0x93e4c8
    // 0x93e45c: r0 = IccProfile()
    //     0x93e45c: bl              #0x8d4df0  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x93e460: r1 = "ICC_PROFILE"
    //     0x93e460: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e000] "ICC_PROFILE"
    //     0x93e464: ldr             x1, [x1]
    // 0x93e468: StoreField: r0->field_7 = r1
    //     0x93e468: stur            w1, [x0, #7]
    // 0x93e46c: r1 = Instance_IccProfileCompression
    //     0x93e46c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44768] Obj!IccProfileCompression@e9ebd1
    //     0x93e470: ldr             x1, [x1, #0x768]
    // 0x93e474: StoreField: r0->field_b = r1
    //     0x93e474: stur            w1, [x0, #0xb]
    // 0x93e478: ldur            x1, [fp, #-0x28]
    // 0x93e47c: StoreField: r0->field_f = r1
    //     0x93e47c: stur            w1, [x0, #0xf]
    // 0x93e480: ldur            x1, [fp, #-0x20]
    // 0x93e484: StoreField: r1->field_13 = r0
    //     0x93e484: stur            w0, [x1, #0x13]
    //     0x93e488: ldurb           w16, [x1, #-1]
    //     0x93e48c: ldurb           w17, [x0, #-1]
    //     0x93e490: and             x16, x17, x16, lsr #2
    //     0x93e494: tst             x16, HEAP, lsr #32
    //     0x93e498: b.eq            #0x93e4a0
    //     0x93e49c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93e4a0: ldur            x1, [fp, #-8]
    // 0x93e4a4: LoadField: r0 = r1->field_f
    //     0x93e4a4: ldur            w0, [x1, #0xf]
    // 0x93e4a8: DecompressPointer r0
    //     0x93e4a8: add             x0, x0, HEAP, lsl #32
    // 0x93e4ac: LeaveFrame
    //     0x93e4ac: mov             SP, fp
    //     0x93e4b0: ldp             fp, lr, [SP], #0x10
    // 0x93e4b4: ret
    //     0x93e4b4: ret             
    // 0x93e4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e4bc: b               #0x93e26c
    // 0x93e4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e4c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e4c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e4c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processRows(dynamic, int, bool) {
    // ** addr: 0x93e4cc, size: 0x40
    // 0x93e4cc: EnterFrame
    //     0x93e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x93e4d0: mov             fp, SP
    // 0x93e4d4: ldr             x0, [fp, #0x20]
    // 0x93e4d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93e4d8: ldur            w1, [x0, #0x17]
    // 0x93e4dc: DecompressPointer r1
    //     0x93e4dc: add             x1, x1, HEAP, lsl #32
    // 0x93e4e0: CheckStackOverflow
    //     0x93e4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e4e4: cmp             SP, x16
    //     0x93e4e8: b.ls            #0x93e504
    // 0x93e4ec: ldr             x2, [fp, #0x18]
    // 0x93e4f0: ldr             x3, [fp, #0x10]
    // 0x93e4f4: r0 = _processRows()
    //     0x93e4f4: bl              #0x93e50c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_processRows
    // 0x93e4f8: LeaveFrame
    //     0x93e4f8: mov             SP, fp
    //     0x93e4fc: ldp             fp, lr, [SP], #0x10
    // 0x93e500: ret
    //     0x93e500: ret             
    // 0x93e504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e508: b               #0x93e4ec
  }
  _ _processRows(/* No info */) {
    // ** addr: 0x93e50c, size: 0x318
    // 0x93e50c: EnterFrame
    //     0x93e50c: stp             fp, lr, [SP, #-0x10]!
    //     0x93e510: mov             fp, SP
    // 0x93e514: AllocStack(0x68)
    //     0x93e514: sub             SP, SP, #0x68
    // 0x93e518: SetupParameters(VP8L this /* r1 => r0, fp-0x18 */)
    //     0x93e518: mov             x0, x1
    //     0x93e51c: stur            x1, [fp, #-0x18]
    // 0x93e520: CheckStackOverflow
    //     0x93e520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e524: cmp             SP, x16
    //     0x93e528: b.ls            #0x93e7f4
    // 0x93e52c: LoadField: r1 = r0->field_b
    //     0x93e52c: ldur            w1, [x0, #0xb]
    // 0x93e530: DecompressPointer r1
    //     0x93e530: add             x1, x1, HEAP, lsl #32
    // 0x93e534: LoadField: r4 = r1->field_7
    //     0x93e534: ldur            x4, [x1, #7]
    // 0x93e538: LoadField: r1 = r0->field_1b
    //     0x93e538: ldur            x1, [x0, #0x1b]
    // 0x93e53c: mul             x5, x4, x1
    // 0x93e540: tbnz            w3, #4, #0x93e568
    // 0x93e544: r3 = LoadInt32Instr(r2)
    //     0x93e544: sbfx            x3, x2, #1, #0x1f
    //     0x93e548: tbz             w2, #0, #0x93e550
    //     0x93e54c: ldur            x3, [x2, #7]
    // 0x93e550: tst             x3, #0xf
    // 0x93e554: b.eq            #0x93e568
    // 0x93e558: r0 = Null
    //     0x93e558: mov             x0, NULL
    // 0x93e55c: LeaveFrame
    //     0x93e55c: mov             SP, fp
    //     0x93e560: ldp             fp, lr, [SP], #0x10
    // 0x93e564: ret
    //     0x93e564: ret             
    // 0x93e568: r4 = LoadInt32Instr(r2)
    //     0x93e568: sbfx            x4, x2, #1, #0x1f
    //     0x93e56c: tbz             w2, #0, #0x93e574
    //     0x93e570: ldur            x4, [x2, #7]
    // 0x93e574: stur            x4, [fp, #-0x10]
    // 0x93e578: sub             x6, x4, x1
    // 0x93e57c: stur            x6, [fp, #-8]
    // 0x93e580: cmp             x6, #0
    // 0x93e584: b.gt            #0x93e59c
    // 0x93e588: StoreField: r0->field_1b = r4
    //     0x93e588: stur            x4, [x0, #0x1b]
    // 0x93e58c: r0 = Null
    //     0x93e58c: mov             x0, NULL
    // 0x93e590: LeaveFrame
    //     0x93e590: mov             SP, fp
    //     0x93e594: ldp             fp, lr, [SP], #0x10
    // 0x93e598: ret
    //     0x93e598: ret             
    // 0x93e59c: mov             x2, x1
    // 0x93e5a0: mov             x1, x0
    // 0x93e5a4: mov             x3, x6
    // 0x93e5a8: r0 = _applyInverseTransforms()
    //     0x93e5a8: bl              #0x925d44  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransforms
    // 0x93e5ac: ldur            x0, [fp, #-0x18]
    // 0x93e5b0: LoadField: r2 = r0->field_67
    //     0x93e5b0: ldur            w2, [x0, #0x67]
    // 0x93e5b4: DecompressPointer r2
    //     0x93e5b4: add             x2, x2, HEAP, lsl #32
    // 0x93e5b8: stur            x2, [fp, #-0x20]
    // 0x93e5bc: cmp             w2, NULL
    // 0x93e5c0: b.eq            #0x93e7fc
    // 0x93e5c4: LoadField: r1 = r0->field_f
    //     0x93e5c4: ldur            w1, [x0, #0xf]
    // 0x93e5c8: DecompressPointer r1
    //     0x93e5c8: add             x1, x1, HEAP, lsl #32
    // 0x93e5cc: cmp             w1, NULL
    // 0x93e5d0: b.eq            #0x93e800
    // 0x93e5d4: r0 = toUint8List()
    //     0x93e5d4: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x93e5d8: ldur            x2, [fp, #-0x18]
    // 0x93e5dc: LoadField: r1 = r2->field_1b
    //     0x93e5dc: ldur            x1, [x2, #0x1b]
    // 0x93e5e0: LoadField: r3 = r2->field_7b
    //     0x93e5e0: ldur            x3, [x2, #0x7b]
    // 0x93e5e4: mul             x4, x1, x3
    // 0x93e5e8: lsl             x1, x4, #2
    // 0x93e5ec: LoadField: r3 = r2->field_6f
    //     0x93e5ec: ldur            x3, [x2, #0x6f]
    // 0x93e5f0: LoadField: r4 = r0->field_13
    //     0x93e5f0: ldur            w4, [x0, #0x13]
    // 0x93e5f4: r5 = LoadInt32Instr(r4)
    //     0x93e5f4: sbfx            x5, x4, #1, #0x1f
    // 0x93e5f8: stur            x5, [fp, #-0x58]
    // 0x93e5fc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x93e5fc: ldur            w4, [x0, #0x17]
    // 0x93e600: DecompressPointer r4
    //     0x93e600: add             x4, x4, HEAP, lsl #32
    // 0x93e604: stur            x4, [fp, #-0x50]
    // 0x93e608: LoadField: r6 = r0->field_1b
    //     0x93e608: ldur            w6, [x0, #0x1b]
    // 0x93e60c: r7 = LoadInt32Instr(r6)
    //     0x93e60c: sbfx            x7, x6, #1, #0x1f
    // 0x93e610: stur            x7, [fp, #-0x48]
    // 0x93e614: mov             x0, x3
    // 0x93e618: r8 = 0
    //     0x93e618: movz            x8, #0
    // 0x93e61c: ldur            x6, [fp, #-8]
    // 0x93e620: ldur            x3, [fp, #-0x20]
    // 0x93e624: stur            x8, [fp, #-0x40]
    // 0x93e628: CheckStackOverflow
    //     0x93e628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e62c: cmp             SP, x16
    //     0x93e630: b.ls            #0x93e804
    // 0x93e634: cmp             x8, x6
    // 0x93e638: b.ge            #0x93e7d8
    // 0x93e63c: mov             x11, x1
    // 0x93e640: mov             x10, x0
    // 0x93e644: r9 = 0
    //     0x93e644: movz            x9, #0
    // 0x93e648: stur            x11, [fp, #-0x28]
    // 0x93e64c: stur            x10, [fp, #-0x30]
    // 0x93e650: stur            x9, [fp, #-0x38]
    // 0x93e654: CheckStackOverflow
    //     0x93e654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e658: cmp             SP, x16
    //     0x93e65c: b.ls            #0x93e80c
    // 0x93e660: LoadField: r0 = r2->field_7b
    //     0x93e660: ldur            x0, [x2, #0x7b]
    // 0x93e664: cmp             x9, x0
    // 0x93e668: b.ge            #0x93e7a4
    // 0x93e66c: r0 = BoxInt64Instr(r10)
    //     0x93e66c: sbfiz           x0, x10, #1, #0x1f
    //     0x93e670: cmp             x10, x0, asr #1
    //     0x93e674: b.eq            #0x93e680
    //     0x93e678: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93e67c: stur            x10, [x0, #7]
    // 0x93e680: r1 = LoadClassIdInstr(r3)
    //     0x93e680: ldur            x1, [x3, #-1]
    //     0x93e684: ubfx            x1, x1, #0xc, #0x14
    // 0x93e688: stp             x0, x3, [SP]
    // 0x93e68c: mov             x0, x1
    // 0x93e690: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93e690: sub             lr, x0, #0xf20
    //     0x93e694: ldr             lr, [x21, lr, lsl #3]
    //     0x93e698: blr             lr
    // 0x93e69c: ldur            x2, [fp, #-0x28]
    // 0x93e6a0: add             x3, x2, #1
    // 0x93e6a4: r4 = LoadInt32Instr(r0)
    //     0x93e6a4: sbfx            x4, x0, #1, #0x1f
    //     0x93e6a8: tbz             w0, #0, #0x93e6b0
    //     0x93e6ac: ldur            x4, [x0, #7]
    // 0x93e6b0: asr             x5, x4, #0x10
    // 0x93e6b4: ubfx            x5, x5, #0, #0x20
    // 0x93e6b8: and             w6, w5, #0xff
    // 0x93e6bc: ldur            x0, [fp, #-0x58]
    // 0x93e6c0: mov             x1, x2
    // 0x93e6c4: cmp             x1, x0
    // 0x93e6c8: b.hs            #0x93e814
    // 0x93e6cc: ldur            x5, [fp, #-0x48]
    // 0x93e6d0: add             x7, x5, x2
    // 0x93e6d4: ubfx            x6, x6, #0, #0x20
    // 0x93e6d8: ldur            x8, [fp, #-0x50]
    // 0x93e6dc: LoadField: r9 = r8->field_7
    //     0x93e6dc: ldur            x9, [x8, #7]
    // 0x93e6e0: strb            w6, [x9, x7]
    // 0x93e6e4: add             x2, x3, #1
    // 0x93e6e8: asr             x6, x4, #8
    // 0x93e6ec: ubfx            x6, x6, #0, #0x20
    // 0x93e6f0: and             w7, w6, #0xff
    // 0x93e6f4: ldur            x0, [fp, #-0x58]
    // 0x93e6f8: mov             x1, x3
    // 0x93e6fc: cmp             x1, x0
    // 0x93e700: b.hs            #0x93e818
    // 0x93e704: add             x6, x5, x3
    // 0x93e708: ubfx            x7, x7, #0, #0x20
    // 0x93e70c: LoadField: r3 = r8->field_7
    //     0x93e70c: ldur            x3, [x8, #7]
    // 0x93e710: strb            w7, [x3, x6]
    // 0x93e714: add             x3, x2, #1
    // 0x93e718: mov             x6, x4
    // 0x93e71c: ubfx            x6, x6, #0, #0x20
    // 0x93e720: and             w7, w6, #0xff
    // 0x93e724: ldur            x0, [fp, #-0x58]
    // 0x93e728: mov             x1, x2
    // 0x93e72c: cmp             x1, x0
    // 0x93e730: b.hs            #0x93e81c
    // 0x93e734: add             x6, x5, x2
    // 0x93e738: ubfx            x7, x7, #0, #0x20
    // 0x93e73c: LoadField: r9 = r8->field_7
    //     0x93e73c: ldur            x9, [x8, #7]
    // 0x93e740: strb            w7, [x9, x6]
    // 0x93e744: add             x11, x3, #1
    // 0x93e748: asr             x6, x4, #0x18
    // 0x93e74c: ubfx            x6, x6, #0, #0x20
    // 0x93e750: and             w4, w6, #0xff
    // 0x93e754: ldur            x0, [fp, #-0x58]
    // 0x93e758: mov             x1, x3
    // 0x93e75c: cmp             x1, x0
    // 0x93e760: b.hs            #0x93e820
    // 0x93e764: add             x1, x5, x3
    // 0x93e768: ubfx            x4, x4, #0, #0x20
    // 0x93e76c: LoadField: r3 = r8->field_7
    //     0x93e76c: ldur            x3, [x8, #7]
    // 0x93e770: strb            w4, [x3, x1]
    // 0x93e774: ldur            x1, [fp, #-0x38]
    // 0x93e778: add             x9, x1, #1
    // 0x93e77c: ldur            x0, [fp, #-0x30]
    // 0x93e780: add             x10, x0, #1
    // 0x93e784: ldur            x2, [fp, #-0x18]
    // 0x93e788: ldur            x6, [fp, #-8]
    // 0x93e78c: ldur            x3, [fp, #-0x20]
    // 0x93e790: mov             x4, x8
    // 0x93e794: ldur            x8, [fp, #-0x40]
    // 0x93e798: mov             x7, x5
    // 0x93e79c: ldur            x5, [fp, #-0x58]
    // 0x93e7a0: b               #0x93e648
    // 0x93e7a4: mov             x1, x8
    // 0x93e7a8: mov             x2, x11
    // 0x93e7ac: mov             x0, x10
    // 0x93e7b0: mov             x8, x4
    // 0x93e7b4: mov             x5, x7
    // 0x93e7b8: add             x3, x1, #1
    // 0x93e7bc: mov             x1, x2
    // 0x93e7c0: mov             x4, x8
    // 0x93e7c4: mov             x8, x3
    // 0x93e7c8: ldur            x2, [fp, #-0x18]
    // 0x93e7cc: mov             x7, x5
    // 0x93e7d0: ldur            x5, [fp, #-0x58]
    // 0x93e7d4: b               #0x93e61c
    // 0x93e7d8: mov             x1, x2
    // 0x93e7dc: ldur            x2, [fp, #-0x10]
    // 0x93e7e0: StoreField: r1->field_1b = r2
    //     0x93e7e0: stur            x2, [x1, #0x1b]
    // 0x93e7e4: r0 = Null
    //     0x93e7e4: mov             x0, NULL
    // 0x93e7e8: LeaveFrame
    //     0x93e7e8: mov             SP, fp
    //     0x93e7ec: ldp             fp, lr, [SP], #0x10
    // 0x93e7f0: ret
    //     0x93e7f0: ret             
    // 0x93e7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e7f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e7f8: b               #0x93e52c
    // 0x93e7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e7fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e800: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e808: b               #0x93e634
    // 0x93e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e80c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e810: b               #0x93e660
    // 0x93e814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93e814: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93e818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93e818: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93e81c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93e81c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93e820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93e820: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1218, size: 0x8c, field offset: 0x8c
class InternalVP8L extends VP8L {

  [closure] void extractAlphaRows(dynamic, int, bool) {
    // ** addr: 0x925adc, size: 0x50
    // 0x925adc: EnterFrame
    //     0x925adc: stp             fp, lr, [SP, #-0x10]!
    //     0x925ae0: mov             fp, SP
    // 0x925ae4: ldr             x0, [fp, #0x20]
    // 0x925ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x925ae8: ldur            w1, [x0, #0x17]
    // 0x925aec: DecompressPointer r1
    //     0x925aec: add             x1, x1, HEAP, lsl #32
    // 0x925af0: CheckStackOverflow
    //     0x925af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925af4: cmp             SP, x16
    //     0x925af8: b.ls            #0x925b24
    // 0x925afc: ldr             x0, [fp, #0x18]
    // 0x925b00: r2 = LoadInt32Instr(r0)
    //     0x925b00: sbfx            x2, x0, #1, #0x1f
    //     0x925b04: tbz             w0, #0, #0x925b0c
    //     0x925b08: ldur            x2, [x0, #7]
    // 0x925b0c: ldr             x3, [fp, #0x10]
    // 0x925b10: r0 = _extractAlphaRows()
    //     0x925b10: bl              #0x925b2c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_extractAlphaRows
    // 0x925b14: r0 = Null
    //     0x925b14: mov             x0, NULL
    // 0x925b18: LeaveFrame
    //     0x925b18: mov             SP, fp
    //     0x925b1c: ldp             fp, lr, [SP], #0x10
    // 0x925b20: ret
    //     0x925b20: ret             
    // 0x925b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925b28: b               #0x925afc
  }
  static _ subSampleSize(/* No info */) {
    // ** addr: 0x926ca0, size: 0x8c
    // 0x926ca0: EnterFrame
    //     0x926ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x926ca4: mov             fp, SP
    // 0x926ca8: r3 = 1
    //     0x926ca8: movz            x3, #0x1
    // 0x926cac: cmp             x2, #0x3f
    // 0x926cb0: b.hi            #0x926cd8
    // 0x926cb4: lsl             x4, x3, x2
    // 0x926cb8: add             x3, x1, x4
    // 0x926cbc: sub             x1, x3, #1
    // 0x926cc0: cmp             x2, #0x3f
    // 0x926cc4: b.hi            #0x926d04
    // 0x926cc8: asr             x0, x1, x2
    // 0x926ccc: LeaveFrame
    //     0x926ccc: mov             SP, fp
    //     0x926cd0: ldp             fp, lr, [SP], #0x10
    // 0x926cd4: ret
    //     0x926cd4: ret             
    // 0x926cd8: tbnz            x2, #0x3f, #0x926ce4
    // 0x926cdc: mov             x4, xzr
    // 0x926ce0: b               #0x926cb8
    // 0x926ce4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x926ce8: stp             x2, x3, [SP, #-0x10]!
    // 0x926cec: SaveReg r1
    //     0x926cec: str             x1, [SP, #-8]!
    // 0x926cf0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x926cf4: r4 = 0
    //     0x926cf4: movz            x4, #0
    // 0x926cf8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926cfc: blr             lr
    // 0x926d00: brk             #0
    // 0x926d04: tbnz            x2, #0x3f, #0x926d10
    // 0x926d08: asr             x0, x1, #0x3f
    // 0x926d0c: b               #0x926ccc
    // 0x926d10: str             x2, [THR, #0x8a8]  ; THR::
    // 0x926d14: stp             x1, x2, [SP, #-0x10]!
    // 0x926d18: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x926d1c: r4 = 0
    //     0x926d1c: movz            x4, #0
    // 0x926d20: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926d24: blr             lr
    // 0x926d28: brk             #0
  }
  _ decodeImageStream(/* No info */) {
    // ** addr: 0x92a2cc, size: 0x30
    // 0x92a2cc: EnterFrame
    //     0x92a2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x92a2d0: mov             fp, SP
    // 0x92a2d4: CheckStackOverflow
    //     0x92a2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a2d8: cmp             SP, x16
    //     0x92a2dc: b.ls            #0x92a2f4
    // 0x92a2e0: r5 = true
    //     0x92a2e0: add             x5, NULL, #0x20  ; true
    // 0x92a2e4: r0 = _decodeImageStream()
    //     0x92a2e4: bl              #0x92a2fc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x92a2e8: LeaveFrame
    //     0x92a2e8: mov             SP, fp
    //     0x92a2ec: ldp             fp, lr, [SP], #0x10
    // 0x92a2f0: ret
    //     0x92a2f0: ret             
    // 0x92a2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a2f8: b               #0x92a2e0
  }
}
