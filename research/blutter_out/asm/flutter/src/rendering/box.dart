// lib: , url: package:flutter/src/rendering/box.dart

// class id: 1049008, size: 0x8
class :: {

  static _ BaselineOffset.+(/* No info */) {
    // ** addr: 0x83c5e0, size: 0x70
    // 0x83c5e0: EnterFrame
    //     0x83c5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x83c5e4: mov             fp, SP
    // 0x83c5e8: cmp             w1, NULL
    // 0x83c5ec: b.ne            #0x83c5f8
    // 0x83c5f0: r0 = Null
    //     0x83c5f0: mov             x0, NULL
    // 0x83c5f4: b               #0x83c630
    // 0x83c5f8: LoadField: d1 = r1->field_7
    //     0x83c5f8: ldur            d1, [x1, #7]
    // 0x83c5fc: fadd            d2, d1, d0
    // 0x83c600: r1 = inline_Allocate_Double()
    //     0x83c600: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x83c604: add             x1, x1, #0x10
    //     0x83c608: cmp             x2, x1
    //     0x83c60c: b.ls            #0x83c63c
    //     0x83c610: str             x1, [THR, #0x60]  ; THR::top
    //     0x83c614: sub             x1, x1, #0xf
    //     0x83c618: movz            x2, #0xe15c
    //     0x83c61c: movk            x2, #0x3, lsl #16
    //     0x83c620: stur            x2, [x1, #-1]
    // 0x83c624: dmb             ishst
    // 0x83c628: StoreField: r1->field_7 = d2
    //     0x83c628: stur            d2, [x1, #7]
    // 0x83c62c: mov             x0, x1
    // 0x83c630: LeaveFrame
    //     0x83c630: mov             SP, fp
    //     0x83c634: ldp             fp, lr, [SP], #0x10
    // 0x83c638: ret
    //     0x83c638: ret             
    // 0x83c63c: SaveReg d2
    //     0x83c63c: str             q2, [SP, #-0x10]!
    // 0x83c640: r0 = AllocateDouble()
    //     0x83c640: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83c644: mov             x1, x0
    // 0x83c648: RestoreReg d2
    //     0x83c648: ldr             q2, [SP], #0x10
    // 0x83c64c: b               #0x83c628
  }
  static _ BaselineOffset.minOf(/* No info */) {
    // ** addr: 0x8619e0, size: 0xf4
    // 0x8619e0: EnterFrame
    //     0x8619e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8619e4: mov             fp, SP
    // 0x8619e8: cmp             w1, NULL
    // 0x8619ec: b.eq            #0x861a50
    // 0x8619f0: cmp             w2, NULL
    // 0x8619f4: b.eq            #0x861a48
    // 0x8619f8: LoadField: d0 = r1->field_7
    //     0x8619f8: ldur            d0, [x1, #7]
    // 0x8619fc: LoadField: d1 = r2->field_7
    //     0x8619fc: ldur            d1, [x2, #7]
    // 0x861a00: fcmp            d0, d1
    // 0x861a04: b.lt            #0x861a10
    // 0x861a08: LoadField: d0 = r2->field_7
    //     0x861a08: ldur            d0, [x2, #7]
    // 0x861a0c: b               #0x861a14
    // 0x861a10: LoadField: d0 = r1->field_7
    //     0x861a10: ldur            d0, [x1, #7]
    // 0x861a14: r3 = inline_Allocate_Double()
    //     0x861a14: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x861a18: add             x3, x3, #0x10
    //     0x861a1c: cmp             x4, x3
    //     0x861a20: b.ls            #0x861ac0
    //     0x861a24: str             x3, [THR, #0x60]  ; THR::top
    //     0x861a28: sub             x3, x3, #0xf
    //     0x861a2c: movz            x4, #0xe15c
    //     0x861a30: movk            x4, #0x3, lsl #16
    //     0x861a34: stur            x4, [x3, #-1]
    // 0x861a38: dmb             ishst
    // 0x861a3c: StoreField: r3->field_7 = d0
    //     0x861a3c: stur            d0, [x3, #7]
    // 0x861a40: mov             x0, x3
    // 0x861a44: b               #0x861ab4
    // 0x861a48: r3 = true
    //     0x861a48: add             x3, NULL, #0x20  ; true
    // 0x861a4c: b               #0x861a54
    // 0x861a50: r3 = false
    //     0x861a50: add             x3, NULL, #0x30  ; false
    // 0x861a54: cmp             w1, NULL
    // 0x861a58: b.eq            #0x861a8c
    // 0x861a5c: tbnz            w3, #4, #0x861a6c
    // 0x861a60: r5 = Null
    //     0x861a60: mov             x5, NULL
    // 0x861a64: r4 = Null
    //     0x861a64: mov             x4, NULL
    // 0x861a68: b               #0x861a74
    // 0x861a6c: mov             x5, x2
    // 0x861a70: mov             x4, x2
    // 0x861a74: cmp             w5, NULL
    // 0x861a78: b.ne            #0x861a84
    // 0x861a7c: mov             x0, x1
    // 0x861a80: b               #0x861ab4
    // 0x861a84: r3 = true
    //     0x861a84: add             x3, NULL, #0x20  ; true
    // 0x861a88: b               #0x861a90
    // 0x861a8c: r4 = Null
    //     0x861a8c: mov             x4, NULL
    // 0x861a90: cmp             w1, NULL
    // 0x861a94: b.ne            #0x861ab0
    // 0x861a98: tbnz            w3, #4, #0x861aa4
    // 0x861a9c: mov             x1, x4
    // 0x861aa0: b               #0x861aa8
    // 0x861aa4: mov             x1, x2
    // 0x861aa8: mov             x0, x1
    // 0x861aac: b               #0x861ab4
    // 0x861ab0: r0 = Null
    //     0x861ab0: mov             x0, NULL
    // 0x861ab4: LeaveFrame
    //     0x861ab4: mov             SP, fp
    //     0x861ab8: ldp             fp, lr, [SP], #0x10
    // 0x861abc: ret
    //     0x861abc: ret             
    // 0x861ac0: SaveReg d0
    //     0x861ac0: str             q0, [SP, #-0x10]!
    // 0x861ac4: r0 = AllocateDouble()
    //     0x861ac4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x861ac8: mov             x3, x0
    // 0x861acc: RestoreReg d0
    //     0x861acc: ldr             q0, [SP], #0x10
    // 0x861ad0: b               #0x861a3c
  }
}

// class id: 2535, size: 0x18, field offset: 0x8
class _LayoutCacheStorage extends Object {

  _ clear(/* No info */) {
    // ** addr: 0x7c6270, size: 0x1cc
    // 0x7c6270: EnterFrame
    //     0x7c6270: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6274: mov             fp, SP
    // 0x7c6278: AllocStack(0x10)
    //     0x7c6278: sub             SP, SP, #0x10
    // 0x7c627c: SetupParameters(_LayoutCacheStorage this /* r1 => r0, fp-0x10 */)
    //     0x7c627c: mov             x0, x1
    //     0x7c6280: stur            x1, [fp, #-0x10]
    // 0x7c6284: CheckStackOverflow
    //     0x7c6284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c6288: cmp             SP, x16
    //     0x7c628c: b.ls            #0x7c6434
    // 0x7c6290: LoadField: r1 = r0->field_b
    //     0x7c6290: ldur            w1, [x0, #0xb]
    // 0x7c6294: DecompressPointer r1
    //     0x7c6294: add             x1, x1, HEAP, lsl #32
    // 0x7c6298: cmp             w1, NULL
    // 0x7c629c: b.ne            #0x7c62a8
    // 0x7c62a0: r2 = Null
    //     0x7c62a0: mov             x2, NULL
    // 0x7c62a4: b               #0x7c62d0
    // 0x7c62a8: LoadField: r2 = r1->field_13
    //     0x7c62a8: ldur            w2, [x1, #0x13]
    // 0x7c62ac: r3 = LoadInt32Instr(r2)
    //     0x7c62ac: sbfx            x3, x2, #1, #0x1f
    // 0x7c62b0: asr             x2, x3, #1
    // 0x7c62b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7c62b4: ldur            w3, [x1, #0x17]
    // 0x7c62b8: r4 = LoadInt32Instr(r3)
    //     0x7c62b8: sbfx            x4, x3, #1, #0x1f
    // 0x7c62bc: sub             x3, x2, x4
    // 0x7c62c0: cbnz            x3, #0x7c62cc
    // 0x7c62c4: r2 = false
    //     0x7c62c4: add             x2, NULL, #0x30  ; false
    // 0x7c62c8: b               #0x7c62d0
    // 0x7c62cc: r2 = true
    //     0x7c62cc: add             x2, NULL, #0x20  ; true
    // 0x7c62d0: cmp             w2, NULL
    // 0x7c62d4: b.eq            #0x7c62dc
    // 0x7c62d8: tbz             w2, #4, #0x7c6374
    // 0x7c62dc: LoadField: r2 = r0->field_7
    //     0x7c62dc: ldur            w2, [x0, #7]
    // 0x7c62e0: DecompressPointer r2
    //     0x7c62e0: add             x2, x2, HEAP, lsl #32
    // 0x7c62e4: cmp             w2, NULL
    // 0x7c62e8: b.ne            #0x7c62f4
    // 0x7c62ec: r2 = Null
    //     0x7c62ec: mov             x2, NULL
    // 0x7c62f0: b               #0x7c631c
    // 0x7c62f4: LoadField: r3 = r2->field_13
    //     0x7c62f4: ldur            w3, [x2, #0x13]
    // 0x7c62f8: r4 = LoadInt32Instr(r3)
    //     0x7c62f8: sbfx            x4, x3, #1, #0x1f
    // 0x7c62fc: asr             x3, x4, #1
    // 0x7c6300: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c6300: ldur            w4, [x2, #0x17]
    // 0x7c6304: r2 = LoadInt32Instr(r4)
    //     0x7c6304: sbfx            x2, x4, #1, #0x1f
    // 0x7c6308: sub             x4, x3, x2
    // 0x7c630c: cbnz            x4, #0x7c6318
    // 0x7c6310: r2 = false
    //     0x7c6310: add             x2, NULL, #0x30  ; false
    // 0x7c6314: b               #0x7c631c
    // 0x7c6318: r2 = true
    //     0x7c6318: add             x2, NULL, #0x20  ; true
    // 0x7c631c: cmp             w2, NULL
    // 0x7c6320: b.eq            #0x7c6328
    // 0x7c6324: tbz             w2, #4, #0x7c6374
    // 0x7c6328: LoadField: r2 = r0->field_f
    //     0x7c6328: ldur            w2, [x0, #0xf]
    // 0x7c632c: DecompressPointer r2
    //     0x7c632c: add             x2, x2, HEAP, lsl #32
    // 0x7c6330: cmp             w2, NULL
    // 0x7c6334: b.ne            #0x7c6340
    // 0x7c6338: r2 = Null
    //     0x7c6338: mov             x2, NULL
    // 0x7c633c: b               #0x7c6368
    // 0x7c6340: LoadField: r3 = r2->field_13
    //     0x7c6340: ldur            w3, [x2, #0x13]
    // 0x7c6344: r4 = LoadInt32Instr(r3)
    //     0x7c6344: sbfx            x4, x3, #1, #0x1f
    // 0x7c6348: asr             x3, x4, #1
    // 0x7c634c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c634c: ldur            w4, [x2, #0x17]
    // 0x7c6350: r2 = LoadInt32Instr(r4)
    //     0x7c6350: sbfx            x2, x4, #1, #0x1f
    // 0x7c6354: sub             x4, x3, x2
    // 0x7c6358: cbnz            x4, #0x7c6364
    // 0x7c635c: r2 = false
    //     0x7c635c: add             x2, NULL, #0x30  ; false
    // 0x7c6360: b               #0x7c6368
    // 0x7c6364: r2 = true
    //     0x7c6364: add             x2, NULL, #0x20  ; true
    // 0x7c6368: cmp             w2, NULL
    // 0x7c636c: b.eq            #0x7c637c
    // 0x7c6370: tbnz            w2, #4, #0x7c637c
    // 0x7c6374: r2 = true
    //     0x7c6374: add             x2, NULL, #0x20  ; true
    // 0x7c6378: b               #0x7c63c8
    // 0x7c637c: LoadField: r2 = r0->field_13
    //     0x7c637c: ldur            w2, [x0, #0x13]
    // 0x7c6380: DecompressPointer r2
    //     0x7c6380: add             x2, x2, HEAP, lsl #32
    // 0x7c6384: cmp             w2, NULL
    // 0x7c6388: b.ne            #0x7c6394
    // 0x7c638c: r2 = Null
    //     0x7c638c: mov             x2, NULL
    // 0x7c6390: b               #0x7c63bc
    // 0x7c6394: LoadField: r3 = r2->field_13
    //     0x7c6394: ldur            w3, [x2, #0x13]
    // 0x7c6398: r4 = LoadInt32Instr(r3)
    //     0x7c6398: sbfx            x4, x3, #1, #0x1f
    // 0x7c639c: asr             x3, x4, #1
    // 0x7c63a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c63a0: ldur            w4, [x2, #0x17]
    // 0x7c63a4: r2 = LoadInt32Instr(r4)
    //     0x7c63a4: sbfx            x2, x4, #1, #0x1f
    // 0x7c63a8: sub             x4, x3, x2
    // 0x7c63ac: cbnz            x4, #0x7c63b8
    // 0x7c63b0: r2 = false
    //     0x7c63b0: add             x2, NULL, #0x30  ; false
    // 0x7c63b4: b               #0x7c63bc
    // 0x7c63b8: r2 = true
    //     0x7c63b8: add             x2, NULL, #0x20  ; true
    // 0x7c63bc: cmp             w2, NULL
    // 0x7c63c0: b.ne            #0x7c63c8
    // 0x7c63c4: r2 = false
    //     0x7c63c4: add             x2, NULL, #0x30  ; false
    // 0x7c63c8: stur            x2, [fp, #-8]
    // 0x7c63cc: tbnz            w2, #4, #0x7c6424
    // 0x7c63d0: cmp             w1, NULL
    // 0x7c63d4: b.eq            #0x7c63e0
    // 0x7c63d8: r0 = clear()
    //     0x7c63d8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7c63dc: ldur            x0, [fp, #-0x10]
    // 0x7c63e0: LoadField: r1 = r0->field_7
    //     0x7c63e0: ldur            w1, [x0, #7]
    // 0x7c63e4: DecompressPointer r1
    //     0x7c63e4: add             x1, x1, HEAP, lsl #32
    // 0x7c63e8: cmp             w1, NULL
    // 0x7c63ec: b.eq            #0x7c63f8
    // 0x7c63f0: r0 = clear()
    //     0x7c63f0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7c63f4: ldur            x0, [fp, #-0x10]
    // 0x7c63f8: LoadField: r1 = r0->field_f
    //     0x7c63f8: ldur            w1, [x0, #0xf]
    // 0x7c63fc: DecompressPointer r1
    //     0x7c63fc: add             x1, x1, HEAP, lsl #32
    // 0x7c6400: cmp             w1, NULL
    // 0x7c6404: b.eq            #0x7c6410
    // 0x7c6408: r0 = clear()
    //     0x7c6408: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7c640c: ldur            x0, [fp, #-0x10]
    // 0x7c6410: LoadField: r1 = r0->field_13
    //     0x7c6410: ldur            w1, [x0, #0x13]
    // 0x7c6414: DecompressPointer r1
    //     0x7c6414: add             x1, x1, HEAP, lsl #32
    // 0x7c6418: cmp             w1, NULL
    // 0x7c641c: b.eq            #0x7c6424
    // 0x7c6420: r0 = clear()
    //     0x7c6420: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7c6424: ldur            x0, [fp, #-8]
    // 0x7c6428: LeaveFrame
    //     0x7c6428: mov             SP, fp
    //     0x7c642c: ldp             fp, lr, [SP], #0x10
    // 0x7c6430: ret
    //     0x7c6430: ret             
    // 0x7c6434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6434: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6438: b               #0x7c6290
  }
}

// class id: 2536, size: 0x8, field offset: 0x8
//   const constructor, 
class _Baseline extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  [closure] double? ifAbsent(dynamic) {
    // ** addr: 0xe917c0, size: 0x58
    // 0xe917c0: EnterFrame
    //     0xe917c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe917c4: mov             fp, SP
    // 0xe917c8: AllocStack(0x10)
    //     0xe917c8: sub             SP, SP, #0x10
    // 0xe917cc: SetupParameters([dynamic _ /* r0 */])
    //     0xe917cc: ldr             x0, [fp, #0x10]
    //     0xe917d0: ldur            w1, [x0, #0x17]
    //     0xe917d4: add             x1, x1, HEAP, lsl #32
    // 0xe917d8: CheckStackOverflow
    //     0xe917d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe917dc: cmp             SP, x16
    //     0xe917e0: b.ls            #0xe91810
    // 0xe917e4: LoadField: r0 = r1->field_13
    //     0xe917e4: ldur            w0, [x1, #0x13]
    // 0xe917e8: DecompressPointer r0
    //     0xe917e8: add             x0, x0, HEAP, lsl #32
    // 0xe917ec: LoadField: r2 = r1->field_f
    //     0xe917ec: ldur            w2, [x1, #0xf]
    // 0xe917f0: DecompressPointer r2
    //     0xe917f0: add             x2, x2, HEAP, lsl #32
    // 0xe917f4: stp             x2, x0, [SP]
    // 0xe917f8: ClosureCall
    //     0xe917f8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe917fc: ldur            x2, [x0, #0x1f]
    //     0xe91800: blr             x2
    // 0xe91804: LeaveFrame
    //     0xe91804: mov             SP, fp
    //     0xe91808: ldp             fp, lr, [SP], #0x10
    // 0xe9180c: ret
    //     0xe9180c: ret             
    // 0xe91810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91814: b               #0xe917e4
  }
  _ memoize(/* No info */) {
    // ** addr: 0xef8c5c, size: 0x1a4
    // 0xef8c5c: EnterFrame
    //     0xef8c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8c60: mov             fp, SP
    // 0xef8c64: AllocStack(0x30)
    //     0xef8c64: sub             SP, SP, #0x30
    // 0xef8c68: SetupParameters(_Baseline this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xef8c68: mov             x16, x3
    //     0xef8c6c: mov             x3, x1
    //     0xef8c70: mov             x1, x16
    //     0xef8c74: mov             x0, x5
    //     0xef8c78: stur            x2, [fp, #-8]
    //     0xef8c7c: stur            x1, [fp, #-0x10]
    //     0xef8c80: stur            x5, [fp, #-0x18]
    // 0xef8c84: CheckStackOverflow
    //     0xef8c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8c88: cmp             SP, x16
    //     0xef8c8c: b.ls            #0xef8df8
    // 0xef8c90: r1 = 2
    //     0xef8c90: movz            x1, #0x2
    // 0xef8c94: r0 = AllocateContext()
    //     0xef8c94: bl              #0x1034920  ; AllocateContextStub
    // 0xef8c98: mov             x4, x0
    // 0xef8c9c: ldur            x3, [fp, #-0x10]
    // 0xef8ca0: stur            x4, [fp, #-0x20]
    // 0xef8ca4: StoreField: r4->field_f = r3
    //     0xef8ca4: stur            w3, [x4, #0xf]
    // 0xef8ca8: ldur            x5, [fp, #-0x18]
    // 0xef8cac: StoreField: r4->field_13 = r5
    //     0xef8cac: stur            w5, [x4, #0x13]
    // 0xef8cb0: mov             x0, x3
    // 0xef8cb4: r2 = Null
    //     0xef8cb4: mov             x2, NULL
    // 0xef8cb8: r1 = Null
    //     0xef8cb8: mov             x1, NULL
    // 0xef8cbc: r8 = (BoxConstraints, TextBaseline)
    //     0xef8cbc: add             x8, PP, #0x53, lsl #12  ; [pp+0x53690] RecordType: (BoxConstraints, TextBaseline)
    //     0xef8cc0: ldr             x8, [x8, #0x690]
    // 0xef8cc4: r3 = Null
    //     0xef8cc4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53698] Null
    //     0xef8cc8: ldr             x3, [x3, #0x698]
    // 0xef8ccc: r0 = (BoxConstraints, TextBaseline)()
    //     0xef8ccc: bl              #0x83b17c  ; IsType_(BoxConstraints, TextBaseline)_Stub
    // 0xef8cd0: ldur            x0, [fp, #-0x18]
    // 0xef8cd4: r2 = Null
    //     0xef8cd4: mov             x2, NULL
    // 0xef8cd8: r1 = Null
    //     0xef8cd8: mov             x1, NULL
    // 0xef8cdc: r8 = (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0xef8cdc: add             x8, PP, #0x53, lsl #12  ; [pp+0x536a8] FunctionType: (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0xef8ce0: ldr             x8, [x8, #0x6a8]
    // 0xef8ce4: r3 = Null
    //     0xef8ce4: add             x3, PP, #0x53, lsl #12  ; [pp+0x536b0] Null
    //     0xef8ce8: ldr             x3, [x3, #0x6b0]
    // 0xef8cec: r0 = DefaultTypeTest()
    //     0xef8cec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef8cf0: ldur            x0, [fp, #-0x10]
    // 0xef8cf4: LoadField: r1 = r0->field_13
    //     0xef8cf4: ldur            w1, [x0, #0x13]
    // 0xef8cf8: DecompressPointer r1
    //     0xef8cf8: add             x1, x1, HEAP, lsl #32
    // 0xef8cfc: LoadField: r0 = r1->field_7
    //     0xef8cfc: ldur            x0, [x1, #7]
    // 0xef8d00: cmp             x0, #0
    // 0xef8d04: b.gt            #0xef8d64
    // 0xef8d08: ldur            x0, [fp, #-8]
    // 0xef8d0c: LoadField: r1 = r0->field_f
    //     0xef8d0c: ldur            w1, [x0, #0xf]
    // 0xef8d10: DecompressPointer r1
    //     0xef8d10: add             x1, x1, HEAP, lsl #32
    // 0xef8d14: cmp             w1, NULL
    // 0xef8d18: b.ne            #0xef8d5c
    // 0xef8d1c: r16 = <BoxConstraints, double?>
    //     0xef8d1c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c0] TypeArguments: <BoxConstraints, double?>
    //     0xef8d20: ldr             x16, [x16, #0x6c0]
    // 0xef8d24: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xef8d28: stp             lr, x16, [SP]
    // 0xef8d2c: r0 = Map._fromLiteral()
    //     0xef8d2c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xef8d30: mov             x2, x0
    // 0xef8d34: ldur            x1, [fp, #-8]
    // 0xef8d38: StoreField: r1->field_f = r0
    //     0xef8d38: stur            w0, [x1, #0xf]
    //     0xef8d3c: ldurb           w16, [x1, #-1]
    //     0xef8d40: ldurb           w17, [x0, #-1]
    //     0xef8d44: and             x16, x17, x16, lsr #2
    //     0xef8d48: tst             x16, HEAP, lsr #32
    //     0xef8d4c: b.eq            #0xef8d54
    //     0xef8d50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xef8d54: mov             x0, x2
    // 0xef8d58: b               #0xef8db4
    // 0xef8d5c: mov             x0, x1
    // 0xef8d60: b               #0xef8db4
    // 0xef8d64: ldur            x1, [fp, #-8]
    // 0xef8d68: LoadField: r0 = r1->field_13
    //     0xef8d68: ldur            w0, [x1, #0x13]
    // 0xef8d6c: DecompressPointer r0
    //     0xef8d6c: add             x0, x0, HEAP, lsl #32
    // 0xef8d70: cmp             w0, NULL
    // 0xef8d74: b.ne            #0xef8db4
    // 0xef8d78: r16 = <BoxConstraints, double?>
    //     0xef8d78: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c0] TypeArguments: <BoxConstraints, double?>
    //     0xef8d7c: ldr             x16, [x16, #0x6c0]
    // 0xef8d80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xef8d84: stp             lr, x16, [SP]
    // 0xef8d88: r0 = Map._fromLiteral()
    //     0xef8d88: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xef8d8c: mov             x2, x0
    // 0xef8d90: ldur            x1, [fp, #-8]
    // 0xef8d94: StoreField: r1->field_13 = r0
    //     0xef8d94: stur            w0, [x1, #0x13]
    //     0xef8d98: ldurb           w16, [x1, #-1]
    //     0xef8d9c: ldurb           w17, [x0, #-1]
    //     0xef8da0: and             x16, x17, x16, lsr #2
    //     0xef8da4: tst             x16, HEAP, lsr #32
    //     0xef8da8: b.eq            #0xef8db0
    //     0xef8dac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xef8db0: mov             x0, x2
    // 0xef8db4: ldur            x2, [fp, #-0x20]
    // 0xef8db8: stur            x0, [fp, #-0x10]
    // 0xef8dbc: LoadField: r1 = r2->field_f
    //     0xef8dbc: ldur            w1, [x2, #0xf]
    // 0xef8dc0: DecompressPointer r1
    //     0xef8dc0: add             x1, x1, HEAP, lsl #32
    // 0xef8dc4: LoadField: r3 = r1->field_f
    //     0xef8dc4: ldur            w3, [x1, #0xf]
    // 0xef8dc8: DecompressPointer r3
    //     0xef8dc8: add             x3, x3, HEAP, lsl #32
    // 0xef8dcc: stur            x3, [fp, #-8]
    // 0xef8dd0: r1 = Function 'ifAbsent':.
    //     0xef8dd0: add             x1, PP, #0x53, lsl #12  ; [pp+0x536c8] AnonymousClosure: (0xe917c0), in [package:flutter/src/rendering/box.dart] _Baseline::memoize (0xef8c5c)
    //     0xef8dd4: ldr             x1, [x1, #0x6c8]
    // 0xef8dd8: r0 = AllocateClosure()
    //     0xef8dd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef8ddc: ldur            x1, [fp, #-0x10]
    // 0xef8de0: ldur            x2, [fp, #-8]
    // 0xef8de4: mov             x3, x0
    // 0xef8de8: r0 = putIfAbsent()
    //     0xef8de8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xef8dec: LeaveFrame
    //     0xef8dec: mov             SP, fp
    //     0xef8df0: ldp             fp, lr, [SP], #0x10
    // 0xef8df4: ret
    //     0xef8df4: ret             
    // 0xef8df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8dfc: b               #0xef8c90
  }
}

