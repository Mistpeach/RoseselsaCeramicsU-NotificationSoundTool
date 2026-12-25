// lib: , url: package:petitparser/src/parser/character/predicate/lookup.dart

// class id: 1049935, size: 0x8
class :: {
}

// class id: 966, size: 0x1c, field offset: 0x8
//   const constructor, 
class LookupCharPredicate extends CharacterPredicate {

  _ LookupCharPredicate.fromRanges(/* No info */) {
    // ** addr: 0xa04330, size: 0x1ac
    // 0xa04330: EnterFrame
    //     0xa04330: stp             fp, lr, [SP, #-0x10]!
    //     0xa04334: mov             fp, SP
    // 0xa04338: AllocStack(0x20)
    //     0xa04338: sub             SP, SP, #0x20
    // 0xa0433c: SetupParameters(LookupCharPredicate this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa0433c: mov             x0, x2
    //     0xa04340: stur            x2, [fp, #-0x10]
    //     0xa04344: mov             x2, x1
    //     0xa04348: stur            x1, [fp, #-8]
    // 0xa0434c: CheckStackOverflow
    //     0xa0434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04350: cmp             SP, x16
    //     0xa04354: b.ls            #0xa044c0
    // 0xa04358: mov             x1, x0
    // 0xa0435c: r0 = first()
    //     0xa0435c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xa04360: LoadField: r2 = r0->field_7
    //     0xa04360: ldur            x2, [x0, #7]
    // 0xa04364: ldur            x0, [fp, #-8]
    // 0xa04368: stur            x2, [fp, #-0x18]
    // 0xa0436c: StoreField: r0->field_7 = r2
    //     0xa0436c: stur            x2, [x0, #7]
    // 0xa04370: ldur            x1, [fp, #-0x10]
    // 0xa04374: r0 = last()
    //     0xa04374: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa04378: LoadField: r1 = r0->field_f
    //     0xa04378: ldur            x1, [x0, #0xf]
    // 0xa0437c: ldur            x0, [fp, #-8]
    // 0xa04380: StoreField: r0->field_f = r1
    //     0xa04380: stur            x1, [x0, #0xf]
    // 0xa04384: ldur            x1, [fp, #-0x10]
    // 0xa04388: r0 = size()
    //     0xa04388: bl              #0xa044dc  ; [package:petitparser/src/parser/character/predicate/lookup.dart] LookupCharPredicate::size
    // 0xa0438c: mov             x2, x0
    // 0xa04390: stur            x2, [fp, #-0x20]
    // 0xa04394: r0 = BoxInt64Instr(r2)
    //     0xa04394: sbfiz           x0, x2, #1, #0x1f
    //     0xa04398: cmp             x2, x0, asr #1
    //     0xa0439c: b.eq            #0xa043a8
    //     0xa043a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa043a4: stur            x2, [x0, #7]
    // 0xa043a8: mov             x4, x0
    // 0xa043ac: r0 = AllocateUint32Array()
    //     0xa043ac: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xa043b0: mov             x3, x0
    // 0xa043b4: ldur            x2, [fp, #-8]
    // 0xa043b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xa043b8: stur            w0, [x2, #0x17]
    //     0xa043bc: ldurb           w16, [x2, #-1]
    //     0xa043c0: ldurb           w17, [x0, #-1]
    //     0xa043c4: and             x16, x17, x16, lsr #2
    //     0xa043c8: tst             x16, HEAP, lsr #32
    //     0xa043cc: b.eq            #0xa043d4
    //     0xa043d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa043d4: ldur            x2, [fp, #-0x10]
    // 0xa043d8: LoadField: r4 = r2->field_b
    //     0xa043d8: ldur            w4, [x2, #0xb]
    // 0xa043dc: r5 = LoadInt32Instr(r4)
    //     0xa043dc: sbfx            x5, x4, #1, #0x1f
    // 0xa043e0: LoadField: r4 = r2->field_f
    //     0xa043e0: ldur            w4, [x2, #0xf]
    // 0xa043e4: DecompressPointer r4
    //     0xa043e4: add             x4, x4, HEAP, lsl #32
    // 0xa043e8: ldur            x2, [fp, #-0x18]
    // 0xa043ec: r7 = 0
    //     0xa043ec: movz            x7, #0
    // 0xa043f0: r6 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000, 0x8000, 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, 0x4000000, 0x8000000, 0x10000000, 0x20000000, 1073741824, 2147483648]
    //     0xa043f0: add             x6, PP, #0x24, lsl #12  ; [pp+0x24168] List<int>(32)
    //     0xa043f4: ldr             x6, [x6, #0x168]
    // 0xa043f8: CheckStackOverflow
    //     0xa043f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa043fc: cmp             SP, x16
    //     0xa04400: b.ls            #0xa044c8
    // 0xa04404: cmp             x7, x5
    // 0xa04408: b.ge            #0xa044b0
    // 0xa0440c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xa0440c: add             x16, x4, x7, lsl #2
    //     0xa04410: ldur            w8, [x16, #0xf]
    // 0xa04414: DecompressPointer r8
    //     0xa04414: add             x8, x8, HEAP, lsl #32
    // 0xa04418: add             x9, x7, #1
    // 0xa0441c: LoadField: r7 = r8->field_7
    //     0xa0441c: ldur            x7, [x8, #7]
    // 0xa04420: sub             x10, x7, x2
    // 0xa04424: LoadField: r7 = r8->field_f
    //     0xa04424: ldur            x7, [x8, #0xf]
    // 0xa04428: sub             x8, x7, x2
    // 0xa0442c: mov             x7, x10
    // 0xa04430: CheckStackOverflow
    //     0xa04430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04434: cmp             SP, x16
    //     0xa04438: b.ls            #0xa044d0
    // 0xa0443c: cmp             x7, x8
    // 0xa04440: b.gt            #0xa044a8
    // 0xa04444: asr             x10, x7, #5
    // 0xa04448: ldur            x0, [fp, #-0x20]
    // 0xa0444c: mov             x1, x10
    // 0xa04450: cmp             x1, x0
    // 0xa04454: b.hs            #0xa044d8
    // 0xa04458: ArrayLoad: r1 = r3[r10]  ; List_4
    //     0xa04458: add             x16, x3, x10, lsl #2
    //     0xa0445c: ldur            w1, [x16, #0x17]
    // 0xa04460: mov             x11, x7
    // 0xa04464: ubfx            x11, x11, #0, #0x20
    // 0xa04468: and             w12, w11, #0x1f
    // 0xa0446c: ubfx            x12, x12, #0, #0x20
    // 0xa04470: ArrayLoad: r11 = r6[r12]  ; Unknown_4
    //     0xa04470: add             x16, x6, x12, lsl #2
    //     0xa04474: ldur            w11, [x16, #0xf]
    // 0xa04478: DecompressPointer r11
    //     0xa04478: add             x11, x11, HEAP, lsl #32
    // 0xa0447c: ubfx            x1, x1, #0, #0x20
    // 0xa04480: r12 = LoadInt32Instr(r11)
    //     0xa04480: sbfx            x12, x11, #1, #0x1f
    //     0xa04484: tbz             w11, #0, #0xa0448c
    //     0xa04488: ldur            x12, [x11, #7]
    // 0xa0448c: orr             x11, x1, x12
    // 0xa04490: ubfx            x11, x11, #0, #0x20
    // 0xa04494: ArrayStore: r3[r10] = r11  ; List_4
    //     0xa04494: add             x1, x3, x10, lsl #2
    //     0xa04498: stur            w11, [x1, #0x17]
    // 0xa0449c: add             x0, x7, #1
    // 0xa044a0: mov             x7, x0
    // 0xa044a4: b               #0xa04430
    // 0xa044a8: mov             x7, x9
    // 0xa044ac: b               #0xa043f8
    // 0xa044b0: r0 = Null
    //     0xa044b0: mov             x0, NULL
    // 0xa044b4: LeaveFrame
    //     0xa044b4: mov             SP, fp
    //     0xa044b8: ldp             fp, lr, [SP], #0x10
    // 0xa044bc: ret
    //     0xa044bc: ret             
    // 0xa044c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa044c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa044c4: b               #0xa04358
    // 0xa044c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa044c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa044cc: b               #0xa04404
    // 0xa044d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa044d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa044d4: b               #0xa0443c
    // 0xa044d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa044d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ size(/* No info */) {
    // ** addr: 0xa044dc, size: 0x64
    // 0xa044dc: EnterFrame
    //     0xa044dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa044e0: mov             fp, SP
    // 0xa044e4: AllocStack(0x10)
    //     0xa044e4: sub             SP, SP, #0x10
    // 0xa044e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa044e8: mov             x0, x1
    //     0xa044ec: stur            x1, [fp, #-8]
    // 0xa044f0: CheckStackOverflow
    //     0xa044f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa044f4: cmp             SP, x16
    //     0xa044f8: b.ls            #0xa04538
    // 0xa044fc: mov             x1, x0
    // 0xa04500: r0 = last()
    //     0xa04500: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa04504: LoadField: r2 = r0->field_f
    //     0xa04504: ldur            x2, [x0, #0xf]
    // 0xa04508: ldur            x1, [fp, #-8]
    // 0xa0450c: stur            x2, [fp, #-0x10]
    // 0xa04510: r0 = first()
    //     0xa04510: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xa04514: LoadField: r1 = r0->field_7
    //     0xa04514: ldur            x1, [x0, #7]
    // 0xa04518: ldur            x2, [fp, #-0x10]
    // 0xa0451c: sub             x3, x2, x1
    // 0xa04520: add             x1, x3, #0x1f
    // 0xa04524: add             x2, x1, #1
    // 0xa04528: asr             x0, x2, #5
    // 0xa0452c: LeaveFrame
    //     0xa0452c: mov             SP, fp
    //     0xa04530: ldp             fp, lr, [SP], #0x10
    // 0xa04534: ret
    //     0xa04534: ret             
    // 0xa04538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0453c: b               #0xa044fc
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb07f4, size: 0xcc
    // 0xeb07f4: EnterFrame
    //     0xeb07f4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb07f8: mov             fp, SP
    // 0xeb07fc: AllocStack(0x10)
    //     0xeb07fc: sub             SP, SP, #0x10
    // 0xeb0800: CheckStackOverflow
    //     0xeb0800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0804: cmp             SP, x16
    //     0xeb0808: b.ls            #0xeb08b8
    // 0xeb080c: r16 = LookupCharPredicate
    //     0xeb080c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28348] Type: LookupCharPredicate
    //     0xeb0810: ldr             x16, [x16, #0x348]
    // 0xeb0814: str             x16, [SP]
    // 0xeb0818: r0 = toString()
    //     0xeb0818: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb081c: r1 = Null
    //     0xeb081c: mov             x1, NULL
    // 0xeb0820: r2 = 16
    //     0xeb0820: movz            x2, #0x10
    // 0xeb0824: stur            x0, [fp, #-8]
    // 0xeb0828: r0 = AllocateArray()
    //     0xeb0828: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb082c: mov             x2, x0
    // 0xeb0830: ldur            x0, [fp, #-8]
    // 0xeb0834: StoreField: r2->field_f = r0
    //     0xeb0834: stur            w0, [x2, #0xf]
    // 0xeb0838: r16 = "("
    //     0xeb0838: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xeb083c: ldr             x16, [x16, #0xce8]
    // 0xeb0840: StoreField: r2->field_13 = r16
    //     0xeb0840: stur            w16, [x2, #0x13]
    // 0xeb0844: ldr             x3, [fp, #0x10]
    // 0xeb0848: LoadField: r4 = r3->field_7
    //     0xeb0848: ldur            x4, [x3, #7]
    // 0xeb084c: r0 = BoxInt64Instr(r4)
    //     0xeb084c: sbfiz           x0, x4, #1, #0x1f
    //     0xeb0850: cmp             x4, x0, asr #1
    //     0xeb0854: b.eq            #0xeb0860
    //     0xeb0858: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb085c: stur            x4, [x0, #7]
    // 0xeb0860: ArrayStore: r2[0] = r0  ; List_4
    //     0xeb0860: stur            w0, [x2, #0x17]
    // 0xeb0864: r16 = ", "
    //     0xeb0864: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb0868: StoreField: r2->field_1b = r16
    //     0xeb0868: stur            w16, [x2, #0x1b]
    // 0xeb086c: LoadField: r4 = r3->field_f
    //     0xeb086c: ldur            x4, [x3, #0xf]
    // 0xeb0870: r0 = BoxInt64Instr(r4)
    //     0xeb0870: sbfiz           x0, x4, #1, #0x1f
    //     0xeb0874: cmp             x4, x0, asr #1
    //     0xeb0878: b.eq            #0xeb0884
    //     0xeb087c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb0880: stur            x4, [x0, #7]
    // 0xeb0884: StoreField: r2->field_1f = r0
    //     0xeb0884: stur            w0, [x2, #0x1f]
    // 0xeb0888: r16 = ", "
    //     0xeb0888: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb088c: StoreField: r2->field_23 = r16
    //     0xeb088c: stur            w16, [x2, #0x23]
    // 0xeb0890: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xeb0890: ldur            w0, [x3, #0x17]
    // 0xeb0894: DecompressPointer r0
    //     0xeb0894: add             x0, x0, HEAP, lsl #32
    // 0xeb0898: StoreField: r2->field_27 = r0
    //     0xeb0898: stur            w0, [x2, #0x27]
    // 0xeb089c: r16 = ")"
    //     0xeb089c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb08a0: StoreField: r2->field_2b = r16
    //     0xeb08a0: stur            w16, [x2, #0x2b]
    // 0xeb08a4: str             x2, [SP]
    // 0xeb08a8: r0 = _interpolate()
    //     0xeb08a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb08ac: LeaveFrame
    //     0xeb08ac: mov             SP, fp
    //     0xeb08b0: ldp             fp, lr, [SP], #0x10
    // 0xeb08b4: ret
    //     0xeb08b4: ret             
    // 0xeb08b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb08b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb08bc: b               #0xeb080c
  }
  _ test(/* No info */) {
    // ** addr: 0xfed76c, size: 0x90
    // 0xfed76c: EnterFrame
    //     0xfed76c: stp             fp, lr, [SP, #-0x10]!
    //     0xfed770: mov             fp, SP
    // 0xfed774: LoadField: r3 = r1->field_7
    //     0xfed774: ldur            x3, [x1, #7]
    // 0xfed778: cmp             x3, x2
    // 0xfed77c: b.gt            #0xfed7ec
    // 0xfed780: LoadField: r4 = r1->field_f
    //     0xfed780: ldur            x4, [x1, #0xf]
    // 0xfed784: cmp             x2, x4
    // 0xfed788: b.gt            #0xfed7ec
    // 0xfed78c: r4 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000, 0x8000, 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, 0x4000000, 0x8000000, 0x10000000, 0x20000000, 1073741824, 2147483648]
    //     0xfed78c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24168] List<int>(32)
    //     0xfed790: ldr             x4, [x4, #0x168]
    // 0xfed794: sub             x5, x2, x3
    // 0xfed798: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfed798: ldur            w2, [x1, #0x17]
    // 0xfed79c: DecompressPointer r2
    //     0xfed79c: add             x2, x2, HEAP, lsl #32
    // 0xfed7a0: asr             x1, x5, #5
    // 0xfed7a4: ArrayLoad: r3 = r2[r1]  ; List_4
    //     0xfed7a4: add             x16, x2, x1, lsl #2
    //     0xfed7a8: ldur            w3, [x16, #0x17]
    // 0xfed7ac: ubfx            x5, x5, #0, #0x20
    // 0xfed7b0: and             w1, w5, #0x1f
    // 0xfed7b4: ubfx            x1, x1, #0, #0x20
    // 0xfed7b8: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0xfed7b8: add             x16, x4, x1, lsl #2
    //     0xfed7bc: ldur            w2, [x16, #0xf]
    // 0xfed7c0: DecompressPointer r2
    //     0xfed7c0: add             x2, x2, HEAP, lsl #32
    // 0xfed7c4: r1 = LoadInt32Instr(r2)
    //     0xfed7c4: sbfx            x1, x2, #1, #0x1f
    //     0xfed7c8: tbz             w2, #0, #0xfed7d0
    //     0xfed7cc: ldur            x1, [x2, #7]
    // 0xfed7d0: and             x2, x3, x1
    // 0xfed7d4: cbnz            w2, #0xfed7e0
    // 0xfed7d8: r1 = false
    //     0xfed7d8: add             x1, NULL, #0x30  ; false
    // 0xfed7dc: b               #0xfed7e4
    // 0xfed7e0: r1 = true
    //     0xfed7e0: add             x1, NULL, #0x20  ; true
    // 0xfed7e4: mov             x0, x1
    // 0xfed7e8: b               #0xfed7f0
    // 0xfed7ec: r0 = false
    //     0xfed7ec: add             x0, NULL, #0x30  ; false
    // 0xfed7f0: LeaveFrame
    //     0xfed7f0: mov             SP, fp
    //     0xfed7f4: ldp             fp, lr, [SP], #0x10
    // 0xfed7f8: ret
    //     0xfed7f8: ret             
  }
}
