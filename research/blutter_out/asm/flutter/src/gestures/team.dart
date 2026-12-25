// lib: , url: package:flutter/src/gestures/team.dart

// class id: 1048845, size: 0x8
class :: {
}

// class id: 2784, size: 0x10, field offset: 0x8
class GestureArenaTeam extends Object {

  _ add(/* No info */) {
    // ** addr: 0x93f850, size: 0xc4
    // 0x93f850: EnterFrame
    //     0x93f850: stp             fp, lr, [SP, #-0x10]!
    //     0x93f854: mov             fp, SP
    // 0x93f858: AllocStack(0x30)
    //     0x93f858: sub             SP, SP, #0x30
    // 0x93f85c: SetupParameters(GestureArenaTeam this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x93f85c: stur            x1, [fp, #-8]
    //     0x93f860: stur            x2, [fp, #-0x10]
    //     0x93f864: stur            x3, [fp, #-0x18]
    // 0x93f868: CheckStackOverflow
    //     0x93f868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f86c: cmp             SP, x16
    //     0x93f870: b.ls            #0x93f90c
    // 0x93f874: r1 = 2
    //     0x93f874: movz            x1, #0x2
    // 0x93f878: r0 = AllocateContext()
    //     0x93f878: bl              #0x1034920  ; AllocateContextStub
    // 0x93f87c: mov             x3, x0
    // 0x93f880: ldur            x2, [fp, #-8]
    // 0x93f884: stur            x3, [fp, #-0x30]
    // 0x93f888: StoreField: r3->field_f = r2
    //     0x93f888: stur            w2, [x3, #0xf]
    // 0x93f88c: ldur            x4, [fp, #-0x10]
    // 0x93f890: r0 = BoxInt64Instr(r4)
    //     0x93f890: sbfiz           x0, x4, #1, #0x1f
    //     0x93f894: cmp             x4, x0, asr #1
    //     0x93f898: b.eq            #0x93f8a4
    //     0x93f89c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93f8a0: stur            x4, [x0, #7]
    // 0x93f8a4: stur            x0, [fp, #-0x28]
    // 0x93f8a8: StoreField: r3->field_13 = r0
    //     0x93f8a8: stur            w0, [x3, #0x13]
    // 0x93f8ac: LoadField: r4 = r2->field_7
    //     0x93f8ac: ldur            w4, [x2, #7]
    // 0x93f8b0: DecompressPointer r4
    //     0x93f8b0: add             x4, x4, HEAP, lsl #32
    // 0x93f8b4: mov             x2, x3
    // 0x93f8b8: stur            x4, [fp, #-0x20]
    // 0x93f8bc: r1 = Function '<anonymous closure>':.
    //     0x93f8bc: add             x1, PP, #0x47, lsl #12  ; [pp+0x474f0] AnonymousClosure: (0x93fa7c), in [package:flutter/src/gestures/team.dart] GestureArenaTeam::add (0x93f850)
    //     0x93f8c0: ldr             x1, [x1, #0x4f0]
    // 0x93f8c4: r0 = AllocateClosure()
    //     0x93f8c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x93f8c8: ldur            x1, [fp, #-0x20]
    // 0x93f8cc: ldur            x2, [fp, #-0x28]
    // 0x93f8d0: mov             x3, x0
    // 0x93f8d4: r0 = putIfAbsent()
    //     0x93f8d4: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x93f8d8: mov             x1, x0
    // 0x93f8dc: ldur            x0, [fp, #-0x30]
    // 0x93f8e0: LoadField: r2 = r0->field_13
    //     0x93f8e0: ldur            w2, [x0, #0x13]
    // 0x93f8e4: DecompressPointer r2
    //     0x93f8e4: add             x2, x2, HEAP, lsl #32
    // 0x93f8e8: r0 = LoadInt32Instr(r2)
    //     0x93f8e8: sbfx            x0, x2, #1, #0x1f
    //     0x93f8ec: tbz             w2, #0, #0x93f8f4
    //     0x93f8f0: ldur            x0, [x2, #7]
    // 0x93f8f4: mov             x2, x0
    // 0x93f8f8: ldur            x3, [fp, #-0x18]
    // 0x93f8fc: r0 = _add()
    //     0x93f8fc: bl              #0x93f914  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_add
    // 0x93f900: LeaveFrame
    //     0x93f900: mov             SP, fp
    //     0x93f904: ldp             fp, lr, [SP], #0x10
    // 0x93f908: ret
    //     0x93f908: ret             
    // 0x93f90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f90c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f910: b               #0x93f874
  }
  [closure] _CombiningGestureArenaMember <anonymous closure>(dynamic) {
    // ** addr: 0x93fa7c, size: 0xcc
    // 0x93fa7c: EnterFrame
    //     0x93fa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x93fa80: mov             fp, SP
    // 0x93fa84: AllocStack(0x18)
    //     0x93fa84: sub             SP, SP, #0x18
    // 0x93fa88: SetupParameters([dynamic _ /* r0 */])
    //     0x93fa88: ldr             x0, [fp, #0x10]
    //     0x93fa8c: ldur            w1, [x0, #0x17]
    //     0x93fa90: add             x1, x1, HEAP, lsl #32
    // 0x93fa94: CheckStackOverflow
    //     0x93fa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fa98: cmp             SP, x16
    //     0x93fa9c: b.ls            #0x93fb40
    // 0x93faa0: LoadField: r0 = r1->field_f
    //     0x93faa0: ldur            w0, [x1, #0xf]
    // 0x93faa4: DecompressPointer r0
    //     0x93faa4: add             x0, x0, HEAP, lsl #32
    // 0x93faa8: stur            x0, [fp, #-0x10]
    // 0x93faac: LoadField: r2 = r1->field_13
    //     0x93faac: ldur            w2, [x1, #0x13]
    // 0x93fab0: DecompressPointer r2
    //     0x93fab0: add             x2, x2, HEAP, lsl #32
    // 0x93fab4: stur            x2, [fp, #-8]
    // 0x93fab8: r0 = _CombiningGestureArenaMember()
    //     0x93fab8: bl              #0x93fb48  ; Allocate_CombiningGestureArenaMemberStub -> _CombiningGestureArenaMember (size=0x24)
    // 0x93fabc: mov             x3, x0
    // 0x93fac0: r0 = false
    //     0x93fac0: add             x0, NULL, #0x30  ; false
    // 0x93fac4: stur            x3, [fp, #-0x18]
    // 0x93fac8: ArrayStore: r3[0] = r0  ; List_4
    //     0x93fac8: stur            w0, [x3, #0x17]
    // 0x93facc: r1 = <GestureArenaMember>
    //     0x93facc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f90] TypeArguments: <GestureArenaMember>
    //     0x93fad0: ldr             x1, [x1, #0xf90]
    // 0x93fad4: r2 = 0
    //     0x93fad4: movz            x2, #0
    // 0x93fad8: r0 = _GrowableList()
    //     0x93fad8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x93fadc: ldur            x1, [fp, #-0x18]
    // 0x93fae0: StoreField: r1->field_b = r0
    //     0x93fae0: stur            w0, [x1, #0xb]
    //     0x93fae4: ldurb           w16, [x1, #-1]
    //     0x93fae8: ldurb           w17, [x0, #-1]
    //     0x93faec: and             x16, x17, x16, lsr #2
    //     0x93faf0: tst             x16, HEAP, lsr #32
    //     0x93faf4: b.eq            #0x93fafc
    //     0x93faf8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93fafc: ldur            x0, [fp, #-0x10]
    // 0x93fb00: StoreField: r1->field_7 = r0
    //     0x93fb00: stur            w0, [x1, #7]
    //     0x93fb04: ldurb           w16, [x1, #-1]
    //     0x93fb08: ldurb           w17, [x0, #-1]
    //     0x93fb0c: and             x16, x17, x16, lsr #2
    //     0x93fb10: tst             x16, HEAP, lsr #32
    //     0x93fb14: b.eq            #0x93fb1c
    //     0x93fb18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93fb1c: ldur            x2, [fp, #-8]
    // 0x93fb20: r3 = LoadInt32Instr(r2)
    //     0x93fb20: sbfx            x3, x2, #1, #0x1f
    //     0x93fb24: tbz             w2, #0, #0x93fb2c
    //     0x93fb28: ldur            x3, [x2, #7]
    // 0x93fb2c: StoreField: r1->field_f = r3
    //     0x93fb2c: stur            x3, [x1, #0xf]
    // 0x93fb30: mov             x0, x1
    // 0x93fb34: LeaveFrame
    //     0x93fb34: mov             SP, fp
    //     0x93fb38: ldp             fp, lr, [SP], #0x10
    // 0x93fb3c: ret
    //     0x93fb3c: ret             
    // 0x93fb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fb44: b               #0x93faa0
  }
}

