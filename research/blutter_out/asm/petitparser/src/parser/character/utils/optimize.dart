// lib: , url: package:petitparser/src/parser/character/utils/optimize.dart

// class id: 1049940, size: 0x8
class :: {

  static _ optimizedRanges(/* No info */) {
    // ** addr: 0xa03e50, size: 0x4e0
    // 0xa03e50: EnterFrame
    //     0xa03e50: stp             fp, lr, [SP, #-0x10]!
    //     0xa03e54: mov             fp, SP
    // 0xa03e58: AllocStack(0x80)
    //     0xa03e58: sub             SP, SP, #0x80
    // 0xa03e5c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa03e5c: mov             x4, x1
    //     0xa03e60: mov             x3, x2
    //     0xa03e64: stur            x1, [fp, #-8]
    //     0xa03e68: stur            x2, [fp, #-0x10]
    // 0xa03e6c: CheckStackOverflow
    //     0xa03e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03e70: cmp             SP, x16
    //     0xa03e74: b.ls            #0xa04318
    // 0xa03e78: mov             x0, x4
    // 0xa03e7c: r2 = Null
    //     0xa03e7c: mov             x2, NULL
    // 0xa03e80: r1 = Null
    //     0xa03e80: mov             x1, NULL
    // 0xa03e84: cmp             w0, NULL
    // 0xa03e88: b.eq            #0xa03f20
    // 0xa03e8c: branchIfSmi(r0, 0xa03f20)
    //     0xa03e8c: tbz             w0, #0, #0xa03f20
    // 0xa03e90: r3 = LoadClassIdInstr(r0)
    //     0xa03e90: ldur            x3, [x0, #-1]
    //     0xa03e94: ubfx            x3, x3, #0xc, #0x14
    // 0xa03e98: r17 = 7030
    //     0xa03e98: movz            x17, #0x1b76
    // 0xa03e9c: cmp             x3, x17
    // 0xa03ea0: b.eq            #0xa03f28
    // 0xa03ea4: r4 = LoadClassIdInstr(r0)
    //     0xa03ea4: ldur            x4, [x0, #-1]
    //     0xa03ea8: ubfx            x4, x4, #0xc, #0x14
    // 0xa03eac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa03eb0: ldr             x3, [x3, #0x18]
    // 0xa03eb4: ldr             x3, [x3, x4, lsl #3]
    // 0xa03eb8: LoadField: r3 = r3->field_2b
    //     0xa03eb8: ldur            w3, [x3, #0x2b]
    // 0xa03ebc: DecompressPointer r3
    //     0xa03ebc: add             x3, x3, HEAP, lsl #32
    // 0xa03ec0: cmp             w3, NULL
    // 0xa03ec4: b.eq            #0xa03f20
    // 0xa03ec8: LoadField: r3 = r3->field_f
    //     0xa03ec8: ldur            w3, [x3, #0xf]
    // 0xa03ecc: lsr             x3, x3, #3
    // 0xa03ed0: r17 = 7030
    //     0xa03ed0: movz            x17, #0x1b76
    // 0xa03ed4: cmp             x3, x17
    // 0xa03ed8: b.eq            #0xa03f28
    // 0xa03edc: r3 = SubtypeTestCache
    //     0xa03edc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24128] SubtypeTestCache
    //     0xa03ee0: ldr             x3, [x3, #0x128]
    // 0xa03ee4: r30 = Subtype1TestCacheStub
    //     0xa03ee4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa03ee8: LoadField: r30 = r30->field_7
    //     0xa03ee8: ldur            lr, [lr, #7]
    // 0xa03eec: blr             lr
    // 0xa03ef0: cmp             w7, NULL
    // 0xa03ef4: b.eq            #0xa03f00
    // 0xa03ef8: tbnz            w7, #4, #0xa03f20
    // 0xa03efc: b               #0xa03f28
    // 0xa03f00: r8 = EfficientLengthIterable
    //     0xa03f00: add             x8, PP, #0x24, lsl #12  ; [pp+0x24130] Type: EfficientLengthIterable
    //     0xa03f04: ldr             x8, [x8, #0x130]
    // 0xa03f08: r3 = SubtypeTestCache
    //     0xa03f08: add             x3, PP, #0x24, lsl #12  ; [pp+0x24138] SubtypeTestCache
    //     0xa03f0c: ldr             x3, [x3, #0x138]
    // 0xa03f10: r30 = InstanceOfStub
    //     0xa03f10: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa03f14: LoadField: r30 = r30->field_7
    //     0xa03f14: ldur            lr, [lr, #7]
    // 0xa03f18: blr             lr
    // 0xa03f1c: b               #0xa03f2c
    // 0xa03f20: r0 = false
    //     0xa03f20: add             x0, NULL, #0x30  ; false
    // 0xa03f24: b               #0xa03f2c
    // 0xa03f28: r0 = true
    //     0xa03f28: add             x0, NULL, #0x20  ; true
    // 0xa03f2c: tbnz            w0, #4, #0xa03f44
    // 0xa03f30: ldur            x2, [fp, #-8]
    // 0xa03f34: r1 = <RangeCharPredicate>
    //     0xa03f34: add             x1, PP, #0x24, lsl #12  ; [pp+0x24100] TypeArguments: <RangeCharPredicate>
    //     0xa03f38: ldr             x1, [x1, #0x100]
    // 0xa03f3c: r0 = _List._ofEfficientLengthIterable()
    //     0xa03f3c: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xa03f40: b               #0xa03f68
    // 0xa03f44: ldur            x2, [fp, #-8]
    // 0xa03f48: r1 = <RangeCharPredicate>
    //     0xa03f48: add             x1, PP, #0x24, lsl #12  ; [pp+0x24100] TypeArguments: <RangeCharPredicate>
    //     0xa03f4c: ldr             x1, [x1, #0x100]
    // 0xa03f50: r0 = _GrowableList._ofOther()
    //     0xa03f50: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xa03f54: r16 = <RangeCharPredicate>
    //     0xa03f54: add             x16, PP, #0x24, lsl #12  ; [pp+0x24100] TypeArguments: <RangeCharPredicate>
    //     0xa03f58: ldr             x16, [x16, #0x100]
    // 0xa03f5c: stp             x0, x16, [SP]
    // 0xa03f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03f60: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03f64: r0 = makeListFixedLength()
    //     0xa03f64: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xa03f68: stur            x0, [fp, #-8]
    // 0xa03f6c: r1 = Function '<anonymous closure>': static.
    //     0xa03f6c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24140] AnonymousClosure: static (0xa045c8), in [package:petitparser/src/parser/character/utils/optimize.dart] ::optimizedRanges (0xa03e50)
    //     0xa03f70: ldr             x1, [x1, #0x140]
    // 0xa03f74: r2 = Null
    //     0xa03f74: mov             x2, NULL
    // 0xa03f78: r0 = AllocateClosure()
    //     0xa03f78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03f7c: str             x0, [SP]
    // 0xa03f80: ldur            x1, [fp, #-8]
    // 0xa03f84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa03f84: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa03f88: r0 = sort()
    //     0xa03f88: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xa03f8c: r1 = <RangeCharPredicate>
    //     0xa03f8c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24100] TypeArguments: <RangeCharPredicate>
    //     0xa03f90: ldr             x1, [x1, #0x100]
    // 0xa03f94: r2 = 0
    //     0xa03f94: movz            x2, #0
    // 0xa03f98: r0 = _GrowableList()
    //     0xa03f98: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa03f9c: mov             x4, x0
    // 0xa03fa0: ldur            x3, [fp, #-8]
    // 0xa03fa4: stur            x4, [fp, #-0x38]
    // 0xa03fa8: LoadField: r5 = r3->field_7
    //     0xa03fa8: ldur            w5, [x3, #7]
    // 0xa03fac: DecompressPointer r5
    //     0xa03fac: add             x5, x5, HEAP, lsl #32
    // 0xa03fb0: stur            x5, [fp, #-0x30]
    // 0xa03fb4: LoadField: r0 = r3->field_b
    //     0xa03fb4: ldur            w0, [x3, #0xb]
    // 0xa03fb8: r6 = LoadInt32Instr(r0)
    //     0xa03fb8: sbfx            x6, x0, #1, #0x1f
    // 0xa03fbc: stur            x6, [fp, #-0x28]
    // 0xa03fc0: r0 = 0
    //     0xa03fc0: movz            x0, #0
    // 0xa03fc4: CheckStackOverflow
    //     0xa03fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03fc8: cmp             SP, x16
    //     0xa03fcc: b.ls            #0xa04320
    // 0xa03fd0: cmp             x0, x6
    // 0xa03fd4: b.ge            #0xa041e4
    // 0xa03fd8: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0xa03fd8: add             x16, x3, x0, lsl #2
    //     0xa03fdc: ldur            w7, [x16, #0xf]
    // 0xa03fe0: DecompressPointer r7
    //     0xa03fe0: add             x7, x7, HEAP, lsl #32
    // 0xa03fe4: stur            x7, [fp, #-0x20]
    // 0xa03fe8: add             x8, x0, #1
    // 0xa03fec: stur            x8, [fp, #-0x18]
    // 0xa03ff0: cmp             w7, NULL
    // 0xa03ff4: b.ne            #0xa04028
    // 0xa03ff8: mov             x0, x7
    // 0xa03ffc: mov             x2, x5
    // 0xa04000: r1 = Null
    //     0xa04000: mov             x1, NULL
    // 0xa04004: cmp             w2, NULL
    // 0xa04008: b.eq            #0xa04028
    // 0xa0400c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa0400c: ldur            w4, [x2, #0x17]
    // 0xa04010: DecompressPointer r4
    //     0xa04010: add             x4, x4, HEAP, lsl #32
    // 0xa04014: r8 = X0
    //     0xa04014: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa04018: LoadField: r9 = r4->field_7
    //     0xa04018: ldur            x9, [x4, #7]
    // 0xa0401c: r3 = Null
    //     0xa0401c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24148] Null
    //     0xa04020: ldr             x3, [x3, #0x148]
    // 0xa04024: blr             x9
    // 0xa04028: ldur            x0, [fp, #-0x38]
    // 0xa0402c: LoadField: r1 = r0->field_b
    //     0xa0402c: ldur            w1, [x0, #0xb]
    // 0xa04030: r2 = LoadInt32Instr(r1)
    //     0xa04030: sbfx            x2, x1, #1, #0x1f
    // 0xa04034: stur            x2, [fp, #-0x40]
    // 0xa04038: cbnz            x2, #0xa040a8
    // 0xa0403c: LoadField: r1 = r0->field_f
    //     0xa0403c: ldur            w1, [x0, #0xf]
    // 0xa04040: DecompressPointer r1
    //     0xa04040: add             x1, x1, HEAP, lsl #32
    // 0xa04044: LoadField: r3 = r1->field_b
    //     0xa04044: ldur            w3, [x1, #0xb]
    // 0xa04048: r1 = LoadInt32Instr(r3)
    //     0xa04048: sbfx            x1, x3, #1, #0x1f
    // 0xa0404c: cmp             x2, x1
    // 0xa04050: b.ne            #0xa0405c
    // 0xa04054: mov             x1, x0
    // 0xa04058: r0 = _growToNextCapacity()
    //     0xa04058: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0405c: ldur            x2, [fp, #-0x38]
    // 0xa04060: ldur            x3, [fp, #-0x40]
    // 0xa04064: r4 = 2
    //     0xa04064: movz            x4, #0x2
    // 0xa04068: StoreField: r2->field_b = r4
    //     0xa04068: stur            w4, [x2, #0xb]
    // 0xa0406c: LoadField: r1 = r2->field_f
    //     0xa0406c: ldur            w1, [x2, #0xf]
    // 0xa04070: DecompressPointer r1
    //     0xa04070: add             x1, x1, HEAP, lsl #32
    // 0xa04074: ldur            x0, [fp, #-0x20]
    // 0xa04078: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa04078: add             x25, x1, x3, lsl #2
    //     0xa0407c: add             x25, x25, #0xf
    //     0xa04080: str             w0, [x25]
    //     0xa04084: tbz             w0, #0, #0xa040a0
    //     0xa04088: ldurb           w16, [x1, #-1]
    //     0xa0408c: ldurb           w17, [x0, #-1]
    //     0xa04090: and             x16, x17, x16, lsr #2
    //     0xa04094: tst             x16, HEAP, lsr #32
    //     0xa04098: b.eq            #0xa040a0
    //     0xa0409c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa040a0: mov             x3, x2
    // 0xa040a4: b               #0xa041cc
    // 0xa040a8: mov             x3, x2
    // 0xa040ac: mov             x2, x0
    // 0xa040b0: r4 = 2
    //     0xa040b0: movz            x4, #0x2
    // 0xa040b4: cmp             x3, #0
    // 0xa040b8: b.le            #0xa0430c
    // 0xa040bc: ldur            x5, [fp, #-0x20]
    // 0xa040c0: sub             x6, x3, #1
    // 0xa040c4: mov             x0, x3
    // 0xa040c8: mov             x1, x6
    // 0xa040cc: stur            x6, [fp, #-0x60]
    // 0xa040d0: cmp             x1, x0
    // 0xa040d4: b.hs            #0xa04328
    // 0xa040d8: LoadField: r1 = r2->field_f
    //     0xa040d8: ldur            w1, [x2, #0xf]
    // 0xa040dc: DecompressPointer r1
    //     0xa040dc: add             x1, x1, HEAP, lsl #32
    // 0xa040e0: stur            x1, [fp, #-0x58]
    // 0xa040e4: ArrayLoad: r0 = r1[r6]  ; Unknown_4
    //     0xa040e4: add             x16, x1, x6, lsl #2
    //     0xa040e8: ldur            w0, [x16, #0xf]
    // 0xa040ec: DecompressPointer r0
    //     0xa040ec: add             x0, x0, HEAP, lsl #32
    // 0xa040f0: LoadField: r7 = r0->field_f
    //     0xa040f0: ldur            x7, [x0, #0xf]
    // 0xa040f4: add             x8, x7, #1
    // 0xa040f8: LoadField: r7 = r5->field_7
    //     0xa040f8: ldur            x7, [x5, #7]
    // 0xa040fc: cmp             x8, x7
    // 0xa04100: b.lt            #0xa04168
    // 0xa04104: LoadField: r3 = r0->field_7
    //     0xa04104: ldur            x3, [x0, #7]
    // 0xa04108: stur            x3, [fp, #-0x50]
    // 0xa0410c: LoadField: r0 = r5->field_f
    //     0xa0410c: ldur            x0, [x5, #0xf]
    // 0xa04110: stur            x0, [fp, #-0x48]
    // 0xa04114: r0 = RangeCharPredicate()
    //     0xa04114: bl              #0xa0454c  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0xa04118: mov             x1, x0
    // 0xa0411c: ldur            x0, [fp, #-0x50]
    // 0xa04120: StoreField: r1->field_7 = r0
    //     0xa04120: stur            x0, [x1, #7]
    // 0xa04124: ldur            x0, [fp, #-0x48]
    // 0xa04128: StoreField: r1->field_f = r0
    //     0xa04128: stur            x0, [x1, #0xf]
    // 0xa0412c: mov             x0, x1
    // 0xa04130: ldur            x1, [fp, #-0x58]
    // 0xa04134: ldur            x2, [fp, #-0x60]
    // 0xa04138: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa04138: add             x25, x1, x2, lsl #2
    //     0xa0413c: add             x25, x25, #0xf
    //     0xa04140: str             w0, [x25]
    //     0xa04144: tbz             w0, #0, #0xa04160
    //     0xa04148: ldurb           w16, [x1, #-1]
    //     0xa0414c: ldurb           w17, [x0, #-1]
    //     0xa04150: and             x16, x17, x16, lsr #2
    //     0xa04154: tst             x16, HEAP, lsr #32
    //     0xa04158: b.eq            #0xa04160
    //     0xa0415c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa04160: ldur            x3, [fp, #-0x38]
    // 0xa04164: b               #0xa041cc
    // 0xa04168: mov             x0, x1
    // 0xa0416c: LoadField: r1 = r0->field_b
    //     0xa0416c: ldur            w1, [x0, #0xb]
    // 0xa04170: r0 = LoadInt32Instr(r1)
    //     0xa04170: sbfx            x0, x1, #1, #0x1f
    // 0xa04174: cmp             x3, x0
    // 0xa04178: b.ne            #0xa04184
    // 0xa0417c: ldur            x1, [fp, #-0x38]
    // 0xa04180: r0 = _growToNextCapacity()
    //     0xa04180: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa04184: ldur            x3, [fp, #-0x38]
    // 0xa04188: ldur            x2, [fp, #-0x40]
    // 0xa0418c: add             x0, x2, #1
    // 0xa04190: lsl             x1, x0, #1
    // 0xa04194: StoreField: r3->field_b = r1
    //     0xa04194: stur            w1, [x3, #0xb]
    // 0xa04198: LoadField: r1 = r3->field_f
    //     0xa04198: ldur            w1, [x3, #0xf]
    // 0xa0419c: DecompressPointer r1
    //     0xa0419c: add             x1, x1, HEAP, lsl #32
    // 0xa041a0: ldur            x0, [fp, #-0x20]
    // 0xa041a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa041a4: add             x25, x1, x2, lsl #2
    //     0xa041a8: add             x25, x25, #0xf
    //     0xa041ac: str             w0, [x25]
    //     0xa041b0: tbz             w0, #0, #0xa041cc
    //     0xa041b4: ldurb           w16, [x1, #-1]
    //     0xa041b8: ldurb           w17, [x0, #-1]
    //     0xa041bc: and             x16, x17, x16, lsr #2
    //     0xa041c0: tst             x16, HEAP, lsr #32
    //     0xa041c4: b.eq            #0xa041cc
    //     0xa041c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa041cc: ldur            x0, [fp, #-0x18]
    // 0xa041d0: mov             x4, x3
    // 0xa041d4: ldur            x5, [fp, #-0x30]
    // 0xa041d8: ldur            x3, [fp, #-8]
    // 0xa041dc: ldur            x6, [fp, #-0x28]
    // 0xa041e0: b               #0xa03fc4
    // 0xa041e4: mov             x3, x4
    // 0xa041e8: r1 = Function '<anonymous closure>': static.
    //     0xa041e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24158] AnonymousClosure: static (0xa04578), in [package:petitparser/src/parser/character/utils/optimize.dart] ::optimizedRanges (0xa03e50)
    //     0xa041ec: ldr             x1, [x1, #0x158]
    // 0xa041f0: r2 = Null
    //     0xa041f0: mov             x2, NULL
    // 0xa041f4: r0 = AllocateClosure()
    //     0xa041f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa041f8: r16 = <int>
    //     0xa041f8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa041fc: ldur            lr, [fp, #-0x38]
    // 0xa04200: stp             lr, x16, [SP, #0x10]
    // 0xa04204: stp             x0, xzr, [SP]
    // 0xa04208: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa04208: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0420c: r0 = fold()
    //     0xa0420c: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xa04210: r1 = LoadInt32Instr(r0)
    //     0xa04210: sbfx            x1, x0, #1, #0x1f
    //     0xa04214: tbz             w0, #0, #0xa0421c
    //     0xa04218: ldur            x1, [x0, #7]
    // 0xa0421c: cbnz            x1, #0xa04234
    // 0xa04220: r0 = Instance_ConstantCharPredicate
    //     0xa04220: add             x0, PP, #0x24, lsl #12  ; [pp+0x24160] Obj!ConstantCharPredicate@e80cb1
    //     0xa04224: ldr             x0, [x0, #0x160]
    // 0xa04228: LeaveFrame
    //     0xa04228: mov             SP, fp
    //     0xa0422c: ldp             fp, lr, [SP], #0x10
    // 0xa04230: ret
    //     0xa04230: ret             
    // 0xa04234: ldur            x0, [fp, #-0x10]
    // 0xa04238: tbnz            w0, #4, #0xa04250
    // 0xa0423c: sub             x2, x1, #1
    // 0xa04240: r17 = 1114111
    //     0xa04240: movz            x17, #0xffff
    //     0xa04244: movk            x17, #0x10, lsl #16
    // 0xa04248: cmp             x2, x17
    // 0xa0424c: b.eq            #0xa04264
    // 0xa04250: tbz             w0, #4, #0xa04278
    // 0xa04254: sub             x0, x1, #1
    // 0xa04258: r17 = 65535
    //     0xa04258: orr             x17, xzr, #0xffff
    // 0xa0425c: cmp             x0, x17
    // 0xa04260: b.ne            #0xa04278
    // 0xa04264: r0 = Instance_ConstantCharPredicate
    //     0xa04264: add             x0, PP, #0x24, lsl #12  ; [pp+0x24020] Obj!ConstantCharPredicate@e80ca1
    //     0xa04268: ldr             x0, [x0, #0x20]
    // 0xa0426c: LeaveFrame
    //     0xa0426c: mov             SP, fp
    //     0xa04270: ldp             fp, lr, [SP], #0x10
    // 0xa04274: ret
    //     0xa04274: ret             
    // 0xa04278: ldur            x2, [fp, #-0x38]
    // 0xa0427c: LoadField: r0 = r2->field_b
    //     0xa0427c: ldur            w0, [x2, #0xb]
    // 0xa04280: r1 = LoadInt32Instr(r0)
    //     0xa04280: sbfx            x1, x0, #1, #0x1f
    // 0xa04284: cmp             x1, #1
    // 0xa04288: b.ne            #0xa042e8
    // 0xa0428c: mov             x0, x1
    // 0xa04290: r1 = 0
    //     0xa04290: movz            x1, #0
    // 0xa04294: cmp             x1, x0
    // 0xa04298: b.hs            #0xa0432c
    // 0xa0429c: LoadField: r0 = r2->field_f
    //     0xa0429c: ldur            w0, [x2, #0xf]
    // 0xa042a0: DecompressPointer r0
    //     0xa042a0: add             x0, x0, HEAP, lsl #32
    // 0xa042a4: LoadField: r1 = r0->field_f
    //     0xa042a4: ldur            w1, [x0, #0xf]
    // 0xa042a8: DecompressPointer r1
    //     0xa042a8: add             x1, x1, HEAP, lsl #32
    // 0xa042ac: LoadField: r0 = r1->field_7
    //     0xa042ac: ldur            x0, [x1, #7]
    // 0xa042b0: stur            x0, [fp, #-0x18]
    // 0xa042b4: LoadField: r2 = r1->field_f
    //     0xa042b4: ldur            x2, [x1, #0xf]
    // 0xa042b8: cmp             x0, x2
    // 0xa042bc: b.ne            #0xa042d8
    // 0xa042c0: r0 = SingleCharPredicate()
    //     0xa042c0: bl              #0xa01ed4  ; AllocateSingleCharPredicateStub -> SingleCharPredicate (size=0x10)
    // 0xa042c4: mov             x1, x0
    // 0xa042c8: ldur            x0, [fp, #-0x18]
    // 0xa042cc: StoreField: r1->field_7 = r0
    //     0xa042cc: stur            x0, [x1, #7]
    // 0xa042d0: mov             x0, x1
    // 0xa042d4: b               #0xa042dc
    // 0xa042d8: mov             x0, x1
    // 0xa042dc: LeaveFrame
    //     0xa042dc: mov             SP, fp
    //     0xa042e0: ldp             fp, lr, [SP], #0x10
    // 0xa042e4: ret
    //     0xa042e4: ret             
    // 0xa042e8: r0 = LookupCharPredicate()
    //     0xa042e8: bl              #0xa04540  ; AllocateLookupCharPredicateStub -> LookupCharPredicate (size=0x1c)
    // 0xa042ec: mov             x1, x0
    // 0xa042f0: ldur            x2, [fp, #-0x38]
    // 0xa042f4: stur            x0, [fp, #-8]
    // 0xa042f8: r0 = LookupCharPredicate.fromRanges()
    //     0xa042f8: bl              #0xa04330  ; [package:petitparser/src/parser/character/predicate/lookup.dart] LookupCharPredicate::LookupCharPredicate.fromRanges
    // 0xa042fc: ldur            x0, [fp, #-8]
    // 0xa04300: LeaveFrame
    //     0xa04300: mov             SP, fp
    //     0xa04304: ldp             fp, lr, [SP], #0x10
    // 0xa04308: ret
    //     0xa04308: ret             
    // 0xa0430c: r0 = noElement()
    //     0xa0430c: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xa04310: r0 = Throw()
    //     0xa04310: bl              #0x1033c14  ; ThrowStub
    // 0xa04314: brk             #0
    // 0xa04318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0431c: b               #0xa03e78
    // 0xa04320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04324: b               #0xa03fd0
    // 0xa04328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04328: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0432c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0432c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, int, RangeCharPredicate) {
    // ** addr: 0xa04578, size: 0x50
    // 0xa04578: ldr             x2, [SP]
    // 0xa0457c: LoadField: r3 = r2->field_f
    //     0xa0457c: ldur            x3, [x2, #0xf]
    // 0xa04580: LoadField: r4 = r2->field_7
    //     0xa04580: ldur            x4, [x2, #7]
    // 0xa04584: sub             x2, x3, x4
    // 0xa04588: add             x3, x2, #1
    // 0xa0458c: ldr             x2, [SP, #8]
    // 0xa04590: r4 = LoadInt32Instr(r2)
    //     0xa04590: sbfx            x4, x2, #1, #0x1f
    //     0xa04594: tbz             w2, #0, #0xa0459c
    //     0xa04598: ldur            x4, [x2, #7]
    // 0xa0459c: add             x2, x4, x3
    // 0xa045a0: r0 = BoxInt64Instr(r2)
    //     0xa045a0: sbfiz           x0, x2, #1, #0x1f
    //     0xa045a4: cmp             x2, x0, asr #1
    //     0xa045a8: b.eq            #0xa045c4
    //     0xa045ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa045b0: mov             fp, SP
    //     0xa045b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa045b8: mov             SP, fp
    //     0xa045bc: ldp             fp, lr, [SP], #0x10
    //     0xa045c0: stur            x2, [x0, #7]
    // 0xa045c4: ret
    //     0xa045c4: ret             
  }
  [closure] static int <anonymous closure>(dynamic, RangeCharPredicate, RangeCharPredicate) {
    // ** addr: 0xa045c8, size: 0x5c
    // 0xa045c8: ldr             x2, [SP, #8]
    // 0xa045cc: LoadField: r3 = r2->field_7
    //     0xa045cc: ldur            x3, [x2, #7]
    // 0xa045d0: ldr             x4, [SP]
    // 0xa045d4: LoadField: r5 = r4->field_7
    //     0xa045d4: ldur            x5, [x4, #7]
    // 0xa045d8: cmp             x3, x5
    // 0xa045dc: b.eq            #0xa045ec
    // 0xa045e0: sub             x6, x3, x5
    // 0xa045e4: mov             x2, x6
    // 0xa045e8: b               #0xa045fc
    // 0xa045ec: LoadField: r3 = r2->field_f
    //     0xa045ec: ldur            x3, [x2, #0xf]
    // 0xa045f0: LoadField: r2 = r4->field_f
    //     0xa045f0: ldur            x2, [x4, #0xf]
    // 0xa045f4: sub             x4, x3, x2
    // 0xa045f8: mov             x2, x4
    // 0xa045fc: r0 = BoxInt64Instr(r2)
    //     0xa045fc: sbfiz           x0, x2, #1, #0x1f
    //     0xa04600: cmp             x2, x0, asr #1
    //     0xa04604: b.eq            #0xa04620
    //     0xa04608: stp             fp, lr, [SP, #-0x10]!
    //     0xa0460c: mov             fp, SP
    //     0xa04610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa04614: mov             SP, fp
    //     0xa04618: ldp             fp, lr, [SP], #0x10
    //     0xa0461c: stur            x2, [x0, #7]
    // 0xa04620: ret
    //     0xa04620: ret             
  }
}
