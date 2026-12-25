// lib: , url: package:flutter/src/widgets/widget_state.dart

// class id: 1049218, size: 0x8
class :: {
}

// class id: 2225, size: 0x10, field offset: 0x8
//   const constructor, 
class WidgetStatePropertyAll<X0> extends Object
    implements WidgetStateProperty<X0> {

  Color field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe589cc, size: 0x5c
    // 0xe589cc: EnterFrame
    //     0xe589cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe589d0: mov             fp, SP
    // 0xe589d4: AllocStack(0x8)
    //     0xe589d4: sub             SP, SP, #8
    // 0xe589d8: CheckStackOverflow
    //     0xe589d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe589dc: cmp             SP, x16
    //     0xe589e0: b.ls            #0xe58a20
    // 0xe589e4: ldr             x0, [fp, #0x10]
    // 0xe589e8: LoadField: r1 = r0->field_b
    //     0xe589e8: ldur            w1, [x0, #0xb]
    // 0xe589ec: DecompressPointer r1
    //     0xe589ec: add             x1, x1, HEAP, lsl #32
    // 0xe589f0: r0 = 60
    //     0xe589f0: movz            x0, #0x3c
    // 0xe589f4: branchIfSmi(r1, 0xe58a00)
    //     0xe589f4: tbz             w1, #0, #0xe58a00
    // 0xe589f8: r0 = LoadClassIdInstr(r1)
    //     0xe589f8: ldur            x0, [x1, #-1]
    //     0xe589fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe58a00: str             x1, [SP]
    // 0xe58a04: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe58a04: movz            x17, #0x472d
    //     0xe58a08: add             lr, x0, x17
    //     0xe58a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe58a10: blr             lr
    // 0xe58a14: LeaveFrame
    //     0xe58a14: mov             SP, fp
    //     0xe58a18: ldp             fp, lr, [SP], #0x10
    // 0xe58a1c: ret
    //     0xe58a1c: ret             
    // 0xe58a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58a24: b               #0xe589e4
  }
  _ toString(/* No info */) {
    // ** addr: 0xe91b54, size: 0x38
    // 0xe91b54: EnterFrame
    //     0xe91b54: stp             fp, lr, [SP, #-0x10]!
    //     0xe91b58: mov             fp, SP
    // 0xe91b5c: AllocStack(0x8)
    //     0xe91b5c: sub             SP, SP, #8
    // 0xe91b60: CheckStackOverflow
    //     0xe91b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91b64: cmp             SP, x16
    //     0xe91b68: b.ls            #0xe91b84
    // 0xe91b6c: ldr             x16, [fp, #0x10]
    // 0xe91b70: str             x16, [SP]
    // 0xe91b74: r0 = toString()
    //     0xe91b74: bl              #0xeb9874  ; [dart:core] Object::toString
    // 0xe91b78: LeaveFrame
    //     0xe91b78: mov             SP, fp
    //     0xe91b7c: ldp             fp, lr, [SP], #0x10
    // 0xe91b80: ret
    //     0xe91b80: ret             
    // 0xe91b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91b88: b               #0xe91b6c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf432c8, size: 0x114
    // 0xf432c8: EnterFrame
    //     0xf432c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf432cc: mov             fp, SP
    // 0xf432d0: AllocStack(0x10)
    //     0xf432d0: sub             SP, SP, #0x10
    // 0xf432d4: CheckStackOverflow
    //     0xf432d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf432d8: cmp             SP, x16
    //     0xf432dc: b.ls            #0xf433d4
    // 0xf432e0: ldr             x3, [fp, #0x10]
    // 0xf432e4: cmp             w3, NULL
    // 0xf432e8: b.ne            #0xf432fc
    // 0xf432ec: r0 = false
    //     0xf432ec: add             x0, NULL, #0x30  ; false
    // 0xf432f0: LeaveFrame
    //     0xf432f0: mov             SP, fp
    //     0xf432f4: ldp             fp, lr, [SP], #0x10
    // 0xf432f8: ret
    //     0xf432f8: ret             
    // 0xf432fc: ldr             x4, [fp, #0x18]
    // 0xf43300: LoadField: r2 = r4->field_7
    //     0xf43300: ldur            w2, [x4, #7]
    // 0xf43304: DecompressPointer r2
    //     0xf43304: add             x2, x2, HEAP, lsl #32
    // 0xf43308: mov             x0, x3
    // 0xf4330c: r1 = Null
    //     0xf4330c: mov             x1, NULL
    // 0xf43310: cmp             w0, NULL
    // 0xf43314: b.eq            #0xf43360
    // 0xf43318: branchIfSmi(r0, 0xf43360)
    //     0xf43318: tbz             w0, #0, #0xf43360
    // 0xf4331c: r3 = SubtypeTestCache
    //     0xf4331c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21880] SubtypeTestCache
    //     0xf43320: ldr             x3, [x3, #0x880]
    // 0xf43324: r30 = Subtype3TestCacheStub
    //     0xf43324: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf43328: LoadField: r30 = r30->field_7
    //     0xf43328: ldur            lr, [lr, #7]
    // 0xf4332c: blr             lr
    // 0xf43330: cmp             w7, NULL
    // 0xf43334: b.eq            #0xf43340
    // 0xf43338: tbnz            w7, #4, #0xf43360
    // 0xf4333c: b               #0xf43368
    // 0xf43340: r8 = WidgetStatePropertyAll<X0>
    //     0xf43340: add             x8, PP, #0x21, lsl #12  ; [pp+0x21888] Type: WidgetStatePropertyAll<X0>
    //     0xf43344: ldr             x8, [x8, #0x888]
    // 0xf43348: r3 = SubtypeTestCache
    //     0xf43348: add             x3, PP, #0x21, lsl #12  ; [pp+0x21890] SubtypeTestCache
    //     0xf4334c: ldr             x3, [x3, #0x890]
    // 0xf43350: r30 = InstanceOfStub
    //     0xf43350: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf43354: LoadField: r30 = r30->field_7
    //     0xf43354: ldur            lr, [lr, #7]
    // 0xf43358: blr             lr
    // 0xf4335c: b               #0xf4336c
    // 0xf43360: r0 = false
    //     0xf43360: add             x0, NULL, #0x30  ; false
    // 0xf43364: b               #0xf4336c
    // 0xf43368: r0 = true
    //     0xf43368: add             x0, NULL, #0x20  ; true
    // 0xf4336c: tbnz            w0, #4, #0xf433c4
    // 0xf43370: ldr             x16, [fp, #0x10]
    // 0xf43374: ldr             lr, [fp, #0x18]
    // 0xf43378: stp             lr, x16, [SP]
    // 0xf4337c: r0 = _haveSameRuntimeType()
    //     0xf4337c: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf43380: tbnz            w0, #4, #0xf433c4
    // 0xf43384: ldr             x1, [fp, #0x18]
    // 0xf43388: ldr             x0, [fp, #0x10]
    // 0xf4338c: LoadField: r2 = r0->field_b
    //     0xf4338c: ldur            w2, [x0, #0xb]
    // 0xf43390: DecompressPointer r2
    //     0xf43390: add             x2, x2, HEAP, lsl #32
    // 0xf43394: LoadField: r0 = r1->field_b
    //     0xf43394: ldur            w0, [x1, #0xb]
    // 0xf43398: DecompressPointer r0
    //     0xf43398: add             x0, x0, HEAP, lsl #32
    // 0xf4339c: r1 = 60
    //     0xf4339c: movz            x1, #0x3c
    // 0xf433a0: branchIfSmi(r2, 0xf433ac)
    //     0xf433a0: tbz             w2, #0, #0xf433ac
    // 0xf433a4: r1 = LoadClassIdInstr(r2)
    //     0xf433a4: ldur            x1, [x2, #-1]
    //     0xf433a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf433ac: stp             x0, x2, [SP]
    // 0xf433b0: mov             x0, x1
    // 0xf433b4: mov             lr, x0
    // 0xf433b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf433bc: blr             lr
    // 0xf433c0: b               #0xf433c8
    // 0xf433c4: r0 = false
    //     0xf433c4: add             x0, NULL, #0x30  ; false
    // 0xf433c8: LeaveFrame
    //     0xf433c8: mov             SP, fp
    //     0xf433cc: ldp             fp, lr, [SP], #0x10
    // 0xf433d0: ret
    //     0xf433d0: ret             
    // 0xf433d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf433d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf433d8: b               #0xf432e0
  }
}

// class id: 2226, size: 0x10, field offset: 0x8
class _WidgetStatePropertyWith<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0xf1086c, size: 0x44
    // 0xf1086c: EnterFrame
    //     0xf1086c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10870: mov             fp, SP
    // 0xf10874: AllocStack(0x10)
    //     0xf10874: sub             SP, SP, #0x10
    // 0xf10878: CheckStackOverflow
    //     0xf10878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1087c: cmp             SP, x16
    //     0xf10880: b.ls            #0xf108a8
    // 0xf10884: LoadField: r0 = r1->field_b
    //     0xf10884: ldur            w0, [x1, #0xb]
    // 0xf10888: DecompressPointer r0
    //     0xf10888: add             x0, x0, HEAP, lsl #32
    // 0xf1088c: stp             x2, x0, [SP]
    // 0xf10890: ClosureCall
    //     0xf10890: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf10894: ldur            x2, [x0, #0x1f]
    //     0xf10898: blr             x2
    // 0xf1089c: LeaveFrame
    //     0xf1089c: mov             SP, fp
    //     0xf108a0: ldp             fp, lr, [SP], #0x10
    // 0xf108a4: ret
    //     0xf108a4: ret             
    // 0xf108a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf108a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf108ac: b               #0xf10884
  }
}

// class id: 2227, size: 0x20, field offset: 0x8
//   const constructor, 
class _LerpProperties<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0xf10748, size: 0x124
    // 0xf10748: EnterFrame
    //     0xf10748: stp             fp, lr, [SP, #-0x10]!
    //     0xf1074c: mov             fp, SP
    // 0xf10750: AllocStack(0x38)
    //     0xf10750: sub             SP, SP, #0x38
    // 0xf10754: SetupParameters(_LerpProperties<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf10754: mov             x4, x1
    //     0xf10758: mov             x3, x2
    //     0xf1075c: stur            x1, [fp, #-8]
    //     0xf10760: stur            x2, [fp, #-0x10]
    // 0xf10764: CheckStackOverflow
    //     0xf10764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10768: cmp             SP, x16
    //     0xf1076c: b.ls            #0xf1084c
    // 0xf10770: LoadField: r1 = r4->field_b
    //     0xf10770: ldur            w1, [x4, #0xb]
    // 0xf10774: DecompressPointer r1
    //     0xf10774: add             x1, x1, HEAP, lsl #32
    // 0xf10778: cmp             w1, NULL
    // 0xf1077c: b.ne            #0xf1078c
    // 0xf10780: mov             x3, x4
    // 0xf10784: r4 = Null
    //     0xf10784: mov             x4, NULL
    // 0xf10788: b               #0xf107ac
    // 0xf1078c: r0 = LoadClassIdInstr(r1)
    //     0xf1078c: ldur            x0, [x1, #-1]
    //     0xf10790: ubfx            x0, x0, #0xc, #0x14
    // 0xf10794: mov             x2, x3
    // 0xf10798: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xf10798: add             lr, x0, #0xfe0
    //     0xf1079c: ldr             lr, [x21, lr, lsl #3]
    //     0xf107a0: blr             lr
    // 0xf107a4: mov             x4, x0
    // 0xf107a8: ldur            x3, [fp, #-8]
    // 0xf107ac: stur            x4, [fp, #-0x18]
    // 0xf107b0: LoadField: r1 = r3->field_f
    //     0xf107b0: ldur            w1, [x3, #0xf]
    // 0xf107b4: DecompressPointer r1
    //     0xf107b4: add             x1, x1, HEAP, lsl #32
    // 0xf107b8: cmp             w1, NULL
    // 0xf107bc: b.ne            #0xf107cc
    // 0xf107c0: mov             x0, x3
    // 0xf107c4: r1 = Null
    //     0xf107c4: mov             x1, NULL
    // 0xf107c8: b               #0xf107ec
    // 0xf107cc: r0 = LoadClassIdInstr(r1)
    //     0xf107cc: ldur            x0, [x1, #-1]
    //     0xf107d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf107d4: ldur            x2, [fp, #-0x10]
    // 0xf107d8: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xf107d8: add             lr, x0, #0xfe0
    //     0xf107dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf107e0: blr             lr
    // 0xf107e4: mov             x1, x0
    // 0xf107e8: ldur            x0, [fp, #-8]
    // 0xf107ec: LoadField: d0 = r0->field_13
    //     0xf107ec: ldur            d0, [x0, #0x13]
    // 0xf107f0: LoadField: r2 = r0->field_1b
    //     0xf107f0: ldur            w2, [x0, #0x1b]
    // 0xf107f4: DecompressPointer r2
    //     0xf107f4: add             x2, x2, HEAP, lsl #32
    // 0xf107f8: r0 = inline_Allocate_Double()
    //     0xf107f8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xf107fc: add             x0, x0, #0x10
    //     0xf10800: cmp             x3, x0
    //     0xf10804: b.ls            #0xf10854
    //     0xf10808: str             x0, [THR, #0x60]  ; THR::top
    //     0xf1080c: sub             x0, x0, #0xf
    //     0xf10810: movz            x3, #0xe15c
    //     0xf10814: movk            x3, #0x3, lsl #16
    //     0xf10818: stur            x3, [x0, #-1]
    // 0xf1081c: dmb             ishst
    // 0xf10820: StoreField: r0->field_7 = d0
    //     0xf10820: stur            d0, [x0, #7]
    // 0xf10824: ldur            x16, [fp, #-0x18]
    // 0xf10828: stp             x16, x2, [SP, #0x10]
    // 0xf1082c: stp             x0, x1, [SP]
    // 0xf10830: mov             x0, x2
    // 0xf10834: ClosureCall
    //     0xf10834: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xf10838: ldur            x2, [x0, #0x1f]
    //     0xf1083c: blr             x2
    // 0xf10840: LeaveFrame
    //     0xf10840: mov             SP, fp
    //     0xf10844: ldp             fp, lr, [SP], #0x10
    // 0xf10848: ret
    //     0xf10848: ret             
    // 0xf1084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1084c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10850: b               #0xf10770
    // 0xf10854: SaveReg d0
    //     0xf10854: str             q0, [SP, #-0x10]!
    // 0xf10858: stp             x1, x2, [SP, #-0x10]!
    // 0xf1085c: r0 = AllocateDouble()
    //     0xf1085c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf10860: ldp             x1, x2, [SP], #0x10
    // 0xf10864: RestoreReg d0
    //     0xf10864: ldr             q0, [SP], #0x10
    // 0xf10868: b               #0xf10820
  }
}

