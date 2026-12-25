// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_2.dart

// class id: 1049944, size: 0x8
class :: {

  static Parser<(Y0, Y1)> seq2<Y0, Y1>(Parser<Y0>, Parser<Y1>) {
    // ** addr: 0xa03b0c, size: 0x68
    // 0xa03b0c: EnterFrame
    //     0xa03b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03b10: mov             fp, SP
    // 0xa03b14: LoadField: r0 = r4->field_f
    //     0xa03b14: ldur            w0, [x4, #0xf]
    // 0xa03b18: cbnz            w0, #0xa03b24
    // 0xa03b1c: r1 = Null
    //     0xa03b1c: mov             x1, NULL
    // 0xa03b20: b               #0xa03b30
    // 0xa03b24: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa03b24: ldur            w0, [x4, #0x17]
    // 0xa03b28: add             x1, fp, w0, sxtw #2
    // 0xa03b2c: ldr             x1, [x1, #0x10]
    // 0xa03b30: ldr             x4, [fp, #0x18]
    // 0xa03b34: ldr             x0, [fp, #0x10]
    // 0xa03b38: r2 = Null
    //     0xa03b38: mov             x2, NULL
    // 0xa03b3c: r3 = <(Y0, Y1), Y0, Y1>
    //     0xa03b3c: add             x3, PP, #0x24, lsl #12  ; [pp+0x241d0] TypeArguments: <(Y0, Y1), Y0, Y1>
    //     0xa03b40: ldr             x3, [x3, #0x1d0]
    // 0xa03b44: r30 = InstantiateTypeArgumentsStub
    //     0xa03b44: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa03b48: LoadField: r30 = r30->field_7
    //     0xa03b48: ldur            lr, [lr, #7]
    // 0xa03b4c: blr             lr
    // 0xa03b50: mov             x1, x0
    // 0xa03b54: r0 = SequenceParser2()
    //     0xa03b54: bl              #0xa03b74  ; AllocateSequenceParser2Stub -> SequenceParser2<C1X0, C1X1> (size=0x14)
    // 0xa03b58: ldr             x1, [fp, #0x18]
    // 0xa03b5c: StoreField: r0->field_b = r1
    //     0xa03b5c: stur            w1, [x0, #0xb]
    // 0xa03b60: ldr             x1, [fp, #0x10]
    // 0xa03b64: StoreField: r0->field_f = r1
    //     0xa03b64: stur            w1, [x0, #0xf]
    // 0xa03b68: LeaveFrame
    //     0xa03b68: mov             SP, fp
    //     0xa03b6c: ldp             fp, lr, [SP], #0x10
    // 0xa03b70: ret
    //     0xa03b70: ret             
  }
  static Parser<Y2> RecordParserExtension2.map2<Y0, Y1, Y2>(Parser<(Y0, Y1)>, (dynamic, Y0, Y1) => Y2) {
    // ** addr: 0xa04fec, size: 0xbc
    // 0xa04fec: EnterFrame
    //     0xa04fec: stp             fp, lr, [SP, #-0x10]!
    //     0xa04ff0: mov             fp, SP
    // 0xa04ff4: AllocStack(0x28)
    //     0xa04ff4: sub             SP, SP, #0x28
    // 0xa04ff8: SetupParameters([dynamic _ /* r0 */])
    //     0xa04ff8: ldur            w0, [x4, #0xf]
    //     0xa04ffc: cbnz            w0, #0xa05008
    //     0xa05000: mov             x1, NULL
    //     0xa05004: b               #0xa05014
    //     0xa05008: ldur            w0, [x4, #0x17]
    //     0xa0500c: add             x1, fp, w0, sxtw #2
    //     0xa05010: ldr             x1, [x1, #0x10]
    //     0xa05014: ldr             x0, [fp, #0x10]
    //     0xa05018: stur            x1, [fp, #-8]
    // 0xa0501c: CheckStackOverflow
    //     0xa0501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05020: cmp             SP, x16
    //     0xa05024: b.ls            #0xa050a0
    // 0xa05028: r1 = 1
    //     0xa05028: movz            x1, #0x1
    // 0xa0502c: r0 = AllocateContext()
    //     0xa0502c: bl              #0x1034920  ; AllocateContextStub
    // 0xa05030: mov             x4, x0
    // 0xa05034: ldr             x0, [fp, #0x10]
    // 0xa05038: stur            x4, [fp, #-0x10]
    // 0xa0503c: StoreField: r4->field_f = r0
    //     0xa0503c: stur            w0, [x4, #0xf]
    // 0xa05040: ldur            x1, [fp, #-8]
    // 0xa05044: r2 = Null
    //     0xa05044: mov             x2, NULL
    // 0xa05048: r3 = <(Y0, Y1), Y2>
    //     0xa05048: add             x3, PP, #0x24, lsl #12  ; [pp+0x24290] TypeArguments: <(Y0, Y1), Y2>
    //     0xa0504c: ldr             x3, [x3, #0x290]
    // 0xa05050: r30 = InstantiateTypeArgumentsStub
    //     0xa05050: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa05054: LoadField: r30 = r30->field_7
    //     0xa05054: ldur            lr, [lr, #7]
    // 0xa05058: blr             lr
    // 0xa0505c: ldur            x2, [fp, #-0x10]
    // 0xa05060: r1 = Function '<anonymous closure>': static.
    //     0xa05060: add             x1, PP, #0x24, lsl #12  ; [pp+0x24298] AnonymousClosure: static (0xa050a8), in [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2 (0xa04fec)
    //     0xa05064: ldr             x1, [x1, #0x298]
    // 0xa05068: stur            x0, [fp, #-0x10]
    // 0xa0506c: r0 = AllocateClosure()
    //     0xa0506c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05070: mov             x1, x0
    // 0xa05074: ldur            x0, [fp, #-8]
    // 0xa05078: StoreField: r1->field_b = r0
    //     0xa05078: stur            w0, [x1, #0xb]
    // 0xa0507c: ldur            x16, [fp, #-0x10]
    // 0xa05080: ldr             lr, [fp, #0x18]
    // 0xa05084: stp             lr, x16, [SP, #8]
    // 0xa05088: str             x1, [SP]
    // 0xa0508c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa0508c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa05090: r0 = MapParserExtension.map()
    //     0xa05090: bl              #0xa012c8  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xa05094: LeaveFrame
    //     0xa05094: mov             SP, fp
    //     0xa05098: ldp             fp, lr, [SP], #0x10
    // 0xa0509c: ret
    //     0xa0509c: ret             
    // 0xa050a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa050a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa050a4: b               #0xa05028
  }
  [closure] static Y2 <anonymous closure>(dynamic, (Y0, Y1)) {
    // ** addr: 0xa050a8, size: 0x68
    // 0xa050a8: EnterFrame
    //     0xa050a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa050ac: mov             fp, SP
    // 0xa050b0: AllocStack(0x18)
    //     0xa050b0: sub             SP, SP, #0x18
    // 0xa050b4: SetupParameters([dynamic _ /* r0 */])
    //     0xa050b4: ldr             x0, [fp, #0x18]
    //     0xa050b8: ldur            w1, [x0, #0x17]
    //     0xa050bc: add             x1, x1, HEAP, lsl #32
    // 0xa050c0: CheckStackOverflow
    //     0xa050c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa050c4: cmp             SP, x16
    //     0xa050c8: b.ls            #0xa05108
    // 0xa050cc: LoadField: r0 = r1->field_f
    //     0xa050cc: ldur            w0, [x1, #0xf]
    // 0xa050d0: DecompressPointer r0
    //     0xa050d0: add             x0, x0, HEAP, lsl #32
    // 0xa050d4: ldr             x1, [fp, #0x10]
    // 0xa050d8: LoadField: r2 = r1->field_f
    //     0xa050d8: ldur            w2, [x1, #0xf]
    // 0xa050dc: DecompressPointer r2
    //     0xa050dc: add             x2, x2, HEAP, lsl #32
    // 0xa050e0: LoadField: r3 = r1->field_13
    //     0xa050e0: ldur            w3, [x1, #0x13]
    // 0xa050e4: DecompressPointer r3
    //     0xa050e4: add             x3, x3, HEAP, lsl #32
    // 0xa050e8: stp             x2, x0, [SP, #8]
    // 0xa050ec: str             x3, [SP]
    // 0xa050f0: ClosureCall
    //     0xa050f0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa050f4: ldur            x2, [x0, #0x1f]
    //     0xa050f8: blr             x2
    // 0xa050fc: LeaveFrame
    //     0xa050fc: mov             SP, fp
    //     0xa05100: ldp             fp, lr, [SP], #0x10
    // 0xa05104: ret
    //     0xa05104: ret             
    // 0xa05108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0510c: b               #0xa050cc
  }
}

