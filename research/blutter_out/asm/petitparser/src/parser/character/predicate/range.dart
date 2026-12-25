// lib: , url: package:petitparser/src/parser/character/predicate/range.dart

// class id: 1049937, size: 0x8
class :: {
}

// class id: 964, size: 0x18, field offset: 0x8
//   const constructor, 
class RangeCharPredicate extends CharacterPredicate {

  _ toString(/* No info */) {
    // ** addr: 0xeb0944, size: 0xb8
    // 0xeb0944: EnterFrame
    //     0xeb0944: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0948: mov             fp, SP
    // 0xeb094c: AllocStack(0x10)
    //     0xeb094c: sub             SP, SP, #0x10
    // 0xeb0950: CheckStackOverflow
    //     0xeb0950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0954: cmp             SP, x16
    //     0xeb0958: b.ls            #0xeb09f4
    // 0xeb095c: r16 = RangeCharPredicate
    //     0xeb095c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28510] Type: RangeCharPredicate
    //     0xeb0960: ldr             x16, [x16, #0x510]
    // 0xeb0964: str             x16, [SP]
    // 0xeb0968: r0 = toString()
    //     0xeb0968: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb096c: r1 = Null
    //     0xeb096c: mov             x1, NULL
    // 0xeb0970: r2 = 12
    //     0xeb0970: movz            x2, #0xc
    // 0xeb0974: stur            x0, [fp, #-8]
    // 0xeb0978: r0 = AllocateArray()
    //     0xeb0978: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb097c: mov             x2, x0
    // 0xeb0980: ldur            x0, [fp, #-8]
    // 0xeb0984: StoreField: r2->field_f = r0
    //     0xeb0984: stur            w0, [x2, #0xf]
    // 0xeb0988: r16 = "("
    //     0xeb0988: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xeb098c: ldr             x16, [x16, #0xce8]
    // 0xeb0990: StoreField: r2->field_13 = r16
    //     0xeb0990: stur            w16, [x2, #0x13]
    // 0xeb0994: ldr             x3, [fp, #0x10]
    // 0xeb0998: LoadField: r4 = r3->field_7
    //     0xeb0998: ldur            x4, [x3, #7]
    // 0xeb099c: r0 = BoxInt64Instr(r4)
    //     0xeb099c: sbfiz           x0, x4, #1, #0x1f
    //     0xeb09a0: cmp             x4, x0, asr #1
    //     0xeb09a4: b.eq            #0xeb09b0
    //     0xeb09a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb09ac: stur            x4, [x0, #7]
    // 0xeb09b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xeb09b0: stur            w0, [x2, #0x17]
    // 0xeb09b4: r16 = ", "
    //     0xeb09b4: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb09b8: StoreField: r2->field_1b = r16
    //     0xeb09b8: stur            w16, [x2, #0x1b]
    // 0xeb09bc: LoadField: r4 = r3->field_f
    //     0xeb09bc: ldur            x4, [x3, #0xf]
    // 0xeb09c0: r0 = BoxInt64Instr(r4)
    //     0xeb09c0: sbfiz           x0, x4, #1, #0x1f
    //     0xeb09c4: cmp             x4, x0, asr #1
    //     0xeb09c8: b.eq            #0xeb09d4
    //     0xeb09cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb09d0: stur            x4, [x0, #7]
    // 0xeb09d4: StoreField: r2->field_1f = r0
    //     0xeb09d4: stur            w0, [x2, #0x1f]
    // 0xeb09d8: r16 = ")"
    //     0xeb09d8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb09dc: StoreField: r2->field_23 = r16
    //     0xeb09dc: stur            w16, [x2, #0x23]
    // 0xeb09e0: str             x2, [SP]
    // 0xeb09e4: r0 = _interpolate()
    //     0xeb09e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb09e8: LeaveFrame
    //     0xeb09e8: mov             SP, fp
    //     0xeb09ec: ldp             fp, lr, [SP], #0x10
    // 0xeb09f0: ret
    //     0xeb09f0: ret             
    // 0xeb09f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb09f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb09f8: b               #0xeb095c
  }
  _ test(/* No info */) {
    // ** addr: 0xfed854, size: 0x30
    // 0xfed854: LoadField: r3 = r1->field_7
    //     0xfed854: ldur            x3, [x1, #7]
    // 0xfed858: cmp             x3, x2
    // 0xfed85c: b.gt            #0xfed87c
    // 0xfed860: LoadField: r3 = r1->field_f
    //     0xfed860: ldur            x3, [x1, #0xf]
    // 0xfed864: cmp             x2, x3
    // 0xfed868: r16 = true
    //     0xfed868: add             x16, NULL, #0x20  ; true
    // 0xfed86c: r17 = false
    //     0xfed86c: add             x17, NULL, #0x30  ; false
    // 0xfed870: csel            x1, x16, x17, le
    // 0xfed874: mov             x0, x1
    // 0xfed878: b               #0xfed880
    // 0xfed87c: r0 = false
    //     0xfed87c: add             x0, NULL, #0x30  ; false
    // 0xfed880: ret
    //     0xfed880: ret             
  }
}
