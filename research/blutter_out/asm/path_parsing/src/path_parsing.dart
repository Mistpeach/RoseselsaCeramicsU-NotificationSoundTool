// lib: , url: package:path_parsing/src/path_parsing.dart

// class id: 1049904, size: 0x8
class :: {

  static _ blendPoints(/* No info */) {
    // ** addr: 0x706054, size: 0x68
    // 0x706054: EnterFrame
    //     0x706054: stp             fp, lr, [SP, #-0x10]!
    //     0x706058: mov             fp, SP
    // 0x70605c: AllocStack(0x10)
    //     0x70605c: sub             SP, SP, #0x10
    // 0x706060: d1 = 2.000000
    //     0x706060: fmov            d1, #2.00000000
    // 0x706064: d0 = 0.333333
    //     0x706064: add             x17, PP, #0x13, lsl #12  ; [pp+0x13150] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x706068: ldr             d0, [x17, #0x150]
    // 0x70606c: LoadField: d2 = r1->field_7
    //     0x70606c: ldur            d2, [x1, #7]
    // 0x706070: LoadField: d3 = r2->field_7
    //     0x706070: ldur            d3, [x2, #7]
    // 0x706074: fmul            d4, d3, d1
    // 0x706078: fadd            d3, d2, d4
    // 0x70607c: fmul            d2, d3, d0
    // 0x706080: stur            d2, [fp, #-0x10]
    // 0x706084: LoadField: d3 = r1->field_f
    //     0x706084: ldur            d3, [x1, #0xf]
    // 0x706088: LoadField: d4 = r2->field_f
    //     0x706088: ldur            d4, [x2, #0xf]
    // 0x70608c: fmul            d5, d4, d1
    // 0x706090: fadd            d1, d3, d5
    // 0x706094: fmul            d3, d1, d0
    // 0x706098: stur            d3, [fp, #-8]
    // 0x70609c: r0 = _PathOffset()
    //     0x70609c: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7060a0: ldur            d0, [fp, #-0x10]
    // 0x7060a4: StoreField: r0->field_7 = d0
    //     0x7060a4: stur            d0, [x0, #7]
    // 0x7060a8: ldur            d0, [fp, #-8]
    // 0x7060ac: StoreField: r0->field_f = d0
    //     0x7060ac: stur            d0, [x0, #0xf]
    // 0x7060b0: LeaveFrame
    //     0x7060b0: mov             SP, fp
    //     0x7060b4: ldp             fp, lr, [SP], #0x10
    // 0x7060b8: ret
    //     0x7060b8: ret             
  }
  static _ reflectedPoint(/* No info */) {
    // ** addr: 0x7060bc, size: 0x58
    // 0x7060bc: EnterFrame
    //     0x7060bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7060c0: mov             fp, SP
    // 0x7060c4: AllocStack(0x10)
    //     0x7060c4: sub             SP, SP, #0x10
    // 0x7060c8: d0 = 2.000000
    //     0x7060c8: fmov            d0, #2.00000000
    // 0x7060cc: LoadField: d1 = r1->field_7
    //     0x7060cc: ldur            d1, [x1, #7]
    // 0x7060d0: fmul            d2, d1, d0
    // 0x7060d4: LoadField: d1 = r2->field_7
    //     0x7060d4: ldur            d1, [x2, #7]
    // 0x7060d8: fsub            d3, d2, d1
    // 0x7060dc: stur            d3, [fp, #-0x10]
    // 0x7060e0: LoadField: d1 = r1->field_f
    //     0x7060e0: ldur            d1, [x1, #0xf]
    // 0x7060e4: fmul            d2, d1, d0
    // 0x7060e8: LoadField: d0 = r2->field_f
    //     0x7060e8: ldur            d0, [x2, #0xf]
    // 0x7060ec: fsub            d1, d2, d0
    // 0x7060f0: stur            d1, [fp, #-8]
    // 0x7060f4: r0 = _PathOffset()
    //     0x7060f4: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7060f8: ldur            d0, [fp, #-0x10]
    // 0x7060fc: StoreField: r0->field_7 = d0
    //     0x7060fc: stur            d0, [x0, #7]
    // 0x706100: ldur            d0, [fp, #-8]
    // 0x706104: StoreField: r0->field_f = d0
    //     0x706104: stur            d0, [x0, #0xf]
    // 0x706108: LeaveFrame
    //     0x706108: mov             SP, fp
    //     0x70610c: ldp             fp, lr, [SP], #0x10
    // 0x706110: ret
    //     0x706110: ret             
  }
}

// class id: 1011, size: 0x18, field offset: 0x8
class SvgPathNormalizer extends Object {

