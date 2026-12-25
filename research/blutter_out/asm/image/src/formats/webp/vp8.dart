// lib: , url: package:image/src/formats/webp/vp8.dart

// class id: 1049677, size: 0x8
class :: {
}

// class id: 1232, size: 0xf4, field offset: 0x8
class VP8 extends Object {

  late int _numPartitions; // offset: 0x64
  late List<VP8MB> _mbInfo; // offset: 0x90
  late int _tlMbY; // offset: 0x58
  late InputBuffer _cacheY; // offset: 0x9c
  late InputBuffer _cacheU; // offset: 0xa0
  late InputBuffer _cacheV; // offset: 0xa4
  late InputBuffer _y; // offset: 0xbc
  late InputBuffer _u; // offset: 0xc0
  late InputBuffer _v; // offset: 0xc4
  late InputBuffer _tmpU; // offset: 0xb4
  late InputBuffer _tmpV; // offset: 0xb8
  late InputBuffer _tmpY; // offset: 0xb0
  late Uint8List _alphaPlane; // offset: 0xf0
  late int _tlMbX; // offset: 0x54
  late List<VP8FInfo> _fInfo; // offset: 0x94
  late VP8Filter _dsp; // offset: 0x18
  late Uint8List _yuvBlock; // offset: 0x98
  late List<VP8MBData> _mbData; // offset: 0xdc
  late List<VP8TopSamples> _yuvT; // offset: 0x8c
  late VP8BitReader br; // offset: 0x10
  late bool _useSkipProba; // offset: 0x78
  late int _skipP; // offset: 0x7c
  late List<List<VP8FInfo>> _fStrengths; // offset: 0xe4
  late int _segment; // offset: 0x88

  _ decodeHeader(/* No info */) {
    // ** addr: 0x91ed6c, size: 0x15c
    // 0x91ed6c: EnterFrame
    //     0x91ed6c: stp             fp, lr, [SP, #-0x10]!
    //     0x91ed70: mov             fp, SP
    // 0x91ed74: AllocStack(0x10)
    //     0x91ed74: sub             SP, SP, #0x10
    // 0x91ed78: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x91ed78: mov             x0, x1
    //     0x91ed7c: stur            x1, [fp, #-8]
    // 0x91ed80: CheckStackOverflow
    //     0x91ed80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ed84: cmp             SP, x16
    //     0x91ed88: b.ls            #0x91eec0
    // 0x91ed8c: LoadField: r1 = r0->field_7
    //     0x91ed8c: ldur            w1, [x0, #7]
    // 0x91ed90: DecompressPointer r1
    //     0x91ed90: add             x1, x1, HEAP, lsl #32
    // 0x91ed94: r0 = readUint24()
    //     0x91ed94: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91ed98: branchIfSmi(r0, 0x91edac)
    //     0x91ed98: tbz             w0, #0, #0x91edac
    // 0x91ed9c: r0 = false
    //     0x91ed9c: add             x0, NULL, #0x30  ; false
    // 0x91eda0: LeaveFrame
    //     0x91eda0: mov             SP, fp
    //     0x91eda4: ldp             fp, lr, [SP], #0x10
    // 0x91eda8: ret
    //     0x91eda8: ret             
    // 0x91edac: asr             x1, x0, #1
    // 0x91edb0: ubfx            x1, x1, #0, #0x20
    // 0x91edb4: and             w2, w1, #7
    // 0x91edb8: cmp             w2, #3
    // 0x91edbc: b.ls            #0x91edd0
    // 0x91edc0: r0 = false
    //     0x91edc0: add             x0, NULL, #0x30  ; false
    // 0x91edc4: LeaveFrame
    //     0x91edc4: mov             SP, fp
    //     0x91edc8: ldp             fp, lr, [SP], #0x10
    // 0x91edcc: ret
    //     0x91edcc: ret             
    // 0x91edd0: asr             x1, x0, #4
    // 0x91edd4: tbnz            w1, #0, #0x91ede8
    // 0x91edd8: r0 = false
    //     0x91edd8: add             x0, NULL, #0x30  ; false
    // 0x91eddc: LeaveFrame
    //     0x91eddc: mov             SP, fp
    //     0x91ede0: ldp             fp, lr, [SP], #0x10
    // 0x91ede4: ret
    //     0x91ede4: ret             
    // 0x91ede8: ldur            x2, [fp, #-8]
    // 0x91edec: LoadField: r3 = r2->field_1b
    //     0x91edec: ldur            w3, [x2, #0x1b]
    // 0x91edf0: DecompressPointer r3
    //     0x91edf0: add             x3, x3, HEAP, lsl #32
    // 0x91edf4: asr             x4, x0, #5
    // 0x91edf8: r0 = BoxInt64Instr(r4)
    //     0x91edf8: sbfiz           x0, x4, #1, #0x1f
    //     0x91edfc: cmp             x4, x0, asr #1
    //     0x91ee00: b.eq            #0x91ee0c
    //     0x91ee04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ee08: stur            x4, [x0, #7]
    // 0x91ee0c: StoreField: r3->field_7 = r0
    //     0x91ee0c: stur            w0, [x3, #7]
    //     0x91ee10: tbz             w0, #0, #0x91ee2c
    //     0x91ee14: ldurb           w16, [x3, #-1]
    //     0x91ee18: ldurb           w17, [x0, #-1]
    //     0x91ee1c: and             x16, x17, x16, lsr #2
    //     0x91ee20: tst             x16, HEAP, lsr #32
    //     0x91ee24: b.eq            #0x91ee2c
    //     0x91ee28: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91ee2c: LoadField: r1 = r2->field_7
    //     0x91ee2c: ldur            w1, [x2, #7]
    // 0x91ee30: DecompressPointer r1
    //     0x91ee30: add             x1, x1, HEAP, lsl #32
    // 0x91ee34: r0 = readUint24()
    //     0x91ee34: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91ee38: r17 = 2752925
    //     0x91ee38: movz            x17, #0x19d
    //     0x91ee3c: movk            x17, #0x2a, lsl #16
    // 0x91ee40: cmp             x0, x17
    // 0x91ee44: b.eq            #0x91ee58
    // 0x91ee48: r0 = false
    //     0x91ee48: add             x0, NULL, #0x30  ; false
    // 0x91ee4c: LeaveFrame
    //     0x91ee4c: mov             SP, fp
    //     0x91ee50: ldp             fp, lr, [SP], #0x10
    // 0x91ee54: ret
    //     0x91ee54: ret             
    // 0x91ee58: ldur            x0, [fp, #-8]
    // 0x91ee5c: LoadField: r2 = r0->field_b
    //     0x91ee5c: ldur            w2, [x0, #0xb]
    // 0x91ee60: DecompressPointer r2
    //     0x91ee60: add             x2, x2, HEAP, lsl #32
    // 0x91ee64: stur            x2, [fp, #-0x10]
    // 0x91ee68: LoadField: r1 = r0->field_7
    //     0x91ee68: ldur            w1, [x0, #7]
    // 0x91ee6c: DecompressPointer r1
    //     0x91ee6c: add             x1, x1, HEAP, lsl #32
    // 0x91ee70: r0 = readUint16()
    //     0x91ee70: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x91ee74: ubfx            x0, x0, #0, #0x20
    // 0x91ee78: and             w1, w0, #0x3fff
    // 0x91ee7c: ubfx            x1, x1, #0, #0x20
    // 0x91ee80: ldur            x0, [fp, #-0x10]
    // 0x91ee84: StoreField: r0->field_7 = r1
    //     0x91ee84: stur            x1, [x0, #7]
    // 0x91ee88: ldur            x1, [fp, #-8]
    // 0x91ee8c: LoadField: r2 = r1->field_7
    //     0x91ee8c: ldur            w2, [x1, #7]
    // 0x91ee90: DecompressPointer r2
    //     0x91ee90: add             x2, x2, HEAP, lsl #32
    // 0x91ee94: mov             x1, x2
    // 0x91ee98: r0 = readUint16()
    //     0x91ee98: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x91ee9c: ubfx            x0, x0, #0, #0x20
    // 0x91eea0: and             w1, w0, #0x3fff
    // 0x91eea4: ubfx            x1, x1, #0, #0x20
    // 0x91eea8: ldur            x2, [fp, #-0x10]
    // 0x91eeac: StoreField: r2->field_f = r1
    //     0x91eeac: stur            x1, [x2, #0xf]
    // 0x91eeb0: r0 = true
    //     0x91eeb0: add             x0, NULL, #0x20  ; true
    // 0x91eeb4: LeaveFrame
    //     0x91eeb4: mov             SP, fp
    //     0x91eeb8: ldp             fp, lr, [SP], #0x10
    // 0x91eebc: ret
    //     0x91eebc: ret             
    // 0x91eec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91eec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91eec4: b               #0x91ed8c
  }
  _ VP8(/* No info */) {
    // ** addr: 0x91eec8, size: 0x29c
    // 0x91eec8: EnterFrame
    //     0x91eec8: stp             fp, lr, [SP, #-0x10]!
    //     0x91eecc: mov             fp, SP
    // 0x91eed0: AllocStack(0x20)
    //     0x91eed0: sub             SP, SP, #0x20
    // 0x91eed4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x91eed8: r0 = false
    //     0x91eed8: add             x0, NULL, #0x30  ; false
    // 0x91eedc: stur            x1, [fp, #-8]
    // 0x91eee0: mov             x16, x3
    // 0x91eee4: mov             x3, x1
    // 0x91eee8: mov             x1, x16
    // 0x91eeec: stur            x2, [fp, #-0x10]
    // 0x91eef0: stur            x1, [fp, #-0x18]
    // 0x91eef4: StoreField: r3->field_f = r4
    //     0x91eef4: stur            w4, [x3, #0xf]
    // 0x91eef8: ArrayStore: r3[0] = r4  ; List_4
    //     0x91eef8: stur            w4, [x3, #0x17]
    // 0x91eefc: StoreField: r3->field_2b = rZR
    //     0x91eefc: stur            xzr, [x3, #0x2b]
    // 0x91ef00: StoreField: r3->field_33 = rZR
    //     0x91ef00: stur            xzr, [x3, #0x33]
    // 0x91ef04: StoreField: r3->field_3b = rZR
    //     0x91ef04: stur            xzr, [x3, #0x3b]
    // 0x91ef08: StoreField: r3->field_43 = rZR
    //     0x91ef08: stur            xzr, [x3, #0x43]
    // 0x91ef0c: StoreField: r3->field_53 = r4
    //     0x91ef0c: stur            w4, [x3, #0x53]
    // 0x91ef10: StoreField: r3->field_57 = r4
    //     0x91ef10: stur            w4, [x3, #0x57]
    // 0x91ef14: StoreField: r3->field_63 = r4
    //     0x91ef14: stur            w4, [x3, #0x63]
    // 0x91ef18: StoreField: r3->field_6b = r0
    //     0x91ef18: stur            w0, [x3, #0x6b]
    // 0x91ef1c: StoreField: r3->field_77 = r4
    //     0x91ef1c: stur            w4, [x3, #0x77]
    // 0x91ef20: StoreField: r3->field_7b = r4
    //     0x91ef20: stur            w4, [x3, #0x7b]
    // 0x91ef24: StoreField: r3->field_87 = r4
    //     0x91ef24: stur            w4, [x3, #0x87]
    // 0x91ef28: StoreField: r3->field_8b = r4
    //     0x91ef28: stur            w4, [x3, #0x8b]
    // 0x91ef2c: StoreField: r3->field_8f = r4
    //     0x91ef2c: stur            w4, [x3, #0x8f]
    // 0x91ef30: StoreField: r3->field_93 = r4
    //     0x91ef30: stur            w4, [x3, #0x93]
    // 0x91ef34: StoreField: r3->field_97 = r4
    //     0x91ef34: stur            w4, [x3, #0x97]
    // 0x91ef38: StoreField: r3->field_9b = r4
    //     0x91ef38: stur            w4, [x3, #0x9b]
    // 0x91ef3c: StoreField: r3->field_9f = r4
    //     0x91ef3c: stur            w4, [x3, #0x9f]
    // 0x91ef40: StoreField: r3->field_a3 = r4
    //     0x91ef40: stur            w4, [x3, #0xa3]
    // 0x91ef44: StoreField: r3->field_af = r4
    //     0x91ef44: stur            w4, [x3, #0xaf]
    // 0x91ef48: StoreField: r3->field_b3 = r4
    //     0x91ef48: stur            w4, [x3, #0xb3]
    // 0x91ef4c: StoreField: r3->field_b7 = r4
    //     0x91ef4c: stur            w4, [x3, #0xb7]
    // 0x91ef50: StoreField: r3->field_bb = r4
    //     0x91ef50: stur            w4, [x3, #0xbb]
    // 0x91ef54: StoreField: r3->field_bf = r4
    //     0x91ef54: stur            w4, [x3, #0xbf]
    // 0x91ef58: StoreField: r3->field_c3 = r4
    //     0x91ef58: stur            w4, [x3, #0xc3]
    // 0x91ef5c: StoreField: r3->field_cb = rZR
    //     0x91ef5c: stur            xzr, [x3, #0xcb]
    // 0x91ef60: StoreField: r3->field_d3 = rZR
    //     0x91ef60: stur            xzr, [x3, #0xd3]
    // 0x91ef64: StoreField: r3->field_db = r4
    //     0x91ef64: stur            w4, [x3, #0xdb]
    // 0x91ef68: StoreField: r3->field_e3 = r4
    //     0x91ef68: stur            w4, [x3, #0xe3]
    // 0x91ef6c: StoreField: r3->field_ef = r4
    //     0x91ef6c: stur            w4, [x3, #0xef]
    // 0x91ef70: r0 = VP8FrameHeader()
    //     0x91ef70: bl              #0x91f188  ; AllocateVP8FrameHeaderStub -> VP8FrameHeader (size=0xc)
    // 0x91ef74: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x91ef78: StoreField: r0->field_7 = r1
    //     0x91ef78: stur            w1, [x0, #7]
    // 0x91ef7c: ldur            x2, [fp, #-8]
    // 0x91ef80: StoreField: r2->field_1b = r0
    //     0x91ef80: stur            w0, [x2, #0x1b]
    //     0x91ef84: ldurb           w16, [x2, #-1]
    //     0x91ef88: ldurb           w17, [x0, #-1]
    //     0x91ef8c: and             x16, x17, x16, lsr #2
    //     0x91ef90: tst             x16, HEAP, lsr #32
    //     0x91ef94: b.eq            #0x91ef9c
    //     0x91ef98: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91ef9c: r0 = VP8PictureHeader()
    //     0x91ef9c: bl              #0x91f17c  ; AllocateVP8PictureHeaderStub -> VP8PictureHeader (size=0x8)
    // 0x91efa0: ldur            x1, [fp, #-8]
    // 0x91efa4: StoreField: r1->field_1f = r0
    //     0x91efa4: stur            w0, [x1, #0x1f]
    //     0x91efa8: ldurb           w16, [x1, #-1]
    //     0x91efac: ldurb           w17, [x0, #-1]
    //     0x91efb0: and             x16, x17, x16, lsr #2
    //     0x91efb4: tst             x16, HEAP, lsr #32
    //     0x91efb8: b.eq            #0x91efc0
    //     0x91efbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91efc0: r0 = VP8FilterHeader()
    //     0x91efc0: bl              #0x91f170  ; AllocateVP8FilterHeaderStub -> VP8FilterHeader (size=0x20)
    // 0x91efc4: mov             x1, x0
    // 0x91efc8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x91efcc: stur            x1, [fp, #-0x20]
    // 0x91efd0: StoreField: r1->field_7 = r0
    //     0x91efd0: stur            w0, [x1, #7]
    // 0x91efd4: StoreField: r1->field_f = r0
    //     0x91efd4: stur            w0, [x1, #0xf]
    // 0x91efd8: StoreField: r1->field_13 = r0
    //     0x91efd8: stur            w0, [x1, #0x13]
    // 0x91efdc: r4 = 8
    //     0x91efdc: movz            x4, #0x8
    // 0x91efe0: r0 = AllocateInt32Array()
    //     0x91efe0: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x91efe4: mov             x1, x0
    // 0x91efe8: ldur            x0, [fp, #-0x20]
    // 0x91efec: ArrayStore: r0[0] = r1  ; List_4
    //     0x91efec: stur            w1, [x0, #0x17]
    // 0x91eff0: r4 = 8
    //     0x91eff0: movz            x4, #0x8
    // 0x91eff4: r0 = AllocateInt32Array()
    //     0x91eff4: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x91eff8: mov             x1, x0
    // 0x91effc: ldur            x0, [fp, #-0x20]
    // 0x91f000: StoreField: r0->field_1b = r1
    //     0x91f000: stur            w1, [x0, #0x1b]
    // 0x91f004: ldur            x1, [fp, #-8]
    // 0x91f008: StoreField: r1->field_23 = r0
    //     0x91f008: stur            w0, [x1, #0x23]
    //     0x91f00c: ldurb           w16, [x1, #-1]
    //     0x91f010: ldurb           w17, [x0, #-1]
    //     0x91f014: and             x16, x17, x16, lsr #2
    //     0x91f018: tst             x16, HEAP, lsr #32
    //     0x91f01c: b.eq            #0x91f024
    //     0x91f020: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91f024: r0 = VP8SegmentHeader()
    //     0x91f024: bl              #0x91f164  ; AllocateVP8SegmentHeaderStub -> VP8SegmentHeader (size=0x1c)
    // 0x91f028: mov             x1, x0
    // 0x91f02c: r0 = false
    //     0x91f02c: add             x0, NULL, #0x30  ; false
    // 0x91f030: stur            x1, [fp, #-0x20]
    // 0x91f034: StoreField: r1->field_7 = r0
    //     0x91f034: stur            w0, [x1, #7]
    // 0x91f038: StoreField: r1->field_b = r0
    //     0x91f038: stur            w0, [x1, #0xb]
    // 0x91f03c: r0 = true
    //     0x91f03c: add             x0, NULL, #0x20  ; true
    // 0x91f040: StoreField: r1->field_f = r0
    //     0x91f040: stur            w0, [x1, #0xf]
    // 0x91f044: r4 = 8
    //     0x91f044: movz            x4, #0x8
    // 0x91f048: r0 = AllocateInt8Array()
    //     0x91f048: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0x91f04c: mov             x1, x0
    // 0x91f050: ldur            x0, [fp, #-0x20]
    // 0x91f054: StoreField: r0->field_13 = r1
    //     0x91f054: stur            w1, [x0, #0x13]
    // 0x91f058: r4 = 8
    //     0x91f058: movz            x4, #0x8
    // 0x91f05c: r0 = AllocateInt8Array()
    //     0x91f05c: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0x91f060: mov             x1, x0
    // 0x91f064: ldur            x0, [fp, #-0x20]
    // 0x91f068: ArrayStore: r0[0] = r1  ; List_4
    //     0x91f068: stur            w1, [x0, #0x17]
    // 0x91f06c: ldur            x3, [fp, #-8]
    // 0x91f070: StoreField: r3->field_27 = r0
    //     0x91f070: stur            w0, [x3, #0x27]
    //     0x91f074: ldurb           w16, [x3, #-1]
    //     0x91f078: ldurb           w17, [x0, #-1]
    //     0x91f07c: and             x16, x17, x16, lsr #2
    //     0x91f080: tst             x16, HEAP, lsr #32
    //     0x91f084: b.eq            #0x91f08c
    //     0x91f088: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91f08c: r1 = <VP8BitReader?>
    //     0x91f08c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e520] TypeArguments: <VP8BitReader?>
    //     0x91f090: ldr             x1, [x1, #0x520]
    // 0x91f094: r2 = 16
    //     0x91f094: movz            x2, #0x10
    // 0x91f098: r0 = AllocateArray()
    //     0x91f098: bl              #0x1035a10  ; AllocateArrayStub
    // 0x91f09c: ldur            x3, [fp, #-8]
    // 0x91f0a0: StoreField: r3->field_67 = r0
    //     0x91f0a0: stur            w0, [x3, #0x67]
    //     0x91f0a4: ldurb           w16, [x3, #-1]
    //     0x91f0a8: ldurb           w17, [x0, #-1]
    //     0x91f0ac: and             x16, x17, x16, lsr #2
    //     0x91f0b0: tst             x16, HEAP, lsr #32
    //     0x91f0b4: b.eq            #0x91f0bc
    //     0x91f0b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91f0bc: r1 = <VP8QuantMatrix?>
    //     0x91f0bc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e528] TypeArguments: <VP8QuantMatrix?>
    //     0x91f0c0: ldr             x1, [x1, #0x528]
    // 0x91f0c4: r2 = 8
    //     0x91f0c4: movz            x2, #0x8
    // 0x91f0c8: r0 = AllocateArray()
    //     0x91f0c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x91f0cc: ldur            x1, [fp, #-8]
    // 0x91f0d0: StoreField: r1->field_6f = r0
    //     0x91f0d0: stur            w0, [x1, #0x6f]
    //     0x91f0d4: ldurb           w16, [x1, #-1]
    //     0x91f0d8: ldurb           w17, [x0, #-1]
    //     0x91f0dc: and             x16, x17, x16, lsr #2
    //     0x91f0e0: tst             x16, HEAP, lsr #32
    //     0x91f0e4: b.eq            #0x91f0ec
    //     0x91f0e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91f0ec: r4 = 8
    //     0x91f0ec: movz            x4, #0x8
    // 0x91f0f0: r0 = AllocateUint8Array()
    //     0x91f0f0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x91f0f4: ldur            x1, [fp, #-8]
    // 0x91f0f8: StoreField: r1->field_83 = r0
    //     0x91f0f8: stur            w0, [x1, #0x83]
    //     0x91f0fc: ldurb           w16, [x1, #-1]
    //     0x91f100: ldurb           w17, [x0, #-1]
    //     0x91f104: and             x16, x17, x16, lsr #2
    //     0x91f108: tst             x16, HEAP, lsr #32
    //     0x91f10c: b.eq            #0x91f114
    //     0x91f110: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91f114: ldur            x0, [fp, #-0x10]
    // 0x91f118: StoreField: r1->field_7 = r0
    //     0x91f118: stur            w0, [x1, #7]
    //     0x91f11c: ldurb           w16, [x1, #-1]
    //     0x91f120: ldurb           w17, [x0, #-1]
    //     0x91f124: and             x16, x17, x16, lsr #2
    //     0x91f128: tst             x16, HEAP, lsr #32
    //     0x91f12c: b.eq            #0x91f134
    //     0x91f130: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91f134: ldur            x0, [fp, #-0x18]
    // 0x91f138: StoreField: r1->field_b = r0
    //     0x91f138: stur            w0, [x1, #0xb]
    //     0x91f13c: ldurb           w16, [x1, #-1]
    //     0x91f140: ldurb           w17, [x0, #-1]
    //     0x91f144: and             x16, x17, x16, lsr #2
    //     0x91f148: tst             x16, HEAP, lsr #32
    //     0x91f14c: b.eq            #0x91f154
    //     0x91f150: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91f154: r0 = Null
    //     0x91f154: mov             x0, NULL
    // 0x91f158: LeaveFrame
    //     0x91f158: mov             SP, fp
    //     0x91f15c: ldp             fp, lr, [SP], #0x10
    // 0x91f160: ret
    //     0x91f160: ret             
  }
  _ decode(/* No info */) {
    // ** addr: 0x92012c, size: 0x20c
    // 0x92012c: EnterFrame
    //     0x92012c: stp             fp, lr, [SP, #-0x10]!
    //     0x920130: mov             fp, SP
    // 0x920134: AllocStack(0x38)
    //     0x920134: sub             SP, SP, #0x38
    // 0x920138: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x920138: mov             x0, x1
    //     0x92013c: stur            x1, [fp, #-8]
    // 0x920140: CheckStackOverflow
    //     0x920140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920144: cmp             SP, x16
    //     0x920148: b.ls            #0x920328
    // 0x92014c: mov             x1, x0
    // 0x920150: r0 = _getHeaders()
    //     0x920150: bl              #0x93c1d4  ; [package:image/src/formats/webp/vp8.dart] VP8::_getHeaders
    // 0x920154: tbz             w0, #4, #0x920168
    // 0x920158: r0 = Null
    //     0x920158: mov             x0, NULL
    // 0x92015c: LeaveFrame
    //     0x92015c: mov             SP, fp
    //     0x920160: ldp             fp, lr, [SP], #0x10
    // 0x920164: ret
    //     0x920164: ret             
    // 0x920168: ldur            x0, [fp, #-8]
    // 0x92016c: LoadField: r2 = r0->field_b
    //     0x92016c: ldur            w2, [x0, #0xb]
    // 0x920170: DecompressPointer r2
    //     0x920170: add             x2, x2, HEAP, lsl #32
    // 0x920174: stur            x2, [fp, #-0x20]
    // 0x920178: LoadField: r3 = r2->field_7
    //     0x920178: ldur            x3, [x2, #7]
    // 0x92017c: stur            x3, [fp, #-0x18]
    // 0x920180: LoadField: r4 = r2->field_f
    //     0x920180: ldur            x4, [x2, #0xf]
    // 0x920184: stur            x4, [fp, #-0x10]
    // 0x920188: r1 = <Pixel>
    //     0x920188: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x92018c: ldr             x1, [x1, #0x940]
    // 0x920190: r0 = Image()
    //     0x920190: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x920194: stur            x0, [fp, #-0x28]
    // 0x920198: r16 = 8
    //     0x920198: movz            x16, #0x8
    // 0x92019c: str             x16, [SP]
    // 0x9201a0: mov             x1, x0
    // 0x9201a4: ldur            x2, [fp, #-0x10]
    // 0x9201a8: ldur            x3, [fp, #-0x18]
    // 0x9201ac: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x9201ac: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x9201b0: ldr             x4, [x4, #0x68]
    // 0x9201b4: r0 = Image()
    //     0x9201b4: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x9201b8: ldur            x0, [fp, #-0x28]
    // 0x9201bc: ldur            x2, [fp, #-8]
    // 0x9201c0: StoreField: r2->field_13 = r0
    //     0x9201c0: stur            w0, [x2, #0x13]
    //     0x9201c4: ldurb           w16, [x2, #-1]
    //     0x9201c8: ldurb           w17, [x0, #-1]
    //     0x9201cc: and             x16, x17, x16, lsr #2
    //     0x9201d0: tst             x16, HEAP, lsr #32
    //     0x9201d4: b.eq            #0x9201dc
    //     0x9201d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9201dc: mov             x1, x2
    // 0x9201e0: r0 = _initFrame()
    //     0x9201e0: bl              #0x93adbc  ; [package:image/src/formats/webp/vp8.dart] VP8::_initFrame
    // 0x9201e4: ldur            x1, [fp, #-8]
    // 0x9201e8: r0 = _parseFrame()
    //     0x9201e8: bl              #0x920338  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseFrame
    // 0x9201ec: tbz             w0, #4, #0x920200
    // 0x9201f0: r0 = Null
    //     0x9201f0: mov             x0, NULL
    // 0x9201f4: LeaveFrame
    //     0x9201f4: mov             SP, fp
    //     0x9201f8: ldp             fp, lr, [SP], #0x10
    // 0x9201fc: ret
    //     0x9201fc: ret             
    // 0x920200: ldur            x0, [fp, #-0x20]
    // 0x920204: LoadField: r2 = r0->field_2b
    //     0x920204: ldur            w2, [x0, #0x2b]
    // 0x920208: DecompressPointer r2
    //     0x920208: add             x2, x2, HEAP, lsl #32
    // 0x92020c: stur            x2, [fp, #-0x28]
    // 0x920210: LoadField: r1 = r2->field_7
    //     0x920210: ldur            w1, [x2, #7]
    // 0x920214: cbz             w1, #0x92029c
    // 0x920218: ldur            x3, [fp, #-8]
    // 0x92021c: r1 = <int>
    //     0x92021c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x920220: r0 = CodeUnits()
    //     0x920220: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x920224: mov             x1, x0
    // 0x920228: ldur            x0, [fp, #-0x28]
    // 0x92022c: stur            x1, [fp, #-0x30]
    // 0x920230: StoreField: r1->field_b = r0
    //     0x920230: stur            w0, [x1, #0xb]
    // 0x920234: r0 = InputBuffer()
    //     0x920234: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x920238: mov             x1, x0
    // 0x92023c: ldur            x2, [fp, #-0x30]
    // 0x920240: stur            x0, [fp, #-0x28]
    // 0x920244: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x920244: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x920248: r0 = InputBuffer()
    //     0x920248: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x92024c: ldur            x0, [fp, #-8]
    // 0x920250: LoadField: r1 = r0->field_13
    //     0x920250: ldur            w1, [x0, #0x13]
    // 0x920254: DecompressPointer r1
    //     0x920254: add             x1, x1, HEAP, lsl #32
    // 0x920258: stur            x1, [fp, #-0x30]
    // 0x92025c: cmp             w1, NULL
    // 0x920260: b.eq            #0x920330
    // 0x920264: r0 = ExifData()
    //     0x920264: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x920268: mov             x1, x0
    // 0x92026c: ldur            x2, [fp, #-0x28]
    // 0x920270: stur            x0, [fp, #-0x28]
    // 0x920274: r0 = ExifData.fromInputBuffer()
    //     0x920274: bl              #0x91103c  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.fromInputBuffer
    // 0x920278: ldur            x0, [fp, #-0x28]
    // 0x92027c: ldur            x1, [fp, #-0x30]
    // 0x920280: StoreField: r1->field_1b = r0
    //     0x920280: stur            w0, [x1, #0x1b]
    //     0x920284: ldurb           w16, [x1, #-1]
    //     0x920288: ldurb           w17, [x0, #-1]
    //     0x92028c: and             x16, x17, x16, lsr #2
    //     0x920290: tst             x16, HEAP, lsr #32
    //     0x920294: b.eq            #0x92029c
    //     0x920298: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x92029c: ldur            x0, [fp, #-0x20]
    // 0x9202a0: LoadField: r1 = r0->field_27
    //     0x9202a0: ldur            w1, [x0, #0x27]
    // 0x9202a4: DecompressPointer r1
    //     0x9202a4: add             x1, x1, HEAP, lsl #32
    // 0x9202a8: stur            x1, [fp, #-0x28]
    // 0x9202ac: cmp             w1, NULL
    // 0x9202b0: b.eq            #0x920310
    // 0x9202b4: ldur            x0, [fp, #-8]
    // 0x9202b8: LoadField: r2 = r0->field_13
    //     0x9202b8: ldur            w2, [x0, #0x13]
    // 0x9202bc: DecompressPointer r2
    //     0x9202bc: add             x2, x2, HEAP, lsl #32
    // 0x9202c0: stur            x2, [fp, #-0x20]
    // 0x9202c4: cmp             w2, NULL
    // 0x9202c8: b.eq            #0x920334
    // 0x9202cc: r0 = IccProfile()
    //     0x9202cc: bl              #0x8d4df0  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x9202d0: r1 = "ICC_PROFILE"
    //     0x9202d0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e000] "ICC_PROFILE"
    //     0x9202d4: ldr             x1, [x1]
    // 0x9202d8: StoreField: r0->field_7 = r1
    //     0x9202d8: stur            w1, [x0, #7]
    // 0x9202dc: r1 = Instance_IccProfileCompression
    //     0x9202dc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44768] Obj!IccProfileCompression@e9ebd1
    //     0x9202e0: ldr             x1, [x1, #0x768]
    // 0x9202e4: StoreField: r0->field_b = r1
    //     0x9202e4: stur            w1, [x0, #0xb]
    // 0x9202e8: ldur            x1, [fp, #-0x28]
    // 0x9202ec: StoreField: r0->field_f = r1
    //     0x9202ec: stur            w1, [x0, #0xf]
    // 0x9202f0: ldur            x1, [fp, #-0x20]
    // 0x9202f4: StoreField: r1->field_13 = r0
    //     0x9202f4: stur            w0, [x1, #0x13]
    //     0x9202f8: ldurb           w16, [x1, #-1]
    //     0x9202fc: ldurb           w17, [x0, #-1]
    //     0x920300: and             x16, x17, x16, lsr #2
    //     0x920304: tst             x16, HEAP, lsr #32
    //     0x920308: b.eq            #0x920310
    //     0x92030c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x920310: ldur            x1, [fp, #-8]
    // 0x920314: LoadField: r0 = r1->field_13
    //     0x920314: ldur            w0, [x1, #0x13]
    // 0x920318: DecompressPointer r0
    //     0x920318: add             x0, x0, HEAP, lsl #32
    // 0x92031c: LeaveFrame
    //     0x92031c: mov             SP, fp
    //     0x920320: ldp             fp, lr, [SP], #0x10
    // 0x920324: ret
    //     0x920324: ret             
    // 0x920328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92032c: b               #0x92014c
    // 0x920330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920330: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920334: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseFrame(/* No info */) {
    // ** addr: 0x920338, size: 0x320
    // 0x920338: EnterFrame
    //     0x920338: stp             fp, lr, [SP, #-0x10]!
    //     0x92033c: mov             fp, SP
    // 0x920340: AllocStack(0x38)
    //     0x920340: sub             SP, SP, #0x38
    // 0x920344: SetupParameters(VP8 this /* r1 => r3, fp-0x38 */)
    //     0x920344: mov             x3, x1
    //     0x920348: stur            x1, [fp, #-0x38]
    // 0x92034c: CheckStackOverflow
    //     0x92034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920350: cmp             SP, x16
    //     0x920354: b.ls            #0x9205fc
    // 0x920358: StoreField: r3->field_d3 = rZR
    //     0x920358: stur            xzr, [x3, #0xd3]
    // 0x92035c: LoadField: r4 = r3->field_67
    //     0x92035c: ldur            w4, [x3, #0x67]
    // 0x920360: DecompressPointer r4
    //     0x920360: add             x4, x4, HEAP, lsl #32
    // 0x920364: stur            x4, [fp, #-0x30]
    // 0x920368: LoadField: r0 = r4->field_b
    //     0x920368: ldur            w0, [x4, #0xb]
    // 0x92036c: r5 = LoadInt32Instr(r0)
    //     0x92036c: sbfx            x5, x0, #1, #0x1f
    // 0x920370: stur            x5, [fp, #-0x28]
    // 0x920374: LoadField: r6 = r3->field_83
    //     0x920374: ldur            w6, [x3, #0x83]
    // 0x920378: DecompressPointer r6
    //     0x920378: add             x6, x6, HEAP, lsl #32
    // 0x92037c: stur            x6, [fp, #-0x20]
    // 0x920380: LoadField: r7 = r6->field_13
    //     0x920380: ldur            w7, [x6, #0x13]
    // 0x920384: stur            x7, [fp, #-0x18]
    // 0x920388: r8 = LoadInt32Instr(r7)
    //     0x920388: sbfx            x8, x7, #1, #0x1f
    // 0x92038c: stur            x8, [fp, #-0x10]
    // 0x920390: r0 = 0
    //     0x920390: movz            x0, #0
    // 0x920394: CheckStackOverflow
    //     0x920394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920398: cmp             SP, x16
    //     0x92039c: b.ls            #0x920604
    // 0x9203a0: LoadField: r1 = r3->field_5f
    //     0x9203a0: ldur            w1, [x3, #0x5f]
    // 0x9203a4: DecompressPointer r1
    //     0x9203a4: add             x1, x1, HEAP, lsl #32
    // 0x9203a8: cmp             w1, NULL
    // 0x9203ac: b.eq            #0x92060c
    // 0x9203b0: r2 = LoadInt32Instr(r1)
    //     0x9203b0: sbfx            x2, x1, #1, #0x1f
    //     0x9203b4: tbz             w1, #0, #0x9203bc
    //     0x9203b8: ldur            x2, [x1, #7]
    // 0x9203bc: cmp             x0, x2
    // 0x9203c0: b.ge            #0x9205ec
    // 0x9203c4: LoadField: r1 = r3->field_63
    //     0x9203c4: ldur            w1, [x3, #0x63]
    // 0x9203c8: DecompressPointer r1
    //     0x9203c8: add             x1, x1, HEAP, lsl #32
    // 0x9203cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9203d0: cmp             w1, w16
    // 0x9203d4: b.eq            #0x920610
    // 0x9203d8: r2 = LoadInt32Instr(r1)
    //     0x9203d8: sbfx            x2, x1, #1, #0x1f
    //     0x9203dc: tbz             w1, #0, #0x9203e4
    //     0x9203e0: ldur            x2, [x1, #7]
    // 0x9203e4: sub             x1, x2, #1
    // 0x9203e8: and             x2, x0, x1
    // 0x9203ec: mov             x0, x5
    // 0x9203f0: mov             x1, x2
    // 0x9203f4: cmp             x1, x0
    // 0x9203f8: b.hs            #0x92061c
    // 0x9203fc: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x9203fc: add             x16, x4, x2, lsl #2
    //     0x920400: ldur            w0, [x16, #0xf]
    // 0x920404: DecompressPointer r0
    //     0x920404: add             x0, x0, HEAP, lsl #32
    // 0x920408: stur            x0, [fp, #-8]
    // 0x92040c: CheckStackOverflow
    //     0x92040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920410: cmp             SP, x16
    //     0x920414: b.ls            #0x920620
    // 0x920418: LoadField: r1 = r3->field_cb
    //     0x920418: ldur            x1, [x3, #0xcb]
    // 0x92041c: LoadField: r2 = r3->field_4b
    //     0x92041c: ldur            w2, [x3, #0x4b]
    // 0x920420: DecompressPointer r2
    //     0x920420: add             x2, x2, HEAP, lsl #32
    // 0x920424: cmp             w2, NULL
    // 0x920428: b.eq            #0x920628
    // 0x92042c: r9 = LoadInt32Instr(r2)
    //     0x92042c: sbfx            x9, x2, #1, #0x1f
    //     0x920430: tbz             w2, #0, #0x920438
    //     0x920434: ldur            x9, [x2, #7]
    // 0x920438: cmp             x1, x9
    // 0x92043c: b.ge            #0x92047c
    // 0x920440: mov             x1, x3
    // 0x920444: mov             x2, x0
    // 0x920448: r0 = _decodeMB()
    //     0x920448: bl              #0x937e00  ; [package:image/src/formats/webp/vp8.dart] VP8::_decodeMB
    // 0x92044c: ldur            x4, [fp, #-0x38]
    // 0x920450: LoadField: r0 = r4->field_cb
    //     0x920450: ldur            x0, [x4, #0xcb]
    // 0x920454: add             x1, x0, #1
    // 0x920458: StoreField: r4->field_cb = r1
    //     0x920458: stur            x1, [x4, #0xcb]
    // 0x92045c: mov             x3, x4
    // 0x920460: ldur            x4, [fp, #-0x30]
    // 0x920464: ldur            x6, [fp, #-0x20]
    // 0x920468: ldur            x7, [fp, #-0x18]
    // 0x92046c: ldur            x5, [fp, #-0x28]
    // 0x920470: ldur            x8, [fp, #-0x10]
    // 0x920474: ldur            x0, [fp, #-8]
    // 0x920478: b               #0x92040c
    // 0x92047c: mov             x4, x3
    // 0x920480: mov             x5, x8
    // 0x920484: LoadField: r2 = r4->field_8f
    //     0x920484: ldur            w2, [x4, #0x8f]
    // 0x920488: DecompressPointer r2
    //     0x920488: add             x2, x2, HEAP, lsl #32
    // 0x92048c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x920490: cmp             w2, w16
    // 0x920494: b.eq            #0x92062c
    // 0x920498: LoadField: r0 = r2->field_b
    //     0x920498: ldur            w0, [x2, #0xb]
    // 0x92049c: r1 = LoadInt32Instr(r0)
    //     0x92049c: sbfx            x1, x0, #1, #0x1f
    // 0x9204a0: mov             x0, x1
    // 0x9204a4: r1 = 0
    //     0x9204a4: movz            x1, #0
    // 0x9204a8: cmp             x1, x0
    // 0x9204ac: b.hs            #0x920638
    // 0x9204b0: LoadField: r0 = r2->field_f
    //     0x9204b0: ldur            w0, [x2, #0xf]
    // 0x9204b4: DecompressPointer r0
    //     0x9204b4: add             x0, x0, HEAP, lsl #32
    // 0x9204b8: StoreField: r0->field_7 = rZR
    //     0x9204b8: stur            xzr, [x0, #7]
    // 0x9204bc: StoreField: r0->field_f = rZR
    //     0x9204bc: stur            xzr, [x0, #0xf]
    // 0x9204c0: ldur            x2, [fp, #-0x18]
    // 0x9204c4: mov             x3, x5
    // 0x9204c8: r1 = 0
    //     0x9204c8: movz            x1, #0
    // 0x9204cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9204cc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9204d0: r0 = checkValidRange()
    //     0x9204d0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9204d4: ldur            x0, [fp, #-0x10]
    // 0x9204d8: cbnz            x0, #0x9204e4
    // 0x9204dc: ldur            x2, [fp, #-0x20]
    // 0x9204e0: b               #0x920514
    // 0x9204e4: ldur            x2, [fp, #-0x20]
    // 0x9204e8: r1 = 0
    //     0x9204e8: movz            x1, #0
    // 0x9204ec: CheckStackOverflow
    //     0x9204ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9204f0: cmp             SP, x16
    //     0x9204f4: b.ls            #0x92063c
    // 0x9204f8: cmp             x1, x0
    // 0x9204fc: b.ge            #0x920514
    // 0x920500: ArrayStore: r2[r1] = rZR  ; TypeUnknown_1
    //     0x920500: add             x3, x2, x1
    //     0x920504: strb            wzr, [x3, #0x17]
    // 0x920508: add             x3, x1, #1
    // 0x92050c: mov             x1, x3
    // 0x920510: b               #0x9204ec
    // 0x920514: ldur            x3, [fp, #-0x38]
    // 0x920518: StoreField: r3->field_cb = rZR
    //     0x920518: stur            xzr, [x3, #0xcb]
    // 0x92051c: mov             x1, x3
    // 0x920520: r0 = _reconstructRow()
    //     0x920520: bl              #0x92facc  ; [package:image/src/formats/webp/vp8.dart] VP8::_reconstructRow
    // 0x920524: ldur            x0, [fp, #-0x38]
    // 0x920528: LoadField: r1 = r0->field_df
    //     0x920528: ldur            w1, [x0, #0xdf]
    // 0x92052c: DecompressPointer r1
    //     0x92052c: add             x1, x1, HEAP, lsl #32
    // 0x920530: cmp             w1, NULL
    // 0x920534: b.eq            #0x920644
    // 0x920538: r2 = LoadInt32Instr(r1)
    //     0x920538: sbfx            x2, x1, #1, #0x1f
    // 0x92053c: cmp             x2, #0
    // 0x920540: b.le            #0x9205a0
    // 0x920544: LoadField: r1 = r0->field_d3
    //     0x920544: ldur            x1, [x0, #0xd3]
    // 0x920548: LoadField: r2 = r0->field_57
    //     0x920548: ldur            w2, [x0, #0x57]
    // 0x92054c: DecompressPointer r2
    //     0x92054c: add             x2, x2, HEAP, lsl #32
    // 0x920550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x920554: cmp             w2, w16
    // 0x920558: b.eq            #0x920648
    // 0x92055c: r3 = LoadInt32Instr(r2)
    //     0x92055c: sbfx            x3, x2, #1, #0x1f
    //     0x920560: tbz             w2, #0, #0x920568
    //     0x920564: ldur            x3, [x2, #7]
    // 0x920568: cmp             x1, x3
    // 0x92056c: b.lt            #0x9205a0
    // 0x920570: LoadField: r2 = r0->field_5f
    //     0x920570: ldur            w2, [x0, #0x5f]
    // 0x920574: DecompressPointer r2
    //     0x920574: add             x2, x2, HEAP, lsl #32
    // 0x920578: cmp             w2, NULL
    // 0x92057c: b.eq            #0x920654
    // 0x920580: r3 = LoadInt32Instr(r2)
    //     0x920580: sbfx            x3, x2, #1, #0x1f
    //     0x920584: tbz             w2, #0, #0x92058c
    //     0x920588: ldur            x3, [x2, #7]
    // 0x92058c: cmp             x1, x3
    // 0x920590: r16 = true
    //     0x920590: add             x16, NULL, #0x20  ; true
    // 0x920594: r17 = false
    //     0x920594: add             x17, NULL, #0x30  ; false
    // 0x920598: csel            x2, x16, x17, le
    // 0x92059c: b               #0x9205a4
    // 0x9205a0: r2 = false
    //     0x9205a0: add             x2, NULL, #0x30  ; false
    // 0x9205a4: mov             x1, x0
    // 0x9205a8: r0 = _finishRow()
    //     0x9205a8: bl              #0x920658  ; [package:image/src/formats/webp/vp8.dart] VP8::_finishRow
    // 0x9205ac: tbnz            w0, #4, #0x9205dc
    // 0x9205b0: ldur            x1, [fp, #-0x38]
    // 0x9205b4: LoadField: r2 = r1->field_d3
    //     0x9205b4: ldur            x2, [x1, #0xd3]
    // 0x9205b8: add             x0, x2, #1
    // 0x9205bc: StoreField: r1->field_d3 = r0
    //     0x9205bc: stur            x0, [x1, #0xd3]
    // 0x9205c0: mov             x3, x1
    // 0x9205c4: ldur            x4, [fp, #-0x30]
    // 0x9205c8: ldur            x6, [fp, #-0x20]
    // 0x9205cc: ldur            x7, [fp, #-0x18]
    // 0x9205d0: ldur            x5, [fp, #-0x28]
    // 0x9205d4: ldur            x8, [fp, #-0x10]
    // 0x9205d8: b               #0x920394
    // 0x9205dc: r0 = false
    //     0x9205dc: add             x0, NULL, #0x30  ; false
    // 0x9205e0: LeaveFrame
    //     0x9205e0: mov             SP, fp
    //     0x9205e4: ldp             fp, lr, [SP], #0x10
    // 0x9205e8: ret
    //     0x9205e8: ret             
    // 0x9205ec: r0 = true
    //     0x9205ec: add             x0, NULL, #0x20  ; true
    // 0x9205f0: LeaveFrame
    //     0x9205f0: mov             SP, fp
    //     0x9205f4: ldp             fp, lr, [SP], #0x10
    // 0x9205f8: ret
    //     0x9205f8: ret             
    // 0x9205fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9205fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920600: b               #0x920358
    // 0x920604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920608: b               #0x9203a0
    // 0x92060c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92060c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920610: r9 = _numPartitions
    //     0x920610: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e070] Field <VP8._numPartitions@1354473238>: late (offset: 0x64)
    //     0x920614: ldr             x9, [x9, #0x70]
    // 0x920618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x920618: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92061c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92061c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x920620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920624: b               #0x920418
    // 0x920628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920628: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92062c: r9 = _mbInfo
    //     0x92062c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e078] Field <VP8._mbInfo@1354473238>: late (offset: 0x90)
    //     0x920630: ldr             x9, [x9, #0x78]
    // 0x920634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x920634: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x920638: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x920638: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92063c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92063c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920640: b               #0x9204f8
    // 0x920644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920644: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920648: r9 = _tlMbY
    //     0x920648: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e080] Field <VP8._tlMbY@1354473238>: late (offset: 0x58)
    //     0x92064c: ldr             x9, [x9, #0x80]
    // 0x920650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x920650: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x920654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920654: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finishRow(/* No info */) {
    // ** addr: 0x920658, size: 0x6f4
    // 0x920658: EnterFrame
    //     0x920658: stp             fp, lr, [SP, #-0x10]!
    //     0x92065c: mov             fp, SP
    // 0x920660: AllocStack(0x80)
    //     0x920660: sub             SP, SP, #0x80
    // 0x920664: r4 = const [0, 0x2, 0x8]
    //     0x920664: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e088] List<int>(3)
    //     0x920668: ldr             x4, [x4, #0x88]
    // 0x92066c: r3 = 2
    //     0x92066c: movz            x3, #0x2
    // 0x920670: mov             x5, x1
    // 0x920674: stur            x1, [fp, #-0x38]
    // 0x920678: stur            x2, [fp, #-0x40]
    // 0x92067c: CheckStackOverflow
    //     0x92067c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920680: cmp             SP, x16
    //     0x920684: b.ls            #0x920cf8
    // 0x920688: LoadField: r0 = r5->field_df
    //     0x920688: ldur            w0, [x5, #0xdf]
    // 0x92068c: DecompressPointer r0
    //     0x92068c: add             x0, x0, HEAP, lsl #32
    // 0x920690: cmp             w0, NULL
    // 0x920694: b.eq            #0x920d00
    // 0x920698: r6 = LoadInt32Instr(r0)
    //     0x920698: sbfx            x6, x0, #1, #0x1f
    // 0x92069c: mov             x1, x6
    // 0x9206a0: r0 = 3
    //     0x9206a0: movz            x0, #0x3
    // 0x9206a4: cmp             x1, x0
    // 0x9206a8: b.hs            #0x920d04
    // 0x9206ac: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0x9206ac: add             x16, x4, x6, lsl #2
    //     0x9206b0: ldur            w0, [x16, #0xf]
    // 0x9206b4: DecompressPointer r0
    //     0x9206b4: add             x0, x0, HEAP, lsl #32
    // 0x9206b8: LoadField: r1 = r5->field_a7
    //     0x9206b8: ldur            w1, [x5, #0xa7]
    // 0x9206bc: DecompressPointer r1
    //     0x9206bc: add             x1, x1, HEAP, lsl #32
    // 0x9206c0: cmp             w1, NULL
    // 0x9206c4: b.eq            #0x920d08
    // 0x9206c8: r4 = LoadInt32Instr(r1)
    //     0x9206c8: sbfx            x4, x1, #1, #0x1f
    //     0x9206cc: tbz             w1, #0, #0x9206d4
    //     0x9206d0: ldur            x4, [x1, #7]
    // 0x9206d4: r6 = LoadInt32Instr(r0)
    //     0x9206d4: sbfx            x6, x0, #1, #0x1f
    //     0x9206d8: tbz             w0, #0, #0x9206e0
    //     0x9206dc: ldur            x6, [x0, #7]
    // 0x9206e0: stur            x6, [fp, #-0x30]
    // 0x9206e4: mul             x7, x6, x4
    // 0x9206e8: stur            x7, [fp, #-0x28]
    // 0x9206ec: sdiv            x0, x6, x3
    // 0x9206f0: LoadField: r1 = r5->field_ab
    //     0x9206f0: ldur            w1, [x5, #0xab]
    // 0x9206f4: DecompressPointer r1
    //     0x9206f4: add             x1, x1, HEAP, lsl #32
    // 0x9206f8: cmp             w1, NULL
    // 0x9206fc: b.eq            #0x920d0c
    // 0x920700: r3 = LoadInt32Instr(r1)
    //     0x920700: sbfx            x3, x1, #1, #0x1f
    //     0x920704: tbz             w1, #0, #0x92070c
    //     0x920708: ldur            x3, [x1, #7]
    // 0x92070c: mul             x4, x0, x3
    // 0x920710: stur            x4, [fp, #-0x20]
    // 0x920714: LoadField: r3 = r5->field_9b
    //     0x920714: ldur            w3, [x5, #0x9b]
    // 0x920718: DecompressPointer r3
    //     0x920718: add             x3, x3, HEAP, lsl #32
    // 0x92071c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x920720: cmp             w3, w16
    // 0x920724: b.eq            #0x920d10
    // 0x920728: stur            x3, [fp, #-0x18]
    // 0x92072c: neg             x8, x7
    // 0x920730: stur            x8, [fp, #-0x10]
    // 0x920734: r0 = BoxInt64Instr(r8)
    //     0x920734: sbfiz           x0, x8, #1, #0x1f
    //     0x920738: cmp             x8, x0, asr #1
    //     0x92073c: b.eq            #0x920748
    //     0x920740: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x920744: stur            x8, [x0, #7]
    // 0x920748: stur            x0, [fp, #-8]
    // 0x92074c: r0 = InputBuffer()
    //     0x92074c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x920750: stur            x0, [fp, #-0x48]
    // 0x920754: ldur            x16, [fp, #-8]
    // 0x920758: str             x16, [SP]
    // 0x92075c: mov             x1, x0
    // 0x920760: ldur            x2, [fp, #-0x18]
    // 0x920764: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x920764: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x920768: ldr             x4, [x4, #0xcc8]
    // 0x92076c: r0 = InputBuffer.from()
    //     0x92076c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x920770: ldur            x2, [fp, #-0x38]
    // 0x920774: LoadField: r3 = r2->field_9f
    //     0x920774: ldur            w3, [x2, #0x9f]
    // 0x920778: DecompressPointer r3
    //     0x920778: add             x3, x3, HEAP, lsl #32
    // 0x92077c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x920780: cmp             w3, w16
    // 0x920784: b.eq            #0x920d1c
    // 0x920788: ldur            x4, [fp, #-0x20]
    // 0x92078c: stur            x3, [fp, #-0x18]
    // 0x920790: neg             x5, x4
    // 0x920794: stur            x5, [fp, #-0x50]
    // 0x920798: r0 = BoxInt64Instr(r5)
    //     0x920798: sbfiz           x0, x5, #1, #0x1f
    //     0x92079c: cmp             x5, x0, asr #1
    //     0x9207a0: b.eq            #0x9207ac
    //     0x9207a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9207a8: stur            x5, [x0, #7]
    // 0x9207ac: stur            x0, [fp, #-8]
    // 0x9207b0: r0 = InputBuffer()
    //     0x9207b0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9207b4: stur            x0, [fp, #-0x58]
    // 0x9207b8: ldur            x16, [fp, #-8]
    // 0x9207bc: str             x16, [SP]
    // 0x9207c0: mov             x1, x0
    // 0x9207c4: ldur            x2, [fp, #-0x18]
    // 0x9207c8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x9207c8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x9207cc: ldr             x4, [x4, #0xcc8]
    // 0x9207d0: r0 = InputBuffer.from()
    //     0x9207d0: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9207d4: ldur            x1, [fp, #-0x38]
    // 0x9207d8: LoadField: r2 = r1->field_a3
    //     0x9207d8: ldur            w2, [x1, #0xa3]
    // 0x9207dc: DecompressPointer r2
    //     0x9207dc: add             x2, x2, HEAP, lsl #32
    // 0x9207e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9207e4: cmp             w2, w16
    // 0x9207e8: b.eq            #0x920d28
    // 0x9207ec: stur            x2, [fp, #-0x18]
    // 0x9207f0: r0 = InputBuffer()
    //     0x9207f0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9207f4: stur            x0, [fp, #-0x60]
    // 0x9207f8: ldur            x16, [fp, #-8]
    // 0x9207fc: str             x16, [SP]
    // 0x920800: mov             x1, x0
    // 0x920804: ldur            x2, [fp, #-0x18]
    // 0x920808: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x920808: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x92080c: ldr             x4, [x4, #0xcc8]
    // 0x920810: r0 = InputBuffer.from()
    //     0x920810: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x920814: ldur            x0, [fp, #-0x38]
    // 0x920818: LoadField: r2 = r0->field_d3
    //     0x920818: ldur            x2, [x0, #0xd3]
    // 0x92081c: stur            x2, [fp, #-0x78]
    // 0x920820: LoadField: r1 = r0->field_5f
    //     0x920820: ldur            w1, [x0, #0x5f]
    // 0x920824: DecompressPointer r1
    //     0x920824: add             x1, x1, HEAP, lsl #32
    // 0x920828: cmp             w1, NULL
    // 0x92082c: b.eq            #0x920d34
    // 0x920830: r3 = LoadInt32Instr(r1)
    //     0x920830: sbfx            x3, x1, #1, #0x1f
    //     0x920834: tbz             w1, #0, #0x92083c
    //     0x920838: ldur            x3, [x1, #7]
    // 0x92083c: sub             x1, x3, #1
    // 0x920840: cmp             x2, x1
    // 0x920844: r16 = true
    //     0x920844: add             x16, NULL, #0x20  ; true
    // 0x920848: r17 = false
    //     0x920848: add             x17, NULL, #0x30  ; false
    // 0x92084c: csel            x3, x16, x17, ge
    // 0x920850: stur            x3, [fp, #-8]
    // 0x920854: lsl             x4, x2, #4
    // 0x920858: stur            x4, [fp, #-0x70]
    // 0x92085c: add             x1, x2, #1
    // 0x920860: lsl             x5, x1, #4
    // 0x920864: ldur            x1, [fp, #-0x40]
    // 0x920868: stur            x5, [fp, #-0x68]
    // 0x92086c: tbnz            w1, #4, #0x920878
    // 0x920870: mov             x1, x0
    // 0x920874: r0 = _filterRow()
    //     0x920874: bl              #0x92dae0  ; [package:image/src/formats/webp/vp8.dart] VP8::_filterRow
    // 0x920878: ldur            x0, [fp, #-0x78]
    // 0x92087c: cbz             x0, #0x920954
    // 0x920880: ldur            x1, [fp, #-0x38]
    // 0x920884: ldur            x0, [fp, #-0x70]
    // 0x920888: ldur            x2, [fp, #-0x30]
    // 0x92088c: sub             x3, x0, x2
    // 0x920890: stur            x3, [fp, #-0x78]
    // 0x920894: r0 = InputBuffer()
    //     0x920894: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x920898: mov             x1, x0
    // 0x92089c: ldur            x2, [fp, #-0x48]
    // 0x9208a0: stur            x0, [fp, #-0x18]
    // 0x9208a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9208a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9208a8: r0 = InputBuffer.from()
    //     0x9208a8: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9208ac: ldur            x0, [fp, #-0x18]
    // 0x9208b0: ldur            x1, [fp, #-0x38]
    // 0x9208b4: StoreField: r1->field_bb = r0
    //     0x9208b4: stur            w0, [x1, #0xbb]
    //     0x9208b8: ldurb           w16, [x1, #-1]
    //     0x9208bc: ldurb           w17, [x0, #-1]
    //     0x9208c0: and             x16, x17, x16, lsr #2
    //     0x9208c4: tst             x16, HEAP, lsr #32
    //     0x9208c8: b.eq            #0x9208d0
    //     0x9208cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9208d0: r0 = InputBuffer()
    //     0x9208d0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9208d4: mov             x1, x0
    // 0x9208d8: ldur            x2, [fp, #-0x58]
    // 0x9208dc: stur            x0, [fp, #-0x18]
    // 0x9208e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9208e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9208e4: r0 = InputBuffer.from()
    //     0x9208e4: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9208e8: ldur            x0, [fp, #-0x18]
    // 0x9208ec: ldur            x1, [fp, #-0x38]
    // 0x9208f0: StoreField: r1->field_bf = r0
    //     0x9208f0: stur            w0, [x1, #0xbf]
    //     0x9208f4: ldurb           w16, [x1, #-1]
    //     0x9208f8: ldurb           w17, [x0, #-1]
    //     0x9208fc: and             x16, x17, x16, lsr #2
    //     0x920900: tst             x16, HEAP, lsr #32
    //     0x920904: b.eq            #0x92090c
    //     0x920908: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x92090c: r0 = InputBuffer()
    //     0x92090c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x920910: mov             x1, x0
    // 0x920914: ldur            x2, [fp, #-0x60]
    // 0x920918: stur            x0, [fp, #-0x18]
    // 0x92091c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92091c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x920920: r0 = InputBuffer.from()
    //     0x920920: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x920924: ldur            x0, [fp, #-0x18]
    // 0x920928: ldur            x1, [fp, #-0x38]
    // 0x92092c: StoreField: r1->field_c3 = r0
    //     0x92092c: stur            w0, [x1, #0xc3]
    //     0x920930: ldurb           w16, [x1, #-1]
    //     0x920934: ldurb           w17, [x0, #-1]
    //     0x920938: and             x16, x17, x16, lsr #2
    //     0x92093c: tst             x16, HEAP, lsr #32
    //     0x920940: b.eq            #0x920948
    //     0x920944: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x920948: ldur            x5, [fp, #-0x78]
    // 0x92094c: mov             x4, x1
    // 0x920950: b               #0x920a38
    // 0x920954: ldur            x1, [fp, #-0x38]
    // 0x920958: ldur            x0, [fp, #-0x70]
    // 0x92095c: LoadField: r2 = r1->field_9b
    //     0x92095c: ldur            w2, [x1, #0x9b]
    // 0x920960: DecompressPointer r2
    //     0x920960: add             x2, x2, HEAP, lsl #32
    // 0x920964: stur            x2, [fp, #-0x18]
    // 0x920968: r0 = InputBuffer()
    //     0x920968: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92096c: mov             x1, x0
    // 0x920970: ldur            x2, [fp, #-0x18]
    // 0x920974: stur            x0, [fp, #-0x18]
    // 0x920978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x920978: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92097c: r0 = InputBuffer.from()
    //     0x92097c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x920980: ldur            x0, [fp, #-0x18]
    // 0x920984: ldur            x1, [fp, #-0x38]
    // 0x920988: StoreField: r1->field_bb = r0
    //     0x920988: stur            w0, [x1, #0xbb]
    //     0x92098c: ldurb           w16, [x1, #-1]
    //     0x920990: ldurb           w17, [x0, #-1]
    //     0x920994: and             x16, x17, x16, lsr #2
    //     0x920998: tst             x16, HEAP, lsr #32
    //     0x92099c: b.eq            #0x9209a4
    //     0x9209a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9209a4: LoadField: r2 = r1->field_9f
    //     0x9209a4: ldur            w2, [x1, #0x9f]
    // 0x9209a8: DecompressPointer r2
    //     0x9209a8: add             x2, x2, HEAP, lsl #32
    // 0x9209ac: stur            x2, [fp, #-0x18]
    // 0x9209b0: r0 = InputBuffer()
    //     0x9209b0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9209b4: mov             x1, x0
    // 0x9209b8: ldur            x2, [fp, #-0x18]
    // 0x9209bc: stur            x0, [fp, #-0x18]
    // 0x9209c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9209c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9209c4: r0 = InputBuffer.from()
    //     0x9209c4: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9209c8: ldur            x0, [fp, #-0x18]
    // 0x9209cc: ldur            x1, [fp, #-0x38]
    // 0x9209d0: StoreField: r1->field_bf = r0
    //     0x9209d0: stur            w0, [x1, #0xbf]
    //     0x9209d4: ldurb           w16, [x1, #-1]
    //     0x9209d8: ldurb           w17, [x0, #-1]
    //     0x9209dc: and             x16, x17, x16, lsr #2
    //     0x9209e0: tst             x16, HEAP, lsr #32
    //     0x9209e4: b.eq            #0x9209ec
    //     0x9209e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9209ec: LoadField: r2 = r1->field_a3
    //     0x9209ec: ldur            w2, [x1, #0xa3]
    // 0x9209f0: DecompressPointer r2
    //     0x9209f0: add             x2, x2, HEAP, lsl #32
    // 0x9209f4: stur            x2, [fp, #-0x18]
    // 0x9209f8: r0 = InputBuffer()
    //     0x9209f8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9209fc: mov             x1, x0
    // 0x920a00: ldur            x2, [fp, #-0x18]
    // 0x920a04: stur            x0, [fp, #-0x18]
    // 0x920a08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x920a08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x920a0c: r0 = InputBuffer.from()
    //     0x920a0c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x920a10: ldur            x0, [fp, #-0x18]
    // 0x920a14: ldur            x4, [fp, #-0x38]
    // 0x920a18: StoreField: r4->field_c3 = r0
    //     0x920a18: stur            w0, [x4, #0xc3]
    //     0x920a1c: ldurb           w16, [x4, #-1]
    //     0x920a20: ldurb           w17, [x0, #-1]
    //     0x920a24: and             x16, x17, x16, lsr #2
    //     0x920a28: tst             x16, HEAP, lsr #32
    //     0x920a2c: b.eq            #0x920a34
    //     0x920a30: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x920a34: ldur            x5, [fp, #-0x70]
    // 0x920a38: ldur            x0, [fp, #-8]
    // 0x920a3c: stur            x5, [fp, #-0x70]
    // 0x920a40: tbz             w0, #4, #0x920a58
    // 0x920a44: ldur            x2, [fp, #-0x68]
    // 0x920a48: ldur            x1, [fp, #-0x30]
    // 0x920a4c: sub             x3, x2, x1
    // 0x920a50: mov             x1, x3
    // 0x920a54: b               #0x920a60
    // 0x920a58: ldur            x2, [fp, #-0x68]
    // 0x920a5c: mov             x1, x2
    // 0x920a60: LoadField: r2 = r4->field_43
    //     0x920a60: ldur            x2, [x4, #0x43]
    // 0x920a64: cmp             x1, x2
    // 0x920a68: b.le            #0x920a74
    // 0x920a6c: mov             x6, x2
    // 0x920a70: b               #0x920a78
    // 0x920a74: mov             x6, x1
    // 0x920a78: stur            x6, [fp, #-0x30]
    // 0x920a7c: StoreField: r4->field_c7 = rNULL
    //     0x920a7c: stur            NULL, [x4, #0xc7]
    // 0x920a80: LoadField: r1 = r4->field_eb
    //     0x920a80: ldur            w1, [x4, #0xeb]
    // 0x920a84: DecompressPointer r1
    //     0x920a84: add             x1, x1, HEAP, lsl #32
    // 0x920a88: cmp             w1, NULL
    // 0x920a8c: b.eq            #0x920ae4
    // 0x920a90: cmp             x5, x6
    // 0x920a94: b.ge            #0x920ae4
    // 0x920a98: sub             x3, x6, x5
    // 0x920a9c: mov             x1, x4
    // 0x920aa0: mov             x2, x5
    // 0x920aa4: r0 = _decompressAlphaRows()
    //     0x920aa4: bl              #0x922668  ; [package:image/src/formats/webp/vp8.dart] VP8::_decompressAlphaRows
    // 0x920aa8: mov             x1, x0
    // 0x920aac: ldur            x4, [fp, #-0x38]
    // 0x920ab0: StoreField: r4->field_c7 = r0
    //     0x920ab0: stur            w0, [x4, #0xc7]
    //     0x920ab4: ldurb           w16, [x4, #-1]
    //     0x920ab8: ldurb           w17, [x0, #-1]
    //     0x920abc: and             x16, x17, x16, lsr #2
    //     0x920ac0: tst             x16, HEAP, lsr #32
    //     0x920ac4: b.eq            #0x920acc
    //     0x920ac8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x920acc: cmp             w1, NULL
    // 0x920ad0: b.ne            #0x920ae8
    // 0x920ad4: r0 = false
    //     0x920ad4: add             x0, NULL, #0x30  ; false
    // 0x920ad8: LeaveFrame
    //     0x920ad8: mov             SP, fp
    //     0x920adc: ldp             fp, lr, [SP], #0x10
    // 0x920ae0: ret
    //     0x920ae0: ret             
    // 0x920ae4: r1 = Null
    //     0x920ae4: mov             x1, NULL
    // 0x920ae8: ldur            x0, [fp, #-0x70]
    // 0x920aec: tbz             x0, #0x3f, #0x920ba4
    // 0x920af0: r2 = 0
    //     0x920af0: movz            x2, #0
    // 0x920af4: sub             x3, x2, x0
    // 0x920af8: LoadField: r0 = r4->field_bb
    //     0x920af8: ldur            w0, [x4, #0xbb]
    // 0x920afc: DecompressPointer r0
    //     0x920afc: add             x0, x0, HEAP, lsl #32
    // 0x920b00: LoadField: r2 = r0->field_1b
    //     0x920b00: ldur            x2, [x0, #0x1b]
    // 0x920b04: LoadField: r5 = r4->field_a7
    //     0x920b04: ldur            w5, [x4, #0xa7]
    // 0x920b08: DecompressPointer r5
    //     0x920b08: add             x5, x5, HEAP, lsl #32
    // 0x920b0c: cmp             w5, NULL
    // 0x920b10: b.eq            #0x920d38
    // 0x920b14: r6 = LoadInt32Instr(r5)
    //     0x920b14: sbfx            x6, x5, #1, #0x1f
    //     0x920b18: tbz             w5, #0, #0x920b20
    //     0x920b1c: ldur            x6, [x5, #7]
    // 0x920b20: mul             x5, x6, x3
    // 0x920b24: add             x6, x2, x5
    // 0x920b28: StoreField: r0->field_1b = r6
    //     0x920b28: stur            x6, [x0, #0x1b]
    // 0x920b2c: LoadField: r0 = r4->field_bf
    //     0x920b2c: ldur            w0, [x4, #0xbf]
    // 0x920b30: DecompressPointer r0
    //     0x920b30: add             x0, x0, HEAP, lsl #32
    // 0x920b34: LoadField: r2 = r0->field_1b
    //     0x920b34: ldur            x2, [x0, #0x1b]
    // 0x920b38: LoadField: r5 = r4->field_ab
    //     0x920b38: ldur            w5, [x4, #0xab]
    // 0x920b3c: DecompressPointer r5
    //     0x920b3c: add             x5, x5, HEAP, lsl #32
    // 0x920b40: cmp             w5, NULL
    // 0x920b44: b.eq            #0x920d3c
    // 0x920b48: asr             x6, x3, #1
    // 0x920b4c: r7 = LoadInt32Instr(r5)
    //     0x920b4c: sbfx            x7, x5, #1, #0x1f
    //     0x920b50: tbz             w5, #0, #0x920b58
    //     0x920b54: ldur            x7, [x5, #7]
    // 0x920b58: mul             x5, x7, x6
    // 0x920b5c: add             x6, x2, x5
    // 0x920b60: StoreField: r0->field_1b = r6
    //     0x920b60: stur            x6, [x0, #0x1b]
    // 0x920b64: LoadField: r0 = r4->field_c3
    //     0x920b64: ldur            w0, [x4, #0xc3]
    // 0x920b68: DecompressPointer r0
    //     0x920b68: add             x0, x0, HEAP, lsl #32
    // 0x920b6c: LoadField: r2 = r0->field_1b
    //     0x920b6c: ldur            x2, [x0, #0x1b]
    // 0x920b70: add             x6, x2, x5
    // 0x920b74: StoreField: r0->field_1b = r6
    //     0x920b74: stur            x6, [x0, #0x1b]
    // 0x920b78: cmp             w1, NULL
    // 0x920b7c: b.eq            #0x920b9c
    // 0x920b80: LoadField: r0 = r1->field_1b
    //     0x920b80: ldur            x0, [x1, #0x1b]
    // 0x920b84: LoadField: r2 = r4->field_b
    //     0x920b84: ldur            w2, [x4, #0xb]
    // 0x920b88: DecompressPointer r2
    //     0x920b88: add             x2, x2, HEAP, lsl #32
    // 0x920b8c: LoadField: r5 = r2->field_7
    //     0x920b8c: ldur            x5, [x2, #7]
    // 0x920b90: mul             x2, x5, x3
    // 0x920b94: add             x3, x0, x2
    // 0x920b98: StoreField: r1->field_1b = r3
    //     0x920b98: stur            x3, [x1, #0x1b]
    // 0x920b9c: r2 = 0
    //     0x920b9c: movz            x2, #0
    // 0x920ba0: b               #0x920ba8
    // 0x920ba4: mov             x2, x0
    // 0x920ba8: ldur            x0, [fp, #-0x30]
    // 0x920bac: cmp             x2, x0
    // 0x920bb0: b.ge            #0x920bcc
    // 0x920bb4: cmp             w1, NULL
    // 0x920bb8: b.ne            #0x920bbc
    // 0x920bbc: LoadField: r3 = r4->field_33
    //     0x920bbc: ldur            x3, [x4, #0x33]
    // 0x920bc0: sub             x5, x0, x2
    // 0x920bc4: mov             x1, x4
    // 0x920bc8: r0 = _put()
    //     0x920bc8: bl              #0x920ec8  ; [package:image/src/formats/webp/vp8.dart] VP8::_put
    // 0x920bcc: ldur            x0, [fp, #-8]
    // 0x920bd0: tbz             w0, #4, #0x920ce8
    // 0x920bd4: ldur            x4, [fp, #-0x38]
    // 0x920bd8: LoadField: r2 = r4->field_9b
    //     0x920bd8: ldur            w2, [x4, #0x9b]
    // 0x920bdc: DecompressPointer r2
    //     0x920bdc: add             x2, x2, HEAP, lsl #32
    // 0x920be0: LoadField: r0 = r4->field_a7
    //     0x920be0: ldur            w0, [x4, #0xa7]
    // 0x920be4: DecompressPointer r0
    //     0x920be4: add             x0, x0, HEAP, lsl #32
    // 0x920be8: cmp             w0, NULL
    // 0x920bec: b.eq            #0x920d40
    // 0x920bf0: r1 = LoadInt32Instr(r0)
    //     0x920bf0: sbfx            x1, x0, #1, #0x1f
    //     0x920bf4: tbz             w0, #0, #0x920bfc
    //     0x920bf8: ldur            x1, [x0, #7]
    // 0x920bfc: lsl             x3, x1, #4
    // 0x920c00: r0 = BoxInt64Instr(r3)
    //     0x920c00: sbfiz           x0, x3, #1, #0x1f
    //     0x920c04: cmp             x3, x0, asr #1
    //     0x920c08: b.eq            #0x920c14
    //     0x920c0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x920c10: stur            x3, [x0, #7]
    // 0x920c14: str             x0, [SP]
    // 0x920c18: mov             x1, x2
    // 0x920c1c: ldur            x2, [fp, #-0x10]
    // 0x920c20: ldur            x3, [fp, #-0x28]
    // 0x920c24: ldur            x5, [fp, #-0x48]
    // 0x920c28: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x920c28: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x920c2c: r0 = memcpy()
    //     0x920c2c: bl              #0x920d4c  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x920c30: ldur            x4, [fp, #-0x38]
    // 0x920c34: LoadField: r2 = r4->field_9f
    //     0x920c34: ldur            w2, [x4, #0x9f]
    // 0x920c38: DecompressPointer r2
    //     0x920c38: add             x2, x2, HEAP, lsl #32
    // 0x920c3c: LoadField: r0 = r4->field_ab
    //     0x920c3c: ldur            w0, [x4, #0xab]
    // 0x920c40: DecompressPointer r0
    //     0x920c40: add             x0, x0, HEAP, lsl #32
    // 0x920c44: cmp             w0, NULL
    // 0x920c48: b.eq            #0x920d44
    // 0x920c4c: r1 = LoadInt32Instr(r0)
    //     0x920c4c: sbfx            x1, x0, #1, #0x1f
    //     0x920c50: tbz             w0, #0, #0x920c58
    //     0x920c54: ldur            x1, [x0, #7]
    // 0x920c58: lsl             x3, x1, #3
    // 0x920c5c: r0 = BoxInt64Instr(r3)
    //     0x920c5c: sbfiz           x0, x3, #1, #0x1f
    //     0x920c60: cmp             x3, x0, asr #1
    //     0x920c64: b.eq            #0x920c70
    //     0x920c68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x920c6c: stur            x3, [x0, #7]
    // 0x920c70: str             x0, [SP]
    // 0x920c74: mov             x1, x2
    // 0x920c78: ldur            x2, [fp, #-0x50]
    // 0x920c7c: ldur            x3, [fp, #-0x20]
    // 0x920c80: ldur            x5, [fp, #-0x58]
    // 0x920c84: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x920c84: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x920c88: r0 = memcpy()
    //     0x920c88: bl              #0x920d4c  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x920c8c: ldur            x0, [fp, #-0x38]
    // 0x920c90: LoadField: r2 = r0->field_a3
    //     0x920c90: ldur            w2, [x0, #0xa3]
    // 0x920c94: DecompressPointer r2
    //     0x920c94: add             x2, x2, HEAP, lsl #32
    // 0x920c98: LoadField: r1 = r0->field_ab
    //     0x920c98: ldur            w1, [x0, #0xab]
    // 0x920c9c: DecompressPointer r1
    //     0x920c9c: add             x1, x1, HEAP, lsl #32
    // 0x920ca0: cmp             w1, NULL
    // 0x920ca4: b.eq            #0x920d48
    // 0x920ca8: r0 = LoadInt32Instr(r1)
    //     0x920ca8: sbfx            x0, x1, #1, #0x1f
    //     0x920cac: tbz             w1, #0, #0x920cb4
    //     0x920cb0: ldur            x0, [x1, #7]
    // 0x920cb4: lsl             x3, x0, #3
    // 0x920cb8: r0 = BoxInt64Instr(r3)
    //     0x920cb8: sbfiz           x0, x3, #1, #0x1f
    //     0x920cbc: cmp             x3, x0, asr #1
    //     0x920cc0: b.eq            #0x920ccc
    //     0x920cc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x920cc8: stur            x3, [x0, #7]
    // 0x920ccc: str             x0, [SP]
    // 0x920cd0: mov             x1, x2
    // 0x920cd4: ldur            x2, [fp, #-0x50]
    // 0x920cd8: ldur            x3, [fp, #-0x20]
    // 0x920cdc: ldur            x5, [fp, #-0x60]
    // 0x920ce0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x920ce0: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x920ce4: r0 = memcpy()
    //     0x920ce4: bl              #0x920d4c  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x920ce8: r0 = true
    //     0x920ce8: add             x0, NULL, #0x20  ; true
    // 0x920cec: LeaveFrame
    //     0x920cec: mov             SP, fp
    //     0x920cf0: ldp             fp, lr, [SP], #0x10
    // 0x920cf4: ret
    //     0x920cf4: ret             
    // 0x920cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920cfc: b               #0x920688
    // 0x920d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920d04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x920d04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x920d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920d10: r9 = _cacheY
    //     0x920d10: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e090] Field <VP8._cacheY@1354473238>: late (offset: 0x9c)
    //     0x920d14: ldr             x9, [x9, #0x90]
    // 0x920d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x920d18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x920d1c: r9 = _cacheU
    //     0x920d1c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e098] Field <VP8._cacheU@1354473238>: late (offset: 0xa0)
    //     0x920d20: ldr             x9, [x9, #0x98]
    // 0x920d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x920d24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x920d28: r9 = _cacheV
    //     0x920d28: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] Field <VP8._cacheV@1354473238>: late (offset: 0xa4)
    //     0x920d2c: ldr             x9, [x9, #0xa0]
    // 0x920d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x920d30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x920d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920d48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _put(/* No info */) {
    // ** addr: 0x920ec8, size: 0x98
    // 0x920ec8: EnterFrame
    //     0x920ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x920ecc: mov             fp, SP
    // 0x920ed0: AllocStack(0x20)
    //     0x920ed0: sub             SP, SP, #0x20
    // 0x920ed4: SetupParameters(VP8 this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x920ed4: mov             x7, x1
    //     0x920ed8: mov             x6, x2
    //     0x920edc: mov             x4, x3
    //     0x920ee0: mov             x0, x5
    //     0x920ee4: stur            x1, [fp, #-8]
    //     0x920ee8: stur            x2, [fp, #-0x10]
    //     0x920eec: stur            x3, [fp, #-0x18]
    //     0x920ef0: stur            x5, [fp, #-0x20]
    // 0x920ef4: CheckStackOverflow
    //     0x920ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920ef8: cmp             SP, x16
    //     0x920efc: b.ls            #0x920f58
    // 0x920f00: cmp             x4, #0
    // 0x920f04: b.le            #0x920f10
    // 0x920f08: cmp             x0, #0
    // 0x920f0c: b.gt            #0x920f20
    // 0x920f10: r0 = false
    //     0x920f10: add             x0, NULL, #0x30  ; false
    // 0x920f14: LeaveFrame
    //     0x920f14: mov             SP, fp
    //     0x920f18: ldp             fp, lr, [SP], #0x10
    // 0x920f1c: ret
    //     0x920f1c: ret             
    // 0x920f20: mov             x1, x7
    // 0x920f24: mov             x2, x6
    // 0x920f28: mov             x3, x4
    // 0x920f2c: mov             x5, x0
    // 0x920f30: r0 = _emitFancyRGB()
    //     0x920f30: bl              #0x921204  ; [package:image/src/formats/webp/vp8.dart] VP8::_emitFancyRGB
    // 0x920f34: ldur            x1, [fp, #-8]
    // 0x920f38: ldur            x2, [fp, #-0x10]
    // 0x920f3c: ldur            x3, [fp, #-0x18]
    // 0x920f40: ldur            x5, [fp, #-0x20]
    // 0x920f44: r0 = _emitAlphaRGB()
    //     0x920f44: bl              #0x920f60  ; [package:image/src/formats/webp/vp8.dart] VP8::_emitAlphaRGB
    // 0x920f48: r0 = true
    //     0x920f48: add             x0, NULL, #0x20  ; true
    // 0x920f4c: LeaveFrame
    //     0x920f4c: mov             SP, fp
    //     0x920f50: ldp             fp, lr, [SP], #0x10
    // 0x920f54: ret
    //     0x920f54: ret             
    // 0x920f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920f5c: b               #0x920f00
  }
  _ _emitAlphaRGB(/* No info */) {
    // ** addr: 0x920f60, size: 0x2a4
    // 0x920f60: EnterFrame
    //     0x920f60: stp             fp, lr, [SP, #-0x10]!
    //     0x920f64: mov             fp, SP
    // 0x920f68: AllocStack(0x40)
    //     0x920f68: sub             SP, SP, #0x40
    // 0x920f6c: SetupParameters(VP8 this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x920f6c: mov             x6, x1
    //     0x920f70: mov             x4, x2
    //     0x920f74: stur            x1, [fp, #-0x18]
    //     0x920f78: stur            x2, [fp, #-0x20]
    //     0x920f7c: stur            x3, [fp, #-0x28]
    //     0x920f80: stur            x5, [fp, #-0x30]
    // 0x920f84: CheckStackOverflow
    //     0x920f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920f88: cmp             SP, x16
    //     0x920f8c: b.ls            #0x9211dc
    // 0x920f90: LoadField: r7 = r6->field_c7
    //     0x920f90: ldur            w7, [x6, #0xc7]
    // 0x920f94: DecompressPointer r7
    //     0x920f94: add             x7, x7, HEAP, lsl #32
    // 0x920f98: stur            x7, [fp, #-0x10]
    // 0x920f9c: cmp             w7, NULL
    // 0x920fa0: b.ne            #0x920fb4
    // 0x920fa4: r0 = Null
    //     0x920fa4: mov             x0, NULL
    // 0x920fa8: LeaveFrame
    //     0x920fa8: mov             SP, fp
    //     0x920fac: ldp             fp, lr, [SP], #0x10
    // 0x920fb0: ret
    //     0x920fb0: ret             
    // 0x920fb4: LoadField: r8 = r7->field_7
    //     0x920fb4: ldur            w8, [x7, #7]
    // 0x920fb8: DecompressPointer r8
    //     0x920fb8: add             x8, x8, HEAP, lsl #32
    // 0x920fbc: mov             x0, x8
    // 0x920fc0: stur            x8, [fp, #-8]
    // 0x920fc4: r2 = Null
    //     0x920fc4: mov             x2, NULL
    // 0x920fc8: r1 = Null
    //     0x920fc8: mov             x1, NULL
    // 0x920fcc: r4 = LoadClassIdInstr(r0)
    //     0x920fcc: ldur            x4, [x0, #-1]
    //     0x920fd0: ubfx            x4, x4, #0xc, #0x14
    // 0x920fd4: sub             x4, x4, #0x74
    // 0x920fd8: cmp             x4, #3
    // 0x920fdc: b.ls            #0x920ff4
    // 0x920fe0: r8 = Uint8List
    //     0x920fe0: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x920fe4: ldr             x8, [x8, #0xd30]
    // 0x920fe8: r3 = Null
    //     0x920fe8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] Null
    //     0x920fec: ldr             x3, [x3, #0xb8]
    // 0x920ff0: r0 = Uint8List()
    //     0x920ff0: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x920ff4: ldur            x0, [fp, #-0x10]
    // 0x920ff8: LoadField: r1 = r0->field_1b
    //     0x920ff8: ldur            x1, [x0, #0x1b]
    // 0x920ffc: ldur            x0, [fp, #-0x20]
    // 0x921000: cbnz            x0, #0x921020
    // 0x921004: ldur            x2, [fp, #-0x30]
    // 0x921008: sub             x3, x2, #1
    // 0x92100c: mov             x5, x1
    // 0x921010: mov             x4, x0
    // 0x921014: mov             x1, x3
    // 0x921018: ldur            x3, [fp, #-0x18]
    // 0x92101c: b               #0x921040
    // 0x921020: ldur            x3, [fp, #-0x18]
    // 0x921024: ldur            x2, [fp, #-0x30]
    // 0x921028: sub             x4, x0, #1
    // 0x92102c: LoadField: r5 = r3->field_b
    //     0x92102c: ldur            w5, [x3, #0xb]
    // 0x921030: DecompressPointer r5
    //     0x921030: add             x5, x5, HEAP, lsl #32
    // 0x921034: LoadField: r6 = r5->field_7
    //     0x921034: ldur            x6, [x5, #7]
    // 0x921038: sub             x5, x1, x6
    // 0x92103c: mov             x1, x2
    // 0x921040: stur            x5, [fp, #-0x38]
    // 0x921044: stur            x4, [fp, #-0x40]
    // 0x921048: add             x6, x0, x2
    // 0x92104c: LoadField: r0 = r3->field_43
    //     0x92104c: ldur            x0, [x3, #0x43]
    // 0x921050: cmp             x6, x0
    // 0x921054: b.ne            #0x921064
    // 0x921058: sub             x1, x0, x4
    // 0x92105c: mov             x0, x1
    // 0x921060: b               #0x921068
    // 0x921064: mov             x0, x1
    // 0x921068: stur            x0, [fp, #-0x20]
    // 0x92106c: LoadField: r1 = r3->field_13
    //     0x92106c: ldur            w1, [x3, #0x13]
    // 0x921070: DecompressPointer r1
    //     0x921070: add             x1, x1, HEAP, lsl #32
    // 0x921074: cmp             w1, NULL
    // 0x921078: b.eq            #0x9211e4
    // 0x92107c: r0 = toUint8List()
    //     0x92107c: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x921080: mov             x3, x0
    // 0x921084: ldur            x2, [fp, #-0x18]
    // 0x921088: LoadField: r4 = r2->field_13
    //     0x921088: ldur            w4, [x2, #0x13]
    // 0x92108c: DecompressPointer r4
    //     0x92108c: add             x4, x4, HEAP, lsl #32
    // 0x921090: cmp             w4, NULL
    // 0x921094: b.eq            #0x9211e8
    // 0x921098: LoadField: r5 = r4->field_b
    //     0x921098: ldur            w5, [x4, #0xb]
    // 0x92109c: DecompressPointer r5
    //     0x92109c: add             x5, x5, HEAP, lsl #32
    // 0x9210a0: cmp             w5, NULL
    // 0x9210a4: b.ne            #0x9210b0
    // 0x9210a8: r4 = Null
    //     0x9210a8: mov             x4, NULL
    // 0x9210ac: b               #0x9210cc
    // 0x9210b0: LoadField: r4 = r5->field_b
    //     0x9210b0: ldur            x4, [x5, #0xb]
    // 0x9210b4: r0 = BoxInt64Instr(r4)
    //     0x9210b4: sbfiz           x0, x4, #1, #0x1f
    //     0x9210b8: cmp             x4, x0, asr #1
    //     0x9210bc: b.eq            #0x9210c8
    //     0x9210c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9210c4: stur            x4, [x0, #7]
    // 0x9210c8: mov             x4, x0
    // 0x9210cc: cmp             w4, NULL
    // 0x9210d0: b.ne            #0x9210dc
    // 0x9210d4: r5 = 0
    //     0x9210d4: movz            x5, #0
    // 0x9210d8: b               #0x9210e8
    // 0x9210dc: r5 = LoadInt32Instr(r4)
    //     0x9210dc: sbfx            x5, x4, #1, #0x1f
    //     0x9210e0: tbz             w4, #0, #0x9210e8
    //     0x9210e4: ldur            x5, [x4, #7]
    // 0x9210e8: ldur            x4, [fp, #-8]
    // 0x9210ec: lsl             x6, x5, #2
    // 0x9210f0: LoadField: r5 = r4->field_13
    //     0x9210f0: ldur            w5, [x4, #0x13]
    // 0x9210f4: r7 = LoadInt32Instr(r5)
    //     0x9210f4: sbfx            x7, x5, #1, #0x1f
    // 0x9210f8: LoadField: r5 = r3->field_13
    //     0x9210f8: ldur            w5, [x3, #0x13]
    // 0x9210fc: r8 = LoadInt32Instr(r5)
    //     0x9210fc: sbfx            x8, x5, #1, #0x1f
    // 0x921100: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x921100: ldur            w5, [x3, #0x17]
    // 0x921104: DecompressPointer r5
    //     0x921104: add             x5, x5, HEAP, lsl #32
    // 0x921108: LoadField: r9 = r3->field_1b
    //     0x921108: ldur            w9, [x3, #0x1b]
    // 0x92110c: r3 = LoadInt32Instr(r9)
    //     0x92110c: sbfx            x3, x9, #1, #0x1f
    // 0x921110: LoadField: r9 = r2->field_b
    //     0x921110: ldur            w9, [x2, #0xb]
    // 0x921114: DecompressPointer r9
    //     0x921114: add             x9, x9, HEAP, lsl #32
    // 0x921118: LoadField: r2 = r9->field_7
    //     0x921118: ldur            x2, [x9, #7]
    // 0x92111c: ldur            x13, [fp, #-0x38]
    // 0x921120: ldur            x11, [fp, #-0x28]
    // 0x921124: ldur            x9, [fp, #-0x40]
    // 0x921128: ldur            x10, [fp, #-0x20]
    // 0x92112c: r12 = 0
    //     0x92112c: movz            x12, #0
    // 0x921130: CheckStackOverflow
    //     0x921130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921134: cmp             SP, x16
    //     0x921138: b.ls            #0x9211ec
    // 0x92113c: cmp             x12, x10
    // 0x921140: b.ge            #0x9211cc
    // 0x921144: add             x14, x12, x9
    // 0x921148: mul             x19, x14, x6
    // 0x92114c: add             x14, x19, #3
    // 0x921150: mov             x19, x14
    // 0x921154: r14 = 0
    //     0x921154: movz            x14, #0
    // 0x921158: CheckStackOverflow
    //     0x921158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92115c: cmp             SP, x16
    //     0x921160: b.ls            #0x9211f4
    // 0x921164: cmp             x14, x11
    // 0x921168: b.ge            #0x9211b8
    // 0x92116c: add             x20, x13, x14
    // 0x921170: mov             x0, x7
    // 0x921174: mov             x1, x20
    // 0x921178: cmp             x1, x0
    // 0x92117c: b.hs            #0x9211fc
    // 0x921180: LoadField: r23 = r4->field_7
    //     0x921180: ldur            x23, [x4, #7]
    // 0x921184: ldrb            w24, [x23, x20]
    // 0x921188: mov             x0, x8
    // 0x92118c: mov             x1, x19
    // 0x921190: cmp             x1, x0
    // 0x921194: b.hs            #0x921200
    // 0x921198: add             x1, x3, x19
    // 0x92119c: LoadField: r20 = r5->field_7
    //     0x92119c: ldur            x20, [x5, #7]
    // 0x9211a0: strb            w24, [x20, x1]
    // 0x9211a4: add             x0, x14, #1
    // 0x9211a8: add             x1, x19, #4
    // 0x9211ac: mov             x19, x1
    // 0x9211b0: mov             x14, x0
    // 0x9211b4: b               #0x921158
    // 0x9211b8: add             x0, x13, x2
    // 0x9211bc: add             x1, x12, #1
    // 0x9211c0: mov             x13, x0
    // 0x9211c4: mov             x12, x1
    // 0x9211c8: b               #0x921130
    // 0x9211cc: r0 = Null
    //     0x9211cc: mov             x0, NULL
    // 0x9211d0: LeaveFrame
    //     0x9211d0: mov             SP, fp
    //     0x9211d4: ldp             fp, lr, [SP], #0x10
    // 0x9211d8: ret
    //     0x9211d8: ret             
    // 0x9211dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9211dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9211e0: b               #0x920f90
    // 0x9211e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9211e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9211e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9211e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9211ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9211ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9211f0: b               #0x92113c
    // 0x9211f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9211f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9211f8: b               #0x921164
    // 0x9211fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9211fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x921200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x921200: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _emitFancyRGB(/* No info */) {
    // ** addr: 0x921204, size: 0x75c
    // 0x921204: EnterFrame
    //     0x921204: stp             fp, lr, [SP, #-0x10]!
    //     0x921208: mov             fp, SP
    // 0x92120c: AllocStack(0xe0)
    //     0x92120c: sub             SP, SP, #0xe0
    // 0x921210: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x921210: mov             x0, x1
    //     0x921214: stur            x1, [fp, #-8]
    //     0x921218: stur            x2, [fp, #-0x10]
    //     0x92121c: stur            x3, [fp, #-0x18]
    //     0x921220: stur            x5, [fp, #-0x20]
    // 0x921224: CheckStackOverflow
    //     0x921224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921228: cmp             SP, x16
    //     0x92122c: b.ls            #0x9218d4
    // 0x921230: LoadField: r1 = r0->field_13
    //     0x921230: ldur            w1, [x0, #0x13]
    // 0x921234: DecompressPointer r1
    //     0x921234: add             x1, x1, HEAP, lsl #32
    // 0x921238: cmp             w1, NULL
    // 0x92123c: b.eq            #0x9218dc
    // 0x921240: r0 = buffer()
    //     0x921240: bl              #0x8d5b7c  ; [package:image/src/image/image.dart] Image::buffer
    // 0x921244: stp             NULL, xzr, [SP]
    // 0x921248: mov             x1, x0
    // 0x92124c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x92124c: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x921250: r0 = asUint8List()
    //     0x921250: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x921254: ldur            x1, [fp, #-8]
    // 0x921258: stur            x0, [fp, #-0x38]
    // 0x92125c: LoadField: r2 = r1->field_b
    //     0x92125c: ldur            w2, [x1, #0xb]
    // 0x921260: DecompressPointer r2
    //     0x921260: add             x2, x2, HEAP, lsl #32
    // 0x921264: stur            x2, [fp, #-0x30]
    // 0x921268: LoadField: r3 = r2->field_7
    //     0x921268: ldur            x3, [x2, #7]
    // 0x92126c: ldur            x4, [fp, #-0x10]
    // 0x921270: mul             x5, x4, x3
    // 0x921274: lsl             x3, x5, #2
    // 0x921278: stur            x3, [fp, #-0x28]
    // 0x92127c: r0 = InputBuffer()
    //     0x92127c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x921280: mov             x1, x0
    // 0x921284: ldur            x0, [fp, #-0x38]
    // 0x921288: stur            x1, [fp, #-0x48]
    // 0x92128c: StoreField: r1->field_7 = r0
    //     0x92128c: stur            w0, [x1, #7]
    // 0x921290: r2 = false
    //     0x921290: add             x2, NULL, #0x30  ; false
    // 0x921294: StoreField: r1->field_23 = r2
    //     0x921294: stur            w2, [x1, #0x23]
    // 0x921298: ldur            x2, [fp, #-0x28]
    // 0x92129c: StoreField: r1->field_1b = r2
    //     0x92129c: stur            x2, [x1, #0x1b]
    // 0x9212a0: StoreField: r1->field_b = r2
    //     0x9212a0: stur            x2, [x1, #0xb]
    // 0x9212a4: LoadField: r3 = r0->field_13
    //     0x9212a4: ldur            w3, [x0, #0x13]
    // 0x9212a8: r0 = LoadInt32Instr(r3)
    //     0x9212a8: sbfx            x0, x3, #1, #0x1f
    // 0x9212ac: stur            x0, [fp, #-0x40]
    // 0x9212b0: StoreField: r1->field_13 = r0
    //     0x9212b0: stur            x0, [x1, #0x13]
    // 0x9212b4: ldur            x3, [fp, #-8]
    // 0x9212b8: LoadField: r4 = r3->field_bb
    //     0x9212b8: ldur            w4, [x3, #0xbb]
    // 0x9212bc: DecompressPointer r4
    //     0x9212bc: add             x4, x4, HEAP, lsl #32
    // 0x9212c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9212c4: cmp             w4, w16
    // 0x9212c8: b.eq            #0x9218e0
    // 0x9212cc: stur            x4, [fp, #-0x38]
    // 0x9212d0: r0 = InputBuffer()
    //     0x9212d0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9212d4: mov             x1, x0
    // 0x9212d8: ldur            x2, [fp, #-0x38]
    // 0x9212dc: stur            x0, [fp, #-0x38]
    // 0x9212e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9212e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9212e4: r0 = InputBuffer.from()
    //     0x9212e4: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9212e8: ldur            x1, [fp, #-8]
    // 0x9212ec: LoadField: r2 = r1->field_bf
    //     0x9212ec: ldur            w2, [x1, #0xbf]
    // 0x9212f0: DecompressPointer r2
    //     0x9212f0: add             x2, x2, HEAP, lsl #32
    // 0x9212f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9212f8: cmp             w2, w16
    // 0x9212fc: b.eq            #0x9218ec
    // 0x921300: stur            x2, [fp, #-0x50]
    // 0x921304: r0 = InputBuffer()
    //     0x921304: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x921308: mov             x1, x0
    // 0x92130c: ldur            x2, [fp, #-0x50]
    // 0x921310: stur            x0, [fp, #-0x50]
    // 0x921314: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x921314: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x921318: r0 = InputBuffer.from()
    //     0x921318: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x92131c: ldur            x1, [fp, #-8]
    // 0x921320: LoadField: r2 = r1->field_c3
    //     0x921320: ldur            w2, [x1, #0xc3]
    // 0x921324: DecompressPointer r2
    //     0x921324: add             x2, x2, HEAP, lsl #32
    // 0x921328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92132c: cmp             w2, w16
    // 0x921330: b.eq            #0x9218f8
    // 0x921334: stur            x2, [fp, #-0x58]
    // 0x921338: r0 = InputBuffer()
    //     0x921338: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92133c: mov             x1, x0
    // 0x921340: ldur            x2, [fp, #-0x58]
    // 0x921344: stur            x0, [fp, #-0x58]
    // 0x921348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x921348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92134c: r0 = InputBuffer.from()
    //     0x92134c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x921350: ldur            x0, [fp, #-0x10]
    // 0x921354: ldur            x1, [fp, #-0x20]
    // 0x921358: add             x2, x0, x1
    // 0x92135c: ldur            x3, [fp, #-0x18]
    // 0x921360: stur            x2, [fp, #-0x70]
    // 0x921364: add             x4, x3, #1
    // 0x921368: asr             x5, x4, #1
    // 0x92136c: ldur            x4, [fp, #-0x30]
    // 0x921370: stur            x5, [fp, #-0x68]
    // 0x921374: LoadField: r6 = r4->field_7
    //     0x921374: ldur            x6, [x4, #7]
    // 0x921378: lsl             x4, x6, #2
    // 0x92137c: ldur            x6, [fp, #-8]
    // 0x921380: stur            x4, [fp, #-0x60]
    // 0x921384: LoadField: r7 = r6->field_b3
    //     0x921384: ldur            w7, [x6, #0xb3]
    // 0x921388: DecompressPointer r7
    //     0x921388: add             x7, x7, HEAP, lsl #32
    // 0x92138c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x921390: cmp             w7, w16
    // 0x921394: b.eq            #0x921904
    // 0x921398: stur            x7, [fp, #-0x30]
    // 0x92139c: r0 = InputBuffer()
    //     0x92139c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9213a0: mov             x1, x0
    // 0x9213a4: ldur            x2, [fp, #-0x30]
    // 0x9213a8: stur            x0, [fp, #-0x30]
    // 0x9213ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9213ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9213b0: r0 = InputBuffer.from()
    //     0x9213b0: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9213b4: ldur            x1, [fp, #-8]
    // 0x9213b8: LoadField: r2 = r1->field_b7
    //     0x9213b8: ldur            w2, [x1, #0xb7]
    // 0x9213bc: DecompressPointer r2
    //     0x9213bc: add             x2, x2, HEAP, lsl #32
    // 0x9213c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9213c4: cmp             w2, w16
    // 0x9213c8: b.eq            #0x921910
    // 0x9213cc: stur            x2, [fp, #-0x78]
    // 0x9213d0: r0 = InputBuffer()
    //     0x9213d0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9213d4: mov             x1, x0
    // 0x9213d8: ldur            x2, [fp, #-0x78]
    // 0x9213dc: stur            x0, [fp, #-0x78]
    // 0x9213e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9213e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9213e4: r0 = InputBuffer.from()
    //     0x9213e4: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9213e8: ldur            x0, [fp, #-0x10]
    // 0x9213ec: cbnz            x0, #0x921428
    // 0x9213f0: ldur            x4, [fp, #-0x18]
    // 0x9213f4: ldur            x16, [fp, #-0x58]
    // 0x9213f8: ldur            lr, [fp, #-0x48]
    // 0x9213fc: stp             lr, x16, [SP, #0x10]
    // 0x921400: stp             x4, NULL, [SP]
    // 0x921404: ldur            x1, [fp, #-8]
    // 0x921408: ldur            x2, [fp, #-0x38]
    // 0x92140c: ldur            x5, [fp, #-0x50]
    // 0x921410: ldur            x6, [fp, #-0x58]
    // 0x921414: ldur            x7, [fp, #-0x50]
    // 0x921418: r3 = Null
    //     0x921418: mov             x3, NULL
    // 0x92141c: r0 = _upSample()
    //     0x92141c: bl              #0x921960  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x921420: ldur            x4, [fp, #-0x20]
    // 0x921424: b               #0x9214d4
    // 0x921428: ldur            x2, [fp, #-8]
    // 0x92142c: ldur            x3, [fp, #-0x18]
    // 0x921430: ldur            x4, [fp, #-0x20]
    // 0x921434: ldur            x5, [fp, #-0x60]
    // 0x921438: LoadField: r6 = r2->field_af
    //     0x921438: ldur            w6, [x2, #0xaf]
    // 0x92143c: DecompressPointer r6
    //     0x92143c: add             x6, x6, HEAP, lsl #32
    // 0x921440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x921444: cmp             w6, w16
    // 0x921448: b.eq            #0x92191c
    // 0x92144c: stur            x6, [fp, #-0x88]
    // 0x921450: neg             x7, x5
    // 0x921454: r0 = BoxInt64Instr(r7)
    //     0x921454: sbfiz           x0, x7, #1, #0x1f
    //     0x921458: cmp             x7, x0, asr #1
    //     0x92145c: b.eq            #0x921468
    //     0x921460: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x921464: stur            x7, [x0, #7]
    // 0x921468: stur            x0, [fp, #-0x80]
    // 0x92146c: r0 = InputBuffer()
    //     0x92146c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x921470: stur            x0, [fp, #-0x90]
    // 0x921474: ldur            x16, [fp, #-0x80]
    // 0x921478: str             x16, [SP]
    // 0x92147c: mov             x1, x0
    // 0x921480: ldur            x2, [fp, #-0x48]
    // 0x921484: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x921484: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x921488: ldr             x4, [x4, #0xcc8]
    // 0x92148c: r0 = InputBuffer.from()
    //     0x92148c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x921490: ldur            x16, [fp, #-0x58]
    // 0x921494: ldur            lr, [fp, #-0x90]
    // 0x921498: stp             lr, x16, [SP, #0x10]
    // 0x92149c: ldur            x16, [fp, #-0x48]
    // 0x9214a0: str             x16, [SP, #8]
    // 0x9214a4: ldur            x0, [fp, #-0x18]
    // 0x9214a8: str             x0, [SP]
    // 0x9214ac: ldur            x1, [fp, #-8]
    // 0x9214b0: ldur            x2, [fp, #-0x88]
    // 0x9214b4: ldur            x3, [fp, #-0x38]
    // 0x9214b8: ldur            x5, [fp, #-0x30]
    // 0x9214bc: ldur            x6, [fp, #-0x78]
    // 0x9214c0: ldur            x7, [fp, #-0x50]
    // 0x9214c4: r0 = _upSample()
    //     0x9214c4: bl              #0x921960  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x9214c8: ldur            x0, [fp, #-0x20]
    // 0x9214cc: add             x1, x0, #1
    // 0x9214d0: mov             x4, x1
    // 0x9214d4: ldur            x3, [fp, #-0x38]
    // 0x9214d8: ldur            x7, [fp, #-0x50]
    // 0x9214dc: ldur            x2, [fp, #-0x58]
    // 0x9214e0: ldur            x5, [fp, #-0x30]
    // 0x9214e4: ldur            x6, [fp, #-0x78]
    // 0x9214e8: ldur            x1, [fp, #-0x60]
    // 0x9214ec: stur            x4, [fp, #-0x20]
    // 0x9214f0: LoadField: r0 = r7->field_7
    //     0x9214f0: ldur            w0, [x7, #7]
    // 0x9214f4: DecompressPointer r0
    //     0x9214f4: add             x0, x0, HEAP, lsl #32
    // 0x9214f8: StoreField: r5->field_7 = r0
    //     0x9214f8: stur            w0, [x5, #7]
    //     0x9214fc: ldurb           w16, [x5, #-1]
    //     0x921500: ldurb           w17, [x0, #-1]
    //     0x921504: and             x16, x17, x16, lsr #2
    //     0x921508: tst             x16, HEAP, lsr #32
    //     0x92150c: b.eq            #0x921514
    //     0x921510: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x921514: LoadField: r0 = r2->field_7
    //     0x921514: ldur            w0, [x2, #7]
    // 0x921518: DecompressPointer r0
    //     0x921518: add             x0, x0, HEAP, lsl #32
    // 0x92151c: StoreField: r6->field_7 = r0
    //     0x92151c: stur            w0, [x6, #7]
    //     0x921520: ldurb           w16, [x6, #-1]
    //     0x921524: ldurb           w17, [x0, #-1]
    //     0x921528: and             x16, x17, x16, lsr #2
    //     0x92152c: tst             x16, HEAP, lsr #32
    //     0x921530: b.eq            #0x921538
    //     0x921534: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x921538: lsl             x0, x1, #1
    // 0x92153c: stur            x0, [fp, #-0xc0]
    // 0x921540: LoadField: r8 = r3->field_b
    //     0x921540: ldur            x8, [x3, #0xb]
    // 0x921544: stur            x8, [fp, #-0xb8]
    // 0x921548: LoadField: r9 = r3->field_13
    //     0x921548: ldur            x9, [x3, #0x13]
    // 0x92154c: stur            x9, [fp, #-0xb0]
    // 0x921550: neg             x10, x1
    // 0x921554: stur            x10, [fp, #-0xa8]
    // 0x921558: ldur            x23, [fp, #-0x10]
    // 0x92155c: ldur            x12, [fp, #-8]
    // 0x921560: ldur            x11, [fp, #-0x18]
    // 0x921564: ldur            x14, [fp, #-0x48]
    // 0x921568: ldur            x13, [fp, #-0x70]
    // 0x92156c: ldur            x19, [fp, #-0x28]
    // 0x921570: ldur            x20, [fp, #-0x40]
    // 0x921574: CheckStackOverflow
    //     0x921574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921578: cmp             SP, x16
    //     0x92157c: b.ls            #0x921928
    // 0x921580: add             x24, x23, #2
    // 0x921584: stur            x24, [fp, #-0xa0]
    // 0x921588: cmp             x24, x13
    // 0x92158c: b.ge            #0x921774
    // 0x921590: LoadField: r23 = r7->field_1b
    //     0x921590: ldur            x23, [x7, #0x1b]
    // 0x921594: StoreField: r5->field_1b = r23
    //     0x921594: stur            x23, [x5, #0x1b]
    // 0x921598: LoadField: r25 = r2->field_1b
    //     0x921598: ldur            x25, [x2, #0x1b]
    // 0x92159c: StoreField: r6->field_1b = r25
    //     0x92159c: stur            x25, [x6, #0x1b]
    // 0x9215a0: LoadField: r1 = r12->field_ab
    //     0x9215a0: ldur            w1, [x12, #0xab]
    // 0x9215a4: DecompressPointer r1
    //     0x9215a4: add             x1, x1, HEAP, lsl #32
    // 0x9215a8: cmp             w1, NULL
    // 0x9215ac: b.eq            #0x921930
    // 0x9215b0: r4 = LoadInt32Instr(r1)
    //     0x9215b0: sbfx            x4, x1, #1, #0x1f
    //     0x9215b4: tbz             w1, #0, #0x9215bc
    //     0x9215b8: ldur            x4, [x1, #7]
    // 0x9215bc: add             x1, x23, x4
    // 0x9215c0: StoreField: r7->field_1b = r1
    //     0x9215c0: stur            x1, [x7, #0x1b]
    // 0x9215c4: add             x1, x25, x4
    // 0x9215c8: StoreField: r2->field_1b = r1
    //     0x9215c8: stur            x1, [x2, #0x1b]
    // 0x9215cc: LoadField: r1 = r14->field_1b
    //     0x9215cc: ldur            x1, [x14, #0x1b]
    // 0x9215d0: add             x4, x1, x0
    // 0x9215d4: StoreField: r14->field_1b = r4
    //     0x9215d4: stur            x4, [x14, #0x1b]
    // 0x9215d8: LoadField: r1 = r3->field_1b
    //     0x9215d8: ldur            x1, [x3, #0x1b]
    // 0x9215dc: LoadField: r4 = r12->field_a7
    //     0x9215dc: ldur            w4, [x12, #0xa7]
    // 0x9215e0: DecompressPointer r4
    //     0x9215e0: add             x4, x4, HEAP, lsl #32
    // 0x9215e4: cmp             w4, NULL
    // 0x9215e8: b.eq            #0x921934
    // 0x9215ec: r23 = LoadInt32Instr(r4)
    //     0x9215ec: sbfx            x23, x4, #1, #0x1f
    //     0x9215f0: tbz             w4, #0, #0x9215f8
    //     0x9215f4: ldur            x23, [x4, #7]
    // 0x9215f8: lsl             x4, x23, #1
    // 0x9215fc: add             x25, x1, x4
    // 0x921600: stur            x25, [fp, #-0x98]
    // 0x921604: StoreField: r3->field_1b = r25
    //     0x921604: stur            x25, [x3, #0x1b]
    // 0x921608: neg             x1, x23
    // 0x92160c: stur            x1, [fp, #-0x10]
    // 0x921610: LoadField: r4 = r3->field_7
    //     0x921610: ldur            w4, [x3, #7]
    // 0x921614: DecompressPointer r4
    //     0x921614: add             x4, x4, HEAP, lsl #32
    // 0x921618: stur            x4, [fp, #-0x80]
    // 0x92161c: r0 = InputBuffer()
    //     0x92161c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x921620: mov             x1, x0
    // 0x921624: ldur            x0, [fp, #-0x80]
    // 0x921628: stur            x1, [fp, #-0x88]
    // 0x92162c: StoreField: r1->field_7 = r0
    //     0x92162c: stur            w0, [x1, #7]
    // 0x921630: ldur            x2, [fp, #-0x98]
    // 0x921634: ldur            x3, [fp, #-0x10]
    // 0x921638: add             x4, x2, x3
    // 0x92163c: StoreField: r1->field_1b = r4
    //     0x92163c: stur            x4, [x1, #0x1b]
    // 0x921640: ldur            x2, [fp, #-0xb8]
    // 0x921644: StoreField: r1->field_b = r2
    //     0x921644: stur            x2, [x1, #0xb]
    // 0x921648: r3 = LoadClassIdInstr(r0)
    //     0x921648: ldur            x3, [x0, #-1]
    //     0x92164c: ubfx            x3, x3, #0xc, #0x14
    // 0x921650: str             x0, [SP]
    // 0x921654: mov             x0, x3
    // 0x921658: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x921658: movz            x17, #0xc44a
    //     0x92165c: add             lr, x0, x17
    //     0x921660: ldr             lr, [x21, lr, lsl #3]
    //     0x921664: blr             lr
    // 0x921668: r1 = LoadInt32Instr(r0)
    //     0x921668: sbfx            x1, x0, #1, #0x1f
    // 0x92166c: ldur            x0, [fp, #-0xb0]
    // 0x921670: cmp             x1, x0
    // 0x921674: csel            x2, x0, x1, gt
    // 0x921678: ldur            x1, [fp, #-0x88]
    // 0x92167c: StoreField: r1->field_13 = r2
    //     0x92167c: stur            x2, [x1, #0x13]
    // 0x921680: ldur            x3, [fp, #-0x38]
    // 0x921684: LoadField: r2 = r3->field_23
    //     0x921684: ldur            w2, [x3, #0x23]
    // 0x921688: DecompressPointer r2
    //     0x921688: add             x2, x2, HEAP, lsl #32
    // 0x92168c: StoreField: r1->field_23 = r2
    //     0x92168c: stur            w2, [x1, #0x23]
    // 0x921690: ldur            x2, [fp, #-0x48]
    // 0x921694: LoadField: r4 = r2->field_7
    //     0x921694: ldur            w4, [x2, #7]
    // 0x921698: DecompressPointer r4
    //     0x921698: add             x4, x4, HEAP, lsl #32
    // 0x92169c: stur            x4, [fp, #-0x80]
    // 0x9216a0: r0 = InputBuffer()
    //     0x9216a0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9216a4: mov             x1, x0
    // 0x9216a8: ldur            x0, [fp, #-0x80]
    // 0x9216ac: stur            x1, [fp, #-0x90]
    // 0x9216b0: StoreField: r1->field_7 = r0
    //     0x9216b0: stur            w0, [x1, #7]
    // 0x9216b4: ldur            x2, [fp, #-0x48]
    // 0x9216b8: LoadField: r3 = r2->field_1b
    //     0x9216b8: ldur            x3, [x2, #0x1b]
    // 0x9216bc: ldur            x4, [fp, #-0xa8]
    // 0x9216c0: add             x5, x3, x4
    // 0x9216c4: StoreField: r1->field_1b = r5
    //     0x9216c4: stur            x5, [x1, #0x1b]
    // 0x9216c8: ldur            x3, [fp, #-0x28]
    // 0x9216cc: StoreField: r1->field_b = r3
    //     0x9216cc: stur            x3, [x1, #0xb]
    // 0x9216d0: r5 = LoadClassIdInstr(r0)
    //     0x9216d0: ldur            x5, [x0, #-1]
    //     0x9216d4: ubfx            x5, x5, #0xc, #0x14
    // 0x9216d8: str             x0, [SP]
    // 0x9216dc: mov             x0, x5
    // 0x9216e0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9216e0: movz            x17, #0xc44a
    //     0x9216e4: add             lr, x0, x17
    //     0x9216e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9216ec: blr             lr
    // 0x9216f0: r1 = LoadInt32Instr(r0)
    //     0x9216f0: sbfx            x1, x0, #1, #0x1f
    // 0x9216f4: ldur            x0, [fp, #-0x40]
    // 0x9216f8: cmp             x1, x0
    // 0x9216fc: csel            x2, x0, x1, gt
    // 0x921700: ldur            x1, [fp, #-0x90]
    // 0x921704: StoreField: r1->field_13 = r2
    //     0x921704: stur            x2, [x1, #0x13]
    // 0x921708: ldur            x4, [fp, #-0x48]
    // 0x92170c: LoadField: r2 = r4->field_23
    //     0x92170c: ldur            w2, [x4, #0x23]
    // 0x921710: DecompressPointer r2
    //     0x921710: add             x2, x2, HEAP, lsl #32
    // 0x921714: StoreField: r1->field_23 = r2
    //     0x921714: stur            w2, [x1, #0x23]
    // 0x921718: ldur            x16, [fp, #-0x58]
    // 0x92171c: stp             x1, x16, [SP, #0x10]
    // 0x921720: str             x4, [SP, #8]
    // 0x921724: ldur            x8, [fp, #-0x18]
    // 0x921728: str             x8, [SP]
    // 0x92172c: ldur            x1, [fp, #-8]
    // 0x921730: ldur            x2, [fp, #-0x88]
    // 0x921734: ldur            x3, [fp, #-0x38]
    // 0x921738: ldur            x5, [fp, #-0x30]
    // 0x92173c: ldur            x6, [fp, #-0x78]
    // 0x921740: ldur            x7, [fp, #-0x50]
    // 0x921744: r0 = _upSample()
    //     0x921744: bl              #0x921960  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x921748: ldur            x23, [fp, #-0xa0]
    // 0x92174c: ldur            x3, [fp, #-0x38]
    // 0x921750: ldur            x7, [fp, #-0x50]
    // 0x921754: ldur            x2, [fp, #-0x58]
    // 0x921758: ldur            x5, [fp, #-0x30]
    // 0x92175c: ldur            x6, [fp, #-0x78]
    // 0x921760: ldur            x10, [fp, #-0xa8]
    // 0x921764: ldur            x8, [fp, #-0xb8]
    // 0x921768: ldur            x9, [fp, #-0xb0]
    // 0x92176c: ldur            x0, [fp, #-0xc0]
    // 0x921770: b               #0x92155c
    // 0x921774: mov             x0, x12
    // 0x921778: mov             x5, x3
    // 0x92177c: mov             x1, x13
    // 0x921780: LoadField: r2 = r5->field_1b
    //     0x921780: ldur            x2, [x5, #0x1b]
    // 0x921784: LoadField: r3 = r0->field_a7
    //     0x921784: ldur            w3, [x0, #0xa7]
    // 0x921788: DecompressPointer r3
    //     0x921788: add             x3, x3, HEAP, lsl #32
    // 0x92178c: cmp             w3, NULL
    // 0x921790: b.eq            #0x921938
    // 0x921794: r4 = LoadInt32Instr(r3)
    //     0x921794: sbfx            x4, x3, #1, #0x1f
    //     0x921798: tbz             w3, #0, #0x9217a0
    //     0x92179c: ldur            x4, [x3, #7]
    // 0x9217a0: add             x3, x2, x4
    // 0x9217a4: StoreField: r5->field_1b = r3
    //     0x9217a4: stur            x3, [x5, #0x1b]
    // 0x9217a8: LoadField: r2 = r0->field_43
    //     0x9217a8: ldur            x2, [x0, #0x43]
    // 0x9217ac: cmp             x1, x2
    // 0x9217b0: b.ge            #0x921840
    // 0x9217b4: ldur            x4, [fp, #-0x20]
    // 0x9217b8: LoadField: r1 = r0->field_af
    //     0x9217b8: ldur            w1, [x0, #0xaf]
    // 0x9217bc: DecompressPointer r1
    //     0x9217bc: add             x1, x1, HEAP, lsl #32
    // 0x9217c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9217c4: cmp             w1, w16
    // 0x9217c8: b.eq            #0x92193c
    // 0x9217cc: ldur            x3, [fp, #-0x18]
    // 0x9217d0: r2 = 0
    //     0x9217d0: movz            x2, #0
    // 0x9217d4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9217d4: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9217d8: r0 = memcpy()
    //     0x9217d8: bl              #0x920d4c  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x9217dc: ldur            x0, [fp, #-8]
    // 0x9217e0: LoadField: r1 = r0->field_b3
    //     0x9217e0: ldur            w1, [x0, #0xb3]
    // 0x9217e4: DecompressPointer r1
    //     0x9217e4: add             x1, x1, HEAP, lsl #32
    // 0x9217e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9217ec: cmp             w1, w16
    // 0x9217f0: b.eq            #0x921948
    // 0x9217f4: ldur            x3, [fp, #-0x68]
    // 0x9217f8: ldur            x5, [fp, #-0x50]
    // 0x9217fc: r2 = 0
    //     0x9217fc: movz            x2, #0
    // 0x921800: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x921800: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x921804: r0 = memcpy()
    //     0x921804: bl              #0x920d4c  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x921808: ldur            x2, [fp, #-8]
    // 0x92180c: LoadField: r1 = r2->field_b7
    //     0x92180c: ldur            w1, [x2, #0xb7]
    // 0x921810: DecompressPointer r1
    //     0x921810: add             x1, x1, HEAP, lsl #32
    // 0x921814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x921818: cmp             w1, w16
    // 0x92181c: b.eq            #0x921954
    // 0x921820: ldur            x3, [fp, #-0x68]
    // 0x921824: ldur            x5, [fp, #-0x58]
    // 0x921828: r2 = 0
    //     0x921828: movz            x2, #0
    // 0x92182c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x92182c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x921830: r0 = memcpy()
    //     0x921830: bl              #0x920d4c  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x921834: ldur            x3, [fp, #-0x20]
    // 0x921838: sub             x0, x3, #1
    // 0x92183c: b               #0x9218c8
    // 0x921840: mov             x2, x0
    // 0x921844: ldur            x3, [fp, #-0x20]
    // 0x921848: tbnz            w1, #0, #0x9218c4
    // 0x92184c: ldur            x4, [fp, #-0x18]
    // 0x921850: ldur            x6, [fp, #-0x60]
    // 0x921854: r0 = BoxInt64Instr(r6)
    //     0x921854: sbfiz           x0, x6, #1, #0x1f
    //     0x921858: cmp             x6, x0, asr #1
    //     0x92185c: b.eq            #0x921868
    //     0x921860: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x921864: stur            x6, [x0, #7]
    // 0x921868: stur            x0, [fp, #-0x30]
    // 0x92186c: r0 = InputBuffer()
    //     0x92186c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x921870: stur            x0, [fp, #-0x78]
    // 0x921874: ldur            x16, [fp, #-0x30]
    // 0x921878: str             x16, [SP]
    // 0x92187c: mov             x1, x0
    // 0x921880: ldur            x2, [fp, #-0x48]
    // 0x921884: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x921884: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x921888: ldr             x4, [x4, #0xcc8]
    // 0x92188c: r0 = InputBuffer.from()
    //     0x92188c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x921890: ldur            x16, [fp, #-0x58]
    // 0x921894: ldur            lr, [fp, #-0x78]
    // 0x921898: stp             lr, x16, [SP, #0x10]
    // 0x92189c: str             NULL, [SP, #8]
    // 0x9218a0: ldur            x0, [fp, #-0x18]
    // 0x9218a4: str             x0, [SP]
    // 0x9218a8: ldur            x1, [fp, #-8]
    // 0x9218ac: ldur            x2, [fp, #-0x38]
    // 0x9218b0: ldur            x5, [fp, #-0x50]
    // 0x9218b4: ldur            x6, [fp, #-0x58]
    // 0x9218b8: ldur            x7, [fp, #-0x50]
    // 0x9218bc: r3 = Null
    //     0x9218bc: mov             x3, NULL
    // 0x9218c0: r0 = _upSample()
    //     0x9218c0: bl              #0x921960  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x9218c4: ldur            x0, [fp, #-0x20]
    // 0x9218c8: LeaveFrame
    //     0x9218c8: mov             SP, fp
    //     0x9218cc: ldp             fp, lr, [SP], #0x10
    // 0x9218d0: ret
    //     0x9218d0: ret             
    // 0x9218d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9218d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9218d8: b               #0x921230
    // 0x9218dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9218dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9218e0: r9 = _y
    //     0x9218e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0c8] Field <VP8._y@1354473238>: late (offset: 0xbc)
    //     0x9218e4: ldr             x9, [x9, #0xc8]
    // 0x9218e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9218e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9218ec: r9 = _u
    //     0x9218ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0d0] Field <VP8._u@1354473238>: late (offset: 0xc0)
    //     0x9218f0: ldr             x9, [x9, #0xd0]
    // 0x9218f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9218f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9218f8: r9 = _v
    //     0x9218f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0d8] Field <VP8._v@1354473238>: late (offset: 0xc4)
    //     0x9218fc: ldr             x9, [x9, #0xd8]
    // 0x921900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x921900: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x921904: r9 = _tmpU
    //     0x921904: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0e0] Field <VP8._tmpU@1354473238>: late (offset: 0xb4)
    //     0x921908: ldr             x9, [x9, #0xe0]
    // 0x92190c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92190c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x921910: r9 = _tmpV
    //     0x921910: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0e8] Field <VP8._tmpV@1354473238>: late (offset: 0xb8)
    //     0x921914: ldr             x9, [x9, #0xe8]
    // 0x921918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x921918: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92191c: r9 = _tmpY
    //     0x92191c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0f0] Field <VP8._tmpY@1354473238>: late (offset: 0xb0)
    //     0x921920: ldr             x9, [x9, #0xf0]
    // 0x921924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x921924: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x921928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92192c: b               #0x921580
    // 0x921930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x921930: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x921934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x921934: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x921938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x921938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92193c: r9 = _tmpY
    //     0x92193c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0f0] Field <VP8._tmpY@1354473238>: late (offset: 0xb0)
    //     0x921940: ldr             x9, [x9, #0xf0]
    // 0x921944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x921944: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x921948: r9 = _tmpU
    //     0x921948: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0e0] Field <VP8._tmpU@1354473238>: late (offset: 0xb4)
    //     0x92194c: ldr             x9, [x9, #0xe0]
    // 0x921950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x921950: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x921954: r9 = _tmpV
    //     0x921954: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0e8] Field <VP8._tmpV@1354473238>: late (offset: 0xb8)
    //     0x921958: ldr             x9, [x9, #0xe8]
    // 0x92195c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92195c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _upSample(/* No info */) {
    // ** addr: 0x921960, size: 0xa6c
    // 0x921960: EnterFrame
    //     0x921960: stp             fp, lr, [SP, #-0x10]!
    //     0x921964: mov             fp, SP
    // 0x921968: AllocStack(0x118)
    //     0x921968: sub             SP, SP, #0x118
    // 0x92196c: SetupParameters(VP8 this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x92196c: mov             x8, x1
    //     0x921970: mov             x4, x2
    //     0x921974: stur            x1, [fp, #-0x10]
    //     0x921978: stur            x2, [fp, #-0x18]
    //     0x92197c: stur            x3, [fp, #-0x20]
    //     0x921980: stur            x5, [fp, #-0x28]
    //     0x921984: stur            x6, [fp, #-0x30]
    //     0x921988: stur            x7, [fp, #-0x38]
    // 0x92198c: CheckStackOverflow
    //     0x92198c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921990: cmp             SP, x16
    //     0x921994: b.ls            #0x92237c
    // 0x921998: LoadField: r9 = r4->field_7
    //     0x921998: ldur            w9, [x4, #7]
    // 0x92199c: DecompressPointer r9
    //     0x92199c: add             x9, x9, HEAP, lsl #32
    // 0x9219a0: mov             x0, x9
    // 0x9219a4: stur            x9, [fp, #-8]
    // 0x9219a8: r2 = Null
    //     0x9219a8: mov             x2, NULL
    // 0x9219ac: r1 = Null
    //     0x9219ac: mov             x1, NULL
    // 0x9219b0: r4 = LoadClassIdInstr(r0)
    //     0x9219b0: ldur            x4, [x0, #-1]
    //     0x9219b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9219b8: sub             x4, x4, #0x74
    // 0x9219bc: cmp             x4, #3
    // 0x9219c0: b.ls            #0x9219d8
    // 0x9219c4: r8 = Uint8List
    //     0x9219c4: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x9219c8: ldr             x8, [x8, #0xd30]
    // 0x9219cc: r3 = Null
    //     0x9219cc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e0f8] Null
    //     0x9219d0: ldr             x3, [x3, #0xf8]
    // 0x9219d4: r0 = Uint8List()
    //     0x9219d4: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x9219d8: ldur            x0, [fp, #-0x18]
    // 0x9219dc: LoadField: r3 = r0->field_1b
    //     0x9219dc: ldur            x3, [x0, #0x1b]
    // 0x9219e0: ldur            x4, [fp, #-0x28]
    // 0x9219e4: stur            x3, [fp, #-0x40]
    // 0x9219e8: LoadField: r5 = r4->field_7
    //     0x9219e8: ldur            w5, [x4, #7]
    // 0x9219ec: DecompressPointer r5
    //     0x9219ec: add             x5, x5, HEAP, lsl #32
    // 0x9219f0: mov             x0, x5
    // 0x9219f4: stur            x5, [fp, #-0x18]
    // 0x9219f8: r2 = Null
    //     0x9219f8: mov             x2, NULL
    // 0x9219fc: r1 = Null
    //     0x9219fc: mov             x1, NULL
    // 0x921a00: r4 = LoadClassIdInstr(r0)
    //     0x921a00: ldur            x4, [x0, #-1]
    //     0x921a04: ubfx            x4, x4, #0xc, #0x14
    // 0x921a08: sub             x4, x4, #0x74
    // 0x921a0c: cmp             x4, #3
    // 0x921a10: b.ls            #0x921a28
    // 0x921a14: r8 = Uint8List
    //     0x921a14: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x921a18: ldr             x8, [x8, #0xd30]
    // 0x921a1c: r3 = Null
    //     0x921a1c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e108] Null
    //     0x921a20: ldr             x3, [x3, #0x108]
    // 0x921a24: r0 = Uint8List()
    //     0x921a24: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x921a28: ldur            x0, [fp, #-0x28]
    // 0x921a2c: LoadField: r3 = r0->field_1b
    //     0x921a2c: ldur            x3, [x0, #0x1b]
    // 0x921a30: ldur            x4, [fp, #-0x30]
    // 0x921a34: stur            x3, [fp, #-0x48]
    // 0x921a38: LoadField: r5 = r4->field_7
    //     0x921a38: ldur            w5, [x4, #7]
    // 0x921a3c: DecompressPointer r5
    //     0x921a3c: add             x5, x5, HEAP, lsl #32
    // 0x921a40: mov             x0, x5
    // 0x921a44: stur            x5, [fp, #-0x28]
    // 0x921a48: r2 = Null
    //     0x921a48: mov             x2, NULL
    // 0x921a4c: r1 = Null
    //     0x921a4c: mov             x1, NULL
    // 0x921a50: r4 = LoadClassIdInstr(r0)
    //     0x921a50: ldur            x4, [x0, #-1]
    //     0x921a54: ubfx            x4, x4, #0xc, #0x14
    // 0x921a58: sub             x4, x4, #0x74
    // 0x921a5c: cmp             x4, #3
    // 0x921a60: b.ls            #0x921a78
    // 0x921a64: r8 = Uint8List
    //     0x921a64: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x921a68: ldr             x8, [x8, #0xd30]
    // 0x921a6c: r3 = Null
    //     0x921a6c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e118] Null
    //     0x921a70: ldr             x3, [x3, #0x118]
    // 0x921a74: r0 = Uint8List()
    //     0x921a74: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x921a78: ldur            x0, [fp, #-0x30]
    // 0x921a7c: LoadField: r3 = r0->field_1b
    //     0x921a7c: ldur            x3, [x0, #0x1b]
    // 0x921a80: ldur            x4, [fp, #-0x38]
    // 0x921a84: stur            x3, [fp, #-0x50]
    // 0x921a88: LoadField: r5 = r4->field_7
    //     0x921a88: ldur            w5, [x4, #7]
    // 0x921a8c: DecompressPointer r5
    //     0x921a8c: add             x5, x5, HEAP, lsl #32
    // 0x921a90: mov             x0, x5
    // 0x921a94: stur            x5, [fp, #-0x30]
    // 0x921a98: r2 = Null
    //     0x921a98: mov             x2, NULL
    // 0x921a9c: r1 = Null
    //     0x921a9c: mov             x1, NULL
    // 0x921aa0: r4 = LoadClassIdInstr(r0)
    //     0x921aa0: ldur            x4, [x0, #-1]
    //     0x921aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x921aa8: sub             x4, x4, #0x74
    // 0x921aac: cmp             x4, #3
    // 0x921ab0: b.ls            #0x921ac8
    // 0x921ab4: r8 = Uint8List
    //     0x921ab4: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x921ab8: ldr             x8, [x8, #0xd30]
    // 0x921abc: r3 = Null
    //     0x921abc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e128] Null
    //     0x921ac0: ldr             x3, [x3, #0x128]
    // 0x921ac4: r0 = Uint8List()
    //     0x921ac4: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x921ac8: ldur            x0, [fp, #-0x38]
    // 0x921acc: LoadField: r3 = r0->field_1b
    //     0x921acc: ldur            x3, [x0, #0x1b]
    // 0x921ad0: ldr             x4, [fp, #0x28]
    // 0x921ad4: stur            x3, [fp, #-0x58]
    // 0x921ad8: LoadField: r5 = r4->field_7
    //     0x921ad8: ldur            w5, [x4, #7]
    // 0x921adc: DecompressPointer r5
    //     0x921adc: add             x5, x5, HEAP, lsl #32
    // 0x921ae0: mov             x0, x5
    // 0x921ae4: stur            x5, [fp, #-0x38]
    // 0x921ae8: r2 = Null
    //     0x921ae8: mov             x2, NULL
    // 0x921aec: r1 = Null
    //     0x921aec: mov             x1, NULL
    // 0x921af0: r4 = LoadClassIdInstr(r0)
    //     0x921af0: ldur            x4, [x0, #-1]
    //     0x921af4: ubfx            x4, x4, #0xc, #0x14
    // 0x921af8: sub             x4, x4, #0x74
    // 0x921afc: cmp             x4, #3
    // 0x921b00: b.ls            #0x921b18
    // 0x921b04: r8 = Uint8List
    //     0x921b04: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x921b08: ldr             x8, [x8, #0xd30]
    // 0x921b0c: r3 = Null
    //     0x921b0c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e138] Null
    //     0x921b10: ldr             x3, [x3, #0x138]
    // 0x921b14: r0 = Uint8List()
    //     0x921b14: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x921b18: ldr             x0, [fp, #0x28]
    // 0x921b1c: LoadField: r3 = r0->field_1b
    //     0x921b1c: ldur            x3, [x0, #0x1b]
    // 0x921b20: ldr             x4, [fp, #0x20]
    // 0x921b24: stur            x3, [fp, #-0x68]
    // 0x921b28: LoadField: r5 = r4->field_7
    //     0x921b28: ldur            w5, [x4, #7]
    // 0x921b2c: DecompressPointer r5
    //     0x921b2c: add             x5, x5, HEAP, lsl #32
    // 0x921b30: mov             x0, x5
    // 0x921b34: stur            x5, [fp, #-0x60]
    // 0x921b38: r2 = Null
    //     0x921b38: mov             x2, NULL
    // 0x921b3c: r1 = Null
    //     0x921b3c: mov             x1, NULL
    // 0x921b40: r4 = LoadClassIdInstr(r0)
    //     0x921b40: ldur            x4, [x0, #-1]
    //     0x921b44: ubfx            x4, x4, #0xc, #0x14
    // 0x921b48: sub             x4, x4, #0x74
    // 0x921b4c: cmp             x4, #3
    // 0x921b50: b.ls            #0x921b68
    // 0x921b54: r8 = Uint8List
    //     0x921b54: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x921b58: ldr             x8, [x8, #0xd30]
    // 0x921b5c: r3 = Null
    //     0x921b5c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e148] Null
    //     0x921b60: ldr             x3, [x3, #0x148]
    // 0x921b64: r0 = Uint8List()
    //     0x921b64: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x921b68: ldr             x0, [fp, #0x20]
    // 0x921b6c: LoadField: r7 = r0->field_1b
    //     0x921b6c: ldur            x7, [x0, #0x1b]
    // 0x921b70: ldur            x3, [fp, #-0x20]
    // 0x921b74: stur            x7, [fp, #-0x78]
    // 0x921b78: cmp             w3, NULL
    // 0x921b7c: b.ne            #0x921b8c
    // 0x921b80: mov             x0, x3
    // 0x921b84: r3 = Null
    //     0x921b84: mov             x3, NULL
    // 0x921b88: b               #0x921bd4
    // 0x921b8c: LoadField: r4 = r3->field_7
    //     0x921b8c: ldur            w4, [x3, #7]
    // 0x921b90: DecompressPointer r4
    //     0x921b90: add             x4, x4, HEAP, lsl #32
    // 0x921b94: mov             x0, x4
    // 0x921b98: stur            x4, [fp, #-0x70]
    // 0x921b9c: r2 = Null
    //     0x921b9c: mov             x2, NULL
    // 0x921ba0: r1 = Null
    //     0x921ba0: mov             x1, NULL
    // 0x921ba4: r4 = LoadClassIdInstr(r0)
    //     0x921ba4: ldur            x4, [x0, #-1]
    //     0x921ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x921bac: sub             x4, x4, #0x74
    // 0x921bb0: cmp             x4, #3
    // 0x921bb4: b.ls            #0x921bcc
    // 0x921bb8: r8 = Uint8List
    //     0x921bb8: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x921bbc: ldr             x8, [x8, #0xd30]
    // 0x921bc0: r3 = Null
    //     0x921bc0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e158] Null
    //     0x921bc4: ldr             x3, [x3, #0x158]
    // 0x921bc8: r0 = Uint8List()
    //     0x921bc8: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x921bcc: ldur            x3, [fp, #-0x70]
    // 0x921bd0: ldur            x0, [fp, #-0x20]
    // 0x921bd4: stur            x3, [fp, #-0x70]
    // 0x921bd8: cmp             w0, NULL
    // 0x921bdc: b.ne            #0x921be8
    // 0x921be0: r0 = Null
    //     0x921be0: mov             x0, NULL
    // 0x921be4: b               #0x921c00
    // 0x921be8: LoadField: r2 = r0->field_1b
    //     0x921be8: ldur            x2, [x0, #0x1b]
    // 0x921bec: r0 = BoxInt64Instr(r2)
    //     0x921bec: sbfiz           x0, x2, #1, #0x1f
    //     0x921bf0: cmp             x2, x0, asr #1
    //     0x921bf4: b.eq            #0x921c00
    //     0x921bf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x921bfc: stur            x2, [x0, #7]
    // 0x921c00: cmp             w0, NULL
    // 0x921c04: b.ne            #0x921c10
    // 0x921c08: r5 = 0
    //     0x921c08: movz            x5, #0
    // 0x921c0c: b               #0x921c20
    // 0x921c10: r1 = LoadInt32Instr(r0)
    //     0x921c10: sbfx            x1, x0, #1, #0x1f
    //     0x921c14: tbz             w0, #0, #0x921c1c
    //     0x921c18: ldur            x1, [x0, #7]
    // 0x921c1c: mov             x5, x1
    // 0x921c20: ldr             x4, [fp, #0x18]
    // 0x921c24: stur            x5, [fp, #-0x80]
    // 0x921c28: cmp             w4, NULL
    // 0x921c2c: b.ne            #0x921c3c
    // 0x921c30: mov             x0, x4
    // 0x921c34: r4 = Null
    //     0x921c34: mov             x4, NULL
    // 0x921c38: b               #0x921c84
    // 0x921c3c: LoadField: r6 = r4->field_7
    //     0x921c3c: ldur            w6, [x4, #7]
    // 0x921c40: DecompressPointer r6
    //     0x921c40: add             x6, x6, HEAP, lsl #32
    // 0x921c44: mov             x0, x6
    // 0x921c48: stur            x6, [fp, #-0x20]
    // 0x921c4c: r2 = Null
    //     0x921c4c: mov             x2, NULL
    // 0x921c50: r1 = Null
    //     0x921c50: mov             x1, NULL
    // 0x921c54: r4 = LoadClassIdInstr(r0)
    //     0x921c54: ldur            x4, [x0, #-1]
    //     0x921c58: ubfx            x4, x4, #0xc, #0x14
    // 0x921c5c: sub             x4, x4, #0x74
    // 0x921c60: cmp             x4, #3
    // 0x921c64: b.ls            #0x921c7c
    // 0x921c68: r8 = Uint8List
    //     0x921c68: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x921c6c: ldr             x8, [x8, #0xd30]
    // 0x921c70: r3 = Null
    //     0x921c70: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e168] Null
    //     0x921c74: ldr             x3, [x3, #0x168]
    // 0x921c78: r0 = Uint8List()
    //     0x921c78: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x921c7c: ldur            x4, [fp, #-0x20]
    // 0x921c80: ldr             x0, [fp, #0x18]
    // 0x921c84: stur            x4, [fp, #-0x20]
    // 0x921c88: cmp             w0, NULL
    // 0x921c8c: b.ne            #0x921c98
    // 0x921c90: r0 = Null
    //     0x921c90: mov             x0, NULL
    // 0x921c94: b               #0x921cb0
    // 0x921c98: LoadField: r2 = r0->field_1b
    //     0x921c98: ldur            x2, [x0, #0x1b]
    // 0x921c9c: r0 = BoxInt64Instr(r2)
    //     0x921c9c: sbfiz           x0, x2, #1, #0x1f
    //     0x921ca0: cmp             x2, x0, asr #1
    //     0x921ca4: b.eq            #0x921cb0
    //     0x921ca8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x921cac: stur            x2, [x0, #7]
    // 0x921cb0: cmp             w0, NULL
    // 0x921cb4: b.ne            #0x921cc0
    // 0x921cb8: r7 = 0
    //     0x921cb8: movz            x7, #0
    // 0x921cbc: b               #0x921cd0
    // 0x921cc0: r1 = LoadInt32Instr(r0)
    //     0x921cc0: sbfx            x1, x0, #1, #0x1f
    //     0x921cc4: tbz             w0, #0, #0x921ccc
    //     0x921cc8: ldur            x1, [x0, #7]
    // 0x921ccc: mov             x7, x1
    // 0x921cd0: ldr             x25, [fp, #0x10]
    // 0x921cd4: ldur            x24, [fp, #-8]
    // 0x921cd8: ldur            x20, [fp, #-0x40]
    // 0x921cdc: ldur            x23, [fp, #-0x18]
    // 0x921ce0: ldur            x14, [fp, #-0x48]
    // 0x921ce4: ldur            x19, [fp, #-0x28]
    // 0x921ce8: ldur            x12, [fp, #-0x50]
    // 0x921cec: ldur            x13, [fp, #-0x30]
    // 0x921cf0: ldur            x10, [fp, #-0x58]
    // 0x921cf4: ldur            x11, [fp, #-0x38]
    // 0x921cf8: ldur            x9, [fp, #-0x68]
    // 0x921cfc: ldur            x8, [fp, #-0x70]
    // 0x921d00: stur            x7, [fp, #-0xa0]
    // 0x921d04: sub             x2, x25, #1
    // 0x921d08: stur            x2, [fp, #-0x98]
    // 0x921d0c: asr             x3, x2, #1
    // 0x921d10: stur            x3, [fp, #-0xa8]
    // 0x921d14: LoadField: r0 = r23->field_13
    //     0x921d14: ldur            w0, [x23, #0x13]
    // 0x921d18: r5 = LoadInt32Instr(r0)
    //     0x921d18: sbfx            x5, x0, #1, #0x1f
    // 0x921d1c: mov             x0, x5
    // 0x921d20: mov             x1, x14
    // 0x921d24: stur            x5, [fp, #-0xb0]
    // 0x921d28: cmp             x1, x0
    // 0x921d2c: b.hs            #0x922384
    // 0x921d30: LoadField: r0 = r23->field_7
    //     0x921d30: ldur            x0, [x23, #7]
    // 0x921d34: ldrb            w6, [x0, x14]
    // 0x921d38: LoadField: r0 = r19->field_13
    //     0x921d38: ldur            w0, [x19, #0x13]
    // 0x921d3c: r1 = LoadInt32Instr(r0)
    //     0x921d3c: sbfx            x1, x0, #1, #0x1f
    // 0x921d40: mov             x0, x1
    // 0x921d44: stur            x1, [fp, #-0x88]
    // 0x921d48: mov             x1, x12
    // 0x921d4c: cmp             x1, x0
    // 0x921d50: b.hs            #0x922388
    // 0x921d54: LoadField: r0 = r19->field_7
    //     0x921d54: ldur            x0, [x19, #7]
    // 0x921d58: ldrb            w1, [x0, x12]
    // 0x921d5c: lsl             x0, x1, #0x10
    // 0x921d60: orr             x1, x6, x0
    // 0x921d64: stur            x1, [fp, #-0xc0]
    // 0x921d68: LoadField: r0 = r13->field_13
    //     0x921d68: ldur            w0, [x13, #0x13]
    // 0x921d6c: r6 = LoadInt32Instr(r0)
    //     0x921d6c: sbfx            x6, x0, #1, #0x1f
    // 0x921d70: mov             x0, x6
    // 0x921d74: mov             x4, x1
    // 0x921d78: mov             x1, x10
    // 0x921d7c: stur            x6, [fp, #-0xb8]
    // 0x921d80: cmp             x1, x0
    // 0x921d84: b.hs            #0x92238c
    // 0x921d88: LoadField: r0 = r13->field_7
    //     0x921d88: ldur            x0, [x13, #7]
    // 0x921d8c: ldrb            w1, [x0, x10]
    // 0x921d90: LoadField: r0 = r11->field_13
    //     0x921d90: ldur            w0, [x11, #0x13]
    // 0x921d94: r8 = LoadInt32Instr(r0)
    //     0x921d94: sbfx            x8, x0, #1, #0x1f
    // 0x921d98: mov             x0, x8
    // 0x921d9c: mov             x10, x1
    // 0x921da0: mov             x1, x9
    // 0x921da4: stur            x8, [fp, #-0xc8]
    // 0x921da8: cmp             x1, x0
    // 0x921dac: b.hs            #0x922390
    // 0x921db0: LoadField: r0 = r11->field_7
    //     0x921db0: ldur            x0, [x11, #7]
    // 0x921db4: ldrb            w1, [x0, x9]
    // 0x921db8: lsl             x0, x1, #0x10
    // 0x921dbc: orr             x1, x10, x0
    // 0x921dc0: stur            x1, [fp, #-0x90]
    // 0x921dc4: r16 = 3
    //     0x921dc4: movz            x16, #0x3
    // 0x921dc8: mul             x0, x4, x16
    // 0x921dcc: add             x10, x0, x1
    // 0x921dd0: r17 = 131074
    //     0x921dd0: movz            x17, #0x2
    //     0x921dd4: movk            x17, #0x2, lsl #16
    // 0x921dd8: add             x0, x10, x17
    // 0x921ddc: asr             x10, x0, #2
    // 0x921de0: LoadField: r0 = r24->field_13
    //     0x921de0: ldur            w0, [x24, #0x13]
    // 0x921de4: r9 = LoadInt32Instr(r0)
    //     0x921de4: sbfx            x9, x0, #1, #0x1f
    // 0x921de8: mov             x0, x9
    // 0x921dec: mov             x1, x20
    // 0x921df0: stur            x9, [fp, #-0xd0]
    // 0x921df4: cmp             x1, x0
    // 0x921df8: b.hs            #0x922394
    // 0x921dfc: LoadField: r0 = r24->field_7
    //     0x921dfc: ldur            x0, [x24, #7]
    // 0x921e00: ldrb            w1, [x0, x20]
    // 0x921e04: mov             x0, x10
    // 0x921e08: ubfx            x0, x0, #0, #0x20
    // 0x921e0c: and             w11, w0, #0xff
    // 0x921e10: asr             x0, x10, #0x10
    // 0x921e14: ubfx            x11, x11, #0, #0x20
    // 0x921e18: mov             x2, x1
    // 0x921e1c: ldur            x1, [fp, #-0x10]
    // 0x921e20: mov             x16, x3
    // 0x921e24: mov             x3, x11
    // 0x921e28: mov             x11, x16
    // 0x921e2c: mov             x10, x5
    // 0x921e30: mov             x5, x0
    // 0x921e34: mov             x0, x9
    // 0x921e38: mov             x9, x6
    // 0x921e3c: ldur            x6, [fp, #-0x60]
    // 0x921e40: ldur            x7, [fp, #-0x78]
    // 0x921e44: mov             x16, x8
    // 0x921e48: mov             x8, x4
    // 0x921e4c: mov             x4, x16
    // 0x921e50: r0 = _yuvToRgba()
    //     0x921e50: bl              #0x9223cc  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x921e54: ldur            x4, [fp, #-0x70]
    // 0x921e58: cmp             w4, NULL
    // 0x921e5c: b.eq            #0x921ed0
    // 0x921e60: ldur            x10, [fp, #-0x80]
    // 0x921e64: ldur            x8, [fp, #-0xc0]
    // 0x921e68: ldur            x9, [fp, #-0x90]
    // 0x921e6c: r16 = 3
    //     0x921e6c: movz            x16, #0x3
    // 0x921e70: mul             x0, x9, x16
    // 0x921e74: add             x1, x0, x8
    // 0x921e78: r17 = 131074
    //     0x921e78: movz            x17, #0x2
    //     0x921e7c: movk            x17, #0x2, lsl #16
    // 0x921e80: add             x0, x1, x17
    // 0x921e84: asr             x2, x0, #2
    // 0x921e88: LoadField: r0 = r4->field_13
    //     0x921e88: ldur            w0, [x4, #0x13]
    // 0x921e8c: r1 = LoadInt32Instr(r0)
    //     0x921e8c: sbfx            x1, x0, #1, #0x1f
    // 0x921e90: mov             x0, x1
    // 0x921e94: mov             x1, x10
    // 0x921e98: cmp             x1, x0
    // 0x921e9c: b.hs            #0x922398
    // 0x921ea0: LoadField: r0 = r4->field_7
    //     0x921ea0: ldur            x0, [x4, #7]
    // 0x921ea4: ldrb            w1, [x0, x10]
    // 0x921ea8: mov             x0, x2
    // 0x921eac: ubfx            x0, x0, #0, #0x20
    // 0x921eb0: and             w3, w0, #0xff
    // 0x921eb4: asr             x5, x2, #0x10
    // 0x921eb8: ubfx            x3, x3, #0, #0x20
    // 0x921ebc: mov             x2, x1
    // 0x921ec0: ldur            x1, [fp, #-0x10]
    // 0x921ec4: ldur            x6, [fp, #-0x20]
    // 0x921ec8: ldur            x7, [fp, #-0xa0]
    // 0x921ecc: r0 = _yuvToRgba()
    //     0x921ecc: bl              #0x9223cc  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x921ed0: ldur            x7, [fp, #-0xc0]
    // 0x921ed4: ldur            x6, [fp, #-0x90]
    // 0x921ed8: r5 = 1
    //     0x921ed8: movz            x5, #0x1
    // 0x921edc: ldur            x24, [fp, #-8]
    // 0x921ee0: ldur            x20, [fp, #-0x40]
    // 0x921ee4: ldur            x23, [fp, #-0x18]
    // 0x921ee8: ldur            x14, [fp, #-0x48]
    // 0x921eec: ldur            x19, [fp, #-0x28]
    // 0x921ef0: ldur            x12, [fp, #-0x50]
    // 0x921ef4: ldur            x13, [fp, #-0x30]
    // 0x921ef8: ldur            x10, [fp, #-0x58]
    // 0x921efc: ldur            x11, [fp, #-0x38]
    // 0x921f00: ldur            x9, [fp, #-0x68]
    // 0x921f04: ldur            x3, [fp, #-0x78]
    // 0x921f08: ldur            x4, [fp, #-0x70]
    // 0x921f0c: ldur            x8, [fp, #-0x80]
    // 0x921f10: ldur            x2, [fp, #-0xa0]
    // 0x921f14: ldur            x25, [fp, #-0xa8]
    // 0x921f18: stur            x5, [fp, #-0xf0]
    // 0x921f1c: stur            x6, [fp, #-0xf8]
    // 0x921f20: r17 = -280
    //     0x921f20: movn            x17, #0x117
    // 0x921f24: str             x7, [fp, x17]
    // 0x921f28: CheckStackOverflow
    //     0x921f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921f2c: cmp             SP, x16
    //     0x921f30: b.ls            #0x92239c
    // 0x921f34: cmp             x5, x25
    // 0x921f38: b.gt            #0x922230
    // 0x921f3c: add             x1, x14, x5
    // 0x921f40: ldur            x0, [fp, #-0xb0]
    // 0x921f44: mov             x4, x1
    // 0x921f48: cmp             x1, x0
    // 0x921f4c: b.hs            #0x9223a4
    // 0x921f50: LoadField: r0 = r23->field_7
    //     0x921f50: ldur            x0, [x23, #7]
    // 0x921f54: ldrb            w1, [x0, x4]
    // 0x921f58: add             x4, x12, x5
    // 0x921f5c: ldur            x0, [fp, #-0x88]
    // 0x921f60: mov             x8, x1
    // 0x921f64: mov             x1, x4
    // 0x921f68: cmp             x1, x0
    // 0x921f6c: b.hs            #0x9223a8
    // 0x921f70: LoadField: r0 = r19->field_7
    //     0x921f70: ldur            x0, [x19, #7]
    // 0x921f74: ldrb            w1, [x0, x4]
    // 0x921f78: lsl             x0, x1, #0x10
    // 0x921f7c: orr             x4, x8, x0
    // 0x921f80: stur            x4, [fp, #-0xc0]
    // 0x921f84: add             x8, x10, x5
    // 0x921f88: ldur            x0, [fp, #-0xb8]
    // 0x921f8c: mov             x1, x8
    // 0x921f90: cmp             x1, x0
    // 0x921f94: b.hs            #0x9223ac
    // 0x921f98: LoadField: r0 = r13->field_7
    //     0x921f98: ldur            x0, [x13, #7]
    // 0x921f9c: ldrb            w1, [x0, x8]
    // 0x921fa0: add             x8, x9, x5
    // 0x921fa4: ldur            x0, [fp, #-0xc8]
    // 0x921fa8: mov             x9, x1
    // 0x921fac: mov             x1, x8
    // 0x921fb0: cmp             x1, x0
    // 0x921fb4: b.hs            #0x9223b0
    // 0x921fb8: LoadField: r0 = r11->field_7
    //     0x921fb8: ldur            x0, [x11, #7]
    // 0x921fbc: ldrb            w1, [x0, x8]
    // 0x921fc0: lsl             x0, x1, #0x10
    // 0x921fc4: orr             x8, x9, x0
    // 0x921fc8: stur            x8, [fp, #-0x90]
    // 0x921fcc: add             x0, x7, x4
    // 0x921fd0: add             x1, x0, x6
    // 0x921fd4: add             x0, x1, x8
    // 0x921fd8: r17 = 524296
    //     0x921fd8: movz            x17, #0x8
    //     0x921fdc: movk            x17, #0x8, lsl #16
    // 0x921fe0: add             x1, x0, x17
    // 0x921fe4: add             x0, x4, x6
    // 0x921fe8: lsl             x9, x0, #1
    // 0x921fec: add             x0, x1, x9
    // 0x921ff0: asr             x9, x0, #3
    // 0x921ff4: stur            x9, [fp, #-0xe0]
    // 0x921ff8: add             x0, x7, x8
    // 0x921ffc: lsl             x8, x0, #1
    // 0x922000: add             x0, x1, x8
    // 0x922004: asr             x8, x0, #3
    // 0x922008: stur            x8, [fp, #-0xd8]
    // 0x92200c: add             x0, x9, x7
    // 0x922010: asr             x7, x0, #1
    // 0x922014: add             x0, x8, x4
    // 0x922018: asr             x1, x0, #1
    // 0x92201c: stur            x1, [fp, #-0xe8]
    // 0x922020: lsl             x0, x5, #1
    // 0x922024: r17 = -264
    //     0x922024: movn            x17, #0x107
    // 0x922028: str             x0, [fp, x17]
    // 0x92202c: add             x4, x20, x0
    // 0x922030: stur            x4, [fp, #-0x100]
    // 0x922034: sub             x8, x4, #1
    // 0x922038: mov             x9, x0
    // 0x92203c: ldur            x0, [fp, #-0xd0]
    // 0x922040: mov             x1, x8
    // 0x922044: cmp             x1, x0
    // 0x922048: b.hs            #0x9223b4
    // 0x92204c: LoadField: r0 = r24->field_7
    //     0x92204c: ldur            x0, [x24, #7]
    // 0x922050: ldrb            w1, [x0, x8]
    // 0x922054: mov             x0, x7
    // 0x922058: ubfx            x0, x0, #0, #0x20
    // 0x92205c: and             w8, w0, #0xff
    // 0x922060: asr             x0, x7, #0x10
    // 0x922064: sub             x7, x9, #1
    // 0x922068: lsl             x10, x7, #2
    // 0x92206c: r17 = -272
    //     0x92206c: movn            x17, #0x10f
    // 0x922070: str             x10, [fp, x17]
    // 0x922074: add             x7, x3, x10
    // 0x922078: ubfx            x8, x8, #0, #0x20
    // 0x92207c: mov             x2, x1
    // 0x922080: ldur            x1, [fp, #-0x10]
    // 0x922084: mov             x3, x8
    // 0x922088: mov             x16, x9
    // 0x92208c: mov             x9, x0
    // 0x922090: mov             x0, x16
    // 0x922094: mov             x16, x5
    // 0x922098: mov             x5, x9
    // 0x92209c: mov             x9, x16
    // 0x9220a0: mov             x8, x6
    // 0x9220a4: ldur            x6, [fp, #-0x60]
    // 0x9220a8: r0 = _yuvToRgba()
    //     0x9220a8: bl              #0x9223cc  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x9220ac: ldur            x0, [fp, #-0xd0]
    // 0x9220b0: ldur            x1, [fp, #-0x100]
    // 0x9220b4: cmp             x1, x0
    // 0x9220b8: b.hs            #0x9223b8
    // 0x9220bc: ldur            x0, [fp, #-8]
    // 0x9220c0: LoadField: r1 = r0->field_7
    //     0x9220c0: ldur            x1, [x0, #7]
    // 0x9220c4: ldur            x2, [fp, #-0x100]
    // 0x9220c8: ldrb            w3, [x1, x2]
    // 0x9220cc: ldur            x1, [fp, #-0xe8]
    // 0x9220d0: ubfx            x1, x1, #0, #0x20
    // 0x9220d4: and             w2, w1, #0xff
    // 0x9220d8: ldur            x1, [fp, #-0xe8]
    // 0x9220dc: asr             x5, x1, #0x10
    // 0x9220e0: r17 = -264
    //     0x9220e0: movn            x17, #0x107
    // 0x9220e4: ldr             x4, [fp, x17]
    // 0x9220e8: lsl             x8, x4, #2
    // 0x9220ec: ldur            x9, [fp, #-0x78]
    // 0x9220f0: stur            x8, [fp, #-0xe8]
    // 0x9220f4: add             x7, x9, x8
    // 0x9220f8: ubfx            x2, x2, #0, #0x20
    // 0x9220fc: ldur            x1, [fp, #-0x10]
    // 0x922100: mov             x16, x2
    // 0x922104: mov             x2, x3
    // 0x922108: mov             x3, x16
    // 0x92210c: ldur            x6, [fp, #-0x60]
    // 0x922110: r0 = _yuvToRgba()
    //     0x922110: bl              #0x9223cc  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x922114: ldur            x4, [fp, #-0x70]
    // 0x922118: cmp             w4, NULL
    // 0x92211c: b.eq            #0x92221c
    // 0x922120: ldur            x9, [fp, #-0x80]
    // 0x922124: ldur            x12, [fp, #-0xa0]
    // 0x922128: ldur            x11, [fp, #-0xf8]
    // 0x92212c: ldur            x10, [fp, #-0x90]
    // 0x922130: ldur            x1, [fp, #-0xe0]
    // 0x922134: ldur            x2, [fp, #-0xd8]
    // 0x922138: r17 = -264
    //     0x922138: movn            x17, #0x107
    // 0x92213c: ldr             x0, [fp, x17]
    // 0x922140: r17 = -272
    //     0x922140: movn            x17, #0x10f
    // 0x922144: ldr             x3, [fp, x17]
    // 0x922148: ldur            x8, [fp, #-0xe8]
    // 0x92214c: add             x5, x2, x11
    // 0x922150: asr             x2, x5, #1
    // 0x922154: add             x5, x1, x10
    // 0x922158: asr             x11, x5, #1
    // 0x92215c: stur            x11, [fp, #-0x100]
    // 0x922160: add             x13, x9, x0
    // 0x922164: stur            x13, [fp, #-0xe0]
    // 0x922168: sub             x5, x13, #1
    // 0x92216c: LoadField: r0 = r4->field_13
    //     0x92216c: ldur            w0, [x4, #0x13]
    // 0x922170: r14 = LoadInt32Instr(r0)
    //     0x922170: sbfx            x14, x0, #1, #0x1f
    // 0x922174: mov             x0, x14
    // 0x922178: mov             x1, x5
    // 0x92217c: stur            x14, [fp, #-0xd8]
    // 0x922180: cmp             x1, x0
    // 0x922184: b.hs            #0x9223bc
    // 0x922188: LoadField: r0 = r4->field_7
    //     0x922188: ldur            x0, [x4, #7]
    // 0x92218c: ldrb            w1, [x0, x5]
    // 0x922190: mov             x0, x2
    // 0x922194: ubfx            x0, x0, #0, #0x20
    // 0x922198: and             w5, w0, #0xff
    // 0x92219c: asr             x0, x2, #0x10
    // 0x9221a0: add             x7, x12, x3
    // 0x9221a4: ubfx            x5, x5, #0, #0x20
    // 0x9221a8: mov             x2, x1
    // 0x9221ac: ldur            x1, [fp, #-0x10]
    // 0x9221b0: mov             x3, x5
    // 0x9221b4: mov             x5, x0
    // 0x9221b8: ldur            x6, [fp, #-0x20]
    // 0x9221bc: r0 = _yuvToRgba()
    //     0x9221bc: bl              #0x9223cc  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x9221c0: ldur            x0, [fp, #-0xd8]
    // 0x9221c4: ldur            x1, [fp, #-0xe0]
    // 0x9221c8: cmp             x1, x0
    // 0x9221cc: b.hs            #0x9223c0
    // 0x9221d0: ldur            x0, [fp, #-0x70]
    // 0x9221d4: LoadField: r1 = r0->field_7
    //     0x9221d4: ldur            x1, [x0, #7]
    // 0x9221d8: ldur            x2, [fp, #-0xe0]
    // 0x9221dc: ldrb            w3, [x1, x2]
    // 0x9221e0: ldur            x1, [fp, #-0x100]
    // 0x9221e4: ubfx            x1, x1, #0, #0x20
    // 0x9221e8: and             w2, w1, #0xff
    // 0x9221ec: ldur            x1, [fp, #-0x100]
    // 0x9221f0: asr             x5, x1, #0x10
    // 0x9221f4: ldur            x4, [fp, #-0xa0]
    // 0x9221f8: ldur            x1, [fp, #-0xe8]
    // 0x9221fc: add             x7, x4, x1
    // 0x922200: ubfx            x2, x2, #0, #0x20
    // 0x922204: ldur            x1, [fp, #-0x10]
    // 0x922208: mov             x16, x2
    // 0x92220c: mov             x2, x3
    // 0x922210: mov             x3, x16
    // 0x922214: ldur            x6, [fp, #-0x20]
    // 0x922218: r0 = _yuvToRgba()
    //     0x922218: bl              #0x9223cc  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x92221c: ldur            x0, [fp, #-0xf0]
    // 0x922220: add             x5, x0, #1
    // 0x922224: ldur            x7, [fp, #-0xc0]
    // 0x922228: ldur            x6, [fp, #-0x90]
    // 0x92222c: b               #0x921edc
    // 0x922230: ldr             x4, [fp, #0x10]
    // 0x922234: mov             x11, x6
    // 0x922238: tbnz            w4, #0, #0x92236c
    // 0x92223c: ldur            x2, [fp, #-8]
    // 0x922240: ldur            x0, [fp, #-0x40]
    // 0x922244: ldur            x3, [fp, #-0x78]
    // 0x922248: ldur            x8, [fp, #-0x70]
    // 0x92224c: ldur            x5, [fp, #-0x98]
    // 0x922250: r16 = 3
    //     0x922250: movz            x16, #0x3
    // 0x922254: mul             x1, x7, x16
    // 0x922258: add             x6, x1, x11
    // 0x92225c: r17 = 131074
    //     0x92225c: movz            x17, #0x2
    //     0x922260: movk            x17, #0x2, lsl #16
    // 0x922264: add             x1, x6, x17
    // 0x922268: asr             x6, x1, #2
    // 0x92226c: add             x1, x0, x4
    // 0x922270: sub             x9, x1, #1
    // 0x922274: ldur            x0, [fp, #-0xd0]
    // 0x922278: mov             x1, x9
    // 0x92227c: cmp             x1, x0
    // 0x922280: b.hs            #0x9223c4
    // 0x922284: LoadField: r0 = r2->field_7
    //     0x922284: ldur            x0, [x2, #7]
    // 0x922288: ldrb            w2, [x0, x9]
    // 0x92228c: mov             x0, x6
    // 0x922290: ubfx            x0, x0, #0, #0x20
    // 0x922294: and             w1, w0, #0xff
    // 0x922298: asr             x0, x6, #0x10
    // 0x92229c: lsl             x9, x5, #2
    // 0x9222a0: stur            x9, [fp, #-0x40]
    // 0x9222a4: add             x5, x3, x9
    // 0x9222a8: ubfx            x1, x1, #0, #0x20
    // 0x9222ac: mov             x3, x1
    // 0x9222b0: ldur            x1, [fp, #-0x10]
    // 0x9222b4: mov             x16, x7
    // 0x9222b8: mov             x7, x0
    // 0x9222bc: mov             x0, x16
    // 0x9222c0: mov             x16, x5
    // 0x9222c4: mov             x5, x7
    // 0x9222c8: mov             x7, x16
    // 0x9222cc: ldur            x6, [fp, #-0x60]
    // 0x9222d0: r0 = _yuvToRgba()
    //     0x9222d0: bl              #0x9223cc  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x9222d4: ldur            x2, [fp, #-0x70]
    // 0x9222d8: cmp             w2, NULL
    // 0x9222dc: b.eq            #0x92236c
    // 0x9222e0: ldr             x1, [fp, #0x10]
    // 0x9222e4: ldur            x6, [fp, #-0x80]
    // 0x9222e8: ldur            x5, [fp, #-0xa0]
    // 0x9222ec: r17 = -280
    //     0x9222ec: movn            x17, #0x117
    // 0x9222f0: ldr             x4, [fp, x17]
    // 0x9222f4: ldur            x0, [fp, #-0xf8]
    // 0x9222f8: ldur            x3, [fp, #-0x40]
    // 0x9222fc: r16 = 3
    //     0x9222fc: movz            x16, #0x3
    // 0x922300: mul             x7, x0, x16
    // 0x922304: add             x0, x7, x4
    // 0x922308: r17 = 131074
    //     0x922308: movz            x17, #0x2
    //     0x92230c: movk            x17, #0x2, lsl #16
    // 0x922310: add             x4, x0, x17
    // 0x922314: asr             x7, x4, #2
    // 0x922318: add             x0, x6, x1
    // 0x92231c: sub             x4, x0, #1
    // 0x922320: LoadField: r0 = r2->field_13
    //     0x922320: ldur            w0, [x2, #0x13]
    // 0x922324: r1 = LoadInt32Instr(r0)
    //     0x922324: sbfx            x1, x0, #1, #0x1f
    // 0x922328: mov             x0, x1
    // 0x92232c: mov             x1, x4
    // 0x922330: cmp             x1, x0
    // 0x922334: b.hs            #0x9223c8
    // 0x922338: LoadField: r0 = r2->field_7
    //     0x922338: ldur            x0, [x2, #7]
    // 0x92233c: ldrb            w2, [x0, x4]
    // 0x922340: mov             x0, x7
    // 0x922344: ubfx            x0, x0, #0, #0x20
    // 0x922348: and             w1, w0, #0xff
    // 0x92234c: asr             x0, x7, #0x10
    // 0x922350: add             x7, x5, x3
    // 0x922354: ubfx            x1, x1, #0, #0x20
    // 0x922358: mov             x3, x1
    // 0x92235c: ldur            x1, [fp, #-0x10]
    // 0x922360: mov             x5, x0
    // 0x922364: ldur            x6, [fp, #-0x20]
    // 0x922368: r0 = _yuvToRgba()
    //     0x922368: bl              #0x9223cc  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x92236c: r0 = Null
    //     0x92236c: mov             x0, NULL
    // 0x922370: LeaveFrame
    //     0x922370: mov             SP, fp
    //     0x922374: ldp             fp, lr, [SP], #0x10
    // 0x922378: ret
    //     0x922378: ret             
    // 0x92237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92237c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922380: b               #0x921998
    // 0x922384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922384: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x922388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922388: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92238c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92238c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x922390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922390: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x922394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922394: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x922398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922398: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92239c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9223a0: b               #0x921f34
    // 0x9223a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9223c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9223c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _yuvToRgba(/* No info */) {
    // ** addr: 0x9223cc, size: 0x17c
    // 0x9223cc: EnterFrame
    //     0x9223cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9223d0: mov             fp, SP
    // 0x9223d4: AllocStack(0x40)
    //     0x9223d4: sub             SP, SP, #0x40
    // 0x9223d8: SetupParameters(VP8 this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x9223d8: mov             x8, x1
    //     0x9223dc: mov             x0, x7
    //     0x9223e0: stur            x7, [fp, #-0x30]
    //     0x9223e4: mov             x7, x2
    //     0x9223e8: mov             x4, x5
    //     0x9223ec: stur            x5, [fp, #-0x20]
    //     0x9223f0: mov             x5, x3
    //     0x9223f4: stur            x1, [fp, #-8]
    //     0x9223f8: stur            x2, [fp, #-0x10]
    //     0x9223fc: stur            x3, [fp, #-0x18]
    //     0x922400: stur            x6, [fp, #-0x28]
    // 0x922404: CheckStackOverflow
    //     0x922404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922408: cmp             SP, x16
    //     0x92240c: b.ls            #0x92250c
    // 0x922410: mov             x1, x8
    // 0x922414: mov             x2, x7
    // 0x922418: mov             x3, x4
    // 0x92241c: r0 = _yuvToR()
    //     0x92241c: bl              #0x92260c  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToR
    // 0x922420: mov             x2, x0
    // 0x922424: ldur            x4, [fp, #-0x28]
    // 0x922428: ldurb           w16, [x4, #-1]
    // 0x92242c: tbnz            w16, #6, #0x922514
    // 0x922430: LoadField: r0 = r4->field_13
    //     0x922430: ldur            w0, [x4, #0x13]
    // 0x922434: r6 = LoadInt32Instr(r0)
    //     0x922434: sbfx            x6, x0, #1, #0x1f
    // 0x922438: mov             x0, x6
    // 0x92243c: ldur            x1, [fp, #-0x30]
    // 0x922440: stur            x6, [fp, #-0x40]
    // 0x922444: cmp             x1, x0
    // 0x922448: b.hs            #0x922538
    // 0x92244c: LoadField: r0 = r4->field_7
    //     0x92244c: ldur            x0, [x4, #7]
    // 0x922450: ldur            x7, [fp, #-0x30]
    // 0x922454: strb            w2, [x0, x7]
    // 0x922458: add             x0, x7, #1
    // 0x92245c: ldur            x1, [fp, #-8]
    // 0x922460: ldur            x2, [fp, #-0x10]
    // 0x922464: ldur            x3, [fp, #-0x18]
    // 0x922468: ldur            x5, [fp, #-0x20]
    // 0x92246c: stur            x0, [fp, #-0x38]
    // 0x922470: r0 = _yuvToG()
    //     0x922470: bl              #0x9225a4  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToG
    // 0x922474: mov             x2, x0
    // 0x922478: ldur            x0, [fp, #-0x40]
    // 0x92247c: ldur            x1, [fp, #-0x38]
    // 0x922480: cmp             x1, x0
    // 0x922484: b.hs            #0x92253c
    // 0x922488: ldur            x0, [fp, #-0x28]
    // 0x92248c: LoadField: r1 = r0->field_7
    //     0x92248c: ldur            x1, [x0, #7]
    // 0x922490: ldur            x3, [fp, #-0x38]
    // 0x922494: strb            w2, [x1, x3]
    // 0x922498: ldur            x4, [fp, #-0x30]
    // 0x92249c: add             x5, x4, #2
    // 0x9224a0: ldur            x1, [fp, #-8]
    // 0x9224a4: ldur            x2, [fp, #-0x10]
    // 0x9224a8: ldur            x3, [fp, #-0x18]
    // 0x9224ac: stur            x5, [fp, #-0x20]
    // 0x9224b0: r0 = _yuvToB()
    //     0x9224b0: bl              #0x922548  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToB
    // 0x9224b4: mov             x2, x0
    // 0x9224b8: ldur            x0, [fp, #-0x40]
    // 0x9224bc: ldur            x1, [fp, #-0x20]
    // 0x9224c0: cmp             x1, x0
    // 0x9224c4: b.hs            #0x922540
    // 0x9224c8: ldur            x3, [fp, #-0x28]
    // 0x9224cc: LoadField: r4 = r3->field_7
    //     0x9224cc: ldur            x4, [x3, #7]
    // 0x9224d0: ldur            x5, [fp, #-0x20]
    // 0x9224d4: strb            w2, [x4, x5]
    // 0x9224d8: ldur            x2, [fp, #-0x30]
    // 0x9224dc: add             x4, x2, #3
    // 0x9224e0: ldur            x0, [fp, #-0x40]
    // 0x9224e4: mov             x1, x4
    // 0x9224e8: cmp             x1, x0
    // 0x9224ec: b.hs            #0x922544
    // 0x9224f0: LoadField: r1 = r3->field_7
    //     0x9224f0: ldur            x1, [x3, #7]
    // 0x9224f4: r2 = 255
    //     0x9224f4: movz            x2, #0xff
    // 0x9224f8: strb            w2, [x1, x4]
    // 0x9224fc: r0 = Null
    //     0x9224fc: mov             x0, NULL
    // 0x922500: LeaveFrame
    //     0x922500: mov             SP, fp
    //     0x922504: ldp             fp, lr, [SP], #0x10
    // 0x922508: ret
    //     0x922508: ret             
    // 0x92250c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92250c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922510: b               #0x922410
    // 0x922514: stp             x2, x4, [SP, #-0x10]!
    // 0x922518: SaveReg r4
    //     0x922518: str             x4, [SP, #-8]!
    // 0x92251c: r16 = 0
    //     0x92251c: movz            x16, #0
    // 0x922520: SaveReg r16
    //     0x922520: str             x16, [SP, #-8]!
    // 0x922524: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x922528: r4 = 2
    //     0x922528: movz            x4, #0x2
    // 0x92252c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x922530: blr             lr
    // 0x922534: brk             #0
    // 0x922538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922538: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92253c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92253c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x922540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922540: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x922544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922544: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _yuvToB(/* No info */) {
    // ** addr: 0x922548, size: 0x5c
    // 0x922548: EnterFrame
    //     0x922548: stp             fp, lr, [SP, #-0x10]!
    //     0x92254c: mov             fp, SP
    // 0x922550: r16 = 19077
    //     0x922550: movz            x16, #0x4a85
    // 0x922554: mul             x1, x2, x16
    // 0x922558: r16 = 33050
    //     0x922558: movz            x16, #0x811a
    // 0x92255c: mul             x2, x3, x16
    // 0x922560: add             x3, x1, x2
    // 0x922564: r17 = -4521985
    //     0x922564: movn            x17, #0x45, lsl #16
    // 0x922568: movk            x17, #0xeab0
    // 0x92256c: add             x1, x3, x17
    // 0x922570: tst             x1, #0xffffffffffc00000
    // 0x922574: b.ne            #0x922584
    // 0x922578: asr             x2, x1, #0xe
    // 0x92257c: mov             x0, x2
    // 0x922580: b               #0x922598
    // 0x922584: tbz             x1, #0x3f, #0x922590
    // 0x922588: r1 = 0
    //     0x922588: movz            x1, #0
    // 0x92258c: b               #0x922594
    // 0x922590: r1 = 255
    //     0x922590: movz            x1, #0xff
    // 0x922594: mov             x0, x1
    // 0x922598: LeaveFrame
    //     0x922598: mov             SP, fp
    //     0x92259c: ldp             fp, lr, [SP], #0x10
    // 0x9225a0: ret
    //     0x9225a0: ret             
  }
  _ _yuvToG(/* No info */) {
    // ** addr: 0x9225a4, size: 0x68
    // 0x9225a4: EnterFrame
    //     0x9225a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9225a8: mov             fp, SP
    // 0x9225ac: r16 = 19077
    //     0x9225ac: movz            x16, #0x4a85
    // 0x9225b0: mul             x1, x2, x16
    // 0x9225b4: r16 = 6419
    //     0x9225b4: movz            x16, #0x1913
    // 0x9225b8: mul             x2, x3, x16
    // 0x9225bc: sub             x3, x1, x2
    // 0x9225c0: r16 = 13320
    //     0x9225c0: movz            x16, #0x3408
    // 0x9225c4: mul             x1, x5, x16
    // 0x9225c8: sub             x2, x3, x1
    // 0x9225cc: r17 = 2229552
    //     0x9225cc: movz            x17, #0x530
    //     0x9225d0: movk            x17, #0x22, lsl #16
    // 0x9225d4: add             x1, x2, x17
    // 0x9225d8: tst             x1, #0xffffffffffc00000
    // 0x9225dc: b.ne            #0x9225ec
    // 0x9225e0: asr             x2, x1, #0xe
    // 0x9225e4: mov             x0, x2
    // 0x9225e8: b               #0x922600
    // 0x9225ec: tbz             x1, #0x3f, #0x9225f8
    // 0x9225f0: r1 = 0
    //     0x9225f0: movz            x1, #0
    // 0x9225f4: b               #0x9225fc
    // 0x9225f8: r1 = 255
    //     0x9225f8: movz            x1, #0xff
    // 0x9225fc: mov             x0, x1
    // 0x922600: LeaveFrame
    //     0x922600: mov             SP, fp
    //     0x922604: ldp             fp, lr, [SP], #0x10
    // 0x922608: ret
    //     0x922608: ret             
  }
  _ _yuvToR(/* No info */) {
    // ** addr: 0x92260c, size: 0x5c
    // 0x92260c: EnterFrame
    //     0x92260c: stp             fp, lr, [SP, #-0x10]!
    //     0x922610: mov             fp, SP
    // 0x922614: r16 = 19077
    //     0x922614: movz            x16, #0x4a85
    // 0x922618: mul             x1, x2, x16
    // 0x92261c: r16 = 26149
    //     0x92261c: movz            x16, #0x6625
    // 0x922620: mul             x2, x3, x16
    // 0x922624: add             x3, x1, x2
    // 0x922628: r17 = -3604481
    //     0x922628: movn            x17, #0x37, lsl #16
    // 0x92262c: movk            x17, #0x6530
    // 0x922630: add             x1, x3, x17
    // 0x922634: tst             x1, #0xffffffffffc00000
    // 0x922638: b.ne            #0x922648
    // 0x92263c: asr             x2, x1, #0xe
    // 0x922640: mov             x0, x2
    // 0x922644: b               #0x92265c
    // 0x922648: tbz             x1, #0x3f, #0x922654
    // 0x92264c: r1 = 0
    //     0x92264c: movz            x1, #0
    // 0x922650: b               #0x922658
    // 0x922654: r1 = 255
    //     0x922654: movz            x1, #0xff
    // 0x922658: mov             x0, x1
    // 0x92265c: LeaveFrame
    //     0x92265c: mov             SP, fp
    //     0x922660: ldp             fp, lr, [SP], #0x10
    // 0x922664: ret
    //     0x922664: ret             
  }
  _ _decompressAlphaRows(/* No info */) {
    // ** addr: 0x922668, size: 0x1e0
    // 0x922668: EnterFrame
    //     0x922668: stp             fp, lr, [SP, #-0x10]!
    //     0x92266c: mov             fp, SP
    // 0x922670: AllocStack(0x30)
    //     0x922670: sub             SP, SP, #0x30
    // 0x922674: SetupParameters(VP8 this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x922674: mov             x5, x1
    //     0x922678: stur            x1, [fp, #-0x18]
    //     0x92267c: stur            x2, [fp, #-0x20]
    //     0x922680: stur            x3, [fp, #-0x28]
    // 0x922684: CheckStackOverflow
    //     0x922684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922688: cmp             SP, x16
    //     0x92268c: b.ls            #0x922824
    // 0x922690: LoadField: r0 = r5->field_b
    //     0x922690: ldur            w0, [x5, #0xb]
    // 0x922694: DecompressPointer r0
    //     0x922694: add             x0, x0, HEAP, lsl #32
    // 0x922698: LoadField: r6 = r0->field_7
    //     0x922698: ldur            x6, [x0, #7]
    // 0x92269c: stur            x6, [fp, #-0x10]
    // 0x9226a0: LoadField: r7 = r0->field_f
    //     0x9226a0: ldur            x7, [x0, #0xf]
    // 0x9226a4: stur            x7, [fp, #-8]
    // 0x9226a8: tbnz            x2, #0x3f, #0x9226c0
    // 0x9226ac: cmp             x3, #0
    // 0x9226b0: b.le            #0x9226c0
    // 0x9226b4: add             x0, x2, x3
    // 0x9226b8: cmp             x0, x7
    // 0x9226bc: b.le            #0x9226d0
    // 0x9226c0: r0 = Null
    //     0x9226c0: mov             x0, NULL
    // 0x9226c4: LeaveFrame
    //     0x9226c4: mov             SP, fp
    //     0x9226c8: ldp             fp, lr, [SP], #0x10
    // 0x9226cc: ret
    //     0x9226cc: ret             
    // 0x9226d0: cbnz            x2, #0x92276c
    // 0x9226d4: mul             x4, x6, x7
    // 0x9226d8: r0 = BoxInt64Instr(r4)
    //     0x9226d8: sbfiz           x0, x4, #1, #0x1f
    //     0x9226dc: cmp             x4, x0, asr #1
    //     0x9226e0: b.eq            #0x9226ec
    //     0x9226e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9226e8: stur            x4, [x0, #7]
    // 0x9226ec: mov             x4, x0
    // 0x9226f0: r0 = AllocateUint8Array()
    //     0x9226f0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9226f4: ldur            x1, [fp, #-0x18]
    // 0x9226f8: StoreField: r1->field_ef = r0
    //     0x9226f8: stur            w0, [x1, #0xef]
    //     0x9226fc: ldurb           w16, [x1, #-1]
    //     0x922700: ldurb           w17, [x0, #-1]
    //     0x922704: and             x16, x17, x16, lsr #2
    //     0x922708: tst             x16, HEAP, lsr #32
    //     0x92270c: b.eq            #0x922714
    //     0x922710: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x922714: LoadField: r2 = r1->field_eb
    //     0x922714: ldur            w2, [x1, #0xeb]
    // 0x922718: DecompressPointer r2
    //     0x922718: add             x2, x2, HEAP, lsl #32
    // 0x92271c: stur            x2, [fp, #-0x30]
    // 0x922720: cmp             w2, NULL
    // 0x922724: b.eq            #0x92282c
    // 0x922728: r0 = WebPAlpha()
    //     0x922728: bl              #0x92dad4  ; AllocateWebPAlphaStub -> WebPAlpha (size=0x48)
    // 0x92272c: mov             x1, x0
    // 0x922730: ldur            x2, [fp, #-0x30]
    // 0x922734: ldur            x3, [fp, #-0x10]
    // 0x922738: ldur            x5, [fp, #-8]
    // 0x92273c: stur            x0, [fp, #-0x30]
    // 0x922740: r0 = WebPAlpha()
    //     0x922740: bl              #0x929bf8  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::WebPAlpha
    // 0x922744: ldur            x0, [fp, #-0x30]
    // 0x922748: ldur            x4, [fp, #-0x18]
    // 0x92274c: StoreField: r4->field_e7 = r0
    //     0x92274c: stur            w0, [x4, #0xe7]
    //     0x922750: ldurb           w16, [x4, #-1]
    //     0x922754: ldurb           w17, [x0, #-1]
    //     0x922758: and             x16, x17, x16, lsr #2
    //     0x92275c: tst             x16, HEAP, lsr #32
    //     0x922760: b.eq            #0x922768
    //     0x922764: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x922768: b               #0x922770
    // 0x92276c: mov             x4, x5
    // 0x922770: LoadField: r1 = r4->field_e7
    //     0x922770: ldur            w1, [x4, #0xe7]
    // 0x922774: DecompressPointer r1
    //     0x922774: add             x1, x1, HEAP, lsl #32
    // 0x922778: cmp             w1, NULL
    // 0x92277c: b.eq            #0x9227c0
    // 0x922780: LoadField: r0 = r1->field_3b
    //     0x922780: ldur            w0, [x1, #0x3b]
    // 0x922784: DecompressPointer r0
    //     0x922784: add             x0, x0, HEAP, lsl #32
    // 0x922788: tbz             w0, #4, #0x9227c0
    // 0x92278c: LoadField: r5 = r4->field_ef
    //     0x92278c: ldur            w5, [x4, #0xef]
    // 0x922790: DecompressPointer r5
    //     0x922790: add             x5, x5, HEAP, lsl #32
    // 0x922794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x922798: cmp             w5, w16
    // 0x92279c: b.eq            #0x922830
    // 0x9227a0: ldur            x2, [fp, #-0x20]
    // 0x9227a4: ldur            x3, [fp, #-0x28]
    // 0x9227a8: r0 = decode()
    //     0x9227a8: bl              #0x922848  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::decode
    // 0x9227ac: tbz             w0, #4, #0x9227c0
    // 0x9227b0: r0 = Null
    //     0x9227b0: mov             x0, NULL
    // 0x9227b4: LeaveFrame
    //     0x9227b4: mov             SP, fp
    //     0x9227b8: ldp             fp, lr, [SP], #0x10
    // 0x9227bc: ret
    //     0x9227bc: ret             
    // 0x9227c0: ldur            x0, [fp, #-0x18]
    // 0x9227c4: ldur            x1, [fp, #-0x20]
    // 0x9227c8: ldur            x2, [fp, #-0x10]
    // 0x9227cc: LoadField: r3 = r0->field_ef
    //     0x9227cc: ldur            w3, [x0, #0xef]
    // 0x9227d0: DecompressPointer r3
    //     0x9227d0: add             x3, x3, HEAP, lsl #32
    // 0x9227d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9227d8: cmp             w3, w16
    // 0x9227dc: b.eq            #0x92283c
    // 0x9227e0: stur            x3, [fp, #-0x30]
    // 0x9227e4: mul             x0, x1, x2
    // 0x9227e8: stur            x0, [fp, #-8]
    // 0x9227ec: r0 = InputBuffer()
    //     0x9227ec: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9227f0: ldur            x1, [fp, #-0x30]
    // 0x9227f4: StoreField: r0->field_7 = r1
    //     0x9227f4: stur            w1, [x0, #7]
    // 0x9227f8: r2 = false
    //     0x9227f8: add             x2, NULL, #0x30  ; false
    // 0x9227fc: StoreField: r0->field_23 = r2
    //     0x9227fc: stur            w2, [x0, #0x23]
    // 0x922800: ldur            x2, [fp, #-8]
    // 0x922804: StoreField: r0->field_1b = r2
    //     0x922804: stur            x2, [x0, #0x1b]
    // 0x922808: StoreField: r0->field_b = r2
    //     0x922808: stur            x2, [x0, #0xb]
    // 0x92280c: LoadField: r2 = r1->field_13
    //     0x92280c: ldur            w2, [x1, #0x13]
    // 0x922810: r1 = LoadInt32Instr(r2)
    //     0x922810: sbfx            x1, x2, #1, #0x1f
    // 0x922814: StoreField: r0->field_13 = r1
    //     0x922814: stur            x1, [x0, #0x13]
    // 0x922818: LeaveFrame
    //     0x922818: mov             SP, fp
    //     0x92281c: ldp             fp, lr, [SP], #0x10
    // 0x922820: ret
    //     0x922820: ret             
    // 0x922824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922828: b               #0x922690
    // 0x92282c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92282c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x922830: r9 = _alphaPlane
    //     0x922830: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e178] Field <VP8._alphaPlane@1354473238>: late (offset: 0xf0)
    //     0x922834: ldr             x9, [x9, #0x178]
    // 0x922838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x922838: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92283c: r9 = _alphaPlane
    //     0x92283c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e178] Field <VP8._alphaPlane@1354473238>: late (offset: 0xf0)
    //     0x922840: ldr             x9, [x9, #0x178]
    // 0x922844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x922844: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _filterRow(/* No info */) {
    // ** addr: 0x92dae0, size: 0xc8
    // 0x92dae0: EnterFrame
    //     0x92dae0: stp             fp, lr, [SP, #-0x10]!
    //     0x92dae4: mov             fp, SP
    // 0x92dae8: AllocStack(0x10)
    //     0x92dae8: sub             SP, SP, #0x10
    // 0x92daec: SetupParameters(VP8 this /* r1 => r0, fp-0x10 */)
    //     0x92daec: mov             x0, x1
    //     0x92daf0: stur            x1, [fp, #-0x10]
    // 0x92daf4: CheckStackOverflow
    //     0x92daf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92daf8: cmp             SP, x16
    //     0x92dafc: b.ls            #0x92db88
    // 0x92db00: LoadField: r1 = r0->field_53
    //     0x92db00: ldur            w1, [x0, #0x53]
    // 0x92db04: DecompressPointer r1
    //     0x92db04: add             x1, x1, HEAP, lsl #32
    // 0x92db08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92db0c: cmp             w1, w16
    // 0x92db10: b.eq            #0x92db90
    // 0x92db14: r2 = LoadInt32Instr(r1)
    //     0x92db14: sbfx            x2, x1, #1, #0x1f
    //     0x92db18: tbz             w1, #0, #0x92db20
    //     0x92db1c: ldur            x2, [x1, #7]
    // 0x92db20: mov             x4, x2
    // 0x92db24: stur            x4, [fp, #-8]
    // 0x92db28: CheckStackOverflow
    //     0x92db28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92db2c: cmp             SP, x16
    //     0x92db30: b.ls            #0x92db9c
    // 0x92db34: LoadField: r1 = r0->field_5b
    //     0x92db34: ldur            w1, [x0, #0x5b]
    // 0x92db38: DecompressPointer r1
    //     0x92db38: add             x1, x1, HEAP, lsl #32
    // 0x92db3c: cmp             w1, NULL
    // 0x92db40: b.eq            #0x92dba4
    // 0x92db44: r2 = LoadInt32Instr(r1)
    //     0x92db44: sbfx            x2, x1, #1, #0x1f
    //     0x92db48: tbz             w1, #0, #0x92db50
    //     0x92db4c: ldur            x2, [x1, #7]
    // 0x92db50: cmp             x4, x2
    // 0x92db54: b.ge            #0x92db78
    // 0x92db58: LoadField: r3 = r0->field_d3
    //     0x92db58: ldur            x3, [x0, #0xd3]
    // 0x92db5c: mov             x1, x0
    // 0x92db60: mov             x2, x4
    // 0x92db64: r0 = _doFilter()
    //     0x92db64: bl              #0x92dba8  ; [package:image/src/formats/webp/vp8.dart] VP8::_doFilter
    // 0x92db68: ldur            x1, [fp, #-8]
    // 0x92db6c: add             x4, x1, #1
    // 0x92db70: ldur            x0, [fp, #-0x10]
    // 0x92db74: b               #0x92db24
    // 0x92db78: r0 = Null
    //     0x92db78: mov             x0, NULL
    // 0x92db7c: LeaveFrame
    //     0x92db7c: mov             SP, fp
    //     0x92db80: ldp             fp, lr, [SP], #0x10
    // 0x92db84: ret
    //     0x92db84: ret             
    // 0x92db88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92db88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92db8c: b               #0x92db00
    // 0x92db90: r9 = _tlMbX
    //     0x92db90: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <VP8._tlMbX@1354473238>: late (offset: 0x54)
    //     0x92db94: ldr             x9, [x9, #0x310]
    // 0x92db98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92db98: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92db9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92dba0: b               #0x92db34
    // 0x92dba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92dba4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doFilter(/* No info */) {
    // ** addr: 0x92dba8, size: 0x6ac
    // 0x92dba8: EnterFrame
    //     0x92dba8: stp             fp, lr, [SP, #-0x10]!
    //     0x92dbac: mov             fp, SP
    // 0x92dbb0: AllocStack(0x98)
    //     0x92dbb0: sub             SP, SP, #0x98
    // 0x92dbb4: SetupParameters(VP8 this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */)
    //     0x92dbb4: mov             x5, x1
    //     0x92dbb8: mov             x4, x2
    //     0x92dbbc: stur            x1, [fp, #-0x28]
    //     0x92dbc0: stur            x2, [fp, #-0x30]
    //     0x92dbc4: stur            x3, [fp, #-0x38]
    // 0x92dbc8: CheckStackOverflow
    //     0x92dbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92dbcc: cmp             SP, x16
    //     0x92dbd0: b.ls            #0x92e1b0
    // 0x92dbd4: LoadField: r6 = r5->field_a7
    //     0x92dbd4: ldur            w6, [x5, #0xa7]
    // 0x92dbd8: DecompressPointer r6
    //     0x92dbd8: add             x6, x6, HEAP, lsl #32
    // 0x92dbdc: stur            x6, [fp, #-0x20]
    // 0x92dbe0: cmp             w6, NULL
    // 0x92dbe4: b.eq            #0x92e1b8
    // 0x92dbe8: LoadField: r2 = r5->field_93
    //     0x92dbe8: ldur            w2, [x5, #0x93]
    // 0x92dbec: DecompressPointer r2
    //     0x92dbec: add             x2, x2, HEAP, lsl #32
    // 0x92dbf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92dbf4: cmp             w2, w16
    // 0x92dbf8: b.eq            #0x92e1bc
    // 0x92dbfc: LoadField: r0 = r2->field_b
    //     0x92dbfc: ldur            w0, [x2, #0xb]
    // 0x92dc00: r1 = LoadInt32Instr(r0)
    //     0x92dc00: sbfx            x1, x0, #1, #0x1f
    // 0x92dc04: mov             x0, x1
    // 0x92dc08: mov             x1, x4
    // 0x92dc0c: cmp             x1, x0
    // 0x92dc10: b.hs            #0x92e1c8
    // 0x92dc14: ArrayLoad: r7 = r2[r4]  ; Unknown_4
    //     0x92dc14: add             x16, x2, x4, lsl #2
    //     0x92dc18: ldur            w7, [x16, #0xf]
    // 0x92dc1c: DecompressPointer r7
    //     0x92dc1c: add             x7, x7, HEAP, lsl #32
    // 0x92dc20: stur            x7, [fp, #-0x18]
    // 0x92dc24: LoadField: r8 = r5->field_9b
    //     0x92dc24: ldur            w8, [x5, #0x9b]
    // 0x92dc28: DecompressPointer r8
    //     0x92dc28: add             x8, x8, HEAP, lsl #32
    // 0x92dc2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92dc30: cmp             w8, w16
    // 0x92dc34: b.eq            #0x92e1cc
    // 0x92dc38: stur            x8, [fp, #-0x10]
    // 0x92dc3c: LoadField: r9 = r8->field_7
    //     0x92dc3c: ldur            w9, [x8, #7]
    // 0x92dc40: DecompressPointer r9
    //     0x92dc40: add             x9, x9, HEAP, lsl #32
    // 0x92dc44: mov             x0, x9
    // 0x92dc48: stur            x9, [fp, #-8]
    // 0x92dc4c: r2 = Null
    //     0x92dc4c: mov             x2, NULL
    // 0x92dc50: r1 = Null
    //     0x92dc50: mov             x1, NULL
    // 0x92dc54: r4 = LoadClassIdInstr(r0)
    //     0x92dc54: ldur            x4, [x0, #-1]
    //     0x92dc58: ubfx            x4, x4, #0xc, #0x14
    // 0x92dc5c: sub             x4, x4, #0x74
    // 0x92dc60: cmp             x4, #3
    // 0x92dc64: b.ls            #0x92dc7c
    // 0x92dc68: r8 = Uint8List
    //     0x92dc68: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x92dc6c: ldr             x8, [x8, #0xd30]
    // 0x92dc70: r3 = Null
    //     0x92dc70: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e318] Null
    //     0x92dc74: ldr             x3, [x3, #0x318]
    // 0x92dc78: r0 = Uint8List()
    //     0x92dc78: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x92dc7c: ldur            x0, [fp, #-0x10]
    // 0x92dc80: LoadField: r1 = r0->field_1b
    //     0x92dc80: ldur            x1, [x0, #0x1b]
    // 0x92dc84: ldur            x3, [fp, #-0x30]
    // 0x92dc88: lsl             x0, x3, #4
    // 0x92dc8c: add             x4, x1, x0
    // 0x92dc90: ldur            x0, [fp, #-0x18]
    // 0x92dc94: stur            x4, [fp, #-0x48]
    // 0x92dc98: LoadField: r7 = r0->field_7
    //     0x92dc98: ldur            x7, [x0, #7]
    // 0x92dc9c: stur            x7, [fp, #-0x40]
    // 0x92dca0: cbnz            x7, #0x92dcb4
    // 0x92dca4: r0 = Null
    //     0x92dca4: mov             x0, NULL
    // 0x92dca8: LeaveFrame
    //     0x92dca8: mov             SP, fp
    //     0x92dcac: ldp             fp, lr, [SP], #0x10
    // 0x92dcb0: ret
    //     0x92dcb0: ret             
    // 0x92dcb4: ldur            x8, [fp, #-0x28]
    // 0x92dcb8: LoadField: r1 = r8->field_df
    //     0x92dcb8: ldur            w1, [x8, #0xdf]
    // 0x92dcbc: DecompressPointer r1
    //     0x92dcbc: add             x1, x1, HEAP, lsl #32
    // 0x92dcc0: cmp             w1, #2
    // 0x92dcc4: b.ne            #0x92dde0
    // 0x92dcc8: cmp             x3, #0
    // 0x92dccc: b.le            #0x92dd04
    // 0x92dcd0: ldur            x10, [fp, #-0x20]
    // 0x92dcd4: ArrayLoad: r1 = r8[0]  ; List_4
    //     0x92dcd4: ldur            w1, [x8, #0x17]
    // 0x92dcd8: DecompressPointer r1
    //     0x92dcd8: add             x1, x1, HEAP, lsl #32
    // 0x92dcdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92dce0: cmp             w1, w16
    // 0x92dce4: b.eq            #0x92e1d8
    // 0x92dce8: add             x6, x7, #4
    // 0x92dcec: r5 = LoadInt32Instr(r10)
    //     0x92dcec: sbfx            x5, x10, #1, #0x1f
    //     0x92dcf0: tbz             w10, #0, #0x92dcf8
    //     0x92dcf4: ldur            x5, [x10, #7]
    // 0x92dcf8: ldur            x2, [fp, #-8]
    // 0x92dcfc: mov             x3, x4
    // 0x92dd00: r0 = simpleHFilter16()
    //     0x92dd00: bl              #0x92f948  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleHFilter16
    // 0x92dd04: ldur            x0, [fp, #-0x18]
    // 0x92dd08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92dd08: ldur            w1, [x0, #0x17]
    // 0x92dd0c: DecompressPointer r1
    //     0x92dd0c: add             x1, x1, HEAP, lsl #32
    // 0x92dd10: tbnz            w1, #4, #0x92dd4c
    // 0x92dd14: ldur            x4, [fp, #-0x28]
    // 0x92dd18: ldur            x7, [fp, #-0x20]
    // 0x92dd1c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x92dd1c: ldur            w1, [x4, #0x17]
    // 0x92dd20: DecompressPointer r1
    //     0x92dd20: add             x1, x1, HEAP, lsl #32
    // 0x92dd24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92dd28: cmp             w1, w16
    // 0x92dd2c: b.eq            #0x92e1e4
    // 0x92dd30: r5 = LoadInt32Instr(r7)
    //     0x92dd30: sbfx            x5, x7, #1, #0x1f
    //     0x92dd34: tbz             w7, #0, #0x92dd3c
    //     0x92dd38: ldur            x5, [x7, #7]
    // 0x92dd3c: ldur            x2, [fp, #-8]
    // 0x92dd40: ldur            x3, [fp, #-0x48]
    // 0x92dd44: ldur            x6, [fp, #-0x40]
    // 0x92dd48: r0 = simpleHFilter16i()
    //     0x92dd48: bl              #0x92f818  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleHFilter16i
    // 0x92dd4c: ldur            x4, [fp, #-0x38]
    // 0x92dd50: cmp             x4, #0
    // 0x92dd54: b.le            #0x92dd94
    // 0x92dd58: ldur            x0, [fp, #-0x28]
    // 0x92dd5c: ldur            x4, [fp, #-0x20]
    // 0x92dd60: ldur            x7, [fp, #-0x40]
    // 0x92dd64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92dd64: ldur            w1, [x0, #0x17]
    // 0x92dd68: DecompressPointer r1
    //     0x92dd68: add             x1, x1, HEAP, lsl #32
    // 0x92dd6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92dd70: cmp             w1, w16
    // 0x92dd74: b.eq            #0x92e1f0
    // 0x92dd78: add             x6, x7, #4
    // 0x92dd7c: r5 = LoadInt32Instr(r4)
    //     0x92dd7c: sbfx            x5, x4, #1, #0x1f
    //     0x92dd80: tbz             w4, #0, #0x92dd88
    //     0x92dd84: ldur            x5, [x4, #7]
    // 0x92dd88: ldur            x2, [fp, #-8]
    // 0x92dd8c: ldur            x3, [fp, #-0x48]
    // 0x92dd90: r0 = simpleVFilter16()
    //     0x92dd90: bl              #0x92f744  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleVFilter16
    // 0x92dd94: ldur            x5, [fp, #-0x18]
    // 0x92dd98: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x92dd98: ldur            w0, [x5, #0x17]
    // 0x92dd9c: DecompressPointer r0
    //     0x92dd9c: add             x0, x0, HEAP, lsl #32
    // 0x92dda0: tbnz            w0, #4, #0x92e1a0
    // 0x92dda4: ldur            x6, [fp, #-0x28]
    // 0x92dda8: ldur            x7, [fp, #-0x20]
    // 0x92ddac: ArrayLoad: r1 = r6[0]  ; List_4
    //     0x92ddac: ldur            w1, [x6, #0x17]
    // 0x92ddb0: DecompressPointer r1
    //     0x92ddb0: add             x1, x1, HEAP, lsl #32
    // 0x92ddb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92ddb8: cmp             w1, w16
    // 0x92ddbc: b.eq            #0x92e1fc
    // 0x92ddc0: r5 = LoadInt32Instr(r7)
    //     0x92ddc0: sbfx            x5, x7, #1, #0x1f
    //     0x92ddc4: tbz             w7, #0, #0x92ddcc
    //     0x92ddc8: ldur            x5, [x7, #7]
    // 0x92ddcc: ldur            x2, [fp, #-8]
    // 0x92ddd0: ldur            x3, [fp, #-0x48]
    // 0x92ddd4: ldur            x6, [fp, #-0x40]
    // 0x92ddd8: r0 = simpleVFilter16i()
    //     0x92ddd8: bl              #0x92f4f0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleVFilter16i
    // 0x92dddc: b               #0x92e1a0
    // 0x92dde0: mov             x6, x8
    // 0x92dde4: ldur            x4, [fp, #-0x38]
    // 0x92dde8: ldur            x7, [fp, #-0x20]
    // 0x92ddec: mov             x5, x0
    // 0x92ddf0: LoadField: r8 = r5->field_f
    //     0x92ddf0: ldur            x8, [x5, #0xf]
    // 0x92ddf4: stur            x8, [fp, #-0x60]
    // 0x92ddf8: LoadField: r10 = r6->field_ab
    //     0x92ddf8: ldur            w10, [x6, #0xab]
    // 0x92ddfc: DecompressPointer r10
    //     0x92ddfc: add             x10, x10, HEAP, lsl #32
    // 0x92de00: stur            x10, [fp, #-0x58]
    // 0x92de04: cmp             w10, NULL
    // 0x92de08: b.eq            #0x92e208
    // 0x92de0c: LoadField: r11 = r6->field_9f
    //     0x92de0c: ldur            w11, [x6, #0x9f]
    // 0x92de10: DecompressPointer r11
    //     0x92de10: add             x11, x11, HEAP, lsl #32
    // 0x92de14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92de18: cmp             w11, w16
    // 0x92de1c: b.eq            #0x92e20c
    // 0x92de20: stur            x11, [fp, #-0x50]
    // 0x92de24: LoadField: r9 = r11->field_7
    //     0x92de24: ldur            w9, [x11, #7]
    // 0x92de28: DecompressPointer r9
    //     0x92de28: add             x9, x9, HEAP, lsl #32
    // 0x92de2c: mov             x0, x9
    // 0x92de30: stur            x9, [fp, #-0x10]
    // 0x92de34: r2 = Null
    //     0x92de34: mov             x2, NULL
    // 0x92de38: r1 = Null
    //     0x92de38: mov             x1, NULL
    // 0x92de3c: r4 = LoadClassIdInstr(r0)
    //     0x92de3c: ldur            x4, [x0, #-1]
    //     0x92de40: ubfx            x4, x4, #0xc, #0x14
    // 0x92de44: sub             x4, x4, #0x74
    // 0x92de48: cmp             x4, #3
    // 0x92de4c: b.ls            #0x92de64
    // 0x92de50: r8 = Uint8List
    //     0x92de50: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x92de54: ldr             x8, [x8, #0xd30]
    // 0x92de58: r3 = Null
    //     0x92de58: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e328] Null
    //     0x92de5c: ldr             x3, [x3, #0x328]
    // 0x92de60: r0 = Uint8List()
    //     0x92de60: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x92de64: ldur            x0, [fp, #-0x50]
    // 0x92de68: LoadField: r1 = r0->field_1b
    //     0x92de68: ldur            x1, [x0, #0x1b]
    // 0x92de6c: ldur            x3, [fp, #-0x30]
    // 0x92de70: lsl             x4, x3, #3
    // 0x92de74: stur            x4, [fp, #-0x78]
    // 0x92de78: add             x5, x1, x4
    // 0x92de7c: ldur            x6, [fp, #-0x28]
    // 0x92de80: stur            x5, [fp, #-0x70]
    // 0x92de84: LoadField: r7 = r6->field_a3
    //     0x92de84: ldur            w7, [x6, #0xa3]
    // 0x92de88: DecompressPointer r7
    //     0x92de88: add             x7, x7, HEAP, lsl #32
    // 0x92de8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92de90: cmp             w7, w16
    // 0x92de94: b.eq            #0x92e218
    // 0x92de98: stur            x7, [fp, #-0x68]
    // 0x92de9c: LoadField: r8 = r7->field_7
    //     0x92de9c: ldur            w8, [x7, #7]
    // 0x92dea0: DecompressPointer r8
    //     0x92dea0: add             x8, x8, HEAP, lsl #32
    // 0x92dea4: mov             x0, x8
    // 0x92dea8: stur            x8, [fp, #-0x50]
    // 0x92deac: r2 = Null
    //     0x92deac: mov             x2, NULL
    // 0x92deb0: r1 = Null
    //     0x92deb0: mov             x1, NULL
    // 0x92deb4: r4 = LoadClassIdInstr(r0)
    //     0x92deb4: ldur            x4, [x0, #-1]
    //     0x92deb8: ubfx            x4, x4, #0xc, #0x14
    // 0x92debc: sub             x4, x4, #0x74
    // 0x92dec0: cmp             x4, #3
    // 0x92dec4: b.ls            #0x92dedc
    // 0x92dec8: r8 = Uint8List
    //     0x92dec8: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x92decc: ldr             x8, [x8, #0xd30]
    // 0x92ded0: r3 = Null
    //     0x92ded0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e338] Null
    //     0x92ded4: ldr             x3, [x3, #0x338]
    // 0x92ded8: r0 = Uint8List()
    //     0x92ded8: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x92dedc: ldur            x0, [fp, #-0x68]
    // 0x92dee0: LoadField: r1 = r0->field_1b
    //     0x92dee0: ldur            x1, [x0, #0x1b]
    // 0x92dee4: ldur            x0, [fp, #-0x78]
    // 0x92dee8: add             x4, x1, x0
    // 0x92deec: ldur            x0, [fp, #-0x18]
    // 0x92def0: stur            x4, [fp, #-0x80]
    // 0x92def4: LoadField: r8 = r0->field_1b
    //     0x92def4: ldur            x8, [x0, #0x1b]
    // 0x92def8: ldur            x1, [fp, #-0x30]
    // 0x92defc: stur            x8, [fp, #-0x78]
    // 0x92df00: cmp             x1, #0
    // 0x92df04: b.le            #0x92dfa4
    // 0x92df08: ldur            x10, [fp, #-0x28]
    // 0x92df0c: ldur            x11, [fp, #-0x20]
    // 0x92df10: ldur            x14, [fp, #-0x40]
    // 0x92df14: ldur            x12, [fp, #-0x60]
    // 0x92df18: ldur            x13, [fp, #-0x58]
    // 0x92df1c: ArrayLoad: r19 = r10[0]  ; List_4
    //     0x92df1c: ldur            w19, [x10, #0x17]
    // 0x92df20: DecompressPointer r19
    //     0x92df20: add             x19, x19, HEAP, lsl #32
    // 0x92df24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92df28: cmp             w19, w16
    // 0x92df2c: b.eq            #0x92e224
    // 0x92df30: stur            x19, [fp, #-0x68]
    // 0x92df34: add             x9, x14, #4
    // 0x92df38: stur            x9, [fp, #-0x30]
    // 0x92df3c: r5 = LoadInt32Instr(r11)
    //     0x92df3c: sbfx            x5, x11, #1, #0x1f
    //     0x92df40: tbz             w11, #0, #0x92df48
    //     0x92df44: ldur            x5, [x11, #7]
    // 0x92df48: str             x8, [SP]
    // 0x92df4c: mov             x1, x19
    // 0x92df50: ldur            x2, [fp, #-8]
    // 0x92df54: ldur            x3, [fp, #-0x48]
    // 0x92df58: mov             x6, x9
    // 0x92df5c: mov             x7, x12
    // 0x92df60: r0 = hFilter16()
    //     0x92df60: bl              #0x92f4a0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter16
    // 0x92df64: ldur            x0, [fp, #-0x58]
    // 0x92df68: r7 = LoadInt32Instr(r0)
    //     0x92df68: sbfx            x7, x0, #1, #0x1f
    //     0x92df6c: tbz             w0, #0, #0x92df74
    //     0x92df70: ldur            x7, [x0, #7]
    // 0x92df74: ldur            x1, [fp, #-0x30]
    // 0x92df78: str             x1, [SP, #0x10]
    // 0x92df7c: ldur            x4, [fp, #-0x60]
    // 0x92df80: str             x4, [SP, #8]
    // 0x92df84: ldur            x8, [fp, #-0x78]
    // 0x92df88: str             x8, [SP]
    // 0x92df8c: ldur            x1, [fp, #-0x68]
    // 0x92df90: ldur            x2, [fp, #-0x10]
    // 0x92df94: ldur            x3, [fp, #-0x70]
    // 0x92df98: ldur            x5, [fp, #-0x50]
    // 0x92df9c: ldur            x6, [fp, #-0x80]
    // 0x92dfa0: r0 = hFilter8()
    //     0x92dfa0: bl              #0x92f3f0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter8
    // 0x92dfa4: ldur            x0, [fp, #-0x18]
    // 0x92dfa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92dfa8: ldur            w1, [x0, #0x17]
    // 0x92dfac: DecompressPointer r1
    //     0x92dfac: add             x1, x1, HEAP, lsl #32
    // 0x92dfb0: tbnz            w1, #4, #0x92e04c
    // 0x92dfb4: ldur            x11, [fp, #-0x28]
    // 0x92dfb8: ldur            x12, [fp, #-0x20]
    // 0x92dfbc: ldur            x13, [fp, #-0x40]
    // 0x92dfc0: ldur            x8, [fp, #-0x60]
    // 0x92dfc4: ldur            x4, [fp, #-0x58]
    // 0x92dfc8: ldur            x10, [fp, #-0x78]
    // 0x92dfcc: ArrayLoad: r14 = r11[0]  ; List_4
    //     0x92dfcc: ldur            w14, [x11, #0x17]
    // 0x92dfd0: DecompressPointer r14
    //     0x92dfd0: add             x14, x14, HEAP, lsl #32
    // 0x92dfd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92dfd8: cmp             w14, w16
    // 0x92dfdc: b.eq            #0x92e230
    // 0x92dfe0: stur            x14, [fp, #-0x68]
    // 0x92dfe4: r5 = LoadInt32Instr(r12)
    //     0x92dfe4: sbfx            x5, x12, #1, #0x1f
    //     0x92dfe8: tbz             w12, #0, #0x92dff0
    //     0x92dfec: ldur            x5, [x12, #7]
    // 0x92dff0: str             x10, [SP]
    // 0x92dff4: mov             x1, x14
    // 0x92dff8: ldur            x2, [fp, #-8]
    // 0x92dffc: ldur            x3, [fp, #-0x48]
    // 0x92e000: mov             x6, x13
    // 0x92e004: mov             x7, x8
    // 0x92e008: r0 = hFilter16i()
    //     0x92e008: bl              #0x92f31c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter16i
    // 0x92e00c: ldur            x0, [fp, #-0x58]
    // 0x92e010: r7 = LoadInt32Instr(r0)
    //     0x92e010: sbfx            x7, x0, #1, #0x1f
    //     0x92e014: tbz             w0, #0, #0x92e01c
    //     0x92e018: ldur            x7, [x0, #7]
    // 0x92e01c: ldur            x4, [fp, #-0x40]
    // 0x92e020: str             x4, [SP, #0x10]
    // 0x92e024: ldur            x8, [fp, #-0x60]
    // 0x92e028: str             x8, [SP, #8]
    // 0x92e02c: ldur            x9, [fp, #-0x78]
    // 0x92e030: str             x9, [SP]
    // 0x92e034: ldur            x1, [fp, #-0x68]
    // 0x92e038: ldur            x2, [fp, #-0x10]
    // 0x92e03c: ldur            x3, [fp, #-0x70]
    // 0x92e040: ldur            x5, [fp, #-0x50]
    // 0x92e044: ldur            x6, [fp, #-0x80]
    // 0x92e048: r0 = hFilter8i()
    //     0x92e048: bl              #0x92f260  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter8i
    // 0x92e04c: ldur            x0, [fp, #-0x38]
    // 0x92e050: cmp             x0, #0
    // 0x92e054: b.le            #0x92e0f8
    // 0x92e058: ldur            x11, [fp, #-0x28]
    // 0x92e05c: ldur            x12, [fp, #-0x20]
    // 0x92e060: ldur            x4, [fp, #-0x40]
    // 0x92e064: ldur            x8, [fp, #-0x60]
    // 0x92e068: ldur            x0, [fp, #-0x58]
    // 0x92e06c: ldur            x10, [fp, #-0x78]
    // 0x92e070: ArrayLoad: r13 = r11[0]  ; List_4
    //     0x92e070: ldur            w13, [x11, #0x17]
    // 0x92e074: DecompressPointer r13
    //     0x92e074: add             x13, x13, HEAP, lsl #32
    // 0x92e078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92e07c: cmp             w13, w16
    // 0x92e080: b.eq            #0x92e23c
    // 0x92e084: stur            x13, [fp, #-0x68]
    // 0x92e088: add             x9, x4, #4
    // 0x92e08c: stur            x9, [fp, #-0x30]
    // 0x92e090: r5 = LoadInt32Instr(r12)
    //     0x92e090: sbfx            x5, x12, #1, #0x1f
    //     0x92e094: tbz             w12, #0, #0x92e09c
    //     0x92e098: ldur            x5, [x12, #7]
    // 0x92e09c: str             x10, [SP]
    // 0x92e0a0: mov             x1, x13
    // 0x92e0a4: ldur            x2, [fp, #-8]
    // 0x92e0a8: ldur            x3, [fp, #-0x48]
    // 0x92e0ac: mov             x6, x9
    // 0x92e0b0: mov             x7, x8
    // 0x92e0b4: r0 = vFilter16()
    //     0x92e0b4: bl              #0x92f218  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter16
    // 0x92e0b8: ldur            x0, [fp, #-0x58]
    // 0x92e0bc: r7 = LoadInt32Instr(r0)
    //     0x92e0bc: sbfx            x7, x0, #1, #0x1f
    //     0x92e0c0: tbz             w0, #0, #0x92e0c8
    //     0x92e0c4: ldur            x7, [x0, #7]
    // 0x92e0c8: ldur            x1, [fp, #-0x30]
    // 0x92e0cc: str             x1, [SP, #0x10]
    // 0x92e0d0: ldur            x4, [fp, #-0x60]
    // 0x92e0d4: str             x4, [SP, #8]
    // 0x92e0d8: ldur            x8, [fp, #-0x78]
    // 0x92e0dc: str             x8, [SP]
    // 0x92e0e0: ldur            x1, [fp, #-0x68]
    // 0x92e0e4: ldur            x2, [fp, #-0x10]
    // 0x92e0e8: ldur            x3, [fp, #-0x70]
    // 0x92e0ec: ldur            x5, [fp, #-0x50]
    // 0x92e0f0: ldur            x6, [fp, #-0x80]
    // 0x92e0f4: r0 = vFilter8()
    //     0x92e0f4: bl              #0x92ed48  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter8
    // 0x92e0f8: ldur            x0, [fp, #-0x18]
    // 0x92e0fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92e0fc: ldur            w1, [x0, #0x17]
    // 0x92e100: DecompressPointer r1
    //     0x92e100: add             x1, x1, HEAP, lsl #32
    // 0x92e104: tbnz            w1, #4, #0x92e1a0
    // 0x92e108: ldur            x1, [fp, #-0x28]
    // 0x92e10c: ldur            x2, [fp, #-0x20]
    // 0x92e110: ldur            x10, [fp, #-0x40]
    // 0x92e114: ldur            x4, [fp, #-0x60]
    // 0x92e118: ldur            x0, [fp, #-0x58]
    // 0x92e11c: ldur            x8, [fp, #-0x78]
    // 0x92e120: ArrayLoad: r11 = r1[0]  ; List_4
    //     0x92e120: ldur            w11, [x1, #0x17]
    // 0x92e124: DecompressPointer r11
    //     0x92e124: add             x11, x11, HEAP, lsl #32
    // 0x92e128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92e12c: cmp             w11, w16
    // 0x92e130: b.eq            #0x92e248
    // 0x92e134: stur            x11, [fp, #-0x18]
    // 0x92e138: r5 = LoadInt32Instr(r2)
    //     0x92e138: sbfx            x5, x2, #1, #0x1f
    //     0x92e13c: tbz             w2, #0, #0x92e144
    //     0x92e140: ldur            x5, [x2, #7]
    // 0x92e144: str             x8, [SP]
    // 0x92e148: mov             x1, x11
    // 0x92e14c: ldur            x2, [fp, #-8]
    // 0x92e150: ldur            x3, [fp, #-0x48]
    // 0x92e154: mov             x6, x10
    // 0x92e158: mov             x7, x4
    // 0x92e15c: r0 = vFilter16i()
    //     0x92e15c: bl              #0x92ec70  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter16i
    // 0x92e160: ldur            x0, [fp, #-0x58]
    // 0x92e164: r7 = LoadInt32Instr(r0)
    //     0x92e164: sbfx            x7, x0, #1, #0x1f
    //     0x92e168: tbz             w0, #0, #0x92e170
    //     0x92e16c: ldur            x7, [x0, #7]
    // 0x92e170: ldur            x0, [fp, #-0x40]
    // 0x92e174: str             x0, [SP, #0x10]
    // 0x92e178: ldur            x0, [fp, #-0x60]
    // 0x92e17c: str             x0, [SP, #8]
    // 0x92e180: ldur            x0, [fp, #-0x78]
    // 0x92e184: str             x0, [SP]
    // 0x92e188: ldur            x1, [fp, #-0x18]
    // 0x92e18c: ldur            x2, [fp, #-0x10]
    // 0x92e190: ldur            x3, [fp, #-0x70]
    // 0x92e194: ldur            x5, [fp, #-0x50]
    // 0x92e198: ldur            x6, [fp, #-0x80]
    // 0x92e19c: r0 = vFilter8i()
    //     0x92e19c: bl              #0x92e254  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter8i
    // 0x92e1a0: r0 = Null
    //     0x92e1a0: mov             x0, NULL
    // 0x92e1a4: LeaveFrame
    //     0x92e1a4: mov             SP, fp
    //     0x92e1a8: ldp             fp, lr, [SP], #0x10
    // 0x92e1ac: ret
    //     0x92e1ac: ret             
    // 0x92e1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e1b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e1b4: b               #0x92dbd4
    // 0x92e1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e1b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92e1bc: r9 = _fInfo
    //     0x92e1bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e348] Field <VP8._fInfo@1354473238>: late (offset: 0x94)
    //     0x92e1c0: ldr             x9, [x9, #0x348]
    // 0x92e1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e1c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e1c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e1c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e1cc: r9 = _cacheY
    //     0x92e1cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e090] Field <VP8._cacheY@1354473238>: late (offset: 0x9c)
    //     0x92e1d0: ldr             x9, [x9, #0x90]
    // 0x92e1d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e1d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e1d8: r9 = _dsp
    //     0x92e1d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x92e1dc: ldr             x9, [x9, #0x350]
    // 0x92e1e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e1e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e1e4: r9 = _dsp
    //     0x92e1e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x92e1e8: ldr             x9, [x9, #0x350]
    // 0x92e1ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e1ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e1f0: r9 = _dsp
    //     0x92e1f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x92e1f4: ldr             x9, [x9, #0x350]
    // 0x92e1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e1f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e1fc: r9 = _dsp
    //     0x92e1fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x92e200: ldr             x9, [x9, #0x350]
    // 0x92e204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e204: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e208: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92e20c: r9 = _cacheU
    //     0x92e20c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e098] Field <VP8._cacheU@1354473238>: late (offset: 0xa0)
    //     0x92e210: ldr             x9, [x9, #0x98]
    // 0x92e214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e214: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e218: r9 = _cacheV
    //     0x92e218: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] Field <VP8._cacheV@1354473238>: late (offset: 0xa4)
    //     0x92e21c: ldr             x9, [x9, #0xa0]
    // 0x92e220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e220: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e224: r9 = _dsp
    //     0x92e224: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x92e228: ldr             x9, [x9, #0x350]
    // 0x92e22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e22c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e230: r9 = _dsp
    //     0x92e230: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x92e234: ldr             x9, [x9, #0x350]
    // 0x92e238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e238: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e23c: r9 = _dsp
    //     0x92e23c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x92e240: ldr             x9, [x9, #0x350]
    // 0x92e244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e244: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92e248: r9 = _dsp
    //     0x92e248: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x92e24c: ldr             x9, [x9, #0x350]
    // 0x92e250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e250: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _reconstructRow(/* No info */) {
    // ** addr: 0x92facc, size: 0x1b4c
    // 0x92facc: EnterFrame
    //     0x92facc: stp             fp, lr, [SP, #-0x10]!
    //     0x92fad0: mov             fp, SP
    // 0x92fad4: AllocStack(0x180)
    //     0x92fad4: sub             SP, SP, #0x180
    // 0x92fad8: SetupParameters(VP8 this /* r1 => r1, fp-0x18 */)
    //     0x92fad8: stur            x1, [fp, #-0x18]
    // 0x92fadc: CheckStackOverflow
    //     0x92fadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92fae0: cmp             SP, x16
    //     0x92fae4: b.ls            #0x931298
    // 0x92fae8: LoadField: r0 = r1->field_d3
    //     0x92fae8: ldur            x0, [x1, #0xd3]
    // 0x92faec: stur            x0, [fp, #-0x10]
    // 0x92faf0: LoadField: r2 = r1->field_97
    //     0x92faf0: ldur            w2, [x1, #0x97]
    // 0x92faf4: DecompressPointer r2
    //     0x92faf4: add             x2, x2, HEAP, lsl #32
    // 0x92faf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92fafc: cmp             w2, w16
    // 0x92fb00: b.eq            #0x9312a0
    // 0x92fb04: stur            x2, [fp, #-8]
    // 0x92fb08: r0 = InputBuffer()
    //     0x92fb08: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92fb0c: stur            x0, [fp, #-0x20]
    // 0x92fb10: r16 = 80
    //     0x92fb10: movz            x16, #0x50
    // 0x92fb14: str             x16, [SP]
    // 0x92fb18: mov             x1, x0
    // 0x92fb1c: ldur            x2, [fp, #-8]
    // 0x92fb20: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x92fb20: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x92fb24: ldr             x4, [x4, #0xcc8]
    // 0x92fb28: r0 = InputBuffer()
    //     0x92fb28: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x92fb2c: r0 = InputBuffer()
    //     0x92fb2c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92fb30: stur            x0, [fp, #-0x28]
    // 0x92fb34: r16 = 1168
    //     0x92fb34: movz            x16, #0x490
    // 0x92fb38: str             x16, [SP]
    // 0x92fb3c: mov             x1, x0
    // 0x92fb40: ldur            x2, [fp, #-8]
    // 0x92fb44: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x92fb44: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x92fb48: ldr             x4, [x4, #0xcc8]
    // 0x92fb4c: r0 = InputBuffer()
    //     0x92fb4c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x92fb50: r0 = InputBuffer()
    //     0x92fb50: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92fb54: stur            x0, [fp, #-0x30]
    // 0x92fb58: r16 = 1200
    //     0x92fb58: movz            x16, #0x4b0
    // 0x92fb5c: str             x16, [SP]
    // 0x92fb60: mov             x1, x0
    // 0x92fb64: ldur            x2, [fp, #-8]
    // 0x92fb68: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x92fb68: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x92fb6c: ldr             x4, [x4, #0xcc8]
    // 0x92fb70: r0 = InputBuffer()
    //     0x92fb70: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x92fb74: ldur            x3, [fp, #-0x18]
    // 0x92fb78: LoadField: r0 = r3->field_9b
    //     0x92fb78: ldur            w0, [x3, #0x9b]
    // 0x92fb7c: DecompressPointer r0
    //     0x92fb7c: add             x0, x0, HEAP, lsl #32
    // 0x92fb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92fb84: cmp             w0, w16
    // 0x92fb88: b.eq            #0x9312ac
    // 0x92fb8c: LoadField: r4 = r0->field_7
    //     0x92fb8c: ldur            w4, [x0, #7]
    // 0x92fb90: DecompressPointer r4
    //     0x92fb90: add             x4, x4, HEAP, lsl #32
    // 0x92fb94: mov             x0, x4
    // 0x92fb98: stur            x4, [fp, #-0x38]
    // 0x92fb9c: r2 = Null
    //     0x92fb9c: mov             x2, NULL
    // 0x92fba0: r1 = Null
    //     0x92fba0: mov             x1, NULL
    // 0x92fba4: r4 = LoadClassIdInstr(r0)
    //     0x92fba4: ldur            x4, [x0, #-1]
    //     0x92fba8: ubfx            x4, x4, #0xc, #0x14
    // 0x92fbac: sub             x4, x4, #0x74
    // 0x92fbb0: cmp             x4, #3
    // 0x92fbb4: b.ls            #0x92fbcc
    // 0x92fbb8: r8 = Uint8List
    //     0x92fbb8: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x92fbbc: ldr             x8, [x8, #0xd30]
    // 0x92fbc0: r3 = Null
    //     0x92fbc0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e358] Null
    //     0x92fbc4: ldr             x3, [x3, #0x358]
    // 0x92fbc8: r0 = Uint8List()
    //     0x92fbc8: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x92fbcc: ldur            x3, [fp, #-0x18]
    // 0x92fbd0: LoadField: r0 = r3->field_9f
    //     0x92fbd0: ldur            w0, [x3, #0x9f]
    // 0x92fbd4: DecompressPointer r0
    //     0x92fbd4: add             x0, x0, HEAP, lsl #32
    // 0x92fbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92fbdc: cmp             w0, w16
    // 0x92fbe0: b.eq            #0x9312b8
    // 0x92fbe4: LoadField: r4 = r0->field_7
    //     0x92fbe4: ldur            w4, [x0, #7]
    // 0x92fbe8: DecompressPointer r4
    //     0x92fbe8: add             x4, x4, HEAP, lsl #32
    // 0x92fbec: mov             x0, x4
    // 0x92fbf0: stur            x4, [fp, #-0x40]
    // 0x92fbf4: r2 = Null
    //     0x92fbf4: mov             x2, NULL
    // 0x92fbf8: r1 = Null
    //     0x92fbf8: mov             x1, NULL
    // 0x92fbfc: r4 = LoadClassIdInstr(r0)
    //     0x92fbfc: ldur            x4, [x0, #-1]
    //     0x92fc00: ubfx            x4, x4, #0xc, #0x14
    // 0x92fc04: sub             x4, x4, #0x74
    // 0x92fc08: cmp             x4, #3
    // 0x92fc0c: b.ls            #0x92fc24
    // 0x92fc10: r8 = Uint8List
    //     0x92fc10: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x92fc14: ldr             x8, [x8, #0xd30]
    // 0x92fc18: r3 = Null
    //     0x92fc18: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e368] Null
    //     0x92fc1c: ldr             x3, [x3, #0x368]
    // 0x92fc20: r0 = Uint8List()
    //     0x92fc20: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x92fc24: ldur            x3, [fp, #-0x18]
    // 0x92fc28: LoadField: r0 = r3->field_a3
    //     0x92fc28: ldur            w0, [x3, #0xa3]
    // 0x92fc2c: DecompressPointer r0
    //     0x92fc2c: add             x0, x0, HEAP, lsl #32
    // 0x92fc30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92fc34: cmp             w0, w16
    // 0x92fc38: b.eq            #0x9312c4
    // 0x92fc3c: LoadField: r4 = r0->field_7
    //     0x92fc3c: ldur            w4, [x0, #7]
    // 0x92fc40: DecompressPointer r4
    //     0x92fc40: add             x4, x4, HEAP, lsl #32
    // 0x92fc44: mov             x0, x4
    // 0x92fc48: stur            x4, [fp, #-0x48]
    // 0x92fc4c: r2 = Null
    //     0x92fc4c: mov             x2, NULL
    // 0x92fc50: r1 = Null
    //     0x92fc50: mov             x1, NULL
    // 0x92fc54: r4 = LoadClassIdInstr(r0)
    //     0x92fc54: ldur            x4, [x0, #-1]
    //     0x92fc58: ubfx            x4, x4, #0xc, #0x14
    // 0x92fc5c: sub             x4, x4, #0x74
    // 0x92fc60: cmp             x4, #3
    // 0x92fc64: b.ls            #0x92fc7c
    // 0x92fc68: r8 = Uint8List
    //     0x92fc68: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x92fc6c: ldr             x8, [x8, #0xd30]
    // 0x92fc70: r3 = Null
    //     0x92fc70: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e378] Null
    //     0x92fc74: ldr             x3, [x3, #0x378]
    // 0x92fc78: r0 = Uint8List()
    //     0x92fc78: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x92fc7c: ldur            x4, [fp, #-0x18]
    // 0x92fc80: LoadField: r0 = r4->field_a7
    //     0x92fc80: ldur            w0, [x4, #0xa7]
    // 0x92fc84: DecompressPointer r0
    //     0x92fc84: add             x0, x0, HEAP, lsl #32
    // 0x92fc88: cmp             w0, NULL
    // 0x92fc8c: b.eq            #0x9312d0
    // 0x92fc90: LoadField: r1 = r4->field_ab
    //     0x92fc90: ldur            w1, [x4, #0xab]
    // 0x92fc94: DecompressPointer r1
    //     0x92fc94: add             x1, x1, HEAP, lsl #32
    // 0x92fc98: cmp             w1, NULL
    // 0x92fc9c: b.eq            #0x9312d4
    // 0x92fca0: ldur            x5, [fp, #-8]
    // 0x92fca4: LoadField: r2 = r5->field_13
    //     0x92fca4: ldur            w2, [x5, #0x13]
    // 0x92fca8: r6 = LoadInt32Instr(r2)
    //     0x92fca8: sbfx            x6, x2, #1, #0x1f
    // 0x92fcac: stur            x6, [fp, #-0x50]
    // 0x92fcb0: r7 = LoadInt32Instr(r2)
    //     0x92fcb0: sbfx            x7, x2, #1, #0x1f
    // 0x92fcb4: stur            x7, [fp, #-0x58]
    // 0x92fcb8: r8 = LoadInt32Instr(r0)
    //     0x92fcb8: sbfx            x8, x0, #1, #0x1f
    //     0x92fcbc: tbz             w0, #0, #0x92fcc4
    //     0x92fcc0: ldur            x8, [x0, #7]
    // 0x92fcc4: stur            x8, [fp, #-0x60]
    // 0x92fcc8: r10 = LoadInt32Instr(r2)
    //     0x92fcc8: sbfx            x10, x2, #1, #0x1f
    // 0x92fccc: stur            x10, [fp, #-0x68]
    // 0x92fcd0: r11 = LoadInt32Instr(r1)
    //     0x92fcd0: sbfx            x11, x1, #1, #0x1f
    //     0x92fcd4: tbz             w1, #0, #0x92fcdc
    //     0x92fcd8: ldur            x11, [x1, #7]
    // 0x92fcdc: stur            x11, [fp, #-0x70]
    // 0x92fce0: r12 = LoadInt32Instr(r2)
    //     0x92fce0: sbfx            x12, x2, #1, #0x1f
    // 0x92fce4: stur            x12, [fp, #-0x78]
    // 0x92fce8: r13 = LoadInt32Instr(r2)
    //     0x92fce8: sbfx            x13, x2, #1, #0x1f
    // 0x92fcec: stur            x13, [fp, #-0x80]
    // 0x92fcf0: r14 = LoadInt32Instr(r2)
    //     0x92fcf0: sbfx            x14, x2, #1, #0x1f
    // 0x92fcf4: stur            x14, [fp, #-0x88]
    // 0x92fcf8: r19 = LoadInt32Instr(r2)
    //     0x92fcf8: sbfx            x19, x2, #1, #0x1f
    // 0x92fcfc: stur            x19, [fp, #-0x90]
    // 0x92fd00: r20 = LoadInt32Instr(r2)
    //     0x92fd00: sbfx            x20, x2, #1, #0x1f
    // 0x92fd04: ldur            x23, [fp, #-0x20]
    // 0x92fd08: stur            x20, [fp, #-0xf8]
    // 0x92fd0c: LoadField: r24 = r23->field_b
    //     0x92fd0c: ldur            x24, [x23, #0xb]
    // 0x92fd10: r17 = -320
    //     0x92fd10: movn            x17, #0x13f
    // 0x92fd14: str             x24, [fp, x17]
    // 0x92fd18: LoadField: r25 = r23->field_13
    //     0x92fd18: ldur            x25, [x23, #0x13]
    // 0x92fd1c: r17 = -312
    //     0x92fd1c: movn            x17, #0x137
    // 0x92fd20: str             x25, [fp, x17]
    // 0x92fd24: r3 = LoadInt32Instr(r2)
    //     0x92fd24: sbfx            x3, x2, #1, #0x1f
    // 0x92fd28: stur            x3, [fp, #-0x100]
    // 0x92fd2c: r0 = LoadInt32Instr(r2)
    //     0x92fd2c: sbfx            x0, x2, #1, #0x1f
    // 0x92fd30: r17 = -304
    //     0x92fd30: movn            x17, #0x12f
    // 0x92fd34: str             x0, [fp, x17]
    // 0x92fd38: r1 = LoadInt32Instr(r2)
    //     0x92fd38: sbfx            x1, x2, #1, #0x1f
    // 0x92fd3c: stur            x1, [fp, #-0xc8]
    // 0x92fd40: r9 = LoadInt32Instr(r2)
    //     0x92fd40: sbfx            x9, x2, #1, #0x1f
    // 0x92fd44: stur            x9, [fp, #-0xc0]
    // 0x92fd48: r6 = LoadInt32Instr(r2)
    //     0x92fd48: sbfx            x6, x2, #1, #0x1f
    // 0x92fd4c: stur            x6, [fp, #-0xf0]
    // 0x92fd50: r7 = LoadInt32Instr(r2)
    //     0x92fd50: sbfx            x7, x2, #1, #0x1f
    // 0x92fd54: stur            x7, [fp, #-0xe0]
    // 0x92fd58: r8 = LoadInt32Instr(r2)
    //     0x92fd58: sbfx            x8, x2, #1, #0x1f
    // 0x92fd5c: stur            x8, [fp, #-0xd8]
    // 0x92fd60: r10 = LoadInt32Instr(r2)
    //     0x92fd60: sbfx            x10, x2, #1, #0x1f
    // 0x92fd64: stur            x10, [fp, #-0xd0]
    // 0x92fd68: r11 = LoadInt32Instr(r2)
    //     0x92fd68: sbfx            x11, x2, #1, #0x1f
    // 0x92fd6c: stur            x11, [fp, #-0xb8]
    // 0x92fd70: r12 = LoadInt32Instr(r2)
    //     0x92fd70: sbfx            x12, x2, #1, #0x1f
    // 0x92fd74: stur            x12, [fp, #-0xb0]
    // 0x92fd78: r13 = LoadInt32Instr(r2)
    //     0x92fd78: sbfx            x13, x2, #1, #0x1f
    // 0x92fd7c: stur            x13, [fp, #-0xa8]
    // 0x92fd80: r14 = LoadInt32Instr(r2)
    //     0x92fd80: sbfx            x14, x2, #1, #0x1f
    // 0x92fd84: stur            x14, [fp, #-0xa0]
    // 0x92fd88: r19 = LoadInt32Instr(r2)
    //     0x92fd88: sbfx            x19, x2, #1, #0x1f
    // 0x92fd8c: stur            x19, [fp, #-0x98]
    // 0x92fd90: mov             x19, x6
    // 0x92fd94: ldur            x6, [fp, #-0x10]
    // 0x92fd98: ldur            x2, [fp, #-0x48]
    // 0x92fd9c: mov             x13, x8
    // 0x92fda0: mov             x12, x10
    // 0x92fda4: mov             x14, x7
    // 0x92fda8: r8 = 0
    //     0x92fda8: movz            x8, #0
    // 0x92fdac: r7 = 129
    //     0x92fdac: movz            x7, #0x81
    // 0x92fdb0: r17 = -264
    //     0x92fdb0: movn            x17, #0x107
    // 0x92fdb4: str             x8, [fp, x17]
    // 0x92fdb8: CheckStackOverflow
    //     0x92fdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92fdbc: cmp             SP, x16
    //     0x92fdc0: b.ls            #0x9312d8
    // 0x92fdc4: LoadField: r10 = r4->field_4b
    //     0x92fdc4: ldur            w10, [x4, #0x4b]
    // 0x92fdc8: DecompressPointer r10
    //     0x92fdc8: add             x10, x10, HEAP, lsl #32
    // 0x92fdcc: cmp             w10, NULL
    // 0x92fdd0: b.eq            #0x9312e0
    // 0x92fdd4: r11 = LoadInt32Instr(r10)
    //     0x92fdd4: sbfx            x11, x10, #1, #0x1f
    //     0x92fdd8: tbz             w10, #0, #0x92fde0
    //     0x92fddc: ldur            x11, [x10, #7]
    // 0x92fde0: cmp             x8, x11
    // 0x92fde4: b.ge            #0x931288
    // 0x92fde8: mov             x10, x9
    // 0x92fdec: LoadField: r11 = r4->field_db
    //     0x92fdec: ldur            w11, [x4, #0xdb]
    // 0x92fdf0: DecompressPointer r11
    //     0x92fdf0: add             x11, x11, HEAP, lsl #32
    // 0x92fdf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92fdf8: cmp             w11, w16
    // 0x92fdfc: b.eq            #0x9312e4
    // 0x92fe00: LoadField: r9 = r11->field_b
    //     0x92fe00: ldur            w9, [x11, #0xb]
    // 0x92fe04: r10 = LoadInt32Instr(r9)
    //     0x92fe04: sbfx            x10, x9, #1, #0x1f
    // 0x92fe08: mov             x9, x0
    // 0x92fe0c: mov             x0, x10
    // 0x92fe10: mov             x10, x1
    // 0x92fe14: mov             x1, x8
    // 0x92fe18: cmp             x1, x0
    // 0x92fe1c: b.hs            #0x9312f0
    // 0x92fe20: ArrayLoad: r0 = r11[r8]  ; Unknown_4
    //     0x92fe20: add             x16, x11, x8, lsl #2
    //     0x92fe24: ldur            w0, [x16, #0xf]
    // 0x92fe28: DecompressPointer r0
    //     0x92fe28: add             x0, x0, HEAP, lsl #32
    // 0x92fe2c: r17 = -272
    //     0x92fe2c: movn            x17, #0x10f
    // 0x92fe30: str             x0, [fp, x17]
    // 0x92fe34: cmp             x8, #0
    // 0x92fe38: b.le            #0x930004
    // 0x92fe3c: r11 = -1
    //     0x92fe3c: movn            x11, #0
    // 0x92fe40: CheckStackOverflow
    //     0x92fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92fe44: cmp             SP, x16
    //     0x92fe48: b.ls            #0x9312f4
    // 0x92fe4c: cmp             x11, #0x10
    // 0x92fe50: b.ge            #0x92fef4
    // 0x92fe54: lsl             x1, x11, #5
    // 0x92fe58: add             x10, x1, #0x28
    // 0x92fe5c: sub             x1, x10, #4
    // 0x92fe60: stur            x1, [fp, #-0xe8]
    // 0x92fe64: add             x12, x10, #0xc
    // 0x92fe68: r10 = 0
    //     0x92fe68: movz            x10, #0
    // 0x92fe6c: CheckStackOverflow
    //     0x92fe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92fe70: cmp             SP, x16
    //     0x92fe74: b.ls            #0x9312fc
    // 0x92fe78: cmp             x10, #4
    // 0x92fe7c: b.ge            #0x92fed4
    // 0x92fe80: add             x13, x1, x10
    // 0x92fe84: add             x14, x12, x10
    // 0x92fe88: mov             x19, x0
    // 0x92fe8c: ldur            x0, [fp, #-0xa8]
    // 0x92fe90: mov             x1, x14
    // 0x92fe94: cmp             x1, x0
    // 0x92fe98: b.hs            #0x931304
    // 0x92fe9c: ArrayLoad: r0 = r5[r14]  ; List_1
    //     0x92fe9c: add             x16, x5, x14
    //     0x92fea0: ldrb            w0, [x16, #0x17]
    // 0x92fea4: mov             x14, x0
    // 0x92fea8: ldur            x0, [fp, #-0xa8]
    // 0x92feac: mov             x1, x13
    // 0x92feb0: cmp             x1, x0
    // 0x92feb4: b.hs            #0x931308
    // 0x92feb8: ArrayStore: r5[r13] = r14  ; TypeUnknown_1
    //     0x92feb8: add             x0, x5, x13
    //     0x92febc: strb            w14, [x0, #0x17]
    // 0x92fec0: add             x0, x10, #1
    // 0x92fec4: mov             x10, x0
    // 0x92fec8: ldur            x1, [fp, #-0xe8]
    // 0x92fecc: mov             x0, x19
    // 0x92fed0: b               #0x92fe6c
    // 0x92fed4: mov             x19, x0
    // 0x92fed8: add             x0, x11, #1
    // 0x92fedc: mov             x11, x0
    // 0x92fee0: ldur            x13, [fp, #-0xd8]
    // 0x92fee4: ldur            x14, [fp, #-0xe0]
    // 0x92fee8: mov             x0, x19
    // 0x92feec: ldur            x19, [fp, #-0xf0]
    // 0x92fef0: b               #0x92fe40
    // 0x92fef4: mov             x19, x0
    // 0x92fef8: r10 = -1
    //     0x92fef8: movn            x10, #0
    // 0x92fefc: CheckStackOverflow
    //     0x92fefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ff00: cmp             SP, x16
    //     0x92ff04: b.ls            #0x93130c
    // 0x92ff08: cmp             x10, #8
    // 0x92ff0c: b.ge            #0x9300dc
    // 0x92ff10: lsl             x11, x10, #5
    // 0x92ff14: add             x0, x11, #0x248
    // 0x92ff18: sub             x12, x0, #4
    // 0x92ff1c: add             x13, x0, #4
    // 0x92ff20: r14 = 0
    //     0x92ff20: movz            x14, #0
    // 0x92ff24: CheckStackOverflow
    //     0x92ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ff28: cmp             SP, x16
    //     0x92ff2c: b.ls            #0x931314
    // 0x92ff30: cmp             x14, #4
    // 0x92ff34: b.ge            #0x92ff88
    // 0x92ff38: add             x1, x12, x14
    // 0x92ff3c: add             x0, x13, x14
    // 0x92ff40: mov             x23, x1
    // 0x92ff44: mov             x1, x0
    // 0x92ff48: mov             x20, x0
    // 0x92ff4c: ldur            x0, [fp, #-0xa0]
    // 0x92ff50: cmp             x1, x0
    // 0x92ff54: b.hs            #0x93131c
    // 0x92ff58: ArrayLoad: r0 = r5[r20]  ; List_1
    //     0x92ff58: add             x16, x5, x20
    //     0x92ff5c: ldrb            w0, [x16, #0x17]
    // 0x92ff60: mov             x20, x0
    // 0x92ff64: ldur            x0, [fp, #-0xa0]
    // 0x92ff68: mov             x1, x23
    // 0x92ff6c: cmp             x1, x0
    // 0x92ff70: b.hs            #0x931320
    // 0x92ff74: ArrayStore: r5[r23] = r20  ; TypeUnknown_1
    //     0x92ff74: add             x0, x5, x23
    //     0x92ff78: strb            w20, [x0, #0x17]
    // 0x92ff7c: add             x0, x14, #1
    // 0x92ff80: mov             x14, x0
    // 0x92ff84: b               #0x92ff24
    // 0x92ff88: add             x0, x11, #0x258
    // 0x92ff8c: sub             x11, x0, #4
    // 0x92ff90: add             x12, x0, #4
    // 0x92ff94: r13 = 0
    //     0x92ff94: movz            x13, #0
    // 0x92ff98: CheckStackOverflow
    //     0x92ff98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ff9c: cmp             SP, x16
    //     0x92ffa0: b.ls            #0x931324
    // 0x92ffa4: cmp             x13, #4
    // 0x92ffa8: b.ge            #0x92fff0
    // 0x92ffac: add             x14, x11, x13
    // 0x92ffb0: add             x20, x12, x13
    // 0x92ffb4: ldur            x0, [fp, #-0x98]
    // 0x92ffb8: mov             x1, x20
    // 0x92ffbc: cmp             x1, x0
    // 0x92ffc0: b.hs            #0x93132c
    // 0x92ffc4: ArrayLoad: r23 = r5[r20]  ; List_1
    //     0x92ffc4: add             x16, x5, x20
    //     0x92ffc8: ldrb            w23, [x16, #0x17]
    // 0x92ffcc: ldur            x0, [fp, #-0x98]
    // 0x92ffd0: mov             x1, x14
    // 0x92ffd4: cmp             x1, x0
    // 0x92ffd8: b.hs            #0x931330
    // 0x92ffdc: ArrayStore: r5[r14] = r23  ; TypeUnknown_1
    //     0x92ffdc: add             x0, x5, x14
    //     0x92ffe0: strb            w23, [x0, #0x17]
    // 0x92ffe4: add             x0, x13, #1
    // 0x92ffe8: mov             x13, x0
    // 0x92ffec: b               #0x92ff98
    // 0x92fff0: add             x0, x10, #1
    // 0x92fff4: mov             x10, x0
    // 0x92fff8: ldur            x23, [fp, #-0x20]
    // 0x92fffc: ldur            x20, [fp, #-0xf8]
    // 0x930000: b               #0x92fefc
    // 0x930004: mov             x19, x0
    // 0x930008: r10 = 0
    //     0x930008: movz            x10, #0
    // 0x93000c: CheckStackOverflow
    //     0x93000c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930010: cmp             SP, x16
    //     0x930014: b.ls            #0x931334
    // 0x930018: cmp             x10, #0x10
    // 0x93001c: b.ge            #0x930050
    // 0x930020: lsl             x0, x10, #5
    // 0x930024: add             x1, x0, #0x28
    // 0x930028: sub             x11, x1, #1
    // 0x93002c: ldur            x0, [fp, #-0x50]
    // 0x930030: mov             x1, x11
    // 0x930034: cmp             x1, x0
    // 0x930038: b.hs            #0x93133c
    // 0x93003c: ArrayStore: r5[r11] = r7  ; TypeUnknown_1
    //     0x93003c: add             x0, x5, x11
    //     0x930040: strb            w7, [x0, #0x17]
    // 0x930044: add             x0, x10, #1
    // 0x930048: mov             x10, x0
    // 0x93004c: b               #0x93000c
    // 0x930050: r10 = 0
    //     0x930050: movz            x10, #0
    // 0x930054: CheckStackOverflow
    //     0x930054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930058: cmp             SP, x16
    //     0x93005c: b.ls            #0x931340
    // 0x930060: cmp             x10, #8
    // 0x930064: b.ge            #0x9300b8
    // 0x930068: lsl             x11, x10, #5
    // 0x93006c: add             x0, x11, #0x248
    // 0x930070: sub             x12, x0, #1
    // 0x930074: ldur            x0, [fp, #-0x58]
    // 0x930078: mov             x1, x12
    // 0x93007c: cmp             x1, x0
    // 0x930080: b.hs            #0x931348
    // 0x930084: ArrayStore: r5[r12] = r7  ; TypeUnknown_1
    //     0x930084: add             x0, x5, x12
    //     0x930088: strb            w7, [x0, #0x17]
    // 0x93008c: add             x0, x11, #0x258
    // 0x930090: sub             x11, x0, #1
    // 0x930094: ldur            x0, [fp, #-0x58]
    // 0x930098: mov             x1, x11
    // 0x93009c: cmp             x1, x0
    // 0x9300a0: b.hs            #0x93134c
    // 0x9300a4: ArrayStore: r5[r11] = r7  ; TypeUnknown_1
    //     0x9300a4: add             x0, x5, x11
    //     0x9300a8: strb            w7, [x0, #0x17]
    // 0x9300ac: add             x0, x10, #1
    // 0x9300b0: mov             x10, x0
    // 0x9300b4: b               #0x930054
    // 0x9300b8: cmp             x6, #0
    // 0x9300bc: b.le            #0x9300dc
    // 0x9300c0: ldur            x0, [fp, #-0xb0]
    // 0x9300c4: r1 = 567
    //     0x9300c4: movz            x1, #0x237
    // 0x9300c8: cmp             x1, x0
    // 0x9300cc: b.hs            #0x931350
    // 0x9300d0: ArrayStore: r5[567] = r7  ; TypeUnknown_1
    //     0x9300d0: strb            w7, [x5, #0x24e]
    // 0x9300d4: ArrayStore: r5[551] = r7  ; TypeUnknown_1
    //     0x9300d4: strb            w7, [x5, #0x23e]
    // 0x9300d8: ArrayStore: r5[7] = r7  ; TypeUnknown_1
    //     0x9300d8: strb            w7, [x5, #0x1e]
    // 0x9300dc: mov             x10, x9
    // 0x9300e0: LoadField: r11 = r4->field_8b
    //     0x9300e0: ldur            w11, [x4, #0x8b]
    // 0x9300e4: DecompressPointer r11
    //     0x9300e4: add             x11, x11, HEAP, lsl #32
    // 0x9300e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9300ec: cmp             w11, w16
    // 0x9300f0: b.eq            #0x931354
    // 0x9300f4: LoadField: r0 = r11->field_b
    //     0x9300f4: ldur            w0, [x11, #0xb]
    // 0x9300f8: r1 = LoadInt32Instr(r0)
    //     0x9300f8: sbfx            x1, x0, #1, #0x1f
    // 0x9300fc: mov             x0, x1
    // 0x930100: mov             x1, x8
    // 0x930104: cmp             x1, x0
    // 0x930108: b.hs            #0x931360
    // 0x93010c: ArrayLoad: r9 = r11[r8]  ; Unknown_4
    //     0x93010c: add             x16, x11, x8, lsl #2
    //     0x930110: ldur            w9, [x16, #0xf]
    // 0x930114: DecompressPointer r9
    //     0x930114: add             x9, x9, HEAP, lsl #32
    // 0x930118: r17 = -296
    //     0x930118: movn            x17, #0x127
    // 0x93011c: str             x9, [fp, x17]
    // 0x930120: LoadField: r11 = r19->field_7
    //     0x930120: ldur            w11, [x19, #7]
    // 0x930124: DecompressPointer r11
    //     0x930124: add             x11, x11, HEAP, lsl #32
    // 0x930128: r17 = -288
    //     0x930128: movn            x17, #0x11f
    // 0x93012c: str             x11, [fp, x17]
    // 0x930130: ArrayLoad: r12 = r19[0]  ; List_4
    //     0x930130: ldur            w12, [x19, #0x17]
    // 0x930134: DecompressPointer r12
    //     0x930134: add             x12, x12, HEAP, lsl #32
    // 0x930138: r17 = -280
    //     0x930138: movn            x17, #0x117
    // 0x93013c: str             x12, [fp, x17]
    // 0x930140: cmp             x6, #0
    // 0x930144: b.le            #0x930294
    // 0x930148: LoadField: r13 = r9->field_7
    //     0x930148: ldur            w13, [x9, #7]
    // 0x93014c: DecompressPointer r13
    //     0x93014c: add             x13, x13, HEAP, lsl #32
    // 0x930150: LoadField: r0 = r13->field_13
    //     0x930150: ldur            w0, [x13, #0x13]
    // 0x930154: r14 = LoadInt32Instr(r0)
    //     0x930154: sbfx            x14, x0, #1, #0x1f
    // 0x930158: r20 = 0
    //     0x930158: movz            x20, #0
    // 0x93015c: CheckStackOverflow
    //     0x93015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930160: cmp             SP, x16
    //     0x930164: b.ls            #0x931364
    // 0x930168: cmp             x20, #0x10
    // 0x93016c: b.ge            #0x9301b4
    // 0x930170: add             x23, x20, #8
    // 0x930174: mov             x0, x14
    // 0x930178: mov             x1, x20
    // 0x93017c: cmp             x1, x0
    // 0x930180: b.hs            #0x93136c
    // 0x930184: ArrayLoad: r0 = r13[r20]  ; List_1
    //     0x930184: add             x16, x13, x20
    //     0x930188: ldrb            w0, [x16, #0x17]
    // 0x93018c: mov             x4, x0
    // 0x930190: ldur            x0, [fp, #-0xd8]
    // 0x930194: mov             x1, x23
    // 0x930198: cmp             x1, x0
    // 0x93019c: b.hs            #0x931370
    // 0x9301a0: ArrayStore: r5[r23] = r4  ; TypeUnknown_1
    //     0x9301a0: add             x0, x5, x23
    //     0x9301a4: strb            w4, [x0, #0x17]
    // 0x9301a8: add             x0, x20, #1
    // 0x9301ac: mov             x20, x0
    // 0x9301b0: b               #0x93015c
    // 0x9301b4: LoadField: r4 = r9->field_b
    //     0x9301b4: ldur            w4, [x9, #0xb]
    // 0x9301b8: DecompressPointer r4
    //     0x9301b8: add             x4, x4, HEAP, lsl #32
    // 0x9301bc: LoadField: r0 = r4->field_13
    //     0x9301bc: ldur            w0, [x4, #0x13]
    // 0x9301c0: r13 = LoadInt32Instr(r0)
    //     0x9301c0: sbfx            x13, x0, #1, #0x1f
    // 0x9301c4: r14 = 0
    //     0x9301c4: movz            x14, #0
    // 0x9301c8: CheckStackOverflow
    //     0x9301c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9301cc: cmp             SP, x16
    //     0x9301d0: b.ls            #0x931374
    // 0x9301d4: cmp             x14, #8
    // 0x9301d8: b.ge            #0x93021c
    // 0x9301dc: add             x20, x14, #0x228
    // 0x9301e0: mov             x0, x13
    // 0x9301e4: mov             x1, x14
    // 0x9301e8: cmp             x1, x0
    // 0x9301ec: b.hs            #0x93137c
    // 0x9301f0: ArrayLoad: r23 = r4[r14]  ; List_1
    //     0x9301f0: add             x16, x4, x14
    //     0x9301f4: ldrb            w23, [x16, #0x17]
    // 0x9301f8: ldur            x0, [fp, #-0xd0]
    // 0x9301fc: mov             x1, x20
    // 0x930200: cmp             x1, x0
    // 0x930204: b.hs            #0x931380
    // 0x930208: ArrayStore: r5[r20] = r23  ; TypeUnknown_1
    //     0x930208: add             x0, x5, x20
    //     0x93020c: strb            w23, [x0, #0x17]
    // 0x930210: add             x0, x14, #1
    // 0x930214: mov             x14, x0
    // 0x930218: b               #0x9301c8
    // 0x93021c: LoadField: r4 = r9->field_f
    //     0x93021c: ldur            w4, [x9, #0xf]
    // 0x930220: DecompressPointer r4
    //     0x930220: add             x4, x4, HEAP, lsl #32
    // 0x930224: LoadField: r0 = r4->field_13
    //     0x930224: ldur            w0, [x4, #0x13]
    // 0x930228: r13 = LoadInt32Instr(r0)
    //     0x930228: sbfx            x13, x0, #1, #0x1f
    // 0x93022c: r14 = 0
    //     0x93022c: movz            x14, #0
    // 0x930230: CheckStackOverflow
    //     0x930230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930234: cmp             SP, x16
    //     0x930238: b.ls            #0x931384
    // 0x93023c: cmp             x14, #8
    // 0x930240: b.ge            #0x930284
    // 0x930244: add             x20, x14, #0x238
    // 0x930248: mov             x0, x13
    // 0x93024c: mov             x1, x14
    // 0x930250: cmp             x1, x0
    // 0x930254: b.hs            #0x93138c
    // 0x930258: ArrayLoad: r23 = r4[r14]  ; List_1
    //     0x930258: add             x16, x4, x14
    //     0x93025c: ldrb            w23, [x16, #0x17]
    // 0x930260: ldur            x0, [fp, #-0xb8]
    // 0x930264: mov             x1, x20
    // 0x930268: cmp             x1, x0
    // 0x93026c: b.hs            #0x931390
    // 0x930270: ArrayStore: r5[r20] = r23  ; TypeUnknown_1
    //     0x930270: add             x0, x5, x20
    //     0x930274: strb            w23, [x0, #0x17]
    // 0x930278: add             x0, x14, #1
    // 0x93027c: mov             x14, x0
    // 0x930280: b               #0x930230
    // 0x930284: mov             x4, x5
    // 0x930288: mov             x6, x19
    // 0x93028c: r5 = 127
    //     0x93028c: movz            x5, #0x7f
    // 0x930290: b               #0x9303c0
    // 0x930294: cbnz            x8, #0x9303b0
    // 0x930298: mov             x4, x8
    // 0x93029c: mov             x0, x19
    // 0x9302a0: mov             x8, x3
    // 0x9302a4: ldur            x3, [fp, #-0xe0]
    // 0x9302a8: mov             x7, x2
    // 0x9302ac: r1 = 7
    //     0x9302ac: movz            x1, #0x7
    // 0x9302b0: r2 = 56
    //     0x9302b0: movz            x2, #0x38
    // 0x9302b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9302b4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9302b8: r0 = checkValidRange()
    //     0x9302b8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9302bc: ldur            x4, [fp, #-8]
    // 0x9302c0: r2 = 7
    //     0x9302c0: movz            x2, #0x7
    // 0x9302c4: r5 = 127
    //     0x9302c4: movz            x5, #0x7f
    // 0x9302c8: CheckStackOverflow
    //     0x9302c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9302cc: cmp             SP, x16
    //     0x9302d0: b.ls            #0x931394
    // 0x9302d4: cmp             x2, #0x1c
    // 0x9302d8: b.ge            #0x930300
    // 0x9302dc: ldur            x0, [fp, #-0xe0]
    // 0x9302e0: mov             x1, x2
    // 0x9302e4: cmp             x1, x0
    // 0x9302e8: b.hs            #0x93139c
    // 0x9302ec: ArrayStore: r4[r2] = r5  ; TypeUnknown_1
    //     0x9302ec: add             x0, x4, x2
    //     0x9302f0: strb            w5, [x0, #0x17]
    // 0x9302f4: add             x0, x2, #1
    // 0x9302f8: mov             x2, x0
    // 0x9302fc: b               #0x9302c8
    // 0x930300: ldur            x3, [fp, #-0xe0]
    // 0x930304: r1 = 551
    //     0x930304: movz            x1, #0x227
    // 0x930308: r2 = 1120
    //     0x930308: movz            x2, #0x460
    // 0x93030c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x93030c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x930310: r0 = checkValidRange()
    //     0x930310: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x930314: ldur            x4, [fp, #-8]
    // 0x930318: r2 = 551
    //     0x930318: movz            x2, #0x227
    // 0x93031c: r5 = 127
    //     0x93031c: movz            x5, #0x7f
    // 0x930320: CheckStackOverflow
    //     0x930320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930324: cmp             SP, x16
    //     0x930328: b.ls            #0x9313a0
    // 0x93032c: cmp             x2, #0x230
    // 0x930330: b.ge            #0x930358
    // 0x930334: ldur            x0, [fp, #-0xe0]
    // 0x930338: mov             x1, x2
    // 0x93033c: cmp             x1, x0
    // 0x930340: b.hs            #0x9313a8
    // 0x930344: ArrayStore: r4[r2] = r5  ; TypeUnknown_1
    //     0x930344: add             x0, x4, x2
    //     0x930348: strb            w5, [x0, #0x17]
    // 0x93034c: add             x0, x2, #1
    // 0x930350: mov             x2, x0
    // 0x930354: b               #0x930320
    // 0x930358: ldur            x3, [fp, #-0xe0]
    // 0x93035c: r1 = 567
    //     0x93035c: movz            x1, #0x237
    // 0x930360: r2 = 1152
    //     0x930360: movz            x2, #0x480
    // 0x930364: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x930364: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x930368: r0 = checkValidRange()
    //     0x930368: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x93036c: ldur            x4, [fp, #-8]
    // 0x930370: r2 = 567
    //     0x930370: movz            x2, #0x237
    // 0x930374: r5 = 127
    //     0x930374: movz            x5, #0x7f
    // 0x930378: CheckStackOverflow
    //     0x930378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93037c: cmp             SP, x16
    //     0x930380: b.ls            #0x9313ac
    // 0x930384: cmp             x2, #0x240
    // 0x930388: b.ge            #0x9303b8
    // 0x93038c: ldur            x0, [fp, #-0xe0]
    // 0x930390: mov             x1, x2
    // 0x930394: cmp             x1, x0
    // 0x930398: b.hs            #0x9313b4
    // 0x93039c: ArrayStore: r4[r2] = r5  ; TypeUnknown_1
    //     0x93039c: add             x0, x4, x2
    //     0x9303a0: strb            w5, [x0, #0x17]
    // 0x9303a4: add             x0, x2, #1
    // 0x9303a8: mov             x2, x0
    // 0x9303ac: b               #0x930378
    // 0x9303b0: mov             x4, x5
    // 0x9303b4: r5 = 127
    //     0x9303b4: movz            x5, #0x7f
    // 0x9303b8: r17 = -272
    //     0x9303b8: movn            x17, #0x10f
    // 0x9303bc: ldr             x6, [fp, x17]
    // 0x9303c0: LoadField: r0 = r6->field_b
    //     0x9303c0: ldur            w0, [x6, #0xb]
    // 0x9303c4: DecompressPointer r0
    //     0x9303c4: add             x0, x0, HEAP, lsl #32
    // 0x9303c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9303cc: cmp             w0, w16
    // 0x9303d0: b.eq            #0x9313b8
    // 0x9303d4: tbnz            w0, #4, #0x930920
    // 0x9303d8: ldur            x7, [fp, #-0x10]
    // 0x9303dc: cmp             x7, #0
    // 0x9303e0: b.le            #0x930560
    // 0x9303e4: ldur            x8, [fp, #-0x18]
    // 0x9303e8: r17 = -264
    //     0x9303e8: movn            x17, #0x107
    // 0x9303ec: ldr             x9, [fp, x17]
    // 0x9303f0: LoadField: r0 = r8->field_4b
    //     0x9303f0: ldur            w0, [x8, #0x4b]
    // 0x9303f4: DecompressPointer r0
    //     0x9303f4: add             x0, x0, HEAP, lsl #32
    // 0x9303f8: cmp             w0, NULL
    // 0x9303fc: b.eq            #0x9313c4
    // 0x930400: r1 = LoadInt32Instr(r0)
    //     0x930400: sbfx            x1, x0, #1, #0x1f
    //     0x930404: tbz             w0, #0, #0x93040c
    //     0x930408: ldur            x1, [x0, #7]
    // 0x93040c: sub             x0, x1, #1
    // 0x930410: cmp             x9, x0
    // 0x930414: b.lt            #0x9304b0
    // 0x930418: r17 = -296
    //     0x930418: movn            x17, #0x127
    // 0x93041c: ldr             x10, [fp, x17]
    // 0x930420: LoadField: r2 = r10->field_7
    //     0x930420: ldur            w2, [x10, #7]
    // 0x930424: DecompressPointer r2
    //     0x930424: add             x2, x2, HEAP, lsl #32
    // 0x930428: LoadField: r0 = r2->field_13
    //     0x930428: ldur            w0, [x2, #0x13]
    // 0x93042c: r1 = LoadInt32Instr(r0)
    //     0x93042c: sbfx            x1, x0, #1, #0x1f
    // 0x930430: mov             x0, x1
    // 0x930434: r1 = 15
    //     0x930434: movz            x1, #0xf
    // 0x930438: cmp             x1, x0
    // 0x93043c: b.hs            #0x9313c8
    // 0x930440: ArrayLoad: r0 = r2[15]  ; TypedUnsigned_1
    //     0x930440: ldrb            w0, [x2, #0x26]
    // 0x930444: ldur            x3, [fp, #-0xf0]
    // 0x930448: stur            x0, [fp, #-0xe8]
    // 0x93044c: r1 = 24
    //     0x93044c: movz            x1, #0x18
    // 0x930450: r2 = 56
    //     0x930450: movz            x2, #0x38
    // 0x930454: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x930454: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x930458: r0 = checkValidRange()
    //     0x930458: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x93045c: ldur            x2, [fp, #-8]
    // 0x930460: ldur            x3, [fp, #-0xe8]
    // 0x930464: r4 = 24
    //     0x930464: movz            x4, #0x18
    // 0x930468: CheckStackOverflow
    //     0x930468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93046c: cmp             SP, x16
    //     0x930470: b.ls            #0x9313cc
    // 0x930474: cmp             x4, #0x1c
    // 0x930478: b.ge            #0x9304a0
    // 0x93047c: ldur            x0, [fp, #-0xf0]
    // 0x930480: mov             x1, x4
    // 0x930484: cmp             x1, x0
    // 0x930488: b.hs            #0x9313d4
    // 0x93048c: ArrayStore: r2[r4] = r3  ; TypeUnknown_1
    //     0x93048c: add             x0, x2, x4
    //     0x930490: strb            w3, [x0, #0x17]
    // 0x930494: add             x0, x4, #1
    // 0x930498: mov             x4, x0
    // 0x93049c: b               #0x930468
    // 0x9304a0: ldur            x3, [fp, #-0x18]
    // 0x9304a4: r17 = -264
    //     0x9304a4: movn            x17, #0x107
    // 0x9304a8: ldr             x4, [fp, x17]
    // 0x9304ac: b               #0x930570
    // 0x9304b0: mov             x3, x8
    // 0x9304b4: mov             x2, x4
    // 0x9304b8: mov             x4, x9
    // 0x9304bc: LoadField: r5 = r3->field_8b
    //     0x9304bc: ldur            w5, [x3, #0x8b]
    // 0x9304c0: DecompressPointer r5
    //     0x9304c0: add             x5, x5, HEAP, lsl #32
    // 0x9304c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9304c8: cmp             w5, w16
    // 0x9304cc: b.eq            #0x9313d8
    // 0x9304d0: add             x6, x4, #1
    // 0x9304d4: LoadField: r0 = r5->field_b
    //     0x9304d4: ldur            w0, [x5, #0xb]
    // 0x9304d8: r1 = LoadInt32Instr(r0)
    //     0x9304d8: sbfx            x1, x0, #1, #0x1f
    // 0x9304dc: mov             x0, x1
    // 0x9304e0: mov             x1, x6
    // 0x9304e4: cmp             x1, x0
    // 0x9304e8: b.hs            #0x9313e4
    // 0x9304ec: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x9304ec: add             x16, x5, x6, lsl #2
    //     0x9304f0: ldur            w0, [x16, #0xf]
    // 0x9304f4: DecompressPointer r0
    //     0x9304f4: add             x0, x0, HEAP, lsl #32
    // 0x9304f8: LoadField: r5 = r0->field_7
    //     0x9304f8: ldur            w5, [x0, #7]
    // 0x9304fc: DecompressPointer r5
    //     0x9304fc: add             x5, x5, HEAP, lsl #32
    // 0x930500: LoadField: r0 = r5->field_13
    //     0x930500: ldur            w0, [x5, #0x13]
    // 0x930504: r6 = LoadInt32Instr(r0)
    //     0x930504: sbfx            x6, x0, #1, #0x1f
    // 0x930508: r7 = 0
    //     0x930508: movz            x7, #0
    // 0x93050c: CheckStackOverflow
    //     0x93050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930510: cmp             SP, x16
    //     0x930514: b.ls            #0x9313e8
    // 0x930518: cmp             x7, #4
    // 0x93051c: b.ge            #0x930570
    // 0x930520: add             x8, x7, #0x18
    // 0x930524: mov             x0, x6
    // 0x930528: mov             x1, x7
    // 0x93052c: cmp             x1, x0
    // 0x930530: b.hs            #0x9313f0
    // 0x930534: ArrayLoad: r9 = r5[r7]  ; List_1
    //     0x930534: add             x16, x5, x7
    //     0x930538: ldrb            w9, [x16, #0x17]
    // 0x93053c: ldur            x0, [fp, #-0xc0]
    // 0x930540: mov             x1, x8
    // 0x930544: cmp             x1, x0
    // 0x930548: b.hs            #0x9313f4
    // 0x93054c: ArrayStore: r2[r8] = r9  ; TypeUnknown_1
    //     0x93054c: add             x0, x2, x8
    //     0x930550: strb            w9, [x0, #0x17]
    // 0x930554: add             x0, x7, #1
    // 0x930558: mov             x7, x0
    // 0x93055c: b               #0x93050c
    // 0x930560: ldur            x3, [fp, #-0x18]
    // 0x930564: mov             x2, x4
    // 0x930568: r17 = -264
    //     0x930568: movn            x17, #0x107
    // 0x93056c: ldr             x4, [fp, x17]
    // 0x930570: r5 = 0
    //     0x930570: movz            x5, #0
    // 0x930574: CheckStackOverflow
    //     0x930574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930578: cmp             SP, x16
    //     0x93057c: b.ls            #0x9313f8
    // 0x930580: cmp             x5, #4
    // 0x930584: b.ge            #0x9305cc
    // 0x930588: add             x6, x5, #0x98
    // 0x93058c: add             x7, x5, #0x18
    // 0x930590: ldur            x0, [fp, #-0x100]
    // 0x930594: mov             x1, x7
    // 0x930598: cmp             x1, x0
    // 0x93059c: b.hs            #0x931400
    // 0x9305a0: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x9305a0: add             x16, x2, x7
    //     0x9305a4: ldrb            w8, [x16, #0x17]
    // 0x9305a8: ldur            x0, [fp, #-0x100]
    // 0x9305ac: mov             x1, x6
    // 0x9305b0: cmp             x1, x0
    // 0x9305b4: b.hs            #0x931404
    // 0x9305b8: ArrayStore: r2[r6] = r8  ; TypeUnknown_1
    //     0x9305b8: add             x0, x2, x6
    //     0x9305bc: strb            w8, [x0, #0x17]
    // 0x9305c0: add             x0, x5, #1
    // 0x9305c4: mov             x5, x0
    // 0x9305c8: b               #0x930574
    // 0x9305cc: r5 = 0
    //     0x9305cc: movz            x5, #0
    // 0x9305d0: CheckStackOverflow
    //     0x9305d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9305d4: cmp             SP, x16
    //     0x9305d8: b.ls            #0x931408
    // 0x9305dc: cmp             x5, #4
    // 0x9305e0: b.ge            #0x930630
    // 0x9305e4: add             x6, x5, #0x118
    // 0x9305e8: add             x7, x5, #0x18
    // 0x9305ec: r17 = -304
    //     0x9305ec: movn            x17, #0x12f
    // 0x9305f0: ldr             x0, [fp, x17]
    // 0x9305f4: mov             x1, x7
    // 0x9305f8: cmp             x1, x0
    // 0x9305fc: b.hs            #0x931410
    // 0x930600: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x930600: add             x16, x2, x7
    //     0x930604: ldrb            w8, [x16, #0x17]
    // 0x930608: r17 = -304
    //     0x930608: movn            x17, #0x12f
    // 0x93060c: ldr             x0, [fp, x17]
    // 0x930610: mov             x1, x6
    // 0x930614: cmp             x1, x0
    // 0x930618: b.hs            #0x931414
    // 0x93061c: ArrayStore: r2[r6] = r8  ; TypeUnknown_1
    //     0x93061c: add             x0, x2, x6
    //     0x930620: strb            w8, [x0, #0x17]
    // 0x930624: add             x0, x5, #1
    // 0x930628: mov             x5, x0
    // 0x93062c: b               #0x9305d0
    // 0x930630: r5 = 0
    //     0x930630: movz            x5, #0
    // 0x930634: CheckStackOverflow
    //     0x930634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930638: cmp             SP, x16
    //     0x93063c: b.ls            #0x931418
    // 0x930640: cmp             x5, #4
    // 0x930644: b.ge            #0x93068c
    // 0x930648: add             x6, x5, #0x198
    // 0x93064c: add             x7, x5, #0x18
    // 0x930650: ldur            x0, [fp, #-0xc8]
    // 0x930654: mov             x1, x7
    // 0x930658: cmp             x1, x0
    // 0x93065c: b.hs            #0x931420
    // 0x930660: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x930660: add             x16, x2, x7
    //     0x930664: ldrb            w8, [x16, #0x17]
    // 0x930668: ldur            x0, [fp, #-0xc8]
    // 0x93066c: mov             x1, x6
    // 0x930670: cmp             x1, x0
    // 0x930674: b.hs            #0x931424
    // 0x930678: ArrayStore: r2[r6] = r8  ; TypeUnknown_1
    //     0x930678: add             x0, x2, x6
    //     0x93067c: strb            w8, [x0, #0x17]
    // 0x930680: add             x0, x5, #1
    // 0x930684: mov             x5, x0
    // 0x930688: b               #0x930634
    // 0x93068c: r17 = -288
    //     0x93068c: movn            x17, #0x11f
    // 0x930690: ldr             x0, [fp, x17]
    // 0x930694: LoadField: r1 = r0->field_13
    //     0x930694: ldur            w1, [x0, #0x13]
    // 0x930698: r5 = LoadInt32Instr(r1)
    //     0x930698: sbfx            x5, x1, #1, #0x1f
    // 0x93069c: r17 = -352
    //     0x93069c: movn            x17, #0x15f
    // 0x9306a0: str             x5, [fp, x17]
    // 0x9306a4: r17 = -280
    //     0x9306a4: movn            x17, #0x117
    // 0x9306a8: ldr             x11, [fp, x17]
    // 0x9306ac: r10 = 0
    //     0x9306ac: movz            x10, #0
    // 0x9306b0: ldur            x6, [fp, #-0x20]
    // 0x9306b4: r17 = -320
    //     0x9306b4: movn            x17, #0x13f
    // 0x9306b8: ldr             x7, [fp, x17]
    // 0x9306bc: r17 = -312
    //     0x9306bc: movn            x17, #0x137
    // 0x9306c0: ldr             x8, [fp, x17]
    // 0x9306c4: r17 = -272
    //     0x9306c4: movn            x17, #0x10f
    // 0x9306c8: ldr             x1, [fp, x17]
    // 0x9306cc: r9 = const [0, 0x4, 0x8, 0xc, 0x80, 0x84, 0x88, 0x8c, 0x100, 0x104, 0x108, 0x10c, 0x180, 0x184, 0x188, 0x18c]
    //     0x9306cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e388] List<int>(16)
    //     0x9306d0: ldr             x9, [x9, #0x388]
    // 0x9306d4: r17 = -344
    //     0x9306d4: movn            x17, #0x157
    // 0x9306d8: str             x11, [fp, x17]
    // 0x9306dc: stur            x10, [fp, #-0xe8]
    // 0x9306e0: CheckStackOverflow
    //     0x9306e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9306e4: cmp             SP, x16
    //     0x9306e8: b.ls            #0x931428
    // 0x9306ec: cmp             x10, #0x10
    // 0x9306f0: b.ge            #0x930bfc
    // 0x9306f4: ArrayLoad: r12 = r9[r10]  ; Unknown_4
    //     0x9306f4: add             x16, x9, x10, lsl #2
    //     0x9306f8: ldur            w12, [x16, #0xf]
    // 0x9306fc: DecompressPointer r12
    //     0x9306fc: add             x12, x12, HEAP, lsl #32
    // 0x930700: r17 = -336
    //     0x930700: movn            x17, #0x14f
    // 0x930704: str             x12, [fp, x17]
    // 0x930708: LoadField: r13 = r6->field_7
    //     0x930708: ldur            w13, [x6, #7]
    // 0x93070c: DecompressPointer r13
    //     0x93070c: add             x13, x13, HEAP, lsl #32
    // 0x930710: r17 = -328
    //     0x930710: movn            x17, #0x147
    // 0x930714: str             x13, [fp, x17]
    // 0x930718: r0 = InputBuffer()
    //     0x930718: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93071c: mov             x1, x0
    // 0x930720: r17 = -328
    //     0x930720: movn            x17, #0x147
    // 0x930724: ldr             x0, [fp, x17]
    // 0x930728: r17 = -360
    //     0x930728: movn            x17, #0x167
    // 0x93072c: str             x1, [fp, x17]
    // 0x930730: StoreField: r1->field_7 = r0
    //     0x930730: stur            w0, [x1, #7]
    // 0x930734: ldur            x2, [fp, #-0x20]
    // 0x930738: LoadField: r3 = r2->field_1b
    //     0x930738: ldur            x3, [x2, #0x1b]
    // 0x93073c: r17 = -336
    //     0x93073c: movn            x17, #0x14f
    // 0x930740: ldr             x4, [fp, x17]
    // 0x930744: r5 = LoadInt32Instr(r4)
    //     0x930744: sbfx            x5, x4, #1, #0x1f
    //     0x930748: tbz             w4, #0, #0x930750
    //     0x93074c: ldur            x5, [x4, #7]
    // 0x930750: add             x4, x3, x5
    // 0x930754: StoreField: r1->field_1b = r4
    //     0x930754: stur            x4, [x1, #0x1b]
    // 0x930758: r17 = -320
    //     0x930758: movn            x17, #0x13f
    // 0x93075c: ldr             x3, [fp, x17]
    // 0x930760: StoreField: r1->field_b = r3
    //     0x930760: stur            x3, [x1, #0xb]
    // 0x930764: r4 = LoadClassIdInstr(r0)
    //     0x930764: ldur            x4, [x0, #-1]
    //     0x930768: ubfx            x4, x4, #0xc, #0x14
    // 0x93076c: str             x0, [SP]
    // 0x930770: mov             x0, x4
    // 0x930774: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x930774: movz            x17, #0xc44a
    //     0x930778: add             lr, x0, x17
    //     0x93077c: ldr             lr, [x21, lr, lsl #3]
    //     0x930780: blr             lr
    // 0x930784: r1 = LoadInt32Instr(r0)
    //     0x930784: sbfx            x1, x0, #1, #0x1f
    // 0x930788: r17 = -312
    //     0x930788: movn            x17, #0x137
    // 0x93078c: ldr             x2, [fp, x17]
    // 0x930790: cmp             x1, x2
    // 0x930794: csel            x0, x2, x1, gt
    // 0x930798: r17 = -360
    //     0x930798: movn            x17, #0x167
    // 0x93079c: ldr             x5, [fp, x17]
    // 0x9307a0: StoreField: r5->field_13 = r0
    //     0x9307a0: stur            x0, [x5, #0x13]
    // 0x9307a4: ldur            x3, [fp, #-0x20]
    // 0x9307a8: LoadField: r0 = r3->field_23
    //     0x9307a8: ldur            w0, [x3, #0x23]
    // 0x9307ac: DecompressPointer r0
    //     0x9307ac: add             x0, x0, HEAP, lsl #32
    // 0x9307b0: StoreField: r5->field_23 = r0
    //     0x9307b0: stur            w0, [x5, #0x23]
    // 0x9307b4: r17 = -272
    //     0x9307b4: movn            x17, #0x10f
    // 0x9307b8: ldr             x4, [fp, x17]
    // 0x9307bc: LoadField: r6 = r4->field_f
    //     0x9307bc: ldur            w6, [x4, #0xf]
    // 0x9307c0: DecompressPointer r6
    //     0x9307c0: add             x6, x6, HEAP, lsl #32
    // 0x9307c4: LoadField: r0 = r6->field_13
    //     0x9307c4: ldur            w0, [x6, #0x13]
    // 0x9307c8: r1 = LoadInt32Instr(r0)
    //     0x9307c8: sbfx            x1, x0, #1, #0x1f
    // 0x9307cc: mov             x0, x1
    // 0x9307d0: ldur            x1, [fp, #-0xe8]
    // 0x9307d4: cmp             x1, x0
    // 0x9307d8: b.hs            #0x931430
    // 0x9307dc: ldur            x7, [fp, #-0xe8]
    // 0x9307e0: ArrayLoad: r8 = r6[r7]  ; List_1
    //     0x9307e0: add             x16, x6, x7
    //     0x9307e4: ldrb            w8, [x16, #0x17]
    // 0x9307e8: mov             x1, x8
    // 0x9307ec: r0 = 10
    //     0x9307ec: movz            x0, #0xa
    // 0x9307f0: cmp             x1, x0
    // 0x9307f4: b.hs            #0x931434
    // 0x9307f8: r1 = const [Closure: (InputBuffer) => void from Function '_dc4@1356011378': static., Closure: (InputBuffer) => void from Function '_tm4@1356011378': static., Closure: (InputBuffer) => void from Function '_ve4@1356011378': static., Closure: (InputBuffer) => void from Function '_he4@1356011378': static., Closure: (InputBuffer) => void from Function '_rd4@1356011378': static., Closure: (InputBuffer) => void from Function '_vr4@1356011378': static., Closure: (InputBuffer) => void from Function '_ld4@1356011378': static., Closure: (InputBuffer) => void from Function '_vl4@1356011378': static., Closure: (InputBuffer) => void from Function '_hd4@1356011378': static., Closure: (InputBuffer) => void from Function '_hu4@1356011378': static.]
    //     0x9307f8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e390] List<(dynamic this, InputBuffer) => void?>(10)
    //     0x9307fc: ldr             x1, [x1, #0x390]
    // 0x930800: ArrayLoad: r0 = r1[r8]  ; Unknown_4
    //     0x930800: add             x16, x1, x8, lsl #2
    //     0x930804: ldur            w0, [x16, #0xf]
    // 0x930808: DecompressPointer r0
    //     0x930808: add             x0, x0, HEAP, lsl #32
    // 0x93080c: stp             x5, x0, [SP]
    // 0x930810: ClosureCall
    //     0x930810: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x930814: ldur            x2, [x0, #0x1f]
    //     0x930818: blr             x2
    // 0x93081c: r17 = -344
    //     0x93081c: movn            x17, #0x157
    // 0x930820: ldr             x0, [fp, x17]
    // 0x930824: cmp             w0, NULL
    // 0x930828: b.eq            #0x931438
    // 0x93082c: ldur            x1, [fp, #-0xe8]
    // 0x930830: lsl             x2, x1, #4
    // 0x930834: r17 = -368
    //     0x930834: movn            x17, #0x16f
    // 0x930838: str             x2, [fp, x17]
    // 0x93083c: r0 = InputBuffer()
    //     0x93083c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x930840: mov             x1, x0
    // 0x930844: r17 = -288
    //     0x930844: movn            x17, #0x11f
    // 0x930848: ldr             x0, [fp, x17]
    // 0x93084c: StoreField: r1->field_7 = r0
    //     0x93084c: stur            w0, [x1, #7]
    // 0x930850: r4 = false
    //     0x930850: add             x4, NULL, #0x30  ; false
    // 0x930854: StoreField: r1->field_23 = r4
    //     0x930854: stur            w4, [x1, #0x23]
    // 0x930858: r17 = -368
    //     0x930858: movn            x17, #0x16f
    // 0x93085c: ldr             x2, [fp, x17]
    // 0x930860: StoreField: r1->field_1b = r2
    //     0x930860: stur            x2, [x1, #0x1b]
    // 0x930864: StoreField: r1->field_b = r2
    //     0x930864: stur            x2, [x1, #0xb]
    // 0x930868: r17 = -352
    //     0x930868: movn            x17, #0x15f
    // 0x93086c: ldr             x6, [fp, x17]
    // 0x930870: StoreField: r1->field_13 = r6
    //     0x930870: stur            x6, [x1, #0x13]
    // 0x930874: r17 = -344
    //     0x930874: movn            x17, #0x157
    // 0x930878: ldr             x2, [fp, x17]
    // 0x93087c: r7 = LoadInt32Instr(r2)
    //     0x93087c: sbfx            x7, x2, #1, #0x1f
    //     0x930880: tbz             w2, #0, #0x930888
    //     0x930884: ldur            x7, [x2, #7]
    // 0x930888: mov             x3, x1
    // 0x93088c: ldur            x1, [fp, #-0x18]
    // 0x930890: mov             x2, x7
    // 0x930894: r17 = -360
    //     0x930894: movn            x17, #0x167
    // 0x930898: ldr             x5, [fp, x17]
    // 0x93089c: r17 = -368
    //     0x93089c: movn            x17, #0x16f
    // 0x9308a0: str             x7, [fp, x17]
    // 0x9308a4: r0 = _doTransform()
    //     0x9308a4: bl              #0x9322c8  ; [package:image/src/formats/webp/vp8.dart] VP8::_doTransform
    // 0x9308a8: ldur            x0, [fp, #-0xe8]
    // 0x9308ac: add             x10, x0, #1
    // 0x9308b0: r17 = -368
    //     0x9308b0: movn            x17, #0x16f
    // 0x9308b4: ldr             x0, [fp, x17]
    // 0x9308b8: ubfx            x0, x0, #0, #0x20
    // 0x9308bc: lsl             w1, w0, #2
    // 0x9308c0: lsl             w11, w1, #1
    // 0x9308c4: tst             x1, #0xc0000000
    // 0x9308c8: b.eq            #0x9308fc
    // 0x9308cc: r11 = inline_Allocate_Mint()
    //     0x9308cc: ldp             x11, x0, [THR, #0x60]  ; THR::top
    //     0x9308d0: add             x11, x11, #0x10
    //     0x9308d4: cmp             x0, x11
    //     0x9308d8: b.ls            #0x93143c
    //     0x9308dc: str             x11, [THR, #0x60]  ; THR::top
    //     0x9308e0: sub             x11, x11, #0xf
    //     0x9308e4: movz            x0, #0xd15c
    //     0x9308e8: movk            x0, #0x3, lsl #16
    //     0x9308ec: stur            x0, [x11, #-1]
    // 0x9308f0: dmb             ishst
    // 0x9308f4: ubfx            x0, x1, #0, #0x20
    // 0x9308f8: StoreField: r11->field_7 = r0
    //     0x9308f8: stur            x0, [x11, #7]
    // 0x9308fc: ldur            x3, [fp, #-0x18]
    // 0x930900: r17 = -264
    //     0x930900: movn            x17, #0x107
    // 0x930904: ldr             x4, [fp, x17]
    // 0x930908: r17 = -288
    //     0x930908: movn            x17, #0x11f
    // 0x93090c: ldr             x0, [fp, x17]
    // 0x930910: ldur            x2, [fp, #-8]
    // 0x930914: r17 = -352
    //     0x930914: movn            x17, #0x15f
    // 0x930918: ldr             x5, [fp, x17]
    // 0x93091c: b               #0x9306b0
    // 0x930920: mov             x2, x6
    // 0x930924: LoadField: r3 = r2->field_f
    //     0x930924: ldur            w3, [x2, #0xf]
    // 0x930928: DecompressPointer r3
    //     0x930928: add             x3, x3, HEAP, lsl #32
    // 0x93092c: LoadField: r0 = r3->field_13
    //     0x93092c: ldur            w0, [x3, #0x13]
    // 0x930930: r1 = LoadInt32Instr(r0)
    //     0x930930: sbfx            x1, x0, #1, #0x1f
    // 0x930934: mov             x0, x1
    // 0x930938: r1 = 0
    //     0x930938: movz            x1, #0
    // 0x93093c: cmp             x1, x0
    // 0x930940: b.hs            #0x931450
    // 0x930944: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x930944: ldrb            w0, [x3, #0x17]
    // 0x930948: cbnz            x0, #0x930990
    // 0x93094c: r17 = -264
    //     0x93094c: movn            x17, #0x107
    // 0x930950: ldr             x3, [fp, x17]
    // 0x930954: cbnz            x3, #0x930974
    // 0x930958: ldur            x4, [fp, #-0x10]
    // 0x93095c: cbnz            x4, #0x930968
    // 0x930960: r0 = 6
    //     0x930960: movz            x0, #0x6
    // 0x930964: b               #0x93096c
    // 0x930968: r0 = 5
    //     0x930968: movz            x0, #0x5
    // 0x93096c: mov             x7, x0
    // 0x930970: b               #0x9309a0
    // 0x930974: ldur            x4, [fp, #-0x10]
    // 0x930978: cbnz            x4, #0x930984
    // 0x93097c: r0 = 4
    //     0x93097c: movz            x0, #0x4
    // 0x930980: b               #0x930988
    // 0x930984: r0 = 0
    //     0x930984: movz            x0, #0
    // 0x930988: mov             x7, x0
    // 0x93098c: b               #0x9309a0
    // 0x930990: ldur            x4, [fp, #-0x10]
    // 0x930994: r17 = -264
    //     0x930994: movn            x17, #0x107
    // 0x930998: ldr             x3, [fp, x17]
    // 0x93099c: mov             x7, x0
    // 0x9309a0: r17 = -280
    //     0x9309a0: movn            x17, #0x117
    // 0x9309a4: ldr             x5, [fp, x17]
    // 0x9309a8: r6 = const [Closure: (InputBuffer) => void from Function 'dc16': static., Closure: (InputBuffer) => void from Function '_tm16@1356011378': static., Closure: (InputBuffer) => void from Function 've16': static., Closure: (InputBuffer) => void from Function 'he16': static., Closure: (InputBuffer) => void from Function 'dc16NoTop': static., Closure: (InputBuffer) => void from Function 'dc16NoLeft': static., Closure: (InputBuffer) => void from Function 'dc16NoTopLeft': static.]
    //     0x9309a8: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e398] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x9309ac: ldr             x6, [x6, #0x398]
    // 0x9309b0: mov             x1, x7
    // 0x9309b4: r0 = 7
    //     0x9309b4: movz            x0, #0x7
    // 0x9309b8: cmp             x1, x0
    // 0x9309bc: b.hs            #0x931454
    // 0x9309c0: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x9309c0: add             x16, x6, x7, lsl #2
    //     0x9309c4: ldur            w0, [x16, #0xf]
    // 0x9309c8: DecompressPointer r0
    //     0x9309c8: add             x0, x0, HEAP, lsl #32
    // 0x9309cc: ldur            x16, [fp, #-0x20]
    // 0x9309d0: stp             x16, x0, [SP]
    // 0x9309d4: ClosureCall
    //     0x9309d4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9309d8: ldur            x2, [x0, #0x1f]
    //     0x9309dc: blr             x2
    // 0x9309e0: r17 = -280
    //     0x9309e0: movn            x17, #0x117
    // 0x9309e4: ldr             x0, [fp, x17]
    // 0x9309e8: cbz             w0, #0x930bfc
    // 0x9309ec: r17 = -288
    //     0x9309ec: movn            x17, #0x11f
    // 0x9309f0: ldr             x1, [fp, x17]
    // 0x9309f4: LoadField: r2 = r1->field_13
    //     0x9309f4: ldur            w2, [x1, #0x13]
    // 0x9309f8: r3 = LoadInt32Instr(r2)
    //     0x9309f8: sbfx            x3, x2, #1, #0x1f
    // 0x9309fc: r17 = -352
    //     0x9309fc: movn            x17, #0x15f
    // 0x930a00: str             x3, [fp, x17]
    // 0x930a04: mov             x7, x0
    // 0x930a08: r6 = 0
    //     0x930a08: movz            x6, #0
    // 0x930a0c: ldur            x2, [fp, #-0x20]
    // 0x930a10: r17 = -320
    //     0x930a10: movn            x17, #0x13f
    // 0x930a14: ldr             x4, [fp, x17]
    // 0x930a18: r17 = -312
    //     0x930a18: movn            x17, #0x137
    // 0x930a1c: ldr             x0, [fp, x17]
    // 0x930a20: r5 = const [0, 0x4, 0x8, 0xc, 0x80, 0x84, 0x88, 0x8c, 0x100, 0x104, 0x108, 0x10c, 0x180, 0x184, 0x188, 0x18c]
    //     0x930a20: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e388] List<int>(16)
    //     0x930a24: ldr             x5, [x5, #0x388]
    // 0x930a28: r17 = -336
    //     0x930a28: movn            x17, #0x14f
    // 0x930a2c: str             x7, [fp, x17]
    // 0x930a30: stur            x6, [fp, #-0xe8]
    // 0x930a34: CheckStackOverflow
    //     0x930a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930a38: cmp             SP, x16
    //     0x930a3c: b.ls            #0x931458
    // 0x930a40: cmp             x6, #0x10
    // 0x930a44: b.ge            #0x930bfc
    // 0x930a48: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0x930a48: add             x16, x5, x6, lsl #2
    //     0x930a4c: ldur            w8, [x16, #0xf]
    // 0x930a50: DecompressPointer r8
    //     0x930a50: add             x8, x8, HEAP, lsl #32
    // 0x930a54: r17 = -328
    //     0x930a54: movn            x17, #0x147
    // 0x930a58: str             x8, [fp, x17]
    // 0x930a5c: LoadField: r9 = r2->field_7
    //     0x930a5c: ldur            w9, [x2, #7]
    // 0x930a60: DecompressPointer r9
    //     0x930a60: add             x9, x9, HEAP, lsl #32
    // 0x930a64: r17 = -280
    //     0x930a64: movn            x17, #0x117
    // 0x930a68: str             x9, [fp, x17]
    // 0x930a6c: r0 = InputBuffer()
    //     0x930a6c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x930a70: mov             x1, x0
    // 0x930a74: r17 = -280
    //     0x930a74: movn            x17, #0x117
    // 0x930a78: ldr             x0, [fp, x17]
    // 0x930a7c: r17 = -344
    //     0x930a7c: movn            x17, #0x157
    // 0x930a80: str             x1, [fp, x17]
    // 0x930a84: StoreField: r1->field_7 = r0
    //     0x930a84: stur            w0, [x1, #7]
    // 0x930a88: ldur            x2, [fp, #-0x20]
    // 0x930a8c: LoadField: r3 = r2->field_1b
    //     0x930a8c: ldur            x3, [x2, #0x1b]
    // 0x930a90: r17 = -328
    //     0x930a90: movn            x17, #0x147
    // 0x930a94: ldr             x4, [fp, x17]
    // 0x930a98: r5 = LoadInt32Instr(r4)
    //     0x930a98: sbfx            x5, x4, #1, #0x1f
    //     0x930a9c: tbz             w4, #0, #0x930aa4
    //     0x930aa0: ldur            x5, [x4, #7]
    // 0x930aa4: add             x4, x3, x5
    // 0x930aa8: StoreField: r1->field_1b = r4
    //     0x930aa8: stur            x4, [x1, #0x1b]
    // 0x930aac: r17 = -320
    //     0x930aac: movn            x17, #0x13f
    // 0x930ab0: ldr             x3, [fp, x17]
    // 0x930ab4: StoreField: r1->field_b = r3
    //     0x930ab4: stur            x3, [x1, #0xb]
    // 0x930ab8: r4 = LoadClassIdInstr(r0)
    //     0x930ab8: ldur            x4, [x0, #-1]
    //     0x930abc: ubfx            x4, x4, #0xc, #0x14
    // 0x930ac0: str             x0, [SP]
    // 0x930ac4: mov             x0, x4
    // 0x930ac8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x930ac8: movz            x17, #0xc44a
    //     0x930acc: add             lr, x0, x17
    //     0x930ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x930ad4: blr             lr
    // 0x930ad8: r1 = LoadInt32Instr(r0)
    //     0x930ad8: sbfx            x1, x0, #1, #0x1f
    // 0x930adc: r17 = -312
    //     0x930adc: movn            x17, #0x137
    // 0x930ae0: ldr             x0, [fp, x17]
    // 0x930ae4: cmp             x1, x0
    // 0x930ae8: csel            x2, x0, x1, gt
    // 0x930aec: r17 = -344
    //     0x930aec: movn            x17, #0x157
    // 0x930af0: ldr             x5, [fp, x17]
    // 0x930af4: StoreField: r5->field_13 = r2
    //     0x930af4: stur            x2, [x5, #0x13]
    // 0x930af8: ldur            x1, [fp, #-0x20]
    // 0x930afc: LoadField: r2 = r1->field_23
    //     0x930afc: ldur            w2, [x1, #0x23]
    // 0x930b00: DecompressPointer r2
    //     0x930b00: add             x2, x2, HEAP, lsl #32
    // 0x930b04: StoreField: r5->field_23 = r2
    //     0x930b04: stur            w2, [x5, #0x23]
    // 0x930b08: r17 = -336
    //     0x930b08: movn            x17, #0x14f
    // 0x930b0c: ldr             x2, [fp, x17]
    // 0x930b10: cmp             w2, NULL
    // 0x930b14: b.eq            #0x931460
    // 0x930b18: ldur            x3, [fp, #-0xe8]
    // 0x930b1c: lsl             x4, x3, #4
    // 0x930b20: r17 = -368
    //     0x930b20: movn            x17, #0x16f
    // 0x930b24: str             x4, [fp, x17]
    // 0x930b28: r0 = InputBuffer()
    //     0x930b28: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x930b2c: mov             x1, x0
    // 0x930b30: r17 = -288
    //     0x930b30: movn            x17, #0x11f
    // 0x930b34: ldr             x0, [fp, x17]
    // 0x930b38: StoreField: r1->field_7 = r0
    //     0x930b38: stur            w0, [x1, #7]
    // 0x930b3c: r4 = false
    //     0x930b3c: add             x4, NULL, #0x30  ; false
    // 0x930b40: StoreField: r1->field_23 = r4
    //     0x930b40: stur            w4, [x1, #0x23]
    // 0x930b44: r17 = -368
    //     0x930b44: movn            x17, #0x16f
    // 0x930b48: ldr             x2, [fp, x17]
    // 0x930b4c: StoreField: r1->field_1b = r2
    //     0x930b4c: stur            x2, [x1, #0x1b]
    // 0x930b50: StoreField: r1->field_b = r2
    //     0x930b50: stur            x2, [x1, #0xb]
    // 0x930b54: r17 = -352
    //     0x930b54: movn            x17, #0x15f
    // 0x930b58: ldr             x6, [fp, x17]
    // 0x930b5c: StoreField: r1->field_13 = r6
    //     0x930b5c: stur            x6, [x1, #0x13]
    // 0x930b60: r17 = -336
    //     0x930b60: movn            x17, #0x14f
    // 0x930b64: ldr             x2, [fp, x17]
    // 0x930b68: r7 = LoadInt32Instr(r2)
    //     0x930b68: sbfx            x7, x2, #1, #0x1f
    //     0x930b6c: tbz             w2, #0, #0x930b74
    //     0x930b70: ldur            x7, [x2, #7]
    // 0x930b74: mov             x3, x1
    // 0x930b78: ldur            x1, [fp, #-0x18]
    // 0x930b7c: mov             x2, x7
    // 0x930b80: r17 = -344
    //     0x930b80: movn            x17, #0x157
    // 0x930b84: ldr             x5, [fp, x17]
    // 0x930b88: r17 = -368
    //     0x930b88: movn            x17, #0x16f
    // 0x930b8c: str             x7, [fp, x17]
    // 0x930b90: r0 = _doTransform()
    //     0x930b90: bl              #0x9322c8  ; [package:image/src/formats/webp/vp8.dart] VP8::_doTransform
    // 0x930b94: ldur            x0, [fp, #-0xe8]
    // 0x930b98: add             x6, x0, #1
    // 0x930b9c: r17 = -368
    //     0x930b9c: movn            x17, #0x16f
    // 0x930ba0: ldr             x0, [fp, x17]
    // 0x930ba4: ubfx            x0, x0, #0, #0x20
    // 0x930ba8: lsl             w1, w0, #2
    // 0x930bac: lsl             w7, w1, #1
    // 0x930bb0: tst             x1, #0xc0000000
    // 0x930bb4: b.eq            #0x930be8
    // 0x930bb8: r7 = inline_Allocate_Mint()
    //     0x930bb8: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x930bbc: add             x7, x7, #0x10
    //     0x930bc0: cmp             x0, x7
    //     0x930bc4: b.ls            #0x931464
    //     0x930bc8: str             x7, [THR, #0x60]  ; THR::top
    //     0x930bcc: sub             x7, x7, #0xf
    //     0x930bd0: movz            x0, #0xd15c
    //     0x930bd4: movk            x0, #0x3, lsl #16
    //     0x930bd8: stur            x0, [x7, #-1]
    // 0x930bdc: dmb             ishst
    // 0x930be0: ubfx            x0, x1, #0, #0x20
    // 0x930be4: StoreField: r7->field_7 = r0
    //     0x930be4: stur            x0, [x7, #7]
    // 0x930be8: r17 = -288
    //     0x930be8: movn            x17, #0x11f
    // 0x930bec: ldr             x1, [fp, x17]
    // 0x930bf0: r17 = -352
    //     0x930bf0: movn            x17, #0x15f
    // 0x930bf4: ldr             x3, [fp, x17]
    // 0x930bf8: b               #0x930a0c
    // 0x930bfc: r17 = -272
    //     0x930bfc: movn            x17, #0x10f
    // 0x930c00: ldr             x0, [fp, x17]
    // 0x930c04: LoadField: r2 = r0->field_1b
    //     0x930c04: ldur            w2, [x0, #0x1b]
    // 0x930c08: DecompressPointer r2
    //     0x930c08: add             x2, x2, HEAP, lsl #32
    // 0x930c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x930c10: cmp             w2, w16
    // 0x930c14: b.eq            #0x931478
    // 0x930c18: r17 = -280
    //     0x930c18: movn            x17, #0x117
    // 0x930c1c: str             x2, [fp, x17]
    // 0x930c20: LoadField: r1 = r0->field_13
    //     0x930c20: ldur            w1, [x0, #0x13]
    // 0x930c24: DecompressPointer r1
    //     0x930c24: add             x1, x1, HEAP, lsl #32
    // 0x930c28: cbnz            w1, #0x930c78
    // 0x930c2c: r17 = -264
    //     0x930c2c: movn            x17, #0x107
    // 0x930c30: ldr             x3, [fp, x17]
    // 0x930c34: cbnz            x3, #0x930c58
    // 0x930c38: ldur            x4, [fp, #-0x10]
    // 0x930c3c: cbnz            x4, #0x930c48
    // 0x930c40: r0 = 6
    //     0x930c40: movz            x0, #0x6
    // 0x930c44: b               #0x930c4c
    // 0x930c48: r0 = 5
    //     0x930c48: movz            x0, #0x5
    // 0x930c4c: lsl             x1, x0, #1
    // 0x930c50: mov             x0, x1
    // 0x930c54: b               #0x930c88
    // 0x930c58: ldur            x4, [fp, #-0x10]
    // 0x930c5c: cbnz            x4, #0x930c68
    // 0x930c60: r0 = 4
    //     0x930c60: movz            x0, #0x4
    // 0x930c64: b               #0x930c6c
    // 0x930c68: r0 = 0
    //     0x930c68: movz            x0, #0
    // 0x930c6c: lsl             x1, x0, #1
    // 0x930c70: mov             x0, x1
    // 0x930c74: b               #0x930c88
    // 0x930c78: ldur            x4, [fp, #-0x10]
    // 0x930c7c: r17 = -264
    //     0x930c7c: movn            x17, #0x107
    // 0x930c80: ldr             x3, [fp, x17]
    // 0x930c84: mov             x0, x1
    // 0x930c88: r17 = -288
    //     0x930c88: movn            x17, #0x11f
    // 0x930c8c: ldr             x5, [fp, x17]
    // 0x930c90: r6 = const [Closure: (InputBuffer) => void from Function 'dc8uv': static., Closure: (InputBuffer) => void from Function '_tm8uv@1356011378': static., Closure: (InputBuffer) => void from Function 've8uv': static., Closure: (InputBuffer) => void from Function 'he8uv': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTop': static., Closure: (InputBuffer) => void from Function 'dc8uvNoLeft': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTopLeft': static.]
    //     0x930c90: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x930c94: ldr             x6, [x6, #0x3a0]
    // 0x930c98: cmp             w0, NULL
    // 0x930c9c: b.eq            #0x931484
    // 0x930ca0: r7 = LoadInt32Instr(r0)
    //     0x930ca0: sbfx            x7, x0, #1, #0x1f
    // 0x930ca4: mov             x1, x7
    // 0x930ca8: stur            x7, [fp, #-0xe8]
    // 0x930cac: r0 = 7
    //     0x930cac: movz            x0, #0x7
    // 0x930cb0: cmp             x1, x0
    // 0x930cb4: b.hs            #0x931488
    // 0x930cb8: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x930cb8: add             x16, x6, x7, lsl #2
    //     0x930cbc: ldur            w0, [x16, #0xf]
    // 0x930cc0: DecompressPointer r0
    //     0x930cc0: add             x0, x0, HEAP, lsl #32
    // 0x930cc4: ldur            x16, [fp, #-0x28]
    // 0x930cc8: stp             x16, x0, [SP]
    // 0x930ccc: ClosureCall
    //     0x930ccc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x930cd0: ldur            x2, [x0, #0x1f]
    //     0x930cd4: blr             x2
    // 0x930cd8: ldur            x0, [fp, #-0xe8]
    // 0x930cdc: r1 = const [Closure: (InputBuffer) => void from Function 'dc8uv': static., Closure: (InputBuffer) => void from Function '_tm8uv@1356011378': static., Closure: (InputBuffer) => void from Function 've8uv': static., Closure: (InputBuffer) => void from Function 'he8uv': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTop': static., Closure: (InputBuffer) => void from Function 'dc8uvNoLeft': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTopLeft': static.]
    //     0x930cdc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x930ce0: ldr             x1, [x1, #0x3a0]
    // 0x930ce4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x930ce4: add             x16, x1, x0, lsl #2
    //     0x930ce8: ldur            w2, [x16, #0xf]
    // 0x930cec: DecompressPointer r2
    //     0x930cec: add             x2, x2, HEAP, lsl #32
    // 0x930cf0: ldur            x16, [fp, #-0x30]
    // 0x930cf4: stp             x16, x2, [SP]
    // 0x930cf8: mov             x0, x2
    // 0x930cfc: ClosureCall
    //     0x930cfc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x930d00: ldur            x2, [x0, #0x1f]
    //     0x930d04: blr             x2
    // 0x930d08: r0 = InputBuffer()
    //     0x930d08: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x930d0c: mov             x1, x0
    // 0x930d10: r17 = -288
    //     0x930d10: movn            x17, #0x11f
    // 0x930d14: ldr             x0, [fp, x17]
    // 0x930d18: StoreField: r1->field_7 = r0
    //     0x930d18: stur            w0, [x1, #7]
    // 0x930d1c: r4 = false
    //     0x930d1c: add             x4, NULL, #0x30  ; false
    // 0x930d20: StoreField: r1->field_23 = r4
    //     0x930d20: stur            w4, [x1, #0x23]
    // 0x930d24: r5 = 256
    //     0x930d24: movz            x5, #0x100
    // 0x930d28: StoreField: r1->field_1b = r5
    //     0x930d28: stur            x5, [x1, #0x1b]
    // 0x930d2c: StoreField: r1->field_b = r5
    //     0x930d2c: stur            x5, [x1, #0xb]
    // 0x930d30: LoadField: r2 = r0->field_13
    //     0x930d30: ldur            w2, [x0, #0x13]
    // 0x930d34: r6 = LoadInt32Instr(r2)
    //     0x930d34: sbfx            x6, x2, #1, #0x1f
    // 0x930d38: r17 = -352
    //     0x930d38: movn            x17, #0x15f
    // 0x930d3c: str             x6, [fp, x17]
    // 0x930d40: StoreField: r1->field_13 = r6
    //     0x930d40: stur            x6, [x1, #0x13]
    // 0x930d44: r17 = -280
    //     0x930d44: movn            x17, #0x117
    // 0x930d48: ldr             x2, [fp, x17]
    // 0x930d4c: r7 = LoadInt32Instr(r2)
    //     0x930d4c: sbfx            x7, x2, #1, #0x1f
    //     0x930d50: tbz             w2, #0, #0x930d58
    //     0x930d54: ldur            x7, [x2, #7]
    // 0x930d58: stur            x7, [fp, #-0xe8]
    // 0x930d5c: tst             x7, #0xff
    // 0x930d60: b.eq            #0x930dcc
    // 0x930d64: r16 = 170
    //     0x930d64: movz            x16, #0xaa
    // 0x930d68: tst             x7, x16
    // 0x930d6c: b.eq            #0x930da0
    // 0x930d70: ldur            x8, [fp, #-0x18]
    // 0x930d74: ArrayLoad: r2 = r8[0]  ; List_4
    //     0x930d74: ldur            w2, [x8, #0x17]
    // 0x930d78: DecompressPointer r2
    //     0x930d78: add             x2, x2, HEAP, lsl #32
    // 0x930d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x930d80: cmp             w2, w16
    // 0x930d84: b.eq            #0x93148c
    // 0x930d88: mov             x16, x1
    // 0x930d8c: mov             x1, x2
    // 0x930d90: mov             x2, x16
    // 0x930d94: ldur            x3, [fp, #-0x28]
    // 0x930d98: r0 = transformUV()
    //     0x930d98: bl              #0x931b9c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformUV
    // 0x930d9c: b               #0x930dcc
    // 0x930da0: ldur            x0, [fp, #-0x18]
    // 0x930da4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x930da4: ldur            w2, [x0, #0x17]
    // 0x930da8: DecompressPointer r2
    //     0x930da8: add             x2, x2, HEAP, lsl #32
    // 0x930dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x930db0: cmp             w2, w16
    // 0x930db4: b.eq            #0x931498
    // 0x930db8: mov             x16, x1
    // 0x930dbc: mov             x1, x2
    // 0x930dc0: mov             x2, x16
    // 0x930dc4: ldur            x3, [fp, #-0x28]
    // 0x930dc8: r0 = transformDCUV()
    //     0x930dc8: bl              #0x931618  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDCUV
    // 0x930dcc: r17 = -288
    //     0x930dcc: movn            x17, #0x11f
    // 0x930dd0: ldr             x0, [fp, x17]
    // 0x930dd4: ldur            x2, [fp, #-0xe8]
    // 0x930dd8: r17 = -352
    //     0x930dd8: movn            x17, #0x15f
    // 0x930ddc: ldr             x1, [fp, x17]
    // 0x930de0: r0 = InputBuffer()
    //     0x930de0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x930de4: mov             x1, x0
    // 0x930de8: r17 = -288
    //     0x930de8: movn            x17, #0x11f
    // 0x930dec: ldr             x0, [fp, x17]
    // 0x930df0: StoreField: r1->field_7 = r0
    //     0x930df0: stur            w0, [x1, #7]
    // 0x930df4: r0 = false
    //     0x930df4: add             x0, NULL, #0x30  ; false
    // 0x930df8: StoreField: r1->field_23 = r0
    //     0x930df8: stur            w0, [x1, #0x23]
    // 0x930dfc: r4 = 320
    //     0x930dfc: movz            x4, #0x140
    // 0x930e00: StoreField: r1->field_1b = r4
    //     0x930e00: stur            x4, [x1, #0x1b]
    // 0x930e04: StoreField: r1->field_b = r4
    //     0x930e04: stur            x4, [x1, #0xb]
    // 0x930e08: r17 = -352
    //     0x930e08: movn            x17, #0x15f
    // 0x930e0c: ldr             x2, [fp, x17]
    // 0x930e10: StoreField: r1->field_13 = r2
    //     0x930e10: stur            x2, [x1, #0x13]
    // 0x930e14: ldur            x2, [fp, #-0xe8]
    // 0x930e18: asr             x3, x2, #8
    // 0x930e1c: tst             x3, #0xff
    // 0x930e20: b.eq            #0x930e8c
    // 0x930e24: r16 = 170
    //     0x930e24: movz            x16, #0xaa
    // 0x930e28: tst             x3, x16
    // 0x930e2c: b.eq            #0x930e60
    // 0x930e30: ldur            x5, [fp, #-0x18]
    // 0x930e34: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x930e34: ldur            w2, [x5, #0x17]
    // 0x930e38: DecompressPointer r2
    //     0x930e38: add             x2, x2, HEAP, lsl #32
    // 0x930e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x930e40: cmp             w2, w16
    // 0x930e44: b.eq            #0x9314a4
    // 0x930e48: mov             x16, x1
    // 0x930e4c: mov             x1, x2
    // 0x930e50: mov             x2, x16
    // 0x930e54: ldur            x3, [fp, #-0x30]
    // 0x930e58: r0 = transformUV()
    //     0x930e58: bl              #0x931b9c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformUV
    // 0x930e5c: b               #0x930e8c
    // 0x930e60: ldur            x0, [fp, #-0x18]
    // 0x930e64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x930e64: ldur            w2, [x0, #0x17]
    // 0x930e68: DecompressPointer r2
    //     0x930e68: add             x2, x2, HEAP, lsl #32
    // 0x930e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x930e70: cmp             w2, w16
    // 0x930e74: b.eq            #0x9314b0
    // 0x930e78: mov             x16, x1
    // 0x930e7c: mov             x1, x2
    // 0x930e80: mov             x2, x16
    // 0x930e84: ldur            x3, [fp, #-0x30]
    // 0x930e88: r0 = transformDCUV()
    //     0x930e88: bl              #0x931618  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDCUV
    // 0x930e8c: ldur            x2, [fp, #-0x18]
    // 0x930e90: ldur            x3, [fp, #-0x10]
    // 0x930e94: LoadField: r4 = r2->field_4f
    //     0x930e94: ldur            w4, [x2, #0x4f]
    // 0x930e98: DecompressPointer r4
    //     0x930e98: add             x4, x4, HEAP, lsl #32
    // 0x930e9c: cmp             w4, NULL
    // 0x930ea0: b.eq            #0x9314bc
    // 0x930ea4: r5 = LoadInt32Instr(r4)
    //     0x930ea4: sbfx            x5, x4, #1, #0x1f
    //     0x930ea8: tbz             w4, #0, #0x930eb0
    //     0x930eac: ldur            x5, [x4, #7]
    // 0x930eb0: sub             x4, x5, #1
    // 0x930eb4: cmp             x3, x4
    // 0x930eb8: b.ge            #0x931000
    // 0x930ebc: r17 = -296
    //     0x930ebc: movn            x17, #0x127
    // 0x930ec0: ldr             x4, [fp, x17]
    // 0x930ec4: LoadField: r5 = r4->field_7
    //     0x930ec4: ldur            w5, [x4, #7]
    // 0x930ec8: DecompressPointer r5
    //     0x930ec8: add             x5, x5, HEAP, lsl #32
    // 0x930ecc: LoadField: r6 = r5->field_13
    //     0x930ecc: ldur            w6, [x5, #0x13]
    // 0x930ed0: r7 = LoadInt32Instr(r6)
    //     0x930ed0: sbfx            x7, x6, #1, #0x1f
    // 0x930ed4: ldur            x6, [fp, #-8]
    // 0x930ed8: r8 = 0
    //     0x930ed8: movz            x8, #0
    // 0x930edc: CheckStackOverflow
    //     0x930edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930ee0: cmp             SP, x16
    //     0x930ee4: b.ls            #0x9314c0
    // 0x930ee8: cmp             x8, #0x10
    // 0x930eec: b.ge            #0x930f30
    // 0x930ef0: add             x9, x8, #0x208
    // 0x930ef4: ldur            x0, [fp, #-0x88]
    // 0x930ef8: mov             x1, x9
    // 0x930efc: cmp             x1, x0
    // 0x930f00: b.hs            #0x9314c8
    // 0x930f04: ArrayLoad: r10 = r6[r9]  ; List_1
    //     0x930f04: add             x16, x6, x9
    //     0x930f08: ldrb            w10, [x16, #0x17]
    // 0x930f0c: mov             x0, x7
    // 0x930f10: mov             x1, x8
    // 0x930f14: cmp             x1, x0
    // 0x930f18: b.hs            #0x9314cc
    // 0x930f1c: ArrayStore: r5[r8] = r10  ; TypeUnknown_1
    //     0x930f1c: add             x11, x5, x8
    //     0x930f20: strb            w10, [x11, #0x17]
    // 0x930f24: add             x0, x8, #1
    // 0x930f28: mov             x8, x0
    // 0x930f2c: b               #0x930edc
    // 0x930f30: LoadField: r5 = r4->field_b
    //     0x930f30: ldur            w5, [x4, #0xb]
    // 0x930f34: DecompressPointer r5
    //     0x930f34: add             x5, x5, HEAP, lsl #32
    // 0x930f38: LoadField: r7 = r5->field_13
    //     0x930f38: ldur            w7, [x5, #0x13]
    // 0x930f3c: r8 = LoadInt32Instr(r7)
    //     0x930f3c: sbfx            x8, x7, #1, #0x1f
    // 0x930f40: r7 = 0
    //     0x930f40: movz            x7, #0
    // 0x930f44: CheckStackOverflow
    //     0x930f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930f48: cmp             SP, x16
    //     0x930f4c: b.ls            #0x9314d0
    // 0x930f50: cmp             x7, #8
    // 0x930f54: b.ge            #0x930f98
    // 0x930f58: add             x9, x7, #0x328
    // 0x930f5c: ldur            x0, [fp, #-0x90]
    // 0x930f60: mov             x1, x9
    // 0x930f64: cmp             x1, x0
    // 0x930f68: b.hs            #0x9314d8
    // 0x930f6c: ArrayLoad: r10 = r6[r9]  ; List_1
    //     0x930f6c: add             x16, x6, x9
    //     0x930f70: ldrb            w10, [x16, #0x17]
    // 0x930f74: mov             x0, x8
    // 0x930f78: mov             x1, x7
    // 0x930f7c: cmp             x1, x0
    // 0x930f80: b.hs            #0x9314dc
    // 0x930f84: ArrayStore: r5[r7] = r10  ; TypeUnknown_1
    //     0x930f84: add             x11, x5, x7
    //     0x930f88: strb            w10, [x11, #0x17]
    // 0x930f8c: add             x0, x7, #1
    // 0x930f90: mov             x7, x0
    // 0x930f94: b               #0x930f44
    // 0x930f98: LoadField: r5 = r4->field_f
    //     0x930f98: ldur            w5, [x4, #0xf]
    // 0x930f9c: DecompressPointer r5
    //     0x930f9c: add             x5, x5, HEAP, lsl #32
    // 0x930fa0: LoadField: r4 = r5->field_13
    //     0x930fa0: ldur            w4, [x5, #0x13]
    // 0x930fa4: r7 = LoadInt32Instr(r4)
    //     0x930fa4: sbfx            x7, x4, #1, #0x1f
    // 0x930fa8: r4 = 0
    //     0x930fa8: movz            x4, #0
    // 0x930fac: CheckStackOverflow
    //     0x930fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930fb0: cmp             SP, x16
    //     0x930fb4: b.ls            #0x9314e0
    // 0x930fb8: cmp             x4, #8
    // 0x930fbc: b.ge            #0x931004
    // 0x930fc0: add             x8, x4, #0x338
    // 0x930fc4: ldur            x0, [fp, #-0xf8]
    // 0x930fc8: mov             x1, x8
    // 0x930fcc: cmp             x1, x0
    // 0x930fd0: b.hs            #0x9314e8
    // 0x930fd4: ArrayLoad: r10 = r6[r8]  ; List_1
    //     0x930fd4: add             x16, x6, x8
    //     0x930fd8: ldrb            w10, [x16, #0x17]
    // 0x930fdc: mov             x0, x7
    // 0x930fe0: mov             x1, x4
    // 0x930fe4: cmp             x1, x0
    // 0x930fe8: b.hs            #0x9314ec
    // 0x930fec: ArrayStore: r5[r4] = r10  ; TypeUnknown_1
    //     0x930fec: add             x8, x5, x4
    //     0x930ff0: strb            w10, [x8, #0x17]
    // 0x930ff4: add             x0, x4, #1
    // 0x930ff8: mov             x4, x0
    // 0x930ffc: b               #0x930fac
    // 0x931000: ldur            x6, [fp, #-8]
    // 0x931004: r17 = -264
    //     0x931004: movn            x17, #0x107
    // 0x931008: ldr             x4, [fp, x17]
    // 0x93100c: LoadField: r5 = r2->field_9b
    //     0x93100c: ldur            w5, [x2, #0x9b]
    // 0x931010: DecompressPointer r5
    //     0x931010: add             x5, x5, HEAP, lsl #32
    // 0x931014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x931018: cmp             w5, w16
    // 0x93101c: b.eq            #0x9314f0
    // 0x931020: LoadField: r7 = r5->field_1b
    //     0x931020: ldur            x7, [x5, #0x1b]
    // 0x931024: lsl             x5, x4, #4
    // 0x931028: add             x8, x7, x5
    // 0x93102c: LoadField: r5 = r2->field_9f
    //     0x93102c: ldur            w5, [x2, #0x9f]
    // 0x931030: DecompressPointer r5
    //     0x931030: add             x5, x5, HEAP, lsl #32
    // 0x931034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x931038: cmp             w5, w16
    // 0x93103c: b.eq            #0x9314fc
    // 0x931040: LoadField: r7 = r5->field_1b
    //     0x931040: ldur            x7, [x5, #0x1b]
    // 0x931044: lsl             x5, x4, #3
    // 0x931048: add             x10, x7, x5
    // 0x93104c: LoadField: r7 = r2->field_a3
    //     0x93104c: ldur            w7, [x2, #0xa3]
    // 0x931050: DecompressPointer r7
    //     0x931050: add             x7, x7, HEAP, lsl #32
    // 0x931054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x931058: cmp             w7, w16
    // 0x93105c: b.eq            #0x931508
    // 0x931060: LoadField: r9 = r7->field_1b
    //     0x931060: ldur            x9, [x7, #0x1b]
    // 0x931064: add             x7, x9, x5
    // 0x931068: ldur            x9, [fp, #-0x38]
    // 0x93106c: ldur            x5, [fp, #-0x60]
    // 0x931070: r11 = 0
    //     0x931070: movz            x11, #0
    // 0x931074: CheckStackOverflow
    //     0x931074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931078: cmp             SP, x16
    //     0x93107c: b.ls            #0x931514
    // 0x931080: cmp             x11, #0x10
    // 0x931084: b.ge            #0x93110c
    // 0x931088: mul             x12, x11, x5
    // 0x93108c: add             x13, x8, x12
    // 0x931090: lsl             x12, x11, #5
    // 0x931094: add             x14, x12, #0x28
    // 0x931098: r12 = 0
    //     0x931098: movz            x12, #0
    // 0x93109c: CheckStackOverflow
    //     0x93109c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9310a0: cmp             SP, x16
    //     0x9310a4: b.ls            #0x93151c
    // 0x9310a8: cmp             x12, #0x10
    // 0x9310ac: b.ge            #0x931100
    // 0x9310b0: add             x19, x13, x12
    // 0x9310b4: add             x20, x14, x12
    // 0x9310b8: ldur            x0, [fp, #-0x68]
    // 0x9310bc: mov             x1, x20
    // 0x9310c0: cmp             x1, x0
    // 0x9310c4: b.hs            #0x931524
    // 0x9310c8: ArrayLoad: r23 = r6[r20]  ; List_1
    //     0x9310c8: add             x16, x6, x20
    //     0x9310cc: ldrb            w23, [x16, #0x17]
    // 0x9310d0: ldurb           w16, [x9, #-1]
    // 0x9310d4: tbnz            w16, #6, #0x931528
    // 0x9310d8: LoadField: r20 = r9->field_13
    //     0x9310d8: ldur            w20, [x9, #0x13]
    // 0x9310dc: r0 = LoadInt32Instr(r20)
    //     0x9310dc: sbfx            x0, x20, #1, #0x1f
    // 0x9310e0: mov             x1, x19
    // 0x9310e4: cmp             x1, x0
    // 0x9310e8: b.hs            #0x931568
    // 0x9310ec: LoadField: r20 = r9->field_7
    //     0x9310ec: ldur            x20, [x9, #7]
    // 0x9310f0: strb            w23, [x20, x19]
    // 0x9310f4: add             x0, x12, #1
    // 0x9310f8: mov             x12, x0
    // 0x9310fc: b               #0x93109c
    // 0x931100: add             x0, x11, #1
    // 0x931104: mov             x11, x0
    // 0x931108: b               #0x931074
    // 0x93110c: ldur            x12, [fp, #-0x40]
    // 0x931110: ldur            x11, [fp, #-0x48]
    // 0x931114: ldur            x8, [fp, #-0x70]
    // 0x931118: r13 = 0
    //     0x931118: movz            x13, #0
    // 0x93111c: CheckStackOverflow
    //     0x93111c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931120: cmp             SP, x16
    //     0x931124: b.ls            #0x93156c
    // 0x931128: cmp             x13, #8
    // 0x93112c: b.ge            #0x931230
    // 0x931130: mul             x14, x13, x8
    // 0x931134: add             x19, x10, x14
    // 0x931138: lsl             x20, x13, #5
    // 0x93113c: add             x23, x20, #0x248
    // 0x931140: r24 = 0
    //     0x931140: movz            x24, #0
    // 0x931144: CheckStackOverflow
    //     0x931144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931148: cmp             SP, x16
    //     0x93114c: b.ls            #0x931574
    // 0x931150: cmp             x24, #8
    // 0x931154: b.ge            #0x9311b0
    // 0x931158: add             x25, x19, x24
    // 0x93115c: add             x1, x23, x24
    // 0x931160: ldur            x0, [fp, #-0x78]
    // 0x931164: mov             x2, x1
    // 0x931168: cmp             x1, x0
    // 0x93116c: b.hs            #0x93157c
    // 0x931170: ArrayLoad: r0 = r6[r2]  ; List_1
    //     0x931170: add             x16, x6, x2
    //     0x931174: ldrb            w0, [x16, #0x17]
    // 0x931178: ldurb           w16, [x12, #-1]
    // 0x93117c: tbnz            w16, #6, #0x931580
    // 0x931180: LoadField: r2 = r12->field_13
    //     0x931180: ldur            w2, [x12, #0x13]
    // 0x931184: r1 = LoadInt32Instr(r2)
    //     0x931184: sbfx            x1, x2, #1, #0x1f
    // 0x931188: mov             x2, x0
    // 0x93118c: mov             x0, x1
    // 0x931190: mov             x1, x25
    // 0x931194: cmp             x1, x0
    // 0x931198: b.hs            #0x9315c4
    // 0x93119c: LoadField: r0 = r12->field_7
    //     0x93119c: ldur            x0, [x12, #7]
    // 0x9311a0: strb            w2, [x0, x25]
    // 0x9311a4: add             x0, x24, #1
    // 0x9311a8: mov             x24, x0
    // 0x9311ac: b               #0x931144
    // 0x9311b0: add             x2, x7, x14
    // 0x9311b4: add             x14, x20, #0x258
    // 0x9311b8: r19 = 0
    //     0x9311b8: movz            x19, #0
    // 0x9311bc: CheckStackOverflow
    //     0x9311bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9311c0: cmp             SP, x16
    //     0x9311c4: b.ls            #0x9315c8
    // 0x9311c8: cmp             x19, #8
    // 0x9311cc: b.ge            #0x931220
    // 0x9311d0: add             x20, x2, x19
    // 0x9311d4: add             x23, x14, x19
    // 0x9311d8: ldur            x0, [fp, #-0x80]
    // 0x9311dc: mov             x1, x23
    // 0x9311e0: cmp             x1, x0
    // 0x9311e4: b.hs            #0x9315d0
    // 0x9311e8: ArrayLoad: r24 = r6[r23]  ; List_1
    //     0x9311e8: add             x16, x6, x23
    //     0x9311ec: ldrb            w24, [x16, #0x17]
    // 0x9311f0: ldurb           w16, [x11, #-1]
    // 0x9311f4: tbnz            w16, #6, #0x9315d4
    // 0x9311f8: LoadField: r23 = r11->field_13
    //     0x9311f8: ldur            w23, [x11, #0x13]
    // 0x9311fc: r0 = LoadInt32Instr(r23)
    //     0x9311fc: sbfx            x0, x23, #1, #0x1f
    // 0x931200: mov             x1, x20
    // 0x931204: cmp             x1, x0
    // 0x931208: b.hs            #0x931614
    // 0x93120c: LoadField: r1 = r11->field_7
    //     0x93120c: ldur            x1, [x11, #7]
    // 0x931210: strb            w24, [x1, x20]
    // 0x931214: add             x0, x19, #1
    // 0x931218: mov             x19, x0
    // 0x93121c: b               #0x9311bc
    // 0x931220: add             x0, x13, #1
    // 0x931224: mov             x13, x0
    // 0x931228: ldur            x2, [fp, #-0x18]
    // 0x93122c: b               #0x93111c
    // 0x931230: add             x0, x4, #1
    // 0x931234: mov             x8, x0
    // 0x931238: ldur            x4, [fp, #-0x18]
    // 0x93123c: mov             x5, x6
    // 0x931240: mov             x6, x3
    // 0x931244: ldur            x23, [fp, #-0x20]
    // 0x931248: mov             x2, x11
    // 0x93124c: r17 = -320
    //     0x93124c: movn            x17, #0x13f
    // 0x931250: ldr             x24, [fp, x17]
    // 0x931254: r17 = -312
    //     0x931254: movn            x17, #0x137
    // 0x931258: ldr             x25, [fp, x17]
    // 0x93125c: ldur            x13, [fp, #-0xd8]
    // 0x931260: ldur            x12, [fp, #-0xd0]
    // 0x931264: ldur            x14, [fp, #-0xe0]
    // 0x931268: ldur            x19, [fp, #-0xf0]
    // 0x93126c: ldur            x9, [fp, #-0xc0]
    // 0x931270: ldur            x3, [fp, #-0x100]
    // 0x931274: r17 = -304
    //     0x931274: movn            x17, #0x12f
    // 0x931278: ldr             x0, [fp, x17]
    // 0x93127c: ldur            x1, [fp, #-0xc8]
    // 0x931280: ldur            x20, [fp, #-0xf8]
    // 0x931284: b               #0x92fdac
    // 0x931288: r0 = Null
    //     0x931288: mov             x0, NULL
    // 0x93128c: LeaveFrame
    //     0x93128c: mov             SP, fp
    //     0x931290: ldp             fp, lr, [SP], #0x10
    // 0x931294: ret
    //     0x931294: ret             
    // 0x931298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93129c: b               #0x92fae8
    // 0x9312a0: r9 = _yuvBlock
    //     0x9312a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3a8] Field <VP8._yuvBlock@1354473238>: late (offset: 0x98)
    //     0x9312a4: ldr             x9, [x9, #0x3a8]
    // 0x9312a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9312a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9312ac: r9 = _cacheY
    //     0x9312ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e090] Field <VP8._cacheY@1354473238>: late (offset: 0x9c)
    //     0x9312b0: ldr             x9, [x9, #0x90]
    // 0x9312b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9312b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9312b8: r9 = _cacheU
    //     0x9312b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e098] Field <VP8._cacheU@1354473238>: late (offset: 0xa0)
    //     0x9312bc: ldr             x9, [x9, #0x98]
    // 0x9312c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9312c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9312c4: r9 = _cacheV
    //     0x9312c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] Field <VP8._cacheV@1354473238>: late (offset: 0xa4)
    //     0x9312c8: ldr             x9, [x9, #0xa0]
    // 0x9312cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9312cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9312d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9312d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9312d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9312d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9312d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9312d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9312dc: b               #0x92fdc4
    // 0x9312e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9312e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9312e4: r9 = _mbData
    //     0x9312e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] Field <VP8._mbData@1354473238>: late (offset: 0xdc)
    //     0x9312e8: ldr             x9, [x9, #0x3b0]
    // 0x9312ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9312ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9312f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9312f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9312f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9312f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9312f8: b               #0x92fe4c
    // 0x9312fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9312fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931300: b               #0x92fe78
    // 0x931304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931304: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931308: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93130c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931310: b               #0x92ff08
    // 0x931314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931318: b               #0x92ff30
    // 0x93131c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93131c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931320: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931328: b               #0x92ffa4
    // 0x93132c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93132c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931330: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931338: b               #0x930018
    // 0x93133c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93133c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931344: b               #0x930060
    // 0x931348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931348: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93134c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93134c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931350: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931354: r9 = _yuvT
    //     0x931354: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Field <VP8._yuvT@1354473238>: late (offset: 0x8c)
    //     0x931358: ldr             x9, [x9, #0x3b8]
    // 0x93135c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93135c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x931360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931360: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931368: b               #0x930168
    // 0x93136c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93136c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931370: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931378: b               #0x9301d4
    // 0x93137c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93137c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931380: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931388: b               #0x93023c
    // 0x93138c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93138c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931390: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931398: b               #0x9302d4
    // 0x93139c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93139c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9313a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9313a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9313a4: b               #0x93032c
    // 0x9313a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9313a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9313ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9313ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9313b0: b               #0x930384
    // 0x9313b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9313b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9313b8: r9 = isIntra4x4
    //     0x9313b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3c0] Field <VP8MBData.isIntra4x4>: late (offset: 0xc)
    //     0x9313bc: ldr             x9, [x9, #0x3c0]
    // 0x9313c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9313c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9313c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9313c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9313c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9313c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9313cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9313cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9313d0: b               #0x930474
    // 0x9313d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9313d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9313d8: r9 = _yuvT
    //     0x9313d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Field <VP8._yuvT@1354473238>: late (offset: 0x8c)
    //     0x9313dc: ldr             x9, [x9, #0x3b8]
    // 0x9313e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9313e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9313e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9313e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9313e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9313e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9313ec: b               #0x930518
    // 0x9313f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9313f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9313f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9313f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9313f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9313f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9313fc: b               #0x930580
    // 0x931400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931400: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931404: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93140c: b               #0x9305dc
    // 0x931410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931410: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931414: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93141c: b               #0x930640
    // 0x931420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931420: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931424: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93142c: b               #0x9306ec
    // 0x931430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931430: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931434: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x931438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93143c: stp             x1, x10, [SP, #-0x10]!
    // 0x931440: r0 = AllocateMint()
    //     0x931440: bl              #0x10359b8  ; AllocateMintStub
    // 0x931444: mov             x11, x0
    // 0x931448: ldp             x1, x10, [SP], #0x10
    // 0x93144c: b               #0x9308f4
    // 0x931450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931450: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931454: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93145c: b               #0x930a40
    // 0x931460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x931460: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x931464: stp             x1, x6, [SP, #-0x10]!
    // 0x931468: r0 = AllocateMint()
    //     0x931468: bl              #0x10359b8  ; AllocateMintStub
    // 0x93146c: mov             x7, x0
    // 0x931470: ldp             x1, x6, [SP], #0x10
    // 0x931474: b               #0x930be0
    // 0x931478: r9 = nonZeroUV
    //     0x931478: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3c8] Field <VP8MBData.nonZeroUV>: late (offset: 0x1c)
    //     0x93147c: ldr             x9, [x9, #0x3c8]
    // 0x931480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931480: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x931484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x931484: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x931488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931488: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93148c: r9 = _dsp
    //     0x93148c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x931490: ldr             x9, [x9, #0x350]
    // 0x931494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931494: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x931498: r9 = _dsp
    //     0x931498: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x93149c: ldr             x9, [x9, #0x350]
    // 0x9314a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9314a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9314a4: r9 = _dsp
    //     0x9314a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x9314a8: ldr             x9, [x9, #0x350]
    // 0x9314ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9314ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9314b0: r9 = _dsp
    //     0x9314b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x9314b4: ldr             x9, [x9, #0x350]
    // 0x9314b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9314b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9314bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9314bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9314c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9314c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9314c4: b               #0x930ee8
    // 0x9314c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9314c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9314cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9314cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9314d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9314d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9314d4: b               #0x930f50
    // 0x9314d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9314d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9314dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9314dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9314e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9314e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9314e4: b               #0x930fb8
    // 0x9314e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9314e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9314ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9314ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9314f0: r9 = _cacheY
    //     0x9314f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e090] Field <VP8._cacheY@1354473238>: late (offset: 0x9c)
    //     0x9314f4: ldr             x9, [x9, #0x90]
    // 0x9314f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9314f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9314fc: r9 = _cacheU
    //     0x9314fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e098] Field <VP8._cacheU@1354473238>: late (offset: 0xa0)
    //     0x931500: ldr             x9, [x9, #0x98]
    // 0x931504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931504: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x931508: r9 = _cacheV
    //     0x931508: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] Field <VP8._cacheV@1354473238>: late (offset: 0xa4)
    //     0x93150c: ldr             x9, [x9, #0xa0]
    // 0x931510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931510: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x931514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931518: b               #0x931080
    // 0x93151c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93151c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931520: b               #0x9310a8
    // 0x931524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931524: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931528: stp             x19, x23, [SP, #-0x10]!
    // 0x93152c: stp             x13, x14, [SP, #-0x10]!
    // 0x931530: stp             x11, x12, [SP, #-0x10]!
    // 0x931534: stp             x9, x10, [SP, #-0x10]!
    // 0x931538: stp             x7, x8, [SP, #-0x10]!
    // 0x93153c: stp             x5, x6, [SP, #-0x10]!
    // 0x931540: stp             x3, x4, [SP, #-0x10]!
    // 0x931544: SaveReg r2
    //     0x931544: str             x2, [SP, #-8]!
    // 0x931548: SaveReg r9
    //     0x931548: str             x9, [SP, #-8]!
    // 0x93154c: r16 = 0
    //     0x93154c: movz            x16, #0
    // 0x931550: SaveReg r16
    //     0x931550: str             x16, [SP, #-8]!
    // 0x931554: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x931558: r4 = 2
    //     0x931558: movz            x4, #0x2
    // 0x93155c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x931560: blr             lr
    // 0x931564: brk             #0
    // 0x931568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931568: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93156c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931570: b               #0x931128
    // 0x931574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931578: b               #0x931150
    // 0x93157c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93157c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x931580: stp             x24, x25, [SP, #-0x10]!
    // 0x931584: stp             x20, x23, [SP, #-0x10]!
    // 0x931588: stp             x14, x19, [SP, #-0x10]!
    // 0x93158c: stp             x12, x13, [SP, #-0x10]!
    // 0x931590: stp             x10, x11, [SP, #-0x10]!
    // 0x931594: stp             x8, x9, [SP, #-0x10]!
    // 0x931598: stp             x6, x7, [SP, #-0x10]!
    // 0x93159c: stp             x4, x5, [SP, #-0x10]!
    // 0x9315a0: stp             x0, x3, [SP, #-0x10]!
    // 0x9315a4: SaveReg r12
    //     0x9315a4: str             x12, [SP, #-8]!
    // 0x9315a8: r16 = 0
    //     0x9315a8: movz            x16, #0
    // 0x9315ac: SaveReg r16
    //     0x9315ac: str             x16, [SP, #-8]!
    // 0x9315b0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x9315b4: r4 = 2
    //     0x9315b4: movz            x4, #0x2
    // 0x9315b8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9315bc: blr             lr
    // 0x9315c0: brk             #0
    // 0x9315c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9315c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9315c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9315c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9315cc: b               #0x9311c8
    // 0x9315d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9315d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9315d4: stp             x20, x24, [SP, #-0x10]!
    // 0x9315d8: stp             x14, x19, [SP, #-0x10]!
    // 0x9315dc: stp             x12, x13, [SP, #-0x10]!
    // 0x9315e0: stp             x10, x11, [SP, #-0x10]!
    // 0x9315e4: stp             x8, x9, [SP, #-0x10]!
    // 0x9315e8: stp             x6, x7, [SP, #-0x10]!
    // 0x9315ec: stp             x4, x5, [SP, #-0x10]!
    // 0x9315f0: stp             x2, x3, [SP, #-0x10]!
    // 0x9315f4: SaveReg r11
    //     0x9315f4: str             x11, [SP, #-8]!
    // 0x9315f8: r16 = 0
    //     0x9315f8: movz            x16, #0
    // 0x9315fc: SaveReg r16
    //     0x9315fc: str             x16, [SP, #-8]!
    // 0x931600: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x931604: r4 = 2
    //     0x931604: movz            x4, #0x2
    // 0x931608: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93160c: blr             lr
    // 0x931610: brk             #0
    // 0x931614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x931614: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _doTransform(/* No info */) {
    // ** addr: 0x9322c8, size: 0xfc
    // 0x9322c8: EnterFrame
    //     0x9322c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9322cc: mov             fp, SP
    // 0x9322d0: mov             x4, x1
    // 0x9322d4: mov             x0, x2
    // 0x9322d8: mov             x2, x3
    // 0x9322dc: mov             x3, x5
    // 0x9322e0: CheckStackOverflow
    //     0x9322e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9322e4: cmp             SP, x16
    //     0x9322e8: b.ls            #0x932398
    // 0x9322ec: asr             x5, x0, #0x1e
    // 0x9322f0: cmp             x5, #2
    // 0x9322f4: b.gt            #0x932354
    // 0x9322f8: cmp             x5, #1
    // 0x9322fc: b.gt            #0x932338
    // 0x932300: r0 = BoxInt64Instr(r5)
    //     0x932300: sbfiz           x0, x5, #1, #0x1f
    //     0x932304: cmp             x5, x0, asr #1
    //     0x932308: b.eq            #0x932314
    //     0x93230c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932310: stur            x5, [x0, #7]
    // 0x932314: cmp             w0, #2
    // 0x932318: b.ne            #0x932388
    // 0x93231c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x93231c: ldur            w1, [x4, #0x17]
    // 0x932320: DecompressPointer r1
    //     0x932320: add             x1, x1, HEAP, lsl #32
    // 0x932324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x932328: cmp             w1, w16
    // 0x93232c: b.eq            #0x9323a0
    // 0x932330: r0 = transformDC()
    //     0x932330: bl              #0x931888  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x932334: b               #0x932388
    // 0x932338: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x932338: ldur            w1, [x4, #0x17]
    // 0x93233c: DecompressPointer r1
    //     0x93233c: add             x1, x1, HEAP, lsl #32
    // 0x932340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x932344: cmp             w1, w16
    // 0x932348: b.eq            #0x9323ac
    // 0x93234c: r0 = transformAC3()
    //     0x93234c: bl              #0x9323c4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformAC3
    // 0x932350: b               #0x932388
    // 0x932354: r0 = BoxInt64Instr(r5)
    //     0x932354: sbfiz           x0, x5, #1, #0x1f
    //     0x932358: cmp             x5, x0, asr #1
    //     0x93235c: b.eq            #0x932368
    //     0x932360: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932364: stur            x5, [x0, #7]
    // 0x932368: cmp             w0, #6
    // 0x93236c: b.ne            #0x932388
    // 0x932370: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x932370: ldur            w1, [x4, #0x17]
    // 0x932374: DecompressPointer r1
    //     0x932374: add             x1, x1, HEAP, lsl #32
    // 0x932378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93237c: cmp             w1, w16
    // 0x932380: b.eq            #0x9323b8
    // 0x932384: r0 = transformOne()
    //     0x932384: bl              #0x931d10  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x932388: r0 = Null
    //     0x932388: mov             x0, NULL
    // 0x93238c: LeaveFrame
    //     0x93238c: mov             SP, fp
    //     0x932390: ldp             fp, lr, [SP], #0x10
    // 0x932394: ret
    //     0x932394: ret             
    // 0x932398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93239c: b               #0x9322ec
    // 0x9323a0: r9 = _dsp
    //     0x9323a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x9323a4: ldr             x9, [x9, #0x350]
    // 0x9323a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9323a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9323ac: r9 = _dsp
    //     0x9323ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x9323b0: ldr             x9, [x9, #0x350]
    // 0x9323b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9323b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9323b8: r9 = _dsp
    //     0x9323b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <VP8._dsp@1354473238>: late (offset: 0x18)
    //     0x9323bc: ldr             x9, [x9, #0x350]
    // 0x9323c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9323c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeMB(/* No info */) {
    // ** addr: 0x937e00, size: 0x4f0
    // 0x937e00: EnterFrame
    //     0x937e00: stp             fp, lr, [SP, #-0x10]!
    //     0x937e04: mov             fp, SP
    // 0x937e08: AllocStack(0x40)
    //     0x937e08: sub             SP, SP, #0x40
    // 0x937e0c: SetupParameters(VP8 this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x937e0c: mov             x4, x1
    //     0x937e10: mov             x3, x2
    //     0x937e14: stur            x1, [fp, #-0x20]
    //     0x937e18: stur            x2, [fp, #-0x28]
    // 0x937e1c: CheckStackOverflow
    //     0x937e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937e20: cmp             SP, x16
    //     0x937e24: b.ls            #0x938234
    // 0x937e28: LoadField: r2 = r4->field_8f
    //     0x937e28: ldur            w2, [x4, #0x8f]
    // 0x937e2c: DecompressPointer r2
    //     0x937e2c: add             x2, x2, HEAP, lsl #32
    // 0x937e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x937e34: cmp             w2, w16
    // 0x937e38: b.eq            #0x93823c
    // 0x937e3c: LoadField: r0 = r2->field_b
    //     0x937e3c: ldur            w0, [x2, #0xb]
    // 0x937e40: r5 = LoadInt32Instr(r0)
    //     0x937e40: sbfx            x5, x0, #1, #0x1f
    // 0x937e44: mov             x0, x5
    // 0x937e48: r1 = 0
    //     0x937e48: movz            x1, #0
    // 0x937e4c: cmp             x1, x0
    // 0x937e50: b.hs            #0x938248
    // 0x937e54: LoadField: r6 = r2->field_f
    //     0x937e54: ldur            w6, [x2, #0xf]
    // 0x937e58: DecompressPointer r6
    //     0x937e58: add             x6, x6, HEAP, lsl #32
    // 0x937e5c: stur            x6, [fp, #-0x18]
    // 0x937e60: LoadField: r7 = r4->field_cb
    //     0x937e60: ldur            x7, [x4, #0xcb]
    // 0x937e64: add             x8, x7, #1
    // 0x937e68: mov             x0, x5
    // 0x937e6c: mov             x1, x8
    // 0x937e70: cmp             x1, x0
    // 0x937e74: b.hs            #0x93824c
    // 0x937e78: ArrayLoad: r5 = r2[r8]  ; Unknown_4
    //     0x937e78: add             x16, x2, x8, lsl #2
    //     0x937e7c: ldur            w5, [x16, #0xf]
    // 0x937e80: DecompressPointer r5
    //     0x937e80: add             x5, x5, HEAP, lsl #32
    // 0x937e84: stur            x5, [fp, #-0x10]
    // 0x937e88: LoadField: r2 = r4->field_db
    //     0x937e88: ldur            w2, [x4, #0xdb]
    // 0x937e8c: DecompressPointer r2
    //     0x937e8c: add             x2, x2, HEAP, lsl #32
    // 0x937e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x937e94: cmp             w2, w16
    // 0x937e98: b.eq            #0x938250
    // 0x937e9c: LoadField: r0 = r2->field_b
    //     0x937e9c: ldur            w0, [x2, #0xb]
    // 0x937ea0: r1 = LoadInt32Instr(r0)
    //     0x937ea0: sbfx            x1, x0, #1, #0x1f
    // 0x937ea4: mov             x0, x1
    // 0x937ea8: mov             x1, x7
    // 0x937eac: cmp             x1, x0
    // 0x937eb0: b.hs            #0x93825c
    // 0x937eb4: ArrayLoad: r8 = r2[r7]  ; Unknown_4
    //     0x937eb4: add             x16, x2, x7, lsl #2
    //     0x937eb8: ldur            w8, [x16, #0xf]
    // 0x937ebc: DecompressPointer r8
    //     0x937ebc: add             x8, x8, HEAP, lsl #32
    // 0x937ec0: stur            x8, [fp, #-8]
    // 0x937ec4: LoadField: r0 = r4->field_27
    //     0x937ec4: ldur            w0, [x4, #0x27]
    // 0x937ec8: DecompressPointer r0
    //     0x937ec8: add             x0, x0, HEAP, lsl #32
    // 0x937ecc: LoadField: r1 = r0->field_b
    //     0x937ecc: ldur            w1, [x0, #0xb]
    // 0x937ed0: DecompressPointer r1
    //     0x937ed0: add             x1, x1, HEAP, lsl #32
    // 0x937ed4: tbnz            w1, #4, #0x938014
    // 0x937ed8: LoadField: r2 = r4->field_f
    //     0x937ed8: ldur            w2, [x4, #0xf]
    // 0x937edc: DecompressPointer r2
    //     0x937edc: add             x2, x2, HEAP, lsl #32
    // 0x937ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x937ee4: cmp             w2, w16
    // 0x937ee8: b.eq            #0x938260
    // 0x937eec: LoadField: r0 = r4->field_73
    //     0x937eec: ldur            w0, [x4, #0x73]
    // 0x937ef0: DecompressPointer r0
    //     0x937ef0: add             x0, x0, HEAP, lsl #32
    // 0x937ef4: cmp             w0, NULL
    // 0x937ef8: b.eq            #0x93826c
    // 0x937efc: LoadField: r7 = r0->field_7
    //     0x937efc: ldur            w7, [x0, #7]
    // 0x937f00: DecompressPointer r7
    //     0x937f00: add             x7, x7, HEAP, lsl #32
    // 0x937f04: LoadField: r0 = r7->field_13
    //     0x937f04: ldur            w0, [x7, #0x13]
    // 0x937f08: r1 = LoadInt32Instr(r0)
    //     0x937f08: sbfx            x1, x0, #1, #0x1f
    // 0x937f0c: mov             x0, x1
    // 0x937f10: r1 = 0
    //     0x937f10: movz            x1, #0
    // 0x937f14: cmp             x1, x0
    // 0x937f18: b.hs            #0x938270
    // 0x937f1c: ArrayLoad: r0 = r7[0]  ; List_1
    //     0x937f1c: ldrb            w0, [x7, #0x17]
    // 0x937f20: mov             x1, x2
    // 0x937f24: mov             x2, x0
    // 0x937f28: r0 = getBit()
    //     0x937f28: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x937f2c: cbnz            x0, #0x937f84
    // 0x937f30: ldur            x3, [fp, #-0x20]
    // 0x937f34: LoadField: r2 = r3->field_f
    //     0x937f34: ldur            w2, [x3, #0xf]
    // 0x937f38: DecompressPointer r2
    //     0x937f38: add             x2, x2, HEAP, lsl #32
    // 0x937f3c: LoadField: r0 = r3->field_73
    //     0x937f3c: ldur            w0, [x3, #0x73]
    // 0x937f40: DecompressPointer r0
    //     0x937f40: add             x0, x0, HEAP, lsl #32
    // 0x937f44: cmp             w0, NULL
    // 0x937f48: b.eq            #0x938274
    // 0x937f4c: LoadField: r4 = r0->field_7
    //     0x937f4c: ldur            w4, [x0, #7]
    // 0x937f50: DecompressPointer r4
    //     0x937f50: add             x4, x4, HEAP, lsl #32
    // 0x937f54: LoadField: r0 = r4->field_13
    //     0x937f54: ldur            w0, [x4, #0x13]
    // 0x937f58: r1 = LoadInt32Instr(r0)
    //     0x937f58: sbfx            x1, x0, #1, #0x1f
    // 0x937f5c: mov             x0, x1
    // 0x937f60: r1 = 1
    //     0x937f60: movz            x1, #0x1
    // 0x937f64: cmp             x1, x0
    // 0x937f68: b.hs            #0x938278
    // 0x937f6c: ArrayLoad: r0 = r4[1]  ; TypedUnsigned_1
    //     0x937f6c: ldrb            w0, [x4, #0x18]
    // 0x937f70: mov             x1, x2
    // 0x937f74: mov             x2, x0
    // 0x937f78: r0 = getBit()
    //     0x937f78: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x937f7c: mov             x2, x0
    // 0x937f80: b               #0x937fd8
    // 0x937f84: ldur            x3, [fp, #-0x20]
    // 0x937f88: LoadField: r2 = r3->field_f
    //     0x937f88: ldur            w2, [x3, #0xf]
    // 0x937f8c: DecompressPointer r2
    //     0x937f8c: add             x2, x2, HEAP, lsl #32
    // 0x937f90: LoadField: r0 = r3->field_73
    //     0x937f90: ldur            w0, [x3, #0x73]
    // 0x937f94: DecompressPointer r0
    //     0x937f94: add             x0, x0, HEAP, lsl #32
    // 0x937f98: cmp             w0, NULL
    // 0x937f9c: b.eq            #0x93827c
    // 0x937fa0: LoadField: r4 = r0->field_7
    //     0x937fa0: ldur            w4, [x0, #7]
    // 0x937fa4: DecompressPointer r4
    //     0x937fa4: add             x4, x4, HEAP, lsl #32
    // 0x937fa8: LoadField: r0 = r4->field_13
    //     0x937fa8: ldur            w0, [x4, #0x13]
    // 0x937fac: r1 = LoadInt32Instr(r0)
    //     0x937fac: sbfx            x1, x0, #1, #0x1f
    // 0x937fb0: mov             x0, x1
    // 0x937fb4: r1 = 2
    //     0x937fb4: movz            x1, #0x2
    // 0x937fb8: cmp             x1, x0
    // 0x937fbc: b.hs            #0x938280
    // 0x937fc0: ArrayLoad: r0 = r4[2]  ; TypedUnsigned_1
    //     0x937fc0: ldrb            w0, [x4, #0x19]
    // 0x937fc4: mov             x1, x2
    // 0x937fc8: mov             x2, x0
    // 0x937fcc: r0 = getBit()
    //     0x937fcc: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x937fd0: add             x1, x0, #2
    // 0x937fd4: mov             x2, x1
    // 0x937fd8: ldur            x3, [fp, #-0x20]
    // 0x937fdc: r0 = BoxInt64Instr(r2)
    //     0x937fdc: sbfiz           x0, x2, #1, #0x1f
    //     0x937fe0: cmp             x2, x0, asr #1
    //     0x937fe4: b.eq            #0x937ff0
    //     0x937fe8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937fec: stur            x2, [x0, #7]
    // 0x937ff0: StoreField: r3->field_87 = r0
    //     0x937ff0: stur            w0, [x3, #0x87]
    //     0x937ff4: tbz             w0, #0, #0x938010
    //     0x937ff8: ldurb           w16, [x3, #-1]
    //     0x937ffc: ldurb           w17, [x0, #-1]
    //     0x938000: and             x16, x17, x16, lsr #2
    //     0x938004: tst             x16, HEAP, lsr #32
    //     0x938008: b.eq            #0x938010
    //     0x93800c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x938010: b               #0x938018
    // 0x938014: mov             x3, x4
    // 0x938018: LoadField: r0 = r3->field_77
    //     0x938018: ldur            w0, [x3, #0x77]
    // 0x93801c: DecompressPointer r0
    //     0x93801c: add             x0, x0, HEAP, lsl #32
    // 0x938020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x938024: cmp             w0, w16
    // 0x938028: b.eq            #0x938284
    // 0x93802c: tbnz            w0, #4, #0x938080
    // 0x938030: LoadField: r1 = r3->field_f
    //     0x938030: ldur            w1, [x3, #0xf]
    // 0x938034: DecompressPointer r1
    //     0x938034: add             x1, x1, HEAP, lsl #32
    // 0x938038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93803c: cmp             w1, w16
    // 0x938040: b.eq            #0x938290
    // 0x938044: LoadField: r0 = r3->field_7b
    //     0x938044: ldur            w0, [x3, #0x7b]
    // 0x938048: DecompressPointer r0
    //     0x938048: add             x0, x0, HEAP, lsl #32
    // 0x93804c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x938050: cmp             w0, w16
    // 0x938054: b.eq            #0x93829c
    // 0x938058: r2 = LoadInt32Instr(r0)
    //     0x938058: sbfx            x2, x0, #1, #0x1f
    //     0x93805c: tbz             w0, #0, #0x938064
    //     0x938060: ldur            x2, [x0, #7]
    // 0x938064: r0 = getBit()
    //     0x938064: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x938068: cbnz            x0, #0x938074
    // 0x93806c: r1 = false
    //     0x93806c: add             x1, NULL, #0x30  ; false
    // 0x938070: b               #0x938078
    // 0x938074: r1 = true
    //     0x938074: add             x1, NULL, #0x20  ; true
    // 0x938078: mov             x0, x1
    // 0x93807c: b               #0x938084
    // 0x938080: r0 = false
    //     0x938080: add             x0, NULL, #0x30  ; false
    // 0x938084: ldur            x1, [fp, #-0x20]
    // 0x938088: stur            x0, [fp, #-0x30]
    // 0x93808c: r0 = _parseIntraMode()
    //     0x93808c: bl              #0x93a3f4  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseIntraMode
    // 0x938090: ldur            x0, [fp, #-0x30]
    // 0x938094: tbz             w0, #4, #0x9380b4
    // 0x938098: ldur            x1, [fp, #-0x20]
    // 0x93809c: ldur            x2, [fp, #-0x10]
    // 0x9380a0: ldur            x3, [fp, #-0x28]
    // 0x9380a4: r0 = _parseResiduals()
    //     0x9380a4: bl              #0x9382f0  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseResiduals
    // 0x9380a8: mov             x4, x0
    // 0x9380ac: ldur            x3, [fp, #-8]
    // 0x9380b0: b               #0x9380f4
    // 0x9380b4: ldur            x1, [fp, #-0x18]
    // 0x9380b8: ldur            x2, [fp, #-0x10]
    // 0x9380bc: ldur            x3, [fp, #-8]
    // 0x9380c0: StoreField: r2->field_7 = rZR
    //     0x9380c0: stur            xzr, [x2, #7]
    // 0x9380c4: StoreField: r1->field_7 = rZR
    //     0x9380c4: stur            xzr, [x1, #7]
    // 0x9380c8: LoadField: r4 = r3->field_b
    //     0x9380c8: ldur            w4, [x3, #0xb]
    // 0x9380cc: DecompressPointer r4
    //     0x9380cc: add             x4, x4, HEAP, lsl #32
    // 0x9380d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9380d4: cmp             w4, w16
    // 0x9380d8: b.eq            #0x9382a8
    // 0x9380dc: tbz             w4, #4, #0x9380e8
    // 0x9380e0: StoreField: r2->field_f = rZR
    //     0x9380e0: stur            xzr, [x2, #0xf]
    // 0x9380e4: StoreField: r1->field_f = rZR
    //     0x9380e4: stur            xzr, [x1, #0xf]
    // 0x9380e8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x9380e8: stur            wzr, [x3, #0x17]
    // 0x9380ec: StoreField: r3->field_1b = rZR
    //     0x9380ec: stur            wzr, [x3, #0x1b]
    // 0x9380f0: mov             x4, x0
    // 0x9380f4: ldur            x2, [fp, #-0x20]
    // 0x9380f8: stur            x4, [fp, #-0x10]
    // 0x9380fc: LoadField: r0 = r2->field_df
    //     0x9380fc: ldur            w0, [x2, #0xdf]
    // 0x938100: DecompressPointer r0
    //     0x938100: add             x0, x0, HEAP, lsl #32
    // 0x938104: cmp             w0, NULL
    // 0x938108: b.eq            #0x9382b4
    // 0x93810c: r1 = LoadInt32Instr(r0)
    //     0x93810c: sbfx            x1, x0, #1, #0x1f
    // 0x938110: cmp             x1, #0
    // 0x938114: b.le            #0x938224
    // 0x938118: LoadField: r5 = r2->field_e3
    //     0x938118: ldur            w5, [x2, #0xe3]
    // 0x93811c: DecompressPointer r5
    //     0x93811c: add             x5, x5, HEAP, lsl #32
    // 0x938120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x938124: cmp             w5, w16
    // 0x938128: b.eq            #0x9382b8
    // 0x93812c: LoadField: r0 = r2->field_87
    //     0x93812c: ldur            w0, [x2, #0x87]
    // 0x938130: DecompressPointer r0
    //     0x938130: add             x0, x0, HEAP, lsl #32
    // 0x938134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x938138: cmp             w0, w16
    // 0x93813c: b.eq            #0x9382c4
    // 0x938140: LoadField: r1 = r5->field_b
    //     0x938140: ldur            w1, [x5, #0xb]
    // 0x938144: r6 = LoadInt32Instr(r0)
    //     0x938144: sbfx            x6, x0, #1, #0x1f
    //     0x938148: tbz             w0, #0, #0x938150
    //     0x93814c: ldur            x6, [x0, #7]
    // 0x938150: r0 = LoadInt32Instr(r1)
    //     0x938150: sbfx            x0, x1, #1, #0x1f
    // 0x938154: mov             x1, x6
    // 0x938158: cmp             x1, x0
    // 0x93815c: b.hs            #0x9382d0
    // 0x938160: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x938160: add             x16, x5, x6, lsl #2
    //     0x938164: ldur            w0, [x16, #0xf]
    // 0x938168: DecompressPointer r0
    //     0x938168: add             x0, x0, HEAP, lsl #32
    // 0x93816c: LoadField: r1 = r3->field_b
    //     0x93816c: ldur            w1, [x3, #0xb]
    // 0x938170: DecompressPointer r1
    //     0x938170: add             x1, x1, HEAP, lsl #32
    // 0x938174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x938178: cmp             w1, w16
    // 0x93817c: b.eq            #0x9382d4
    // 0x938180: tst             x1, #0x10
    // 0x938184: cset            x3, eq
    // 0x938188: lsl             x3, x3, #1
    // 0x93818c: r1 = LoadClassIdInstr(r0)
    //     0x93818c: ldur            x1, [x0, #-1]
    //     0x938190: ubfx            x1, x1, #0xc, #0x14
    // 0x938194: stp             x3, x0, [SP]
    // 0x938198: mov             x0, x1
    // 0x93819c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93819c: sub             lr, x0, #0xf20
    //     0x9381a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9381a4: blr             lr
    // 0x9381a8: mov             x3, x0
    // 0x9381ac: ldur            x2, [fp, #-0x20]
    // 0x9381b0: LoadField: r4 = r2->field_93
    //     0x9381b0: ldur            w4, [x2, #0x93]
    // 0x9381b4: DecompressPointer r4
    //     0x9381b4: add             x4, x4, HEAP, lsl #32
    // 0x9381b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9381bc: cmp             w4, w16
    // 0x9381c0: b.eq            #0x9382e0
    // 0x9381c4: LoadField: r5 = r2->field_cb
    //     0x9381c4: ldur            x5, [x2, #0xcb]
    // 0x9381c8: LoadField: r2 = r4->field_b
    //     0x9381c8: ldur            w2, [x4, #0xb]
    // 0x9381cc: r0 = LoadInt32Instr(r2)
    //     0x9381cc: sbfx            x0, x2, #1, #0x1f
    // 0x9381d0: mov             x1, x5
    // 0x9381d4: cmp             x1, x0
    // 0x9381d8: b.hs            #0x9382ec
    // 0x9381dc: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0x9381dc: add             x16, x4, x5, lsl #2
    //     0x9381e0: ldur            w1, [x16, #0xf]
    // 0x9381e4: DecompressPointer r1
    //     0x9381e4: add             x1, x1, HEAP, lsl #32
    // 0x9381e8: LoadField: r2 = r3->field_7
    //     0x9381e8: ldur            x2, [x3, #7]
    // 0x9381ec: StoreField: r1->field_7 = r2
    //     0x9381ec: stur            x2, [x1, #7]
    // 0x9381f0: LoadField: r2 = r3->field_f
    //     0x9381f0: ldur            x2, [x3, #0xf]
    // 0x9381f4: StoreField: r1->field_f = r2
    //     0x9381f4: stur            x2, [x1, #0xf]
    // 0x9381f8: LoadField: r2 = r3->field_1b
    //     0x9381f8: ldur            x2, [x3, #0x1b]
    // 0x9381fc: StoreField: r1->field_1b = r2
    //     0x9381fc: stur            x2, [x1, #0x1b]
    // 0x938200: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x938200: ldur            w2, [x3, #0x17]
    // 0x938204: DecompressPointer r2
    //     0x938204: add             x2, x2, HEAP, lsl #32
    // 0x938208: tbnz            w2, #4, #0x938214
    // 0x93820c: r2 = true
    //     0x93820c: add             x2, NULL, #0x20  ; true
    // 0x938210: b               #0x938220
    // 0x938214: ldur            x2, [fp, #-0x10]
    // 0x938218: eor             x3, x2, #0x10
    // 0x93821c: mov             x2, x3
    // 0x938220: ArrayStore: r1[0] = r2  ; List_4
    //     0x938220: stur            w2, [x1, #0x17]
    // 0x938224: r0 = true
    //     0x938224: add             x0, NULL, #0x20  ; true
    // 0x938228: LeaveFrame
    //     0x938228: mov             SP, fp
    //     0x93822c: ldp             fp, lr, [SP], #0x10
    // 0x938230: ret
    //     0x938230: ret             
    // 0x938234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938238: b               #0x937e28
    // 0x93823c: r9 = _mbInfo
    //     0x93823c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e078] Field <VP8._mbInfo@1354473238>: late (offset: 0x90)
    //     0x938240: ldr             x9, [x9, #0x78]
    // 0x938244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938244: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938248: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93824c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93824c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938250: r9 = _mbData
    //     0x938250: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] Field <VP8._mbData@1354473238>: late (offset: 0xdc)
    //     0x938254: ldr             x9, [x9, #0x3b0]
    // 0x938258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938258: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93825c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93825c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938260: r9 = br
    //     0x938260: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x938264: ldr             x9, [x9, #0x410]
    // 0x938268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938268: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93826c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93826c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x938270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938270: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x938274: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x938278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938278: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93827c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93827c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x938280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938280: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938284: r9 = _useSkipProba
    //     0x938284: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e418] Field <VP8._useSkipProba@1354473238>: late (offset: 0x78)
    //     0x938288: ldr             x9, [x9, #0x418]
    // 0x93828c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93828c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938290: r9 = br
    //     0x938290: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x938294: ldr             x9, [x9, #0x410]
    // 0x938298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938298: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93829c: r9 = _skipP
    //     0x93829c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e420] Field <VP8._skipP@1354473238>: late (offset: 0x7c)
    //     0x9382a0: ldr             x9, [x9, #0x420]
    // 0x9382a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9382a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9382a8: r9 = isIntra4x4
    //     0x9382a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3c0] Field <VP8MBData.isIntra4x4>: late (offset: 0xc)
    //     0x9382ac: ldr             x9, [x9, #0x3c0]
    // 0x9382b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9382b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9382b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9382b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9382b8: r9 = _fStrengths
    //     0x9382b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e428] Field <VP8._fStrengths@1354473238>: late (offset: 0xe4)
    //     0x9382bc: ldr             x9, [x9, #0x428]
    // 0x9382c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9382c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9382c4: r9 = _segment
    //     0x9382c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e430] Field <VP8._segment@1354473238>: late (offset: 0x88)
    //     0x9382c8: ldr             x9, [x9, #0x430]
    // 0x9382cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9382cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9382d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9382d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9382d4: r9 = isIntra4x4
    //     0x9382d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3c0] Field <VP8MBData.isIntra4x4>: late (offset: 0xc)
    //     0x9382d8: ldr             x9, [x9, #0x3c0]
    // 0x9382dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9382dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9382e0: r9 = _fInfo
    //     0x9382e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e348] Field <VP8._fInfo@1354473238>: late (offset: 0x94)
    //     0x9382e4: ldr             x9, [x9, #0x348]
    // 0x9382e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9382e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9382ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9382ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseResiduals(/* No info */) {
    // ** addr: 0x9382f0, size: 0xb3c
    // 0x9382f0: EnterFrame
    //     0x9382f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9382f4: mov             fp, SP
    // 0x9382f8: AllocStack(0xd8)
    //     0x9382f8: sub             SP, SP, #0xd8
    // 0x9382fc: SetupParameters(VP8 this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */)
    //     0x9382fc: mov             x4, x1
    //     0x938300: stur            x2, [fp, #-0x30]
    //     0x938304: mov             x16, x3
    //     0x938308: mov             x3, x2
    //     0x93830c: mov             x2, x16
    //     0x938310: stur            x1, [fp, #-0x28]
    //     0x938314: stur            x2, [fp, #-0x38]
    // 0x938318: CheckStackOverflow
    //     0x938318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93831c: cmp             SP, x16
    //     0x938320: b.ls            #0x938c88
    // 0x938324: LoadField: r0 = r4->field_73
    //     0x938324: ldur            w0, [x4, #0x73]
    // 0x938328: DecompressPointer r0
    //     0x938328: add             x0, x0, HEAP, lsl #32
    // 0x93832c: cmp             w0, NULL
    // 0x938330: b.eq            #0x938c90
    // 0x938334: LoadField: r5 = r0->field_b
    //     0x938334: ldur            w5, [x0, #0xb]
    // 0x938338: DecompressPointer r5
    //     0x938338: add             x5, x5, HEAP, lsl #32
    // 0x93833c: stur            x5, [fp, #-0x20]
    // 0x938340: LoadField: r6 = r4->field_6f
    //     0x938340: ldur            w6, [x4, #0x6f]
    // 0x938344: DecompressPointer r6
    //     0x938344: add             x6, x6, HEAP, lsl #32
    // 0x938348: LoadField: r0 = r4->field_87
    //     0x938348: ldur            w0, [x4, #0x87]
    // 0x93834c: DecompressPointer r0
    //     0x93834c: add             x0, x0, HEAP, lsl #32
    // 0x938350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x938354: cmp             w0, w16
    // 0x938358: b.eq            #0x938c94
    // 0x93835c: LoadField: r1 = r6->field_b
    //     0x93835c: ldur            w1, [x6, #0xb]
    // 0x938360: r7 = LoadInt32Instr(r0)
    //     0x938360: sbfx            x7, x0, #1, #0x1f
    //     0x938364: tbz             w0, #0, #0x93836c
    //     0x938368: ldur            x7, [x0, #7]
    // 0x93836c: r0 = LoadInt32Instr(r1)
    //     0x93836c: sbfx            x0, x1, #1, #0x1f
    // 0x938370: mov             x1, x7
    // 0x938374: cmp             x1, x0
    // 0x938378: b.hs            #0x938ca0
    // 0x93837c: ArrayLoad: r8 = r6[r7]  ; Unknown_4
    //     0x93837c: add             x16, x6, x7, lsl #2
    //     0x938380: ldur            w8, [x16, #0xf]
    // 0x938384: DecompressPointer r8
    //     0x938384: add             x8, x8, HEAP, lsl #32
    // 0x938388: stur            x8, [fp, #-0x18]
    // 0x93838c: LoadField: r6 = r4->field_db
    //     0x93838c: ldur            w6, [x4, #0xdb]
    // 0x938390: DecompressPointer r6
    //     0x938390: add             x6, x6, HEAP, lsl #32
    // 0x938394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x938398: cmp             w6, w16
    // 0x93839c: b.eq            #0x938ca4
    // 0x9383a0: LoadField: r7 = r4->field_cb
    //     0x9383a0: ldur            x7, [x4, #0xcb]
    // 0x9383a4: LoadField: r0 = r6->field_b
    //     0x9383a4: ldur            w0, [x6, #0xb]
    // 0x9383a8: r1 = LoadInt32Instr(r0)
    //     0x9383a8: sbfx            x1, x0, #1, #0x1f
    // 0x9383ac: mov             x0, x1
    // 0x9383b0: mov             x1, x7
    // 0x9383b4: cmp             x1, x0
    // 0x9383b8: b.hs            #0x938cb0
    // 0x9383bc: ArrayLoad: r1 = r6[r7]  ; Unknown_4
    //     0x9383bc: add             x16, x6, x7, lsl #2
    //     0x9383c0: ldur            w1, [x16, #0xf]
    // 0x9383c4: DecompressPointer r1
    //     0x9383c4: add             x1, x1, HEAP, lsl #32
    // 0x9383c8: stur            x1, [fp, #-0x10]
    // 0x9383cc: LoadField: r0 = r1->field_7
    //     0x9383cc: ldur            w0, [x1, #7]
    // 0x9383d0: DecompressPointer r0
    //     0x9383d0: add             x0, x0, HEAP, lsl #32
    // 0x9383d4: stur            x0, [fp, #-8]
    // 0x9383d8: r0 = InputBuffer()
    //     0x9383d8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9383dc: mov             x1, x0
    // 0x9383e0: ldur            x2, [fp, #-8]
    // 0x9383e4: stur            x0, [fp, #-8]
    // 0x9383e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9383e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9383ec: r0 = InputBuffer()
    //     0x9383ec: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x9383f0: ldur            x4, [fp, #-0x28]
    // 0x9383f4: LoadField: r2 = r4->field_8f
    //     0x9383f4: ldur            w2, [x4, #0x8f]
    // 0x9383f8: DecompressPointer r2
    //     0x9383f8: add             x2, x2, HEAP, lsl #32
    // 0x9383fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x938400: cmp             w2, w16
    // 0x938404: b.eq            #0x938cb4
    // 0x938408: LoadField: r0 = r2->field_b
    //     0x938408: ldur            w0, [x2, #0xb]
    // 0x93840c: r1 = LoadInt32Instr(r0)
    //     0x93840c: sbfx            x1, x0, #1, #0x1f
    // 0x938410: mov             x0, x1
    // 0x938414: r1 = 0
    //     0x938414: movz            x1, #0
    // 0x938418: cmp             x1, x0
    // 0x93841c: b.hs            #0x938cc0
    // 0x938420: LoadField: r0 = r2->field_f
    //     0x938420: ldur            w0, [x2, #0xf]
    // 0x938424: DecompressPointer r0
    //     0x938424: add             x0, x0, HEAP, lsl #32
    // 0x938428: ldur            x6, [fp, #-8]
    // 0x93842c: stur            x0, [fp, #-0x40]
    // 0x938430: LoadField: r1 = r6->field_13
    //     0x938430: ldur            x1, [x6, #0x13]
    // 0x938434: LoadField: r2 = r6->field_1b
    //     0x938434: ldur            x2, [x6, #0x1b]
    // 0x938438: sub             x3, x1, x2
    // 0x93843c: mov             x1, x6
    // 0x938440: r2 = 0
    //     0x938440: movz            x2, #0
    // 0x938444: r5 = 0
    //     0x938444: movz            x5, #0
    // 0x938448: r0 = memset()
    //     0x938448: bl              #0x9328a8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memset
    // 0x93844c: ldur            x1, [fp, #-0x10]
    // 0x938450: LoadField: r0 = r1->field_b
    //     0x938450: ldur            w0, [x1, #0xb]
    // 0x938454: DecompressPointer r0
    //     0x938454: add             x0, x0, HEAP, lsl #32
    // 0x938458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93845c: cmp             w0, w16
    // 0x938460: b.eq            #0x938cc4
    // 0x938464: tbz             w0, #4, #0x938628
    // 0x938468: ldur            x2, [fp, #-0x30]
    // 0x93846c: ldur            x3, [fp, #-0x20]
    // 0x938470: ldur            x4, [fp, #-0x18]
    // 0x938474: ldur            x0, [fp, #-0x40]
    // 0x938478: r0 = InputBuffer()
    //     0x938478: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93847c: r4 = 32
    //     0x93847c: movz            x4, #0x20
    // 0x938480: stur            x0, [fp, #-0x48]
    // 0x938484: r0 = AllocateInt16Array()
    //     0x938484: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x938488: ldur            x1, [fp, #-0x48]
    // 0x93848c: mov             x2, x0
    // 0x938490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x938490: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x938494: r0 = InputBuffer()
    //     0x938494: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x938498: ldur            x4, [fp, #-0x30]
    // 0x93849c: LoadField: r0 = r4->field_f
    //     0x93849c: ldur            x0, [x4, #0xf]
    // 0x9384a0: ldur            x8, [fp, #-0x40]
    // 0x9384a4: LoadField: r1 = r8->field_f
    //     0x9384a4: ldur            x1, [x8, #0xf]
    // 0x9384a8: add             x5, x0, x1
    // 0x9384ac: ldur            x9, [fp, #-0x20]
    // 0x9384b0: LoadField: r10 = r9->field_b
    //     0x9384b0: ldur            w10, [x9, #0xb]
    // 0x9384b4: stur            x10, [fp, #-0x50]
    // 0x9384b8: r0 = LoadInt32Instr(r10)
    //     0x9384b8: sbfx            x0, x10, #1, #0x1f
    // 0x9384bc: r1 = 1
    //     0x9384bc: movz            x1, #0x1
    // 0x9384c0: cmp             x1, x0
    // 0x9384c4: b.hs            #0x938cd0
    // 0x9384c8: LoadField: r3 = r9->field_13
    //     0x9384c8: ldur            w3, [x9, #0x13]
    // 0x9384cc: DecompressPointer r3
    //     0x9384cc: add             x3, x3, HEAP, lsl #32
    // 0x9384d0: ldur            x0, [fp, #-0x18]
    // 0x9384d4: cmp             w0, NULL
    // 0x9384d8: b.eq            #0x938cd4
    // 0x9384dc: LoadField: r6 = r0->field_b
    //     0x9384dc: ldur            w6, [x0, #0xb]
    // 0x9384e0: DecompressPointer r6
    //     0x9384e0: add             x6, x6, HEAP, lsl #32
    // 0x9384e4: ldur            x16, [fp, #-0x48]
    // 0x9384e8: str             x16, [SP]
    // 0x9384ec: ldur            x1, [fp, #-0x28]
    // 0x9384f0: ldur            x2, [fp, #-0x38]
    // 0x9384f4: r7 = 0
    //     0x9384f4: movz            x7, #0
    // 0x9384f8: r0 = _getCoeffs()
    //     0x9384f8: bl              #0x939494  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x9384fc: cmp             x0, #0
    // 0x938500: b.le            #0x93850c
    // 0x938504: r1 = 1
    //     0x938504: movz            x1, #0x1
    // 0x938508: b               #0x938510
    // 0x93850c: r1 = 0
    //     0x93850c: movz            x1, #0
    // 0x938510: ldur            x4, [fp, #-0x30]
    // 0x938514: ldur            x5, [fp, #-0x40]
    // 0x938518: StoreField: r5->field_f = r1
    //     0x938518: stur            x1, [x5, #0xf]
    // 0x93851c: StoreField: r4->field_f = r1
    //     0x93851c: stur            x1, [x4, #0xf]
    // 0x938520: cmp             x0, #1
    // 0x938524: b.le            #0x93853c
    // 0x938528: ldur            x1, [fp, #-0x28]
    // 0x93852c: ldur            x2, [fp, #-0x48]
    // 0x938530: ldur            x3, [fp, #-8]
    // 0x938534: r0 = _transformWHT()
    //     0x938534: bl              #0x938e2c  ; [package:image/src/formats/webp/vp8.dart] VP8::_transformWHT
    // 0x938538: b               #0x938604
    // 0x93853c: ldur            x0, [fp, #-0x48]
    // 0x938540: LoadField: r2 = r0->field_7
    //     0x938540: ldur            w2, [x0, #7]
    // 0x938544: DecompressPointer r2
    //     0x938544: add             x2, x2, HEAP, lsl #32
    // 0x938548: LoadField: r3 = r0->field_1b
    //     0x938548: ldur            x3, [x0, #0x1b]
    // 0x93854c: r0 = BoxInt64Instr(r3)
    //     0x93854c: sbfiz           x0, x3, #1, #0x1f
    //     0x938550: cmp             x3, x0, asr #1
    //     0x938554: b.eq            #0x938560
    //     0x938558: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93855c: stur            x3, [x0, #7]
    // 0x938560: r1 = LoadClassIdInstr(r2)
    //     0x938560: ldur            x1, [x2, #-1]
    //     0x938564: ubfx            x1, x1, #0xc, #0x14
    // 0x938568: stp             x0, x2, [SP]
    // 0x93856c: mov             x0, x1
    // 0x938570: r0 = GDT[cid_x0 + -0xf20]()
    //     0x938570: sub             lr, x0, #0xf20
    //     0x938574: ldr             lr, [x21, lr, lsl #3]
    //     0x938578: blr             lr
    // 0x93857c: r1 = LoadInt32Instr(r0)
    //     0x93857c: sbfx            x1, x0, #1, #0x1f
    // 0x938580: add             x0, x1, #3
    // 0x938584: asr             x1, x0, #3
    // 0x938588: lsl             x2, x1, #1
    // 0x93858c: stur            x2, [fp, #-0x48]
    // 0x938590: r4 = 0
    //     0x938590: movz            x4, #0
    // 0x938594: ldur            x3, [fp, #-8]
    // 0x938598: stur            x4, [fp, #-0x58]
    // 0x93859c: CheckStackOverflow
    //     0x93859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9385a0: cmp             SP, x16
    //     0x9385a4: b.ls            #0x938cd8
    // 0x9385a8: cmp             x4, #0x100
    // 0x9385ac: b.ge            #0x938604
    // 0x9385b0: LoadField: r5 = r3->field_7
    //     0x9385b0: ldur            w5, [x3, #7]
    // 0x9385b4: DecompressPointer r5
    //     0x9385b4: add             x5, x5, HEAP, lsl #32
    // 0x9385b8: LoadField: r0 = r3->field_1b
    //     0x9385b8: ldur            x0, [x3, #0x1b]
    // 0x9385bc: add             x6, x0, x4
    // 0x9385c0: r0 = BoxInt64Instr(r6)
    //     0x9385c0: sbfiz           x0, x6, #1, #0x1f
    //     0x9385c4: cmp             x6, x0, asr #1
    //     0x9385c8: b.eq            #0x9385d4
    //     0x9385cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9385d0: stur            x6, [x0, #7]
    // 0x9385d4: r1 = LoadClassIdInstr(r5)
    //     0x9385d4: ldur            x1, [x5, #-1]
    //     0x9385d8: ubfx            x1, x1, #0xc, #0x14
    // 0x9385dc: stp             x0, x5, [SP, #8]
    // 0x9385e0: str             x2, [SP]
    // 0x9385e4: mov             x0, x1
    // 0x9385e8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9385e8: sub             lr, x0, #0xd18
    //     0x9385ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9385f0: blr             lr
    // 0x9385f4: ldur            x0, [fp, #-0x58]
    // 0x9385f8: add             x4, x0, #0x10
    // 0x9385fc: ldur            x2, [fp, #-0x48]
    // 0x938600: b               #0x938594
    // 0x938604: ldur            x4, [fp, #-0x20]
    // 0x938608: ldur            x0, [fp, #-0x50]
    // 0x93860c: LoadField: r1 = r4->field_f
    //     0x93860c: ldur            w1, [x4, #0xf]
    // 0x938610: DecompressPointer r1
    //     0x938610: add             x1, x1, HEAP, lsl #32
    // 0x938614: r2 = LoadInt32Instr(r0)
    //     0x938614: sbfx            x2, x0, #1, #0x1f
    // 0x938618: mov             x12, x1
    // 0x93861c: mov             x10, x2
    // 0x938620: r11 = 1
    //     0x938620: movz            x11, #0x1
    // 0x938624: b               #0x938658
    // 0x938628: ldur            x4, [fp, #-0x20]
    // 0x93862c: LoadField: r2 = r4->field_b
    //     0x93862c: ldur            w2, [x4, #0xb]
    // 0x938630: r0 = LoadInt32Instr(r2)
    //     0x938630: sbfx            x0, x2, #1, #0x1f
    // 0x938634: r1 = 3
    //     0x938634: movz            x1, #0x3
    // 0x938638: cmp             x1, x0
    // 0x93863c: b.hs            #0x938ce0
    // 0x938640: LoadField: r0 = r4->field_1b
    //     0x938640: ldur            w0, [x4, #0x1b]
    // 0x938644: DecompressPointer r0
    //     0x938644: add             x0, x0, HEAP, lsl #32
    // 0x938648: r1 = LoadInt32Instr(r2)
    //     0x938648: sbfx            x1, x2, #1, #0x1f
    // 0x93864c: mov             x12, x0
    // 0x938650: mov             x10, x1
    // 0x938654: r11 = 0
    //     0x938654: movz            x11, #0
    // 0x938658: ldur            x0, [fp, #-0x30]
    // 0x93865c: ldur            x9, [fp, #-0x18]
    // 0x938660: ldur            x8, [fp, #-0x40]
    // 0x938664: stur            x12, [fp, #-0x48]
    // 0x938668: stur            x11, [fp, #-0x88]
    // 0x93866c: stur            x10, [fp, #-0x90]
    // 0x938670: LoadField: r1 = r0->field_7
    //     0x938670: ldur            x1, [x0, #7]
    // 0x938674: ubfx            x1, x1, #0, #0x20
    // 0x938678: and             w2, w1, #0xf
    // 0x93867c: LoadField: r1 = r8->field_7
    //     0x93867c: ldur            x1, [x8, #7]
    // 0x938680: ubfx            x1, x1, #0, #0x20
    // 0x938684: and             w3, w1, #0xf
    // 0x938688: cmp             w9, NULL
    // 0x93868c: b.eq            #0x938ce4
    // 0x938690: ubfx            x2, x2, #0, #0x20
    // 0x938694: ubfx            x3, x3, #0, #0x20
    // 0x938698: mov             x1, x2
    // 0x93869c: mov             x20, x3
    // 0x9386a0: ldur            x13, [fp, #-8]
    // 0x9386a4: r19 = 0
    //     0x9386a4: movz            x19, #0
    // 0x9386a8: r14 = 0
    //     0x9386a8: movz            x14, #0
    // 0x9386ac: stur            x20, [fp, #-0x70]
    // 0x9386b0: stur            x19, [fp, #-0x78]
    // 0x9386b4: stur            x14, [fp, #-0x80]
    // 0x9386b8: CheckStackOverflow
    //     0x9386b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9386bc: cmp             SP, x16
    //     0x9386c0: b.ls            #0x938ce8
    // 0x9386c4: cmp             x14, #4
    // 0x9386c8: b.ge            #0x9388ac
    // 0x9386cc: mov             x2, x20
    // 0x9386d0: ubfx            x2, x2, #0, #0x20
    // 0x9386d4: and             w3, w2, #1
    // 0x9386d8: ubfx            x3, x3, #0, #0x20
    // 0x9386dc: mov             x25, x1
    // 0x9386e0: mov             x1, x3
    // 0x9386e4: r24 = 0
    //     0x9386e4: movz            x24, #0
    // 0x9386e8: r23 = 0
    //     0x9386e8: movz            x23, #0
    // 0x9386ec: stur            x25, [fp, #-0x58]
    // 0x9386f0: stur            x24, [fp, #-0x60]
    // 0x9386f4: stur            x23, [fp, #-0x68]
    // 0x9386f8: CheckStackOverflow
    //     0x9386f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9386fc: cmp             SP, x16
    //     0x938700: b.ls            #0x938cf0
    // 0x938704: cmp             x23, #4
    // 0x938708: b.ge            #0x938850
    // 0x93870c: mov             x2, x25
    // 0x938710: ubfx            x2, x2, #0, #0x20
    // 0x938714: and             w3, w2, #1
    // 0x938718: ubfx            x3, x3, #0, #0x20
    // 0x93871c: add             x5, x1, x3
    // 0x938720: LoadField: r6 = r9->field_7
    //     0x938720: ldur            w6, [x9, #7]
    // 0x938724: DecompressPointer r6
    //     0x938724: add             x6, x6, HEAP, lsl #32
    // 0x938728: str             x13, [SP]
    // 0x93872c: ldur            x1, [fp, #-0x28]
    // 0x938730: ldur            x2, [fp, #-0x38]
    // 0x938734: mov             x3, x12
    // 0x938738: mov             x7, x11
    // 0x93873c: r0 = _getCoeffs()
    //     0x93873c: bl              #0x939494  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x938740: mov             x3, x0
    // 0x938744: ldur            x2, [fp, #-0x88]
    // 0x938748: stur            x3, [fp, #-0xa8]
    // 0x93874c: cmp             x3, x2
    // 0x938750: b.le            #0x93875c
    // 0x938754: r5 = 1
    //     0x938754: movz            x5, #0x1
    // 0x938758: b               #0x938760
    // 0x93875c: r5 = 0
    //     0x93875c: movz            x5, #0
    // 0x938760: ldur            x4, [fp, #-8]
    // 0x938764: ldur            x0, [fp, #-0x58]
    // 0x938768: stur            x5, [fp, #-0xa0]
    // 0x93876c: asr             x1, x0, #1
    // 0x938770: lsl             x0, x5, #7
    // 0x938774: orr             x25, x1, x0
    // 0x938778: stur            x25, [fp, #-0x98]
    // 0x93877c: LoadField: r6 = r4->field_7
    //     0x93877c: ldur            w6, [x4, #7]
    // 0x938780: DecompressPointer r6
    //     0x938780: add             x6, x6, HEAP, lsl #32
    // 0x938784: LoadField: r7 = r4->field_1b
    //     0x938784: ldur            x7, [x4, #0x1b]
    // 0x938788: r0 = BoxInt64Instr(r7)
    //     0x938788: sbfiz           x0, x7, #1, #0x1f
    //     0x93878c: cmp             x7, x0, asr #1
    //     0x938790: b.eq            #0x93879c
    //     0x938794: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x938798: stur            x7, [x0, #7]
    // 0x93879c: r1 = LoadClassIdInstr(r6)
    //     0x93879c: ldur            x1, [x6, #-1]
    //     0x9387a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9387a4: stp             x0, x6, [SP]
    // 0x9387a8: mov             x0, x1
    // 0x9387ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9387ac: sub             lr, x0, #0xf20
    //     0x9387b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9387b4: blr             lr
    // 0x9387b8: cbz             w0, #0x9387c4
    // 0x9387bc: r3 = 1
    //     0x9387bc: movz            x3, #0x1
    // 0x9387c0: b               #0x9387c8
    // 0x9387c4: r3 = 0
    //     0x9387c4: movz            x3, #0
    // 0x9387c8: ldur            x2, [fp, #-0x60]
    // 0x9387cc: ldur            x0, [fp, #-0xa8]
    // 0x9387d0: lsl             x1, x2, #2
    // 0x9387d4: cmp             x0, #3
    // 0x9387d8: b.le            #0x9387e4
    // 0x9387dc: r2 = 3
    //     0x9387dc: movz            x2, #0x3
    // 0x9387e0: b               #0x9387fc
    // 0x9387e4: cmp             x0, #1
    // 0x9387e8: b.le            #0x9387f4
    // 0x9387ec: r0 = 2
    //     0x9387ec: movz            x0, #0x2
    // 0x9387f0: b               #0x9387f8
    // 0x9387f4: mov             x0, x3
    // 0x9387f8: mov             x2, x0
    // 0x9387fc: ldur            x4, [fp, #-8]
    // 0x938800: ldur            x0, [fp, #-0x68]
    // 0x938804: orr             x24, x1, x2
    // 0x938808: LoadField: r1 = r4->field_1b
    //     0x938808: ldur            x1, [x4, #0x1b]
    // 0x93880c: add             x2, x1, #0x10
    // 0x938810: StoreField: r4->field_1b = r2
    //     0x938810: stur            x2, [x4, #0x1b]
    // 0x938814: add             x23, x0, #1
    // 0x938818: ldur            x25, [fp, #-0x98]
    // 0x93881c: ldur            x1, [fp, #-0xa0]
    // 0x938820: ldur            x0, [fp, #-0x30]
    // 0x938824: mov             x13, x4
    // 0x938828: ldur            x4, [fp, #-0x20]
    // 0x93882c: ldur            x12, [fp, #-0x48]
    // 0x938830: ldur            x11, [fp, #-0x88]
    // 0x938834: ldur            x20, [fp, #-0x70]
    // 0x938838: ldur            x19, [fp, #-0x78]
    // 0x93883c: ldur            x14, [fp, #-0x80]
    // 0x938840: ldur            x10, [fp, #-0x90]
    // 0x938844: ldur            x9, [fp, #-0x18]
    // 0x938848: ldur            x8, [fp, #-0x40]
    // 0x93884c: b               #0x9386ec
    // 0x938850: mov             x4, x13
    // 0x938854: mov             x5, x20
    // 0x938858: mov             x8, x19
    // 0x93885c: mov             x3, x14
    // 0x938860: mov             x0, x25
    // 0x938864: mov             x2, x24
    // 0x938868: asr             x6, x0, #4
    // 0x93886c: asr             x0, x5, #1
    // 0x938870: lsl             x5, x1, #7
    // 0x938874: orr             x20, x0, x5
    // 0x938878: lsl             x0, x8, #8
    // 0x93887c: orr             x19, x0, x2
    // 0x938880: add             x14, x3, #1
    // 0x938884: mov             x1, x6
    // 0x938888: ldur            x0, [fp, #-0x30]
    // 0x93888c: mov             x13, x4
    // 0x938890: ldur            x4, [fp, #-0x20]
    // 0x938894: ldur            x12, [fp, #-0x48]
    // 0x938898: ldur            x11, [fp, #-0x88]
    // 0x93889c: ldur            x10, [fp, #-0x90]
    // 0x9388a0: ldur            x9, [fp, #-0x18]
    // 0x9388a4: ldur            x8, [fp, #-0x40]
    // 0x9388a8: b               #0x9386ac
    // 0x9388ac: mov             x4, x13
    // 0x9388b0: mov             x5, x20
    // 0x9388b4: mov             x8, x19
    // 0x9388b8: asr             x0, x5, #4
    // 0x9388bc: mov             x19, x1
    // 0x9388c0: mov             x14, x0
    // 0x9388c4: r20 = 0
    //     0x9388c4: movz            x20, #0
    // 0x9388c8: r13 = 0
    //     0x9388c8: movz            x13, #0
    // 0x9388cc: ldur            x10, [fp, #-0x30]
    // 0x9388d0: ldur            x9, [fp, #-0x20]
    // 0x9388d4: ldur            x12, [fp, #-0x18]
    // 0x9388d8: ldur            x11, [fp, #-0x40]
    // 0x9388dc: stur            x20, [fp, #-0x88]
    // 0x9388e0: stur            x19, [fp, #-0x98]
    // 0x9388e4: stur            x14, [fp, #-0xa0]
    // 0x9388e8: stur            x13, [fp, #-0xa8]
    // 0x9388ec: CheckStackOverflow
    //     0x9388ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9388f0: cmp             SP, x16
    //     0x9388f4: b.ls            #0x938cf8
    // 0x9388f8: cmp             x13, #4
    // 0x9388fc: b.ge            #0x938bb0
    // 0x938900: LoadField: r0 = r10->field_7
    //     0x938900: ldur            x0, [x10, #7]
    // 0x938904: add             x1, x13, #4
    // 0x938908: cmp             x1, #0x3f
    // 0x93890c: b.hi            #0x938d00
    // 0x938910: asr             x2, x0, x1
    // 0x938914: LoadField: r0 = r11->field_7
    //     0x938914: ldur            x0, [x11, #7]
    // 0x938918: cmp             x1, #0x3f
    // 0x93891c: b.hi            #0x938d3c
    // 0x938920: asr             x3, x0, x1
    // 0x938924: ldur            x0, [fp, #-0x90]
    // 0x938928: r1 = 2
    //     0x938928: movz            x1, #0x2
    // 0x93892c: cmp             x1, x0
    // 0x938930: b.hs            #0x938d7c
    // 0x938934: mov             x23, x3
    // 0x938938: r1 = 0
    //     0x938938: movz            x1, #0
    // 0x93893c: r0 = 0
    //     0x93893c: movz            x0, #0
    // 0x938940: stur            x23, [fp, #-0x70]
    // 0x938944: stur            x0, [fp, #-0x80]
    // 0x938948: CheckStackOverflow
    //     0x938948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93894c: cmp             SP, x16
    //     0x938950: b.ls            #0x938d80
    // 0x938954: cmp             x0, #2
    // 0x938958: b.ge            #0x938b44
    // 0x93895c: mov             x3, x23
    // 0x938960: ubfx            x3, x3, #0, #0x20
    // 0x938964: and             w5, w3, #1
    // 0x938968: ubfx            x5, x5, #0, #0x20
    // 0x93896c: mov             x25, x1
    // 0x938970: mov             x1, x5
    // 0x938974: r24 = 0
    //     0x938974: movz            x24, #0
    // 0x938978: stur            x2, [fp, #-0x58]
    // 0x93897c: stur            x25, [fp, #-0x60]
    // 0x938980: stur            x24, [fp, #-0x68]
    // 0x938984: CheckStackOverflow
    //     0x938984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938988: cmp             SP, x16
    //     0x93898c: b.ls            #0x938d88
    // 0x938990: cmp             x24, #2
    // 0x938994: b.ge            #0x938ae8
    // 0x938998: mov             x3, x2
    // 0x93899c: ubfx            x3, x3, #0, #0x20
    // 0x9389a0: and             w5, w3, #1
    // 0x9389a4: ubfx            x5, x5, #0, #0x20
    // 0x9389a8: add             x3, x1, x5
    // 0x9389ac: ArrayLoad: r1 = r9[0]  ; List_4
    //     0x9389ac: ldur            w1, [x9, #0x17]
    // 0x9389b0: DecompressPointer r1
    //     0x9389b0: add             x1, x1, HEAP, lsl #32
    // 0x9389b4: LoadField: r6 = r12->field_f
    //     0x9389b4: ldur            w6, [x12, #0xf]
    // 0x9389b8: DecompressPointer r6
    //     0x9389b8: add             x6, x6, HEAP, lsl #32
    // 0x9389bc: str             x4, [SP]
    // 0x9389c0: mov             x5, x3
    // 0x9389c4: mov             x3, x1
    // 0x9389c8: ldur            x1, [fp, #-0x28]
    // 0x9389cc: ldur            x2, [fp, #-0x38]
    // 0x9389d0: r7 = 0
    //     0x9389d0: movz            x7, #0
    // 0x9389d4: r0 = _getCoeffs()
    //     0x9389d4: bl              #0x939494  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x9389d8: mov             x2, x0
    // 0x9389dc: stur            x2, [fp, #-0xc0]
    // 0x9389e0: cmp             x2, #0
    // 0x9389e4: b.le            #0x9389f0
    // 0x9389e8: r4 = 1
    //     0x9389e8: movz            x4, #0x1
    // 0x9389ec: b               #0x9389f4
    // 0x9389f0: r4 = 0
    //     0x9389f0: movz            x4, #0
    // 0x9389f4: ldur            x3, [fp, #-8]
    // 0x9389f8: ldur            x0, [fp, #-0x58]
    // 0x9389fc: stur            x4, [fp, #-0xb8]
    // 0x938a00: asr             x1, x0, #1
    // 0x938a04: lsl             x0, x4, #3
    // 0x938a08: orr             x5, x1, x0
    // 0x938a0c: stur            x5, [fp, #-0xb0]
    // 0x938a10: LoadField: r6 = r3->field_7
    //     0x938a10: ldur            w6, [x3, #7]
    // 0x938a14: DecompressPointer r6
    //     0x938a14: add             x6, x6, HEAP, lsl #32
    // 0x938a18: LoadField: r7 = r3->field_1b
    //     0x938a18: ldur            x7, [x3, #0x1b]
    // 0x938a1c: r0 = BoxInt64Instr(r7)
    //     0x938a1c: sbfiz           x0, x7, #1, #0x1f
    //     0x938a20: cmp             x7, x0, asr #1
    //     0x938a24: b.eq            #0x938a30
    //     0x938a28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x938a2c: stur            x7, [x0, #7]
    // 0x938a30: r1 = LoadClassIdInstr(r6)
    //     0x938a30: ldur            x1, [x6, #-1]
    //     0x938a34: ubfx            x1, x1, #0xc, #0x14
    // 0x938a38: stp             x0, x6, [SP]
    // 0x938a3c: mov             x0, x1
    // 0x938a40: r0 = GDT[cid_x0 + -0xf20]()
    //     0x938a40: sub             lr, x0, #0xf20
    //     0x938a44: ldr             lr, [x21, lr, lsl #3]
    //     0x938a48: blr             lr
    // 0x938a4c: cbz             w0, #0x938a58
    // 0x938a50: r3 = 1
    //     0x938a50: movz            x3, #0x1
    // 0x938a54: b               #0x938a5c
    // 0x938a58: r3 = 0
    //     0x938a58: movz            x3, #0
    // 0x938a5c: ldur            x2, [fp, #-0x60]
    // 0x938a60: ldur            x0, [fp, #-0xc0]
    // 0x938a64: lsl             x1, x2, #2
    // 0x938a68: cmp             x0, #3
    // 0x938a6c: b.le            #0x938a78
    // 0x938a70: r2 = 3
    //     0x938a70: movz            x2, #0x3
    // 0x938a74: b               #0x938a90
    // 0x938a78: cmp             x0, #1
    // 0x938a7c: b.le            #0x938a88
    // 0x938a80: r0 = 2
    //     0x938a80: movz            x0, #0x2
    // 0x938a84: b               #0x938a8c
    // 0x938a88: mov             x0, x3
    // 0x938a8c: mov             x2, x0
    // 0x938a90: ldur            x3, [fp, #-8]
    // 0x938a94: ldur            x0, [fp, #-0x68]
    // 0x938a98: orr             x25, x1, x2
    // 0x938a9c: LoadField: r1 = r3->field_1b
    //     0x938a9c: ldur            x1, [x3, #0x1b]
    // 0x938aa0: add             x2, x1, #0x10
    // 0x938aa4: StoreField: r3->field_1b = r2
    //     0x938aa4: stur            x2, [x3, #0x1b]
    // 0x938aa8: add             x24, x0, #1
    // 0x938aac: ldur            x2, [fp, #-0xb0]
    // 0x938ab0: ldur            x1, [fp, #-0xb8]
    // 0x938ab4: ldur            x10, [fp, #-0x30]
    // 0x938ab8: ldur            x9, [fp, #-0x20]
    // 0x938abc: mov             x4, x3
    // 0x938ac0: ldur            x8, [fp, #-0x78]
    // 0x938ac4: ldur            x20, [fp, #-0x88]
    // 0x938ac8: ldur            x19, [fp, #-0x98]
    // 0x938acc: ldur            x14, [fp, #-0xa0]
    // 0x938ad0: ldur            x13, [fp, #-0xa8]
    // 0x938ad4: ldur            x23, [fp, #-0x70]
    // 0x938ad8: ldur            x0, [fp, #-0x80]
    // 0x938adc: ldur            x12, [fp, #-0x18]
    // 0x938ae0: ldur            x11, [fp, #-0x40]
    // 0x938ae4: b               #0x938978
    // 0x938ae8: mov             x3, x4
    // 0x938aec: mov             x5, x23
    // 0x938af0: mov             x4, x0
    // 0x938af4: mov             x0, x2
    // 0x938af8: mov             x2, x25
    // 0x938afc: asr             x6, x0, #2
    // 0x938b00: asr             x0, x5, #1
    // 0x938b04: lsl             x5, x1, #5
    // 0x938b08: orr             x23, x0, x5
    // 0x938b0c: add             x0, x4, #1
    // 0x938b10: mov             x1, x2
    // 0x938b14: mov             x2, x6
    // 0x938b18: ldur            x10, [fp, #-0x30]
    // 0x938b1c: ldur            x9, [fp, #-0x20]
    // 0x938b20: mov             x4, x3
    // 0x938b24: ldur            x8, [fp, #-0x78]
    // 0x938b28: ldur            x20, [fp, #-0x88]
    // 0x938b2c: ldur            x19, [fp, #-0x98]
    // 0x938b30: ldur            x14, [fp, #-0xa0]
    // 0x938b34: ldur            x13, [fp, #-0xa8]
    // 0x938b38: ldur            x12, [fp, #-0x18]
    // 0x938b3c: ldur            x11, [fp, #-0x40]
    // 0x938b40: b               #0x938940
    // 0x938b44: mov             x3, x4
    // 0x938b48: mov             x7, x20
    // 0x938b4c: mov             x6, x19
    // 0x938b50: mov             x4, x14
    // 0x938b54: mov             x0, x13
    // 0x938b58: mov             x5, x23
    // 0x938b5c: lsl             x8, x0, #2
    // 0x938b60: cmp             x8, #0x3f
    // 0x938b64: b.hi            #0x938d90
    // 0x938b68: lsl             x9, x1, x8
    // 0x938b6c: orr             x20, x7, x9
    // 0x938b70: lsl             x1, x2, #4
    // 0x938b74: cmp             x0, #0x3f
    // 0x938b78: b.hi            #0x938dc8
    // 0x938b7c: lsl             x2, x1, x0
    // 0x938b80: orr             x19, x6, x2
    // 0x938b84: ubfx            x5, x5, #0, #0x20
    // 0x938b88: and             w1, w5, #0xf0
    // 0x938b8c: ubfx            x1, x1, #0, #0x20
    // 0x938b90: cmp             x0, #0x3f
    // 0x938b94: b.hi            #0x938dfc
    // 0x938b98: lsl             x2, x1, x0
    // 0x938b9c: orr             x14, x4, x2
    // 0x938ba0: add             x13, x0, #2
    // 0x938ba4: mov             x4, x3
    // 0x938ba8: ldur            x8, [fp, #-0x78]
    // 0x938bac: b               #0x9388cc
    // 0x938bb0: mov             x0, x10
    // 0x938bb4: mov             x3, x8
    // 0x938bb8: mov             x7, x20
    // 0x938bbc: mov             x6, x19
    // 0x938bc0: mov             x4, x14
    // 0x938bc4: ldur            x2, [fp, #-0x10]
    // 0x938bc8: mov             x1, x11
    // 0x938bcc: StoreField: r0->field_7 = r6
    //     0x938bcc: stur            x6, [x0, #7]
    // 0x938bd0: StoreField: r1->field_7 = r4
    //     0x938bd0: stur            x4, [x1, #7]
    // 0x938bd4: r0 = BoxInt64Instr(r3)
    //     0x938bd4: sbfiz           x0, x3, #1, #0x1f
    //     0x938bd8: cmp             x3, x0, asr #1
    //     0x938bdc: b.eq            #0x938be8
    //     0x938be0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x938be4: stur            x3, [x0, #7]
    // 0x938be8: ArrayStore: r2[0] = r0  ; List_4
    //     0x938be8: stur            w0, [x2, #0x17]
    //     0x938bec: tbz             w0, #0, #0x938c08
    //     0x938bf0: ldurb           w16, [x2, #-1]
    //     0x938bf4: ldurb           w17, [x0, #-1]
    //     0x938bf8: and             x16, x17, x16, lsr #2
    //     0x938bfc: tst             x16, HEAP, lsr #32
    //     0x938c00: b.eq            #0x938c08
    //     0x938c04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x938c08: r0 = BoxInt64Instr(r7)
    //     0x938c08: sbfiz           x0, x7, #1, #0x1f
    //     0x938c0c: cmp             x7, x0, asr #1
    //     0x938c10: b.eq            #0x938c1c
    //     0x938c14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x938c18: stur            x7, [x0, #7]
    // 0x938c1c: StoreField: r2->field_1b = r0
    //     0x938c1c: stur            w0, [x2, #0x1b]
    //     0x938c20: tbz             w0, #0, #0x938c3c
    //     0x938c24: ldurb           w16, [x2, #-1]
    //     0x938c28: ldurb           w17, [x0, #-1]
    //     0x938c2c: and             x16, x17, x16, lsr #2
    //     0x938c30: tst             x16, HEAP, lsr #32
    //     0x938c34: b.eq            #0x938c3c
    //     0x938c38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x938c3c: r16 = 43690
    //     0x938c3c: movz            x16, #0xaaaa
    // 0x938c40: tst             x7, x16
    // 0x938c44: b.eq            #0x938c50
    // 0x938c48: r0 = 0
    //     0x938c48: movz            x0, #0
    // 0x938c4c: b               #0x938c54
    // 0x938c50: r0 = Null
    //     0x938c50: mov             x0, NULL
    // 0x938c54: mov             x1, x2
    // 0x938c58: mov             x2, x0
    // 0x938c5c: r0 = _NativeScene._()
    //     0x938c5c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x938c60: ldur            x2, [fp, #-0x78]
    // 0x938c64: ldur            x1, [fp, #-0x88]
    // 0x938c68: orr             x3, x2, x1
    // 0x938c6c: cbz             x3, #0x938c78
    // 0x938c70: r0 = false
    //     0x938c70: add             x0, NULL, #0x30  ; false
    // 0x938c74: b               #0x938c7c
    // 0x938c78: r0 = true
    //     0x938c78: add             x0, NULL, #0x20  ; true
    // 0x938c7c: LeaveFrame
    //     0x938c7c: mov             SP, fp
    //     0x938c80: ldp             fp, lr, [SP], #0x10
    // 0x938c84: ret
    //     0x938c84: ret             
    // 0x938c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938c8c: b               #0x938324
    // 0x938c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x938c90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x938c94: r9 = _segment
    //     0x938c94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e430] Field <VP8._segment@1354473238>: late (offset: 0x88)
    //     0x938c98: ldr             x9, [x9, #0x430]
    // 0x938c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938c9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938ca0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938ca4: r9 = _mbData
    //     0x938ca4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] Field <VP8._mbData@1354473238>: late (offset: 0xdc)
    //     0x938ca8: ldr             x9, [x9, #0x3b0]
    // 0x938cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938cac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938cb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938cb0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938cb4: r9 = _mbInfo
    //     0x938cb4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e078] Field <VP8._mbInfo@1354473238>: late (offset: 0x90)
    //     0x938cb8: ldr             x9, [x9, #0x78]
    // 0x938cbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938cbc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938cc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938cc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938cc4: r9 = isIntra4x4
    //     0x938cc4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3c0] Field <VP8MBData.isIntra4x4>: late (offset: 0xc)
    //     0x938cc8: ldr             x9, [x9, #0x3c0]
    // 0x938ccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938ccc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938cd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x938cd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x938cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938cd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938cdc: b               #0x9385a8
    // 0x938ce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938ce0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x938ce4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x938ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938cec: b               #0x9386c4
    // 0x938cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938cf4: b               #0x938704
    // 0x938cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938cfc: b               #0x9388f8
    // 0x938d00: tbnz            x1, #0x3f, #0x938d0c
    // 0x938d04: asr             x2, x0, #0x3f
    // 0x938d08: b               #0x938914
    // 0x938d0c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x938d10: stp             x19, x20, [SP, #-0x10]!
    // 0x938d14: stp             x13, x14, [SP, #-0x10]!
    // 0x938d18: stp             x11, x12, [SP, #-0x10]!
    // 0x938d1c: stp             x9, x10, [SP, #-0x10]!
    // 0x938d20: stp             x4, x8, [SP, #-0x10]!
    // 0x938d24: stp             x0, x1, [SP, #-0x10]!
    // 0x938d28: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x938d2c: r4 = 0
    //     0x938d2c: movz            x4, #0
    // 0x938d30: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x938d34: blr             lr
    // 0x938d38: brk             #0
    // 0x938d3c: tbnz            x1, #0x3f, #0x938d48
    // 0x938d40: asr             x3, x0, #0x3f
    // 0x938d44: b               #0x938924
    // 0x938d48: str             x1, [THR, #0x8a8]  ; THR::
    // 0x938d4c: stp             x19, x20, [SP, #-0x10]!
    // 0x938d50: stp             x13, x14, [SP, #-0x10]!
    // 0x938d54: stp             x11, x12, [SP, #-0x10]!
    // 0x938d58: stp             x9, x10, [SP, #-0x10]!
    // 0x938d5c: stp             x4, x8, [SP, #-0x10]!
    // 0x938d60: stp             x1, x2, [SP, #-0x10]!
    // 0x938d64: SaveReg r0
    //     0x938d64: str             x0, [SP, #-8]!
    // 0x938d68: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x938d6c: r4 = 0
    //     0x938d6c: movz            x4, #0
    // 0x938d70: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x938d74: blr             lr
    // 0x938d78: brk             #0
    // 0x938d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x938d7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x938d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938d84: b               #0x938954
    // 0x938d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938d8c: b               #0x938990
    // 0x938d90: tbnz            x8, #0x3f, #0x938d9c
    // 0x938d94: mov             x9, xzr
    // 0x938d98: b               #0x938b6c
    // 0x938d9c: str             x8, [THR, #0x8a8]  ; THR::
    // 0x938da0: stp             x7, x8, [SP, #-0x10]!
    // 0x938da4: stp             x5, x6, [SP, #-0x10]!
    // 0x938da8: stp             x3, x4, [SP, #-0x10]!
    // 0x938dac: stp             x1, x2, [SP, #-0x10]!
    // 0x938db0: SaveReg r0
    //     0x938db0: str             x0, [SP, #-8]!
    // 0x938db4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x938db8: r4 = 0
    //     0x938db8: movz            x4, #0
    // 0x938dbc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x938dc0: blr             lr
    // 0x938dc4: brk             #0
    // 0x938dc8: tbnz            x0, #0x3f, #0x938dd4
    // 0x938dcc: mov             x2, xzr
    // 0x938dd0: b               #0x938b80
    // 0x938dd4: str             x0, [THR, #0x8a8]  ; THR::
    // 0x938dd8: stp             x6, x20, [SP, #-0x10]!
    // 0x938ddc: stp             x4, x5, [SP, #-0x10]!
    // 0x938de0: stp             x1, x3, [SP, #-0x10]!
    // 0x938de4: SaveReg r0
    //     0x938de4: str             x0, [SP, #-8]!
    // 0x938de8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x938dec: r4 = 0
    //     0x938dec: movz            x4, #0
    // 0x938df0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x938df4: blr             lr
    // 0x938df8: brk             #0
    // 0x938dfc: tbnz            x0, #0x3f, #0x938e08
    // 0x938e00: mov             x2, xzr
    // 0x938e04: b               #0x938b9c
    // 0x938e08: str             x0, [THR, #0x8a8]  ; THR::
    // 0x938e0c: stp             x19, x20, [SP, #-0x10]!
    // 0x938e10: stp             x3, x4, [SP, #-0x10]!
    // 0x938e14: stp             x0, x1, [SP, #-0x10]!
    // 0x938e18: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x938e1c: r4 = 0
    //     0x938e1c: movz            x4, #0
    // 0x938e20: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x938e24: blr             lr
    // 0x938e28: brk             #0
  }
  _ _transformWHT(/* No info */) {
    // ** addr: 0x938e2c, size: 0x668
    // 0x938e2c: EnterFrame
    //     0x938e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x938e30: mov             fp, SP
    // 0x938e34: AllocStack(0x70)
    //     0x938e34: sub             SP, SP, #0x70
    // 0x938e38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x938e38: stur            x2, [fp, #-8]
    //     0x938e3c: stur            x3, [fp, #-0x10]
    // 0x938e40: CheckStackOverflow
    //     0x938e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938e44: cmp             SP, x16
    //     0x938e48: b.ls            #0x93946c
    // 0x938e4c: r4 = 32
    //     0x938e4c: movz            x4, #0x20
    // 0x938e50: r0 = AllocateInt32Array()
    //     0x938e50: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x938e54: mov             x2, x0
    // 0x938e58: stur            x2, [fp, #-0x20]
    // 0x938e5c: r4 = 0
    //     0x938e5c: movz            x4, #0
    // 0x938e60: ldur            x3, [fp, #-8]
    // 0x938e64: stur            x4, [fp, #-0x18]
    // 0x938e68: CheckStackOverflow
    //     0x938e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938e6c: cmp             SP, x16
    //     0x938e70: b.ls            #0x939474
    // 0x938e74: cmp             x4, #4
    // 0x938e78: b.ge            #0x9391b8
    // 0x938e7c: LoadField: r5 = r3->field_7
    //     0x938e7c: ldur            w5, [x3, #7]
    // 0x938e80: DecompressPointer r5
    //     0x938e80: add             x5, x5, HEAP, lsl #32
    // 0x938e84: LoadField: r0 = r3->field_1b
    //     0x938e84: ldur            x0, [x3, #0x1b]
    // 0x938e88: add             x6, x0, x4
    // 0x938e8c: r0 = BoxInt64Instr(r6)
    //     0x938e8c: sbfiz           x0, x6, #1, #0x1f
    //     0x938e90: cmp             x6, x0, asr #1
    //     0x938e94: b.eq            #0x938ea0
    //     0x938e98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x938e9c: stur            x6, [x0, #7]
    // 0x938ea0: r1 = LoadClassIdInstr(r5)
    //     0x938ea0: ldur            x1, [x5, #-1]
    //     0x938ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x938ea8: stp             x0, x5, [SP]
    // 0x938eac: mov             x0, x1
    // 0x938eb0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x938eb0: sub             lr, x0, #0xf20
    //     0x938eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x938eb8: blr             lr
    // 0x938ebc: mov             x3, x0
    // 0x938ec0: ldur            x2, [fp, #-0x18]
    // 0x938ec4: stur            x3, [fp, #-0x30]
    // 0x938ec8: add             x4, x2, #0xc
    // 0x938ecc: ldur            x5, [fp, #-8]
    // 0x938ed0: stur            x4, [fp, #-0x28]
    // 0x938ed4: LoadField: r6 = r5->field_7
    //     0x938ed4: ldur            w6, [x5, #7]
    // 0x938ed8: DecompressPointer r6
    //     0x938ed8: add             x6, x6, HEAP, lsl #32
    // 0x938edc: LoadField: r0 = r5->field_1b
    //     0x938edc: ldur            x0, [x5, #0x1b]
    // 0x938ee0: add             x7, x0, x4
    // 0x938ee4: r0 = BoxInt64Instr(r7)
    //     0x938ee4: sbfiz           x0, x7, #1, #0x1f
    //     0x938ee8: cmp             x7, x0, asr #1
    //     0x938eec: b.eq            #0x938ef8
    //     0x938ef0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x938ef4: stur            x7, [x0, #7]
    // 0x938ef8: r1 = LoadClassIdInstr(r6)
    //     0x938ef8: ldur            x1, [x6, #-1]
    //     0x938efc: ubfx            x1, x1, #0xc, #0x14
    // 0x938f00: stp             x0, x6, [SP]
    // 0x938f04: mov             x0, x1
    // 0x938f08: r0 = GDT[cid_x0 + -0xf20]()
    //     0x938f08: sub             lr, x0, #0xf20
    //     0x938f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x938f10: blr             lr
    // 0x938f14: mov             x1, x0
    // 0x938f18: ldur            x0, [fp, #-0x30]
    // 0x938f1c: r2 = LoadInt32Instr(r0)
    //     0x938f1c: sbfx            x2, x0, #1, #0x1f
    // 0x938f20: r0 = LoadInt32Instr(r1)
    //     0x938f20: sbfx            x0, x1, #1, #0x1f
    // 0x938f24: add             x3, x2, x0
    // 0x938f28: ldur            x2, [fp, #-0x18]
    // 0x938f2c: stur            x3, [fp, #-0x40]
    // 0x938f30: add             x4, x2, #4
    // 0x938f34: ldur            x5, [fp, #-8]
    // 0x938f38: stur            x4, [fp, #-0x38]
    // 0x938f3c: LoadField: r6 = r5->field_7
    //     0x938f3c: ldur            w6, [x5, #7]
    // 0x938f40: DecompressPointer r6
    //     0x938f40: add             x6, x6, HEAP, lsl #32
    // 0x938f44: LoadField: r0 = r5->field_1b
    //     0x938f44: ldur            x0, [x5, #0x1b]
    // 0x938f48: add             x7, x0, x4
    // 0x938f4c: r0 = BoxInt64Instr(r7)
    //     0x938f4c: sbfiz           x0, x7, #1, #0x1f
    //     0x938f50: cmp             x7, x0, asr #1
    //     0x938f54: b.eq            #0x938f60
    //     0x938f58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x938f5c: stur            x7, [x0, #7]
    // 0x938f60: r1 = LoadClassIdInstr(r6)
    //     0x938f60: ldur            x1, [x6, #-1]
    //     0x938f64: ubfx            x1, x1, #0xc, #0x14
    // 0x938f68: stp             x0, x6, [SP]
    // 0x938f6c: mov             x0, x1
    // 0x938f70: r0 = GDT[cid_x0 + -0xf20]()
    //     0x938f70: sub             lr, x0, #0xf20
    //     0x938f74: ldr             lr, [x21, lr, lsl #3]
    //     0x938f78: blr             lr
    // 0x938f7c: mov             x3, x0
    // 0x938f80: ldur            x2, [fp, #-0x18]
    // 0x938f84: stur            x3, [fp, #-0x30]
    // 0x938f88: add             x4, x2, #8
    // 0x938f8c: ldur            x5, [fp, #-8]
    // 0x938f90: stur            x4, [fp, #-0x48]
    // 0x938f94: LoadField: r6 = r5->field_7
    //     0x938f94: ldur            w6, [x5, #7]
    // 0x938f98: DecompressPointer r6
    //     0x938f98: add             x6, x6, HEAP, lsl #32
    // 0x938f9c: LoadField: r0 = r5->field_1b
    //     0x938f9c: ldur            x0, [x5, #0x1b]
    // 0x938fa0: add             x7, x0, x4
    // 0x938fa4: r0 = BoxInt64Instr(r7)
    //     0x938fa4: sbfiz           x0, x7, #1, #0x1f
    //     0x938fa8: cmp             x7, x0, asr #1
    //     0x938fac: b.eq            #0x938fb8
    //     0x938fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x938fb4: stur            x7, [x0, #7]
    // 0x938fb8: r1 = LoadClassIdInstr(r6)
    //     0x938fb8: ldur            x1, [x6, #-1]
    //     0x938fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x938fc0: stp             x0, x6, [SP]
    // 0x938fc4: mov             x0, x1
    // 0x938fc8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x938fc8: sub             lr, x0, #0xf20
    //     0x938fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x938fd0: blr             lr
    // 0x938fd4: mov             x1, x0
    // 0x938fd8: ldur            x0, [fp, #-0x30]
    // 0x938fdc: r2 = LoadInt32Instr(r0)
    //     0x938fdc: sbfx            x2, x0, #1, #0x1f
    // 0x938fe0: r0 = LoadInt32Instr(r1)
    //     0x938fe0: sbfx            x0, x1, #1, #0x1f
    // 0x938fe4: add             x3, x2, x0
    // 0x938fe8: ldur            x2, [fp, #-8]
    // 0x938fec: stur            x3, [fp, #-0x50]
    // 0x938ff0: LoadField: r4 = r2->field_7
    //     0x938ff0: ldur            w4, [x2, #7]
    // 0x938ff4: DecompressPointer r4
    //     0x938ff4: add             x4, x4, HEAP, lsl #32
    // 0x938ff8: LoadField: r0 = r2->field_1b
    //     0x938ff8: ldur            x0, [x2, #0x1b]
    // 0x938ffc: ldur            x5, [fp, #-0x38]
    // 0x939000: add             x6, x0, x5
    // 0x939004: r0 = BoxInt64Instr(r6)
    //     0x939004: sbfiz           x0, x6, #1, #0x1f
    //     0x939008: cmp             x6, x0, asr #1
    //     0x93900c: b.eq            #0x939018
    //     0x939010: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939014: stur            x6, [x0, #7]
    // 0x939018: r1 = LoadClassIdInstr(r4)
    //     0x939018: ldur            x1, [x4, #-1]
    //     0x93901c: ubfx            x1, x1, #0xc, #0x14
    // 0x939020: stp             x0, x4, [SP]
    // 0x939024: mov             x0, x1
    // 0x939028: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939028: sub             lr, x0, #0xf20
    //     0x93902c: ldr             lr, [x21, lr, lsl #3]
    //     0x939030: blr             lr
    // 0x939034: mov             x3, x0
    // 0x939038: ldur            x2, [fp, #-8]
    // 0x93903c: stur            x3, [fp, #-0x30]
    // 0x939040: LoadField: r4 = r2->field_7
    //     0x939040: ldur            w4, [x2, #7]
    // 0x939044: DecompressPointer r4
    //     0x939044: add             x4, x4, HEAP, lsl #32
    // 0x939048: LoadField: r0 = r2->field_1b
    //     0x939048: ldur            x0, [x2, #0x1b]
    // 0x93904c: ldur            x5, [fp, #-0x48]
    // 0x939050: add             x6, x0, x5
    // 0x939054: r0 = BoxInt64Instr(r6)
    //     0x939054: sbfiz           x0, x6, #1, #0x1f
    //     0x939058: cmp             x6, x0, asr #1
    //     0x93905c: b.eq            #0x939068
    //     0x939060: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939064: stur            x6, [x0, #7]
    // 0x939068: r1 = LoadClassIdInstr(r4)
    //     0x939068: ldur            x1, [x4, #-1]
    //     0x93906c: ubfx            x1, x1, #0xc, #0x14
    // 0x939070: stp             x0, x4, [SP]
    // 0x939074: mov             x0, x1
    // 0x939078: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939078: sub             lr, x0, #0xf20
    //     0x93907c: ldr             lr, [x21, lr, lsl #3]
    //     0x939080: blr             lr
    // 0x939084: mov             x1, x0
    // 0x939088: ldur            x0, [fp, #-0x30]
    // 0x93908c: r2 = LoadInt32Instr(r0)
    //     0x93908c: sbfx            x2, x0, #1, #0x1f
    // 0x939090: r0 = LoadInt32Instr(r1)
    //     0x939090: sbfx            x0, x1, #1, #0x1f
    // 0x939094: sub             x3, x2, x0
    // 0x939098: ldur            x2, [fp, #-8]
    // 0x93909c: stur            x3, [fp, #-0x58]
    // 0x9390a0: LoadField: r4 = r2->field_7
    //     0x9390a0: ldur            w4, [x2, #7]
    // 0x9390a4: DecompressPointer r4
    //     0x9390a4: add             x4, x4, HEAP, lsl #32
    // 0x9390a8: LoadField: r0 = r2->field_1b
    //     0x9390a8: ldur            x0, [x2, #0x1b]
    // 0x9390ac: ldur            x5, [fp, #-0x18]
    // 0x9390b0: add             x6, x0, x5
    // 0x9390b4: r0 = BoxInt64Instr(r6)
    //     0x9390b4: sbfiz           x0, x6, #1, #0x1f
    //     0x9390b8: cmp             x6, x0, asr #1
    //     0x9390bc: b.eq            #0x9390c8
    //     0x9390c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9390c4: stur            x6, [x0, #7]
    // 0x9390c8: r1 = LoadClassIdInstr(r4)
    //     0x9390c8: ldur            x1, [x4, #-1]
    //     0x9390cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9390d0: stp             x0, x4, [SP]
    // 0x9390d4: mov             x0, x1
    // 0x9390d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9390d8: sub             lr, x0, #0xf20
    //     0x9390dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9390e0: blr             lr
    // 0x9390e4: mov             x3, x0
    // 0x9390e8: ldur            x2, [fp, #-8]
    // 0x9390ec: stur            x3, [fp, #-0x30]
    // 0x9390f0: LoadField: r4 = r2->field_7
    //     0x9390f0: ldur            w4, [x2, #7]
    // 0x9390f4: DecompressPointer r4
    //     0x9390f4: add             x4, x4, HEAP, lsl #32
    // 0x9390f8: LoadField: r0 = r2->field_1b
    //     0x9390f8: ldur            x0, [x2, #0x1b]
    // 0x9390fc: ldur            x5, [fp, #-0x28]
    // 0x939100: add             x6, x0, x5
    // 0x939104: r0 = BoxInt64Instr(r6)
    //     0x939104: sbfiz           x0, x6, #1, #0x1f
    //     0x939108: cmp             x6, x0, asr #1
    //     0x93910c: b.eq            #0x939118
    //     0x939110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939114: stur            x6, [x0, #7]
    // 0x939118: r1 = LoadClassIdInstr(r4)
    //     0x939118: ldur            x1, [x4, #-1]
    //     0x93911c: ubfx            x1, x1, #0xc, #0x14
    // 0x939120: stp             x0, x4, [SP]
    // 0x939124: mov             x0, x1
    // 0x939128: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939128: sub             lr, x0, #0xf20
    //     0x93912c: ldr             lr, [x21, lr, lsl #3]
    //     0x939130: blr             lr
    // 0x939134: mov             x1, x0
    // 0x939138: ldur            x0, [fp, #-0x30]
    // 0x93913c: r2 = LoadInt32Instr(r0)
    //     0x93913c: sbfx            x2, x0, #1, #0x1f
    // 0x939140: r0 = LoadInt32Instr(r1)
    //     0x939140: sbfx            x0, x1, #1, #0x1f
    // 0x939144: sub             x1, x2, x0
    // 0x939148: ldur            x2, [fp, #-0x40]
    // 0x93914c: ldur            x0, [fp, #-0x50]
    // 0x939150: add             x3, x2, x0
    // 0x939154: sxtw            x3, w3
    // 0x939158: ldur            x4, [fp, #-0x18]
    // 0x93915c: ldur            x5, [fp, #-0x20]
    // 0x939160: ArrayStore: r5[r4] = r3  ; List_4
    //     0x939160: add             x6, x5, x4, lsl #2
    //     0x939164: stur            w3, [x6, #0x17]
    // 0x939168: sub             x3, x2, x0
    // 0x93916c: sxtw            x3, w3
    // 0x939170: ldur            x0, [fp, #-0x48]
    // 0x939174: ArrayStore: r5[r0] = r3  ; List_4
    //     0x939174: add             x2, x5, x0, lsl #2
    //     0x939178: stur            w3, [x2, #0x17]
    // 0x93917c: ldur            x0, [fp, #-0x58]
    // 0x939180: add             x2, x1, x0
    // 0x939184: sxtw            x2, w2
    // 0x939188: ldur            x3, [fp, #-0x38]
    // 0x93918c: ArrayStore: r5[r3] = r2  ; List_4
    //     0x93918c: add             x6, x5, x3, lsl #2
    //     0x939190: stur            w2, [x6, #0x17]
    // 0x939194: sub             x2, x1, x0
    // 0x939198: sxtw            x2, w2
    // 0x93919c: ldur            x0, [fp, #-0x28]
    // 0x9391a0: ArrayStore: r5[r0] = r2  ; List_4
    //     0x9391a0: add             x1, x5, x0, lsl #2
    //     0x9391a4: stur            w2, [x1, #0x17]
    // 0x9391a8: add             x0, x4, #1
    // 0x9391ac: mov             x4, x0
    // 0x9391b0: mov             x2, x5
    // 0x9391b4: b               #0x938e60
    // 0x9391b8: mov             x5, x2
    // 0x9391bc: r4 = 0
    //     0x9391bc: movz            x4, #0
    // 0x9391c0: r3 = 0
    //     0x9391c0: movz            x3, #0
    // 0x9391c4: ldur            x2, [fp, #-0x10]
    // 0x9391c8: stur            x4, [fp, #-0x48]
    // 0x9391cc: stur            x3, [fp, #-0x50]
    // 0x9391d0: CheckStackOverflow
    //     0x9391d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9391d4: cmp             SP, x16
    //     0x9391d8: b.ls            #0x93947c
    // 0x9391dc: cmp             x3, #4
    // 0x9391e0: b.ge            #0x93945c
    // 0x9391e4: lsl             x6, x3, #2
    // 0x9391e8: mov             x1, x6
    // 0x9391ec: r0 = 16
    //     0x9391ec: movz            x0, #0x10
    // 0x9391f0: cmp             x1, x0
    // 0x9391f4: b.hs            #0x939484
    // 0x9391f8: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x9391f8: add             x16, x5, x6, lsl #2
    //     0x9391fc: ldursw          x0, [x16, #0x17]
    // 0x939200: sxtw            x0, w0
    // 0x939204: add             x7, x0, #3
    // 0x939208: add             x8, x6, #3
    // 0x93920c: mov             x1, x8
    // 0x939210: r0 = 16
    //     0x939210: movz            x0, #0x10
    // 0x939214: cmp             x1, x0
    // 0x939218: b.hs            #0x939488
    // 0x93921c: ArrayLoad: r0 = r5[r8]  ; TypedSigned_4
    //     0x93921c: add             x16, x5, x8, lsl #2
    //     0x939220: ldursw          x0, [x16, #0x17]
    // 0x939224: mov             x8, x0
    // 0x939228: sxtw            x8, w8
    // 0x93922c: add             x9, x7, x8
    // 0x939230: stur            x9, [fp, #-0x40]
    // 0x939234: add             x10, x6, #1
    // 0x939238: mov             x1, x10
    // 0x93923c: r0 = 16
    //     0x93923c: movz            x0, #0x10
    // 0x939240: cmp             x1, x0
    // 0x939244: b.hs            #0x93948c
    // 0x939248: ArrayLoad: r11 = r5[r10]  ; TypedSigned_4
    //     0x939248: add             x16, x5, x10, lsl #2
    //     0x93924c: ldursw          x11, [x16, #0x17]
    // 0x939250: add             x10, x6, #2
    // 0x939254: mov             x1, x10
    // 0x939258: r0 = 16
    //     0x939258: movz            x0, #0x10
    // 0x93925c: cmp             x1, x0
    // 0x939260: b.hs            #0x939490
    // 0x939264: ArrayLoad: r0 = r5[r10]  ; TypedSigned_4
    //     0x939264: add             x16, x5, x10, lsl #2
    //     0x939268: ldursw          x0, [x16, #0x17]
    // 0x93926c: sxtw            x11, w11
    // 0x939270: sxtw            x0, w0
    // 0x939274: add             x6, x11, x0
    // 0x939278: stur            x6, [fp, #-0x38]
    // 0x93927c: sub             x10, x11, x0
    // 0x939280: stur            x10, [fp, #-0x28]
    // 0x939284: sub             x11, x7, x8
    // 0x939288: stur            x11, [fp, #-0x18]
    // 0x93928c: add             x0, x9, x6
    // 0x939290: asr             x1, x0, #3
    // 0x939294: LoadField: r7 = r2->field_7
    //     0x939294: ldur            w7, [x2, #7]
    // 0x939298: DecompressPointer r7
    //     0x939298: add             x7, x7, HEAP, lsl #32
    // 0x93929c: LoadField: r0 = r2->field_1b
    //     0x93929c: ldur            x0, [x2, #0x1b]
    // 0x9392a0: add             x8, x0, x4
    // 0x9392a4: lsl             x12, x1, #1
    // 0x9392a8: r0 = BoxInt64Instr(r8)
    //     0x9392a8: sbfiz           x0, x8, #1, #0x1f
    //     0x9392ac: cmp             x8, x0, asr #1
    //     0x9392b0: b.eq            #0x9392bc
    //     0x9392b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9392b8: stur            x8, [x0, #7]
    // 0x9392bc: r1 = LoadClassIdInstr(r7)
    //     0x9392bc: ldur            x1, [x7, #-1]
    //     0x9392c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9392c4: stp             x0, x7, [SP, #8]
    // 0x9392c8: str             x12, [SP]
    // 0x9392cc: mov             x0, x1
    // 0x9392d0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9392d0: sub             lr, x0, #0xd18
    //     0x9392d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9392d8: blr             lr
    // 0x9392dc: ldur            x2, [fp, #-0x48]
    // 0x9392e0: add             x0, x2, #0x10
    // 0x9392e4: ldur            x3, [fp, #-0x28]
    // 0x9392e8: ldur            x4, [fp, #-0x18]
    // 0x9392ec: add             x1, x4, x3
    // 0x9392f0: asr             x5, x1, #3
    // 0x9392f4: ldur            x6, [fp, #-0x10]
    // 0x9392f8: LoadField: r7 = r6->field_7
    //     0x9392f8: ldur            w7, [x6, #7]
    // 0x9392fc: DecompressPointer r7
    //     0x9392fc: add             x7, x7, HEAP, lsl #32
    // 0x939300: LoadField: r1 = r6->field_1b
    //     0x939300: ldur            x1, [x6, #0x1b]
    // 0x939304: add             x8, x1, x0
    // 0x939308: r0 = BoxInt64Instr(r5)
    //     0x939308: sbfiz           x0, x5, #1, #0x1f
    //     0x93930c: cmp             x5, x0, asr #1
    //     0x939310: b.eq            #0x93931c
    //     0x939314: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939318: stur            x5, [x0, #7]
    // 0x93931c: mov             x5, x0
    // 0x939320: r0 = BoxInt64Instr(r8)
    //     0x939320: sbfiz           x0, x8, #1, #0x1f
    //     0x939324: cmp             x8, x0, asr #1
    //     0x939328: b.eq            #0x939334
    //     0x93932c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939330: stur            x8, [x0, #7]
    // 0x939334: r1 = LoadClassIdInstr(r7)
    //     0x939334: ldur            x1, [x7, #-1]
    //     0x939338: ubfx            x1, x1, #0xc, #0x14
    // 0x93933c: stp             x0, x7, [SP, #8]
    // 0x939340: str             x5, [SP]
    // 0x939344: mov             x0, x1
    // 0x939348: r0 = GDT[cid_x0 + -0xd18]()
    //     0x939348: sub             lr, x0, #0xd18
    //     0x93934c: ldr             lr, [x21, lr, lsl #3]
    //     0x939350: blr             lr
    // 0x939354: ldur            x2, [fp, #-0x48]
    // 0x939358: add             x0, x2, #0x20
    // 0x93935c: ldur            x1, [fp, #-0x40]
    // 0x939360: ldur            x3, [fp, #-0x38]
    // 0x939364: sub             x4, x1, x3
    // 0x939368: asr             x3, x4, #3
    // 0x93936c: ldur            x4, [fp, #-0x10]
    // 0x939370: LoadField: r5 = r4->field_7
    //     0x939370: ldur            w5, [x4, #7]
    // 0x939374: DecompressPointer r5
    //     0x939374: add             x5, x5, HEAP, lsl #32
    // 0x939378: LoadField: r1 = r4->field_1b
    //     0x939378: ldur            x1, [x4, #0x1b]
    // 0x93937c: add             x6, x1, x0
    // 0x939380: r0 = BoxInt64Instr(r3)
    //     0x939380: sbfiz           x0, x3, #1, #0x1f
    //     0x939384: cmp             x3, x0, asr #1
    //     0x939388: b.eq            #0x939394
    //     0x93938c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939390: stur            x3, [x0, #7]
    // 0x939394: mov             x3, x0
    // 0x939398: r0 = BoxInt64Instr(r6)
    //     0x939398: sbfiz           x0, x6, #1, #0x1f
    //     0x93939c: cmp             x6, x0, asr #1
    //     0x9393a0: b.eq            #0x9393ac
    //     0x9393a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9393a8: stur            x6, [x0, #7]
    // 0x9393ac: r1 = LoadClassIdInstr(r5)
    //     0x9393ac: ldur            x1, [x5, #-1]
    //     0x9393b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9393b4: stp             x0, x5, [SP, #8]
    // 0x9393b8: str             x3, [SP]
    // 0x9393bc: mov             x0, x1
    // 0x9393c0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9393c0: sub             lr, x0, #0xd18
    //     0x9393c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9393c8: blr             lr
    // 0x9393cc: ldur            x2, [fp, #-0x48]
    // 0x9393d0: add             x0, x2, #0x30
    // 0x9393d4: ldur            x1, [fp, #-0x28]
    // 0x9393d8: ldur            x3, [fp, #-0x18]
    // 0x9393dc: sub             x4, x3, x1
    // 0x9393e0: asr             x3, x4, #3
    // 0x9393e4: ldur            x4, [fp, #-0x10]
    // 0x9393e8: LoadField: r5 = r4->field_7
    //     0x9393e8: ldur            w5, [x4, #7]
    // 0x9393ec: DecompressPointer r5
    //     0x9393ec: add             x5, x5, HEAP, lsl #32
    // 0x9393f0: LoadField: r1 = r4->field_1b
    //     0x9393f0: ldur            x1, [x4, #0x1b]
    // 0x9393f4: add             x6, x1, x0
    // 0x9393f8: r0 = BoxInt64Instr(r3)
    //     0x9393f8: sbfiz           x0, x3, #1, #0x1f
    //     0x9393fc: cmp             x3, x0, asr #1
    //     0x939400: b.eq            #0x93940c
    //     0x939404: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939408: stur            x3, [x0, #7]
    // 0x93940c: mov             x3, x0
    // 0x939410: r0 = BoxInt64Instr(r6)
    //     0x939410: sbfiz           x0, x6, #1, #0x1f
    //     0x939414: cmp             x6, x0, asr #1
    //     0x939418: b.eq            #0x939424
    //     0x93941c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939420: stur            x6, [x0, #7]
    // 0x939424: r1 = LoadClassIdInstr(r5)
    //     0x939424: ldur            x1, [x5, #-1]
    //     0x939428: ubfx            x1, x1, #0xc, #0x14
    // 0x93942c: stp             x0, x5, [SP, #8]
    // 0x939430: str             x3, [SP]
    // 0x939434: mov             x0, x1
    // 0x939438: r0 = GDT[cid_x0 + -0xd18]()
    //     0x939438: sub             lr, x0, #0xd18
    //     0x93943c: ldr             lr, [x21, lr, lsl #3]
    //     0x939440: blr             lr
    // 0x939444: ldur            x1, [fp, #-0x48]
    // 0x939448: add             x4, x1, #0x40
    // 0x93944c: ldur            x1, [fp, #-0x50]
    // 0x939450: add             x3, x1, #1
    // 0x939454: ldur            x5, [fp, #-0x20]
    // 0x939458: b               #0x9391c4
    // 0x93945c: r0 = Null
    //     0x93945c: mov             x0, NULL
    // 0x939460: LeaveFrame
    //     0x939460: mov             SP, fp
    //     0x939464: ldp             fp, lr, [SP], #0x10
    // 0x939468: ret
    //     0x939468: ret             
    // 0x93946c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93946c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939470: b               #0x938e4c
    // 0x939474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939478: b               #0x938e74
    // 0x93947c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93947c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939480: b               #0x9391dc
    // 0x939484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939484: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939488: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93948c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93948c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939490: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCoeffs(/* No info */) {
    // ** addr: 0x939494, size: 0x5a0
    // 0x939494: EnterFrame
    //     0x939494: stp             fp, lr, [SP, #-0x10]!
    //     0x939498: mov             fp, SP
    // 0x93949c: AllocStack(0x78)
    //     0x93949c: sub             SP, SP, #0x78
    // 0x9394a0: SetupParameters(VP8 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x9394a0: mov             x4, x1
    //     0x9394a4: stur            x1, [fp, #-8]
    //     0x9394a8: mov             x1, x5
    //     0x9394ac: stur            x2, [fp, #-0x10]
    //     0x9394b0: stur            x3, [fp, #-0x18]
    //     0x9394b4: stur            x5, [fp, #-0x20]
    //     0x9394b8: stur            x6, [fp, #-0x28]
    //     0x9394bc: stur            x7, [fp, #-0x30]
    // 0x9394c0: CheckStackOverflow
    //     0x9394c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9394c4: cmp             SP, x16
    //     0x9394c8: b.ls            #0x9399e0
    // 0x9394cc: lsl             x0, x7, #1
    // 0x9394d0: r5 = LoadClassIdInstr(r3)
    //     0x9394d0: ldur            x5, [x3, #-1]
    //     0x9394d4: ubfx            x5, x5, #0xc, #0x14
    // 0x9394d8: stp             x0, x3, [SP]
    // 0x9394dc: mov             x0, x5
    // 0x9394e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9394e0: sub             lr, x0, #0xf20
    //     0x9394e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9394e8: blr             lr
    // 0x9394ec: LoadField: r2 = r0->field_7
    //     0x9394ec: ldur            w2, [x0, #7]
    // 0x9394f0: DecompressPointer r2
    //     0x9394f0: add             x2, x2, HEAP, lsl #32
    // 0x9394f4: LoadField: r0 = r2->field_b
    //     0x9394f4: ldur            w0, [x2, #0xb]
    // 0x9394f8: r1 = LoadInt32Instr(r0)
    //     0x9394f8: sbfx            x1, x0, #1, #0x1f
    // 0x9394fc: mov             x0, x1
    // 0x939500: ldur            x1, [fp, #-0x20]
    // 0x939504: cmp             x1, x0
    // 0x939508: b.hs            #0x9399e8
    // 0x93950c: ldur            x0, [fp, #-0x20]
    // 0x939510: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x939510: add             x16, x2, x0, lsl #2
    //     0x939514: ldur            w1, [x16, #0xf]
    // 0x939518: DecompressPointer r1
    //     0x939518: add             x1, x1, HEAP, lsl #32
    // 0x93951c: ldur            x3, [fp, #-0x28]
    // 0x939520: LoadField: r0 = r3->field_13
    //     0x939520: ldur            w0, [x3, #0x13]
    // 0x939524: r4 = LoadInt32Instr(r0)
    //     0x939524: sbfx            x4, x0, #1, #0x1f
    // 0x939528: stur            x4, [fp, #-0x40]
    // 0x93952c: ldur            x10, [fp, #-0x30]
    // 0x939530: mov             x8, x1
    // 0x939534: ldur            x6, [fp, #-0x10]
    // 0x939538: ldur            x5, [fp, #-0x18]
    // 0x93953c: ldr             x7, [fp, #0x10]
    // 0x939540: stur            x10, [fp, #-0x20]
    // 0x939544: stur            x8, [fp, #-0x38]
    // 0x939548: CheckStackOverflow
    //     0x939548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93954c: cmp             SP, x16
    //     0x939550: b.ls            #0x9399ec
    // 0x939554: cmp             x10, #0x10
    // 0x939558: b.ge            #0x9399d0
    // 0x93955c: cmp             w6, NULL
    // 0x939560: b.eq            #0x9399f4
    // 0x939564: LoadField: r0 = r8->field_13
    //     0x939564: ldur            w0, [x8, #0x13]
    // 0x939568: r1 = LoadInt32Instr(r0)
    //     0x939568: sbfx            x1, x0, #1, #0x1f
    // 0x93956c: mov             x0, x1
    // 0x939570: r1 = 0
    //     0x939570: movz            x1, #0
    // 0x939574: cmp             x1, x0
    // 0x939578: b.hs            #0x9399f8
    // 0x93957c: LoadField: r0 = r8->field_7
    //     0x93957c: ldur            x0, [x8, #7]
    // 0x939580: ldrb            w1, [x0]
    // 0x939584: LoadField: r0 = r6->field_b
    //     0x939584: ldur            w0, [x6, #0xb]
    // 0x939588: DecompressPointer r0
    //     0x939588: add             x0, x0, HEAP, lsl #32
    // 0x93958c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x939590: cmp             w0, w16
    // 0x939594: b.eq            #0x9399fc
    // 0x939598: r2 = LoadInt32Instr(r0)
    //     0x939598: sbfx            x2, x0, #1, #0x1f
    //     0x93959c: tbz             w0, #0, #0x9395a4
    //     0x9395a0: ldur            x2, [x0, #7]
    // 0x9395a4: mul             x0, x2, x1
    // 0x9395a8: asr             x2, x0, #8
    // 0x9395ac: mov             x1, x6
    // 0x9395b0: r0 = _bitUpdate()
    //     0x9395b0: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x9395b4: mov             x2, x0
    // 0x9395b8: ldur            x0, [fp, #-0x10]
    // 0x9395bc: stur            x2, [fp, #-0x30]
    // 0x9395c0: LoadField: r1 = r0->field_b
    //     0x9395c0: ldur            w1, [x0, #0xb]
    // 0x9395c4: DecompressPointer r1
    //     0x9395c4: add             x1, x1, HEAP, lsl #32
    // 0x9395c8: r3 = LoadInt32Instr(r1)
    //     0x9395c8: sbfx            x3, x1, #1, #0x1f
    //     0x9395cc: tbz             w1, #0, #0x9395d4
    //     0x9395d0: ldur            x3, [x1, #7]
    // 0x9395d4: cmp             x3, #0x7e
    // 0x9395d8: b.gt            #0x9395e4
    // 0x9395dc: mov             x1, x0
    // 0x9395e0: r0 = _shift()
    //     0x9395e0: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x9395e4: ldur            x0, [fp, #-0x30]
    // 0x9395e8: cbz             x0, #0x9399c0
    // 0x9395ec: ldur            x6, [fp, #-0x20]
    // 0x9395f0: ldur            x5, [fp, #-0x38]
    // 0x9395f4: ldur            x3, [fp, #-0x10]
    // 0x9395f8: ldur            x4, [fp, #-0x18]
    // 0x9395fc: stur            x6, [fp, #-0x48]
    // 0x939600: stur            x5, [fp, #-0x38]
    // 0x939604: CheckStackOverflow
    //     0x939604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939608: cmp             SP, x16
    //     0x93960c: b.ls            #0x939a08
    // 0x939610: LoadField: r0 = r5->field_13
    //     0x939610: ldur            w0, [x5, #0x13]
    // 0x939614: r7 = LoadInt32Instr(r0)
    //     0x939614: sbfx            x7, x0, #1, #0x1f
    // 0x939618: mov             x0, x7
    // 0x93961c: stur            x7, [fp, #-0x30]
    // 0x939620: r1 = 1
    //     0x939620: movz            x1, #0x1
    // 0x939624: cmp             x1, x0
    // 0x939628: b.hs            #0x939a10
    // 0x93962c: LoadField: r0 = r5->field_7
    //     0x93962c: ldur            x0, [x5, #7]
    // 0x939630: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x939630: ldrb            w1, [x0, #1]
    // 0x939634: LoadField: r0 = r3->field_b
    //     0x939634: ldur            w0, [x3, #0xb]
    // 0x939638: DecompressPointer r0
    //     0x939638: add             x0, x0, HEAP, lsl #32
    // 0x93963c: r2 = LoadInt32Instr(r0)
    //     0x93963c: sbfx            x2, x0, #1, #0x1f
    //     0x939640: tbz             w0, #0, #0x939648
    //     0x939644: ldur            x2, [x0, #7]
    // 0x939648: mul             x0, x2, x1
    // 0x93964c: asr             x2, x0, #8
    // 0x939650: mov             x1, x3
    // 0x939654: r0 = _bitUpdate()
    //     0x939654: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x939658: mov             x2, x0
    // 0x93965c: ldur            x0, [fp, #-0x10]
    // 0x939660: stur            x2, [fp, #-0x50]
    // 0x939664: LoadField: r1 = r0->field_b
    //     0x939664: ldur            w1, [x0, #0xb]
    // 0x939668: DecompressPointer r1
    //     0x939668: add             x1, x1, HEAP, lsl #32
    // 0x93966c: r3 = LoadInt32Instr(r1)
    //     0x93966c: sbfx            x3, x1, #1, #0x1f
    //     0x939670: tbz             w1, #0, #0x939678
    //     0x939674: ldur            x3, [x1, #7]
    // 0x939678: cmp             x3, #0x7e
    // 0x93967c: b.gt            #0x939688
    // 0x939680: mov             x1, x0
    // 0x939684: r0 = _shift()
    //     0x939684: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x939688: ldur            x0, [fp, #-0x50]
    // 0x93968c: cbnz            x0, #0x939724
    // 0x939690: ldur            x2, [fp, #-0x18]
    // 0x939694: ldur            x4, [fp, #-0x48]
    // 0x939698: r3 = const [0, 0x1, 0x2, 0x3, 0x6, 0x4, 0x5, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x7, 0]
    //     0x939698: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e438] List<int>(17)
    //     0x93969c: ldr             x3, [x3, #0x438]
    // 0x9396a0: add             x5, x4, #1
    // 0x9396a4: mov             x1, x5
    // 0x9396a8: stur            x5, [fp, #-0x50]
    // 0x9396ac: r0 = 17
    //     0x9396ac: movz            x0, #0x11
    // 0x9396b0: cmp             x1, x0
    // 0x9396b4: b.hs            #0x939a14
    // 0x9396b8: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x9396b8: add             x16, x3, x5, lsl #2
    //     0x9396bc: ldur            w0, [x16, #0xf]
    // 0x9396c0: DecompressPointer r0
    //     0x9396c0: add             x0, x0, HEAP, lsl #32
    // 0x9396c4: r1 = LoadClassIdInstr(r2)
    //     0x9396c4: ldur            x1, [x2, #-1]
    //     0x9396c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9396cc: stp             x0, x2, [SP]
    // 0x9396d0: mov             x0, x1
    // 0x9396d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9396d4: sub             lr, x0, #0xf20
    //     0x9396d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9396dc: blr             lr
    // 0x9396e0: LoadField: r2 = r0->field_7
    //     0x9396e0: ldur            w2, [x0, #7]
    // 0x9396e4: DecompressPointer r2
    //     0x9396e4: add             x2, x2, HEAP, lsl #32
    // 0x9396e8: LoadField: r0 = r2->field_b
    //     0x9396e8: ldur            w0, [x2, #0xb]
    // 0x9396ec: r1 = LoadInt32Instr(r0)
    //     0x9396ec: sbfx            x1, x0, #1, #0x1f
    // 0x9396f0: mov             x0, x1
    // 0x9396f4: r1 = 0
    //     0x9396f4: movz            x1, #0
    // 0x9396f8: cmp             x1, x0
    // 0x9396fc: b.hs            #0x939a18
    // 0x939700: LoadField: r5 = r2->field_f
    //     0x939700: ldur            w5, [x2, #0xf]
    // 0x939704: DecompressPointer r5
    //     0x939704: add             x5, x5, HEAP, lsl #32
    // 0x939708: ldur            x6, [fp, #-0x50]
    // 0x93970c: cmp             x6, #0x10
    // 0x939710: b.ne            #0x9395f4
    // 0x939714: r0 = 16
    //     0x939714: movz            x0, #0x10
    // 0x939718: LeaveFrame
    //     0x939718: mov             SP, fp
    //     0x93971c: ldp             fp, lr, [SP], #0x10
    // 0x939720: ret
    //     0x939720: ret             
    // 0x939724: ldur            x5, [fp, #-0x10]
    // 0x939728: ldur            x2, [fp, #-0x18]
    // 0x93972c: ldur            x4, [fp, #-0x48]
    // 0x939730: ldur            x6, [fp, #-0x38]
    // 0x939734: r3 = const [0, 0x1, 0x2, 0x3, 0x6, 0x4, 0x5, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x7, 0]
    //     0x939734: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e438] List<int>(17)
    //     0x939738: ldr             x3, [x3, #0x438]
    // 0x93973c: add             x7, x4, #1
    // 0x939740: mov             x1, x7
    // 0x939744: stur            x7, [fp, #-0x50]
    // 0x939748: r0 = 17
    //     0x939748: movz            x0, #0x11
    // 0x93974c: cmp             x1, x0
    // 0x939750: b.hs            #0x939a1c
    // 0x939754: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0x939754: add             x16, x3, x7, lsl #2
    //     0x939758: ldur            w0, [x16, #0xf]
    // 0x93975c: DecompressPointer r0
    //     0x93975c: add             x0, x0, HEAP, lsl #32
    // 0x939760: r1 = LoadClassIdInstr(r2)
    //     0x939760: ldur            x1, [x2, #-1]
    //     0x939764: ubfx            x1, x1, #0xc, #0x14
    // 0x939768: stp             x0, x2, [SP]
    // 0x93976c: mov             x0, x1
    // 0x939770: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939770: sub             lr, x0, #0xf20
    //     0x939774: ldr             lr, [x21, lr, lsl #3]
    //     0x939778: blr             lr
    // 0x93977c: LoadField: r3 = r0->field_7
    //     0x93977c: ldur            w3, [x0, #7]
    // 0x939780: DecompressPointer r3
    //     0x939780: add             x3, x3, HEAP, lsl #32
    // 0x939784: ldur            x0, [fp, #-0x30]
    // 0x939788: stur            x3, [fp, #-0x58]
    // 0x93978c: r1 = 2
    //     0x93978c: movz            x1, #0x2
    // 0x939790: cmp             x1, x0
    // 0x939794: b.hs            #0x939a20
    // 0x939798: ldur            x0, [fp, #-0x38]
    // 0x93979c: LoadField: r1 = r0->field_7
    //     0x93979c: ldur            x1, [x0, #7]
    // 0x9397a0: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x9397a0: ldrb            w2, [x1, #2]
    // 0x9397a4: ldur            x4, [fp, #-0x10]
    // 0x9397a8: LoadField: r1 = r4->field_b
    //     0x9397a8: ldur            w1, [x4, #0xb]
    // 0x9397ac: DecompressPointer r1
    //     0x9397ac: add             x1, x1, HEAP, lsl #32
    // 0x9397b0: r5 = LoadInt32Instr(r1)
    //     0x9397b0: sbfx            x5, x1, #1, #0x1f
    //     0x9397b4: tbz             w1, #0, #0x9397bc
    //     0x9397b8: ldur            x5, [x1, #7]
    // 0x9397bc: mul             x1, x5, x2
    // 0x9397c0: asr             x2, x1, #8
    // 0x9397c4: mov             x1, x4
    // 0x9397c8: r0 = _bitUpdate()
    //     0x9397c8: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x9397cc: mov             x2, x0
    // 0x9397d0: ldur            x0, [fp, #-0x10]
    // 0x9397d4: stur            x2, [fp, #-0x30]
    // 0x9397d8: LoadField: r1 = r0->field_b
    //     0x9397d8: ldur            w1, [x0, #0xb]
    // 0x9397dc: DecompressPointer r1
    //     0x9397dc: add             x1, x1, HEAP, lsl #32
    // 0x9397e0: r3 = LoadInt32Instr(r1)
    //     0x9397e0: sbfx            x3, x1, #1, #0x1f
    //     0x9397e4: tbz             w1, #0, #0x9397ec
    //     0x9397e8: ldur            x3, [x1, #7]
    // 0x9397ec: cmp             x3, #0x7e
    // 0x9397f0: b.gt            #0x9397fc
    // 0x9397f4: mov             x1, x0
    // 0x9397f8: r0 = _shift()
    //     0x9397f8: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x9397fc: ldur            x0, [fp, #-0x30]
    // 0x939800: cbnz            x0, #0x939834
    // 0x939804: ldur            x4, [fp, #-0x58]
    // 0x939808: LoadField: r0 = r4->field_b
    //     0x939808: ldur            w0, [x4, #0xb]
    // 0x93980c: r1 = LoadInt32Instr(r0)
    //     0x93980c: sbfx            x1, x0, #1, #0x1f
    // 0x939810: mov             x0, x1
    // 0x939814: r1 = 1
    //     0x939814: movz            x1, #0x1
    // 0x939818: cmp             x1, x0
    // 0x93981c: b.hs            #0x939a24
    // 0x939820: LoadField: r0 = r4->field_13
    //     0x939820: ldur            w0, [x4, #0x13]
    // 0x939824: DecompressPointer r0
    //     0x939824: add             x0, x0, HEAP, lsl #32
    // 0x939828: mov             x8, x0
    // 0x93982c: r6 = 1
    //     0x93982c: movz            x6, #0x1
    // 0x939830: b               #0x939878
    // 0x939834: ldur            x4, [fp, #-0x58]
    // 0x939838: ldur            x1, [fp, #-8]
    // 0x93983c: ldur            x2, [fp, #-0x10]
    // 0x939840: ldur            x3, [fp, #-0x38]
    // 0x939844: r0 = _getLargeValue()
    //     0x939844: bl              #0x939a34  ; [package:image/src/formats/webp/vp8.dart] VP8::_getLargeValue
    // 0x939848: mov             x3, x0
    // 0x93984c: ldur            x2, [fp, #-0x58]
    // 0x939850: LoadField: r0 = r2->field_b
    //     0x939850: ldur            w0, [x2, #0xb]
    // 0x939854: r1 = LoadInt32Instr(r0)
    //     0x939854: sbfx            x1, x0, #1, #0x1f
    // 0x939858: mov             x0, x1
    // 0x93985c: r1 = 2
    //     0x93985c: movz            x1, #0x2
    // 0x939860: cmp             x1, x0
    // 0x939864: b.hs            #0x939a28
    // 0x939868: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x939868: ldur            w0, [x2, #0x17]
    // 0x93986c: DecompressPointer r0
    //     0x93986c: add             x0, x0, HEAP, lsl #32
    // 0x939870: mov             x8, x0
    // 0x939874: mov             x6, x3
    // 0x939878: ldur            x3, [fp, #-0x10]
    // 0x93987c: ldur            x4, [fp, #-0x48]
    // 0x939880: r5 = const [0, 0x1, 0x4, 0x8, 0x5, 0x2, 0x3, 0x6, 0x9, 0xc, 0xd, 0xa, 0x7, 0xb, 0xe, 0xf]
    //     0x939880: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e440] List<int>(16)
    //     0x939884: ldr             x5, [x5, #0x440]
    // 0x939888: mov             x1, x4
    // 0x93988c: stur            x8, [fp, #-0x58]
    // 0x939890: stur            x6, [fp, #-0x30]
    // 0x939894: r0 = 16
    //     0x939894: movz            x0, #0x10
    // 0x939898: cmp             x1, x0
    // 0x93989c: b.hs            #0x939a2c
    // 0x9398a0: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9398a0: add             x16, x5, x4, lsl #2
    //     0x9398a4: ldur            w0, [x16, #0xf]
    // 0x9398a8: DecompressPointer r0
    //     0x9398a8: add             x0, x0, HEAP, lsl #32
    // 0x9398ac: stur            x0, [fp, #-0x38]
    // 0x9398b0: LoadField: r1 = r3->field_b
    //     0x9398b0: ldur            w1, [x3, #0xb]
    // 0x9398b4: DecompressPointer r1
    //     0x9398b4: add             x1, x1, HEAP, lsl #32
    // 0x9398b8: r2 = LoadInt32Instr(r1)
    //     0x9398b8: sbfx            x2, x1, #1, #0x1f
    //     0x9398bc: tbz             w1, #0, #0x9398c4
    //     0x9398c0: ldur            x2, [x1, #7]
    // 0x9398c4: asr             x1, x2, #1
    // 0x9398c8: mov             x2, x1
    // 0x9398cc: mov             x1, x3
    // 0x9398d0: r0 = _bitUpdate()
    //     0x9398d0: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x9398d4: ldur            x1, [fp, #-0x10]
    // 0x9398d8: stur            x0, [fp, #-0x60]
    // 0x9398dc: r0 = _shift()
    //     0x9398dc: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x9398e0: ldur            x0, [fp, #-0x60]
    // 0x9398e4: cbz             x0, #0x9398f8
    // 0x9398e8: ldur            x0, [fp, #-0x30]
    // 0x9398ec: neg             x1, x0
    // 0x9398f0: mov             x2, x1
    // 0x9398f4: b               #0x939900
    // 0x9398f8: ldur            x0, [fp, #-0x30]
    // 0x9398fc: mov             x2, x0
    // 0x939900: ldur            x0, [fp, #-0x48]
    // 0x939904: cmp             x0, #0
    // 0x939908: b.le            #0x939914
    // 0x93990c: r6 = 1
    //     0x93990c: movz            x6, #0x1
    // 0x939910: b               #0x939918
    // 0x939914: r6 = 0
    //     0x939914: movz            x6, #0
    // 0x939918: ldur            x4, [fp, #-0x28]
    // 0x93991c: ldr             x5, [fp, #0x10]
    // 0x939920: ldur            x3, [fp, #-0x38]
    // 0x939924: ldur            x0, [fp, #-0x40]
    // 0x939928: mov             x1, x6
    // 0x93992c: cmp             x1, x0
    // 0x939930: b.hs            #0x939a30
    // 0x939934: ArrayLoad: r0 = r4[r6]  ; TypedSigned_4
    //     0x939934: add             x16, x4, x6, lsl #2
    //     0x939938: ldursw          x0, [x16, #0x17]
    // 0x93993c: sxtw            x0, w0
    // 0x939940: mul             x6, x2, x0
    // 0x939944: LoadField: r2 = r5->field_7
    //     0x939944: ldur            w2, [x5, #7]
    // 0x939948: DecompressPointer r2
    //     0x939948: add             x2, x2, HEAP, lsl #32
    // 0x93994c: LoadField: r0 = r5->field_1b
    //     0x93994c: ldur            x0, [x5, #0x1b]
    // 0x939950: r1 = LoadInt32Instr(r3)
    //     0x939950: sbfx            x1, x3, #1, #0x1f
    //     0x939954: tbz             w3, #0, #0x93995c
    //     0x939958: ldur            x1, [x3, #7]
    // 0x93995c: add             x3, x0, x1
    // 0x939960: r0 = BoxInt64Instr(r6)
    //     0x939960: sbfiz           x0, x6, #1, #0x1f
    //     0x939964: cmp             x6, x0, asr #1
    //     0x939968: b.eq            #0x939974
    //     0x93996c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939970: stur            x6, [x0, #7]
    // 0x939974: mov             x6, x0
    // 0x939978: r0 = BoxInt64Instr(r3)
    //     0x939978: sbfiz           x0, x3, #1, #0x1f
    //     0x93997c: cmp             x3, x0, asr #1
    //     0x939980: b.eq            #0x93998c
    //     0x939984: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939988: stur            x3, [x0, #7]
    // 0x93998c: r1 = LoadClassIdInstr(r2)
    //     0x93998c: ldur            x1, [x2, #-1]
    //     0x939990: ubfx            x1, x1, #0xc, #0x14
    // 0x939994: stp             x0, x2, [SP, #8]
    // 0x939998: str             x6, [SP]
    // 0x93999c: mov             x0, x1
    // 0x9399a0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9399a0: sub             lr, x0, #0xd18
    //     0x9399a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9399a8: blr             lr
    // 0x9399ac: ldur            x10, [fp, #-0x50]
    // 0x9399b0: ldur            x8, [fp, #-0x58]
    // 0x9399b4: ldur            x3, [fp, #-0x28]
    // 0x9399b8: ldur            x4, [fp, #-0x40]
    // 0x9399bc: b               #0x939534
    // 0x9399c0: ldur            x0, [fp, #-0x20]
    // 0x9399c4: LeaveFrame
    //     0x9399c4: mov             SP, fp
    //     0x9399c8: ldp             fp, lr, [SP], #0x10
    // 0x9399cc: ret
    //     0x9399cc: ret             
    // 0x9399d0: r0 = 16
    //     0x9399d0: movz            x0, #0x10
    // 0x9399d4: LeaveFrame
    //     0x9399d4: mov             SP, fp
    //     0x9399d8: ldp             fp, lr, [SP], #0x10
    // 0x9399dc: ret
    //     0x9399dc: ret             
    // 0x9399e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9399e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9399e4: b               #0x9394cc
    // 0x9399e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9399e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9399ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9399ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9399f0: b               #0x939554
    // 0x9399f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9399f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9399f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9399f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9399fc: r9 = _range
    //     0x9399fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x939a00: ldr             x9, [x9, #0x448]
    // 0x939a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x939a04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x939a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939a0c: b               #0x939610
    // 0x939a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939a18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939a1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939a24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939a28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939a2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939a30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939a30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getLargeValue(/* No info */) {
    // ** addr: 0x939a34, size: 0x354
    // 0x939a34: EnterFrame
    //     0x939a34: stp             fp, lr, [SP, #-0x10]!
    //     0x939a38: mov             fp, SP
    // 0x939a3c: AllocStack(0x48)
    //     0x939a3c: sub             SP, SP, #0x48
    // 0x939a40: SetupParameters(VP8 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x939a40: mov             x0, x1
    //     0x939a44: mov             x1, x2
    //     0x939a48: stur            x2, [fp, #-8]
    //     0x939a4c: stur            x3, [fp, #-0x10]
    // 0x939a50: CheckStackOverflow
    //     0x939a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939a54: cmp             SP, x16
    //     0x939a58: b.ls            #0x939d68
    // 0x939a5c: r0 = LoadClassIdInstr(r3)
    //     0x939a5c: ldur            x0, [x3, #-1]
    //     0x939a60: ubfx            x0, x0, #0xc, #0x14
    // 0x939a64: r16 = 6
    //     0x939a64: movz            x16, #0x6
    // 0x939a68: stp             x16, x3, [SP]
    // 0x939a6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939a6c: sub             lr, x0, #0xf20
    //     0x939a70: ldr             lr, [x21, lr, lsl #3]
    //     0x939a74: blr             lr
    // 0x939a78: r2 = LoadInt32Instr(r0)
    //     0x939a78: sbfx            x2, x0, #1, #0x1f
    // 0x939a7c: ldur            x1, [fp, #-8]
    // 0x939a80: r0 = getBit()
    //     0x939a80: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939a84: cbnz            x0, #0x939af8
    // 0x939a88: ldur            x1, [fp, #-0x10]
    // 0x939a8c: r0 = LoadClassIdInstr(r1)
    //     0x939a8c: ldur            x0, [x1, #-1]
    //     0x939a90: ubfx            x0, x0, #0xc, #0x14
    // 0x939a94: r16 = 8
    //     0x939a94: movz            x16, #0x8
    // 0x939a98: stp             x16, x1, [SP]
    // 0x939a9c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939a9c: sub             lr, x0, #0xf20
    //     0x939aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x939aa4: blr             lr
    // 0x939aa8: r2 = LoadInt32Instr(r0)
    //     0x939aa8: sbfx            x2, x0, #1, #0x1f
    // 0x939aac: ldur            x1, [fp, #-8]
    // 0x939ab0: r0 = getBit()
    //     0x939ab0: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939ab4: cbnz            x0, #0x939ac0
    // 0x939ab8: r0 = 2
    //     0x939ab8: movz            x0, #0x2
    // 0x939abc: b               #0x939d5c
    // 0x939ac0: ldur            x1, [fp, #-0x10]
    // 0x939ac4: r0 = LoadClassIdInstr(r1)
    //     0x939ac4: ldur            x0, [x1, #-1]
    //     0x939ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x939acc: r16 = 10
    //     0x939acc: movz            x16, #0xa
    // 0x939ad0: stp             x16, x1, [SP]
    // 0x939ad4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939ad4: sub             lr, x0, #0xf20
    //     0x939ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x939adc: blr             lr
    // 0x939ae0: r2 = LoadInt32Instr(r0)
    //     0x939ae0: sbfx            x2, x0, #1, #0x1f
    // 0x939ae4: ldur            x1, [fp, #-8]
    // 0x939ae8: r0 = getBit()
    //     0x939ae8: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939aec: add             x1, x0, #3
    // 0x939af0: mov             x0, x1
    // 0x939af4: b               #0x939d5c
    // 0x939af8: ldur            x1, [fp, #-0x10]
    // 0x939afc: r0 = LoadClassIdInstr(r1)
    //     0x939afc: ldur            x0, [x1, #-1]
    //     0x939b00: ubfx            x0, x0, #0xc, #0x14
    // 0x939b04: r16 = 12
    //     0x939b04: movz            x16, #0xc
    // 0x939b08: stp             x16, x1, [SP]
    // 0x939b0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939b0c: sub             lr, x0, #0xf20
    //     0x939b10: ldr             lr, [x21, lr, lsl #3]
    //     0x939b14: blr             lr
    // 0x939b18: r2 = LoadInt32Instr(r0)
    //     0x939b18: sbfx            x2, x0, #1, #0x1f
    // 0x939b1c: ldur            x1, [fp, #-8]
    // 0x939b20: r0 = getBit()
    //     0x939b20: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939b24: cbnz            x0, #0x939bac
    // 0x939b28: ldur            x1, [fp, #-0x10]
    // 0x939b2c: r0 = LoadClassIdInstr(r1)
    //     0x939b2c: ldur            x0, [x1, #-1]
    //     0x939b30: ubfx            x0, x0, #0xc, #0x14
    // 0x939b34: r16 = 14
    //     0x939b34: movz            x16, #0xe
    // 0x939b38: stp             x16, x1, [SP]
    // 0x939b3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939b3c: sub             lr, x0, #0xf20
    //     0x939b40: ldr             lr, [x21, lr, lsl #3]
    //     0x939b44: blr             lr
    // 0x939b48: r2 = LoadInt32Instr(r0)
    //     0x939b48: sbfx            x2, x0, #1, #0x1f
    // 0x939b4c: ldur            x1, [fp, #-8]
    // 0x939b50: r0 = getBit()
    //     0x939b50: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939b54: cbnz            x0, #0x939b70
    // 0x939b58: ldur            x1, [fp, #-8]
    // 0x939b5c: r2 = 159
    //     0x939b5c: movz            x2, #0x9f
    // 0x939b60: r0 = getBit()
    //     0x939b60: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939b64: add             x1, x0, #5
    // 0x939b68: mov             x0, x1
    // 0x939b6c: b               #0x939ba4
    // 0x939b70: ldur            x1, [fp, #-8]
    // 0x939b74: r2 = 165
    //     0x939b74: movz            x2, #0xa5
    // 0x939b78: r0 = getBit()
    //     0x939b78: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939b7c: lsl             x1, x0, #1
    // 0x939b80: add             x0, x1, #7
    // 0x939b84: ldur            x1, [fp, #-8]
    // 0x939b88: stur            x0, [fp, #-0x18]
    // 0x939b8c: r2 = 145
    //     0x939b8c: movz            x2, #0x91
    // 0x939b90: r0 = getBit()
    //     0x939b90: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939b94: mov             x1, x0
    // 0x939b98: ldur            x0, [fp, #-0x18]
    // 0x939b9c: add             x2, x0, x1
    // 0x939ba0: mov             x0, x2
    // 0x939ba4: mov             x1, x0
    // 0x939ba8: b               #0x939d58
    // 0x939bac: ldur            x1, [fp, #-0x10]
    // 0x939bb0: r0 = LoadClassIdInstr(r1)
    //     0x939bb0: ldur            x0, [x1, #-1]
    //     0x939bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x939bb8: r16 = 16
    //     0x939bb8: movz            x16, #0x10
    // 0x939bbc: stp             x16, x1, [SP]
    // 0x939bc0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939bc0: sub             lr, x0, #0xf20
    //     0x939bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x939bc8: blr             lr
    // 0x939bcc: r2 = LoadInt32Instr(r0)
    //     0x939bcc: sbfx            x2, x0, #1, #0x1f
    // 0x939bd0: ldur            x1, [fp, #-8]
    // 0x939bd4: r0 = getBit()
    //     0x939bd4: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939bd8: mov             x2, x0
    // 0x939bdc: stur            x2, [fp, #-0x18]
    // 0x939be0: add             x3, x2, #9
    // 0x939be4: r0 = BoxInt64Instr(r3)
    //     0x939be4: sbfiz           x0, x3, #1, #0x1f
    //     0x939be8: cmp             x3, x0, asr #1
    //     0x939bec: b.eq            #0x939bf8
    //     0x939bf0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x939bf4: stur            x3, [x0, #7]
    // 0x939bf8: mov             x1, x0
    // 0x939bfc: ldur            x0, [fp, #-0x10]
    // 0x939c00: r3 = LoadClassIdInstr(r0)
    //     0x939c00: ldur            x3, [x0, #-1]
    //     0x939c04: ubfx            x3, x3, #0xc, #0x14
    // 0x939c08: stp             x1, x0, [SP]
    // 0x939c0c: mov             x0, x3
    // 0x939c10: r0 = GDT[cid_x0 + -0xf20]()
    //     0x939c10: sub             lr, x0, #0xf20
    //     0x939c14: ldr             lr, [x21, lr, lsl #3]
    //     0x939c18: blr             lr
    // 0x939c1c: r2 = LoadInt32Instr(r0)
    //     0x939c1c: sbfx            x2, x0, #1, #0x1f
    // 0x939c20: ldur            x1, [fp, #-8]
    // 0x939c24: r0 = getBit()
    //     0x939c24: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x939c28: mov             x1, x0
    // 0x939c2c: ldur            x0, [fp, #-0x18]
    // 0x939c30: lsl             x2, x0, #1
    // 0x939c34: add             x3, x2, x1
    // 0x939c38: mov             x1, x3
    // 0x939c3c: stur            x3, [fp, #-0x30]
    // 0x939c40: r0 = 4
    //     0x939c40: movz            x0, #0x4
    // 0x939c44: cmp             x1, x0
    // 0x939c48: b.hs            #0x939d70
    // 0x939c4c: r0 = const [_ImmutableList len:3, _ImmutableList len:4, _ImmutableList len:5, _ImmutableList len:11]
    //     0x939c4c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e450] List<List<int>>(4)
    //     0x939c50: ldr             x0, [x0, #0x450]
    // 0x939c54: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x939c54: add             x16, x0, x3, lsl #2
    //     0x939c58: ldur            w4, [x16, #0xf]
    // 0x939c5c: DecompressPointer r4
    //     0x939c5c: add             x4, x4, HEAP, lsl #32
    // 0x939c60: stur            x4, [fp, #-0x10]
    // 0x939c64: LoadField: r0 = r4->field_b
    //     0x939c64: ldur            w0, [x4, #0xb]
    // 0x939c68: r5 = LoadInt32Instr(r0)
    //     0x939c68: sbfx            x5, x0, #1, #0x1f
    // 0x939c6c: stur            x5, [fp, #-0x28]
    // 0x939c70: r7 = 0
    //     0x939c70: movz            x7, #0
    // 0x939c74: r6 = 0
    //     0x939c74: movz            x6, #0
    // 0x939c78: ldur            x0, [fp, #-8]
    // 0x939c7c: stur            x7, [fp, #-0x18]
    // 0x939c80: stur            x6, [fp, #-0x20]
    // 0x939c84: CheckStackOverflow
    //     0x939c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939c88: cmp             SP, x16
    //     0x939c8c: b.ls            #0x939d74
    // 0x939c90: cmp             x6, x5
    // 0x939c94: b.ge            #0x939d3c
    // 0x939c98: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0x939c98: add             x16, x4, x6, lsl #2
    //     0x939c9c: ldur            w1, [x16, #0xf]
    // 0x939ca0: DecompressPointer r1
    //     0x939ca0: add             x1, x1, HEAP, lsl #32
    // 0x939ca4: LoadField: r2 = r0->field_b
    //     0x939ca4: ldur            w2, [x0, #0xb]
    // 0x939ca8: DecompressPointer r2
    //     0x939ca8: add             x2, x2, HEAP, lsl #32
    // 0x939cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x939cb0: cmp             w2, w16
    // 0x939cb4: b.eq            #0x939d7c
    // 0x939cb8: r8 = LoadInt32Instr(r1)
    //     0x939cb8: sbfx            x8, x1, #1, #0x1f
    //     0x939cbc: tbz             w1, #0, #0x939cc4
    //     0x939cc0: ldur            x8, [x1, #7]
    // 0x939cc4: r1 = LoadInt32Instr(r2)
    //     0x939cc4: sbfx            x1, x2, #1, #0x1f
    //     0x939cc8: tbz             w2, #0, #0x939cd0
    //     0x939ccc: ldur            x1, [x2, #7]
    // 0x939cd0: mul             x2, x1, x8
    // 0x939cd4: asr             x1, x2, #8
    // 0x939cd8: mov             x2, x1
    // 0x939cdc: mov             x1, x0
    // 0x939ce0: r0 = _bitUpdate()
    //     0x939ce0: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x939ce4: mov             x2, x0
    // 0x939ce8: ldur            x0, [fp, #-8]
    // 0x939cec: stur            x2, [fp, #-0x38]
    // 0x939cf0: LoadField: r1 = r0->field_b
    //     0x939cf0: ldur            w1, [x0, #0xb]
    // 0x939cf4: DecompressPointer r1
    //     0x939cf4: add             x1, x1, HEAP, lsl #32
    // 0x939cf8: r3 = LoadInt32Instr(r1)
    //     0x939cf8: sbfx            x3, x1, #1, #0x1f
    //     0x939cfc: tbz             w1, #0, #0x939d04
    //     0x939d00: ldur            x3, [x1, #7]
    // 0x939d04: cmp             x3, #0x7e
    // 0x939d08: b.gt            #0x939d14
    // 0x939d0c: mov             x1, x0
    // 0x939d10: r0 = _shift()
    //     0x939d10: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x939d14: ldur            x3, [fp, #-0x18]
    // 0x939d18: ldur            x2, [fp, #-0x20]
    // 0x939d1c: ldur            x1, [fp, #-0x38]
    // 0x939d20: add             x4, x3, x1
    // 0x939d24: add             x7, x3, x4
    // 0x939d28: add             x6, x2, #1
    // 0x939d2c: ldur            x3, [fp, #-0x30]
    // 0x939d30: ldur            x5, [fp, #-0x28]
    // 0x939d34: ldur            x4, [fp, #-0x10]
    // 0x939d38: b               #0x939c78
    // 0x939d3c: mov             x1, x3
    // 0x939d40: mov             x3, x7
    // 0x939d44: r2 = 8
    //     0x939d44: movz            x2, #0x8
    // 0x939d48: lsl             x4, x2, x1
    // 0x939d4c: add             x1, x4, #3
    // 0x939d50: add             x2, x3, x1
    // 0x939d54: mov             x1, x2
    // 0x939d58: mov             x0, x1
    // 0x939d5c: LeaveFrame
    //     0x939d5c: mov             SP, fp
    //     0x939d60: ldp             fp, lr, [SP], #0x10
    // 0x939d64: ret
    //     0x939d64: ret             
    // 0x939d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939d6c: b               #0x939a5c
    // 0x939d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x939d70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x939d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939d78: b               #0x939c90
    // 0x939d7c: r9 = _range
    //     0x939d7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x939d80: ldr             x9, [x9, #0x448]
    // 0x939d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x939d84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseIntraMode(/* No info */) {
    // ** addr: 0x93a3f4, size: 0x90c
    // 0x93a3f4: EnterFrame
    //     0x93a3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x93a3f8: mov             fp, SP
    // 0x93a3fc: AllocStack(0xc0)
    //     0x93a3fc: sub             SP, SP, #0xc0
    // 0x93a400: SetupParameters(VP8 this /* r1 => r3, fp-0x28 */)
    //     0x93a400: mov             x3, x1
    //     0x93a404: stur            x1, [fp, #-0x28]
    // 0x93a408: CheckStackOverflow
    //     0x93a408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a40c: cmp             SP, x16
    //     0x93a410: b.ls            #0x93ac70
    // 0x93a414: LoadField: r2 = r3->field_cb
    //     0x93a414: ldur            x2, [x3, #0xcb]
    // 0x93a418: lsl             x4, x2, #2
    // 0x93a41c: stur            x4, [fp, #-0x20]
    // 0x93a420: LoadField: r5 = r3->field_7f
    //     0x93a420: ldur            w5, [x3, #0x7f]
    // 0x93a424: DecompressPointer r5
    //     0x93a424: add             x5, x5, HEAP, lsl #32
    // 0x93a428: stur            x5, [fp, #-0x18]
    // 0x93a42c: LoadField: r6 = r3->field_83
    //     0x93a42c: ldur            w6, [x3, #0x83]
    // 0x93a430: DecompressPointer r6
    //     0x93a430: add             x6, x6, HEAP, lsl #32
    // 0x93a434: stur            x6, [fp, #-0x10]
    // 0x93a438: LoadField: r7 = r3->field_db
    //     0x93a438: ldur            w7, [x3, #0xdb]
    // 0x93a43c: DecompressPointer r7
    //     0x93a43c: add             x7, x7, HEAP, lsl #32
    // 0x93a440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a444: cmp             w7, w16
    // 0x93a448: b.eq            #0x93ac78
    // 0x93a44c: LoadField: r0 = r7->field_b
    //     0x93a44c: ldur            w0, [x7, #0xb]
    // 0x93a450: r1 = LoadInt32Instr(r0)
    //     0x93a450: sbfx            x1, x0, #1, #0x1f
    // 0x93a454: mov             x0, x1
    // 0x93a458: mov             x1, x2
    // 0x93a45c: cmp             x1, x0
    // 0x93a460: b.hs            #0x93ac84
    // 0x93a464: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x93a464: add             x16, x7, x2, lsl #2
    //     0x93a468: ldur            w0, [x16, #0xf]
    // 0x93a46c: DecompressPointer r0
    //     0x93a46c: add             x0, x0, HEAP, lsl #32
    // 0x93a470: stur            x0, [fp, #-8]
    // 0x93a474: LoadField: r1 = r3->field_f
    //     0x93a474: ldur            w1, [x3, #0xf]
    // 0x93a478: DecompressPointer r1
    //     0x93a478: add             x1, x1, HEAP, lsl #32
    // 0x93a47c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a480: cmp             w1, w16
    // 0x93a484: b.eq            #0x93ac88
    // 0x93a488: r2 = 145
    //     0x93a488: movz            x2, #0x91
    // 0x93a48c: r0 = getBit()
    //     0x93a48c: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x93a490: cbz             x0, #0x93a49c
    // 0x93a494: r1 = false
    //     0x93a494: add             x1, NULL, #0x30  ; false
    // 0x93a498: b               #0x93a4a0
    // 0x93a49c: r1 = true
    //     0x93a49c: add             x1, NULL, #0x20  ; true
    // 0x93a4a0: ldur            x0, [fp, #-8]
    // 0x93a4a4: StoreField: r0->field_b = r1
    //     0x93a4a4: stur            w1, [x0, #0xb]
    // 0x93a4a8: tbz             w1, #4, #0x93a588
    // 0x93a4ac: ldur            x3, [fp, #-0x28]
    // 0x93a4b0: LoadField: r1 = r3->field_f
    //     0x93a4b0: ldur            w1, [x3, #0xf]
    // 0x93a4b4: DecompressPointer r1
    //     0x93a4b4: add             x1, x1, HEAP, lsl #32
    // 0x93a4b8: r2 = 156
    //     0x93a4b8: movz            x2, #0x9c
    // 0x93a4bc: r0 = getBit()
    //     0x93a4bc: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x93a4c0: cbz             x0, #0x93a4f0
    // 0x93a4c4: ldur            x0, [fp, #-0x28]
    // 0x93a4c8: LoadField: r1 = r0->field_f
    //     0x93a4c8: ldur            w1, [x0, #0xf]
    // 0x93a4cc: DecompressPointer r1
    //     0x93a4cc: add             x1, x1, HEAP, lsl #32
    // 0x93a4d0: r2 = 128
    //     0x93a4d0: movz            x2, #0x80
    // 0x93a4d4: r0 = getBit()
    //     0x93a4d4: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x93a4d8: cbz             x0, #0x93a4e4
    // 0x93a4dc: r0 = 1
    //     0x93a4dc: movz            x0, #0x1
    // 0x93a4e0: b               #0x93a4e8
    // 0x93a4e4: r0 = 3
    //     0x93a4e4: movz            x0, #0x3
    // 0x93a4e8: mov             x5, x0
    // 0x93a4ec: b               #0x93a518
    // 0x93a4f0: ldur            x0, [fp, #-0x28]
    // 0x93a4f4: LoadField: r1 = r0->field_f
    //     0x93a4f4: ldur            w1, [x0, #0xf]
    // 0x93a4f8: DecompressPointer r1
    //     0x93a4f8: add             x1, x1, HEAP, lsl #32
    // 0x93a4fc: r2 = 163
    //     0x93a4fc: movz            x2, #0xa3
    // 0x93a500: r0 = getBit()
    //     0x93a500: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x93a504: cbz             x0, #0x93a510
    // 0x93a508: r0 = 2
    //     0x93a508: movz            x0, #0x2
    // 0x93a50c: b               #0x93a514
    // 0x93a510: r0 = 0
    //     0x93a510: movz            x0, #0
    // 0x93a514: mov             x5, x0
    // 0x93a518: ldur            x3, [fp, #-0x18]
    // 0x93a51c: ldur            x2, [fp, #-0x20]
    // 0x93a520: ldur            x4, [fp, #-8]
    // 0x93a524: LoadField: r6 = r4->field_f
    //     0x93a524: ldur            w6, [x4, #0xf]
    // 0x93a528: DecompressPointer r6
    //     0x93a528: add             x6, x6, HEAP, lsl #32
    // 0x93a52c: LoadField: r0 = r6->field_13
    //     0x93a52c: ldur            w0, [x6, #0x13]
    // 0x93a530: r1 = LoadInt32Instr(r0)
    //     0x93a530: sbfx            x1, x0, #1, #0x1f
    // 0x93a534: mov             x0, x1
    // 0x93a538: r1 = 0
    //     0x93a538: movz            x1, #0
    // 0x93a53c: cmp             x1, x0
    // 0x93a540: b.hs            #0x93ac94
    // 0x93a544: lsl             x0, x5, #1
    // 0x93a548: stur            x0, [fp, #-0x30]
    // 0x93a54c: ArrayStore: r6[0] = r5  ; TypeUnknown_1
    //     0x93a54c: strb            w5, [x6, #0x17]
    // 0x93a550: cmp             w3, NULL
    // 0x93a554: b.eq            #0x93ac98
    // 0x93a558: add             x1, x2, #4
    // 0x93a55c: mov             x16, x1
    // 0x93a560: mov             x1, x3
    // 0x93a564: mov             x3, x16
    // 0x93a568: mov             x5, x0
    // 0x93a56c: r0 = fillRange()
    //     0x93a56c: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x93a570: ldur            x1, [fp, #-0x10]
    // 0x93a574: ldur            x5, [fp, #-0x30]
    // 0x93a578: r2 = 0
    //     0x93a578: movz            x2, #0
    // 0x93a57c: r3 = 4
    //     0x93a57c: movz            x3, #0x4
    // 0x93a580: r0 = fillRange()
    //     0x93a580: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x93a584: b               #0x93ab88
    // 0x93a588: ldur            x3, [fp, #-0x18]
    // 0x93a58c: ldur            x5, [fp, #-0x10]
    // 0x93a590: ldur            x2, [fp, #-0x20]
    // 0x93a594: mov             x4, x0
    // 0x93a598: LoadField: r6 = r4->field_f
    //     0x93a598: ldur            w6, [x4, #0xf]
    // 0x93a59c: DecompressPointer r6
    //     0x93a59c: add             x6, x6, HEAP, lsl #32
    // 0x93a5a0: stur            x6, [fp, #-0x98]
    // 0x93a5a4: LoadField: r0 = r5->field_13
    //     0x93a5a4: ldur            w0, [x5, #0x13]
    // 0x93a5a8: r7 = LoadInt32Instr(r0)
    //     0x93a5a8: sbfx            x7, x0, #1, #0x1f
    // 0x93a5ac: stur            x7, [fp, #-0x90]
    // 0x93a5b0: LoadField: r8 = r6->field_13
    //     0x93a5b0: ldur            w8, [x6, #0x13]
    // 0x93a5b4: r10 = LoadInt32Instr(r8)
    //     0x93a5b4: sbfx            x10, x8, #1, #0x1f
    // 0x93a5b8: stur            x10, [fp, #-0x88]
    // 0x93a5bc: mov             x11, THR
    // 0x93a5c0: stur            x11, [fp, #-0x80]
    // 0x93a5c4: r0 = BoxInt64Instr(r2)
    //     0x93a5c4: sbfiz           x0, x2, #1, #0x1f
    //     0x93a5c8: cmp             x2, x0, asr #1
    //     0x93a5cc: b.eq            #0x93a5d8
    //     0x93a5d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a5d4: stur            x2, [x0, #7]
    // 0x93a5d8: mov             x12, x0
    // 0x93a5dc: stur            x12, [fp, #-0x78]
    // 0x93a5e0: r13 = LoadInt32Instr(r8)
    //     0x93a5e0: sbfx            x13, x8, #1, #0x1f
    // 0x93a5e4: stur            x13, [fp, #-0x70]
    // 0x93a5e8: r20 = 0
    //     0x93a5e8: movz            x20, #0
    // 0x93a5ec: r19 = 0
    //     0x93a5ec: movz            x19, #0
    // 0x93a5f0: ldur            x8, [fp, #-0x28]
    // 0x93a5f4: r14 = const [_ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10]
    //     0x93a5f4: add             x14, PP, #0x4e, lsl #12  ; [pp+0x4e478] List<List<List<int>>>(10)
    //     0x93a5f8: ldr             x14, [x14, #0x478]
    // 0x93a5fc: stur            x20, [fp, #-0x60]
    // 0x93a600: stur            x19, [fp, #-0x68]
    // 0x93a604: CheckStackOverflow
    //     0x93a604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a608: cmp             SP, x16
    //     0x93a60c: b.ls            #0x93ac9c
    // 0x93a610: cmp             x19, #4
    // 0x93a614: b.ge            #0x93ab88
    // 0x93a618: mov             x0, x7
    // 0x93a61c: mov             x1, x19
    // 0x93a620: cmp             x1, x0
    // 0x93a624: b.hs            #0x93aca4
    // 0x93a628: ArrayLoad: r0 = r5[r19]  ; List_1
    //     0x93a628: add             x16, x5, x19
    //     0x93a62c: ldrb            w0, [x16, #0x17]
    // 0x93a630: cmp             w3, NULL
    // 0x93a634: b.eq            #0x93aca8
    // 0x93a638: LoadField: r23 = r3->field_13
    //     0x93a638: ldur            w23, [x3, #0x13]
    // 0x93a63c: stur            x23, [fp, #-0x58]
    // 0x93a640: r24 = LoadInt32Instr(r23)
    //     0x93a640: sbfx            x24, x23, #1, #0x1f
    // 0x93a644: stur            x24, [fp, #-0x50]
    // 0x93a648: mov             x9, x0
    // 0x93a64c: r25 = 0
    //     0x93a64c: movz            x25, #0
    // 0x93a650: stur            x25, [fp, #-0x48]
    // 0x93a654: stur            x9, [fp, #-0xb0]
    // 0x93a658: CheckStackOverflow
    //     0x93a658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a65c: cmp             SP, x16
    //     0x93a660: b.ls            #0x93acac
    // 0x93a664: cmp             x25, #4
    // 0x93a668: b.ge            #0x93a92c
    // 0x93a66c: add             x1, x2, x25
    // 0x93a670: mov             x0, x24
    // 0x93a674: mov             x2, x1
    // 0x93a678: stur            x1, [fp, #-0x38]
    // 0x93a67c: cmp             x1, x0
    // 0x93a680: b.hs            #0x93acb4
    // 0x93a684: ArrayLoad: r1 = r3[r2]  ; List_1
    //     0x93a684: add             x16, x3, x2
    //     0x93a688: ldrb            w1, [x16, #0x17]
    // 0x93a68c: mov             x3, x1
    // 0x93a690: r0 = 10
    //     0x93a690: movz            x0, #0xa
    // 0x93a694: cmp             x1, x0
    // 0x93a698: b.hs            #0x93acb8
    // 0x93a69c: ArrayLoad: r0 = r14[r3]  ; Unknown_4
    //     0x93a69c: add             x16, x14, x3, lsl #2
    //     0x93a6a0: ldur            w0, [x16, #0xf]
    // 0x93a6a4: DecompressPointer r0
    //     0x93a6a4: add             x0, x0, HEAP, lsl #32
    // 0x93a6a8: LoadField: r1 = r0->field_b
    //     0x93a6a8: ldur            w1, [x0, #0xb]
    // 0x93a6ac: r3 = LoadInt32Instr(r1)
    //     0x93a6ac: sbfx            x3, x1, #1, #0x1f
    // 0x93a6b0: mov             x16, x0
    // 0x93a6b4: mov             x0, x3
    // 0x93a6b8: mov             x3, x16
    // 0x93a6bc: mov             x1, x9
    // 0x93a6c0: cmp             x1, x0
    // 0x93a6c4: b.hs            #0x93acbc
    // 0x93a6c8: ArrayLoad: r1 = r3[r9]  ; Unknown_4
    //     0x93a6c8: add             x16, x3, x9, lsl #2
    //     0x93a6cc: ldur            w1, [x16, #0xf]
    // 0x93a6d0: DecompressPointer r1
    //     0x93a6d0: add             x1, x1, HEAP, lsl #32
    // 0x93a6d4: stur            x1, [fp, #-0x40]
    // 0x93a6d8: LoadField: r3 = r8->field_f
    //     0x93a6d8: ldur            w3, [x8, #0xf]
    // 0x93a6dc: DecompressPointer r3
    //     0x93a6dc: add             x3, x3, HEAP, lsl #32
    // 0x93a6e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a6e4: cmp             w3, w16
    // 0x93a6e8: b.eq            #0x93acc0
    // 0x93a6ec: stur            x3, [fp, #-0x30]
    // 0x93a6f0: r0 = LoadClassIdInstr(r1)
    //     0x93a6f0: ldur            x0, [x1, #-1]
    //     0x93a6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x93a6f8: stp             xzr, x1, [SP]
    // 0x93a6fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93a6fc: sub             lr, x0, #0xf20
    //     0x93a700: ldr             lr, [x21, lr, lsl #3]
    //     0x93a704: blr             lr
    // 0x93a708: mov             x1, x0
    // 0x93a70c: ldur            x0, [fp, #-0x30]
    // 0x93a710: LoadField: r2 = r0->field_b
    //     0x93a710: ldur            w2, [x0, #0xb]
    // 0x93a714: DecompressPointer r2
    //     0x93a714: add             x2, x2, HEAP, lsl #32
    // 0x93a718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a71c: cmp             w2, w16
    // 0x93a720: b.eq            #0x93accc
    // 0x93a724: r3 = LoadInt32Instr(r1)
    //     0x93a724: sbfx            x3, x1, #1, #0x1f
    //     0x93a728: tbz             w1, #0, #0x93a730
    //     0x93a72c: ldur            x3, [x1, #7]
    // 0x93a730: r1 = LoadInt32Instr(r2)
    //     0x93a730: sbfx            x1, x2, #1, #0x1f
    //     0x93a734: tbz             w2, #0, #0x93a73c
    //     0x93a738: ldur            x1, [x2, #7]
    // 0x93a73c: mul             x2, x1, x3
    // 0x93a740: asr             x1, x2, #8
    // 0x93a744: mov             x2, x1
    // 0x93a748: mov             x1, x0
    // 0x93a74c: r0 = _bitUpdate()
    //     0x93a74c: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x93a750: ldur            x1, [fp, #-0x30]
    // 0x93a754: stur            x0, [fp, #-0xa0]
    // 0x93a758: LoadField: r2 = r1->field_b
    //     0x93a758: ldur            w2, [x1, #0xb]
    // 0x93a75c: DecompressPointer r2
    //     0x93a75c: add             x2, x2, HEAP, lsl #32
    // 0x93a760: r3 = LoadInt32Instr(r2)
    //     0x93a760: sbfx            x3, x2, #1, #0x1f
    //     0x93a764: tbz             w2, #0, #0x93a76c
    //     0x93a768: ldur            x3, [x2, #7]
    // 0x93a76c: cmp             x3, #0x7e
    // 0x93a770: b.gt            #0x93a778
    // 0x93a774: r0 = _shift()
    //     0x93a774: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x93a778: ldur            x2, [fp, #-0xa0]
    // 0x93a77c: r3 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x93a77c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e480] List<int>(18)
    //     0x93a780: ldr             x3, [x3, #0x480]
    // 0x93a784: mov             x1, x2
    // 0x93a788: r0 = 18
    //     0x93a788: movz            x0, #0x12
    // 0x93a78c: cmp             x1, x0
    // 0x93a790: b.hs            #0x93acd8
    // 0x93a794: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x93a794: add             x16, x3, x2, lsl #2
    //     0x93a798: ldur            w0, [x16, #0xf]
    // 0x93a79c: DecompressPointer r0
    //     0x93a79c: add             x0, x0, HEAP, lsl #32
    // 0x93a7a0: r1 = LoadInt32Instr(r0)
    //     0x93a7a0: sbfx            x1, x0, #1, #0x1f
    //     0x93a7a4: tbz             w0, #0, #0x93a7ac
    //     0x93a7a8: ldur            x1, [x0, #7]
    // 0x93a7ac: mov             x5, x1
    // 0x93a7b0: ldur            x2, [fp, #-0x28]
    // 0x93a7b4: ldur            x4, [fp, #-0x40]
    // 0x93a7b8: CheckStackOverflow
    //     0x93a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a7bc: cmp             SP, x16
    //     0x93a7c0: b.ls            #0x93acdc
    // 0x93a7c4: cmp             x5, #0
    // 0x93a7c8: b.le            #0x93a8c4
    // 0x93a7cc: lsl             x6, x5, #1
    // 0x93a7d0: stur            x6, [fp, #-0xa0]
    // 0x93a7d4: LoadField: r7 = r2->field_f
    //     0x93a7d4: ldur            w7, [x2, #0xf]
    // 0x93a7d8: DecompressPointer r7
    //     0x93a7d8: add             x7, x7, HEAP, lsl #32
    // 0x93a7dc: stur            x7, [fp, #-0x30]
    // 0x93a7e0: r0 = BoxInt64Instr(r5)
    //     0x93a7e0: sbfiz           x0, x5, #1, #0x1f
    //     0x93a7e4: cmp             x5, x0, asr #1
    //     0x93a7e8: b.eq            #0x93a7f4
    //     0x93a7ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a7f0: stur            x5, [x0, #7]
    // 0x93a7f4: r1 = LoadClassIdInstr(r4)
    //     0x93a7f4: ldur            x1, [x4, #-1]
    //     0x93a7f8: ubfx            x1, x1, #0xc, #0x14
    // 0x93a7fc: stp             x0, x4, [SP]
    // 0x93a800: mov             x0, x1
    // 0x93a804: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93a804: sub             lr, x0, #0xf20
    //     0x93a808: ldr             lr, [x21, lr, lsl #3]
    //     0x93a80c: blr             lr
    // 0x93a810: mov             x1, x0
    // 0x93a814: ldur            x0, [fp, #-0x30]
    // 0x93a818: LoadField: r2 = r0->field_b
    //     0x93a818: ldur            w2, [x0, #0xb]
    // 0x93a81c: DecompressPointer r2
    //     0x93a81c: add             x2, x2, HEAP, lsl #32
    // 0x93a820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93a824: cmp             w2, w16
    // 0x93a828: b.eq            #0x93ace4
    // 0x93a82c: r3 = LoadInt32Instr(r1)
    //     0x93a82c: sbfx            x3, x1, #1, #0x1f
    //     0x93a830: tbz             w1, #0, #0x93a838
    //     0x93a834: ldur            x3, [x1, #7]
    // 0x93a838: r1 = LoadInt32Instr(r2)
    //     0x93a838: sbfx            x1, x2, #1, #0x1f
    //     0x93a83c: tbz             w2, #0, #0x93a844
    //     0x93a840: ldur            x1, [x2, #7]
    // 0x93a844: mul             x2, x1, x3
    // 0x93a848: asr             x1, x2, #8
    // 0x93a84c: mov             x2, x1
    // 0x93a850: mov             x1, x0
    // 0x93a854: r0 = _bitUpdate()
    //     0x93a854: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x93a858: ldur            x1, [fp, #-0x30]
    // 0x93a85c: stur            x0, [fp, #-0xa8]
    // 0x93a860: LoadField: r2 = r1->field_b
    //     0x93a860: ldur            w2, [x1, #0xb]
    // 0x93a864: DecompressPointer r2
    //     0x93a864: add             x2, x2, HEAP, lsl #32
    // 0x93a868: r3 = LoadInt32Instr(r2)
    //     0x93a868: sbfx            x3, x2, #1, #0x1f
    //     0x93a86c: tbz             w2, #0, #0x93a874
    //     0x93a870: ldur            x3, [x2, #7]
    // 0x93a874: cmp             x3, #0x7e
    // 0x93a878: b.gt            #0x93a880
    // 0x93a87c: r0 = _shift()
    //     0x93a87c: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x93a880: ldur            x0, [fp, #-0xa8]
    // 0x93a884: ldur            x1, [fp, #-0xa0]
    // 0x93a888: r4 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x93a888: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e480] List<int>(18)
    //     0x93a88c: ldr             x4, [x4, #0x480]
    // 0x93a890: add             x2, x1, x0
    // 0x93a894: mov             x1, x2
    // 0x93a898: r0 = 18
    //     0x93a898: movz            x0, #0x12
    // 0x93a89c: cmp             x1, x0
    // 0x93a8a0: b.hs            #0x93acf0
    // 0x93a8a4: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x93a8a4: add             x16, x4, x2, lsl #2
    //     0x93a8a8: ldur            w0, [x16, #0xf]
    // 0x93a8ac: DecompressPointer r0
    //     0x93a8ac: add             x0, x0, HEAP, lsl #32
    // 0x93a8b0: r5 = LoadInt32Instr(r0)
    //     0x93a8b0: sbfx            x5, x0, #1, #0x1f
    //     0x93a8b4: tbz             w0, #0, #0x93a8bc
    //     0x93a8b8: ldur            x5, [x0, #7]
    // 0x93a8bc: mov             x3, x4
    // 0x93a8c0: b               #0x93a7b0
    // 0x93a8c4: ldur            x6, [fp, #-0x18]
    // 0x93a8c8: ldur            x0, [fp, #-0x48]
    // 0x93a8cc: ldur            x1, [fp, #-0x38]
    // 0x93a8d0: mov             x4, x3
    // 0x93a8d4: neg             x9, x5
    // 0x93a8d8: ArrayStore: r6[r1] = r9  ; TypeUnknown_1
    //     0x93a8d8: add             x2, x6, x1
    //     0x93a8dc: strb            w9, [x2, #0x17]
    // 0x93a8e0: add             x25, x0, #1
    // 0x93a8e4: ldur            x8, [fp, #-0x28]
    // 0x93a8e8: mov             x3, x6
    // 0x93a8ec: ldur            x5, [fp, #-0x10]
    // 0x93a8f0: ldur            x6, [fp, #-0x98]
    // 0x93a8f4: ldur            x20, [fp, #-0x60]
    // 0x93a8f8: ldur            x19, [fp, #-0x68]
    // 0x93a8fc: ldur            x23, [fp, #-0x58]
    // 0x93a900: ldur            x2, [fp, #-0x20]
    // 0x93a904: ldur            x11, [fp, #-0x80]
    // 0x93a908: ldur            x12, [fp, #-0x78]
    // 0x93a90c: ldur            x7, [fp, #-0x90]
    // 0x93a910: ldur            x24, [fp, #-0x50]
    // 0x93a914: ldur            x10, [fp, #-0x88]
    // 0x93a918: ldur            x13, [fp, #-0x70]
    // 0x93a91c: ldur            x4, [fp, #-8]
    // 0x93a920: r14 = const [_ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10]
    //     0x93a920: add             x14, PP, #0x4e, lsl #12  ; [pp+0x4e478] List<List<List<int>>>(10)
    //     0x93a924: ldr             x14, [x14, #0x478]
    // 0x93a928: b               #0x93a650
    // 0x93a92c: mov             x6, x3
    // 0x93a930: mov             x5, x20
    // 0x93a934: r4 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x93a934: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e480] List<int>(18)
    //     0x93a938: ldr             x4, [x4, #0x480]
    // 0x93a93c: add             x20, x5, #4
    // 0x93a940: stur            x20, [fp, #-0x38]
    // 0x93a944: tbz             x5, #0x3f, #0x93a950
    // 0x93a948: ldur            x7, [fp, #-0x88]
    // 0x93a94c: b               #0x93a96c
    // 0x93a950: cmp             x5, x20
    // 0x93a954: b.le            #0x93a960
    // 0x93a958: ldur            x7, [fp, #-0x88]
    // 0x93a95c: b               #0x93a96c
    // 0x93a960: ldur            x7, [fp, #-0x88]
    // 0x93a964: cmp             x20, x7
    // 0x93a968: b.le            #0x93a994
    // 0x93a96c: r0 = BoxInt64Instr(r20)
    //     0x93a96c: sbfiz           x0, x20, #1, #0x1f
    //     0x93a970: cmp             x20, x0, asr #1
    //     0x93a974: b.eq            #0x93a980
    //     0x93a978: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a97c: stur            x20, [x0, #7]
    // 0x93a980: mov             x1, x5
    // 0x93a984: mov             x2, x0
    // 0x93a988: ldur            x3, [fp, #-0x70]
    // 0x93a98c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x93a98c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x93a990: r0 = checkValidRange()
    //     0x93a990: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x93a994: ldur            x23, [fp, #-0x20]
    // 0x93a998: tbnz            x23, #0x3f, #0x93ac24
    // 0x93a99c: ldur            x2, [fp, #-0x60]
    // 0x93a9a0: ldur            x20, [fp, #-0x38]
    // 0x93a9a4: ldur            x0, [fp, #-0x58]
    // 0x93a9a8: sub             x3, x20, x2
    // 0x93a9ac: r1 = LoadInt32Instr(r0)
    //     0x93a9ac: sbfx            x1, x0, #1, #0x1f
    // 0x93a9b0: sub             x0, x1, x23
    // 0x93a9b4: cmp             x0, x3
    // 0x93a9b8: b.lt            #0x93ac18
    // 0x93a9bc: cbnz            x3, #0x93a9cc
    // 0x93a9c0: ldur            x24, [fp, #-0x18]
    // 0x93a9c4: ldur            x25, [fp, #-0x98]
    // 0x93a9c8: b               #0x93ab44
    // 0x93a9cc: r0 = BoxInt64Instr(r3)
    //     0x93a9cc: sbfiz           x0, x3, #1, #0x1f
    //     0x93a9d0: cmp             x3, x0, asr #1
    //     0x93a9d4: b.eq            #0x93a9e0
    //     0x93a9d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93a9dc: stur            x3, [x0, #7]
    // 0x93a9e0: mov             x4, x0
    // 0x93a9e4: cmp             w4, #0x800
    // 0x93a9e8: b.ge            #0x93aae0
    // 0x93a9ec: ldur            x24, [fp, #-0x18]
    // 0x93a9f0: ldur            x25, [fp, #-0x98]
    // 0x93a9f4: ldur            x5, [fp, #-0x78]
    // 0x93a9f8: r0 = BoxInt64Instr(r2)
    //     0x93a9f8: sbfiz           x0, x2, #1, #0x1f
    //     0x93a9fc: cmp             x2, x0, asr #1
    //     0x93aa00: b.eq            #0x93aa0c
    //     0x93aa04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93aa08: stur            x2, [x0, #7]
    // 0x93aa0c: sxtw            x5, w5
    // 0x93aa10: add             x2, x24, x5, asr #1
    // 0x93aa14: add             x2, x2, #0x17
    // 0x93aa18: sxtw            x0, w0
    // 0x93aa1c: add             x1, x25, x0, asr #1
    // 0x93aa20: add             x1, x1, #0x17
    // 0x93aa24: cbz             x4, #0x93aadc
    // 0x93aa28: cmp             x1, x2
    // 0x93aa2c: b.ls            #0x93aa94
    // 0x93aa30: sxtw            x4, w4
    // 0x93aa34: add             x16, x2, x4, asr #1
    // 0x93aa38: cmp             x1, x16
    // 0x93aa3c: b.hs            #0x93aa94
    // 0x93aa40: mov             x2, x16
    // 0x93aa44: add             x1, x1, x4, asr #1
    // 0x93aa48: tbz             w4, #4, #0x93aa54
    // 0x93aa4c: ldr             x16, [x2, #-8]!
    // 0x93aa50: str             x16, [x1, #-8]!
    // 0x93aa54: tbz             w4, #3, #0x93aa60
    // 0x93aa58: ldr             w16, [x2, #-4]!
    // 0x93aa5c: str             w16, [x1, #-4]!
    // 0x93aa60: tbz             w4, #2, #0x93aa6c
    // 0x93aa64: ldrh            w16, [x2, #-2]!
    // 0x93aa68: strh            w16, [x1, #-2]!
    // 0x93aa6c: tbz             w4, #1, #0x93aa78
    // 0x93aa70: ldrb            w16, [x2, #-1]!
    // 0x93aa74: strb            w16, [x1, #-1]!
    // 0x93aa78: ands            w4, w4, #0xffffffe1
    // 0x93aa7c: b.eq            #0x93aadc
    // 0x93aa80: ldp             x16, x17, [x2, #-0x10]!
    // 0x93aa84: stp             x16, x17, [x1, #-0x10]!
    // 0x93aa88: subs            w4, w4, #0x20
    // 0x93aa8c: b.ne            #0x93aa80
    // 0x93aa90: b               #0x93aadc
    // 0x93aa94: tbz             w4, #4, #0x93aaa0
    // 0x93aa98: ldr             x16, [x2], #8
    // 0x93aa9c: str             x16, [x1], #8
    // 0x93aaa0: tbz             w4, #3, #0x93aaac
    // 0x93aaa4: ldr             w16, [x2], #4
    // 0x93aaa8: str             w16, [x1], #4
    // 0x93aaac: tbz             w4, #2, #0x93aab8
    // 0x93aab0: ldrh            w16, [x2], #2
    // 0x93aab4: strh            w16, [x1], #2
    // 0x93aab8: tbz             w4, #1, #0x93aac4
    // 0x93aabc: ldrb            w16, [x2], #1
    // 0x93aac0: strb            w16, [x1], #1
    // 0x93aac4: ands            w4, w4, #0xffffffe1
    // 0x93aac8: b.eq            #0x93aadc
    // 0x93aacc: ldp             x16, x17, [x2], #0x10
    // 0x93aad0: stp             x16, x17, [x1], #0x10
    // 0x93aad4: subs            w4, w4, #0x20
    // 0x93aad8: b.ne            #0x93aacc
    // 0x93aadc: b               #0x93ab44
    // 0x93aae0: ldur            x24, [fp, #-0x18]
    // 0x93aae4: ldur            x25, [fp, #-0x98]
    // 0x93aae8: ldur            x4, [fp, #-0x80]
    // 0x93aaec: ldur            x5, [fp, #-0x78]
    // 0x93aaf0: LoadField: r0 = r25->field_7
    //     0x93aaf0: ldur            x0, [x25, #7]
    // 0x93aaf4: add             x1, x0, x2
    // 0x93aaf8: LoadField: r0 = r24->field_7
    //     0x93aaf8: ldur            x0, [x24, #7]
    // 0x93aafc: add             x2, x0, x23
    // 0x93ab00: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x93ab00: ldr             x9, [x4, #0x890]
    //     0x93ab04: mov             x0, x1
    //     0x93ab08: mov             x1, x2
    //     0x93ab0c: mov             x2, x3
    //     0x93ab10: mov             x17, fp
    //     0x93ab14: str             fp, [SP, #-8]!
    //     0x93ab18: mov             fp, SP
    //     0x93ab1c: and             SP, SP, #0xfffffffffffffff0
    //     0x93ab20: mov             x19, sp
    //     0x93ab24: mov             sp, SP
    //     0x93ab28: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93ab2c: blr             x9
    //     0x93ab30: movz            x16, #0x8
    //     0x93ab34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93ab38: mov             sp, x19
    //     0x93ab3c: mov             SP, fp
    //     0x93ab40: ldr             fp, [SP], #8
    // 0x93ab44: ldur            x1, [fp, #-0x10]
    // 0x93ab48: ldur            x2, [fp, #-0x68]
    // 0x93ab4c: ldur            x0, [fp, #-0xb0]
    // 0x93ab50: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x93ab50: add             x3, x1, x2
    //     0x93ab54: strb            w0, [x3, #0x17]
    // 0x93ab58: add             x19, x2, #1
    // 0x93ab5c: mov             x3, x24
    // 0x93ab60: mov             x5, x1
    // 0x93ab64: mov             x6, x25
    // 0x93ab68: mov             x2, x23
    // 0x93ab6c: ldur            x11, [fp, #-0x80]
    // 0x93ab70: ldur            x12, [fp, #-0x78]
    // 0x93ab74: ldur            x7, [fp, #-0x90]
    // 0x93ab78: ldur            x10, [fp, #-0x88]
    // 0x93ab7c: ldur            x13, [fp, #-0x70]
    // 0x93ab80: ldur            x4, [fp, #-8]
    // 0x93ab84: b               #0x93a5f0
    // 0x93ab88: ldur            x0, [fp, #-0x28]
    // 0x93ab8c: LoadField: r1 = r0->field_f
    //     0x93ab8c: ldur            w1, [x0, #0xf]
    // 0x93ab90: DecompressPointer r1
    //     0x93ab90: add             x1, x1, HEAP, lsl #32
    // 0x93ab94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93ab98: cmp             w1, w16
    // 0x93ab9c: b.eq            #0x93acf4
    // 0x93aba0: r2 = 142
    //     0x93aba0: movz            x2, #0x8e
    // 0x93aba4: r0 = getBit()
    //     0x93aba4: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x93aba8: cbnz            x0, #0x93abb4
    // 0x93abac: r1 = 0
    //     0x93abac: movz            x1, #0
    // 0x93abb0: b               #0x93abfc
    // 0x93abb4: ldur            x0, [fp, #-0x28]
    // 0x93abb8: LoadField: r1 = r0->field_f
    //     0x93abb8: ldur            w1, [x0, #0xf]
    // 0x93abbc: DecompressPointer r1
    //     0x93abbc: add             x1, x1, HEAP, lsl #32
    // 0x93abc0: r2 = 114
    //     0x93abc0: movz            x2, #0x72
    // 0x93abc4: r0 = getBit()
    //     0x93abc4: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x93abc8: cbnz            x0, #0x93abd4
    // 0x93abcc: r0 = 2
    //     0x93abcc: movz            x0, #0x2
    // 0x93abd0: b               #0x93abf8
    // 0x93abd4: ldur            x0, [fp, #-0x28]
    // 0x93abd8: LoadField: r1 = r0->field_f
    //     0x93abd8: ldur            w1, [x0, #0xf]
    // 0x93abdc: DecompressPointer r1
    //     0x93abdc: add             x1, x1, HEAP, lsl #32
    // 0x93abe0: r2 = 183
    //     0x93abe0: movz            x2, #0xb7
    // 0x93abe4: r0 = getBit()
    //     0x93abe4: bl              #0x93ad00  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x93abe8: cbz             x0, #0x93abf4
    // 0x93abec: r0 = 1
    //     0x93abec: movz            x0, #0x1
    // 0x93abf0: b               #0x93abf8
    // 0x93abf4: r0 = 3
    //     0x93abf4: movz            x0, #0x3
    // 0x93abf8: mov             x1, x0
    // 0x93abfc: ldur            x0, [fp, #-8]
    // 0x93ac00: lsl             x2, x1, #1
    // 0x93ac04: StoreField: r0->field_13 = r2
    //     0x93ac04: stur            w2, [x0, #0x13]
    // 0x93ac08: r0 = Null
    //     0x93ac08: mov             x0, NULL
    // 0x93ac0c: LeaveFrame
    //     0x93ac0c: mov             SP, fp
    //     0x93ac10: ldp             fp, lr, [SP], #0x10
    // 0x93ac14: ret
    //     0x93ac14: ret             
    // 0x93ac18: r0 = tooFew()
    //     0x93ac18: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x93ac1c: r0 = Throw()
    //     0x93ac1c: bl              #0x1033c14  ; ThrowStub
    // 0x93ac20: brk             #0
    // 0x93ac24: r0 = RangeError()
    //     0x93ac24: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x93ac28: mov             x2, x0
    // 0x93ac2c: StoreField: r2->field_1b = rZR
    //     0x93ac2c: stur            wzr, [x2, #0x1b]
    // 0x93ac30: r0 = "skipCount"
    //     0x93ac30: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x93ac34: StoreField: r2->field_13 = r0
    //     0x93ac34: stur            w0, [x2, #0x13]
    // 0x93ac38: r0 = "Invalid value"
    //     0x93ac38: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x93ac3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x93ac3c: stur            w0, [x2, #0x17]
    // 0x93ac40: ldur            x3, [fp, #-0x20]
    // 0x93ac44: r0 = BoxInt64Instr(r3)
    //     0x93ac44: sbfiz           x0, x3, #1, #0x1f
    //     0x93ac48: cmp             x3, x0, asr #1
    //     0x93ac4c: b.eq            #0x93ac58
    //     0x93ac50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93ac54: stur            x3, [x0, #7]
    // 0x93ac58: StoreField: r2->field_f = r0
    //     0x93ac58: stur            w0, [x2, #0xf]
    // 0x93ac5c: r0 = true
    //     0x93ac5c: add             x0, NULL, #0x20  ; true
    // 0x93ac60: StoreField: r2->field_b = r0
    //     0x93ac60: stur            w0, [x2, #0xb]
    // 0x93ac64: mov             x0, x2
    // 0x93ac68: r0 = Throw()
    //     0x93ac68: bl              #0x1033c14  ; ThrowStub
    // 0x93ac6c: brk             #0
    // 0x93ac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ac70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ac74: b               #0x93a414
    // 0x93ac78: r9 = _mbData
    //     0x93ac78: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] Field <VP8._mbData@1354473238>: late (offset: 0xdc)
    //     0x93ac7c: ldr             x9, [x9, #0x3b0]
    // 0x93ac80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93ac80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93ac84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93ac84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93ac88: r9 = br
    //     0x93ac88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93ac8c: ldr             x9, [x9, #0x410]
    // 0x93ac90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93ac90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93ac94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93ac94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93ac98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ac98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93ac9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ac9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93aca0: b               #0x93a610
    // 0x93aca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93aca4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93aca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93aca8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93acac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93acac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93acb0: b               #0x93a664
    // 0x93acb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93acb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93acb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93acb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93acbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93acbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93acc0: r9 = br
    //     0x93acc0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93acc4: ldr             x9, [x9, #0x410]
    // 0x93acc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93acc8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93accc: r9 = _range
    //     0x93accc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x93acd0: ldr             x9, [x9, #0x448]
    // 0x93acd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93acd4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93acd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93acd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93acdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93acdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ace0: b               #0x93a7c4
    // 0x93ace4: r9 = _range
    //     0x93ace4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x93ace8: ldr             x9, [x9, #0x448]
    // 0x93acec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93acec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93acf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93acf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93acf4: r9 = br
    //     0x93acf4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93acf8: ldr             x9, [x9, #0x410]
    // 0x93acfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93acfc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initFrame(/* No info */) {
    // ** addr: 0x93adbc, size: 0xaa4
    // 0x93adbc: EnterFrame
    //     0x93adbc: stp             fp, lr, [SP, #-0x10]!
    //     0x93adc0: mov             fp, SP
    // 0x93adc4: AllocStack(0x60)
    //     0x93adc4: sub             SP, SP, #0x60
    // 0x93adc8: SetupParameters(VP8 this /* r1 => r3, fp-0x10 */)
    //     0x93adc8: mov             x3, x1
    //     0x93adcc: stur            x1, [fp, #-0x10]
    // 0x93add0: CheckStackOverflow
    //     0x93add0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93add4: cmp             SP, x16
    //     0x93add8: b.ls            #0x93b820
    // 0x93addc: LoadField: r4 = r3->field_b
    //     0x93addc: ldur            w4, [x3, #0xb]
    // 0x93ade0: DecompressPointer r4
    //     0x93ade0: add             x4, x4, HEAP, lsl #32
    // 0x93ade4: stur            x4, [fp, #-8]
    // 0x93ade8: LoadField: r0 = r4->field_43
    //     0x93ade8: ldur            w0, [x4, #0x43]
    // 0x93adec: DecompressPointer r0
    //     0x93adec: add             x0, x0, HEAP, lsl #32
    // 0x93adf0: cmp             w0, NULL
    // 0x93adf4: b.eq            #0x93ae14
    // 0x93adf8: StoreField: r3->field_eb = r0
    //     0x93adf8: stur            w0, [x3, #0xeb]
    //     0x93adfc: ldurb           w16, [x3, #-1]
    //     0x93ae00: ldurb           w17, [x0, #-1]
    //     0x93ae04: and             x16, x17, x16, lsr #2
    //     0x93ae08: tst             x16, HEAP, lsr #32
    //     0x93ae0c: b.eq            #0x93ae14
    //     0x93ae10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93ae14: r1 = <List<VP8FInfo>>
    //     0x93ae14: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e488] TypeArguments: <List<VP8FInfo>>
    //     0x93ae18: ldr             x1, [x1, #0x488]
    // 0x93ae1c: r2 = 8
    //     0x93ae1c: movz            x2, #0x8
    // 0x93ae20: r0 = AllocateArray()
    //     0x93ae20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93ae24: stur            x0, [fp, #-0x20]
    // 0x93ae28: r1 = 0
    //     0x93ae28: movz            x1, #0
    // 0x93ae2c: stur            x1, [fp, #-0x18]
    // 0x93ae30: CheckStackOverflow
    //     0x93ae30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ae34: cmp             SP, x16
    //     0x93ae38: b.ls            #0x93b828
    // 0x93ae3c: cmp             x1, #4
    // 0x93ae40: b.ge            #0x93aedc
    // 0x93ae44: r0 = VP8FInfo()
    //     0x93ae44: bl              #0x93c1c8  ; AllocateVP8FInfoStub -> VP8FInfo (size=0x24)
    // 0x93ae48: stur            x0, [fp, #-0x28]
    // 0x93ae4c: StoreField: r0->field_7 = rZR
    //     0x93ae4c: stur            xzr, [x0, #7]
    // 0x93ae50: StoreField: r0->field_f = rZR
    //     0x93ae50: stur            xzr, [x0, #0xf]
    // 0x93ae54: r1 = false
    //     0x93ae54: add             x1, NULL, #0x30  ; false
    // 0x93ae58: ArrayStore: r0[0] = r1  ; List_4
    //     0x93ae58: stur            w1, [x0, #0x17]
    // 0x93ae5c: StoreField: r0->field_1b = rZR
    //     0x93ae5c: stur            xzr, [x0, #0x1b]
    // 0x93ae60: r0 = VP8FInfo()
    //     0x93ae60: bl              #0x93c1c8  ; AllocateVP8FInfoStub -> VP8FInfo (size=0x24)
    // 0x93ae64: stur            x0, [fp, #-0x30]
    // 0x93ae68: StoreField: r0->field_7 = rZR
    //     0x93ae68: stur            xzr, [x0, #7]
    // 0x93ae6c: StoreField: r0->field_f = rZR
    //     0x93ae6c: stur            xzr, [x0, #0xf]
    // 0x93ae70: r3 = false
    //     0x93ae70: add             x3, NULL, #0x30  ; false
    // 0x93ae74: ArrayStore: r0[0] = r3  ; List_4
    //     0x93ae74: stur            w3, [x0, #0x17]
    // 0x93ae78: StoreField: r0->field_1b = rZR
    //     0x93ae78: stur            xzr, [x0, #0x1b]
    // 0x93ae7c: r1 = Null
    //     0x93ae7c: mov             x1, NULL
    // 0x93ae80: r2 = 4
    //     0x93ae80: movz            x2, #0x4
    // 0x93ae84: r0 = AllocateArray()
    //     0x93ae84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93ae88: mov             x2, x0
    // 0x93ae8c: ldur            x0, [fp, #-0x28]
    // 0x93ae90: stur            x2, [fp, #-0x38]
    // 0x93ae94: StoreField: r2->field_f = r0
    //     0x93ae94: stur            w0, [x2, #0xf]
    // 0x93ae98: ldur            x0, [fp, #-0x30]
    // 0x93ae9c: StoreField: r2->field_13 = r0
    //     0x93ae9c: stur            w0, [x2, #0x13]
    // 0x93aea0: r1 = <VP8FInfo>
    //     0x93aea0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e490] TypeArguments: <VP8FInfo>
    //     0x93aea4: ldr             x1, [x1, #0x490]
    // 0x93aea8: r0 = AllocateGrowableArray()
    //     0x93aea8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x93aeac: mov             x1, x0
    // 0x93aeb0: ldur            x0, [fp, #-0x38]
    // 0x93aeb4: StoreField: r1->field_f = r0
    //     0x93aeb4: stur            w0, [x1, #0xf]
    // 0x93aeb8: r0 = 4
    //     0x93aeb8: movz            x0, #0x4
    // 0x93aebc: StoreField: r1->field_b = r0
    //     0x93aebc: stur            w0, [x1, #0xb]
    // 0x93aec0: ldur            x3, [fp, #-0x18]
    // 0x93aec4: ldur            x2, [fp, #-0x20]
    // 0x93aec8: ArrayStore: r2[r3] = r1  ; Unknown_4
    //     0x93aec8: add             x4, x2, x3, lsl #2
    //     0x93aecc: stur            w1, [x4, #0xf]
    // 0x93aed0: add             x1, x3, #1
    // 0x93aed4: mov             x0, x2
    // 0x93aed8: b               #0x93ae2c
    // 0x93aedc: ldur            x3, [fp, #-0x10]
    // 0x93aee0: mov             x2, x0
    // 0x93aee4: mov             x0, x2
    // 0x93aee8: StoreField: r3->field_e3 = r0
    //     0x93aee8: stur            w0, [x3, #0xe3]
    //     0x93aeec: ldurb           w16, [x3, #-1]
    //     0x93aef0: ldurb           w17, [x0, #-1]
    //     0x93aef4: and             x16, x17, x16, lsr #2
    //     0x93aef8: tst             x16, HEAP, lsr #32
    //     0x93aefc: b.eq            #0x93af04
    //     0x93af00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93af04: LoadField: r0 = r3->field_4b
    //     0x93af04: ldur            w0, [x3, #0x4b]
    // 0x93af08: DecompressPointer r0
    //     0x93af08: add             x0, x0, HEAP, lsl #32
    // 0x93af0c: stur            x0, [fp, #-0x20]
    // 0x93af10: cmp             w0, NULL
    // 0x93af14: b.eq            #0x93b830
    // 0x93af18: mov             x2, x0
    // 0x93af1c: r1 = <VP8TopSamples>
    //     0x93af1c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e498] TypeArguments: <VP8TopSamples>
    //     0x93af20: ldr             x1, [x1, #0x498]
    // 0x93af24: r0 = AllocateArray()
    //     0x93af24: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93af28: mov             x1, x0
    // 0x93af2c: ldur            x0, [fp, #-0x20]
    // 0x93af30: stur            x1, [fp, #-0x28]
    // 0x93af34: r2 = LoadInt32Instr(r0)
    //     0x93af34: sbfx            x2, x0, #1, #0x1f
    // 0x93af38: stur            x2, [fp, #-0x40]
    // 0x93af3c: r3 = 0
    //     0x93af3c: movz            x3, #0
    // 0x93af40: stur            x3, [fp, #-0x18]
    // 0x93af44: CheckStackOverflow
    //     0x93af44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93af48: cmp             SP, x16
    //     0x93af4c: b.ls            #0x93b834
    // 0x93af50: cmp             x3, x2
    // 0x93af54: b.ge            #0x93afe0
    // 0x93af58: r0 = VP8TopSamples()
    //     0x93af58: bl              #0x93c1bc  ; AllocateVP8TopSamplesStub -> VP8TopSamples (size=0x14)
    // 0x93af5c: r4 = 32
    //     0x93af5c: movz            x4, #0x20
    // 0x93af60: stur            x0, [fp, #-0x30]
    // 0x93af64: r0 = AllocateUint8Array()
    //     0x93af64: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93af68: mov             x1, x0
    // 0x93af6c: ldur            x0, [fp, #-0x30]
    // 0x93af70: StoreField: r0->field_7 = r1
    //     0x93af70: stur            w1, [x0, #7]
    // 0x93af74: r4 = 16
    //     0x93af74: movz            x4, #0x10
    // 0x93af78: r0 = AllocateUint8Array()
    //     0x93af78: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93af7c: mov             x1, x0
    // 0x93af80: ldur            x0, [fp, #-0x30]
    // 0x93af84: StoreField: r0->field_b = r1
    //     0x93af84: stur            w1, [x0, #0xb]
    // 0x93af88: r4 = 16
    //     0x93af88: movz            x4, #0x10
    // 0x93af8c: r0 = AllocateUint8Array()
    //     0x93af8c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93af90: mov             x1, x0
    // 0x93af94: ldur            x0, [fp, #-0x30]
    // 0x93af98: StoreField: r0->field_f = r1
    //     0x93af98: stur            w1, [x0, #0xf]
    // 0x93af9c: ldur            x1, [fp, #-0x28]
    // 0x93afa0: ldur            x2, [fp, #-0x18]
    // 0x93afa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93afa4: add             x25, x1, x2, lsl #2
    //     0x93afa8: add             x25, x25, #0xf
    //     0x93afac: str             w0, [x25]
    //     0x93afb0: tbz             w0, #0, #0x93afcc
    //     0x93afb4: ldurb           w16, [x1, #-1]
    //     0x93afb8: ldurb           w17, [x0, #-1]
    //     0x93afbc: and             x16, x17, x16, lsr #2
    //     0x93afc0: tst             x16, HEAP, lsr #32
    //     0x93afc4: b.eq            #0x93afcc
    //     0x93afc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93afcc: add             x3, x2, #1
    // 0x93afd0: ldur            x0, [fp, #-0x20]
    // 0x93afd4: ldur            x1, [fp, #-0x28]
    // 0x93afd8: ldur            x2, [fp, #-0x40]
    // 0x93afdc: b               #0x93af40
    // 0x93afe0: mov             x1, x2
    // 0x93afe4: ldur            x2, [fp, #-0x10]
    // 0x93afe8: ldur            x3, [fp, #-8]
    // 0x93afec: ldur            x0, [fp, #-0x28]
    // 0x93aff0: StoreField: r2->field_8b = r0
    //     0x93aff0: stur            w0, [x2, #0x8b]
    //     0x93aff4: ldurb           w16, [x2, #-1]
    //     0x93aff8: ldurb           w17, [x0, #-1]
    //     0x93affc: and             x16, x17, x16, lsr #2
    //     0x93b000: tst             x16, HEAP, lsr #32
    //     0x93b004: b.eq            #0x93b00c
    //     0x93b008: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93b00c: r4 = 1664
    //     0x93b00c: movz            x4, #0x680
    // 0x93b010: r0 = AllocateUint8Array()
    //     0x93b010: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b014: ldur            x2, [fp, #-0x10]
    // 0x93b018: StoreField: r2->field_97 = r0
    //     0x93b018: stur            w0, [x2, #0x97]
    //     0x93b01c: ldurb           w16, [x2, #-1]
    //     0x93b020: ldurb           w17, [x0, #-1]
    //     0x93b024: and             x16, x17, x16, lsr #2
    //     0x93b028: tst             x16, HEAP, lsr #32
    //     0x93b02c: b.eq            #0x93b034
    //     0x93b030: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93b034: ldur            x3, [fp, #-0x40]
    // 0x93b038: lsl             x4, x3, #2
    // 0x93b03c: r0 = BoxInt64Instr(r4)
    //     0x93b03c: sbfiz           x0, x4, #1, #0x1f
    //     0x93b040: cmp             x4, x0, asr #1
    //     0x93b044: b.eq            #0x93b050
    //     0x93b048: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b04c: stur            x4, [x0, #7]
    // 0x93b050: mov             x4, x0
    // 0x93b054: r0 = AllocateUint8Array()
    //     0x93b054: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b058: ldur            x2, [fp, #-0x10]
    // 0x93b05c: StoreField: r2->field_7f = r0
    //     0x93b05c: stur            w0, [x2, #0x7f]
    //     0x93b060: ldurb           w16, [x2, #-1]
    //     0x93b064: ldurb           w17, [x0, #-1]
    //     0x93b068: and             x16, x17, x16, lsr #2
    //     0x93b06c: tst             x16, HEAP, lsr #32
    //     0x93b070: b.eq            #0x93b078
    //     0x93b074: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93b078: ldur            x3, [fp, #-0x40]
    // 0x93b07c: lsl             x4, x3, #4
    // 0x93b080: r0 = BoxInt64Instr(r4)
    //     0x93b080: sbfiz           x0, x4, #1, #0x1f
    //     0x93b084: cmp             x4, x0, asr #1
    //     0x93b088: b.eq            #0x93b094
    //     0x93b08c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b090: stur            x4, [x0, #7]
    // 0x93b094: StoreField: r2->field_a7 = r0
    //     0x93b094: stur            w0, [x2, #0xa7]
    //     0x93b098: tbz             w0, #0, #0x93b0b4
    //     0x93b09c: ldurb           w16, [x2, #-1]
    //     0x93b0a0: ldurb           w17, [x0, #-1]
    //     0x93b0a4: and             x16, x17, x16, lsr #2
    //     0x93b0a8: tst             x16, HEAP, lsr #32
    //     0x93b0ac: b.eq            #0x93b0b4
    //     0x93b0b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93b0b4: lsl             x5, x3, #3
    // 0x93b0b8: stur            x5, [fp, #-0x60]
    // 0x93b0bc: r0 = BoxInt64Instr(r5)
    //     0x93b0bc: sbfiz           x0, x5, #1, #0x1f
    //     0x93b0c0: cmp             x5, x0, asr #1
    //     0x93b0c4: b.eq            #0x93b0d0
    //     0x93b0c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b0cc: stur            x5, [x0, #7]
    // 0x93b0d0: StoreField: r2->field_ab = r0
    //     0x93b0d0: stur            w0, [x2, #0xab]
    //     0x93b0d4: tbz             w0, #0, #0x93b0f0
    //     0x93b0d8: ldurb           w16, [x2, #-1]
    //     0x93b0dc: ldurb           w17, [x0, #-1]
    //     0x93b0e0: and             x16, x17, x16, lsr #2
    //     0x93b0e4: tst             x16, HEAP, lsr #32
    //     0x93b0e8: b.eq            #0x93b0f0
    //     0x93b0ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93b0f0: LoadField: r6 = r2->field_df
    //     0x93b0f0: ldur            w6, [x2, #0xdf]
    // 0x93b0f4: DecompressPointer r6
    //     0x93b0f4: add             x6, x6, HEAP, lsl #32
    // 0x93b0f8: stur            x6, [fp, #-0x30]
    // 0x93b0fc: cmp             w6, NULL
    // 0x93b100: b.eq            #0x93b83c
    // 0x93b104: r7 = LoadInt32Instr(r6)
    //     0x93b104: sbfx            x7, x6, #1, #0x1f
    // 0x93b108: mov             x1, x7
    // 0x93b10c: r0 = 3
    //     0x93b10c: movz            x0, #0x3
    // 0x93b110: cmp             x1, x0
    // 0x93b114: b.hs            #0x93b840
    // 0x93b118: r0 = const [0, 0x2, 0x8]
    //     0x93b118: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e088] List<int>(3)
    //     0x93b11c: ldr             x0, [x0, #0x88]
    // 0x93b120: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x93b120: add             x16, x0, x7, lsl #2
    //     0x93b124: ldur            w1, [x16, #0xf]
    // 0x93b128: DecompressPointer r1
    //     0x93b128: add             x1, x1, HEAP, lsl #32
    // 0x93b12c: r7 = LoadInt32Instr(r1)
    //     0x93b12c: sbfx            x7, x1, #1, #0x1f
    //     0x93b130: tbz             w1, #0, #0x93b138
    //     0x93b134: ldur            x7, [x1, #7]
    // 0x93b138: stur            x7, [fp, #-0x58]
    // 0x93b13c: mul             x8, x7, x4
    // 0x93b140: stur            x8, [fp, #-0x50]
    // 0x93b144: r0 = 2
    //     0x93b144: movz            x0, #0x2
    // 0x93b148: sdiv            x1, x7, x0
    // 0x93b14c: mul             x9, x1, x5
    // 0x93b150: stur            x9, [fp, #-0x48]
    // 0x93b154: lsl             x0, x4, #4
    // 0x93b158: add             x4, x0, x8
    // 0x93b15c: stur            x4, [fp, #-0x18]
    // 0x93b160: r0 = BoxInt64Instr(r4)
    //     0x93b160: sbfiz           x0, x4, #1, #0x1f
    //     0x93b164: cmp             x4, x0, asr #1
    //     0x93b168: b.eq            #0x93b174
    //     0x93b16c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b170: stur            x4, [x0, #7]
    // 0x93b174: stur            x0, [fp, #-0x28]
    // 0x93b178: r0 = InputBuffer()
    //     0x93b178: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93b17c: ldur            x4, [fp, #-0x28]
    // 0x93b180: stur            x0, [fp, #-0x28]
    // 0x93b184: r0 = AllocateUint8Array()
    //     0x93b184: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b188: mov             x1, x0
    // 0x93b18c: ldur            x0, [fp, #-0x28]
    // 0x93b190: StoreField: r0->field_7 = r1
    //     0x93b190: stur            w1, [x0, #7]
    // 0x93b194: r2 = false
    //     0x93b194: add             x2, NULL, #0x30  ; false
    // 0x93b198: StoreField: r0->field_23 = r2
    //     0x93b198: stur            w2, [x0, #0x23]
    // 0x93b19c: ldur            x1, [fp, #-0x50]
    // 0x93b1a0: StoreField: r0->field_1b = r1
    //     0x93b1a0: stur            x1, [x0, #0x1b]
    // 0x93b1a4: StoreField: r0->field_b = r1
    //     0x93b1a4: stur            x1, [x0, #0xb]
    // 0x93b1a8: ldur            x1, [fp, #-0x18]
    // 0x93b1ac: StoreField: r0->field_13 = r1
    //     0x93b1ac: stur            x1, [x0, #0x13]
    // 0x93b1b0: ldur            x3, [fp, #-0x10]
    // 0x93b1b4: StoreField: r3->field_9b = r0
    //     0x93b1b4: stur            w0, [x3, #0x9b]
    //     0x93b1b8: ldurb           w16, [x3, #-1]
    //     0x93b1bc: ldurb           w17, [x0, #-1]
    //     0x93b1c0: and             x16, x17, x16, lsr #2
    //     0x93b1c4: tst             x16, HEAP, lsr #32
    //     0x93b1c8: b.eq            #0x93b1d0
    //     0x93b1cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93b1d0: ldur            x0, [fp, #-0x60]
    // 0x93b1d4: lsl             x1, x0, #3
    // 0x93b1d8: ldur            x4, [fp, #-0x48]
    // 0x93b1dc: add             x5, x1, x4
    // 0x93b1e0: stur            x5, [fp, #-0x18]
    // 0x93b1e4: r0 = BoxInt64Instr(r5)
    //     0x93b1e4: sbfiz           x0, x5, #1, #0x1f
    //     0x93b1e8: cmp             x5, x0, asr #1
    //     0x93b1ec: b.eq            #0x93b1f8
    //     0x93b1f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b1f4: stur            x5, [x0, #7]
    // 0x93b1f8: stur            x0, [fp, #-0x28]
    // 0x93b1fc: r0 = InputBuffer()
    //     0x93b1fc: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93b200: ldur            x4, [fp, #-0x28]
    // 0x93b204: stur            x0, [fp, #-0x38]
    // 0x93b208: r0 = AllocateUint8Array()
    //     0x93b208: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b20c: mov             x1, x0
    // 0x93b210: ldur            x0, [fp, #-0x38]
    // 0x93b214: StoreField: r0->field_7 = r1
    //     0x93b214: stur            w1, [x0, #7]
    // 0x93b218: r1 = false
    //     0x93b218: add             x1, NULL, #0x30  ; false
    // 0x93b21c: StoreField: r0->field_23 = r1
    //     0x93b21c: stur            w1, [x0, #0x23]
    // 0x93b220: ldur            x2, [fp, #-0x48]
    // 0x93b224: StoreField: r0->field_1b = r2
    //     0x93b224: stur            x2, [x0, #0x1b]
    // 0x93b228: StoreField: r0->field_b = r2
    //     0x93b228: stur            x2, [x0, #0xb]
    // 0x93b22c: ldur            x3, [fp, #-0x18]
    // 0x93b230: StoreField: r0->field_13 = r3
    //     0x93b230: stur            x3, [x0, #0x13]
    // 0x93b234: ldur            x4, [fp, #-0x10]
    // 0x93b238: StoreField: r4->field_9f = r0
    //     0x93b238: stur            w0, [x4, #0x9f]
    //     0x93b23c: ldurb           w16, [x4, #-1]
    //     0x93b240: ldurb           w17, [x0, #-1]
    //     0x93b244: and             x16, x17, x16, lsr #2
    //     0x93b248: tst             x16, HEAP, lsr #32
    //     0x93b24c: b.eq            #0x93b254
    //     0x93b250: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93b254: r0 = InputBuffer()
    //     0x93b254: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93b258: ldur            x4, [fp, #-0x28]
    // 0x93b25c: stur            x0, [fp, #-0x28]
    // 0x93b260: r0 = AllocateUint8Array()
    //     0x93b260: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b264: mov             x1, x0
    // 0x93b268: ldur            x0, [fp, #-0x28]
    // 0x93b26c: StoreField: r0->field_7 = r1
    //     0x93b26c: stur            w1, [x0, #7]
    // 0x93b270: r2 = false
    //     0x93b270: add             x2, NULL, #0x30  ; false
    // 0x93b274: StoreField: r0->field_23 = r2
    //     0x93b274: stur            w2, [x0, #0x23]
    // 0x93b278: ldur            x1, [fp, #-0x48]
    // 0x93b27c: StoreField: r0->field_1b = r1
    //     0x93b27c: stur            x1, [x0, #0x1b]
    // 0x93b280: StoreField: r0->field_b = r1
    //     0x93b280: stur            x1, [x0, #0xb]
    // 0x93b284: ldur            x1, [fp, #-0x18]
    // 0x93b288: StoreField: r0->field_13 = r1
    //     0x93b288: stur            x1, [x0, #0x13]
    // 0x93b28c: ldur            x3, [fp, #-0x10]
    // 0x93b290: StoreField: r3->field_a3 = r0
    //     0x93b290: stur            w0, [x3, #0xa3]
    //     0x93b294: ldurb           w16, [x3, #-1]
    //     0x93b298: ldurb           w17, [x0, #-1]
    //     0x93b29c: and             x16, x17, x16, lsr #2
    //     0x93b2a0: tst             x16, HEAP, lsr #32
    //     0x93b2a4: b.eq            #0x93b2ac
    //     0x93b2a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93b2ac: ldur            x0, [fp, #-8]
    // 0x93b2b0: LoadField: r4 = r0->field_7
    //     0x93b2b0: ldur            x4, [x0, #7]
    // 0x93b2b4: stur            x4, [fp, #-0x18]
    // 0x93b2b8: r0 = BoxInt64Instr(r4)
    //     0x93b2b8: sbfiz           x0, x4, #1, #0x1f
    //     0x93b2bc: cmp             x4, x0, asr #1
    //     0x93b2c0: b.eq            #0x93b2cc
    //     0x93b2c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b2c8: stur            x4, [x0, #7]
    // 0x93b2cc: stur            x0, [fp, #-8]
    // 0x93b2d0: r0 = InputBuffer()
    //     0x93b2d0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93b2d4: ldur            x4, [fp, #-8]
    // 0x93b2d8: stur            x0, [fp, #-8]
    // 0x93b2dc: r0 = AllocateUint8Array()
    //     0x93b2dc: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b2e0: mov             x1, x0
    // 0x93b2e4: ldur            x0, [fp, #-8]
    // 0x93b2e8: StoreField: r0->field_7 = r1
    //     0x93b2e8: stur            w1, [x0, #7]
    // 0x93b2ec: r2 = false
    //     0x93b2ec: add             x2, NULL, #0x30  ; false
    // 0x93b2f0: StoreField: r0->field_23 = r2
    //     0x93b2f0: stur            w2, [x0, #0x23]
    // 0x93b2f4: StoreField: r0->field_1b = rZR
    //     0x93b2f4: stur            xzr, [x0, #0x1b]
    // 0x93b2f8: StoreField: r0->field_b = rZR
    //     0x93b2f8: stur            xzr, [x0, #0xb]
    // 0x93b2fc: ldur            x1, [fp, #-0x18]
    // 0x93b300: StoreField: r0->field_13 = r1
    //     0x93b300: stur            x1, [x0, #0x13]
    // 0x93b304: ldur            x3, [fp, #-0x10]
    // 0x93b308: StoreField: r3->field_af = r0
    //     0x93b308: stur            w0, [x3, #0xaf]
    //     0x93b30c: ldurb           w16, [x3, #-1]
    //     0x93b310: ldurb           w17, [x0, #-1]
    //     0x93b314: and             x16, x17, x16, lsr #2
    //     0x93b318: tst             x16, HEAP, lsr #32
    //     0x93b31c: b.eq            #0x93b324
    //     0x93b320: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93b324: add             x0, x1, #1
    // 0x93b328: asr             x4, x0, #1
    // 0x93b32c: stur            x4, [fp, #-0x18]
    // 0x93b330: r0 = BoxInt64Instr(r4)
    //     0x93b330: sbfiz           x0, x4, #1, #0x1f
    //     0x93b334: cmp             x4, x0, asr #1
    //     0x93b338: b.eq            #0x93b344
    //     0x93b33c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b340: stur            x4, [x0, #7]
    // 0x93b344: stur            x0, [fp, #-8]
    // 0x93b348: r0 = InputBuffer()
    //     0x93b348: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93b34c: ldur            x4, [fp, #-8]
    // 0x93b350: stur            x0, [fp, #-0x28]
    // 0x93b354: r0 = AllocateUint8Array()
    //     0x93b354: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b358: mov             x1, x0
    // 0x93b35c: ldur            x0, [fp, #-0x28]
    // 0x93b360: StoreField: r0->field_7 = r1
    //     0x93b360: stur            w1, [x0, #7]
    // 0x93b364: r1 = false
    //     0x93b364: add             x1, NULL, #0x30  ; false
    // 0x93b368: StoreField: r0->field_23 = r1
    //     0x93b368: stur            w1, [x0, #0x23]
    // 0x93b36c: StoreField: r0->field_1b = rZR
    //     0x93b36c: stur            xzr, [x0, #0x1b]
    // 0x93b370: StoreField: r0->field_b = rZR
    //     0x93b370: stur            xzr, [x0, #0xb]
    // 0x93b374: ldur            x2, [fp, #-0x18]
    // 0x93b378: StoreField: r0->field_13 = r2
    //     0x93b378: stur            x2, [x0, #0x13]
    // 0x93b37c: ldur            x3, [fp, #-0x10]
    // 0x93b380: StoreField: r3->field_b3 = r0
    //     0x93b380: stur            w0, [x3, #0xb3]
    //     0x93b384: ldurb           w16, [x3, #-1]
    //     0x93b388: ldurb           w17, [x0, #-1]
    //     0x93b38c: and             x16, x17, x16, lsr #2
    //     0x93b390: tst             x16, HEAP, lsr #32
    //     0x93b394: b.eq            #0x93b39c
    //     0x93b398: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93b39c: r0 = InputBuffer()
    //     0x93b39c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93b3a0: ldur            x4, [fp, #-8]
    // 0x93b3a4: stur            x0, [fp, #-8]
    // 0x93b3a8: r0 = AllocateUint8Array()
    //     0x93b3a8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b3ac: mov             x1, x0
    // 0x93b3b0: ldur            x0, [fp, #-8]
    // 0x93b3b4: StoreField: r0->field_7 = r1
    //     0x93b3b4: stur            w1, [x0, #7]
    // 0x93b3b8: r3 = false
    //     0x93b3b8: add             x3, NULL, #0x30  ; false
    // 0x93b3bc: StoreField: r0->field_23 = r3
    //     0x93b3bc: stur            w3, [x0, #0x23]
    // 0x93b3c0: StoreField: r0->field_1b = rZR
    //     0x93b3c0: stur            xzr, [x0, #0x1b]
    // 0x93b3c4: StoreField: r0->field_b = rZR
    //     0x93b3c4: stur            xzr, [x0, #0xb]
    // 0x93b3c8: ldur            x1, [fp, #-0x18]
    // 0x93b3cc: StoreField: r0->field_13 = r1
    //     0x93b3cc: stur            x1, [x0, #0x13]
    // 0x93b3d0: ldur            x4, [fp, #-0x10]
    // 0x93b3d4: StoreField: r4->field_b7 = r0
    //     0x93b3d4: stur            w0, [x4, #0xb7]
    //     0x93b3d8: ldurb           w16, [x4, #-1]
    //     0x93b3dc: ldurb           w17, [x0, #-1]
    //     0x93b3e0: and             x16, x17, x16, lsr #2
    //     0x93b3e4: tst             x16, HEAP, lsr #32
    //     0x93b3e8: b.eq            #0x93b3f0
    //     0x93b3ec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93b3f0: ldur            x0, [fp, #-0x30]
    // 0x93b3f4: cmp             w0, #4
    // 0x93b3f8: b.ne            #0x93b410
    // 0x93b3fc: StoreField: r4->field_53 = rZR
    //     0x93b3fc: stur            wzr, [x4, #0x53]
    // 0x93b400: StoreField: r4->field_57 = rZR
    //     0x93b400: stur            wzr, [x4, #0x57]
    // 0x93b404: ldur            x2, [fp, #-0x58]
    // 0x93b408: r5 = 16
    //     0x93b408: movz            x5, #0x10
    // 0x93b40c: b               #0x93b490
    // 0x93b410: ldur            x2, [fp, #-0x58]
    // 0x93b414: r0 = 0
    //     0x93b414: movz            x0, #0
    // 0x93b418: r5 = 16
    //     0x93b418: movz            x5, #0x10
    // 0x93b41c: sub             x1, x0, x2
    // 0x93b420: sdiv            x6, x1, x5
    // 0x93b424: r0 = BoxInt64Instr(r6)
    //     0x93b424: sbfiz           x0, x6, #1, #0x1f
    //     0x93b428: cmp             x6, x0, asr #1
    //     0x93b42c: b.eq            #0x93b438
    //     0x93b430: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b434: stur            x6, [x0, #7]
    // 0x93b438: mov             x1, x0
    // 0x93b43c: StoreField: r4->field_53 = r0
    //     0x93b43c: stur            w0, [x4, #0x53]
    //     0x93b440: tbz             w0, #0, #0x93b45c
    //     0x93b444: ldurb           w16, [x4, #-1]
    //     0x93b448: ldurb           w17, [x0, #-1]
    //     0x93b44c: and             x16, x17, x16, lsr #2
    //     0x93b450: tst             x16, HEAP, lsr #32
    //     0x93b454: b.eq            #0x93b45c
    //     0x93b458: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93b45c: mov             x0, x1
    // 0x93b460: StoreField: r4->field_57 = r0
    //     0x93b460: stur            w0, [x4, #0x57]
    //     0x93b464: tbz             w0, #0, #0x93b480
    //     0x93b468: ldurb           w16, [x4, #-1]
    //     0x93b46c: ldurb           w17, [x0, #-1]
    //     0x93b470: and             x16, x17, x16, lsr #2
    //     0x93b474: tst             x16, HEAP, lsr #32
    //     0x93b478: b.eq            #0x93b480
    //     0x93b47c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93b480: tbz             x6, #0x3f, #0x93b488
    // 0x93b484: StoreField: r4->field_53 = rZR
    //     0x93b484: stur            wzr, [x4, #0x53]
    // 0x93b488: tbz             x6, #0x3f, #0x93b490
    // 0x93b48c: StoreField: r4->field_57 = rZR
    //     0x93b48c: stur            wzr, [x4, #0x57]
    // 0x93b490: ldur            x6, [fp, #-0x40]
    // 0x93b494: LoadField: r0 = r4->field_43
    //     0x93b494: ldur            x0, [x4, #0x43]
    // 0x93b498: add             x1, x0, #0xf
    // 0x93b49c: add             x0, x1, x2
    // 0x93b4a0: sdiv            x7, x0, x5
    // 0x93b4a4: r0 = BoxInt64Instr(r7)
    //     0x93b4a4: sbfiz           x0, x7, #1, #0x1f
    //     0x93b4a8: cmp             x7, x0, asr #1
    //     0x93b4ac: b.eq            #0x93b4b8
    //     0x93b4b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b4b4: stur            x7, [x0, #7]
    // 0x93b4b8: StoreField: r4->field_5f = r0
    //     0x93b4b8: stur            w0, [x4, #0x5f]
    //     0x93b4bc: tbz             w0, #0, #0x93b4d8
    //     0x93b4c0: ldurb           w16, [x4, #-1]
    //     0x93b4c4: ldurb           w17, [x0, #-1]
    //     0x93b4c8: and             x16, x17, x16, lsr #2
    //     0x93b4cc: tst             x16, HEAP, lsr #32
    //     0x93b4d0: b.eq            #0x93b4d8
    //     0x93b4d4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93b4d8: LoadField: r0 = r4->field_33
    //     0x93b4d8: ldur            x0, [x4, #0x33]
    // 0x93b4dc: add             x1, x0, #0xf
    // 0x93b4e0: add             x0, x1, x2
    // 0x93b4e4: sdiv            x2, x0, x5
    // 0x93b4e8: r0 = BoxInt64Instr(r2)
    //     0x93b4e8: sbfiz           x0, x2, #1, #0x1f
    //     0x93b4ec: cmp             x2, x0, asr #1
    //     0x93b4f0: b.eq            #0x93b4fc
    //     0x93b4f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b4f8: stur            x2, [x0, #7]
    // 0x93b4fc: StoreField: r4->field_5b = r0
    //     0x93b4fc: stur            w0, [x4, #0x5b]
    //     0x93b500: tbz             w0, #0, #0x93b51c
    //     0x93b504: ldurb           w16, [x4, #-1]
    //     0x93b508: ldurb           w17, [x0, #-1]
    //     0x93b50c: and             x16, x17, x16, lsr #2
    //     0x93b510: tst             x16, HEAP, lsr #32
    //     0x93b514: b.eq            #0x93b51c
    //     0x93b518: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93b51c: cmp             x2, x6
    // 0x93b520: b.le            #0x93b548
    // 0x93b524: ldur            x0, [fp, #-0x20]
    // 0x93b528: StoreField: r4->field_5b = r0
    //     0x93b528: stur            w0, [x4, #0x5b]
    //     0x93b52c: tbz             w0, #0, #0x93b548
    //     0x93b530: ldurb           w16, [x4, #-1]
    //     0x93b534: ldurb           w17, [x0, #-1]
    //     0x93b538: and             x16, x17, x16, lsr #2
    //     0x93b53c: tst             x16, HEAP, lsr #32
    //     0x93b540: b.eq            #0x93b548
    //     0x93b544: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93b548: LoadField: r0 = r4->field_4f
    //     0x93b548: ldur            w0, [x4, #0x4f]
    // 0x93b54c: DecompressPointer r0
    //     0x93b54c: add             x0, x0, HEAP, lsl #32
    // 0x93b550: cmp             w0, NULL
    // 0x93b554: b.eq            #0x93b844
    // 0x93b558: r1 = LoadInt32Instr(r0)
    //     0x93b558: sbfx            x1, x0, #1, #0x1f
    //     0x93b55c: tbz             w0, #0, #0x93b564
    //     0x93b560: ldur            x1, [x0, #7]
    // 0x93b564: cmp             x7, x1
    // 0x93b568: b.le            #0x93b58c
    // 0x93b56c: StoreField: r4->field_5f = r0
    //     0x93b56c: stur            w0, [x4, #0x5f]
    //     0x93b570: tbz             w0, #0, #0x93b58c
    //     0x93b574: ldurb           w16, [x4, #-1]
    //     0x93b578: ldurb           w17, [x0, #-1]
    //     0x93b57c: and             x16, x17, x16, lsr #2
    //     0x93b580: tst             x16, HEAP, lsr #32
    //     0x93b584: b.eq            #0x93b58c
    //     0x93b588: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93b58c: add             x5, x6, #1
    // 0x93b590: stur            x5, [fp, #-0x18]
    // 0x93b594: r0 = BoxInt64Instr(r5)
    //     0x93b594: sbfiz           x0, x5, #1, #0x1f
    //     0x93b598: cmp             x5, x0, asr #1
    //     0x93b59c: b.eq            #0x93b5a8
    //     0x93b5a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93b5a4: stur            x5, [x0, #7]
    // 0x93b5a8: mov             x2, x0
    // 0x93b5ac: r1 = <VP8MB>
    //     0x93b5ac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e4a0] TypeArguments: <VP8MB>
    //     0x93b5b0: ldr             x1, [x1, #0x4a0]
    // 0x93b5b4: r0 = AllocateArray()
    //     0x93b5b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93b5b8: stur            x0, [fp, #-8]
    // 0x93b5bc: r2 = 0
    //     0x93b5bc: movz            x2, #0
    // 0x93b5c0: ldur            x1, [fp, #-0x18]
    // 0x93b5c4: stur            x2, [fp, #-0x48]
    // 0x93b5c8: CheckStackOverflow
    //     0x93b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b5cc: cmp             SP, x16
    //     0x93b5d0: b.ls            #0x93b848
    // 0x93b5d4: cmp             x2, x1
    // 0x93b5d8: b.ge            #0x93b628
    // 0x93b5dc: r0 = VP8MB()
    //     0x93b5dc: bl              #0x93c1b0  ; AllocateVP8MBStub -> VP8MB (size=0x18)
    // 0x93b5e0: StoreField: r0->field_7 = rZR
    //     0x93b5e0: stur            xzr, [x0, #7]
    // 0x93b5e4: StoreField: r0->field_f = rZR
    //     0x93b5e4: stur            xzr, [x0, #0xf]
    // 0x93b5e8: ldur            x1, [fp, #-8]
    // 0x93b5ec: ldur            x2, [fp, #-0x48]
    // 0x93b5f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93b5f0: add             x25, x1, x2, lsl #2
    //     0x93b5f4: add             x25, x25, #0xf
    //     0x93b5f8: str             w0, [x25]
    //     0x93b5fc: tbz             w0, #0, #0x93b618
    //     0x93b600: ldurb           w16, [x1, #-1]
    //     0x93b604: ldurb           w17, [x0, #-1]
    //     0x93b608: and             x16, x17, x16, lsr #2
    //     0x93b60c: tst             x16, HEAP, lsr #32
    //     0x93b610: b.eq            #0x93b618
    //     0x93b614: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93b618: add             x0, x2, #1
    // 0x93b61c: mov             x2, x0
    // 0x93b620: ldur            x0, [fp, #-8]
    // 0x93b624: b               #0x93b5c0
    // 0x93b628: ldur            x3, [fp, #-0x10]
    // 0x93b62c: ldur            x0, [fp, #-8]
    // 0x93b630: StoreField: r3->field_8f = r0
    //     0x93b630: stur            w0, [x3, #0x8f]
    //     0x93b634: ldurb           w16, [x3, #-1]
    //     0x93b638: ldurb           w17, [x0, #-1]
    //     0x93b63c: and             x16, x17, x16, lsr #2
    //     0x93b640: tst             x16, HEAP, lsr #32
    //     0x93b644: b.eq            #0x93b64c
    //     0x93b648: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93b64c: ldur            x2, [fp, #-0x20]
    // 0x93b650: r1 = <VP8MBData>
    //     0x93b650: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e4a8] TypeArguments: <VP8MBData>
    //     0x93b654: ldr             x1, [x1, #0x4a8]
    // 0x93b658: r0 = AllocateArray()
    //     0x93b658: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93b65c: stur            x0, [fp, #-8]
    // 0x93b660: r2 = 0
    //     0x93b660: movz            x2, #0
    // 0x93b664: ldur            x1, [fp, #-0x40]
    // 0x93b668: stur            x2, [fp, #-0x18]
    // 0x93b66c: CheckStackOverflow
    //     0x93b66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b670: cmp             SP, x16
    //     0x93b674: b.ls            #0x93b850
    // 0x93b678: cmp             x2, x1
    // 0x93b67c: b.ge            #0x93b700
    // 0x93b680: r0 = VP8MBData()
    //     0x93b680: bl              #0x93c1a4  ; AllocateVP8MBDataStub -> VP8MBData (size=0x20)
    // 0x93b684: mov             x1, x0
    // 0x93b688: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x93b68c: stur            x1, [fp, #-0x28]
    // 0x93b690: StoreField: r1->field_b = r0
    //     0x93b690: stur            w0, [x1, #0xb]
    // 0x93b694: StoreField: r1->field_1b = r0
    //     0x93b694: stur            w0, [x1, #0x1b]
    // 0x93b698: r4 = 768
    //     0x93b698: movz            x4, #0x300
    // 0x93b69c: r0 = AllocateInt16Array()
    //     0x93b69c: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x93b6a0: mov             x1, x0
    // 0x93b6a4: ldur            x0, [fp, #-0x28]
    // 0x93b6a8: StoreField: r0->field_7 = r1
    //     0x93b6a8: stur            w1, [x0, #7]
    // 0x93b6ac: r4 = 32
    //     0x93b6ac: movz            x4, #0x20
    // 0x93b6b0: r0 = AllocateUint8Array()
    //     0x93b6b0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93b6b4: mov             x1, x0
    // 0x93b6b8: ldur            x0, [fp, #-0x28]
    // 0x93b6bc: StoreField: r0->field_f = r1
    //     0x93b6bc: stur            w1, [x0, #0xf]
    // 0x93b6c0: ldur            x1, [fp, #-8]
    // 0x93b6c4: ldur            x2, [fp, #-0x18]
    // 0x93b6c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93b6c8: add             x25, x1, x2, lsl #2
    //     0x93b6cc: add             x25, x25, #0xf
    //     0x93b6d0: str             w0, [x25]
    //     0x93b6d4: tbz             w0, #0, #0x93b6f0
    //     0x93b6d8: ldurb           w16, [x1, #-1]
    //     0x93b6dc: ldurb           w17, [x0, #-1]
    //     0x93b6e0: and             x16, x17, x16, lsr #2
    //     0x93b6e4: tst             x16, HEAP, lsr #32
    //     0x93b6e8: b.eq            #0x93b6f0
    //     0x93b6ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93b6f0: add             x0, x2, #1
    // 0x93b6f4: mov             x2, x0
    // 0x93b6f8: ldur            x0, [fp, #-8]
    // 0x93b6fc: b               #0x93b664
    // 0x93b700: ldur            x3, [fp, #-0x10]
    // 0x93b704: ldur            x0, [fp, #-8]
    // 0x93b708: StoreField: r3->field_db = r0
    //     0x93b708: stur            w0, [x3, #0xdb]
    //     0x93b70c: ldurb           w16, [x3, #-1]
    //     0x93b710: ldurb           w17, [x0, #-1]
    //     0x93b714: and             x16, x17, x16, lsr #2
    //     0x93b718: tst             x16, HEAP, lsr #32
    //     0x93b71c: b.eq            #0x93b724
    //     0x93b720: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93b724: ldur            x2, [fp, #-0x20]
    // 0x93b728: r1 = <VP8FInfo>
    //     0x93b728: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e490] TypeArguments: <VP8FInfo>
    //     0x93b72c: ldr             x1, [x1, #0x490]
    // 0x93b730: r0 = AllocateArray()
    //     0x93b730: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93b734: stur            x0, [fp, #-8]
    // 0x93b738: r2 = 0
    //     0x93b738: movz            x2, #0
    // 0x93b73c: ldur            x1, [fp, #-0x40]
    // 0x93b740: stur            x2, [fp, #-0x18]
    // 0x93b744: CheckStackOverflow
    //     0x93b744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b748: cmp             SP, x16
    //     0x93b74c: b.ls            #0x93b858
    // 0x93b750: cmp             x2, x1
    // 0x93b754: b.ge            #0x93b7b0
    // 0x93b758: r0 = VP8FInfo()
    //     0x93b758: bl              #0x93c1c8  ; AllocateVP8FInfoStub -> VP8FInfo (size=0x24)
    // 0x93b75c: StoreField: r0->field_7 = rZR
    //     0x93b75c: stur            xzr, [x0, #7]
    // 0x93b760: StoreField: r0->field_f = rZR
    //     0x93b760: stur            xzr, [x0, #0xf]
    // 0x93b764: r3 = false
    //     0x93b764: add             x3, NULL, #0x30  ; false
    // 0x93b768: ArrayStore: r0[0] = r3  ; List_4
    //     0x93b768: stur            w3, [x0, #0x17]
    // 0x93b76c: StoreField: r0->field_1b = rZR
    //     0x93b76c: stur            xzr, [x0, #0x1b]
    // 0x93b770: ldur            x1, [fp, #-8]
    // 0x93b774: ldur            x2, [fp, #-0x18]
    // 0x93b778: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93b778: add             x25, x1, x2, lsl #2
    //     0x93b77c: add             x25, x25, #0xf
    //     0x93b780: str             w0, [x25]
    //     0x93b784: tbz             w0, #0, #0x93b7a0
    //     0x93b788: ldurb           w16, [x1, #-1]
    //     0x93b78c: ldurb           w17, [x0, #-1]
    //     0x93b790: and             x16, x17, x16, lsr #2
    //     0x93b794: tst             x16, HEAP, lsr #32
    //     0x93b798: b.eq            #0x93b7a0
    //     0x93b79c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93b7a0: add             x0, x2, #1
    // 0x93b7a4: mov             x2, x0
    // 0x93b7a8: ldur            x0, [fp, #-8]
    // 0x93b7ac: b               #0x93b73c
    // 0x93b7b0: ldur            x2, [fp, #-0x10]
    // 0x93b7b4: ldur            x0, [fp, #-8]
    // 0x93b7b8: StoreField: r2->field_93 = r0
    //     0x93b7b8: stur            w0, [x2, #0x93]
    //     0x93b7bc: ldurb           w16, [x2, #-1]
    //     0x93b7c0: ldurb           w17, [x0, #-1]
    //     0x93b7c4: and             x16, x17, x16, lsr #2
    //     0x93b7c8: tst             x16, HEAP, lsr #32
    //     0x93b7cc: b.eq            #0x93b7d4
    //     0x93b7d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93b7d4: mov             x1, x2
    // 0x93b7d8: r0 = _precomputeFilterStrengths()
    //     0x93b7d8: bl              #0x93bd9c  ; [package:image/src/formats/webp/vp8.dart] VP8::_precomputeFilterStrengths
    // 0x93b7dc: r0 = VP8Filter()
    //     0x93b7dc: bl              #0x93bd90  ; AllocateVP8FilterStub -> VP8Filter (size=0x20)
    // 0x93b7e0: mov             x1, x0
    // 0x93b7e4: stur            x0, [fp, #-8]
    // 0x93b7e8: r0 = VP8Filter()
    //     0x93b7e8: bl              #0x93b860  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::VP8Filter
    // 0x93b7ec: ldur            x0, [fp, #-8]
    // 0x93b7f0: ldur            x1, [fp, #-0x10]
    // 0x93b7f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x93b7f4: stur            w0, [x1, #0x17]
    //     0x93b7f8: ldurb           w16, [x1, #-1]
    //     0x93b7fc: ldurb           w17, [x0, #-1]
    //     0x93b800: and             x16, x17, x16, lsr #2
    //     0x93b804: tst             x16, HEAP, lsr #32
    //     0x93b808: b.eq            #0x93b810
    //     0x93b80c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93b810: r0 = true
    //     0x93b810: add             x0, NULL, #0x20  ; true
    // 0x93b814: LeaveFrame
    //     0x93b814: mov             SP, fp
    //     0x93b818: ldp             fp, lr, [SP], #0x10
    // 0x93b81c: ret
    //     0x93b81c: ret             
    // 0x93b820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b824: b               #0x93addc
    // 0x93b828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b82c: b               #0x93ae3c
    // 0x93b830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b830: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93b834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b838: b               #0x93af50
    // 0x93b83c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b83c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93b840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93b840: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93b844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b844: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93b848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b84c: b               #0x93b5d4
    // 0x93b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b854: b               #0x93b678
    // 0x93b858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b85c: b               #0x93b750
  }
  _ _precomputeFilterStrengths(/* No info */) {
    // ** addr: 0x93bd9c, size: 0x408
    // 0x93bd9c: EnterFrame
    //     0x93bd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x93bda0: mov             fp, SP
    // 0x93bda4: AllocStack(0x40)
    //     0x93bda4: sub             SP, SP, #0x40
    // 0x93bda8: SetupParameters(VP8 this /* r1 => r2, fp-0x30 */)
    //     0x93bda8: mov             x2, x1
    //     0x93bdac: stur            x1, [fp, #-0x30]
    // 0x93bdb0: CheckStackOverflow
    //     0x93bdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bdb4: cmp             SP, x16
    //     0x93bdb8: b.ls            #0x93c148
    // 0x93bdbc: LoadField: r0 = r2->field_df
    //     0x93bdbc: ldur            w0, [x2, #0xdf]
    // 0x93bdc0: DecompressPointer r0
    //     0x93bdc0: add             x0, x0, HEAP, lsl #32
    // 0x93bdc4: cmp             w0, NULL
    // 0x93bdc8: b.eq            #0x93c150
    // 0x93bdcc: r1 = LoadInt32Instr(r0)
    //     0x93bdcc: sbfx            x1, x0, #1, #0x1f
    // 0x93bdd0: cmp             x1, #0
    // 0x93bdd4: b.le            #0x93c138
    // 0x93bdd8: LoadField: r3 = r2->field_23
    //     0x93bdd8: ldur            w3, [x2, #0x23]
    // 0x93bddc: DecompressPointer r3
    //     0x93bddc: add             x3, x3, HEAP, lsl #32
    // 0x93bde0: stur            x3, [fp, #-0x28]
    // 0x93bde4: LoadField: r4 = r2->field_27
    //     0x93bde4: ldur            w4, [x2, #0x27]
    // 0x93bde8: DecompressPointer r4
    //     0x93bde8: add             x4, x4, HEAP, lsl #32
    // 0x93bdec: stur            x4, [fp, #-0x20]
    // 0x93bdf0: r5 = 0
    //     0x93bdf0: movz            x5, #0
    // 0x93bdf4: stur            x5, [fp, #-0x18]
    // 0x93bdf8: CheckStackOverflow
    //     0x93bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bdfc: cmp             SP, x16
    //     0x93be00: b.ls            #0x93c154
    // 0x93be04: cmp             x5, #4
    // 0x93be08: b.ge            #0x93c138
    // 0x93be0c: LoadField: r0 = r4->field_7
    //     0x93be0c: ldur            w0, [x4, #7]
    // 0x93be10: DecompressPointer r0
    //     0x93be10: add             x0, x0, HEAP, lsl #32
    // 0x93be14: tbnz            w0, #4, #0x93be94
    // 0x93be18: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x93be18: ldur            w6, [x4, #0x17]
    // 0x93be1c: DecompressPointer r6
    //     0x93be1c: add             x6, x6, HEAP, lsl #32
    // 0x93be20: LoadField: r0 = r6->field_13
    //     0x93be20: ldur            w0, [x6, #0x13]
    // 0x93be24: r1 = LoadInt32Instr(r0)
    //     0x93be24: sbfx            x1, x0, #1, #0x1f
    // 0x93be28: mov             x0, x1
    // 0x93be2c: mov             x1, x5
    // 0x93be30: cmp             x1, x0
    // 0x93be34: b.hs            #0x93c15c
    // 0x93be38: ArrayLoad: r0 = r6[r5]  ; TypedSigned_1
    //     0x93be38: add             x16, x6, x5
    //     0x93be3c: ldrsb           x0, [x16, #0x17]
    // 0x93be40: LoadField: r1 = r4->field_f
    //     0x93be40: ldur            w1, [x4, #0xf]
    // 0x93be44: DecompressPointer r1
    //     0x93be44: add             x1, x1, HEAP, lsl #32
    // 0x93be48: tbz             w1, #4, #0x93be74
    // 0x93be4c: LoadField: r1 = r3->field_b
    //     0x93be4c: ldur            w1, [x3, #0xb]
    // 0x93be50: DecompressPointer r1
    //     0x93be50: add             x1, x1, HEAP, lsl #32
    // 0x93be54: cmp             w1, NULL
    // 0x93be58: b.eq            #0x93c160
    // 0x93be5c: r6 = LoadInt32Instr(r1)
    //     0x93be5c: sbfx            x6, x1, #1, #0x1f
    //     0x93be60: tbz             w1, #0, #0x93be68
    //     0x93be64: ldur            x6, [x1, #7]
    // 0x93be68: add             x1, x0, x6
    // 0x93be6c: mov             x6, x1
    // 0x93be70: b               #0x93be78
    // 0x93be74: mov             x6, x0
    // 0x93be78: r0 = BoxInt64Instr(r6)
    //     0x93be78: sbfiz           x0, x6, #1, #0x1f
    //     0x93be7c: cmp             x6, x0, asr #1
    //     0x93be80: b.eq            #0x93be8c
    //     0x93be84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93be88: stur            x6, [x0, #7]
    // 0x93be8c: mov             x6, x0
    // 0x93be90: b               #0x93bea0
    // 0x93be94: LoadField: r0 = r3->field_b
    //     0x93be94: ldur            w0, [x3, #0xb]
    // 0x93be98: DecompressPointer r0
    //     0x93be98: add             x0, x0, HEAP, lsl #32
    // 0x93be9c: mov             x6, x0
    // 0x93bea0: stur            x6, [fp, #-0x10]
    // 0x93bea4: r7 = 0
    //     0x93bea4: movz            x7, #0
    // 0x93bea8: stur            x7, [fp, #-8]
    // 0x93beac: CheckStackOverflow
    //     0x93beac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93beb0: cmp             SP, x16
    //     0x93beb4: b.ls            #0x93c164
    // 0x93beb8: cmp             x7, #1
    // 0x93bebc: b.gt            #0x93c118
    // 0x93bec0: LoadField: r8 = r2->field_e3
    //     0x93bec0: ldur            w8, [x2, #0xe3]
    // 0x93bec4: DecompressPointer r8
    //     0x93bec4: add             x8, x8, HEAP, lsl #32
    // 0x93bec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93becc: cmp             w8, w16
    // 0x93bed0: b.eq            #0x93c16c
    // 0x93bed4: LoadField: r0 = r8->field_b
    //     0x93bed4: ldur            w0, [x8, #0xb]
    // 0x93bed8: r1 = LoadInt32Instr(r0)
    //     0x93bed8: sbfx            x1, x0, #1, #0x1f
    // 0x93bedc: mov             x0, x1
    // 0x93bee0: mov             x1, x5
    // 0x93bee4: cmp             x1, x0
    // 0x93bee8: b.hs            #0x93c178
    // 0x93beec: ArrayLoad: r9 = r8[r5]  ; Unknown_4
    //     0x93beec: add             x16, x8, x5, lsl #2
    //     0x93bef0: ldur            w9, [x16, #0xf]
    // 0x93bef4: DecompressPointer r9
    //     0x93bef4: add             x9, x9, HEAP, lsl #32
    // 0x93bef8: r0 = BoxInt64Instr(r7)
    //     0x93bef8: sbfiz           x0, x7, #1, #0x1f
    //     0x93befc: cmp             x7, x0, asr #1
    //     0x93bf00: b.eq            #0x93bf0c
    //     0x93bf04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93bf08: stur            x7, [x0, #7]
    // 0x93bf0c: r1 = LoadClassIdInstr(r9)
    //     0x93bf0c: ldur            x1, [x9, #-1]
    //     0x93bf10: ubfx            x1, x1, #0xc, #0x14
    // 0x93bf14: stp             x0, x9, [SP]
    // 0x93bf18: mov             x0, x1
    // 0x93bf1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93bf1c: sub             lr, x0, #0xf20
    //     0x93bf20: ldr             lr, [x21, lr, lsl #3]
    //     0x93bf24: blr             lr
    // 0x93bf28: mov             x3, x0
    // 0x93bf2c: ldur            x2, [fp, #-0x28]
    // 0x93bf30: LoadField: r4 = r2->field_13
    //     0x93bf30: ldur            w4, [x2, #0x13]
    // 0x93bf34: DecompressPointer r4
    //     0x93bf34: add             x4, x4, HEAP, lsl #32
    // 0x93bf38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93bf3c: cmp             w4, w16
    // 0x93bf40: b.eq            #0x93c17c
    // 0x93bf44: tbnz            w4, #4, #0x93bfdc
    // 0x93bf48: ldur            x4, [fp, #-0x10]
    // 0x93bf4c: ldur            x5, [fp, #-8]
    // 0x93bf50: cmp             w4, NULL
    // 0x93bf54: b.eq            #0x93c188
    // 0x93bf58: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x93bf58: ldur            w6, [x2, #0x17]
    // 0x93bf5c: DecompressPointer r6
    //     0x93bf5c: add             x6, x6, HEAP, lsl #32
    // 0x93bf60: LoadField: r7 = r6->field_13
    //     0x93bf60: ldur            w7, [x6, #0x13]
    // 0x93bf64: r0 = LoadInt32Instr(r7)
    //     0x93bf64: sbfx            x0, x7, #1, #0x1f
    // 0x93bf68: r1 = 0
    //     0x93bf68: movz            x1, #0
    // 0x93bf6c: cmp             x1, x0
    // 0x93bf70: b.hs            #0x93c18c
    // 0x93bf74: ArrayLoad: r7 = r6[0]  ; TypedSigned_4
    //     0x93bf74: ldursw          x7, [x6, #0x17]
    // 0x93bf78: r6 = LoadInt32Instr(r4)
    //     0x93bf78: sbfx            x6, x4, #1, #0x1f
    //     0x93bf7c: tbz             w4, #0, #0x93bf84
    //     0x93bf80: ldur            x6, [x4, #7]
    // 0x93bf84: sxtw            x7, w7
    // 0x93bf88: add             x8, x6, x7
    // 0x93bf8c: cbz             x5, #0x93bfbc
    // 0x93bf90: LoadField: r6 = r2->field_1b
    //     0x93bf90: ldur            w6, [x2, #0x1b]
    // 0x93bf94: DecompressPointer r6
    //     0x93bf94: add             x6, x6, HEAP, lsl #32
    // 0x93bf98: LoadField: r7 = r6->field_13
    //     0x93bf98: ldur            w7, [x6, #0x13]
    // 0x93bf9c: r0 = LoadInt32Instr(r7)
    //     0x93bf9c: sbfx            x0, x7, #1, #0x1f
    // 0x93bfa0: r1 = 0
    //     0x93bfa0: movz            x1, #0
    // 0x93bfa4: cmp             x1, x0
    // 0x93bfa8: b.hs            #0x93c190
    // 0x93bfac: ArrayLoad: r7 = r6[0]  ; TypedSigned_4
    //     0x93bfac: ldursw          x7, [x6, #0x17]
    // 0x93bfb0: sxtw            x7, w7
    // 0x93bfb4: add             x6, x8, x7
    // 0x93bfb8: b               #0x93bfc0
    // 0x93bfbc: mov             x6, x8
    // 0x93bfc0: r0 = BoxInt64Instr(r6)
    //     0x93bfc0: sbfiz           x0, x6, #1, #0x1f
    //     0x93bfc4: cmp             x6, x0, asr #1
    //     0x93bfc8: b.eq            #0x93bfd4
    //     0x93bfcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93bfd0: stur            x6, [x0, #7]
    // 0x93bfd4: mov             x1, x0
    // 0x93bfd8: b               #0x93bfe8
    // 0x93bfdc: ldur            x4, [fp, #-0x10]
    // 0x93bfe0: ldur            x5, [fp, #-8]
    // 0x93bfe4: mov             x1, x4
    // 0x93bfe8: cmp             w1, NULL
    // 0x93bfec: b.eq            #0x93c194
    // 0x93bff0: r6 = LoadInt32Instr(r1)
    //     0x93bff0: sbfx            x6, x1, #1, #0x1f
    //     0x93bff4: tbz             w1, #0, #0x93bffc
    //     0x93bff8: ldur            x6, [x1, #7]
    // 0x93bffc: tbz             x6, #0x3f, #0x93c008
    // 0x93c000: r1 = 0
    //     0x93c000: movz            x1, #0
    // 0x93c004: b               #0x93c01c
    // 0x93c008: cmp             x6, #0x3f
    // 0x93c00c: b.le            #0x93c018
    // 0x93c010: r1 = 63
    //     0x93c010: movz            x1, #0x3f
    // 0x93c014: b               #0x93c01c
    // 0x93c018: mov             x1, x6
    // 0x93c01c: cmp             x1, #0
    // 0x93c020: b.le            #0x93c0e0
    // 0x93c024: LoadField: r6 = r2->field_f
    //     0x93c024: ldur            w6, [x2, #0xf]
    // 0x93c028: DecompressPointer r6
    //     0x93c028: add             x6, x6, HEAP, lsl #32
    // 0x93c02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93c030: cmp             w6, w16
    // 0x93c034: b.eq            #0x93c198
    // 0x93c038: r7 = LoadInt32Instr(r6)
    //     0x93c038: sbfx            x7, x6, #1, #0x1f
    //     0x93c03c: tbz             w6, #0, #0x93c044
    //     0x93c040: ldur            x7, [x6, #7]
    // 0x93c044: cmp             x7, #0
    // 0x93c048: b.le            #0x93c088
    // 0x93c04c: cmp             x7, #4
    // 0x93c050: b.le            #0x93c060
    // 0x93c054: asr             x6, x1, #2
    // 0x93c058: mov             x8, x6
    // 0x93c05c: b               #0x93c068
    // 0x93c060: asr             x6, x1, #1
    // 0x93c064: mov             x8, x6
    // 0x93c068: r6 = 9
    //     0x93c068: movz            x6, #0x9
    // 0x93c06c: sub             x9, x6, x7
    // 0x93c070: cmp             x8, x9
    // 0x93c074: b.le            #0x93c080
    // 0x93c078: mov             x0, x9
    // 0x93c07c: b               #0x93c090
    // 0x93c080: mov             x0, x8
    // 0x93c084: b               #0x93c090
    // 0x93c088: r6 = 9
    //     0x93c088: movz            x6, #0x9
    // 0x93c08c: mov             x0, x1
    // 0x93c090: cmp             x0, #1
    // 0x93c094: b.ge            #0x93c0a0
    // 0x93c098: r7 = 1
    //     0x93c098: movz            x7, #0x1
    // 0x93c09c: b               #0x93c0a4
    // 0x93c0a0: mov             x7, x0
    // 0x93c0a4: StoreField: r3->field_f = r7
    //     0x93c0a4: stur            x7, [x3, #0xf]
    // 0x93c0a8: lsl             x8, x1, #1
    // 0x93c0ac: add             x9, x8, x7
    // 0x93c0b0: StoreField: r3->field_7 = r9
    //     0x93c0b0: stur            x9, [x3, #7]
    // 0x93c0b4: cmp             x1, #0x28
    // 0x93c0b8: b.lt            #0x93c0c4
    // 0x93c0bc: r1 = 2
    //     0x93c0bc: movz            x1, #0x2
    // 0x93c0c0: b               #0x93c0d8
    // 0x93c0c4: cmp             x1, #0xf
    // 0x93c0c8: b.lt            #0x93c0d4
    // 0x93c0cc: r1 = 1
    //     0x93c0cc: movz            x1, #0x1
    // 0x93c0d0: b               #0x93c0d8
    // 0x93c0d4: r1 = 0
    //     0x93c0d4: movz            x1, #0
    // 0x93c0d8: StoreField: r3->field_1b = r1
    //     0x93c0d8: stur            x1, [x3, #0x1b]
    // 0x93c0dc: b               #0x93c0e8
    // 0x93c0e0: r6 = 9
    //     0x93c0e0: movz            x6, #0x9
    // 0x93c0e4: StoreField: r3->field_7 = rZR
    //     0x93c0e4: stur            xzr, [x3, #7]
    // 0x93c0e8: cbnz            x5, #0x93c0f4
    // 0x93c0ec: r1 = false
    //     0x93c0ec: add             x1, NULL, #0x30  ; false
    // 0x93c0f0: b               #0x93c0f8
    // 0x93c0f4: r1 = true
    //     0x93c0f4: add             x1, NULL, #0x20  ; true
    // 0x93c0f8: ArrayStore: r3[0] = r1  ; List_4
    //     0x93c0f8: stur            w1, [x3, #0x17]
    // 0x93c0fc: add             x7, x5, #1
    // 0x93c100: mov             x3, x2
    // 0x93c104: ldur            x2, [fp, #-0x30]
    // 0x93c108: ldur            x5, [fp, #-0x18]
    // 0x93c10c: mov             x6, x4
    // 0x93c110: ldur            x4, [fp, #-0x20]
    // 0x93c114: b               #0x93bea8
    // 0x93c118: mov             x2, x3
    // 0x93c11c: mov             x1, x5
    // 0x93c120: r6 = 9
    //     0x93c120: movz            x6, #0x9
    // 0x93c124: add             x5, x1, #1
    // 0x93c128: mov             x3, x2
    // 0x93c12c: ldur            x2, [fp, #-0x30]
    // 0x93c130: ldur            x4, [fp, #-0x20]
    // 0x93c134: b               #0x93bdf4
    // 0x93c138: r0 = Null
    //     0x93c138: mov             x0, NULL
    // 0x93c13c: LeaveFrame
    //     0x93c13c: mov             SP, fp
    //     0x93c140: ldp             fp, lr, [SP], #0x10
    // 0x93c144: ret
    //     0x93c144: ret             
    // 0x93c148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c14c: b               #0x93bdbc
    // 0x93c150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c150: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c158: b               #0x93be04
    // 0x93c15c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93c15c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93c160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c160: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c168: b               #0x93beb8
    // 0x93c16c: r9 = _fStrengths
    //     0x93c16c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e428] Field <VP8._fStrengths@1354473238>: late (offset: 0xe4)
    //     0x93c170: ldr             x9, [x9, #0x428]
    // 0x93c174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c174: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93c178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93c178: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93c17c: r9 = useLfDelta
    //     0x93c17c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e4d0] Field <VP8FilterHeader.useLfDelta>: late (offset: 0x14)
    //     0x93c180: ldr             x9, [x9, #0x4d0]
    // 0x93c184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c184: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93c188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c18c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93c18c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93c190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93c190: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93c194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c194: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c198: r9 = sharpness
    //     0x93c198: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e4d8] Field <VP8FilterHeader.sharpness>: late (offset: 0x10)
    //     0x93c19c: ldr             x9, [x9, #0x4d8]
    // 0x93c1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c1a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeaders(/* No info */) {
    // ** addr: 0x93c1d4, size: 0x358
    // 0x93c1d4: EnterFrame
    //     0x93c1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x93c1d8: mov             fp, SP
    // 0x93c1dc: AllocStack(0x28)
    //     0x93c1dc: sub             SP, SP, #0x28
    // 0x93c1e0: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x93c1e0: mov             x0, x1
    //     0x93c1e4: stur            x1, [fp, #-8]
    // 0x93c1e8: CheckStackOverflow
    //     0x93c1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c1ec: cmp             SP, x16
    //     0x93c1f0: b.ls            #0x93c50c
    // 0x93c1f4: mov             x1, x0
    // 0x93c1f8: r0 = decodeHeader()
    //     0x93c1f8: bl              #0x91ed6c  ; [package:image/src/formats/webp/vp8.dart] VP8::decodeHeader
    // 0x93c1fc: tbz             w0, #4, #0x93c210
    // 0x93c200: r0 = false
    //     0x93c200: add             x0, NULL, #0x30  ; false
    // 0x93c204: LeaveFrame
    //     0x93c204: mov             SP, fp
    //     0x93c208: ldp             fp, lr, [SP], #0x10
    // 0x93c20c: ret
    //     0x93c20c: ret             
    // 0x93c210: ldur            x1, [fp, #-8]
    // 0x93c214: r0 = VP8Proba()
    //     0x93c214: bl              #0x93e240  ; AllocateVP8ProbaStub -> VP8Proba (size=0x10)
    // 0x93c218: mov             x1, x0
    // 0x93c21c: stur            x0, [fp, #-0x10]
    // 0x93c220: r0 = VP8Proba()
    //     0x93c220: bl              #0x93df44  ; [package:image/src/formats/webp/vp8_types.dart] VP8Proba::VP8Proba
    // 0x93c224: ldur            x0, [fp, #-0x10]
    // 0x93c228: ldur            x1, [fp, #-8]
    // 0x93c22c: StoreField: r1->field_73 = r0
    //     0x93c22c: stur            w0, [x1, #0x73]
    //     0x93c230: ldurb           w16, [x1, #-1]
    //     0x93c234: ldurb           w17, [x0, #-1]
    //     0x93c238: and             x16, x17, x16, lsr #2
    //     0x93c23c: tst             x16, HEAP, lsr #32
    //     0x93c240: b.eq            #0x93c248
    //     0x93c244: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93c248: LoadField: r0 = r1->field_6f
    //     0x93c248: ldur            w0, [x1, #0x6f]
    // 0x93c24c: DecompressPointer r0
    //     0x93c24c: add             x0, x0, HEAP, lsl #32
    // 0x93c250: stur            x0, [fp, #-0x10]
    // 0x93c254: LoadField: r2 = r0->field_b
    //     0x93c254: ldur            w2, [x0, #0xb]
    // 0x93c258: r3 = LoadInt32Instr(r2)
    //     0x93c258: sbfx            x3, x2, #1, #0x1f
    // 0x93c25c: stur            x3, [fp, #-0x20]
    // 0x93c260: r2 = 0
    //     0x93c260: movz            x2, #0
    // 0x93c264: stur            x2, [fp, #-0x18]
    // 0x93c268: CheckStackOverflow
    //     0x93c268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c26c: cmp             SP, x16
    //     0x93c270: b.ls            #0x93c514
    // 0x93c274: cmp             x2, #4
    // 0x93c278: b.ge            #0x93c318
    // 0x93c27c: r0 = VP8QuantMatrix()
    //     0x93c27c: bl              #0x93df38  ; AllocateVP8QuantMatrixStub -> VP8QuantMatrix (size=0x18)
    // 0x93c280: r4 = 4
    //     0x93c280: movz            x4, #0x4
    // 0x93c284: stur            x0, [fp, #-0x28]
    // 0x93c288: r0 = AllocateInt32Array()
    //     0x93c288: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x93c28c: mov             x1, x0
    // 0x93c290: ldur            x0, [fp, #-0x28]
    // 0x93c294: StoreField: r0->field_7 = r1
    //     0x93c294: stur            w1, [x0, #7]
    // 0x93c298: r4 = 4
    //     0x93c298: movz            x4, #0x4
    // 0x93c29c: r0 = AllocateInt32Array()
    //     0x93c29c: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x93c2a0: mov             x1, x0
    // 0x93c2a4: ldur            x0, [fp, #-0x28]
    // 0x93c2a8: StoreField: r0->field_b = r1
    //     0x93c2a8: stur            w1, [x0, #0xb]
    // 0x93c2ac: r4 = 4
    //     0x93c2ac: movz            x4, #0x4
    // 0x93c2b0: r0 = AllocateInt32Array()
    //     0x93c2b0: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x93c2b4: ldur            x2, [fp, #-0x28]
    // 0x93c2b8: StoreField: r2->field_f = r0
    //     0x93c2b8: stur            w0, [x2, #0xf]
    // 0x93c2bc: ldur            x0, [fp, #-0x20]
    // 0x93c2c0: ldur            x1, [fp, #-0x18]
    // 0x93c2c4: cmp             x1, x0
    // 0x93c2c8: b.hs            #0x93c51c
    // 0x93c2cc: ldur            x1, [fp, #-0x10]
    // 0x93c2d0: mov             x0, x2
    // 0x93c2d4: ldur            x2, [fp, #-0x18]
    // 0x93c2d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93c2d8: add             x25, x1, x2, lsl #2
    //     0x93c2dc: add             x25, x25, #0xf
    //     0x93c2e0: str             w0, [x25]
    //     0x93c2e4: tbz             w0, #0, #0x93c300
    //     0x93c2e8: ldurb           w16, [x1, #-1]
    //     0x93c2ec: ldurb           w17, [x0, #-1]
    //     0x93c2f0: and             x16, x17, x16, lsr #2
    //     0x93c2f4: tst             x16, HEAP, lsr #32
    //     0x93c2f8: b.eq            #0x93c300
    //     0x93c2fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93c300: add             x0, x2, #1
    // 0x93c304: mov             x2, x0
    // 0x93c308: ldur            x1, [fp, #-8]
    // 0x93c30c: ldur            x0, [fp, #-0x10]
    // 0x93c310: ldur            x3, [fp, #-0x20]
    // 0x93c314: b               #0x93c264
    // 0x93c318: mov             x3, x1
    // 0x93c31c: LoadField: r0 = r3->field_b
    //     0x93c31c: ldur            w0, [x3, #0xb]
    // 0x93c320: DecompressPointer r0
    //     0x93c320: add             x0, x0, HEAP, lsl #32
    // 0x93c324: LoadField: r1 = r0->field_7
    //     0x93c324: ldur            x1, [x0, #7]
    // 0x93c328: LoadField: r2 = r0->field_f
    //     0x93c328: ldur            x2, [x0, #0xf]
    // 0x93c32c: StoreField: r3->field_3b = rZR
    //     0x93c32c: stur            xzr, [x3, #0x3b]
    // 0x93c330: StoreField: r3->field_2b = rZR
    //     0x93c330: stur            xzr, [x3, #0x2b]
    // 0x93c334: StoreField: r3->field_33 = r1
    //     0x93c334: stur            x1, [x3, #0x33]
    // 0x93c338: StoreField: r3->field_43 = r2
    //     0x93c338: stur            x2, [x3, #0x43]
    // 0x93c33c: add             x0, x1, #0xf
    // 0x93c340: asr             x4, x0, #4
    // 0x93c344: r0 = BoxInt64Instr(r4)
    //     0x93c344: sbfiz           x0, x4, #1, #0x1f
    //     0x93c348: cmp             x4, x0, asr #1
    //     0x93c34c: b.eq            #0x93c358
    //     0x93c350: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93c354: stur            x4, [x0, #7]
    // 0x93c358: StoreField: r3->field_4b = r0
    //     0x93c358: stur            w0, [x3, #0x4b]
    //     0x93c35c: tbz             w0, #0, #0x93c378
    //     0x93c360: ldurb           w16, [x3, #-1]
    //     0x93c364: ldurb           w17, [x0, #-1]
    //     0x93c368: and             x16, x17, x16, lsr #2
    //     0x93c36c: tst             x16, HEAP, lsr #32
    //     0x93c370: b.eq            #0x93c378
    //     0x93c374: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93c378: add             x0, x2, #0xf
    // 0x93c37c: asr             x2, x0, #4
    // 0x93c380: r0 = BoxInt64Instr(r2)
    //     0x93c380: sbfiz           x0, x2, #1, #0x1f
    //     0x93c384: cmp             x2, x0, asr #1
    //     0x93c388: b.eq            #0x93c394
    //     0x93c38c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93c390: stur            x2, [x0, #7]
    // 0x93c394: StoreField: r3->field_4f = r0
    //     0x93c394: stur            w0, [x3, #0x4f]
    //     0x93c398: tbz             w0, #0, #0x93c3b4
    //     0x93c39c: ldurb           w16, [x3, #-1]
    //     0x93c3a0: ldurb           w17, [x0, #-1]
    //     0x93c3a4: and             x16, x17, x16, lsr #2
    //     0x93c3a8: tst             x16, HEAP, lsr #32
    //     0x93c3ac: b.eq            #0x93c3b4
    //     0x93c3b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93c3b4: StoreField: r3->field_87 = rZR
    //     0x93c3b4: stur            wzr, [x3, #0x87]
    // 0x93c3b8: LoadField: r1 = r3->field_7
    //     0x93c3b8: ldur            w1, [x3, #7]
    // 0x93c3bc: DecompressPointer r1
    //     0x93c3bc: add             x1, x1, HEAP, lsl #32
    // 0x93c3c0: LoadField: r0 = r3->field_1b
    //     0x93c3c0: ldur            w0, [x3, #0x1b]
    // 0x93c3c4: DecompressPointer r0
    //     0x93c3c4: add             x0, x0, HEAP, lsl #32
    // 0x93c3c8: stur            x0, [fp, #-0x10]
    // 0x93c3cc: LoadField: r2 = r0->field_7
    //     0x93c3cc: ldur            w2, [x0, #7]
    // 0x93c3d0: DecompressPointer r2
    //     0x93c3d0: add             x2, x2, HEAP, lsl #32
    // 0x93c3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93c3d8: cmp             w2, w16
    // 0x93c3dc: b.eq            #0x93c520
    // 0x93c3e0: r4 = LoadInt32Instr(r2)
    //     0x93c3e0: sbfx            x4, x2, #1, #0x1f
    //     0x93c3e4: tbz             w2, #0, #0x93c3ec
    //     0x93c3e8: ldur            x4, [x2, #7]
    // 0x93c3ec: mov             x2, x4
    // 0x93c3f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93c3f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93c3f4: r0 = subset()
    //     0x93c3f4: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x93c3f8: stur            x0, [fp, #-0x28]
    // 0x93c3fc: r0 = VP8BitReader()
    //     0x93c3fc: bl              #0x93df2c  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x1c)
    // 0x93c400: r3 = false
    //     0x93c400: add             x3, NULL, #0x30  ; false
    // 0x93c404: ArrayStore: r0[0] = r3  ; List_4
    //     0x93c404: stur            w3, [x0, #0x17]
    // 0x93c408: ldur            x1, [fp, #-0x28]
    // 0x93c40c: StoreField: r0->field_7 = r1
    //     0x93c40c: stur            w1, [x0, #7]
    // 0x93c410: r1 = 508
    //     0x93c410: movz            x1, #0x1fc
    // 0x93c414: StoreField: r0->field_b = r1
    //     0x93c414: stur            w1, [x0, #0xb]
    // 0x93c418: StoreField: r0->field_f = rZR
    //     0x93c418: stur            wzr, [x0, #0xf]
    // 0x93c41c: r1 = -16
    //     0x93c41c: orr             x1, xzr, #0xfffffffffffffff0
    // 0x93c420: StoreField: r0->field_13 = r1
    //     0x93c420: stur            w1, [x0, #0x13]
    // 0x93c424: ldur            x4, [fp, #-8]
    // 0x93c428: StoreField: r4->field_f = r0
    //     0x93c428: stur            w0, [x4, #0xf]
    //     0x93c42c: ldurb           w16, [x4, #-1]
    //     0x93c430: ldurb           w17, [x0, #-1]
    //     0x93c434: and             x16, x17, x16, lsr #2
    //     0x93c438: tst             x16, HEAP, lsr #32
    //     0x93c43c: b.eq            #0x93c444
    //     0x93c440: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x93c444: LoadField: r1 = r4->field_7
    //     0x93c444: ldur            w1, [x4, #7]
    // 0x93c448: DecompressPointer r1
    //     0x93c448: add             x1, x1, HEAP, lsl #32
    // 0x93c44c: ldur            x0, [fp, #-0x10]
    // 0x93c450: LoadField: r2 = r0->field_7
    //     0x93c450: ldur            w2, [x0, #7]
    // 0x93c454: DecompressPointer r2
    //     0x93c454: add             x2, x2, HEAP, lsl #32
    // 0x93c458: r0 = LoadInt32Instr(r2)
    //     0x93c458: sbfx            x0, x2, #1, #0x1f
    //     0x93c45c: tbz             w2, #0, #0x93c464
    //     0x93c460: ldur            x0, [x2, #7]
    // 0x93c464: mov             x2, x0
    // 0x93c468: r0 = skip()
    //     0x93c468: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x93c46c: ldur            x0, [fp, #-8]
    // 0x93c470: LoadField: r1 = r0->field_f
    //     0x93c470: ldur            w1, [x0, #0xf]
    // 0x93c474: DecompressPointer r1
    //     0x93c474: add             x1, x1, HEAP, lsl #32
    // 0x93c478: r0 = get()
    //     0x93c478: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93c47c: ldur            x0, [fp, #-8]
    // 0x93c480: LoadField: r1 = r0->field_f
    //     0x93c480: ldur            w1, [x0, #0xf]
    // 0x93c484: DecompressPointer r1
    //     0x93c484: add             x1, x1, HEAP, lsl #32
    // 0x93c488: r0 = get()
    //     0x93c488: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93c48c: ldur            x0, [fp, #-8]
    // 0x93c490: LoadField: r2 = r0->field_27
    //     0x93c490: ldur            w2, [x0, #0x27]
    // 0x93c494: DecompressPointer r2
    //     0x93c494: add             x2, x2, HEAP, lsl #32
    // 0x93c498: LoadField: r3 = r0->field_73
    //     0x93c498: ldur            w3, [x0, #0x73]
    // 0x93c49c: DecompressPointer r3
    //     0x93c49c: add             x3, x3, HEAP, lsl #32
    // 0x93c4a0: mov             x1, x0
    // 0x93c4a4: r0 = _parseSegmentHeader()
    //     0x93c4a4: bl              #0x93daa4  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseSegmentHeader
    // 0x93c4a8: ldur            x1, [fp, #-8]
    // 0x93c4ac: r0 = _parseFilterHeader()
    //     0x93c4ac: bl              #0x93d740  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseFilterHeader
    // 0x93c4b0: ldur            x0, [fp, #-8]
    // 0x93c4b4: LoadField: r2 = r0->field_7
    //     0x93c4b4: ldur            w2, [x0, #7]
    // 0x93c4b8: DecompressPointer r2
    //     0x93c4b8: add             x2, x2, HEAP, lsl #32
    // 0x93c4bc: mov             x1, x0
    // 0x93c4c0: r0 = _parsePartitions()
    //     0x93c4c0: bl              #0x93d25c  ; [package:image/src/formats/webp/vp8.dart] VP8::_parsePartitions
    // 0x93c4c4: tbz             w0, #4, #0x93c4d8
    // 0x93c4c8: r0 = false
    //     0x93c4c8: add             x0, NULL, #0x30  ; false
    // 0x93c4cc: LeaveFrame
    //     0x93c4cc: mov             SP, fp
    //     0x93c4d0: ldp             fp, lr, [SP], #0x10
    // 0x93c4d4: ret
    //     0x93c4d4: ret             
    // 0x93c4d8: ldur            x0, [fp, #-8]
    // 0x93c4dc: mov             x1, x0
    // 0x93c4e0: r0 = _parseQuant()
    //     0x93c4e0: bl              #0x93cc3c  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseQuant
    // 0x93c4e4: ldur            x0, [fp, #-8]
    // 0x93c4e8: LoadField: r1 = r0->field_f
    //     0x93c4e8: ldur            w1, [x0, #0xf]
    // 0x93c4ec: DecompressPointer r1
    //     0x93c4ec: add             x1, x1, HEAP, lsl #32
    // 0x93c4f0: r0 = get()
    //     0x93c4f0: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93c4f4: ldur            x1, [fp, #-8]
    // 0x93c4f8: r0 = _parseProba()
    //     0x93c4f8: bl              #0x93c52c  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseProba
    // 0x93c4fc: r0 = true
    //     0x93c4fc: add             x0, NULL, #0x20  ; true
    // 0x93c500: LeaveFrame
    //     0x93c500: mov             SP, fp
    //     0x93c504: ldp             fp, lr, [SP], #0x10
    // 0x93c508: ret
    //     0x93c508: ret             
    // 0x93c50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c510: b               #0x93c1f4
    // 0x93c514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c518: b               #0x93c274
    // 0x93c51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93c51c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93c520: r9 = partitionLength
    //     0x93c520: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e4e0] Field <VP8FrameHeader.partitionLength>: late (offset: 0x8)
    //     0x93c524: ldr             x9, [x9, #0x4e0]
    // 0x93c528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c528: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseProba(/* No info */) {
    // ** addr: 0x93c52c, size: 0x5e4
    // 0x93c52c: EnterFrame
    //     0x93c52c: stp             fp, lr, [SP, #-0x10]!
    //     0x93c530: mov             fp, SP
    // 0x93c534: AllocStack(0x78)
    //     0x93c534: sub             SP, SP, #0x78
    // 0x93c538: SetupParameters(VP8 this /* r1 => r2, fp-0x48 */)
    //     0x93c538: mov             x2, x1
    //     0x93c53c: stur            x1, [fp, #-0x48]
    // 0x93c540: CheckStackOverflow
    //     0x93c540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c544: cmp             SP, x16
    //     0x93c548: b.ls            #0x93ca48
    // 0x93c54c: LoadField: r3 = r2->field_73
    //     0x93c54c: ldur            w3, [x2, #0x73]
    // 0x93c550: DecompressPointer r3
    //     0x93c550: add             x3, x3, HEAP, lsl #32
    // 0x93c554: stur            x3, [fp, #-0x40]
    // 0x93c558: r5 = 0
    //     0x93c558: movz            x5, #0
    // 0x93c55c: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x93c55c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] List<List<List<List<int>>>>(4)
    //     0x93c560: ldr             x4, [x4, #0x4e8]
    // 0x93c564: stur            x5, [fp, #-0x38]
    // 0x93c568: CheckStackOverflow
    //     0x93c568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c56c: cmp             SP, x16
    //     0x93c570: b.ls            #0x93ca50
    // 0x93c574: cmp             x5, #4
    // 0x93c578: b.ge            #0x93c9b4
    // 0x93c57c: r6 = 0
    //     0x93c57c: movz            x6, #0
    // 0x93c580: stur            x6, [fp, #-0x30]
    // 0x93c584: CheckStackOverflow
    //     0x93c584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c588: cmp             SP, x16
    //     0x93c58c: b.ls            #0x93ca58
    // 0x93c590: cmp             x6, #8
    // 0x93c594: b.ge            #0x93c9a0
    // 0x93c598: r7 = 0
    //     0x93c598: movz            x7, #0
    // 0x93c59c: stur            x7, [fp, #-0x28]
    // 0x93c5a0: CheckStackOverflow
    //     0x93c5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c5a4: cmp             SP, x16
    //     0x93c5a8: b.ls            #0x93ca60
    // 0x93c5ac: cmp             x7, #3
    // 0x93c5b0: b.ge            #0x93c980
    // 0x93c5b4: r0 = BoxInt64Instr(r7)
    //     0x93c5b4: sbfiz           x0, x7, #1, #0x1f
    //     0x93c5b8: cmp             x7, x0, asr #1
    //     0x93c5bc: b.eq            #0x93c5c8
    //     0x93c5c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93c5c4: stur            x7, [x0, #7]
    // 0x93c5c8: mov             x8, x0
    // 0x93c5cc: stur            x8, [fp, #-0x20]
    // 0x93c5d0: r10 = 0
    //     0x93c5d0: movz            x10, #0
    // 0x93c5d4: stur            x10, [fp, #-0x18]
    // 0x93c5d8: CheckStackOverflow
    //     0x93c5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c5dc: cmp             SP, x16
    //     0x93c5e0: b.ls            #0x93ca68
    // 0x93c5e4: cmp             x10, #0xb
    // 0x93c5e8: b.ge            #0x93c95c
    // 0x93c5ec: LoadField: r11 = r2->field_f
    //     0x93c5ec: ldur            w11, [x2, #0xf]
    // 0x93c5f0: DecompressPointer r11
    //     0x93c5f0: add             x11, x11, HEAP, lsl #32
    // 0x93c5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93c5f8: cmp             w11, w16
    // 0x93c5fc: b.eq            #0x93ca70
    // 0x93c600: stur            x11, [fp, #-0x10]
    // 0x93c604: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0x93c604: add             x16, x4, x5, lsl #2
    //     0x93c608: ldur            w9, [x16, #0xf]
    // 0x93c60c: DecompressPointer r9
    //     0x93c60c: add             x9, x9, HEAP, lsl #32
    // 0x93c610: LoadField: r0 = r9->field_b
    //     0x93c610: ldur            w0, [x9, #0xb]
    // 0x93c614: r1 = LoadInt32Instr(r0)
    //     0x93c614: sbfx            x1, x0, #1, #0x1f
    // 0x93c618: mov             x0, x1
    // 0x93c61c: mov             x1, x6
    // 0x93c620: cmp             x1, x0
    // 0x93c624: b.hs            #0x93ca7c
    // 0x93c628: r0 = BoxInt64Instr(r6)
    //     0x93c628: sbfiz           x0, x6, #1, #0x1f
    //     0x93c62c: cmp             x6, x0, asr #1
    //     0x93c630: b.eq            #0x93c63c
    //     0x93c634: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93c638: stur            x6, [x0, #7]
    // 0x93c63c: mov             x1, x0
    // 0x93c640: stur            x1, [fp, #-8]
    // 0x93c644: ArrayLoad: r0 = r9[r6]  ; Unknown_4
    //     0x93c644: add             x16, x9, x6, lsl #2
    //     0x93c648: ldur            w0, [x16, #0xf]
    // 0x93c64c: DecompressPointer r0
    //     0x93c64c: add             x0, x0, HEAP, lsl #32
    // 0x93c650: r9 = LoadClassIdInstr(r0)
    //     0x93c650: ldur            x9, [x0, #-1]
    //     0x93c654: ubfx            x9, x9, #0xc, #0x14
    // 0x93c658: stp             x8, x0, [SP]
    // 0x93c65c: mov             x0, x9
    // 0x93c660: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93c660: sub             lr, x0, #0xf20
    //     0x93c664: ldr             lr, [x21, lr, lsl #3]
    //     0x93c668: blr             lr
    // 0x93c66c: ldur            x1, [fp, #-0x18]
    // 0x93c670: lsl             x2, x1, #1
    // 0x93c674: stur            x2, [fp, #-0x50]
    // 0x93c678: r3 = LoadClassIdInstr(r0)
    //     0x93c678: ldur            x3, [x0, #-1]
    //     0x93c67c: ubfx            x3, x3, #0xc, #0x14
    // 0x93c680: stp             x2, x0, [SP]
    // 0x93c684: mov             x0, x3
    // 0x93c688: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93c688: sub             lr, x0, #0xf20
    //     0x93c68c: ldr             lr, [x21, lr, lsl #3]
    //     0x93c690: blr             lr
    // 0x93c694: mov             x1, x0
    // 0x93c698: ldur            x0, [fp, #-0x10]
    // 0x93c69c: LoadField: r2 = r0->field_b
    //     0x93c69c: ldur            w2, [x0, #0xb]
    // 0x93c6a0: DecompressPointer r2
    //     0x93c6a0: add             x2, x2, HEAP, lsl #32
    // 0x93c6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93c6a8: cmp             w2, w16
    // 0x93c6ac: b.eq            #0x93ca80
    // 0x93c6b0: r3 = LoadInt32Instr(r1)
    //     0x93c6b0: sbfx            x3, x1, #1, #0x1f
    //     0x93c6b4: tbz             w1, #0, #0x93c6bc
    //     0x93c6b8: ldur            x3, [x1, #7]
    // 0x93c6bc: r1 = LoadInt32Instr(r2)
    //     0x93c6bc: sbfx            x1, x2, #1, #0x1f
    //     0x93c6c0: tbz             w2, #0, #0x93c6c8
    //     0x93c6c4: ldur            x1, [x2, #7]
    // 0x93c6c8: mul             x2, x1, x3
    // 0x93c6cc: asr             x1, x2, #8
    // 0x93c6d0: mov             x2, x1
    // 0x93c6d4: mov             x1, x0
    // 0x93c6d8: r0 = _bitUpdate()
    //     0x93c6d8: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x93c6dc: ldur            x1, [fp, #-0x10]
    // 0x93c6e0: stur            x0, [fp, #-0x58]
    // 0x93c6e4: LoadField: r2 = r1->field_b
    //     0x93c6e4: ldur            w2, [x1, #0xb]
    // 0x93c6e8: DecompressPointer r2
    //     0x93c6e8: add             x2, x2, HEAP, lsl #32
    // 0x93c6ec: r3 = LoadInt32Instr(r2)
    //     0x93c6ec: sbfx            x3, x2, #1, #0x1f
    //     0x93c6f0: tbz             w2, #0, #0x93c6f8
    //     0x93c6f4: ldur            x3, [x2, #7]
    // 0x93c6f8: cmp             x3, #0x7e
    // 0x93c6fc: b.gt            #0x93c704
    // 0x93c700: r0 = _shift()
    //     0x93c700: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x93c704: ldur            x0, [fp, #-0x58]
    // 0x93c708: cbz             x0, #0x93c7dc
    // 0x93c70c: ldur            x0, [fp, #-0x48]
    // 0x93c710: LoadField: r3 = r0->field_f
    //     0x93c710: ldur            w3, [x0, #0xf]
    // 0x93c714: DecompressPointer r3
    //     0x93c714: add             x3, x3, HEAP, lsl #32
    // 0x93c718: stur            x3, [fp, #-0x10]
    // 0x93c71c: r1 = 8
    //     0x93c71c: movz            x1, #0x8
    // 0x93c720: r4 = 0
    //     0x93c720: movz            x4, #0
    // 0x93c724: stur            x4, [fp, #-0x60]
    // 0x93c728: CheckStackOverflow
    //     0x93c728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c72c: cmp             SP, x16
    //     0x93c730: b.ls            #0x93ca8c
    // 0x93c734: sub             x5, x1, #1
    // 0x93c738: stur            x5, [fp, #-0x58]
    // 0x93c73c: cmp             x1, #0
    // 0x93c740: b.le            #0x93c7d0
    // 0x93c744: LoadField: r1 = r3->field_b
    //     0x93c744: ldur            w1, [x3, #0xb]
    // 0x93c748: DecompressPointer r1
    //     0x93c748: add             x1, x1, HEAP, lsl #32
    // 0x93c74c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93c750: cmp             w1, w16
    // 0x93c754: b.eq            #0x93ca94
    // 0x93c758: r2 = LoadInt32Instr(r1)
    //     0x93c758: sbfx            x2, x1, #1, #0x1f
    //     0x93c75c: tbz             w1, #0, #0x93c764
    //     0x93c760: ldur            x2, [x1, #7]
    // 0x93c764: lsl             x1, x2, #7
    // 0x93c768: asr             x2, x1, #8
    // 0x93c76c: mov             x1, x3
    // 0x93c770: r0 = _bitUpdate()
    //     0x93c770: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x93c774: mov             x2, x0
    // 0x93c778: ldur            x0, [fp, #-0x10]
    // 0x93c77c: stur            x2, [fp, #-0x68]
    // 0x93c780: LoadField: r1 = r0->field_b
    //     0x93c780: ldur            w1, [x0, #0xb]
    // 0x93c784: DecompressPointer r1
    //     0x93c784: add             x1, x1, HEAP, lsl #32
    // 0x93c788: r3 = LoadInt32Instr(r1)
    //     0x93c788: sbfx            x3, x1, #1, #0x1f
    //     0x93c78c: tbz             w1, #0, #0x93c794
    //     0x93c790: ldur            x3, [x1, #7]
    // 0x93c794: cmp             x3, #0x7e
    // 0x93c798: b.gt            #0x93c7a4
    // 0x93c79c: mov             x1, x0
    // 0x93c7a0: r0 = _shift()
    //     0x93c7a0: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x93c7a4: ldur            x1, [fp, #-0x60]
    // 0x93c7a8: ldur            x2, [fp, #-0x58]
    // 0x93c7ac: ldur            x0, [fp, #-0x68]
    // 0x93c7b0: cmp             x2, #0x3f
    // 0x93c7b4: b.hi            #0x93caa0
    // 0x93c7b8: lsl             x3, x0, x2
    // 0x93c7bc: orr             x4, x1, x3
    // 0x93c7c0: mov             x1, x2
    // 0x93c7c4: ldur            x0, [fp, #-0x48]
    // 0x93c7c8: ldur            x3, [fp, #-0x10]
    // 0x93c7cc: b               #0x93c724
    // 0x93c7d0: mov             x1, x4
    // 0x93c7d4: mov             x6, x1
    // 0x93c7d8: b               #0x93c86c
    // 0x93c7dc: ldur            x3, [fp, #-0x38]
    // 0x93c7e0: ldur            x4, [fp, #-0x30]
    // 0x93c7e4: r2 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x93c7e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4f0] List<List<List<List<int>>>>(4)
    //     0x93c7e8: ldr             x2, [x2, #0x4f0]
    // 0x93c7ec: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x93c7ec: add             x16, x2, x3, lsl #2
    //     0x93c7f0: ldur            w5, [x16, #0xf]
    // 0x93c7f4: DecompressPointer r5
    //     0x93c7f4: add             x5, x5, HEAP, lsl #32
    // 0x93c7f8: LoadField: r0 = r5->field_b
    //     0x93c7f8: ldur            w0, [x5, #0xb]
    // 0x93c7fc: r1 = LoadInt32Instr(r0)
    //     0x93c7fc: sbfx            x1, x0, #1, #0x1f
    // 0x93c800: mov             x0, x1
    // 0x93c804: mov             x1, x4
    // 0x93c808: cmp             x1, x0
    // 0x93c80c: b.hs            #0x93cacc
    // 0x93c810: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x93c810: add             x16, x5, x4, lsl #2
    //     0x93c814: ldur            w0, [x16, #0xf]
    // 0x93c818: DecompressPointer r0
    //     0x93c818: add             x0, x0, HEAP, lsl #32
    // 0x93c81c: r1 = LoadClassIdInstr(r0)
    //     0x93c81c: ldur            x1, [x0, #-1]
    //     0x93c820: ubfx            x1, x1, #0xc, #0x14
    // 0x93c824: ldur            x16, [fp, #-0x20]
    // 0x93c828: stp             x16, x0, [SP]
    // 0x93c82c: mov             x0, x1
    // 0x93c830: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93c830: sub             lr, x0, #0xf20
    //     0x93c834: ldr             lr, [x21, lr, lsl #3]
    //     0x93c838: blr             lr
    // 0x93c83c: r1 = LoadClassIdInstr(r0)
    //     0x93c83c: ldur            x1, [x0, #-1]
    //     0x93c840: ubfx            x1, x1, #0xc, #0x14
    // 0x93c844: ldur            x16, [fp, #-0x50]
    // 0x93c848: stp             x16, x0, [SP]
    // 0x93c84c: mov             x0, x1
    // 0x93c850: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93c850: sub             lr, x0, #0xf20
    //     0x93c854: ldr             lr, [x21, lr, lsl #3]
    //     0x93c858: blr             lr
    // 0x93c85c: r1 = LoadInt32Instr(r0)
    //     0x93c85c: sbfx            x1, x0, #1, #0x1f
    //     0x93c860: tbz             w0, #0, #0x93c868
    //     0x93c864: ldur            x1, [x0, #7]
    // 0x93c868: mov             x6, x1
    // 0x93c86c: ldur            x4, [fp, #-0x40]
    // 0x93c870: ldur            x2, [fp, #-0x38]
    // 0x93c874: ldur            x5, [fp, #-0x28]
    // 0x93c878: ldur            x3, [fp, #-0x18]
    // 0x93c87c: stur            x6, [fp, #-0x58]
    // 0x93c880: cmp             w4, NULL
    // 0x93c884: b.eq            #0x93cad0
    // 0x93c888: LoadField: r7 = r4->field_b
    //     0x93c888: ldur            w7, [x4, #0xb]
    // 0x93c88c: DecompressPointer r7
    //     0x93c88c: add             x7, x7, HEAP, lsl #32
    // 0x93c890: LoadField: r0 = r7->field_b
    //     0x93c890: ldur            w0, [x7, #0xb]
    // 0x93c894: r1 = LoadInt32Instr(r0)
    //     0x93c894: sbfx            x1, x0, #1, #0x1f
    // 0x93c898: mov             x0, x1
    // 0x93c89c: mov             x1, x2
    // 0x93c8a0: cmp             x1, x0
    // 0x93c8a4: b.hs            #0x93cad4
    // 0x93c8a8: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x93c8a8: add             x16, x7, x2, lsl #2
    //     0x93c8ac: ldur            w0, [x16, #0xf]
    // 0x93c8b0: DecompressPointer r0
    //     0x93c8b0: add             x0, x0, HEAP, lsl #32
    // 0x93c8b4: r1 = LoadClassIdInstr(r0)
    //     0x93c8b4: ldur            x1, [x0, #-1]
    //     0x93c8b8: ubfx            x1, x1, #0xc, #0x14
    // 0x93c8bc: ldur            x16, [fp, #-8]
    // 0x93c8c0: stp             x16, x0, [SP]
    // 0x93c8c4: mov             x0, x1
    // 0x93c8c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93c8c8: sub             lr, x0, #0xf20
    //     0x93c8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x93c8d0: blr             lr
    // 0x93c8d4: LoadField: r2 = r0->field_7
    //     0x93c8d4: ldur            w2, [x0, #7]
    // 0x93c8d8: DecompressPointer r2
    //     0x93c8d8: add             x2, x2, HEAP, lsl #32
    // 0x93c8dc: LoadField: r0 = r2->field_b
    //     0x93c8dc: ldur            w0, [x2, #0xb]
    // 0x93c8e0: r1 = LoadInt32Instr(r0)
    //     0x93c8e0: sbfx            x1, x0, #1, #0x1f
    // 0x93c8e4: mov             x0, x1
    // 0x93c8e8: ldur            x1, [fp, #-0x28]
    // 0x93c8ec: cmp             x1, x0
    // 0x93c8f0: b.hs            #0x93cad8
    // 0x93c8f4: ldur            x3, [fp, #-0x28]
    // 0x93c8f8: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x93c8f8: add             x16, x2, x3, lsl #2
    //     0x93c8fc: ldur            w4, [x16, #0xf]
    // 0x93c900: DecompressPointer r4
    //     0x93c900: add             x4, x4, HEAP, lsl #32
    // 0x93c904: ldurb           w16, [x4, #-1]
    // 0x93c908: tbnz            w16, #6, #0x93cadc
    // 0x93c90c: LoadField: r0 = r4->field_13
    //     0x93c90c: ldur            w0, [x4, #0x13]
    // 0x93c910: r1 = LoadInt32Instr(r0)
    //     0x93c910: sbfx            x1, x0, #1, #0x1f
    // 0x93c914: mov             x0, x1
    // 0x93c918: ldur            x1, [fp, #-0x18]
    // 0x93c91c: cmp             x1, x0
    // 0x93c920: b.hs            #0x93cb00
    // 0x93c924: LoadField: r0 = r4->field_7
    //     0x93c924: ldur            x0, [x4, #7]
    // 0x93c928: ldur            x1, [fp, #-0x18]
    // 0x93c92c: ldur            x2, [fp, #-0x58]
    // 0x93c930: strb            w2, [x0, x1]
    // 0x93c934: add             x10, x1, #1
    // 0x93c938: ldur            x2, [fp, #-0x48]
    // 0x93c93c: mov             x7, x3
    // 0x93c940: ldur            x3, [fp, #-0x40]
    // 0x93c944: ldur            x5, [fp, #-0x38]
    // 0x93c948: ldur            x6, [fp, #-0x30]
    // 0x93c94c: ldur            x8, [fp, #-0x20]
    // 0x93c950: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x93c950: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] List<List<List<List<int>>>>(4)
    //     0x93c954: ldr             x4, [x4, #0x4e8]
    // 0x93c958: b               #0x93c5d4
    // 0x93c95c: mov             x3, x7
    // 0x93c960: add             x7, x3, #1
    // 0x93c964: ldur            x2, [fp, #-0x48]
    // 0x93c968: ldur            x3, [fp, #-0x40]
    // 0x93c96c: ldur            x5, [fp, #-0x38]
    // 0x93c970: ldur            x6, [fp, #-0x30]
    // 0x93c974: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x93c974: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] List<List<List<List<int>>>>(4)
    //     0x93c978: ldr             x4, [x4, #0x4e8]
    // 0x93c97c: b               #0x93c59c
    // 0x93c980: mov             x0, x6
    // 0x93c984: add             x6, x0, #1
    // 0x93c988: ldur            x2, [fp, #-0x48]
    // 0x93c98c: ldur            x3, [fp, #-0x40]
    // 0x93c990: ldur            x5, [fp, #-0x38]
    // 0x93c994: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x93c994: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] List<List<List<List<int>>>>(4)
    //     0x93c998: ldr             x4, [x4, #0x4e8]
    // 0x93c99c: b               #0x93c580
    // 0x93c9a0: mov             x0, x5
    // 0x93c9a4: add             x5, x0, #1
    // 0x93c9a8: ldur            x2, [fp, #-0x48]
    // 0x93c9ac: ldur            x3, [fp, #-0x40]
    // 0x93c9b0: b               #0x93c55c
    // 0x93c9b4: mov             x0, x2
    // 0x93c9b8: LoadField: r1 = r0->field_f
    //     0x93c9b8: ldur            w1, [x0, #0xf]
    // 0x93c9bc: DecompressPointer r1
    //     0x93c9bc: add             x1, x1, HEAP, lsl #32
    // 0x93c9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93c9c4: cmp             w1, w16
    // 0x93c9c8: b.eq            #0x93cb04
    // 0x93c9cc: r0 = get()
    //     0x93c9cc: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93c9d0: cbnz            x0, #0x93c9dc
    // 0x93c9d4: r1 = false
    //     0x93c9d4: add             x1, NULL, #0x30  ; false
    // 0x93c9d8: b               #0x93c9e0
    // 0x93c9dc: r1 = true
    //     0x93c9dc: add             x1, NULL, #0x20  ; true
    // 0x93c9e0: ldur            x0, [fp, #-0x48]
    // 0x93c9e4: StoreField: r0->field_77 = r1
    //     0x93c9e4: stur            w1, [x0, #0x77]
    // 0x93c9e8: tbnz            w1, #4, #0x93ca38
    // 0x93c9ec: LoadField: r1 = r0->field_f
    //     0x93c9ec: ldur            w1, [x0, #0xf]
    // 0x93c9f0: DecompressPointer r1
    //     0x93c9f0: add             x1, x1, HEAP, lsl #32
    // 0x93c9f4: r2 = 8
    //     0x93c9f4: movz            x2, #0x8
    // 0x93c9f8: r0 = getValue()
    //     0x93c9f8: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93c9fc: mov             x2, x0
    // 0x93ca00: r0 = BoxInt64Instr(r2)
    //     0x93ca00: sbfiz           x0, x2, #1, #0x1f
    //     0x93ca04: cmp             x2, x0, asr #1
    //     0x93ca08: b.eq            #0x93ca14
    //     0x93ca0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93ca10: stur            x2, [x0, #7]
    // 0x93ca14: ldur            x1, [fp, #-0x48]
    // 0x93ca18: StoreField: r1->field_7b = r0
    //     0x93ca18: stur            w0, [x1, #0x7b]
    //     0x93ca1c: tbz             w0, #0, #0x93ca38
    //     0x93ca20: ldurb           w16, [x1, #-1]
    //     0x93ca24: ldurb           w17, [x0, #-1]
    //     0x93ca28: and             x16, x17, x16, lsr #2
    //     0x93ca2c: tst             x16, HEAP, lsr #32
    //     0x93ca30: b.eq            #0x93ca38
    //     0x93ca34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93ca38: r0 = Null
    //     0x93ca38: mov             x0, NULL
    // 0x93ca3c: LeaveFrame
    //     0x93ca3c: mov             SP, fp
    //     0x93ca40: ldp             fp, lr, [SP], #0x10
    // 0x93ca44: ret
    //     0x93ca44: ret             
    // 0x93ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ca48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ca4c: b               #0x93c54c
    // 0x93ca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ca50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ca54: b               #0x93c574
    // 0x93ca58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ca58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ca5c: b               #0x93c590
    // 0x93ca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ca60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ca64: b               #0x93c5ac
    // 0x93ca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ca68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ca6c: b               #0x93c5e4
    // 0x93ca70: r9 = br
    //     0x93ca70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93ca74: ldr             x9, [x9, #0x410]
    // 0x93ca78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93ca78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93ca7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93ca7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93ca80: r9 = _range
    //     0x93ca80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x93ca84: ldr             x9, [x9, #0x448]
    // 0x93ca88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93ca88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93ca8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ca8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ca90: b               #0x93c734
    // 0x93ca94: r9 = _range
    //     0x93ca94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x93ca98: ldr             x9, [x9, #0x448]
    // 0x93ca9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93ca9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93caa0: tbnz            x2, #0x3f, #0x93caac
    // 0x93caa4: mov             x3, xzr
    // 0x93caa8: b               #0x93c7bc
    // 0x93caac: str             x2, [THR, #0x8a8]  ; THR::
    // 0x93cab0: stp             x1, x2, [SP, #-0x10]!
    // 0x93cab4: SaveReg r0
    //     0x93cab4: str             x0, [SP, #-8]!
    // 0x93cab8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x93cabc: r4 = 0
    //     0x93cabc: movz            x4, #0
    // 0x93cac0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93cac4: blr             lr
    // 0x93cac8: brk             #0
    // 0x93cacc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93cacc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93cad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93cad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93cad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93cad4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93cad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93cad8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93cadc: stp             x3, x4, [SP, #-0x10]!
    // 0x93cae0: SaveReg r4
    //     0x93cae0: str             x4, [SP, #-8]!
    // 0x93cae4: r16 = 0
    //     0x93cae4: movz            x16, #0
    // 0x93cae8: SaveReg r16
    //     0x93cae8: str             x16, [SP, #-8]!
    // 0x93caec: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x93caf0: r4 = 2
    //     0x93caf0: movz            x4, #0x2
    // 0x93caf4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93caf8: blr             lr
    // 0x93cafc: brk             #0
    // 0x93cb00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93cb00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93cb04: r9 = br
    //     0x93cb04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93cb08: ldr             x9, [x9, #0x410]
    // 0x93cb0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93cb0c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseQuant(/* No info */) {
    // ** addr: 0x93cc3c, size: 0x5b8
    // 0x93cc3c: EnterFrame
    //     0x93cc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x93cc40: mov             fp, SP
    // 0x93cc44: AllocStack(0x48)
    //     0x93cc44: sub             SP, SP, #0x48
    // 0x93cc48: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x93cc48: mov             x0, x1
    //     0x93cc4c: stur            x1, [fp, #-8]
    // 0x93cc50: CheckStackOverflow
    //     0x93cc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93cc54: cmp             SP, x16
    //     0x93cc58: b.ls            #0x93d194
    // 0x93cc5c: LoadField: r1 = r0->field_f
    //     0x93cc5c: ldur            w1, [x0, #0xf]
    // 0x93cc60: DecompressPointer r1
    //     0x93cc60: add             x1, x1, HEAP, lsl #32
    // 0x93cc64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93cc68: cmp             w1, w16
    // 0x93cc6c: b.eq            #0x93d19c
    // 0x93cc70: r2 = 7
    //     0x93cc70: movz            x2, #0x7
    // 0x93cc74: r0 = getValue()
    //     0x93cc74: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93cc78: mov             x2, x0
    // 0x93cc7c: ldur            x0, [fp, #-8]
    // 0x93cc80: stur            x2, [fp, #-0x10]
    // 0x93cc84: LoadField: r1 = r0->field_f
    //     0x93cc84: ldur            w1, [x0, #0xf]
    // 0x93cc88: DecompressPointer r1
    //     0x93cc88: add             x1, x1, HEAP, lsl #32
    // 0x93cc8c: r0 = get()
    //     0x93cc8c: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93cc90: cbz             x0, #0x93ccb0
    // 0x93cc94: ldur            x0, [fp, #-8]
    // 0x93cc98: LoadField: r1 = r0->field_f
    //     0x93cc98: ldur            w1, [x0, #0xf]
    // 0x93cc9c: DecompressPointer r1
    //     0x93cc9c: add             x1, x1, HEAP, lsl #32
    // 0x93cca0: r2 = 4
    //     0x93cca0: movz            x2, #0x4
    // 0x93cca4: r0 = getSignedValue()
    //     0x93cca4: bl              #0x93d1f4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x93cca8: mov             x2, x0
    // 0x93ccac: b               #0x93ccb4
    // 0x93ccb0: r2 = 0
    //     0x93ccb0: movz            x2, #0
    // 0x93ccb4: ldur            x0, [fp, #-8]
    // 0x93ccb8: stur            x2, [fp, #-0x18]
    // 0x93ccbc: LoadField: r1 = r0->field_f
    //     0x93ccbc: ldur            w1, [x0, #0xf]
    // 0x93ccc0: DecompressPointer r1
    //     0x93ccc0: add             x1, x1, HEAP, lsl #32
    // 0x93ccc4: r0 = get()
    //     0x93ccc4: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93ccc8: cbz             x0, #0x93cce8
    // 0x93cccc: ldur            x0, [fp, #-8]
    // 0x93ccd0: LoadField: r1 = r0->field_f
    //     0x93ccd0: ldur            w1, [x0, #0xf]
    // 0x93ccd4: DecompressPointer r1
    //     0x93ccd4: add             x1, x1, HEAP, lsl #32
    // 0x93ccd8: r2 = 4
    //     0x93ccd8: movz            x2, #0x4
    // 0x93ccdc: r0 = getSignedValue()
    //     0x93ccdc: bl              #0x93d1f4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x93cce0: mov             x2, x0
    // 0x93cce4: b               #0x93ccec
    // 0x93cce8: r2 = 0
    //     0x93cce8: movz            x2, #0
    // 0x93ccec: ldur            x0, [fp, #-8]
    // 0x93ccf0: stur            x2, [fp, #-0x20]
    // 0x93ccf4: LoadField: r1 = r0->field_f
    //     0x93ccf4: ldur            w1, [x0, #0xf]
    // 0x93ccf8: DecompressPointer r1
    //     0x93ccf8: add             x1, x1, HEAP, lsl #32
    // 0x93ccfc: r0 = get()
    //     0x93ccfc: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93cd00: cbz             x0, #0x93cd20
    // 0x93cd04: ldur            x0, [fp, #-8]
    // 0x93cd08: LoadField: r1 = r0->field_f
    //     0x93cd08: ldur            w1, [x0, #0xf]
    // 0x93cd0c: DecompressPointer r1
    //     0x93cd0c: add             x1, x1, HEAP, lsl #32
    // 0x93cd10: r2 = 4
    //     0x93cd10: movz            x2, #0x4
    // 0x93cd14: r0 = getSignedValue()
    //     0x93cd14: bl              #0x93d1f4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x93cd18: mov             x2, x0
    // 0x93cd1c: b               #0x93cd24
    // 0x93cd20: r2 = 0
    //     0x93cd20: movz            x2, #0
    // 0x93cd24: ldur            x0, [fp, #-8]
    // 0x93cd28: stur            x2, [fp, #-0x28]
    // 0x93cd2c: LoadField: r1 = r0->field_f
    //     0x93cd2c: ldur            w1, [x0, #0xf]
    // 0x93cd30: DecompressPointer r1
    //     0x93cd30: add             x1, x1, HEAP, lsl #32
    // 0x93cd34: r0 = get()
    //     0x93cd34: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93cd38: cbz             x0, #0x93cd58
    // 0x93cd3c: ldur            x0, [fp, #-8]
    // 0x93cd40: LoadField: r1 = r0->field_f
    //     0x93cd40: ldur            w1, [x0, #0xf]
    // 0x93cd44: DecompressPointer r1
    //     0x93cd44: add             x1, x1, HEAP, lsl #32
    // 0x93cd48: r2 = 4
    //     0x93cd48: movz            x2, #0x4
    // 0x93cd4c: r0 = getSignedValue()
    //     0x93cd4c: bl              #0x93d1f4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x93cd50: mov             x2, x0
    // 0x93cd54: b               #0x93cd5c
    // 0x93cd58: r2 = 0
    //     0x93cd58: movz            x2, #0
    // 0x93cd5c: ldur            x0, [fp, #-8]
    // 0x93cd60: stur            x2, [fp, #-0x30]
    // 0x93cd64: LoadField: r1 = r0->field_f
    //     0x93cd64: ldur            w1, [x0, #0xf]
    // 0x93cd68: DecompressPointer r1
    //     0x93cd68: add             x1, x1, HEAP, lsl #32
    // 0x93cd6c: r0 = get()
    //     0x93cd6c: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93cd70: cbz             x0, #0x93cd90
    // 0x93cd74: ldur            x0, [fp, #-8]
    // 0x93cd78: LoadField: r1 = r0->field_f
    //     0x93cd78: ldur            w1, [x0, #0xf]
    // 0x93cd7c: DecompressPointer r1
    //     0x93cd7c: add             x1, x1, HEAP, lsl #32
    // 0x93cd80: r2 = 4
    //     0x93cd80: movz            x2, #0x4
    // 0x93cd84: r0 = getSignedValue()
    //     0x93cd84: bl              #0x93d1f4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x93cd88: mov             x3, x0
    // 0x93cd8c: b               #0x93cd94
    // 0x93cd90: r3 = 0
    //     0x93cd90: movz            x3, #0
    // 0x93cd94: ldur            x2, [fp, #-8]
    // 0x93cd98: LoadField: r4 = r2->field_27
    //     0x93cd98: ldur            w4, [x2, #0x27]
    // 0x93cd9c: DecompressPointer r4
    //     0x93cd9c: add             x4, x4, HEAP, lsl #32
    // 0x93cda0: LoadField: r5 = r4->field_7
    //     0x93cda0: ldur            w5, [x4, #7]
    // 0x93cda4: DecompressPointer r5
    //     0x93cda4: add             x5, x5, HEAP, lsl #32
    // 0x93cda8: stur            x5, [fp, #-0x38]
    // 0x93cdac: LoadField: r6 = r2->field_6f
    //     0x93cdac: ldur            w6, [x2, #0x6f]
    // 0x93cdb0: DecompressPointer r6
    //     0x93cdb0: add             x6, x6, HEAP, lsl #32
    // 0x93cdb4: stur            x6, [fp, #-0x40]
    // 0x93cdb8: LoadField: r2 = r6->field_b
    //     0x93cdb8: ldur            w2, [x6, #0xb]
    // 0x93cdbc: r7 = LoadInt32Instr(r2)
    //     0x93cdbc: sbfx            x7, x2, #1, #0x1f
    // 0x93cdc0: stur            x7, [fp, #-0x48]
    // 0x93cdc4: r8 = LoadInt32Instr(r2)
    //     0x93cdc4: sbfx            x8, x2, #1, #0x1f
    // 0x93cdc8: LoadField: r2 = r4->field_13
    //     0x93cdc8: ldur            w2, [x4, #0x13]
    // 0x93cdcc: DecompressPointer r2
    //     0x93cdcc: add             x2, x2, HEAP, lsl #32
    // 0x93cdd0: stur            x2, [fp, #-8]
    // 0x93cdd4: LoadField: r9 = r2->field_13
    //     0x93cdd4: ldur            w9, [x2, #0x13]
    // 0x93cdd8: r10 = LoadInt32Instr(r9)
    //     0x93cdd8: sbfx            x10, x9, #1, #0x1f
    // 0x93cddc: LoadField: r9 = r4->field_f
    //     0x93cddc: ldur            w9, [x4, #0xf]
    // 0x93cde0: DecompressPointer r9
    //     0x93cde0: add             x9, x9, HEAP, lsl #32
    // 0x93cde4: ldur            x14, [fp, #-0x10]
    // 0x93cde8: ldur            x13, [fp, #-0x18]
    // 0x93cdec: ldur            x12, [fp, #-0x20]
    // 0x93cdf0: ldur            x11, [fp, #-0x28]
    // 0x93cdf4: ldur            x4, [fp, #-0x30]
    // 0x93cdf8: r24 = 0
    //     0x93cdf8: movz            x24, #0
    // 0x93cdfc: r23 = const [0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf, 0x10, 0x11, 0x11, 0x12, 0x13, 0x14, 0x14, 0x15, 0x15, 0x16, 0x16, 0x17, 0x17, 0x18, 0x19, 0x19, 0x1a, 0x1b, 0x1c, 0x1d, 0x1e, 0x1f, 0x20, 0x21, 0x22, 0x23, 0x24, 0x25, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x2e, 0x2f, 0x30, 0x31, 0x32, 0x33, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x3b, 0x3c, 0x3d, 0x3e, 0x3f, 0x40, 0x41, 0x42, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x4b, 0x4c, 0x4c, 0x4d, 0x4e, 0x4f, 0x50, 0x51, 0x52, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5b, 0x5d, 0x5f, 0x60, 0x62, 0x64, 0x65, 0x66, 0x68, 0x6a, 0x6c, 0x6e, 0x70, 0x72, 0x74, 0x76, 0x7a, 0x7c, 0x7e, 0x80, 0x82, 0x84, 0x86, 0x88, 0x8a, 0x8c, 0x8f, 0x91, 0x94, 0x97, 0x9a, 0x9d]
    //     0x93cdfc: add             x23, PP, #0x4e, lsl #12  ; [pp+0x4e4f8] List<int>(128)
    //     0x93ce00: ldr             x23, [x23, #0x4f8]
    // 0x93ce04: r20 = const [0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf, 0x10, 0x11, 0x12, 0x13, 0x14, 0x15, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x1b, 0x1c, 0x1d, 0x1e, 0x1f, 0x20, 0x21, 0x22, 0x23, 0x24, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x2f, 0x30, 0x31, 0x32, 0x33, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x3c, 0x3e, 0x40, 0x42, 0x44, 0x46, 0x48, 0x4a, 0x4c, 0x4e, 0x50, 0x52, 0x54, 0x56, 0x58, 0x5a, 0x5c, 0x5e, 0x60, 0x62, 0x64, 0x66, 0x68, 0x6a, 0x6c, 0x6e, 0x70, 0x72, 0x74, 0x77, 0x7a, 0x7d, 0x80, 0x83, 0x86, 0x89, 0x8c, 0x8f, 0x92, 0x95, 0x98, 0x9b, 0x9e, 0xa1, 0xa4, 0xa7, 0xaa, 0xad, 0xb1, 0xb5, 0xb9, 0xbd, 0xc1, 0xc5, 0xc9, 0xcd, 0xd1, 0xd5, 0xd9, 0xdd, 0xe1, 0xe5, 0xea, 0xef, 0xf5, 0xf9, 0xfe, 0x103, 0x108, 0x10d, 0x112, 0x117, 0x11c]
    //     0x93ce04: add             x20, PP, #0x4e, lsl #12  ; [pp+0x4e500] List<int>(128)
    //     0x93ce08: ldr             x20, [x20, #0x500]
    // 0x93ce0c: r19 = 8
    //     0x93ce0c: movz            x19, #0x8
    // 0x93ce10: CheckStackOverflow
    //     0x93ce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ce14: cmp             SP, x16
    //     0x93ce18: b.ls            #0x93d1a8
    // 0x93ce1c: cmp             x24, #4
    // 0x93ce20: b.ge            #0x93d184
    // 0x93ce24: tbnz            w5, #4, #0x93ce54
    // 0x93ce28: mov             x0, x10
    // 0x93ce2c: mov             x1, x24
    // 0x93ce30: cmp             x1, x0
    // 0x93ce34: b.hs            #0x93d1b0
    // 0x93ce38: ArrayLoad: r0 = r2[r24]  ; TypedSigned_1
    //     0x93ce38: add             x16, x2, x24
    //     0x93ce3c: ldrsb           x0, [x16, #0x17]
    // 0x93ce40: tbz             w9, #4, #0x93ce4c
    // 0x93ce44: add             x1, x0, x14
    // 0x93ce48: mov             x0, x1
    // 0x93ce4c: mov             x25, x0
    // 0x93ce50: b               #0x93cebc
    // 0x93ce54: cmp             x24, #0
    // 0x93ce58: b.le            #0x93ceb8
    // 0x93ce5c: mov             x0, x8
    // 0x93ce60: r1 = 0
    //     0x93ce60: movz            x1, #0
    // 0x93ce64: cmp             x1, x0
    // 0x93ce68: b.hs            #0x93d1b4
    // 0x93ce6c: LoadField: r25 = r6->field_f
    //     0x93ce6c: ldur            w25, [x6, #0xf]
    // 0x93ce70: DecompressPointer r25
    //     0x93ce70: add             x25, x25, HEAP, lsl #32
    // 0x93ce74: mov             x0, x8
    // 0x93ce78: mov             x1, x24
    // 0x93ce7c: cmp             x1, x0
    // 0x93ce80: b.hs            #0x93d1b8
    // 0x93ce84: mov             x1, x6
    // 0x93ce88: mov             x0, x25
    // 0x93ce8c: ArrayStore: r1[r24] = r0  ; List_4
    //     0x93ce8c: add             x25, x1, x24, lsl #2
    //     0x93ce90: add             x25, x25, #0xf
    //     0x93ce94: str             w0, [x25]
    //     0x93ce98: tbz             w0, #0, #0x93ceb4
    //     0x93ce9c: ldurb           w16, [x1, #-1]
    //     0x93cea0: ldurb           w17, [x0, #-1]
    //     0x93cea4: and             x16, x17, x16, lsr #2
    //     0x93cea8: tst             x16, HEAP, lsr #32
    //     0x93ceac: b.eq            #0x93ceb4
    //     0x93ceb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93ceb4: b               #0x93d16c
    // 0x93ceb8: mov             x25, x14
    // 0x93cebc: ldur            x0, [fp, #-0x48]
    // 0x93cec0: mov             x1, x24
    // 0x93cec4: cmp             x1, x0
    // 0x93cec8: b.hs            #0x93d1bc
    // 0x93cecc: ArrayLoad: r0 = r6[r24]  ; Unknown_4
    //     0x93cecc: add             x16, x6, x24, lsl #2
    //     0x93ced0: ldur            w0, [x16, #0xf]
    // 0x93ced4: DecompressPointer r0
    //     0x93ced4: add             x0, x0, HEAP, lsl #32
    // 0x93ced8: cmp             w0, NULL
    // 0x93cedc: b.eq            #0x93d1c0
    // 0x93cee0: LoadField: r1 = r0->field_7
    //     0x93cee0: ldur            w1, [x0, #7]
    // 0x93cee4: DecompressPointer r1
    //     0x93cee4: add             x1, x1, HEAP, lsl #32
    // 0x93cee8: add             x2, x25, x13
    // 0x93ceec: tbz             x2, #0x3f, #0x93cef8
    // 0x93cef0: r2 = 0
    //     0x93cef0: movz            x2, #0
    // 0x93cef4: b               #0x93cf04
    // 0x93cef8: cmp             x2, #0x7f
    // 0x93cefc: b.le            #0x93cf04
    // 0x93cf00: r2 = 127
    //     0x93cf00: movz            x2, #0x7f
    // 0x93cf04: mov             x5, x1
    // 0x93cf08: mov             x1, x2
    // 0x93cf0c: mov             x6, x0
    // 0x93cf10: r0 = 128
    //     0x93cf10: movz            x0, #0x80
    // 0x93cf14: cmp             x1, x0
    // 0x93cf18: b.hs            #0x93d1c4
    // 0x93cf1c: ArrayLoad: r0 = r23[r2]  ; Unknown_4
    //     0x93cf1c: add             x16, x23, x2, lsl #2
    //     0x93cf20: ldur            w0, [x16, #0xf]
    // 0x93cf24: DecompressPointer r0
    //     0x93cf24: add             x0, x0, HEAP, lsl #32
    // 0x93cf28: LoadField: r2 = r5->field_13
    //     0x93cf28: ldur            w2, [x5, #0x13]
    // 0x93cf2c: r1 = LoadInt32Instr(r2)
    //     0x93cf2c: sbfx            x1, x2, #1, #0x1f
    // 0x93cf30: mov             x7, x0
    // 0x93cf34: mov             x0, x1
    // 0x93cf38: mov             x2, x1
    // 0x93cf3c: r1 = 0
    //     0x93cf3c: movz            x1, #0
    // 0x93cf40: cmp             x1, x0
    // 0x93cf44: b.hs            #0x93d1c8
    // 0x93cf48: r0 = LoadInt32Instr(r7)
    //     0x93cf48: sbfx            x0, x7, #1, #0x1f
    //     0x93cf4c: tbz             w7, #0, #0x93cf54
    //     0x93cf50: ldur            x0, [x7, #7]
    // 0x93cf54: ArrayStore: r5[0] = r0  ; List_4
    //     0x93cf54: stur            w0, [x5, #0x17]
    // 0x93cf58: tbz             x25, #0x3f, #0x93cf64
    // 0x93cf5c: r7 = 0
    //     0x93cf5c: movz            x7, #0
    // 0x93cf60: b               #0x93cf78
    // 0x93cf64: cmp             x25, #0x7f
    // 0x93cf68: b.le            #0x93cf74
    // 0x93cf6c: r7 = 127
    //     0x93cf6c: movz            x7, #0x7f
    // 0x93cf70: b               #0x93cf78
    // 0x93cf74: mov             x7, x25
    // 0x93cf78: mov             x1, x7
    // 0x93cf7c: r0 = 128
    //     0x93cf7c: movz            x0, #0x80
    // 0x93cf80: cmp             x1, x0
    // 0x93cf84: b.hs            #0x93d1cc
    // 0x93cf88: ArrayLoad: r0 = r20[r7]  ; Unknown_4
    //     0x93cf88: add             x16, x20, x7, lsl #2
    //     0x93cf8c: ldur            w0, [x16, #0xf]
    // 0x93cf90: DecompressPointer r0
    //     0x93cf90: add             x0, x0, HEAP, lsl #32
    // 0x93cf94: mov             x16, x0
    // 0x93cf98: mov             x0, x2
    // 0x93cf9c: mov             x2, x16
    // 0x93cfa0: r1 = 1
    //     0x93cfa0: movz            x1, #0x1
    // 0x93cfa4: cmp             x1, x0
    // 0x93cfa8: b.hs            #0x93d1d0
    // 0x93cfac: r7 = LoadInt32Instr(r2)
    //     0x93cfac: sbfx            x7, x2, #1, #0x1f
    //     0x93cfb0: tbz             w2, #0, #0x93cfb8
    //     0x93cfb4: ldur            x7, [x2, #7]
    // 0x93cfb8: StoreField: r5->field_1b = r7
    //     0x93cfb8: stur            w7, [x5, #0x1b]
    // 0x93cfbc: LoadField: r2 = r6->field_b
    //     0x93cfbc: ldur            w2, [x6, #0xb]
    // 0x93cfc0: DecompressPointer r2
    //     0x93cfc0: add             x2, x2, HEAP, lsl #32
    // 0x93cfc4: add             x5, x25, x12
    // 0x93cfc8: tbz             x5, #0x3f, #0x93cfd4
    // 0x93cfcc: r5 = 0
    //     0x93cfcc: movz            x5, #0
    // 0x93cfd0: b               #0x93cfe0
    // 0x93cfd4: cmp             x5, #0x7f
    // 0x93cfd8: b.le            #0x93cfe0
    // 0x93cfdc: r5 = 127
    //     0x93cfdc: movz            x5, #0x7f
    // 0x93cfe0: mov             x1, x5
    // 0x93cfe4: r0 = 128
    //     0x93cfe4: movz            x0, #0x80
    // 0x93cfe8: cmp             x1, x0
    // 0x93cfec: b.hs            #0x93d1d4
    // 0x93cff0: ArrayLoad: r7 = r23[r5]  ; Unknown_4
    //     0x93cff0: add             x16, x23, x5, lsl #2
    //     0x93cff4: ldur            w7, [x16, #0xf]
    // 0x93cff8: DecompressPointer r7
    //     0x93cff8: add             x7, x7, HEAP, lsl #32
    // 0x93cffc: r5 = LoadInt32Instr(r7)
    //     0x93cffc: sbfx            x5, x7, #1, #0x1f
    //     0x93d000: tbz             w7, #0, #0x93d008
    //     0x93d004: ldur            x5, [x7, #7]
    // 0x93d008: lsl             x7, x5, #1
    // 0x93d00c: LoadField: r5 = r2->field_13
    //     0x93d00c: ldur            w5, [x2, #0x13]
    // 0x93d010: r0 = LoadInt32Instr(r5)
    //     0x93d010: sbfx            x0, x5, #1, #0x1f
    // 0x93d014: mov             x5, x0
    // 0x93d018: r1 = 0
    //     0x93d018: movz            x1, #0
    // 0x93d01c: cmp             x1, x0
    // 0x93d020: b.hs            #0x93d1d8
    // 0x93d024: sxtw            x7, w7
    // 0x93d028: ArrayStore: r2[0] = r7  ; List_4
    //     0x93d028: stur            w7, [x2, #0x17]
    // 0x93d02c: add             x7, x25, x11
    // 0x93d030: tbz             x7, #0x3f, #0x93d03c
    // 0x93d034: r7 = 0
    //     0x93d034: movz            x7, #0
    // 0x93d038: b               #0x93d048
    // 0x93d03c: cmp             x7, #0x7f
    // 0x93d040: b.le            #0x93d048
    // 0x93d044: r7 = 127
    //     0x93d044: movz            x7, #0x7f
    // 0x93d048: mov             x1, x7
    // 0x93d04c: r0 = 128
    //     0x93d04c: movz            x0, #0x80
    // 0x93d050: cmp             x1, x0
    // 0x93d054: b.hs            #0x93d1dc
    // 0x93d058: ArrayLoad: r0 = r20[r7]  ; Unknown_4
    //     0x93d058: add             x16, x20, x7, lsl #2
    //     0x93d05c: ldur            w0, [x16, #0xf]
    // 0x93d060: DecompressPointer r0
    //     0x93d060: add             x0, x0, HEAP, lsl #32
    // 0x93d064: r7 = LoadInt32Instr(r0)
    //     0x93d064: sbfx            x7, x0, #1, #0x1f
    //     0x93d068: tbz             w0, #0, #0x93d070
    //     0x93d06c: ldur            x7, [x0, #7]
    // 0x93d070: r16 = 101581
    //     0x93d070: movz            x16, #0x8ccd
    //     0x93d074: movk            x16, #0x1, lsl #16
    // 0x93d078: mul             x0, x7, x16
    // 0x93d07c: asr             x7, x0, #0x10
    // 0x93d080: mov             x0, x5
    // 0x93d084: r1 = 1
    //     0x93d084: movz            x1, #0x1
    // 0x93d088: cmp             x1, x0
    // 0x93d08c: b.hs            #0x93d1e0
    // 0x93d090: sxtw            x7, w7
    // 0x93d094: StoreField: r2->field_1b = r7
    //     0x93d094: stur            w7, [x2, #0x1b]
    // 0x93d098: ArrayLoad: r5 = r2[1]  ; TypedSigned_4
    //     0x93d098: ldursw          x5, [x2, #0x1b]
    // 0x93d09c: sxtw            x5, w5
    // 0x93d0a0: cmp             x5, #8
    // 0x93d0a4: b.ge            #0x93d0ac
    // 0x93d0a8: StoreField: r2->field_1b = r19
    //     0x93d0a8: stur            w19, [x2, #0x1b]
    // 0x93d0ac: LoadField: r2 = r6->field_f
    //     0x93d0ac: ldur            w2, [x6, #0xf]
    // 0x93d0b0: DecompressPointer r2
    //     0x93d0b0: add             x2, x2, HEAP, lsl #32
    // 0x93d0b4: add             x5, x25, x4
    // 0x93d0b8: tbz             x5, #0x3f, #0x93d0c4
    // 0x93d0bc: r5 = 0
    //     0x93d0bc: movz            x5, #0
    // 0x93d0c0: b               #0x93d0d0
    // 0x93d0c4: cmp             x5, #0x75
    // 0x93d0c8: b.le            #0x93d0d0
    // 0x93d0cc: r5 = 117
    //     0x93d0cc: movz            x5, #0x75
    // 0x93d0d0: mov             x1, x5
    // 0x93d0d4: r0 = 128
    //     0x93d0d4: movz            x0, #0x80
    // 0x93d0d8: cmp             x1, x0
    // 0x93d0dc: b.hs            #0x93d1e4
    // 0x93d0e0: ArrayLoad: r6 = r23[r5]  ; Unknown_4
    //     0x93d0e0: add             x16, x23, x5, lsl #2
    //     0x93d0e4: ldur            w6, [x16, #0xf]
    // 0x93d0e8: DecompressPointer r6
    //     0x93d0e8: add             x6, x6, HEAP, lsl #32
    // 0x93d0ec: LoadField: r5 = r2->field_13
    //     0x93d0ec: ldur            w5, [x2, #0x13]
    // 0x93d0f0: r7 = LoadInt32Instr(r5)
    //     0x93d0f0: sbfx            x7, x5, #1, #0x1f
    // 0x93d0f4: mov             x0, x7
    // 0x93d0f8: r1 = 0
    //     0x93d0f8: movz            x1, #0
    // 0x93d0fc: cmp             x1, x0
    // 0x93d100: b.hs            #0x93d1e8
    // 0x93d104: r5 = LoadInt32Instr(r6)
    //     0x93d104: sbfx            x5, x6, #1, #0x1f
    //     0x93d108: tbz             w6, #0, #0x93d110
    //     0x93d10c: ldur            x5, [x6, #7]
    // 0x93d110: ArrayStore: r2[0] = r5  ; List_4
    //     0x93d110: stur            w5, [x2, #0x17]
    // 0x93d114: add             x5, x25, x3
    // 0x93d118: tbz             x5, #0x3f, #0x93d124
    // 0x93d11c: r5 = 0
    //     0x93d11c: movz            x5, #0
    // 0x93d120: b               #0x93d130
    // 0x93d124: cmp             x5, #0x7f
    // 0x93d128: b.le            #0x93d130
    // 0x93d12c: r5 = 127
    //     0x93d12c: movz            x5, #0x7f
    // 0x93d130: mov             x1, x5
    // 0x93d134: r0 = 128
    //     0x93d134: movz            x0, #0x80
    // 0x93d138: cmp             x1, x0
    // 0x93d13c: b.hs            #0x93d1ec
    // 0x93d140: ArrayLoad: r6 = r20[r5]  ; Unknown_4
    //     0x93d140: add             x16, x20, x5, lsl #2
    //     0x93d144: ldur            w6, [x16, #0xf]
    // 0x93d148: DecompressPointer r6
    //     0x93d148: add             x6, x6, HEAP, lsl #32
    // 0x93d14c: mov             x0, x7
    // 0x93d150: r1 = 1
    //     0x93d150: movz            x1, #0x1
    // 0x93d154: cmp             x1, x0
    // 0x93d158: b.hs            #0x93d1f0
    // 0x93d15c: r1 = LoadInt32Instr(r6)
    //     0x93d15c: sbfx            x1, x6, #1, #0x1f
    //     0x93d160: tbz             w6, #0, #0x93d168
    //     0x93d164: ldur            x1, [x6, #7]
    // 0x93d168: StoreField: r2->field_1b = r1
    //     0x93d168: stur            w1, [x2, #0x1b]
    // 0x93d16c: add             x0, x24, #1
    // 0x93d170: mov             x24, x0
    // 0x93d174: ldur            x5, [fp, #-0x38]
    // 0x93d178: ldur            x6, [fp, #-0x40]
    // 0x93d17c: ldur            x2, [fp, #-8]
    // 0x93d180: b               #0x93ce10
    // 0x93d184: r0 = Null
    //     0x93d184: mov             x0, NULL
    // 0x93d188: LeaveFrame
    //     0x93d188: mov             SP, fp
    //     0x93d18c: ldp             fp, lr, [SP], #0x10
    // 0x93d190: ret
    //     0x93d190: ret             
    // 0x93d194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d198: b               #0x93cc5c
    // 0x93d19c: r9 = br
    //     0x93d19c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93d1a0: ldr             x9, [x9, #0x410]
    // 0x93d1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93d1a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93d1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d1ac: b               #0x93ce1c
    // 0x93d1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d1c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93d1c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d1f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d1f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parsePartitions(/* No info */) {
    // ** addr: 0x93d25c, size: 0x4e4
    // 0x93d25c: EnterFrame
    //     0x93d25c: stp             fp, lr, [SP, #-0x10]!
    //     0x93d260: mov             fp, SP
    // 0x93d264: AllocStack(0x90)
    //     0x93d264: sub             SP, SP, #0x90
    // 0x93d268: SetupParameters(VP8 this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x93d268: mov             x3, x1
    //     0x93d26c: mov             x0, x2
    //     0x93d270: stur            x1, [fp, #-0x10]
    //     0x93d274: stur            x2, [fp, #-0x18]
    // 0x93d278: CheckStackOverflow
    //     0x93d278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d27c: cmp             SP, x16
    //     0x93d280: b.ls            #0x93d6f4
    // 0x93d284: LoadField: r1 = r0->field_13
    //     0x93d284: ldur            x1, [x0, #0x13]
    // 0x93d288: LoadField: r2 = r0->field_1b
    //     0x93d288: ldur            x2, [x0, #0x1b]
    // 0x93d28c: sub             x4, x1, x2
    // 0x93d290: stur            x4, [fp, #-8]
    // 0x93d294: LoadField: r1 = r3->field_f
    //     0x93d294: ldur            w1, [x3, #0xf]
    // 0x93d298: DecompressPointer r1
    //     0x93d298: add             x1, x1, HEAP, lsl #32
    // 0x93d29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93d2a0: cmp             w1, w16
    // 0x93d2a4: b.eq            #0x93d6fc
    // 0x93d2a8: r2 = 2
    //     0x93d2a8: movz            x2, #0x2
    // 0x93d2ac: r0 = getValue()
    //     0x93d2ac: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93d2b0: mov             x1, x0
    // 0x93d2b4: r0 = 1
    //     0x93d2b4: movz            x0, #0x1
    // 0x93d2b8: cmp             x1, #0x3f
    // 0x93d2bc: b.hi            #0x93d708
    // 0x93d2c0: lsl             x2, x0, x1
    // 0x93d2c4: r0 = BoxInt64Instr(r2)
    //     0x93d2c4: sbfiz           x0, x2, #1, #0x1f
    //     0x93d2c8: cmp             x2, x0, asr #1
    //     0x93d2cc: b.eq            #0x93d2d8
    //     0x93d2d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d2d4: stur            x2, [x0, #7]
    // 0x93d2d8: ldur            x1, [fp, #-0x10]
    // 0x93d2dc: StoreField: r1->field_63 = r0
    //     0x93d2dc: stur            w0, [x1, #0x63]
    //     0x93d2e0: tbz             w0, #0, #0x93d2fc
    //     0x93d2e4: ldurb           w16, [x1, #-1]
    //     0x93d2e8: ldurb           w17, [x0, #-1]
    //     0x93d2ec: and             x16, x17, x16, lsr #2
    //     0x93d2f0: tst             x16, HEAP, lsr #32
    //     0x93d2f4: b.eq            #0x93d2fc
    //     0x93d2f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93d2fc: sub             x3, x2, #1
    // 0x93d300: stur            x3, [fp, #-0x50]
    // 0x93d304: r16 = 3
    //     0x93d304: movz            x16, #0x3
    // 0x93d308: mul             x0, x3, x16
    // 0x93d30c: ldur            x4, [fp, #-8]
    // 0x93d310: cmp             x4, x0
    // 0x93d314: b.ge            #0x93d328
    // 0x93d318: r0 = false
    //     0x93d318: add             x0, NULL, #0x30  ; false
    // 0x93d31c: LeaveFrame
    //     0x93d31c: mov             SP, fp
    //     0x93d320: ldp             fp, lr, [SP], #0x10
    // 0x93d324: ret
    //     0x93d324: ret             
    // 0x93d328: ldur            x5, [fp, #-0x18]
    // 0x93d32c: LoadField: r6 = r5->field_b
    //     0x93d32c: ldur            x6, [x5, #0xb]
    // 0x93d330: stur            x6, [fp, #-0x48]
    // 0x93d334: LoadField: r7 = r1->field_67
    //     0x93d334: ldur            w7, [x1, #0x67]
    // 0x93d338: DecompressPointer r7
    //     0x93d338: add             x7, x7, HEAP, lsl #32
    // 0x93d33c: stur            x7, [fp, #-0x40]
    // 0x93d340: LoadField: r1 = r7->field_b
    //     0x93d340: ldur            w1, [x7, #0xb]
    // 0x93d344: r8 = LoadInt32Instr(r1)
    //     0x93d344: sbfx            x8, x1, #1, #0x1f
    // 0x93d348: stur            x8, [fp, #-0x38]
    // 0x93d34c: mov             x10, x0
    // 0x93d350: r11 = 0
    //     0x93d350: movz            x11, #0
    // 0x93d354: r9 = 0
    //     0x93d354: movz            x9, #0
    // 0x93d358: stur            x11, [fp, #-0x20]
    // 0x93d35c: stur            x10, [fp, #-0x28]
    // 0x93d360: stur            x9, [fp, #-0x30]
    // 0x93d364: CheckStackOverflow
    //     0x93d364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d368: cmp             SP, x16
    //     0x93d36c: b.ls            #0x93d730
    // 0x93d370: cmp             x9, x3
    // 0x93d374: b.ge            #0x93d5f4
    // 0x93d378: r0 = BoxInt64Instr(r11)
    //     0x93d378: sbfiz           x0, x11, #1, #0x1f
    //     0x93d37c: cmp             x11, x0, asr #1
    //     0x93d380: b.eq            #0x93d38c
    //     0x93d384: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d388: stur            x11, [x0, #7]
    // 0x93d38c: str             x0, [SP]
    // 0x93d390: mov             x1, x5
    // 0x93d394: r2 = 3
    //     0x93d394: movz            x2, #0x3
    // 0x93d398: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x93d398: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x93d39c: ldr             x4, [x4, #0xcc8]
    // 0x93d3a0: r0 = subset()
    //     0x93d3a0: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x93d3a4: mov             x2, x0
    // 0x93d3a8: stur            x2, [fp, #-0x10]
    // 0x93d3ac: LoadField: r3 = r2->field_7
    //     0x93d3ac: ldur            w3, [x2, #7]
    // 0x93d3b0: DecompressPointer r3
    //     0x93d3b0: add             x3, x3, HEAP, lsl #32
    // 0x93d3b4: LoadField: r4 = r2->field_1b
    //     0x93d3b4: ldur            x4, [x2, #0x1b]
    // 0x93d3b8: r0 = BoxInt64Instr(r4)
    //     0x93d3b8: sbfiz           x0, x4, #1, #0x1f
    //     0x93d3bc: cmp             x4, x0, asr #1
    //     0x93d3c0: b.eq            #0x93d3cc
    //     0x93d3c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d3c8: stur            x4, [x0, #7]
    // 0x93d3cc: r1 = LoadClassIdInstr(r3)
    //     0x93d3cc: ldur            x1, [x3, #-1]
    //     0x93d3d0: ubfx            x1, x1, #0xc, #0x14
    // 0x93d3d4: stp             x0, x3, [SP]
    // 0x93d3d8: mov             x0, x1
    // 0x93d3dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93d3dc: sub             lr, x0, #0xf20
    //     0x93d3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x93d3e4: blr             lr
    // 0x93d3e8: mov             x3, x0
    // 0x93d3ec: ldur            x2, [fp, #-0x10]
    // 0x93d3f0: stur            x3, [fp, #-0x58]
    // 0x93d3f4: LoadField: r4 = r2->field_7
    //     0x93d3f4: ldur            w4, [x2, #7]
    // 0x93d3f8: DecompressPointer r4
    //     0x93d3f8: add             x4, x4, HEAP, lsl #32
    // 0x93d3fc: LoadField: r0 = r2->field_1b
    //     0x93d3fc: ldur            x0, [x2, #0x1b]
    // 0x93d400: add             x5, x0, #1
    // 0x93d404: r0 = BoxInt64Instr(r5)
    //     0x93d404: sbfiz           x0, x5, #1, #0x1f
    //     0x93d408: cmp             x5, x0, asr #1
    //     0x93d40c: b.eq            #0x93d418
    //     0x93d410: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d414: stur            x5, [x0, #7]
    // 0x93d418: r1 = LoadClassIdInstr(r4)
    //     0x93d418: ldur            x1, [x4, #-1]
    //     0x93d41c: ubfx            x1, x1, #0xc, #0x14
    // 0x93d420: stp             x0, x4, [SP]
    // 0x93d424: mov             x0, x1
    // 0x93d428: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93d428: sub             lr, x0, #0xf20
    //     0x93d42c: ldr             lr, [x21, lr, lsl #3]
    //     0x93d430: blr             lr
    // 0x93d434: r1 = LoadInt32Instr(r0)
    //     0x93d434: sbfx            x1, x0, #1, #0x1f
    // 0x93d438: lsl             x0, x1, #8
    // 0x93d43c: ldur            x1, [fp, #-0x58]
    // 0x93d440: r2 = LoadInt32Instr(r1)
    //     0x93d440: sbfx            x2, x1, #1, #0x1f
    // 0x93d444: orr             x3, x2, x0
    // 0x93d448: ldur            x0, [fp, #-0x10]
    // 0x93d44c: stur            x3, [fp, #-0x60]
    // 0x93d450: LoadField: r2 = r0->field_7
    //     0x93d450: ldur            w2, [x0, #7]
    // 0x93d454: DecompressPointer r2
    //     0x93d454: add             x2, x2, HEAP, lsl #32
    // 0x93d458: LoadField: r1 = r0->field_1b
    //     0x93d458: ldur            x1, [x0, #0x1b]
    // 0x93d45c: add             x4, x1, #2
    // 0x93d460: r0 = BoxInt64Instr(r4)
    //     0x93d460: sbfiz           x0, x4, #1, #0x1f
    //     0x93d464: cmp             x4, x0, asr #1
    //     0x93d468: b.eq            #0x93d474
    //     0x93d46c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d470: stur            x4, [x0, #7]
    // 0x93d474: r1 = LoadClassIdInstr(r2)
    //     0x93d474: ldur            x1, [x2, #-1]
    //     0x93d478: ubfx            x1, x1, #0xc, #0x14
    // 0x93d47c: stp             x0, x2, [SP]
    // 0x93d480: mov             x0, x1
    // 0x93d484: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93d484: sub             lr, x0, #0xf20
    //     0x93d488: ldr             lr, [x21, lr, lsl #3]
    //     0x93d48c: blr             lr
    // 0x93d490: r1 = LoadInt32Instr(r0)
    //     0x93d490: sbfx            x1, x0, #1, #0x1f
    // 0x93d494: lsl             x0, x1, #0x10
    // 0x93d498: ldur            x1, [fp, #-0x60]
    // 0x93d49c: orr             x2, x1, x0
    // 0x93d4a0: ldur            x3, [fp, #-0x28]
    // 0x93d4a4: add             x0, x3, x2
    // 0x93d4a8: ldur            x2, [fp, #-8]
    // 0x93d4ac: cmp             x0, x2
    // 0x93d4b0: b.le            #0x93d4bc
    // 0x93d4b4: mov             x10, x2
    // 0x93d4b8: b               #0x93d4c0
    // 0x93d4bc: mov             x10, x0
    // 0x93d4c0: ldur            x4, [fp, #-0x18]
    // 0x93d4c4: ldur            x7, [fp, #-0x20]
    // 0x93d4c8: ldur            x6, [fp, #-0x30]
    // 0x93d4cc: ldur            x5, [fp, #-0x48]
    // 0x93d4d0: stur            x10, [fp, #-0x60]
    // 0x93d4d4: sub             x8, x10, x3
    // 0x93d4d8: add             x9, x5, x3
    // 0x93d4dc: r0 = BoxInt64Instr(r9)
    //     0x93d4dc: sbfiz           x0, x9, #1, #0x1f
    //     0x93d4e0: cmp             x9, x0, asr #1
    //     0x93d4e4: b.eq            #0x93d4f0
    //     0x93d4e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d4ec: stur            x9, [x0, #7]
    // 0x93d4f0: mov             x3, x0
    // 0x93d4f4: stur            x3, [fp, #-0x70]
    // 0x93d4f8: LoadField: r9 = r4->field_7
    //     0x93d4f8: ldur            w9, [x4, #7]
    // 0x93d4fc: DecompressPointer r9
    //     0x93d4fc: add             x9, x9, HEAP, lsl #32
    // 0x93d500: stur            x9, [fp, #-0x68]
    // 0x93d504: LoadField: r11 = r4->field_23
    //     0x93d504: ldur            w11, [x4, #0x23]
    // 0x93d508: DecompressPointer r11
    //     0x93d508: add             x11, x11, HEAP, lsl #32
    // 0x93d50c: stur            x11, [fp, #-0x58]
    // 0x93d510: r0 = BoxInt64Instr(r8)
    //     0x93d510: sbfiz           x0, x8, #1, #0x1f
    //     0x93d514: cmp             x8, x0, asr #1
    //     0x93d518: b.eq            #0x93d524
    //     0x93d51c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d520: stur            x8, [x0, #7]
    // 0x93d524: stur            x0, [fp, #-0x10]
    // 0x93d528: r0 = InputBuffer()
    //     0x93d528: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93d52c: stur            x0, [fp, #-0x78]
    // 0x93d530: ldur            x16, [fp, #-0x58]
    // 0x93d534: ldur            lr, [fp, #-0x70]
    // 0x93d538: stp             lr, x16, [SP, #8]
    // 0x93d53c: ldur            x16, [fp, #-0x10]
    // 0x93d540: str             x16, [SP]
    // 0x93d544: mov             x1, x0
    // 0x93d548: ldur            x2, [fp, #-0x68]
    // 0x93d54c: r4 = const [0, 0x5, 0x3, 0x2, bigEndian, 0x2, length, 0x4, offset, 0x3, null]
    //     0x93d54c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44aa0] List(11) [0, 0x5, 0x3, 0x2, "bigEndian", 0x2, "length", 0x4, "offset", 0x3, Null]
    //     0x93d550: ldr             x4, [x4, #0xaa0]
    // 0x93d554: r0 = InputBuffer()
    //     0x93d554: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x93d558: r0 = VP8BitReader()
    //     0x93d558: bl              #0x93df2c  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x1c)
    // 0x93d55c: mov             x2, x0
    // 0x93d560: r4 = false
    //     0x93d560: add             x4, NULL, #0x30  ; false
    // 0x93d564: ArrayStore: r2[0] = r4  ; List_4
    //     0x93d564: stur            w4, [x2, #0x17]
    // 0x93d568: ldur            x0, [fp, #-0x78]
    // 0x93d56c: StoreField: r2->field_7 = r0
    //     0x93d56c: stur            w0, [x2, #7]
    // 0x93d570: r5 = 508
    //     0x93d570: movz            x5, #0x1fc
    // 0x93d574: StoreField: r2->field_b = r5
    //     0x93d574: stur            w5, [x2, #0xb]
    // 0x93d578: StoreField: r2->field_f = rZR
    //     0x93d578: stur            wzr, [x2, #0xf]
    // 0x93d57c: r6 = -16
    //     0x93d57c: orr             x6, xzr, #0xfffffffffffffff0
    // 0x93d580: StoreField: r2->field_13 = r6
    //     0x93d580: stur            w6, [x2, #0x13]
    // 0x93d584: ldur            x0, [fp, #-0x38]
    // 0x93d588: ldur            x1, [fp, #-0x30]
    // 0x93d58c: cmp             x1, x0
    // 0x93d590: b.hs            #0x93d738
    // 0x93d594: ldur            x1, [fp, #-0x40]
    // 0x93d598: mov             x0, x2
    // 0x93d59c: ldur            x2, [fp, #-0x30]
    // 0x93d5a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93d5a0: add             x25, x1, x2, lsl #2
    //     0x93d5a4: add             x25, x25, #0xf
    //     0x93d5a8: str             w0, [x25]
    //     0x93d5ac: tbz             w0, #0, #0x93d5c8
    //     0x93d5b0: ldurb           w16, [x1, #-1]
    //     0x93d5b4: ldurb           w17, [x0, #-1]
    //     0x93d5b8: and             x16, x17, x16, lsr #2
    //     0x93d5bc: tst             x16, HEAP, lsr #32
    //     0x93d5c0: b.eq            #0x93d5c8
    //     0x93d5c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93d5c8: ldur            x0, [fp, #-0x20]
    // 0x93d5cc: add             x11, x0, #3
    // 0x93d5d0: add             x9, x2, #1
    // 0x93d5d4: ldur            x10, [fp, #-0x60]
    // 0x93d5d8: ldur            x5, [fp, #-0x18]
    // 0x93d5dc: ldur            x3, [fp, #-0x50]
    // 0x93d5e0: ldur            x7, [fp, #-0x40]
    // 0x93d5e4: ldur            x6, [fp, #-0x48]
    // 0x93d5e8: ldur            x4, [fp, #-8]
    // 0x93d5ec: ldur            x8, [fp, #-0x38]
    // 0x93d5f0: b               #0x93d358
    // 0x93d5f4: mov             x2, x5
    // 0x93d5f8: mov             x8, x3
    // 0x93d5fc: mov             x3, x10
    // 0x93d600: mov             x9, x7
    // 0x93d604: mov             x0, x6
    // 0x93d608: mov             x7, x4
    // 0x93d60c: r4 = false
    //     0x93d60c: add             x4, NULL, #0x30  ; false
    // 0x93d610: r5 = 508
    //     0x93d610: movz            x5, #0x1fc
    // 0x93d614: r6 = -16
    //     0x93d614: orr             x6, xzr, #0xfffffffffffffff0
    // 0x93d618: sub             x10, x7, x3
    // 0x93d61c: LoadField: r1 = r2->field_1b
    //     0x93d61c: ldur            x1, [x2, #0x1b]
    // 0x93d620: sub             x11, x1, x0
    // 0x93d624: add             x12, x11, x3
    // 0x93d628: r0 = BoxInt64Instr(r12)
    //     0x93d628: sbfiz           x0, x12, #1, #0x1f
    //     0x93d62c: cmp             x12, x0, asr #1
    //     0x93d630: b.eq            #0x93d63c
    //     0x93d634: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d638: stur            x12, [x0, #7]
    // 0x93d63c: str             x0, [SP]
    // 0x93d640: mov             x1, x2
    // 0x93d644: mov             x2, x10
    // 0x93d648: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x93d648: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e040] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x93d64c: ldr             x4, [x4, #0x40]
    // 0x93d650: r0 = subset()
    //     0x93d650: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x93d654: stur            x0, [fp, #-0x10]
    // 0x93d658: r0 = VP8BitReader()
    //     0x93d658: bl              #0x93df2c  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x1c)
    // 0x93d65c: mov             x3, x0
    // 0x93d660: r2 = false
    //     0x93d660: add             x2, NULL, #0x30  ; false
    // 0x93d664: ArrayStore: r3[0] = r2  ; List_4
    //     0x93d664: stur            w2, [x3, #0x17]
    // 0x93d668: ldur            x2, [fp, #-0x10]
    // 0x93d66c: StoreField: r3->field_7 = r2
    //     0x93d66c: stur            w2, [x3, #7]
    // 0x93d670: r2 = 508
    //     0x93d670: movz            x2, #0x1fc
    // 0x93d674: StoreField: r3->field_b = r2
    //     0x93d674: stur            w2, [x3, #0xb]
    // 0x93d678: StoreField: r3->field_f = rZR
    //     0x93d678: stur            wzr, [x3, #0xf]
    // 0x93d67c: r2 = -16
    //     0x93d67c: orr             x2, xzr, #0xfffffffffffffff0
    // 0x93d680: StoreField: r3->field_13 = r2
    //     0x93d680: stur            w2, [x3, #0x13]
    // 0x93d684: ldur            x2, [fp, #-0x40]
    // 0x93d688: LoadField: r4 = r2->field_b
    //     0x93d688: ldur            w4, [x2, #0xb]
    // 0x93d68c: r0 = LoadInt32Instr(r4)
    //     0x93d68c: sbfx            x0, x4, #1, #0x1f
    // 0x93d690: ldur            x1, [fp, #-0x50]
    // 0x93d694: cmp             x1, x0
    // 0x93d698: b.hs            #0x93d73c
    // 0x93d69c: mov             x1, x2
    // 0x93d6a0: mov             x0, x3
    // 0x93d6a4: ldur            x2, [fp, #-0x50]
    // 0x93d6a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93d6a8: add             x25, x1, x2, lsl #2
    //     0x93d6ac: add             x25, x25, #0xf
    //     0x93d6b0: str             w0, [x25]
    //     0x93d6b4: tbz             w0, #0, #0x93d6d0
    //     0x93d6b8: ldurb           w16, [x1, #-1]
    //     0x93d6bc: ldurb           w17, [x0, #-1]
    //     0x93d6c0: and             x16, x17, x16, lsr #2
    //     0x93d6c4: tst             x16, HEAP, lsr #32
    //     0x93d6c8: b.eq            #0x93d6d0
    //     0x93d6cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93d6d0: ldur            x1, [fp, #-0x28]
    // 0x93d6d4: ldur            x2, [fp, #-8]
    // 0x93d6d8: cmp             x1, x2
    // 0x93d6dc: r16 = true
    //     0x93d6dc: add             x16, NULL, #0x20  ; true
    // 0x93d6e0: r17 = false
    //     0x93d6e0: add             x17, NULL, #0x30  ; false
    // 0x93d6e4: csel            x0, x16, x17, lt
    // 0x93d6e8: LeaveFrame
    //     0x93d6e8: mov             SP, fp
    //     0x93d6ec: ldp             fp, lr, [SP], #0x10
    // 0x93d6f0: ret
    //     0x93d6f0: ret             
    // 0x93d6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d6f8: b               #0x93d284
    // 0x93d6fc: r9 = br
    //     0x93d6fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93d700: ldr             x9, [x9, #0x410]
    // 0x93d704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93d704: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93d708: tbnz            x1, #0x3f, #0x93d714
    // 0x93d70c: mov             x2, xzr
    // 0x93d710: b               #0x93d2c4
    // 0x93d714: str             x1, [THR, #0x8a8]  ; THR::
    // 0x93d718: stp             x0, x1, [SP, #-0x10]!
    // 0x93d71c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x93d720: r4 = 0
    //     0x93d720: movz            x4, #0
    // 0x93d724: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93d728: blr             lr
    // 0x93d72c: brk             #0
    // 0x93d730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d734: b               #0x93d370
    // 0x93d738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d738: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93d73c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93d73c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseFilterHeader(/* No info */) {
    // ** addr: 0x93d740, size: 0x364
    // 0x93d740: EnterFrame
    //     0x93d740: stp             fp, lr, [SP, #-0x10]!
    //     0x93d744: mov             fp, SP
    // 0x93d748: AllocStack(0x30)
    //     0x93d748: sub             SP, SP, #0x30
    // 0x93d74c: SetupParameters(VP8 this /* r1 => r0, fp-0x10 */)
    //     0x93d74c: mov             x0, x1
    //     0x93d750: stur            x1, [fp, #-0x10]
    // 0x93d754: CheckStackOverflow
    //     0x93d754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d758: cmp             SP, x16
    //     0x93d75c: b.ls            #0x93da6c
    // 0x93d760: LoadField: r2 = r0->field_23
    //     0x93d760: ldur            w2, [x0, #0x23]
    // 0x93d764: DecompressPointer r2
    //     0x93d764: add             x2, x2, HEAP, lsl #32
    // 0x93d768: stur            x2, [fp, #-8]
    // 0x93d76c: LoadField: r1 = r0->field_f
    //     0x93d76c: ldur            w1, [x0, #0xf]
    // 0x93d770: DecompressPointer r1
    //     0x93d770: add             x1, x1, HEAP, lsl #32
    // 0x93d774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93d778: cmp             w1, w16
    // 0x93d77c: b.eq            #0x93da74
    // 0x93d780: r0 = get()
    //     0x93d780: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93d784: cbnz            x0, #0x93d790
    // 0x93d788: r1 = false
    //     0x93d788: add             x1, NULL, #0x30  ; false
    // 0x93d78c: b               #0x93d794
    // 0x93d790: r1 = true
    //     0x93d790: add             x1, NULL, #0x20  ; true
    // 0x93d794: ldur            x0, [fp, #-8]
    // 0x93d798: StoreField: r0->field_7 = r1
    //     0x93d798: stur            w1, [x0, #7]
    // 0x93d79c: ldur            x3, [fp, #-0x10]
    // 0x93d7a0: LoadField: r1 = r3->field_f
    //     0x93d7a0: ldur            w1, [x3, #0xf]
    // 0x93d7a4: DecompressPointer r1
    //     0x93d7a4: add             x1, x1, HEAP, lsl #32
    // 0x93d7a8: r2 = 6
    //     0x93d7a8: movz            x2, #0x6
    // 0x93d7ac: r0 = getValue()
    //     0x93d7ac: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93d7b0: mov             x2, x0
    // 0x93d7b4: r0 = BoxInt64Instr(r2)
    //     0x93d7b4: sbfiz           x0, x2, #1, #0x1f
    //     0x93d7b8: cmp             x2, x0, asr #1
    //     0x93d7bc: b.eq            #0x93d7c8
    //     0x93d7c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d7c4: stur            x2, [x0, #7]
    // 0x93d7c8: ldur            x3, [fp, #-8]
    // 0x93d7cc: StoreField: r3->field_b = r0
    //     0x93d7cc: stur            w0, [x3, #0xb]
    //     0x93d7d0: tbz             w0, #0, #0x93d7ec
    //     0x93d7d4: ldurb           w16, [x3, #-1]
    //     0x93d7d8: ldurb           w17, [x0, #-1]
    //     0x93d7dc: and             x16, x17, x16, lsr #2
    //     0x93d7e0: tst             x16, HEAP, lsr #32
    //     0x93d7e4: b.eq            #0x93d7ec
    //     0x93d7e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93d7ec: ldur            x0, [fp, #-0x10]
    // 0x93d7f0: LoadField: r1 = r0->field_f
    //     0x93d7f0: ldur            w1, [x0, #0xf]
    // 0x93d7f4: DecompressPointer r1
    //     0x93d7f4: add             x1, x1, HEAP, lsl #32
    // 0x93d7f8: r2 = 3
    //     0x93d7f8: movz            x2, #0x3
    // 0x93d7fc: r0 = getValue()
    //     0x93d7fc: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93d800: mov             x2, x0
    // 0x93d804: r0 = BoxInt64Instr(r2)
    //     0x93d804: sbfiz           x0, x2, #1, #0x1f
    //     0x93d808: cmp             x2, x0, asr #1
    //     0x93d80c: b.eq            #0x93d818
    //     0x93d810: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93d814: stur            x2, [x0, #7]
    // 0x93d818: ldur            x2, [fp, #-8]
    // 0x93d81c: StoreField: r2->field_f = r0
    //     0x93d81c: stur            w0, [x2, #0xf]
    //     0x93d820: tbz             w0, #0, #0x93d83c
    //     0x93d824: ldurb           w16, [x2, #-1]
    //     0x93d828: ldurb           w17, [x0, #-1]
    //     0x93d82c: and             x16, x17, x16, lsr #2
    //     0x93d830: tst             x16, HEAP, lsr #32
    //     0x93d834: b.eq            #0x93d83c
    //     0x93d838: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x93d83c: ldur            x0, [fp, #-0x10]
    // 0x93d840: LoadField: r1 = r0->field_f
    //     0x93d840: ldur            w1, [x0, #0xf]
    // 0x93d844: DecompressPointer r1
    //     0x93d844: add             x1, x1, HEAP, lsl #32
    // 0x93d848: r0 = get()
    //     0x93d848: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93d84c: cbnz            x0, #0x93d858
    // 0x93d850: r1 = false
    //     0x93d850: add             x1, NULL, #0x30  ; false
    // 0x93d854: b               #0x93d85c
    // 0x93d858: r1 = true
    //     0x93d858: add             x1, NULL, #0x20  ; true
    // 0x93d85c: ldur            x0, [fp, #-8]
    // 0x93d860: StoreField: r0->field_13 = r1
    //     0x93d860: stur            w1, [x0, #0x13]
    // 0x93d864: tbnz            w1, #4, #0x93da10
    // 0x93d868: ldur            x2, [fp, #-0x10]
    // 0x93d86c: LoadField: r1 = r2->field_f
    //     0x93d86c: ldur            w1, [x2, #0xf]
    // 0x93d870: DecompressPointer r1
    //     0x93d870: add             x1, x1, HEAP, lsl #32
    // 0x93d874: r0 = get()
    //     0x93d874: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93d878: cbz             x0, #0x93da10
    // 0x93d87c: r4 = 0
    //     0x93d87c: movz            x4, #0
    // 0x93d880: ldur            x3, [fp, #-0x10]
    // 0x93d884: ldur            x0, [fp, #-8]
    // 0x93d888: stur            x4, [fp, #-0x18]
    // 0x93d88c: CheckStackOverflow
    //     0x93d88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d890: cmp             SP, x16
    //     0x93d894: b.ls            #0x93da80
    // 0x93d898: cmp             x4, #4
    // 0x93d89c: b.ge            #0x93d948
    // 0x93d8a0: LoadField: r1 = r3->field_f
    //     0x93d8a0: ldur            w1, [x3, #0xf]
    // 0x93d8a4: DecompressPointer r1
    //     0x93d8a4: add             x1, x1, HEAP, lsl #32
    // 0x93d8a8: r2 = 1
    //     0x93d8a8: movz            x2, #0x1
    // 0x93d8ac: r0 = getValue()
    //     0x93d8ac: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93d8b0: cbz             x0, #0x93d93c
    // 0x93d8b4: ldur            x3, [fp, #-0x10]
    // 0x93d8b8: ldur            x0, [fp, #-8]
    // 0x93d8bc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x93d8bc: ldur            w4, [x0, #0x17]
    // 0x93d8c0: DecompressPointer r4
    //     0x93d8c0: add             x4, x4, HEAP, lsl #32
    // 0x93d8c4: stur            x4, [fp, #-0x28]
    // 0x93d8c8: LoadField: r5 = r3->field_f
    //     0x93d8c8: ldur            w5, [x3, #0xf]
    // 0x93d8cc: DecompressPointer r5
    //     0x93d8cc: add             x5, x5, HEAP, lsl #32
    // 0x93d8d0: mov             x1, x5
    // 0x93d8d4: stur            x5, [fp, #-0x20]
    // 0x93d8d8: r2 = 6
    //     0x93d8d8: movz            x2, #0x6
    // 0x93d8dc: r0 = getValue()
    //     0x93d8dc: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93d8e0: ldur            x1, [fp, #-0x20]
    // 0x93d8e4: stur            x0, [fp, #-0x30]
    // 0x93d8e8: r0 = get()
    //     0x93d8e8: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93d8ec: cmp             x0, #1
    // 0x93d8f0: b.ne            #0x93d904
    // 0x93d8f4: ldur            x0, [fp, #-0x30]
    // 0x93d8f8: neg             x1, x0
    // 0x93d8fc: mov             x4, x1
    // 0x93d900: b               #0x93d90c
    // 0x93d904: ldur            x0, [fp, #-0x30]
    // 0x93d908: mov             x4, x0
    // 0x93d90c: ldur            x3, [fp, #-0x18]
    // 0x93d910: ldur            x2, [fp, #-0x28]
    // 0x93d914: LoadField: r0 = r2->field_13
    //     0x93d914: ldur            w0, [x2, #0x13]
    // 0x93d918: r1 = LoadInt32Instr(r0)
    //     0x93d918: sbfx            x1, x0, #1, #0x1f
    // 0x93d91c: mov             x0, x1
    // 0x93d920: mov             x1, x3
    // 0x93d924: cmp             x1, x0
    // 0x93d928: b.hs            #0x93da88
    // 0x93d92c: sxtw            x4, w4
    // 0x93d930: ArrayStore: r2[r3] = r4  ; List_4
    //     0x93d930: add             x0, x2, x3, lsl #2
    //     0x93d934: stur            w4, [x0, #0x17]
    // 0x93d938: b               #0x93d940
    // 0x93d93c: ldur            x3, [fp, #-0x18]
    // 0x93d940: add             x4, x3, #1
    // 0x93d944: b               #0x93d880
    // 0x93d948: r4 = 0
    //     0x93d948: movz            x4, #0
    // 0x93d94c: ldur            x3, [fp, #-0x10]
    // 0x93d950: ldur            x0, [fp, #-8]
    // 0x93d954: stur            x4, [fp, #-0x18]
    // 0x93d958: CheckStackOverflow
    //     0x93d958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d95c: cmp             SP, x16
    //     0x93d960: b.ls            #0x93da8c
    // 0x93d964: cmp             x4, #4
    // 0x93d968: b.ge            #0x93da10
    // 0x93d96c: LoadField: r1 = r3->field_f
    //     0x93d96c: ldur            w1, [x3, #0xf]
    // 0x93d970: DecompressPointer r1
    //     0x93d970: add             x1, x1, HEAP, lsl #32
    // 0x93d974: r2 = 1
    //     0x93d974: movz            x2, #0x1
    // 0x93d978: r0 = getValue()
    //     0x93d978: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93d97c: cbz             x0, #0x93da04
    // 0x93d980: ldur            x3, [fp, #-0x10]
    // 0x93d984: ldur            x0, [fp, #-8]
    // 0x93d988: LoadField: r4 = r0->field_1b
    //     0x93d988: ldur            w4, [x0, #0x1b]
    // 0x93d98c: DecompressPointer r4
    //     0x93d98c: add             x4, x4, HEAP, lsl #32
    // 0x93d990: stur            x4, [fp, #-0x28]
    // 0x93d994: LoadField: r5 = r3->field_f
    //     0x93d994: ldur            w5, [x3, #0xf]
    // 0x93d998: DecompressPointer r5
    //     0x93d998: add             x5, x5, HEAP, lsl #32
    // 0x93d99c: mov             x1, x5
    // 0x93d9a0: stur            x5, [fp, #-0x20]
    // 0x93d9a4: r2 = 6
    //     0x93d9a4: movz            x2, #0x6
    // 0x93d9a8: r0 = getValue()
    //     0x93d9a8: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93d9ac: ldur            x1, [fp, #-0x20]
    // 0x93d9b0: stur            x0, [fp, #-0x30]
    // 0x93d9b4: r0 = get()
    //     0x93d9b4: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93d9b8: cmp             x0, #1
    // 0x93d9bc: b.ne            #0x93d9d0
    // 0x93d9c0: ldur            x2, [fp, #-0x30]
    // 0x93d9c4: neg             x3, x2
    // 0x93d9c8: mov             x4, x3
    // 0x93d9cc: b               #0x93d9d8
    // 0x93d9d0: ldur            x2, [fp, #-0x30]
    // 0x93d9d4: mov             x4, x2
    // 0x93d9d8: ldur            x3, [fp, #-0x18]
    // 0x93d9dc: ldur            x2, [fp, #-0x28]
    // 0x93d9e0: LoadField: r5 = r2->field_13
    //     0x93d9e0: ldur            w5, [x2, #0x13]
    // 0x93d9e4: r0 = LoadInt32Instr(r5)
    //     0x93d9e4: sbfx            x0, x5, #1, #0x1f
    // 0x93d9e8: mov             x1, x3
    // 0x93d9ec: cmp             x1, x0
    // 0x93d9f0: b.hs            #0x93da94
    // 0x93d9f4: sxtw            x4, w4
    // 0x93d9f8: ArrayStore: r2[r3] = r4  ; List_4
    //     0x93d9f8: add             x1, x2, x3, lsl #2
    //     0x93d9fc: stur            w4, [x1, #0x17]
    // 0x93da00: b               #0x93da08
    // 0x93da04: ldur            x3, [fp, #-0x18]
    // 0x93da08: add             x4, x3, #1
    // 0x93da0c: b               #0x93d94c
    // 0x93da10: ldur            x1, [fp, #-8]
    // 0x93da14: LoadField: r2 = r1->field_b
    //     0x93da14: ldur            w2, [x1, #0xb]
    // 0x93da18: DecompressPointer r2
    //     0x93da18: add             x2, x2, HEAP, lsl #32
    // 0x93da1c: cbnz            w2, #0x93da28
    // 0x93da20: r2 = 0
    //     0x93da20: movz            x2, #0
    // 0x93da24: b               #0x93da50
    // 0x93da28: LoadField: r2 = r1->field_7
    //     0x93da28: ldur            w2, [x1, #7]
    // 0x93da2c: DecompressPointer r2
    //     0x93da2c: add             x2, x2, HEAP, lsl #32
    // 0x93da30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93da34: cmp             w2, w16
    // 0x93da38: b.eq            #0x93da98
    // 0x93da3c: tst             x2, #0x10
    // 0x93da40: csetm           x1, eq
    // 0x93da44: and             x1, x1, #0xfffffffffffffffe
    // 0x93da48: add             x1, x1, #4
    // 0x93da4c: r2 = LoadInt32Instr(r1)
    //     0x93da4c: sbfx            x2, x1, #1, #0x1f
    // 0x93da50: ldur            x1, [fp, #-0x10]
    // 0x93da54: lsl             x3, x2, #1
    // 0x93da58: StoreField: r1->field_df = r3
    //     0x93da58: stur            w3, [x1, #0xdf]
    // 0x93da5c: r0 = true
    //     0x93da5c: add             x0, NULL, #0x20  ; true
    // 0x93da60: LeaveFrame
    //     0x93da60: mov             SP, fp
    //     0x93da64: ldp             fp, lr, [SP], #0x10
    // 0x93da68: ret
    //     0x93da68: ret             
    // 0x93da6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93da6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93da70: b               #0x93d760
    // 0x93da74: r9 = br
    //     0x93da74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93da78: ldr             x9, [x9, #0x410]
    // 0x93da7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93da7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93da80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93da80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93da84: b               #0x93d898
    // 0x93da88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93da88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93da8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93da8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93da90: b               #0x93d964
    // 0x93da94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93da94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93da98: r9 = simple
    //     0x93da98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e508] Field <VP8FilterHeader.simple>: late (offset: 0x8)
    //     0x93da9c: ldr             x9, [x9, #0x508]
    // 0x93daa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93daa0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseSegmentHeader(/* No info */) {
    // ** addr: 0x93daa4, size: 0x458
    // 0x93daa4: EnterFrame
    //     0x93daa4: stp             fp, lr, [SP, #-0x10]!
    //     0x93daa8: mov             fp, SP
    // 0x93daac: AllocStack(0x48)
    //     0x93daac: sub             SP, SP, #0x48
    // 0x93dab0: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x93dab0: mov             x0, x1
    //     0x93dab4: stur            x1, [fp, #-8]
    //     0x93dab8: stur            x2, [fp, #-0x10]
    //     0x93dabc: stur            x3, [fp, #-0x18]
    // 0x93dac0: CheckStackOverflow
    //     0x93dac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93dac4: cmp             SP, x16
    //     0x93dac8: b.ls            #0x93de74
    // 0x93dacc: LoadField: r1 = r0->field_f
    //     0x93dacc: ldur            w1, [x0, #0xf]
    // 0x93dad0: DecompressPointer r1
    //     0x93dad0: add             x1, x1, HEAP, lsl #32
    // 0x93dad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93dad8: cmp             w1, w16
    // 0x93dadc: b.eq            #0x93de7c
    // 0x93dae0: r0 = get()
    //     0x93dae0: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93dae4: cbnz            x0, #0x93daf0
    // 0x93dae8: r1 = false
    //     0x93dae8: add             x1, NULL, #0x30  ; false
    // 0x93daec: b               #0x93daf4
    // 0x93daf0: r1 = true
    //     0x93daf0: add             x1, NULL, #0x20  ; true
    // 0x93daf4: ldur            x0, [fp, #-0x10]
    // 0x93daf8: StoreField: r0->field_7 = r1
    //     0x93daf8: stur            w1, [x0, #7]
    // 0x93dafc: tbnz            w1, #4, #0x93de5c
    // 0x93db00: ldur            x2, [fp, #-8]
    // 0x93db04: LoadField: r1 = r2->field_f
    //     0x93db04: ldur            w1, [x2, #0xf]
    // 0x93db08: DecompressPointer r1
    //     0x93db08: add             x1, x1, HEAP, lsl #32
    // 0x93db0c: r0 = get()
    //     0x93db0c: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93db10: cbnz            x0, #0x93db1c
    // 0x93db14: r1 = false
    //     0x93db14: add             x1, NULL, #0x30  ; false
    // 0x93db18: b               #0x93db20
    // 0x93db1c: r1 = true
    //     0x93db1c: add             x1, NULL, #0x20  ; true
    // 0x93db20: ldur            x0, [fp, #-0x10]
    // 0x93db24: StoreField: r0->field_b = r1
    //     0x93db24: stur            w1, [x0, #0xb]
    // 0x93db28: ldur            x2, [fp, #-8]
    // 0x93db2c: LoadField: r1 = r2->field_f
    //     0x93db2c: ldur            w1, [x2, #0xf]
    // 0x93db30: DecompressPointer r1
    //     0x93db30: add             x1, x1, HEAP, lsl #32
    // 0x93db34: r0 = get()
    //     0x93db34: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93db38: cbz             x0, #0x93dcf0
    // 0x93db3c: ldur            x2, [fp, #-8]
    // 0x93db40: ldur            x0, [fp, #-0x10]
    // 0x93db44: LoadField: r1 = r2->field_f
    //     0x93db44: ldur            w1, [x2, #0xf]
    // 0x93db48: DecompressPointer r1
    //     0x93db48: add             x1, x1, HEAP, lsl #32
    // 0x93db4c: r0 = get()
    //     0x93db4c: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93db50: cbnz            x0, #0x93db5c
    // 0x93db54: r1 = false
    //     0x93db54: add             x1, NULL, #0x30  ; false
    // 0x93db58: b               #0x93db60
    // 0x93db5c: r1 = true
    //     0x93db5c: add             x1, NULL, #0x20  ; true
    // 0x93db60: ldur            x0, [fp, #-0x10]
    // 0x93db64: StoreField: r0->field_f = r1
    //     0x93db64: stur            w1, [x0, #0xf]
    // 0x93db68: r4 = 0
    //     0x93db68: movz            x4, #0
    // 0x93db6c: ldur            x3, [fp, #-8]
    // 0x93db70: stur            x4, [fp, #-0x28]
    // 0x93db74: CheckStackOverflow
    //     0x93db74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93db78: cmp             SP, x16
    //     0x93db7c: b.ls            #0x93de88
    // 0x93db80: cmp             x4, #4
    // 0x93db84: b.ge            #0x93dc2c
    // 0x93db88: LoadField: r5 = r0->field_13
    //     0x93db88: ldur            w5, [x0, #0x13]
    // 0x93db8c: DecompressPointer r5
    //     0x93db8c: add             x5, x5, HEAP, lsl #32
    // 0x93db90: stur            x5, [fp, #-0x20]
    // 0x93db94: LoadField: r1 = r3->field_f
    //     0x93db94: ldur            w1, [x3, #0xf]
    // 0x93db98: DecompressPointer r1
    //     0x93db98: add             x1, x1, HEAP, lsl #32
    // 0x93db9c: r2 = 1
    //     0x93db9c: movz            x2, #0x1
    // 0x93dba0: r0 = getValue()
    //     0x93dba0: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93dba4: cbz             x0, #0x93dbf4
    // 0x93dba8: ldur            x0, [fp, #-8]
    // 0x93dbac: LoadField: r3 = r0->field_f
    //     0x93dbac: ldur            w3, [x0, #0xf]
    // 0x93dbb0: DecompressPointer r3
    //     0x93dbb0: add             x3, x3, HEAP, lsl #32
    // 0x93dbb4: mov             x1, x3
    // 0x93dbb8: stur            x3, [fp, #-0x30]
    // 0x93dbbc: r2 = 7
    //     0x93dbbc: movz            x2, #0x7
    // 0x93dbc0: r0 = getValue()
    //     0x93dbc0: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93dbc4: ldur            x1, [fp, #-0x30]
    // 0x93dbc8: stur            x0, [fp, #-0x38]
    // 0x93dbcc: r0 = get()
    //     0x93dbcc: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93dbd0: cmp             x0, #1
    // 0x93dbd4: b.ne            #0x93dbe8
    // 0x93dbd8: ldur            x0, [fp, #-0x38]
    // 0x93dbdc: neg             x1, x0
    // 0x93dbe0: mov             x0, x1
    // 0x93dbe4: b               #0x93dbec
    // 0x93dbe8: ldur            x0, [fp, #-0x38]
    // 0x93dbec: mov             x4, x0
    // 0x93dbf0: b               #0x93dbf8
    // 0x93dbf4: r4 = 0
    //     0x93dbf4: movz            x4, #0
    // 0x93dbf8: ldur            x2, [fp, #-0x28]
    // 0x93dbfc: ldur            x3, [fp, #-0x20]
    // 0x93dc00: LoadField: r0 = r3->field_13
    //     0x93dc00: ldur            w0, [x3, #0x13]
    // 0x93dc04: r1 = LoadInt32Instr(r0)
    //     0x93dc04: sbfx            x1, x0, #1, #0x1f
    // 0x93dc08: mov             x0, x1
    // 0x93dc0c: mov             x1, x2
    // 0x93dc10: cmp             x1, x0
    // 0x93dc14: b.hs            #0x93de90
    // 0x93dc18: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x93dc18: add             x0, x3, x2
    //     0x93dc1c: strb            w4, [x0, #0x17]
    // 0x93dc20: add             x4, x2, #1
    // 0x93dc24: ldur            x0, [fp, #-0x10]
    // 0x93dc28: b               #0x93db6c
    // 0x93dc2c: r4 = 0
    //     0x93dc2c: movz            x4, #0
    // 0x93dc30: ldur            x0, [fp, #-8]
    // 0x93dc34: ldur            x3, [fp, #-0x10]
    // 0x93dc38: stur            x4, [fp, #-0x28]
    // 0x93dc3c: CheckStackOverflow
    //     0x93dc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93dc40: cmp             SP, x16
    //     0x93dc44: b.ls            #0x93de94
    // 0x93dc48: cmp             x4, #4
    // 0x93dc4c: b.ge            #0x93dcf0
    // 0x93dc50: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x93dc50: ldur            w5, [x3, #0x17]
    // 0x93dc54: DecompressPointer r5
    //     0x93dc54: add             x5, x5, HEAP, lsl #32
    // 0x93dc58: stur            x5, [fp, #-0x20]
    // 0x93dc5c: LoadField: r1 = r0->field_f
    //     0x93dc5c: ldur            w1, [x0, #0xf]
    // 0x93dc60: DecompressPointer r1
    //     0x93dc60: add             x1, x1, HEAP, lsl #32
    // 0x93dc64: r2 = 1
    //     0x93dc64: movz            x2, #0x1
    // 0x93dc68: r0 = getValue()
    //     0x93dc68: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93dc6c: cbz             x0, #0x93dcbc
    // 0x93dc70: ldur            x0, [fp, #-8]
    // 0x93dc74: LoadField: r3 = r0->field_f
    //     0x93dc74: ldur            w3, [x0, #0xf]
    // 0x93dc78: DecompressPointer r3
    //     0x93dc78: add             x3, x3, HEAP, lsl #32
    // 0x93dc7c: mov             x1, x3
    // 0x93dc80: stur            x3, [fp, #-0x30]
    // 0x93dc84: r2 = 6
    //     0x93dc84: movz            x2, #0x6
    // 0x93dc88: r0 = getValue()
    //     0x93dc88: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93dc8c: ldur            x1, [fp, #-0x30]
    // 0x93dc90: stur            x0, [fp, #-0x38]
    // 0x93dc94: r0 = get()
    //     0x93dc94: bl              #0x93defc  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x93dc98: cmp             x0, #1
    // 0x93dc9c: b.ne            #0x93dcb0
    // 0x93dca0: ldur            x0, [fp, #-0x38]
    // 0x93dca4: neg             x1, x0
    // 0x93dca8: mov             x0, x1
    // 0x93dcac: b               #0x93dcb4
    // 0x93dcb0: ldur            x0, [fp, #-0x38]
    // 0x93dcb4: mov             x4, x0
    // 0x93dcb8: b               #0x93dcc0
    // 0x93dcbc: r4 = 0
    //     0x93dcbc: movz            x4, #0
    // 0x93dcc0: ldur            x2, [fp, #-0x28]
    // 0x93dcc4: ldur            x3, [fp, #-0x20]
    // 0x93dcc8: LoadField: r0 = r3->field_13
    //     0x93dcc8: ldur            w0, [x3, #0x13]
    // 0x93dccc: r1 = LoadInt32Instr(r0)
    //     0x93dccc: sbfx            x1, x0, #1, #0x1f
    // 0x93dcd0: mov             x0, x1
    // 0x93dcd4: mov             x1, x2
    // 0x93dcd8: cmp             x1, x0
    // 0x93dcdc: b.hs            #0x93de9c
    // 0x93dce0: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x93dce0: add             x0, x3, x2
    //     0x93dce4: strb            w4, [x0, #0x17]
    // 0x93dce8: add             x4, x2, #1
    // 0x93dcec: b               #0x93dc30
    // 0x93dcf0: ldur            x0, [fp, #-0x10]
    // 0x93dcf4: LoadField: r1 = r0->field_b
    //     0x93dcf4: ldur            w1, [x0, #0xb]
    // 0x93dcf8: DecompressPointer r1
    //     0x93dcf8: add             x1, x1, HEAP, lsl #32
    // 0x93dcfc: tbnz            w1, #4, #0x93de64
    // 0x93dd00: ldur            x0, [fp, #-0x18]
    // 0x93dd04: cmp             w0, NULL
    // 0x93dd08: b.eq            #0x93dea0
    // 0x93dd0c: r4 = 0
    //     0x93dd0c: movz            x4, #0
    // 0x93dd10: ldur            x3, [fp, #-8]
    // 0x93dd14: stur            x4, [fp, #-0x28]
    // 0x93dd18: CheckStackOverflow
    //     0x93dd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93dd1c: cmp             SP, x16
    //     0x93dd20: b.ls            #0x93dea4
    // 0x93dd24: cmp             x4, #3
    // 0x93dd28: b.ge            #0x93de64
    // 0x93dd2c: LoadField: r5 = r0->field_7
    //     0x93dd2c: ldur            w5, [x0, #7]
    // 0x93dd30: DecompressPointer r5
    //     0x93dd30: add             x5, x5, HEAP, lsl #32
    // 0x93dd34: stur            x5, [fp, #-0x20]
    // 0x93dd38: LoadField: r1 = r3->field_f
    //     0x93dd38: ldur            w1, [x3, #0xf]
    // 0x93dd3c: DecompressPointer r1
    //     0x93dd3c: add             x1, x1, HEAP, lsl #32
    // 0x93dd40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93dd44: cmp             w1, w16
    // 0x93dd48: b.eq            #0x93deac
    // 0x93dd4c: r2 = 1
    //     0x93dd4c: movz            x2, #0x1
    // 0x93dd50: r0 = getValue()
    //     0x93dd50: bl              #0x93cb10  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x93dd54: cbz             x0, #0x93de28
    // 0x93dd58: ldur            x0, [fp, #-8]
    // 0x93dd5c: LoadField: r3 = r0->field_f
    //     0x93dd5c: ldur            w3, [x0, #0xf]
    // 0x93dd60: DecompressPointer r3
    //     0x93dd60: add             x3, x3, HEAP, lsl #32
    // 0x93dd64: stur            x3, [fp, #-0x30]
    // 0x93dd68: r1 = 8
    //     0x93dd68: movz            x1, #0x8
    // 0x93dd6c: r4 = 0
    //     0x93dd6c: movz            x4, #0
    // 0x93dd70: stur            x4, [fp, #-0x40]
    // 0x93dd74: CheckStackOverflow
    //     0x93dd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93dd78: cmp             SP, x16
    //     0x93dd7c: b.ls            #0x93deb8
    // 0x93dd80: sub             x5, x1, #1
    // 0x93dd84: stur            x5, [fp, #-0x38]
    // 0x93dd88: cmp             x1, #0
    // 0x93dd8c: b.le            #0x93de1c
    // 0x93dd90: LoadField: r1 = r3->field_b
    //     0x93dd90: ldur            w1, [x3, #0xb]
    // 0x93dd94: DecompressPointer r1
    //     0x93dd94: add             x1, x1, HEAP, lsl #32
    // 0x93dd98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93dd9c: cmp             w1, w16
    // 0x93dda0: b.eq            #0x93dec0
    // 0x93dda4: r2 = LoadInt32Instr(r1)
    //     0x93dda4: sbfx            x2, x1, #1, #0x1f
    //     0x93dda8: tbz             w1, #0, #0x93ddb0
    //     0x93ddac: ldur            x2, [x1, #7]
    // 0x93ddb0: lsl             x1, x2, #7
    // 0x93ddb4: asr             x2, x1, #8
    // 0x93ddb8: mov             x1, x3
    // 0x93ddbc: r0 = _bitUpdate()
    //     0x93ddbc: bl              #0x939e9c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x93ddc0: mov             x2, x0
    // 0x93ddc4: ldur            x0, [fp, #-0x30]
    // 0x93ddc8: stur            x2, [fp, #-0x48]
    // 0x93ddcc: LoadField: r1 = r0->field_b
    //     0x93ddcc: ldur            w1, [x0, #0xb]
    // 0x93ddd0: DecompressPointer r1
    //     0x93ddd0: add             x1, x1, HEAP, lsl #32
    // 0x93ddd4: r3 = LoadInt32Instr(r1)
    //     0x93ddd4: sbfx            x3, x1, #1, #0x1f
    //     0x93ddd8: tbz             w1, #0, #0x93dde0
    //     0x93dddc: ldur            x3, [x1, #7]
    // 0x93dde0: cmp             x3, #0x7e
    // 0x93dde4: b.gt            #0x93ddf0
    // 0x93dde8: mov             x1, x0
    // 0x93ddec: r0 = _shift()
    //     0x93ddec: bl              #0x939d88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x93ddf0: ldur            x3, [fp, #-0x40]
    // 0x93ddf4: ldur            x1, [fp, #-0x38]
    // 0x93ddf8: ldur            x2, [fp, #-0x48]
    // 0x93ddfc: cmp             x1, #0x3f
    // 0x93de00: b.hi            #0x93decc
    // 0x93de04: lsl             x4, x2, x1
    // 0x93de08: orr             x0, x3, x4
    // 0x93de0c: mov             x4, x0
    // 0x93de10: ldur            x0, [fp, #-8]
    // 0x93de14: ldur            x3, [fp, #-0x30]
    // 0x93de18: b               #0x93dd70
    // 0x93de1c: mov             x3, x4
    // 0x93de20: mov             x4, x3
    // 0x93de24: b               #0x93de2c
    // 0x93de28: r4 = 255
    //     0x93de28: movz            x4, #0xff
    // 0x93de2c: ldur            x2, [fp, #-0x28]
    // 0x93de30: ldur            x3, [fp, #-0x20]
    // 0x93de34: LoadField: r5 = r3->field_13
    //     0x93de34: ldur            w5, [x3, #0x13]
    // 0x93de38: r0 = LoadInt32Instr(r5)
    //     0x93de38: sbfx            x0, x5, #1, #0x1f
    // 0x93de3c: mov             x1, x2
    // 0x93de40: cmp             x1, x0
    // 0x93de44: b.hs            #0x93def8
    // 0x93de48: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x93de48: add             x1, x3, x2
    //     0x93de4c: strb            w4, [x1, #0x17]
    // 0x93de50: add             x4, x2, #1
    // 0x93de54: ldur            x0, [fp, #-0x18]
    // 0x93de58: b               #0x93dd10
    // 0x93de5c: r1 = false
    //     0x93de5c: add             x1, NULL, #0x30  ; false
    // 0x93de60: StoreField: r0->field_b = r1
    //     0x93de60: stur            w1, [x0, #0xb]
    // 0x93de64: r0 = true
    //     0x93de64: add             x0, NULL, #0x20  ; true
    // 0x93de68: LeaveFrame
    //     0x93de68: mov             SP, fp
    //     0x93de6c: ldp             fp, lr, [SP], #0x10
    // 0x93de70: ret
    //     0x93de70: ret             
    // 0x93de74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93de74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93de78: b               #0x93dacc
    // 0x93de7c: r9 = br
    //     0x93de7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93de80: ldr             x9, [x9, #0x410]
    // 0x93de84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93de84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93de88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93de8c: b               #0x93db80
    // 0x93de90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93de90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93de94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93de94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93de98: b               #0x93dc48
    // 0x93de9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93de9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93dea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93dea0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93dea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93dea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93dea8: b               #0x93dd24
    // 0x93deac: r9 = br
    //     0x93deac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <VP8.br>: late (offset: 0x10)
    //     0x93deb0: ldr             x9, [x9, #0x410]
    // 0x93deb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93deb4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93deb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93deb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93debc: b               #0x93dd80
    // 0x93dec0: r9 = _range
    //     0x93dec0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e448] Field <VP8BitReader._range@1355054096>: late (offset: 0xc)
    //     0x93dec4: ldr             x9, [x9, #0x448]
    // 0x93dec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93dec8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93decc: tbnz            x1, #0x3f, #0x93ded8
    // 0x93ded0: mov             x4, xzr
    // 0x93ded4: b               #0x93de08
    // 0x93ded8: str             x1, [THR, #0x8a8]  ; THR::
    // 0x93dedc: stp             x2, x3, [SP, #-0x10]!
    // 0x93dee0: SaveReg r1
    //     0x93dee0: str             x1, [SP, #-8]!
    // 0x93dee4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x93dee8: r4 = 0
    //     0x93dee8: movz            x4, #0
    // 0x93deec: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93def0: blr             lr
    // 0x93def4: brk             #0
    // 0x93def8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93def8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