// class id: 2228, size: 0x18, field offset: 0x8
//   const constructor, 
class _LerpSides extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0xf10554, size: 0x1f4
    // 0xf10554: EnterFrame
    //     0xf10554: stp             fp, lr, [SP, #-0x10]!
    //     0xf10558: mov             fp, SP
    // 0xf1055c: AllocStack(0x20)
    //     0xf1055c: sub             SP, SP, #0x20
    // 0xf10560: SetupParameters(_LerpSides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf10560: mov             x4, x1
    //     0xf10564: mov             x3, x2
    //     0xf10568: stur            x1, [fp, #-8]
    //     0xf1056c: stur            x2, [fp, #-0x10]
    // 0xf10570: CheckStackOverflow
    //     0xf10570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10574: cmp             SP, x16
    //     0xf10578: b.ls            #0xf1073c
    // 0xf1057c: LoadField: r1 = r4->field_7
    //     0xf1057c: ldur            w1, [x4, #7]
    // 0xf10580: DecompressPointer r1
    //     0xf10580: add             x1, x1, HEAP, lsl #32
    // 0xf10584: cmp             w1, NULL
    // 0xf10588: b.ne            #0xf10598
    // 0xf1058c: mov             x3, x4
    // 0xf10590: r4 = Null
    //     0xf10590: mov             x4, NULL
    // 0xf10594: b               #0xf105b8
    // 0xf10598: r0 = LoadClassIdInstr(r1)
    //     0xf10598: ldur            x0, [x1, #-1]
    //     0xf1059c: ubfx            x0, x0, #0xc, #0x14
    // 0xf105a0: mov             x2, x3
    // 0xf105a4: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xf105a4: add             lr, x0, #0xfe0
    //     0xf105a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf105ac: blr             lr
    // 0xf105b0: mov             x4, x0
    // 0xf105b4: ldur            x3, [fp, #-8]
    // 0xf105b8: stur            x4, [fp, #-0x18]
    // 0xf105bc: LoadField: r1 = r3->field_b
    //     0xf105bc: ldur            w1, [x3, #0xb]
    // 0xf105c0: DecompressPointer r1
    //     0xf105c0: add             x1, x1, HEAP, lsl #32
    // 0xf105c4: cmp             w1, NULL
    // 0xf105c8: b.ne            #0xf105d8
    // 0xf105cc: mov             x3, x4
    // 0xf105d0: r4 = Null
    //     0xf105d0: mov             x4, NULL
    // 0xf105d4: b               #0xf105f8
    // 0xf105d8: r0 = LoadClassIdInstr(r1)
    //     0xf105d8: ldur            x0, [x1, #-1]
    //     0xf105dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf105e0: ldur            x2, [fp, #-0x10]
    // 0xf105e4: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xf105e4: add             lr, x0, #0xfe0
    //     0xf105e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf105ec: blr             lr
    // 0xf105f0: mov             x4, x0
    // 0xf105f4: ldur            x3, [fp, #-0x18]
    // 0xf105f8: stur            x4, [fp, #-0x10]
    // 0xf105fc: cmp             w3, NULL
    // 0xf10600: b.ne            #0xf1061c
    // 0xf10604: cmp             w4, NULL
    // 0xf10608: b.ne            #0xf1061c
    // 0xf1060c: r0 = Null
    //     0xf1060c: mov             x0, NULL
    // 0xf10610: LeaveFrame
    //     0xf10610: mov             SP, fp
    //     0xf10614: ldp             fp, lr, [SP], #0x10
    // 0xf10618: ret
    //     0xf10618: ret             
    // 0xf1061c: cmp             w3, NULL
    // 0xf10620: b.ne            #0xf10698
    // 0xf10624: ldur            x3, [fp, #-8]
    // 0xf10628: cmp             w4, NULL
    // 0xf1062c: b.eq            #0xf10744
    // 0xf10630: LoadField: r1 = r4->field_7
    //     0xf10630: ldur            w1, [x4, #7]
    // 0xf10634: DecompressPointer r1
    //     0xf10634: add             x1, x1, HEAP, lsl #32
    // 0xf10638: r0 = LoadClassIdInstr(r1)
    //     0xf10638: ldur            x0, [x1, #-1]
    //     0xf1063c: ubfx            x0, x0, #0xc, #0x14
    // 0xf10640: r2 = 0
    //     0xf10640: movz            x2, #0
    // 0xf10644: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xf10644: sub             lr, x0, #0xfc6
    //     0xf10648: ldr             lr, [x21, lr, lsl #3]
    //     0xf1064c: blr             lr
    // 0xf10650: stur            x0, [fp, #-0x20]
    // 0xf10654: r0 = BorderSide()
    //     0xf10654: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xf10658: mov             x1, x0
    // 0xf1065c: ldur            x0, [fp, #-0x20]
    // 0xf10660: StoreField: r1->field_7 = r0
    //     0xf10660: stur            w0, [x1, #7]
    // 0xf10664: StoreField: r1->field_b = rZR
    //     0xf10664: stur            xzr, [x1, #0xb]
    // 0xf10668: r4 = Instance_BorderStyle
    //     0xf10668: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf1066c: ldr             x4, [x4, #0xd18]
    // 0xf10670: StoreField: r1->field_13 = r4
    //     0xf10670: stur            w4, [x1, #0x13]
    // 0xf10674: d0 = -1.000000
    //     0xf10674: fmov            d0, #-1.00000000
    // 0xf10678: ArrayStore: r1[0] = d0  ; List_8
    //     0xf10678: stur            d0, [x1, #0x17]
    // 0xf1067c: ldur            x5, [fp, #-8]
    // 0xf10680: LoadField: d0 = r5->field_f
    //     0xf10680: ldur            d0, [x5, #0xf]
    // 0xf10684: ldur            x2, [fp, #-0x10]
    // 0xf10688: r0 = lerp()
    //     0xf10688: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf1068c: LeaveFrame
    //     0xf1068c: mov             SP, fp
    //     0xf10690: ldp             fp, lr, [SP], #0x10
    // 0xf10694: ret
    //     0xf10694: ret             
    // 0xf10698: ldur            x5, [fp, #-8]
    // 0xf1069c: mov             x2, x4
    // 0xf106a0: r4 = Instance_BorderStyle
    //     0xf106a0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf106a4: ldr             x4, [x4, #0xd18]
    // 0xf106a8: d0 = -1.000000
    //     0xf106a8: fmov            d0, #-1.00000000
    // 0xf106ac: cmp             w2, NULL
    // 0xf106b0: b.ne            #0xf10720
    // 0xf106b4: LoadField: r1 = r3->field_7
    //     0xf106b4: ldur            w1, [x3, #7]
    // 0xf106b8: DecompressPointer r1
    //     0xf106b8: add             x1, x1, HEAP, lsl #32
    // 0xf106bc: r0 = LoadClassIdInstr(r1)
    //     0xf106bc: ldur            x0, [x1, #-1]
    //     0xf106c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf106c4: r2 = 0
    //     0xf106c4: movz            x2, #0
    // 0xf106c8: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xf106c8: sub             lr, x0, #0xfc6
    //     0xf106cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf106d0: blr             lr
    // 0xf106d4: stur            x0, [fp, #-0x20]
    // 0xf106d8: r0 = BorderSide()
    //     0xf106d8: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xf106dc: mov             x1, x0
    // 0xf106e0: ldur            x0, [fp, #-0x20]
    // 0xf106e4: StoreField: r1->field_7 = r0
    //     0xf106e4: stur            w0, [x1, #7]
    // 0xf106e8: StoreField: r1->field_b = rZR
    //     0xf106e8: stur            xzr, [x1, #0xb]
    // 0xf106ec: r0 = Instance_BorderStyle
    //     0xf106ec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf106f0: ldr             x0, [x0, #0xd18]
    // 0xf106f4: StoreField: r1->field_13 = r0
    //     0xf106f4: stur            w0, [x1, #0x13]
    // 0xf106f8: d0 = -1.000000
    //     0xf106f8: fmov            d0, #-1.00000000
    // 0xf106fc: ArrayStore: r1[0] = d0  ; List_8
    //     0xf106fc: stur            d0, [x1, #0x17]
    // 0xf10700: ldur            x0, [fp, #-8]
    // 0xf10704: LoadField: d0 = r0->field_f
    //     0xf10704: ldur            d0, [x0, #0xf]
    // 0xf10708: mov             x2, x1
    // 0xf1070c: ldur            x1, [fp, #-0x18]
    // 0xf10710: r0 = lerp()
    //     0xf10710: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf10714: LeaveFrame
    //     0xf10714: mov             SP, fp
    //     0xf10718: ldp             fp, lr, [SP], #0x10
    // 0xf1071c: ret
    //     0xf1071c: ret             
    // 0xf10720: mov             x0, x5
    // 0xf10724: LoadField: d0 = r0->field_f
    //     0xf10724: ldur            d0, [x0, #0xf]
    // 0xf10728: ldur            x1, [fp, #-0x18]
    // 0xf1072c: r0 = lerp()
    //     0xf1072c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf10730: LeaveFrame
    //     0xf10730: mov             SP, fp
    //     0xf10734: ldp             fp, lr, [SP], #0x10
    // 0xf10738: ret
    //     0xf10738: ret             
    // 0xf1073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1073c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10740: b               #0xf1057c
    // 0xf10744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf10744: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2229, size: 0x8, field offset: 0x8
//   const constructor, 
class _AnyWidgetStates extends Object
    implements WidgetStatesConstraint {
}

// class id: 2230, size: 0x8, field offset: 0x8
abstract class WidgetStatesConstraint extends Object {
}

// class id: 2671, size: 0xc, field offset: 0x8
abstract class WidgetStateProperty<X0> extends Object {

