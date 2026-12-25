// lib: , url: package:petitparser/src/parser/predicate/predicate.dart

// class id: 1049957, size: 0x8
class :: {

  static _ predicate(/* No info */) {
    // ** addr: 0xa0187c, size: 0x48
    // 0xa0187c: EnterFrame
    //     0xa0187c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01880: mov             fp, SP
    // 0xa01884: AllocStack(0x18)
    //     0xa01884: sub             SP, SP, #0x18
    // 0xa01888: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa01888: mov             x0, x1
    //     0xa0188c: stur            x1, [fp, #-8]
    //     0xa01890: stur            x2, [fp, #-0x10]
    //     0xa01894: stur            x3, [fp, #-0x18]
    // 0xa01898: r1 = <String>
    //     0xa01898: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa0189c: r0 = PredicateParser()
    //     0xa0189c: bl              #0xa018c4  ; AllocatePredicateParserStub -> PredicateParser (size=0x1c)
    // 0xa018a0: ldur            x1, [fp, #-8]
    // 0xa018a4: StoreField: r0->field_b = r1
    //     0xa018a4: stur            x1, [x0, #0xb]
    // 0xa018a8: ldur            x1, [fp, #-0x10]
    // 0xa018ac: StoreField: r0->field_13 = r1
    //     0xa018ac: stur            w1, [x0, #0x13]
    // 0xa018b0: ldur            x1, [fp, #-0x18]
    // 0xa018b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa018b4: stur            w1, [x0, #0x17]
    // 0xa018b8: LeaveFrame
    //     0xa018b8: mov             SP, fp
    //     0xa018bc: ldp             fp, lr, [SP], #0x10
    // 0xa018c0: ret
    //     0xa018c0: ret             
  }
}

