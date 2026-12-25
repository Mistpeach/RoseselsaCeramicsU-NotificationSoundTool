// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_4.dart

// class id: 1049946, size: 0x8
class :: {

  static Parser<Y4> RecordParserExtension4.map4<Y0, Y1, Y2, Y3, Y4>(Parser<(Y0, Y1, Y2, Y3)>, (dynamic, Y0, Y1, Y2, Y3) => Y4) {
    // ** addr: 0xa04dac, size: 0xbc
    // 0xa04dac: EnterFrame
    //     0xa04dac: stp             fp, lr, [SP, #-0x10]!
    //     0xa04db0: mov             fp, SP
    // 0xa04db4: AllocStack(0x28)
    //     0xa04db4: sub             SP, SP, #0x28
    // 0xa04db8: SetupParameters([dynamic _ /* r0 */])
    //     0xa04db8: ldur            w0, [x4, #0xf]
    //     0xa04dbc: cbnz            w0, #0xa04dc8
    //     0xa04dc0: mov             x1, NULL
    //     0xa04dc4: b               #0xa04dd4
    //     0xa04dc8: ldur            w0, [x4, #0x17]
    //     0xa04dcc: add             x1, fp, w0, sxtw #2
    //     0xa04dd0: ldr             x1, [x1, #0x10]
    //     0xa04dd4: ldr             x0, [fp, #0x10]
    //     0xa04dd8: stur            x1, [fp, #-8]
    // 0xa04ddc: CheckStackOverflow
    //     0xa04ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04de0: cmp             SP, x16
    //     0xa04de4: b.ls            #0xa04e60
    // 0xa04de8: r1 = 1
    //     0xa04de8: movz            x1, #0x1
    // 0xa04dec: r0 = AllocateContext()
    //     0xa04dec: bl              #0x1034920  ; AllocateContextStub
    // 0xa04df0: mov             x4, x0
    // 0xa04df4: ldr             x0, [fp, #0x10]
    // 0xa04df8: stur            x4, [fp, #-0x10]
    // 0xa04dfc: StoreField: r4->field_f = r0
    //     0xa04dfc: stur            w0, [x4, #0xf]
    // 0xa04e00: ldur            x1, [fp, #-8]
    // 0xa04e04: r2 = Null
    //     0xa04e04: mov             x2, NULL
    // 0xa04e08: r3 = <(Y0, Y1, Y2, Y3), Y4>
    //     0xa04e08: add             x3, PP, #0x24, lsl #12  ; [pp+0x24270] TypeArguments: <(Y0, Y1, Y2, Y3), Y4>
    //     0xa04e0c: ldr             x3, [x3, #0x270]
    // 0xa04e10: r30 = InstantiateTypeArgumentsStub
    //     0xa04e10: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa04e14: LoadField: r30 = r30->field_7
    //     0xa04e14: ldur            lr, [lr, #7]
    // 0xa04e18: blr             lr
    // 0xa04e1c: ldur            x2, [fp, #-0x10]
    // 0xa04e20: r1 = Function '<anonymous closure>': static.
    //     0xa04e20: add             x1, PP, #0x24, lsl #12  ; [pp+0x24278] AnonymousClosure: static (0xa04e68), in [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4 (0xa04dac)
    //     0xa04e24: ldr             x1, [x1, #0x278]
    // 0xa04e28: stur            x0, [fp, #-0x10]
    // 0xa04e2c: r0 = AllocateClosure()
    //     0xa04e2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa04e30: mov             x1, x0
    // 0xa04e34: ldur            x0, [fp, #-8]
    // 0xa04e38: StoreField: r1->field_b = r0
    //     0xa04e38: stur            w0, [x1, #0xb]
    // 0xa04e3c: ldur            x16, [fp, #-0x10]
    // 0xa04e40: ldr             lr, [fp, #0x18]
    // 0xa04e44: stp             lr, x16, [SP, #8]
    // 0xa04e48: str             x1, [SP]
    // 0xa04e4c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa04e4c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa04e50: r0 = MapParserExtension.map()
    //     0xa04e50: bl              #0xa012c8  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xa04e54: LeaveFrame
    //     0xa04e54: mov             SP, fp
    //     0xa04e58: ldp             fp, lr, [SP], #0x10
    // 0xa04e5c: ret
    //     0xa04e5c: ret             
    // 0xa04e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04e64: b               #0xa04de8
  }
  [closure] static Y4 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3)) {
    // ** addr: 0xa04e68, size: 0x7c
    // 0xa04e68: EnterFrame
    //     0xa04e68: stp             fp, lr, [SP, #-0x10]!
    //     0xa04e6c: mov             fp, SP
    // 0xa04e70: AllocStack(0x28)
    //     0xa04e70: sub             SP, SP, #0x28
    // 0xa04e74: SetupParameters([dynamic _ /* r0 */])
    //     0xa04e74: ldr             x0, [fp, #0x18]
    //     0xa04e78: ldur            w1, [x0, #0x17]
    //     0xa04e7c: add             x1, x1, HEAP, lsl #32
    // 0xa04e80: CheckStackOverflow
    //     0xa04e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04e84: cmp             SP, x16
    //     0xa04e88: b.ls            #0xa04edc
    // 0xa04e8c: LoadField: r0 = r1->field_f
    //     0xa04e8c: ldur            w0, [x1, #0xf]
    // 0xa04e90: DecompressPointer r0
    //     0xa04e90: add             x0, x0, HEAP, lsl #32
    // 0xa04e94: ldr             x1, [fp, #0x10]
    // 0xa04e98: LoadField: r2 = r1->field_f
    //     0xa04e98: ldur            w2, [x1, #0xf]
    // 0xa04e9c: DecompressPointer r2
    //     0xa04e9c: add             x2, x2, HEAP, lsl #32
    // 0xa04ea0: LoadField: r3 = r1->field_13
    //     0xa04ea0: ldur            w3, [x1, #0x13]
    // 0xa04ea4: DecompressPointer r3
    //     0xa04ea4: add             x3, x3, HEAP, lsl #32
    // 0xa04ea8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa04ea8: ldur            w4, [x1, #0x17]
    // 0xa04eac: DecompressPointer r4
    //     0xa04eac: add             x4, x4, HEAP, lsl #32
    // 0xa04eb0: LoadField: r5 = r1->field_1b
    //     0xa04eb0: ldur            w5, [x1, #0x1b]
    // 0xa04eb4: DecompressPointer r5
    //     0xa04eb4: add             x5, x5, HEAP, lsl #32
    // 0xa04eb8: stp             x2, x0, [SP, #0x18]
    // 0xa04ebc: stp             x4, x3, [SP, #8]
    // 0xa04ec0: str             x5, [SP]
    // 0xa04ec4: ClosureCall
    //     0xa04ec4: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xa04ec8: ldur            x2, [x0, #0x1f]
    //     0xa04ecc: blr             x2
    // 0xa04ed0: LeaveFrame
    //     0xa04ed0: mov             SP, fp
    //     0xa04ed4: ldp             fp, lr, [SP], #0x10
    // 0xa04ed8: ret
    //     0xa04ed8: ret             
    // 0xa04edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04ee0: b               #0xa04e8c
  }
  static Parser<(Y0, Y1, Y2, Y3)> seq4<Y0, Y1, Y2, Y3>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>) {
    // ** addr: 0xa04ee4, size: 0x80
    // 0xa04ee4: EnterFrame
    //     0xa04ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xa04ee8: mov             fp, SP
    // 0xa04eec: LoadField: r0 = r4->field_f
    //     0xa04eec: ldur            w0, [x4, #0xf]
    // 0xa04ef0: cbnz            w0, #0xa04efc
    // 0xa04ef4: r1 = Null
    //     0xa04ef4: mov             x1, NULL
    // 0xa04ef8: b               #0xa04f08
    // 0xa04efc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa04efc: ldur            w0, [x4, #0x17]
    // 0xa04f00: add             x1, fp, w0, sxtw #2
    // 0xa04f04: ldr             x1, [x1, #0x10]
    // 0xa04f08: ldr             x6, [fp, #0x28]
    // 0xa04f0c: ldr             x5, [fp, #0x20]
    // 0xa04f10: ldr             x4, [fp, #0x18]
    // 0xa04f14: ldr             x0, [fp, #0x10]
    // 0xa04f18: r2 = Null
    //     0xa04f18: mov             x2, NULL
    // 0xa04f1c: r3 = <(Y0, Y1, Y2, Y3), Y0, Y1, Y2, Y3>
    //     0xa04f1c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24280] TypeArguments: <(Y0, Y1, Y2, Y3), Y0, Y1, Y2, Y3>
    //     0xa04f20: ldr             x3, [x3, #0x280]
    // 0xa04f24: r30 = InstantiateTypeArgumentsStub
    //     0xa04f24: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa04f28: LoadField: r30 = r30->field_7
    //     0xa04f28: ldur            lr, [lr, #7]
    // 0xa04f2c: blr             lr
    // 0xa04f30: mov             x1, x0
    // 0xa04f34: r0 = SequenceParser4()
    //     0xa04f34: bl              #0xa04f64  ; AllocateSequenceParser4Stub -> SequenceParser4<C1X0, C1X1, C1X2, C1X3> (size=0x1c)
    // 0xa04f38: ldr             x1, [fp, #0x28]
    // 0xa04f3c: StoreField: r0->field_b = r1
    //     0xa04f3c: stur            w1, [x0, #0xb]
    // 0xa04f40: ldr             x1, [fp, #0x20]
    // 0xa04f44: StoreField: r0->field_f = r1
    //     0xa04f44: stur            w1, [x0, #0xf]
    // 0xa04f48: ldr             x1, [fp, #0x18]
    // 0xa04f4c: StoreField: r0->field_13 = r1
    //     0xa04f4c: stur            w1, [x0, #0x13]
    // 0xa04f50: ldr             x1, [fp, #0x10]
    // 0xa04f54: ArrayStore: r0[0] = r1  ; List_4
    //     0xa04f54: stur            w1, [x0, #0x17]
    // 0xa04f58: LeaveFrame
    //     0xa04f58: mov             SP, fp
    //     0xa04f5c: ldp             fp, lr, [SP], #0x10
    // 0xa04f60: ret
    //     0xa04f60: ret             
  }
}