// class id: 2785, size: 0x10, field offset: 0x8
class _CombiningGestureArenaEntry extends Object
    implements GestureArenaEntry {

  _ resolve(/* No info */) {
    // ** addr: 0xf8c9ac, size: 0x48
    // 0xf8c9ac: EnterFrame
    //     0xf8c9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c9b0: mov             fp, SP
    // 0xf8c9b4: mov             x3, x2
    // 0xf8c9b8: CheckStackOverflow
    //     0xf8c9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c9bc: cmp             SP, x16
    //     0xf8c9c0: b.ls            #0xf8c9ec
    // 0xf8c9c4: LoadField: r0 = r1->field_7
    //     0xf8c9c4: ldur            w0, [x1, #7]
    // 0xf8c9c8: DecompressPointer r0
    //     0xf8c9c8: add             x0, x0, HEAP, lsl #32
    // 0xf8c9cc: LoadField: r2 = r1->field_b
    //     0xf8c9cc: ldur            w2, [x1, #0xb]
    // 0xf8c9d0: DecompressPointer r2
    //     0xf8c9d0: add             x2, x2, HEAP, lsl #32
    // 0xf8c9d4: mov             x1, x0
    // 0xf8c9d8: r0 = _resolve()
    //     0xf8c9d8: bl              #0xf8c9f4  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_resolve
    // 0xf8c9dc: r0 = Null
    //     0xf8c9dc: mov             x0, NULL
    // 0xf8c9e0: LeaveFrame
    //     0xf8c9e0: mov             SP, fp
    //     0xf8c9e4: ldp             fp, lr, [SP], #0x10
    // 0xf8c9e8: ret
    //     0xf8c9e8: ret             
    // 0xf8c9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c9ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c9f0: b               #0xf8c9c4
  }
}