  static _ resolveWith(/* No info */) {
    // ** addr: 0x898df8, size: 0x40
    // 0x898df8: EnterFrame
    //     0x898df8: stp             fp, lr, [SP, #-0x10]!
    //     0x898dfc: mov             fp, SP
    // 0x898e00: LoadField: r0 = r4->field_f
    //     0x898e00: ldur            w0, [x4, #0xf]
    // 0x898e04: cbnz            w0, #0x898e10
    // 0x898e08: r1 = Null
    //     0x898e08: mov             x1, NULL
    // 0x898e0c: b               #0x898e1c
    // 0x898e10: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x898e10: ldur            w0, [x4, #0x17]
    // 0x898e14: add             x1, fp, w0, sxtw #2
    // 0x898e18: ldr             x1, [x1, #0x10]
    // 0x898e1c: ldr             x0, [fp, #0x10]
    // 0x898e20: r0 = _WidgetStatePropertyWith()
    //     0x898e20: bl              #0x898e38  ; Allocate_WidgetStatePropertyWithStub -> _WidgetStatePropertyWith<X0> (size=0x10)
    // 0x898e24: ldr             x1, [fp, #0x10]
    // 0x898e28: StoreField: r0->field_b = r1
    //     0x898e28: stur            w1, [x0, #0xb]
    // 0x898e2c: LeaveFrame
    //     0x898e2c: mov             SP, fp
    //     0x898e30: ldp             fp, lr, [SP], #0x10
    // 0x898e34: ret
    //     0x898e34: ret             
  }
  static Y0 resolveAs<Y0>(Y0, Set<WidgetState>) {
    // ** addr: 0xab5f9c, size: 0xdc
    // 0xab5f9c: EnterFrame
    //     0xab5f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xab5fa0: mov             fp, SP
    // 0xab5fa4: LoadField: r0 = r4->field_f
    //     0xab5fa4: ldur            w0, [x4, #0xf]
    // 0xab5fa8: cbnz            w0, #0xab5fb4
    // 0xab5fac: r1 = Null
    //     0xab5fac: mov             x1, NULL
    // 0xab5fb0: b               #0xab5fc0
    // 0xab5fb4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xab5fb4: ldur            w0, [x4, #0x17]
    // 0xab5fb8: add             x1, fp, w0, sxtw #2
    // 0xab5fbc: ldr             x1, [x1, #0x10]
    // 0xab5fc0: CheckStackOverflow
    //     0xab5fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5fc4: cmp             SP, x16
    //     0xab5fc8: b.ls            #0xab6070
    // 0xab5fcc: ldr             x0, [fp, #0x18]
    // 0xab5fd0: r2 = Null
    //     0xab5fd0: mov             x2, NULL
    // 0xab5fd4: cmp             w0, NULL
    // 0xab5fd8: b.eq            #0xab6024
    // 0xab5fdc: branchIfSmi(r0, 0xab6024)
    //     0xab5fdc: tbz             w0, #0, #0xab6024
    // 0xab5fe0: r3 = SubtypeTestCache
    //     0xab5fe0: add             x3, PP, #0x21, lsl #12  ; [pp+0x218a0] SubtypeTestCache
    //     0xab5fe4: ldr             x3, [x3, #0x8a0]
    // 0xab5fe8: r30 = Subtype4TestCacheStub
    //     0xab5fe8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xab5fec: LoadField: r30 = r30->field_7
    //     0xab5fec: ldur            lr, [lr, #7]
    // 0xab5ff0: blr             lr
    // 0xab5ff4: cmp             w7, NULL
    // 0xab5ff8: b.eq            #0xab6004
    // 0xab5ffc: tbnz            w7, #4, #0xab6024
    // 0xab6000: b               #0xab602c
    // 0xab6004: r8 = WidgetStateProperty<Y0>
    //     0xab6004: add             x8, PP, #0x21, lsl #12  ; [pp+0x218a8] Type: WidgetStateProperty<Y0>
    //     0xab6008: ldr             x8, [x8, #0x8a8]
    // 0xab600c: r3 = SubtypeTestCache
    //     0xab600c: add             x3, PP, #0x21, lsl #12  ; [pp+0x218b0] SubtypeTestCache
    //     0xab6010: ldr             x3, [x3, #0x8b0]
    // 0xab6014: r30 = InstanceOfStub
    //     0xab6014: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xab6018: LoadField: r30 = r30->field_7
    //     0xab6018: ldur            lr, [lr, #7]
    // 0xab601c: blr             lr
    // 0xab6020: b               #0xab6030
    // 0xab6024: r0 = false
    //     0xab6024: add             x0, NULL, #0x30  ; false
    // 0xab6028: b               #0xab6030
    // 0xab602c: r0 = true
    //     0xab602c: add             x0, NULL, #0x20  ; true
    // 0xab6030: tbnz            w0, #4, #0xab605c
    // 0xab6034: ldr             x1, [fp, #0x18]
    // 0xab6038: r0 = LoadClassIdInstr(r1)
    //     0xab6038: ldur            x0, [x1, #-1]
    //     0xab603c: ubfx            x0, x0, #0xc, #0x14
    // 0xab6040: ldr             x2, [fp, #0x10]
    // 0xab6044: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xab6044: add             lr, x0, #0xfe0
    //     0xab6048: ldr             lr, [x21, lr, lsl #3]
    //     0xab604c: blr             lr
    // 0xab6050: LeaveFrame
    //     0xab6050: mov             SP, fp
    //     0xab6054: ldp             fp, lr, [SP], #0x10
    // 0xab6058: ret
    //     0xab6058: ret             
    // 0xab605c: ldr             x1, [fp, #0x18]
    // 0xab6060: mov             x0, x1
    // 0xab6064: LeaveFrame
    //     0xab6064: mov             SP, fp
    //     0xab6068: ldp             fp, lr, [SP], #0x10
    // 0xab606c: ret
    //     0xab606c: ret             
    // 0xab6070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6074: b               #0xab5fcc
  }
  static _ all(/* No info */) {
    // ** addr: 0xad0424, size: 0x40
    // 0xad0424: EnterFrame
    //     0xad0424: stp             fp, lr, [SP, #-0x10]!
    //     0xad0428: mov             fp, SP
    // 0xad042c: LoadField: r0 = r4->field_f
    //     0xad042c: ldur            w0, [x4, #0xf]
    // 0xad0430: cbnz            w0, #0xad043c
    // 0xad0434: r1 = Null
    //     0xad0434: mov             x1, NULL
    // 0xad0438: b               #0xad0448
    // 0xad043c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xad043c: ldur            w0, [x4, #0x17]
    // 0xad0440: add             x1, fp, w0, sxtw #2
    // 0xad0444: ldr             x1, [x1, #0x10]
    // 0xad0448: r0 = WidgetStatePropertyAll()
    //     0xad0448: bl              #0x896d54  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xad044c: r1 = Instance_Color
    //     0xad044c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xad0450: ldr             x1, [x1, #0xdb0]
    // 0xad0454: StoreField: r0->field_b = r1
    //     0xad0454: stur            w1, [x0, #0xb]
    // 0xad0458: LeaveFrame
    //     0xad0458: mov             SP, fp
    //     0xad045c: ldp             fp, lr, [SP], #0x10
    // 0xad0460: ret
    //     0xad0460: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe38848, size: 0x88
    // 0xe38848: EnterFrame
    //     0xe38848: stp             fp, lr, [SP, #-0x10]!
    //     0xe3884c: mov             fp, SP
    // 0xe38850: LoadField: r0 = r4->field_f
    //     0xe38850: ldur            w0, [x4, #0xf]
    // 0xe38854: cbnz            w0, #0xe38860
    // 0xe38858: r1 = Null
    //     0xe38858: mov             x1, NULL
    // 0xe3885c: b               #0xe3886c
    // 0xe38860: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xe38860: ldur            w0, [x4, #0x17]
    // 0xe38864: add             x1, fp, w0, sxtw #2
    // 0xe38868: ldr             x1, [x1, #0x10]
    // 0xe3886c: ldr             x0, [fp, #0x28]
    // 0xe38870: cmp             w0, NULL
    // 0xe38874: b.ne            #0xe38894
    // 0xe38878: ldr             x2, [fp, #0x20]
    // 0xe3887c: cmp             w2, NULL
    // 0xe38880: b.ne            #0xe38898
    // 0xe38884: r0 = Null
    //     0xe38884: mov             x0, NULL
    // 0xe38888: LeaveFrame
    //     0xe38888: mov             SP, fp
    //     0xe3888c: ldp             fp, lr, [SP], #0x10
    // 0xe38890: ret
    //     0xe38890: ret             
    // 0xe38894: ldr             x2, [fp, #0x20]
    // 0xe38898: ldr             d0, [fp, #0x18]
    // 0xe3889c: ldr             x3, [fp, #0x10]
    // 0xe388a0: r0 = _LerpProperties()
    //     0xe388a0: bl              #0xe388d0  ; Allocate_LerpPropertiesStub -> _LerpProperties<X0> (size=0x20)
    // 0xe388a4: ldr             x1, [fp, #0x28]
    // 0xe388a8: StoreField: r0->field_b = r1
    //     0xe388a8: stur            w1, [x0, #0xb]
    // 0xe388ac: ldr             x1, [fp, #0x20]
    // 0xe388b0: StoreField: r0->field_f = r1
    //     0xe388b0: stur            w1, [x0, #0xf]
    // 0xe388b4: ldr             d0, [fp, #0x18]
    // 0xe388b8: StoreField: r0->field_13 = d0
    //     0xe388b8: stur            d0, [x0, #0x13]
    // 0xe388bc: ldr             x1, [fp, #0x10]
    // 0xe388c0: StoreField: r0->field_1b = r1
    //     0xe388c0: stur            w1, [x0, #0x1b]
    // 0xe388c4: LeaveFrame
    //     0xe388c4: mov             SP, fp
    //     0xe388c8: ldp             fp, lr, [SP], #0x10
    // 0xe388cc: ret
    //     0xe388cc: ret             
  }
}

// class id: 3404, size: 0x2c, field offset: 0x2c
//   const constructor, 
abstract class WidgetStateColor extends Color
    implements WidgetStateProperty<X0> {
}

// class id: 3405, size: 0x30, field offset: 0x2c
class _WidgetStateColor extends WidgetStateColor {

  _ _WidgetStateColor(/* No info */) {
    // ** addr: 0x898e44, size: 0x11c
    // 0x898e44: EnterFrame
    //     0x898e44: stp             fp, lr, [SP, #-0x10]!
    //     0x898e48: mov             fp, SP
    // 0x898e4c: AllocStack(0x18)
    //     0x898e4c: sub             SP, SP, #0x18
    // 0x898e50: SetupParameters(_WidgetStateColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x898e50: stur            x1, [fp, #-8]
    //     0x898e54: mov             x16, x2
    //     0x898e58: mov             x2, x1
    //     0x898e5c: mov             x1, x16
    // 0x898e60: CheckStackOverflow
    //     0x898e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898e64: cmp             SP, x16
    //     0x898e68: b.ls            #0x898f58
    // 0x898e6c: mov             x0, x1
    // 0x898e70: StoreField: r2->field_2b = r0
    //     0x898e70: stur            w0, [x2, #0x2b]
    //     0x898e74: ldurb           w16, [x2, #-1]
    //     0x898e78: ldurb           w17, [x0, #-1]
    //     0x898e7c: and             x16, x17, x16, lsr #2
    //     0x898e80: tst             x16, HEAP, lsr #32
    //     0x898e84: b.eq            #0x898e8c
    //     0x898e88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x898e8c: r16 = _ConstSet len:0
    //     0x898e8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac48] Set<WidgetState>(0)
    //     0x898e90: ldr             x16, [x16, #0xc48]
    // 0x898e94: stp             x16, x1, [SP]
    // 0x898e98: mov             x0, x1
    // 0x898e9c: ClosureCall
    //     0x898e9c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x898ea0: ldur            x2, [x0, #0x1f]
    //     0x898ea4: blr             x2
    // 0x898ea8: r1 = LoadClassIdInstr(r0)
    //     0x898ea8: ldur            x1, [x0, #-1]
    //     0x898eac: ubfx            x1, x1, #0xc, #0x14
    // 0x898eb0: mov             x16, x0
    // 0x898eb4: mov             x0, x1
    // 0x898eb8: mov             x1, x16
    // 0x898ebc: r0 = GDT[cid_x0 + -0xf78]()
    //     0x898ebc: sub             lr, x0, #0xf78
    //     0x898ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x898ec4: blr             lr
    // 0x898ec8: asr             x1, x0, #0x18
    // 0x898ecc: asr             x2, x0, #0x10
    // 0x898ed0: asr             x3, x0, #8
    // 0x898ed4: ubfx            x1, x1, #0, #0x20
    // 0x898ed8: and             w4, w1, #0xff
    // 0x898edc: ubfx            x4, x4, #0, #0x20
    // 0x898ee0: scvtf           d0, x4
    // 0x898ee4: d1 = 255.000000
    //     0x898ee4: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x898ee8: fdiv            d2, d0, d1
    // 0x898eec: ldur            x4, [fp, #-8]
    // 0x898ef0: r1 = Instance_ColorSpace
    //     0x898ef0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0x898ef4: ldr             x1, [x1, #0xf48]
    // 0x898ef8: StoreField: r4->field_27 = r1
    //     0x898ef8: stur            w1, [x4, #0x27]
    // 0x898efc: StoreField: r4->field_7 = d2
    //     0x898efc: stur            d2, [x4, #7]
    // 0x898f00: ubfx            x2, x2, #0, #0x20
    // 0x898f04: and             w1, w2, #0xff
    // 0x898f08: ubfx            x1, x1, #0, #0x20
    // 0x898f0c: scvtf           d0, x1
    // 0x898f10: fdiv            d2, d0, d1
    // 0x898f14: StoreField: r4->field_f = d2
    //     0x898f14: stur            d2, [x4, #0xf]
    // 0x898f18: ubfx            x3, x3, #0, #0x20
    // 0x898f1c: and             w1, w3, #0xff
    // 0x898f20: ubfx            x1, x1, #0, #0x20
    // 0x898f24: scvtf           d0, x1
    // 0x898f28: fdiv            d2, d0, d1
    // 0x898f2c: ArrayStore: r4[0] = d2  ; List_8
    //     0x898f2c: stur            d2, [x4, #0x17]
    // 0x898f30: ubfx            x0, x0, #0, #0x20
    // 0x898f34: and             w1, w0, #0xff
    // 0x898f38: ubfx            x1, x1, #0, #0x20
    // 0x898f3c: scvtf           d0, x1
    // 0x898f40: fdiv            d2, d0, d1
    // 0x898f44: StoreField: r4->field_1f = d2
    //     0x898f44: stur            d2, [x4, #0x1f]
    // 0x898f48: r0 = Null
    //     0x898f48: mov             x0, NULL
    // 0x898f4c: LeaveFrame
    //     0x898f4c: mov             SP, fp
    //     0x898f50: ldp             fp, lr, [SP], #0x10
    // 0x898f54: ret
    //     0x898f54: ret             
    // 0x898f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898f5c: b               #0x898e6c
  }
  _ resolve(/* No info */) {
    // ** addr: 0xf03680, size: 0x44
    // 0xf03680: EnterFrame
    //     0xf03680: stp             fp, lr, [SP, #-0x10]!
    //     0xf03684: mov             fp, SP
    // 0xf03688: AllocStack(0x10)
    //     0xf03688: sub             SP, SP, #0x10
    // 0xf0368c: CheckStackOverflow
    //     0xf0368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03690: cmp             SP, x16
    //     0xf03694: b.ls            #0xf036bc
    // 0xf03698: LoadField: r0 = r1->field_2b
    //     0xf03698: ldur            w0, [x1, #0x2b]
    // 0xf0369c: DecompressPointer r0
    //     0xf0369c: add             x0, x0, HEAP, lsl #32
    // 0xf036a0: stp             x2, x0, [SP]
    // 0xf036a4: ClosureCall
    //     0xf036a4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf036a8: ldur            x2, [x0, #0x1f]
    //     0xf036ac: blr             x2
    // 0xf036b0: LeaveFrame
    //     0xf036b0: mov             SP, fp
    //     0xf036b4: ldp             fp, lr, [SP], #0x10
    // 0xf036b8: ret
    //     0xf036b8: ret             
    // 0xf036bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf036bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf036c0: b               #0xf03698
  }
}

