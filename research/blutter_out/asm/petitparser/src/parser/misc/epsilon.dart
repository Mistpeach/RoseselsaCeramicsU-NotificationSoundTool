// lib: , url: package:petitparser/src/parser/misc/epsilon.dart

// class id: 1049953, size: 0x8
class :: {

  static _ epsilon(/* No info */) {
    // ** addr: 0xa016cc, size: 0x3c
    // 0xa016cc: EnterFrame
    //     0xa016cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa016d0: mov             fp, SP
    // 0xa016d4: AllocStack(0x10)
    //     0xa016d4: sub             SP, SP, #0x10
    // 0xa016d8: CheckStackOverflow
    //     0xa016d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa016dc: cmp             SP, x16
    //     0xa016e0: b.ls            #0xa01700
    // 0xa016e4: r16 = <void?>
    //     0xa016e4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa016e8: stp             NULL, x16, [SP]
    // 0xa016ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa016ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa016f0: r0 = epsilonWith()
    //     0xa016f0: bl              #0xa01708  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilonWith
    // 0xa016f4: LeaveFrame
    //     0xa016f4: mov             SP, fp
    //     0xa016f8: ldp             fp, lr, [SP], #0x10
    // 0xa016fc: ret
    //     0xa016fc: ret             
    // 0xa01700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01704: b               #0xa016e4
  }
  static _ epsilonWith(/* No info */) {
    // ** addr: 0xa01708, size: 0x40
    // 0xa01708: EnterFrame
    //     0xa01708: stp             fp, lr, [SP, #-0x10]!
    //     0xa0170c: mov             fp, SP
    // 0xa01710: LoadField: r0 = r4->field_f
    //     0xa01710: ldur            w0, [x4, #0xf]
    // 0xa01714: cbnz            w0, #0xa01720
    // 0xa01718: r1 = Null
    //     0xa01718: mov             x1, NULL
    // 0xa0171c: b               #0xa0172c
    // 0xa01720: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa01720: ldur            w0, [x4, #0x17]
    // 0xa01724: add             x1, fp, w0, sxtw #2
    // 0xa01728: ldr             x1, [x1, #0x10]
    // 0xa0172c: ldr             x0, [fp, #0x10]
    // 0xa01730: r0 = EpsilonParser()
    //     0xa01730: bl              #0xa01748  ; AllocateEpsilonParserStub -> EpsilonParser<X0> (size=0x10)
    // 0xa01734: ldr             x1, [fp, #0x10]
    // 0xa01738: StoreField: r0->field_b = r1
    //     0xa01738: stur            w1, [x0, #0xb]
    // 0xa0173c: LeaveFrame
    //     0xa0173c: mov             SP, fp
    //     0xa01740: ldp             fp, lr, [SP], #0x10
    // 0xa01744: ret
    //     0xa01744: ret             
  }
}

// class id: 982, size: 0x10, field offset: 0xc
class EpsilonParser<X0> extends Parser<X0> {