// class id: 3833, size: 0x24, field offset: 0x8
class _CombiningGestureArenaMember extends GestureArenaMember {

  _ _add(/* No info */) {
    // ** addr: 0x93f914, size: 0x13c
    // 0x93f914: EnterFrame
    //     0x93f914: stp             fp, lr, [SP, #-0x10]!
    //     0x93f918: mov             fp, SP
    // 0x93f91c: AllocStack(0x28)
    //     0x93f91c: sub             SP, SP, #0x28
    // 0x93f920: SetupParameters(_CombiningGestureArenaMember this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x93f920: mov             x0, x3
    //     0x93f924: stur            x3, [fp, #-0x28]
    //     0x93f928: mov             x3, x1
    //     0x93f92c: stur            x1, [fp, #-0x18]
    //     0x93f930: stur            x2, [fp, #-0x20]
    // 0x93f934: CheckStackOverflow
    //     0x93f934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f938: cmp             SP, x16
    //     0x93f93c: b.ls            #0x93fa44
    // 0x93f940: LoadField: r4 = r3->field_b
    //     0x93f940: ldur            w4, [x3, #0xb]
    // 0x93f944: DecompressPointer r4
    //     0x93f944: add             x4, x4, HEAP, lsl #32
    // 0x93f948: stur            x4, [fp, #-0x10]
    // 0x93f94c: LoadField: r1 = r4->field_b
    //     0x93f94c: ldur            w1, [x4, #0xb]
    // 0x93f950: LoadField: r5 = r4->field_f
    //     0x93f950: ldur            w5, [x4, #0xf]
    // 0x93f954: DecompressPointer r5
    //     0x93f954: add             x5, x5, HEAP, lsl #32
    // 0x93f958: LoadField: r6 = r5->field_b
    //     0x93f958: ldur            w6, [x5, #0xb]
    // 0x93f95c: r5 = LoadInt32Instr(r1)
    //     0x93f95c: sbfx            x5, x1, #1, #0x1f
    // 0x93f960: stur            x5, [fp, #-8]
    // 0x93f964: r1 = LoadInt32Instr(r6)
    //     0x93f964: sbfx            x1, x6, #1, #0x1f
    // 0x93f968: cmp             x5, x1
    // 0x93f96c: b.ne            #0x93f978
    // 0x93f970: mov             x1, x4
    // 0x93f974: r0 = _growToNextCapacity()
    //     0x93f974: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x93f978: ldur            x4, [fp, #-0x18]
    // 0x93f97c: ldur            x0, [fp, #-0x10]
    // 0x93f980: ldur            x2, [fp, #-8]
    // 0x93f984: add             x1, x2, #1
    // 0x93f988: lsl             x3, x1, #1
    // 0x93f98c: StoreField: r0->field_b = r3
    //     0x93f98c: stur            w3, [x0, #0xb]
    // 0x93f990: LoadField: r1 = r0->field_f
    //     0x93f990: ldur            w1, [x0, #0xf]
    // 0x93f994: DecompressPointer r1
    //     0x93f994: add             x1, x1, HEAP, lsl #32
    // 0x93f998: ldur            x0, [fp, #-0x28]
    // 0x93f99c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93f99c: add             x25, x1, x2, lsl #2
    //     0x93f9a0: add             x25, x25, #0xf
    //     0x93f9a4: str             w0, [x25]
    //     0x93f9a8: tbz             w0, #0, #0x93f9c4
    //     0x93f9ac: ldurb           w16, [x1, #-1]
    //     0x93f9b0: ldurb           w17, [x0, #-1]
    //     0x93f9b4: and             x16, x17, x16, lsr #2
    //     0x93f9b8: tst             x16, HEAP, lsr #32
    //     0x93f9bc: b.eq            #0x93f9c4
    //     0x93f9c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93f9c4: LoadField: r0 = r4->field_1f
    //     0x93f9c4: ldur            w0, [x4, #0x1f]
    // 0x93f9c8: DecompressPointer r0
    //     0x93f9c8: add             x0, x0, HEAP, lsl #32
    // 0x93f9cc: cmp             w0, NULL
    // 0x93f9d0: b.ne            #0x93fa1c
    // 0x93f9d4: r0 = LoadStaticField(0x8f0)
    //     0x93f9d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93f9d8: ldr             x0, [x0, #0x11e0]
    // 0x93f9dc: cmp             w0, NULL
    // 0x93f9e0: b.eq            #0x93fa4c
    // 0x93f9e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93f9e4: ldur            w1, [x0, #0x17]
    // 0x93f9e8: DecompressPointer r1
    //     0x93f9e8: add             x1, x1, HEAP, lsl #32
    // 0x93f9ec: ldur            x2, [fp, #-0x20]
    // 0x93f9f0: mov             x3, x4
    // 0x93f9f4: r0 = add()
    //     0x93f9f4: bl              #0x93f664  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x93f9f8: ldur            x1, [fp, #-0x18]
    // 0x93f9fc: StoreField: r1->field_1f = r0
    //     0x93f9fc: stur            w0, [x1, #0x1f]
    //     0x93fa00: ldurb           w16, [x1, #-1]
    //     0x93fa04: ldurb           w17, [x0, #-1]
    //     0x93fa08: and             x16, x17, x16, lsr #2
    //     0x93fa0c: tst             x16, HEAP, lsr #32
    //     0x93fa10: b.eq            #0x93fa18
    //     0x93fa14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93fa18: b               #0x93fa20
    // 0x93fa1c: mov             x1, x4
    // 0x93fa20: ldur            x0, [fp, #-0x28]
    // 0x93fa24: r0 = _CombiningGestureArenaEntry()
    //     0x93fa24: bl              #0x93fa70  ; Allocate_CombiningGestureArenaEntryStub -> _CombiningGestureArenaEntry (size=0x10)
    // 0x93fa28: ldur            x1, [fp, #-0x18]
    // 0x93fa2c: StoreField: r0->field_7 = r1
    //     0x93fa2c: stur            w1, [x0, #7]
    // 0x93fa30: ldur            x1, [fp, #-0x28]
    // 0x93fa34: StoreField: r0->field_b = r1
    //     0x93fa34: stur            w1, [x0, #0xb]
    // 0x93fa38: LeaveFrame
    //     0x93fa38: mov             SP, fp
    //     0x93fa3c: ldp             fp, lr, [SP], #0x10
    // 0x93fa40: ret
    //     0x93fa40: ret             
    // 0x93fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fa44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fa48: b               #0x93f940
    // 0x93fa4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93fa4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x9fd300, size: 0x1c4
    // 0x9fd300: EnterFrame
    //     0x9fd300: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd304: mov             fp, SP
    // 0x9fd308: AllocStack(0x28)
    //     0x9fd308: sub             SP, SP, #0x28
    // 0x9fd30c: SetupParameters(_CombiningGestureArenaMember this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9fd30c: mov             x0, x1
    //     0x9fd310: stur            x1, [fp, #-8]
    //     0x9fd314: stur            x2, [fp, #-0x10]
    // 0x9fd318: CheckStackOverflow
    //     0x9fd318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd31c: cmp             SP, x16
    //     0x9fd320: b.ls            #0x9fd4ac
    // 0x9fd324: mov             x1, x0
    // 0x9fd328: r0 = _close()
    //     0x9fd328: bl              #0x9fd4c4  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_close
    // 0x9fd32c: ldur            x3, [fp, #-8]
    // 0x9fd330: LoadField: r0 = r3->field_1b
    //     0x9fd330: ldur            w0, [x3, #0x1b]
    // 0x9fd334: DecompressPointer r0
    //     0x9fd334: add             x0, x0, HEAP, lsl #32
    // 0x9fd338: cmp             w0, NULL
    // 0x9fd33c: b.ne            #0x9fd3b0
    // 0x9fd340: LoadField: r0 = r3->field_7
    //     0x9fd340: ldur            w0, [x3, #7]
    // 0x9fd344: DecompressPointer r0
    //     0x9fd344: add             x0, x0, HEAP, lsl #32
    // 0x9fd348: LoadField: r1 = r0->field_b
    //     0x9fd348: ldur            w1, [x0, #0xb]
    // 0x9fd34c: DecompressPointer r1
    //     0x9fd34c: add             x1, x1, HEAP, lsl #32
    // 0x9fd350: cmp             w1, NULL
    // 0x9fd354: b.ne            #0x9fd390
    // 0x9fd358: LoadField: r2 = r3->field_b
    //     0x9fd358: ldur            w2, [x3, #0xb]
    // 0x9fd35c: DecompressPointer r2
    //     0x9fd35c: add             x2, x2, HEAP, lsl #32
    // 0x9fd360: LoadField: r0 = r2->field_b
    //     0x9fd360: ldur            w0, [x2, #0xb]
    // 0x9fd364: r1 = LoadInt32Instr(r0)
    //     0x9fd364: sbfx            x1, x0, #1, #0x1f
    // 0x9fd368: mov             x0, x1
    // 0x9fd36c: r1 = 0
    //     0x9fd36c: movz            x1, #0
    // 0x9fd370: cmp             x1, x0
    // 0x9fd374: b.hs            #0x9fd4b4
    // 0x9fd378: LoadField: r0 = r2->field_f
    //     0x9fd378: ldur            w0, [x2, #0xf]
    // 0x9fd37c: DecompressPointer r0
    //     0x9fd37c: add             x0, x0, HEAP, lsl #32
    // 0x9fd380: LoadField: r1 = r0->field_f
    //     0x9fd380: ldur            w1, [x0, #0xf]
    // 0x9fd384: DecompressPointer r1
    //     0x9fd384: add             x1, x1, HEAP, lsl #32
    // 0x9fd388: mov             x0, x1
    // 0x9fd38c: b               #0x9fd394
    // 0x9fd390: mov             x0, x1
    // 0x9fd394: StoreField: r3->field_1b = r0
    //     0x9fd394: stur            w0, [x3, #0x1b]
    //     0x9fd398: ldurb           w16, [x3, #-1]
    //     0x9fd39c: ldurb           w17, [x0, #-1]
    //     0x9fd3a0: and             x16, x17, x16, lsr #2
    //     0x9fd3a4: tst             x16, HEAP, lsr #32
    //     0x9fd3a8: b.eq            #0x9fd3b0
    //     0x9fd3ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9fd3b0: LoadField: r4 = r3->field_b
    //     0x9fd3b0: ldur            w4, [x3, #0xb]
    // 0x9fd3b4: DecompressPointer r4
    //     0x9fd3b4: add             x4, x4, HEAP, lsl #32
    // 0x9fd3b8: stur            x4, [fp, #-0x28]
    // 0x9fd3bc: LoadField: r0 = r4->field_b
    //     0x9fd3bc: ldur            w0, [x4, #0xb]
    // 0x9fd3c0: r5 = LoadInt32Instr(r0)
    //     0x9fd3c0: sbfx            x5, x0, #1, #0x1f
    // 0x9fd3c4: stur            x5, [fp, #-0x20]
    // 0x9fd3c8: r0 = 0
    //     0x9fd3c8: movz            x0, #0
    // 0x9fd3cc: CheckStackOverflow
    //     0x9fd3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd3d0: cmp             SP, x16
    //     0x9fd3d4: b.ls            #0x9fd4b8
    // 0x9fd3d8: LoadField: r1 = r4->field_b
    //     0x9fd3d8: ldur            w1, [x4, #0xb]
    // 0x9fd3dc: r2 = LoadInt32Instr(r1)
    //     0x9fd3dc: sbfx            x2, x1, #1, #0x1f
    // 0x9fd3e0: cmp             x5, x2
    // 0x9fd3e4: b.ne            #0x9fd48c
    // 0x9fd3e8: cmp             x0, x2
    // 0x9fd3ec: b.ge            #0x9fd44c
    // 0x9fd3f0: LoadField: r1 = r4->field_f
    //     0x9fd3f0: ldur            w1, [x4, #0xf]
    // 0x9fd3f4: DecompressPointer r1
    //     0x9fd3f4: add             x1, x1, HEAP, lsl #32
    // 0x9fd3f8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x9fd3f8: add             x16, x1, x0, lsl #2
    //     0x9fd3fc: ldur            w2, [x16, #0xf]
    // 0x9fd400: DecompressPointer r2
    //     0x9fd400: add             x2, x2, HEAP, lsl #32
    // 0x9fd404: add             x6, x0, #1
    // 0x9fd408: stur            x6, [fp, #-0x18]
    // 0x9fd40c: LoadField: r0 = r3->field_1b
    //     0x9fd40c: ldur            w0, [x3, #0x1b]
    // 0x9fd410: DecompressPointer r0
    //     0x9fd410: add             x0, x0, HEAP, lsl #32
    // 0x9fd414: cmp             w2, w0
    // 0x9fd418: b.eq            #0x9fd438
    // 0x9fd41c: r0 = LoadClassIdInstr(r2)
    //     0x9fd41c: ldur            x0, [x2, #-1]
    //     0x9fd420: ubfx            x0, x0, #0xc, #0x14
    // 0x9fd424: mov             x1, x2
    // 0x9fd428: ldur            x2, [fp, #-0x10]
    // 0x9fd42c: r0 = GDT[cid_x0 + -0xf2e]()
    //     0x9fd42c: sub             lr, x0, #0xf2e
    //     0x9fd430: ldr             lr, [x21, lr, lsl #3]
    //     0x9fd434: blr             lr
    // 0x9fd438: ldur            x0, [fp, #-0x18]
    // 0x9fd43c: ldur            x3, [fp, #-8]
    // 0x9fd440: ldur            x4, [fp, #-0x28]
    // 0x9fd444: ldur            x5, [fp, #-0x20]
    // 0x9fd448: b               #0x9fd3cc
    // 0x9fd44c: mov             x0, x3
    // 0x9fd450: LoadField: r1 = r0->field_1b
    //     0x9fd450: ldur            w1, [x0, #0x1b]
    // 0x9fd454: DecompressPointer r1
    //     0x9fd454: add             x1, x1, HEAP, lsl #32
    // 0x9fd458: cmp             w1, NULL
    // 0x9fd45c: b.eq            #0x9fd4c0
    // 0x9fd460: r0 = LoadClassIdInstr(r1)
    //     0x9fd460: ldur            x0, [x1, #-1]
    //     0x9fd464: ubfx            x0, x0, #0xc, #0x14
    // 0x9fd468: ldur            x2, [fp, #-0x10]
    // 0x9fd46c: r0 = GDT[cid_x0 + 0xd289]()
    //     0x9fd46c: movz            x17, #0xd289
    //     0x9fd470: add             lr, x0, x17
    //     0x9fd474: ldr             lr, [x21, lr, lsl #3]
    //     0x9fd478: blr             lr
    // 0x9fd47c: r0 = Null
    //     0x9fd47c: mov             x0, NULL
    // 0x9fd480: LeaveFrame
    //     0x9fd480: mov             SP, fp
    //     0x9fd484: ldp             fp, lr, [SP], #0x10
    // 0x9fd488: ret
    //     0x9fd488: ret             
    // 0x9fd48c: mov             x0, x4
    // 0x9fd490: r0 = ConcurrentModificationError()
    //     0x9fd490: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9fd494: mov             x1, x0
    // 0x9fd498: ldur            x0, [fp, #-0x28]
    // 0x9fd49c: StoreField: r1->field_b = r0
    //     0x9fd49c: stur            w0, [x1, #0xb]
    // 0x9fd4a0: mov             x0, x1
    // 0x9fd4a4: r0 = Throw()
    //     0x9fd4a4: bl              #0x1033c14  ; ThrowStub
    // 0x9fd4a8: brk             #0
    // 0x9fd4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd4b0: b               #0x9fd324
    // 0x9fd4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fd4b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fd4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd4bc: b               #0x9fd3d8
    // 0x9fd4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fd4c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _close(/* No info */) {
    // ** addr: 0x9fd4c4, size: 0x68
    // 0x9fd4c4: EnterFrame
    //     0x9fd4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd4c8: mov             fp, SP
    // 0x9fd4cc: r0 = true
    //     0x9fd4cc: add             x0, NULL, #0x20  ; true
    // 0x9fd4d0: CheckStackOverflow
    //     0x9fd4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd4d4: cmp             SP, x16
    //     0x9fd4d8: b.ls            #0x9fd524
    // 0x9fd4dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9fd4dc: stur            w0, [x1, #0x17]
    // 0x9fd4e0: LoadField: r0 = r1->field_7
    //     0x9fd4e0: ldur            w0, [x1, #7]
    // 0x9fd4e4: DecompressPointer r0
    //     0x9fd4e4: add             x0, x0, HEAP, lsl #32
    // 0x9fd4e8: LoadField: r2 = r0->field_7
    //     0x9fd4e8: ldur            w2, [x0, #7]
    // 0x9fd4ec: DecompressPointer r2
    //     0x9fd4ec: add             x2, x2, HEAP, lsl #32
    // 0x9fd4f0: LoadField: r3 = r1->field_f
    //     0x9fd4f0: ldur            x3, [x1, #0xf]
    // 0x9fd4f4: r0 = BoxInt64Instr(r3)
    //     0x9fd4f4: sbfiz           x0, x3, #1, #0x1f
    //     0x9fd4f8: cmp             x3, x0, asr #1
    //     0x9fd4fc: b.eq            #0x9fd508
    //     0x9fd500: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fd504: stur            x3, [x0, #7]
    // 0x9fd508: mov             x1, x2
    // 0x9fd50c: mov             x2, x0
    // 0x9fd510: r0 = remove()
    //     0x9fd510: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9fd514: r0 = Null
    //     0x9fd514: mov             x0, NULL
    // 0x9fd518: LeaveFrame
    //     0x9fd518: mov             SP, fp
    //     0x9fd51c: ldp             fp, lr, [SP], #0x10
    // 0x9fd520: ret
    //     0x9fd520: ret             
    // 0x9fd524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd528: b               #0x9fd4dc
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf51340, size: 0xf8
    // 0xf51340: EnterFrame
    //     0xf51340: stp             fp, lr, [SP, #-0x10]!
    //     0xf51344: mov             fp, SP
    // 0xf51348: AllocStack(0x28)
    //     0xf51348: sub             SP, SP, #0x28
    // 0xf5134c: SetupParameters(_CombiningGestureArenaMember this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf5134c: mov             x0, x1
    //     0xf51350: stur            x1, [fp, #-8]
    //     0xf51354: stur            x2, [fp, #-0x10]
    // 0xf51358: CheckStackOverflow
    //     0xf51358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5135c: cmp             SP, x16
    //     0xf51360: b.ls            #0xf51428
    // 0xf51364: mov             x1, x0
    // 0xf51368: r0 = _close()
    //     0xf51368: bl              #0x9fd4c4  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_close
    // 0xf5136c: ldur            x0, [fp, #-8]
    // 0xf51370: LoadField: r3 = r0->field_b
    //     0xf51370: ldur            w3, [x0, #0xb]
    // 0xf51374: DecompressPointer r3
    //     0xf51374: add             x3, x3, HEAP, lsl #32
    // 0xf51378: stur            x3, [fp, #-0x28]
    // 0xf5137c: LoadField: r0 = r3->field_b
    //     0xf5137c: ldur            w0, [x3, #0xb]
    // 0xf51380: r4 = LoadInt32Instr(r0)
    //     0xf51380: sbfx            x4, x0, #1, #0x1f
    // 0xf51384: stur            x4, [fp, #-0x20]
    // 0xf51388: r0 = 0
    //     0xf51388: movz            x0, #0
    // 0xf5138c: CheckStackOverflow
    //     0xf5138c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51390: cmp             SP, x16
    //     0xf51394: b.ls            #0xf51430
    // 0xf51398: LoadField: r1 = r3->field_b
    //     0xf51398: ldur            w1, [x3, #0xb]
    // 0xf5139c: r2 = LoadInt32Instr(r1)
    //     0xf5139c: sbfx            x2, x1, #1, #0x1f
    // 0xf513a0: cmp             x4, x2
    // 0xf513a4: b.ne            #0xf51408
    // 0xf513a8: cmp             x0, x2
    // 0xf513ac: b.ge            #0xf513f8
    // 0xf513b0: LoadField: r1 = r3->field_f
    //     0xf513b0: ldur            w1, [x3, #0xf]
    // 0xf513b4: DecompressPointer r1
    //     0xf513b4: add             x1, x1, HEAP, lsl #32
    // 0xf513b8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xf513b8: add             x16, x1, x0, lsl #2
    //     0xf513bc: ldur            w2, [x16, #0xf]
    // 0xf513c0: DecompressPointer r2
    //     0xf513c0: add             x2, x2, HEAP, lsl #32
    // 0xf513c4: add             x5, x0, #1
    // 0xf513c8: stur            x5, [fp, #-0x18]
    // 0xf513cc: r0 = LoadClassIdInstr(r2)
    //     0xf513cc: ldur            x0, [x2, #-1]
    //     0xf513d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf513d4: mov             x1, x2
    // 0xf513d8: ldur            x2, [fp, #-0x10]
    // 0xf513dc: r0 = GDT[cid_x0 + -0xf2e]()
    //     0xf513dc: sub             lr, x0, #0xf2e
    //     0xf513e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf513e4: blr             lr
    // 0xf513e8: ldur            x0, [fp, #-0x18]
    // 0xf513ec: ldur            x3, [fp, #-0x28]
    // 0xf513f0: ldur            x4, [fp, #-0x20]
    // 0xf513f4: b               #0xf5138c
    // 0xf513f8: r0 = Null
    //     0xf513f8: mov             x0, NULL
    // 0xf513fc: LeaveFrame
    //     0xf513fc: mov             SP, fp
    //     0xf51400: ldp             fp, lr, [SP], #0x10
    // 0xf51404: ret
    //     0xf51404: ret             
    // 0xf51408: mov             x0, x3
    // 0xf5140c: r0 = ConcurrentModificationError()
    //     0xf5140c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf51410: mov             x1, x0
    // 0xf51414: ldur            x0, [fp, #-0x28]
    // 0xf51418: StoreField: r1->field_b = r0
    //     0xf51418: stur            w0, [x1, #0xb]
    // 0xf5141c: mov             x0, x1
    // 0xf51420: r0 = Throw()
    //     0xf51420: bl              #0x1033c14  ; ThrowStub
    // 0xf51424: brk             #0
    // 0xf51428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5142c: b               #0xf51364
    // 0xf51430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51434: b               #0xf51398
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xf8c9f4, size: 0x138
    // 0xf8c9f4: EnterFrame
    //     0xf8c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c9f8: mov             fp, SP
    // 0xf8c9fc: AllocStack(0x20)
    //     0xf8c9fc: sub             SP, SP, #0x20
    // 0xf8ca00: SetupParameters(_CombiningGestureArenaMember this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf8ca00: mov             x4, x1
    //     0xf8ca04: mov             x0, x2
    //     0xf8ca08: stur            x1, [fp, #-0x10]
    //     0xf8ca0c: stur            x2, [fp, #-0x18]
    //     0xf8ca10: stur            x3, [fp, #-0x20]
    // 0xf8ca14: CheckStackOverflow
    //     0xf8ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ca18: cmp             SP, x16
    //     0xf8ca1c: b.ls            #0xf8cb1c
    // 0xf8ca20: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xf8ca20: ldur            w1, [x4, #0x17]
    // 0xf8ca24: DecompressPointer r1
    //     0xf8ca24: add             x1, x1, HEAP, lsl #32
    // 0xf8ca28: tbnz            w1, #4, #0xf8ca3c
    // 0xf8ca2c: r0 = Null
    //     0xf8ca2c: mov             x0, NULL
    // 0xf8ca30: LeaveFrame
    //     0xf8ca30: mov             SP, fp
    //     0xf8ca34: ldp             fp, lr, [SP], #0x10
    // 0xf8ca38: ret
    //     0xf8ca38: ret             
    // 0xf8ca3c: LoadField: r1 = r3->field_7
    //     0xf8ca3c: ldur            x1, [x3, #7]
    // 0xf8ca40: cmp             x1, #0
    // 0xf8ca44: b.gt            #0xf8caac
    // 0xf8ca48: LoadField: r1 = r4->field_1b
    //     0xf8ca48: ldur            w1, [x4, #0x1b]
    // 0xf8ca4c: DecompressPointer r1
    //     0xf8ca4c: add             x1, x1, HEAP, lsl #32
    // 0xf8ca50: cmp             w1, NULL
    // 0xf8ca54: b.ne            #0xf8ca90
    // 0xf8ca58: LoadField: r1 = r4->field_7
    //     0xf8ca58: ldur            w1, [x4, #7]
    // 0xf8ca5c: DecompressPointer r1
    //     0xf8ca5c: add             x1, x1, HEAP, lsl #32
    // 0xf8ca60: LoadField: r2 = r1->field_b
    //     0xf8ca60: ldur            w2, [x1, #0xb]
    // 0xf8ca64: DecompressPointer r2
    //     0xf8ca64: add             x2, x2, HEAP, lsl #32
    // 0xf8ca68: cmp             w2, NULL
    // 0xf8ca6c: b.eq            #0xf8ca74
    // 0xf8ca70: mov             x0, x2
    // 0xf8ca74: StoreField: r4->field_1b = r0
    //     0xf8ca74: stur            w0, [x4, #0x1b]
    //     0xf8ca78: ldurb           w16, [x4, #-1]
    //     0xf8ca7c: ldurb           w17, [x0, #-1]
    //     0xf8ca80: and             x16, x17, x16, lsr #2
    //     0xf8ca84: tst             x16, HEAP, lsr #32
    //     0xf8ca88: b.eq            #0xf8ca90
    //     0xf8ca8c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xf8ca90: LoadField: r1 = r4->field_1f
    //     0xf8ca90: ldur            w1, [x4, #0x1f]
    // 0xf8ca94: DecompressPointer r1
    //     0xf8ca94: add             x1, x1, HEAP, lsl #32
    // 0xf8ca98: cmp             w1, NULL
    // 0xf8ca9c: b.eq            #0xf8cb24
    // 0xf8caa0: mov             x2, x3
    // 0xf8caa4: r0 = resolve()
    //     0xf8caa4: bl              #0xf89514  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xf8caa8: b               #0xf8cb0c
    // 0xf8caac: LoadField: r5 = r4->field_b
    //     0xf8caac: ldur            w5, [x4, #0xb]
    // 0xf8cab0: DecompressPointer r5
    //     0xf8cab0: add             x5, x5, HEAP, lsl #32
    // 0xf8cab4: mov             x1, x5
    // 0xf8cab8: mov             x2, x0
    // 0xf8cabc: stur            x5, [fp, #-8]
    // 0xf8cac0: r0 = remove()
    //     0xf8cac0: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xf8cac4: ldur            x3, [fp, #-0x10]
    // 0xf8cac8: LoadField: r2 = r3->field_f
    //     0xf8cac8: ldur            x2, [x3, #0xf]
    // 0xf8cacc: ldur            x1, [fp, #-0x18]
    // 0xf8cad0: r0 = LoadClassIdInstr(r1)
    //     0xf8cad0: ldur            x0, [x1, #-1]
    //     0xf8cad4: ubfx            x0, x0, #0xc, #0x14
    // 0xf8cad8: r0 = GDT[cid_x0 + -0xf2e]()
    //     0xf8cad8: sub             lr, x0, #0xf2e
    //     0xf8cadc: ldr             lr, [x21, lr, lsl #3]
    //     0xf8cae0: blr             lr
    // 0xf8cae4: ldur            x0, [fp, #-8]
    // 0xf8cae8: LoadField: r1 = r0->field_b
    //     0xf8cae8: ldur            w1, [x0, #0xb]
    // 0xf8caec: cbnz            w1, #0xf8cb0c
    // 0xf8caf0: ldur            x0, [fp, #-0x10]
    // 0xf8caf4: LoadField: r1 = r0->field_1f
    //     0xf8caf4: ldur            w1, [x0, #0x1f]
    // 0xf8caf8: DecompressPointer r1
    //     0xf8caf8: add             x1, x1, HEAP, lsl #32
    // 0xf8cafc: cmp             w1, NULL
    // 0xf8cb00: b.eq            #0xf8cb28
    // 0xf8cb04: ldur            x2, [fp, #-0x20]
    // 0xf8cb08: r0 = resolve()
    //     0xf8cb08: bl              #0xf89514  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xf8cb0c: r0 = Null
    //     0xf8cb0c: mov             x0, NULL
    // 0xf8cb10: LeaveFrame
    //     0xf8cb10: mov             SP, fp
    //     0xf8cb14: ldp             fp, lr, [SP], #0x10
    // 0xf8cb18: ret
    //     0xf8cb18: ret             
    // 0xf8cb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cb1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cb20: b               #0xf8ca20
    // 0xf8cb24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8cb24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf8cb28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8cb28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