// class id: 2537, size: 0x8, field offset: 0x8
//   const constructor, 
class _DryLayout extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0xef8b0c, size: 0x100
    // 0xef8b0c: EnterFrame
    //     0xef8b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8b10: mov             fp, SP
    // 0xef8b14: AllocStack(0x30)
    //     0xef8b14: sub             SP, SP, #0x30
    // 0xef8b18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xef8b18: mov             x0, x5
    //     0xef8b1c: stur            x2, [fp, #-8]
    //     0xef8b20: stur            x3, [fp, #-0x10]
    //     0xef8b24: stur            x5, [fp, #-0x18]
    // 0xef8b28: CheckStackOverflow
    //     0xef8b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8b2c: cmp             SP, x16
    //     0xef8b30: b.ls            #0xef8c04
    // 0xef8b34: r1 = 2
    //     0xef8b34: movz            x1, #0x2
    // 0xef8b38: r0 = AllocateContext()
    //     0xef8b38: bl              #0x1034920  ; AllocateContextStub
    // 0xef8b3c: mov             x3, x0
    // 0xef8b40: ldur            x0, [fp, #-0x10]
    // 0xef8b44: stur            x3, [fp, #-0x20]
    // 0xef8b48: StoreField: r3->field_f = r0
    //     0xef8b48: stur            w0, [x3, #0xf]
    // 0xef8b4c: ldur            x0, [fp, #-0x18]
    // 0xef8b50: StoreField: r3->field_13 = r0
    //     0xef8b50: stur            w0, [x3, #0x13]
    // 0xef8b54: r2 = Null
    //     0xef8b54: mov             x2, NULL
    // 0xef8b58: r1 = Null
    //     0xef8b58: mov             x1, NULL
    // 0xef8b5c: r8 = (dynamic this, BoxConstraints) => Size
    //     0xef8b5c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a2f0] FunctionType: (dynamic this, BoxConstraints) => Size
    //     0xef8b60: ldr             x8, [x8, #0x2f0]
    // 0xef8b64: r3 = Null
    //     0xef8b64: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a2f8] Null
    //     0xef8b68: ldr             x3, [x3, #0x2f8]
    // 0xef8b6c: r0 = DefaultTypeTest()
    //     0xef8b6c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef8b70: ldur            x0, [fp, #-8]
    // 0xef8b74: LoadField: r1 = r0->field_b
    //     0xef8b74: ldur            w1, [x0, #0xb]
    // 0xef8b78: DecompressPointer r1
    //     0xef8b78: add             x1, x1, HEAP, lsl #32
    // 0xef8b7c: cmp             w1, NULL
    // 0xef8b80: b.ne            #0xef8bc4
    // 0xef8b84: r16 = <BoxConstraints, Size>
    //     0xef8b84: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a0] TypeArguments: <BoxConstraints, Size>
    //     0xef8b88: ldr             x16, [x16, #0x6a0]
    // 0xef8b8c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xef8b90: stp             lr, x16, [SP]
    // 0xef8b94: r0 = Map._fromLiteral()
    //     0xef8b94: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xef8b98: mov             x2, x0
    // 0xef8b9c: ldur            x1, [fp, #-8]
    // 0xef8ba0: StoreField: r1->field_b = r0
    //     0xef8ba0: stur            w0, [x1, #0xb]
    //     0xef8ba4: ldurb           w16, [x1, #-1]
    //     0xef8ba8: ldurb           w17, [x0, #-1]
    //     0xef8bac: and             x16, x17, x16, lsr #2
    //     0xef8bb0: tst             x16, HEAP, lsr #32
    //     0xef8bb4: b.eq            #0xef8bbc
    //     0xef8bb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xef8bbc: mov             x0, x2
    // 0xef8bc0: b               #0xef8bc8
    // 0xef8bc4: mov             x0, x1
    // 0xef8bc8: ldur            x2, [fp, #-0x20]
    // 0xef8bcc: stur            x0, [fp, #-0x10]
    // 0xef8bd0: LoadField: r3 = r2->field_f
    //     0xef8bd0: ldur            w3, [x2, #0xf]
    // 0xef8bd4: DecompressPointer r3
    //     0xef8bd4: add             x3, x3, HEAP, lsl #32
    // 0xef8bd8: stur            x3, [fp, #-8]
    // 0xef8bdc: r1 = Function '<anonymous closure>':.
    //     0xef8bdc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a308] AnonymousClosure: (0xef8c0c), in [package:flutter/src/rendering/box.dart] _DryLayout::memoize (0xef8b0c)
    //     0xef8be0: ldr             x1, [x1, #0x308]
    // 0xef8be4: r0 = AllocateClosure()
    //     0xef8be4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef8be8: ldur            x1, [fp, #-0x10]
    // 0xef8bec: ldur            x2, [fp, #-8]
    // 0xef8bf0: mov             x3, x0
    // 0xef8bf4: r0 = putIfAbsent()
    //     0xef8bf4: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xef8bf8: LeaveFrame
    //     0xef8bf8: mov             SP, fp
    //     0xef8bfc: ldp             fp, lr, [SP], #0x10
    // 0xef8c00: ret
    //     0xef8c00: ret             
    // 0xef8c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8c08: b               #0xef8b34
  }
  [closure] Size <anonymous closure>(dynamic) {
    // ** addr: 0xef8c0c, size: 0x50
    // 0xef8c0c: EnterFrame
    //     0xef8c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8c10: mov             fp, SP
    // 0xef8c14: ldr             x0, [fp, #0x10]
    // 0xef8c18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef8c18: ldur            w1, [x0, #0x17]
    // 0xef8c1c: DecompressPointer r1
    //     0xef8c1c: add             x1, x1, HEAP, lsl #32
    // 0xef8c20: CheckStackOverflow
    //     0xef8c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8c24: cmp             SP, x16
    //     0xef8c28: b.ls            #0xef8c54
    // 0xef8c2c: LoadField: r0 = r1->field_13
    //     0xef8c2c: ldur            w0, [x1, #0x13]
    // 0xef8c30: DecompressPointer r0
    //     0xef8c30: add             x0, x0, HEAP, lsl #32
    // 0xef8c34: LoadField: r2 = r1->field_f
    //     0xef8c34: ldur            w2, [x1, #0xf]
    // 0xef8c38: DecompressPointer r2
    //     0xef8c38: add             x2, x2, HEAP, lsl #32
    // 0xef8c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef8c3c: ldur            w1, [x0, #0x17]
    // 0xef8c40: DecompressPointer r1
    //     0xef8c40: add             x1, x1, HEAP, lsl #32
    // 0xef8c44: r0 = _computeDryLayout()
    //     0xef8c44: bl              #0x8402e0  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0xef8c48: LeaveFrame
    //     0xef8c48: mov             SP, fp
    //     0xef8c4c: ldp             fp, lr, [SP], #0x10
    // 0xef8c50: ret
    //     0xef8c50: ret             
    // 0xef8c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8c58: b               #0xef8c2c
  }
}

// class id: 2538, size: 0xc, field offset: 0x8
abstract class _CachedLayoutCalculation<X0, X1> extends Object {
}