// class id: 3905, size: 0x2c, field offset: 0x2c
class WidgetStatesController extends ValueNotifier<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0xa3e9c8, size: 0x68
    // 0xa3e9c8: EnterFrame
    //     0xa3e9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e9cc: mov             fp, SP
    // 0xa3e9d0: AllocStack(0x8)
    //     0xa3e9d0: sub             SP, SP, #8
    // 0xa3e9d4: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0xa3e9d4: mov             x0, x1
    //     0xa3e9d8: stur            x1, [fp, #-8]
    // 0xa3e9dc: CheckStackOverflow
    //     0xa3e9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e9e0: cmp             SP, x16
    //     0xa3e9e4: b.ls            #0xa3ea28
    // 0xa3e9e8: tbnz            w3, #4, #0xa3ea00
    // 0xa3e9ec: LoadField: r1 = r0->field_27
    //     0xa3e9ec: ldur            w1, [x0, #0x27]
    // 0xa3e9f0: DecompressPointer r1
    //     0xa3e9f0: add             x1, x1, HEAP, lsl #32
    // 0xa3e9f4: r0 = add()
    //     0xa3e9f4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa3e9f8: tbnz            w0, #4, #0xa3ea18
    // 0xa3e9fc: b               #0xa3ea10
    // 0xa3ea00: LoadField: r1 = r0->field_27
    //     0xa3ea00: ldur            w1, [x0, #0x27]
    // 0xa3ea04: DecompressPointer r1
    //     0xa3ea04: add             x1, x1, HEAP, lsl #32
    // 0xa3ea08: r0 = remove()
    //     0xa3ea08: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xa3ea0c: tbnz            w0, #4, #0xa3ea18
    // 0xa3ea10: ldur            x1, [fp, #-8]
    // 0xa3ea14: r0 = notifyListeners()
    //     0xa3ea14: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa3ea18: r0 = Null
    //     0xa3ea18: mov             x0, NULL
    // 0xa3ea1c: LeaveFrame
    //     0xa3ea1c: mov             SP, fp
    //     0xa3ea20: ldp             fp, lr, [SP], #0x10
    // 0xa3ea24: ret
    //     0xa3ea24: ret             
    // 0xa3ea28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ea28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ea2c: b               #0xa3e9e8
  }
  _ WidgetStatesController(/* No info */) {
    // ** addr: 0xa3eb94, size: 0xd0
    // 0xa3eb94: EnterFrame
    //     0xa3eb94: stp             fp, lr, [SP, #-0x10]!
    //     0xa3eb98: mov             fp, SP
    // 0xa3eb9c: AllocStack(0x8)
    //     0xa3eb9c: sub             SP, SP, #8
    // 0xa3eba0: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0xa3eba0: mov             x0, x1
    //     0xa3eba4: stur            x1, [fp, #-8]
    // 0xa3eba8: CheckStackOverflow
    //     0xa3eba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ebac: cmp             SP, x16
    //     0xa3ebb0: b.ls            #0xa3ec5c
    // 0xa3ebb4: r1 = <WidgetState>
    //     0xa3ebb4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xa3ebb8: ldr             x1, [x1, #0x718]
    // 0xa3ebbc: r0 = _Set()
    //     0xa3ebbc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa3ebc0: mov             x1, x0
    // 0xa3ebc4: r0 = _Uint32List
    //     0xa3ebc4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xa3ebc8: StoreField: r1->field_1b = r0
    //     0xa3ebc8: stur            w0, [x1, #0x1b]
    // 0xa3ebcc: StoreField: r1->field_b = rZR
    //     0xa3ebcc: stur            wzr, [x1, #0xb]
    // 0xa3ebd0: r0 = const []
    //     0xa3ebd0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xa3ebd4: StoreField: r1->field_f = r0
    //     0xa3ebd4: stur            w0, [x1, #0xf]
    // 0xa3ebd8: StoreField: r1->field_13 = rZR
    //     0xa3ebd8: stur            wzr, [x1, #0x13]
    // 0xa3ebdc: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa3ebdc: stur            wzr, [x1, #0x17]
    // 0xa3ebe0: mov             x0, x1
    // 0xa3ebe4: ldur            x1, [fp, #-8]
    // 0xa3ebe8: StoreField: r1->field_27 = r0
    //     0xa3ebe8: stur            w0, [x1, #0x27]
    //     0xa3ebec: ldurb           w16, [x1, #-1]
    //     0xa3ebf0: ldurb           w17, [x0, #-1]
    //     0xa3ebf4: and             x16, x17, x16, lsr #2
    //     0xa3ebf8: tst             x16, HEAP, lsr #32
    //     0xa3ebfc: b.eq            #0xa3ec04
    //     0xa3ec00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3ec04: StoreField: r1->field_7 = rZR
    //     0xa3ec04: stur            xzr, [x1, #7]
    // 0xa3ec08: StoreField: r1->field_13 = rZR
    //     0xa3ec08: stur            xzr, [x1, #0x13]
    // 0xa3ec0c: StoreField: r1->field_1b = rZR
    //     0xa3ec0c: stur            xzr, [x1, #0x1b]
    // 0xa3ec10: r0 = LoadStaticField(0x4b0)
    //     0xa3ec10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3ec14: ldr             x0, [x0, #0x960]
    // 0xa3ec18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3ec1c: cmp             w0, w16
    // 0xa3ec20: b.ne            #0xa3ec2c
    // 0xa3ec24: r2 = _emptyListeners
    //     0xa3ec24: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa3ec28: r0 = InitLateFinalStaticField()
    //     0xa3ec28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa3ec2c: ldur            x1, [fp, #-8]
    // 0xa3ec30: StoreField: r1->field_f = r0
    //     0xa3ec30: stur            w0, [x1, #0xf]
    //     0xa3ec34: ldurb           w16, [x1, #-1]
    //     0xa3ec38: ldurb           w17, [x0, #-1]
    //     0xa3ec3c: and             x16, x17, x16, lsr #2
    //     0xa3ec40: tst             x16, HEAP, lsr #32
    //     0xa3ec44: b.eq            #0xa3ec4c
    //     0xa3ec48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3ec4c: r0 = Null
    //     0xa3ec4c: mov             x0, NULL
    // 0xa3ec50: LeaveFrame
    //     0xa3ec50: mov             SP, fp
    //     0xa3ec54: ldp             fp, lr, [SP], #0x10
    // 0xa3ec58: ret
    //     0xa3ec58: ret             
    // 0xa3ec5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ec5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ec60: b               #0xa3ebb4
  }
}