// class id: 975, size: 0x1c, field offset: 0xc
class PredicateParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xeb0490, size: 0x80
    // 0xeb0490: EnterFrame
    //     0xeb0490: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0494: mov             fp, SP
    // 0xeb0498: AllocStack(0x10)
    //     0xeb0498: sub             SP, SP, #0x10
    // 0xeb049c: CheckStackOverflow
    //     0xeb049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb04a0: cmp             SP, x16
    //     0xeb04a4: b.ls            #0xeb0508
    // 0xeb04a8: r16 = PredicateParser
    //     0xeb04a8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28340] Type: PredicateParser
    //     0xeb04ac: ldr             x16, [x16, #0x340]
    // 0xeb04b0: str             x16, [SP]
    // 0xeb04b4: r0 = toString()
    //     0xeb04b4: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb04b8: r1 = Null
    //     0xeb04b8: mov             x1, NULL
    // 0xeb04bc: r2 = 8
    //     0xeb04bc: movz            x2, #0x8
    // 0xeb04c0: stur            x0, [fp, #-8]
    // 0xeb04c4: r0 = AllocateArray()
    //     0xeb04c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb04c8: mov             x1, x0
    // 0xeb04cc: ldur            x0, [fp, #-8]
    // 0xeb04d0: StoreField: r1->field_f = r0
    //     0xeb04d0: stur            w0, [x1, #0xf]
    // 0xeb04d4: r16 = "["
    //     0xeb04d4: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb04d8: StoreField: r1->field_13 = r16
    //     0xeb04d8: stur            w16, [x1, #0x13]
    // 0xeb04dc: ldr             x0, [fp, #0x10]
    // 0xeb04e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xeb04e0: ldur            w2, [x0, #0x17]
    // 0xeb04e4: DecompressPointer r2
    //     0xeb04e4: add             x2, x2, HEAP, lsl #32
    // 0xeb04e8: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb04e8: stur            w2, [x1, #0x17]
    // 0xeb04ec: r16 = "]"
    //     0xeb04ec: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb04f0: StoreField: r1->field_1b = r16
    //     0xeb04f0: stur            w16, [x1, #0x1b]
    // 0xeb04f4: str             x1, [SP]
    // 0xeb04f8: r0 = _interpolate()
    //     0xeb04f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb04fc: LeaveFrame
    //     0xeb04fc: mov             SP, fp
    //     0xeb0500: ldp             fp, lr, [SP], #0x10
    // 0xeb0504: ret
    //     0xeb0504: ret             
    // 0xeb0508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb050c: b               #0xeb04a8
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfea018, size: 0xd0
    // 0xfea018: EnterFrame
    //     0xfea018: stp             fp, lr, [SP, #-0x10]!
    //     0xfea01c: mov             fp, SP
    // 0xfea020: AllocStack(0x20)
    //     0xfea020: sub             SP, SP, #0x20
    // 0xfea024: SetupParameters(PredicateParser this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0xfea024: mov             x4, x1
    //     0xfea028: mov             x16, x3
    //     0xfea02c: mov             x3, x2
    //     0xfea030: mov             x2, x16
    //     0xfea034: stur            x1, [fp, #-0x10]
    // 0xfea038: CheckStackOverflow
    //     0xfea038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea03c: cmp             SP, x16
    //     0xfea040: b.ls            #0xfea0e0
    // 0xfea044: LoadField: r0 = r4->field_b
    //     0xfea044: ldur            x0, [x4, #0xb]
    // 0xfea048: add             x5, x2, x0
    // 0xfea04c: stur            x5, [fp, #-8]
    // 0xfea050: LoadField: r0 = r3->field_7
    //     0xfea050: ldur            w0, [x3, #7]
    // 0xfea054: r1 = LoadInt32Instr(r0)
    //     0xfea054: sbfx            x1, x0, #1, #0x1f
    // 0xfea058: cmp             x5, x1
    // 0xfea05c: b.gt            #0xfea0bc
    // 0xfea060: r0 = BoxInt64Instr(r5)
    //     0xfea060: sbfiz           x0, x5, #1, #0x1f
    //     0xfea064: cmp             x5, x0, asr #1
    //     0xfea068: b.eq            #0xfea074
    //     0xfea06c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfea070: stur            x5, [x0, #7]
    // 0xfea074: str             x0, [SP]
    // 0xfea078: mov             x1, x3
    // 0xfea07c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfea07c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfea080: r0 = substring()
    //     0xfea080: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfea084: mov             x1, x0
    // 0xfea088: ldur            x0, [fp, #-0x10]
    // 0xfea08c: LoadField: r2 = r0->field_13
    //     0xfea08c: ldur            w2, [x0, #0x13]
    // 0xfea090: DecompressPointer r2
    //     0xfea090: add             x2, x2, HEAP, lsl #32
    // 0xfea094: stp             x1, x2, [SP]
    // 0xfea098: mov             x0, x2
    // 0xfea09c: ClosureCall
    //     0xfea09c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfea0a0: ldur            x2, [x0, #0x1f]
    //     0xfea0a4: blr             x2
    // 0xfea0a8: r16 = true
    //     0xfea0a8: add             x16, NULL, #0x20  ; true
    // 0xfea0ac: cmp             w0, w16
    // 0xfea0b0: b.ne            #0xfea0bc
    // 0xfea0b4: ldur            x2, [fp, #-8]
    // 0xfea0b8: b               #0xfea0c0
    // 0xfea0bc: r2 = -1
    //     0xfea0bc: movn            x2, #0
    // 0xfea0c0: r0 = BoxInt64Instr(r2)
    //     0xfea0c0: sbfiz           x0, x2, #1, #0x1f
    //     0xfea0c4: cmp             x2, x0, asr #1
    //     0xfea0c8: b.eq            #0xfea0d4
    //     0xfea0cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfea0d0: stur            x2, [x0, #7]
    // 0xfea0d4: LeaveFrame
    //     0xfea0d4: mov             SP, fp
    //     0xfea0d8: ldp             fp, lr, [SP], #0x10
    // 0xfea0dc: ret
    //     0xfea0dc: ret             
    // 0xfea0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea0e4: b               #0xfea044
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfecd18, size: 0x128
    // 0xfecd18: EnterFrame
    //     0xfecd18: stp             fp, lr, [SP, #-0x10]!
    //     0xfecd1c: mov             fp, SP
    // 0xfecd20: AllocStack(0x50)
    //     0xfecd20: sub             SP, SP, #0x50
    // 0xfecd24: SetupParameters(PredicateParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xfecd24: mov             x4, x1
    //     0xfecd28: mov             x3, x2
    //     0xfecd2c: stur            x1, [fp, #-0x20]
    //     0xfecd30: stur            x2, [fp, #-0x28]
    // 0xfecd34: CheckStackOverflow
    //     0xfecd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfecd38: cmp             SP, x16
    //     0xfecd3c: b.ls            #0xfece38
    // 0xfecd40: LoadField: r5 = r3->field_b
    //     0xfecd40: ldur            x5, [x3, #0xb]
    // 0xfecd44: stur            x5, [fp, #-0x18]
    // 0xfecd48: LoadField: r0 = r4->field_b
    //     0xfecd48: ldur            x0, [x4, #0xb]
    // 0xfecd4c: add             x2, x5, x0
    // 0xfecd50: LoadField: r6 = r3->field_7
    //     0xfecd50: ldur            w6, [x3, #7]
    // 0xfecd54: DecompressPointer r6
    //     0xfecd54: add             x6, x6, HEAP, lsl #32
    // 0xfecd58: stur            x6, [fp, #-0x10]
    // 0xfecd5c: LoadField: r0 = r6->field_7
    //     0xfecd5c: ldur            w0, [x6, #7]
    // 0xfecd60: r1 = LoadInt32Instr(r0)
    //     0xfecd60: sbfx            x1, x0, #1, #0x1f
    // 0xfecd64: cmp             x2, x1
    // 0xfecd68: b.gt            #0xfecdf4
    // 0xfecd6c: r0 = BoxInt64Instr(r2)
    //     0xfecd6c: sbfiz           x0, x2, #1, #0x1f
    //     0xfecd70: cmp             x2, x0, asr #1
    //     0xfecd74: b.eq            #0xfecd80
    //     0xfecd78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfecd7c: stur            x2, [x0, #7]
    // 0xfecd80: stur            x0, [fp, #-8]
    // 0xfecd84: str             x0, [SP]
    // 0xfecd88: mov             x1, x6
    // 0xfecd8c: mov             x2, x5
    // 0xfecd90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfecd90: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfecd94: r0 = substring()
    //     0xfecd94: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfecd98: mov             x2, x0
    // 0xfecd9c: ldur            x1, [fp, #-0x20]
    // 0xfecda0: stur            x2, [fp, #-0x30]
    // 0xfecda4: LoadField: r0 = r1->field_13
    //     0xfecda4: ldur            w0, [x1, #0x13]
    // 0xfecda8: DecompressPointer r0
    //     0xfecda8: add             x0, x0, HEAP, lsl #32
    // 0xfecdac: stp             x2, x0, [SP]
    // 0xfecdb0: ClosureCall
    //     0xfecdb0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfecdb4: ldur            x2, [x0, #0x1f]
    //     0xfecdb8: blr             x2
    // 0xfecdbc: r16 = true
    //     0xfecdbc: add             x16, NULL, #0x20  ; true
    // 0xfecdc0: cmp             w0, w16
    // 0xfecdc4: b.ne            #0xfecdf4
    // 0xfecdc8: r16 = <String>
    //     0xfecdc8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfecdcc: ldur            lr, [fp, #-0x28]
    // 0xfecdd0: stp             lr, x16, [SP, #0x10]
    // 0xfecdd4: ldur            x16, [fp, #-0x30]
    // 0xfecdd8: ldur            lr, [fp, #-8]
    // 0xfecddc: stp             lr, x16, [SP]
    // 0xfecde0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfecde0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfecde4: r0 = success()
    //     0xfecde4: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfecde8: LeaveFrame
    //     0xfecde8: mov             SP, fp
    //     0xfecdec: ldp             fp, lr, [SP], #0x10
    // 0xfecdf0: ret
    //     0xfecdf0: ret             
    // 0xfecdf4: ldur            x0, [fp, #-0x20]
    // 0xfecdf8: ldur            x2, [fp, #-0x18]
    // 0xfecdfc: ldur            x3, [fp, #-0x10]
    // 0xfece00: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xfece00: ldur            w4, [x0, #0x17]
    // 0xfece04: DecompressPointer r4
    //     0xfece04: add             x4, x4, HEAP, lsl #32
    // 0xfece08: stur            x4, [fp, #-8]
    // 0xfece0c: r1 = <Never>
    //     0xfece0c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfece10: r0 = Failure()
    //     0xfece10: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfece14: ldur            x1, [fp, #-8]
    // 0xfece18: ArrayStore: r0[0] = r1  ; List_4
    //     0xfece18: stur            w1, [x0, #0x17]
    // 0xfece1c: ldur            x1, [fp, #-0x10]
    // 0xfece20: StoreField: r0->field_7 = r1
    //     0xfece20: stur            w1, [x0, #7]
    // 0xfece24: ldur            x1, [fp, #-0x18]
    // 0xfece28: StoreField: r0->field_b = r1
    //     0xfece28: stur            x1, [x0, #0xb]
    // 0xfece2c: LeaveFrame
    //     0xfece2c: mov             SP, fp
    //     0xfece30: ldp             fp, lr, [SP], #0x10
    // 0xfece34: ret
    //     0xfece34: ret             
    // 0xfece38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfece38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfece3c: b               #0xfecd40
  }
}