  _ toString(/* No info */) {
    // ** addr: 0xeb0318, size: 0x7c
    // 0xeb0318: EnterFrame
    //     0xeb0318: stp             fp, lr, [SP, #-0x10]!
    //     0xeb031c: mov             fp, SP
    // 0xeb0320: AllocStack(0x10)
    //     0xeb0320: sub             SP, SP, #0x10
    // 0xeb0324: CheckStackOverflow
    //     0xeb0324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0328: cmp             SP, x16
    //     0xeb032c: b.ls            #0xeb038c
    // 0xeb0330: ldr             x16, [fp, #0x10]
    // 0xeb0334: str             x16, [SP]
    // 0xeb0338: r0 = toString()
    //     0xeb0338: bl              #0xeb09fc  ; [package:petitparser/src/parser/character/predicate.dart] CharacterPredicate::toString
    // 0xeb033c: r1 = Null
    //     0xeb033c: mov             x1, NULL
    // 0xeb0340: r2 = 8
    //     0xeb0340: movz            x2, #0x8
    // 0xeb0344: stur            x0, [fp, #-8]
    // 0xeb0348: r0 = AllocateArray()
    //     0xeb0348: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb034c: mov             x1, x0
    // 0xeb0350: ldur            x0, [fp, #-8]
    // 0xeb0354: StoreField: r1->field_f = r0
    //     0xeb0354: stur            w0, [x1, #0xf]
    // 0xeb0358: r16 = "["
    //     0xeb0358: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb035c: StoreField: r1->field_13 = r16
    //     0xeb035c: stur            w16, [x1, #0x13]
    // 0xeb0360: ldr             x0, [fp, #0x10]
    // 0xeb0364: LoadField: r2 = r0->field_b
    //     0xeb0364: ldur            w2, [x0, #0xb]
    // 0xeb0368: DecompressPointer r2
    //     0xeb0368: add             x2, x2, HEAP, lsl #32
    // 0xeb036c: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb036c: stur            w2, [x1, #0x17]
    // 0xeb0370: r16 = "]"
    //     0xeb0370: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb0374: StoreField: r1->field_1b = r16
    //     0xeb0374: stur            w16, [x1, #0x1b]
    // 0xeb0378: str             x1, [SP]
    // 0xeb037c: r0 = _interpolate()
    //     0xeb037c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0380: LeaveFrame
    //     0xeb0380: mov             SP, fp
    //     0xeb0384: ldp             fp, lr, [SP], #0x10
    // 0xeb0388: ret
    //     0xeb0388: ret             
    // 0xeb038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb038c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0390: b               #0xeb0330
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9bf0, size: 0x28
    // 0xfe9bf0: r0 = BoxInt64Instr(r3)
    //     0xfe9bf0: sbfiz           x0, x3, #1, #0x1f
    //     0xfe9bf4: cmp             x3, x0, asr #1
    //     0xfe9bf8: b.eq            #0xfe9c14
    //     0xfe9bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9c00: mov             fp, SP
    //     0xfe9c04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe9c08: mov             SP, fp
    //     0xfe9c0c: ldp             fp, lr, [SP], #0x10
    //     0xfe9c10: stur            x3, [x0, #7]
    // 0xfe9c14: ret
    //     0xfe9c14: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfec5dc, size: 0x60
    // 0xfec5dc: EnterFrame
    //     0xfec5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfec5e0: mov             fp, SP
    // 0xfec5e4: AllocStack(0x18)
    //     0xfec5e4: sub             SP, SP, #0x18
    // 0xfec5e8: LoadField: r0 = r1->field_7
    //     0xfec5e8: ldur            w0, [x1, #7]
    // 0xfec5ec: DecompressPointer r0
    //     0xfec5ec: add             x0, x0, HEAP, lsl #32
    // 0xfec5f0: LoadField: r3 = r1->field_b
    //     0xfec5f0: ldur            w3, [x1, #0xb]
    // 0xfec5f4: DecompressPointer r3
    //     0xfec5f4: add             x3, x3, HEAP, lsl #32
    // 0xfec5f8: stur            x3, [fp, #-0x18]
    // 0xfec5fc: LoadField: r4 = r2->field_7
    //     0xfec5fc: ldur            w4, [x2, #7]
    // 0xfec600: DecompressPointer r4
    //     0xfec600: add             x4, x4, HEAP, lsl #32
    // 0xfec604: stur            x4, [fp, #-0x10]
    // 0xfec608: LoadField: r5 = r2->field_b
    //     0xfec608: ldur            x5, [x2, #0xb]
    // 0xfec60c: mov             x1, x0
    // 0xfec610: stur            x5, [fp, #-8]
    // 0xfec614: r0 = Success()
    //     0xfec614: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfec618: ldur            x1, [fp, #-0x18]
    // 0xfec61c: ArrayStore: r0[0] = r1  ; List_4
    //     0xfec61c: stur            w1, [x0, #0x17]
    // 0xfec620: ldur            x1, [fp, #-0x10]
    // 0xfec624: StoreField: r0->field_7 = r1
    //     0xfec624: stur            w1, [x0, #7]
    // 0xfec628: ldur            x1, [fp, #-8]
    // 0xfec62c: StoreField: r0->field_b = r1
    //     0xfec62c: stur            x1, [x0, #0xb]
    // 0xfec630: LeaveFrame
    //     0xfec630: mov             SP, fp
    //     0xfec634: ldp             fp, lr, [SP], #0x10
    // 0xfec638: ret
    //     0xfec638: ret             
  }
}
