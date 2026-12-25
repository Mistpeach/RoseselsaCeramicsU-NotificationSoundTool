// lib: , url: package:image/src/formats/webp/vp8_bit_reader.dart

// class id: 1049678, size: 0x8
class :: {
}

// class id: 1231, size: 0x1c, field offset: 0x8
class VP8BitReader extends Object {

  late int _range; // offset: 0xc
  late int _bits; // offset: 0x14
  late int _value; // offset: 0x10

  _ _shift(/* No info */) {
    // ** addr: 0x939d88, size: 0x114
    // 0x939d88: EnterFrame
    //     0x939d88: stp             fp, lr, [SP, #-0x10]!
    //     0x939d8c: mov             fp, SP
    // 0x939d90: r3 = const [0x7, 0x6, 0x6, 0x5, 0x5, 0x5, 0x5, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0]
    //     0x939d90: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e458] List<int>(128)
    //     0x939d94: ldr             x3, [x3, #0x458]
    // 0x939d98: r2 = const [0x7f, 0x7f, 0xbf, 0x7f, 0x9f, 0xbf, 0xdf, 0x7f, 0x8f, 0x9f, 0xaf, 0xbf, 0xcf, 0xdf, 0xef, 0x7f, 0x87, 0x8f, 0x97, 0x9f, 0xa7, 0xaf, 0xb7, 0xbf, 0xc7, 0xcf, 0xd7, 0xdf, 0xe7, 0xef, 0xf7, 0x7f, 0x83, 0x87, 0x8b, 0x8f, 0x93, 0x97, 0x9b, 0x9f, 0xa3, 0xa7, 0xab, 0xaf, 0xb3, 0xb7, 0xbb, 0xbf, 0xc3, 0xc7, 0xcb, 0xcf, 0xd3, 0xd7, 0xdb, 0xdf, 0xe3, 0xe7, 0xeb, 0xef, 0xf3, 0xf7, 0xfb, 0x7f, 0x81, 0x83, 0x85, 0x87, 0x89, 0x8b, 0x8d, 0x8f, 0x91, 0x93, 0x95, 0x97, 0x99, 0x9b, 0x9d, 0x9f, 0xa1, 0xa3, 0xa5, 0xa7, 0xa9, 0xab, 0xad, 0xaf, 0xb1, 0xb3, 0xb5, 0xb7, 0xb9, 0xbb, 0xbd, 0xbf, 0xc1, 0xc3, 0xc5, 0xc7, 0xc9, 0xcb, 0xcd, 0xcf, 0xd1, 0xd3, 0xd5, 0xd7, 0xd9, 0xdb, 0xdd, 0xdf, 0xe1, 0xe3, 0xe5, 0xe7, 0xe9, 0xeb, 0xed, 0xef, 0xf1, 0xf3, 0xf5, 0xf7, 0xf9, 0xfb, 0xfd, 0x7f]
    //     0x939d98: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e460] List<int>(128)
    //     0x939d9c: ldr             x2, [x2, #0x460]
    // 0x939da0: mov             x4, x1
    // 0x939da4: LoadField: r5 = r4->field_b
    //     0x939da4: ldur            w5, [x4, #0xb]
    // 0x939da8: DecompressPointer r5
    //     0x939da8: add             x5, x5, HEAP, lsl #32
    // 0x939dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x939db0: cmp             w5, w16
    // 0x939db4: b.eq            #0x939e80
    // 0x939db8: r6 = LoadInt32Instr(r5)
    //     0x939db8: sbfx            x6, x5, #1, #0x1f
    //     0x939dbc: tbz             w5, #0, #0x939dc4
    //     0x939dc0: ldur            x6, [x5, #7]
    // 0x939dc4: mov             x1, x6
    // 0x939dc8: r0 = 128
    //     0x939dc8: movz            x0, #0x80
    // 0x939dcc: cmp             x1, x0
    // 0x939dd0: b.hs            #0x939e8c
    // 0x939dd4: ArrayLoad: r5 = r3[r6]  ; Unknown_4
    //     0x939dd4: add             x16, x3, x6, lsl #2
    //     0x939dd8: ldur            w5, [x16, #0xf]
    // 0x939ddc: DecompressPointer r5
    //     0x939ddc: add             x5, x5, HEAP, lsl #32
    // 0x939de0: ArrayLoad: r0 = r2[r6]  ; Unknown_4
    //     0x939de0: add             x16, x2, x6, lsl #2
    //     0x939de4: ldur            w0, [x16, #0xf]
    // 0x939de8: DecompressPointer r0
    //     0x939de8: add             x0, x0, HEAP, lsl #32
    // 0x939dec: StoreField: r4->field_b = r0
    //     0x939dec: stur            w0, [x4, #0xb]
    //     0x939df0: tbz             w0, #0, #0x939e0c
    //     0x939df4: ldurb           w16, [x4, #-1]
    //     0x939df8: ldurb           w17, [x0, #-1]
    //     0x939dfc: and             x16, x17, x16, lsr #2
    //     0x939e00: tst             x16, HEAP, lsr #32
    //     0x939e04: b.eq            #0x939e0c
    //     0x939e08: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x939e0c: LoadField: r2 = r4->field_13
    //     0x939e0c: ldur            w2, [x4, #0x13]
    // 0x939e10: DecompressPointer r2
    //     0x939e10: add             x2, x2, HEAP, lsl #32
    // 0x939e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x939e18: cmp             w2, w16
    // 0x939e1c: b.eq            #0x939e90
    // 0x939e20: r3 = LoadInt32Instr(r5)
    //     0x939e20: sbfx            x3, x5, #1, #0x1f
    //     0x939e24: tbz             w5, #0, #0x939e2c
    //     0x939e28: ldur            x3, [x5, #7]
    // 0x939e2c: r5 = LoadInt32Instr(r2)
    //     0x939e2c: sbfx            x5, x2, #1, #0x1f
    //     0x939e30: tbz             w2, #0, #0x939e38
    //     0x939e34: ldur            x5, [x2, #7]
    // 0x939e38: sub             x2, x5, x3
    // 0x939e3c: r0 = BoxInt64Instr(r2)
    //     0x939e3c: sbfiz           x0, x2, #1, #0x1f
    //     0x939e40: cmp             x2, x0, asr #1
    //     0x939e44: b.eq            #0x939e50
    //     0x939e48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939e4c: stur            x2, [x0, #7]
    // 0x939e50: StoreField: r4->field_13 = r0
    //     0x939e50: stur            w0, [x4, #0x13]
    //     0x939e54: tbz             w0, #0, #0x939e70
    //     0x939e58: ldurb           w16, [x4, #-1]
    //     0x939e5c: ldurb           w17, [x0, #-1]
    //     0x939e60: and             x16, x17, x16, lsr #2
    //     0x939e64: tst             x16, HEAP, lsr #32
    //     0x939e68: b.eq            #0x939e70
    //     0x939e6c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x939e70: r0 = Null
    //     0x939e70: mov             x0, NULL
    // 0x939e74: LeaveFrame
    //     0x939e74: mov             SP, fp
    //     0x939e78: ldp             fp, lr, [SP], #0x10
    // 0x939e7c: ret
    //     0x939e7c: ret             
    // 0x939e80: r9 = _range
    //     0x939e80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x939e84: ldr             x9, [x9, #0x448]
    // 0x939e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x939e88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x939e8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939e8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939e90: r9 = _bits
    //     0x939e90: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e468] Field <VP8BitReader._bits@1355054096>: late (offset: 0x14)
    //     0x939e94: ldr             x9, [x9, #0x468]
    // 0x939e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x939e98: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _bitUpdate(/* No info */) {
    // ** addr: 0x939e9c, size: 0x218
    // 0x939e9c: EnterFrame
    //     0x939e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x939ea0: mov             fp, SP
    // 0x939ea4: AllocStack(0x10)
    //     0x939ea4: sub             SP, SP, #0x10
    // 0x939ea8: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x939ea8: mov             x0, x1
    //     0x939eac: stur            x1, [fp, #-8]
    //     0x939eb0: stur            x2, [fp, #-0x10]
    // 0x939eb4: CheckStackOverflow
    //     0x939eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939eb8: cmp             SP, x16
    //     0x939ebc: b.ls            #0x93a030
    // 0x939ec0: LoadField: r1 = r0->field_13
    //     0x939ec0: ldur            w1, [x0, #0x13]
    // 0x939ec4: DecompressPointer r1
    //     0x939ec4: add             x1, x1, HEAP, lsl #32
    // 0x939ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x939ecc: cmp             w1, w16
    // 0x939ed0: b.eq            #0x93a038
    // 0x939ed4: r3 = LoadInt32Instr(r1)
    //     0x939ed4: sbfx            x3, x1, #1, #0x1f
    //     0x939ed8: tbz             w1, #0, #0x939ee0
    //     0x939edc: ldur            x3, [x1, #7]
    // 0x939ee0: tbz             x3, #0x3f, #0x939eec
    // 0x939ee4: mov             x1, x0
    // 0x939ee8: r0 = _loadNewBytes()
    //     0x939ee8: bl              #0x93a0b4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_loadNewBytes
    // 0x939eec: ldur            x3, [fp, #-8]
    // 0x939ef0: ldur            x2, [fp, #-0x10]
    // 0x939ef4: LoadField: r4 = r3->field_13
    //     0x939ef4: ldur            w4, [x3, #0x13]
    // 0x939ef8: DecompressPointer r4
    //     0x939ef8: add             x4, x4, HEAP, lsl #32
    // 0x939efc: LoadField: r5 = r3->field_f
    //     0x939efc: ldur            w5, [x3, #0xf]
    // 0x939f00: DecompressPointer r5
    //     0x939f00: add             x5, x5, HEAP, lsl #32
    // 0x939f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x939f08: cmp             w5, w16
    // 0x939f0c: b.eq            #0x93a044
    // 0x939f10: r6 = LoadInt32Instr(r4)
    //     0x939f10: sbfx            x6, x4, #1, #0x1f
    //     0x939f14: tbz             w4, #0, #0x939f1c
    //     0x939f18: ldur            x6, [x4, #7]
    // 0x939f1c: r4 = LoadInt32Instr(r5)
    //     0x939f1c: sbfx            x4, x5, #1, #0x1f
    //     0x939f20: tbz             w5, #0, #0x939f28
    //     0x939f24: ldur            x4, [x5, #7]
    // 0x939f28: cmp             x6, #0x3f
    // 0x939f2c: b.hi            #0x93a050
    // 0x939f30: asr             x5, x4, x6
    // 0x939f34: cmp             x5, x2
    // 0x939f38: b.le            #0x939fec
    // 0x939f3c: LoadField: r5 = r3->field_b
    //     0x939f3c: ldur            w5, [x3, #0xb]
    // 0x939f40: DecompressPointer r5
    //     0x939f40: add             x5, x5, HEAP, lsl #32
    // 0x939f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x939f48: cmp             w5, w16
    // 0x939f4c: b.eq            #0x93a07c
    // 0x939f50: add             x7, x2, #1
    // 0x939f54: r8 = LoadInt32Instr(r5)
    //     0x939f54: sbfx            x8, x5, #1, #0x1f
    //     0x939f58: tbz             w5, #0, #0x939f60
    //     0x939f5c: ldur            x8, [x5, #7]
    // 0x939f60: sub             x5, x8, x7
    // 0x939f64: r0 = BoxInt64Instr(r5)
    //     0x939f64: sbfiz           x0, x5, #1, #0x1f
    //     0x939f68: cmp             x5, x0, asr #1
    //     0x939f6c: b.eq            #0x939f78
    //     0x939f70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939f74: stur            x5, [x0, #7]
    // 0x939f78: StoreField: r3->field_b = r0
    //     0x939f78: stur            w0, [x3, #0xb]
    //     0x939f7c: tbz             w0, #0, #0x939f98
    //     0x939f80: ldurb           w16, [x3, #-1]
    //     0x939f84: ldurb           w17, [x0, #-1]
    //     0x939f88: and             x16, x17, x16, lsr #2
    //     0x939f8c: tst             x16, HEAP, lsr #32
    //     0x939f90: b.eq            #0x939f98
    //     0x939f94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x939f98: cmp             x6, #0x3f
    // 0x939f9c: b.hi            #0x93a088
    // 0x939fa0: lsl             x5, x7, x6
    // 0x939fa4: sub             x6, x4, x5
    // 0x939fa8: r0 = BoxInt64Instr(r6)
    //     0x939fa8: sbfiz           x0, x6, #1, #0x1f
    //     0x939fac: cmp             x6, x0, asr #1
    //     0x939fb0: b.eq            #0x939fbc
    //     0x939fb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939fb8: stur            x6, [x0, #7]
    // 0x939fbc: StoreField: r3->field_f = r0
    //     0x939fbc: stur            w0, [x3, #0xf]
    //     0x939fc0: tbz             w0, #0, #0x939fdc
    //     0x939fc4: ldurb           w16, [x3, #-1]
    //     0x939fc8: ldurb           w17, [x0, #-1]
    //     0x939fcc: and             x16, x17, x16, lsr #2
    //     0x939fd0: tst             x16, HEAP, lsr #32
    //     0x939fd4: b.eq            #0x939fdc
    //     0x939fd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x939fdc: r0 = 1
    //     0x939fdc: movz            x0, #0x1
    // 0x939fe0: LeaveFrame
    //     0x939fe0: mov             SP, fp
    //     0x939fe4: ldp             fp, lr, [SP], #0x10
    // 0x939fe8: ret
    //     0x939fe8: ret             
    // 0x939fec: r0 = BoxInt64Instr(r2)
    //     0x939fec: sbfiz           x0, x2, #1, #0x1f
    //     0x939ff0: cmp             x2, x0, asr #1
    //     0x939ff4: b.eq            #0x93a000
    //     0x939ff8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939ffc: stur            x2, [x0, #7]
    // 0x93a000: StoreField: r3->field_b = r0
    //     0x93a000: stur            w0, [x3, #0xb]
    //     0x93a004: tbz             w0, #0, #0x93a020
    //     0x93a008: ldurb           w16, [x3, #-1]
    //     0x93a00c: ldurb           w17, [x0, #-1]
    //     0x93a010: and             x16, x17, x16, lsr #2
    //     0x93a014: tst             x16, HEAP, lsr #32
    //     0x93a018: b.eq            #0x93a020
    //     0x93a01c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93a020: r0 = 0
    //     0x93a020: movz            x0, #0
    // 0x93a024: LeaveFrame
    //     0x93a024: mov             SP, fp
    //     0x93a028: ldp             fp, lr, [SP], #0x10
    // 0x93a02c: ret
    //     0x93a02c: ret             
    // 0x93a030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93a030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93a034: b               #0x939ec0
    // 0x93a038: r9 = _bits
    //     0x93a038: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e468] Field <VP8BitReader._bits@1355054096>: late (offset: 0x14)
    //     0x93a03c: ldr             x9, [x9, #0x468]
    // 0x93a040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a040: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93a044: r9 = _value
    //     0x93a044: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e470] Field <VP8BitReader._value@1355054096>: late (offset: 0x10)
    //     0x93a048: ldr             x9, [x9, #0x470]
    // 0x93a04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a04c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93a050: tbnz            x6, #0x3f, #0x93a05c
    // 0x93a054: asr             x5, x4, #0x3f
    // 0x93a058: b               #0x939f34
    // 0x93a05c: str             x6, [THR, #0x8a8]  ; THR::
    // 0x93a060: stp             x4, x6, [SP, #-0x10]!
    // 0x93a064: stp             x2, x3, [SP, #-0x10]!
    // 0x93a068: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x93a06c: r4 = 0
    //     0x93a06c: movz            x4, #0
    // 0x93a070: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93a074: blr             lr
    // 0x93a078: brk             #0
    // 0x93a07c: r9 = _range
    //     0x93a07c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x93a080: ldr             x9, [x9, #0x448]
    // 0x93a084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a084: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93a088: tbnz            x6, #0x3f, #0x93a094
    // 0x93a08c: mov             x5, xzr
    // 0x93a090: b               #0x939fa4
    // 0x93a094: str             x6, [THR, #0x8a8]  ; THR::
    // 0x93a098: stp             x6, x7, [SP, #-0x10]!
    // 0x93a09c: stp             x3, x4, [SP, #-0x10]!
    // 0x93a0a0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x93a0a4: r4 = 0
    //     0x93a0a4: movz            x4, #0
    // 0x93a0a8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93a0ac: blr             lr
    // 0x93a0b0: brk             #0
  }
  _ _loadNewBytes(/* No info */) {
    // ** addr: 0x93a0b4, size: 0x138
    // 0x93a0b4: EnterFrame
    //     0x93a0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x93a0b8: mov             fp, SP
    // 0x93a0bc: AllocStack(0x8)
    //     0x93a0bc: sub             SP, SP, #8
    // 0x93a0c0: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x93a0c0: mov             x0, x1
    //     0x93a0c4: stur            x1, [fp, #-8]
    // 0x93a0c8: CheckStackOverflow
    //     0x93a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a0cc: cmp             SP, x16
    //     0x93a0d0: b.ls            #0x93a1cc
    // 0x93a0d4: LoadField: r1 = r0->field_7
    //     0x93a0d4: ldur            w1, [x0, #7]
    // 0x93a0d8: DecompressPointer r1
    //     0x93a0d8: add             x1, x1, HEAP, lsl #32
    // 0x93a0dc: LoadField: r2 = r1->field_13
    //     0x93a0dc: ldur            x2, [x1, #0x13]
    // 0x93a0e0: LoadField: r3 = r1->field_1b
    //     0x93a0e0: ldur            x3, [x1, #0x1b]
    // 0x93a0e4: sub             x4, x2, x3
    // 0x93a0e8: cmp             x4, #1
    // 0x93a0ec: b.lt            #0x93a1b0
    // 0x93a0f0: r0 = readByte()
    //     0x93a0f0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x93a0f4: ldur            x2, [fp, #-8]
    // 0x93a0f8: LoadField: r1 = r2->field_f
    //     0x93a0f8: ldur            w1, [x2, #0xf]
    // 0x93a0fc: DecompressPointer r1
    //     0x93a0fc: add             x1, x1, HEAP, lsl #32
    // 0x93a100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a104: cmp             w1, w16
    // 0x93a108: b.eq            #0x93a1d4
    // 0x93a10c: r3 = LoadInt32Instr(r1)
    //     0x93a10c: sbfx            x3, x1, #1, #0x1f
    //     0x93a110: tbz             w1, #0, #0x93a118
    //     0x93a114: ldur            x3, [x1, #7]
    // 0x93a118: lsl             x1, x3, #8
    // 0x93a11c: orr             x3, x0, x1
    // 0x93a120: r0 = BoxInt64Instr(r3)
    //     0x93a120: sbfiz           x0, x3, #1, #0x1f
    //     0x93a124: cmp             x3, x0, asr #1
    //     0x93a128: b.eq            #0x93a134
    //     0x93a12c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a130: stur            x3, [x0, #7]
    // 0x93a134: StoreField: r2->field_f = r0
    //     0x93a134: stur            w0, [x2, #0xf]
    //     0x93a138: tbz             w0, #0, #0x93a154
    //     0x93a13c: ldurb           w16, [x2, #-1]
    //     0x93a140: ldurb           w17, [x0, #-1]
    //     0x93a144: and             x16, x17, x16, lsr #2
    //     0x93a148: tst             x16, HEAP, lsr #32
    //     0x93a14c: b.eq            #0x93a154
    //     0x93a150: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93a154: LoadField: r0 = r2->field_13
    //     0x93a154: ldur            w0, [x2, #0x13]
    // 0x93a158: DecompressPointer r0
    //     0x93a158: add             x0, x0, HEAP, lsl #32
    // 0x93a15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a160: cmp             w0, w16
    // 0x93a164: b.eq            #0x93a1e0
    // 0x93a168: r1 = LoadInt32Instr(r0)
    //     0x93a168: sbfx            x1, x0, #1, #0x1f
    //     0x93a16c: tbz             w0, #0, #0x93a174
    //     0x93a170: ldur            x1, [x0, #7]
    // 0x93a174: add             x3, x1, #8
    // 0x93a178: r0 = BoxInt64Instr(r3)
    //     0x93a178: sbfiz           x0, x3, #1, #0x1f
    //     0x93a17c: cmp             x3, x0, asr #1
    //     0x93a180: b.eq            #0x93a18c
    //     0x93a184: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a188: stur            x3, [x0, #7]
    // 0x93a18c: StoreField: r2->field_13 = r0
    //     0x93a18c: stur            w0, [x2, #0x13]
    //     0x93a190: tbz             w0, #0, #0x93a1ac
    //     0x93a194: ldurb           w16, [x2, #-1]
    //     0x93a198: ldurb           w17, [x0, #-1]
    //     0x93a19c: and             x16, x17, x16, lsr #2
    //     0x93a1a0: tst             x16, HEAP, lsr #32
    //     0x93a1a4: b.eq            #0x93a1ac
    //     0x93a1a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93a1ac: b               #0x93a1bc
    // 0x93a1b0: mov             x2, x0
    // 0x93a1b4: mov             x1, x2
    // 0x93a1b8: r0 = _loadFinalBytes()
    //     0x93a1b8: bl              #0x93a1ec  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_loadFinalBytes
    // 0x93a1bc: r0 = Null
    //     0x93a1bc: mov             x0, NULL
    // 0x93a1c0: LeaveFrame
    //     0x93a1c0: mov             SP, fp
    //     0x93a1c4: ldp             fp, lr, [SP], #0x10
    // 0x93a1c8: ret
    //     0x93a1c8: ret             
    // 0x93a1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93a1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93a1d0: b               #0x93a0d4
    // 0x93a1d4: r9 = _value
    //     0x93a1d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e470] Field <VP8BitReader._value@1355054096>: late (offset: 0x10)
    //     0x93a1d8: ldr             x9, [x9, #0x470]
    // 0x93a1dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a1dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93a1e0: r9 = _bits
    //     0x93a1e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e468] Field <VP8BitReader._bits@1355054096>: late (offset: 0x14)
    //     0x93a1e4: ldr             x9, [x9, #0x468]
    // 0x93a1e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a1e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadFinalBytes(/* No info */) {
    // ** addr: 0x93a1ec, size: 0x208
    // 0x93a1ec: EnterFrame
    //     0x93a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x93a1f0: mov             fp, SP
    // 0x93a1f4: AllocStack(0x8)
    //     0x93a1f4: sub             SP, SP, #8
    // 0x93a1f8: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x93a1f8: mov             x0, x1
    //     0x93a1fc: stur            x1, [fp, #-8]
    // 0x93a200: CheckStackOverflow
    //     0x93a200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a204: cmp             SP, x16
    //     0x93a208: b.ls            #0x93a3bc
    // 0x93a20c: LoadField: r1 = r0->field_7
    //     0x93a20c: ldur            w1, [x0, #7]
    // 0x93a210: DecompressPointer r1
    //     0x93a210: add             x1, x1, HEAP, lsl #32
    // 0x93a214: LoadField: r2 = r1->field_1b
    //     0x93a214: ldur            x2, [x1, #0x1b]
    // 0x93a218: LoadField: r3 = r1->field_13
    //     0x93a218: ldur            x3, [x1, #0x13]
    // 0x93a21c: cmp             x2, x3
    // 0x93a220: b.ge            #0x93a2e4
    // 0x93a224: r0 = readByte()
    //     0x93a224: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x93a228: ldur            x2, [fp, #-8]
    // 0x93a22c: LoadField: r3 = r2->field_f
    //     0x93a22c: ldur            w3, [x2, #0xf]
    // 0x93a230: DecompressPointer r3
    //     0x93a230: add             x3, x3, HEAP, lsl #32
    // 0x93a234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a238: cmp             w3, w16
    // 0x93a23c: b.eq            #0x93a3c4
    // 0x93a240: r4 = LoadInt32Instr(r3)
    //     0x93a240: sbfx            x4, x3, #1, #0x1f
    //     0x93a244: tbz             w3, #0, #0x93a24c
    //     0x93a248: ldur            x4, [x3, #7]
    // 0x93a24c: lsl             x3, x4, #8
    // 0x93a250: orr             x4, x0, x3
    // 0x93a254: r0 = BoxInt64Instr(r4)
    //     0x93a254: sbfiz           x0, x4, #1, #0x1f
    //     0x93a258: cmp             x4, x0, asr #1
    //     0x93a25c: b.eq            #0x93a268
    //     0x93a260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a264: stur            x4, [x0, #7]
    // 0x93a268: StoreField: r2->field_f = r0
    //     0x93a268: stur            w0, [x2, #0xf]
    //     0x93a26c: tbz             w0, #0, #0x93a288
    //     0x93a270: ldurb           w16, [x2, #-1]
    //     0x93a274: ldurb           w17, [x0, #-1]
    //     0x93a278: and             x16, x17, x16, lsr #2
    //     0x93a27c: tst             x16, HEAP, lsr #32
    //     0x93a280: b.eq            #0x93a288
    //     0x93a284: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93a288: LoadField: r3 = r2->field_13
    //     0x93a288: ldur            w3, [x2, #0x13]
    // 0x93a28c: DecompressPointer r3
    //     0x93a28c: add             x3, x3, HEAP, lsl #32
    // 0x93a290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a294: cmp             w3, w16
    // 0x93a298: b.eq            #0x93a3d0
    // 0x93a29c: r4 = LoadInt32Instr(r3)
    //     0x93a29c: sbfx            x4, x3, #1, #0x1f
    //     0x93a2a0: tbz             w3, #0, #0x93a2a8
    //     0x93a2a4: ldur            x4, [x3, #7]
    // 0x93a2a8: add             x3, x4, #8
    // 0x93a2ac: r0 = BoxInt64Instr(r3)
    //     0x93a2ac: sbfiz           x0, x3, #1, #0x1f
    //     0x93a2b0: cmp             x3, x0, asr #1
    //     0x93a2b4: b.eq            #0x93a2c0
    //     0x93a2b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a2bc: stur            x3, [x0, #7]
    // 0x93a2c0: StoreField: r2->field_13 = r0
    //     0x93a2c0: stur            w0, [x2, #0x13]
    //     0x93a2c4: tbz             w0, #0, #0x93a2e0
    //     0x93a2c8: ldurb           w16, [x2, #-1]
    //     0x93a2cc: ldurb           w17, [x0, #-1]
    //     0x93a2d0: and             x16, x17, x16, lsr #2
    //     0x93a2d4: tst             x16, HEAP, lsr #32
    //     0x93a2d8: b.eq            #0x93a2e0
    //     0x93a2dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93a2e0: b               #0x93a3ac
    // 0x93a2e4: mov             x2, x0
    // 0x93a2e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x93a2e8: ldur            w3, [x2, #0x17]
    // 0x93a2ec: DecompressPointer r3
    //     0x93a2ec: add             x3, x3, HEAP, lsl #32
    // 0x93a2f0: tbz             w3, #4, #0x93a3ac
    // 0x93a2f4: r3 = true
    //     0x93a2f4: add             x3, NULL, #0x20  ; true
    // 0x93a2f8: LoadField: r4 = r2->field_f
    //     0x93a2f8: ldur            w4, [x2, #0xf]
    // 0x93a2fc: DecompressPointer r4
    //     0x93a2fc: add             x4, x4, HEAP, lsl #32
    // 0x93a300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a304: cmp             w4, w16
    // 0x93a308: b.eq            #0x93a3dc
    // 0x93a30c: r5 = LoadInt32Instr(r4)
    //     0x93a30c: sbfx            x5, x4, #1, #0x1f
    //     0x93a310: tbz             w4, #0, #0x93a318
    //     0x93a314: ldur            x5, [x4, #7]
    // 0x93a318: lsl             x4, x5, #8
    // 0x93a31c: r0 = BoxInt64Instr(r4)
    //     0x93a31c: sbfiz           x0, x4, #1, #0x1f
    //     0x93a320: cmp             x4, x0, asr #1
    //     0x93a324: b.eq            #0x93a330
    //     0x93a328: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a32c: stur            x4, [x0, #7]
    // 0x93a330: StoreField: r2->field_f = r0
    //     0x93a330: stur            w0, [x2, #0xf]
    //     0x93a334: tbz             w0, #0, #0x93a350
    //     0x93a338: ldurb           w16, [x2, #-1]
    //     0x93a33c: ldurb           w17, [x0, #-1]
    //     0x93a340: and             x16, x17, x16, lsr #2
    //     0x93a344: tst             x16, HEAP, lsr #32
    //     0x93a348: b.eq            #0x93a350
    //     0x93a34c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93a350: LoadField: r4 = r2->field_13
    //     0x93a350: ldur            w4, [x2, #0x13]
    // 0x93a354: DecompressPointer r4
    //     0x93a354: add             x4, x4, HEAP, lsl #32
    // 0x93a358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a35c: cmp             w4, w16
    // 0x93a360: b.eq            #0x93a3e8
    // 0x93a364: r5 = LoadInt32Instr(r4)
    //     0x93a364: sbfx            x5, x4, #1, #0x1f
    //     0x93a368: tbz             w4, #0, #0x93a370
    //     0x93a36c: ldur            x5, [x4, #7]
    // 0x93a370: add             x4, x5, #8
    // 0x93a374: r0 = BoxInt64Instr(r4)
    //     0x93a374: sbfiz           x0, x4, #1, #0x1f
    //     0x93a378: cmp             x4, x0, asr #1
    //     0x93a37c: b.eq            #0x93a388
    //     0x93a380: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a384: stur            x4, [x0, #7]
    // 0x93a388: StoreField: r2->field_13 = r0
    //     0x93a388: stur            w0, [x2, #0x13]
    //     0x93a38c: tbz             w0, #0, #0x93a3a8
    //     0x93a390: ldurb           w16, [x2, #-1]
    //     0x93a394: ldurb           w17, [x0, #-1]
    //     0x93a398: and             x16, x17, x16, lsr #2
    //     0x93a39c: tst             x16, HEAP, lsr #32
    //     0x93a3a0: b.eq            #0x93a3a8
    //     0x93a3a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93a3a8: ArrayStore: r2[0] = r3  ; List_4
    //     0x93a3a8: stur            w3, [x2, #0x17]
    // 0x93a3ac: r0 = Null
    //     0x93a3ac: mov             x0, NULL
    // 0x93a3b0: LeaveFrame
    //     0x93a3b0: mov             SP, fp
    //     0x93a3b4: ldp             fp, lr, [SP], #0x10
    // 0x93a3b8: ret
    //     0x93a3b8: ret             
    // 0x93a3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93a3bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93a3c0: b               #0x93a20c
    // 0x93a3c4: r9 = _value
    //     0x93a3c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e470] Field <VP8BitReader._value@1355054096>: late (offset: 0x10)
    //     0x93a3c8: ldr             x9, [x9, #0x470]
    // 0x93a3cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a3cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93a3d0: r9 = _bits
    //     0x93a3d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e468] Field <VP8BitReader._bits@1355054096>: late (offset: 0x14)
    //     0x93a3d4: ldr             x9, [x9, #0x468]
    // 0x93a3d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a3d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93a3dc: r9 = _value
    //     0x93a3dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e470] Field <VP8BitReader._value@1355054096>: late (offset: 0x10)
    //     0x93a3e0: ldr             x9, [x9, #0x470]
    // 0x93a3e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a3e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93a3e8: r9 = _bits
    //     0x93a3e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e468] Field <VP8BitReader._bits@1355054096>: late (offset: 0x14)
    //     0x93a3ec: ldr             x9, [x9, #0x468]
    // 0x93a3f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a3f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBit(/* No info */) {
    // ** addr: 0x93ad00, size: 0x9c
    // 0x93ad00: EnterFrame
    //     0x93ad00: stp             fp, lr, [SP, #-0x10]!
    //     0x93ad04: mov             fp, SP
    // 0x93ad08: AllocStack(0x10)
    //     0x93ad08: sub             SP, SP, #0x10
    // 0x93ad0c: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x93ad0c: mov             x0, x1
    //     0x93ad10: stur            x1, [fp, #-8]
    // 0x93ad14: CheckStackOverflow
    //     0x93ad14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ad18: cmp             SP, x16
    //     0x93ad1c: b.ls            #0x93ad88
    // 0x93ad20: LoadField: r1 = r0->field_b
    //     0x93ad20: ldur            w1, [x0, #0xb]
    // 0x93ad24: DecompressPointer r1
    //     0x93ad24: add             x1, x1, HEAP, lsl #32
    // 0x93ad28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93ad2c: cmp             w1, w16
    // 0x93ad30: b.eq            #0x93ad90
    // 0x93ad34: r3 = LoadInt32Instr(r1)
    //     0x93ad34: sbfx            x3, x1, #1, #0x1f
    //     0x93ad38: tbz             w1, #0, #0x93ad40
    //     0x93ad3c: ldur            x3, [x1, #7]
    // 0x93ad40: mul             x1, x3, x2
    // 0x93ad44: asr             x2, x1, #8
    // 0x93ad48: mov             x1, x0
    // 0x93ad4c: r0 = _bitUpdate()
    //     0x93ad4c: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x93ad50: ldur            x1, [fp, #-8]
    // 0x93ad54: stur            x0, [fp, #-0x10]
    // 0x93ad58: LoadField: r2 = r1->field_b
    //     0x93ad58: ldur            w2, [x1, #0xb]
    // 0x93ad5c: DecompressPointer r2
    //     0x93ad5c: add             x2, x2, HEAP, lsl #32
    // 0x93ad60: r3 = LoadInt32Instr(r2)
    //     0x93ad60: sbfx            x3, x2, #1, #0x1f
    //     0x93ad64: tbz             w2, #0, #0x93ad6c
    //     0x93ad68: ldur            x3, [x2, #7]
    // 0x93ad6c: cmp             x3, #0x7e
    // 0x93ad70: b.gt            #0x93ad78
    // 0x93ad74: r0 = _shift()
    //     0x93ad74: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x93ad78: ldur            x0, [fp, #-0x10]
    // 0x93ad7c: LeaveFrame
    //     0x93ad7c: mov             SP, fp
    //     0x93ad80: ldp             fp, lr, [SP], #0x10
    // 0x93ad84: ret
    //     0x93ad84: ret             
    // 0x93ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ad88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ad8c: b               #0x93ad20
    // 0x93ad90: r9 = _range
    //     0x93ad90: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x93ad94: ldr             x9, [x9, #0x448]
    // 0x93ad98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93ad98: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getValue(/* No info */) {
    // ** addr: 0x93cb10, size: 0x12c
    // 0x93cb10: EnterFrame
    //     0x93cb10: stp             fp, lr, [SP, #-0x10]!
    //     0x93cb14: mov             fp, SP
    // 0x93cb18: AllocStack(0x20)
    //     0x93cb18: sub             SP, SP, #0x20
    // 0x93cb1c: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x18 */)
    //     0x93cb1c: mov             x0, x1
    //     0x93cb20: stur            x1, [fp, #-0x18]
    // 0x93cb24: CheckStackOverflow
    //     0x93cb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93cb28: cmp             SP, x16
    //     0x93cb2c: b.ls            #0x93cbf4
    // 0x93cb30: mov             x1, x2
    // 0x93cb34: r3 = 0
    //     0x93cb34: movz            x3, #0
    // 0x93cb38: stur            x3, [fp, #-0x10]
    // 0x93cb3c: CheckStackOverflow
    //     0x93cb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93cb40: cmp             SP, x16
    //     0x93cb44: b.ls            #0x93cbfc
    // 0x93cb48: sub             x4, x1, #1
    // 0x93cb4c: stur            x4, [fp, #-8]
    // 0x93cb50: cmp             x1, #0
    // 0x93cb54: b.le            #0x93cbe4
    // 0x93cb58: LoadField: r1 = r0->field_b
    //     0x93cb58: ldur            w1, [x0, #0xb]
    // 0x93cb5c: DecompressPointer r1
    //     0x93cb5c: add             x1, x1, HEAP, lsl #32
    // 0x93cb60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93cb64: cmp             w1, w16
    // 0x93cb68: b.eq            #0x93cc04
    // 0x93cb6c: r2 = LoadInt32Instr(r1)
    //     0x93cb6c: sbfx            x2, x1, #1, #0x1f
    //     0x93cb70: tbz             w1, #0, #0x93cb78
    //     0x93cb74: ldur            x2, [x1, #7]
    // 0x93cb78: lsl             x1, x2, #7
    // 0x93cb7c: asr             x2, x1, #8
    // 0x93cb80: mov             x1, x0
    // 0x93cb84: r0 = _bitUpdate()
    //     0x93cb84: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x93cb88: mov             x2, x0
    // 0x93cb8c: ldur            x0, [fp, #-0x18]
    // 0x93cb90: stur            x2, [fp, #-0x20]
    // 0x93cb94: LoadField: r1 = r0->field_b
    //     0x93cb94: ldur            w1, [x0, #0xb]
    // 0x93cb98: DecompressPointer r1
    //     0x93cb98: add             x1, x1, HEAP, lsl #32
    // 0x93cb9c: r3 = LoadInt32Instr(r1)
    //     0x93cb9c: sbfx            x3, x1, #1, #0x1f
    //     0x93cba0: tbz             w1, #0, #0x93cba8
    //     0x93cba4: ldur            x3, [x1, #7]
    // 0x93cba8: cmp             x3, #0x7e
    // 0x93cbac: b.gt            #0x93cbb8
    // 0x93cbb0: mov             x1, x0
    // 0x93cbb4: r0 = _shift()
    //     0x93cbb4: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x93cbb8: ldur            x0, [fp, #-0x10]
    // 0x93cbbc: ldur            x2, [fp, #-8]
    // 0x93cbc0: ldur            x1, [fp, #-0x20]
    // 0x93cbc4: cmp             x2, #0x3f
    // 0x93cbc8: b.hi            #0x93cc10
    // 0x93cbcc: lsl             x3, x1, x2
    // 0x93cbd0: orr             x4, x0, x3
    // 0x93cbd4: mov             x1, x2
    // 0x93cbd8: mov             x3, x4
    // 0x93cbdc: ldur            x0, [fp, #-0x18]
    // 0x93cbe0: b               #0x93cb38
    // 0x93cbe4: mov             x0, x3
    // 0x93cbe8: LeaveFrame
    //     0x93cbe8: mov             SP, fp
    //     0x93cbec: ldp             fp, lr, [SP], #0x10
    // 0x93cbf0: ret
    //     0x93cbf0: ret             
    // 0x93cbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93cbf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93cbf8: b               #0x93cb30
    // 0x93cbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93cbfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93cc00: b               #0x93cb48
    // 0x93cc04: r9 = _range
    //     0x93cc04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x93cc08: ldr             x9, [x9, #0x448]
    // 0x93cc0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93cc0c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93cc10: tbnz            x2, #0x3f, #0x93cc1c
    // 0x93cc14: mov             x3, xzr
    // 0x93cc18: b               #0x93cbd0
    // 0x93cc1c: str             x2, [THR, #0x8a8]  ; THR::
    // 0x93cc20: stp             x1, x2, [SP, #-0x10]!
    // 0x93cc24: SaveReg r0
    //     0x93cc24: str             x0, [SP, #-8]!
    // 0x93cc28: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x93cc2c: r4 = 0
    //     0x93cc2c: movz            x4, #0
    // 0x93cc30: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93cc34: blr             lr
    // 0x93cc38: brk             #0
  }
  _ getSignedValue(/* No info */) {
    // ** addr: 0x93d1f4, size: 0x68
    // 0x93d1f4: EnterFrame
    //     0x93d1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x93d1f8: mov             fp, SP
    // 0x93d1fc: AllocStack(0x10)
    //     0x93d1fc: sub             SP, SP, #0x10
    // 0x93d200: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x93d200: mov             x0, x1
    //     0x93d204: stur            x1, [fp, #-8]
    // 0x93d208: CheckStackOverflow
    //     0x93d208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d20c: cmp             SP, x16
    //     0x93d210: b.ls            #0x93d254
    // 0x93d214: mov             x1, x0
    // 0x93d218: r0 = getValue()
    //     0x93d218: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93d21c: ldur            x1, [fp, #-8]
    // 0x93d220: stur            x0, [fp, #-0x10]
    // 0x93d224: r0 = get()
    //     0x93d224: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93d228: cmp             x0, #1
    // 0x93d22c: b.ne            #0x93d240
    // 0x93d230: ldur            x1, [fp, #-0x10]
    // 0x93d234: neg             x2, x1
    // 0x93d238: mov             x0, x2
    // 0x93d23c: b               #0x93d248
    // 0x93d240: ldur            x1, [fp, #-0x10]
    // 0x93d244: mov             x0, x1
    // 0x93d248: LeaveFrame
    //     0x93d248: mov             SP, fp
    //     0x93d24c: ldp             fp, lr, [SP], #0x10
    // 0x93d250: ret
    //     0x93d250: ret             
    // 0x93d254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d258: b               #0x93d214
  }
  _ get(/* No info */) {
    // ** addr: 0x93defc, size: 0x30
    // 0x93defc: EnterFrame
    //     0x93defc: stp             fp, lr, [SP, #-0x10]!
    //     0x93df00: mov             fp, SP
    // 0x93df04: CheckStackOverflow
    //     0x93df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93df08: cmp             SP, x16
    //     0x93df0c: b.ls            #0x93df24
    // 0x93df10: r2 = 1
    //     0x93df10: movz            x2, #0x1
    // 0x93df14: r0 = getValue()
    //     0x93df14: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93df18: LeaveFrame
    //     0x93df18: mov             SP, fp
    //     0x93df1c: ldp             fp, lr, [SP], #0x10
    // 0x93df20: ret
    //     0x93df20: ret             
    // 0x93df24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93df24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93df28: b               #0x93df10
  }
}