// class id: 2541, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxConstraints extends Constraints {

  _Mint field_8;
  _Double field_10;
  _Mint field_18;
  _Double field_20;

  _ constrain(/* No info */) {
    // ** addr: 0x6f24ec, size: 0x104
    // 0x6f24ec: EnterFrame
    //     0x6f24ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6f24f0: mov             fp, SP
    // 0x6f24f4: AllocStack(0x28)
    //     0x6f24f4: sub             SP, SP, #0x28
    // 0x6f24f8: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f24f8: mov             x0, x1
    //     0x6f24fc: stur            x1, [fp, #-8]
    //     0x6f2500: stur            x2, [fp, #-0x10]
    // 0x6f2504: CheckStackOverflow
    //     0x6f2504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2508: cmp             SP, x16
    //     0x6f250c: b.ls            #0x6f25bc
    // 0x6f2510: LoadField: d0 = r2->field_7
    //     0x6f2510: ldur            d0, [x2, #7]
    // 0x6f2514: r1 = inline_Allocate_Double()
    //     0x6f2514: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x6f2518: add             x1, x1, #0x10
    //     0x6f251c: cmp             x3, x1
    //     0x6f2520: b.ls            #0x6f25c4
    //     0x6f2524: str             x1, [THR, #0x60]  ; THR::top
    //     0x6f2528: sub             x1, x1, #0xf
    //     0x6f252c: movz            x3, #0xe15c
    //     0x6f2530: movk            x3, #0x3, lsl #16
    //     0x6f2534: stur            x3, [x1, #-1]
    // 0x6f2538: dmb             ishst
    // 0x6f253c: StoreField: r1->field_7 = d0
    //     0x6f253c: stur            d0, [x1, #7]
    // 0x6f2540: str             x1, [SP]
    // 0x6f2544: mov             x1, x0
    // 0x6f2548: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6f2548: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6f254c: r0 = constrainWidth()
    //     0x6f254c: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x6f2550: ldur            x0, [fp, #-0x10]
    // 0x6f2554: stur            d0, [fp, #-0x18]
    // 0x6f2558: LoadField: d1 = r0->field_f
    //     0x6f2558: ldur            d1, [x0, #0xf]
    // 0x6f255c: r0 = inline_Allocate_Double()
    //     0x6f255c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6f2560: add             x0, x0, #0x10
    //     0x6f2564: cmp             x1, x0
    //     0x6f2568: b.ls            #0x6f25e0
    //     0x6f256c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6f2570: sub             x0, x0, #0xf
    //     0x6f2574: movz            x1, #0xe15c
    //     0x6f2578: movk            x1, #0x3, lsl #16
    //     0x6f257c: stur            x1, [x0, #-1]
    // 0x6f2580: dmb             ishst
    // 0x6f2584: StoreField: r0->field_7 = d1
    //     0x6f2584: stur            d1, [x0, #7]
    // 0x6f2588: str             x0, [SP]
    // 0x6f258c: ldur            x1, [fp, #-8]
    // 0x6f2590: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6f2590: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6f2594: r0 = constrainHeight()
    //     0x6f2594: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x6f2598: stur            d0, [fp, #-0x20]
    // 0x6f259c: r0 = Size()
    //     0x6f259c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6f25a0: ldur            d0, [fp, #-0x18]
    // 0x6f25a4: StoreField: r0->field_7 = d0
    //     0x6f25a4: stur            d0, [x0, #7]
    // 0x6f25a8: ldur            d0, [fp, #-0x20]
    // 0x6f25ac: StoreField: r0->field_f = d0
    //     0x6f25ac: stur            d0, [x0, #0xf]
    // 0x6f25b0: LeaveFrame
    //     0x6f25b0: mov             SP, fp
    //     0x6f25b4: ldp             fp, lr, [SP], #0x10
    // 0x6f25b8: ret
    //     0x6f25b8: ret             
    // 0x6f25bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f25bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f25c0: b               #0x6f2510
    // 0x6f25c4: SaveReg d0
    //     0x6f25c4: str             q0, [SP, #-0x10]!
    // 0x6f25c8: stp             x0, x2, [SP, #-0x10]!
    // 0x6f25cc: r0 = AllocateDouble()
    //     0x6f25cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6f25d0: mov             x1, x0
    // 0x6f25d4: ldp             x0, x2, [SP], #0x10
    // 0x6f25d8: RestoreReg d0
    //     0x6f25d8: ldr             q0, [SP], #0x10
    // 0x6f25dc: b               #0x6f253c
    // 0x6f25e0: stp             q0, q1, [SP, #-0x20]!
    // 0x6f25e4: r0 = AllocateDouble()
    //     0x6f25e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6f25e8: ldp             q0, q1, [SP], #0x20
    // 0x6f25ec: b               #0x6f2584
  }
  _ constrainHeight(/* No info */) {
    // ** addr: 0x6f25f0, size: 0x74
    // 0x6f25f0: EnterFrame
    //     0x6f25f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f25f4: mov             fp, SP
    // 0x6f25f8: LoadField: r0 = r4->field_13
    //     0x6f25f8: ldur            w0, [x4, #0x13]
    // 0x6f25fc: sub             x2, x0, #2
    // 0x6f2600: cmp             w2, #2
    // 0x6f2604: b.lt            #0x6f2618
    // 0x6f2608: add             x0, fp, w2, sxtw #2
    // 0x6f260c: ldr             x0, [x0, #8]
    // 0x6f2610: LoadField: d1 = r0->field_7
    //     0x6f2610: ldur            d1, [x0, #7]
    // 0x6f2614: b               #0x6f261c
    // 0x6f2618: d1 = inf
    //     0x6f2618: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x6f261c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x6f261c: ldur            d2, [x1, #0x17]
    // 0x6f2620: LoadField: d3 = r1->field_1f
    //     0x6f2620: ldur            d3, [x1, #0x1f]
    // 0x6f2624: fcmp            d2, d1
    // 0x6f2628: b.le            #0x6f2634
    // 0x6f262c: mov             v0.16b, v2.16b
    // 0x6f2630: b               #0x6f2658
    // 0x6f2634: fcmp            d1, d3
    // 0x6f2638: b.le            #0x6f2644
    // 0x6f263c: mov             v0.16b, v3.16b
    // 0x6f2640: b               #0x6f2658
    // 0x6f2644: fcmp            d1, d1
    // 0x6f2648: b.vc            #0x6f2654
    // 0x6f264c: mov             v0.16b, v3.16b
    // 0x6f2650: b               #0x6f2658
    // 0x6f2654: mov             v0.16b, v1.16b
    // 0x6f2658: LeaveFrame
    //     0x6f2658: mov             SP, fp
    //     0x6f265c: ldp             fp, lr, [SP], #0x10
    // 0x6f2660: ret
    //     0x6f2660: ret             
  }
  _ constrainWidth(/* No info */) {
    // ** addr: 0x6f2664, size: 0x74
    // 0x6f2664: EnterFrame
    //     0x6f2664: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2668: mov             fp, SP
    // 0x6f266c: LoadField: r0 = r4->field_13
    //     0x6f266c: ldur            w0, [x4, #0x13]
    // 0x6f2670: sub             x2, x0, #2
    // 0x6f2674: cmp             w2, #2
    // 0x6f2678: b.lt            #0x6f268c
    // 0x6f267c: add             x0, fp, w2, sxtw #2
    // 0x6f2680: ldr             x0, [x0, #8]
    // 0x6f2684: LoadField: d1 = r0->field_7
    //     0x6f2684: ldur            d1, [x0, #7]
    // 0x6f2688: b               #0x6f2690
    // 0x6f268c: d1 = inf
    //     0x6f268c: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x6f2690: LoadField: d2 = r1->field_7
    //     0x6f2690: ldur            d2, [x1, #7]
    // 0x6f2694: LoadField: d3 = r1->field_f
    //     0x6f2694: ldur            d3, [x1, #0xf]
    // 0x6f2698: fcmp            d2, d1
    // 0x6f269c: b.le            #0x6f26a8
    // 0x6f26a0: mov             v0.16b, v2.16b
    // 0x6f26a4: b               #0x6f26cc
    // 0x6f26a8: fcmp            d1, d3
    // 0x6f26ac: b.le            #0x6f26b8
    // 0x6f26b0: mov             v0.16b, v3.16b
    // 0x6f26b4: b               #0x6f26cc
    // 0x6f26b8: fcmp            d1, d1
    // 0x6f26bc: b.vc            #0x6f26c8
    // 0x6f26c0: mov             v0.16b, v3.16b
    // 0x6f26c4: b               #0x6f26cc
    // 0x6f26c8: mov             v0.16b, v1.16b
    // 0x6f26cc: LeaveFrame
    //     0x6f26cc: mov             SP, fp
    //     0x6f26d0: ldp             fp, lr, [SP], #0x10
    // 0x6f26d4: ret
    //     0x6f26d4: ret             
  }
  _ /(/* No info */) {
    // ** addr: 0x6f5d1c, size: 0x6c
    // 0x6f5d1c: EnterFrame
    //     0x6f5d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5d20: mov             fp, SP
    // 0x6f5d24: AllocStack(0x20)
    //     0x6f5d24: sub             SP, SP, #0x20
    // 0x6f5d28: LoadField: d1 = r1->field_7
    //     0x6f5d28: ldur            d1, [x1, #7]
    // 0x6f5d2c: fdiv            d2, d1, d0
    // 0x6f5d30: stur            d2, [fp, #-0x20]
    // 0x6f5d34: LoadField: d1 = r1->field_f
    //     0x6f5d34: ldur            d1, [x1, #0xf]
    // 0x6f5d38: fdiv            d3, d1, d0
    // 0x6f5d3c: stur            d3, [fp, #-0x18]
    // 0x6f5d40: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6f5d40: ldur            d1, [x1, #0x17]
    // 0x6f5d44: fdiv            d4, d1, d0
    // 0x6f5d48: stur            d4, [fp, #-0x10]
    // 0x6f5d4c: LoadField: d1 = r1->field_1f
    //     0x6f5d4c: ldur            d1, [x1, #0x1f]
    // 0x6f5d50: fdiv            d5, d1, d0
    // 0x6f5d54: stur            d5, [fp, #-8]
    // 0x6f5d58: r0 = BoxConstraints()
    //     0x6f5d58: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6f5d5c: ldur            d0, [fp, #-0x20]
    // 0x6f5d60: StoreField: r0->field_7 = d0
    //     0x6f5d60: stur            d0, [x0, #7]
    // 0x6f5d64: ldur            d0, [fp, #-0x18]
    // 0x6f5d68: StoreField: r0->field_f = d0
    //     0x6f5d68: stur            d0, [x0, #0xf]
    // 0x6f5d6c: ldur            d0, [fp, #-0x10]
    // 0x6f5d70: ArrayStore: r0[0] = d0  ; List_8
    //     0x6f5d70: stur            d0, [x0, #0x17]
    // 0x6f5d74: ldur            d0, [fp, #-8]
    // 0x6f5d78: StoreField: r0->field_1f = d0
    //     0x6f5d78: stur            d0, [x0, #0x1f]
    // 0x6f5d7c: LeaveFrame
    //     0x6f5d7c: mov             SP, fp
    //     0x6f5d80: ldp             fp, lr, [SP], #0x10
    // 0x6f5d84: ret
    //     0x6f5d84: ret             
  }
  _ tighten(/* No info */) {
    // ** addr: 0x74c00c, size: 0x1e4
    // 0x74c00c: EnterFrame
    //     0x74c00c: stp             fp, lr, [SP, #-0x10]!
    //     0x74c010: mov             fp, SP
    // 0x74c014: AllocStack(0x20)
    //     0x74c014: sub             SP, SP, #0x20
    // 0x74c018: SetupParameters({dynamic height = Null /* r3 */, dynamic width = Null /* r0 */})
    //     0x74c018: ldur            w0, [x4, #0x13]
    //     0x74c01c: ldur            w2, [x4, #0x1f]
    //     0x74c020: add             x2, x2, HEAP, lsl #32
    //     0x74c024: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    //     0x74c028: cmp             w2, w16
    //     0x74c02c: b.ne            #0x74c050
    //     0x74c030: ldur            w2, [x4, #0x23]
    //     0x74c034: add             x2, x2, HEAP, lsl #32
    //     0x74c038: sub             w3, w0, w2
    //     0x74c03c: add             x2, fp, w3, sxtw #2
    //     0x74c040: ldr             x2, [x2, #8]
    //     0x74c044: mov             x3, x2
    //     0x74c048: movz            x2, #0x1
    //     0x74c04c: b               #0x74c058
    //     0x74c050: mov             x3, NULL
    //     0x74c054: movz            x2, #0
    //     0x74c058: lsl             x5, x2, #1
    //     0x74c05c: lsl             w2, w5, #1
    //     0x74c060: add             w5, w2, #8
    //     0x74c064: add             x16, x4, w5, sxtw #1
    //     0x74c068: ldur            w6, [x16, #0xf]
    //     0x74c06c: add             x6, x6, HEAP, lsl #32
    //     0x74c070: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    //     0x74c074: cmp             w6, w16
    //     0x74c078: b.ne            #0x74c09c
    //     0x74c07c: add             w5, w2, #0xa
    //     0x74c080: add             x16, x4, w5, sxtw #1
    //     0x74c084: ldur            w2, [x16, #0xf]
    //     0x74c088: add             x2, x2, HEAP, lsl #32
    //     0x74c08c: sub             w4, w0, w2
    //     0x74c090: add             x0, fp, w4, sxtw #2
    //     0x74c094: ldr             x0, [x0, #8]
    //     0x74c098: b               #0x74c0a0
    //     0x74c09c: mov             x0, NULL
    // 0x74c0a0: cmp             w0, NULL
    // 0x74c0a4: b.ne            #0x74c0b4
    // 0x74c0a8: LoadField: d0 = r1->field_7
    //     0x74c0a8: ldur            d0, [x1, #7]
    // 0x74c0ac: mov             v1.16b, v0.16b
    // 0x74c0b0: b               #0x74c0e4
    // 0x74c0b4: LoadField: d0 = r1->field_7
    //     0x74c0b4: ldur            d0, [x1, #7]
    // 0x74c0b8: LoadField: d1 = r1->field_f
    //     0x74c0b8: ldur            d1, [x1, #0xf]
    // 0x74c0bc: LoadField: d2 = r0->field_7
    //     0x74c0bc: ldur            d2, [x0, #7]
    // 0x74c0c0: fcmp            d0, d2
    // 0x74c0c4: b.le            #0x74c0d0
    // 0x74c0c8: mov             v1.16b, v0.16b
    // 0x74c0cc: b               #0x74c0e4
    // 0x74c0d0: fcmp            d2, d1
    // 0x74c0d4: b.gt            #0x74c0e4
    // 0x74c0d8: fcmp            d2, d2
    // 0x74c0dc: b.vs            #0x74c0e4
    // 0x74c0e0: mov             v1.16b, v2.16b
    // 0x74c0e4: stur            d1, [fp, #-0x20]
    // 0x74c0e8: cmp             w0, NULL
    // 0x74c0ec: b.ne            #0x74c0f8
    // 0x74c0f0: LoadField: d0 = r1->field_f
    //     0x74c0f0: ldur            d0, [x1, #0xf]
    // 0x74c0f4: b               #0x74c12c
    // 0x74c0f8: LoadField: d2 = r1->field_f
    //     0x74c0f8: ldur            d2, [x1, #0xf]
    // 0x74c0fc: LoadField: d3 = r0->field_7
    //     0x74c0fc: ldur            d3, [x0, #7]
    // 0x74c100: fcmp            d0, d3
    // 0x74c104: b.gt            #0x74c12c
    // 0x74c108: fcmp            d3, d2
    // 0x74c10c: b.le            #0x74c118
    // 0x74c110: mov             v0.16b, v2.16b
    // 0x74c114: b               #0x74c12c
    // 0x74c118: fcmp            d3, d3
    // 0x74c11c: b.vc            #0x74c128
    // 0x74c120: mov             v0.16b, v2.16b
    // 0x74c124: b               #0x74c12c
    // 0x74c128: mov             v0.16b, v3.16b
    // 0x74c12c: stur            d0, [fp, #-0x18]
    // 0x74c130: cmp             w3, NULL
    // 0x74c134: b.ne            #0x74c144
    // 0x74c138: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x74c138: ldur            d2, [x1, #0x17]
    // 0x74c13c: mov             v3.16b, v2.16b
    // 0x74c140: b               #0x74c174
    // 0x74c144: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x74c144: ldur            d2, [x1, #0x17]
    // 0x74c148: LoadField: d3 = r1->field_1f
    //     0x74c148: ldur            d3, [x1, #0x1f]
    // 0x74c14c: LoadField: d4 = r3->field_7
    //     0x74c14c: ldur            d4, [x3, #7]
    // 0x74c150: fcmp            d2, d4
    // 0x74c154: b.le            #0x74c160
    // 0x74c158: mov             v3.16b, v2.16b
    // 0x74c15c: b               #0x74c174
    // 0x74c160: fcmp            d4, d3
    // 0x74c164: b.gt            #0x74c174
    // 0x74c168: fcmp            d4, d4
    // 0x74c16c: b.vs            #0x74c174
    // 0x74c170: mov             v3.16b, v4.16b
    // 0x74c174: stur            d3, [fp, #-0x10]
    // 0x74c178: cmp             w3, NULL
    // 0x74c17c: b.ne            #0x74c188
    // 0x74c180: LoadField: d2 = r1->field_1f
    //     0x74c180: ldur            d2, [x1, #0x1f]
    // 0x74c184: b               #0x74c1bc
    // 0x74c188: LoadField: d4 = r1->field_1f
    //     0x74c188: ldur            d4, [x1, #0x1f]
    // 0x74c18c: LoadField: d5 = r3->field_7
    //     0x74c18c: ldur            d5, [x3, #7]
    // 0x74c190: fcmp            d2, d5
    // 0x74c194: b.gt            #0x74c1bc
    // 0x74c198: fcmp            d5, d4
    // 0x74c19c: b.le            #0x74c1a8
    // 0x74c1a0: mov             v2.16b, v4.16b
    // 0x74c1a4: b               #0x74c1bc
    // 0x74c1a8: fcmp            d5, d5
    // 0x74c1ac: b.vc            #0x74c1b8
    // 0x74c1b0: mov             v2.16b, v4.16b
    // 0x74c1b4: b               #0x74c1bc
    // 0x74c1b8: mov             v2.16b, v5.16b
    // 0x74c1bc: stur            d2, [fp, #-8]
    // 0x74c1c0: r0 = BoxConstraints()
    //     0x74c1c0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x74c1c4: ldur            d0, [fp, #-0x20]
    // 0x74c1c8: StoreField: r0->field_7 = d0
    //     0x74c1c8: stur            d0, [x0, #7]
    // 0x74c1cc: ldur            d0, [fp, #-0x18]
    // 0x74c1d0: StoreField: r0->field_f = d0
    //     0x74c1d0: stur            d0, [x0, #0xf]
    // 0x74c1d4: ldur            d0, [fp, #-0x10]
    // 0x74c1d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x74c1d8: stur            d0, [x0, #0x17]
    // 0x74c1dc: ldur            d0, [fp, #-8]
    // 0x74c1e0: StoreField: r0->field_1f = d0
    //     0x74c1e0: stur            d0, [x0, #0x1f]
    // 0x74c1e4: LeaveFrame
    //     0x74c1e4: mov             SP, fp
    //     0x74c1e8: ldp             fp, lr, [SP], #0x10
    // 0x74c1ec: ret
    //     0x74c1ec: ret             
  }
  get _ biggest(/* No info */) {
    // ** addr: 0x83456c, size: 0x68
    // 0x83456c: EnterFrame
    //     0x83456c: stp             fp, lr, [SP, #-0x10]!
    //     0x834570: mov             fp, SP
    // 0x834574: AllocStack(0x18)
    //     0x834574: sub             SP, SP, #0x18
    // 0x834578: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x834578: mov             x0, x1
    //     0x83457c: stur            x1, [fp, #-8]
    // 0x834580: CheckStackOverflow
    //     0x834580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834584: cmp             SP, x16
    //     0x834588: b.ls            #0x8345cc
    // 0x83458c: mov             x1, x0
    // 0x834590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x834590: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x834594: r0 = constrainWidth()
    //     0x834594: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x834598: ldur            x1, [fp, #-8]
    // 0x83459c: stur            d0, [fp, #-0x10]
    // 0x8345a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8345a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8345a4: r0 = constrainHeight()
    //     0x8345a4: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8345a8: stur            d0, [fp, #-0x18]
    // 0x8345ac: r0 = Size()
    //     0x8345ac: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8345b0: ldur            d0, [fp, #-0x10]
    // 0x8345b4: StoreField: r0->field_7 = d0
    //     0x8345b4: stur            d0, [x0, #7]
    // 0x8345b8: ldur            d0, [fp, #-0x18]
    // 0x8345bc: StoreField: r0->field_f = d0
    //     0x8345bc: stur            d0, [x0, #0xf]
    // 0x8345c0: LeaveFrame
    //     0x8345c0: mov             SP, fp
    //     0x8345c4: ldp             fp, lr, [SP], #0x10
    // 0x8345c8: ret
    //     0x8345c8: ret             
    // 0x8345cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8345cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8345d0: b               #0x83458c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x844334, size: 0x1dc
    // 0x844334: EnterFrame
    //     0x844334: stp             fp, lr, [SP, #-0x10]!
    //     0x844338: mov             fp, SP
    // 0x84433c: AllocStack(0x20)
    //     0x84433c: sub             SP, SP, #0x20
    // 0x844340: SetupParameters({dynamic maxHeight = Null /* r3 */, dynamic maxWidth = Null /* r5 */, dynamic minHeight = Null /* r6 */, dynamic minWidth = Null /* r0 */})
    //     0x844340: ldur            w0, [x4, #0x13]
    //     0x844344: ldur            w2, [x4, #0x1f]
    //     0x844348: add             x2, x2, HEAP, lsl #32
    //     0x84434c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d990] "maxHeight"
    //     0x844350: ldr             x16, [x16, #0x990]
    //     0x844354: cmp             w2, w16
    //     0x844358: b.ne            #0x84437c
    //     0x84435c: ldur            w2, [x4, #0x23]
    //     0x844360: add             x2, x2, HEAP, lsl #32
    //     0x844364: sub             w3, w0, w2
    //     0x844368: add             x2, fp, w3, sxtw #2
    //     0x84436c: ldr             x2, [x2, #8]
    //     0x844370: mov             x3, x2
    //     0x844374: movz            x2, #0x1
    //     0x844378: b               #0x844384
    //     0x84437c: mov             x3, NULL
    //     0x844380: movz            x2, #0
    //     0x844384: lsl             x5, x2, #1
    //     0x844388: lsl             w6, w5, #1
    //     0x84438c: add             w7, w6, #8
    //     0x844390: add             x16, x4, w7, sxtw #1
    //     0x844394: ldur            w8, [x16, #0xf]
    //     0x844398: add             x8, x8, HEAP, lsl #32
    //     0x84439c: ldr             x16, [PP, #0x4c60]  ; [pp+0x4c60] "maxWidth"
    //     0x8443a0: cmp             w8, w16
    //     0x8443a4: b.ne            #0x8443d8
    //     0x8443a8: add             w2, w6, #0xa
    //     0x8443ac: add             x16, x4, w2, sxtw #1
    //     0x8443b0: ldur            w6, [x16, #0xf]
    //     0x8443b4: add             x6, x6, HEAP, lsl #32
    //     0x8443b8: sub             w2, w0, w6
    //     0x8443bc: add             x6, fp, w2, sxtw #2
    //     0x8443c0: ldr             x6, [x6, #8]
    //     0x8443c4: add             w2, w5, #2
    //     0x8443c8: sbfx            x5, x2, #1, #0x1f
    //     0x8443cc: mov             x2, x5
    //     0x8443d0: mov             x5, x6
    //     0x8443d4: b               #0x8443dc
    //     0x8443d8: mov             x5, NULL
    //     0x8443dc: lsl             x6, x2, #1
    //     0x8443e0: lsl             w7, w6, #1
    //     0x8443e4: add             w8, w7, #8
    //     0x8443e8: add             x16, x4, w8, sxtw #1
    //     0x8443ec: ldur            w9, [x16, #0xf]
    //     0x8443f0: add             x9, x9, HEAP, lsl #32
    //     0x8443f4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57560] "minHeight"
    //     0x8443f8: ldr             x16, [x16, #0x560]
    //     0x8443fc: cmp             w9, w16
    //     0x844400: b.ne            #0x844434
    //     0x844404: add             w2, w7, #0xa
    //     0x844408: add             x16, x4, w2, sxtw #1
    //     0x84440c: ldur            w7, [x16, #0xf]
    //     0x844410: add             x7, x7, HEAP, lsl #32
    //     0x844414: sub             w2, w0, w7
    //     0x844418: add             x7, fp, w2, sxtw #2
    //     0x84441c: ldr             x7, [x7, #8]
    //     0x844420: add             w2, w6, #2
    //     0x844424: sbfx            x6, x2, #1, #0x1f
    //     0x844428: mov             x2, x6
    //     0x84442c: mov             x6, x7
    //     0x844430: b               #0x844438
    //     0x844434: mov             x6, NULL
    //     0x844438: lsl             x7, x2, #1
    //     0x84443c: lsl             w2, w7, #1
    //     0x844440: add             w7, w2, #8
    //     0x844444: add             x16, x4, w7, sxtw #1
    //     0x844448: ldur            w8, [x16, #0xf]
    //     0x84444c: add             x8, x8, HEAP, lsl #32
    //     0x844450: ldr             x16, [PP, #0x4c68]  ; [pp+0x4c68] "minWidth"
    //     0x844454: cmp             w8, w16
    //     0x844458: b.ne            #0x84447c
    //     0x84445c: add             w7, w2, #0xa
    //     0x844460: add             x16, x4, w7, sxtw #1
    //     0x844464: ldur            w2, [x16, #0xf]
    //     0x844468: add             x2, x2, HEAP, lsl #32
    //     0x84446c: sub             w4, w0, w2
    //     0x844470: add             x0, fp, w4, sxtw #2
    //     0x844474: ldr             x0, [x0, #8]
    //     0x844478: b               #0x844480
    //     0x84447c: mov             x0, NULL
    // 0x844480: cmp             w0, NULL
    // 0x844484: b.ne            #0x844490
    // 0x844488: LoadField: d0 = r1->field_7
    //     0x844488: ldur            d0, [x1, #7]
    // 0x84448c: b               #0x844494
    // 0x844490: LoadField: d0 = r0->field_7
    //     0x844490: ldur            d0, [x0, #7]
    // 0x844494: stur            d0, [fp, #-0x20]
    // 0x844498: cmp             w5, NULL
    // 0x84449c: b.ne            #0x8444a8
    // 0x8444a0: LoadField: d1 = r1->field_f
    //     0x8444a0: ldur            d1, [x1, #0xf]
    // 0x8444a4: b               #0x8444ac
    // 0x8444a8: LoadField: d1 = r5->field_7
    //     0x8444a8: ldur            d1, [x5, #7]
    // 0x8444ac: stur            d1, [fp, #-0x18]
    // 0x8444b0: cmp             w6, NULL
    // 0x8444b4: b.ne            #0x8444c0
    // 0x8444b8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x8444b8: ldur            d2, [x1, #0x17]
    // 0x8444bc: b               #0x8444c4
    // 0x8444c0: LoadField: d2 = r6->field_7
    //     0x8444c0: ldur            d2, [x6, #7]
    // 0x8444c4: stur            d2, [fp, #-0x10]
    // 0x8444c8: cmp             w3, NULL
    // 0x8444cc: b.ne            #0x8444d8
    // 0x8444d0: LoadField: d3 = r1->field_1f
    //     0x8444d0: ldur            d3, [x1, #0x1f]
    // 0x8444d4: b               #0x8444dc
    // 0x8444d8: LoadField: d3 = r3->field_7
    //     0x8444d8: ldur            d3, [x3, #7]
    // 0x8444dc: stur            d3, [fp, #-8]
    // 0x8444e0: r0 = BoxConstraints()
    //     0x8444e0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8444e4: ldur            d0, [fp, #-0x20]
    // 0x8444e8: StoreField: r0->field_7 = d0
    //     0x8444e8: stur            d0, [x0, #7]
    // 0x8444ec: ldur            d0, [fp, #-0x18]
    // 0x8444f0: StoreField: r0->field_f = d0
    //     0x8444f0: stur            d0, [x0, #0xf]
    // 0x8444f4: ldur            d0, [fp, #-0x10]
    // 0x8444f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8444f8: stur            d0, [x0, #0x17]
    // 0x8444fc: ldur            d0, [fp, #-8]
    // 0x844500: StoreField: r0->field_1f = d0
    //     0x844500: stur            d0, [x0, #0x1f]
    // 0x844504: LeaveFrame
    //     0x844504: mov             SP, fp
    //     0x844508: ldp             fp, lr, [SP], #0x10
    // 0x84450c: ret
    //     0x84450c: ret             
  }
  get _ flipped(/* No info */) {
    // ** addr: 0x845d04, size: 0x5c
    // 0x845d04: EnterFrame
    //     0x845d04: stp             fp, lr, [SP, #-0x10]!
    //     0x845d08: mov             fp, SP
    // 0x845d0c: AllocStack(0x20)
    //     0x845d0c: sub             SP, SP, #0x20
    // 0x845d10: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x845d10: ldur            d0, [x1, #0x17]
    // 0x845d14: stur            d0, [fp, #-0x20]
    // 0x845d18: LoadField: d1 = r1->field_1f
    //     0x845d18: ldur            d1, [x1, #0x1f]
    // 0x845d1c: stur            d1, [fp, #-0x18]
    // 0x845d20: LoadField: d2 = r1->field_7
    //     0x845d20: ldur            d2, [x1, #7]
    // 0x845d24: stur            d2, [fp, #-0x10]
    // 0x845d28: LoadField: d3 = r1->field_f
    //     0x845d28: ldur            d3, [x1, #0xf]
    // 0x845d2c: stur            d3, [fp, #-8]
    // 0x845d30: r0 = BoxConstraints()
    //     0x845d30: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x845d34: ldur            d0, [fp, #-0x20]
    // 0x845d38: StoreField: r0->field_7 = d0
    //     0x845d38: stur            d0, [x0, #7]
    // 0x845d3c: ldur            d0, [fp, #-0x18]
    // 0x845d40: StoreField: r0->field_f = d0
    //     0x845d40: stur            d0, [x0, #0xf]
    // 0x845d44: ldur            d0, [fp, #-0x10]
    // 0x845d48: ArrayStore: r0[0] = d0  ; List_8
    //     0x845d48: stur            d0, [x0, #0x17]
    // 0x845d4c: ldur            d0, [fp, #-8]
    // 0x845d50: StoreField: r0->field_1f = d0
    //     0x845d50: stur            d0, [x0, #0x1f]
    // 0x845d54: LeaveFrame
    //     0x845d54: mov             SP, fp
    //     0x845d58: ldp             fp, lr, [SP], #0x10
    // 0x845d5c: ret
    //     0x845d5c: ret             
  }
  _ constrainSizeAndAttemptToPreserveAspectRatio(/* No info */) {
    // ** addr: 0x848f94, size: 0x1dc
    // 0x848f94: EnterFrame
    //     0x848f94: stp             fp, lr, [SP, #-0x10]!
    //     0x848f98: mov             fp, SP
    // 0x848f9c: AllocStack(0x20)
    //     0x848f9c: sub             SP, SP, #0x20
    // 0x848fa0: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x848fa0: mov             x0, x1
    //     0x848fa4: stur            x1, [fp, #-8]
    // 0x848fa8: CheckStackOverflow
    //     0x848fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848fac: cmp             SP, x16
    //     0x848fb0: b.ls            #0x84913c
    // 0x848fb4: LoadField: d0 = r0->field_7
    //     0x848fb4: ldur            d0, [x0, #7]
    // 0x848fb8: LoadField: d1 = r0->field_f
    //     0x848fb8: ldur            d1, [x0, #0xf]
    // 0x848fbc: fcmp            d0, d1
    // 0x848fc0: b.lt            #0x848fe8
    // 0x848fc4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x848fc4: ldur            d2, [x0, #0x17]
    // 0x848fc8: LoadField: d3 = r0->field_1f
    //     0x848fc8: ldur            d3, [x0, #0x1f]
    // 0x848fcc: fcmp            d2, d3
    // 0x848fd0: b.lt            #0x848fe8
    // 0x848fd4: mov             x1, x0
    // 0x848fd8: r0 = smallest()
    //     0x848fd8: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x848fdc: LeaveFrame
    //     0x848fdc: mov             SP, fp
    //     0x848fe0: ldp             fp, lr, [SP], #0x10
    // 0x848fe4: ret
    //     0x848fe4: ret             
    // 0x848fe8: d2 = 0.000000
    //     0x848fe8: eor             v2.16b, v2.16b, v2.16b
    // 0x848fec: LoadField: d3 = r2->field_7
    //     0x848fec: ldur            d3, [x2, #7]
    // 0x848ff0: fcmp            d2, d3
    // 0x848ff4: b.ge            #0x849004
    // 0x848ff8: LoadField: d4 = r2->field_f
    //     0x848ff8: ldur            d4, [x2, #0xf]
    // 0x848ffc: fcmp            d2, d4
    // 0x849000: b.lt            #0x849018
    // 0x849004: mov             x1, x0
    // 0x849008: r0 = constrain()
    //     0x849008: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x84900c: LeaveFrame
    //     0x84900c: mov             SP, fp
    //     0x849010: ldp             fp, lr, [SP], #0x10
    // 0x849014: ret
    //     0x849014: ret             
    // 0x849018: fdiv            d2, d3, d4
    // 0x84901c: fcmp            d3, d1
    // 0x849020: b.le            #0x849038
    // 0x849024: fdiv            d3, d1, d2
    // 0x849028: mov             v31.16b, v3.16b
    // 0x84902c: mov             v3.16b, v1.16b
    // 0x849030: mov             v1.16b, v31.16b
    // 0x849034: b               #0x84903c
    // 0x849038: mov             v1.16b, v4.16b
    // 0x84903c: LoadField: d4 = r0->field_1f
    //     0x84903c: ldur            d4, [x0, #0x1f]
    // 0x849040: fcmp            d1, d4
    // 0x849044: b.le            #0x849054
    // 0x849048: fmul            d1, d4, d2
    // 0x84904c: mov             v3.16b, v1.16b
    // 0x849050: mov             v1.16b, v4.16b
    // 0x849054: fcmp            d0, d3
    // 0x849058: b.le            #0x849070
    // 0x84905c: fdiv            d1, d0, d2
    // 0x849060: mov             v31.16b, v1.16b
    // 0x849064: mov             v1.16b, v0.16b
    // 0x849068: mov             v0.16b, v31.16b
    // 0x84906c: b               #0x849078
    // 0x849070: mov             v0.16b, v1.16b
    // 0x849074: mov             v1.16b, v3.16b
    // 0x849078: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x849078: ldur            d3, [x0, #0x17]
    // 0x84907c: fcmp            d3, d0
    // 0x849080: b.le            #0x849090
    // 0x849084: fmul            d0, d3, d2
    // 0x849088: mov             v1.16b, v0.16b
    // 0x84908c: mov             v0.16b, v3.16b
    // 0x849090: stur            d0, [fp, #-0x10]
    // 0x849094: r1 = inline_Allocate_Double()
    //     0x849094: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x849098: add             x1, x1, #0x10
    //     0x84909c: cmp             x2, x1
    //     0x8490a0: b.ls            #0x849144
    //     0x8490a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x8490a8: sub             x1, x1, #0xf
    //     0x8490ac: movz            x2, #0xe15c
    //     0x8490b0: movk            x2, #0x3, lsl #16
    //     0x8490b4: stur            x2, [x1, #-1]
    // 0x8490b8: dmb             ishst
    // 0x8490bc: StoreField: r1->field_7 = d1
    //     0x8490bc: stur            d1, [x1, #7]
    // 0x8490c0: str             x1, [SP]
    // 0x8490c4: mov             x1, x0
    // 0x8490c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8490c8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8490cc: r0 = constrainWidth()
    //     0x8490cc: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8490d0: mov             v1.16b, v0.16b
    // 0x8490d4: ldur            d0, [fp, #-0x10]
    // 0x8490d8: stur            d1, [fp, #-0x18]
    // 0x8490dc: r0 = inline_Allocate_Double()
    //     0x8490dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8490e0: add             x0, x0, #0x10
    //     0x8490e4: cmp             x1, x0
    //     0x8490e8: b.ls            #0x849160
    //     0x8490ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x8490f0: sub             x0, x0, #0xf
    //     0x8490f4: movz            x1, #0xe15c
    //     0x8490f8: movk            x1, #0x3, lsl #16
    //     0x8490fc: stur            x1, [x0, #-1]
    // 0x849100: dmb             ishst
    // 0x849104: StoreField: r0->field_7 = d0
    //     0x849104: stur            d0, [x0, #7]
    // 0x849108: str             x0, [SP]
    // 0x84910c: ldur            x1, [fp, #-8]
    // 0x849110: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x849110: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x849114: r0 = constrainHeight()
    //     0x849114: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x849118: stur            d0, [fp, #-0x10]
    // 0x84911c: r0 = Size()
    //     0x84911c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x849120: ldur            d0, [fp, #-0x18]
    // 0x849124: StoreField: r0->field_7 = d0
    //     0x849124: stur            d0, [x0, #7]
    // 0x849128: ldur            d0, [fp, #-0x10]
    // 0x84912c: StoreField: r0->field_f = d0
    //     0x84912c: stur            d0, [x0, #0xf]
    // 0x849130: LeaveFrame
    //     0x849130: mov             SP, fp
    //     0x849134: ldp             fp, lr, [SP], #0x10
    // 0x849138: ret
    //     0x849138: ret             
    // 0x84913c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84913c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x849140: b               #0x848fb4
    // 0x849144: stp             q0, q1, [SP, #-0x20]!
    // 0x849148: SaveReg r0
    //     0x849148: str             x0, [SP, #-8]!
    // 0x84914c: r0 = AllocateDouble()
    //     0x84914c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x849150: mov             x1, x0
    // 0x849154: RestoreReg r0
    //     0x849154: ldr             x0, [SP], #8
    // 0x849158: ldp             q0, q1, [SP], #0x20
    // 0x84915c: b               #0x8490bc
    // 0x849160: stp             q0, q1, [SP, #-0x20]!
    // 0x849164: r0 = AllocateDouble()
    //     0x849164: bl              #0x1035960  ; AllocateDoubleStub
    // 0x849168: ldp             q0, q1, [SP], #0x20
    // 0x84916c: b               #0x849104
  }
  get _ smallest(/* No info */) {
    // ** addr: 0x849170, size: 0x78
    // 0x849170: EnterFrame
    //     0x849170: stp             fp, lr, [SP, #-0x10]!
    //     0x849174: mov             fp, SP
    // 0x849178: AllocStack(0x20)
    //     0x849178: sub             SP, SP, #0x20
    // 0x84917c: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x84917c: mov             x0, x1
    //     0x849180: stur            x1, [fp, #-8]
    // 0x849184: CheckStackOverflow
    //     0x849184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x849188: cmp             SP, x16
    //     0x84918c: b.ls            #0x8491e0
    // 0x849190: r16 = 0.000000
    //     0x849190: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x849194: str             x16, [SP]
    // 0x849198: mov             x1, x0
    // 0x84919c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x84919c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8491a0: r0 = constrainWidth()
    //     0x8491a0: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8491a4: stur            d0, [fp, #-0x10]
    // 0x8491a8: r16 = 0.000000
    //     0x8491a8: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8491ac: str             x16, [SP]
    // 0x8491b0: ldur            x1, [fp, #-8]
    // 0x8491b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8491b4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8491b8: r0 = constrainHeight()
    //     0x8491b8: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8491bc: stur            d0, [fp, #-0x18]
    // 0x8491c0: r0 = Size()
    //     0x8491c0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8491c4: ldur            d0, [fp, #-0x10]
    // 0x8491c8: StoreField: r0->field_7 = d0
    //     0x8491c8: stur            d0, [x0, #7]
    // 0x8491cc: ldur            d0, [fp, #-0x18]
    // 0x8491d0: StoreField: r0->field_f = d0
    //     0x8491d0: stur            d0, [x0, #0xf]
    // 0x8491d4: LeaveFrame
    //     0x8491d4: mov             SP, fp
    //     0x8491d8: ldp             fp, lr, [SP], #0x10
    // 0x8491dc: ret
    //     0x8491dc: ret             
    // 0x8491e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8491e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8491e4: b               #0x849190
  }
  _ enforce(/* No info */) {
    // ** addr: 0x8491e8, size: 0x11c
    // 0x8491e8: EnterFrame
    //     0x8491e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8491ec: mov             fp, SP
    // 0x8491f0: AllocStack(0x20)
    //     0x8491f0: sub             SP, SP, #0x20
    // 0x8491f4: LoadField: d0 = r1->field_7
    //     0x8491f4: ldur            d0, [x1, #7]
    // 0x8491f8: LoadField: d1 = r2->field_7
    //     0x8491f8: ldur            d1, [x2, #7]
    // 0x8491fc: LoadField: d2 = r2->field_f
    //     0x8491fc: ldur            d2, [x2, #0xf]
    // 0x849200: fcmp            d1, d0
    // 0x849204: b.le            #0x849210
    // 0x849208: mov             v0.16b, v1.16b
    // 0x84920c: b               #0x84922c
    // 0x849210: fcmp            d0, d2
    // 0x849214: b.le            #0x849220
    // 0x849218: mov             v0.16b, v2.16b
    // 0x84921c: b               #0x84922c
    // 0x849220: fcmp            d0, d0
    // 0x849224: b.vc            #0x84922c
    // 0x849228: mov             v0.16b, v2.16b
    // 0x84922c: stur            d0, [fp, #-0x20]
    // 0x849230: LoadField: d3 = r1->field_f
    //     0x849230: ldur            d3, [x1, #0xf]
    // 0x849234: fcmp            d1, d3
    // 0x849238: b.gt            #0x849260
    // 0x84923c: fcmp            d3, d2
    // 0x849240: b.le            #0x84924c
    // 0x849244: mov             v1.16b, v2.16b
    // 0x849248: b               #0x849260
    // 0x84924c: fcmp            d3, d3
    // 0x849250: b.vc            #0x84925c
    // 0x849254: mov             v1.16b, v2.16b
    // 0x849258: b               #0x849260
    // 0x84925c: mov             v1.16b, v3.16b
    // 0x849260: stur            d1, [fp, #-0x18]
    // 0x849264: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x849264: ldur            d2, [x1, #0x17]
    // 0x849268: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x849268: ldur            d3, [x2, #0x17]
    // 0x84926c: LoadField: d4 = r2->field_1f
    //     0x84926c: ldur            d4, [x2, #0x1f]
    // 0x849270: fcmp            d3, d2
    // 0x849274: b.le            #0x849280
    // 0x849278: mov             v2.16b, v3.16b
    // 0x84927c: b               #0x84929c
    // 0x849280: fcmp            d2, d4
    // 0x849284: b.le            #0x849290
    // 0x849288: mov             v2.16b, v4.16b
    // 0x84928c: b               #0x84929c
    // 0x849290: fcmp            d2, d2
    // 0x849294: b.vc            #0x84929c
    // 0x849298: mov             v2.16b, v4.16b
    // 0x84929c: stur            d2, [fp, #-0x10]
    // 0x8492a0: LoadField: d5 = r1->field_1f
    //     0x8492a0: ldur            d5, [x1, #0x1f]
    // 0x8492a4: fcmp            d3, d5
    // 0x8492a8: b.gt            #0x8492d0
    // 0x8492ac: fcmp            d5, d4
    // 0x8492b0: b.le            #0x8492bc
    // 0x8492b4: mov             v3.16b, v4.16b
    // 0x8492b8: b               #0x8492d0
    // 0x8492bc: fcmp            d5, d5
    // 0x8492c0: b.vc            #0x8492cc
    // 0x8492c4: mov             v3.16b, v4.16b
    // 0x8492c8: b               #0x8492d0
    // 0x8492cc: mov             v3.16b, v5.16b
    // 0x8492d0: stur            d3, [fp, #-8]
    // 0x8492d4: r0 = BoxConstraints()
    //     0x8492d4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8492d8: ldur            d0, [fp, #-0x20]
    // 0x8492dc: StoreField: r0->field_7 = d0
    //     0x8492dc: stur            d0, [x0, #7]
    // 0x8492e0: ldur            d0, [fp, #-0x18]
    // 0x8492e4: StoreField: r0->field_f = d0
    //     0x8492e4: stur            d0, [x0, #0xf]
    // 0x8492e8: ldur            d0, [fp, #-0x10]
    // 0x8492ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x8492ec: stur            d0, [x0, #0x17]
    // 0x8492f0: ldur            d0, [fp, #-8]
    // 0x8492f4: StoreField: r0->field_1f = d0
    //     0x8492f4: stur            d0, [x0, #0x1f]
    // 0x8492f8: LeaveFrame
    //     0x8492f8: mov             SP, fp
    //     0x8492fc: ldp             fp, lr, [SP], #0x10
    // 0x849300: ret
    //     0x849300: ret             
  }
  _ loosen(/* No info */) {
    // ** addr: 0x85ada8, size: 0x44
    // 0x85ada8: EnterFrame
    //     0x85ada8: stp             fp, lr, [SP, #-0x10]!
    //     0x85adac: mov             fp, SP
    // 0x85adb0: AllocStack(0x10)
    //     0x85adb0: sub             SP, SP, #0x10
    // 0x85adb4: LoadField: d0 = r1->field_f
    //     0x85adb4: ldur            d0, [x1, #0xf]
    // 0x85adb8: stur            d0, [fp, #-0x10]
    // 0x85adbc: LoadField: d1 = r1->field_1f
    //     0x85adbc: ldur            d1, [x1, #0x1f]
    // 0x85adc0: stur            d1, [fp, #-8]
    // 0x85adc4: r0 = BoxConstraints()
    //     0x85adc4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85adc8: StoreField: r0->field_7 = rZR
    //     0x85adc8: stur            xzr, [x0, #7]
    // 0x85adcc: ldur            d0, [fp, #-0x10]
    // 0x85add0: StoreField: r0->field_f = d0
    //     0x85add0: stur            d0, [x0, #0xf]
    // 0x85add4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x85add4: stur            xzr, [x0, #0x17]
    // 0x85add8: ldur            d0, [fp, #-8]
    // 0x85addc: StoreField: r0->field_1f = d0
    //     0x85addc: stur            d0, [x0, #0x1f]
    // 0x85ade0: LeaveFrame
    //     0x85ade0: mov             SP, fp
    //     0x85ade4: ldp             fp, lr, [SP], #0x10
    // 0x85ade8: ret
    //     0x85ade8: ret             
  }
  _ deflate(/* No info */) {
    // ** addr: 0x85b9c0, size: 0xc0
    // 0x85b9c0: EnterFrame
    //     0x85b9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x85b9c4: mov             fp, SP
    // 0x85b9c8: AllocStack(0x30)
    //     0x85b9c8: sub             SP, SP, #0x30
    // 0x85b9cc: SetupParameters(BoxConstraints this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x85b9cc: mov             x0, x2
    //     0x85b9d0: stur            x2, [fp, #-0x10]
    //     0x85b9d4: mov             x2, x1
    //     0x85b9d8: stur            x1, [fp, #-8]
    // 0x85b9dc: CheckStackOverflow
    //     0x85b9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b9e0: cmp             SP, x16
    //     0x85b9e4: b.ls            #0x85ba78
    // 0x85b9e8: mov             x1, x0
    // 0x85b9ec: r0 = horizontal()
    //     0x85b9ec: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x85b9f0: ldur            x1, [fp, #-0x10]
    // 0x85b9f4: stur            d0, [fp, #-0x18]
    // 0x85b9f8: r0 = vertical()
    //     0x85b9f8: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x85b9fc: ldur            x0, [fp, #-8]
    // 0x85ba00: LoadField: d1 = r0->field_7
    //     0x85ba00: ldur            d1, [x0, #7]
    // 0x85ba04: ldur            d2, [fp, #-0x18]
    // 0x85ba08: fsub            d3, d1, d2
    // 0x85ba0c: d1 = 0.000000
    //     0x85ba0c: eor             v1.16b, v1.16b, v1.16b
    // 0x85ba10: fmax            v4.2d, v1.2d, v3.2d
    // 0x85ba14: stur            d4, [fp, #-0x30]
    // 0x85ba18: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x85ba18: ldur            d3, [x0, #0x17]
    // 0x85ba1c: fsub            d5, d3, d0
    // 0x85ba20: fmax            v3.2d, v1.2d, v5.2d
    // 0x85ba24: stur            d3, [fp, #-0x28]
    // 0x85ba28: LoadField: d1 = r0->field_f
    //     0x85ba28: ldur            d1, [x0, #0xf]
    // 0x85ba2c: fsub            d5, d1, d2
    // 0x85ba30: fmax            v1.2d, v4.2d, v5.2d
    // 0x85ba34: stur            d1, [fp, #-0x20]
    // 0x85ba38: LoadField: d2 = r0->field_1f
    //     0x85ba38: ldur            d2, [x0, #0x1f]
    // 0x85ba3c: fsub            d5, d2, d0
    // 0x85ba40: fmax            v0.2d, v3.2d, v5.2d
    // 0x85ba44: stur            d0, [fp, #-0x18]
    // 0x85ba48: r0 = BoxConstraints()
    //     0x85ba48: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85ba4c: ldur            d0, [fp, #-0x30]
    // 0x85ba50: StoreField: r0->field_7 = d0
    //     0x85ba50: stur            d0, [x0, #7]
    // 0x85ba54: ldur            d0, [fp, #-0x20]
    // 0x85ba58: StoreField: r0->field_f = d0
    //     0x85ba58: stur            d0, [x0, #0xf]
    // 0x85ba5c: ldur            d0, [fp, #-0x28]
    // 0x85ba60: ArrayStore: r0[0] = d0  ; List_8
    //     0x85ba60: stur            d0, [x0, #0x17]
    // 0x85ba64: ldur            d0, [fp, #-0x18]
    // 0x85ba68: StoreField: r0->field_1f = d0
    //     0x85ba68: stur            d0, [x0, #0x1f]
    // 0x85ba6c: LeaveFrame
    //     0x85ba6c: mov             SP, fp
    //     0x85ba70: ldp             fp, lr, [SP], #0x10
    // 0x85ba74: ret
    //     0x85ba74: ret             
    // 0x85ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ba78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ba7c: b               #0x85b9e8
  }
  _ widthConstraints(/* No info */) {
    // ** addr: 0x864d04, size: 0x48
    // 0x864d04: EnterFrame
    //     0x864d04: stp             fp, lr, [SP, #-0x10]!
    //     0x864d08: mov             fp, SP
    // 0x864d0c: AllocStack(0x10)
    //     0x864d0c: sub             SP, SP, #0x10
    // 0x864d10: LoadField: d0 = r1->field_7
    //     0x864d10: ldur            d0, [x1, #7]
    // 0x864d14: stur            d0, [fp, #-0x10]
    // 0x864d18: LoadField: d1 = r1->field_f
    //     0x864d18: ldur            d1, [x1, #0xf]
    // 0x864d1c: stur            d1, [fp, #-8]
    // 0x864d20: r0 = BoxConstraints()
    //     0x864d20: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x864d24: ldur            d0, [fp, #-0x10]
    // 0x864d28: StoreField: r0->field_7 = d0
    //     0x864d28: stur            d0, [x0, #7]
    // 0x864d2c: ldur            d0, [fp, #-8]
    // 0x864d30: StoreField: r0->field_f = d0
    //     0x864d30: stur            d0, [x0, #0xf]
    // 0x864d34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x864d34: stur            xzr, [x0, #0x17]
    // 0x864d38: d0 = inf
    //     0x864d38: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x864d3c: StoreField: r0->field_1f = d0
    //     0x864d3c: stur            d0, [x0, #0x1f]
    // 0x864d40: LeaveFrame
    //     0x864d40: mov             SP, fp
    //     0x864d44: ldp             fp, lr, [SP], #0x10
    // 0x864d48: ret
    //     0x864d48: ret             
  }
  _ heightConstraints(/* No info */) {
    // ** addr: 0x864d4c, size: 0x48
    // 0x864d4c: EnterFrame
    //     0x864d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x864d50: mov             fp, SP
    // 0x864d54: AllocStack(0x10)
    //     0x864d54: sub             SP, SP, #0x10
    // 0x864d58: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x864d58: ldur            d0, [x1, #0x17]
    // 0x864d5c: stur            d0, [fp, #-0x10]
    // 0x864d60: LoadField: d1 = r1->field_1f
    //     0x864d60: ldur            d1, [x1, #0x1f]
    // 0x864d64: stur            d1, [fp, #-8]
    // 0x864d68: r0 = BoxConstraints()
    //     0x864d68: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x864d6c: StoreField: r0->field_7 = rZR
    //     0x864d6c: stur            xzr, [x0, #7]
    // 0x864d70: d0 = inf
    //     0x864d70: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x864d74: StoreField: r0->field_f = d0
    //     0x864d74: stur            d0, [x0, #0xf]
    // 0x864d78: ldur            d0, [fp, #-0x10]
    // 0x864d7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x864d7c: stur            d0, [x0, #0x17]
    // 0x864d80: ldur            d0, [fp, #-8]
    // 0x864d84: StoreField: r0->field_1f = d0
    //     0x864d84: stur            d0, [x0, #0x1f]
    // 0x864d88: LeaveFrame
    //     0x864d88: mov             SP, fp
    //     0x864d8c: ldp             fp, lr, [SP], #0x10
    // 0x864d90: ret
    //     0x864d90: ret             
  }
  _ constrainDimensions(/* No info */) {
    // ** addr: 0x8b50c8, size: 0x100
    // 0x8b50c8: EnterFrame
    //     0x8b50c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b50cc: mov             fp, SP
    // 0x8b50d0: AllocStack(0x20)
    //     0x8b50d0: sub             SP, SP, #0x20
    // 0x8b50d4: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x8b50d4: mov             x0, x1
    //     0x8b50d8: stur            x1, [fp, #-8]
    //     0x8b50dc: stur            d1, [fp, #-0x10]
    // 0x8b50e0: CheckStackOverflow
    //     0x8b50e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b50e4: cmp             SP, x16
    //     0x8b50e8: b.ls            #0x8b5194
    // 0x8b50ec: r1 = inline_Allocate_Double()
    //     0x8b50ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8b50f0: add             x1, x1, #0x10
    //     0x8b50f4: cmp             x2, x1
    //     0x8b50f8: b.ls            #0x8b519c
    //     0x8b50fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x8b5100: sub             x1, x1, #0xf
    //     0x8b5104: movz            x2, #0xe15c
    //     0x8b5108: movk            x2, #0x3, lsl #16
    //     0x8b510c: stur            x2, [x1, #-1]
    // 0x8b5110: dmb             ishst
    // 0x8b5114: StoreField: r1->field_7 = d0
    //     0x8b5114: stur            d0, [x1, #7]
    // 0x8b5118: str             x1, [SP]
    // 0x8b511c: mov             x1, x0
    // 0x8b5120: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8b5120: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8b5124: r0 = constrainWidth()
    //     0x8b5124: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8b5128: mov             v1.16b, v0.16b
    // 0x8b512c: ldur            d0, [fp, #-0x10]
    // 0x8b5130: stur            d1, [fp, #-0x18]
    // 0x8b5134: r0 = inline_Allocate_Double()
    //     0x8b5134: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b5138: add             x0, x0, #0x10
    //     0x8b513c: cmp             x1, x0
    //     0x8b5140: b.ls            #0x8b51b8
    //     0x8b5144: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b5148: sub             x0, x0, #0xf
    //     0x8b514c: movz            x1, #0xe15c
    //     0x8b5150: movk            x1, #0x3, lsl #16
    //     0x8b5154: stur            x1, [x0, #-1]
    // 0x8b5158: dmb             ishst
    // 0x8b515c: StoreField: r0->field_7 = d0
    //     0x8b515c: stur            d0, [x0, #7]
    // 0x8b5160: str             x0, [SP]
    // 0x8b5164: ldur            x1, [fp, #-8]
    // 0x8b5168: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8b5168: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8b516c: r0 = constrainHeight()
    //     0x8b516c: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8b5170: stur            d0, [fp, #-0x10]
    // 0x8b5174: r0 = Size()
    //     0x8b5174: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b5178: ldur            d0, [fp, #-0x18]
    // 0x8b517c: StoreField: r0->field_7 = d0
    //     0x8b517c: stur            d0, [x0, #7]
    // 0x8b5180: ldur            d0, [fp, #-0x10]
    // 0x8b5184: StoreField: r0->field_f = d0
    //     0x8b5184: stur            d0, [x0, #0xf]
    // 0x8b5188: LeaveFrame
    //     0x8b5188: mov             SP, fp
    //     0x8b518c: ldp             fp, lr, [SP], #0x10
    // 0x8b5190: ret
    //     0x8b5190: ret             
    // 0x8b5194: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b5194: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b5198: b               #0x8b50ec
    // 0x8b519c: stp             q0, q1, [SP, #-0x20]!
    // 0x8b51a0: SaveReg r0
    //     0x8b51a0: str             x0, [SP, #-8]!
    // 0x8b51a4: r0 = AllocateDouble()
    //     0x8b51a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b51a8: mov             x1, x0
    // 0x8b51ac: RestoreReg r0
    //     0x8b51ac: ldr             x0, [SP], #8
    // 0x8b51b0: ldp             q0, q1, [SP], #0x20
    // 0x8b51b4: b               #0x8b5114
    // 0x8b51b8: stp             q0, q1, [SP, #-0x20]!
    // 0x8b51bc: r0 = AllocateDouble()
    //     0x8b51bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b51c0: ldp             q0, q1, [SP], #0x20
    // 0x8b51c4: b               #0x8b515c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe3751c, size: 0x5b8
    // 0xe3751c: EnterFrame
    //     0xe3751c: stp             fp, lr, [SP, #-0x10]!
    //     0xe37520: mov             fp, SP
    // 0xe37524: AllocStack(0x30)
    //     0xe37524: sub             SP, SP, #0x30
    // 0xe37528: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xe37528: mov             x4, x1
    //     0xe3752c: mov             x0, x2
    //     0xe37530: stur            x1, [fp, #-8]
    //     0xe37534: stur            x2, [fp, #-0x10]
    //     0xe37538: stur            d0, [fp, #-0x18]
    // 0xe3753c: CheckStackOverflow
    //     0xe3753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37540: cmp             SP, x16
    //     0xe37544: b.ls            #0xe37900
    // 0xe37548: cmp             w4, w0
    // 0xe3754c: b.ne            #0xe37560
    // 0xe37550: mov             x0, x4
    // 0xe37554: LeaveFrame
    //     0xe37554: mov             SP, fp
    //     0xe37558: ldp             fp, lr, [SP], #0x10
    // 0xe3755c: ret
    //     0xe3755c: ret             
    // 0xe37560: cmp             w4, NULL
    // 0xe37564: b.ne            #0xe37584
    // 0xe37568: cmp             w0, NULL
    // 0xe3756c: b.eq            #0xe37908
    // 0xe37570: mov             x1, x0
    // 0xe37574: r0 = *()
    //     0xe37574: bl              #0xe37ad4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0xe37578: LeaveFrame
    //     0xe37578: mov             SP, fp
    //     0xe3757c: ldp             fp, lr, [SP], #0x10
    // 0xe37580: ret
    //     0xe37580: ret             
    // 0xe37584: cmp             w0, NULL
    // 0xe37588: b.ne            #0xe375ac
    // 0xe3758c: d1 = 1.000000
    //     0xe3758c: fmov            d1, #1.00000000
    // 0xe37590: fsub            d2, d1, d0
    // 0xe37594: mov             x1, x4
    // 0xe37598: mov             v0.16b, v2.16b
    // 0xe3759c: r0 = *()
    //     0xe3759c: bl              #0xe37ad4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0xe375a0: LeaveFrame
    //     0xe375a0: mov             SP, fp
    //     0xe375a4: ldp             fp, lr, [SP], #0x10
    // 0xe375a8: ret
    //     0xe375a8: ret             
    // 0xe375ac: LoadField: d1 = r4->field_7
    //     0xe375ac: ldur            d1, [x4, #7]
    // 0xe375b0: mov             x1, v1.d[0]
    // 0xe375b4: and             x1, x1, #0x7fffffffffffffff
    // 0xe375b8: r17 = 9218868437227405312
    //     0xe375b8: orr             x17, xzr, #0x7ff0000000000000
    // 0xe375bc: cmp             x1, x17
    // 0xe375c0: b.eq            #0xe37660
    // 0xe375c4: fcmp            d1, d1
    // 0xe375c8: b.vs            #0xe37660
    // 0xe375cc: LoadField: d2 = r0->field_7
    //     0xe375cc: ldur            d2, [x0, #7]
    // 0xe375d0: r3 = inline_Allocate_Double()
    //     0xe375d0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xe375d4: add             x3, x3, #0x10
    //     0xe375d8: cmp             x1, x3
    //     0xe375dc: b.ls            #0xe3790c
    //     0xe375e0: str             x3, [THR, #0x60]  ; THR::top
    //     0xe375e4: sub             x3, x3, #0xf
    //     0xe375e8: movz            x1, #0xe15c
    //     0xe375ec: movk            x1, #0x3, lsl #16
    //     0xe375f0: stur            x1, [x3, #-1]
    // 0xe375f4: dmb             ishst
    // 0xe375f8: StoreField: r3->field_7 = d0
    //     0xe375f8: stur            d0, [x3, #7]
    // 0xe375fc: r1 = inline_Allocate_Double()
    //     0xe375fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe37600: add             x1, x1, #0x10
    //     0xe37604: cmp             x2, x1
    //     0xe37608: b.ls            #0xe37930
    //     0xe3760c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe37610: sub             x1, x1, #0xf
    //     0xe37614: movz            x2, #0xe15c
    //     0xe37618: movk            x2, #0x3, lsl #16
    //     0xe3761c: stur            x2, [x1, #-1]
    // 0xe37620: dmb             ishst
    // 0xe37624: StoreField: r1->field_7 = d1
    //     0xe37624: stur            d1, [x1, #7]
    // 0xe37628: r2 = inline_Allocate_Double()
    //     0xe37628: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xe3762c: add             x2, x2, #0x10
    //     0xe37630: cmp             x5, x2
    //     0xe37634: b.ls            #0xe3795c
    //     0xe37638: str             x2, [THR, #0x60]  ; THR::top
    //     0xe3763c: sub             x2, x2, #0xf
    //     0xe37640: movz            x5, #0xe15c
    //     0xe37644: movk            x5, #0x3, lsl #16
    //     0xe37648: stur            x5, [x2, #-1]
    // 0xe3764c: dmb             ishst
    // 0xe37650: StoreField: r2->field_7 = d2
    //     0xe37650: stur            d2, [x2, #7]
    // 0xe37654: r0 = lerpDouble()
    //     0xe37654: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe37658: LoadField: d0 = r0->field_7
    //     0xe37658: ldur            d0, [x0, #7]
    // 0xe3765c: b               #0xe37664
    // 0xe37660: d0 = inf
    //     0xe37660: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xe37664: ldur            x0, [fp, #-8]
    // 0xe37668: stur            d0, [fp, #-0x20]
    // 0xe3766c: LoadField: d1 = r0->field_f
    //     0xe3766c: ldur            d1, [x0, #0xf]
    // 0xe37670: mov             x1, v1.d[0]
    // 0xe37674: and             x1, x1, #0x7fffffffffffffff
    // 0xe37678: r17 = 9218868437227405312
    //     0xe37678: orr             x17, xzr, #0x7ff0000000000000
    // 0xe3767c: cmp             x1, x17
    // 0xe37680: b.eq            #0xe37728
    // 0xe37684: fcmp            d1, d1
    // 0xe37688: b.vs            #0xe37728
    // 0xe3768c: ldur            x4, [fp, #-0x10]
    // 0xe37690: ldur            d2, [fp, #-0x18]
    // 0xe37694: LoadField: d3 = r4->field_f
    //     0xe37694: ldur            d3, [x4, #0xf]
    // 0xe37698: r3 = inline_Allocate_Double()
    //     0xe37698: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xe3769c: add             x3, x3, #0x10
    //     0xe376a0: cmp             x1, x3
    //     0xe376a4: b.ls            #0xe37980
    //     0xe376a8: str             x3, [THR, #0x60]  ; THR::top
    //     0xe376ac: sub             x3, x3, #0xf
    //     0xe376b0: movz            x1, #0xe15c
    //     0xe376b4: movk            x1, #0x3, lsl #16
    //     0xe376b8: stur            x1, [x3, #-1]
    // 0xe376bc: dmb             ishst
    // 0xe376c0: StoreField: r3->field_7 = d2
    //     0xe376c0: stur            d2, [x3, #7]
    // 0xe376c4: r1 = inline_Allocate_Double()
    //     0xe376c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe376c8: add             x1, x1, #0x10
    //     0xe376cc: cmp             x2, x1
    //     0xe376d0: b.ls            #0xe379a4
    //     0xe376d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xe376d8: sub             x1, x1, #0xf
    //     0xe376dc: movz            x2, #0xe15c
    //     0xe376e0: movk            x2, #0x3, lsl #16
    //     0xe376e4: stur            x2, [x1, #-1]
    // 0xe376e8: dmb             ishst
    // 0xe376ec: StoreField: r1->field_7 = d1
    //     0xe376ec: stur            d1, [x1, #7]
    // 0xe376f0: r2 = inline_Allocate_Double()
    //     0xe376f0: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xe376f4: add             x2, x2, #0x10
    //     0xe376f8: cmp             x5, x2
    //     0xe376fc: b.ls            #0xe379d0
    //     0xe37700: str             x2, [THR, #0x60]  ; THR::top
    //     0xe37704: sub             x2, x2, #0xf
    //     0xe37708: movz            x5, #0xe15c
    //     0xe3770c: movk            x5, #0x3, lsl #16
    //     0xe37710: stur            x5, [x2, #-1]
    // 0xe37714: dmb             ishst
    // 0xe37718: StoreField: r2->field_7 = d3
    //     0xe37718: stur            d3, [x2, #7]
    // 0xe3771c: r0 = lerpDouble()
    //     0xe3771c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe37720: LoadField: d0 = r0->field_7
    //     0xe37720: ldur            d0, [x0, #7]
    // 0xe37724: b               #0xe3772c
    // 0xe37728: d0 = inf
    //     0xe37728: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xe3772c: ldur            x0, [fp, #-8]
    // 0xe37730: stur            d0, [fp, #-0x28]
    // 0xe37734: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe37734: ldur            d1, [x0, #0x17]
    // 0xe37738: mov             x1, v1.d[0]
    // 0xe3773c: and             x1, x1, #0x7fffffffffffffff
    // 0xe37740: r17 = 9218868437227405312
    //     0xe37740: orr             x17, xzr, #0x7ff0000000000000
    // 0xe37744: cmp             x1, x17
    // 0xe37748: b.eq            #0xe377f0
    // 0xe3774c: fcmp            d1, d1
    // 0xe37750: b.vs            #0xe377f0
    // 0xe37754: ldur            x4, [fp, #-0x10]
    // 0xe37758: ldur            d2, [fp, #-0x18]
    // 0xe3775c: ArrayLoad: d3 = r4[0]  ; List_8
    //     0xe3775c: ldur            d3, [x4, #0x17]
    // 0xe37760: r3 = inline_Allocate_Double()
    //     0xe37760: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xe37764: add             x3, x3, #0x10
    //     0xe37768: cmp             x1, x3
    //     0xe3776c: b.ls            #0xe379fc
    //     0xe37770: str             x3, [THR, #0x60]  ; THR::top
    //     0xe37774: sub             x3, x3, #0xf
    //     0xe37778: movz            x1, #0xe15c
    //     0xe3777c: movk            x1, #0x3, lsl #16
    //     0xe37780: stur            x1, [x3, #-1]
    // 0xe37784: dmb             ishst
    // 0xe37788: StoreField: r3->field_7 = d2
    //     0xe37788: stur            d2, [x3, #7]
    // 0xe3778c: r1 = inline_Allocate_Double()
    //     0xe3778c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe37790: add             x1, x1, #0x10
    //     0xe37794: cmp             x2, x1
    //     0xe37798: b.ls            #0xe37a20
    //     0xe3779c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe377a0: sub             x1, x1, #0xf
    //     0xe377a4: movz            x2, #0xe15c
    //     0xe377a8: movk            x2, #0x3, lsl #16
    //     0xe377ac: stur            x2, [x1, #-1]
    // 0xe377b0: dmb             ishst
    // 0xe377b4: StoreField: r1->field_7 = d1
    //     0xe377b4: stur            d1, [x1, #7]
    // 0xe377b8: r2 = inline_Allocate_Double()
    //     0xe377b8: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xe377bc: add             x2, x2, #0x10
    //     0xe377c0: cmp             x5, x2
    //     0xe377c4: b.ls            #0xe37a4c
    //     0xe377c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xe377cc: sub             x2, x2, #0xf
    //     0xe377d0: movz            x5, #0xe15c
    //     0xe377d4: movk            x5, #0x3, lsl #16
    //     0xe377d8: stur            x5, [x2, #-1]
    // 0xe377dc: dmb             ishst
    // 0xe377e0: StoreField: r2->field_7 = d3
    //     0xe377e0: stur            d3, [x2, #7]
    // 0xe377e4: r0 = lerpDouble()
    //     0xe377e4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe377e8: LoadField: d0 = r0->field_7
    //     0xe377e8: ldur            d0, [x0, #7]
    // 0xe377ec: b               #0xe377f4
    // 0xe377f0: d0 = inf
    //     0xe377f0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xe377f4: ldur            x0, [fp, #-8]
    // 0xe377f8: stur            d0, [fp, #-0x30]
    // 0xe377fc: LoadField: d1 = r0->field_1f
    //     0xe377fc: ldur            d1, [x0, #0x1f]
    // 0xe37800: mov             x0, v1.d[0]
    // 0xe37804: and             x0, x0, #0x7fffffffffffffff
    // 0xe37808: r17 = 9218868437227405312
    //     0xe37808: orr             x17, xzr, #0x7ff0000000000000
    // 0xe3780c: cmp             x0, x17
    // 0xe37810: b.eq            #0xe378bc
    // 0xe37814: fcmp            d1, d1
    // 0xe37818: b.vs            #0xe378bc
    // 0xe3781c: ldur            x0, [fp, #-0x10]
    // 0xe37820: ldur            d2, [fp, #-0x18]
    // 0xe37824: LoadField: d3 = r0->field_1f
    //     0xe37824: ldur            d3, [x0, #0x1f]
    // 0xe37828: r3 = inline_Allocate_Double()
    //     0xe37828: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe3782c: add             x3, x3, #0x10
    //     0xe37830: cmp             x0, x3
    //     0xe37834: b.ls            #0xe37a78
    //     0xe37838: str             x3, [THR, #0x60]  ; THR::top
    //     0xe3783c: sub             x3, x3, #0xf
    //     0xe37840: movz            x0, #0xe15c
    //     0xe37844: movk            x0, #0x3, lsl #16
    //     0xe37848: stur            x0, [x3, #-1]
    // 0xe3784c: dmb             ishst
    // 0xe37850: StoreField: r3->field_7 = d2
    //     0xe37850: stur            d2, [x3, #7]
    // 0xe37854: r1 = inline_Allocate_Double()
    //     0xe37854: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe37858: add             x1, x1, #0x10
    //     0xe3785c: cmp             x0, x1
    //     0xe37860: b.ls            #0xe37a94
    //     0xe37864: str             x1, [THR, #0x60]  ; THR::top
    //     0xe37868: sub             x1, x1, #0xf
    //     0xe3786c: movz            x0, #0xe15c
    //     0xe37870: movk            x0, #0x3, lsl #16
    //     0xe37874: stur            x0, [x1, #-1]
    // 0xe37878: dmb             ishst
    // 0xe3787c: StoreField: r1->field_7 = d1
    //     0xe3787c: stur            d1, [x1, #7]
    // 0xe37880: r2 = inline_Allocate_Double()
    //     0xe37880: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe37884: add             x2, x2, #0x10
    //     0xe37888: cmp             x0, x2
    //     0xe3788c: b.ls            #0xe37ab8
    //     0xe37890: str             x2, [THR, #0x60]  ; THR::top
    //     0xe37894: sub             x2, x2, #0xf
    //     0xe37898: movz            x0, #0xe15c
    //     0xe3789c: movk            x0, #0x3, lsl #16
    //     0xe378a0: stur            x0, [x2, #-1]
    // 0xe378a4: dmb             ishst
    // 0xe378a8: StoreField: r2->field_7 = d3
    //     0xe378a8: stur            d3, [x2, #7]
    // 0xe378ac: r0 = lerpDouble()
    //     0xe378ac: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe378b0: LoadField: d0 = r0->field_7
    //     0xe378b0: ldur            d0, [x0, #7]
    // 0xe378b4: mov             v3.16b, v0.16b
    // 0xe378b8: b               #0xe378c0
    // 0xe378bc: d3 = inf
    //     0xe378bc: ldr             d3, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xe378c0: ldur            d2, [fp, #-0x20]
    // 0xe378c4: ldur            d1, [fp, #-0x28]
    // 0xe378c8: ldur            d0, [fp, #-0x30]
    // 0xe378cc: stur            d3, [fp, #-0x18]
    // 0xe378d0: r0 = BoxConstraints()
    //     0xe378d0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe378d4: ldur            d0, [fp, #-0x20]
    // 0xe378d8: StoreField: r0->field_7 = d0
    //     0xe378d8: stur            d0, [x0, #7]
    // 0xe378dc: ldur            d0, [fp, #-0x28]
    // 0xe378e0: StoreField: r0->field_f = d0
    //     0xe378e0: stur            d0, [x0, #0xf]
    // 0xe378e4: ldur            d0, [fp, #-0x30]
    // 0xe378e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe378e8: stur            d0, [x0, #0x17]
    // 0xe378ec: ldur            d0, [fp, #-0x18]
    // 0xe378f0: StoreField: r0->field_1f = d0
    //     0xe378f0: stur            d0, [x0, #0x1f]
    // 0xe378f4: LeaveFrame
    //     0xe378f4: mov             SP, fp
    //     0xe378f8: ldp             fp, lr, [SP], #0x10
    // 0xe378fc: ret
    //     0xe378fc: ret             
    // 0xe37900: r0 = StackOverflowSharedWithFPURegs()
    //     0xe37900: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe37904: b               #0xe37548
    // 0xe37908: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe37908: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe3790c: stp             q1, q2, [SP, #-0x20]!
    // 0xe37910: SaveReg d0
    //     0xe37910: str             q0, [SP, #-0x10]!
    // 0xe37914: stp             x0, x4, [SP, #-0x10]!
    // 0xe37918: r0 = AllocateDouble()
    //     0xe37918: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3791c: mov             x3, x0
    // 0xe37920: ldp             x0, x4, [SP], #0x10
    // 0xe37924: RestoreReg d0
    //     0xe37924: ldr             q0, [SP], #0x10
    // 0xe37928: ldp             q1, q2, [SP], #0x20
    // 0xe3792c: b               #0xe375f8
    // 0xe37930: stp             q1, q2, [SP, #-0x20]!
    // 0xe37934: SaveReg d0
    //     0xe37934: str             q0, [SP, #-0x10]!
    // 0xe37938: stp             x3, x4, [SP, #-0x10]!
    // 0xe3793c: SaveReg r0
    //     0xe3793c: str             x0, [SP, #-8]!
    // 0xe37940: r0 = AllocateDouble()
    //     0xe37940: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37944: mov             x1, x0
    // 0xe37948: RestoreReg r0
    //     0xe37948: ldr             x0, [SP], #8
    // 0xe3794c: ldp             x3, x4, [SP], #0x10
    // 0xe37950: RestoreReg d0
    //     0xe37950: ldr             q0, [SP], #0x10
    // 0xe37954: ldp             q1, q2, [SP], #0x20
    // 0xe37958: b               #0xe37624
    // 0xe3795c: stp             q0, q2, [SP, #-0x20]!
    // 0xe37960: stp             x3, x4, [SP, #-0x10]!
    // 0xe37964: stp             x0, x1, [SP, #-0x10]!
    // 0xe37968: r0 = AllocateDouble()
    //     0xe37968: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3796c: mov             x2, x0
    // 0xe37970: ldp             x0, x1, [SP], #0x10
    // 0xe37974: ldp             x3, x4, [SP], #0x10
    // 0xe37978: ldp             q0, q2, [SP], #0x20
    // 0xe3797c: b               #0xe37650
    // 0xe37980: stp             q2, q3, [SP, #-0x20]!
    // 0xe37984: stp             q0, q1, [SP, #-0x20]!
    // 0xe37988: stp             x0, x4, [SP, #-0x10]!
    // 0xe3798c: r0 = AllocateDouble()
    //     0xe3798c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37990: mov             x3, x0
    // 0xe37994: ldp             x0, x4, [SP], #0x10
    // 0xe37998: ldp             q0, q1, [SP], #0x20
    // 0xe3799c: ldp             q2, q3, [SP], #0x20
    // 0xe379a0: b               #0xe376c0
    // 0xe379a4: stp             q2, q3, [SP, #-0x20]!
    // 0xe379a8: stp             q0, q1, [SP, #-0x20]!
    // 0xe379ac: stp             x3, x4, [SP, #-0x10]!
    // 0xe379b0: SaveReg r0
    //     0xe379b0: str             x0, [SP, #-8]!
    // 0xe379b4: r0 = AllocateDouble()
    //     0xe379b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe379b8: mov             x1, x0
    // 0xe379bc: RestoreReg r0
    //     0xe379bc: ldr             x0, [SP], #8
    // 0xe379c0: ldp             x3, x4, [SP], #0x10
    // 0xe379c4: ldp             q0, q1, [SP], #0x20
    // 0xe379c8: ldp             q2, q3, [SP], #0x20
    // 0xe379cc: b               #0xe376ec
    // 0xe379d0: stp             q2, q3, [SP, #-0x20]!
    // 0xe379d4: SaveReg d0
    //     0xe379d4: str             q0, [SP, #-0x10]!
    // 0xe379d8: stp             x3, x4, [SP, #-0x10]!
    // 0xe379dc: stp             x0, x1, [SP, #-0x10]!
    // 0xe379e0: r0 = AllocateDouble()
    //     0xe379e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe379e4: mov             x2, x0
    // 0xe379e8: ldp             x0, x1, [SP], #0x10
    // 0xe379ec: ldp             x3, x4, [SP], #0x10
    // 0xe379f0: RestoreReg d0
    //     0xe379f0: ldr             q0, [SP], #0x10
    // 0xe379f4: ldp             q2, q3, [SP], #0x20
    // 0xe379f8: b               #0xe37718
    // 0xe379fc: stp             q2, q3, [SP, #-0x20]!
    // 0xe37a00: stp             q0, q1, [SP, #-0x20]!
    // 0xe37a04: stp             x0, x4, [SP, #-0x10]!
    // 0xe37a08: r0 = AllocateDouble()
    //     0xe37a08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37a0c: mov             x3, x0
    // 0xe37a10: ldp             x0, x4, [SP], #0x10
    // 0xe37a14: ldp             q0, q1, [SP], #0x20
    // 0xe37a18: ldp             q2, q3, [SP], #0x20
    // 0xe37a1c: b               #0xe37788
    // 0xe37a20: stp             q2, q3, [SP, #-0x20]!
    // 0xe37a24: stp             q0, q1, [SP, #-0x20]!
    // 0xe37a28: stp             x3, x4, [SP, #-0x10]!
    // 0xe37a2c: SaveReg r0
    //     0xe37a2c: str             x0, [SP, #-8]!
    // 0xe37a30: r0 = AllocateDouble()
    //     0xe37a30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37a34: mov             x1, x0
    // 0xe37a38: RestoreReg r0
    //     0xe37a38: ldr             x0, [SP], #8
    // 0xe37a3c: ldp             x3, x4, [SP], #0x10
    // 0xe37a40: ldp             q0, q1, [SP], #0x20
    // 0xe37a44: ldp             q2, q3, [SP], #0x20
    // 0xe37a48: b               #0xe377b4
    // 0xe37a4c: stp             q2, q3, [SP, #-0x20]!
    // 0xe37a50: SaveReg d0
    //     0xe37a50: str             q0, [SP, #-0x10]!
    // 0xe37a54: stp             x3, x4, [SP, #-0x10]!
    // 0xe37a58: stp             x0, x1, [SP, #-0x10]!
    // 0xe37a5c: r0 = AllocateDouble()
    //     0xe37a5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37a60: mov             x2, x0
    // 0xe37a64: ldp             x0, x1, [SP], #0x10
    // 0xe37a68: ldp             x3, x4, [SP], #0x10
    // 0xe37a6c: RestoreReg d0
    //     0xe37a6c: ldr             q0, [SP], #0x10
    // 0xe37a70: ldp             q2, q3, [SP], #0x20
    // 0xe37a74: b               #0xe377e0
    // 0xe37a78: stp             q2, q3, [SP, #-0x20]!
    // 0xe37a7c: stp             q0, q1, [SP, #-0x20]!
    // 0xe37a80: r0 = AllocateDouble()
    //     0xe37a80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37a84: mov             x3, x0
    // 0xe37a88: ldp             q0, q1, [SP], #0x20
    // 0xe37a8c: ldp             q2, q3, [SP], #0x20
    // 0xe37a90: b               #0xe37850
    // 0xe37a94: stp             q1, q3, [SP, #-0x20]!
    // 0xe37a98: SaveReg d0
    //     0xe37a98: str             q0, [SP, #-0x10]!
    // 0xe37a9c: SaveReg r3
    //     0xe37a9c: str             x3, [SP, #-8]!
    // 0xe37aa0: r0 = AllocateDouble()
    //     0xe37aa0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37aa4: mov             x1, x0
    // 0xe37aa8: RestoreReg r3
    //     0xe37aa8: ldr             x3, [SP], #8
    // 0xe37aac: RestoreReg d0
    //     0xe37aac: ldr             q0, [SP], #0x10
    // 0xe37ab0: ldp             q1, q3, [SP], #0x20
    // 0xe37ab4: b               #0xe3787c
    // 0xe37ab8: stp             q0, q3, [SP, #-0x20]!
    // 0xe37abc: stp             x1, x3, [SP, #-0x10]!
    // 0xe37ac0: r0 = AllocateDouble()
    //     0xe37ac0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37ac4: mov             x2, x0
    // 0xe37ac8: ldp             x1, x3, [SP], #0x10
    // 0xe37acc: ldp             q0, q3, [SP], #0x20
    // 0xe37ad0: b               #0xe378a8
  }
  _ *(/* No info */) {
    // ** addr: 0xe37ad4, size: 0x6c
    // 0xe37ad4: EnterFrame
    //     0xe37ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xe37ad8: mov             fp, SP
    // 0xe37adc: AllocStack(0x20)
    //     0xe37adc: sub             SP, SP, #0x20
    // 0xe37ae0: LoadField: d1 = r1->field_7
    //     0xe37ae0: ldur            d1, [x1, #7]
    // 0xe37ae4: fmul            d2, d1, d0
    // 0xe37ae8: stur            d2, [fp, #-0x20]
    // 0xe37aec: LoadField: d1 = r1->field_f
    //     0xe37aec: ldur            d1, [x1, #0xf]
    // 0xe37af0: fmul            d3, d1, d0
    // 0xe37af4: stur            d3, [fp, #-0x18]
    // 0xe37af8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xe37af8: ldur            d1, [x1, #0x17]
    // 0xe37afc: fmul            d4, d1, d0
    // 0xe37b00: stur            d4, [fp, #-0x10]
    // 0xe37b04: LoadField: d1 = r1->field_1f
    //     0xe37b04: ldur            d1, [x1, #0x1f]
    // 0xe37b08: fmul            d5, d1, d0
    // 0xe37b0c: stur            d5, [fp, #-8]
    // 0xe37b10: r0 = BoxConstraints()
    //     0xe37b10: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe37b14: ldur            d0, [fp, #-0x20]
    // 0xe37b18: StoreField: r0->field_7 = d0
    //     0xe37b18: stur            d0, [x0, #7]
    // 0xe37b1c: ldur            d0, [fp, #-0x18]
    // 0xe37b20: StoreField: r0->field_f = d0
    //     0xe37b20: stur            d0, [x0, #0xf]
    // 0xe37b24: ldur            d0, [fp, #-0x10]
    // 0xe37b28: ArrayStore: r0[0] = d0  ; List_8
    //     0xe37b28: stur            d0, [x0, #0x17]
    // 0xe37b2c: ldur            d0, [fp, #-8]
    // 0xe37b30: StoreField: r0->field_1f = d0
    //     0xe37b30: stur            d0, [x0, #0x1f]
    // 0xe37b34: LeaveFrame
    //     0xe37b34: mov             SP, fp
    //     0xe37b38: ldp             fp, lr, [SP], #0x10
    // 0xe37b3c: ret
    //     0xe37b3c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3b778, size: 0xf8
    // 0xf3b778: EnterFrame
    //     0xf3b778: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b77c: mov             fp, SP
    // 0xf3b780: AllocStack(0x10)
    //     0xf3b780: sub             SP, SP, #0x10
    // 0xf3b784: CheckStackOverflow
    //     0xf3b784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b788: cmp             SP, x16
    //     0xf3b78c: b.ls            #0xf3b868
    // 0xf3b790: ldr             x0, [fp, #0x10]
    // 0xf3b794: cmp             w0, NULL
    // 0xf3b798: b.ne            #0xf3b7ac
    // 0xf3b79c: r0 = false
    //     0xf3b79c: add             x0, NULL, #0x30  ; false
    // 0xf3b7a0: LeaveFrame
    //     0xf3b7a0: mov             SP, fp
    //     0xf3b7a4: ldp             fp, lr, [SP], #0x10
    // 0xf3b7a8: ret
    //     0xf3b7a8: ret             
    // 0xf3b7ac: ldr             x1, [fp, #0x18]
    // 0xf3b7b0: cmp             w1, w0
    // 0xf3b7b4: b.ne            #0xf3b7c8
    // 0xf3b7b8: r0 = true
    //     0xf3b7b8: add             x0, NULL, #0x20  ; true
    // 0xf3b7bc: LeaveFrame
    //     0xf3b7bc: mov             SP, fp
    //     0xf3b7c0: ldp             fp, lr, [SP], #0x10
    // 0xf3b7c4: ret
    //     0xf3b7c4: ret             
    // 0xf3b7c8: stp             x1, x0, [SP]
    // 0xf3b7cc: r0 = _haveSameRuntimeType()
    //     0xf3b7cc: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf3b7d0: tbz             w0, #4, #0xf3b7e4
    // 0xf3b7d4: r0 = false
    //     0xf3b7d4: add             x0, NULL, #0x30  ; false
    // 0xf3b7d8: LeaveFrame
    //     0xf3b7d8: mov             SP, fp
    //     0xf3b7dc: ldp             fp, lr, [SP], #0x10
    // 0xf3b7e0: ret
    //     0xf3b7e0: ret             
    // 0xf3b7e4: ldr             x1, [fp, #0x10]
    // 0xf3b7e8: r2 = 60
    //     0xf3b7e8: movz            x2, #0x3c
    // 0xf3b7ec: branchIfSmi(r1, 0xf3b7f8)
    //     0xf3b7ec: tbz             w1, #0, #0xf3b7f8
    // 0xf3b7f0: r2 = LoadClassIdInstr(r1)
    //     0xf3b7f0: ldur            x2, [x1, #-1]
    //     0xf3b7f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b7f8: sub             x16, x2, #0x9ed
    // 0xf3b7fc: cmp             x16, #1
    // 0xf3b800: b.hi            #0xf3b858
    // 0xf3b804: ldr             x2, [fp, #0x18]
    // 0xf3b808: LoadField: d0 = r1->field_7
    //     0xf3b808: ldur            d0, [x1, #7]
    // 0xf3b80c: LoadField: d1 = r2->field_7
    //     0xf3b80c: ldur            d1, [x2, #7]
    // 0xf3b810: fcmp            d0, d1
    // 0xf3b814: b.ne            #0xf3b858
    // 0xf3b818: LoadField: d0 = r1->field_f
    //     0xf3b818: ldur            d0, [x1, #0xf]
    // 0xf3b81c: LoadField: d1 = r2->field_f
    //     0xf3b81c: ldur            d1, [x2, #0xf]
    // 0xf3b820: fcmp            d0, d1
    // 0xf3b824: b.ne            #0xf3b858
    // 0xf3b828: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3b828: ldur            d0, [x1, #0x17]
    // 0xf3b82c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf3b82c: ldur            d1, [x2, #0x17]
    // 0xf3b830: fcmp            d0, d1
    // 0xf3b834: b.ne            #0xf3b858
    // 0xf3b838: LoadField: d0 = r1->field_1f
    //     0xf3b838: ldur            d0, [x1, #0x1f]
    // 0xf3b83c: LoadField: d1 = r2->field_1f
    //     0xf3b83c: ldur            d1, [x2, #0x1f]
    // 0xf3b840: fcmp            d0, d1
    // 0xf3b844: r16 = true
    //     0xf3b844: add             x16, NULL, #0x20  ; true
    // 0xf3b848: r17 = false
    //     0xf3b848: add             x17, NULL, #0x30  ; false
    // 0xf3b84c: csel            x1, x16, x17, eq
    // 0xf3b850: mov             x0, x1
    // 0xf3b854: b               #0xf3b85c
    // 0xf3b858: r0 = false
    //     0xf3b858: add             x0, NULL, #0x30  ; false
    // 0xf3b85c: LeaveFrame
    //     0xf3b85c: mov             SP, fp
    //     0xf3b860: ldp             fp, lr, [SP], #0x10
    // 0xf3b864: ret
    //     0xf3b864: ret             
    // 0xf3b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b86c: b               #0xf3b790
  }
  get _ isTight(/* No info */) {
    // ** addr: 0xf91b28, size: 0x38
    // 0xf91b28: LoadField: d0 = r1->field_7
    //     0xf91b28: ldur            d0, [x1, #7]
    // 0xf91b2c: LoadField: d1 = r1->field_f
    //     0xf91b2c: ldur            d1, [x1, #0xf]
    // 0xf91b30: fcmp            d0, d1
    // 0xf91b34: b.lt            #0xf91b58
    // 0xf91b38: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf91b38: ldur            d0, [x1, #0x17]
    // 0xf91b3c: LoadField: d1 = r1->field_1f
    //     0xf91b3c: ldur            d1, [x1, #0x1f]
    // 0xf91b40: fcmp            d0, d1
    // 0xf91b44: r16 = true
    //     0xf91b44: add             x16, NULL, #0x20  ; true
    // 0xf91b48: r17 = false
    //     0xf91b48: add             x17, NULL, #0x30  ; false
    // 0xf91b4c: csel            x1, x16, x17, ge
    // 0xf91b50: mov             x0, x1
    // 0xf91b54: b               #0xf91b5c
    // 0xf91b58: r0 = false
    //     0xf91b58: add             x0, NULL, #0x30  ; false
    // 0xf91b5c: ret
    //     0xf91b5c: ret             
  }
}

