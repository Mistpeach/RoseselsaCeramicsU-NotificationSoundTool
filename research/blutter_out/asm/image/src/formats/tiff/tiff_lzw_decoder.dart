// lib: , url: package:image/src/formats/tiff/tiff_lzw_decoder.dart

// class id: 1049675, size: 0x8
class :: {
}

// class id: 1233, size: 0x4c, field offset: 0x8
class LzwDecoder extends Object {

  late List<int> _out; // offset: 0x30
  late int _bufferLength; // offset: 0x48
  late Uint8List _table; // offset: 0x3c
  late Uint32List _prefix; // offset: 0x40
  late int _dataLength; // offset: 0x2c
  late Uint8List _data; // offset: 0x28

  _ decode(/* No info */) {
    // ** addr: 0x916dec, size: 0x718
    // 0x916dec: EnterFrame
    //     0x916dec: stp             fp, lr, [SP, #-0x10]!
    //     0x916df0: mov             fp, SP
    // 0x916df4: AllocStack(0x78)
    //     0x916df4: sub             SP, SP, #0x78
    // 0x916df8: SetupParameters(LzwDecoder this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x916df8: stur            x1, [fp, #-8]
    //     0x916dfc: mov             x16, x3
    //     0x916e00: mov             x3, x1
    //     0x916e04: mov             x1, x16
    //     0x916e08: stur            x2, [fp, #-0x10]
    // 0x916e0c: CheckStackOverflow
    //     0x916e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916e10: cmp             SP, x16
    //     0x916e14: b.ls            #0x917464
    // 0x916e18: mov             x0, x1
    // 0x916e1c: StoreField: r3->field_2f = r0
    //     0x916e1c: stur            w0, [x3, #0x2f]
    //     0x916e20: ldurb           w16, [x3, #-1]
    //     0x916e24: ldurb           w17, [x0, #-1]
    //     0x916e28: and             x16, x17, x16, lsr #2
    //     0x916e2c: tst             x16, HEAP, lsr #32
    //     0x916e30: b.eq            #0x916e38
    //     0x916e34: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x916e38: r0 = LoadClassIdInstr(r1)
    //     0x916e38: ldur            x0, [x1, #-1]
    //     0x916e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x916e40: str             x1, [SP]
    // 0x916e44: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x916e44: movz            x17, #0xc44a
    //     0x916e48: add             lr, x0, x17
    //     0x916e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x916e50: blr             lr
    // 0x916e54: mov             x4, x0
    // 0x916e58: ldur            x3, [fp, #-8]
    // 0x916e5c: stur            x4, [fp, #-0x20]
    // 0x916e60: StoreField: r3->field_33 = rZR
    //     0x916e60: stur            wzr, [x3, #0x33]
    // 0x916e64: ldur            x5, [fp, #-0x10]
    // 0x916e68: LoadField: r6 = r5->field_7
    //     0x916e68: ldur            w6, [x5, #7]
    // 0x916e6c: DecompressPointer r6
    //     0x916e6c: add             x6, x6, HEAP, lsl #32
    // 0x916e70: mov             x0, x6
    // 0x916e74: stur            x6, [fp, #-0x18]
    // 0x916e78: r2 = Null
    //     0x916e78: mov             x2, NULL
    // 0x916e7c: r1 = Null
    //     0x916e7c: mov             x1, NULL
    // 0x916e80: r4 = LoadClassIdInstr(r0)
    //     0x916e80: ldur            x4, [x0, #-1]
    //     0x916e84: ubfx            x4, x4, #0xc, #0x14
    // 0x916e88: sub             x4, x4, #0x74
    // 0x916e8c: cmp             x4, #3
    // 0x916e90: b.ls            #0x916ea8
    // 0x916e94: r8 = Uint8List
    //     0x916e94: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x916e98: ldr             x8, [x8, #0xd30]
    // 0x916e9c: r3 = Null
    //     0x916e9c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ea48] Null
    //     0x916ea0: ldr             x3, [x3, #0xa48]
    // 0x916ea4: r0 = Uint8List()
    //     0x916ea4: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x916ea8: ldur            x0, [fp, #-0x18]
    // 0x916eac: ldur            x2, [fp, #-8]
    // 0x916eb0: StoreField: r2->field_27 = r0
    //     0x916eb0: stur            w0, [x2, #0x27]
    //     0x916eb4: ldurb           w16, [x2, #-1]
    //     0x916eb8: ldurb           w17, [x0, #-1]
    //     0x916ebc: and             x16, x17, x16, lsr #2
    //     0x916ec0: tst             x16, HEAP, lsr #32
    //     0x916ec4: b.eq            #0x916ecc
    //     0x916ec8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x916ecc: ldur            x3, [fp, #-0x18]
    // 0x916ed0: LoadField: r0 = r3->field_13
    //     0x916ed0: ldur            w0, [x3, #0x13]
    // 0x916ed4: StoreField: r2->field_2b = r0
    //     0x916ed4: stur            w0, [x2, #0x2b]
    // 0x916ed8: ldur            x1, [fp, #-0x10]
    // 0x916edc: LoadField: r4 = r1->field_1b
    //     0x916edc: ldur            x4, [x1, #0x1b]
    // 0x916ee0: StoreField: r2->field_f = r4
    //     0x916ee0: stur            x4, [x2, #0xf]
    // 0x916ee4: r4 = LoadInt32Instr(r0)
    //     0x916ee4: sbfx            x4, x0, #1, #0x1f
    // 0x916ee8: mov             x0, x4
    // 0x916eec: r1 = 0
    //     0x916eec: movz            x1, #0
    // 0x916ef0: cmp             x1, x0
    // 0x916ef4: b.hs            #0x91746c
    // 0x916ef8: LoadField: r0 = r3->field_7
    //     0x916ef8: ldur            x0, [x3, #7]
    // 0x916efc: ldrb            w1, [x0]
    // 0x916f00: cbnz            x1, #0x916f24
    // 0x916f04: mov             x0, x4
    // 0x916f08: r1 = 1
    //     0x916f08: movz            x1, #0x1
    // 0x916f0c: cmp             x1, x0
    // 0x916f10: b.hs            #0x917470
    // 0x916f14: LoadField: r0 = r3->field_7
    //     0x916f14: ldur            x0, [x3, #7]
    // 0x916f18: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x916f18: ldrb            w1, [x0, #1]
    // 0x916f1c: cmp             x1, #1
    // 0x916f20: b.eq            #0x917444
    // 0x916f24: ldur            x0, [fp, #-0x20]
    // 0x916f28: mov             x1, x2
    // 0x916f2c: r0 = _initializeStringTable()
    //     0x916f2c: bl              #0x917924  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_initializeStringTable
    // 0x916f30: ldur            x0, [fp, #-8]
    // 0x916f34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x916f34: stur            xzr, [x0, #0x17]
    // 0x916f38: StoreField: r0->field_1f = rZR
    //     0x916f38: stur            xzr, [x0, #0x1f]
    // 0x916f3c: mov             x1, x0
    // 0x916f40: r0 = _getNextCode()
    //     0x916f40: bl              #0x91779c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x916f44: mov             x1, x0
    // 0x916f48: ldur            x0, [fp, #-0x20]
    // 0x916f4c: r2 = LoadInt32Instr(r0)
    //     0x916f4c: sbfx            x2, x0, #1, #0x1f
    // 0x916f50: ldur            x0, [fp, #-8]
    // 0x916f54: stur            x2, [fp, #-0x48]
    // 0x916f58: LoadField: r3 = r0->field_37
    //     0x916f58: ldur            w3, [x0, #0x37]
    // 0x916f5c: DecompressPointer r3
    //     0x916f5c: add             x3, x3, HEAP, lsl #32
    // 0x916f60: stur            x3, [fp, #-0x10]
    // 0x916f64: LoadField: r4 = r3->field_13
    //     0x916f64: ldur            w4, [x3, #0x13]
    // 0x916f68: r5 = LoadInt32Instr(r4)
    //     0x916f68: sbfx            x5, x4, #1, #0x1f
    // 0x916f6c: stur            x5, [fp, #-0x40]
    // 0x916f70: r6 = LoadInt32Instr(r4)
    //     0x916f70: sbfx            x6, x4, #1, #0x1f
    // 0x916f74: stur            x6, [fp, #-0x38]
    // 0x916f78: r7 = LoadInt32Instr(r4)
    //     0x916f78: sbfx            x7, x4, #1, #0x1f
    // 0x916f7c: stur            x7, [fp, #-0x30]
    // 0x916f80: r8 = LoadInt32Instr(r4)
    //     0x916f80: sbfx            x8, x4, #1, #0x1f
    // 0x916f84: stur            x8, [fp, #-0x28]
    // 0x916f88: mov             x4, x1
    // 0x916f8c: r9 = 0
    //     0x916f8c: movz            x9, #0
    // 0x916f90: stur            x9, [fp, #-0x58]
    // 0x916f94: stur            x4, [fp, #-0x60]
    // 0x916f98: CheckStackOverflow
    //     0x916f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916f9c: cmp             SP, x16
    //     0x916fa0: b.ls            #0x917474
    // 0x916fa4: cmp             x4, #0x101
    // 0x916fa8: b.eq            #0x917434
    // 0x916fac: LoadField: r1 = r0->field_33
    //     0x916fac: ldur            w1, [x0, #0x33]
    // 0x916fb0: DecompressPointer r1
    //     0x916fb0: add             x1, x1, HEAP, lsl #32
    // 0x916fb4: r10 = LoadInt32Instr(r1)
    //     0x916fb4: sbfx            x10, x1, #1, #0x1f
    //     0x916fb8: tbz             w1, #0, #0x916fc0
    //     0x916fbc: ldur            x10, [x1, #7]
    // 0x916fc0: cmp             x10, x2
    // 0x916fc4: b.ge            #0x917434
    // 0x916fc8: cmp             x4, #0x100
    // 0x916fcc: b.ne            #0x917094
    // 0x916fd0: mov             x1, x0
    // 0x916fd4: r0 = _initializeStringTable()
    //     0x916fd4: bl              #0x917924  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_initializeStringTable
    // 0x916fd8: ldur            x1, [fp, #-8]
    // 0x916fdc: r0 = _getNextCode()
    //     0x916fdc: bl              #0x91779c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x916fe0: mov             x3, x0
    // 0x916fe4: ldur            x2, [fp, #-8]
    // 0x916fe8: stur            x3, [fp, #-0x50]
    // 0x916fec: StoreField: r2->field_47 = rZR
    //     0x916fec: stur            wzr, [x2, #0x47]
    // 0x916ff0: cmp             x3, #0x101
    // 0x916ff4: b.eq            #0x917434
    // 0x916ff8: LoadField: r4 = r2->field_2f
    //     0x916ff8: ldur            w4, [x2, #0x2f]
    // 0x916ffc: DecompressPointer r4
    //     0x916ffc: add             x4, x4, HEAP, lsl #32
    // 0x917000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917004: cmp             w4, w16
    // 0x917008: b.eq            #0x91747c
    // 0x91700c: LoadField: r5 = r2->field_33
    //     0x91700c: ldur            w5, [x2, #0x33]
    // 0x917010: DecompressPointer r5
    //     0x917010: add             x5, x5, HEAP, lsl #32
    // 0x917014: r0 = LoadInt32Instr(r5)
    //     0x917014: sbfx            x0, x5, #1, #0x1f
    //     0x917018: tbz             w5, #0, #0x917020
    //     0x91701c: ldur            x0, [x5, #7]
    // 0x917020: add             x6, x0, #1
    // 0x917024: r0 = BoxInt64Instr(r6)
    //     0x917024: sbfiz           x0, x6, #1, #0x1f
    //     0x917028: cmp             x6, x0, asr #1
    //     0x91702c: b.eq            #0x917038
    //     0x917030: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917034: stur            x6, [x0, #7]
    // 0x917038: StoreField: r2->field_33 = r0
    //     0x917038: stur            w0, [x2, #0x33]
    //     0x91703c: tbz             w0, #0, #0x917058
    //     0x917040: ldurb           w16, [x2, #-1]
    //     0x917044: ldurb           w17, [x0, #-1]
    //     0x917048: and             x16, x17, x16, lsr #2
    //     0x91704c: tst             x16, HEAP, lsr #32
    //     0x917050: b.eq            #0x917058
    //     0x917054: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x917058: r0 = BoxInt64Instr(r3)
    //     0x917058: sbfiz           x0, x3, #1, #0x1f
    //     0x91705c: cmp             x3, x0, asr #1
    //     0x917060: b.eq            #0x91706c
    //     0x917064: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917068: stur            x3, [x0, #7]
    // 0x91706c: r1 = LoadClassIdInstr(r4)
    //     0x91706c: ldur            x1, [x4, #-1]
    //     0x917070: ubfx            x1, x1, #0xc, #0x14
    // 0x917074: stp             x5, x4, [SP, #8]
    // 0x917078: str             x0, [SP]
    // 0x91707c: mov             x0, x1
    // 0x917080: r0 = GDT[cid_x0 + -0xd18]()
    //     0x917080: sub             lr, x0, #0xd18
    //     0x917084: ldr             lr, [x21, lr, lsl #3]
    //     0x917088: blr             lr
    // 0x91708c: ldur            x9, [fp, #-0x50]
    // 0x917090: b               #0x917400
    // 0x917094: LoadField: r1 = r0->field_43
    //     0x917094: ldur            w1, [x0, #0x43]
    // 0x917098: DecompressPointer r1
    //     0x917098: add             x1, x1, HEAP, lsl #32
    // 0x91709c: cmp             w1, NULL
    // 0x9170a0: b.eq            #0x917488
    // 0x9170a4: r2 = LoadInt32Instr(r1)
    //     0x9170a4: sbfx            x2, x1, #1, #0x1f
    //     0x9170a8: tbz             w1, #0, #0x9170b0
    //     0x9170ac: ldur            x2, [x1, #7]
    // 0x9170b0: cmp             x4, x2
    // 0x9170b4: b.ge            #0x917204
    // 0x9170b8: mov             x1, x0
    // 0x9170bc: mov             x2, x4
    // 0x9170c0: r0 = _getString()
    //     0x9170c0: bl              #0x917608  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getString
    // 0x9170c4: ldur            x2, [fp, #-8]
    // 0x9170c8: LoadField: r0 = r2->field_47
    //     0x9170c8: ldur            w0, [x2, #0x47]
    // 0x9170cc: DecompressPointer r0
    //     0x9170cc: add             x0, x0, HEAP, lsl #32
    // 0x9170d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9170d4: cmp             w0, w16
    // 0x9170d8: b.eq            #0x91748c
    // 0x9170dc: r1 = LoadInt32Instr(r0)
    //     0x9170dc: sbfx            x1, x0, #1, #0x1f
    //     0x9170e0: tbz             w0, #0, #0x9170e8
    //     0x9170e4: ldur            x1, [x0, #7]
    // 0x9170e8: sub             x0, x1, #1
    // 0x9170ec: mov             x4, x0
    // 0x9170f0: ldur            x3, [fp, #-0x10]
    // 0x9170f4: stur            x4, [fp, #-0x50]
    // 0x9170f8: CheckStackOverflow
    //     0x9170f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9170fc: cmp             SP, x16
    //     0x917100: b.ls            #0x917498
    // 0x917104: tbnz            x4, #0x3f, #0x9171b0
    // 0x917108: LoadField: r5 = r2->field_2f
    //     0x917108: ldur            w5, [x2, #0x2f]
    // 0x91710c: DecompressPointer r5
    //     0x91710c: add             x5, x5, HEAP, lsl #32
    // 0x917110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917114: cmp             w5, w16
    // 0x917118: b.eq            #0x9174a0
    // 0x91711c: LoadField: r6 = r2->field_33
    //     0x91711c: ldur            w6, [x2, #0x33]
    // 0x917120: DecompressPointer r6
    //     0x917120: add             x6, x6, HEAP, lsl #32
    // 0x917124: r0 = LoadInt32Instr(r6)
    //     0x917124: sbfx            x0, x6, #1, #0x1f
    //     0x917128: tbz             w6, #0, #0x917130
    //     0x91712c: ldur            x0, [x6, #7]
    // 0x917130: add             x7, x0, #1
    // 0x917134: r0 = BoxInt64Instr(r7)
    //     0x917134: sbfiz           x0, x7, #1, #0x1f
    //     0x917138: cmp             x7, x0, asr #1
    //     0x91713c: b.eq            #0x917148
    //     0x917140: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917144: stur            x7, [x0, #7]
    // 0x917148: StoreField: r2->field_33 = r0
    //     0x917148: stur            w0, [x2, #0x33]
    //     0x91714c: tbz             w0, #0, #0x917168
    //     0x917150: ldurb           w16, [x2, #-1]
    //     0x917154: ldurb           w17, [x0, #-1]
    //     0x917158: and             x16, x17, x16, lsr #2
    //     0x91715c: tst             x16, HEAP, lsr #32
    //     0x917160: b.eq            #0x917168
    //     0x917164: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x917168: ldur            x0, [fp, #-0x30]
    // 0x91716c: mov             x1, x4
    // 0x917170: cmp             x1, x0
    // 0x917174: b.hs            #0x9174ac
    // 0x917178: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x917178: add             x16, x3, x4
    //     0x91717c: ldrb            w0, [x16, #0x17]
    // 0x917180: lsl             x1, x0, #1
    // 0x917184: r0 = LoadClassIdInstr(r5)
    //     0x917184: ldur            x0, [x5, #-1]
    //     0x917188: ubfx            x0, x0, #0xc, #0x14
    // 0x91718c: stp             x6, x5, [SP, #8]
    // 0x917190: str             x1, [SP]
    // 0x917194: r0 = GDT[cid_x0 + -0xd18]()
    //     0x917194: sub             lr, x0, #0xd18
    //     0x917198: ldr             lr, [x21, lr, lsl #3]
    //     0x91719c: blr             lr
    // 0x9171a0: ldur            x0, [fp, #-0x50]
    // 0x9171a4: sub             x4, x0, #1
    // 0x9171a8: ldur            x2, [fp, #-8]
    // 0x9171ac: b               #0x9170f0
    // 0x9171b0: mov             x4, x2
    // 0x9171b4: mov             x5, x3
    // 0x9171b8: LoadField: r0 = r4->field_47
    //     0x9171b8: ldur            w0, [x4, #0x47]
    // 0x9171bc: DecompressPointer r0
    //     0x9171bc: add             x0, x0, HEAP, lsl #32
    // 0x9171c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9171c4: cmp             w0, w16
    // 0x9171c8: b.eq            #0x9174b0
    // 0x9171cc: r1 = LoadInt32Instr(r0)
    //     0x9171cc: sbfx            x1, x0, #1, #0x1f
    //     0x9171d0: tbz             w0, #0, #0x9171d8
    //     0x9171d4: ldur            x1, [x0, #7]
    // 0x9171d8: sub             x2, x1, #1
    // 0x9171dc: ldur            x0, [fp, #-0x28]
    // 0x9171e0: mov             x1, x2
    // 0x9171e4: cmp             x1, x0
    // 0x9171e8: b.hs            #0x9174bc
    // 0x9171ec: ArrayLoad: r3 = r5[r2]  ; List_1
    //     0x9171ec: add             x16, x5, x2
    //     0x9171f0: ldrb            w3, [x16, #0x17]
    // 0x9171f4: mov             x1, x4
    // 0x9171f8: ldur            x2, [fp, #-0x58]
    // 0x9171fc: r0 = _addString()
    //     0x9171fc: bl              #0x917504  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_addString
    // 0x917200: b               #0x9173fc
    // 0x917204: mov             x1, x0
    // 0x917208: ldur            x2, [fp, #-0x58]
    // 0x91720c: r0 = _getString()
    //     0x91720c: bl              #0x917608  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getString
    // 0x917210: ldur            x2, [fp, #-8]
    // 0x917214: LoadField: r0 = r2->field_47
    //     0x917214: ldur            w0, [x2, #0x47]
    // 0x917218: DecompressPointer r0
    //     0x917218: add             x0, x0, HEAP, lsl #32
    // 0x91721c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917220: cmp             w0, w16
    // 0x917224: b.eq            #0x9174c0
    // 0x917228: r1 = LoadInt32Instr(r0)
    //     0x917228: sbfx            x1, x0, #1, #0x1f
    //     0x91722c: tbz             w0, #0, #0x917234
    //     0x917230: ldur            x1, [x0, #7]
    // 0x917234: sub             x0, x1, #1
    // 0x917238: mov             x4, x0
    // 0x91723c: ldur            x3, [fp, #-0x10]
    // 0x917240: stur            x4, [fp, #-0x50]
    // 0x917244: CheckStackOverflow
    //     0x917244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917248: cmp             SP, x16
    //     0x91724c: b.ls            #0x9174cc
    // 0x917250: tbnz            x4, #0x3f, #0x9172fc
    // 0x917254: LoadField: r5 = r2->field_2f
    //     0x917254: ldur            w5, [x2, #0x2f]
    // 0x917258: DecompressPointer r5
    //     0x917258: add             x5, x5, HEAP, lsl #32
    // 0x91725c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917260: cmp             w5, w16
    // 0x917264: b.eq            #0x9174d4
    // 0x917268: LoadField: r6 = r2->field_33
    //     0x917268: ldur            w6, [x2, #0x33]
    // 0x91726c: DecompressPointer r6
    //     0x91726c: add             x6, x6, HEAP, lsl #32
    // 0x917270: r0 = LoadInt32Instr(r6)
    //     0x917270: sbfx            x0, x6, #1, #0x1f
    //     0x917274: tbz             w6, #0, #0x91727c
    //     0x917278: ldur            x0, [x6, #7]
    // 0x91727c: add             x7, x0, #1
    // 0x917280: r0 = BoxInt64Instr(r7)
    //     0x917280: sbfiz           x0, x7, #1, #0x1f
    //     0x917284: cmp             x7, x0, asr #1
    //     0x917288: b.eq            #0x917294
    //     0x91728c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917290: stur            x7, [x0, #7]
    // 0x917294: StoreField: r2->field_33 = r0
    //     0x917294: stur            w0, [x2, #0x33]
    //     0x917298: tbz             w0, #0, #0x9172b4
    //     0x91729c: ldurb           w16, [x2, #-1]
    //     0x9172a0: ldurb           w17, [x0, #-1]
    //     0x9172a4: and             x16, x17, x16, lsr #2
    //     0x9172a8: tst             x16, HEAP, lsr #32
    //     0x9172ac: b.eq            #0x9172b4
    //     0x9172b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9172b4: ldur            x0, [fp, #-0x40]
    // 0x9172b8: mov             x1, x4
    // 0x9172bc: cmp             x1, x0
    // 0x9172c0: b.hs            #0x9174e0
    // 0x9172c4: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x9172c4: add             x16, x3, x4
    //     0x9172c8: ldrb            w0, [x16, #0x17]
    // 0x9172cc: lsl             x1, x0, #1
    // 0x9172d0: r0 = LoadClassIdInstr(r5)
    //     0x9172d0: ldur            x0, [x5, #-1]
    //     0x9172d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9172d8: stp             x6, x5, [SP, #8]
    // 0x9172dc: str             x1, [SP]
    // 0x9172e0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9172e0: sub             lr, x0, #0xd18
    //     0x9172e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9172e8: blr             lr
    // 0x9172ec: ldur            x0, [fp, #-0x50]
    // 0x9172f0: sub             x4, x0, #1
    // 0x9172f4: ldur            x2, [fp, #-8]
    // 0x9172f8: b               #0x91723c
    // 0x9172fc: LoadField: r4 = r2->field_2f
    //     0x9172fc: ldur            w4, [x2, #0x2f]
    // 0x917300: DecompressPointer r4
    //     0x917300: add             x4, x4, HEAP, lsl #32
    // 0x917304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917308: cmp             w4, w16
    // 0x91730c: b.eq            #0x9174e4
    // 0x917310: LoadField: r5 = r2->field_33
    //     0x917310: ldur            w5, [x2, #0x33]
    // 0x917314: DecompressPointer r5
    //     0x917314: add             x5, x5, HEAP, lsl #32
    // 0x917318: r0 = LoadInt32Instr(r5)
    //     0x917318: sbfx            x0, x5, #1, #0x1f
    //     0x91731c: tbz             w5, #0, #0x917324
    //     0x917320: ldur            x0, [x5, #7]
    // 0x917324: add             x6, x0, #1
    // 0x917328: r0 = BoxInt64Instr(r6)
    //     0x917328: sbfiz           x0, x6, #1, #0x1f
    //     0x91732c: cmp             x6, x0, asr #1
    //     0x917330: b.eq            #0x91733c
    //     0x917334: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917338: stur            x6, [x0, #7]
    // 0x91733c: StoreField: r2->field_33 = r0
    //     0x91733c: stur            w0, [x2, #0x33]
    //     0x917340: tbz             w0, #0, #0x91735c
    //     0x917344: ldurb           w16, [x2, #-1]
    //     0x917348: ldurb           w17, [x0, #-1]
    //     0x91734c: and             x16, x17, x16, lsr #2
    //     0x917350: tst             x16, HEAP, lsr #32
    //     0x917354: b.eq            #0x91735c
    //     0x917358: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91735c: LoadField: r0 = r2->field_47
    //     0x91735c: ldur            w0, [x2, #0x47]
    // 0x917360: DecompressPointer r0
    //     0x917360: add             x0, x0, HEAP, lsl #32
    // 0x917364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917368: cmp             w0, w16
    // 0x91736c: b.eq            #0x9174f0
    // 0x917370: r1 = LoadInt32Instr(r0)
    //     0x917370: sbfx            x1, x0, #1, #0x1f
    //     0x917374: tbz             w0, #0, #0x91737c
    //     0x917378: ldur            x1, [x0, #7]
    // 0x91737c: sub             x6, x1, #1
    // 0x917380: ldur            x0, [fp, #-0x38]
    // 0x917384: mov             x1, x6
    // 0x917388: cmp             x1, x0
    // 0x91738c: b.hs            #0x9174fc
    // 0x917390: ArrayLoad: r0 = r3[r6]  ; List_1
    //     0x917390: add             x16, x3, x6
    //     0x917394: ldrb            w0, [x16, #0x17]
    // 0x917398: lsl             x1, x0, #1
    // 0x91739c: r0 = LoadClassIdInstr(r4)
    //     0x91739c: ldur            x0, [x4, #-1]
    //     0x9173a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9173a4: stp             x5, x4, [SP, #8]
    // 0x9173a8: str             x1, [SP]
    // 0x9173ac: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9173ac: sub             lr, x0, #0xd18
    //     0x9173b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9173b4: blr             lr
    // 0x9173b8: ldur            x4, [fp, #-8]
    // 0x9173bc: LoadField: r0 = r4->field_47
    //     0x9173bc: ldur            w0, [x4, #0x47]
    // 0x9173c0: DecompressPointer r0
    //     0x9173c0: add             x0, x0, HEAP, lsl #32
    // 0x9173c4: r1 = LoadInt32Instr(r0)
    //     0x9173c4: sbfx            x1, x0, #1, #0x1f
    //     0x9173c8: tbz             w0, #0, #0x9173d0
    //     0x9173cc: ldur            x1, [x0, #7]
    // 0x9173d0: sub             x2, x1, #1
    // 0x9173d4: ldur            x0, [fp, #-0x38]
    // 0x9173d8: mov             x1, x2
    // 0x9173dc: cmp             x1, x0
    // 0x9173e0: b.hs            #0x917500
    // 0x9173e4: ldur            x0, [fp, #-0x10]
    // 0x9173e8: ArrayLoad: r3 = r0[r2]  ; List_1
    //     0x9173e8: add             x16, x0, x2
    //     0x9173ec: ldrb            w3, [x16, #0x17]
    // 0x9173f0: mov             x1, x4
    // 0x9173f4: ldur            x2, [fp, #-0x58]
    // 0x9173f8: r0 = _addString()
    //     0x9173f8: bl              #0x917504  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_addString
    // 0x9173fc: ldur            x9, [fp, #-0x60]
    // 0x917400: ldur            x1, [fp, #-8]
    // 0x917404: stur            x9, [fp, #-0x50]
    // 0x917408: r0 = _getNextCode()
    //     0x917408: bl              #0x91779c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x91740c: ldur            x9, [fp, #-0x50]
    // 0x917410: mov             x4, x0
    // 0x917414: ldur            x0, [fp, #-8]
    // 0x917418: ldur            x3, [fp, #-0x10]
    // 0x91741c: ldur            x2, [fp, #-0x48]
    // 0x917420: ldur            x7, [fp, #-0x30]
    // 0x917424: ldur            x8, [fp, #-0x28]
    // 0x917428: ldur            x5, [fp, #-0x40]
    // 0x91742c: ldur            x6, [fp, #-0x38]
    // 0x917430: b               #0x916f90
    // 0x917434: r0 = Null
    //     0x917434: mov             x0, NULL
    // 0x917438: LeaveFrame
    //     0x917438: mov             SP, fp
    //     0x91743c: ldp             fp, lr, [SP], #0x10
    // 0x917440: ret
    //     0x917440: ret             
    // 0x917444: r0 = ImageException()
    //     0x917444: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x917448: mov             x1, x0
    // 0x91744c: r0 = "Invalid LZW Data"
    //     0x91744c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ea58] "Invalid LZW Data"
    //     0x917450: ldr             x0, [x0, #0xa58]
    // 0x917454: StoreField: r1->field_7 = r0
    //     0x917454: stur            w0, [x1, #7]
    // 0x917458: mov             x0, x1
    // 0x91745c: r0 = Throw()
    //     0x91745c: bl              #0x1033c14  ; ThrowStub
    // 0x917460: brk             #0
    // 0x917464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917468: b               #0x916e18
    // 0x91746c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91746c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x917470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917470: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x917474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917478: b               #0x916fa4
    // 0x91747c: r9 = _out
    //     0x91747c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea60] Field <LzwDecoder._out@1352277918>: late (offset: 0x30)
    //     0x917480: ldr             x9, [x9, #0xa60]
    // 0x917484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917484: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x917488: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91748c: r9 = _bufferLength
    //     0x91748c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea68] Field <LzwDecoder._bufferLength@1352277918>: late (offset: 0x48)
    //     0x917490: ldr             x9, [x9, #0xa68]
    // 0x917494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917494: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91749c: b               #0x917104
    // 0x9174a0: r9 = _out
    //     0x9174a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea60] Field <LzwDecoder._out@1352277918>: late (offset: 0x30)
    //     0x9174a4: ldr             x9, [x9, #0xa60]
    // 0x9174a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9174a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9174ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9174ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9174b0: r9 = _bufferLength
    //     0x9174b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea68] Field <LzwDecoder._bufferLength@1352277918>: late (offset: 0x48)
    //     0x9174b4: ldr             x9, [x9, #0xa68]
    // 0x9174b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9174b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9174bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9174bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9174c0: r9 = _bufferLength
    //     0x9174c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea68] Field <LzwDecoder._bufferLength@1352277918>: late (offset: 0x48)
    //     0x9174c4: ldr             x9, [x9, #0xa68]
    // 0x9174c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9174c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9174cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9174cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9174d0: b               #0x917250
    // 0x9174d4: r9 = _out
    //     0x9174d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea60] Field <LzwDecoder._out@1352277918>: late (offset: 0x30)
    //     0x9174d8: ldr             x9, [x9, #0xa60]
    // 0x9174dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9174dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9174e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9174e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9174e4: r9 = _out
    //     0x9174e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea60] Field <LzwDecoder._out@1352277918>: late (offset: 0x30)
    //     0x9174e8: ldr             x9, [x9, #0xa60]
    // 0x9174ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9174ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9174f0: r9 = _bufferLength
    //     0x9174f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea68] Field <LzwDecoder._bufferLength@1352277918>: late (offset: 0x48)
    //     0x9174f4: ldr             x9, [x9, #0xa68]
    // 0x9174f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9174f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9174fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9174fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x917500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917500: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addString(/* No info */) {
    // ** addr: 0x917504, size: 0x104
    // 0x917504: EnterFrame
    //     0x917504: stp             fp, lr, [SP, #-0x10]!
    //     0x917508: mov             fp, SP
    // 0x91750c: mov             x4, x1
    // 0x917510: LoadField: r5 = r4->field_3b
    //     0x917510: ldur            w5, [x4, #0x3b]
    // 0x917514: DecompressPointer r5
    //     0x917514: add             x5, x5, HEAP, lsl #32
    // 0x917518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91751c: cmp             w5, w16
    // 0x917520: b.eq            #0x9175e4
    // 0x917524: LoadField: r6 = r4->field_43
    //     0x917524: ldur            w6, [x4, #0x43]
    // 0x917528: DecompressPointer r6
    //     0x917528: add             x6, x6, HEAP, lsl #32
    // 0x91752c: cmp             w6, NULL
    // 0x917530: b.eq            #0x9175f0
    // 0x917534: LoadField: r7 = r5->field_13
    //     0x917534: ldur            w7, [x5, #0x13]
    // 0x917538: r8 = LoadInt32Instr(r6)
    //     0x917538: sbfx            x8, x6, #1, #0x1f
    //     0x91753c: tbz             w6, #0, #0x917544
    //     0x917540: ldur            x8, [x6, #7]
    // 0x917544: r0 = LoadInt32Instr(r7)
    //     0x917544: sbfx            x0, x7, #1, #0x1f
    // 0x917548: mov             x1, x8
    // 0x91754c: cmp             x1, x0
    // 0x917550: b.hs            #0x9175f4
    // 0x917554: ArrayStore: r5[r8] = r3  ; TypeUnknown_1
    //     0x917554: add             x6, x5, x8
    //     0x917558: strb            w3, [x6, #0x17]
    // 0x91755c: LoadField: r3 = r4->field_3f
    //     0x91755c: ldur            w3, [x4, #0x3f]
    // 0x917560: DecompressPointer r3
    //     0x917560: add             x3, x3, HEAP, lsl #32
    // 0x917564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917568: cmp             w3, w16
    // 0x91756c: b.eq            #0x9175f8
    // 0x917570: LoadField: r5 = r3->field_13
    //     0x917570: ldur            w5, [x3, #0x13]
    // 0x917574: r0 = LoadInt32Instr(r5)
    //     0x917574: sbfx            x0, x5, #1, #0x1f
    // 0x917578: mov             x1, x8
    // 0x91757c: cmp             x1, x0
    // 0x917580: b.hs            #0x917604
    // 0x917584: ubfx            x2, x2, #0, #0x20
    // 0x917588: ArrayStore: r3[r8] = r2  ; List_4
    //     0x917588: add             x1, x3, x8, lsl #2
    //     0x91758c: stur            w2, [x1, #0x17]
    // 0x917590: add             x1, x8, #1
    // 0x917594: lsl             x2, x1, #1
    // 0x917598: StoreField: r4->field_43 = r2
    //     0x917598: stur            w2, [x4, #0x43]
    // 0x91759c: cmp             w2, #0x3fe
    // 0x9175a0: b.ne            #0x9175b0
    // 0x9175a4: r1 = 10
    //     0x9175a4: movz            x1, #0xa
    // 0x9175a8: StoreField: r4->field_7 = r1
    //     0x9175a8: stur            x1, [x4, #7]
    // 0x9175ac: b               #0x9175d4
    // 0x9175b0: cmp             w2, #0x7fe
    // 0x9175b4: b.ne            #0x9175c4
    // 0x9175b8: r1 = 11
    //     0x9175b8: movz            x1, #0xb
    // 0x9175bc: StoreField: r4->field_7 = r1
    //     0x9175bc: stur            x1, [x4, #7]
    // 0x9175c0: b               #0x9175d4
    // 0x9175c4: cmp             w2, #0xffe
    // 0x9175c8: b.ne            #0x9175d4
    // 0x9175cc: r1 = 12
    //     0x9175cc: movz            x1, #0xc
    // 0x9175d0: StoreField: r4->field_7 = r1
    //     0x9175d0: stur            x1, [x4, #7]
    // 0x9175d4: r0 = Null
    //     0x9175d4: mov             x0, NULL
    // 0x9175d8: LeaveFrame
    //     0x9175d8: mov             SP, fp
    //     0x9175dc: ldp             fp, lr, [SP], #0x10
    // 0x9175e0: ret
    //     0x9175e0: ret             
    // 0x9175e4: r9 = _table
    //     0x9175e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea70] Field <LzwDecoder._table@1352277918>: late (offset: 0x3c)
    //     0x9175e8: ldr             x9, [x9, #0xa70]
    // 0x9175ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9175ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9175f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9175f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9175f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9175f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9175f8: r9 = _prefix
    //     0x9175f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea78] Field <LzwDecoder._prefix@1352277918>: late (offset: 0x40)
    //     0x9175fc: ldr             x9, [x9, #0xa78]
    // 0x917600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917600: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917604: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getString(/* No info */) {
    // ** addr: 0x917608, size: 0x194
    // 0x917608: EnterFrame
    //     0x917608: stp             fp, lr, [SP, #-0x10]!
    //     0x91760c: mov             fp, SP
    // 0x917610: r3 = 2
    //     0x917610: movz            x3, #0x2
    // 0x917614: mov             x4, x1
    // 0x917618: LoadField: r5 = r4->field_37
    //     0x917618: ldur            w5, [x4, #0x37]
    // 0x91761c: DecompressPointer r5
    //     0x91761c: add             x5, x5, HEAP, lsl #32
    // 0x917620: StoreField: r4->field_47 = r3
    //     0x917620: stur            w3, [x4, #0x47]
    // 0x917624: LoadField: r3 = r4->field_3b
    //     0x917624: ldur            w3, [x4, #0x3b]
    // 0x917628: DecompressPointer r3
    //     0x917628: add             x3, x3, HEAP, lsl #32
    // 0x91762c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917630: cmp             w3, w16
    // 0x917634: b.eq            #0x917764
    // 0x917638: LoadField: r6 = r3->field_13
    //     0x917638: ldur            w6, [x3, #0x13]
    // 0x91763c: r7 = LoadInt32Instr(r6)
    //     0x91763c: sbfx            x7, x6, #1, #0x1f
    // 0x917640: mov             x0, x7
    // 0x917644: mov             x1, x2
    // 0x917648: cmp             x1, x0
    // 0x91764c: b.hs            #0x917770
    // 0x917650: ArrayLoad: r6 = r3[r2]  ; List_1
    //     0x917650: add             x16, x3, x2
    //     0x917654: ldrb            w6, [x16, #0x17]
    // 0x917658: LoadField: r8 = r5->field_13
    //     0x917658: ldur            w8, [x5, #0x13]
    // 0x91765c: r10 = LoadInt32Instr(r8)
    //     0x91765c: sbfx            x10, x8, #1, #0x1f
    // 0x917660: mov             x0, x10
    // 0x917664: r1 = 0
    //     0x917664: movz            x1, #0
    // 0x917668: cmp             x1, x0
    // 0x91766c: b.hs            #0x917774
    // 0x917670: ArrayStore: r5[0] = r6  ; TypeUnknown_1
    //     0x917670: strb            w6, [x5, #0x17]
    // 0x917674: LoadField: r6 = r4->field_3f
    //     0x917674: ldur            w6, [x4, #0x3f]
    // 0x917678: DecompressPointer r6
    //     0x917678: add             x6, x6, HEAP, lsl #32
    // 0x91767c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917680: cmp             w6, w16
    // 0x917684: b.eq            #0x917778
    // 0x917688: LoadField: r8 = r6->field_13
    //     0x917688: ldur            w8, [x6, #0x13]
    // 0x91768c: r9 = LoadInt32Instr(r8)
    //     0x91768c: sbfx            x9, x8, #1, #0x1f
    // 0x917690: mov             x0, x9
    // 0x917694: mov             x1, x2
    // 0x917698: cmp             x1, x0
    // 0x91769c: b.hs            #0x917784
    // 0x9176a0: ArrayLoad: r8 = r6[r2]  ; List_4
    //     0x9176a0: add             x16, x6, x2, lsl #2
    //     0x9176a4: ldur            w8, [x16, #0x17]
    // 0x9176a8: r2 = 1
    //     0x9176a8: movz            x2, #0x1
    // 0x9176ac: CheckStackOverflow
    //     0x9176ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9176b0: cmp             SP, x16
    //     0x9176b4: b.ls            #0x917788
    // 0x9176b8: ubfx            x8, x8, #0, #0x20
    // 0x9176bc: r17 = 4098
    //     0x9176bc: movz            x17, #0x1002
    // 0x9176c0: cmp             x8, x17
    // 0x9176c4: b.eq            #0x917754
    // 0x9176c8: add             x11, x2, #1
    // 0x9176cc: r0 = BoxInt64Instr(r11)
    //     0x9176cc: sbfiz           x0, x11, #1, #0x1f
    //     0x9176d0: cmp             x11, x0, asr #1
    //     0x9176d4: b.eq            #0x9176e0
    //     0x9176d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9176dc: stur            x11, [x0, #7]
    // 0x9176e0: StoreField: r4->field_47 = r0
    //     0x9176e0: stur            w0, [x4, #0x47]
    //     0x9176e4: tbz             w0, #0, #0x917700
    //     0x9176e8: ldurb           w16, [x4, #-1]
    //     0x9176ec: ldurb           w17, [x0, #-1]
    //     0x9176f0: and             x16, x17, x16, lsr #2
    //     0x9176f4: tst             x16, HEAP, lsr #32
    //     0x9176f8: b.eq            #0x917700
    //     0x9176fc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x917700: mov             x0, x7
    // 0x917704: mov             x1, x8
    // 0x917708: cmp             x1, x0
    // 0x91770c: b.hs            #0x917790
    // 0x917710: ArrayLoad: r12 = r3[r8]  ; List_1
    //     0x917710: add             x16, x3, x8
    //     0x917714: ldrb            w12, [x16, #0x17]
    // 0x917718: mov             x0, x10
    // 0x91771c: mov             x1, x2
    // 0x917720: cmp             x1, x0
    // 0x917724: b.hs            #0x917794
    // 0x917728: ArrayStore: r5[r2] = r12  ; TypeUnknown_1
    //     0x917728: add             x13, x5, x2
    //     0x91772c: strb            w12, [x13, #0x17]
    // 0x917730: mov             x0, x9
    // 0x917734: mov             x1, x8
    // 0x917738: cmp             x1, x0
    // 0x91773c: b.hs            #0x917798
    // 0x917740: ArrayLoad: r0 = r6[r8]  ; List_4
    //     0x917740: add             x16, x6, x8, lsl #2
    //     0x917744: ldur            w0, [x16, #0x17]
    // 0x917748: mov             x8, x0
    // 0x91774c: mov             x2, x11
    // 0x917750: b               #0x9176ac
    // 0x917754: r0 = Null
    //     0x917754: mov             x0, NULL
    // 0x917758: LeaveFrame
    //     0x917758: mov             SP, fp
    //     0x91775c: ldp             fp, lr, [SP], #0x10
    // 0x917760: ret
    //     0x917760: ret             
    // 0x917764: r9 = _table
    //     0x917764: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea70] Field <LzwDecoder._table@1352277918>: late (offset: 0x3c)
    //     0x917768: ldr             x9, [x9, #0xa70]
    // 0x91776c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91776c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917770: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x917774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917774: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x917778: r9 = _prefix
    //     0x917778: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea78] Field <LzwDecoder._prefix@1352277918>: late (offset: 0x40)
    //     0x91777c: ldr             x9, [x9, #0xa78]
    // 0x917780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917780: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917784: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x917788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91778c: b               #0x9176b8
    // 0x917790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917790: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x917794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917794: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x917798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917798: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextCode(/* No info */) {
    // ** addr: 0x91779c, size: 0x188
    // 0x91779c: EnterFrame
    //     0x91779c: stp             fp, lr, [SP, #-0x10]!
    //     0x9177a0: mov             fp, SP
    // 0x9177a4: mov             x2, x1
    // 0x9177a8: LoadField: r3 = r2->field_f
    //     0x9177a8: ldur            x3, [x2, #0xf]
    // 0x9177ac: LoadField: r4 = r2->field_2b
    //     0x9177ac: ldur            w4, [x2, #0x2b]
    // 0x9177b0: DecompressPointer r4
    //     0x9177b0: add             x4, x4, HEAP, lsl #32
    // 0x9177b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9177b8: cmp             w4, w16
    // 0x9177bc: b.eq            #0x9178d0
    // 0x9177c0: r5 = LoadInt32Instr(r4)
    //     0x9177c0: sbfx            x5, x4, #1, #0x1f
    // 0x9177c4: cmp             x3, x5
    // 0x9177c8: b.lt            #0x9177dc
    // 0x9177cc: r0 = 257
    //     0x9177cc: movz            x0, #0x101
    // 0x9177d0: LeaveFrame
    //     0x9177d0: mov             SP, fp
    //     0x9177d4: ldp             fp, lr, [SP], #0x10
    // 0x9177d8: ret
    //     0x9177d8: ret             
    // 0x9177dc: LoadField: r4 = r2->field_7
    //     0x9177dc: ldur            x4, [x2, #7]
    // 0x9177e0: CheckStackOverflow
    //     0x9177e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9177e4: cmp             SP, x16
    //     0x9177e8: b.ls            #0x9178dc
    // 0x9177ec: LoadField: r6 = r2->field_1f
    //     0x9177ec: ldur            x6, [x2, #0x1f]
    // 0x9177f0: cmp             x6, x4
    // 0x9177f4: b.ge            #0x917874
    // 0x9177f8: cmp             x3, x5
    // 0x9177fc: b.ge            #0x917864
    // 0x917800: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x917800: ldur            x7, [x2, #0x17]
    // 0x917804: lsl             x8, x7, #8
    // 0x917808: LoadField: r7 = r2->field_27
    //     0x917808: ldur            w7, [x2, #0x27]
    // 0x91780c: DecompressPointer r7
    //     0x91780c: add             x7, x7, HEAP, lsl #32
    // 0x917810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917814: cmp             w7, w16
    // 0x917818: b.eq            #0x9178e4
    // 0x91781c: add             x9, x3, #1
    // 0x917820: StoreField: r2->field_f = r9
    //     0x917820: stur            x9, [x2, #0xf]
    // 0x917824: LoadField: r10 = r7->field_13
    //     0x917824: ldur            w10, [x7, #0x13]
    // 0x917828: r0 = LoadInt32Instr(r10)
    //     0x917828: sbfx            x0, x10, #1, #0x1f
    // 0x91782c: mov             x1, x3
    // 0x917830: cmp             x1, x0
    // 0x917834: b.hs            #0x9178f0
    // 0x917838: LoadField: r10 = r7->field_7
    //     0x917838: ldur            x10, [x7, #7]
    // 0x91783c: ldrb            w7, [x10, x3]
    // 0x917840: ubfx            x8, x8, #0, #0x20
    // 0x917844: ubfx            x7, x7, #0, #0x20
    // 0x917848: add             w3, w8, w7
    // 0x91784c: ubfx            x3, x3, #0, #0x20
    // 0x917850: ArrayStore: r2[0] = r3  ; List_8
    //     0x917850: stur            x3, [x2, #0x17]
    // 0x917854: add             x3, x6, #8
    // 0x917858: StoreField: r2->field_1f = r3
    //     0x917858: stur            x3, [x2, #0x1f]
    // 0x91785c: mov             x3, x9
    // 0x917860: b               #0x9177e0
    // 0x917864: r0 = 257
    //     0x917864: movz            x0, #0x101
    // 0x917868: LeaveFrame
    //     0x917868: mov             SP, fp
    //     0x91786c: ldp             fp, lr, [SP], #0x10
    // 0x917870: ret
    //     0x917870: ret             
    // 0x917874: r3 = const [0x1ff, 0x3ff, 0x7ff, 0xfff]
    //     0x917874: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ea80] List<int>(4)
    //     0x917878: ldr             x3, [x3, #0xa80]
    // 0x91787c: sub             x5, x6, x4
    // 0x917880: StoreField: r2->field_1f = r5
    //     0x917880: stur            x5, [x2, #0x1f]
    // 0x917884: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x917884: ldur            x6, [x2, #0x17]
    // 0x917888: cmp             x5, #0x3f
    // 0x91788c: b.hi            #0x9178f4
    // 0x917890: asr             x2, x6, x5
    // 0x917894: sub             x5, x4, #9
    // 0x917898: mov             x1, x5
    // 0x91789c: r0 = 4
    //     0x91789c: movz            x0, #0x4
    // 0x9178a0: cmp             x1, x0
    // 0x9178a4: b.hs            #0x917920
    // 0x9178a8: ArrayLoad: r1 = r3[r5]  ; Unknown_4
    //     0x9178a8: add             x16, x3, x5, lsl #2
    //     0x9178ac: ldur            w1, [x16, #0xf]
    // 0x9178b0: DecompressPointer r1
    //     0x9178b0: add             x1, x1, HEAP, lsl #32
    // 0x9178b4: r3 = LoadInt32Instr(r1)
    //     0x9178b4: sbfx            x3, x1, #1, #0x1f
    //     0x9178b8: tbz             w1, #0, #0x9178c0
    //     0x9178bc: ldur            x3, [x1, #7]
    // 0x9178c0: and             x0, x2, x3
    // 0x9178c4: LeaveFrame
    //     0x9178c4: mov             SP, fp
    //     0x9178c8: ldp             fp, lr, [SP], #0x10
    // 0x9178cc: ret
    //     0x9178cc: ret             
    // 0x9178d0: r9 = _dataLength
    //     0x9178d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea88] Field <LzwDecoder._dataLength@1352277918>: late (offset: 0x2c)
    //     0x9178d4: ldr             x9, [x9, #0xa88]
    // 0x9178d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9178d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9178dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9178dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9178e0: b               #0x9177ec
    // 0x9178e4: r9 = _data
    //     0x9178e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea90] Field <LzwDecoder._data@1352277918>: late (offset: 0x28)
    //     0x9178e8: ldr             x9, [x9, #0xa90]
    // 0x9178ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9178ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9178f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9178f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9178f4: tbnz            x5, #0x3f, #0x917900
    // 0x9178f8: asr             x2, x6, #0x3f
    // 0x9178fc: b               #0x917894
    // 0x917900: str             x5, [THR, #0x8a8]  ; THR::
    // 0x917904: stp             x5, x6, [SP, #-0x10]!
    // 0x917908: stp             x3, x4, [SP, #-0x10]!
    // 0x91790c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x917910: r4 = 0
    //     0x917910: movz            x4, #0
    // 0x917914: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x917918: blr             lr
    // 0x91791c: brk             #0
    // 0x917920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917920: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initializeStringTable(/* No info */) {
    // ** addr: 0x917924, size: 0x104
    // 0x917924: EnterFrame
    //     0x917924: stp             fp, lr, [SP, #-0x10]!
    //     0x917928: mov             fp, SP
    // 0x91792c: AllocStack(0x8)
    //     0x91792c: sub             SP, SP, #8
    // 0x917930: SetupParameters(LzwDecoder this /* r1 => r1, fp-0x8 */)
    //     0x917930: stur            x1, [fp, #-8]
    // 0x917934: CheckStackOverflow
    //     0x917934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917938: cmp             SP, x16
    //     0x91793c: b.ls            #0x917a14
    // 0x917940: r4 = 8192
    //     0x917940: movz            x4, #0x2000
    // 0x917944: r0 = AllocateUint8Array()
    //     0x917944: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x917948: ldur            x1, [fp, #-8]
    // 0x91794c: StoreField: r1->field_3b = r0
    //     0x91794c: stur            w0, [x1, #0x3b]
    //     0x917950: ldurb           w16, [x1, #-1]
    //     0x917954: ldurb           w17, [x0, #-1]
    //     0x917958: and             x16, x17, x16, lsr #2
    //     0x91795c: tst             x16, HEAP, lsr #32
    //     0x917960: b.eq            #0x917968
    //     0x917964: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x917968: r4 = 8192
    //     0x917968: movz            x4, #0x2000
    // 0x91796c: r0 = AllocateUint32Array()
    //     0x91796c: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x917970: mov             x1, x0
    // 0x917974: ldur            x4, [fp, #-8]
    // 0x917978: StoreField: r4->field_3f = r0
    //     0x917978: stur            w0, [x4, #0x3f]
    //     0x91797c: ldurb           w16, [x4, #-1]
    //     0x917980: ldurb           w17, [x0, #-1]
    //     0x917984: and             x16, x17, x16, lsr #2
    //     0x917988: tst             x16, HEAP, lsr #32
    //     0x91798c: b.eq            #0x917994
    //     0x917990: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x917994: r2 = 0
    //     0x917994: movz            x2, #0
    // 0x917998: r3 = 4096
    //     0x917998: movz            x3, #0x1000
    // 0x91799c: r5 = 8196
    //     0x91799c: movz            x5, #0x2004
    // 0x9179a0: r0 = fillRange()
    //     0x9179a0: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x9179a4: ldur            x2, [fp, #-8]
    // 0x9179a8: LoadField: r3 = r2->field_3b
    //     0x9179a8: ldur            w3, [x2, #0x3b]
    // 0x9179ac: DecompressPointer r3
    //     0x9179ac: add             x3, x3, HEAP, lsl #32
    // 0x9179b0: LoadField: r4 = r3->field_13
    //     0x9179b0: ldur            w4, [x3, #0x13]
    // 0x9179b4: r5 = LoadInt32Instr(r4)
    //     0x9179b4: sbfx            x5, x4, #1, #0x1f
    // 0x9179b8: r4 = 0
    //     0x9179b8: movz            x4, #0
    // 0x9179bc: CheckStackOverflow
    //     0x9179bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9179c0: cmp             SP, x16
    //     0x9179c4: b.ls            #0x917a1c
    // 0x9179c8: cmp             x4, #0x100
    // 0x9179cc: b.ge            #0x9179f4
    // 0x9179d0: mov             x0, x5
    // 0x9179d4: mov             x1, x4
    // 0x9179d8: cmp             x1, x0
    // 0x9179dc: b.hs            #0x917a24
    // 0x9179e0: ArrayStore: r3[r4] = r4  ; TypeUnknown_1
    //     0x9179e0: add             x1, x3, x4
    //     0x9179e4: strb            w4, [x1, #0x17]
    // 0x9179e8: add             x0, x4, #1
    // 0x9179ec: mov             x4, x0
    // 0x9179f0: b               #0x9179bc
    // 0x9179f4: r3 = 516
    //     0x9179f4: movz            x3, #0x204
    // 0x9179f8: r1 = 9
    //     0x9179f8: movz            x1, #0x9
    // 0x9179fc: StoreField: r2->field_7 = r1
    //     0x9179fc: stur            x1, [x2, #7]
    // 0x917a00: StoreField: r2->field_43 = r3
    //     0x917a00: stur            w3, [x2, #0x43]
    // 0x917a04: r0 = Null
    //     0x917a04: mov             x0, NULL
    // 0x917a08: LeaveFrame
    //     0x917a08: mov             SP, fp
    //     0x917a0c: ldp             fp, lr, [SP], #0x10
    // 0x917a10: ret
    //     0x917a10: ret             
    // 0x917a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917a18: b               #0x917940
    // 0x917a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917a20: b               #0x9179c8
    // 0x917a24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x917a24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ LzwDecoder(/* No info */) {
    // ** addr: 0x917a28, size: 0x7c
    // 0x917a28: EnterFrame
    //     0x917a28: stp             fp, lr, [SP, #-0x10]!
    //     0x917a2c: mov             fp, SP
    // 0x917a30: AllocStack(0x8)
    //     0x917a30: sub             SP, SP, #8
    // 0x917a34: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x917a38: r0 = 9
    //     0x917a38: movz            x0, #0x9
    // 0x917a3c: stur            x1, [fp, #-8]
    // 0x917a40: StoreField: r1->field_7 = r0
    //     0x917a40: stur            x0, [x1, #7]
    // 0x917a44: StoreField: r1->field_f = rZR
    //     0x917a44: stur            xzr, [x1, #0xf]
    // 0x917a48: ArrayStore: r1[0] = rZR  ; List_8
    //     0x917a48: stur            xzr, [x1, #0x17]
    // 0x917a4c: StoreField: r1->field_1f = rZR
    //     0x917a4c: stur            xzr, [x1, #0x1f]
    // 0x917a50: StoreField: r1->field_27 = r2
    //     0x917a50: stur            w2, [x1, #0x27]
    // 0x917a54: StoreField: r1->field_2b = r2
    //     0x917a54: stur            w2, [x1, #0x2b]
    // 0x917a58: StoreField: r1->field_2f = r2
    //     0x917a58: stur            w2, [x1, #0x2f]
    // 0x917a5c: StoreField: r1->field_33 = r2
    //     0x917a5c: stur            w2, [x1, #0x33]
    // 0x917a60: StoreField: r1->field_3b = r2
    //     0x917a60: stur            w2, [x1, #0x3b]
    // 0x917a64: StoreField: r1->field_3f = r2
    //     0x917a64: stur            w2, [x1, #0x3f]
    // 0x917a68: StoreField: r1->field_47 = r2
    //     0x917a68: stur            w2, [x1, #0x47]
    // 0x917a6c: r4 = 8192
    //     0x917a6c: movz            x4, #0x2000
    // 0x917a70: r0 = AllocateUint8Array()
    //     0x917a70: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x917a74: ldur            x1, [fp, #-8]
    // 0x917a78: StoreField: r1->field_37 = r0
    //     0x917a78: stur            w0, [x1, #0x37]
    //     0x917a7c: ldurb           w16, [x1, #-1]
    //     0x917a80: ldurb           w17, [x0, #-1]
    //     0x917a84: and             x16, x17, x16, lsr #2
    //     0x917a88: tst             x16, HEAP, lsr #32
    //     0x917a8c: b.eq            #0x917a94
    //     0x917a90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x917a94: r0 = Null
    //     0x917a94: mov             x0, NULL
    // 0x917a98: LeaveFrame
    //     0x917a98: mov             SP, fp
    //     0x917a9c: ldp             fp, lr, [SP], #0x10
    // 0x917aa0: ret
    //     0x917aa0: ret             
  }
}