// class id: 4457, size: 0x10, field offset: 0x8
//   const constructor, 
class WidgetStateMapper<X0> extends _MixinApplication0&Object&Diagnosticable
    implements WidgetStateProperty<X0> {

  _ noSuchMethod(/* No info */) {
    // ** addr: 0xe13658, size: 0x1e0
    // 0xe13658: EnterFrame
    //     0xe13658: stp             fp, lr, [SP, #-0x10]!
    //     0xe1365c: mov             fp, SP
    // 0xe13660: AllocStack(0x30)
    //     0xe13660: sub             SP, SP, #0x30
    // 0xe13664: CheckStackOverflow
    //     0xe13664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13668: cmp             SP, x16
    //     0xe1366c: b.ls            #0xe13830
    // 0xe13670: r1 = Null
    //     0xe13670: mov             x1, NULL
    // 0xe13674: r2 = 10
    //     0xe13674: movz            x2, #0xa
    // 0xe13678: r0 = AllocateArray()
    //     0xe13678: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1367c: stur            x0, [fp, #-8]
    // 0xe13680: r16 = "There was an attempt to access the \""
    //     0xe13680: add             x16, PP, #0x53, lsl #12  ; [pp+0x53500] "There was an attempt to access the \""
    //     0xe13684: ldr             x16, [x16, #0x500]
    // 0xe13688: StoreField: r0->field_f = r16
    //     0xe13688: stur            w16, [x0, #0xf]
    // 0xe1368c: ldr             x1, [fp, #0x10]
    // 0xe13690: r0 = memberName()
    //     0xe13690: bl              #0xe13838  ; [dart:core] _InvocationMirror::memberName
    // 0xe13694: ldur            x1, [fp, #-8]
    // 0xe13698: ArrayStore: r1[1] = r0  ; List_4
    //     0xe13698: add             x25, x1, #0x13
    //     0xe1369c: str             w0, [x25]
    //     0xe136a0: tbz             w0, #0, #0xe136bc
    //     0xe136a4: ldurb           w16, [x1, #-1]
    //     0xe136a8: ldurb           w17, [x0, #-1]
    //     0xe136ac: and             x16, x17, x16, lsr #2
    //     0xe136b0: tst             x16, HEAP, lsr #32
    //     0xe136b4: b.eq            #0xe136bc
    //     0xe136b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe136bc: ldur            x0, [fp, #-8]
    // 0xe136c0: r16 = "\" field of a WidgetStateMapper<"
    //     0xe136c0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53508] "\" field of a WidgetStateMapper<"
    //     0xe136c4: ldr             x16, [x16, #0x508]
    // 0xe136c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe136c8: stur            w16, [x0, #0x17]
    // 0xe136cc: ldr             x3, [fp, #0x18]
    // 0xe136d0: LoadField: r2 = r3->field_7
    //     0xe136d0: ldur            w2, [x3, #7]
    // 0xe136d4: DecompressPointer r2
    //     0xe136d4: add             x2, x2, HEAP, lsl #32
    // 0xe136d8: r1 = Null
    //     0xe136d8: mov             x1, NULL
    // 0xe136dc: r3 = X0
    //     0xe136dc: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe136e0: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xe136e0: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xe136e4: ldr             lr, [lr, #0xe38]
    // 0xe136e8: LoadField: r30 = r30->field_7
    //     0xe136e8: ldur            lr, [lr, #7]
    // 0xe136ec: blr             lr
    // 0xe136f0: ldur            x1, [fp, #-8]
    // 0xe136f4: ArrayStore: r1[3] = r0  ; List_4
    //     0xe136f4: add             x25, x1, #0x1b
    //     0xe136f8: str             w0, [x25]
    //     0xe136fc: tbz             w0, #0, #0xe13718
    //     0xe13700: ldurb           w16, [x1, #-1]
    //     0xe13704: ldurb           w17, [x0, #-1]
    //     0xe13708: and             x16, x17, x16, lsr #2
    //     0xe1370c: tst             x16, HEAP, lsr #32
    //     0xe13710: b.eq            #0xe13718
    //     0xe13714: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe13718: ldur            x0, [fp, #-8]
    // 0xe1371c: r16 = "> object."
    //     0xe1371c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53510] "> object."
    //     0xe13720: ldr             x16, [x16, #0x510]
    // 0xe13724: StoreField: r0->field_1f = r16
    //     0xe13724: stur            w16, [x0, #0x1f]
    // 0xe13728: str             x0, [SP]
    // 0xe1372c: r0 = _interpolate()
    //     0xe1372c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe13730: r1 = <List<Object>>
    //     0xe13730: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe13734: stur            x0, [fp, #-8]
    // 0xe13738: r0 = ErrorSummary()
    //     0xe13738: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xe1373c: mov             x1, x0
    // 0xe13740: ldur            x2, [fp, #-8]
    // 0xe13744: r3 = Instance_DiagnosticLevel
    //     0xe13744: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0xe13748: stur            x0, [fp, #-8]
    // 0xe1374c: r0 = _ErrorDiagnostic()
    //     0xe1374c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe13750: ldr             x16, [fp, #0x18]
    // 0xe13754: str             x16, [SP]
    // 0xe13758: r0 = toString()
    //     0xe13758: bl              #0xeb9874  ; [dart:core] Object::toString
    // 0xe1375c: r1 = <List<Object>>
    //     0xe1375c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe13760: stur            x0, [fp, #-0x10]
    // 0xe13764: r0 = ErrorDescription()
    //     0xe13764: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xe13768: mov             x1, x0
    // 0xe1376c: ldur            x2, [fp, #-0x10]
    // 0xe13770: r3 = Instance_DiagnosticLevel
    //     0xe13770: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe13774: stur            x0, [fp, #-0x10]
    // 0xe13778: r0 = _ErrorDiagnostic()
    //     0xe13778: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe1377c: r1 = <List<Object>>
    //     0xe1377c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe13780: r0 = ErrorDescription()
    //     0xe13780: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xe13784: mov             x1, x0
    // 0xe13788: r2 = "WidgetStateProperty objects should only be used in places that document their support."
    //     0xe13788: add             x2, PP, #0x53, lsl #12  ; [pp+0x53518] "WidgetStateProperty objects should only be used in places that document their support."
    //     0xe1378c: ldr             x2, [x2, #0x518]
    // 0xe13790: r3 = Instance_DiagnosticLevel
    //     0xe13790: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe13794: stur            x0, [fp, #-0x18]
    // 0xe13798: r0 = _ErrorDiagnostic()
    //     0xe13798: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe1379c: r1 = <List<Object>>
    //     0xe1379c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe137a0: r0 = ErrorHint()
    //     0xe137a0: bl              #0x85fea8  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0xe137a4: mov             x1, x0
    // 0xe137a8: r2 = "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0xe137a8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53520] "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0xe137ac: ldr             x2, [x2, #0x520]
    // 0xe137b0: r3 = Instance_DiagnosticLevel
    //     0xe137b0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53158] Obj!DiagnosticLevel@ea3fd1
    //     0xe137b4: ldr             x3, [x3, #0x158]
    // 0xe137b8: stur            x0, [fp, #-0x20]
    // 0xe137bc: r0 = _ErrorDiagnostic()
    //     0xe137bc: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe137c0: r1 = Null
    //     0xe137c0: mov             x1, NULL
    // 0xe137c4: r2 = 8
    //     0xe137c4: movz            x2, #0x8
    // 0xe137c8: r0 = AllocateArray()
    //     0xe137c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe137cc: mov             x2, x0
    // 0xe137d0: ldur            x0, [fp, #-8]
    // 0xe137d4: stur            x2, [fp, #-0x28]
    // 0xe137d8: StoreField: r2->field_f = r0
    //     0xe137d8: stur            w0, [x2, #0xf]
    // 0xe137dc: ldur            x0, [fp, #-0x10]
    // 0xe137e0: StoreField: r2->field_13 = r0
    //     0xe137e0: stur            w0, [x2, #0x13]
    // 0xe137e4: ldur            x0, [fp, #-0x18]
    // 0xe137e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe137e8: stur            w0, [x2, #0x17]
    // 0xe137ec: ldur            x0, [fp, #-0x20]
    // 0xe137f0: StoreField: r2->field_1b = r0
    //     0xe137f0: stur            w0, [x2, #0x1b]
    // 0xe137f4: r1 = <DiagnosticsNode>
    //     0xe137f4: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xe137f8: r0 = AllocateGrowableArray()
    //     0xe137f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe137fc: mov             x1, x0
    // 0xe13800: ldur            x0, [fp, #-0x28]
    // 0xe13804: stur            x1, [fp, #-8]
    // 0xe13808: StoreField: r1->field_f = r0
    //     0xe13808: stur            w0, [x1, #0xf]
    // 0xe1380c: r0 = 8
    //     0xe1380c: movz            x0, #0x8
    // 0xe13810: StoreField: r1->field_b = r0
    //     0xe13810: stur            w0, [x1, #0xb]
    // 0xe13814: r0 = FlutterError()
    //     0xe13814: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xe13818: mov             x1, x0
    // 0xe1381c: ldur            x0, [fp, #-8]
    // 0xe13820: StoreField: r1->field_b = r0
    //     0xe13820: stur            w0, [x1, #0xb]
    // 0xe13824: mov             x0, x1
    // 0xe13828: r0 = Throw()
    //     0xe13828: bl              #0x1033c14  ; ThrowStub
    // 0xe1382c: brk             #0
    // 0xe13830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13834: b               #0xe13670
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4eac4, size: 0x90
    // 0xe4eac4: EnterFrame
    //     0xe4eac4: stp             fp, lr, [SP, #-0x10]!
    //     0xe4eac8: mov             fp, SP
    // 0xe4eacc: CheckStackOverflow
    //     0xe4eacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ead0: cmp             SP, x16
    //     0xe4ead4: b.ls            #0xe4eb4c
    // 0xe4ead8: ldr             x0, [fp, #0x10]
    // 0xe4eadc: LoadField: r2 = r0->field_7
    //     0xe4eadc: ldur            w2, [x0, #7]
    // 0xe4eae0: DecompressPointer r2
    //     0xe4eae0: add             x2, x2, HEAP, lsl #32
    // 0xe4eae4: r1 = Null
    //     0xe4eae4: mov             x1, NULL
    // 0xe4eae8: r3 = <WidgetStatesConstraint, X0>
    //     0xe4eae8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53528] TypeArguments: <WidgetStatesConstraint, X0>
    //     0xe4eaec: ldr             x3, [x3, #0x528]
    // 0xe4eaf0: r30 = InstantiateTypeArgumentsStub
    //     0xe4eaf0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe4eaf4: LoadField: r30 = r30->field_7
    //     0xe4eaf4: ldur            lr, [lr, #7]
    // 0xe4eaf8: blr             lr
    // 0xe4eafc: mov             x1, x0
    // 0xe4eb00: r0 = MapEquality()
    //     0xe4eb00: bl              #0xe4f000  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x14)
    // 0xe4eb04: mov             x1, x0
    // 0xe4eb08: r0 = Instance_DefaultEquality
    //     0xe4eb08: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a508] Obj!DefaultEquality<Never>@e874d1
    //     0xe4eb0c: ldr             x0, [x0, #0x508]
    // 0xe4eb10: StoreField: r1->field_b = r0
    //     0xe4eb10: stur            w0, [x1, #0xb]
    // 0xe4eb14: StoreField: r1->field_f = r0
    //     0xe4eb14: stur            w0, [x1, #0xf]
    // 0xe4eb18: ldr             x0, [fp, #0x10]
    // 0xe4eb1c: LoadField: r2 = r0->field_b
    //     0xe4eb1c: ldur            w2, [x0, #0xb]
    // 0xe4eb20: DecompressPointer r2
    //     0xe4eb20: add             x2, x2, HEAP, lsl #32
    // 0xe4eb24: r0 = hash()
    //     0xe4eb24: bl              #0xe4eb54  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0xe4eb28: mov             x2, x0
    // 0xe4eb2c: r0 = BoxInt64Instr(r2)
    //     0xe4eb2c: sbfiz           x0, x2, #1, #0x1f
    //     0xe4eb30: cmp             x2, x0, asr #1
    //     0xe4eb34: b.eq            #0xe4eb40
    //     0xe4eb38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4eb3c: stur            x2, [x0, #7]
    // 0xe4eb40: LeaveFrame
    //     0xe4eb40: mov             SP, fp
    //     0xe4eb44: ldp             fp, lr, [SP], #0x10
    // 0xe4eb48: ret
    //     0xe4eb48: ret             
    // 0xe4eb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4eb4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4eb50: b               #0xe4ead8
  }
  _ resolve(/* No info */) {
    // ** addr: 0xeee9dc, size: 0x2a4
    // 0xeee9dc: EnterFrame
    //     0xeee9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xeee9e0: mov             fp, SP
    // 0xeee9e4: AllocStack(0x78)
    //     0xeee9e4: sub             SP, SP, #0x78
    // 0xeee9e8: SetupParameters(WidgetStateMapper<X0> this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0xeee9e8: mov             x4, x1
    //     0xeee9ec: mov             x0, x2
    //     0xeee9f0: stur            x1, [fp, #-0x58]
    //     0xeee9f4: stur            x2, [fp, #-0x60]
    // 0xeee9f8: CheckStackOverflow
    //     0xeee9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee9fc: cmp             SP, x16
    //     0xeeea00: b.ls            #0xeeec70
    // 0xeeea04: LoadField: r5 = r4->field_b
    //     0xeeea04: ldur            w5, [x4, #0xb]
    // 0xeeea08: DecompressPointer r5
    //     0xeeea08: add             x5, x5, HEAP, lsl #32
    // 0xeeea0c: stur            x5, [fp, #-0x50]
    // 0xeeea10: LoadField: r2 = r5->field_7
    //     0xeeea10: ldur            w2, [x5, #7]
    // 0xeeea14: DecompressPointer r2
    //     0xeeea14: add             x2, x2, HEAP, lsl #32
    // 0xeeea18: r1 = Null
    //     0xeeea18: mov             x1, NULL
    // 0xeeea1c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xeeea1c: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xeeea20: r30 = InstantiateTypeArgumentsStub
    //     0xeeea20: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xeeea24: LoadField: r30 = r30->field_7
    //     0xeeea24: ldur            lr, [lr, #7]
    // 0xeeea28: blr             lr
    // 0xeeea2c: mov             x1, x0
    // 0xeeea30: r0 = _CompactEntriesIterable()
    //     0xeeea30: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xeeea34: mov             x1, x0
    // 0xeeea38: ldur            x0, [fp, #-0x50]
    // 0xeeea3c: StoreField: r1->field_b = r0
    //     0xeeea3c: stur            w0, [x1, #0xb]
    // 0xeeea40: r0 = iterator()
    //     0xeeea40: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xeeea44: stur            x0, [fp, #-0x50]
    // 0xeeea48: CheckStackOverflow
    //     0xeeea48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeea4c: cmp             SP, x16
    //     0xeeea50: b.ls            #0xeeec78
    // 0xeeea54: mov             x1, x0
    // 0xeeea58: r0 = moveNext()
    //     0xeeea58: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xeeea5c: tbnz            w0, #4, #0xeeeac0
    // 0xeeea60: ldur            x3, [fp, #-0x50]
    // 0xeeea64: LoadField: r4 = r3->field_2b
    //     0xeeea64: ldur            w4, [x3, #0x2b]
    // 0xeeea68: DecompressPointer r4
    //     0xeeea68: add             x4, x4, HEAP, lsl #32
    // 0xeeea6c: stur            x4, [fp, #-0x68]
    // 0xeeea70: cmp             w4, NULL
    // 0xeeea74: b.eq            #0xeeeb10
    // 0xeeea78: LoadField: r1 = r4->field_b
    //     0xeeea78: ldur            w1, [x4, #0xb]
    // 0xeeea7c: DecompressPointer r1
    //     0xeeea7c: add             x1, x1, HEAP, lsl #32
    // 0xeeea80: r0 = LoadClassIdInstr(r1)
    //     0xeeea80: ldur            x0, [x1, #-1]
    //     0xeeea84: ubfx            x0, x0, #0xc, #0x14
    // 0xeeea88: ldur            x2, [fp, #-0x60]
    // 0xeeea8c: r0 = GDT[cid_x0 + -0x8b0]()
    //     0xeeea8c: sub             lr, x0, #0x8b0
    //     0xeeea90: ldr             lr, [x21, lr, lsl #3]
    //     0xeeea94: blr             lr
    // 0xeeea98: tbz             w0, #4, #0xeeeaa4
    // 0xeeea9c: ldur            x0, [fp, #-0x50]
    // 0xeeeaa0: b               #0xeeea48
    // 0xeeeaa4: ldur            x0, [fp, #-0x68]
    // 0xeeeaa8: LoadField: r1 = r0->field_f
    //     0xeeeaa8: ldur            w1, [x0, #0xf]
    // 0xeeeaac: DecompressPointer r1
    //     0xeeeaac: add             x1, x1, HEAP, lsl #32
    // 0xeeeab0: mov             x0, x1
    // 0xeeeab4: LeaveFrame
    //     0xeeeab4: mov             SP, fp
    //     0xeeeab8: ldp             fp, lr, [SP], #0x10
    // 0xeeeabc: ret
    //     0xeeeabc: ret             
    // 0xeeeac0: ldur            x3, [fp, #-0x58]
    // 0xeeeac4: LoadField: r4 = r3->field_7
    //     0xeeeac4: ldur            w4, [x3, #7]
    // 0xeeeac8: DecompressPointer r4
    //     0xeeeac8: add             x4, x4, HEAP, lsl #32
    // 0xeeeacc: mov             x2, x4
    // 0xeeead0: stur            x4, [fp, #-0x50]
    // 0xeeead4: r0 = Null
    //     0xeeead4: mov             x0, NULL
    // 0xeeead8: r1 = Null
    //     0xeeead8: mov             x1, NULL
    // 0xeeeadc: cmp             w2, NULL
    // 0xeeeae0: b.eq            #0xeeeb00
    // 0xeeeae4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xeeeae4: ldur            w4, [x2, #0x17]
    // 0xeeeae8: DecompressPointer r4
    //     0xeeeae8: add             x4, x4, HEAP, lsl #32
    // 0xeeeaec: r8 = X0
    //     0xeeeaec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xeeeaf0: LoadField: r9 = r4->field_7
    //     0xeeeaf0: ldur            x9, [x4, #7]
    // 0xeeeaf4: r3 = Null
    //     0xeeeaf4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53588] Null
    //     0xeeeaf8: ldr             x3, [x3, #0x588]
    // 0xeeeafc: blr             x9
    // 0xeeeb00: r0 = Null
    //     0xeeeb00: mov             x0, NULL
    // 0xeeeb04: LeaveFrame
    //     0xeeeb04: mov             SP, fp
    //     0xeeeb08: ldp             fp, lr, [SP], #0x10
    // 0xeeeb0c: ret
    //     0xeeeb0c: ret             
    // 0xeeeb10: r0 = noElement()
    //     0xeeeb10: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xeeeb14: r0 = Throw()
    //     0xeeeb14: bl              #0x1033c14  ; ThrowStub
    // 0xeeeb18: brk             #0
    // 0xeeeb1c: sub             SP, fp, #0x78
    // 0xeeeb20: mov             x4, x0
    // 0xeeeb24: mov             x3, x1
    // 0xeeeb28: stur            x0, [fp, #-0x50]
    // 0xeeeb2c: stur            x1, [fp, #-0x68]
    // 0xeeeb30: r2 = Null
    //     0xeeeb30: mov             x2, NULL
    // 0xeeeb34: r1 = Null
    //     0xeeeb34: mov             x1, NULL
    // 0xeeeb38: cmp             w0, NULL
    // 0xeeeb3c: b.eq            #0xeeeb70
    // 0xeeeb40: branchIfSmi(r0, 0xeeeb70)
    //     0xeeeb40: tbz             w0, #0, #0xeeeb70
    // 0xeeeb44: r3 = LoadClassIdInstr(r0)
    //     0xeeeb44: ldur            x3, [x0, #-1]
    //     0xeeeb48: ubfx            x3, x3, #0xc, #0x14
    // 0xeeeb4c: r17 = 7064
    //     0xeeeb4c: movz            x17, #0x1b98
    // 0xeeeb50: cmp             x3, x17
    // 0xeeeb54: b.eq            #0xeeeb78
    // 0xeeeb58: r17 = 7071
    //     0xeeeb58: movz            x17, #0x1b9f
    // 0xeeeb5c: cmp             x3, x17
    // 0xeeeb60: b.eq            #0xeeeb78
    // 0xeeeb64: r17 = 7076
    //     0xeeeb64: movz            x17, #0x1ba4
    // 0xeeeb68: cmp             x3, x17
    // 0xeeeb6c: b.eq            #0xeeeb78
    // 0xeeeb70: r0 = false
    //     0xeeeb70: add             x0, NULL, #0x30  ; false
    // 0xeeeb74: b               #0xeeeb7c
    // 0xeeeb78: r0 = true
    //     0xeeeb78: add             x0, NULL, #0x20  ; true
    // 0xeeeb7c: tbnz            w0, #4, #0xeeec60
    // 0xeeeb80: ldur            x0, [fp, #-0x58]
    // 0xeeeb84: ldur            x3, [fp, #-0x60]
    // 0xeeeb88: r1 = Null
    //     0xeeeb88: mov             x1, NULL
    // 0xeeeb8c: r2 = 14
    //     0xeeeb8c: movz            x2, #0xe
    // 0xeeeb90: r0 = AllocateArray()
    //     0xeeeb90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeeeb94: stur            x0, [fp, #-0x70]
    // 0xeeeb98: r16 = "The current set of widget states is "
    //     0xeeeb98: add             x16, PP, #0x53, lsl #12  ; [pp+0x53598] "The current set of widget states is "
    //     0xeeeb9c: ldr             x16, [x16, #0x598]
    // 0xeeeba0: StoreField: r0->field_f = r16
    //     0xeeeba0: stur            w16, [x0, #0xf]
    // 0xeeeba4: ldur            x1, [fp, #-0x60]
    // 0xeeeba8: StoreField: r0->field_13 = r1
    //     0xeeeba8: stur            w1, [x0, #0x13]
    // 0xeeebac: r16 = ".\nNone of the provided map keys matched this set, and the type \""
    //     0xeeebac: add             x16, PP, #0x53, lsl #12  ; [pp+0x535a0] ".\nNone of the provided map keys matched this set, and the type \""
    //     0xeeebb0: ldr             x16, [x16, #0x5a0]
    // 0xeeebb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xeeebb4: stur            w16, [x0, #0x17]
    // 0xeeebb8: ldur            x1, [fp, #-0x58]
    // 0xeeebbc: LoadField: r3 = r1->field_7
    //     0xeeebbc: ldur            w3, [x1, #7]
    // 0xeeebc0: DecompressPointer r3
    //     0xeeebc0: add             x3, x3, HEAP, lsl #32
    // 0xeeebc4: mov             x2, x3
    // 0xeeebc8: stur            x3, [fp, #-0x60]
    // 0xeeebcc: r1 = Null
    //     0xeeebcc: mov             x1, NULL
    // 0xeeebd0: r3 = X0
    //     0xeeebd0: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xeeebd4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xeeebd4: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xeeebd8: ldr             lr, [lr, #0xe38]
    // 0xeeebdc: LoadField: r30 = r30->field_7
    //     0xeeebdc: ldur            lr, [lr, #7]
    // 0xeeebe0: blr             lr
    // 0xeeebe4: mov             x1, x0
    // 0xeeebe8: ldur            x0, [fp, #-0x70]
    // 0xeeebec: StoreField: r0->field_1b = r1
    //     0xeeebec: stur            w1, [x0, #0x1b]
    // 0xeeebf0: r16 = "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0xeeebf0: add             x16, PP, #0x53, lsl #12  ; [pp+0x535a8] "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0xeeebf4: ldr             x16, [x16, #0x5a8]
    // 0xeeebf8: StoreField: r0->field_1f = r16
    //     0xeeebf8: stur            w16, [x0, #0x1f]
    // 0xeeebfc: ldur            x2, [fp, #-0x60]
    // 0xeeec00: r1 = Null
    //     0xeeec00: mov             x1, NULL
    // 0xeeec04: r3 = X0
    //     0xeeec04: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xeeec08: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xeeec08: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xeeec0c: ldr             lr, [lr, #0xe38]
    // 0xeeec10: LoadField: r30 = r30->field_7
    //     0xeeec10: ldur            lr, [lr, #7]
    // 0xeeec14: blr             lr
    // 0xeeec18: mov             x1, x0
    // 0xeeec1c: ldur            x0, [fp, #-0x70]
    // 0xeeec20: StoreField: r0->field_23 = r1
    //     0xeeec20: stur            w1, [x0, #0x23]
    // 0xeeec24: r16 = "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0xeeec24: add             x16, PP, #0x53, lsl #12  ; [pp+0x535b0] "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0xeeec28: ldr             x16, [x16, #0x5b0]
    // 0xeeec2c: StoreField: r0->field_27 = r16
    //     0xeeec2c: stur            w16, [x0, #0x27]
    // 0xeeec30: str             x0, [SP]
    // 0xeeec34: r0 = _interpolate()
    //     0xeeec34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeeec38: stur            x0, [fp, #-0x58]
    // 0xeeec3c: r0 = ArgumentError()
    //     0xeeec3c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xeeec40: mov             x1, x0
    // 0xeeec44: ldur            x0, [fp, #-0x58]
    // 0xeeec48: ArrayStore: r1[0] = r0  ; List_4
    //     0xeeec48: stur            w0, [x1, #0x17]
    // 0xeeec4c: r0 = false
    //     0xeeec4c: add             x0, NULL, #0x30  ; false
    // 0xeeec50: StoreField: r1->field_b = r0
    //     0xeeec50: stur            w0, [x1, #0xb]
    // 0xeeec54: mov             x0, x1
    // 0xeeec58: r0 = Throw()
    //     0xeeec58: bl              #0x1033c14  ; ThrowStub
    // 0xeeec5c: brk             #0
    // 0xeeec60: ldur            x0, [fp, #-0x50]
    // 0xeeec64: ldur            x1, [fp, #-0x68]
    // 0xeeec68: r0 = ReThrow()
    //     0xeeec68: bl              #0x1033be8  ; ReThrowStub
    // 0xeeec6c: brk             #0
    // 0xeeec70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeec70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeec74: b               #0xeeea04
    // 0xeeec78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeec78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeec7c: b               #0xeeea54
  }
  _ ==(/* No info */) {
    // ** addr: 0xf25d04, size: 0x11c
    // 0xf25d04: EnterFrame
    //     0xf25d04: stp             fp, lr, [SP, #-0x10]!
    //     0xf25d08: mov             fp, SP
    // 0xf25d0c: AllocStack(0x20)
    //     0xf25d0c: sub             SP, SP, #0x20
    // 0xf25d10: CheckStackOverflow
    //     0xf25d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25d14: cmp             SP, x16
    //     0xf25d18: b.ls            #0xf25e18
    // 0xf25d1c: ldr             x3, [fp, #0x10]
    // 0xf25d20: cmp             w3, NULL
    // 0xf25d24: b.ne            #0xf25d38
    // 0xf25d28: r0 = false
    //     0xf25d28: add             x0, NULL, #0x30  ; false
    // 0xf25d2c: LeaveFrame
    //     0xf25d2c: mov             SP, fp
    //     0xf25d30: ldp             fp, lr, [SP], #0x10
    // 0xf25d34: ret
    //     0xf25d34: ret             
    // 0xf25d38: ldr             x4, [fp, #0x18]
    // 0xf25d3c: LoadField: r5 = r4->field_7
    //     0xf25d3c: ldur            w5, [x4, #7]
    // 0xf25d40: DecompressPointer r5
    //     0xf25d40: add             x5, x5, HEAP, lsl #32
    // 0xf25d44: mov             x0, x3
    // 0xf25d48: mov             x2, x5
    // 0xf25d4c: stur            x5, [fp, #-8]
    // 0xf25d50: r1 = Null
    //     0xf25d50: mov             x1, NULL
    // 0xf25d54: cmp             w0, NULL
    // 0xf25d58: b.eq            #0xf25da4
    // 0xf25d5c: branchIfSmi(r0, 0xf25da4)
    //     0xf25d5c: tbz             w0, #0, #0xf25da4
    // 0xf25d60: r3 = SubtypeTestCache
    //     0xf25d60: add             x3, PP, #0x53, lsl #12  ; [pp+0x53568] SubtypeTestCache
    //     0xf25d64: ldr             x3, [x3, #0x568]
    // 0xf25d68: r30 = Subtype3TestCacheStub
    //     0xf25d68: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf25d6c: LoadField: r30 = r30->field_7
    //     0xf25d6c: ldur            lr, [lr, #7]
    // 0xf25d70: blr             lr
    // 0xf25d74: cmp             w7, NULL
    // 0xf25d78: b.eq            #0xf25d84
    // 0xf25d7c: tbnz            w7, #4, #0xf25da4
    // 0xf25d80: b               #0xf25dac
    // 0xf25d84: r8 = WidgetStateMapper<X0>
    //     0xf25d84: add             x8, PP, #0x53, lsl #12  ; [pp+0x53570] Type: WidgetStateMapper<X0>
    //     0xf25d88: ldr             x8, [x8, #0x570]
    // 0xf25d8c: r3 = SubtypeTestCache
    //     0xf25d8c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53578] SubtypeTestCache
    //     0xf25d90: ldr             x3, [x3, #0x578]
    // 0xf25d94: r30 = InstanceOfStub
    //     0xf25d94: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf25d98: LoadField: r30 = r30->field_7
    //     0xf25d98: ldur            lr, [lr, #7]
    // 0xf25d9c: blr             lr
    // 0xf25da0: b               #0xf25db0
    // 0xf25da4: r0 = false
    //     0xf25da4: add             x0, NULL, #0x30  ; false
    // 0xf25da8: b               #0xf25db0
    // 0xf25dac: r0 = true
    //     0xf25dac: add             x0, NULL, #0x20  ; true
    // 0xf25db0: tbnz            w0, #4, #0xf25e08
    // 0xf25db4: ldr             x4, [fp, #0x18]
    // 0xf25db8: ldr             x0, [fp, #0x10]
    // 0xf25dbc: ldur            x2, [fp, #-8]
    // 0xf25dc0: r1 = Null
    //     0xf25dc0: mov             x1, NULL
    // 0xf25dc4: r3 = <WidgetStatesConstraint, X0>
    //     0xf25dc4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53528] TypeArguments: <WidgetStatesConstraint, X0>
    //     0xf25dc8: ldr             x3, [x3, #0x528]
    // 0xf25dcc: r30 = InstantiateTypeArgumentsStub
    //     0xf25dcc: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xf25dd0: LoadField: r30 = r30->field_7
    //     0xf25dd0: ldur            lr, [lr, #7]
    // 0xf25dd4: blr             lr
    // 0xf25dd8: mov             x1, x0
    // 0xf25ddc: ldr             x0, [fp, #0x18]
    // 0xf25de0: LoadField: r2 = r0->field_b
    //     0xf25de0: ldur            w2, [x0, #0xb]
    // 0xf25de4: DecompressPointer r2
    //     0xf25de4: add             x2, x2, HEAP, lsl #32
    // 0xf25de8: ldr             x0, [fp, #0x10]
    // 0xf25dec: LoadField: r3 = r0->field_b
    //     0xf25dec: ldur            w3, [x0, #0xb]
    // 0xf25df0: DecompressPointer r3
    //     0xf25df0: add             x3, x3, HEAP, lsl #32
    // 0xf25df4: stp             x2, x1, [SP, #8]
    // 0xf25df8: str             x3, [SP]
    // 0xf25dfc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf25dfc: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf25e00: r0 = mapEquals()
    //     0xf25e00: bl              #0xa690e0  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xf25e04: b               #0xf25e0c
    // 0xf25e08: r0 = false
    //     0xf25e08: add             x0, NULL, #0x30  ; false
    // 0xf25e0c: LeaveFrame
    //     0xf25e0c: mov             SP, fp
    //     0xf25e10: ldp             fp, lr, [SP], #0x10
    // 0xf25e14: ret
    //     0xf25e14: ret             
    // 0xf25e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25e1c: b               #0xf25d1c
  }
}