// class id: 2801, size: 0x14, field offset: 0x14
class BoxHitTestResult extends HitTestResult {

  _ addWithPaintOffset(/* No info */) {
    // ** addr: 0x834a0c, size: 0xd0
    // 0x834a0c: EnterFrame
    //     0x834a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x834a10: mov             fp, SP
    // 0x834a14: AllocStack(0x38)
    //     0x834a14: sub             SP, SP, #0x38
    // 0x834a18: SetupParameters(BoxHitTestResult this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x834a18: mov             x4, x1
    //     0x834a1c: mov             x0, x3
    //     0x834a20: stur            x3, [fp, #-0x18]
    //     0x834a24: mov             x3, x2
    //     0x834a28: stur            x1, [fp, #-8]
    //     0x834a2c: stur            x2, [fp, #-0x10]
    // 0x834a30: CheckStackOverflow
    //     0x834a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834a34: cmp             SP, x16
    //     0x834a38: b.ls            #0x834ad4
    // 0x834a3c: cmp             w0, NULL
    // 0x834a40: b.ne            #0x834a4c
    // 0x834a44: mov             x2, x5
    // 0x834a48: b               #0x834a60
    // 0x834a4c: mov             x1, x5
    // 0x834a50: mov             x2, x0
    // 0x834a54: r0 = -()
    //     0x834a54: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x834a58: mov             x2, x0
    // 0x834a5c: ldur            x0, [fp, #-0x18]
    // 0x834a60: stur            x2, [fp, #-0x20]
    // 0x834a64: cmp             w0, NULL
    // 0x834a68: b.eq            #0x834a80
    // 0x834a6c: mov             x1, x0
    // 0x834a70: r0 = unary-()
    //     0x834a70: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0x834a74: ldur            x1, [fp, #-8]
    // 0x834a78: mov             x2, x0
    // 0x834a7c: r0 = pushOffset()
    //     0x834a7c: bl              #0x834b78  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x834a80: ldur            x1, [fp, #-0x18]
    // 0x834a84: ldur            x16, [fp, #-0x10]
    // 0x834a88: ldur            lr, [fp, #-8]
    // 0x834a8c: stp             lr, x16, [SP, #8]
    // 0x834a90: ldur            x16, [fp, #-0x20]
    // 0x834a94: str             x16, [SP]
    // 0x834a98: ldur            x0, [fp, #-0x10]
    // 0x834a9c: ClosureCall
    //     0x834a9c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x834aa0: ldur            x2, [x0, #0x1f]
    //     0x834aa4: blr             x2
    // 0x834aa8: mov             x2, x0
    // 0x834aac: ldur            x0, [fp, #-0x18]
    // 0x834ab0: stur            x2, [fp, #-0x10]
    // 0x834ab4: cmp             w0, NULL
    // 0x834ab8: b.eq            #0x834ac4
    // 0x834abc: ldur            x1, [fp, #-8]
    // 0x834ac0: r0 = popTransform()
    //     0x834ac0: bl              #0x834adc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x834ac4: ldur            x0, [fp, #-0x10]
    // 0x834ac8: LeaveFrame
    //     0x834ac8: mov             SP, fp
    //     0x834acc: ldp             fp, lr, [SP], #0x10
    // 0x834ad0: ret
    //     0x834ad0: ret             
    // 0x834ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834ad8: b               #0x834a3c
  }
  _ addWithPaintTransform(/* No info */) {
    // ** addr: 0x834ee0, size: 0x88
    // 0x834ee0: EnterFrame
    //     0x834ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x834ee4: mov             fp, SP
    // 0x834ee8: AllocStack(0x18)
    //     0x834ee8: sub             SP, SP, #0x18
    // 0x834eec: SetupParameters(BoxHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0x834eec: mov             x0, x1
    //     0x834ef0: stur            x1, [fp, #-8]
    //     0x834ef4: mov             x1, x5
    //     0x834ef8: stur            x2, [fp, #-0x10]
    //     0x834efc: stur            x3, [fp, #-0x18]
    // 0x834f00: CheckStackOverflow
    //     0x834f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834f04: cmp             SP, x16
    //     0x834f08: b.ls            #0x834f60
    // 0x834f0c: cmp             w1, NULL
    // 0x834f10: b.eq            #0x834f40
    // 0x834f14: r0 = removePerspectiveTransform()
    //     0x834f14: bl              #0x835180  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x834f18: mov             x1, x0
    // 0x834f1c: r0 = tryInvert()
    //     0x834f1c: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x834f20: cmp             w0, NULL
    // 0x834f24: b.ne            #0x834f38
    // 0x834f28: r0 = false
    //     0x834f28: add             x0, NULL, #0x30  ; false
    // 0x834f2c: LeaveFrame
    //     0x834f2c: mov             SP, fp
    //     0x834f30: ldp             fp, lr, [SP], #0x10
    // 0x834f34: ret
    //     0x834f34: ret             
    // 0x834f38: mov             x5, x0
    // 0x834f3c: b               #0x834f44
    // 0x834f40: mov             x5, x1
    // 0x834f44: ldur            x1, [fp, #-8]
    // 0x834f48: ldur            x2, [fp, #-0x10]
    // 0x834f4c: ldur            x3, [fp, #-0x18]
    // 0x834f50: r0 = addWithRawTransform()
    //     0x834f50: bl              #0x834f68  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x834f54: LeaveFrame
    //     0x834f54: mov             SP, fp
    //     0x834f58: ldp             fp, lr, [SP], #0x10
    // 0x834f5c: ret
    //     0x834f5c: ret             
    // 0x834f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834f64: b               #0x834f0c
  }
  _ addWithRawTransform(/* No info */) {
    // ** addr: 0x834f68, size: 0xc0
    // 0x834f68: EnterFrame
    //     0x834f68: stp             fp, lr, [SP, #-0x10]!
    //     0x834f6c: mov             fp, SP
    // 0x834f70: AllocStack(0x38)
    //     0x834f70: sub             SP, SP, #0x38
    // 0x834f74: SetupParameters(BoxHitTestResult this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x834f74: mov             x0, x5
    //     0x834f78: stur            x5, [fp, #-0x18]
    //     0x834f7c: mov             x5, x1
    //     0x834f80: mov             x4, x2
    //     0x834f84: stur            x1, [fp, #-8]
    //     0x834f88: stur            x2, [fp, #-0x10]
    // 0x834f8c: CheckStackOverflow
    //     0x834f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834f90: cmp             SP, x16
    //     0x834f94: b.ls            #0x835020
    // 0x834f98: cmp             w0, NULL
    // 0x834f9c: b.eq            #0x834fb4
    // 0x834fa0: mov             x1, x0
    // 0x834fa4: mov             x2, x3
    // 0x834fa8: r0 = transformPoint()
    //     0x834fa8: bl              #0x6877dc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x834fac: mov             x3, x0
    // 0x834fb0: ldur            x0, [fp, #-0x18]
    // 0x834fb4: stur            x3, [fp, #-0x20]
    // 0x834fb8: cmp             w0, NULL
    // 0x834fbc: b.eq            #0x834fcc
    // 0x834fc0: ldur            x1, [fp, #-8]
    // 0x834fc4: mov             x2, x0
    // 0x834fc8: r0 = pushTransform()
    //     0x834fc8: bl              #0x835028  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x834fcc: ldur            x1, [fp, #-0x18]
    // 0x834fd0: ldur            x16, [fp, #-0x10]
    // 0x834fd4: ldur            lr, [fp, #-8]
    // 0x834fd8: stp             lr, x16, [SP, #8]
    // 0x834fdc: ldur            x16, [fp, #-0x20]
    // 0x834fe0: str             x16, [SP]
    // 0x834fe4: ldur            x0, [fp, #-0x10]
    // 0x834fe8: ClosureCall
    //     0x834fe8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x834fec: ldur            x2, [x0, #0x1f]
    //     0x834ff0: blr             x2
    // 0x834ff4: mov             x2, x0
    // 0x834ff8: ldur            x0, [fp, #-0x18]
    // 0x834ffc: stur            x2, [fp, #-0x10]
    // 0x835000: cmp             w0, NULL
    // 0x835004: b.eq            #0x835010
    // 0x835008: ldur            x1, [fp, #-8]
    // 0x83500c: r0 = popTransform()
    //     0x83500c: bl              #0x834adc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x835010: ldur            x0, [fp, #-0x10]
    // 0x835014: LeaveFrame
    //     0x835014: mov             SP, fp
    //     0x835018: ldp             fp, lr, [SP], #0x10
    // 0x83501c: ret
    //     0x83501c: ret             
    // 0x835020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835024: b               #0x834f98
  }
  _ addWithOutOfBandPosition(/* No info */) {
    // ** addr: 0x839088, size: 0x13c
    // 0x839088: EnterFrame
    //     0x839088: stp             fp, lr, [SP, #-0x10]!
    //     0x83908c: mov             fp, SP
    // 0x839090: AllocStack(0x20)
    //     0x839090: sub             SP, SP, #0x20
    // 0x839094: SetupParameters(BoxHitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic paintOffset = Null /* r5 */, dynamic paintTransform = Null /* r1 */})
    //     0x839094: mov             x0, x2
    //     0x839098: stur            x2, [fp, #-0x10]
    //     0x83909c: mov             x2, x1
    //     0x8390a0: stur            x1, [fp, #-8]
    //     0x8390a4: ldur            w1, [x4, #0x13]
    //     0x8390a8: ldur            w3, [x4, #0x1f]
    //     0x8390ac: add             x3, x3, HEAP, lsl #32
    //     0x8390b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf78] "paintOffset"
    //     0x8390b4: ldr             x16, [x16, #0xf78]
    //     0x8390b8: cmp             w3, w16
    //     0x8390bc: b.ne            #0x8390e0
    //     0x8390c0: ldur            w3, [x4, #0x23]
    //     0x8390c4: add             x3, x3, HEAP, lsl #32
    //     0x8390c8: sub             w5, w1, w3
    //     0x8390cc: add             x3, fp, w5, sxtw #2
    //     0x8390d0: ldr             x3, [x3, #8]
    //     0x8390d4: mov             x5, x3
    //     0x8390d8: movz            x3, #0x1
    //     0x8390dc: b               #0x8390e8
    //     0x8390e0: mov             x5, NULL
    //     0x8390e4: movz            x3, #0
    //     0x8390e8: lsl             x6, x3, #1
    //     0x8390ec: lsl             w3, w6, #1
    //     0x8390f0: add             w6, w3, #8
    //     0x8390f4: add             x16, x4, w6, sxtw #1
    //     0x8390f8: ldur            w7, [x16, #0xf]
    //     0x8390fc: add             x7, x7, HEAP, lsl #32
    //     0x839100: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf80] "paintTransform"
    //     0x839104: ldr             x16, [x16, #0xf80]
    //     0x839108: cmp             w7, w16
    //     0x83910c: b.ne            #0x839130
    //     0x839110: add             w6, w3, #0xa
    //     0x839114: add             x16, x4, w6, sxtw #1
    //     0x839118: ldur            w3, [x16, #0xf]
    //     0x83911c: add             x3, x3, HEAP, lsl #32
    //     0x839120: sub             w4, w1, w3
    //     0x839124: add             x1, fp, w4, sxtw #2
    //     0x839128: ldr             x1, [x1, #8]
    //     0x83912c: b               #0x839134
    //     0x839130: mov             x1, NULL
    // 0x839134: CheckStackOverflow
    //     0x839134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839138: cmp             SP, x16
    //     0x83913c: b.ls            #0x8391b8
    // 0x839140: cmp             w5, NULL
    // 0x839144: b.eq            #0x839160
    // 0x839148: mov             x1, x5
    // 0x83914c: r0 = unary-()
    //     0x83914c: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0x839150: ldur            x1, [fp, #-8]
    // 0x839154: mov             x2, x0
    // 0x839158: r0 = pushOffset()
    //     0x839158: bl              #0x834b78  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x83915c: b               #0x839180
    // 0x839160: r0 = removePerspectiveTransform()
    //     0x839160: bl              #0x835180  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x839164: mov             x1, x0
    // 0x839168: r0 = tryInvert()
    //     0x839168: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x83916c: cmp             w0, NULL
    // 0x839170: b.eq            #0x8391c0
    // 0x839174: ldur            x1, [fp, #-8]
    // 0x839178: mov             x2, x0
    // 0x83917c: r0 = pushTransform()
    //     0x83917c: bl              #0x835028  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x839180: ldur            x16, [fp, #-0x10]
    // 0x839184: ldur            lr, [fp, #-8]
    // 0x839188: stp             lr, x16, [SP]
    // 0x83918c: ldur            x0, [fp, #-0x10]
    // 0x839190: ClosureCall
    //     0x839190: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x839194: ldur            x2, [x0, #0x1f]
    //     0x839198: blr             x2
    // 0x83919c: ldur            x1, [fp, #-8]
    // 0x8391a0: stur            x0, [fp, #-8]
    // 0x8391a4: r0 = popTransform()
    //     0x8391a4: bl              #0x834adc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x8391a8: ldur            x0, [fp, #-8]
    // 0x8391ac: LeaveFrame
    //     0x8391ac: mov             SP, fp
    //     0x8391b0: ldp             fp, lr, [SP], #0x10
    // 0x8391b4: ret
    //     0x8391b4: ret             
    // 0x8391b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8391b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8391bc: b               #0x839140
    // 0x8391c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8391c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2807, size: 0x14, field offset: 0x14
class BoxHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 3781, size: 0xc, field offset: 0x8
class BoxParentData extends ParentData {
}

// class id: 3783, size: 0x18, field offset: 0x18
abstract class ContainerBoxParentData<X0 bound RenderObject> extends _MixinApplication39&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> {
}

// class id: 4140, size: 0xc, field offset: 0x8
abstract class RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> extends Object
    implements ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {
}

// class id: 4221, size: 0x50, field offset: 0x48
abstract class RenderBox extends RenderObject {

  _ localToGlobal(/* No info */) {
    // ** addr: 0x6b10dc, size: 0x78
    // 0x6b10dc: EnterFrame
    //     0x6b10dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b10e0: mov             fp, SP
    // 0x6b10e4: AllocStack(0x8)
    //     0x6b10e4: sub             SP, SP, #8
    // 0x6b10e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, {dynamic ancestor = Null /* r2 */})
    //     0x6b10e8: mov             x0, x2
    //     0x6b10ec: stur            x2, [fp, #-8]
    //     0x6b10f0: ldur            w2, [x4, #0x13]
    //     0x6b10f4: ldur            w3, [x4, #0x1f]
    //     0x6b10f8: add             x3, x3, HEAP, lsl #32
    //     0x6b10fc: ldr             x16, [PP, #0x4970]  ; [pp+0x4970] "ancestor"
    //     0x6b1100: cmp             w3, w16
    //     0x6b1104: b.ne            #0x6b1120
    //     0x6b1108: ldur            w3, [x4, #0x23]
    //     0x6b110c: add             x3, x3, HEAP, lsl #32
    //     0x6b1110: sub             w4, w2, w3
    //     0x6b1114: add             x2, fp, w4, sxtw #2
    //     0x6b1118: ldr             x2, [x2, #8]
    //     0x6b111c: b               #0x6b1124
    //     0x6b1120: mov             x2, NULL
    // 0x6b1124: CheckStackOverflow
    //     0x6b1124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1128: cmp             SP, x16
    //     0x6b112c: b.ls            #0x6b114c
    // 0x6b1130: r0 = getTransformTo()
    //     0x6b1130: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x6b1134: mov             x1, x0
    // 0x6b1138: ldur            x2, [fp, #-8]
    // 0x6b113c: r0 = transformPoint()
    //     0x6b113c: bl              #0x6877dc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x6b1140: LeaveFrame
    //     0x6b1140: mov             SP, fp
    //     0x6b1144: ldp             fp, lr, [SP], #0x10
    // 0x6b1148: ret
    //     0x6b1148: ret             
    // 0x6b114c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b114c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1150: b               #0x6b1130
  }
  get _ size(/* No info */) {
    // ** addr: 0x6b14b4, size: 0xfc
    // 0x6b14b4: EnterFrame
    //     0x6b14b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b14b8: mov             fp, SP
    // 0x6b14bc: AllocStack(0x18)
    //     0x6b14bc: sub             SP, SP, #0x18
    // 0x6b14c0: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x6b14c0: mov             x0, x1
    //     0x6b14c4: stur            x1, [fp, #-8]
    // 0x6b14c8: CheckStackOverflow
    //     0x6b14c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b14cc: cmp             SP, x16
    //     0x6b14d0: b.ls            #0x6b15a8
    // 0x6b14d4: LoadField: r1 = r0->field_4b
    //     0x6b14d4: ldur            w1, [x0, #0x4b]
    // 0x6b14d8: DecompressPointer r1
    //     0x6b14d8: add             x1, x1, HEAP, lsl #32
    // 0x6b14dc: cmp             w1, NULL
    // 0x6b14e0: b.eq            #0x6b14f4
    // 0x6b14e4: mov             x0, x1
    // 0x6b14e8: LeaveFrame
    //     0x6b14e8: mov             SP, fp
    //     0x6b14ec: ldp             fp, lr, [SP], #0x10
    // 0x6b14f0: ret
    //     0x6b14f0: ret             
    // 0x6b14f4: r1 = Null
    //     0x6b14f4: mov             x1, NULL
    // 0x6b14f8: r2 = 8
    //     0x6b14f8: movz            x2, #0x8
    // 0x6b14fc: r0 = AllocateArray()
    //     0x6b14fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6b1500: stur            x0, [fp, #-0x10]
    // 0x6b1504: r16 = "RenderBox was not laid out: "
    //     0x6b1504: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x6b1508: StoreField: r0->field_f = r16
    //     0x6b1508: stur            w16, [x0, #0xf]
    // 0x6b150c: ldur            x16, [fp, #-8]
    // 0x6b1510: str             x16, [SP]
    // 0x6b1514: r0 = runtimeType()
    //     0x6b1514: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x6b1518: ldur            x1, [fp, #-0x10]
    // 0x6b151c: ArrayStore: r1[1] = r0  ; List_4
    //     0x6b151c: add             x25, x1, #0x13
    //     0x6b1520: str             w0, [x25]
    //     0x6b1524: tbz             w0, #0, #0x6b1540
    //     0x6b1528: ldurb           w16, [x1, #-1]
    //     0x6b152c: ldurb           w17, [x0, #-1]
    //     0x6b1530: and             x16, x17, x16, lsr #2
    //     0x6b1534: tst             x16, HEAP, lsr #32
    //     0x6b1538: b.eq            #0x6b1540
    //     0x6b153c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6b1540: ldur            x0, [fp, #-0x10]
    // 0x6b1544: r16 = "#"
    //     0x6b1544: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x6b1548: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b1548: stur            w16, [x0, #0x17]
    // 0x6b154c: ldur            x1, [fp, #-8]
    // 0x6b1550: r0 = shortHash()
    //     0x6b1550: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x6b1554: ldur            x1, [fp, #-0x10]
    // 0x6b1558: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b1558: add             x25, x1, #0x1b
    //     0x6b155c: str             w0, [x25]
    //     0x6b1560: tbz             w0, #0, #0x6b157c
    //     0x6b1564: ldurb           w16, [x1, #-1]
    //     0x6b1568: ldurb           w17, [x0, #-1]
    //     0x6b156c: and             x16, x17, x16, lsr #2
    //     0x6b1570: tst             x16, HEAP, lsr #32
    //     0x6b1574: b.eq            #0x6b157c
    //     0x6b1578: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6b157c: ldur            x16, [fp, #-0x10]
    // 0x6b1580: str             x16, [SP]
    // 0x6b1584: r0 = _interpolate()
    //     0x6b1584: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6b1588: stur            x0, [fp, #-8]
    // 0x6b158c: r0 = StateError()
    //     0x6b158c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6b1590: mov             x1, x0
    // 0x6b1594: ldur            x0, [fp, #-8]
    // 0x6b1598: StoreField: r1->field_b = r0
    //     0x6b1598: stur            w0, [x1, #0xb]
    // 0x6b159c: mov             x0, x1
    // 0x6b15a0: r0 = Throw()
    //     0x6b15a0: bl              #0x1033c14  ; ThrowStub
    // 0x6b15a4: brk             #0
    // 0x6b15a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b15a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b15ac: b               #0x6b14d4
  }
  _ globalToLocal(/* No info */) {
    // ** addr: 0x6bf9f0, size: 0x270
    // 0x6bf9f0: EnterFrame
    //     0x6bf9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf9f4: mov             fp, SP
    // 0x6bf9f8: AllocStack(0x30)
    //     0x6bf9f8: sub             SP, SP, #0x30
    // 0x6bf9fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6bf9fc: mov             x0, x2
    //     0x6bfa00: stur            x2, [fp, #-8]
    // 0x6bfa04: CheckStackOverflow
    //     0x6bfa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bfa08: cmp             SP, x16
    //     0x6bfa0c: b.ls            #0x6bfc48
    // 0x6bfa10: r2 = Null
    //     0x6bfa10: mov             x2, NULL
    // 0x6bfa14: r0 = getTransformTo()
    //     0x6bfa14: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x6bfa18: mov             x1, x0
    // 0x6bfa1c: stur            x0, [fp, #-0x10]
    // 0x6bfa20: r0 = invert()
    //     0x6bfa20: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x6bfa24: mov             v1.16b, v0.16b
    // 0x6bfa28: d0 = 0.000000
    //     0x6bfa28: eor             v0.16b, v0.16b, v0.16b
    // 0x6bfa2c: fcmp            d1, d0
    // 0x6bfa30: b.ne            #0x6bfa44
    // 0x6bfa34: r0 = Instance_Offset
    //     0x6bfa34: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6bfa38: LeaveFrame
    //     0x6bfa38: mov             SP, fp
    //     0x6bfa3c: ldp             fp, lr, [SP], #0x10
    // 0x6bfa40: ret
    //     0x6bfa40: ret             
    // 0x6bfa44: ldur            x0, [fp, #-8]
    // 0x6bfa48: r0 = Vector3()
    //     0x6bfa48: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x6bfa4c: r4 = 6
    //     0x6bfa4c: movz            x4, #0x6
    // 0x6bfa50: stur            x0, [fp, #-0x18]
    // 0x6bfa54: r0 = AllocateFloat64Array()
    //     0x6bfa54: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6bfa58: ldur            x2, [fp, #-0x18]
    // 0x6bfa5c: StoreField: r2->field_7 = r0
    //     0x6bfa5c: stur            w0, [x2, #7]
    // 0x6bfa60: StoreField: r0->field_27 = rZR
    //     0x6bfa60: stur            xzr, [x0, #0x27]
    // 0x6bfa64: StoreField: r0->field_1f = rZR
    //     0x6bfa64: stur            xzr, [x0, #0x1f]
    // 0x6bfa68: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6bfa68: stur            xzr, [x0, #0x17]
    // 0x6bfa6c: ldur            x1, [fp, #-0x10]
    // 0x6bfa70: r0 = perspectiveTransform()
    //     0x6bfa70: bl              #0x6c024c  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x6bfa74: stur            x0, [fp, #-0x18]
    // 0x6bfa78: r0 = Vector3()
    //     0x6bfa78: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x6bfa7c: r4 = 6
    //     0x6bfa7c: movz            x4, #0x6
    // 0x6bfa80: stur            x0, [fp, #-0x20]
    // 0x6bfa84: r0 = AllocateFloat64Array()
    //     0x6bfa84: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6bfa88: ldur            x2, [fp, #-0x20]
    // 0x6bfa8c: StoreField: r2->field_7 = r0
    //     0x6bfa8c: stur            w0, [x2, #7]
    // 0x6bfa90: d0 = 1.000000
    //     0x6bfa90: fmov            d0, #1.00000000
    // 0x6bfa94: StoreField: r0->field_27 = d0
    //     0x6bfa94: stur            d0, [x0, #0x27]
    // 0x6bfa98: StoreField: r0->field_1f = rZR
    //     0x6bfa98: stur            xzr, [x0, #0x1f]
    // 0x6bfa9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6bfa9c: stur            xzr, [x0, #0x17]
    // 0x6bfaa0: ldur            x1, [fp, #-0x10]
    // 0x6bfaa4: r0 = perspectiveTransform()
    //     0x6bfaa4: bl              #0x6c024c  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x6bfaa8: mov             x1, x0
    // 0x6bfaac: ldur            x2, [fp, #-0x18]
    // 0x6bfab0: r0 = -()
    //     0x6bfab0: bl              #0x6c019c  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x6bfab4: mov             x1, x0
    // 0x6bfab8: ldur            x0, [fp, #-8]
    // 0x6bfabc: stur            x1, [fp, #-0x18]
    // 0x6bfac0: LoadField: d0 = r0->field_7
    //     0x6bfac0: ldur            d0, [x0, #7]
    // 0x6bfac4: stur            d0, [fp, #-0x30]
    // 0x6bfac8: LoadField: d1 = r0->field_f
    //     0x6bfac8: ldur            d1, [x0, #0xf]
    // 0x6bfacc: stur            d1, [fp, #-0x28]
    // 0x6bfad0: r0 = Vector3()
    //     0x6bfad0: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x6bfad4: r4 = 6
    //     0x6bfad4: movz            x4, #0x6
    // 0x6bfad8: stur            x0, [fp, #-8]
    // 0x6bfadc: r0 = AllocateFloat64Array()
    //     0x6bfadc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6bfae0: ldur            x2, [fp, #-8]
    // 0x6bfae4: StoreField: r2->field_7 = r0
    //     0x6bfae4: stur            w0, [x2, #7]
    // 0x6bfae8: StoreField: r0->field_27 = rZR
    //     0x6bfae8: stur            xzr, [x0, #0x27]
    // 0x6bfaec: ldur            d0, [fp, #-0x28]
    // 0x6bfaf0: StoreField: r0->field_1f = d0
    //     0x6bfaf0: stur            d0, [x0, #0x1f]
    // 0x6bfaf4: ldur            d0, [fp, #-0x30]
    // 0x6bfaf8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bfaf8: stur            d0, [x0, #0x17]
    // 0x6bfafc: ldur            x1, [fp, #-0x10]
    // 0x6bfb00: r0 = perspectiveTransform()
    //     0x6bfb00: bl              #0x6c024c  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x6bfb04: mov             x2, x0
    // 0x6bfb08: stur            x2, [fp, #-8]
    // 0x6bfb0c: LoadField: r3 = r2->field_7
    //     0x6bfb0c: ldur            w3, [x2, #7]
    // 0x6bfb10: DecompressPointer r3
    //     0x6bfb10: add             x3, x3, HEAP, lsl #32
    // 0x6bfb14: LoadField: r0 = r3->field_13
    //     0x6bfb14: ldur            w0, [x3, #0x13]
    // 0x6bfb18: r1 = LoadInt32Instr(r0)
    //     0x6bfb18: sbfx            x1, x0, #1, #0x1f
    // 0x6bfb1c: mov             x0, x1
    // 0x6bfb20: r1 = 2
    //     0x6bfb20: movz            x1, #0x2
    // 0x6bfb24: cmp             x1, x0
    // 0x6bfb28: b.hs            #0x6bfc50
    // 0x6bfb2c: LoadField: d0 = r3->field_27
    //     0x6bfb2c: ldur            d0, [x3, #0x27]
    // 0x6bfb30: LoadField: d1 = r3->field_1f
    //     0x6bfb30: ldur            d1, [x3, #0x1f]
    // 0x6bfb34: d2 = 0.000000
    //     0x6bfb34: eor             v2.16b, v2.16b, v2.16b
    // 0x6bfb38: fmul            d3, d1, d2
    // 0x6bfb3c: fadd            d1, d0, d3
    // 0x6bfb40: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x6bfb40: ldur            d0, [x3, #0x17]
    // 0x6bfb44: fmul            d3, d0, d2
    // 0x6bfb48: fadd            d0, d1, d3
    // 0x6bfb4c: ldur            x3, [fp, #-0x18]
    // 0x6bfb50: LoadField: r4 = r3->field_7
    //     0x6bfb50: ldur            w4, [x3, #7]
    // 0x6bfb54: DecompressPointer r4
    //     0x6bfb54: add             x4, x4, HEAP, lsl #32
    // 0x6bfb58: LoadField: r0 = r4->field_13
    //     0x6bfb58: ldur            w0, [x4, #0x13]
    // 0x6bfb5c: r1 = LoadInt32Instr(r0)
    //     0x6bfb5c: sbfx            x1, x0, #1, #0x1f
    // 0x6bfb60: mov             x0, x1
    // 0x6bfb64: r1 = 2
    //     0x6bfb64: movz            x1, #0x2
    // 0x6bfb68: cmp             x1, x0
    // 0x6bfb6c: b.hs            #0x6bfc54
    // 0x6bfb70: LoadField: d1 = r4->field_27
    //     0x6bfb70: ldur            d1, [x4, #0x27]
    // 0x6bfb74: LoadField: d3 = r4->field_1f
    //     0x6bfb74: ldur            d3, [x4, #0x1f]
    // 0x6bfb78: fmul            d4, d3, d2
    // 0x6bfb7c: fadd            d3, d1, d4
    // 0x6bfb80: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x6bfb80: ldur            d1, [x4, #0x17]
    // 0x6bfb84: fmul            d4, d1, d2
    // 0x6bfb88: fadd            d1, d3, d4
    // 0x6bfb8c: fdiv            d2, d0, d1
    // 0x6bfb90: mov             x1, x3
    // 0x6bfb94: mov             v0.16b, v2.16b
    // 0x6bfb98: r0 = scaled()
    //     0x6bfb98: bl              #0x6c0118  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x6bfb9c: ldur            x1, [fp, #-8]
    // 0x6bfba0: stur            x0, [fp, #-8]
    // 0x6bfba4: r0 = clone()
    //     0x6bfba4: bl              #0x6c006c  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x6bfba8: mov             x1, x0
    // 0x6bfbac: ldur            x0, [fp, #-8]
    // 0x6bfbb0: LoadField: r2 = r0->field_7
    //     0x6bfbb0: ldur            w2, [x0, #7]
    // 0x6bfbb4: DecompressPointer r2
    //     0x6bfbb4: add             x2, x2, HEAP, lsl #32
    // 0x6bfbb8: LoadField: r3 = r1->field_7
    //     0x6bfbb8: ldur            w3, [x1, #7]
    // 0x6bfbbc: DecompressPointer r3
    //     0x6bfbbc: add             x3, x3, HEAP, lsl #32
    // 0x6bfbc0: LoadField: r0 = r3->field_13
    //     0x6bfbc0: ldur            w0, [x3, #0x13]
    // 0x6bfbc4: r1 = LoadInt32Instr(r0)
    //     0x6bfbc4: sbfx            x1, x0, #1, #0x1f
    // 0x6bfbc8: mov             x0, x1
    // 0x6bfbcc: r1 = 2
    //     0x6bfbcc: movz            x1, #0x2
    // 0x6bfbd0: cmp             x1, x0
    // 0x6bfbd4: b.hs            #0x6bfc58
    // 0x6bfbd8: LoadField: d0 = r3->field_27
    //     0x6bfbd8: ldur            d0, [x3, #0x27]
    // 0x6bfbdc: LoadField: r0 = r2->field_13
    //     0x6bfbdc: ldur            w0, [x2, #0x13]
    // 0x6bfbe0: r1 = LoadInt32Instr(r0)
    //     0x6bfbe0: sbfx            x1, x0, #1, #0x1f
    // 0x6bfbe4: mov             x0, x1
    // 0x6bfbe8: r1 = 2
    //     0x6bfbe8: movz            x1, #0x2
    // 0x6bfbec: cmp             x1, x0
    // 0x6bfbf0: b.hs            #0x6bfc5c
    // 0x6bfbf4: LoadField: d1 = r2->field_27
    //     0x6bfbf4: ldur            d1, [x2, #0x27]
    // 0x6bfbf8: fsub            d2, d0, d1
    // 0x6bfbfc: StoreField: r3->field_27 = d2
    //     0x6bfbfc: stur            d2, [x3, #0x27]
    // 0x6bfc00: LoadField: d0 = r3->field_1f
    //     0x6bfc00: ldur            d0, [x3, #0x1f]
    // 0x6bfc04: LoadField: d1 = r2->field_1f
    //     0x6bfc04: ldur            d1, [x2, #0x1f]
    // 0x6bfc08: fsub            d2, d0, d1
    // 0x6bfc0c: stur            d2, [fp, #-0x30]
    // 0x6bfc10: StoreField: r3->field_1f = d2
    //     0x6bfc10: stur            d2, [x3, #0x1f]
    // 0x6bfc14: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x6bfc14: ldur            d0, [x3, #0x17]
    // 0x6bfc18: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6bfc18: ldur            d1, [x2, #0x17]
    // 0x6bfc1c: fsub            d3, d0, d1
    // 0x6bfc20: stur            d3, [fp, #-0x28]
    // 0x6bfc24: ArrayStore: r3[0] = d3  ; List_8
    //     0x6bfc24: stur            d3, [x3, #0x17]
    // 0x6bfc28: r0 = Offset()
    //     0x6bfc28: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6bfc2c: ldur            d0, [fp, #-0x28]
    // 0x6bfc30: StoreField: r0->field_7 = d0
    //     0x6bfc30: stur            d0, [x0, #7]
    // 0x6bfc34: ldur            d0, [fp, #-0x30]
    // 0x6bfc38: StoreField: r0->field_f = d0
    //     0x6bfc38: stur            d0, [x0, #0xf]
    // 0x6bfc3c: LeaveFrame
    //     0x6bfc3c: mov             SP, fp
    //     0x6bfc40: ldp             fp, lr, [SP], #0x10
    // 0x6bfc44: ret
    //     0x6bfc44: ret             
    // 0x6bfc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bfc48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bfc4c: b               #0x6bfa10
    // 0x6bfc50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bfc50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6bfc54: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bfc54: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bfc58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bfc58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6bfc5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bfc5c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0x7c619c, size: 0x38
    // 0x7c619c: EnterFrame
    //     0x7c619c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c61a0: mov             fp, SP
    // 0x7c61a4: ldr             x0, [fp, #0x10]
    // 0x7c61a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c61a8: ldur            w1, [x0, #0x17]
    // 0x7c61ac: DecompressPointer r1
    //     0x7c61ac: add             x1, x1, HEAP, lsl #32
    // 0x7c61b0: CheckStackOverflow
    //     0x7c61b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c61b4: cmp             SP, x16
    //     0x7c61b8: b.ls            #0x7c61cc
    // 0x7c61bc: r0 = markNeedsLayout()
    //     0x7c61bc: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x7c61c0: LeaveFrame
    //     0x7c61c0: mov             SP, fp
    //     0x7c61c4: ldp             fp, lr, [SP], #0x10
    // 0x7c61c8: ret
    //     0x7c61c8: ret             
    // 0x7c61cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c61cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c61d0: b               #0x7c61bc
  }
  _ performResize(/* No info */) {
    // ** addr: 0x834778, size: 0xe0
    // 0x834778: EnterFrame
    //     0x834778: stp             fp, lr, [SP, #-0x10]!
    //     0x83477c: mov             fp, SP
    // 0x834780: AllocStack(0x10)
    //     0x834780: sub             SP, SP, #0x10
    // 0x834784: SetupParameters(RenderBox this /* r1 => r3, fp-0x10 */)
    //     0x834784: mov             x3, x1
    //     0x834788: stur            x1, [fp, #-0x10]
    // 0x83478c: CheckStackOverflow
    //     0x83478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834790: cmp             SP, x16
    //     0x834794: b.ls            #0x834850
    // 0x834798: LoadField: r4 = r3->field_27
    //     0x834798: ldur            w4, [x3, #0x27]
    // 0x83479c: DecompressPointer r4
    //     0x83479c: add             x4, x4, HEAP, lsl #32
    // 0x8347a0: stur            x4, [fp, #-8]
    // 0x8347a4: cmp             w4, NULL
    // 0x8347a8: b.eq            #0x834834
    // 0x8347ac: mov             x0, x4
    // 0x8347b0: r2 = Null
    //     0x8347b0: mov             x2, NULL
    // 0x8347b4: r1 = Null
    //     0x8347b4: mov             x1, NULL
    // 0x8347b8: r4 = LoadClassIdInstr(r0)
    //     0x8347b8: ldur            x4, [x0, #-1]
    //     0x8347bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8347c0: sub             x4, x4, #0x9ed
    // 0x8347c4: cmp             x4, #1
    // 0x8347c8: b.ls            #0x8347dc
    // 0x8347cc: r8 = BoxConstraints
    //     0x8347cc: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8347d0: r3 = Null
    //     0x8347d0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29938] Null
    //     0x8347d4: ldr             x3, [x3, #0x938]
    // 0x8347d8: r0 = BoxConstraints()
    //     0x8347d8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8347dc: ldur            x3, [fp, #-0x10]
    // 0x8347e0: r0 = LoadClassIdInstr(r3)
    //     0x8347e0: ldur            x0, [x3, #-1]
    //     0x8347e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8347e8: mov             x1, x3
    // 0x8347ec: ldur            x2, [fp, #-8]
    // 0x8347f0: r0 = GDT[cid_x0 + 0x1144d]()
    //     0x8347f0: movz            x17, #0x144d
    //     0x8347f4: movk            x17, #0x1, lsl #16
    //     0x8347f8: add             lr, x0, x17
    //     0x8347fc: ldr             lr, [x21, lr, lsl #3]
    //     0x834800: blr             lr
    // 0x834804: ldur            x1, [fp, #-0x10]
    // 0x834808: StoreField: r1->field_4b = r0
    //     0x834808: stur            w0, [x1, #0x4b]
    //     0x83480c: ldurb           w16, [x1, #-1]
    //     0x834810: ldurb           w17, [x0, #-1]
    //     0x834814: and             x16, x17, x16, lsr #2
    //     0x834818: tst             x16, HEAP, lsr #32
    //     0x83481c: b.eq            #0x834824
    //     0x834820: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x834824: r0 = Null
    //     0x834824: mov             x0, NULL
    // 0x834828: LeaveFrame
    //     0x834828: mov             SP, fp
    //     0x83482c: ldp             fp, lr, [SP], #0x10
    // 0x834830: ret
    //     0x834830: ret             
    // 0x834834: r0 = StateError()
    //     0x834834: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x834838: mov             x1, x0
    // 0x83483c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x83483c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x834840: StoreField: r1->field_b = r0
    //     0x834840: stur            w0, [x1, #0xb]
    // 0x834844: mov             x0, x1
    // 0x834848: r0 = Throw()
    //     0x834848: bl              #0x1033c14  ; ThrowStub
    // 0x83484c: brk             #0
    // 0x834850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834854: b               #0x834798
  }
  _ getDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83afa8, size: 0xfc
    // 0x83afa8: EnterFrame
    //     0x83afa8: stp             fp, lr, [SP, #-0x10]!
    //     0x83afac: mov             fp, SP
    // 0x83afb0: AllocStack(0x48)
    //     0x83afb0: sub             SP, SP, #0x48
    // 0x83afb4: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x83afb4: mov             x3, x2
    //     0x83afb8: stur            x1, [fp, #-8]
    //     0x83afbc: stur            x2, [fp, #-0x10]
    // 0x83afc0: CheckStackOverflow
    //     0x83afc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83afc4: cmp             SP, x16
    //     0x83afc8: b.ls            #0x83b09c
    // 0x83afcc: r1 = 1
    //     0x83afcc: movz            x1, #0x1
    // 0x83afd0: r0 = AllocateContext()
    //     0x83afd0: bl              #0x1034920  ; AllocateContextStub
    // 0x83afd4: mov             x4, x0
    // 0x83afd8: ldur            x3, [fp, #-8]
    // 0x83afdc: stur            x4, [fp, #-0x20]
    // 0x83afe0: StoreField: r4->field_f = r3
    //     0x83afe0: stur            w3, [x4, #0xf]
    // 0x83afe4: LoadField: r5 = r3->field_27
    //     0x83afe4: ldur            w5, [x3, #0x27]
    // 0x83afe8: DecompressPointer r5
    //     0x83afe8: add             x5, x5, HEAP, lsl #32
    // 0x83afec: stur            x5, [fp, #-0x18]
    // 0x83aff0: cmp             w5, NULL
    // 0x83aff4: b.eq            #0x83b080
    // 0x83aff8: mov             x0, x5
    // 0x83affc: r2 = Null
    //     0x83affc: mov             x2, NULL
    // 0x83b000: r1 = Null
    //     0x83b000: mov             x1, NULL
    // 0x83b004: r4 = LoadClassIdInstr(r0)
    //     0x83b004: ldur            x4, [x0, #-1]
    //     0x83b008: ubfx            x4, x4, #0xc, #0x14
    // 0x83b00c: sub             x4, x4, #0x9ed
    // 0x83b010: cmp             x4, #1
    // 0x83b014: b.ls            #0x83b028
    // 0x83b018: r8 = BoxConstraints
    //     0x83b018: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x83b01c: r3 = Null
    //     0x83b01c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47b28] Null
    //     0x83b020: ldr             x3, [x3, #0xb28]
    // 0x83b024: r0 = BoxConstraints()
    //     0x83b024: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x83b028: ldur            x2, [fp, #-0x18]
    // 0x83b02c: ldur            x3, [fp, #-0x10]
    // 0x83b030: r0 = AllocateRecord2()
    //     0x83b030: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x83b034: ldur            x2, [fp, #-0x20]
    // 0x83b038: r1 = Function '<anonymous closure>':.
    //     0x83b038: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b38] AnonymousClosure: (0x83b1e8), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x83afa8)
    //     0x83b03c: ldr             x1, [x1, #0xb38]
    // 0x83b040: stur            x0, [fp, #-0x10]
    // 0x83b044: r0 = AllocateClosure()
    //     0x83b044: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83b048: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x83b048: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b40] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x83b04c: ldr             x16, [x16, #0xb40]
    // 0x83b050: ldur            lr, [fp, #-8]
    // 0x83b054: stp             lr, x16, [SP, #0x18]
    // 0x83b058: r16 = Instance__Baseline
    //     0x83b058: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!_Baseline@e85421
    //     0x83b05c: ldr             x16, [x16, #0xb48]
    // 0x83b060: ldur            lr, [fp, #-0x10]
    // 0x83b064: stp             lr, x16, [SP, #8]
    // 0x83b068: str             x0, [SP]
    // 0x83b06c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x83b06c: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x83b070: r0 = _computeIntrinsics()
    //     0x83b070: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x83b074: LeaveFrame
    //     0x83b074: mov             SP, fp
    //     0x83b078: ldp             fp, lr, [SP], #0x10
    // 0x83b07c: ret
    //     0x83b07c: ret             
    // 0x83b080: r0 = StateError()
    //     0x83b080: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x83b084: mov             x1, x0
    // 0x83b088: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x83b088: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x83b08c: StoreField: r1->field_b = r0
    //     0x83b08c: stur            w0, [x1, #0xb]
    // 0x83b090: mov             x0, x1
    // 0x83b094: r0 = Throw()
    //     0x83b094: bl              #0x1033c14  ; ThrowStub
    // 0x83b098: brk             #0
    // 0x83b09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b09c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b0a0: b               #0x83afcc
  }
  _ _computeIntrinsics(/* No info */) {
    // ** addr: 0x83b0a4, size: 0x80
    // 0x83b0a4: EnterFrame
    //     0x83b0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x83b0a8: mov             fp, SP
    // 0x83b0ac: AllocStack(0x28)
    //     0x83b0ac: sub             SP, SP, #0x28
    // 0x83b0b0: SetupParameters()
    //     0x83b0b0: ldur            w0, [x4, #0xf]
    //     0x83b0b4: cbnz            w0, #0x83b0c0
    //     0x83b0b8: mov             x1, NULL
    //     0x83b0bc: b               #0x83b0d0
    //     0x83b0c0: ldur            w1, [x4, #0x17]
    //     0x83b0c4: add             x2, fp, w1, sxtw #2
    //     0x83b0c8: ldr             x2, [x2, #0x10]
    //     0x83b0cc: mov             x1, x2
    // 0x83b0d0: CheckStackOverflow
    //     0x83b0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b0d4: cmp             SP, x16
    //     0x83b0d8: b.ls            #0x83b11c
    // 0x83b0dc: cbnz            w0, #0x83b0e8
    // 0x83b0e0: r0 = <Object, dynamic>
    //     0x83b0e0: ldr             x0, [PP, #0x54f8]  ; [pp+0x54f8] TypeArguments: <Object, dynamic>
    // 0x83b0e4: b               #0x83b0ec
    // 0x83b0e8: mov             x0, x1
    // 0x83b0ec: ldr             x16, [fp, #0x28]
    // 0x83b0f0: stp             x16, x0, [SP, #0x18]
    // 0x83b0f4: ldr             x16, [fp, #0x20]
    // 0x83b0f8: ldr             lr, [fp, #0x18]
    // 0x83b0fc: stp             lr, x16, [SP, #8]
    // 0x83b100: ldr             x16, [fp, #0x10]
    // 0x83b104: str             x16, [SP]
    // 0x83b108: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x83b108: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x83b10c: r0 = _computeWithTimeline()
    //     0x83b10c: bl              #0x83b124  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeWithTimeline
    // 0x83b110: LeaveFrame
    //     0x83b110: mov             SP, fp
    //     0x83b114: ldp             fp, lr, [SP], #0x10
    // 0x83b118: ret
    //     0x83b118: ret             
    // 0x83b11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b11c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b120: b               #0x83b0dc
  }
  _ _computeWithTimeline(/* No info */) {
    // ** addr: 0x83b124, size: 0x58
    // 0x83b124: EnterFrame
    //     0x83b124: stp             fp, lr, [SP, #-0x10]!
    //     0x83b128: mov             fp, SP
    // 0x83b12c: CheckStackOverflow
    //     0x83b12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b130: cmp             SP, x16
    //     0x83b134: b.ls            #0x83b174
    // 0x83b138: ldr             x0, [fp, #0x28]
    // 0x83b13c: LoadField: r2 = r0->field_47
    //     0x83b13c: ldur            w2, [x0, #0x47]
    // 0x83b140: DecompressPointer r2
    //     0x83b140: add             x2, x2, HEAP, lsl #32
    // 0x83b144: ldr             x1, [fp, #0x20]
    // 0x83b148: r0 = LoadClassIdInstr(r1)
    //     0x83b148: ldur            x0, [x1, #-1]
    //     0x83b14c: ubfx            x0, x0, #0xc, #0x14
    // 0x83b150: ldr             x3, [fp, #0x18]
    // 0x83b154: ldr             x5, [fp, #0x10]
    // 0x83b158: r0 = GDT[cid_x0 + 0x15ca]()
    //     0x83b158: movz            x17, #0x15ca
    //     0x83b15c: add             lr, x0, x17
    //     0x83b160: ldr             lr, [x21, lr, lsl #3]
    //     0x83b164: blr             lr
    // 0x83b168: LeaveFrame
    //     0x83b168: mov             SP, fp
    //     0x83b16c: ldp             fp, lr, [SP], #0x10
    // 0x83b170: ret
    //     0x83b170: ret             
    // 0x83b174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b178: b               #0x83b138
  }
  [closure] double? <anonymous closure>(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x83b1e8, size: 0x70
    // 0x83b1e8: EnterFrame
    //     0x83b1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x83b1ec: mov             fp, SP
    // 0x83b1f0: ldr             x0, [fp, #0x18]
    // 0x83b1f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83b1f4: ldur            w1, [x0, #0x17]
    // 0x83b1f8: DecompressPointer r1
    //     0x83b1f8: add             x1, x1, HEAP, lsl #32
    // 0x83b1fc: CheckStackOverflow
    //     0x83b1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b200: cmp             SP, x16
    //     0x83b204: b.ls            #0x83b250
    // 0x83b208: LoadField: r0 = r1->field_f
    //     0x83b208: ldur            w0, [x1, #0xf]
    // 0x83b20c: DecompressPointer r0
    //     0x83b20c: add             x0, x0, HEAP, lsl #32
    // 0x83b210: ldr             x1, [fp, #0x10]
    // 0x83b214: LoadField: r2 = r1->field_13
    //     0x83b214: ldur            w2, [x1, #0x13]
    // 0x83b218: DecompressPointer r2
    //     0x83b218: add             x2, x2, HEAP, lsl #32
    // 0x83b21c: r1 = LoadClassIdInstr(r0)
    //     0x83b21c: ldur            x1, [x0, #-1]
    //     0x83b220: ubfx            x1, x1, #0xc, #0x14
    // 0x83b224: mov             x16, x0
    // 0x83b228: mov             x0, x1
    // 0x83b22c: mov             x1, x16
    // 0x83b230: r0 = GDT[cid_x0 + 0x122be]()
    //     0x83b230: movz            x17, #0x22be
    //     0x83b234: movk            x17, #0x1, lsl #16
    //     0x83b238: add             lr, x0, x17
    //     0x83b23c: ldr             lr, [x21, lr, lsl #3]
    //     0x83b240: blr             lr
    // 0x83b244: LeaveFrame
    //     0x83b244: mov             SP, fp
    //     0x83b248: ldp             fp, lr, [SP], #0x10
    // 0x83b24c: ret
    //     0x83b24c: ret             
    // 0x83b250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b254: b               #0x83b208
  }
  _ getMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x83eddc, size: 0xcc
    // 0x83eddc: EnterFrame
    //     0x83eddc: stp             fp, lr, [SP, #-0x10]!
    //     0x83ede0: mov             fp, SP
    // 0x83ede4: AllocStack(0x38)
    //     0x83ede4: sub             SP, SP, #0x38
    // 0x83ede8: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x83ede8: stur            x1, [fp, #-8]
    //     0x83edec: stur            d0, [fp, #-0x10]
    // 0x83edf0: CheckStackOverflow
    //     0x83edf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83edf4: cmp             SP, x16
    //     0x83edf8: b.ls            #0x83ee84
    // 0x83edfc: r0 = LoadClassIdInstr(r1)
    //     0x83edfc: ldur            x0, [x1, #-1]
    //     0x83ee00: ubfx            x0, x0, #0xc, #0x14
    // 0x83ee04: str             x1, [SP]
    // 0x83ee08: r0 = GDT[cid_x0 + 0x1217c]()
    //     0x83ee08: movz            x17, #0x217c
    //     0x83ee0c: movk            x17, #0x1, lsl #16
    //     0x83ee10: add             lr, x0, x17
    //     0x83ee14: ldr             lr, [x21, lr, lsl #3]
    //     0x83ee18: blr             lr
    // 0x83ee1c: ldur            d0, [fp, #-0x10]
    // 0x83ee20: r1 = inline_Allocate_Double()
    //     0x83ee20: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x83ee24: add             x1, x1, #0x10
    //     0x83ee28: cmp             x2, x1
    //     0x83ee2c: b.ls            #0x83ee8c
    //     0x83ee30: str             x1, [THR, #0x60]  ; THR::top
    //     0x83ee34: sub             x1, x1, #0xf
    //     0x83ee38: movz            x2, #0xe15c
    //     0x83ee3c: movk            x2, #0x3, lsl #16
    //     0x83ee40: stur            x2, [x1, #-1]
    // 0x83ee44: dmb             ishst
    // 0x83ee48: StoreField: r1->field_7 = d0
    //     0x83ee48: stur            d0, [x1, #7]
    // 0x83ee4c: r16 = <double, double>
    //     0x83ee4c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] TypeArguments: <double, double>
    //     0x83ee50: ldr             x16, [x16, #0x260]
    // 0x83ee54: ldur            lr, [fp, #-8]
    // 0x83ee58: stp             lr, x16, [SP, #0x18]
    // 0x83ee5c: r16 = Instance__IntrinsicDimension
    //     0x83ee5c: add             x16, PP, #0x65, lsl #12  ; [pp+0x657c8] Obj!_IntrinsicDimension@ea2c31
    //     0x83ee60: ldr             x16, [x16, #0x7c8]
    // 0x83ee64: stp             x1, x16, [SP, #8]
    // 0x83ee68: str             x0, [SP]
    // 0x83ee6c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x83ee6c: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x83ee70: r0 = _computeIntrinsics()
    //     0x83ee70: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x83ee74: LoadField: d0 = r0->field_7
    //     0x83ee74: ldur            d0, [x0, #7]
    // 0x83ee78: LeaveFrame
    //     0x83ee78: mov             SP, fp
    //     0x83ee7c: ldp             fp, lr, [SP], #0x10
    // 0x83ee80: ret
    //     0x83ee80: ret             
    // 0x83ee84: r0 = StackOverflowSharedWithFPURegs()
    //     0x83ee84: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x83ee88: b               #0x83edfc
    // 0x83ee8c: SaveReg d0
    //     0x83ee8c: str             q0, [SP, #-0x10]!
    // 0x83ee90: SaveReg r0
    //     0x83ee90: str             x0, [SP, #-8]!
    // 0x83ee94: r0 = AllocateDouble()
    //     0x83ee94: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83ee98: mov             x1, x0
    // 0x83ee9c: RestoreReg r0
    //     0x83ee9c: ldr             x0, [SP], #8
    // 0x83eea0: RestoreReg d0
    //     0x83eea0: ldr             q0, [SP], #0x10
    // 0x83eea4: b               #0x83ee48
  }
  _ getDryBaseline(/* No info */) {
    // ** addr: 0x8400e4, size: 0x78
    // 0x8400e4: EnterFrame
    //     0x8400e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8400e8: mov             fp, SP
    // 0x8400ec: AllocStack(0x38)
    //     0x8400ec: sub             SP, SP, #0x38
    // 0x8400f0: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x8400f0: mov             x0, x1
    //     0x8400f4: stur            x1, [fp, #-8]
    // 0x8400f8: CheckStackOverflow
    //     0x8400f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8400fc: cmp             SP, x16
    //     0x840100: b.ls            #0x840154
    // 0x840104: r0 = AllocateRecord2()
    //     0x840104: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x840108: ldur            x2, [fp, #-8]
    // 0x84010c: r1 = Function '_computeDryBaseline@34392247':.
    //     0x84010c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c38] AnonymousClosure: (0x84015c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x840198)
    //     0x840110: ldr             x1, [x1, #0xc38]
    // 0x840114: stur            x0, [fp, #-0x10]
    // 0x840118: r0 = AllocateClosure()
    //     0x840118: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84011c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x84011c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b40] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x840120: ldr             x16, [x16, #0xb40]
    // 0x840124: ldur            lr, [fp, #-8]
    // 0x840128: stp             lr, x16, [SP, #0x18]
    // 0x84012c: r16 = Instance__Baseline
    //     0x84012c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!_Baseline@e85421
    //     0x840130: ldr             x16, [x16, #0xb48]
    // 0x840134: ldur            lr, [fp, #-0x10]
    // 0x840138: stp             lr, x16, [SP, #8]
    // 0x84013c: str             x0, [SP]
    // 0x840140: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x840140: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x840144: r0 = _computeIntrinsics()
    //     0x840144: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x840148: LeaveFrame
    //     0x840148: mov             SP, fp
    //     0x84014c: ldp             fp, lr, [SP], #0x10
    // 0x840150: ret
    //     0x840150: ret             
    // 0x840154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840158: b               #0x840104
  }
  [closure] double? _computeDryBaseline(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x84015c, size: 0x3c
    // 0x84015c: EnterFrame
    //     0x84015c: stp             fp, lr, [SP, #-0x10]!
    //     0x840160: mov             fp, SP
    // 0x840164: ldr             x0, [fp, #0x18]
    // 0x840168: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840168: ldur            w1, [x0, #0x17]
    // 0x84016c: DecompressPointer r1
    //     0x84016c: add             x1, x1, HEAP, lsl #32
    // 0x840170: CheckStackOverflow
    //     0x840170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840174: cmp             SP, x16
    //     0x840178: b.ls            #0x840190
    // 0x84017c: ldr             x2, [fp, #0x10]
    // 0x840180: r0 = _computeDryBaseline()
    //     0x840180: bl              #0x840198  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline
    // 0x840184: LeaveFrame
    //     0x840184: mov             SP, fp
    //     0x840188: ldp             fp, lr, [SP], #0x10
    // 0x84018c: ret
    //     0x84018c: ret             
    // 0x840190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840194: b               #0x84017c
  }
  _ _computeDryBaseline(/* No info */) {
    // ** addr: 0x840198, size: 0x60
    // 0x840198: EnterFrame
    //     0x840198: stp             fp, lr, [SP, #-0x10]!
    //     0x84019c: mov             fp, SP
    // 0x8401a0: CheckStackOverflow
    //     0x8401a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8401a4: cmp             SP, x16
    //     0x8401a8: b.ls            #0x8401f0
    // 0x8401ac: LoadField: r0 = r2->field_f
    //     0x8401ac: ldur            w0, [x2, #0xf]
    // 0x8401b0: DecompressPointer r0
    //     0x8401b0: add             x0, x0, HEAP, lsl #32
    // 0x8401b4: LoadField: r3 = r2->field_13
    //     0x8401b4: ldur            w3, [x2, #0x13]
    // 0x8401b8: DecompressPointer r3
    //     0x8401b8: add             x3, x3, HEAP, lsl #32
    // 0x8401bc: r2 = LoadClassIdInstr(r1)
    //     0x8401bc: ldur            x2, [x1, #-1]
    //     0x8401c0: ubfx            x2, x2, #0xc, #0x14
    // 0x8401c4: mov             x16, x0
    // 0x8401c8: mov             x0, x2
    // 0x8401cc: mov             x2, x16
    // 0x8401d0: r0 = GDT[cid_x0 + 0x114ee]()
    //     0x8401d0: movz            x17, #0x14ee
    //     0x8401d4: movk            x17, #0x1, lsl #16
    //     0x8401d8: add             lr, x0, x17
    //     0x8401dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8401e0: blr             lr
    // 0x8401e4: LeaveFrame
    //     0x8401e4: mov             SP, fp
    //     0x8401e8: ldp             fp, lr, [SP], #0x10
    // 0x8401ec: ret
    //     0x8401ec: ret             
    // 0x8401f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8401f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8401f4: b               #0x8401ac
  }
  _ getDryLayout(/* No info */) {
    // ** addr: 0x84022c, size: 0x78
    // 0x84022c: EnterFrame
    //     0x84022c: stp             fp, lr, [SP, #-0x10]!
    //     0x840230: mov             fp, SP
    // 0x840234: AllocStack(0x38)
    //     0x840234: sub             SP, SP, #0x38
    // 0x840238: SetupParameters(RenderBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x840238: mov             x3, x1
    //     0x84023c: mov             x0, x2
    //     0x840240: stur            x1, [fp, #-8]
    //     0x840244: stur            x2, [fp, #-0x10]
    // 0x840248: CheckStackOverflow
    //     0x840248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84024c: cmp             SP, x16
    //     0x840250: b.ls            #0x84029c
    // 0x840254: mov             x2, x3
    // 0x840258: r1 = Function '_computeDryLayout@34392247':.
    //     0x840258: add             x1, PP, #0x41, lsl #12  ; [pp+0x41698] AnonymousClosure: (0x8402a4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x8402e0)
    //     0x84025c: ldr             x1, [x1, #0x698]
    // 0x840260: r0 = AllocateClosure()
    //     0x840260: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840264: r16 = <BoxConstraints, Size>
    //     0x840264: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a0] TypeArguments: <BoxConstraints, Size>
    //     0x840268: ldr             x16, [x16, #0x6a0]
    // 0x84026c: ldur            lr, [fp, #-8]
    // 0x840270: stp             lr, x16, [SP, #0x18]
    // 0x840274: r16 = Instance__DryLayout
    //     0x840274: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a8] Obj!_DryLayout@e85431
    //     0x840278: ldr             x16, [x16, #0x6a8]
    // 0x84027c: ldur            lr, [fp, #-0x10]
    // 0x840280: stp             lr, x16, [SP, #8]
    // 0x840284: str             x0, [SP]
    // 0x840288: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x840288: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x84028c: r0 = _computeIntrinsics()
    //     0x84028c: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x840290: LeaveFrame
    //     0x840290: mov             SP, fp
    //     0x840294: ldp             fp, lr, [SP], #0x10
    // 0x840298: ret
    //     0x840298: ret             
    // 0x84029c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84029c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8402a0: b               #0x840254
  }
  [closure] Size _computeDryLayout(dynamic, BoxConstraints) {
    // ** addr: 0x8402a4, size: 0x3c
    // 0x8402a4: EnterFrame
    //     0x8402a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8402a8: mov             fp, SP
    // 0x8402ac: ldr             x0, [fp, #0x18]
    // 0x8402b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8402b0: ldur            w1, [x0, #0x17]
    // 0x8402b4: DecompressPointer r1
    //     0x8402b4: add             x1, x1, HEAP, lsl #32
    // 0x8402b8: CheckStackOverflow
    //     0x8402b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8402bc: cmp             SP, x16
    //     0x8402c0: b.ls            #0x8402d8
    // 0x8402c4: ldr             x2, [fp, #0x10]
    // 0x8402c8: r0 = _computeDryLayout()
    //     0x8402c8: bl              #0x8402e0  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0x8402cc: LeaveFrame
    //     0x8402cc: mov             SP, fp
    //     0x8402d0: ldp             fp, lr, [SP], #0x10
    // 0x8402d4: ret
    //     0x8402d4: ret             
    // 0x8402d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8402d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8402dc: b               #0x8402c4
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x8402e0, size: 0x44
    // 0x8402e0: EnterFrame
    //     0x8402e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8402e4: mov             fp, SP
    // 0x8402e8: CheckStackOverflow
    //     0x8402e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8402ec: cmp             SP, x16
    //     0x8402f0: b.ls            #0x84031c
    // 0x8402f4: r0 = LoadClassIdInstr(r1)
    //     0x8402f4: ldur            x0, [x1, #-1]
    //     0x8402f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8402fc: r0 = GDT[cid_x0 + 0x1144d]()
    //     0x8402fc: movz            x17, #0x144d
    //     0x840300: movk            x17, #0x1, lsl #16
    //     0x840304: add             lr, x0, x17
    //     0x840308: ldr             lr, [x21, lr, lsl #3]
    //     0x84030c: blr             lr
    // 0x840310: LeaveFrame
    //     0x840310: mov             SP, fp
    //     0x840314: ldp             fp, lr, [SP], #0x10
    // 0x840318: ret
    //     0x840318: ret             
    // 0x84031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84031c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840320: b               #0x8402f4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x840528, size: 0x24
    // 0x840528: EnterFrame
    //     0x840528: stp             fp, lr, [SP, #-0x10]!
    //     0x84052c: mov             fp, SP
    // 0x840530: ldr             x2, [fp, #0x10]
    // 0x840534: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x840534: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d420] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x840538: ldr             x1, [x1, #0x420]
    // 0x84053c: r0 = AllocateClosure()
    //     0x84053c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840540: LeaveFrame
    //     0x840540: mov             SP, fp
    //     0x840544: ldp             fp, lr, [SP], #0x10
    // 0x840548: ret
    //     0x840548: ret             
  }
  _ getMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x840d78, size: 0xcc
    // 0x840d78: EnterFrame
    //     0x840d78: stp             fp, lr, [SP, #-0x10]!
    //     0x840d7c: mov             fp, SP
    // 0x840d80: AllocStack(0x38)
    //     0x840d80: sub             SP, SP, #0x38
    // 0x840d84: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x840d84: stur            x1, [fp, #-8]
    //     0x840d88: stur            d0, [fp, #-0x10]
    // 0x840d8c: CheckStackOverflow
    //     0x840d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840d90: cmp             SP, x16
    //     0x840d94: b.ls            #0x840e20
    // 0x840d98: r0 = LoadClassIdInstr(r1)
    //     0x840d98: ldur            x0, [x1, #-1]
    //     0x840d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x840da0: str             x1, [SP]
    // 0x840da4: r0 = GDT[cid_x0 + 0x1221d]()
    //     0x840da4: movz            x17, #0x221d
    //     0x840da8: movk            x17, #0x1, lsl #16
    //     0x840dac: add             lr, x0, x17
    //     0x840db0: ldr             lr, [x21, lr, lsl #3]
    //     0x840db4: blr             lr
    // 0x840db8: ldur            d0, [fp, #-0x10]
    // 0x840dbc: r1 = inline_Allocate_Double()
    //     0x840dbc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x840dc0: add             x1, x1, #0x10
    //     0x840dc4: cmp             x2, x1
    //     0x840dc8: b.ls            #0x840e28
    //     0x840dcc: str             x1, [THR, #0x60]  ; THR::top
    //     0x840dd0: sub             x1, x1, #0xf
    //     0x840dd4: movz            x2, #0xe15c
    //     0x840dd8: movk            x2, #0x3, lsl #16
    //     0x840ddc: stur            x2, [x1, #-1]
    // 0x840de0: dmb             ishst
    // 0x840de4: StoreField: r1->field_7 = d0
    //     0x840de4: stur            d0, [x1, #7]
    // 0x840de8: r16 = <double, double>
    //     0x840de8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] TypeArguments: <double, double>
    //     0x840dec: ldr             x16, [x16, #0x260]
    // 0x840df0: ldur            lr, [fp, #-8]
    // 0x840df4: stp             lr, x16, [SP, #0x18]
    // 0x840df8: r16 = Instance__IntrinsicDimension
    //     0x840df8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53430] Obj!_IntrinsicDimension@ea2c51
    //     0x840dfc: ldr             x16, [x16, #0x430]
    // 0x840e00: stp             x1, x16, [SP, #8]
    // 0x840e04: str             x0, [SP]
    // 0x840e08: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x840e08: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x840e0c: r0 = _computeIntrinsics()
    //     0x840e0c: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x840e10: LoadField: d0 = r0->field_7
    //     0x840e10: ldur            d0, [x0, #7]
    // 0x840e14: LeaveFrame
    //     0x840e14: mov             SP, fp
    //     0x840e18: ldp             fp, lr, [SP], #0x10
    // 0x840e1c: ret
    //     0x840e1c: ret             
    // 0x840e20: r0 = StackOverflowSharedWithFPURegs()
    //     0x840e20: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x840e24: b               #0x840d98
    // 0x840e28: SaveReg d0
    //     0x840e28: str             q0, [SP, #-0x10]!
    // 0x840e2c: SaveReg r0
    //     0x840e2c: str             x0, [SP, #-8]!
    // 0x840e30: r0 = AllocateDouble()
    //     0x840e30: bl              #0x1035960  ; AllocateDoubleStub
    // 0x840e34: mov             x1, x0
    // 0x840e38: RestoreReg r0
    //     0x840e38: ldr             x0, [SP], #8
    // 0x840e3c: RestoreReg d0
    //     0x840e3c: ldr             q0, [SP], #0x10
    // 0x840e40: b               #0x840de4
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x8411b0, size: 0x24
    // 0x8411b0: EnterFrame
    //     0x8411b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8411b4: mov             fp, SP
    // 0x8411b8: ldr             x2, [fp, #0x10]
    // 0x8411bc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x8411bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x688d8] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x8411c0: ldr             x1, [x1, #0x8d8]
    // 0x8411c4: r0 = AllocateClosure()
    //     0x8411c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8411c8: LeaveFrame
    //     0x8411c8: mov             SP, fp
    //     0x8411cc: ldp             fp, lr, [SP], #0x10
    // 0x8411d0: ret
    //     0x8411d0: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x843038, size: 0x24
    // 0x843038: EnterFrame
    //     0x843038: stp             fp, lr, [SP, #-0x10]!
    //     0x84303c: mov             fp, SP
    // 0x843040: ldr             x2, [fp, #0x10]
    // 0x843044: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x843044: add             x1, PP, #0x53, lsl #12  ; [pp+0x53700] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x843048: ldr             x1, [x1, #0x700]
    // 0x84304c: r0 = AllocateClosure()
    //     0x84304c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x843050: LeaveFrame
    //     0x843050: mov             SP, fp
    //     0x843054: ldp             fp, lr, [SP], #0x10
    // 0x843058: ret
    //     0x843058: ret             
  }
  _ getMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x843b48, size: 0xcc
    // 0x843b48: EnterFrame
    //     0x843b48: stp             fp, lr, [SP, #-0x10]!
    //     0x843b4c: mov             fp, SP
    // 0x843b50: AllocStack(0x38)
    //     0x843b50: sub             SP, SP, #0x38
    // 0x843b54: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x843b54: stur            x1, [fp, #-8]
    //     0x843b58: stur            d0, [fp, #-0x10]
    // 0x843b5c: CheckStackOverflow
    //     0x843b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843b60: cmp             SP, x16
    //     0x843b64: b.ls            #0x843bf0
    // 0x843b68: r0 = LoadClassIdInstr(r1)
    //     0x843b68: ldur            x0, [x1, #-1]
    //     0x843b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x843b70: str             x1, [SP]
    // 0x843b74: r0 = GDT[cid_x0 + 0x11bba]()
    //     0x843b74: movz            x17, #0x1bba
    //     0x843b78: movk            x17, #0x1, lsl #16
    //     0x843b7c: add             lr, x0, x17
    //     0x843b80: ldr             lr, [x21, lr, lsl #3]
    //     0x843b84: blr             lr
    // 0x843b88: ldur            d0, [fp, #-0x10]
    // 0x843b8c: r1 = inline_Allocate_Double()
    //     0x843b8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x843b90: add             x1, x1, #0x10
    //     0x843b94: cmp             x2, x1
    //     0x843b98: b.ls            #0x843bf8
    //     0x843b9c: str             x1, [THR, #0x60]  ; THR::top
    //     0x843ba0: sub             x1, x1, #0xf
    //     0x843ba4: movz            x2, #0xe15c
    //     0x843ba8: movk            x2, #0x3, lsl #16
    //     0x843bac: stur            x2, [x1, #-1]
    // 0x843bb0: dmb             ishst
    // 0x843bb4: StoreField: r1->field_7 = d0
    //     0x843bb4: stur            d0, [x1, #7]
    // 0x843bb8: r16 = <double, double>
    //     0x843bb8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] TypeArguments: <double, double>
    //     0x843bbc: ldr             x16, [x16, #0x260]
    // 0x843bc0: ldur            lr, [fp, #-8]
    // 0x843bc4: stp             lr, x16, [SP, #0x18]
    // 0x843bc8: r16 = Instance__IntrinsicDimension
    //     0x843bc8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64010] Obj!_IntrinsicDimension@ea2c71
    //     0x843bcc: ldr             x16, [x16, #0x10]
    // 0x843bd0: stp             x1, x16, [SP, #8]
    // 0x843bd4: str             x0, [SP]
    // 0x843bd8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x843bd8: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x843bdc: r0 = _computeIntrinsics()
    //     0x843bdc: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x843be0: LoadField: d0 = r0->field_7
    //     0x843be0: ldur            d0, [x0, #7]
    // 0x843be4: LeaveFrame
    //     0x843be4: mov             SP, fp
    //     0x843be8: ldp             fp, lr, [SP], #0x10
    // 0x843bec: ret
    //     0x843bec: ret             
    // 0x843bf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x843bf0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x843bf4: b               #0x843b68
    // 0x843bf8: SaveReg d0
    //     0x843bf8: str             q0, [SP, #-0x10]!
    // 0x843bfc: SaveReg r0
    //     0x843bfc: str             x0, [SP, #-8]!
    // 0x843c00: r0 = AllocateDouble()
    //     0x843c00: bl              #0x1035960  ; AllocateDoubleStub
    // 0x843c04: mov             x1, x0
    // 0x843c08: RestoreReg r0
    //     0x843c08: ldr             x0, [SP], #8
    // 0x843c0c: RestoreReg d0
    //     0x843c0c: ldr             q0, [SP], #0x10
    // 0x843c10: b               #0x843bb4
  }
  _ getMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x843f6c, size: 0xcc
    // 0x843f6c: EnterFrame
    //     0x843f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x843f70: mov             fp, SP
    // 0x843f74: AllocStack(0x38)
    //     0x843f74: sub             SP, SP, #0x38
    // 0x843f78: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x843f78: stur            x1, [fp, #-8]
    //     0x843f7c: stur            d0, [fp, #-0x10]
    // 0x843f80: CheckStackOverflow
    //     0x843f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843f84: cmp             SP, x16
    //     0x843f88: b.ls            #0x844014
    // 0x843f8c: r0 = LoadClassIdInstr(r1)
    //     0x843f8c: ldur            x0, [x1, #-1]
    //     0x843f90: ubfx            x0, x0, #0xc, #0x14
    // 0x843f94: str             x1, [SP]
    // 0x843f98: r0 = GDT[cid_x0 + 0x11d85]()
    //     0x843f98: movz            x17, #0x1d85
    //     0x843f9c: movk            x17, #0x1, lsl #16
    //     0x843fa0: add             lr, x0, x17
    //     0x843fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x843fa8: blr             lr
    // 0x843fac: ldur            d0, [fp, #-0x10]
    // 0x843fb0: r1 = inline_Allocate_Double()
    //     0x843fb0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x843fb4: add             x1, x1, #0x10
    //     0x843fb8: cmp             x2, x1
    //     0x843fbc: b.ls            #0x84401c
    //     0x843fc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x843fc4: sub             x1, x1, #0xf
    //     0x843fc8: movz            x2, #0xe15c
    //     0x843fcc: movk            x2, #0x3, lsl #16
    //     0x843fd0: stur            x2, [x1, #-1]
    // 0x843fd4: dmb             ishst
    // 0x843fd8: StoreField: r1->field_7 = d0
    //     0x843fd8: stur            d0, [x1, #7]
    // 0x843fdc: r16 = <double, double>
    //     0x843fdc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] TypeArguments: <double, double>
    //     0x843fe0: ldr             x16, [x16, #0x260]
    // 0x843fe4: ldur            lr, [fp, #-8]
    // 0x843fe8: stp             lr, x16, [SP, #0x18]
    // 0x843fec: r16 = Instance__IntrinsicDimension
    //     0x843fec: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a268] Obj!_IntrinsicDimension@ea2c91
    //     0x843ff0: ldr             x16, [x16, #0x268]
    // 0x843ff4: stp             x1, x16, [SP, #8]
    // 0x843ff8: str             x0, [SP]
    // 0x843ffc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x843ffc: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x844000: r0 = _computeIntrinsics()
    //     0x844000: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x844004: LoadField: d0 = r0->field_7
    //     0x844004: ldur            d0, [x0, #7]
    // 0x844008: LeaveFrame
    //     0x844008: mov             SP, fp
    //     0x84400c: ldp             fp, lr, [SP], #0x10
    // 0x844010: ret
    //     0x844010: ret             
    // 0x844014: r0 = StackOverflowSharedWithFPURegs()
    //     0x844014: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x844018: b               #0x843f8c
    // 0x84401c: SaveReg d0
    //     0x84401c: str             q0, [SP, #-0x10]!
    // 0x844020: SaveReg r0
    //     0x844020: str             x0, [SP, #-8]!
    // 0x844024: r0 = AllocateDouble()
    //     0x844024: bl              #0x1035960  ; AllocateDoubleStub
    // 0x844028: mov             x1, x0
    // 0x84402c: RestoreReg r0
    //     0x84402c: ldr             x0, [SP], #8
    // 0x844030: RestoreReg d0
    //     0x844030: ldr             q0, [SP], #0x10
    // 0x844034: b               #0x843fd8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x849304, size: 0x24
    // 0x849304: EnterFrame
    //     0x849304: stp             fp, lr, [SP, #-0x10]!
    //     0x849308: mov             fp, SP
    // 0x84930c: ldr             x2, [fp, #0x10]
    // 0x849310: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x849310: add             x1, PP, #0x68, lsl #12  ; [pp+0x688e0] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x849314: ldr             x1, [x1, #0x8e0]
    // 0x849318: r0 = AllocateClosure()
    //     0x849318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84931c: LeaveFrame
    //     0x84931c: mov             SP, fp
    //     0x849320: ldp             fp, lr, [SP], #0x10
    // 0x849324: ret
    //     0x849324: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x861ad4, size: 0x58
    // 0x861ad4: EnterFrame
    //     0x861ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x861ad8: mov             fp, SP
    // 0x861adc: mov             x0, x2
    // 0x861ae0: mov             x5, x1
    // 0x861ae4: mov             x4, x2
    // 0x861ae8: r2 = Null
    //     0x861ae8: mov             x2, NULL
    // 0x861aec: r1 = Null
    //     0x861aec: mov             x1, NULL
    // 0x861af0: r4 = 60
    //     0x861af0: movz            x4, #0x3c
    // 0x861af4: branchIfSmi(r0, 0x861b00)
    //     0x861af4: tbz             w0, #0, #0x861b00
    // 0x861af8: r4 = LoadClassIdInstr(r0)
    //     0x861af8: ldur            x4, [x0, #-1]
    //     0x861afc: ubfx            x4, x4, #0xc, #0x14
    // 0x861b00: sub             x4, x4, #0x9ed
    // 0x861b04: cmp             x4, #1
    // 0x861b08: b.ls            #0x861b1c
    // 0x861b0c: r8 = BoxConstraints
    //     0x861b0c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x861b10: r3 = Null
    //     0x861b10: add             x3, PP, #0x53, lsl #12  ; [pp+0x53708] Null
    //     0x861b14: ldr             x3, [x3, #0x708]
    // 0x861b18: r0 = BoxConstraints()
    //     0x861b18: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x861b1c: r0 = Null
    //     0x861b1c: mov             x0, NULL
    // 0x861b20: LeaveFrame
    //     0x861b20: mov             SP, fp
    //     0x861b24: ldp             fp, lr, [SP], #0x10
    // 0x861b28: ret
    //     0x861b28: ret             
  }
  _ getDistanceToBaseline(/* No info */) {
    // ** addr: 0x867570, size: 0xe0
    // 0x867570: EnterFrame
    //     0x867570: stp             fp, lr, [SP, #-0x10]!
    //     0x867574: mov             fp, SP
    // 0x867578: AllocStack(0x10)
    //     0x867578: sub             SP, SP, #0x10
    // 0x86757c: SetupParameters(RenderBox this /* r1 => r0, fp-0x10 */, {dynamic onlyReal = false /* r3, fp-0x8 */})
    //     0x86757c: mov             x0, x1
    //     0x867580: stur            x1, [fp, #-0x10]
    //     0x867584: ldur            w1, [x4, #0x13]
    //     0x867588: ldur            w3, [x4, #0x1f]
    //     0x86758c: add             x3, x3, HEAP, lsl #32
    //     0x867590: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b20] "onlyReal"
    //     0x867594: ldr             x16, [x16, #0xb20]
    //     0x867598: cmp             w3, w16
    //     0x86759c: b.ne            #0x8675bc
    //     0x8675a0: ldur            w3, [x4, #0x23]
    //     0x8675a4: add             x3, x3, HEAP, lsl #32
    //     0x8675a8: sub             w4, w1, w3
    //     0x8675ac: add             x1, fp, w4, sxtw #2
    //     0x8675b0: ldr             x1, [x1, #8]
    //     0x8675b4: mov             x3, x1
    //     0x8675b8: b               #0x8675c0
    //     0x8675bc: add             x3, NULL, #0x30  ; false
    //     0x8675c0: stur            x3, [fp, #-8]
    // 0x8675c4: CheckStackOverflow
    //     0x8675c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8675c8: cmp             SP, x16
    //     0x8675cc: b.ls            #0x867638
    // 0x8675d0: mov             x1, x0
    // 0x8675d4: r0 = getDistanceToActualBaseline()
    //     0x8675d4: bl              #0x83afa8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x8675d8: cmp             w0, NULL
    // 0x8675dc: b.ne            #0x86762c
    // 0x8675e0: ldur            x1, [fp, #-8]
    // 0x8675e4: tbz             w1, #4, #0x86762c
    // 0x8675e8: ldur            x1, [fp, #-0x10]
    // 0x8675ec: r0 = size()
    //     0x8675ec: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8675f0: LoadField: d0 = r0->field_f
    //     0x8675f0: ldur            d0, [x0, #0xf]
    // 0x8675f4: r0 = inline_Allocate_Double()
    //     0x8675f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8675f8: add             x0, x0, #0x10
    //     0x8675fc: cmp             x1, x0
    //     0x867600: b.ls            #0x867640
    //     0x867604: str             x0, [THR, #0x60]  ; THR::top
    //     0x867608: sub             x0, x0, #0xf
    //     0x86760c: movz            x1, #0xe15c
    //     0x867610: movk            x1, #0x3, lsl #16
    //     0x867614: stur            x1, [x0, #-1]
    // 0x867618: dmb             ishst
    // 0x86761c: StoreField: r0->field_7 = d0
    //     0x86761c: stur            d0, [x0, #7]
    // 0x867620: LeaveFrame
    //     0x867620: mov             SP, fp
    //     0x867624: ldp             fp, lr, [SP], #0x10
    // 0x867628: ret
    //     0x867628: ret             
    // 0x86762c: LeaveFrame
    //     0x86762c: mov             SP, fp
    //     0x867630: ldp             fp, lr, [SP], #0x10
    // 0x867634: ret
    //     0x867634: ret             
    // 0x867638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86763c: b               #0x8675d0
    // 0x867640: SaveReg d0
    //     0x867640: str             q0, [SP, #-0x10]!
    // 0x867644: r0 = AllocateDouble()
    //     0x867644: bl              #0x1035960  ; AllocateDoubleStub
    // 0x867648: RestoreReg d0
    //     0x867648: ldr             q0, [SP], #0x10
    // 0x86764c: b               #0x86761c
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x8748c8, size: 0xfc
    // 0x8748c8: EnterFrame
    //     0x8748c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8748cc: mov             fp, SP
    // 0x8748d0: AllocStack(0x18)
    //     0x8748d0: sub             SP, SP, #0x18
    // 0x8748d4: SetupParameters(RenderBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x8748d4: mov             x4, x1
    //     0x8748d8: mov             x0, x3
    //     0x8748dc: stur            x3, [fp, #-0x18]
    //     0x8748e0: mov             x3, x2
    //     0x8748e4: stur            x1, [fp, #-8]
    //     0x8748e8: stur            x2, [fp, #-0x10]
    // 0x8748ec: CheckStackOverflow
    //     0x8748ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8748f0: cmp             SP, x16
    //     0x8748f4: b.ls            #0x8749b8
    // 0x8748f8: LoadField: r1 = r4->field_4b
    //     0x8748f8: ldur            w1, [x4, #0x4b]
    // 0x8748fc: DecompressPointer r1
    //     0x8748fc: add             x1, x1, HEAP, lsl #32
    // 0x874900: cmp             w1, NULL
    // 0x874904: b.eq            #0x8749c0
    // 0x874908: mov             x2, x0
    // 0x87490c: r0 = contains()
    //     0x87490c: bl              #0x873aa0  ; [dart:ui] Size::contains
    // 0x874910: tbnz            w0, #4, #0x8749a8
    // 0x874914: ldur            x4, [fp, #-8]
    // 0x874918: r0 = LoadClassIdInstr(r4)
    //     0x874918: ldur            x0, [x4, #-1]
    //     0x87491c: ubfx            x0, x0, #0xc, #0x14
    // 0x874920: mov             x1, x4
    // 0x874924: ldur            x2, [fp, #-0x10]
    // 0x874928: ldur            x3, [fp, #-0x18]
    // 0x87492c: r0 = GDT[cid_x0 + 0x12424]()
    //     0x87492c: movz            x17, #0x2424
    //     0x874930: movk            x17, #0x1, lsl #16
    //     0x874934: add             lr, x0, x17
    //     0x874938: ldr             lr, [x21, lr, lsl #3]
    //     0x87493c: blr             lr
    // 0x874940: tbz             w0, #4, #0x874970
    // 0x874944: ldur            x3, [fp, #-8]
    // 0x874948: r0 = LoadClassIdInstr(r3)
    //     0x874948: ldur            x0, [x3, #-1]
    //     0x87494c: ubfx            x0, x0, #0xc, #0x14
    // 0x874950: mov             x1, x3
    // 0x874954: ldur            x2, [fp, #-0x18]
    // 0x874958: r0 = GDT[cid_x0 + 0x12383]()
    //     0x874958: movz            x17, #0x2383
    //     0x87495c: movk            x17, #0x1, lsl #16
    //     0x874960: add             lr, x0, x17
    //     0x874964: ldr             lr, [x21, lr, lsl #3]
    //     0x874968: blr             lr
    // 0x87496c: tbnz            w0, #4, #0x8749a8
    // 0x874970: ldur            x0, [fp, #-8]
    // 0x874974: r1 = <RenderBox>
    //     0x874974: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x874978: ldr             x1, [x1, #0x900]
    // 0x87497c: r0 = BoxHitTestEntry()
    //     0x87497c: bl              #0x873a94  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x874980: mov             x1, x0
    // 0x874984: ldur            x0, [fp, #-8]
    // 0x874988: StoreField: r1->field_b = r0
    //     0x874988: stur            w0, [x1, #0xb]
    // 0x87498c: mov             x2, x1
    // 0x874990: ldur            x1, [fp, #-0x10]
    // 0x874994: r0 = add()
    //     0x874994: bl              #0x694488  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x874998: r0 = true
    //     0x874998: add             x0, NULL, #0x20  ; true
    // 0x87499c: LeaveFrame
    //     0x87499c: mov             SP, fp
    //     0x8749a0: ldp             fp, lr, [SP], #0x10
    // 0x8749a4: ret
    //     0x8749a4: ret             
    // 0x8749a8: r0 = false
    //     0x8749a8: add             x0, NULL, #0x30  ; false
    // 0x8749ac: LeaveFrame
    //     0x8749ac: mov             SP, fp
    //     0x8749b0: ldp             fp, lr, [SP], #0x10
    // 0x8749b4: ret
    //     0x8749b4: ret             
    // 0x8749b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8749b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8749bc: b               #0x8748f8
    // 0x8749c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8749c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x876570, size: 0x78
    // 0x876570: EnterFrame
    //     0x876570: stp             fp, lr, [SP, #-0x10]!
    //     0x876574: mov             fp, SP
    // 0x876578: AllocStack(0x8)
    //     0x876578: sub             SP, SP, #8
    // 0x87657c: LoadField: r3 = r1->field_27
    //     0x87657c: ldur            w3, [x1, #0x27]
    // 0x876580: DecompressPointer r3
    //     0x876580: add             x3, x3, HEAP, lsl #32
    // 0x876584: stur            x3, [fp, #-8]
    // 0x876588: cmp             w3, NULL
    // 0x87658c: b.eq            #0x8765cc
    // 0x876590: mov             x0, x3
    // 0x876594: r2 = Null
    //     0x876594: mov             x2, NULL
    // 0x876598: r1 = Null
    //     0x876598: mov             x1, NULL
    // 0x87659c: r4 = LoadClassIdInstr(r0)
    //     0x87659c: ldur            x4, [x0, #-1]
    //     0x8765a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8765a4: sub             x4, x4, #0x9ed
    // 0x8765a8: cmp             x4, #1
    // 0x8765ac: b.ls            #0x8765bc
    // 0x8765b0: r8 = BoxConstraints
    //     0x8765b0: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8765b4: r3 = Null
    //     0x8765b4: ldr             x3, [PP, #0x4ca0]  ; [pp+0x4ca0] Null
    // 0x8765b8: r0 = BoxConstraints()
    //     0x8765b8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8765bc: ldur            x0, [fp, #-8]
    // 0x8765c0: LeaveFrame
    //     0x8765c0: mov             SP, fp
    //     0x8765c4: ldp             fp, lr, [SP], #0x10
    // 0x8765c8: ret
    //     0x8765c8: ret             
    // 0x8765cc: r0 = StateError()
    //     0x8765cc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8765d0: mov             x1, x0
    // 0x8765d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8765d4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8765d8: StoreField: r1->field_b = r0
    //     0x8765d8: stur            w0, [x1, #0xb]
    // 0x8765dc: mov             x0, x1
    // 0x8765e0: r0 = Throw()
    //     0x8765e0: bl              #0x1033c14  ; ThrowStub
    // 0x8765e4: brk             #0
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87e050, size: 0xb0
    // 0x87e050: EnterFrame
    //     0x87e050: stp             fp, lr, [SP, #-0x10]!
    //     0x87e054: mov             fp, SP
    // 0x87e058: AllocStack(0x8)
    //     0x87e058: sub             SP, SP, #8
    // 0x87e05c: SetupParameters(RenderBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87e05c: mov             x0, x2
    //     0x87e060: mov             x4, x1
    //     0x87e064: mov             x3, x2
    //     0x87e068: stur            x2, [fp, #-8]
    // 0x87e06c: r2 = Null
    //     0x87e06c: mov             x2, NULL
    // 0x87e070: r1 = Null
    //     0x87e070: mov             x1, NULL
    // 0x87e074: r4 = 60
    //     0x87e074: movz            x4, #0x3c
    // 0x87e078: branchIfSmi(r0, 0x87e084)
    //     0x87e078: tbz             w0, #0, #0x87e084
    // 0x87e07c: r4 = LoadClassIdInstr(r0)
    //     0x87e07c: ldur            x4, [x0, #-1]
    //     0x87e080: ubfx            x4, x4, #0xc, #0x14
    // 0x87e084: r17 = -4175
    //     0x87e084: movn            x17, #0x104e
    // 0x87e088: add             x4, x4, x17
    // 0x87e08c: cmp             x4, #0xcf
    // 0x87e090: b.ls            #0x87e0a4
    // 0x87e094: r8 = RenderObject
    //     0x87e094: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87e098: r3 = Null
    //     0x87e098: add             x3, PP, #0x29, lsl #12  ; [pp+0x29948] Null
    //     0x87e09c: ldr             x3, [x3, #0x948]
    // 0x87e0a0: r0 = RenderObject()
    //     0x87e0a0: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87e0a4: ldur            x0, [fp, #-8]
    // 0x87e0a8: LoadField: r1 = r0->field_7
    //     0x87e0a8: ldur            w1, [x0, #7]
    // 0x87e0ac: DecompressPointer r1
    //     0x87e0ac: add             x1, x1, HEAP, lsl #32
    // 0x87e0b0: r2 = LoadClassIdInstr(r1)
    //     0x87e0b0: ldur            x2, [x1, #-1]
    //     0x87e0b4: ubfx            x2, x2, #0xc, #0x14
    // 0x87e0b8: sub             x16, x2, #0xec5
    // 0x87e0bc: cmp             x16, #0xd
    // 0x87e0c0: b.ls            #0x87e0f0
    // 0x87e0c4: r0 = BoxParentData()
    //     0x87e0c4: bl              #0x87e100  ; AllocateBoxParentDataStub -> BoxParentData (size=0xc)
    // 0x87e0c8: r1 = Instance_Offset
    //     0x87e0c8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87e0cc: StoreField: r0->field_7 = r1
    //     0x87e0cc: stur            w1, [x0, #7]
    // 0x87e0d0: ldur            x1, [fp, #-8]
    // 0x87e0d4: StoreField: r1->field_7 = r0
    //     0x87e0d4: stur            w0, [x1, #7]
    //     0x87e0d8: ldurb           w16, [x1, #-1]
    //     0x87e0dc: ldurb           w17, [x0, #-1]
    //     0x87e0e0: and             x16, x17, x16, lsr #2
    //     0x87e0e4: tst             x16, HEAP, lsr #32
    //     0x87e0e8: b.eq            #0x87e0f0
    //     0x87e0ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87e0f0: r0 = Null
    //     0x87e0f0: mov             x0, NULL
    // 0x87e0f4: LeaveFrame
    //     0x87e0f4: mov             SP, fp
    //     0x87e0f8: ldp             fp, lr, [SP], #0x10
    // 0x87e0fc: ret
    //     0x87e0fc: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c449c, size: 0x9c
    // 0x8c449c: EnterFrame
    //     0x8c449c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c44a0: mov             fp, SP
    // 0x8c44a4: AllocStack(0x10)
    //     0x8c44a4: sub             SP, SP, #0x10
    // 0x8c44a8: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c44a8: stur            x3, [fp, #-0x10]
    // 0x8c44ac: CheckStackOverflow
    //     0x8c44ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c44b0: cmp             SP, x16
    //     0x8c44b4: b.ls            #0x8c452c
    // 0x8c44b8: LoadField: r4 = r2->field_7
    //     0x8c44b8: ldur            w4, [x2, #7]
    // 0x8c44bc: DecompressPointer r4
    //     0x8c44bc: add             x4, x4, HEAP, lsl #32
    // 0x8c44c0: stur            x4, [fp, #-8]
    // 0x8c44c4: cmp             w4, NULL
    // 0x8c44c8: b.eq            #0x8c4534
    // 0x8c44cc: mov             x0, x4
    // 0x8c44d0: r2 = Null
    //     0x8c44d0: mov             x2, NULL
    // 0x8c44d4: r1 = Null
    //     0x8c44d4: mov             x1, NULL
    // 0x8c44d8: r4 = LoadClassIdInstr(r0)
    //     0x8c44d8: ldur            x4, [x0, #-1]
    //     0x8c44dc: ubfx            x4, x4, #0xc, #0x14
    // 0x8c44e0: sub             x4, x4, #0xec5
    // 0x8c44e4: cmp             x4, #0xd
    // 0x8c44e8: b.ls            #0x8c4500
    // 0x8c44ec: r8 = BoxParentData
    //     0x8c44ec: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8c44f0: ldr             x8, [x8, #0x920]
    // 0x8c44f4: r3 = Null
    //     0x8c44f4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29928] Null
    //     0x8c44f8: ldr             x3, [x3, #0x928]
    // 0x8c44fc: r0 = DefaultTypeTest()
    //     0x8c44fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c4500: ldur            x0, [fp, #-8]
    // 0x8c4504: LoadField: r1 = r0->field_7
    //     0x8c4504: ldur            w1, [x0, #7]
    // 0x8c4508: DecompressPointer r1
    //     0x8c4508: add             x1, x1, HEAP, lsl #32
    // 0x8c450c: LoadField: d0 = r1->field_7
    //     0x8c450c: ldur            d0, [x1, #7]
    // 0x8c4510: LoadField: d1 = r1->field_f
    //     0x8c4510: ldur            d1, [x1, #0xf]
    // 0x8c4514: ldur            x1, [fp, #-0x10]
    // 0x8c4518: r0 = translateByDouble()
    //     0x8c4518: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c451c: r0 = Null
    //     0x8c451c: mov             x0, NULL
    // 0x8c4520: LeaveFrame
    //     0x8c4520: mov             SP, fp
    //     0x8c4524: ldp             fp, lr, [SP], #0x10
    // 0x8c4528: ret
    //     0x8c4528: ret             
    // 0x8c452c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c452c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4530: b               #0x8c44b8
    // 0x8c4534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c4534: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x9685c0, size: 0x90
    // 0x9685c0: EnterFrame
    //     0x9685c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9685c4: mov             fp, SP
    // 0x9685c8: AllocStack(0x8)
    //     0x9685c8: sub             SP, SP, #8
    // 0x9685cc: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x9685cc: mov             x0, x1
    //     0x9685d0: stur            x1, [fp, #-8]
    // 0x9685d4: CheckStackOverflow
    //     0x9685d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9685d8: cmp             SP, x16
    //     0x9685dc: b.ls            #0x968648
    // 0x9685e0: LoadField: r1 = r0->field_47
    //     0x9685e0: ldur            w1, [x0, #0x47]
    // 0x9685e4: DecompressPointer r1
    //     0x9685e4: add             x1, x1, HEAP, lsl #32
    // 0x9685e8: r0 = clear()
    //     0x9685e8: bl              #0x7c6270  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x9685ec: tbnz            w0, #4, #0x968630
    // 0x9685f0: ldur            x2, [fp, #-8]
    // 0x9685f4: r0 = LoadClassIdInstr(r2)
    //     0x9685f4: ldur            x0, [x2, #-1]
    //     0x9685f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9685fc: mov             x1, x2
    // 0x968600: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x968600: movz            x17, #0xe3d1
    //     0x968604: add             lr, x0, x17
    //     0x968608: ldr             lr, [x21, lr, lsl #3]
    //     0x96860c: blr             lr
    // 0x968610: cmp             w0, NULL
    // 0x968614: b.eq            #0x968630
    // 0x968618: ldur            x1, [fp, #-8]
    // 0x96861c: r0 = markParentNeedsLayout()
    //     0x96861c: bl              #0x7c61d4  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x968620: r0 = Null
    //     0x968620: mov             x0, NULL
    // 0x968624: LeaveFrame
    //     0x968624: mov             SP, fp
    //     0x968628: ldp             fp, lr, [SP], #0x10
    // 0x96862c: ret
    //     0x96862c: ret             
    // 0x968630: ldur            x1, [fp, #-8]
    // 0x968634: r0 = markNeedsLayout()
    //     0x968634: bl              #0x968688  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x968638: r0 = Null
    //     0x968638: mov             x0, NULL
    // 0x96863c: LeaveFrame
    //     0x96863c: mov             SP, fp
    //     0x968640: ldp             fp, lr, [SP], #0x10
    // 0x968644: ret
    //     0x968644: ret             
    // 0x968648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96864c: b               #0x9685e0
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x97c508, size: 0x58
    // 0x97c508: EnterFrame
    //     0x97c508: stp             fp, lr, [SP, #-0x10]!
    //     0x97c50c: mov             fp, SP
    // 0x97c510: mov             x0, x3
    // 0x97c514: mov             x5, x1
    // 0x97c518: mov             x4, x2
    // 0x97c51c: r2 = Null
    //     0x97c51c: mov             x2, NULL
    // 0x97c520: r1 = Null
    //     0x97c520: mov             x1, NULL
    // 0x97c524: r4 = 60
    //     0x97c524: movz            x4, #0x3c
    // 0x97c528: branchIfSmi(r0, 0x97c534)
    //     0x97c528: tbz             w0, #0, #0x97c534
    // 0x97c52c: r4 = LoadClassIdInstr(r0)
    //     0x97c52c: ldur            x4, [x0, #-1]
    //     0x97c530: ubfx            x4, x4, #0xc, #0x14
    // 0x97c534: cmp             x4, #0xaf7
    // 0x97c538: b.eq            #0x97c550
    // 0x97c53c: r8 = BoxHitTestEntry
    //     0x97c53c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29908] Type: BoxHitTestEntry
    //     0x97c540: ldr             x8, [x8, #0x908]
    // 0x97c544: r3 = Null
    //     0x97c544: add             x3, PP, #0x29, lsl #12  ; [pp+0x29910] Null
    //     0x97c548: ldr             x3, [x3, #0x910]
    // 0x97c54c: r0 = DefaultTypeTest()
    //     0x97c54c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x97c550: r0 = Null
    //     0x97c550: mov             x0, NULL
    // 0x97c554: LeaveFrame
    //     0x97c554: mov             SP, fp
    //     0x97c558: ldp             fp, lr, [SP], #0x10
    // 0x97c55c: ret
    //     0x97c55c: ret             
  }
}