// class id: 986, size: 0x1c, field offset: 0xc
class SequenceParser4<C1X0, C1X1, C1X2, C1X3> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0xe7efb8, size: 0x24c
    // 0xe7efb8: EnterFrame
    //     0xe7efb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe7efbc: mov             fp, SP
    // 0xe7efc0: AllocStack(0x28)
    //     0xe7efc0: sub             SP, SP, #0x28
    // 0xe7efc4: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xe7efc4: stur            x1, [fp, #-8]
    //     0xe7efc8: mov             x16, x3
    //     0xe7efcc: mov             x3, x1
    //     0xe7efd0: mov             x1, x16
    //     0xe7efd4: stur            x2, [fp, #-0x10]
    //     0xe7efd8: stur            x1, [fp, #-0x18]
    // 0xe7efdc: CheckStackOverflow
    //     0xe7efdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7efe0: cmp             SP, x16
    //     0xe7efe4: b.ls            #0xe7f1fc
    // 0xe7efe8: LoadField: r0 = r3->field_b
    //     0xe7efe8: ldur            w0, [x3, #0xb]
    // 0xe7efec: DecompressPointer r0
    //     0xe7efec: add             x0, x0, HEAP, lsl #32
    // 0xe7eff0: r4 = LoadClassIdInstr(r0)
    //     0xe7eff0: ldur            x4, [x0, #-1]
    //     0xe7eff4: ubfx            x4, x4, #0xc, #0x14
    // 0xe7eff8: stp             x2, x0, [SP]
    // 0xe7effc: mov             x0, x4
    // 0xe7f000: mov             lr, x0
    // 0xe7f004: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f008: blr             lr
    // 0xe7f00c: tbnz            w0, #4, #0xe7f064
    // 0xe7f010: ldur            x3, [fp, #-8]
    // 0xe7f014: LoadField: r2 = r3->field_7
    //     0xe7f014: ldur            w2, [x3, #7]
    // 0xe7f018: DecompressPointer r2
    //     0xe7f018: add             x2, x2, HEAP, lsl #32
    // 0xe7f01c: ldur            x0, [fp, #-0x18]
    // 0xe7f020: r1 = Null
    //     0xe7f020: mov             x1, NULL
    // 0xe7f024: r8 = Parser<C1X0>
    //     0xe7f024: add             x8, PP, #0x28, lsl #12  ; [pp+0x28350] Type: Parser<C1X0>
    //     0xe7f028: ldr             x8, [x8, #0x350]
    // 0xe7f02c: LoadField: r9 = r8->field_7
    //     0xe7f02c: ldur            x9, [x8, #7]
    // 0xe7f030: r3 = Null
    //     0xe7f030: add             x3, PP, #0x28, lsl #12  ; [pp+0x28460] Null
    //     0xe7f034: ldr             x3, [x3, #0x460]
    // 0xe7f038: blr             x9
    // 0xe7f03c: ldur            x0, [fp, #-0x18]
    // 0xe7f040: ldur            x1, [fp, #-8]
    // 0xe7f044: StoreField: r1->field_b = r0
    //     0xe7f044: stur            w0, [x1, #0xb]
    //     0xe7f048: ldurb           w16, [x1, #-1]
    //     0xe7f04c: ldurb           w17, [x0, #-1]
    //     0xe7f050: and             x16, x17, x16, lsr #2
    //     0xe7f054: tst             x16, HEAP, lsr #32
    //     0xe7f058: b.eq            #0xe7f060
    //     0xe7f05c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f060: b               #0xe7f068
    // 0xe7f064: ldur            x1, [fp, #-8]
    // 0xe7f068: LoadField: r0 = r1->field_f
    //     0xe7f068: ldur            w0, [x1, #0xf]
    // 0xe7f06c: DecompressPointer r0
    //     0xe7f06c: add             x0, x0, HEAP, lsl #32
    // 0xe7f070: r2 = LoadClassIdInstr(r0)
    //     0xe7f070: ldur            x2, [x0, #-1]
    //     0xe7f074: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f078: ldur            x16, [fp, #-0x10]
    // 0xe7f07c: stp             x16, x0, [SP]
    // 0xe7f080: mov             x0, x2
    // 0xe7f084: mov             lr, x0
    // 0xe7f088: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f08c: blr             lr
    // 0xe7f090: tbnz            w0, #4, #0xe7f0e8
    // 0xe7f094: ldur            x3, [fp, #-8]
    // 0xe7f098: LoadField: r2 = r3->field_7
    //     0xe7f098: ldur            w2, [x3, #7]
    // 0xe7f09c: DecompressPointer r2
    //     0xe7f09c: add             x2, x2, HEAP, lsl #32
    // 0xe7f0a0: ldur            x0, [fp, #-0x18]
    // 0xe7f0a4: r1 = Null
    //     0xe7f0a4: mov             x1, NULL
    // 0xe7f0a8: r8 = Parser<C1X1>
    //     0xe7f0a8: add             x8, PP, #0x28, lsl #12  ; [pp+0x28368] Type: Parser<C1X1>
    //     0xe7f0ac: ldr             x8, [x8, #0x368]
    // 0xe7f0b0: LoadField: r9 = r8->field_7
    //     0xe7f0b0: ldur            x9, [x8, #7]
    // 0xe7f0b4: r3 = Null
    //     0xe7f0b4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28470] Null
    //     0xe7f0b8: ldr             x3, [x3, #0x470]
    // 0xe7f0bc: blr             x9
    // 0xe7f0c0: ldur            x0, [fp, #-0x18]
    // 0xe7f0c4: ldur            x1, [fp, #-8]
    // 0xe7f0c8: StoreField: r1->field_f = r0
    //     0xe7f0c8: stur            w0, [x1, #0xf]
    //     0xe7f0cc: ldurb           w16, [x1, #-1]
    //     0xe7f0d0: ldurb           w17, [x0, #-1]
    //     0xe7f0d4: and             x16, x17, x16, lsr #2
    //     0xe7f0d8: tst             x16, HEAP, lsr #32
    //     0xe7f0dc: b.eq            #0xe7f0e4
    //     0xe7f0e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f0e4: b               #0xe7f0ec
    // 0xe7f0e8: ldur            x1, [fp, #-8]
    // 0xe7f0ec: LoadField: r0 = r1->field_13
    //     0xe7f0ec: ldur            w0, [x1, #0x13]
    // 0xe7f0f0: DecompressPointer r0
    //     0xe7f0f0: add             x0, x0, HEAP, lsl #32
    // 0xe7f0f4: r2 = LoadClassIdInstr(r0)
    //     0xe7f0f4: ldur            x2, [x0, #-1]
    //     0xe7f0f8: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f0fc: ldur            x16, [fp, #-0x10]
    // 0xe7f100: stp             x16, x0, [SP]
    // 0xe7f104: mov             x0, x2
    // 0xe7f108: mov             lr, x0
    // 0xe7f10c: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f110: blr             lr
    // 0xe7f114: tbnz            w0, #4, #0xe7f16c
    // 0xe7f118: ldur            x3, [fp, #-8]
    // 0xe7f11c: LoadField: r2 = r3->field_7
    //     0xe7f11c: ldur            w2, [x3, #7]
    // 0xe7f120: DecompressPointer r2
    //     0xe7f120: add             x2, x2, HEAP, lsl #32
    // 0xe7f124: ldur            x0, [fp, #-0x18]
    // 0xe7f128: r1 = Null
    //     0xe7f128: mov             x1, NULL
    // 0xe7f12c: r8 = Parser<C1X2>
    //     0xe7f12c: add             x8, PP, #0x28, lsl #12  ; [pp+0x28380] Type: Parser<C1X2>
    //     0xe7f130: ldr             x8, [x8, #0x380]
    // 0xe7f134: LoadField: r9 = r8->field_7
    //     0xe7f134: ldur            x9, [x8, #7]
    // 0xe7f138: r3 = Null
    //     0xe7f138: add             x3, PP, #0x28, lsl #12  ; [pp+0x28480] Null
    //     0xe7f13c: ldr             x3, [x3, #0x480]
    // 0xe7f140: blr             x9
    // 0xe7f144: ldur            x0, [fp, #-0x18]
    // 0xe7f148: ldur            x1, [fp, #-8]
    // 0xe7f14c: StoreField: r1->field_13 = r0
    //     0xe7f14c: stur            w0, [x1, #0x13]
    //     0xe7f150: ldurb           w16, [x1, #-1]
    //     0xe7f154: ldurb           w17, [x0, #-1]
    //     0xe7f158: and             x16, x17, x16, lsr #2
    //     0xe7f15c: tst             x16, HEAP, lsr #32
    //     0xe7f160: b.eq            #0xe7f168
    //     0xe7f164: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f168: b               #0xe7f170
    // 0xe7f16c: ldur            x1, [fp, #-8]
    // 0xe7f170: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe7f170: ldur            w0, [x1, #0x17]
    // 0xe7f174: DecompressPointer r0
    //     0xe7f174: add             x0, x0, HEAP, lsl #32
    // 0xe7f178: r2 = LoadClassIdInstr(r0)
    //     0xe7f178: ldur            x2, [x0, #-1]
    //     0xe7f17c: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f180: ldur            x16, [fp, #-0x10]
    // 0xe7f184: stp             x16, x0, [SP]
    // 0xe7f188: mov             x0, x2
    // 0xe7f18c: mov             lr, x0
    // 0xe7f190: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f194: blr             lr
    // 0xe7f198: tbnz            w0, #4, #0xe7f1ec
    // 0xe7f19c: ldur            x3, [fp, #-8]
    // 0xe7f1a0: LoadField: r2 = r3->field_7
    //     0xe7f1a0: ldur            w2, [x3, #7]
    // 0xe7f1a4: DecompressPointer r2
    //     0xe7f1a4: add             x2, x2, HEAP, lsl #32
    // 0xe7f1a8: ldur            x0, [fp, #-0x18]
    // 0xe7f1ac: r1 = Null
    //     0xe7f1ac: mov             x1, NULL
    // 0xe7f1b0: r8 = Parser<C1X3>
    //     0xe7f1b0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28398] Type: Parser<C1X3>
    //     0xe7f1b4: ldr             x8, [x8, #0x398]
    // 0xe7f1b8: LoadField: r9 = r8->field_7
    //     0xe7f1b8: ldur            x9, [x8, #7]
    // 0xe7f1bc: r3 = Null
    //     0xe7f1bc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28490] Null
    //     0xe7f1c0: ldr             x3, [x3, #0x490]
    // 0xe7f1c4: blr             x9
    // 0xe7f1c8: ldur            x0, [fp, #-0x18]
    // 0xe7f1cc: ldur            x1, [fp, #-8]
    // 0xe7f1d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe7f1d0: stur            w0, [x1, #0x17]
    //     0xe7f1d4: ldurb           w16, [x1, #-1]
    //     0xe7f1d8: ldurb           w17, [x0, #-1]
    //     0xe7f1dc: and             x16, x17, x16, lsr #2
    //     0xe7f1e0: tst             x16, HEAP, lsr #32
    //     0xe7f1e4: b.eq            #0xe7f1ec
    //     0xe7f1e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f1ec: r0 = Null
    //     0xe7f1ec: mov             x0, NULL
    // 0xe7f1f0: LeaveFrame
    //     0xe7f1f0: mov             SP, fp
    //     0xe7f1f4: ldp             fp, lr, [SP], #0x10
    // 0xe7f1f8: ret
    //     0xe7f1f8: ret             
    // 0xe7f1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7f1fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7f200: b               #0xe7efe8
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9fb58, size: 0x9c
    // 0xf9fb58: EnterFrame
    //     0xf9fb58: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fb5c: mov             fp, SP
    // 0xf9fb60: AllocStack(0x28)
    //     0xf9fb60: sub             SP, SP, #0x28
    // 0xf9fb64: r0 = 8
    //     0xf9fb64: movz            x0, #0x8
    // 0xf9fb68: LoadField: r3 = r1->field_b
    //     0xf9fb68: ldur            w3, [x1, #0xb]
    // 0xf9fb6c: DecompressPointer r3
    //     0xf9fb6c: add             x3, x3, HEAP, lsl #32
    // 0xf9fb70: stur            x3, [fp, #-0x20]
    // 0xf9fb74: LoadField: r4 = r1->field_f
    //     0xf9fb74: ldur            w4, [x1, #0xf]
    // 0xf9fb78: DecompressPointer r4
    //     0xf9fb78: add             x4, x4, HEAP, lsl #32
    // 0xf9fb7c: stur            x4, [fp, #-0x18]
    // 0xf9fb80: LoadField: r5 = r1->field_13
    //     0xf9fb80: ldur            w5, [x1, #0x13]
    // 0xf9fb84: DecompressPointer r5
    //     0xf9fb84: add             x5, x5, HEAP, lsl #32
    // 0xf9fb88: stur            x5, [fp, #-0x10]
    // 0xf9fb8c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xf9fb8c: ldur            w6, [x1, #0x17]
    // 0xf9fb90: DecompressPointer r6
    //     0xf9fb90: add             x6, x6, HEAP, lsl #32
    // 0xf9fb94: mov             x2, x0
    // 0xf9fb98: stur            x6, [fp, #-8]
    // 0xf9fb9c: r1 = Null
    //     0xf9fb9c: mov             x1, NULL
    // 0xf9fba0: r0 = AllocateArray()
    //     0xf9fba0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9fba4: mov             x2, x0
    // 0xf9fba8: ldur            x0, [fp, #-0x20]
    // 0xf9fbac: stur            x2, [fp, #-0x28]
    // 0xf9fbb0: StoreField: r2->field_f = r0
    //     0xf9fbb0: stur            w0, [x2, #0xf]
    // 0xf9fbb4: ldur            x0, [fp, #-0x18]
    // 0xf9fbb8: StoreField: r2->field_13 = r0
    //     0xf9fbb8: stur            w0, [x2, #0x13]
    // 0xf9fbbc: ldur            x0, [fp, #-0x10]
    // 0xf9fbc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xf9fbc0: stur            w0, [x2, #0x17]
    // 0xf9fbc4: ldur            x0, [fp, #-8]
    // 0xf9fbc8: StoreField: r2->field_1b = r0
    //     0xf9fbc8: stur            w0, [x2, #0x1b]
    // 0xf9fbcc: r1 = <Parser>
    //     0xf9fbcc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xf9fbd0: ldr             x1, [x1, #0xf28]
    // 0xf9fbd4: r0 = AllocateGrowableArray()
    //     0xf9fbd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9fbd8: ldur            x1, [fp, #-0x28]
    // 0xf9fbdc: StoreField: r0->field_f = r1
    //     0xf9fbdc: stur            w1, [x0, #0xf]
    // 0xf9fbe0: r1 = 8
    //     0xf9fbe0: movz            x1, #0x8
    // 0xf9fbe4: StoreField: r0->field_b = r1
    //     0xf9fbe4: stur            w1, [x0, #0xb]
    // 0xf9fbe8: LeaveFrame
    //     0xf9fbe8: mov             SP, fp
    //     0xf9fbec: ldp             fp, lr, [SP], #0x10
    // 0xf9fbf0: ret
    //     0xf9fbf0: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9680, size: 0x148
    // 0xfe9680: EnterFrame
    //     0xfe9680: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9684: mov             fp, SP
    // 0xfe9688: AllocStack(0x10)
    //     0xfe9688: sub             SP, SP, #0x10
    // 0xfe968c: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xfe968c: mov             x5, x1
    //     0xfe9690: mov             x4, x2
    //     0xfe9694: stur            x1, [fp, #-8]
    //     0xfe9698: stur            x2, [fp, #-0x10]
    // 0xfe969c: CheckStackOverflow
    //     0xfe969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe96a0: cmp             SP, x16
    //     0xfe96a4: b.ls            #0xfe97c0
    // 0xfe96a8: LoadField: r1 = r5->field_b
    //     0xfe96a8: ldur            w1, [x5, #0xb]
    // 0xfe96ac: DecompressPointer r1
    //     0xfe96ac: add             x1, x1, HEAP, lsl #32
    // 0xfe96b0: r0 = LoadClassIdInstr(r1)
    //     0xfe96b0: ldur            x0, [x1, #-1]
    //     0xfe96b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfe96b8: mov             x2, x4
    // 0xfe96bc: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe96bc: sub             lr, x0, #0xf9d
    //     0xfe96c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe96c4: blr             lr
    // 0xfe96c8: r3 = LoadInt32Instr(r0)
    //     0xfe96c8: sbfx            x3, x0, #1, #0x1f
    //     0xfe96cc: tbz             w0, #0, #0xfe96d4
    //     0xfe96d0: ldur            x3, [x0, #7]
    // 0xfe96d4: tbz             x3, #0x3f, #0xfe96e8
    // 0xfe96d8: r0 = -2
    //     0xfe96d8: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe96dc: LeaveFrame
    //     0xfe96dc: mov             SP, fp
    //     0xfe96e0: ldp             fp, lr, [SP], #0x10
    // 0xfe96e4: ret
    //     0xfe96e4: ret             
    // 0xfe96e8: ldur            x4, [fp, #-8]
    // 0xfe96ec: LoadField: r1 = r4->field_f
    //     0xfe96ec: ldur            w1, [x4, #0xf]
    // 0xfe96f0: DecompressPointer r1
    //     0xfe96f0: add             x1, x1, HEAP, lsl #32
    // 0xfe96f4: r0 = LoadClassIdInstr(r1)
    //     0xfe96f4: ldur            x0, [x1, #-1]
    //     0xfe96f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe96fc: ldur            x2, [fp, #-0x10]
    // 0xfe9700: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9700: sub             lr, x0, #0xf9d
    //     0xfe9704: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9708: blr             lr
    // 0xfe970c: r3 = LoadInt32Instr(r0)
    //     0xfe970c: sbfx            x3, x0, #1, #0x1f
    //     0xfe9710: tbz             w0, #0, #0xfe9718
    //     0xfe9714: ldur            x3, [x0, #7]
    // 0xfe9718: tbz             x3, #0x3f, #0xfe972c
    // 0xfe971c: r0 = -2
    //     0xfe971c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9720: LeaveFrame
    //     0xfe9720: mov             SP, fp
    //     0xfe9724: ldp             fp, lr, [SP], #0x10
    // 0xfe9728: ret
    //     0xfe9728: ret             
    // 0xfe972c: ldur            x4, [fp, #-8]
    // 0xfe9730: LoadField: r1 = r4->field_13
    //     0xfe9730: ldur            w1, [x4, #0x13]
    // 0xfe9734: DecompressPointer r1
    //     0xfe9734: add             x1, x1, HEAP, lsl #32
    // 0xfe9738: r0 = LoadClassIdInstr(r1)
    //     0xfe9738: ldur            x0, [x1, #-1]
    //     0xfe973c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9740: ldur            x2, [fp, #-0x10]
    // 0xfe9744: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9744: sub             lr, x0, #0xf9d
    //     0xfe9748: ldr             lr, [x21, lr, lsl #3]
    //     0xfe974c: blr             lr
    // 0xfe9750: r3 = LoadInt32Instr(r0)
    //     0xfe9750: sbfx            x3, x0, #1, #0x1f
    //     0xfe9754: tbz             w0, #0, #0xfe975c
    //     0xfe9758: ldur            x3, [x0, #7]
    // 0xfe975c: tbz             x3, #0x3f, #0xfe9770
    // 0xfe9760: r0 = -2
    //     0xfe9760: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9764: LeaveFrame
    //     0xfe9764: mov             SP, fp
    //     0xfe9768: ldp             fp, lr, [SP], #0x10
    // 0xfe976c: ret
    //     0xfe976c: ret             
    // 0xfe9770: ldur            x0, [fp, #-8]
    // 0xfe9774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe9774: ldur            w1, [x0, #0x17]
    // 0xfe9778: DecompressPointer r1
    //     0xfe9778: add             x1, x1, HEAP, lsl #32
    // 0xfe977c: r0 = LoadClassIdInstr(r1)
    //     0xfe977c: ldur            x0, [x1, #-1]
    //     0xfe9780: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9784: ldur            x2, [fp, #-0x10]
    // 0xfe9788: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9788: sub             lr, x0, #0xf9d
    //     0xfe978c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9790: blr             lr
    // 0xfe9794: r1 = LoadInt32Instr(r0)
    //     0xfe9794: sbfx            x1, x0, #1, #0x1f
    //     0xfe9798: tbz             w0, #0, #0xfe97a0
    //     0xfe979c: ldur            x1, [x0, #7]
    // 0xfe97a0: tbz             x1, #0x3f, #0xfe97b4
    // 0xfe97a4: r0 = -2
    //     0xfe97a4: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe97a8: LeaveFrame
    //     0xfe97a8: mov             SP, fp
    //     0xfe97ac: ldp             fp, lr, [SP], #0x10
    // 0xfe97b0: ret
    //     0xfe97b0: ret             
    // 0xfe97b4: LeaveFrame
    //     0xfe97b4: mov             SP, fp
    //     0xfe97b8: ldp             fp, lr, [SP], #0x10
    // 0xfe97bc: ret
    //     0xfe97bc: ret             
    // 0xfe97c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe97c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe97c4: b               #0xfe96a8
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfeba60, size: 0x2bc
    // 0xfeba60: EnterFrame
    //     0xfeba60: stp             fp, lr, [SP, #-0x10]!
    //     0xfeba64: mov             fp, SP
    // 0xfeba68: AllocStack(0x58)
    //     0xfeba68: sub             SP, SP, #0x58
    // 0xfeba6c: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r3, fp-0x8 */)
    //     0xfeba6c: mov             x3, x1
    //     0xfeba70: stur            x1, [fp, #-8]
    // 0xfeba74: CheckStackOverflow
    //     0xfeba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeba78: cmp             SP, x16
    //     0xfeba7c: b.ls            #0xfebd14
    // 0xfeba80: LoadField: r1 = r3->field_b
    //     0xfeba80: ldur            w1, [x3, #0xb]
    // 0xfeba84: DecompressPointer r1
    //     0xfeba84: add             x1, x1, HEAP, lsl #32
    // 0xfeba88: r0 = LoadClassIdInstr(r1)
    //     0xfeba88: ldur            x0, [x1, #-1]
    //     0xfeba8c: ubfx            x0, x0, #0xc, #0x14
    // 0xfeba90: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeba90: sub             lr, x0, #0xfc8
    //     0xfeba94: ldr             lr, [x21, lr, lsl #3]
    //     0xfeba98: blr             lr
    // 0xfeba9c: mov             x3, x0
    // 0xfebaa0: stur            x3, [fp, #-0x18]
    // 0xfebaa4: r4 = LoadClassIdInstr(r3)
    //     0xfebaa4: ldur            x4, [x3, #-1]
    //     0xfebaa8: ubfx            x4, x4, #0xc, #0x14
    // 0xfebaac: stur            x4, [fp, #-0x10]
    // 0xfebab0: cmp             x4, #0x3ed
    // 0xfebab4: b.ne            #0xfebac8
    // 0xfebab8: mov             x0, x3
    // 0xfebabc: LeaveFrame
    //     0xfebabc: mov             SP, fp
    //     0xfebac0: ldp             fp, lr, [SP], #0x10
    // 0xfebac4: ret
    //     0xfebac4: ret             
    // 0xfebac8: ldur            x5, [fp, #-8]
    // 0xfebacc: LoadField: r1 = r5->field_f
    //     0xfebacc: ldur            w1, [x5, #0xf]
    // 0xfebad0: DecompressPointer r1
    //     0xfebad0: add             x1, x1, HEAP, lsl #32
    // 0xfebad4: r0 = LoadClassIdInstr(r1)
    //     0xfebad4: ldur            x0, [x1, #-1]
    //     0xfebad8: ubfx            x0, x0, #0xc, #0x14
    // 0xfebadc: mov             x2, x3
    // 0xfebae0: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfebae0: sub             lr, x0, #0xfc8
    //     0xfebae4: ldr             lr, [x21, lr, lsl #3]
    //     0xfebae8: blr             lr
    // 0xfebaec: mov             x3, x0
    // 0xfebaf0: stur            x3, [fp, #-0x28]
    // 0xfebaf4: r4 = LoadClassIdInstr(r3)
    //     0xfebaf4: ldur            x4, [x3, #-1]
    //     0xfebaf8: ubfx            x4, x4, #0xc, #0x14
    // 0xfebafc: stur            x4, [fp, #-0x20]
    // 0xfebb00: cmp             x4, #0x3ed
    // 0xfebb04: b.ne            #0xfebb18
    // 0xfebb08: mov             x0, x3
    // 0xfebb0c: LeaveFrame
    //     0xfebb0c: mov             SP, fp
    //     0xfebb10: ldp             fp, lr, [SP], #0x10
    // 0xfebb14: ret
    //     0xfebb14: ret             
    // 0xfebb18: ldur            x5, [fp, #-8]
    // 0xfebb1c: LoadField: r1 = r5->field_13
    //     0xfebb1c: ldur            w1, [x5, #0x13]
    // 0xfebb20: DecompressPointer r1
    //     0xfebb20: add             x1, x1, HEAP, lsl #32
    // 0xfebb24: r0 = LoadClassIdInstr(r1)
    //     0xfebb24: ldur            x0, [x1, #-1]
    //     0xfebb28: ubfx            x0, x0, #0xc, #0x14
    // 0xfebb2c: mov             x2, x3
    // 0xfebb30: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfebb30: sub             lr, x0, #0xfc8
    //     0xfebb34: ldr             lr, [x21, lr, lsl #3]
    //     0xfebb38: blr             lr
    // 0xfebb3c: mov             x3, x0
    // 0xfebb40: stur            x3, [fp, #-0x38]
    // 0xfebb44: r4 = LoadClassIdInstr(r3)
    //     0xfebb44: ldur            x4, [x3, #-1]
    //     0xfebb48: ubfx            x4, x4, #0xc, #0x14
    // 0xfebb4c: stur            x4, [fp, #-0x30]
    // 0xfebb50: cmp             x4, #0x3ed
    // 0xfebb54: b.ne            #0xfebb68
    // 0xfebb58: mov             x0, x3
    // 0xfebb5c: LeaveFrame
    //     0xfebb5c: mov             SP, fp
    //     0xfebb60: ldp             fp, lr, [SP], #0x10
    // 0xfebb64: ret
    //     0xfebb64: ret             
    // 0xfebb68: ldur            x5, [fp, #-8]
    // 0xfebb6c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xfebb6c: ldur            w1, [x5, #0x17]
    // 0xfebb70: DecompressPointer r1
    //     0xfebb70: add             x1, x1, HEAP, lsl #32
    // 0xfebb74: r0 = LoadClassIdInstr(r1)
    //     0xfebb74: ldur            x0, [x1, #-1]
    //     0xfebb78: ubfx            x0, x0, #0xc, #0x14
    // 0xfebb7c: mov             x2, x3
    // 0xfebb80: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfebb80: sub             lr, x0, #0xfc8
    //     0xfebb84: ldr             lr, [x21, lr, lsl #3]
    //     0xfebb88: blr             lr
    // 0xfebb8c: stur            x0, [fp, #-0x50]
    // 0xfebb90: r1 = LoadClassIdInstr(r0)
    //     0xfebb90: ldur            x1, [x0, #-1]
    //     0xfebb94: ubfx            x1, x1, #0xc, #0x14
    // 0xfebb98: stur            x1, [fp, #-0x48]
    // 0xfebb9c: cmp             x1, #0x3ed
    // 0xfebba0: b.ne            #0xfebbb0
    // 0xfebba4: LeaveFrame
    //     0xfebba4: mov             SP, fp
    //     0xfebba8: ldp             fp, lr, [SP], #0x10
    // 0xfebbac: ret
    //     0xfebbac: ret             
    // 0xfebbb0: ldur            x2, [fp, #-8]
    // 0xfebbb4: ldur            x3, [fp, #-0x10]
    // 0xfebbb8: LoadField: r4 = r2->field_7
    //     0xfebbb8: ldur            w4, [x2, #7]
    // 0xfebbbc: DecompressPointer r4
    //     0xfebbbc: add             x4, x4, HEAP, lsl #32
    // 0xfebbc0: stur            x4, [fp, #-0x40]
    // 0xfebbc4: cmp             x3, #0x3ed
    // 0xfebbc8: b.eq            #0xfebc94
    // 0xfebbcc: ldur            x3, [fp, #-0x18]
    // 0xfebbd0: ldur            x2, [fp, #-0x20]
    // 0xfebbd4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xfebbd4: ldur            w5, [x3, #0x17]
    // 0xfebbd8: DecompressPointer r5
    //     0xfebbd8: add             x5, x5, HEAP, lsl #32
    // 0xfebbdc: stur            x5, [fp, #-8]
    // 0xfebbe0: r1 = 8
    //     0xfebbe0: movz            x1, #0x8
    // 0xfebbe4: r0 = AllocateRecord()
    //     0xfebbe4: bl              #0x1034724  ; AllocateRecordStub
    // 0xfebbe8: mov             x2, x0
    // 0xfebbec: ldur            x0, [fp, #-8]
    // 0xfebbf0: stur            x2, [fp, #-0x58]
    // 0xfebbf4: StoreField: r2->field_f = r0
    //     0xfebbf4: stur            w0, [x2, #0xf]
    // 0xfebbf8: ldur            x0, [fp, #-0x20]
    // 0xfebbfc: cmp             x0, #0x3ed
    // 0xfebc00: b.eq            #0xfebcb4
    // 0xfebc04: ldur            x1, [fp, #-0x28]
    // 0xfebc08: ldur            x0, [fp, #-0x30]
    // 0xfebc0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfebc0c: ldur            w3, [x1, #0x17]
    // 0xfebc10: DecompressPointer r3
    //     0xfebc10: add             x3, x3, HEAP, lsl #32
    // 0xfebc14: StoreField: r2->field_13 = r3
    //     0xfebc14: stur            w3, [x2, #0x13]
    // 0xfebc18: cmp             x0, #0x3ed
    // 0xfebc1c: b.eq            #0xfebcd4
    // 0xfebc20: ldur            x1, [fp, #-0x38]
    // 0xfebc24: ldur            x0, [fp, #-0x48]
    // 0xfebc28: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfebc28: ldur            w3, [x1, #0x17]
    // 0xfebc2c: DecompressPointer r3
    //     0xfebc2c: add             x3, x3, HEAP, lsl #32
    // 0xfebc30: ArrayStore: r2[0] = r3  ; List_4
    //     0xfebc30: stur            w3, [x2, #0x17]
    // 0xfebc34: cmp             x0, #0x3ed
    // 0xfebc38: b.eq            #0xfebcf4
    // 0xfebc3c: ldur            x0, [fp, #-0x50]
    // 0xfebc40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfebc40: ldur            w1, [x0, #0x17]
    // 0xfebc44: DecompressPointer r1
    //     0xfebc44: add             x1, x1, HEAP, lsl #32
    // 0xfebc48: StoreField: r2->field_1b = r1
    //     0xfebc48: stur            w1, [x2, #0x1b]
    // 0xfebc4c: LoadField: r3 = r0->field_7
    //     0xfebc4c: ldur            w3, [x0, #7]
    // 0xfebc50: DecompressPointer r3
    //     0xfebc50: add             x3, x3, HEAP, lsl #32
    // 0xfebc54: stur            x3, [fp, #-8]
    // 0xfebc58: LoadField: r4 = r0->field_b
    //     0xfebc58: ldur            x4, [x0, #0xb]
    // 0xfebc5c: ldur            x1, [fp, #-0x40]
    // 0xfebc60: stur            x4, [fp, #-0x10]
    // 0xfebc64: r0 = Success()
    //     0xfebc64: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfebc68: mov             x1, x0
    // 0xfebc6c: ldur            x0, [fp, #-0x58]
    // 0xfebc70: ArrayStore: r1[0] = r0  ; List_4
    //     0xfebc70: stur            w0, [x1, #0x17]
    // 0xfebc74: ldur            x0, [fp, #-8]
    // 0xfebc78: StoreField: r1->field_7 = r0
    //     0xfebc78: stur            w0, [x1, #7]
    // 0xfebc7c: ldur            x0, [fp, #-0x10]
    // 0xfebc80: StoreField: r1->field_b = r0
    //     0xfebc80: stur            x0, [x1, #0xb]
    // 0xfebc84: mov             x0, x1
    // 0xfebc88: LeaveFrame
    //     0xfebc88: mov             SP, fp
    //     0xfebc8c: ldp             fp, lr, [SP], #0x10
    // 0xfebc90: ret
    //     0xfebc90: ret             
    // 0xfebc94: ldur            x3, [fp, #-0x18]
    // 0xfebc98: r0 = ParserException()
    //     0xfebc98: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfebc9c: mov             x1, x0
    // 0xfebca0: ldur            x0, [fp, #-0x18]
    // 0xfebca4: StoreField: r1->field_7 = r0
    //     0xfebca4: stur            w0, [x1, #7]
    // 0xfebca8: mov             x0, x1
    // 0xfebcac: r0 = Throw()
    //     0xfebcac: bl              #0x1033c14  ; ThrowStub
    // 0xfebcb0: brk             #0
    // 0xfebcb4: ldur            x1, [fp, #-0x28]
    // 0xfebcb8: r0 = ParserException()
    //     0xfebcb8: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfebcbc: mov             x1, x0
    // 0xfebcc0: ldur            x0, [fp, #-0x28]
    // 0xfebcc4: StoreField: r1->field_7 = r0
    //     0xfebcc4: stur            w0, [x1, #7]
    // 0xfebcc8: mov             x0, x1
    // 0xfebccc: r0 = Throw()
    //     0xfebccc: bl              #0x1033c14  ; ThrowStub
    // 0xfebcd0: brk             #0
    // 0xfebcd4: ldur            x1, [fp, #-0x38]
    // 0xfebcd8: r0 = ParserException()
    //     0xfebcd8: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfebcdc: mov             x1, x0
    // 0xfebce0: ldur            x0, [fp, #-0x38]
    // 0xfebce4: StoreField: r1->field_7 = r0
    //     0xfebce4: stur            w0, [x1, #7]
    // 0xfebce8: mov             x0, x1
    // 0xfebcec: r0 = Throw()
    //     0xfebcec: bl              #0x1033c14  ; ThrowStub
    // 0xfebcf0: brk             #0
    // 0xfebcf4: ldur            x0, [fp, #-0x50]
    // 0xfebcf8: r0 = ParserException()
    //     0xfebcf8: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfebcfc: mov             x1, x0
    // 0xfebd00: ldur            x0, [fp, #-0x50]
    // 0xfebd04: StoreField: r1->field_7 = r0
    //     0xfebd04: stur            w0, [x1, #7]
    // 0xfebd08: mov             x0, x1
    // 0xfebd0c: r0 = Throw()
    //     0xfebd0c: bl              #0x1033c14  ; ThrowStub
    // 0xfebd10: brk             #0
    // 0xfebd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfebd14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfebd18: b               #0xfeba80
  }
}