// class id: 4495, size: 0x70, field offset: 0x70
//   const constructor, 
abstract class WidgetStateTextStyle extends TextStyle
    implements WidgetStateProperty<X0> {
}

// class id: 4496, size: 0x74, field offset: 0x70
//   const constructor, 
class _WidgetStateTextStyle extends WidgetStateTextStyle {

  _ resolve(/* No info */) {
    // ** addr: 0xeecec0, size: 0x44
    // 0xeecec0: EnterFrame
    //     0xeecec0: stp             fp, lr, [SP, #-0x10]!
    //     0xeecec4: mov             fp, SP
    // 0xeecec8: AllocStack(0x10)
    //     0xeecec8: sub             SP, SP, #0x10
    // 0xeececc: CheckStackOverflow
    //     0xeececc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeced0: cmp             SP, x16
    //     0xeeced4: b.ls            #0xeecefc
    // 0xeeced8: LoadField: r0 = r1->field_6f
    //     0xeeced8: ldur            w0, [x1, #0x6f]
    // 0xeecedc: DecompressPointer r0
    //     0xeecedc: add             x0, x0, HEAP, lsl #32
    // 0xeecee0: stp             x2, x0, [SP]
    // 0xeecee4: ClosureCall
    //     0xeecee4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeecee8: ldur            x2, [x0, #0x1f]
    //     0xeeceec: blr             x2
    // 0xeecef0: LeaveFrame
    //     0xeecef0: mov             SP, fp
    //     0xeecef4: ldp             fp, lr, [SP], #0x10
    // 0xeecef8: ret
    //     0xeecef8: ret             
    // 0xeecefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecf00: b               #0xeeced8
  }
}