// class id: 7416, size: 0x14, field offset: 0x14
enum _IntrinsicDimension extends _Enum
    implements _CachedLayoutCalculation<X0, X1> {

  _Mint field_8;
  _OneByteString field_10;

  _ memoize(/* No info */) {
    // ** addr: 0xe916b8, size: 0x108
    // 0xe916b8: EnterFrame
    //     0xe916b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe916bc: mov             fp, SP
    // 0xe916c0: AllocStack(0x38)
    //     0xe916c0: sub             SP, SP, #0x38
    // 0xe916c4: SetupParameters(_IntrinsicDimension this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xe916c4: mov             x0, x5
    //     0xe916c8: stur            x1, [fp, #-8]
    //     0xe916cc: stur            x2, [fp, #-0x10]
    //     0xe916d0: stur            x3, [fp, #-0x18]
    //     0xe916d4: stur            x5, [fp, #-0x20]
    // 0xe916d8: CheckStackOverflow
    //     0xe916d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe916dc: cmp             SP, x16
    //     0xe916e0: b.ls            #0xe917b8
    // 0xe916e4: r1 = 2
    //     0xe916e4: movz            x1, #0x2
    // 0xe916e8: r0 = AllocateContext()
    //     0xe916e8: bl              #0x1034920  ; AllocateContextStub
    // 0xe916ec: mov             x3, x0
    // 0xe916f0: ldur            x0, [fp, #-0x18]
    // 0xe916f4: stur            x3, [fp, #-0x28]
    // 0xe916f8: StoreField: r3->field_f = r0
    //     0xe916f8: stur            w0, [x3, #0xf]
    // 0xe916fc: ldur            x0, [fp, #-0x20]
    // 0xe91700: StoreField: r3->field_13 = r0
    //     0xe91700: stur            w0, [x3, #0x13]
    // 0xe91704: r2 = Null
    //     0xe91704: mov             x2, NULL
    // 0xe91708: r1 = Null
    //     0xe91708: mov             x1, NULL
    // 0xe9170c: r8 = (dynamic this, double) => double
    //     0xe9170c: add             x8, PP, #0x53, lsl #12  ; [pp+0x536d0] FunctionType: (dynamic this, double) => double
    //     0xe91710: ldr             x8, [x8, #0x6d0]
    // 0xe91714: r3 = Null
    //     0xe91714: add             x3, PP, #0x53, lsl #12  ; [pp+0x536d8] Null
    //     0xe91718: ldr             x3, [x3, #0x6d8]
    // 0xe9171c: r0 = DefaultTypeTest()
    //     0xe9171c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe91720: ldur            x0, [fp, #-0x10]
    // 0xe91724: LoadField: r1 = r0->field_7
    //     0xe91724: ldur            w1, [x0, #7]
    // 0xe91728: DecompressPointer r1
    //     0xe91728: add             x1, x1, HEAP, lsl #32
    // 0xe9172c: cmp             w1, NULL
    // 0xe91730: b.ne            #0xe91770
    // 0xe91734: r16 = <(_IntrinsicDimension, double), double>
    //     0xe91734: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] TypeArguments: <(_IntrinsicDimension, double), double>
    //     0xe91738: ldr             x16, [x16, #0x6e8]
    // 0xe9173c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe91740: stp             lr, x16, [SP]
    // 0xe91744: r0 = Map._fromLiteral()
    //     0xe91744: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe91748: mov             x2, x0
    // 0xe9174c: ldur            x1, [fp, #-0x10]
    // 0xe91750: StoreField: r1->field_7 = r0
    //     0xe91750: stur            w0, [x1, #7]
    //     0xe91754: ldurb           w16, [x1, #-1]
    //     0xe91758: ldurb           w17, [x0, #-1]
    //     0xe9175c: and             x16, x17, x16, lsr #2
    //     0xe91760: tst             x16, HEAP, lsr #32
    //     0xe91764: b.eq            #0xe9176c
    //     0xe91768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe9176c: mov             x1, x2
    // 0xe91770: ldur            x0, [fp, #-0x28]
    // 0xe91774: stur            x1, [fp, #-0x10]
    // 0xe91778: LoadField: r3 = r0->field_f
    //     0xe91778: ldur            w3, [x0, #0xf]
    // 0xe9177c: DecompressPointer r3
    //     0xe9177c: add             x3, x3, HEAP, lsl #32
    // 0xe91780: ldur            x2, [fp, #-8]
    // 0xe91784: r0 = AllocateRecord2()
    //     0xe91784: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xe91788: ldur            x2, [fp, #-0x28]
    // 0xe9178c: r1 = Function '<anonymous closure>':.
    //     0xe9178c: add             x1, PP, #0x53, lsl #12  ; [pp+0x536f0] AnonymousClosure: (0xe917c0), in [package:flutter/src/rendering/box.dart] _Baseline::memoize (0xef8c5c)
    //     0xe91790: ldr             x1, [x1, #0x6f0]
    // 0xe91794: stur            x0, [fp, #-8]
    // 0xe91798: r0 = AllocateClosure()
    //     0xe91798: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe9179c: ldur            x1, [fp, #-0x10]
    // 0xe917a0: ldur            x2, [fp, #-8]
    // 0xe917a4: mov             x3, x0
    // 0xe917a8: r0 = putIfAbsent()
    //     0xe917a8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xe917ac: LeaveFrame
    //     0xe917ac: mov             SP, fp
    //     0xe917b0: ldp             fp, lr, [SP], #0x10
    // 0xe917b4: ret
    //     0xe917b4: ret             
    // 0xe917b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe917b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe917bc: b               #0xe916e4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebc9c4, size: 0x64
    // 0xebc9c4: EnterFrame
    //     0xebc9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xebc9c8: mov             fp, SP
    // 0xebc9cc: AllocStack(0x10)
    //     0xebc9cc: sub             SP, SP, #0x10
    // 0xebc9d0: SetupParameters(_IntrinsicDimension this /* r1 => r0, fp-0x8 */)
    //     0xebc9d0: mov             x0, x1
    //     0xebc9d4: stur            x1, [fp, #-8]
    // 0xebc9d8: CheckStackOverflow
    //     0xebc9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc9dc: cmp             SP, x16
    //     0xebc9e0: b.ls            #0xebca20
    // 0xebc9e4: r1 = Null
    //     0xebc9e4: mov             x1, NULL
    // 0xebc9e8: r2 = 4
    //     0xebc9e8: movz            x2, #0x4
    // 0xebc9ec: r0 = AllocateArray()
    //     0xebc9ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc9f0: r16 = "_IntrinsicDimension."
    //     0xebc9f0: add             x16, PP, #0x53, lsl #12  ; [pp+0x536f8] "_IntrinsicDimension."
    //     0xebc9f4: ldr             x16, [x16, #0x6f8]
    // 0xebc9f8: StoreField: r0->field_f = r16
    //     0xebc9f8: stur            w16, [x0, #0xf]
    // 0xebc9fc: ldur            x1, [fp, #-8]
    // 0xebca00: LoadField: r2 = r1->field_f
    //     0xebca00: ldur            w2, [x1, #0xf]
    // 0xebca04: DecompressPointer r2
    //     0xebca04: add             x2, x2, HEAP, lsl #32
    // 0xebca08: StoreField: r0->field_13 = r2
    //     0xebca08: stur            w2, [x0, #0x13]
    // 0xebca0c: str             x0, [SP]
    // 0xebca10: r0 = _interpolate()
    //     0xebca10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebca14: LeaveFrame
    //     0xebca14: mov             SP, fp
    //     0xebca18: ldp             fp, lr, [SP], #0x10
    // 0xebca1c: ret
    //     0xebca1c: ret             
    // 0xebca20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebca20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebca24: b               #0xebc9e4
  }
}