// class id: 988, size: 0x14, field offset: 0xc
class SequenceParser2<C1X0, C1X1> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0xe7ebcc, size: 0x144
    // 0xe7ebcc: EnterFrame
    //     0xe7ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ebd0: mov             fp, SP
    // 0xe7ebd4: AllocStack(0x28)
    //     0xe7ebd4: sub             SP, SP, #0x28
    // 0xe7ebd8: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xe7ebd8: stur            x1, [fp, #-8]
    //     0xe7ebdc: mov             x16, x3
    //     0xe7ebe0: mov             x3, x1
    //     0xe7ebe4: mov             x1, x16
    //     0xe7ebe8: stur            x2, [fp, #-0x10]
    //     0xe7ebec: stur            x1, [fp, #-0x18]
    // 0xe7ebf0: CheckStackOverflow
    //     0xe7ebf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ebf4: cmp             SP, x16
    //     0xe7ebf8: b.ls            #0xe7ed08
    // 0xe7ebfc: LoadField: r0 = r3->field_b
    //     0xe7ebfc: ldur            w0, [x3, #0xb]
    // 0xe7ec00: DecompressPointer r0
    //     0xe7ec00: add             x0, x0, HEAP, lsl #32
    // 0xe7ec04: r4 = LoadClassIdInstr(r0)
    //     0xe7ec04: ldur            x4, [x0, #-1]
    //     0xe7ec08: ubfx            x4, x4, #0xc, #0x14
    // 0xe7ec0c: stp             x2, x0, [SP]
    // 0xe7ec10: mov             x0, x4
    // 0xe7ec14: mov             lr, x0
    // 0xe7ec18: ldr             lr, [x21, lr, lsl #3]
    // 0xe7ec1c: blr             lr
    // 0xe7ec20: tbnz            w0, #4, #0xe7ec78
    // 0xe7ec24: ldur            x3, [fp, #-8]
    // 0xe7ec28: LoadField: r2 = r3->field_7
    //     0xe7ec28: ldur            w2, [x3, #7]
    // 0xe7ec2c: DecompressPointer r2
    //     0xe7ec2c: add             x2, x2, HEAP, lsl #32
    // 0xe7ec30: ldur            x0, [fp, #-0x18]
    // 0xe7ec34: r1 = Null
    //     0xe7ec34: mov             x1, NULL
    // 0xe7ec38: r8 = Parser<C1X0>
    //     0xe7ec38: add             x8, PP, #0x28, lsl #12  ; [pp+0x28350] Type: Parser<C1X0>
    //     0xe7ec3c: ldr             x8, [x8, #0x350]
    // 0xe7ec40: LoadField: r9 = r8->field_7
    //     0xe7ec40: ldur            x9, [x8, #7]
    // 0xe7ec44: r3 = Null
    //     0xe7ec44: add             x3, PP, #0x28, lsl #12  ; [pp+0x284d0] Null
    //     0xe7ec48: ldr             x3, [x3, #0x4d0]
    // 0xe7ec4c: blr             x9
    // 0xe7ec50: ldur            x0, [fp, #-0x18]
    // 0xe7ec54: ldur            x1, [fp, #-8]
    // 0xe7ec58: StoreField: r1->field_b = r0
    //     0xe7ec58: stur            w0, [x1, #0xb]
    //     0xe7ec5c: ldurb           w16, [x1, #-1]
    //     0xe7ec60: ldurb           w17, [x0, #-1]
    //     0xe7ec64: and             x16, x17, x16, lsr #2
    //     0xe7ec68: tst             x16, HEAP, lsr #32
    //     0xe7ec6c: b.eq            #0xe7ec74
    //     0xe7ec70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7ec74: b               #0xe7ec7c
    // 0xe7ec78: ldur            x1, [fp, #-8]
    // 0xe7ec7c: LoadField: r0 = r1->field_f
    //     0xe7ec7c: ldur            w0, [x1, #0xf]
    // 0xe7ec80: DecompressPointer r0
    //     0xe7ec80: add             x0, x0, HEAP, lsl #32
    // 0xe7ec84: r2 = LoadClassIdInstr(r0)
    //     0xe7ec84: ldur            x2, [x0, #-1]
    //     0xe7ec88: ubfx            x2, x2, #0xc, #0x14
    // 0xe7ec8c: ldur            x16, [fp, #-0x10]
    // 0xe7ec90: stp             x16, x0, [SP]
    // 0xe7ec94: mov             x0, x2
    // 0xe7ec98: mov             lr, x0
    // 0xe7ec9c: ldr             lr, [x21, lr, lsl #3]
    // 0xe7eca0: blr             lr
    // 0xe7eca4: tbnz            w0, #4, #0xe7ecf8
    // 0xe7eca8: ldur            x3, [fp, #-8]
    // 0xe7ecac: LoadField: r2 = r3->field_7
    //     0xe7ecac: ldur            w2, [x3, #7]
    // 0xe7ecb0: DecompressPointer r2
    //     0xe7ecb0: add             x2, x2, HEAP, lsl #32
    // 0xe7ecb4: ldur            x0, [fp, #-0x18]
    // 0xe7ecb8: r1 = Null
    //     0xe7ecb8: mov             x1, NULL
    // 0xe7ecbc: r8 = Parser<C1X1>
    //     0xe7ecbc: add             x8, PP, #0x28, lsl #12  ; [pp+0x28368] Type: Parser<C1X1>
    //     0xe7ecc0: ldr             x8, [x8, #0x368]
    // 0xe7ecc4: LoadField: r9 = r8->field_7
    //     0xe7ecc4: ldur            x9, [x8, #7]
    // 0xe7ecc8: r3 = Null
    //     0xe7ecc8: add             x3, PP, #0x28, lsl #12  ; [pp+0x284e0] Null
    //     0xe7eccc: ldr             x3, [x3, #0x4e0]
    // 0xe7ecd0: blr             x9
    // 0xe7ecd4: ldur            x0, [fp, #-0x18]
    // 0xe7ecd8: ldur            x1, [fp, #-8]
    // 0xe7ecdc: StoreField: r1->field_f = r0
    //     0xe7ecdc: stur            w0, [x1, #0xf]
    //     0xe7ece0: ldurb           w16, [x1, #-1]
    //     0xe7ece4: ldurb           w17, [x0, #-1]
    //     0xe7ece8: and             x16, x17, x16, lsr #2
    //     0xe7ecec: tst             x16, HEAP, lsr #32
    //     0xe7ecf0: b.eq            #0xe7ecf8
    //     0xe7ecf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7ecf8: r0 = Null
    //     0xe7ecf8: mov             x0, NULL
    // 0xe7ecfc: LeaveFrame
    //     0xe7ecfc: mov             SP, fp
    //     0xe7ed00: ldp             fp, lr, [SP], #0x10
    // 0xe7ed04: ret
    //     0xe7ed04: ret             
    // 0xe7ed08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ed08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ed0c: b               #0xe7ebfc
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9fa5c, size: 0x74
    // 0xf9fa5c: EnterFrame
    //     0xf9fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fa60: mov             fp, SP
    // 0xf9fa64: AllocStack(0x18)
    //     0xf9fa64: sub             SP, SP, #0x18
    // 0xf9fa68: r0 = 4
    //     0xf9fa68: movz            x0, #0x4
    // 0xf9fa6c: LoadField: r3 = r1->field_b
    //     0xf9fa6c: ldur            w3, [x1, #0xb]
    // 0xf9fa70: DecompressPointer r3
    //     0xf9fa70: add             x3, x3, HEAP, lsl #32
    // 0xf9fa74: stur            x3, [fp, #-0x10]
    // 0xf9fa78: LoadField: r4 = r1->field_f
    //     0xf9fa78: ldur            w4, [x1, #0xf]
    // 0xf9fa7c: DecompressPointer r4
    //     0xf9fa7c: add             x4, x4, HEAP, lsl #32
    // 0xf9fa80: mov             x2, x0
    // 0xf9fa84: stur            x4, [fp, #-8]
    // 0xf9fa88: r1 = Null
    //     0xf9fa88: mov             x1, NULL
    // 0xf9fa8c: r0 = AllocateArray()
    //     0xf9fa8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9fa90: mov             x2, x0
    // 0xf9fa94: ldur            x0, [fp, #-0x10]
    // 0xf9fa98: stur            x2, [fp, #-0x18]
    // 0xf9fa9c: StoreField: r2->field_f = r0
    //     0xf9fa9c: stur            w0, [x2, #0xf]
    // 0xf9faa0: ldur            x0, [fp, #-8]
    // 0xf9faa4: StoreField: r2->field_13 = r0
    //     0xf9faa4: stur            w0, [x2, #0x13]
    // 0xf9faa8: r1 = <Parser>
    //     0xf9faa8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xf9faac: ldr             x1, [x1, #0xf28]
    // 0xf9fab0: r0 = AllocateGrowableArray()
    //     0xf9fab0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9fab4: ldur            x1, [fp, #-0x18]
    // 0xf9fab8: StoreField: r0->field_f = r1
    //     0xf9fab8: stur            w1, [x0, #0xf]
    // 0xf9fabc: r1 = 4
    //     0xf9fabc: movz            x1, #0x4
    // 0xf9fac0: StoreField: r0->field_b = r1
    //     0xf9fac0: stur            w1, [x0, #0xb]
    // 0xf9fac4: LeaveFrame
    //     0xf9fac4: mov             SP, fp
    //     0xf9fac8: ldp             fp, lr, [SP], #0x10
    // 0xf9facc: ret
    //     0xf9facc: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe94bc, size: 0xc0
    // 0xfe94bc: EnterFrame
    //     0xfe94bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe94c0: mov             fp, SP
    // 0xfe94c4: AllocStack(0x10)
    //     0xfe94c4: sub             SP, SP, #0x10
    // 0xfe94c8: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xfe94c8: mov             x5, x1
    //     0xfe94cc: mov             x4, x2
    //     0xfe94d0: stur            x1, [fp, #-8]
    //     0xfe94d4: stur            x2, [fp, #-0x10]
    // 0xfe94d8: CheckStackOverflow
    //     0xfe94d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe94dc: cmp             SP, x16
    //     0xfe94e0: b.ls            #0xfe9574
    // 0xfe94e4: LoadField: r1 = r5->field_b
    //     0xfe94e4: ldur            w1, [x5, #0xb]
    // 0xfe94e8: DecompressPointer r1
    //     0xfe94e8: add             x1, x1, HEAP, lsl #32
    // 0xfe94ec: r0 = LoadClassIdInstr(r1)
    //     0xfe94ec: ldur            x0, [x1, #-1]
    //     0xfe94f0: ubfx            x0, x0, #0xc, #0x14
    // 0xfe94f4: mov             x2, x4
    // 0xfe94f8: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe94f8: sub             lr, x0, #0xf9d
    //     0xfe94fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9500: blr             lr
    // 0xfe9504: r3 = LoadInt32Instr(r0)
    //     0xfe9504: sbfx            x3, x0, #1, #0x1f
    //     0xfe9508: tbz             w0, #0, #0xfe9510
    //     0xfe950c: ldur            x3, [x0, #7]
    // 0xfe9510: tbz             x3, #0x3f, #0xfe9524
    // 0xfe9514: r0 = -2
    //     0xfe9514: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9518: LeaveFrame
    //     0xfe9518: mov             SP, fp
    //     0xfe951c: ldp             fp, lr, [SP], #0x10
    // 0xfe9520: ret
    //     0xfe9520: ret             
    // 0xfe9524: ldur            x0, [fp, #-8]
    // 0xfe9528: LoadField: r1 = r0->field_f
    //     0xfe9528: ldur            w1, [x0, #0xf]
    // 0xfe952c: DecompressPointer r1
    //     0xfe952c: add             x1, x1, HEAP, lsl #32
    // 0xfe9530: r0 = LoadClassIdInstr(r1)
    //     0xfe9530: ldur            x0, [x1, #-1]
    //     0xfe9534: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9538: ldur            x2, [fp, #-0x10]
    // 0xfe953c: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe953c: sub             lr, x0, #0xf9d
    //     0xfe9540: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9544: blr             lr
    // 0xfe9548: r1 = LoadInt32Instr(r0)
    //     0xfe9548: sbfx            x1, x0, #1, #0x1f
    //     0xfe954c: tbz             w0, #0, #0xfe9554
    //     0xfe9550: ldur            x1, [x0, #7]
    // 0xfe9554: tbz             x1, #0x3f, #0xfe9568
    // 0xfe9558: r0 = -2
    //     0xfe9558: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe955c: LeaveFrame
    //     0xfe955c: mov             SP, fp
    //     0xfe9560: ldp             fp, lr, [SP], #0x10
    // 0xfe9564: ret
    //     0xfe9564: ret             
    // 0xfe9568: LeaveFrame
    //     0xfe9568: mov             SP, fp
    //     0xfe956c: ldp             fp, lr, [SP], #0x10
    // 0xfe9570: ret
    //     0xfe9570: ret             
    // 0xfe9574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9578: b               #0xfe94e4
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfeb6d8, size: 0x180
    // 0xfeb6d8: EnterFrame
    //     0xfeb6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfeb6dc: mov             fp, SP
    // 0xfeb6e0: AllocStack(0x28)
    //     0xfeb6e0: sub             SP, SP, #0x28
    // 0xfeb6e4: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0xfeb6e4: mov             x3, x1
    //     0xfeb6e8: stur            x1, [fp, #-8]
    // 0xfeb6ec: CheckStackOverflow
    //     0xfeb6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeb6f0: cmp             SP, x16
    //     0xfeb6f4: b.ls            #0xfeb850
    // 0xfeb6f8: LoadField: r1 = r3->field_b
    //     0xfeb6f8: ldur            w1, [x3, #0xb]
    // 0xfeb6fc: DecompressPointer r1
    //     0xfeb6fc: add             x1, x1, HEAP, lsl #32
    // 0xfeb700: r0 = LoadClassIdInstr(r1)
    //     0xfeb700: ldur            x0, [x1, #-1]
    //     0xfeb704: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb708: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb708: sub             lr, x0, #0xfc8
    //     0xfeb70c: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb710: blr             lr
    // 0xfeb714: mov             x3, x0
    // 0xfeb718: stur            x3, [fp, #-0x18]
    // 0xfeb71c: r4 = LoadClassIdInstr(r3)
    //     0xfeb71c: ldur            x4, [x3, #-1]
    //     0xfeb720: ubfx            x4, x4, #0xc, #0x14
    // 0xfeb724: stur            x4, [fp, #-0x10]
    // 0xfeb728: cmp             x4, #0x3ed
    // 0xfeb72c: b.ne            #0xfeb740
    // 0xfeb730: mov             x0, x3
    // 0xfeb734: LeaveFrame
    //     0xfeb734: mov             SP, fp
    //     0xfeb738: ldp             fp, lr, [SP], #0x10
    // 0xfeb73c: ret
    //     0xfeb73c: ret             
    // 0xfeb740: ldur            x5, [fp, #-8]
    // 0xfeb744: LoadField: r1 = r5->field_f
    //     0xfeb744: ldur            w1, [x5, #0xf]
    // 0xfeb748: DecompressPointer r1
    //     0xfeb748: add             x1, x1, HEAP, lsl #32
    // 0xfeb74c: r0 = LoadClassIdInstr(r1)
    //     0xfeb74c: ldur            x0, [x1, #-1]
    //     0xfeb750: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb754: mov             x2, x3
    // 0xfeb758: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb758: sub             lr, x0, #0xfc8
    //     0xfeb75c: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb760: blr             lr
    // 0xfeb764: stur            x0, [fp, #-0x28]
    // 0xfeb768: r1 = LoadClassIdInstr(r0)
    //     0xfeb768: ldur            x1, [x0, #-1]
    //     0xfeb76c: ubfx            x1, x1, #0xc, #0x14
    // 0xfeb770: cmp             x1, #0x3ed
    // 0xfeb774: b.ne            #0xfeb784
    // 0xfeb778: LeaveFrame
    //     0xfeb778: mov             SP, fp
    //     0xfeb77c: ldp             fp, lr, [SP], #0x10
    // 0xfeb780: ret
    //     0xfeb780: ret             
    // 0xfeb784: ldur            x3, [fp, #-8]
    // 0xfeb788: ldur            x2, [fp, #-0x10]
    // 0xfeb78c: LoadField: r4 = r3->field_7
    //     0xfeb78c: ldur            w4, [x3, #7]
    // 0xfeb790: DecompressPointer r4
    //     0xfeb790: add             x4, x4, HEAP, lsl #32
    // 0xfeb794: stur            x4, [fp, #-0x20]
    // 0xfeb798: cmp             x2, #0x3ed
    // 0xfeb79c: b.eq            #0xfeb814
    // 0xfeb7a0: ldur            x2, [fp, #-0x18]
    // 0xfeb7a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfeb7a4: ldur            w3, [x2, #0x17]
    // 0xfeb7a8: DecompressPointer r3
    //     0xfeb7a8: add             x3, x3, HEAP, lsl #32
    // 0xfeb7ac: cmp             x1, #0x3ed
    // 0xfeb7b0: b.eq            #0xfeb834
    // 0xfeb7b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfeb7b4: ldur            w1, [x0, #0x17]
    // 0xfeb7b8: DecompressPointer r1
    //     0xfeb7b8: add             x1, x1, HEAP, lsl #32
    // 0xfeb7bc: LoadField: r5 = r0->field_7
    //     0xfeb7bc: ldur            w5, [x0, #7]
    // 0xfeb7c0: DecompressPointer r5
    //     0xfeb7c0: add             x5, x5, HEAP, lsl #32
    // 0xfeb7c4: stur            x5, [fp, #-8]
    // 0xfeb7c8: LoadField: r6 = r0->field_b
    //     0xfeb7c8: ldur            x6, [x0, #0xb]
    // 0xfeb7cc: mov             x2, x3
    // 0xfeb7d0: mov             x3, x1
    // 0xfeb7d4: stur            x6, [fp, #-0x10]
    // 0xfeb7d8: r0 = AllocateRecord2()
    //     0xfeb7d8: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xfeb7dc: ldur            x1, [fp, #-0x20]
    // 0xfeb7e0: stur            x0, [fp, #-0x20]
    // 0xfeb7e4: r0 = Success()
    //     0xfeb7e4: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfeb7e8: mov             x1, x0
    // 0xfeb7ec: ldur            x0, [fp, #-0x20]
    // 0xfeb7f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xfeb7f0: stur            w0, [x1, #0x17]
    // 0xfeb7f4: ldur            x0, [fp, #-8]
    // 0xfeb7f8: StoreField: r1->field_7 = r0
    //     0xfeb7f8: stur            w0, [x1, #7]
    // 0xfeb7fc: ldur            x0, [fp, #-0x10]
    // 0xfeb800: StoreField: r1->field_b = r0
    //     0xfeb800: stur            x0, [x1, #0xb]
    // 0xfeb804: mov             x0, x1
    // 0xfeb808: LeaveFrame
    //     0xfeb808: mov             SP, fp
    //     0xfeb80c: ldp             fp, lr, [SP], #0x10
    // 0xfeb810: ret
    //     0xfeb810: ret             
    // 0xfeb814: ldur            x2, [fp, #-0x18]
    // 0xfeb818: r0 = ParserException()
    //     0xfeb818: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeb81c: mov             x1, x0
    // 0xfeb820: ldur            x0, [fp, #-0x18]
    // 0xfeb824: StoreField: r1->field_7 = r0
    //     0xfeb824: stur            w0, [x1, #7]
    // 0xfeb828: mov             x0, x1
    // 0xfeb82c: r0 = Throw()
    //     0xfeb82c: bl              #0x1033c14  ; ThrowStub
    // 0xfeb830: brk             #0
    // 0xfeb834: r0 = ParserException()
    //     0xfeb834: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeb838: mov             x1, x0
    // 0xfeb83c: ldur            x0, [fp, #-0x28]
    // 0xfeb840: StoreField: r1->field_7 = r0
    //     0xfeb840: stur            w0, [x1, #7]
    // 0xfeb844: mov             x0, x1
    // 0xfeb848: r0 = Throw()
    //     0xfeb848: bl              #0x1033c14  ; ThrowStub
    // 0xfeb84c: brk             #0
    // 0xfeb850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb854: b               #0xfeb6f8
  }
}