// class id: 4506, size: 0x20, field offset: 0x20
//   const constructor, 
abstract class WidgetStateBorderSide extends BorderSide
    implements WidgetStateProperty<X0> {

  static _ lerp(/* No info */) {
    // ** addr: 0xe387c4, size: 0x78
    // 0xe387c4: EnterFrame
    //     0xe387c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe387c8: mov             fp, SP
    // 0xe387cc: AllocStack(0x18)
    //     0xe387cc: sub             SP, SP, #0x18
    // 0xe387d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xe387d0: mov             x0, x1
    //     0xe387d4: stur            x1, [fp, #-8]
    //     0xe387d8: stur            x2, [fp, #-0x10]
    //     0xe387dc: stur            d0, [fp, #-0x18]
    // 0xe387e0: cmp             w0, NULL
    // 0xe387e4: b.ne            #0xe38800
    // 0xe387e8: cmp             w2, NULL
    // 0xe387ec: b.ne            #0xe38800
    // 0xe387f0: r0 = Null
    //     0xe387f0: mov             x0, NULL
    // 0xe387f4: LeaveFrame
    //     0xe387f4: mov             SP, fp
    //     0xe387f8: ldp             fp, lr, [SP], #0x10
    // 0xe387fc: ret
    //     0xe387fc: ret             
    // 0xe38800: cmp             w0, w2
    // 0xe38804: b.ne            #0xe38814
    // 0xe38808: LeaveFrame
    //     0xe38808: mov             SP, fp
    //     0xe3880c: ldp             fp, lr, [SP], #0x10
    // 0xe38810: ret
    //     0xe38810: ret             
    // 0xe38814: r0 = _LerpSides()
    //     0xe38814: bl              #0xe3883c  ; Allocate_LerpSidesStub -> _LerpSides (size=0x18)
    // 0xe38818: ldur            x1, [fp, #-8]
    // 0xe3881c: StoreField: r0->field_7 = r1
    //     0xe3881c: stur            w1, [x0, #7]
    // 0xe38820: ldur            x1, [fp, #-0x10]
    // 0xe38824: StoreField: r0->field_b = r1
    //     0xe38824: stur            w1, [x0, #0xb]
    // 0xe38828: ldur            d0, [fp, #-0x18]
    // 0xe3882c: StoreField: r0->field_f = d0
    //     0xe3882c: stur            d0, [x0, #0xf]
    // 0xe38830: LeaveFrame
    //     0xe38830: mov             SP, fp
    //     0xe38834: ldp             fp, lr, [SP], #0x10
    // 0xe38838: ret
    //     0xe38838: ret             
  }
}

// class id: 4507, size: 0x24, field offset: 0x20
//   const constructor, 
class _WidgetStateBorderSide extends WidgetStateBorderSide {

  _ resolve(/* No info */) {
    // ** addr: 0xeecb5c, size: 0x44
    // 0xeecb5c: EnterFrame
    //     0xeecb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xeecb60: mov             fp, SP
    // 0xeecb64: AllocStack(0x10)
    //     0xeecb64: sub             SP, SP, #0x10
    // 0xeecb68: CheckStackOverflow
    //     0xeecb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecb6c: cmp             SP, x16
    //     0xeecb70: b.ls            #0xeecb98
    // 0xeecb74: LoadField: r0 = r1->field_1f
    //     0xeecb74: ldur            w0, [x1, #0x1f]
    // 0xeecb78: DecompressPointer r0
    //     0xeecb78: add             x0, x0, HEAP, lsl #32
    // 0xeecb7c: stp             x2, x0, [SP]
    // 0xeecb80: ClosureCall
    //     0xeecb80: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeecb84: ldur            x2, [x0, #0x1f]
    //     0xeecb88: blr             x2
    // 0xeecb8c: LeaveFrame
    //     0xeecb8c: mov             SP, fp
    //     0xeecb90: ldp             fp, lr, [SP], #0x10
    // 0xeecb94: ret
    //     0xeecb94: ret             
    // 0xeecb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecb98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecb9c: b               #0xeecb74
  }
}