  _ emitSegment(/* No info */) {
    // ** addr: 0x705770, size: 0x8e4
    // 0x705770: EnterFrame
    //     0x705770: stp             fp, lr, [SP, #-0x10]!
    //     0x705774: mov             fp, SP
    // 0x705778: AllocStack(0x38)
    //     0x705778: sub             SP, SP, #0x38
    // 0x70577c: SetupParameters(SvgPathNormalizer this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x70577c: mov             x5, x1
    //     0x705780: mov             x4, x2
    //     0x705784: stur            x1, [fp, #-8]
    //     0x705788: stur            x2, [fp, #-0x10]
    //     0x70578c: stur            x3, [fp, #-0x18]
    // 0x705790: CheckStackOverflow
    //     0x705790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705794: cmp             SP, x16
    //     0x705798: b.ls            #0x70604c
    // 0x70579c: LoadField: r0 = r4->field_7
    //     0x70579c: ldur            w0, [x4, #7]
    // 0x7057a0: DecompressPointer r0
    //     0x7057a0: add             x0, x0, HEAP, lsl #32
    // 0x7057a4: LoadField: r2 = r0->field_7
    //     0x7057a4: ldur            x2, [x0, #7]
    // 0x7057a8: cmp             x2, #0xb
    // 0x7057ac: b.gt            #0x70593c
    // 0x7057b0: cmp             x2, #5
    // 0x7057b4: b.gt            #0x705850
    // 0x7057b8: cmp             x2, #3
    // 0x7057bc: b.gt            #0x705834
    // 0x7057c0: cmp             x2, #1
    // 0x7057c4: b.gt            #0x705818
    // 0x7057c8: r0 = BoxInt64Instr(r2)
    //     0x7057c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7057cc: cmp             x2, x0, asr #1
    //     0x7057d0: b.eq            #0x7057dc
    //     0x7057d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7057d8: stur            x2, [x0, #7]
    // 0x7057dc: cmp             w0, #2
    // 0x7057e0: b.ne            #0x705810
    // 0x7057e4: LoadField: r0 = r5->field_b
    //     0x7057e4: ldur            w0, [x5, #0xb]
    // 0x7057e8: DecompressPointer r0
    //     0x7057e8: add             x0, x0, HEAP, lsl #32
    // 0x7057ec: StoreField: r4->field_b = r0
    //     0x7057ec: stur            w0, [x4, #0xb]
    //     0x7057f0: ldurb           w16, [x4, #-1]
    //     0x7057f4: ldurb           w17, [x0, #-1]
    //     0x7057f8: and             x16, x17, x16, lsr #2
    //     0x7057fc: tst             x16, HEAP, lsr #32
    //     0x705800: b.eq            #0x705808
    //     0x705804: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x705808: mov             x3, x4
    // 0x70580c: b               #0x705ad4
    // 0x705810: mov             x3, x4
    // 0x705814: b               #0x705ad4
    // 0x705818: cmp             x2, #3
    // 0x70581c: b.lt            #0x70582c
    // 0x705820: mov             x0, x5
    // 0x705824: mov             x3, x4
    // 0x705828: b               #0x705aa0
    // 0x70582c: mov             x3, x4
    // 0x705830: b               #0x705ad4
    // 0x705834: cmp             x2, #5
    // 0x705838: b.lt            #0x705848
    // 0x70583c: mov             x0, x5
    // 0x705840: mov             x3, x4
    // 0x705844: b               #0x705aa0
    // 0x705848: mov             x3, x4
    // 0x70584c: b               #0x705ad4
    // 0x705850: cmp             x2, #7
    // 0x705854: b.lt            #0x705934
    // 0x705858: cmp             x2, #9
    // 0x70585c: b.gt            #0x705920
    // 0x705860: cmp             x2, #7
    // 0x705864: b.gt            #0x7058a0
    // 0x705868: LoadField: r1 = r4->field_f
    //     0x705868: ldur            w1, [x4, #0xf]
    // 0x70586c: DecompressPointer r1
    //     0x70586c: add             x1, x1, HEAP, lsl #32
    // 0x705870: LoadField: r2 = r5->field_7
    //     0x705870: ldur            w2, [x5, #7]
    // 0x705874: DecompressPointer r2
    //     0x705874: add             x2, x2, HEAP, lsl #32
    // 0x705878: r0 = +()
    //     0x705878: bl              #0x7080f4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x70587c: ldur            x3, [fp, #-0x10]
    // 0x705880: StoreField: r3->field_f = r0
    //     0x705880: stur            w0, [x3, #0xf]
    //     0x705884: ldurb           w16, [x3, #-1]
    //     0x705888: ldurb           w17, [x0, #-1]
    //     0x70588c: and             x16, x17, x16, lsr #2
    //     0x705890: tst             x16, HEAP, lsr #32
    //     0x705894: b.eq            #0x70589c
    //     0x705898: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x70589c: b               #0x705a38
    // 0x7058a0: mov             x3, x4
    // 0x7058a4: cmp             x2, #9
    // 0x7058a8: b.lt            #0x705ad4
    // 0x7058ac: ldur            x0, [fp, #-8]
    // 0x7058b0: LoadField: r1 = r3->field_f
    //     0x7058b0: ldur            w1, [x3, #0xf]
    // 0x7058b4: DecompressPointer r1
    //     0x7058b4: add             x1, x1, HEAP, lsl #32
    // 0x7058b8: LoadField: r2 = r0->field_7
    //     0x7058b8: ldur            w2, [x0, #7]
    // 0x7058bc: DecompressPointer r2
    //     0x7058bc: add             x2, x2, HEAP, lsl #32
    // 0x7058c0: r0 = +()
    //     0x7058c0: bl              #0x7080f4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x7058c4: ldur            x3, [fp, #-0x10]
    // 0x7058c8: StoreField: r3->field_f = r0
    //     0x7058c8: stur            w0, [x3, #0xf]
    //     0x7058cc: ldurb           w16, [x3, #-1]
    //     0x7058d0: ldurb           w17, [x0, #-1]
    //     0x7058d4: and             x16, x17, x16, lsr #2
    //     0x7058d8: tst             x16, HEAP, lsr #32
    //     0x7058dc: b.eq            #0x7058e4
    //     0x7058e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7058e4: LoadField: r1 = r3->field_b
    //     0x7058e4: ldur            w1, [x3, #0xb]
    // 0x7058e8: DecompressPointer r1
    //     0x7058e8: add             x1, x1, HEAP, lsl #32
    // 0x7058ec: ldur            x0, [fp, #-8]
    // 0x7058f0: LoadField: r2 = r0->field_7
    //     0x7058f0: ldur            w2, [x0, #7]
    // 0x7058f4: DecompressPointer r2
    //     0x7058f4: add             x2, x2, HEAP, lsl #32
    // 0x7058f8: r0 = +()
    //     0x7058f8: bl              #0x7080f4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x7058fc: ldur            x3, [fp, #-0x10]
    // 0x705900: StoreField: r3->field_b = r0
    //     0x705900: stur            w0, [x3, #0xb]
    //     0x705904: ldurb           w16, [x3, #-1]
    //     0x705908: ldurb           w17, [x0, #-1]
    //     0x70590c: and             x16, x17, x16, lsr #2
    //     0x705910: tst             x16, HEAP, lsr #32
    //     0x705914: b.eq            #0x70591c
    //     0x705918: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x70591c: b               #0x705ad4
    // 0x705920: mov             x3, x4
    // 0x705924: cmp             x2, #0xb
    // 0x705928: b.lt            #0x705ad4
    // 0x70592c: ldur            x0, [fp, #-8]
    // 0x705930: b               #0x705aa0
    // 0x705934: mov             x3, x4
    // 0x705938: b               #0x705ad4
    // 0x70593c: mov             x3, x4
    // 0x705940: cmp             x2, #0xe
    // 0x705944: b.gt            #0x705a18
    // 0x705948: cmp             x2, #0xd
    // 0x70594c: b.gt            #0x7059bc
    // 0x705950: cmp             x2, #0xc
    // 0x705954: b.gt            #0x7059b4
    // 0x705958: ldur            x1, [fp, #-8]
    // 0x70595c: LoadField: r0 = r3->field_b
    //     0x70595c: ldur            w0, [x3, #0xb]
    // 0x705960: DecompressPointer r0
    //     0x705960: add             x0, x0, HEAP, lsl #32
    // 0x705964: LoadField: d0 = r0->field_7
    //     0x705964: ldur            d0, [x0, #7]
    // 0x705968: stur            d0, [fp, #-0x38]
    // 0x70596c: LoadField: r0 = r1->field_7
    //     0x70596c: ldur            w0, [x1, #7]
    // 0x705970: DecompressPointer r0
    //     0x705970: add             x0, x0, HEAP, lsl #32
    // 0x705974: LoadField: d1 = r0->field_f
    //     0x705974: ldur            d1, [x0, #0xf]
    // 0x705978: stur            d1, [fp, #-0x30]
    // 0x70597c: r0 = _PathOffset()
    //     0x70597c: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x705980: ldur            d0, [fp, #-0x38]
    // 0x705984: StoreField: r0->field_7 = d0
    //     0x705984: stur            d0, [x0, #7]
    // 0x705988: ldur            d0, [fp, #-0x30]
    // 0x70598c: StoreField: r0->field_f = d0
    //     0x70598c: stur            d0, [x0, #0xf]
    // 0x705990: ldur            x3, [fp, #-0x10]
    // 0x705994: StoreField: r3->field_b = r0
    //     0x705994: stur            w0, [x3, #0xb]
    //     0x705998: ldurb           w16, [x3, #-1]
    //     0x70599c: ldurb           w17, [x0, #-1]
    //     0x7059a0: and             x16, x17, x16, lsr #2
    //     0x7059a4: tst             x16, HEAP, lsr #32
    //     0x7059a8: b.eq            #0x7059b0
    //     0x7059ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7059b0: b               #0x705ad4
    // 0x7059b4: ldur            x0, [fp, #-8]
    // 0x7059b8: b               #0x705aa0
    // 0x7059bc: ldur            x1, [fp, #-8]
    // 0x7059c0: LoadField: r0 = r1->field_7
    //     0x7059c0: ldur            w0, [x1, #7]
    // 0x7059c4: DecompressPointer r0
    //     0x7059c4: add             x0, x0, HEAP, lsl #32
    // 0x7059c8: LoadField: d0 = r0->field_7
    //     0x7059c8: ldur            d0, [x0, #7]
    // 0x7059cc: stur            d0, [fp, #-0x38]
    // 0x7059d0: LoadField: r0 = r3->field_b
    //     0x7059d0: ldur            w0, [x3, #0xb]
    // 0x7059d4: DecompressPointer r0
    //     0x7059d4: add             x0, x0, HEAP, lsl #32
    // 0x7059d8: LoadField: d1 = r0->field_f
    //     0x7059d8: ldur            d1, [x0, #0xf]
    // 0x7059dc: stur            d1, [fp, #-0x30]
    // 0x7059e0: r0 = _PathOffset()
    //     0x7059e0: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7059e4: ldur            d0, [fp, #-0x38]
    // 0x7059e8: StoreField: r0->field_7 = d0
    //     0x7059e8: stur            d0, [x0, #7]
    // 0x7059ec: ldur            d0, [fp, #-0x30]
    // 0x7059f0: StoreField: r0->field_f = d0
    //     0x7059f0: stur            d0, [x0, #0xf]
    // 0x7059f4: ldur            x3, [fp, #-0x10]
    // 0x7059f8: StoreField: r3->field_b = r0
    //     0x7059f8: stur            w0, [x3, #0xb]
    //     0x7059fc: ldurb           w16, [x3, #-1]
    //     0x705a00: ldurb           w17, [x0, #-1]
    //     0x705a04: and             x16, x17, x16, lsr #2
    //     0x705a08: tst             x16, HEAP, lsr #32
    //     0x705a0c: b.eq            #0x705a14
    //     0x705a10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x705a14: b               #0x705ad4
    // 0x705a18: cmp             x2, #0x11
    // 0x705a1c: b.gt            #0x705a78
    // 0x705a20: cmp             x2, #0xf
    // 0x705a24: b.gt            #0x705a30
    // 0x705a28: ldur            x0, [fp, #-8]
    // 0x705a2c: b               #0x705aa0
    // 0x705a30: cmp             x2, #0x11
    // 0x705a34: b.lt            #0x705ad4
    // 0x705a38: ldur            x0, [fp, #-8]
    // 0x705a3c: LoadField: r1 = r3->field_13
    //     0x705a3c: ldur            w1, [x3, #0x13]
    // 0x705a40: DecompressPointer r1
    //     0x705a40: add             x1, x1, HEAP, lsl #32
    // 0x705a44: LoadField: r2 = r0->field_7
    //     0x705a44: ldur            w2, [x0, #7]
    // 0x705a48: DecompressPointer r2
    //     0x705a48: add             x2, x2, HEAP, lsl #32
    // 0x705a4c: r0 = +()
    //     0x705a4c: bl              #0x7080f4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x705a50: ldur            x3, [fp, #-0x10]
    // 0x705a54: StoreField: r3->field_13 = r0
    //     0x705a54: stur            w0, [x3, #0x13]
    //     0x705a58: ldurb           w16, [x3, #-1]
    //     0x705a5c: ldurb           w17, [x0, #-1]
    //     0x705a60: and             x16, x17, x16, lsr #2
    //     0x705a64: tst             x16, HEAP, lsr #32
    //     0x705a68: b.eq            #0x705a70
    //     0x705a6c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x705a70: ldur            x0, [fp, #-8]
    // 0x705a74: b               #0x705aa0
    // 0x705a78: cmp             x2, #0x13
    // 0x705a7c: b.lt            #0x705ad4
    // 0x705a80: r0 = BoxInt64Instr(r2)
    //     0x705a80: sbfiz           x0, x2, #1, #0x1f
    //     0x705a84: cmp             x2, x0, asr #1
    //     0x705a88: b.eq            #0x705a94
    //     0x705a8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705a90: stur            x2, [x0, #7]
    // 0x705a94: cmp             w0, #0x26
    // 0x705a98: b.ne            #0x705ad4
    // 0x705a9c: ldur            x0, [fp, #-8]
    // 0x705aa0: LoadField: r1 = r3->field_b
    //     0x705aa0: ldur            w1, [x3, #0xb]
    // 0x705aa4: DecompressPointer r1
    //     0x705aa4: add             x1, x1, HEAP, lsl #32
    // 0x705aa8: LoadField: r2 = r0->field_7
    //     0x705aa8: ldur            w2, [x0, #7]
    // 0x705aac: DecompressPointer r2
    //     0x705aac: add             x2, x2, HEAP, lsl #32
    // 0x705ab0: r0 = +()
    //     0x705ab0: bl              #0x7080f4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x705ab4: ldur            x3, [fp, #-0x10]
    // 0x705ab8: StoreField: r3->field_b = r0
    //     0x705ab8: stur            w0, [x3, #0xb]
    //     0x705abc: ldurb           w16, [x3, #-1]
    //     0x705ac0: ldurb           w17, [x0, #-1]
    //     0x705ac4: and             x16, x17, x16, lsr #2
    //     0x705ac8: tst             x16, HEAP, lsr #32
    //     0x705acc: b.eq            #0x705ad4
    //     0x705ad0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x705ad4: LoadField: r0 = r3->field_7
    //     0x705ad4: ldur            w0, [x3, #7]
    // 0x705ad8: DecompressPointer r0
    //     0x705ad8: add             x0, x0, HEAP, lsl #32
    // 0x705adc: LoadField: r2 = r0->field_7
    //     0x705adc: ldur            x2, [x0, #7]
    // 0x705ae0: cmp             x2, #0x13
    // 0x705ae4: b.gt            #0x70602c
    // 0x705ae8: r0 = BoxInt64Instr(r2)
    //     0x705ae8: sbfiz           x0, x2, #1, #0x1f
    //     0x705aec: cmp             x2, x0, asr #1
    //     0x705af0: b.eq            #0x705afc
    //     0x705af4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705af8: stur            x2, [x0, #7]
    // 0x705afc: r1 = _Int32List
    //     0x705afc: add             x1, PP, #0x23, lsl #12  ; [pp+0x235c8] _Int32List(20) [0x8bc, 0x3a8, 0x414, 0x41c, 0x464, 0x46c, 0x474, 0x480, 0x48c, 0x498, 0x4a4, 0x4ac, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x62c, 0x62c]
    //     0x705b00: ldr             x1, [x1, #0x5c8]
    // 0x705b04: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x705b04: add             x16, x1, w0, sxtw #1
    //     0x705b08: ldursw          x1, [x16, #0x17]
    // 0x705b0c: adr             x2, #0x705770
    // 0x705b10: add             x2, x2, x1
    // 0x705b14: br              x2
    // 0x705b18: ldur            x4, [fp, #-0x18]
    // 0x705b1c: LoadField: r0 = r4->field_7
    //     0x705b1c: ldur            w0, [x4, #7]
    // 0x705b20: DecompressPointer r0
    //     0x705b20: add             x0, x0, HEAP, lsl #32
    // 0x705b24: stur            x0, [fp, #-0x28]
    // 0x705b28: LoadField: r1 = r0->field_b
    //     0x705b28: ldur            w1, [x0, #0xb]
    // 0x705b2c: LoadField: r2 = r0->field_f
    //     0x705b2c: ldur            w2, [x0, #0xf]
    // 0x705b30: DecompressPointer r2
    //     0x705b30: add             x2, x2, HEAP, lsl #32
    // 0x705b34: LoadField: r4 = r2->field_b
    //     0x705b34: ldur            w4, [x2, #0xb]
    // 0x705b38: r2 = LoadInt32Instr(r1)
    //     0x705b38: sbfx            x2, x1, #1, #0x1f
    // 0x705b3c: stur            x2, [fp, #-0x20]
    // 0x705b40: r1 = LoadInt32Instr(r4)
    //     0x705b40: sbfx            x1, x4, #1, #0x1f
    // 0x705b44: cmp             x2, x1
    // 0x705b48: b.ne            #0x705b54
    // 0x705b4c: mov             x1, x0
    // 0x705b50: r0 = _growToNextCapacity()
    //     0x705b50: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x705b54: ldur            x0, [fp, #-0x28]
    // 0x705b58: ldur            x1, [fp, #-0x20]
    // 0x705b5c: add             x2, x1, #1
    // 0x705b60: lsl             x3, x2, #1
    // 0x705b64: StoreField: r0->field_b = r3
    //     0x705b64: stur            w3, [x0, #0xb]
    // 0x705b68: LoadField: r2 = r0->field_f
    //     0x705b68: ldur            w2, [x0, #0xf]
    // 0x705b6c: DecompressPointer r2
    //     0x705b6c: add             x2, x2, HEAP, lsl #32
    // 0x705b70: add             x0, x2, x1, lsl #2
    // 0x705b74: r16 = Instance_CloseCommand
    //     0x705b74: add             x16, PP, #0x23, lsl #12  ; [pp+0x23580] Obj!CloseCommand@e7c4e1
    //     0x705b78: ldr             x16, [x16, #0x580]
    // 0x705b7c: StoreField: r0->field_f = r16
    //     0x705b7c: stur            w16, [x0, #0xf]
    // 0x705b80: b               #0x705f24
    // 0x705b84: ldur            x4, [fp, #-0x18]
    // 0x705b88: b               #0x705b90
    // 0x705b8c: ldur            x4, [fp, #-0x18]
    // 0x705b90: ldur            x2, [fp, #-8]
    // 0x705b94: ldur            x3, [fp, #-0x10]
    // 0x705b98: LoadField: r1 = r3->field_b
    //     0x705b98: ldur            w1, [x3, #0xb]
    // 0x705b9c: DecompressPointer r1
    //     0x705b9c: add             x1, x1, HEAP, lsl #32
    // 0x705ba0: mov             x0, x1
    // 0x705ba4: StoreField: r2->field_b = r0
    //     0x705ba4: stur            w0, [x2, #0xb]
    //     0x705ba8: ldurb           w16, [x2, #-1]
    //     0x705bac: ldurb           w17, [x0, #-1]
    //     0x705bb0: and             x16, x17, x16, lsr #2
    //     0x705bb4: tst             x16, HEAP, lsr #32
    //     0x705bb8: b.eq            #0x705bc0
    //     0x705bbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x705bc0: LoadField: d0 = r1->field_7
    //     0x705bc0: ldur            d0, [x1, #7]
    // 0x705bc4: LoadField: d1 = r1->field_f
    //     0x705bc4: ldur            d1, [x1, #0xf]
    // 0x705bc8: mov             x1, x4
    // 0x705bcc: r0 = moveTo()
    //     0x705bcc: bl              #0x704740  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x705bd0: b               #0x705f24
    // 0x705bd4: ldur            x4, [fp, #-0x18]
    // 0x705bd8: b               #0x705c60
    // 0x705bdc: ldur            x4, [fp, #-0x18]
    // 0x705be0: b               #0x705c60
    // 0x705be4: ldur            x4, [fp, #-0x18]
    // 0x705be8: ldur            x2, [fp, #-0x10]
    // 0x705bec: b               #0x705d3c
    // 0x705bf0: ldur            x4, [fp, #-0x18]
    // 0x705bf4: ldur            x2, [fp, #-0x10]
    // 0x705bf8: b               #0x705d3c
    // 0x705bfc: ldur            x4, [fp, #-0x18]
    // 0x705c00: ldur            x3, [fp, #-0x10]
    // 0x705c04: b               #0x705e58
    // 0x705c08: ldur            x4, [fp, #-0x18]
    // 0x705c0c: ldur            x3, [fp, #-0x10]
    // 0x705c10: b               #0x705e58
    // 0x705c14: ldur            x4, [fp, #-0x18]
    // 0x705c18: b               #0x705c20
    // 0x705c1c: ldur            x4, [fp, #-0x18]
    // 0x705c20: ldur            x0, [fp, #-8]
    // 0x705c24: LoadField: r2 = r0->field_7
    //     0x705c24: ldur            w2, [x0, #7]
    // 0x705c28: DecompressPointer r2
    //     0x705c28: add             x2, x2, HEAP, lsl #32
    // 0x705c2c: mov             x1, x0
    // 0x705c30: ldur            x3, [fp, #-0x10]
    // 0x705c34: mov             x5, x4
    // 0x705c38: r0 = _decomposeArcToCubic()
    //     0x705c38: bl              #0x706114  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_decomposeArcToCubic
    // 0x705c3c: tbz             w0, #4, #0x705f24
    // 0x705c40: ldur            x0, [fp, #-0x10]
    // 0x705c44: LoadField: r1 = r0->field_b
    //     0x705c44: ldur            w1, [x0, #0xb]
    // 0x705c48: DecompressPointer r1
    //     0x705c48: add             x1, x1, HEAP, lsl #32
    // 0x705c4c: LoadField: d0 = r1->field_7
    //     0x705c4c: ldur            d0, [x1, #7]
    // 0x705c50: LoadField: d1 = r1->field_f
    //     0x705c50: ldur            d1, [x1, #0xf]
    // 0x705c54: ldur            x1, [fp, #-0x18]
    // 0x705c58: r0 = lineTo()
    //     0x705c58: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x705c5c: b               #0x705f24
    // 0x705c60: ldur            x0, [fp, #-0x10]
    // 0x705c64: LoadField: r1 = r0->field_b
    //     0x705c64: ldur            w1, [x0, #0xb]
    // 0x705c68: DecompressPointer r1
    //     0x705c68: add             x1, x1, HEAP, lsl #32
    // 0x705c6c: LoadField: d0 = r1->field_7
    //     0x705c6c: ldur            d0, [x1, #7]
    // 0x705c70: LoadField: d1 = r1->field_f
    //     0x705c70: ldur            d1, [x1, #0xf]
    // 0x705c74: ldur            x1, [fp, #-0x18]
    // 0x705c78: r0 = lineTo()
    //     0x705c78: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x705c7c: b               #0x705f24
    // 0x705c80: ldur            x3, [fp, #-8]
    // 0x705c84: LoadField: r0 = r3->field_13
    //     0x705c84: ldur            w0, [x3, #0x13]
    // 0x705c88: DecompressPointer r0
    //     0x705c88: add             x0, x0, HEAP, lsl #32
    // 0x705c8c: r16 = Instance_SvgPathSegType
    //     0x705c8c: add             x16, PP, #0x23, lsl #12  ; [pp+0x235d0] Obj!SvgPathSegType@e9e411
    //     0x705c90: ldr             x16, [x16, #0x5d0]
    // 0x705c94: cmp             w0, w16
    // 0x705c98: b.eq            #0x705cbc
    // 0x705c9c: r16 = Instance_SvgPathSegType
    //     0x705c9c: add             x16, PP, #0x23, lsl #12  ; [pp+0x235d8] Obj!SvgPathSegType@e9e3f1
    //     0x705ca0: ldr             x16, [x16, #0x5d8]
    // 0x705ca4: cmp             w0, w16
    // 0x705ca8: b.eq            #0x705cbc
    // 0x705cac: r16 = Instance_SvgPathSegType
    //     0x705cac: add             x16, PP, #0x23, lsl #12  ; [pp+0x235e0] Obj!SvgPathSegType@e9e3d1
    //     0x705cb0: ldr             x16, [x16, #0x5e0]
    // 0x705cb4: cmp             w0, w16
    // 0x705cb8: b.ne            #0x705cc4
    // 0x705cbc: ldur            x4, [fp, #-0x10]
    // 0x705cc0: b               #0x705d08
    // 0x705cc4: r16 = Instance_SvgPathSegType
    //     0x705cc4: add             x16, PP, #0x23, lsl #12  ; [pp+0x235e8] Obj!SvgPathSegType@e9e3b1
    //     0x705cc8: ldr             x16, [x16, #0x5e8]
    // 0x705ccc: cmp             w0, w16
    // 0x705cd0: b.eq            #0x705d04
    // 0x705cd4: ldur            x4, [fp, #-0x10]
    // 0x705cd8: LoadField: r0 = r3->field_7
    //     0x705cd8: ldur            w0, [x3, #7]
    // 0x705cdc: DecompressPointer r0
    //     0x705cdc: add             x0, x0, HEAP, lsl #32
    // 0x705ce0: StoreField: r4->field_f = r0
    //     0x705ce0: stur            w0, [x4, #0xf]
    //     0x705ce4: ldurb           w16, [x4, #-1]
    //     0x705ce8: ldurb           w17, [x0, #-1]
    //     0x705cec: and             x16, x17, x16, lsr #2
    //     0x705cf0: tst             x16, HEAP, lsr #32
    //     0x705cf4: b.eq            #0x705cfc
    //     0x705cf8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x705cfc: mov             x2, x4
    // 0x705d00: b               #0x705d3c
    // 0x705d04: ldur            x4, [fp, #-0x10]
    // 0x705d08: LoadField: r1 = r3->field_7
    //     0x705d08: ldur            w1, [x3, #7]
    // 0x705d0c: DecompressPointer r1
    //     0x705d0c: add             x1, x1, HEAP, lsl #32
    // 0x705d10: LoadField: r2 = r3->field_f
    //     0x705d10: ldur            w2, [x3, #0xf]
    // 0x705d14: DecompressPointer r2
    //     0x705d14: add             x2, x2, HEAP, lsl #32
    // 0x705d18: r0 = reflectedPoint()
    //     0x705d18: bl              #0x7060bc  ; [package:path_parsing/src/path_parsing.dart] ::reflectedPoint
    // 0x705d1c: ldur            x2, [fp, #-0x10]
    // 0x705d20: StoreField: r2->field_f = r0
    //     0x705d20: stur            w0, [x2, #0xf]
    //     0x705d24: ldurb           w16, [x2, #-1]
    //     0x705d28: ldurb           w17, [x0, #-1]
    //     0x705d2c: and             x16, x17, x16, lsr #2
    //     0x705d30: tst             x16, HEAP, lsr #32
    //     0x705d34: b.eq            #0x705d3c
    //     0x705d38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x705d3c: ldur            x3, [fp, #-8]
    // 0x705d40: LoadField: r1 = r2->field_13
    //     0x705d40: ldur            w1, [x2, #0x13]
    // 0x705d44: DecompressPointer r1
    //     0x705d44: add             x1, x1, HEAP, lsl #32
    // 0x705d48: mov             x0, x1
    // 0x705d4c: StoreField: r3->field_f = r0
    //     0x705d4c: stur            w0, [x3, #0xf]
    //     0x705d50: ldurb           w16, [x3, #-1]
    //     0x705d54: ldurb           w17, [x0, #-1]
    //     0x705d58: and             x16, x17, x16, lsr #2
    //     0x705d5c: tst             x16, HEAP, lsr #32
    //     0x705d60: b.eq            #0x705d68
    //     0x705d64: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x705d68: LoadField: r0 = r2->field_f
    //     0x705d68: ldur            w0, [x2, #0xf]
    // 0x705d6c: DecompressPointer r0
    //     0x705d6c: add             x0, x0, HEAP, lsl #32
    // 0x705d70: LoadField: d0 = r0->field_7
    //     0x705d70: ldur            d0, [x0, #7]
    // 0x705d74: LoadField: d1 = r0->field_f
    //     0x705d74: ldur            d1, [x0, #0xf]
    // 0x705d78: LoadField: d2 = r1->field_7
    //     0x705d78: ldur            d2, [x1, #7]
    // 0x705d7c: LoadField: d3 = r1->field_f
    //     0x705d7c: ldur            d3, [x1, #0xf]
    // 0x705d80: LoadField: r0 = r2->field_b
    //     0x705d80: ldur            w0, [x2, #0xb]
    // 0x705d84: DecompressPointer r0
    //     0x705d84: add             x0, x0, HEAP, lsl #32
    // 0x705d88: LoadField: d4 = r0->field_7
    //     0x705d88: ldur            d4, [x0, #7]
    // 0x705d8c: LoadField: d5 = r0->field_f
    //     0x705d8c: ldur            d5, [x0, #0xf]
    // 0x705d90: ldur            x1, [fp, #-0x18]
    // 0x705d94: r0 = cubicTo()
    //     0x705d94: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x705d98: b               #0x705f24
    // 0x705d9c: ldur            x3, [fp, #-8]
    // 0x705da0: LoadField: r0 = r3->field_13
    //     0x705da0: ldur            w0, [x3, #0x13]
    // 0x705da4: DecompressPointer r0
    //     0x705da4: add             x0, x0, HEAP, lsl #32
    // 0x705da8: r16 = Instance_SvgPathSegType
    //     0x705da8: add             x16, PP, #0x23, lsl #12  ; [pp+0x235f0] Obj!SvgPathSegType@e9e391
    //     0x705dac: ldr             x16, [x16, #0x5f0]
    // 0x705db0: cmp             w0, w16
    // 0x705db4: b.eq            #0x705dd8
    // 0x705db8: r16 = Instance_SvgPathSegType
    //     0x705db8: add             x16, PP, #0x23, lsl #12  ; [pp+0x235f8] Obj!SvgPathSegType@e9e371
    //     0x705dbc: ldr             x16, [x16, #0x5f8]
    // 0x705dc0: cmp             w0, w16
    // 0x705dc4: b.eq            #0x705dd8
    // 0x705dc8: r16 = Instance_SvgPathSegType
    //     0x705dc8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23600] Obj!SvgPathSegType@e9e351
    //     0x705dcc: ldr             x16, [x16, #0x600]
    // 0x705dd0: cmp             w0, w16
    // 0x705dd4: b.ne            #0x705de0
    // 0x705dd8: ldur            x4, [fp, #-0x10]
    // 0x705ddc: b               #0x705e24
    // 0x705de0: r16 = Instance_SvgPathSegType
    //     0x705de0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23608] Obj!SvgPathSegType@e9e331
    //     0x705de4: ldr             x16, [x16, #0x608]
    // 0x705de8: cmp             w0, w16
    // 0x705dec: b.eq            #0x705e20
    // 0x705df0: ldur            x4, [fp, #-0x10]
    // 0x705df4: LoadField: r0 = r3->field_7
    //     0x705df4: ldur            w0, [x3, #7]
    // 0x705df8: DecompressPointer r0
    //     0x705df8: add             x0, x0, HEAP, lsl #32
    // 0x705dfc: StoreField: r4->field_f = r0
    //     0x705dfc: stur            w0, [x4, #0xf]
    //     0x705e00: ldurb           w16, [x4, #-1]
    //     0x705e04: ldurb           w17, [x0, #-1]
    //     0x705e08: and             x16, x17, x16, lsr #2
    //     0x705e0c: tst             x16, HEAP, lsr #32
    //     0x705e10: b.eq            #0x705e18
    //     0x705e14: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x705e18: mov             x3, x4
    // 0x705e1c: b               #0x705e58
    // 0x705e20: ldur            x4, [fp, #-0x10]
    // 0x705e24: LoadField: r1 = r3->field_7
    //     0x705e24: ldur            w1, [x3, #7]
    // 0x705e28: DecompressPointer r1
    //     0x705e28: add             x1, x1, HEAP, lsl #32
    // 0x705e2c: LoadField: r2 = r3->field_f
    //     0x705e2c: ldur            w2, [x3, #0xf]
    // 0x705e30: DecompressPointer r2
    //     0x705e30: add             x2, x2, HEAP, lsl #32
    // 0x705e34: r0 = reflectedPoint()
    //     0x705e34: bl              #0x7060bc  ; [package:path_parsing/src/path_parsing.dart] ::reflectedPoint
    // 0x705e38: ldur            x3, [fp, #-0x10]
    // 0x705e3c: StoreField: r3->field_f = r0
    //     0x705e3c: stur            w0, [x3, #0xf]
    //     0x705e40: ldurb           w16, [x3, #-1]
    //     0x705e44: ldurb           w17, [x0, #-1]
    //     0x705e48: and             x16, x17, x16, lsr #2
    //     0x705e4c: tst             x16, HEAP, lsr #32
    //     0x705e50: b.eq            #0x705e58
    //     0x705e54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x705e58: ldur            x4, [fp, #-8]
    // 0x705e5c: LoadField: r1 = r3->field_f
    //     0x705e5c: ldur            w1, [x3, #0xf]
    // 0x705e60: DecompressPointer r1
    //     0x705e60: add             x1, x1, HEAP, lsl #32
    // 0x705e64: mov             x0, x1
    // 0x705e68: StoreField: r4->field_f = r0
    //     0x705e68: stur            w0, [x4, #0xf]
    //     0x705e6c: ldurb           w16, [x4, #-1]
    //     0x705e70: ldurb           w17, [x0, #-1]
    //     0x705e74: and             x16, x17, x16, lsr #2
    //     0x705e78: tst             x16, HEAP, lsr #32
    //     0x705e7c: b.eq            #0x705e84
    //     0x705e80: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x705e84: LoadField: r0 = r4->field_7
    //     0x705e84: ldur            w0, [x4, #7]
    // 0x705e88: DecompressPointer r0
    //     0x705e88: add             x0, x0, HEAP, lsl #32
    // 0x705e8c: mov             x2, x1
    // 0x705e90: mov             x1, x0
    // 0x705e94: r0 = blendPoints()
    //     0x705e94: bl              #0x706054  ; [package:path_parsing/src/path_parsing.dart] ::blendPoints
    // 0x705e98: ldur            x3, [fp, #-0x10]
    // 0x705e9c: StoreField: r3->field_f = r0
    //     0x705e9c: stur            w0, [x3, #0xf]
    //     0x705ea0: ldurb           w16, [x3, #-1]
    //     0x705ea4: ldurb           w17, [x0, #-1]
    //     0x705ea8: and             x16, x17, x16, lsr #2
    //     0x705eac: tst             x16, HEAP, lsr #32
    //     0x705eb0: b.eq            #0x705eb8
    //     0x705eb4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x705eb8: LoadField: r1 = r3->field_b
    //     0x705eb8: ldur            w1, [x3, #0xb]
    // 0x705ebc: DecompressPointer r1
    //     0x705ebc: add             x1, x1, HEAP, lsl #32
    // 0x705ec0: ldur            x0, [fp, #-8]
    // 0x705ec4: LoadField: r2 = r0->field_f
    //     0x705ec4: ldur            w2, [x0, #0xf]
    // 0x705ec8: DecompressPointer r2
    //     0x705ec8: add             x2, x2, HEAP, lsl #32
    // 0x705ecc: r0 = blendPoints()
    //     0x705ecc: bl              #0x706054  ; [package:path_parsing/src/path_parsing.dart] ::blendPoints
    // 0x705ed0: mov             x1, x0
    // 0x705ed4: ldur            x2, [fp, #-0x10]
    // 0x705ed8: StoreField: r2->field_13 = r0
    //     0x705ed8: stur            w0, [x2, #0x13]
    //     0x705edc: ldurb           w16, [x2, #-1]
    //     0x705ee0: ldurb           w17, [x0, #-1]
    //     0x705ee4: and             x16, x17, x16, lsr #2
    //     0x705ee8: tst             x16, HEAP, lsr #32
    //     0x705eec: b.eq            #0x705ef4
    //     0x705ef0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x705ef4: LoadField: r0 = r2->field_f
    //     0x705ef4: ldur            w0, [x2, #0xf]
    // 0x705ef8: DecompressPointer r0
    //     0x705ef8: add             x0, x0, HEAP, lsl #32
    // 0x705efc: LoadField: d0 = r0->field_7
    //     0x705efc: ldur            d0, [x0, #7]
    // 0x705f00: LoadField: d1 = r0->field_f
    //     0x705f00: ldur            d1, [x0, #0xf]
    // 0x705f04: LoadField: d2 = r1->field_7
    //     0x705f04: ldur            d2, [x1, #7]
    // 0x705f08: LoadField: d3 = r1->field_f
    //     0x705f08: ldur            d3, [x1, #0xf]
    // 0x705f0c: LoadField: r0 = r2->field_b
    //     0x705f0c: ldur            w0, [x2, #0xb]
    // 0x705f10: DecompressPointer r0
    //     0x705f10: add             x0, x0, HEAP, lsl #32
    // 0x705f14: LoadField: d4 = r0->field_7
    //     0x705f14: ldur            d4, [x0, #7]
    // 0x705f18: LoadField: d5 = r0->field_f
    //     0x705f18: ldur            d5, [x0, #0xf]
    // 0x705f1c: ldur            x1, [fp, #-0x18]
    // 0x705f20: r0 = cubicTo()
    //     0x705f20: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x705f24: ldur            x2, [fp, #-8]
    // 0x705f28: ldur            x1, [fp, #-0x10]
    // 0x705f2c: LoadField: r3 = r1->field_b
    //     0x705f2c: ldur            w3, [x1, #0xb]
    // 0x705f30: DecompressPointer r3
    //     0x705f30: add             x3, x3, HEAP, lsl #32
    // 0x705f34: mov             x0, x3
    // 0x705f38: StoreField: r2->field_7 = r0
    //     0x705f38: stur            w0, [x2, #7]
    //     0x705f3c: ldurb           w16, [x2, #-1]
    //     0x705f40: ldurb           w17, [x0, #-1]
    //     0x705f44: and             x16, x17, x16, lsr #2
    //     0x705f48: tst             x16, HEAP, lsr #32
    //     0x705f4c: b.eq            #0x705f54
    //     0x705f50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x705f54: LoadField: r4 = r1->field_7
    //     0x705f54: ldur            w4, [x1, #7]
    // 0x705f58: DecompressPointer r4
    //     0x705f58: add             x4, x4, HEAP, lsl #32
    // 0x705f5c: r16 = Instance_SvgPathSegType
    //     0x705f5c: add             x16, PP, #0x23, lsl #12  ; [pp+0x235d0] Obj!SvgPathSegType@e9e411
    //     0x705f60: ldr             x16, [x16, #0x5d0]
    // 0x705f64: cmp             w4, w16
    // 0x705f68: b.eq            #0x705ffc
    // 0x705f6c: r16 = Instance_SvgPathSegType
    //     0x705f6c: add             x16, PP, #0x23, lsl #12  ; [pp+0x235d8] Obj!SvgPathSegType@e9e3f1
    //     0x705f70: ldr             x16, [x16, #0x5d8]
    // 0x705f74: cmp             w4, w16
    // 0x705f78: b.eq            #0x705ffc
    // 0x705f7c: r16 = Instance_SvgPathSegType
    //     0x705f7c: add             x16, PP, #0x23, lsl #12  ; [pp+0x235e0] Obj!SvgPathSegType@e9e3d1
    //     0x705f80: ldr             x16, [x16, #0x5e0]
    // 0x705f84: cmp             w4, w16
    // 0x705f88: b.eq            #0x705ffc
    // 0x705f8c: r16 = Instance_SvgPathSegType
    //     0x705f8c: add             x16, PP, #0x23, lsl #12  ; [pp+0x235e8] Obj!SvgPathSegType@e9e3b1
    //     0x705f90: ldr             x16, [x16, #0x5e8]
    // 0x705f94: cmp             w4, w16
    // 0x705f98: b.eq            #0x705ffc
    // 0x705f9c: r16 = Instance_SvgPathSegType
    //     0x705f9c: add             x16, PP, #0x23, lsl #12  ; [pp+0x235f0] Obj!SvgPathSegType@e9e391
    //     0x705fa0: ldr             x16, [x16, #0x5f0]
    // 0x705fa4: cmp             w4, w16
    // 0x705fa8: b.eq            #0x705ffc
    // 0x705fac: r16 = Instance_SvgPathSegType
    //     0x705fac: add             x16, PP, #0x23, lsl #12  ; [pp+0x235f8] Obj!SvgPathSegType@e9e371
    //     0x705fb0: ldr             x16, [x16, #0x5f8]
    // 0x705fb4: cmp             w4, w16
    // 0x705fb8: b.eq            #0x705ffc
    // 0x705fbc: r16 = Instance_SvgPathSegType
    //     0x705fbc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23600] Obj!SvgPathSegType@e9e351
    //     0x705fc0: ldr             x16, [x16, #0x600]
    // 0x705fc4: cmp             w4, w16
    // 0x705fc8: b.eq            #0x705ffc
    // 0x705fcc: r16 = Instance_SvgPathSegType
    //     0x705fcc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23608] Obj!SvgPathSegType@e9e331
    //     0x705fd0: ldr             x16, [x16, #0x608]
    // 0x705fd4: cmp             w4, w16
    // 0x705fd8: b.eq            #0x705ffc
    // 0x705fdc: mov             x0, x3
    // 0x705fe0: StoreField: r2->field_f = r0
    //     0x705fe0: stur            w0, [x2, #0xf]
    //     0x705fe4: ldurb           w16, [x2, #-1]
    //     0x705fe8: ldurb           w17, [x0, #-1]
    //     0x705fec: and             x16, x17, x16, lsr #2
    //     0x705ff0: tst             x16, HEAP, lsr #32
    //     0x705ff4: b.eq            #0x705ffc
    //     0x705ff8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x705ffc: mov             x0, x4
    // 0x706000: StoreField: r2->field_13 = r0
    //     0x706000: stur            w0, [x2, #0x13]
    //     0x706004: ldurb           w16, [x2, #-1]
    //     0x706008: ldurb           w17, [x0, #-1]
    //     0x70600c: and             x16, x17, x16, lsr #2
    //     0x706010: tst             x16, HEAP, lsr #32
    //     0x706014: b.eq            #0x70601c
    //     0x706018: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x70601c: r0 = Null
    //     0x70601c: mov             x0, NULL
    // 0x706020: LeaveFrame
    //     0x706020: mov             SP, fp
    //     0x706024: ldp             fp, lr, [SP], #0x10
    // 0x706028: ret
    //     0x706028: ret             
    // 0x70602c: r0 = StateError()
    //     0x70602c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x706030: mov             x1, x0
    // 0x706034: r0 = "Invalid command type in path"
    //     0x706034: add             x0, PP, #0x23, lsl #12  ; [pp+0x23610] "Invalid command type in path"
    //     0x706038: ldr             x0, [x0, #0x610]
    // 0x70603c: StoreField: r1->field_b = r0
    //     0x70603c: stur            w0, [x1, #0xb]
    // 0x706040: mov             x0, x1
    // 0x706044: r0 = Throw()
    //     0x706044: bl              #0x1033c14  ; ThrowStub
    // 0x706048: brk             #0
    // 0x70604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70604c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706050: b               #0x70579c
  }
  _ _decomposeArcToCubic(/* No info */) {
    // ** addr: 0x706114, size: 0x8fc
    // 0x706114: EnterFrame
    //     0x706114: stp             fp, lr, [SP, #-0x10]!
    //     0x706118: mov             fp, SP
    // 0x70611c: AllocStack(0xa8)
    //     0x70611c: sub             SP, SP, #0xa8
    // 0x706120: d0 = 0.000000
    //     0x706120: eor             v0.16b, v0.16b, v0.16b
    // 0x706124: mov             x4, x1
    // 0x706128: mov             x0, x2
    // 0x70612c: stur            x1, [fp, #-8]
    // 0x706130: stur            x2, [fp, #-0x10]
    // 0x706134: stur            x3, [fp, #-0x18]
    // 0x706138: stur            x5, [fp, #-0x20]
    // 0x70613c: CheckStackOverflow
    //     0x70613c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706140: cmp             SP, x16
    //     0x706144: b.ls            #0x7069d8
    // 0x706148: LoadField: r1 = r3->field_f
    //     0x706148: ldur            w1, [x3, #0xf]
    // 0x70614c: DecompressPointer r1
    //     0x70614c: add             x1, x1, HEAP, lsl #32
    // 0x706150: LoadField: d1 = r1->field_7
    //     0x706150: ldur            d1, [x1, #7]
    // 0x706154: fcmp            d1, d0
    // 0x706158: b.ne            #0x706164
    // 0x70615c: d1 = 0.000000
    //     0x70615c: eor             v1.16b, v1.16b, v1.16b
    // 0x706160: b               #0x706174
    // 0x706164: fcmp            d0, d1
    // 0x706168: b.le            #0x706174
    // 0x70616c: fneg            d2, d1
    // 0x706170: mov             v1.16b, v2.16b
    // 0x706174: stur            d1, [fp, #-0x68]
    // 0x706178: LoadField: d2 = r1->field_f
    //     0x706178: ldur            d2, [x1, #0xf]
    // 0x70617c: fcmp            d2, d0
    // 0x706180: b.ne            #0x70618c
    // 0x706184: d2 = 0.000000
    //     0x706184: eor             v2.16b, v2.16b, v2.16b
    // 0x706188: b               #0x70619c
    // 0x70618c: fcmp            d0, d2
    // 0x706190: b.le            #0x70619c
    // 0x706194: fneg            d3, d2
    // 0x706198: mov             v2.16b, v3.16b
    // 0x70619c: stur            d2, [fp, #-0x60]
    // 0x7061a0: fcmp            d1, d0
    // 0x7061a4: b.eq            #0x7061b0
    // 0x7061a8: fcmp            d2, d0
    // 0x7061ac: b.ne            #0x7061c0
    // 0x7061b0: r0 = false
    //     0x7061b0: add             x0, NULL, #0x30  ; false
    // 0x7061b4: LeaveFrame
    //     0x7061b4: mov             SP, fp
    //     0x7061b8: ldp             fp, lr, [SP], #0x10
    // 0x7061bc: ret
    //     0x7061bc: ret             
    // 0x7061c0: LoadField: r2 = r3->field_b
    //     0x7061c0: ldur            w2, [x3, #0xb]
    // 0x7061c4: DecompressPointer r2
    //     0x7061c4: add             x2, x2, HEAP, lsl #32
    // 0x7061c8: LoadField: d3 = r0->field_7
    //     0x7061c8: ldur            d3, [x0, #7]
    // 0x7061cc: LoadField: d4 = r2->field_7
    //     0x7061cc: ldur            d4, [x2, #7]
    // 0x7061d0: fcmp            d3, d4
    // 0x7061d4: b.ne            #0x7061f8
    // 0x7061d8: LoadField: d3 = r0->field_f
    //     0x7061d8: ldur            d3, [x0, #0xf]
    // 0x7061dc: LoadField: d4 = r2->field_f
    //     0x7061dc: ldur            d4, [x2, #0xf]
    // 0x7061e0: fcmp            d3, d4
    // 0x7061e4: b.ne            #0x7061f8
    // 0x7061e8: r0 = false
    //     0x7061e8: add             x0, NULL, #0x30  ; false
    // 0x7061ec: LeaveFrame
    //     0x7061ec: mov             SP, fp
    //     0x7061f0: ldp             fp, lr, [SP], #0x10
    // 0x7061f4: ret
    //     0x7061f4: ret             
    // 0x7061f8: d3 = 0.017453
    //     0x7061f8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23618] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0x7061fc: ldr             d3, [x17, #0x618]
    // 0x706200: LoadField: r1 = r3->field_13
    //     0x706200: ldur            w1, [x3, #0x13]
    // 0x706204: DecompressPointer r1
    //     0x706204: add             x1, x1, HEAP, lsl #32
    // 0x706208: LoadField: d4 = r1->field_7
    //     0x706208: ldur            d4, [x1, #7]
    // 0x70620c: fmul            d5, d4, d3
    // 0x706210: mov             x1, x0
    // 0x706214: stur            d5, [fp, #-0x58]
    // 0x706218: r0 = -()
    //     0x706218: bl              #0x70809c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x70621c: mov             x1, x0
    // 0x706220: d0 = 0.500000
    //     0x706220: fmov            d0, #0.50000000
    // 0x706224: r0 = *()
    //     0x706224: bl              #0x708058  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x706228: r1 = Null
    //     0x706228: mov             x1, NULL
    // 0x70622c: stur            x0, [fp, #-0x28]
    // 0x706230: r0 = Matrix4.identity()
    //     0x706230: bl              #0x708004  ; [package:vector_math/vector_math.dart] Matrix4::Matrix4.identity
    // 0x706234: ldur            d1, [fp, #-0x58]
    // 0x706238: stur            x0, [fp, #-0x30]
    // 0x70623c: fneg            d2, d1
    // 0x706240: mov             x1, x0
    // 0x706244: mov             v0.16b, v2.16b
    // 0x706248: stur            d2, [fp, #-0x70]
    // 0x70624c: r0 = rotateZ()
    //     0x70624c: bl              #0x707e0c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x706250: ldur            x0, [fp, #-0x28]
    // 0x706254: LoadField: d0 = r0->field_7
    //     0x706254: ldur            d0, [x0, #7]
    // 0x706258: stur            d0, [fp, #-0x80]
    // 0x70625c: LoadField: d1 = r0->field_f
    //     0x70625c: ldur            d1, [x0, #0xf]
    // 0x706260: stur            d1, [fp, #-0x78]
    // 0x706264: r0 = _PathOffset()
    //     0x706264: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x706268: ldur            d0, [fp, #-0x80]
    // 0x70626c: StoreField: r0->field_7 = d0
    //     0x70626c: stur            d0, [x0, #7]
    // 0x706270: ldur            d0, [fp, #-0x78]
    // 0x706274: StoreField: r0->field_f = d0
    //     0x706274: stur            d0, [x0, #0xf]
    // 0x706278: ldur            x1, [fp, #-8]
    // 0x70627c: ldur            x2, [fp, #-0x30]
    // 0x706280: mov             x3, x0
    // 0x706284: r0 = _mapPoint()
    //     0x706284: bl              #0x707d20  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x706288: ldur            d0, [fp, #-0x68]
    // 0x70628c: fmul            d1, d0, d0
    // 0x706290: ldur            d2, [fp, #-0x60]
    // 0x706294: fmul            d3, d2, d2
    // 0x706298: LoadField: d4 = r0->field_7
    //     0x706298: ldur            d4, [x0, #7]
    // 0x70629c: fmul            d5, d4, d4
    // 0x7062a0: LoadField: d4 = r0->field_f
    //     0x7062a0: ldur            d4, [x0, #0xf]
    // 0x7062a4: fmul            d6, d4, d4
    // 0x7062a8: fdiv            d4, d5, d1
    // 0x7062ac: fdiv            d1, d6, d3
    // 0x7062b0: fadd            d3, d4, d1
    // 0x7062b4: d1 = 1.000000
    //     0x7062b4: fmov            d1, #1.00000000
    // 0x7062b8: fcmp            d3, d1
    // 0x7062bc: b.le            #0x7062d4
    // 0x7062c0: fsqrt           d4, d3
    // 0x7062c4: fmul            d3, d0, d4
    // 0x7062c8: fmul            d0, d2, d4
    // 0x7062cc: mov             v2.16b, v3.16b
    // 0x7062d0: b               #0x7062e0
    // 0x7062d4: mov             v31.16b, v2.16b
    // 0x7062d8: mov             v2.16b, v0.16b
    // 0x7062dc: mov             v0.16b, v31.16b
    // 0x7062e0: ldur            x0, [fp, #-0x18]
    // 0x7062e4: ldur            x1, [fp, #-0x30]
    // 0x7062e8: stur            d2, [fp, #-0x60]
    // 0x7062ec: stur            d0, [fp, #-0x68]
    // 0x7062f0: r0 = setIdentity()
    //     0x7062f0: bl              #0x707b70  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x7062f4: ldur            d4, [fp, #-0x60]
    // 0x7062f8: d3 = 1.000000
    //     0x7062f8: fmov            d3, #1.00000000
    // 0x7062fc: fdiv            d2, d3, d4
    // 0x706300: ldur            d5, [fp, #-0x68]
    // 0x706304: fdiv            d1, d3, d5
    // 0x706308: ldur            x1, [fp, #-0x30]
    // 0x70630c: mov             v0.16b, v2.16b
    // 0x706310: r0 = scaleByDouble()
    //     0x706310: bl              #0x7078f8  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x706314: ldur            x1, [fp, #-0x30]
    // 0x706318: ldur            d0, [fp, #-0x70]
    // 0x70631c: r0 = rotateZ()
    //     0x70631c: bl              #0x707e0c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x706320: ldur            x1, [fp, #-8]
    // 0x706324: ldur            x2, [fp, #-0x30]
    // 0x706328: ldur            x3, [fp, #-0x10]
    // 0x70632c: r0 = _mapPoint()
    //     0x70632c: bl              #0x707d20  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x706330: mov             x4, x0
    // 0x706334: ldur            x0, [fp, #-0x18]
    // 0x706338: stur            x4, [fp, #-0x10]
    // 0x70633c: LoadField: r3 = r0->field_b
    //     0x70633c: ldur            w3, [x0, #0xb]
    // 0x706340: DecompressPointer r3
    //     0x706340: add             x3, x3, HEAP, lsl #32
    // 0x706344: ldur            x1, [fp, #-8]
    // 0x706348: ldur            x2, [fp, #-0x30]
    // 0x70634c: r0 = _mapPoint()
    //     0x70634c: bl              #0x707d20  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x706350: mov             x1, x0
    // 0x706354: ldur            x2, [fp, #-0x10]
    // 0x706358: stur            x0, [fp, #-0x28]
    // 0x70635c: r0 = -()
    //     0x70635c: bl              #0x70809c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x706360: LoadField: d0 = r0->field_7
    //     0x706360: ldur            d0, [x0, #7]
    // 0x706364: fmul            d1, d0, d0
    // 0x706368: LoadField: d0 = r0->field_f
    //     0x706368: ldur            d0, [x0, #0xf]
    // 0x70636c: fmul            d2, d0, d0
    // 0x706370: fadd            d0, d1, d2
    // 0x706374: d1 = 1.000000
    //     0x706374: fmov            d1, #1.00000000
    // 0x706378: fdiv            d2, d1, d0
    // 0x70637c: d1 = 0.250000
    //     0x70637c: fmov            d1, #0.25000000
    // 0x706380: fsub            d0, d2, d1
    // 0x706384: d2 = 0.000000
    //     0x706384: eor             v2.16b, v2.16b, v2.16b
    // 0x706388: fmax            v3.2d, v0.2d, v2.2d
    // 0x70638c: fsqrt           d0, d3
    // 0x706390: mov             x1, v0.d[0]
    // 0x706394: and             x1, x1, #0x7fffffffffffffff
    // 0x706398: r17 = 9218868437227405312
    //     0x706398: orr             x17, xzr, #0x7ff0000000000000
    // 0x70639c: cmp             x1, x17
    // 0x7063a0: b.eq            #0x7063ac
    // 0x7063a4: fcmp            d0, d0
    // 0x7063a8: b.vc            #0x7063b0
    // 0x7063ac: d0 = 0.000000
    //     0x7063ac: eor             v0.16b, v0.16b, v0.16b
    // 0x7063b0: ldur            x2, [fp, #-0x18]
    // 0x7063b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7063b4: ldur            w1, [x2, #0x17]
    // 0x7063b8: DecompressPointer r1
    //     0x7063b8: add             x1, x1, HEAP, lsl #32
    // 0x7063bc: LoadField: r3 = r2->field_1b
    //     0x7063bc: ldur            w3, [x2, #0x1b]
    // 0x7063c0: DecompressPointer r3
    //     0x7063c0: add             x3, x3, HEAP, lsl #32
    // 0x7063c4: cmp             w1, w3
    // 0x7063c8: b.ne            #0x7063d4
    // 0x7063cc: fneg            d3, d0
    // 0x7063d0: mov             v0.16b, v3.16b
    // 0x7063d4: mov             x1, x0
    // 0x7063d8: r0 = *()
    //     0x7063d8: bl              #0x708058  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x7063dc: ldur            x1, [fp, #-0x10]
    // 0x7063e0: ldur            x2, [fp, #-0x28]
    // 0x7063e4: stur            x0, [fp, #-0x38]
    // 0x7063e8: r0 = +()
    //     0x7063e8: bl              #0x7080f4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x7063ec: mov             x1, x0
    // 0x7063f0: d0 = 0.500000
    //     0x7063f0: fmov            d0, #0.50000000
    // 0x7063f4: r0 = *()
    //     0x7063f4: bl              #0x708058  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x7063f8: mov             x1, x0
    // 0x7063fc: ldur            x0, [fp, #-0x38]
    // 0x706400: LoadField: d0 = r0->field_f
    //     0x706400: ldur            d0, [x0, #0xf]
    // 0x706404: fneg            d1, d0
    // 0x706408: LoadField: d0 = r0->field_7
    //     0x706408: ldur            d0, [x0, #7]
    // 0x70640c: mov             v31.16b, v0.16b
    // 0x706410: mov             v0.16b, v1.16b
    // 0x706414: mov             v1.16b, v31.16b
    // 0x706418: r0 = translate()
    //     0x706418: bl              #0x7078b4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::translate
    // 0x70641c: ldur            x1, [fp, #-0x10]
    // 0x706420: mov             x2, x0
    // 0x706424: stur            x0, [fp, #-0x10]
    // 0x706428: r0 = -()
    //     0x706428: bl              #0x70809c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x70642c: LoadField: d0 = r0->field_f
    //     0x70642c: ldur            d0, [x0, #0xf]
    // 0x706430: LoadField: d1 = r0->field_7
    //     0x706430: ldur            d1, [x0, #7]
    // 0x706434: stp             fp, lr, [SP, #-0x10]!
    // 0x706438: mov             fp, SP
    // 0x70643c: CallRuntime_LibcAtan2(double, double) -> double
    //     0x70643c: and             SP, SP, #0xfffffffffffffff0
    //     0x706440: mov             sp, SP
    //     0x706444: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x706448: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70644c: blr             x16
    //     0x706450: movz            x16, #0x8
    //     0x706454: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x706458: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x70645c: sub             sp, x16, #1, lsl #12
    //     0x706460: mov             SP, fp
    //     0x706464: ldp             fp, lr, [SP], #0x10
    // 0x706468: ldur            x1, [fp, #-0x28]
    // 0x70646c: ldur            x2, [fp, #-0x10]
    // 0x706470: stur            d0, [fp, #-0x70]
    // 0x706474: r0 = -()
    //     0x706474: bl              #0x70809c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x706478: LoadField: d0 = r0->field_f
    //     0x706478: ldur            d0, [x0, #0xf]
    // 0x70647c: LoadField: d1 = r0->field_7
    //     0x70647c: ldur            d1, [x0, #7]
    // 0x706480: stp             fp, lr, [SP, #-0x10]!
    // 0x706484: mov             fp, SP
    // 0x706488: CallRuntime_LibcAtan2(double, double) -> double
    //     0x706488: and             SP, SP, #0xfffffffffffffff0
    //     0x70648c: mov             sp, SP
    //     0x706490: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x706494: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x706498: blr             x16
    //     0x70649c: movz            x16, #0x8
    //     0x7064a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7064a4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7064a8: sub             sp, x16, #1, lsl #12
    //     0x7064ac: mov             SP, fp
    //     0x7064b0: ldp             fp, lr, [SP], #0x10
    // 0x7064b4: mov             v1.16b, v0.16b
    // 0x7064b8: ldur            d0, [fp, #-0x70]
    // 0x7064bc: fsub            d2, d1, d0
    // 0x7064c0: d1 = 0.000000
    //     0x7064c0: eor             v1.16b, v1.16b, v1.16b
    // 0x7064c4: fcmp            d1, d2
    // 0x7064c8: b.le            #0x7064fc
    // 0x7064cc: ldur            x0, [fp, #-0x18]
    // 0x7064d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7064d0: ldur            w1, [x0, #0x17]
    // 0x7064d4: DecompressPointer r1
    //     0x7064d4: add             x1, x1, HEAP, lsl #32
    // 0x7064d8: tbnz            w1, #4, #0x7064f0
    // 0x7064dc: d3 = 6.283185
    //     0x7064dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x7064e0: ldr             d3, [x17, #0x338]
    // 0x7064e4: fadd            d4, d2, d3
    // 0x7064e8: mov             v2.16b, v4.16b
    // 0x7064ec: b               #0x706524
    // 0x7064f0: d3 = 6.283185
    //     0x7064f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x7064f4: ldr             d3, [x17, #0x338]
    // 0x7064f8: b               #0x706508
    // 0x7064fc: ldur            x0, [fp, #-0x18]
    // 0x706500: d3 = 6.283185
    //     0x706500: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x706504: ldr             d3, [x17, #0x338]
    // 0x706508: fcmp            d2, d1
    // 0x70650c: b.le            #0x706524
    // 0x706510: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x706510: ldur            w1, [x0, #0x17]
    // 0x706514: DecompressPointer r1
    //     0x706514: add             x1, x1, HEAP, lsl #32
    // 0x706518: tbz             w1, #4, #0x706524
    // 0x70651c: fsub            d4, d2, d3
    // 0x706520: mov             v2.16b, v4.16b
    // 0x706524: ldur            x1, [fp, #-0x30]
    // 0x706528: stur            d2, [fp, #-0x78]
    // 0x70652c: r0 = setIdentity()
    //     0x70652c: bl              #0x707b70  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x706530: ldur            x1, [fp, #-0x30]
    // 0x706534: ldur            d0, [fp, #-0x58]
    // 0x706538: r0 = rotateZ()
    //     0x706538: bl              #0x707e0c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x70653c: ldur            x1, [fp, #-0x30]
    // 0x706540: ldur            d0, [fp, #-0x60]
    // 0x706544: ldur            d1, [fp, #-0x68]
    // 0x706548: ldur            d2, [fp, #-0x60]
    // 0x70654c: r0 = scaleByDouble()
    //     0x70654c: bl              #0x7078f8  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x706550: ldur            d1, [fp, #-0x78]
    // 0x706554: d0 = 1.571796
    //     0x706554: add             x17, PP, #0x23, lsl #12  ; [pp+0x23620] IMM: double(1.5717963267948964) from 0x3ff92613e7b8e982
    //     0x706558: ldr             d0, [x17, #0x620]
    // 0x70655c: fdiv            d2, d1, d0
    // 0x706560: d0 = 0.000000
    //     0x706560: eor             v0.16b, v0.16b, v0.16b
    // 0x706564: fcmp            d2, d0
    // 0x706568: b.ne            #0x706574
    // 0x70656c: d0 = 0.000000
    //     0x70656c: eor             v0.16b, v0.16b, v0.16b
    // 0x706570: b               #0x706588
    // 0x706574: fcmp            d0, d2
    // 0x706578: b.le            #0x706584
    // 0x70657c: fneg            d0, d2
    // 0x706580: b               #0x706588
    // 0x706584: mov             v0.16b, v2.16b
    // 0x706588: ldur            x1, [fp, #-0x20]
    // 0x70658c: ldur            x0, [fp, #-0x10]
    // 0x706590: fcmp            d0, d0
    // 0x706594: b.vs            #0x7069e0
    // 0x706598: fcvtps          x2, d0
    // 0x70659c: asr             x16, x2, #0x1e
    // 0x7065a0: cmp             x16, x2, asr #63
    // 0x7065a4: b.ne            #0x7069e0
    // 0x7065a8: lsl             x2, x2, #1
    // 0x7065ac: r19 = LoadInt32Instr(r2)
    //     0x7065ac: sbfx            x19, x2, #1, #0x1f
    //     0x7065b0: tbz             w2, #0, #0x7065b8
    //     0x7065b4: ldur            x19, [x2, #7]
    // 0x7065b8: stur            x19, [fp, #-0x48]
    // 0x7065bc: scvtf           d2, x19
    // 0x7065c0: stur            d2, [fp, #-0x88]
    // 0x7065c4: LoadField: d3 = r0->field_7
    //     0x7065c4: ldur            d3, [x0, #7]
    // 0x7065c8: stur            d3, [fp, #-0x80]
    // 0x7065cc: LoadField: d4 = r0->field_f
    //     0x7065cc: ldur            d4, [x0, #0xf]
    // 0x7065d0: stur            d4, [fp, #-0x68]
    // 0x7065d4: LoadField: r20 = r1->field_7
    //     0x7065d4: ldur            w20, [x1, #7]
    // 0x7065d8: DecompressPointer r20
    //     0x7065d8: add             x20, x20, HEAP, lsl #32
    // 0x7065dc: stur            x20, [fp, #-0x10]
    // 0x7065e0: r0 = 0
    //     0x7065e0: movz            x0, #0
    // 0x7065e4: ldur            d5, [fp, #-0x70]
    // 0x7065e8: d6 = 0.250000
    //     0x7065e8: fmov            d6, #0.25000000
    // 0x7065ec: CheckStackOverflow
    //     0x7065ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7065f0: cmp             SP, x16
    //     0x7065f4: b.ls            #0x706a08
    // 0x7065f8: cmp             x0, x19
    // 0x7065fc: b.ge            #0x7069c8
    // 0x706600: scvtf           d0, x0
    // 0x706604: fmul            d7, d0, d1
    // 0x706608: fdiv            d0, d7, d2
    // 0x70660c: fadd            d7, d5, d0
    // 0x706610: stur            d7, [fp, #-0x60]
    // 0x706614: add             x23, x0, #1
    // 0x706618: stur            x23, [fp, #-0x40]
    // 0x70661c: scvtf           d0, x23
    // 0x706620: fmul            d8, d0, d1
    // 0x706624: fdiv            d0, d8, d2
    // 0x706628: fadd            d8, d5, d0
    // 0x70662c: stur            d8, [fp, #-0x58]
    // 0x706630: fsub            d0, d8, d7
    // 0x706634: fmul            d9, d0, d6
    // 0x706638: mov             v0.16b, v9.16b
    // 0x70663c: stp             fp, lr, [SP, #-0x10]!
    // 0x706640: mov             fp, SP
    // 0x706644: CallRuntime_LibcTan(double) -> double
    //     0x706644: and             SP, SP, #0xfffffffffffffff0
    //     0x706648: mov             sp, SP
    //     0x70664c: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0x706650: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x706654: blr             x16
    //     0x706658: movz            x16, #0x8
    //     0x70665c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x706660: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x706664: sub             sp, x16, #1, lsl #12
    //     0x706668: mov             SP, fp
    //     0x70666c: ldp             fp, lr, [SP], #0x10
    // 0x706670: d1 = 1.333333
    //     0x706670: add             x17, PP, #0x23, lsl #12  ; [pp+0x23540] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0x706674: ldr             d1, [x17, #0x540]
    // 0x706678: fmul            d2, d0, d1
    // 0x70667c: stur            d2, [fp, #-0x90]
    // 0x706680: mov             x0, v2.d[0]
    // 0x706684: and             x0, x0, #0x7fffffffffffffff
    // 0x706688: r17 = 9218868437227405312
    //     0x706688: orr             x17, xzr, #0x7ff0000000000000
    // 0x70668c: cmp             x0, x17
    // 0x706690: b.eq            #0x7069b8
    // 0x706694: fcmp            d2, d2
    // 0x706698: b.vs            #0x7069b8
    // 0x70669c: ldur            d3, [fp, #-0x80]
    // 0x7066a0: ldur            d4, [fp, #-0x68]
    // 0x7066a4: ldur            d0, [fp, #-0x60]
    // 0x7066a8: stp             fp, lr, [SP, #-0x10]!
    // 0x7066ac: mov             fp, SP
    // 0x7066b0: CallRuntime_LibcSin(double) -> double
    //     0x7066b0: and             SP, SP, #0xfffffffffffffff0
    //     0x7066b4: mov             sp, SP
    //     0x7066b8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x7066bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7066c0: blr             x16
    //     0x7066c4: movz            x16, #0x8
    //     0x7066c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7066cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7066d0: sub             sp, x16, #1, lsl #12
    //     0x7066d4: mov             SP, fp
    //     0x7066d8: ldp             fp, lr, [SP], #0x10
    // 0x7066dc: mov             v1.16b, v0.16b
    // 0x7066e0: ldur            d0, [fp, #-0x60]
    // 0x7066e4: stur            d1, [fp, #-0x60]
    // 0x7066e8: stp             fp, lr, [SP, #-0x10]!
    // 0x7066ec: mov             fp, SP
    // 0x7066f0: CallRuntime_LibcCos(double) -> double
    //     0x7066f0: and             SP, SP, #0xfffffffffffffff0
    //     0x7066f4: mov             sp, SP
    //     0x7066f8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x7066fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x706700: blr             x16
    //     0x706704: movz            x16, #0x8
    //     0x706708: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70670c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x706710: sub             sp, x16, #1, lsl #12
    //     0x706714: mov             SP, fp
    //     0x706718: ldp             fp, lr, [SP], #0x10
    // 0x70671c: mov             v1.16b, v0.16b
    // 0x706720: ldur            d0, [fp, #-0x58]
    // 0x706724: stur            d1, [fp, #-0x98]
    // 0x706728: stp             fp, lr, [SP, #-0x10]!
    // 0x70672c: mov             fp, SP
    // 0x706730: CallRuntime_LibcSin(double) -> double
    //     0x706730: and             SP, SP, #0xfffffffffffffff0
    //     0x706734: mov             sp, SP
    //     0x706738: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x70673c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x706740: blr             x16
    //     0x706744: movz            x16, #0x8
    //     0x706748: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70674c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x706750: sub             sp, x16, #1, lsl #12
    //     0x706754: mov             SP, fp
    //     0x706758: ldp             fp, lr, [SP], #0x10
    // 0x70675c: mov             v1.16b, v0.16b
    // 0x706760: ldur            d0, [fp, #-0x58]
    // 0x706764: stur            d1, [fp, #-0x58]
    // 0x706768: stp             fp, lr, [SP, #-0x10]!
    // 0x70676c: mov             fp, SP
    // 0x706770: CallRuntime_LibcCos(double) -> double
    //     0x706770: and             SP, SP, #0xfffffffffffffff0
    //     0x706774: mov             sp, SP
    //     0x706778: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x70677c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x706780: blr             x16
    //     0x706784: movz            x16, #0x8
    //     0x706788: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70678c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x706790: sub             sp, x16, #1, lsl #12
    //     0x706794: mov             SP, fp
    //     0x706798: ldp             fp, lr, [SP], #0x10
    // 0x70679c: mov             v2.16b, v0.16b
    // 0x7067a0: ldur            d1, [fp, #-0x90]
    // 0x7067a4: ldur            d0, [fp, #-0x60]
    // 0x7067a8: stur            d2, [fp, #-0xa0]
    // 0x7067ac: fmul            d3, d1, d0
    // 0x7067b0: ldur            d4, [fp, #-0x98]
    // 0x7067b4: fsub            d5, d4, d3
    // 0x7067b8: fmul            d3, d1, d4
    // 0x7067bc: fadd            d4, d0, d3
    // 0x7067c0: ldur            d0, [fp, #-0x80]
    // 0x7067c4: fadd            d3, d5, d0
    // 0x7067c8: ldur            d5, [fp, #-0x68]
    // 0x7067cc: stur            d3, [fp, #-0x98]
    // 0x7067d0: fadd            d6, d4, d5
    // 0x7067d4: stur            d6, [fp, #-0x60]
    // 0x7067d8: r0 = _PathOffset()
    //     0x7067d8: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7067dc: ldur            d0, [fp, #-0x98]
    // 0x7067e0: stur            x0, [fp, #-0x18]
    // 0x7067e4: StoreField: r0->field_7 = d0
    //     0x7067e4: stur            d0, [x0, #7]
    // 0x7067e8: ldur            d0, [fp, #-0x60]
    // 0x7067ec: StoreField: r0->field_f = d0
    //     0x7067ec: stur            d0, [x0, #0xf]
    // 0x7067f0: ldur            d1, [fp, #-0x80]
    // 0x7067f4: ldur            d0, [fp, #-0xa0]
    // 0x7067f8: fadd            d2, d0, d1
    // 0x7067fc: ldur            d3, [fp, #-0x68]
    // 0x706800: ldur            d4, [fp, #-0x58]
    // 0x706804: stur            d2, [fp, #-0x98]
    // 0x706808: fadd            d5, d4, d3
    // 0x70680c: stur            d5, [fp, #-0x60]
    // 0x706810: r0 = _PathOffset()
    //     0x706810: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x706814: ldur            d0, [fp, #-0x98]
    // 0x706818: stur            x0, [fp, #-0x20]
    // 0x70681c: StoreField: r0->field_7 = d0
    //     0x70681c: stur            d0, [x0, #7]
    // 0x706820: ldur            d1, [fp, #-0x60]
    // 0x706824: StoreField: r0->field_f = d1
    //     0x706824: stur            d1, [x0, #0xf]
    // 0x706828: ldur            d3, [fp, #-0x90]
    // 0x70682c: ldur            d2, [fp, #-0x58]
    // 0x706830: fmul            d4, d3, d2
    // 0x706834: fneg            d2, d3
    // 0x706838: ldur            d3, [fp, #-0xa0]
    // 0x70683c: fmul            d5, d2, d3
    // 0x706840: fadd            d2, d0, d4
    // 0x706844: stur            d2, [fp, #-0x90]
    // 0x706848: fadd            d0, d1, d5
    // 0x70684c: stur            d0, [fp, #-0x58]
    // 0x706850: r0 = _PathOffset()
    //     0x706850: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x706854: ldur            d0, [fp, #-0x90]
    // 0x706858: stur            x0, [fp, #-0x28]
    // 0x70685c: StoreField: r0->field_7 = d0
    //     0x70685c: stur            d0, [x0, #7]
    // 0x706860: ldur            d0, [fp, #-0x58]
    // 0x706864: StoreField: r0->field_f = d0
    //     0x706864: stur            d0, [x0, #0xf]
    // 0x706868: ldur            x1, [fp, #-8]
    // 0x70686c: ldur            x2, [fp, #-0x30]
    // 0x706870: ldur            x3, [fp, #-0x18]
    // 0x706874: r0 = _mapPoint()
    //     0x706874: bl              #0x707d20  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x706878: ldur            x1, [fp, #-8]
    // 0x70687c: ldur            x2, [fp, #-0x30]
    // 0x706880: ldur            x3, [fp, #-0x28]
    // 0x706884: stur            x0, [fp, #-0x18]
    // 0x706888: r0 = _mapPoint()
    //     0x706888: bl              #0x707d20  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x70688c: ldur            x1, [fp, #-8]
    // 0x706890: ldur            x2, [fp, #-0x30]
    // 0x706894: ldur            x3, [fp, #-0x20]
    // 0x706898: stur            x0, [fp, #-0x20]
    // 0x70689c: r0 = _mapPoint()
    //     0x70689c: bl              #0x707d20  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x7068a0: mov             x1, x0
    // 0x7068a4: ldur            x0, [fp, #-0x18]
    // 0x7068a8: LoadField: d0 = r0->field_7
    //     0x7068a8: ldur            d0, [x0, #7]
    // 0x7068ac: stur            d0, [fp, #-0xa8]
    // 0x7068b0: LoadField: d1 = r0->field_f
    //     0x7068b0: ldur            d1, [x0, #0xf]
    // 0x7068b4: ldur            x0, [fp, #-0x20]
    // 0x7068b8: stur            d1, [fp, #-0xa0]
    // 0x7068bc: LoadField: d2 = r0->field_7
    //     0x7068bc: ldur            d2, [x0, #7]
    // 0x7068c0: stur            d2, [fp, #-0x98]
    // 0x7068c4: LoadField: d3 = r0->field_f
    //     0x7068c4: ldur            d3, [x0, #0xf]
    // 0x7068c8: stur            d3, [fp, #-0x90]
    // 0x7068cc: LoadField: d4 = r1->field_7
    //     0x7068cc: ldur            d4, [x1, #7]
    // 0x7068d0: stur            d4, [fp, #-0x60]
    // 0x7068d4: LoadField: d5 = r1->field_f
    //     0x7068d4: ldur            d5, [x1, #0xf]
    // 0x7068d8: stur            d5, [fp, #-0x58]
    // 0x7068dc: r0 = CubicToCommand()
    //     0x7068dc: bl              #0x705450  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x7068e0: ldur            d0, [fp, #-0xa8]
    // 0x7068e4: stur            x0, [fp, #-0x18]
    // 0x7068e8: StoreField: r0->field_b = d0
    //     0x7068e8: stur            d0, [x0, #0xb]
    // 0x7068ec: ldur            d0, [fp, #-0xa0]
    // 0x7068f0: StoreField: r0->field_13 = d0
    //     0x7068f0: stur            d0, [x0, #0x13]
    // 0x7068f4: ldur            d0, [fp, #-0x98]
    // 0x7068f8: StoreField: r0->field_1b = d0
    //     0x7068f8: stur            d0, [x0, #0x1b]
    // 0x7068fc: ldur            d0, [fp, #-0x90]
    // 0x706900: StoreField: r0->field_23 = d0
    //     0x706900: stur            d0, [x0, #0x23]
    // 0x706904: ldur            d0, [fp, #-0x60]
    // 0x706908: StoreField: r0->field_2b = d0
    //     0x706908: stur            d0, [x0, #0x2b]
    // 0x70690c: ldur            d0, [fp, #-0x58]
    // 0x706910: StoreField: r0->field_33 = d0
    //     0x706910: stur            d0, [x0, #0x33]
    // 0x706914: r2 = Instance_PathCommandType
    //     0x706914: add             x2, PP, #0x23, lsl #12  ; [pp+0x23588] Obj!PathCommandType@e99d31
    //     0x706918: ldr             x2, [x2, #0x588]
    // 0x70691c: StoreField: r0->field_7 = r2
    //     0x70691c: stur            w2, [x0, #7]
    // 0x706920: ldur            x3, [fp, #-0x10]
    // 0x706924: LoadField: r1 = r3->field_b
    //     0x706924: ldur            w1, [x3, #0xb]
    // 0x706928: LoadField: r4 = r3->field_f
    //     0x706928: ldur            w4, [x3, #0xf]
    // 0x70692c: DecompressPointer r4
    //     0x70692c: add             x4, x4, HEAP, lsl #32
    // 0x706930: LoadField: r5 = r4->field_b
    //     0x706930: ldur            w5, [x4, #0xb]
    // 0x706934: r4 = LoadInt32Instr(r1)
    //     0x706934: sbfx            x4, x1, #1, #0x1f
    // 0x706938: stur            x4, [fp, #-0x50]
    // 0x70693c: r1 = LoadInt32Instr(r5)
    //     0x70693c: sbfx            x1, x5, #1, #0x1f
    // 0x706940: cmp             x4, x1
    // 0x706944: b.ne            #0x706950
    // 0x706948: mov             x1, x3
    // 0x70694c: r0 = _growToNextCapacity()
    //     0x70694c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x706950: ldur            x2, [fp, #-0x10]
    // 0x706954: ldur            x3, [fp, #-0x50]
    // 0x706958: add             x4, x3, #1
    // 0x70695c: lsl             x5, x4, #1
    // 0x706960: StoreField: r2->field_b = r5
    //     0x706960: stur            w5, [x2, #0xb]
    // 0x706964: LoadField: r1 = r2->field_f
    //     0x706964: ldur            w1, [x2, #0xf]
    // 0x706968: DecompressPointer r1
    //     0x706968: add             x1, x1, HEAP, lsl #32
    // 0x70696c: ldur            x0, [fp, #-0x18]
    // 0x706970: ArrayStore: r1[r3] = r0  ; List_4
    //     0x706970: add             x25, x1, x3, lsl #2
    //     0x706974: add             x25, x25, #0xf
    //     0x706978: str             w0, [x25]
    //     0x70697c: tbz             w0, #0, #0x706998
    //     0x706980: ldurb           w16, [x1, #-1]
    //     0x706984: ldurb           w17, [x0, #-1]
    //     0x706988: and             x16, x17, x16, lsr #2
    //     0x70698c: tst             x16, HEAP, lsr #32
    //     0x706990: b.eq            #0x706998
    //     0x706994: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x706998: ldur            x0, [fp, #-0x40]
    // 0x70699c: ldur            d1, [fp, #-0x78]
    // 0x7069a0: ldur            d3, [fp, #-0x80]
    // 0x7069a4: ldur            d4, [fp, #-0x68]
    // 0x7069a8: ldur            d2, [fp, #-0x88]
    // 0x7069ac: mov             x20, x2
    // 0x7069b0: ldur            x19, [fp, #-0x48]
    // 0x7069b4: b               #0x7065e4
    // 0x7069b8: r0 = false
    //     0x7069b8: add             x0, NULL, #0x30  ; false
    // 0x7069bc: LeaveFrame
    //     0x7069bc: mov             SP, fp
    //     0x7069c0: ldp             fp, lr, [SP], #0x10
    // 0x7069c4: ret
    //     0x7069c4: ret             
    // 0x7069c8: r0 = true
    //     0x7069c8: add             x0, NULL, #0x20  ; true
    // 0x7069cc: LeaveFrame
    //     0x7069cc: mov             SP, fp
    //     0x7069d0: ldp             fp, lr, [SP], #0x10
    // 0x7069d4: ret
    //     0x7069d4: ret             
    // 0x7069d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7069d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7069dc: b               #0x706148
    // 0x7069e0: stp             q0, q1, [SP, #-0x20]!
    // 0x7069e4: stp             x0, x1, [SP, #-0x10]!
    // 0x7069e8: r0 = 66
    //     0x7069e8: movz            x0, #0x42
    // 0x7069ec: r30 = DoubleToIntegerStub
    //     0x7069ec: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7069f0: LoadField: r30 = r30->field_7
    //     0x7069f0: ldur            lr, [lr, #7]
    // 0x7069f4: blr             lr
    // 0x7069f8: mov             x2, x0
    // 0x7069fc: ldp             x0, x1, [SP], #0x10
    // 0x706a00: ldp             q0, q1, [SP], #0x20
    // 0x706a04: b               #0x7065ac
    // 0x706a08: r0 = StackOverflowSharedWithFPURegs()
    //     0x706a08: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x706a0c: b               #0x7065f8
  }
  _ _mapPoint(/* No info */) {
    // ** addr: 0x707d20, size: 0xec
    // 0x707d20: EnterFrame
    //     0x707d20: stp             fp, lr, [SP, #-0x10]!
    //     0x707d24: mov             fp, SP
    // 0x707d28: AllocStack(0x10)
    //     0x707d28: sub             SP, SP, #0x10
    // 0x707d2c: LoadField: r4 = r2->field_7
    //     0x707d2c: ldur            w4, [x2, #7]
    // 0x707d30: DecompressPointer r4
    //     0x707d30: add             x4, x4, HEAP, lsl #32
    // 0x707d34: LoadField: r0 = r4->field_13
    //     0x707d34: ldur            w0, [x4, #0x13]
    // 0x707d38: r2 = LoadInt32Instr(r0)
    //     0x707d38: sbfx            x2, x0, #1, #0x1f
    // 0x707d3c: mov             x0, x2
    // 0x707d40: r1 = 0
    //     0x707d40: movz            x1, #0
    // 0x707d44: cmp             x1, x0
    // 0x707d48: b.hs            #0x707dfc
    // 0x707d4c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x707d4c: ldur            s0, [x4, #0x17]
    // 0x707d50: fcvt            d1, s0
    // 0x707d54: LoadField: d0 = r3->field_7
    //     0x707d54: ldur            d0, [x3, #7]
    // 0x707d58: fmul            d2, d1, d0
    // 0x707d5c: mov             x0, x2
    // 0x707d60: r1 = 4
    //     0x707d60: movz            x1, #0x4
    // 0x707d64: cmp             x1, x0
    // 0x707d68: b.hs            #0x707e00
    // 0x707d6c: LoadField: d1 = r4->field_27
    //     0x707d6c: ldur            s1, [x4, #0x27]
    // 0x707d70: fcvt            d3, s1
    // 0x707d74: LoadField: d1 = r3->field_f
    //     0x707d74: ldur            d1, [x3, #0xf]
    // 0x707d78: fmul            d4, d3, d1
    // 0x707d7c: fadd            d3, d2, d4
    // 0x707d80: mov             x0, x2
    // 0x707d84: r1 = 12
    //     0x707d84: movz            x1, #0xc
    // 0x707d88: cmp             x1, x0
    // 0x707d8c: b.hs            #0x707e04
    // 0x707d90: LoadField: d2 = r4->field_47
    //     0x707d90: ldur            s2, [x4, #0x47]
    // 0x707d94: fcvt            d4, s2
    // 0x707d98: fadd            d2, d3, d4
    // 0x707d9c: stur            d2, [fp, #-0x10]
    // 0x707da0: LoadField: d3 = r4->field_1b
    //     0x707da0: ldur            s3, [x4, #0x1b]
    // 0x707da4: fcvt            d4, s3
    // 0x707da8: fmul            d3, d4, d0
    // 0x707dac: LoadField: d0 = r4->field_2b
    //     0x707dac: ldur            s0, [x4, #0x2b]
    // 0x707db0: fcvt            d4, s0
    // 0x707db4: fmul            d0, d4, d1
    // 0x707db8: fadd            d1, d3, d0
    // 0x707dbc: mov             x0, x2
    // 0x707dc0: r1 = 13
    //     0x707dc0: movz            x1, #0xd
    // 0x707dc4: cmp             x1, x0
    // 0x707dc8: b.hs            #0x707e08
    // 0x707dcc: LoadField: d0 = r4->field_4b
    //     0x707dcc: ldur            s0, [x4, #0x4b]
    // 0x707dd0: fcvt            d3, s0
    // 0x707dd4: fadd            d0, d1, d3
    // 0x707dd8: stur            d0, [fp, #-8]
    // 0x707ddc: r0 = _PathOffset()
    //     0x707ddc: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x707de0: ldur            d0, [fp, #-0x10]
    // 0x707de4: StoreField: r0->field_7 = d0
    //     0x707de4: stur            d0, [x0, #7]
    // 0x707de8: ldur            d0, [fp, #-8]
    // 0x707dec: StoreField: r0->field_f = d0
    //     0x707dec: stur            d0, [x0, #0xf]
    // 0x707df0: LeaveFrame
    //     0x707df0: mov             SP, fp
    //     0x707df4: ldp             fp, lr, [SP], #0x10
    // 0x707df8: ret
    //     0x707df8: ret             
    // 0x707dfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707dfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707e00: r0 = RangeErrorSharedWithFPURegs()
    //     0x707e00: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707e04: r0 = RangeErrorSharedWithFPURegs()
    //     0x707e04: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707e08: r0 = RangeErrorSharedWithFPURegs()
    //     0x707e08: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1012, size: 0x20, field offset: 0x8
class PathSegmentData extends Object {

  set _ arcAngle=(/* No info */) {
    // ** addr: 0x708ad0, size: 0x70
    // 0x708ad0: EnterFrame
    //     0x708ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x708ad4: mov             fp, SP
    // 0x708ad8: AllocStack(0x18)
    //     0x708ad8: sub             SP, SP, #0x18
    // 0x708adc: SetupParameters(PathSegmentData this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x708adc: stur            x1, [fp, #-8]
    //     0x708ae0: stur            d0, [fp, #-0x18]
    // 0x708ae4: LoadField: r0 = r1->field_13
    //     0x708ae4: ldur            w0, [x1, #0x13]
    // 0x708ae8: DecompressPointer r0
    //     0x708ae8: add             x0, x0, HEAP, lsl #32
    // 0x708aec: LoadField: d1 = r0->field_f
    //     0x708aec: ldur            d1, [x0, #0xf]
    // 0x708af0: stur            d1, [fp, #-0x10]
    // 0x708af4: r0 = _PathOffset()
    //     0x708af4: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x708af8: mov             x1, x0
    // 0x708afc: ldur            d0, [fp, #-0x18]
    // 0x708b00: StoreField: r1->field_7 = d0
    //     0x708b00: stur            d0, [x1, #7]
    // 0x708b04: ldur            d0, [fp, #-0x10]
    // 0x708b08: StoreField: r1->field_f = d0
    //     0x708b08: stur            d0, [x1, #0xf]
    // 0x708b0c: mov             x0, x1
    // 0x708b10: ldur            x2, [fp, #-8]
    // 0x708b14: StoreField: r2->field_13 = r0
    //     0x708b14: stur            w0, [x2, #0x13]
    //     0x708b18: ldurb           w16, [x2, #-1]
    //     0x708b1c: ldurb           w17, [x0, #-1]
    //     0x708b20: and             x16, x17, x16, lsr #2
    //     0x708b24: tst             x16, HEAP, lsr #32
    //     0x708b28: b.eq            #0x708b30
    //     0x708b2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x708b30: mov             x0, x1
    // 0x708b34: LeaveFrame
    //     0x708b34: mov             SP, fp
    //     0x708b38: ldp             fp, lr, [SP], #0x10
    // 0x708b3c: ret
    //     0x708b3c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeafca8, size: 0xcc
    // 0xeafca8: EnterFrame
    //     0xeafca8: stp             fp, lr, [SP, #-0x10]!
    //     0xeafcac: mov             fp, SP
    // 0xeafcb0: AllocStack(0x8)
    //     0xeafcb0: sub             SP, SP, #8
    // 0xeafcb4: CheckStackOverflow
    //     0xeafcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafcb8: cmp             SP, x16
    //     0xeafcbc: b.ls            #0xeafd6c
    // 0xeafcc0: r1 = Null
    //     0xeafcc0: mov             x1, NULL
    // 0xeafcc4: r2 = 26
    //     0xeafcc4: movz            x2, #0x1a
    // 0xeafcc8: r0 = AllocateArray()
    //     0xeafcc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeafccc: r16 = "PathSegmentData{"
    //     0xeafccc: add             x16, PP, #0x28, lsl #12  ; [pp+0x285b8] "PathSegmentData{"
    //     0xeafcd0: ldr             x16, [x16, #0x5b8]
    // 0xeafcd4: StoreField: r0->field_f = r16
    //     0xeafcd4: stur            w16, [x0, #0xf]
    // 0xeafcd8: ldr             x1, [fp, #0x10]
    // 0xeafcdc: LoadField: r2 = r1->field_7
    //     0xeafcdc: ldur            w2, [x1, #7]
    // 0xeafce0: DecompressPointer r2
    //     0xeafce0: add             x2, x2, HEAP, lsl #32
    // 0xeafce4: StoreField: r0->field_13 = r2
    //     0xeafce4: stur            w2, [x0, #0x13]
    // 0xeafce8: r16 = " "
    //     0xeafce8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeafcec: ArrayStore: r0[0] = r16  ; List_4
    //     0xeafcec: stur            w16, [x0, #0x17]
    // 0xeafcf0: LoadField: r2 = r1->field_b
    //     0xeafcf0: ldur            w2, [x1, #0xb]
    // 0xeafcf4: DecompressPointer r2
    //     0xeafcf4: add             x2, x2, HEAP, lsl #32
    // 0xeafcf8: StoreField: r0->field_1b = r2
    //     0xeafcf8: stur            w2, [x0, #0x1b]
    // 0xeafcfc: r16 = " "
    //     0xeafcfc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeafd00: StoreField: r0->field_1f = r16
    //     0xeafd00: stur            w16, [x0, #0x1f]
    // 0xeafd04: LoadField: r2 = r1->field_f
    //     0xeafd04: ldur            w2, [x1, #0xf]
    // 0xeafd08: DecompressPointer r2
    //     0xeafd08: add             x2, x2, HEAP, lsl #32
    // 0xeafd0c: StoreField: r0->field_23 = r2
    //     0xeafd0c: stur            w2, [x0, #0x23]
    // 0xeafd10: r16 = " "
    //     0xeafd10: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeafd14: StoreField: r0->field_27 = r16
    //     0xeafd14: stur            w16, [x0, #0x27]
    // 0xeafd18: LoadField: r2 = r1->field_13
    //     0xeafd18: ldur            w2, [x1, #0x13]
    // 0xeafd1c: DecompressPointer r2
    //     0xeafd1c: add             x2, x2, HEAP, lsl #32
    // 0xeafd20: StoreField: r0->field_2b = r2
    //     0xeafd20: stur            w2, [x0, #0x2b]
    // 0xeafd24: r16 = " "
    //     0xeafd24: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeafd28: StoreField: r0->field_2f = r16
    //     0xeafd28: stur            w16, [x0, #0x2f]
    // 0xeafd2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeafd2c: ldur            w2, [x1, #0x17]
    // 0xeafd30: DecompressPointer r2
    //     0xeafd30: add             x2, x2, HEAP, lsl #32
    // 0xeafd34: StoreField: r0->field_33 = r2
    //     0xeafd34: stur            w2, [x0, #0x33]
    // 0xeafd38: r16 = " "
    //     0xeafd38: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeafd3c: StoreField: r0->field_37 = r16
    //     0xeafd3c: stur            w16, [x0, #0x37]
    // 0xeafd40: LoadField: r2 = r1->field_1b
    //     0xeafd40: ldur            w2, [x1, #0x1b]
    // 0xeafd44: DecompressPointer r2
    //     0xeafd44: add             x2, x2, HEAP, lsl #32
    // 0xeafd48: StoreField: r0->field_3b = r2
    //     0xeafd48: stur            w2, [x0, #0x3b]
    // 0xeafd4c: r16 = "}"
    //     0xeafd4c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xeafd50: ldr             x16, [x16, #0xc8]
    // 0xeafd54: StoreField: r0->field_3f = r16
    //     0xeafd54: stur            w16, [x0, #0x3f]
    // 0xeafd58: str             x0, [SP]
    // 0xeafd5c: r0 = _interpolate()
    //     0xeafd5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeafd60: LeaveFrame
    //     0xeafd60: mov             SP, fp
    //     0xeafd64: ldp             fp, lr, [SP], #0x10
    // 0xeafd68: ret
    //     0xeafd68: ret             
    // 0xeafd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafd6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafd70: b               #0xeafcc0
  }
}

// class id: 1013, size: 0x20, field offset: 0x8
class SvgPathStringSource extends Object {

  _ parseSegments(/* No info */) {
    // ** addr: 0x708140, size: 0xcc
    // 0x708140: EnterFrame
    //     0x708140: stp             fp, lr, [SP, #-0x10]!
    //     0x708144: mov             fp, SP
    // 0x708148: AllocStack(0x20)
    //     0x708148: sub             SP, SP, #0x20
    // 0x70814c: SetupParameters(SvgPathStringSource this /* r1 => r1, fp-0x10 */)
    //     0x70814c: stur            NULL, [fp, #-8]
    //     0x708150: stur            x1, [fp, #-0x10]
    // 0x708154: CheckStackOverflow
    //     0x708154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708158: cmp             SP, x16
    //     0x70815c: b.ls            #0x7081fc
    // 0x708160: r0 = <PathSegmentData>
    //     0x708160: add             x0, PP, #0x23, lsl #12  ; [pp+0x23630] TypeArguments: <PathSegmentData>
    //     0x708164: ldr             x0, [x0, #0x630]
    // 0x708168: r0 = InitSyncStar()
    //     0x708168: bl              #0x709814  ; InitSyncStarStub
    // 0x70816c: r0 = Null
    //     0x70816c: mov             x0, NULL
    // 0x708170: r0 = SuspendSyncStarAtStart()
    //     0x708170: bl              #0x709688  ; SuspendSyncStarAtStartStub
    // 0x708174: ldur            x0, [fp, #-0x10]
    // 0x708178: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x708178: ldur            x2, [x0, #0x17]
    // 0x70817c: stur            x2, [fp, #-0x20]
    // 0x708180: r3 = 0
    //     0x708180: movz            x3, #0
    // 0x708184: CheckStackOverflow
    //     0x708184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708188: cmp             SP, x16
    //     0x70818c: b.ls            #0x708204
    // 0x708190: LoadField: r1 = r0->field_f
    //     0x708190: ldur            x1, [x0, #0xf]
    // 0x708194: cmp             x1, x2
    // 0x708198: b.ge            #0x7081ec
    // 0x70819c: add             x1, fp, w3, sxtw #2
    // 0x7081a0: LoadField: r1 = r1->field_fffffff8
    //     0x7081a0: ldur            x1, [x1, #-8]
    // 0x7081a4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7081a4: ldur            w4, [x1, #0x17]
    // 0x7081a8: DecompressPointer r4
    //     0x7081a8: add             x4, x4, HEAP, lsl #32
    // 0x7081ac: mov             x1, x0
    // 0x7081b0: stur            x4, [fp, #-0x18]
    // 0x7081b4: r0 = parseSegment()
    //     0x7081b4: bl              #0x708394  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::parseSegment
    // 0x7081b8: ldur            x1, [fp, #-0x18]
    // 0x7081bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x7081bc: stur            w0, [x1, #0x17]
    //     0x7081c0: ldurb           w16, [x1, #-1]
    //     0x7081c4: ldurb           w17, [x0, #-1]
    //     0x7081c8: and             x16, x17, x16, lsr #2
    //     0x7081cc: tst             x16, HEAP, lsr #32
    //     0x7081d0: b.eq            #0x7081d8
    //     0x7081d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7081d8: r0 = true
    //     0x7081d8: add             x0, NULL, #0x20  ; true
    // 0x7081dc: r0 = SuspendSyncStarAtYield()
    //     0x7081dc: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0x7081e0: ldur            x0, [fp, #-0x10]
    // 0x7081e4: ldur            x2, [fp, #-0x20]
    // 0x7081e8: b               #0x708180
    // 0x7081ec: r0 = false
    //     0x7081ec: add             x0, NULL, #0x30  ; false
    // 0x7081f0: LeaveFrame
    //     0x7081f0: mov             SP, fp
    //     0x7081f4: ldp             fp, lr, [SP], #0x10
    // 0x7081f8: ret
    //     0x7081f8: ret             
    // 0x7081fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7081fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708200: b               #0x708160
    // 0x708204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708208: b               #0x708190
  }
  _ parseSegment(/* No info */) {
    // ** addr: 0x708394, size: 0x5d8
    // 0x708394: EnterFrame
    //     0x708394: stp             fp, lr, [SP, #-0x10]!
    //     0x708398: mov             fp, SP
    // 0x70839c: AllocStack(0x28)
    //     0x70839c: sub             SP, SP, #0x28
    // 0x7083a0: SetupParameters(SvgPathStringSource this /* r1 => r1, fp-0x8 */)
    //     0x7083a0: stur            x1, [fp, #-8]
    // 0x7083a4: CheckStackOverflow
    //     0x7083a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7083a8: cmp             SP, x16
    //     0x7083ac: b.ls            #0x708960
    // 0x7083b0: r0 = PathSegmentData()
    //     0x7083b0: bl              #0x70967c  ; AllocatePathSegmentDataStub -> PathSegmentData (size=0x20)
    // 0x7083b4: mov             x2, x0
    // 0x7083b8: r0 = Instance__PathOffset
    //     0x7083b8: add             x0, PP, #0x23, lsl #12  ; [pp+0x235b0] Obj!_PathOffset@e80f51
    //     0x7083bc: ldr             x0, [x0, #0x5b0]
    // 0x7083c0: stur            x2, [fp, #-0x18]
    // 0x7083c4: StoreField: r2->field_b = r0
    //     0x7083c4: stur            w0, [x2, #0xb]
    // 0x7083c8: StoreField: r2->field_f = r0
    //     0x7083c8: stur            w0, [x2, #0xf]
    // 0x7083cc: StoreField: r2->field_13 = r0
    //     0x7083cc: stur            w0, [x2, #0x13]
    // 0x7083d0: r0 = Instance_SvgPathSegType
    //     0x7083d0: add             x0, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!SvgPathSegType@e9e591
    //     0x7083d4: ldr             x0, [x0, #0x5a8]
    // 0x7083d8: StoreField: r2->field_7 = r0
    //     0x7083d8: stur            w0, [x2, #7]
    // 0x7083dc: r0 = false
    //     0x7083dc: add             x0, NULL, #0x30  ; false
    // 0x7083e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7083e0: stur            w0, [x2, #0x17]
    // 0x7083e4: StoreField: r2->field_1b = r0
    //     0x7083e4: stur            w0, [x2, #0x1b]
    // 0x7083e8: ldur            x3, [fp, #-8]
    // 0x7083ec: LoadField: r4 = r3->field_7
    //     0x7083ec: ldur            w4, [x3, #7]
    // 0x7083f0: DecompressPointer r4
    //     0x7083f0: add             x4, x4, HEAP, lsl #32
    // 0x7083f4: LoadField: r5 = r3->field_f
    //     0x7083f4: ldur            x5, [x3, #0xf]
    // 0x7083f8: LoadField: r0 = r4->field_7
    //     0x7083f8: ldur            w0, [x4, #7]
    // 0x7083fc: r1 = LoadInt32Instr(r0)
    //     0x7083fc: sbfx            x1, x0, #1, #0x1f
    // 0x708400: mov             x0, x1
    // 0x708404: mov             x1, x5
    // 0x708408: cmp             x1, x0
    // 0x70840c: b.hs            #0x708968
    // 0x708410: r0 = LoadClassIdInstr(r4)
    //     0x708410: ldur            x0, [x4, #-1]
    //     0x708414: ubfx            x0, x0, #0xc, #0x14
    // 0x708418: lsl             x0, x0, #1
    // 0x70841c: cmp             w0, #0xbc
    // 0x708420: b.ne            #0x708430
    // 0x708424: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x708424: add             x16, x4, x5
    //     0x708428: ldrb            w0, [x16, #0xf]
    // 0x70842c: b               #0x708438
    // 0x708430: add             x16, x4, x5, lsl #1
    // 0x708434: ldurh           w0, [x16, #0xf]
    // 0x708438: mov             x1, x0
    // 0x70843c: stur            x0, [fp, #-0x10]
    // 0x708440: r0 = mapLetterToSegmentType()
    //     0x708440: bl              #0x709634  ; [package:path_parsing/src/path_segment_type.dart] AsciiConstants::mapLetterToSegmentType
    // 0x708444: mov             x1, x0
    // 0x708448: ldur            x0, [fp, #-8]
    // 0x70844c: LoadField: r2 = r0->field_b
    //     0x70844c: ldur            w2, [x0, #0xb]
    // 0x708450: DecompressPointer r2
    //     0x708450: add             x2, x2, HEAP, lsl #32
    // 0x708454: r16 = Instance_SvgPathSegType
    //     0x708454: add             x16, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!SvgPathSegType@e9e591
    //     0x708458: ldr             x16, [x16, #0x5a8]
    // 0x70845c: cmp             w2, w16
    // 0x708460: b.ne            #0x708498
    // 0x708464: r16 = Instance_SvgPathSegType
    //     0x708464: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] Obj!SvgPathSegType@e9e571
    //     0x708468: ldr             x16, [x16, #0x638]
    // 0x70846c: cmp             w1, w16
    // 0x708470: b.eq            #0x708484
    // 0x708474: r16 = Instance_SvgPathSegType
    //     0x708474: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] Obj!SvgPathSegType@e9e551
    //     0x708478: ldr             x16, [x16, #0x640]
    // 0x70847c: cmp             w1, w16
    // 0x708480: b.ne            #0x708900
    // 0x708484: LoadField: r2 = r0->field_f
    //     0x708484: ldur            x2, [x0, #0xf]
    // 0x708488: add             x3, x2, #1
    // 0x70848c: StoreField: r0->field_f = r3
    //     0x70848c: stur            x3, [x0, #0xf]
    // 0x708490: mov             x2, x0
    // 0x708494: b               #0x7084e4
    // 0x708498: r16 = Instance_SvgPathSegType
    //     0x708498: add             x16, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!SvgPathSegType@e9e591
    //     0x70849c: ldr             x16, [x16, #0x5a8]
    // 0x7084a0: cmp             w1, w16
    // 0x7084a4: b.ne            #0x7084cc
    // 0x7084a8: mov             x1, x0
    // 0x7084ac: ldur            x2, [fp, #-0x10]
    // 0x7084b0: r0 = _maybeImplicitCommand()
    //     0x7084b0: bl              #0x7095ac  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_maybeImplicitCommand
    // 0x7084b4: r16 = Instance_SvgPathSegType
    //     0x7084b4: add             x16, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!SvgPathSegType@e9e591
    //     0x7084b8: ldr             x16, [x16, #0x5a8]
    // 0x7084bc: cmp             w0, w16
    // 0x7084c0: b.eq            #0x708920
    // 0x7084c4: ldur            x2, [fp, #-8]
    // 0x7084c8: b               #0x7084e0
    // 0x7084cc: mov             x2, x0
    // 0x7084d0: LoadField: r0 = r2->field_f
    //     0x7084d0: ldur            x0, [x2, #0xf]
    // 0x7084d4: add             x3, x0, #1
    // 0x7084d8: StoreField: r2->field_f = r3
    //     0x7084d8: stur            x3, [x2, #0xf]
    // 0x7084dc: mov             x0, x1
    // 0x7084e0: mov             x1, x0
    // 0x7084e4: ldur            x3, [fp, #-0x18]
    // 0x7084e8: mov             x0, x1
    // 0x7084ec: StoreField: r2->field_b = r0
    //     0x7084ec: stur            w0, [x2, #0xb]
    //     0x7084f0: ldurb           w16, [x2, #-1]
    //     0x7084f4: ldurb           w17, [x0, #-1]
    //     0x7084f8: and             x16, x17, x16, lsr #2
    //     0x7084fc: tst             x16, HEAP, lsr #32
    //     0x708500: b.eq            #0x708508
    //     0x708504: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x708508: mov             x0, x1
    // 0x70850c: StoreField: r3->field_7 = r0
    //     0x70850c: stur            w0, [x3, #7]
    //     0x708510: ldurb           w16, [x3, #-1]
    //     0x708514: ldurb           w17, [x0, #-1]
    //     0x708518: and             x16, x17, x16, lsr #2
    //     0x70851c: tst             x16, HEAP, lsr #32
    //     0x708520: b.eq            #0x708528
    //     0x708524: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x708528: LoadField: r4 = r1->field_7
    //     0x708528: ldur            x4, [x1, #7]
    // 0x70852c: r0 = BoxInt64Instr(r4)
    //     0x70852c: sbfiz           x0, x4, #1, #0x1f
    //     0x708530: cmp             x4, x0, asr #1
    //     0x708534: b.eq            #0x708540
    //     0x708538: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70853c: stur            x4, [x0, #7]
    // 0x708540: r1 = _Int32List
    //     0x708540: add             x1, PP, #0x23, lsl #12  ; [pp+0x23648] _Int32List(20) [0x5ac, 0x1c8, 0x1d8, 0x1e0, 0x1e8, 0x1f0, 0x1f8, 0x1f8, 0x24c, 0x254, 0x2f8, 0x300, 0x3dc, 0x3e4, 0x444, 0x44c, 0x4a8, 0x4b0, 0x504, 0x50c]
    //     0x708544: ldr             x1, [x1, #0x648]
    // 0x708548: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x708548: add             x16, x1, w0, sxtw #1
    //     0x70854c: ldursw          x1, [x16, #0x17]
    // 0x708550: adr             x4, #0x708394
    // 0x708554: add             x4, x4, x1
    // 0x708558: br              x4
    // 0x70855c: mov             x1, x2
    // 0x708560: r0 = _skipOptionalSvgSpaces()
    //     0x708560: bl              #0x7094d0  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x708564: ldur            x1, [fp, #-0x18]
    // 0x708568: b               #0x7088f0
    // 0x70856c: ldur            x2, [fp, #-0x18]
    // 0x708570: b               #0x7088a4
    // 0x708574: ldur            x2, [fp, #-0x18]
    // 0x708578: b               #0x7088a4
    // 0x70857c: ldur            x2, [fp, #-0x18]
    // 0x708580: b               #0x7088a4
    // 0x708584: ldur            x2, [fp, #-0x18]
    // 0x708588: b               #0x7088a4
    // 0x70858c: ldur            x0, [fp, #-0x18]
    // 0x708590: mov             x1, x2
    // 0x708594: r0 = _parseNumber()
    //     0x708594: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x708598: ldur            x1, [fp, #-8]
    // 0x70859c: stur            d0, [fp, #-0x20]
    // 0x7085a0: r0 = _parseNumber()
    //     0x7085a0: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x7085a4: stur            d0, [fp, #-0x28]
    // 0x7085a8: r0 = _PathOffset()
    //     0x7085a8: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7085ac: ldur            d0, [fp, #-0x20]
    // 0x7085b0: StoreField: r0->field_7 = d0
    //     0x7085b0: stur            d0, [x0, #7]
    // 0x7085b4: ldur            d0, [fp, #-0x28]
    // 0x7085b8: StoreField: r0->field_f = d0
    //     0x7085b8: stur            d0, [x0, #0xf]
    // 0x7085bc: ldur            x2, [fp, #-0x18]
    // 0x7085c0: StoreField: r2->field_f = r0
    //     0x7085c0: stur            w0, [x2, #0xf]
    //     0x7085c4: ldurb           w16, [x2, #-1]
    //     0x7085c8: ldurb           w17, [x0, #-1]
    //     0x7085cc: and             x16, x17, x16, lsr #2
    //     0x7085d0: tst             x16, HEAP, lsr #32
    //     0x7085d4: b.eq            #0x7085dc
    //     0x7085d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7085dc: b               #0x708848
    // 0x7085e0: mov             x2, x3
    // 0x7085e4: b               #0x7085ec
    // 0x7085e8: mov             x2, x3
    // 0x7085ec: ldur            x1, [fp, #-8]
    // 0x7085f0: r0 = _parseNumber()
    //     0x7085f0: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x7085f4: ldur            x1, [fp, #-8]
    // 0x7085f8: stur            d0, [fp, #-0x20]
    // 0x7085fc: r0 = _parseNumber()
    //     0x7085fc: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x708600: stur            d0, [fp, #-0x28]
    // 0x708604: r0 = _PathOffset()
    //     0x708604: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x708608: ldur            d0, [fp, #-0x20]
    // 0x70860c: StoreField: r0->field_7 = d0
    //     0x70860c: stur            d0, [x0, #7]
    // 0x708610: ldur            d0, [fp, #-0x28]
    // 0x708614: StoreField: r0->field_f = d0
    //     0x708614: stur            d0, [x0, #0xf]
    // 0x708618: ldur            x2, [fp, #-0x18]
    // 0x70861c: StoreField: r2->field_f = r0
    //     0x70861c: stur            w0, [x2, #0xf]
    //     0x708620: ldurb           w16, [x2, #-1]
    //     0x708624: ldurb           w17, [x0, #-1]
    //     0x708628: and             x16, x17, x16, lsr #2
    //     0x70862c: tst             x16, HEAP, lsr #32
    //     0x708630: b.eq            #0x708638
    //     0x708634: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x708638: ldur            x1, [fp, #-8]
    // 0x70863c: r0 = _parseNumber()
    //     0x70863c: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x708640: ldur            x1, [fp, #-8]
    // 0x708644: stur            d0, [fp, #-0x20]
    // 0x708648: r0 = _parseNumber()
    //     0x708648: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x70864c: stur            d0, [fp, #-0x28]
    // 0x708650: r0 = _PathOffset()
    //     0x708650: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x708654: ldur            d0, [fp, #-0x20]
    // 0x708658: StoreField: r0->field_7 = d0
    //     0x708658: stur            d0, [x0, #7]
    // 0x70865c: ldur            d0, [fp, #-0x28]
    // 0x708660: StoreField: r0->field_f = d0
    //     0x708660: stur            d0, [x0, #0xf]
    // 0x708664: ldur            x2, [fp, #-0x18]
    // 0x708668: StoreField: r2->field_b = r0
    //     0x708668: stur            w0, [x2, #0xb]
    //     0x70866c: ldurb           w16, [x2, #-1]
    //     0x708670: ldurb           w17, [x0, #-1]
    //     0x708674: and             x16, x17, x16, lsr #2
    //     0x708678: tst             x16, HEAP, lsr #32
    //     0x70867c: b.eq            #0x708684
    //     0x708680: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x708684: mov             x1, x2
    // 0x708688: b               #0x7088f0
    // 0x70868c: mov             x2, x3
    // 0x708690: b               #0x708698
    // 0x708694: mov             x2, x3
    // 0x708698: ldur            x1, [fp, #-8]
    // 0x70869c: r0 = _parseNumber()
    //     0x70869c: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x7086a0: ldur            x1, [fp, #-8]
    // 0x7086a4: stur            d0, [fp, #-0x20]
    // 0x7086a8: r0 = _parseNumber()
    //     0x7086a8: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x7086ac: stur            d0, [fp, #-0x28]
    // 0x7086b0: r0 = _PathOffset()
    //     0x7086b0: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7086b4: ldur            d0, [fp, #-0x20]
    // 0x7086b8: StoreField: r0->field_7 = d0
    //     0x7086b8: stur            d0, [x0, #7]
    // 0x7086bc: ldur            d0, [fp, #-0x28]
    // 0x7086c0: StoreField: r0->field_f = d0
    //     0x7086c0: stur            d0, [x0, #0xf]
    // 0x7086c4: ldur            x2, [fp, #-0x18]
    // 0x7086c8: StoreField: r2->field_f = r0
    //     0x7086c8: stur            w0, [x2, #0xf]
    //     0x7086cc: ldurb           w16, [x2, #-1]
    //     0x7086d0: ldurb           w17, [x0, #-1]
    //     0x7086d4: and             x16, x17, x16, lsr #2
    //     0x7086d8: tst             x16, HEAP, lsr #32
    //     0x7086dc: b.eq            #0x7086e4
    //     0x7086e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7086e4: ldur            x1, [fp, #-8]
    // 0x7086e8: r0 = _parseNumber()
    //     0x7086e8: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x7086ec: ldur            x1, [fp, #-0x18]
    // 0x7086f0: r0 = arcAngle=()
    //     0x7086f0: bl              #0x708ad0  ; [package:path_parsing/src/path_parsing.dart] PathSegmentData::arcAngle=
    // 0x7086f4: ldur            x1, [fp, #-8]
    // 0x7086f8: r0 = _parseArcFlag()
    //     0x7086f8: bl              #0x70896c  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseArcFlag
    // 0x7086fc: mov             x1, x0
    // 0x708700: ldur            x0, [fp, #-0x18]
    // 0x708704: StoreField: r0->field_1b = r1
    //     0x708704: stur            w1, [x0, #0x1b]
    // 0x708708: ldur            x1, [fp, #-8]
    // 0x70870c: r0 = _parseArcFlag()
    //     0x70870c: bl              #0x70896c  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseArcFlag
    // 0x708710: mov             x1, x0
    // 0x708714: ldur            x0, [fp, #-0x18]
    // 0x708718: ArrayStore: r0[0] = r1  ; List_4
    //     0x708718: stur            w1, [x0, #0x17]
    // 0x70871c: ldur            x1, [fp, #-8]
    // 0x708720: r0 = _parseNumber()
    //     0x708720: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x708724: ldur            x1, [fp, #-8]
    // 0x708728: stur            d0, [fp, #-0x20]
    // 0x70872c: r0 = _parseNumber()
    //     0x70872c: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x708730: stur            d0, [fp, #-0x28]
    // 0x708734: r0 = _PathOffset()
    //     0x708734: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x708738: ldur            d0, [fp, #-0x20]
    // 0x70873c: StoreField: r0->field_7 = d0
    //     0x70873c: stur            d0, [x0, #7]
    // 0x708740: ldur            d0, [fp, #-0x28]
    // 0x708744: StoreField: r0->field_f = d0
    //     0x708744: stur            d0, [x0, #0xf]
    // 0x708748: ldur            x2, [fp, #-0x18]
    // 0x70874c: StoreField: r2->field_b = r0
    //     0x70874c: stur            w0, [x2, #0xb]
    //     0x708750: ldurb           w16, [x2, #-1]
    //     0x708754: ldurb           w17, [x0, #-1]
    //     0x708758: and             x16, x17, x16, lsr #2
    //     0x70875c: tst             x16, HEAP, lsr #32
    //     0x708760: b.eq            #0x708768
    //     0x708764: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x708768: mov             x1, x2
    // 0x70876c: b               #0x7088f0
    // 0x708770: mov             x2, x3
    // 0x708774: b               #0x70877c
    // 0x708778: mov             x2, x3
    // 0x70877c: ldur            x1, [fp, #-8]
    // 0x708780: r0 = _parseNumber()
    //     0x708780: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x708784: ldur            x0, [fp, #-0x18]
    // 0x708788: stur            d0, [fp, #-0x28]
    // 0x70878c: LoadField: r1 = r0->field_b
    //     0x70878c: ldur            w1, [x0, #0xb]
    // 0x708790: DecompressPointer r1
    //     0x708790: add             x1, x1, HEAP, lsl #32
    // 0x708794: LoadField: d1 = r1->field_f
    //     0x708794: ldur            d1, [x1, #0xf]
    // 0x708798: stur            d1, [fp, #-0x20]
    // 0x70879c: r0 = _PathOffset()
    //     0x70879c: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7087a0: ldur            d0, [fp, #-0x28]
    // 0x7087a4: StoreField: r0->field_7 = d0
    //     0x7087a4: stur            d0, [x0, #7]
    // 0x7087a8: ldur            d0, [fp, #-0x20]
    // 0x7087ac: StoreField: r0->field_f = d0
    //     0x7087ac: stur            d0, [x0, #0xf]
    // 0x7087b0: ldur            x2, [fp, #-0x18]
    // 0x7087b4: StoreField: r2->field_b = r0
    //     0x7087b4: stur            w0, [x2, #0xb]
    //     0x7087b8: ldurb           w16, [x2, #-1]
    //     0x7087bc: ldurb           w17, [x0, #-1]
    //     0x7087c0: and             x16, x17, x16, lsr #2
    //     0x7087c4: tst             x16, HEAP, lsr #32
    //     0x7087c8: b.eq            #0x7087d0
    //     0x7087cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7087d0: mov             x1, x2
    // 0x7087d4: b               #0x7088f0
    // 0x7087d8: mov             x2, x3
    // 0x7087dc: b               #0x7087e4
    // 0x7087e0: mov             x2, x3
    // 0x7087e4: LoadField: r0 = r2->field_b
    //     0x7087e4: ldur            w0, [x2, #0xb]
    // 0x7087e8: DecompressPointer r0
    //     0x7087e8: add             x0, x0, HEAP, lsl #32
    // 0x7087ec: LoadField: d0 = r0->field_7
    //     0x7087ec: ldur            d0, [x0, #7]
    // 0x7087f0: ldur            x1, [fp, #-8]
    // 0x7087f4: stur            d0, [fp, #-0x20]
    // 0x7087f8: r0 = _parseNumber()
    //     0x7087f8: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x7087fc: stur            d0, [fp, #-0x28]
    // 0x708800: r0 = _PathOffset()
    //     0x708800: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x708804: ldur            d0, [fp, #-0x20]
    // 0x708808: StoreField: r0->field_7 = d0
    //     0x708808: stur            d0, [x0, #7]
    // 0x70880c: ldur            d0, [fp, #-0x28]
    // 0x708810: StoreField: r0->field_f = d0
    //     0x708810: stur            d0, [x0, #0xf]
    // 0x708814: ldur            x2, [fp, #-0x18]
    // 0x708818: StoreField: r2->field_b = r0
    //     0x708818: stur            w0, [x2, #0xb]
    //     0x70881c: ldurb           w16, [x2, #-1]
    //     0x708820: ldurb           w17, [x0, #-1]
    //     0x708824: and             x16, x17, x16, lsr #2
    //     0x708828: tst             x16, HEAP, lsr #32
    //     0x70882c: b.eq            #0x708834
    //     0x708830: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x708834: mov             x1, x2
    // 0x708838: b               #0x7088f0
    // 0x70883c: mov             x2, x3
    // 0x708840: b               #0x708848
    // 0x708844: mov             x2, x3
    // 0x708848: ldur            x1, [fp, #-8]
    // 0x70884c: r0 = _parseNumber()
    //     0x70884c: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x708850: ldur            x1, [fp, #-8]
    // 0x708854: stur            d0, [fp, #-0x20]
    // 0x708858: r0 = _parseNumber()
    //     0x708858: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x70885c: stur            d0, [fp, #-0x28]
    // 0x708860: r0 = _PathOffset()
    //     0x708860: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x708864: ldur            d0, [fp, #-0x20]
    // 0x708868: StoreField: r0->field_7 = d0
    //     0x708868: stur            d0, [x0, #7]
    // 0x70886c: ldur            d0, [fp, #-0x28]
    // 0x708870: StoreField: r0->field_f = d0
    //     0x708870: stur            d0, [x0, #0xf]
    // 0x708874: ldur            x2, [fp, #-0x18]
    // 0x708878: StoreField: r2->field_13 = r0
    //     0x708878: stur            w0, [x2, #0x13]
    //     0x70887c: ldurb           w16, [x2, #-1]
    //     0x708880: ldurb           w17, [x0, #-1]
    //     0x708884: and             x16, x17, x16, lsr #2
    //     0x708888: tst             x16, HEAP, lsr #32
    //     0x70888c: b.eq            #0x708894
    //     0x708890: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x708894: b               #0x7088a4
    // 0x708898: mov             x2, x3
    // 0x70889c: b               #0x7088a4
    // 0x7088a0: mov             x2, x3
    // 0x7088a4: ldur            x1, [fp, #-8]
    // 0x7088a8: r0 = _parseNumber()
    //     0x7088a8: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x7088ac: ldur            x1, [fp, #-8]
    // 0x7088b0: stur            d0, [fp, #-0x20]
    // 0x7088b4: r0 = _parseNumber()
    //     0x7088b4: bl              #0x708b40  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x7088b8: stur            d0, [fp, #-0x28]
    // 0x7088bc: r0 = _PathOffset()
    //     0x7088bc: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7088c0: ldur            d0, [fp, #-0x20]
    // 0x7088c4: StoreField: r0->field_7 = d0
    //     0x7088c4: stur            d0, [x0, #7]
    // 0x7088c8: ldur            d0, [fp, #-0x28]
    // 0x7088cc: StoreField: r0->field_f = d0
    //     0x7088cc: stur            d0, [x0, #0xf]
    // 0x7088d0: ldur            x1, [fp, #-0x18]
    // 0x7088d4: StoreField: r1->field_b = r0
    //     0x7088d4: stur            w0, [x1, #0xb]
    //     0x7088d8: ldurb           w16, [x1, #-1]
    //     0x7088dc: ldurb           w17, [x0, #-1]
    //     0x7088e0: and             x16, x17, x16, lsr #2
    //     0x7088e4: tst             x16, HEAP, lsr #32
    //     0x7088e8: b.eq            #0x7088f0
    //     0x7088ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7088f0: mov             x0, x1
    // 0x7088f4: LeaveFrame
    //     0x7088f4: mov             SP, fp
    //     0x7088f8: ldp             fp, lr, [SP], #0x10
    // 0x7088fc: ret
    //     0x7088fc: ret             
    // 0x708900: r0 = StateError()
    //     0x708900: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x708904: mov             x1, x0
    // 0x708908: r0 = "Expected to find moveTo command"
    //     0x708908: add             x0, PP, #0x23, lsl #12  ; [pp+0x23650] "Expected to find moveTo command"
    //     0x70890c: ldr             x0, [x0, #0x650]
    // 0x708910: StoreField: r1->field_b = r0
    //     0x708910: stur            w0, [x1, #0xb]
    // 0x708914: mov             x0, x1
    // 0x708918: r0 = Throw()
    //     0x708918: bl              #0x1033c14  ; ThrowStub
    // 0x70891c: brk             #0
    // 0x708920: r0 = StateError()
    //     0x708920: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x708924: mov             x1, x0
    // 0x708928: r0 = "Expected a path command"
    //     0x708928: add             x0, PP, #0x23, lsl #12  ; [pp+0x23658] "Expected a path command"
    //     0x70892c: ldr             x0, [x0, #0x658]
    // 0x708930: StoreField: r1->field_b = r0
    //     0x708930: stur            w0, [x1, #0xb]
    // 0x708934: mov             x0, x1
    // 0x708938: r0 = Throw()
    //     0x708938: bl              #0x1033c14  ; ThrowStub
    // 0x70893c: brk             #0
    // 0x708940: r0 = StateError()
    //     0x708940: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x708944: mov             x1, x0
    // 0x708948: r0 = "Unknown segment command"
    //     0x708948: add             x0, PP, #0x23, lsl #12  ; [pp+0x23660] "Unknown segment command"
    //     0x70894c: ldr             x0, [x0, #0x660]
    // 0x708950: StoreField: r1->field_b = r0
    //     0x708950: stur            w0, [x1, #0xb]
    // 0x708954: mov             x0, x1
    // 0x708958: r0 = Throw()
    //     0x708958: bl              #0x1033c14  ; ThrowStub
    // 0x70895c: brk             #0
    // 0x708960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708964: b               #0x7083b0
    // 0x708968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x708968: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseArcFlag(/* No info */) {
    // ** addr: 0x70896c, size: 0x108
    // 0x70896c: EnterFrame
    //     0x70896c: stp             fp, lr, [SP, #-0x10]!
    //     0x708970: mov             fp, SP
    // 0x708974: AllocStack(0x8)
    //     0x708974: sub             SP, SP, #8
    // 0x708978: SetupParameters(SvgPathStringSource this /* r1 => r2 */)
    //     0x708978: mov             x2, x1
    // 0x70897c: CheckStackOverflow
    //     0x70897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708980: cmp             SP, x16
    //     0x708984: b.ls            #0x708a68
    // 0x708988: LoadField: r3 = r2->field_f
    //     0x708988: ldur            x3, [x2, #0xf]
    // 0x70898c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70898c: ldur            x0, [x2, #0x17]
    // 0x708990: cmp             x3, x0
    // 0x708994: b.ge            #0x708a28
    // 0x708998: LoadField: r4 = r2->field_7
    //     0x708998: ldur            w4, [x2, #7]
    // 0x70899c: DecompressPointer r4
    //     0x70899c: add             x4, x4, HEAP, lsl #32
    // 0x7089a0: add             x0, x3, #1
    // 0x7089a4: StoreField: r2->field_f = r0
    //     0x7089a4: stur            x0, [x2, #0xf]
    // 0x7089a8: LoadField: r0 = r4->field_7
    //     0x7089a8: ldur            w0, [x4, #7]
    // 0x7089ac: r1 = LoadInt32Instr(r0)
    //     0x7089ac: sbfx            x1, x0, #1, #0x1f
    // 0x7089b0: mov             x0, x1
    // 0x7089b4: mov             x1, x3
    // 0x7089b8: cmp             x1, x0
    // 0x7089bc: b.hs            #0x708a70
    // 0x7089c0: r0 = LoadClassIdInstr(r4)
    //     0x7089c0: ldur            x0, [x4, #-1]
    //     0x7089c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7089c8: lsl             x0, x0, #1
    // 0x7089cc: cmp             w0, #0xbc
    // 0x7089d0: b.ne            #0x7089e0
    // 0x7089d4: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0x7089d4: add             x16, x4, x3
    //     0x7089d8: ldrb            w0, [x16, #0xf]
    // 0x7089dc: b               #0x7089e8
    // 0x7089e0: add             x16, x4, x3, lsl #1
    // 0x7089e4: ldurh           w0, [x16, #0xf]
    // 0x7089e8: mov             x1, x2
    // 0x7089ec: stur            x0, [fp, #-8]
    // 0x7089f0: r0 = _skipOptionalSvgSpacesOrDelimiter()
    //     0x7089f0: bl              #0x708a74  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpacesOrDelimiter
    // 0x7089f4: ldur            x0, [fp, #-8]
    // 0x7089f8: cmp             x0, #0x30
    // 0x7089fc: b.ne            #0x708a10
    // 0x708a00: r0 = false
    //     0x708a00: add             x0, NULL, #0x30  ; false
    // 0x708a04: LeaveFrame
    //     0x708a04: mov             SP, fp
    //     0x708a08: ldp             fp, lr, [SP], #0x10
    // 0x708a0c: ret
    //     0x708a0c: ret             
    // 0x708a10: cmp             x0, #0x31
    // 0x708a14: b.ne            #0x708a48
    // 0x708a18: r0 = true
    //     0x708a18: add             x0, NULL, #0x20  ; true
    // 0x708a1c: LeaveFrame
    //     0x708a1c: mov             SP, fp
    //     0x708a20: ldp             fp, lr, [SP], #0x10
    // 0x708a24: ret
    //     0x708a24: ret             
    // 0x708a28: r0 = StateError()
    //     0x708a28: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x708a2c: mov             x1, x0
    // 0x708a30: r0 = "Expected more data"
    //     0x708a30: add             x0, PP, #0x23, lsl #12  ; [pp+0x23668] "Expected more data"
    //     0x708a34: ldr             x0, [x0, #0x668]
    // 0x708a38: StoreField: r1->field_b = r0
    //     0x708a38: stur            w0, [x1, #0xb]
    // 0x708a3c: mov             x0, x1
    // 0x708a40: r0 = Throw()
    //     0x708a40: bl              #0x1033c14  ; ThrowStub
    // 0x708a44: brk             #0
    // 0x708a48: r0 = StateError()
    //     0x708a48: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x708a4c: mov             x1, x0
    // 0x708a50: r0 = "Invalid flag value"
    //     0x708a50: add             x0, PP, #0x23, lsl #12  ; [pp+0x23670] "Invalid flag value"
    //     0x708a54: ldr             x0, [x0, #0x670]
    // 0x708a58: StoreField: r1->field_b = r0
    //     0x708a58: stur            w0, [x1, #0xb]
    // 0x708a5c: mov             x0, x1
    // 0x708a60: r0 = Throw()
    //     0x708a60: bl              #0x1033c14  ; ThrowStub
    // 0x708a64: brk             #0
    // 0x708a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708a6c: b               #0x708988
    // 0x708a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x708a70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _skipOptionalSvgSpacesOrDelimiter(/* No info */) {
    // ** addr: 0x708a74, size: 0x5c
    // 0x708a74: EnterFrame
    //     0x708a74: stp             fp, lr, [SP, #-0x10]!
    //     0x708a78: mov             fp, SP
    // 0x708a7c: AllocStack(0x8)
    //     0x708a7c: sub             SP, SP, #8
    // 0x708a80: SetupParameters(SvgPathStringSource this /* r1 => r0, fp-0x8 */)
    //     0x708a80: mov             x0, x1
    //     0x708a84: stur            x1, [fp, #-8]
    // 0x708a88: CheckStackOverflow
    //     0x708a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708a8c: cmp             SP, x16
    //     0x708a90: b.ls            #0x708ac8
    // 0x708a94: mov             x1, x0
    // 0x708a98: r0 = _skipOptionalSvgSpaces()
    //     0x708a98: bl              #0x7094d0  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x708a9c: cmp             x0, #0x2c
    // 0x708aa0: b.ne            #0x708ab8
    // 0x708aa4: ldur            x1, [fp, #-8]
    // 0x708aa8: LoadField: r0 = r1->field_f
    //     0x708aa8: ldur            x0, [x1, #0xf]
    // 0x708aac: add             x2, x0, #1
    // 0x708ab0: StoreField: r1->field_f = r2
    //     0x708ab0: stur            x2, [x1, #0xf]
    // 0x708ab4: r0 = _skipOptionalSvgSpaces()
    //     0x708ab4: bl              #0x7094d0  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x708ab8: r0 = Null
    //     0x708ab8: mov             x0, NULL
    // 0x708abc: LeaveFrame
    //     0x708abc: mov             SP, fp
    //     0x708ac0: ldp             fp, lr, [SP], #0x10
    // 0x708ac4: ret
    //     0x708ac4: ret             
    // 0x708ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708acc: b               #0x708a94
  }
  _ _parseNumber(/* No info */) {
    // ** addr: 0x708b40, size: 0x990
    // 0x708b40: EnterFrame
    //     0x708b40: stp             fp, lr, [SP, #-0x10]!
    //     0x708b44: mov             fp, SP
    // 0x708b48: AllocStack(0x20)
    //     0x708b48: sub             SP, SP, #0x20
    // 0x708b4c: SetupParameters(SvgPathStringSource this /* r1 => r0, fp-0x8 */)
    //     0x708b4c: mov             x0, x1
    //     0x708b50: stur            x1, [fp, #-8]
    // 0x708b54: CheckStackOverflow
    //     0x708b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708b58: cmp             SP, x16
    //     0x708b5c: b.ls            #0x70946c
    // 0x708b60: mov             x1, x0
    // 0x708b64: r0 = _skipOptionalSvgSpaces()
    //     0x708b64: bl              #0x7094d0  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x708b68: ldur            x19, [fp, #-8]
    // 0x708b6c: LoadField: r2 = r19->field_f
    //     0x708b6c: ldur            x2, [x19, #0xf]
    // 0x708b70: ArrayLoad: r3 = r19[0]  ; List_8
    //     0x708b70: ldur            x3, [x19, #0x17]
    // 0x708b74: cmp             x2, x3
    // 0x708b78: b.lt            #0x708b84
    // 0x708b7c: r0 = -1
    //     0x708b7c: movn            x0, #0
    // 0x708b80: b               #0x708bd8
    // 0x708b84: LoadField: r4 = r19->field_7
    //     0x708b84: ldur            w4, [x19, #7]
    // 0x708b88: DecompressPointer r4
    //     0x708b88: add             x4, x4, HEAP, lsl #32
    // 0x708b8c: add             x5, x2, #1
    // 0x708b90: StoreField: r19->field_f = r5
    //     0x708b90: stur            x5, [x19, #0xf]
    // 0x708b94: LoadField: r0 = r4->field_7
    //     0x708b94: ldur            w0, [x4, #7]
    // 0x708b98: r1 = LoadInt32Instr(r0)
    //     0x708b98: sbfx            x1, x0, #1, #0x1f
    // 0x708b9c: mov             x0, x1
    // 0x708ba0: mov             x1, x2
    // 0x708ba4: cmp             x1, x0
    // 0x708ba8: b.hs            #0x709474
    // 0x708bac: r0 = LoadClassIdInstr(r4)
    //     0x708bac: ldur            x0, [x4, #-1]
    //     0x708bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x708bb4: lsl             x0, x0, #1
    // 0x708bb8: cmp             w0, #0xbc
    // 0x708bbc: b.ne            #0x708bcc
    // 0x708bc0: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x708bc0: add             x16, x4, x2
    //     0x708bc4: ldrb            w0, [x16, #0xf]
    // 0x708bc8: b               #0x708bd4
    // 0x708bcc: add             x16, x4, x2, lsl #1
    // 0x708bd0: ldurh           w0, [x16, #0xf]
    // 0x708bd4: mov             x2, x5
    // 0x708bd8: cmp             x0, #0x2b
    // 0x708bdc: b.ne            #0x708c54
    // 0x708be0: cmp             x2, x3
    // 0x708be4: b.lt            #0x708bf4
    // 0x708be8: mov             x0, x2
    // 0x708bec: r1 = -1
    //     0x708bec: movn            x1, #0
    // 0x708bf0: b               #0x708c4c
    // 0x708bf4: LoadField: r4 = r19->field_7
    //     0x708bf4: ldur            w4, [x19, #7]
    // 0x708bf8: DecompressPointer r4
    //     0x708bf8: add             x4, x4, HEAP, lsl #32
    // 0x708bfc: add             x5, x2, #1
    // 0x708c00: StoreField: r19->field_f = r5
    //     0x708c00: stur            x5, [x19, #0xf]
    // 0x708c04: LoadField: r0 = r4->field_7
    //     0x708c04: ldur            w0, [x4, #7]
    // 0x708c08: r1 = LoadInt32Instr(r0)
    //     0x708c08: sbfx            x1, x0, #1, #0x1f
    // 0x708c0c: mov             x0, x1
    // 0x708c10: mov             x1, x2
    // 0x708c14: cmp             x1, x0
    // 0x708c18: b.hs            #0x709478
    // 0x708c1c: r0 = LoadClassIdInstr(r4)
    //     0x708c1c: ldur            x0, [x4, #-1]
    //     0x708c20: ubfx            x0, x0, #0xc, #0x14
    // 0x708c24: lsl             x0, x0, #1
    // 0x708c28: cmp             w0, #0xbc
    // 0x708c2c: b.ne            #0x708c3c
    // 0x708c30: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x708c30: add             x16, x4, x2
    //     0x708c34: ldrb            w0, [x16, #0xf]
    // 0x708c38: b               #0x708c44
    // 0x708c3c: add             x16, x4, x2, lsl #1
    // 0x708c40: ldurh           w0, [x16, #0xf]
    // 0x708c44: mov             x1, x0
    // 0x708c48: mov             x0, x5
    // 0x708c4c: r2 = 1
    //     0x708c4c: movz            x2, #0x1
    // 0x708c50: b               #0x708cdc
    // 0x708c54: cmp             x0, #0x2d
    // 0x708c58: b.ne            #0x708cd0
    // 0x708c5c: cmp             x2, x3
    // 0x708c60: b.lt            #0x708c70
    // 0x708c64: mov             x0, x2
    // 0x708c68: r1 = -1
    //     0x708c68: movn            x1, #0
    // 0x708c6c: b               #0x708cc8
    // 0x708c70: LoadField: r4 = r19->field_7
    //     0x708c70: ldur            w4, [x19, #7]
    // 0x708c74: DecompressPointer r4
    //     0x708c74: add             x4, x4, HEAP, lsl #32
    // 0x708c78: add             x5, x2, #1
    // 0x708c7c: StoreField: r19->field_f = r5
    //     0x708c7c: stur            x5, [x19, #0xf]
    // 0x708c80: LoadField: r0 = r4->field_7
    //     0x708c80: ldur            w0, [x4, #7]
    // 0x708c84: r1 = LoadInt32Instr(r0)
    //     0x708c84: sbfx            x1, x0, #1, #0x1f
    // 0x708c88: mov             x0, x1
    // 0x708c8c: mov             x1, x2
    // 0x708c90: cmp             x1, x0
    // 0x708c94: b.hs            #0x70947c
    // 0x708c98: r0 = LoadClassIdInstr(r4)
    //     0x708c98: ldur            x0, [x4, #-1]
    //     0x708c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x708ca0: lsl             x0, x0, #1
    // 0x708ca4: cmp             w0, #0xbc
    // 0x708ca8: b.ne            #0x708cb8
    // 0x708cac: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x708cac: add             x16, x4, x2
    //     0x708cb0: ldrb            w0, [x16, #0xf]
    // 0x708cb4: b               #0x708cc0
    // 0x708cb8: add             x16, x4, x2, lsl #1
    // 0x708cbc: ldurh           w0, [x16, #0xf]
    // 0x708cc0: mov             x1, x0
    // 0x708cc4: mov             x0, x5
    // 0x708cc8: r2 = -1
    //     0x708cc8: movn            x2, #0
    // 0x708ccc: b               #0x708cdc
    // 0x708cd0: mov             x1, x0
    // 0x708cd4: mov             x0, x2
    // 0x708cd8: r2 = 1
    //     0x708cd8: movz            x2, #0x1
    // 0x708cdc: cmp             x1, #0x30
    // 0x708ce0: b.lt            #0x708cec
    // 0x708ce4: cmp             x1, #0x39
    // 0x708ce8: b.le            #0x708cf4
    // 0x708cec: cmp             x1, #0x2e
    // 0x708cf0: b.ne            #0x709344
    // 0x708cf4: LoadField: r4 = r19->field_7
    //     0x708cf4: ldur            w4, [x19, #7]
    // 0x708cf8: DecompressPointer r4
    //     0x708cf8: add             x4, x4, HEAP, lsl #32
    // 0x708cfc: LoadField: r5 = r4->field_7
    //     0x708cfc: ldur            w5, [x4, #7]
    // 0x708d00: r6 = LoadInt32Instr(r5)
    //     0x708d00: sbfx            x6, x5, #1, #0x1f
    // 0x708d04: r5 = LoadClassIdInstr(r4)
    //     0x708d04: ldur            x5, [x4, #-1]
    //     0x708d08: ubfx            x5, x5, #0xc, #0x14
    // 0x708d0c: lsl             x5, x5, #1
    // 0x708d10: mov             x7, x0
    // 0x708d14: mov             x0, x1
    // 0x708d18: d1 = 0.000000
    //     0x708d18: eor             v1.16b, v1.16b, v1.16b
    // 0x708d1c: d0 = 10.000000
    //     0x708d1c: fmov            d0, #10.00000000
    // 0x708d20: CheckStackOverflow
    //     0x708d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708d24: cmp             SP, x16
    //     0x708d28: b.ls            #0x709480
    // 0x708d2c: cmp             x0, #0x30
    // 0x708d30: b.lt            #0x708d9c
    // 0x708d34: cmp             x0, #0x39
    // 0x708d38: b.gt            #0x708d9c
    // 0x708d3c: fmul            d2, d1, d0
    // 0x708d40: sub             x1, x0, #0x30
    // 0x708d44: scvtf           d1, x1
    // 0x708d48: fadd            d3, d2, d1
    // 0x708d4c: cmp             x7, x3
    // 0x708d50: b.lt            #0x708d5c
    // 0x708d54: r0 = -1
    //     0x708d54: movn            x0, #0
    // 0x708d58: b               #0x708d94
    // 0x708d5c: add             x8, x7, #1
    // 0x708d60: StoreField: r19->field_f = r8
    //     0x708d60: stur            x8, [x19, #0xf]
    // 0x708d64: mov             x0, x6
    // 0x708d68: mov             x1, x7
    // 0x708d6c: cmp             x1, x0
    // 0x708d70: b.hs            #0x709488
    // 0x708d74: cmp             w5, #0xbc
    // 0x708d78: b.ne            #0x708d88
    // 0x708d7c: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0x708d7c: add             x16, x4, x7
    //     0x708d80: ldrb            w0, [x16, #0xf]
    // 0x708d84: b               #0x708d90
    // 0x708d88: add             x16, x4, x7, lsl #1
    // 0x708d8c: ldurh           w0, [x16, #0xf]
    // 0x708d90: mov             x7, x8
    // 0x708d94: mov             v1.16b, v3.16b
    // 0x708d98: b               #0x708d20
    // 0x708d9c: d2 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x708d9c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23678] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x708da0: ldr             d2, [x17, #0x678]
    // 0x708da4: fcmp            d1, d2
    // 0x708da8: b.lt            #0x709444
    // 0x708dac: d3 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x708dac: add             x17, PP, #0x23, lsl #12  ; [pp+0x23680] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x708db0: ldr             d3, [x17, #0x680]
    // 0x708db4: fcmp            d3, d1
    // 0x708db8: r16 = true
    //     0x708db8: add             x16, NULL, #0x20  ; true
    // 0x708dbc: r17 = false
    //     0x708dbc: add             x17, NULL, #0x30  ; false
    // 0x708dc0: csel            x1, x16, x17, ge
    // 0x708dc4: tbnz            w1, #4, #0x709364
    // 0x708dc8: cmp             x0, #0x2e
    // 0x708dcc: b.ne            #0x708f04
    // 0x708dd0: cmp             x7, x3
    // 0x708dd4: b.lt            #0x708de4
    // 0x708dd8: mov             x0, x7
    // 0x708ddc: r1 = -1
    //     0x708ddc: movn            x1, #0
    // 0x708de0: b               #0x708e34
    // 0x708de4: add             x5, x7, #1
    // 0x708de8: StoreField: r19->field_f = r5
    //     0x708de8: stur            x5, [x19, #0xf]
    // 0x708dec: LoadField: r0 = r4->field_7
    //     0x708dec: ldur            w0, [x4, #7]
    // 0x708df0: r1 = LoadInt32Instr(r0)
    //     0x708df0: sbfx            x1, x0, #1, #0x1f
    // 0x708df4: mov             x0, x1
    // 0x708df8: mov             x1, x7
    // 0x708dfc: cmp             x1, x0
    // 0x708e00: b.hs            #0x70948c
    // 0x708e04: r0 = LoadClassIdInstr(r4)
    //     0x708e04: ldur            x0, [x4, #-1]
    //     0x708e08: ubfx            x0, x0, #0xc, #0x14
    // 0x708e0c: lsl             x0, x0, #1
    // 0x708e10: cmp             w0, #0xbc
    // 0x708e14: b.ne            #0x708e24
    // 0x708e18: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0x708e18: add             x16, x4, x7
    //     0x708e1c: ldrb            w0, [x16, #0xf]
    // 0x708e20: b               #0x708e2c
    // 0x708e24: add             x16, x4, x7, lsl #1
    // 0x708e28: ldurh           w0, [x16, #0xf]
    // 0x708e2c: mov             x1, x0
    // 0x708e30: mov             x0, x5
    // 0x708e34: cmp             x1, #0x30
    // 0x708e38: b.lt            #0x709370
    // 0x708e3c: cmp             x1, #0x39
    // 0x708e40: b.gt            #0x709370
    // 0x708e44: LoadField: r5 = r4->field_7
    //     0x708e44: ldur            w5, [x4, #7]
    // 0x708e48: r6 = LoadInt32Instr(r5)
    //     0x708e48: sbfx            x6, x5, #1, #0x1f
    // 0x708e4c: r5 = LoadClassIdInstr(r4)
    //     0x708e4c: ldur            x5, [x4, #-1]
    //     0x708e50: ubfx            x5, x5, #0xc, #0x14
    // 0x708e54: lsl             x5, x5, #1
    // 0x708e58: mov             x7, x0
    // 0x708e5c: mov             x0, x1
    // 0x708e60: d6 = 0.000000
    //     0x708e60: eor             v6.16b, v6.16b, v6.16b
    // 0x708e64: d5 = 1.000000
    //     0x708e64: fmov            d5, #1.00000000
    // 0x708e68: d4 = 0.100000
    //     0x708e68: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x708e6c: ldr             d4, [x17, #0x280]
    // 0x708e70: CheckStackOverflow
    //     0x708e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708e74: cmp             SP, x16
    //     0x708e78: b.ls            #0x709490
    // 0x708e7c: cmp             x0, #0x30
    // 0x708e80: b.lt            #0x708ef4
    // 0x708e84: cmp             x0, #0x39
    // 0x708e88: b.gt            #0x708ef4
    // 0x708e8c: fmul            d7, d5, d4
    // 0x708e90: sub             x1, x0, #0x30
    // 0x708e94: scvtf           d5, x1
    // 0x708e98: fmul            d8, d5, d7
    // 0x708e9c: fadd            d9, d6, d8
    // 0x708ea0: cmp             x7, x3
    // 0x708ea4: b.lt            #0x708eb0
    // 0x708ea8: r0 = -1
    //     0x708ea8: movn            x0, #0
    // 0x708eac: b               #0x708ee8
    // 0x708eb0: add             x8, x7, #1
    // 0x708eb4: StoreField: r19->field_f = r8
    //     0x708eb4: stur            x8, [x19, #0xf]
    // 0x708eb8: mov             x0, x6
    // 0x708ebc: mov             x1, x7
    // 0x708ec0: cmp             x1, x0
    // 0x708ec4: b.hs            #0x709498
    // 0x708ec8: cmp             w5, #0xbc
    // 0x708ecc: b.ne            #0x708edc
    // 0x708ed0: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0x708ed0: add             x16, x4, x7
    //     0x708ed4: ldrb            w0, [x16, #0xf]
    // 0x708ed8: b               #0x708ee4
    // 0x708edc: add             x16, x4, x7, lsl #1
    // 0x708ee0: ldurh           w0, [x16, #0xf]
    // 0x708ee4: mov             x7, x8
    // 0x708ee8: mov             v6.16b, v9.16b
    // 0x708eec: mov             v5.16b, v7.16b
    // 0x708ef0: b               #0x708e70
    // 0x708ef4: mov             x6, x0
    // 0x708ef8: mov             v4.16b, v6.16b
    // 0x708efc: mov             x5, x7
    // 0x708f00: b               #0x708f10
    // 0x708f04: mov             x6, x0
    // 0x708f08: mov             x5, x7
    // 0x708f0c: d4 = 0.000000
    //     0x708f0c: eor             v4.16b, v4.16b, v4.16b
    // 0x708f10: fadd            d5, d1, d4
    // 0x708f14: scvtf           d1, x2
    // 0x708f18: fmul            d4, d5, d1
    // 0x708f1c: stur            d4, [fp, #-0x10]
    // 0x708f20: cmp             x5, x3
    // 0x708f24: b.ge            #0x7092dc
    // 0x708f28: cmp             x6, #0x65
    // 0x708f2c: b.eq            #0x708f38
    // 0x708f30: cmp             x6, #0x45
    // 0x708f34: b.ne            #0x7092d4
    // 0x708f38: LoadField: r0 = r4->field_7
    //     0x708f38: ldur            w0, [x4, #7]
    // 0x708f3c: r2 = LoadInt32Instr(r0)
    //     0x708f3c: sbfx            x2, x0, #1, #0x1f
    // 0x708f40: mov             x0, x2
    // 0x708f44: mov             x1, x5
    // 0x708f48: cmp             x1, x0
    // 0x708f4c: b.hs            #0x70949c
    // 0x708f50: r7 = LoadClassIdInstr(r4)
    //     0x708f50: ldur            x7, [x4, #-1]
    //     0x708f54: ubfx            x7, x7, #0xc, #0x14
    // 0x708f58: lsl             x7, x7, #1
    // 0x708f5c: cmp             w7, #0xbc
    // 0x708f60: b.ne            #0x708f7c
    // 0x708f64: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x708f64: add             x16, x4, x5
    //     0x708f68: ldrb            w0, [x16, #0xf]
    // 0x708f6c: cmp             x0, #0x78
    // 0x708f70: b.ne            #0x708f8c
    // 0x708f74: mov             v0.16b, v4.16b
    // 0x708f78: b               #0x7092e0
    // 0x708f7c: add             x16, x4, x5, lsl #1
    // 0x708f80: ldurh           w0, [x16, #0xf]
    // 0x708f84: cmp             x0, #0x78
    // 0x708f88: b.eq            #0x7092cc
    // 0x708f8c: cmp             w7, #0xbc
    // 0x708f90: b.ne            #0x708fac
    // 0x708f94: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x708f94: add             x16, x4, x5
    //     0x708f98: ldrb            w0, [x16, #0xf]
    // 0x708f9c: cmp             x0, #0x6d
    // 0x708fa0: b.ne            #0x708fbc
    // 0x708fa4: mov             v0.16b, v4.16b
    // 0x708fa8: b               #0x7092e0
    // 0x708fac: add             x16, x4, x5, lsl #1
    // 0x708fb0: ldurh           w0, [x16, #0xf]
    // 0x708fb4: cmp             x0, #0x6d
    // 0x708fb8: b.eq            #0x7092c4
    // 0x708fbc: cmp             x5, x3
    // 0x708fc0: b.lt            #0x708fcc
    // 0x708fc4: r0 = -1
    //     0x708fc4: movn            x0, #0
    // 0x708fc8: b               #0x708ff8
    // 0x708fcc: add             x0, x5, #1
    // 0x708fd0: StoreField: r19->field_f = r0
    //     0x708fd0: stur            x0, [x19, #0xf]
    // 0x708fd4: cmp             w7, #0xbc
    // 0x708fd8: b.ne            #0x708fe8
    // 0x708fdc: ArrayLoad: r1 = r4[r5]  ; TypedUnsigned_1
    //     0x708fdc: add             x16, x4, x5
    //     0x708fe0: ldrb            w1, [x16, #0xf]
    // 0x708fe4: b               #0x708ff0
    // 0x708fe8: add             x16, x4, x5, lsl #1
    // 0x708fec: ldurh           w1, [x16, #0xf]
    // 0x708ff0: mov             x5, x0
    // 0x708ff4: mov             x0, x1
    // 0x708ff8: cmp             x0, #0x2b
    // 0x708ffc: b.ne            #0x709058
    // 0x709000: cmp             x5, x3
    // 0x709004: b.lt            #0x709014
    // 0x709008: mov             x0, x5
    // 0x70900c: r1 = -1
    //     0x70900c: movn            x1, #0
    // 0x709010: b               #0x709050
    // 0x709014: add             x6, x5, #1
    // 0x709018: StoreField: r19->field_f = r6
    //     0x709018: stur            x6, [x19, #0xf]
    // 0x70901c: mov             x0, x2
    // 0x709020: mov             x1, x5
    // 0x709024: cmp             x1, x0
    // 0x709028: b.hs            #0x7094a0
    // 0x70902c: cmp             w7, #0xbc
    // 0x709030: b.ne            #0x709040
    // 0x709034: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x709034: add             x16, x4, x5
    //     0x709038: ldrb            w0, [x16, #0xf]
    // 0x70903c: b               #0x709048
    // 0x709040: add             x16, x4, x5, lsl #1
    // 0x709044: ldurh           w0, [x16, #0xf]
    // 0x709048: mov             x1, x0
    // 0x70904c: mov             x0, x6
    // 0x709050: r5 = false
    //     0x709050: add             x5, NULL, #0x30  ; false
    // 0x709054: b               #0x7090d8
    // 0x709058: cmp             x0, #0x2d
    // 0x70905c: b.ne            #0x7090bc
    // 0x709060: cmp             x5, x3
    // 0x709064: b.lt            #0x709074
    // 0x709068: mov             x0, x5
    // 0x70906c: r1 = -1
    //     0x70906c: movn            x1, #0
    // 0x709070: b               #0x7090b0
    // 0x709074: add             x6, x5, #1
    // 0x709078: StoreField: r19->field_f = r6
    //     0x709078: stur            x6, [x19, #0xf]
    // 0x70907c: mov             x0, x2
    // 0x709080: mov             x1, x5
    // 0x709084: cmp             x1, x0
    // 0x709088: b.hs            #0x7094a4
    // 0x70908c: cmp             w7, #0xbc
    // 0x709090: b.ne            #0x7090a0
    // 0x709094: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x709094: add             x16, x4, x5
    //     0x709098: ldrb            w0, [x16, #0xf]
    // 0x70909c: b               #0x7090a8
    // 0x7090a0: add             x16, x4, x5, lsl #1
    // 0x7090a4: ldurh           w0, [x16, #0xf]
    // 0x7090a8: mov             x1, x0
    // 0x7090ac: mov             x0, x6
    // 0x7090b0: mov             x5, x1
    // 0x7090b4: r1 = true
    //     0x7090b4: add             x1, NULL, #0x20  ; true
    // 0x7090b8: b               #0x7090cc
    // 0x7090bc: mov             x16, x5
    // 0x7090c0: mov             x5, x0
    // 0x7090c4: mov             x0, x16
    // 0x7090c8: r1 = false
    //     0x7090c8: add             x1, NULL, #0x30  ; false
    // 0x7090cc: mov             x16, x1
    // 0x7090d0: mov             x1, x5
    // 0x7090d4: mov             x5, x16
    // 0x7090d8: cmp             x1, #0x30
    // 0x7090dc: b.lt            #0x709390
    // 0x7090e0: cmp             x1, #0x39
    // 0x7090e4: b.gt            #0x709390
    // 0x7090e8: mov             x23, x1
    // 0x7090ec: mov             x20, x0
    // 0x7090f0: d1 = 0.000000
    //     0x7090f0: eor             v1.16b, v1.16b, v1.16b
    // 0x7090f4: CheckStackOverflow
    //     0x7090f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7090f8: cmp             SP, x16
    //     0x7090fc: b.ls            #0x7094a8
    // 0x709100: cmp             x23, #0x30
    // 0x709104: b.lt            #0x709174
    // 0x709108: cmp             x23, #0x39
    // 0x70910c: b.gt            #0x709174
    // 0x709110: fmul            d5, d1, d0
    // 0x709114: sub             x0, x23, #0x30
    // 0x709118: scvtf           d1, x0
    // 0x70911c: fadd            d6, d5, d1
    // 0x709120: cmp             x20, x3
    // 0x709124: b.lt            #0x709130
    // 0x709128: r23 = -1
    //     0x709128: movn            x23, #0
    // 0x70912c: b               #0x70916c
    // 0x709130: add             x6, x20, #1
    // 0x709134: StoreField: r19->field_f = r6
    //     0x709134: stur            x6, [x19, #0xf]
    // 0x709138: mov             x0, x2
    // 0x70913c: mov             x1, x20
    // 0x709140: cmp             x1, x0
    // 0x709144: b.hs            #0x7094b0
    // 0x709148: cmp             w7, #0xbc
    // 0x70914c: b.ne            #0x70915c
    // 0x709150: ArrayLoad: r0 = r4[r20]  ; TypedUnsigned_1
    //     0x709150: add             x16, x4, x20
    //     0x709154: ldrb            w0, [x16, #0xf]
    // 0x709158: b               #0x709164
    // 0x70915c: add             x16, x4, x20, lsl #1
    // 0x709160: ldurh           w0, [x16, #0xf]
    // 0x709164: mov             x23, x0
    // 0x709168: mov             x20, x6
    // 0x70916c: mov             v1.16b, v6.16b
    // 0x709170: b               #0x7090f4
    // 0x709174: tbnz            w5, #4, #0x709180
    // 0x709178: fneg            d5, d1
    // 0x70917c: b               #0x709184
    // 0x709180: mov             v5.16b, v1.16b
    // 0x709184: d1 = -37.000000
    //     0x709184: add             x17, PP, #0x23, lsl #12  ; [pp+0x23688] IMM: double(-37) from 0xc042800000000000
    //     0x709188: ldr             d1, [x17, #0x688]
    // 0x70918c: stur            d5, [fp, #-0x18]
    // 0x709190: fcmp            d5, d1
    // 0x709194: b.lt            #0x7093b0
    // 0x709198: d1 = 38.000000
    //     0x709198: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0x70919c: ldr             d1, [x17, #0x690]
    // 0x7091a0: fcmp            d1, d5
    // 0x7091a4: r16 = true
    //     0x7091a4: add             x16, NULL, #0x20  ; true
    // 0x7091a8: r17 = false
    //     0x7091a8: add             x17, NULL, #0x30  ; false
    // 0x7091ac: csel            x0, x16, x17, ge
    // 0x7091b0: tbnz            w0, #4, #0x7093b0
    // 0x7091b4: d1 = 0.000000
    //     0x7091b4: eor             v1.16b, v1.16b, v1.16b
    // 0x7091b8: fcmp            d5, d1
    // 0x7091bc: b.eq            #0x7092b0
    // 0x7091c0: mov             v1.16b, v5.16b
    // 0x7091c4: d30 = 0.000000
    //     0x7091c4: fmov            d30, d0
    // 0x7091c8: d0 = 1.000000
    //     0x7091c8: fmov            d0, #1.00000000
    // 0x7091cc: fcmp            d1, #0.0
    // 0x7091d0: b.vs            #0x709214
    // 0x7091d4: b.eq            #0x70929c
    // 0x7091d8: fcmp            d1, d0
    // 0x7091dc: b.eq            #0x709204
    // 0x7091e0: d31 = 2.000000
    //     0x7091e0: fmov            d31, #2.00000000
    // 0x7091e4: fcmp            d1, d31
    // 0x7091e8: b.eq            #0x70920c
    // 0x7091ec: d31 = 3.000000
    //     0x7091ec: fmov            d31, #3.00000000
    // 0x7091f0: fcmp            d1, d31
    // 0x7091f4: b.ne            #0x709214
    // 0x7091f8: fmul            d0, d30, d30
    // 0x7091fc: fmul            d0, d0, d30
    // 0x709200: b               #0x70929c
    // 0x709204: d0 = 0.000000
    //     0x709204: fmov            d0, d30
    // 0x709208: b               #0x70929c
    // 0x70920c: fmul            d0, d30, d30
    // 0x709210: b               #0x70929c
    // 0x709214: fcmp            d30, d0
    // 0x709218: b.vs            #0x709228
    // 0x70921c: b.eq            #0x70929c
    // 0x709220: fcmp            d30, d1
    // 0x709224: b.vc            #0x709234
    // 0x709228: d0 = nan
    //     0x709228: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x70922c: ldr             d0, [x17, #0x158]
    // 0x709230: b               #0x70929c
    // 0x709234: d0 = -inf
    //     0x709234: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x709238: fcmp            d30, d0
    // 0x70923c: b.eq            #0x709264
    // 0x709240: d0 = 0.500000
    //     0x709240: fmov            d0, #0.50000000
    // 0x709244: fcmp            d1, d0
    // 0x709248: b.ne            #0x709264
    // 0x70924c: fcmp            d30, #0.0
    // 0x709250: b.eq            #0x70925c
    // 0x709254: fsqrt           d0, d30
    // 0x709258: b               #0x70929c
    // 0x70925c: d0 = 0.000000
    //     0x70925c: eor             v0.16b, v0.16b, v0.16b
    // 0x709260: b               #0x70929c
    // 0x709264: d0 = 0.000000
    //     0x709264: fmov            d0, d30
    // 0x709268: stp             fp, lr, [SP, #-0x10]!
    // 0x70926c: mov             fp, SP
    // 0x709270: CallRuntime_LibcPow(double, double) -> double
    //     0x709270: and             SP, SP, #0xfffffffffffffff0
    //     0x709274: mov             sp, SP
    //     0x709278: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x70927c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x709280: blr             x16
    //     0x709284: movz            x16, #0x8
    //     0x709288: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70928c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x709290: sub             sp, x16, #1, lsl #12
    //     0x709294: mov             SP, fp
    //     0x709298: ldp             fp, lr, [SP], #0x10
    // 0x70929c: mov             v1.16b, v0.16b
    // 0x7092a0: ldur            d0, [fp, #-0x10]
    // 0x7092a4: fmul            d2, d0, d1
    // 0x7092a8: mov             v0.16b, v2.16b
    // 0x7092ac: b               #0x7092b4
    // 0x7092b0: mov             v0.16b, v4.16b
    // 0x7092b4: mov             x1, x23
    // 0x7092b8: mov             v1.16b, v0.16b
    // 0x7092bc: mov             x0, x20
    // 0x7092c0: b               #0x7092ec
    // 0x7092c4: mov             v0.16b, v4.16b
    // 0x7092c8: b               #0x7092e0
    // 0x7092cc: mov             v0.16b, v4.16b
    // 0x7092d0: b               #0x7092e0
    // 0x7092d4: mov             v0.16b, v4.16b
    // 0x7092d8: b               #0x7092e0
    // 0x7092dc: mov             v0.16b, v4.16b
    // 0x7092e0: mov             x1, x6
    // 0x7092e4: mov             v1.16b, v0.16b
    // 0x7092e8: mov             x0, x5
    // 0x7092ec: d0 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x7092ec: add             x17, PP, #0x23, lsl #12  ; [pp+0x23678] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x7092f0: ldr             d0, [x17, #0x678]
    // 0x7092f4: stur            d1, [fp, #-0x10]
    // 0x7092f8: fcmp            d1, d0
    // 0x7092fc: b.lt            #0x709424
    // 0x709300: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x709300: add             x17, PP, #0x23, lsl #12  ; [pp+0x23680] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x709304: ldr             d0, [x17, #0x680]
    // 0x709308: fcmp            d0, d1
    // 0x70930c: r16 = true
    //     0x70930c: add             x16, NULL, #0x20  ; true
    // 0x709310: r17 = false
    //     0x709310: add             x17, NULL, #0x30  ; false
    // 0x709314: csel            x2, x16, x17, ge
    // 0x709318: tbnz            w2, #4, #0x709424
    // 0x70931c: cmn             x1, #1
    // 0x709320: b.eq            #0x709334
    // 0x709324: sub             x1, x0, #1
    // 0x709328: StoreField: r19->field_f = r1
    //     0x709328: stur            x1, [x19, #0xf]
    // 0x70932c: mov             x1, x19
    // 0x709330: r0 = _skipOptionalSvgSpacesOrDelimiter()
    //     0x709330: bl              #0x708a74  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpacesOrDelimiter
    // 0x709334: ldur            d0, [fp, #-0x10]
    // 0x709338: LeaveFrame
    //     0x709338: mov             SP, fp
    //     0x70933c: ldp             fp, lr, [SP], #0x10
    // 0x709340: ret
    //     0x709340: ret             
    // 0x709344: r0 = StateError()
    //     0x709344: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x709348: mov             x1, x0
    // 0x70934c: r0 = "First character of a number must be one of [0-9+-.]."
    //     0x70934c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23698] "First character of a number must be one of [0-9+-.]."
    //     0x709350: ldr             x0, [x0, #0x698]
    // 0x709354: StoreField: r1->field_b = r0
    //     0x709354: stur            w0, [x1, #0xb]
    // 0x709358: mov             x0, x1
    // 0x70935c: r0 = Throw()
    //     0x70935c: bl              #0x1033c14  ; ThrowStub
    // 0x709360: brk             #0
    // 0x709364: r0 = "Numeric overflow"
    //     0x709364: add             x0, PP, #0x23, lsl #12  ; [pp+0x236a0] "Numeric overflow"
    //     0x709368: ldr             x0, [x0, #0x6a0]
    // 0x70936c: b               #0x70944c
    // 0x709370: r0 = StateError()
    //     0x709370: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x709374: mov             x1, x0
    // 0x709378: r0 = "There must be at least one digit following the ."
    //     0x709378: add             x0, PP, #0x23, lsl #12  ; [pp+0x236a8] "There must be at least one digit following the ."
    //     0x70937c: ldr             x0, [x0, #0x6a8]
    // 0x709380: StoreField: r1->field_b = r0
    //     0x709380: stur            w0, [x1, #0xb]
    // 0x709384: mov             x0, x1
    // 0x709388: r0 = Throw()
    //     0x709388: bl              #0x1033c14  ; ThrowStub
    // 0x70938c: brk             #0
    // 0x709390: r0 = StateError()
    //     0x709390: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x709394: mov             x1, x0
    // 0x709398: r0 = "Missing exponent"
    //     0x709398: add             x0, PP, #0x23, lsl #12  ; [pp+0x236b0] "Missing exponent"
    //     0x70939c: ldr             x0, [x0, #0x6b0]
    // 0x7093a0: StoreField: r1->field_b = r0
    //     0x7093a0: stur            w0, [x1, #0xb]
    // 0x7093a4: mov             x0, x1
    // 0x7093a8: r0 = Throw()
    //     0x7093a8: bl              #0x1033c14  ; ThrowStub
    // 0x7093ac: brk             #0
    // 0x7093b0: r1 = Null
    //     0x7093b0: mov             x1, NULL
    // 0x7093b4: r2 = 4
    //     0x7093b4: movz            x2, #0x4
    // 0x7093b8: r0 = AllocateArray()
    //     0x7093b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7093bc: r16 = "Invalid exponent "
    //     0x7093bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x236b8] "Invalid exponent "
    //     0x7093c0: ldr             x16, [x16, #0x6b8]
    // 0x7093c4: StoreField: r0->field_f = r16
    //     0x7093c4: stur            w16, [x0, #0xf]
    // 0x7093c8: ldur            d0, [fp, #-0x18]
    // 0x7093cc: r1 = inline_Allocate_Double()
    //     0x7093cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7093d0: add             x1, x1, #0x10
    //     0x7093d4: cmp             x2, x1
    //     0x7093d8: b.ls            #0x7094b4
    //     0x7093dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x7093e0: sub             x1, x1, #0xf
    //     0x7093e4: movz            x2, #0xe15c
    //     0x7093e8: movk            x2, #0x3, lsl #16
    //     0x7093ec: stur            x2, [x1, #-1]
    // 0x7093f0: dmb             ishst
    // 0x7093f4: StoreField: r1->field_7 = d0
    //     0x7093f4: stur            d0, [x1, #7]
    // 0x7093f8: StoreField: r0->field_13 = r1
    //     0x7093f8: stur            w1, [x0, #0x13]
    // 0x7093fc: str             x0, [SP]
    // 0x709400: r0 = _interpolate()
    //     0x709400: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x709404: stur            x0, [fp, #-8]
    // 0x709408: r0 = StateError()
    //     0x709408: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x70940c: mov             x1, x0
    // 0x709410: ldur            x0, [fp, #-8]
    // 0x709414: StoreField: r1->field_b = r0
    //     0x709414: stur            w0, [x1, #0xb]
    // 0x709418: mov             x0, x1
    // 0x70941c: r0 = Throw()
    //     0x70941c: bl              #0x1033c14  ; ThrowStub
    // 0x709420: brk             #0
    // 0x709424: r0 = StateError()
    //     0x709424: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x709428: mov             x1, x0
    // 0x70942c: r0 = "Numeric overflow"
    //     0x70942c: add             x0, PP, #0x23, lsl #12  ; [pp+0x236a0] "Numeric overflow"
    //     0x709430: ldr             x0, [x0, #0x6a0]
    // 0x709434: StoreField: r1->field_b = r0
    //     0x709434: stur            w0, [x1, #0xb]
    // 0x709438: mov             x0, x1
    // 0x70943c: r0 = Throw()
    //     0x70943c: bl              #0x1033c14  ; ThrowStub
    // 0x709440: brk             #0
    // 0x709444: r0 = "Numeric overflow"
    //     0x709444: add             x0, PP, #0x23, lsl #12  ; [pp+0x236a0] "Numeric overflow"
    //     0x709448: ldr             x0, [x0, #0x6a0]
    // 0x70944c: r0 = StateError()
    //     0x70944c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x709450: mov             x1, x0
    // 0x709454: r0 = "Numeric overflow"
    //     0x709454: add             x0, PP, #0x23, lsl #12  ; [pp+0x236a0] "Numeric overflow"
    //     0x709458: ldr             x0, [x0, #0x6a0]
    // 0x70945c: StoreField: r1->field_b = r0
    //     0x70945c: stur            w0, [x1, #0xb]
    // 0x709460: mov             x0, x1
    // 0x709464: r0 = Throw()
    //     0x709464: bl              #0x1033c14  ; ThrowStub
    // 0x709468: brk             #0
    // 0x70946c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70946c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709470: b               #0x708b60
    // 0x709474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x709474: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x709478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x709478: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x70947c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70947c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x709480: r0 = StackOverflowSharedWithFPURegs()
    //     0x709480: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x709484: b               #0x708d2c
    // 0x709488: r0 = RangeErrorSharedWithFPURegs()
    //     0x709488: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70948c: r0 = RangeErrorSharedWithFPURegs()
    //     0x70948c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x709490: r0 = StackOverflowSharedWithFPURegs()
    //     0x709490: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x709494: b               #0x708e7c
    // 0x709498: r0 = RangeErrorSharedWithFPURegs()
    //     0x709498: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70949c: r0 = RangeErrorSharedWithFPURegs()
    //     0x70949c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7094a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7094a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7094a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7094a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7094a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7094a8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7094ac: b               #0x709100
    // 0x7094b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7094b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7094b4: SaveReg d0
    //     0x7094b4: str             q0, [SP, #-0x10]!
    // 0x7094b8: SaveReg r0
    //     0x7094b8: str             x0, [SP, #-8]!
    // 0x7094bc: r0 = AllocateDouble()
    //     0x7094bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7094c0: mov             x1, x0
    // 0x7094c4: RestoreReg r0
    //     0x7094c4: ldr             x0, [SP], #8
    // 0x7094c8: RestoreReg d0
    //     0x7094c8: ldr             q0, [SP], #0x10
    // 0x7094cc: b               #0x7093f4
  }
  _ _skipOptionalSvgSpaces(/* No info */) {
    // ** addr: 0x7094d0, size: 0xdc
    // 0x7094d0: EnterFrame
    //     0x7094d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7094d4: mov             fp, SP
    // 0x7094d8: mov             x2, x1
    // 0x7094dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7094dc: ldur            x3, [x2, #0x17]
    // 0x7094e0: LoadField: r4 = r2->field_7
    //     0x7094e0: ldur            w4, [x2, #7]
    // 0x7094e4: DecompressPointer r4
    //     0x7094e4: add             x4, x4, HEAP, lsl #32
    // 0x7094e8: LoadField: r5 = r4->field_7
    //     0x7094e8: ldur            w5, [x4, #7]
    // 0x7094ec: r6 = LoadInt32Instr(r5)
    //     0x7094ec: sbfx            x6, x5, #1, #0x1f
    // 0x7094f0: r5 = LoadClassIdInstr(r4)
    //     0x7094f0: ldur            x5, [x4, #-1]
    //     0x7094f4: ubfx            x5, x5, #0xc, #0x14
    // 0x7094f8: lsl             x5, x5, #1
    // 0x7094fc: CheckStackOverflow
    //     0x7094fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709500: cmp             SP, x16
    //     0x709504: b.ls            #0x7095a0
    // 0x709508: LoadField: r7 = r2->field_f
    //     0x709508: ldur            x7, [x2, #0xf]
    // 0x70950c: cmp             x7, x3
    // 0x709510: b.ge            #0x709590
    // 0x709514: mov             x0, x6
    // 0x709518: mov             x1, x7
    // 0x70951c: cmp             x1, x0
    // 0x709520: b.hs            #0x7095a8
    // 0x709524: cmp             w5, #0xbc
    // 0x709528: b.ne            #0x70953c
    // 0x70952c: ArrayLoad: r1 = r4[r7]  ; TypedUnsigned_1
    //     0x70952c: add             x16, x4, x7
    //     0x709530: ldrb            w1, [x16, #0xf]
    // 0x709534: mov             x0, x1
    // 0x709538: b               #0x709548
    // 0x70953c: add             x16, x4, x7, lsl #1
    // 0x709540: ldurh           w1, [x16, #0xf]
    // 0x709544: mov             x0, x1
    // 0x709548: cmp             x0, #0x20
    // 0x70954c: b.gt            #0x709584
    // 0x709550: cmp             x0, #0x20
    // 0x709554: b.eq            #0x709578
    // 0x709558: cmp             x0, #0xa
    // 0x70955c: b.eq            #0x709578
    // 0x709560: cmp             x0, #9
    // 0x709564: b.eq            #0x709578
    // 0x709568: cmp             x0, #0xd
    // 0x70956c: b.eq            #0x709578
    // 0x709570: cmp             x0, #0xc
    // 0x709574: b.ne            #0x709584
    // 0x709578: add             x1, x7, #1
    // 0x70957c: StoreField: r2->field_f = r1
    //     0x70957c: stur            x1, [x2, #0xf]
    // 0x709580: b               #0x7094fc
    // 0x709584: LeaveFrame
    //     0x709584: mov             SP, fp
    //     0x709588: ldp             fp, lr, [SP], #0x10
    // 0x70958c: ret
    //     0x70958c: ret             
    // 0x709590: r0 = -1
    //     0x709590: movn            x0, #0
    // 0x709594: LeaveFrame
    //     0x709594: mov             SP, fp
    //     0x709598: ldp             fp, lr, [SP], #0x10
    // 0x70959c: ret
    //     0x70959c: ret             
    // 0x7095a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7095a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7095a4: b               #0x709508
    // 0x7095a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7095a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _maybeImplicitCommand(/* No info */) {
    // ** addr: 0x7095ac, size: 0x88
    // 0x7095ac: cmp             x2, #0x30
    // 0x7095b0: b.lt            #0x7095bc
    // 0x7095b4: cmp             x2, #0x39
    // 0x7095b8: b.le            #0x7095d4
    // 0x7095bc: cmp             x2, #0x2b
    // 0x7095c0: b.eq            #0x7095d4
    // 0x7095c4: cmp             x2, #0x2d
    // 0x7095c8: b.eq            #0x7095d4
    // 0x7095cc: cmp             x2, #0x2e
    // 0x7095d0: b.ne            #0x7095ec
    // 0x7095d4: LoadField: r0 = r1->field_b
    //     0x7095d4: ldur            w0, [x1, #0xb]
    // 0x7095d8: DecompressPointer r0
    //     0x7095d8: add             x0, x0, HEAP, lsl #32
    // 0x7095dc: r16 = Instance_SvgPathSegType
    //     0x7095dc: add             x16, PP, #0x23, lsl #12  ; [pp+0x236c0] Obj!SvgPathSegType@e9e471
    //     0x7095e0: ldr             x16, [x16, #0x6c0]
    // 0x7095e4: cmp             w0, w16
    // 0x7095e8: b.ne            #0x7095f8
    // 0x7095ec: r0 = Instance_SvgPathSegType
    //     0x7095ec: add             x0, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!SvgPathSegType@e9e591
    //     0x7095f0: ldr             x0, [x0, #0x5a8]
    // 0x7095f4: ret
    //     0x7095f4: ret             
    // 0x7095f8: r16 = Instance_SvgPathSegType
    //     0x7095f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] Obj!SvgPathSegType@e9e551
    //     0x7095fc: ldr             x16, [x16, #0x640]
    // 0x709600: cmp             w0, w16
    // 0x709604: b.ne            #0x709614
    // 0x709608: r0 = Instance_SvgPathSegType
    //     0x709608: add             x0, PP, #0x23, lsl #12  ; [pp+0x236c8] Obj!SvgPathSegType@e9e451
    //     0x70960c: ldr             x0, [x0, #0x6c8]
    // 0x709610: ret
    //     0x709610: ret             
    // 0x709614: r16 = Instance_SvgPathSegType
    //     0x709614: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] Obj!SvgPathSegType@e9e571
    //     0x709618: ldr             x16, [x16, #0x638]
    // 0x70961c: cmp             w0, w16
    // 0x709620: b.ne            #0x709630
    // 0x709624: r0 = Instance_SvgPathSegType
    //     0x709624: add             x0, PP, #0x23, lsl #12  ; [pp+0x236d0] Obj!SvgPathSegType@e9e431
    //     0x709628: ldr             x0, [x0, #0x6d0]
    // 0x70962c: ret
    //     0x70962c: ret             
    // 0x709630: ret
    //     0x709630: ret             
  }
  _ SvgPathStringSource(/* No info */) {
    // ** addr: 0x709848, size: 0x7c
    // 0x709848: EnterFrame
    //     0x709848: stp             fp, lr, [SP, #-0x10]!
    //     0x70984c: mov             fp, SP
    // 0x709850: r3 = Instance_SvgPathSegType
    //     0x709850: add             x3, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!SvgPathSegType@e9e591
    //     0x709854: ldr             x3, [x3, #0x5a8]
    // 0x709858: mov             x16, x2
    // 0x70985c: mov             x2, x1
    // 0x709860: mov             x1, x16
    // 0x709864: CheckStackOverflow
    //     0x709864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709868: cmp             SP, x16
    //     0x70986c: b.ls            #0x7098bc
    // 0x709870: mov             x0, x1
    // 0x709874: StoreField: r2->field_7 = r0
    //     0x709874: stur            w0, [x2, #7]
    //     0x709878: ldurb           w16, [x2, #-1]
    //     0x70987c: ldurb           w17, [x0, #-1]
    //     0x709880: and             x16, x17, x16, lsr #2
    //     0x709884: tst             x16, HEAP, lsr #32
    //     0x709888: b.eq            #0x709890
    //     0x70988c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x709890: StoreField: r2->field_b = r3
    //     0x709890: stur            w3, [x2, #0xb]
    // 0x709894: StoreField: r2->field_f = rZR
    //     0x709894: stur            xzr, [x2, #0xf]
    // 0x709898: LoadField: r0 = r1->field_7
    //     0x709898: ldur            w0, [x1, #7]
    // 0x70989c: r1 = LoadInt32Instr(r0)
    //     0x70989c: sbfx            x1, x0, #1, #0x1f
    // 0x7098a0: ArrayStore: r2[0] = r1  ; List_8
    //     0x7098a0: stur            x1, [x2, #0x17]
    // 0x7098a4: mov             x1, x2
    // 0x7098a8: r0 = _skipOptionalSvgSpaces()
    //     0x7098a8: bl              #0x7094d0  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x7098ac: r0 = Null
    //     0x7098ac: mov             x0, NULL
    // 0x7098b0: LeaveFrame
    //     0x7098b0: mov             SP, fp
    //     0x7098b4: ldp             fp, lr, [SP], #0x10
    // 0x7098b8: ret
    //     0x7098b8: ret             
    // 0x7098bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7098bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7098c0: b               #0x709870
  }
}

// class id: 1014, size: 0x18, field offset: 0x8
//   const constructor, 
class _PathOffset extends Object {

  _Mint field_8;
  _Mint field_10;

  _PathOffset -(_PathOffset, _PathOffset) {
    // ** addr: 0x706a28, size: 0x84
    // 0x706a28: EnterFrame
    //     0x706a28: stp             fp, lr, [SP, #-0x10]!
    //     0x706a2c: mov             fp, SP
    // 0x706a30: CheckStackOverflow
    //     0x706a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706a34: cmp             SP, x16
    //     0x706a38: b.ls            #0x706a8c
    // 0x706a3c: ldr             x0, [fp, #0x10]
    // 0x706a40: r2 = Null
    //     0x706a40: mov             x2, NULL
    // 0x706a44: r1 = Null
    //     0x706a44: mov             x1, NULL
    // 0x706a48: r4 = 60
    //     0x706a48: movz            x4, #0x3c
    // 0x706a4c: branchIfSmi(r0, 0x706a58)
    //     0x706a4c: tbz             w0, #0, #0x706a58
    // 0x706a50: r4 = LoadClassIdInstr(r0)
    //     0x706a50: ldur            x4, [x0, #-1]
    //     0x706a54: ubfx            x4, x4, #0xc, #0x14
    // 0x706a58: cmp             x4, #0x3f6
    // 0x706a5c: b.eq            #0x706a74
    // 0x706a60: r8 = _PathOffset
    //     0x706a60: add             x8, PP, #0x45, lsl #12  ; [pp+0x457f8] Type: _PathOffset
    //     0x706a64: ldr             x8, [x8, #0x7f8]
    // 0x706a68: r3 = Null
    //     0x706a68: add             x3, PP, #0x45, lsl #12  ; [pp+0x45800] Null
    //     0x706a6c: ldr             x3, [x3, #0x800]
    // 0x706a70: r0 = DefaultTypeTest()
    //     0x706a70: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x706a74: ldr             x1, [fp, #0x18]
    // 0x706a78: ldr             x2, [fp, #0x10]
    // 0x706a7c: r0 = -()
    //     0x706a7c: bl              #0x70809c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x706a80: LeaveFrame
    //     0x706a80: mov             SP, fp
    //     0x706a84: ldp             fp, lr, [SP], #0x10
    // 0x706a88: ret
    //     0x706a88: ret             
    // 0x706a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706a90: b               #0x706a3c
  }
  _PathOffset +(_PathOffset, _PathOffset) {
    // ** addr: 0x706aac, size: 0x84
    // 0x706aac: EnterFrame
    //     0x706aac: stp             fp, lr, [SP, #-0x10]!
    //     0x706ab0: mov             fp, SP
    // 0x706ab4: CheckStackOverflow
    //     0x706ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706ab8: cmp             SP, x16
    //     0x706abc: b.ls            #0x706b10
    // 0x706ac0: ldr             x0, [fp, #0x10]
    // 0x706ac4: r2 = Null
    //     0x706ac4: mov             x2, NULL
    // 0x706ac8: r1 = Null
    //     0x706ac8: mov             x1, NULL
    // 0x706acc: r4 = 60
    //     0x706acc: movz            x4, #0x3c
    // 0x706ad0: branchIfSmi(r0, 0x706adc)
    //     0x706ad0: tbz             w0, #0, #0x706adc
    // 0x706ad4: r4 = LoadClassIdInstr(r0)
    //     0x706ad4: ldur            x4, [x0, #-1]
    //     0x706ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x706adc: cmp             x4, #0x3f6
    // 0x706ae0: b.eq            #0x706af8
    // 0x706ae4: r8 = _PathOffset
    //     0x706ae4: add             x8, PP, #0x45, lsl #12  ; [pp+0x457f8] Type: _PathOffset
    //     0x706ae8: ldr             x8, [x8, #0x7f8]
    // 0x706aec: r3 = Null
    //     0x706aec: add             x3, PP, #0x45, lsl #12  ; [pp+0x45810] Null
    //     0x706af0: ldr             x3, [x3, #0x810]
    // 0x706af4: r0 = DefaultTypeTest()
    //     0x706af4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x706af8: ldr             x1, [fp, #0x18]
    // 0x706afc: ldr             x2, [fp, #0x10]
    // 0x706b00: r0 = +()
    //     0x706b00: bl              #0x7080f4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x706b04: LeaveFrame
    //     0x706b04: mov             SP, fp
    //     0x706b08: ldp             fp, lr, [SP], #0x10
    // 0x706b0c: ret
    //     0x706b0c: ret             
    // 0x706b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706b14: b               #0x706ac0
  }
  _PathOffset *(_PathOffset, double) {
    // ** addr: 0x706b30, size: 0x50
    // 0x706b30: EnterFrame
    //     0x706b30: stp             fp, lr, [SP, #-0x10]!
    //     0x706b34: mov             fp, SP
    // 0x706b38: CheckStackOverflow
    //     0x706b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706b3c: cmp             SP, x16
    //     0x706b40: b.ls            #0x706b60
    // 0x706b44: ldr             x0, [fp, #0x10]
    // 0x706b48: LoadField: d0 = r0->field_7
    //     0x706b48: ldur            d0, [x0, #7]
    // 0x706b4c: ldr             x1, [fp, #0x18]
    // 0x706b50: r0 = *()
    //     0x706b50: bl              #0x708058  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x706b54: LeaveFrame
    //     0x706b54: mov             SP, fp
    //     0x706b58: ldp             fp, lr, [SP], #0x10
    // 0x706b5c: ret
    //     0x706b5c: ret             
    // 0x706b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706b64: b               #0x706b44
  }
  _ translate(/* No info */) {
    // ** addr: 0x7078b4, size: 0x44
    // 0x7078b4: EnterFrame
    //     0x7078b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7078b8: mov             fp, SP
    // 0x7078bc: AllocStack(0x10)
    //     0x7078bc: sub             SP, SP, #0x10
    // 0x7078c0: LoadField: d2 = r1->field_7
    //     0x7078c0: ldur            d2, [x1, #7]
    // 0x7078c4: fadd            d3, d2, d0
    // 0x7078c8: stur            d3, [fp, #-0x10]
    // 0x7078cc: LoadField: d0 = r1->field_f
    //     0x7078cc: ldur            d0, [x1, #0xf]
    // 0x7078d0: fadd            d2, d0, d1
    // 0x7078d4: stur            d2, [fp, #-8]
    // 0x7078d8: r0 = _PathOffset()
    //     0x7078d8: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7078dc: ldur            d0, [fp, #-0x10]
    // 0x7078e0: StoreField: r0->field_7 = d0
    //     0x7078e0: stur            d0, [x0, #7]
    // 0x7078e4: ldur            d0, [fp, #-8]
    // 0x7078e8: StoreField: r0->field_f = d0
    //     0x7078e8: stur            d0, [x0, #0xf]
    // 0x7078ec: LeaveFrame
    //     0x7078ec: mov             SP, fp
    //     0x7078f0: ldp             fp, lr, [SP], #0x10
    // 0x7078f4: ret
    //     0x7078f4: ret             
  }
  _PathOffset *(_PathOffset, double) {
    // ** addr: 0x708058, size: 0x44
    // 0x708058: EnterFrame
    //     0x708058: stp             fp, lr, [SP, #-0x10]!
    //     0x70805c: mov             fp, SP
    // 0x708060: AllocStack(0x10)
    //     0x708060: sub             SP, SP, #0x10
    // 0x708064: LoadField: d1 = r1->field_7
    //     0x708064: ldur            d1, [x1, #7]
    // 0x708068: fmul            d2, d1, d0
    // 0x70806c: stur            d2, [fp, #-0x10]
    // 0x708070: LoadField: d1 = r1->field_f
    //     0x708070: ldur            d1, [x1, #0xf]
    // 0x708074: fmul            d3, d1, d0
    // 0x708078: stur            d3, [fp, #-8]
    // 0x70807c: r0 = _PathOffset()
    //     0x70807c: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x708080: ldur            d0, [fp, #-0x10]
    // 0x708084: StoreField: r0->field_7 = d0
    //     0x708084: stur            d0, [x0, #7]
    // 0x708088: ldur            d0, [fp, #-8]
    // 0x70808c: StoreField: r0->field_f = d0
    //     0x70808c: stur            d0, [x0, #0xf]
    // 0x708090: LeaveFrame
    //     0x708090: mov             SP, fp
    //     0x708094: ldp             fp, lr, [SP], #0x10
    // 0x708098: ret
    //     0x708098: ret             
  }
  _PathOffset -(_PathOffset, _PathOffset) {
    // ** addr: 0x70809c, size: 0x4c
    // 0x70809c: EnterFrame
    //     0x70809c: stp             fp, lr, [SP, #-0x10]!
    //     0x7080a0: mov             fp, SP
    // 0x7080a4: AllocStack(0x10)
    //     0x7080a4: sub             SP, SP, #0x10
    // 0x7080a8: LoadField: d0 = r1->field_7
    //     0x7080a8: ldur            d0, [x1, #7]
    // 0x7080ac: LoadField: d1 = r2->field_7
    //     0x7080ac: ldur            d1, [x2, #7]
    // 0x7080b0: fsub            d2, d0, d1
    // 0x7080b4: stur            d2, [fp, #-0x10]
    // 0x7080b8: LoadField: d0 = r1->field_f
    //     0x7080b8: ldur            d0, [x1, #0xf]
    // 0x7080bc: LoadField: d1 = r2->field_f
    //     0x7080bc: ldur            d1, [x2, #0xf]
    // 0x7080c0: fsub            d3, d0, d1
    // 0x7080c4: stur            d3, [fp, #-8]
    // 0x7080c8: r0 = _PathOffset()
    //     0x7080c8: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x7080cc: ldur            d0, [fp, #-0x10]
    // 0x7080d0: StoreField: r0->field_7 = d0
    //     0x7080d0: stur            d0, [x0, #7]
    // 0x7080d4: ldur            d0, [fp, #-8]
    // 0x7080d8: StoreField: r0->field_f = d0
    //     0x7080d8: stur            d0, [x0, #0xf]
    // 0x7080dc: LeaveFrame
    //     0x7080dc: mov             SP, fp
    //     0x7080e0: ldp             fp, lr, [SP], #0x10
    // 0x7080e4: ret
    //     0x7080e4: ret             
  }
  _PathOffset +(_PathOffset, _PathOffset) {
    // ** addr: 0x7080f4, size: 0x4c
    // 0x7080f4: EnterFrame
    //     0x7080f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7080f8: mov             fp, SP
    // 0x7080fc: AllocStack(0x10)
    //     0x7080fc: sub             SP, SP, #0x10
    // 0x708100: LoadField: d0 = r1->field_7
    //     0x708100: ldur            d0, [x1, #7]
    // 0x708104: LoadField: d1 = r2->field_7
    //     0x708104: ldur            d1, [x2, #7]
    // 0x708108: fadd            d2, d0, d1
    // 0x70810c: stur            d2, [fp, #-0x10]
    // 0x708110: LoadField: d0 = r1->field_f
    //     0x708110: ldur            d0, [x1, #0xf]
    // 0x708114: LoadField: d1 = r2->field_f
    //     0x708114: ldur            d1, [x2, #0xf]
    // 0x708118: fadd            d3, d0, d1
    // 0x70811c: stur            d3, [fp, #-8]
    // 0x708120: r0 = _PathOffset()
    //     0x708120: bl              #0x7080e8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x708124: ldur            d0, [fp, #-0x10]
    // 0x708128: StoreField: r0->field_7 = d0
    //     0x708128: stur            d0, [x0, #7]
    // 0x70812c: ldur            d0, [fp, #-8]
    // 0x708130: StoreField: r0->field_f = d0
    //     0x708130: stur            d0, [x0, #0xf]
    // 0x708134: LeaveFrame
    //     0x708134: mov             SP, fp
    //     0x708138: ldp             fp, lr, [SP], #0x10
    // 0x70813c: ret
    //     0x70813c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5b264, size: 0xe0
    // 0xe5b264: ldr             x2, [SP]
    // 0xe5b268: LoadField: d0 = r2->field_7
    //     0xe5b268: ldur            d0, [x2, #7]
    // 0xe5b26c: mov             x16, v0.d[0]
    // 0xe5b270: and             x16, x16, #0x7ff0000000000000
    // 0xe5b274: r17 = 9218868437227405312
    //     0xe5b274: orr             x17, xzr, #0x7ff0000000000000
    // 0xe5b278: cmp             x16, x17
    // 0xe5b27c: b.eq            #0xe5b2ac
    // 0xe5b280: fcvtzs          x16, d0
    // 0xe5b284: scvtf           d1, x16
    // 0xe5b288: fcmp            d1, d0
    // 0xe5b28c: b.ne            #0xe5b2ac
    // 0xe5b290: r17 = 11601
    //     0xe5b290: movz            x17, #0x2d51
    // 0xe5b294: mul             x3, x16, x17
    // 0xe5b298: umulh           x16, x16, x17
    // 0xe5b29c: eor             x3, x3, x16
    // 0xe5b2a0: r3 = 0
    //     0xe5b2a0: eor             x3, x3, x3, lsr #32
    // 0xe5b2a4: and             x3, x3, #0x3fffffff
    // 0xe5b2a8: b               #0xe5b2b8
    // 0xe5b2ac: r3 = 0.000000
    //     0xe5b2ac: fmov            x3, d0
    // 0xe5b2b0: r3 = 0
    //     0xe5b2b0: eor             x3, x3, x3, lsr #32
    // 0xe5b2b4: and             x3, x3, #0x3fffffff
    // 0xe5b2b8: r16 = 391
    //     0xe5b2b8: movz            x16, #0x187
    // 0xe5b2bc: eor             x4, x3, x16
    // 0xe5b2c0: r16 = 23
    //     0xe5b2c0: movz            x16, #0x17
    // 0xe5b2c4: mul             x3, x4, x16
    // 0xe5b2c8: LoadField: d0 = r2->field_f
    //     0xe5b2c8: ldur            d0, [x2, #0xf]
    // 0xe5b2cc: mov             x16, v0.d[0]
    // 0xe5b2d0: and             x16, x16, #0x7ff0000000000000
    // 0xe5b2d4: r17 = 9218868437227405312
    //     0xe5b2d4: orr             x17, xzr, #0x7ff0000000000000
    // 0xe5b2d8: cmp             x16, x17
    // 0xe5b2dc: b.eq            #0xe5b30c
    // 0xe5b2e0: fcvtzs          x16, d0
    // 0xe5b2e4: scvtf           d1, x16
    // 0xe5b2e8: fcmp            d1, d0
    // 0xe5b2ec: b.ne            #0xe5b30c
    // 0xe5b2f0: r17 = 11601
    //     0xe5b2f0: movz            x17, #0x2d51
    // 0xe5b2f4: mul             x2, x16, x17
    // 0xe5b2f8: umulh           x16, x16, x17
    // 0xe5b2fc: eor             x2, x2, x16
    // 0xe5b300: r2 = 0
    //     0xe5b300: eor             x2, x2, x2, lsr #32
    // 0xe5b304: and             x2, x2, #0x3fffffff
    // 0xe5b308: b               #0xe5b318
    // 0xe5b30c: r2 = 0.000000
    //     0xe5b30c: fmov            x2, d0
    // 0xe5b310: r2 = 0
    //     0xe5b310: eor             x2, x2, x2, lsr #32
    // 0xe5b314: and             x2, x2, #0x3fffffff
    // 0xe5b318: eor             x4, x3, x2
    // 0xe5b31c: r0 = BoxInt64Instr(r4)
    //     0xe5b31c: sbfiz           x0, x4, #1, #0x1f
    //     0xe5b320: cmp             x4, x0, asr #1
    //     0xe5b324: b.eq            #0xe5b340
    //     0xe5b328: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b32c: mov             fp, SP
    //     0xe5b330: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b334: mov             SP, fp
    //     0xe5b338: ldp             fp, lr, [SP], #0x10
    //     0xe5b33c: stur            x4, [x0, #7]
    // 0xe5b340: ret
    //     0xe5b340: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeafba0, size: 0x108
    // 0xeafba0: EnterFrame
    //     0xeafba0: stp             fp, lr, [SP, #-0x10]!
    //     0xeafba4: mov             fp, SP
    // 0xeafba8: AllocStack(0x8)
    //     0xeafba8: sub             SP, SP, #8
    // 0xeafbac: CheckStackOverflow
    //     0xeafbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafbb0: cmp             SP, x16
    //     0xeafbb4: b.ls            #0xeafc68
    // 0xeafbb8: r1 = Null
    //     0xeafbb8: mov             x1, NULL
    // 0xeafbbc: r2 = 10
    //     0xeafbbc: movz            x2, #0xa
    // 0xeafbc0: r0 = AllocateArray()
    //     0xeafbc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeafbc4: r16 = "PathOffset{"
    //     0xeafbc4: add             x16, PP, #0x28, lsl #12  ; [pp+0x285c0] "PathOffset{"
    //     0xeafbc8: ldr             x16, [x16, #0x5c0]
    // 0xeafbcc: StoreField: r0->field_f = r16
    //     0xeafbcc: stur            w16, [x0, #0xf]
    // 0xeafbd0: ldr             x1, [fp, #0x10]
    // 0xeafbd4: LoadField: d0 = r1->field_7
    //     0xeafbd4: ldur            d0, [x1, #7]
    // 0xeafbd8: r2 = inline_Allocate_Double()
    //     0xeafbd8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xeafbdc: add             x2, x2, #0x10
    //     0xeafbe0: cmp             x3, x2
    //     0xeafbe4: b.ls            #0xeafc70
    //     0xeafbe8: str             x2, [THR, #0x60]  ; THR::top
    //     0xeafbec: sub             x2, x2, #0xf
    //     0xeafbf0: movz            x3, #0xe15c
    //     0xeafbf4: movk            x3, #0x3, lsl #16
    //     0xeafbf8: stur            x3, [x2, #-1]
    // 0xeafbfc: dmb             ishst
    // 0xeafc00: StoreField: r2->field_7 = d0
    //     0xeafc00: stur            d0, [x2, #7]
    // 0xeafc04: StoreField: r0->field_13 = r2
    //     0xeafc04: stur            w2, [x0, #0x13]
    // 0xeafc08: r16 = ","
    //     0xeafc08: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeafc0c: ldr             x16, [x16, #0x78]
    // 0xeafc10: ArrayStore: r0[0] = r16  ; List_4
    //     0xeafc10: stur            w16, [x0, #0x17]
    // 0xeafc14: LoadField: d0 = r1->field_f
    //     0xeafc14: ldur            d0, [x1, #0xf]
    // 0xeafc18: r1 = inline_Allocate_Double()
    //     0xeafc18: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeafc1c: add             x1, x1, #0x10
    //     0xeafc20: cmp             x2, x1
    //     0xeafc24: b.ls            #0xeafc8c
    //     0xeafc28: str             x1, [THR, #0x60]  ; THR::top
    //     0xeafc2c: sub             x1, x1, #0xf
    //     0xeafc30: movz            x2, #0xe15c
    //     0xeafc34: movk            x2, #0x3, lsl #16
    //     0xeafc38: stur            x2, [x1, #-1]
    // 0xeafc3c: dmb             ishst
    // 0xeafc40: StoreField: r1->field_7 = d0
    //     0xeafc40: stur            d0, [x1, #7]
    // 0xeafc44: StoreField: r0->field_1b = r1
    //     0xeafc44: stur            w1, [x0, #0x1b]
    // 0xeafc48: r16 = "}"
    //     0xeafc48: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xeafc4c: ldr             x16, [x16, #0xc8]
    // 0xeafc50: StoreField: r0->field_1f = r16
    //     0xeafc50: stur            w16, [x0, #0x1f]
    // 0xeafc54: str             x0, [SP]
    // 0xeafc58: r0 = _interpolate()
    //     0xeafc58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeafc5c: LeaveFrame
    //     0xeafc5c: mov             SP, fp
    //     0xeafc60: ldp             fp, lr, [SP], #0x10
    // 0xeafc64: ret
    //     0xeafc64: ret             
    // 0xeafc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafc68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafc6c: b               #0xeafbb8
    // 0xeafc70: SaveReg d0
    //     0xeafc70: str             q0, [SP, #-0x10]!
    // 0xeafc74: stp             x0, x1, [SP, #-0x10]!
    // 0xeafc78: r0 = AllocateDouble()
    //     0xeafc78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeafc7c: mov             x2, x0
    // 0xeafc80: ldp             x0, x1, [SP], #0x10
    // 0xeafc84: RestoreReg d0
    //     0xeafc84: ldr             q0, [SP], #0x10
    // 0xeafc88: b               #0xeafc00
    // 0xeafc8c: SaveReg d0
    //     0xeafc8c: str             q0, [SP, #-0x10]!
    // 0xeafc90: SaveReg r0
    //     0xeafc90: str             x0, [SP, #-8]!
    // 0xeafc94: r0 = AllocateDouble()
    //     0xeafc94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeafc98: mov             x1, x0
    // 0xeafc9c: RestoreReg r0
    //     0xeafc9c: ldr             x0, [SP], #8
    // 0xeafca0: RestoreReg d0
    //     0xeafca0: ldr             q0, [SP], #0x10
    // 0xeafca4: b               #0xeafc40
  }
  _ ==(/* No info */) {
    // ** addr: 0xf489a0, size: 0x68
    // 0xf489a0: ldr             x1, [SP]
    // 0xf489a4: cmp             w1, NULL
    // 0xf489a8: b.ne            #0xf489b4
    // 0xf489ac: r0 = false
    //     0xf489ac: add             x0, NULL, #0x30  ; false
    // 0xf489b0: ret
    //     0xf489b0: ret             
    // 0xf489b4: r2 = 60
    //     0xf489b4: movz            x2, #0x3c
    // 0xf489b8: branchIfSmi(r1, 0xf489c4)
    //     0xf489b8: tbz             w1, #0, #0xf489c4
    // 0xf489bc: r2 = LoadClassIdInstr(r1)
    //     0xf489bc: ldur            x2, [x1, #-1]
    //     0xf489c0: ubfx            x2, x2, #0xc, #0x14
    // 0xf489c4: cmp             x2, #0x3f6
    // 0xf489c8: b.ne            #0xf48a00
    // 0xf489cc: ldr             x2, [SP, #8]
    // 0xf489d0: LoadField: d0 = r1->field_7
    //     0xf489d0: ldur            d0, [x1, #7]
    // 0xf489d4: LoadField: d1 = r2->field_7
    //     0xf489d4: ldur            d1, [x2, #7]
    // 0xf489d8: fcmp            d0, d1
    // 0xf489dc: b.ne            #0xf48a00
    // 0xf489e0: LoadField: d0 = r1->field_f
    //     0xf489e0: ldur            d0, [x1, #0xf]
    // 0xf489e4: LoadField: d1 = r2->field_f
    //     0xf489e4: ldur            d1, [x2, #0xf]
    // 0xf489e8: fcmp            d0, d1
    // 0xf489ec: r16 = true
    //     0xf489ec: add             x16, NULL, #0x20  ; true
    // 0xf489f0: r17 = false
    //     0xf489f0: add             x17, NULL, #0x30  ; false
    // 0xf489f4: csel            x1, x16, x17, eq
    // 0xf489f8: mov             x0, x1
    // 0xf489fc: b               #0xf48a04
    // 0xf48a00: r0 = false
    //     0xf48a00: add             x0, NULL, #0x30  ; false
    // 0xf48a04: ret
    //     0xf48a04: ret             
  }
}

// class id: 1015, size: 0x8, field offset: 0x8
abstract class PathProxy extends Object {
}