// class id: 4625, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WidgetStateMouseCursor extends MouseCursor
    implements WidgetStateProperty<X0> {

  [closure] static MouseCursor _adaptiveClickable(dynamic, Set<WidgetState>) {
    // ** addr: 0xab785c, size: 0x30
    // 0xab785c: EnterFrame
    //     0xab785c: stp             fp, lr, [SP, #-0x10]!
    //     0xab7860: mov             fp, SP
    // 0xab7864: CheckStackOverflow
    //     0xab7864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7868: cmp             SP, x16
    //     0xab786c: b.ls            #0xab7884
    // 0xab7870: ldr             x1, [fp, #0x10]
    // 0xab7874: r0 = _adaptiveClickable()
    //     0xab7874: bl              #0xab788c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_adaptiveClickable
    // 0xab7878: LeaveFrame
    //     0xab7878: mov             SP, fp
    //     0xab787c: ldp             fp, lr, [SP], #0x10
    // 0xab7880: ret
    //     0xab7880: ret             
    // 0xab7884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7888: b               #0xab7870
  }
  static _ _adaptiveClickable(/* No info */) {
    // ** addr: 0xab788c, size: 0x60
    // 0xab788c: EnterFrame
    //     0xab788c: stp             fp, lr, [SP, #-0x10]!
    //     0xab7890: mov             fp, SP
    // 0xab7894: CheckStackOverflow
    //     0xab7894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7898: cmp             SP, x16
    //     0xab789c: b.ls            #0xab78e4
    // 0xab78a0: r0 = LoadClassIdInstr(r1)
    //     0xab78a0: ldur            x0, [x1, #-1]
    //     0xab78a4: ubfx            x0, x0, #0xc, #0x14
    // 0xab78a8: r2 = Instance_WidgetState
    //     0xab78a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xab78ac: ldr             x2, [x2, #0xec0]
    // 0xab78b0: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xab78b0: movz            x17, #0xdbaa
    //     0xab78b4: add             lr, x0, x17
    //     0xab78b8: ldr             lr, [x21, lr, lsl #3]
    //     0xab78bc: blr             lr
    // 0xab78c0: tbnz            w0, #4, #0xab78d4
    // 0xab78c4: r0 = Instance_SystemMouseCursor
    //     0xab78c4: ldr             x0, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xab78c8: LeaveFrame
    //     0xab78c8: mov             SP, fp
    //     0xab78cc: ldp             fp, lr, [SP], #0x10
    // 0xab78d0: ret
    //     0xab78d0: ret             
    // 0xab78d4: r0 = Instance_SystemMouseCursor
    //     0xab78d4: ldr             x0, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xab78d8: LeaveFrame
    //     0xab78d8: mov             SP, fp
    //     0xab78dc: ldp             fp, lr, [SP], #0x10
    // 0xab78e0: ret
    //     0xab78e0: ret             
    // 0xab78e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab78e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab78e8: b               #0xab78a0
  }
  [closure] static MouseCursor _clickable(dynamic, Set<WidgetState>) {
    // ** addr: 0xacba04, size: 0x30
    // 0xacba04: EnterFrame
    //     0xacba04: stp             fp, lr, [SP, #-0x10]!
    //     0xacba08: mov             fp, SP
    // 0xacba0c: CheckStackOverflow
    //     0xacba0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacba10: cmp             SP, x16
    //     0xacba14: b.ls            #0xacba2c
    // 0xacba18: ldr             x1, [fp, #0x10]
    // 0xacba1c: r0 = _clickable()
    //     0xacba1c: bl              #0xacba34  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0xacba20: LeaveFrame
    //     0xacba20: mov             SP, fp
    //     0xacba24: ldp             fp, lr, [SP], #0x10
    // 0xacba28: ret
    //     0xacba28: ret             
    // 0xacba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacba2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacba30: b               #0xacba18
  }
  static _ _clickable(/* No info */) {
    // ** addr: 0xacba34, size: 0x64
    // 0xacba34: EnterFrame
    //     0xacba34: stp             fp, lr, [SP, #-0x10]!
    //     0xacba38: mov             fp, SP
    // 0xacba3c: CheckStackOverflow
    //     0xacba3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacba40: cmp             SP, x16
    //     0xacba44: b.ls            #0xacba90
    // 0xacba48: r0 = LoadClassIdInstr(r1)
    //     0xacba48: ldur            x0, [x1, #-1]
    //     0xacba4c: ubfx            x0, x0, #0xc, #0x14
    // 0xacba50: r2 = Instance_WidgetState
    //     0xacba50: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xacba54: ldr             x2, [x2, #0xec0]
    // 0xacba58: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xacba58: movz            x17, #0xdbaa
    //     0xacba5c: add             lr, x0, x17
    //     0xacba60: ldr             lr, [x21, lr, lsl #3]
    //     0xacba64: blr             lr
    // 0xacba68: tbnz            w0, #4, #0xacba7c
    // 0xacba6c: r0 = Instance_SystemMouseCursor
    //     0xacba6c: ldr             x0, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xacba70: LeaveFrame
    //     0xacba70: mov             SP, fp
    //     0xacba74: ldp             fp, lr, [SP], #0x10
    // 0xacba78: ret
    //     0xacba78: ret             
    // 0xacba7c: r0 = Instance_SystemMouseCursor
    //     0xacba7c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ed0] Obj!SystemMouseCursor@e95941
    //     0xacba80: ldr             x0, [x0, #0xed0]
    // 0xacba84: LeaveFrame
    //     0xacba84: mov             SP, fp
    //     0xacba88: ldp             fp, lr, [SP], #0x10
    // 0xacba8c: ret
    //     0xacba8c: ret             
    // 0xacba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacba90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacba94: b               #0xacba48
  }
  [closure] static MouseCursor _textable(dynamic, Set<WidgetState>) {
    // ** addr: 0xad725c, size: 0x30
    // 0xad725c: EnterFrame
    //     0xad725c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7260: mov             fp, SP
    // 0xad7264: CheckStackOverflow
    //     0xad7264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7268: cmp             SP, x16
    //     0xad726c: b.ls            #0xad7284
    // 0xad7270: ldr             x1, [fp, #0x10]
    // 0xad7274: r0 = _textable()
    //     0xad7274: bl              #0xad728c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_textable
    // 0xad7278: LeaveFrame
    //     0xad7278: mov             SP, fp
    //     0xad727c: ldp             fp, lr, [SP], #0x10
    // 0xad7280: ret
    //     0xad7280: ret             
    // 0xad7284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7288: b               #0xad7270
  }
  static _ _textable(/* No info */) {
    // ** addr: 0xad728c, size: 0x64
    // 0xad728c: EnterFrame
    //     0xad728c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7290: mov             fp, SP
    // 0xad7294: CheckStackOverflow
    //     0xad7294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7298: cmp             SP, x16
    //     0xad729c: b.ls            #0xad72e8
    // 0xad72a0: r0 = LoadClassIdInstr(r1)
    //     0xad72a0: ldur            x0, [x1, #-1]
    //     0xad72a4: ubfx            x0, x0, #0xc, #0x14
    // 0xad72a8: r2 = Instance_WidgetState
    //     0xad72a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad72ac: ldr             x2, [x2, #0xec0]
    // 0xad72b0: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad72b0: movz            x17, #0xdbaa
    //     0xad72b4: add             lr, x0, x17
    //     0xad72b8: ldr             lr, [x21, lr, lsl #3]
    //     0xad72bc: blr             lr
    // 0xad72c0: tbnz            w0, #4, #0xad72d4
    // 0xad72c4: r0 = Instance_SystemMouseCursor
    //     0xad72c4: ldr             x0, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xad72c8: LeaveFrame
    //     0xad72c8: mov             SP, fp
    //     0xad72cc: ldp             fp, lr, [SP], #0x10
    // 0xad72d0: ret
    //     0xad72d0: ret             
    // 0xad72d4: r0 = Instance_SystemMouseCursor
    //     0xad72d4: add             x0, PP, #0x49, lsl #12  ; [pp+0x493e8] Obj!SystemMouseCursor@e95951
    //     0xad72d8: ldr             x0, [x0, #0x3e8]
    // 0xad72dc: LeaveFrame
    //     0xad72dc: mov             SP, fp
    //     0xad72e0: ldp             fp, lr, [SP], #0x10
    // 0xad72e4: ret
    //     0xad72e4: ret             
    // 0xad72e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad72e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad72ec: b               #0xad72a0
  }
  _ createSession(/* No info */) {
    // ** addr: 0xf004cc, size: 0xfc
    // 0xf004cc: EnterFrame
    //     0xf004cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf004d0: mov             fp, SP
    // 0xf004d4: AllocStack(0x20)
    //     0xf004d4: sub             SP, SP, #0x20
    // 0xf004d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf004d8: stur            x2, [fp, #-8]
    // 0xf004dc: CheckStackOverflow
    //     0xf004dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf004e0: cmp             SP, x16
    //     0xf004e4: b.ls            #0xf005bc
    // 0xf004e8: r0 = LoadClassIdInstr(r1)
    //     0xf004e8: ldur            x0, [x1, #-1]
    //     0xf004ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf004f0: r17 = 4626
    //     0xf004f0: movz            x17, #0x1212
    // 0xf004f4: cmp             x0, x17
    // 0xf004f8: b.ne            #0xf00524
    // 0xf004fc: LoadField: r0 = r1->field_7
    //     0xf004fc: ldur            w0, [x1, #7]
    // 0xf00500: DecompressPointer r0
    //     0xf00500: add             x0, x0, HEAP, lsl #32
    // 0xf00504: r16 = _ConstSet len:0
    //     0xf00504: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac48] Set<WidgetState>(0)
    //     0xf00508: ldr             x16, [x16, #0xc48]
    // 0xf0050c: stp             x16, x0, [SP]
    // 0xf00510: ClosureCall
    //     0xf00510: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf00514: ldur            x2, [x0, #0x1f]
    //     0xf00518: blr             x2
    // 0xf0051c: mov             x1, x0
    // 0xf00520: b               #0xf00598
    // 0xf00524: r17 = 4627
    //     0xf00524: movz            x17, #0x1213
    // 0xf00528: cmp             x0, x17
    // 0xf0052c: b.ne            #0xf0056c
    // 0xf00530: r16 = <MouseCursor?>
    //     0xf00530: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xf00534: ldr             x16, [x16, #0xe00]
    // 0xf00538: stp             NULL, x16, [SP, #8]
    // 0xf0053c: r16 = _ConstSet len:0
    //     0xf0053c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac48] Set<WidgetState>(0)
    //     0xf00540: ldr             x16, [x16, #0xc48]
    // 0xf00544: str             x16, [SP]
    // 0xf00548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf00548: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0054c: r0 = resolveAs()
    //     0xf0054c: bl              #0xab5f9c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xf00550: r1 = Instance__WidgetStateMouseCursor
    //     0xf00550: add             x1, PP, #0x21, lsl #12  ; [pp+0x21898] Obj!_WidgetStateMouseCursor@e959d1
    //     0xf00554: ldr             x1, [x1, #0x898]
    // 0xf00558: r2 = _ConstSet len:0
    //     0xf00558: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac48] Set<WidgetState>(0)
    //     0xf0055c: ldr             x2, [x2, #0xc48]
    // 0xf00560: r0 = resolve()
    //     0xf00560: bl              #0xeeaaf8  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0xf00564: mov             x1, x0
    // 0xf00568: b               #0xf00598
    // 0xf0056c: LoadField: r0 = r1->field_7
    //     0xf0056c: ldur            w0, [x1, #7]
    // 0xf00570: DecompressPointer r0
    //     0xf00570: add             x0, x0, HEAP, lsl #32
    // 0xf00574: r16 = _ConstSet len:0
    //     0xf00574: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac48] Set<WidgetState>(0)
    //     0xf00578: ldr             x16, [x16, #0xc48]
    // 0xf0057c: stp             x16, x0, [SP]
    // 0xf00580: ClosureCall
    //     0xf00580: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf00584: ldur            x2, [x0, #0x1f]
    //     0xf00588: blr             x2
    // 0xf0058c: cmp             w0, NULL
    // 0xf00590: b.eq            #0xf005c4
    // 0xf00594: mov             x1, x0
    // 0xf00598: r0 = LoadClassIdInstr(r1)
    //     0xf00598: ldur            x0, [x1, #-1]
    //     0xf0059c: ubfx            x0, x0, #0xc, #0x14
    // 0xf005a0: ldur            x2, [fp, #-8]
    // 0xf005a4: r0 = GDT[cid_x0 + 0xc9e]()
    //     0xf005a4: add             lr, x0, #0xc9e
    //     0xf005a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf005ac: blr             lr
    // 0xf005b0: LeaveFrame
    //     0xf005b0: mov             SP, fp
    //     0xf005b4: ldp             fp, lr, [SP], #0x10
    // 0xf005b8: ret
    //     0xf005b8: ret             
    // 0xf005bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf005bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf005c0: b               #0xf004e8
    // 0xf005c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf005c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4626, size: 0x10, field offset: 0x8
//   const constructor, 
class _WidgetStateMouseCursor extends WidgetStateMouseCursor {

  _Closure field_8;
  _OneByteString field_c;

  _ resolve(/* No info */) {
    // ** addr: 0xeeaaf8, size: 0x44
    // 0xeeaaf8: EnterFrame
    //     0xeeaaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xeeaafc: mov             fp, SP
    // 0xeeab00: AllocStack(0x10)
    //     0xeeab00: sub             SP, SP, #0x10
    // 0xeeab04: CheckStackOverflow
    //     0xeeab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeab08: cmp             SP, x16
    //     0xeeab0c: b.ls            #0xeeab34
    // 0xeeab10: LoadField: r0 = r1->field_7
    //     0xeeab10: ldur            w0, [x1, #7]
    // 0xeeab14: DecompressPointer r0
    //     0xeeab14: add             x0, x0, HEAP, lsl #32
    // 0xeeab18: stp             x2, x0, [SP]
    // 0xeeab1c: ClosureCall
    //     0xeeab1c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeeab20: ldur            x2, [x0, #0x1f]
    //     0xeeab24: blr             x2
    // 0xeeab28: LeaveFrame
    //     0xeeab28: mov             SP, fp
    //     0xeeab2c: ldp             fp, lr, [SP], #0x10
    // 0xeeab30: ret
    //     0xeeab30: ret             
    // 0xeeab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeab34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeab38: b               #0xeeab10
  }
}

// class id: 7331, size: 0x14, field offset: 0x14
enum WidgetState extends _Enum
    implements WidgetStatesConstraint {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe4b4, size: 0x64
    // 0xebe4b4: EnterFrame
    //     0xebe4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xebe4b8: mov             fp, SP
    // 0xebe4bc: AllocStack(0x10)
    //     0xebe4bc: sub             SP, SP, #0x10
    // 0xebe4c0: SetupParameters(WidgetState this /* r1 => r0, fp-0x8 */)
    //     0xebe4c0: mov             x0, x1
    //     0xebe4c4: stur            x1, [fp, #-8]
    // 0xebe4c8: CheckStackOverflow
    //     0xebe4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe4cc: cmp             SP, x16
    //     0xebe4d0: b.ls            #0xebe510
    // 0xebe4d4: r1 = Null
    //     0xebe4d4: mov             x1, NULL
    // 0xebe4d8: r2 = 4
    //     0xebe4d8: movz            x2, #0x4
    // 0xebe4dc: r0 = AllocateArray()
    //     0xebe4dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe4e0: r16 = "WidgetState."
    //     0xebe4e0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21878] "WidgetState."
    //     0xebe4e4: ldr             x16, [x16, #0x878]
    // 0xebe4e8: StoreField: r0->field_f = r16
    //     0xebe4e8: stur            w16, [x0, #0xf]
    // 0xebe4ec: ldur            x1, [fp, #-8]
    // 0xebe4f0: LoadField: r2 = r1->field_f
    //     0xebe4f0: ldur            w2, [x1, #0xf]
    // 0xebe4f4: DecompressPointer r2
    //     0xebe4f4: add             x2, x2, HEAP, lsl #32
    // 0xebe4f8: StoreField: r0->field_13 = r2
    //     0xebe4f8: stur            w2, [x0, #0x13]
    // 0xebe4fc: str             x0, [SP]
    // 0xebe500: r0 = _interpolate()
    //     0xebe500: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe504: LeaveFrame
    //     0xebe504: mov             SP, fp
    //     0xebe508: ldp             fp, lr, [SP], #0x10
    // 0xebe50c: ret
    //     0xebe50c: ret             
    // 0xebe510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe514: b               #0xebe4d4
  }
  _ isSatisfiedBy(/* No info */) {
    // ** addr: 0xf14f00, size: 0x4c
    // 0xf14f00: EnterFrame
    //     0xf14f00: stp             fp, lr, [SP, #-0x10]!
    //     0xf14f04: mov             fp, SP
    // 0xf14f08: mov             x16, x2
    // 0xf14f0c: mov             x2, x1
    // 0xf14f10: mov             x1, x16
    // 0xf14f14: CheckStackOverflow
    //     0xf14f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14f18: cmp             SP, x16
    //     0xf14f1c: b.ls            #0xf14f44
    // 0xf14f20: r0 = LoadClassIdInstr(r1)
    //     0xf14f20: ldur            x0, [x1, #-1]
    //     0xf14f24: ubfx            x0, x0, #0xc, #0x14
    // 0xf14f28: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf14f28: movz            x17, #0xdbaa
    //     0xf14f2c: add             lr, x0, x17
    //     0xf14f30: ldr             lr, [x21, lr, lsl #3]
    //     0xf14f34: blr             lr
    // 0xf14f38: LeaveFrame
    //     0xf14f38: mov             SP, fp
    //     0xf14f3c: ldp             fp, lr, [SP], #0x10
    // 0xf14f40: ret
    //     0xf14f40: ret             
    // 0xf14f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14f48: b               #0xf14f20
  }
}
