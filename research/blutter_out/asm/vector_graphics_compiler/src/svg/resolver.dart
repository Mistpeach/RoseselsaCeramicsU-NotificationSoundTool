// lib: , url: package:vector_graphics_compiler/src/svg/resolver.dart

// class id: 1050674, size: 0x8
class :: {
}

// class id: 212, size: 0xc, field offset: 0x8
//   const constructor, 
class SvgFilter extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xf4d85c, size: 0xc8
    // 0xf4d85c: EnterFrame
    //     0xf4d85c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d860: mov             fp, SP
    // 0xf4d864: AllocStack(0x18)
    //     0xf4d864: sub             SP, SP, #0x18
    // 0xf4d868: CheckStackOverflow
    //     0xf4d868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d86c: cmp             SP, x16
    //     0xf4d870: b.ls            #0xf4d91c
    // 0xf4d874: ldr             x0, [fp, #0x10]
    // 0xf4d878: cmp             w0, NULL
    // 0xf4d87c: b.ne            #0xf4d890
    // 0xf4d880: r0 = false
    //     0xf4d880: add             x0, NULL, #0x30  ; false
    // 0xf4d884: LeaveFrame
    //     0xf4d884: mov             SP, fp
    //     0xf4d888: ldp             fp, lr, [SP], #0x10
    // 0xf4d88c: ret
    //     0xf4d88c: ret             
    // 0xf4d890: ldr             x1, [fp, #0x18]
    // 0xf4d894: cmp             w1, w0
    // 0xf4d898: b.ne            #0xf4d8a4
    // 0xf4d89c: r0 = true
    //     0xf4d89c: add             x0, NULL, #0x20  ; true
    // 0xf4d8a0: b               #0xf4d910
    // 0xf4d8a4: r2 = 60
    //     0xf4d8a4: movz            x2, #0x3c
    // 0xf4d8a8: branchIfSmi(r0, 0xf4d8b4)
    //     0xf4d8a8: tbz             w0, #0, #0xf4d8b4
    // 0xf4d8ac: r2 = LoadClassIdInstr(r0)
    //     0xf4d8ac: ldur            x2, [x0, #-1]
    //     0xf4d8b0: ubfx            x2, x2, #0xc, #0x14
    // 0xf4d8b4: cmp             x2, #0xd4
    // 0xf4d8b8: b.ne            #0xf4d90c
    // 0xf4d8bc: r16 = SvgFilter
    //     0xf4d8bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x257f8] Type: SvgFilter
    //     0xf4d8c0: ldr             x16, [x16, #0x7f8]
    // 0xf4d8c4: r30 = SvgFilter
    //     0xf4d8c4: add             lr, PP, #0x25, lsl #12  ; [pp+0x257f8] Type: SvgFilter
    //     0xf4d8c8: ldr             lr, [lr, #0x7f8]
    // 0xf4d8cc: stp             lr, x16, [SP]
    // 0xf4d8d0: r0 = ==()
    //     0xf4d8d0: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4d8d4: tbnz            w0, #4, #0xf4d90c
    // 0xf4d8d8: ldr             x1, [fp, #0x18]
    // 0xf4d8dc: ldr             x0, [fp, #0x10]
    // 0xf4d8e0: LoadField: r2 = r1->field_7
    //     0xf4d8e0: ldur            w2, [x1, #7]
    // 0xf4d8e4: DecompressPointer r2
    //     0xf4d8e4: add             x2, x2, HEAP, lsl #32
    // 0xf4d8e8: LoadField: r1 = r0->field_7
    //     0xf4d8e8: ldur            w1, [x0, #7]
    // 0xf4d8ec: DecompressPointer r1
    //     0xf4d8ec: add             x1, x1, HEAP, lsl #32
    // 0xf4d8f0: r16 = <SvgFilterLayer>
    //     0xf4d8f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23380] TypeArguments: <SvgFilterLayer>
    //     0xf4d8f4: ldr             x16, [x16, #0x380]
    // 0xf4d8f8: stp             x2, x16, [SP, #8]
    // 0xf4d8fc: str             x1, [SP]
    // 0xf4d900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4d900: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4d904: r0 = listEquals()
    //     0xf4d904: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4d908: b               #0xf4d910
    // 0xf4d90c: r0 = false
    //     0xf4d90c: add             x0, NULL, #0x30  ; false
    // 0xf4d910: LeaveFrame
    //     0xf4d910: mov             SP, fp
    //     0xf4d914: ldp             fp, lr, [SP], #0x10
    // 0xf4d918: ret
    //     0xf4d918: ret             
    // 0xf4d91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d920: b               #0xf4d874
  }
}

// class id: 213, size: 0x2c, field offset: 0x8
//   const constructor, 
class SvgFilterLayer extends Object {

  bool field_8;
  _Mint field_c;
  _Mint field_14;
  _Mint field_1c;
  _Mint field_24;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e798, size: 0x1b0
    // 0xe5e798: EnterFrame
    //     0xe5e798: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e79c: mov             fp, SP
    // 0xe5e7a0: AllocStack(0x18)
    //     0xe5e7a0: sub             SP, SP, #0x18
    // 0xe5e7a4: CheckStackOverflow
    //     0xe5e7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e7a8: cmp             SP, x16
    //     0xe5e7ac: b.ls            #0xe5e8b4
    // 0xe5e7b0: ldr             x0, [fp, #0x10]
    // 0xe5e7b4: LoadField: r1 = r0->field_7
    //     0xe5e7b4: ldur            w1, [x0, #7]
    // 0xe5e7b8: DecompressPointer r1
    //     0xe5e7b8: add             x1, x1, HEAP, lsl #32
    // 0xe5e7bc: LoadField: d0 = r0->field_b
    //     0xe5e7bc: ldur            d0, [x0, #0xb]
    // 0xe5e7c0: LoadField: d1 = r0->field_13
    //     0xe5e7c0: ldur            d1, [x0, #0x13]
    // 0xe5e7c4: LoadField: d2 = r0->field_1b
    //     0xe5e7c4: ldur            d2, [x0, #0x1b]
    // 0xe5e7c8: LoadField: d3 = r0->field_23
    //     0xe5e7c8: ldur            d3, [x0, #0x23]
    // 0xe5e7cc: r2 = inline_Allocate_Double()
    //     0xe5e7cc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe5e7d0: add             x2, x2, #0x10
    //     0xe5e7d4: cmp             x0, x2
    //     0xe5e7d8: b.ls            #0xe5e8bc
    //     0xe5e7dc: str             x2, [THR, #0x60]  ; THR::top
    //     0xe5e7e0: sub             x2, x2, #0xf
    //     0xe5e7e4: movz            x0, #0xe15c
    //     0xe5e7e8: movk            x0, #0x3, lsl #16
    //     0xe5e7ec: stur            x0, [x2, #-1]
    // 0xe5e7f0: dmb             ishst
    // 0xe5e7f4: StoreField: r2->field_7 = d0
    //     0xe5e7f4: stur            d0, [x2, #7]
    // 0xe5e7f8: r0 = inline_Allocate_Double()
    //     0xe5e7f8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe5e7fc: add             x0, x0, #0x10
    //     0xe5e800: cmp             x3, x0
    //     0xe5e804: b.ls            #0xe5e8e0
    //     0xe5e808: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5e80c: sub             x0, x0, #0xf
    //     0xe5e810: movz            x3, #0xe15c
    //     0xe5e814: movk            x3, #0x3, lsl #16
    //     0xe5e818: stur            x3, [x0, #-1]
    // 0xe5e81c: dmb             ishst
    // 0xe5e820: StoreField: r0->field_7 = d1
    //     0xe5e820: stur            d1, [x0, #7]
    // 0xe5e824: r3 = inline_Allocate_Double()
    //     0xe5e824: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe5e828: add             x3, x3, #0x10
    //     0xe5e82c: cmp             x4, x3
    //     0xe5e830: b.ls            #0xe5e900
    //     0xe5e834: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5e838: sub             x3, x3, #0xf
    //     0xe5e83c: movz            x4, #0xe15c
    //     0xe5e840: movk            x4, #0x3, lsl #16
    //     0xe5e844: stur            x4, [x3, #-1]
    // 0xe5e848: dmb             ishst
    // 0xe5e84c: StoreField: r3->field_7 = d2
    //     0xe5e84c: stur            d2, [x3, #7]
    // 0xe5e850: r4 = inline_Allocate_Double()
    //     0xe5e850: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xe5e854: add             x4, x4, #0x10
    //     0xe5e858: cmp             x5, x4
    //     0xe5e85c: b.ls            #0xe5e924
    //     0xe5e860: str             x4, [THR, #0x60]  ; THR::top
    //     0xe5e864: sub             x4, x4, #0xf
    //     0xe5e868: movz            x5, #0xe15c
    //     0xe5e86c: movk            x5, #0x3, lsl #16
    //     0xe5e870: stur            x5, [x4, #-1]
    // 0xe5e874: dmb             ishst
    // 0xe5e878: StoreField: r4->field_7 = d3
    //     0xe5e878: stur            d3, [x4, #7]
    // 0xe5e87c: stp             x3, x0, [SP, #8]
    // 0xe5e880: str             x4, [SP]
    // 0xe5e884: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe5e884: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe5e888: ldr             x4, [x4, #0xd48]
    // 0xe5e88c: r0 = hash()
    //     0xe5e88c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e890: mov             x2, x0
    // 0xe5e894: r0 = BoxInt64Instr(r2)
    //     0xe5e894: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e898: cmp             x2, x0, asr #1
    //     0xe5e89c: b.eq            #0xe5e8a8
    //     0xe5e8a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e8a4: stur            x2, [x0, #7]
    // 0xe5e8a8: LeaveFrame
    //     0xe5e8a8: mov             SP, fp
    //     0xe5e8ac: ldp             fp, lr, [SP], #0x10
    // 0xe5e8b0: ret
    //     0xe5e8b0: ret             
    // 0xe5e8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e8b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e8b8: b               #0xe5e7b0
    // 0xe5e8bc: stp             q2, q3, [SP, #-0x20]!
    // 0xe5e8c0: stp             q0, q1, [SP, #-0x20]!
    // 0xe5e8c4: SaveReg r1
    //     0xe5e8c4: str             x1, [SP, #-8]!
    // 0xe5e8c8: r0 = AllocateDouble()
    //     0xe5e8c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e8cc: mov             x2, x0
    // 0xe5e8d0: RestoreReg r1
    //     0xe5e8d0: ldr             x1, [SP], #8
    // 0xe5e8d4: ldp             q0, q1, [SP], #0x20
    // 0xe5e8d8: ldp             q2, q3, [SP], #0x20
    // 0xe5e8dc: b               #0xe5e7f4
    // 0xe5e8e0: stp             q2, q3, [SP, #-0x20]!
    // 0xe5e8e4: SaveReg d1
    //     0xe5e8e4: str             q1, [SP, #-0x10]!
    // 0xe5e8e8: stp             x1, x2, [SP, #-0x10]!
    // 0xe5e8ec: r0 = AllocateDouble()
    //     0xe5e8ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e8f0: ldp             x1, x2, [SP], #0x10
    // 0xe5e8f4: RestoreReg d1
    //     0xe5e8f4: ldr             q1, [SP], #0x10
    // 0xe5e8f8: ldp             q2, q3, [SP], #0x20
    // 0xe5e8fc: b               #0xe5e820
    // 0xe5e900: stp             q2, q3, [SP, #-0x20]!
    // 0xe5e904: stp             x1, x2, [SP, #-0x10]!
    // 0xe5e908: SaveReg r0
    //     0xe5e908: str             x0, [SP, #-8]!
    // 0xe5e90c: r0 = AllocateDouble()
    //     0xe5e90c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e910: mov             x3, x0
    // 0xe5e914: RestoreReg r0
    //     0xe5e914: ldr             x0, [SP], #8
    // 0xe5e918: ldp             x1, x2, [SP], #0x10
    // 0xe5e91c: ldp             q2, q3, [SP], #0x20
    // 0xe5e920: b               #0xe5e84c
    // 0xe5e924: SaveReg d3
    //     0xe5e924: str             q3, [SP, #-0x10]!
    // 0xe5e928: stp             x2, x3, [SP, #-0x10]!
    // 0xe5e92c: stp             x0, x1, [SP, #-0x10]!
    // 0xe5e930: r0 = AllocateDouble()
    //     0xe5e930: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e934: mov             x4, x0
    // 0xe5e938: ldp             x0, x1, [SP], #0x10
    // 0xe5e93c: ldp             x2, x3, [SP], #0x10
    // 0xe5e940: RestoreReg d3
    //     0xe5e940: ldr             q3, [SP], #0x10
    // 0xe5e944: b               #0xe5e878
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d758, size: 0x104
    // 0xf4d758: EnterFrame
    //     0xf4d758: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d75c: mov             fp, SP
    // 0xf4d760: AllocStack(0x10)
    //     0xf4d760: sub             SP, SP, #0x10
    // 0xf4d764: CheckStackOverflow
    //     0xf4d764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d768: cmp             SP, x16
    //     0xf4d76c: b.ls            #0xf4d854
    // 0xf4d770: ldr             x0, [fp, #0x10]
    // 0xf4d774: cmp             w0, NULL
    // 0xf4d778: b.ne            #0xf4d78c
    // 0xf4d77c: r0 = false
    //     0xf4d77c: add             x0, NULL, #0x30  ; false
    // 0xf4d780: LeaveFrame
    //     0xf4d780: mov             SP, fp
    //     0xf4d784: ldp             fp, lr, [SP], #0x10
    // 0xf4d788: ret
    //     0xf4d788: ret             
    // 0xf4d78c: ldr             x1, [fp, #0x18]
    // 0xf4d790: cmp             w1, w0
    // 0xf4d794: b.ne            #0xf4d7a0
    // 0xf4d798: r0 = true
    //     0xf4d798: add             x0, NULL, #0x20  ; true
    // 0xf4d79c: b               #0xf4d848
    // 0xf4d7a0: r2 = 60
    //     0xf4d7a0: movz            x2, #0x3c
    // 0xf4d7a4: branchIfSmi(r0, 0xf4d7b0)
    //     0xf4d7a4: tbz             w0, #0, #0xf4d7b0
    // 0xf4d7a8: r2 = LoadClassIdInstr(r0)
    //     0xf4d7a8: ldur            x2, [x0, #-1]
    //     0xf4d7ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf4d7b0: cmp             x2, #0xd5
    // 0xf4d7b4: b.ne            #0xf4d844
    // 0xf4d7b8: r16 = SvgFilterLayer
    //     0xf4d7b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25800] Type: SvgFilterLayer
    //     0xf4d7bc: ldr             x16, [x16, #0x800]
    // 0xf4d7c0: r30 = SvgFilterLayer
    //     0xf4d7c0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25800] Type: SvgFilterLayer
    //     0xf4d7c4: ldr             lr, [lr, #0x800]
    // 0xf4d7c8: stp             lr, x16, [SP]
    // 0xf4d7cc: r0 = ==()
    //     0xf4d7cc: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4d7d0: tbnz            w0, #4, #0xf4d844
    // 0xf4d7d4: ldr             x2, [fp, #0x18]
    // 0xf4d7d8: ldr             x1, [fp, #0x10]
    // 0xf4d7dc: LoadField: r3 = r2->field_7
    //     0xf4d7dc: ldur            w3, [x2, #7]
    // 0xf4d7e0: DecompressPointer r3
    //     0xf4d7e0: add             x3, x3, HEAP, lsl #32
    // 0xf4d7e4: LoadField: r4 = r1->field_7
    //     0xf4d7e4: ldur            w4, [x1, #7]
    // 0xf4d7e8: DecompressPointer r4
    //     0xf4d7e8: add             x4, x4, HEAP, lsl #32
    // 0xf4d7ec: cmp             w3, w4
    // 0xf4d7f0: b.ne            #0xf4d844
    // 0xf4d7f4: LoadField: d0 = r2->field_b
    //     0xf4d7f4: ldur            d0, [x2, #0xb]
    // 0xf4d7f8: LoadField: d1 = r1->field_b
    //     0xf4d7f8: ldur            d1, [x1, #0xb]
    // 0xf4d7fc: fcmp            d0, d1
    // 0xf4d800: b.ne            #0xf4d844
    // 0xf4d804: LoadField: d0 = r2->field_13
    //     0xf4d804: ldur            d0, [x2, #0x13]
    // 0xf4d808: LoadField: d1 = r1->field_13
    //     0xf4d808: ldur            d1, [x1, #0x13]
    // 0xf4d80c: fcmp            d0, d1
    // 0xf4d810: b.ne            #0xf4d844
    // 0xf4d814: LoadField: d0 = r2->field_1b
    //     0xf4d814: ldur            d0, [x2, #0x1b]
    // 0xf4d818: LoadField: d1 = r1->field_1b
    //     0xf4d818: ldur            d1, [x1, #0x1b]
    // 0xf4d81c: fcmp            d0, d1
    // 0xf4d820: b.ne            #0xf4d844
    // 0xf4d824: LoadField: d0 = r2->field_23
    //     0xf4d824: ldur            d0, [x2, #0x23]
    // 0xf4d828: LoadField: d1 = r1->field_23
    //     0xf4d828: ldur            d1, [x1, #0x23]
    // 0xf4d82c: fcmp            d0, d1
    // 0xf4d830: r16 = true
    //     0xf4d830: add             x16, NULL, #0x20  ; true
    // 0xf4d834: r17 = false
    //     0xf4d834: add             x17, NULL, #0x30  ; false
    // 0xf4d838: csel            x1, x16, x17, eq
    // 0xf4d83c: mov             x0, x1
    // 0xf4d840: b               #0xf4d848
    // 0xf4d844: r0 = false
    //     0xf4d844: add             x0, NULL, #0x30  ; false
    // 0xf4d848: LeaveFrame
    //     0xf4d848: mov             SP, fp
    //     0xf4d84c: ldp             fp, lr, [SP], #0x10
    // 0xf4d850: ret
    //     0xf4d850: ret             
    // 0xf4d854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d858: b               #0xf4d770
  }
}

// class id: 3484, size: 0x38, field offset: 0x8
class ResolvedPatternNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0xf6b828, size: 0x48
    // 0xf6b828: EnterFrame
    //     0xf6b828: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b82c: mov             fp, SP
    // 0xf6b830: CheckStackOverflow
    //     0xf6b830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b834: cmp             SP, x16
    //     0xf6b838: b.ls            #0xf6b868
    // 0xf6b83c: ldr             x1, [fp, #0x18]
    // 0xf6b840: r0 = LoadClassIdInstr(r1)
    //     0xf6b840: ldur            x0, [x1, #-1]
    //     0xf6b844: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b848: ldr             x2, [fp, #0x20]
    // 0xf6b84c: ldr             x3, [fp, #0x10]
    // 0xf6b850: r0 = GDT[cid_x0 + -0xe4c]()
    //     0xf6b850: sub             lr, x0, #0xe4c
    //     0xf6b854: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b858: blr             lr
    // 0xf6b85c: LeaveFrame
    //     0xf6b85c: mov             SP, fp
    //     0xf6b860: ldp             fp, lr, [SP], #0x10
    // 0xf6b864: ret
    //     0xf6b864: ret             
    // 0xf6b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b86c: b               #0xf6b83c
  }
}

// class id: 3485, size: 0x18, field offset: 0x8
//   const constructor, 
class ResolvedImageNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0xf6b7e0, size: 0x48
    // 0xf6b7e0: EnterFrame
    //     0xf6b7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b7e4: mov             fp, SP
    // 0xf6b7e8: CheckStackOverflow
    //     0xf6b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b7ec: cmp             SP, x16
    //     0xf6b7f0: b.ls            #0xf6b820
    // 0xf6b7f4: ldr             x1, [fp, #0x18]
    // 0xf6b7f8: r0 = LoadClassIdInstr(r1)
    //     0xf6b7f8: ldur            x0, [x1, #-1]
    //     0xf6b7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b800: ldr             x2, [fp, #0x20]
    // 0xf6b804: ldr             x3, [fp, #0x10]
    // 0xf6b808: r0 = GDT[cid_x0 + -0xe87]()
    //     0xf6b808: sub             lr, x0, #0xe87
    //     0xf6b80c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b810: blr             lr
    // 0xf6b814: LeaveFrame
    //     0xf6b814: mov             SP, fp
    //     0xf6b818: ldp             fp, lr, [SP], #0x10
    // 0xf6b81c: ret
    //     0xf6b81c: ret             
    // 0xf6b820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b824: b               #0xf6b7f4
  }
}

// class id: 3486, size: 0x18, field offset: 0x8
class ResolvedMaskNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0xf6b798, size: 0x48
    // 0xf6b798: EnterFrame
    //     0xf6b798: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b79c: mov             fp, SP
    // 0xf6b7a0: CheckStackOverflow
    //     0xf6b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b7a4: cmp             SP, x16
    //     0xf6b7a8: b.ls            #0xf6b7d8
    // 0xf6b7ac: ldr             x1, [fp, #0x18]
    // 0xf6b7b0: r0 = LoadClassIdInstr(r1)
    //     0xf6b7b0: ldur            x0, [x1, #-1]
    //     0xf6b7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b7b8: ldr             x2, [fp, #0x20]
    // 0xf6b7bc: ldr             x3, [fp, #0x10]
    // 0xf6b7c0: r0 = GDT[cid_x0 + -0xea5]()
    //     0xf6b7c0: sub             lr, x0, #0xea5
    //     0xf6b7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b7c8: blr             lr
    // 0xf6b7cc: LeaveFrame
    //     0xf6b7cc: mov             SP, fp
    //     0xf6b7d0: ldp             fp, lr, [SP], #0x10
    // 0xf6b7d4: ret
    //     0xf6b7d4: ret             
    // 0xf6b7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b7dc: b               #0xf6b7ac
  }
}

// class id: 3487, size: 0x10, field offset: 0x8
class ResolvedClipNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0xf6b750, size: 0x48
    // 0xf6b750: EnterFrame
    //     0xf6b750: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b754: mov             fp, SP
    // 0xf6b758: CheckStackOverflow
    //     0xf6b758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b75c: cmp             SP, x16
    //     0xf6b760: b.ls            #0xf6b790
    // 0xf6b764: ldr             x1, [fp, #0x18]
    // 0xf6b768: r0 = LoadClassIdInstr(r1)
    //     0xf6b768: ldur            x0, [x1, #-1]
    //     0xf6b76c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b770: ldr             x2, [fp, #0x20]
    // 0xf6b774: ldr             x3, [fp, #0x10]
    // 0xf6b778: r0 = GDT[cid_x0 + -0xea6]()
    //     0xf6b778: sub             lr, x0, #0xea6
    //     0xf6b77c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b780: blr             lr
    // 0xf6b784: LeaveFrame
    //     0xf6b784: mov             SP, fp
    //     0xf6b788: ldp             fp, lr, [SP], #0x10
    // 0xf6b78c: ret
    //     0xf6b78c: ret             
    // 0xf6b790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b794: b               #0xf6b764
  }
}

// class id: 3489, size: 0x10, field offset: 0x8
class ResolvedPathNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0xf6b708, size: 0x48
    // 0xf6b708: EnterFrame
    //     0xf6b708: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b70c: mov             fp, SP
    // 0xf6b710: CheckStackOverflow
    //     0xf6b710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b714: cmp             SP, x16
    //     0xf6b718: b.ls            #0xf6b748
    // 0xf6b71c: ldr             x1, [fp, #0x18]
    // 0xf6b720: r0 = LoadClassIdInstr(r1)
    //     0xf6b720: ldur            x0, [x1, #-1]
    //     0xf6b724: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b728: ldr             x2, [fp, #0x20]
    // 0xf6b72c: ldr             x3, [fp, #0x10]
    // 0xf6b730: r0 = GDT[cid_x0 + -0xea7]()
    //     0xf6b730: sub             lr, x0, #0xea7
    //     0xf6b734: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b738: blr             lr
    // 0xf6b73c: LeaveFrame
    //     0xf6b73c: mov             SP, fp
    //     0xf6b740: ldp             fp, lr, [SP], #0x10
    // 0xf6b744: ret
    //     0xf6b744: ret             
    // 0xf6b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b74c: b               #0xf6b71c
  }
}

// class id: 3490, size: 0x10, field offset: 0x8
class ResolvedTextNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0xf6b6c0, size: 0x48
    // 0xf6b6c0: EnterFrame
    //     0xf6b6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b6c4: mov             fp, SP
    // 0xf6b6c8: CheckStackOverflow
    //     0xf6b6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b6cc: cmp             SP, x16
    //     0xf6b6d0: b.ls            #0xf6b700
    // 0xf6b6d4: ldr             x1, [fp, #0x18]
    // 0xf6b6d8: r0 = LoadClassIdInstr(r1)
    //     0xf6b6d8: ldur            x0, [x1, #-1]
    //     0xf6b6dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b6e0: ldr             x2, [fp, #0x20]
    // 0xf6b6e4: ldr             x3, [fp, #0x10]
    // 0xf6b6e8: r0 = GDT[cid_x0 + -0xed6]()
    //     0xf6b6e8: sub             lr, x0, #0xed6
    //     0xf6b6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b6f0: blr             lr
    // 0xf6b6f4: LeaveFrame
    //     0xf6b6f4: mov             SP, fp
    //     0xf6b6f8: ldp             fp, lr, [SP], #0x10
    // 0xf6b6fc: ret
    //     0xf6b6fc: ret             
    // 0xf6b700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b704: b               #0xf6b6d4
  }
}

// class id: 3491, size: 0x10, field offset: 0x8
class ResolvedTextPositionNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0xf6b678, size: 0x48
    // 0xf6b678: EnterFrame
    //     0xf6b678: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b67c: mov             fp, SP
    // 0xf6b680: CheckStackOverflow
    //     0xf6b680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b684: cmp             SP, x16
    //     0xf6b688: b.ls            #0xf6b6b8
    // 0xf6b68c: ldr             x1, [fp, #0x18]
    // 0xf6b690: r0 = LoadClassIdInstr(r1)
    //     0xf6b690: ldur            x0, [x1, #-1]
    //     0xf6b694: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b698: ldr             x2, [fp, #0x20]
    // 0xf6b69c: ldr             x3, [fp, #0x10]
    // 0xf6b6a0: r0 = GDT[cid_x0 + -0xeb9]()
    //     0xf6b6a0: sub             lr, x0, #0xeb9
    //     0xf6b6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b6a8: blr             lr
    // 0xf6b6ac: LeaveFrame
    //     0xf6b6ac: mov             SP, fp
    //     0xf6b6b0: ldp             fp, lr, [SP], #0x10
    // 0xf6b6b4: ret
    //     0xf6b6b4: ret             
    // 0xf6b6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b6bc: b               #0xf6b68c
  }
}

// class id: 3508, size: 0x34, field offset: 0xc
class ResolvingVisitor extends Visitor<dynamic, dynamic> {

  late Rect _bounds; // offset: 0x10

  _ ResolvingVisitor(/* No info */) {
    // ** addr: 0x70095c, size: 0x170
    // 0x70095c: EnterFrame
    //     0x70095c: stp             fp, lr, [SP, #-0x10]!
    //     0x700960: mov             fp, SP
    // 0x700964: AllocStack(0x20)
    //     0x700964: sub             SP, SP, #0x20
    // 0x700968: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x70096c: stur            x1, [fp, #-8]
    // 0x700970: mov             x16, x2
    // 0x700974: mov             x2, x1
    // 0x700978: mov             x1, x16
    // 0x70097c: stur            x1, [fp, #-0x10]
    // 0x700980: CheckStackOverflow
    //     0x700980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700984: cmp             SP, x16
    //     0x700988: b.ls            #0x700ac4
    // 0x70098c: StoreField: r2->field_f = r0
    //     0x70098c: stur            w0, [x2, #0xf]
    // 0x700990: StoreField: r2->field_27 = rZR
    //     0x700990: stur            xzr, [x2, #0x27]
    // 0x700994: r16 = <Gradient, Gradient>
    //     0x700994: add             x16, PP, #0x23, lsl #12  ; [pp+0x23270] TypeArguments: <Gradient, Gradient>
    //     0x700998: ldr             x16, [x16, #0x270]
    // 0x70099c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7009a0: stp             lr, x16, [SP]
    // 0x7009a4: r0 = Map._fromLiteral()
    //     0x7009a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7009a8: ldur            x2, [fp, #-8]
    // 0x7009ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x7009ac: stur            w0, [x2, #0x17]
    //     0x7009b0: ldurb           w16, [x2, #-1]
    //     0x7009b4: ldurb           w17, [x0, #-1]
    //     0x7009b8: and             x16, x17, x16, lsr #2
    //     0x7009bc: tst             x16, HEAP, lsr #32
    //     0x7009c0: b.eq            #0x7009c8
    //     0x7009c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7009c8: r1 = <String>
    //     0x7009c8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7009cc: r0 = _Set()
    //     0x7009cc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7009d0: r2 = _Uint32List
    //     0x7009d0: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7009d4: StoreField: r0->field_1b = r2
    //     0x7009d4: stur            w2, [x0, #0x1b]
    // 0x7009d8: StoreField: r0->field_b = rZR
    //     0x7009d8: stur            wzr, [x0, #0xb]
    // 0x7009dc: r3 = const []
    //     0x7009dc: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7009e0: StoreField: r0->field_f = r3
    //     0x7009e0: stur            w3, [x0, #0xf]
    // 0x7009e4: StoreField: r0->field_13 = rZR
    //     0x7009e4: stur            wzr, [x0, #0x13]
    // 0x7009e8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x7009e8: stur            wzr, [x0, #0x17]
    // 0x7009ec: ldur            x4, [fp, #-8]
    // 0x7009f0: StoreField: r4->field_1b = r0
    //     0x7009f0: stur            w0, [x4, #0x1b]
    //     0x7009f4: ldurb           w16, [x4, #-1]
    //     0x7009f8: ldurb           w17, [x0, #-1]
    //     0x7009fc: and             x16, x17, x16, lsr #2
    //     0x700a00: tst             x16, HEAP, lsr #32
    //     0x700a04: b.eq            #0x700a0c
    //     0x700a08: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x700a0c: r1 = <String>
    //     0x700a0c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x700a10: r0 = _Set()
    //     0x700a10: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x700a14: r2 = _Uint32List
    //     0x700a14: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x700a18: StoreField: r0->field_1b = r2
    //     0x700a18: stur            w2, [x0, #0x1b]
    // 0x700a1c: StoreField: r0->field_b = rZR
    //     0x700a1c: stur            wzr, [x0, #0xb]
    // 0x700a20: r3 = const []
    //     0x700a20: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x700a24: StoreField: r0->field_f = r3
    //     0x700a24: stur            w3, [x0, #0xf]
    // 0x700a28: StoreField: r0->field_13 = rZR
    //     0x700a28: stur            wzr, [x0, #0x13]
    // 0x700a2c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x700a2c: stur            wzr, [x0, #0x17]
    // 0x700a30: ldur            x4, [fp, #-8]
    // 0x700a34: StoreField: r4->field_1f = r0
    //     0x700a34: stur            w0, [x4, #0x1f]
    //     0x700a38: ldurb           w16, [x4, #-1]
    //     0x700a3c: ldurb           w17, [x0, #-1]
    //     0x700a40: and             x16, x17, x16, lsr #2
    //     0x700a44: tst             x16, HEAP, lsr #32
    //     0x700a48: b.eq            #0x700a50
    //     0x700a4c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x700a50: r1 = <String>
    //     0x700a50: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x700a54: r0 = _Set()
    //     0x700a54: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x700a58: r1 = _Uint32List
    //     0x700a58: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x700a5c: StoreField: r0->field_1b = r1
    //     0x700a5c: stur            w1, [x0, #0x1b]
    // 0x700a60: StoreField: r0->field_b = rZR
    //     0x700a60: stur            wzr, [x0, #0xb]
    // 0x700a64: r1 = const []
    //     0x700a64: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x700a68: StoreField: r0->field_f = r1
    //     0x700a68: stur            w1, [x0, #0xf]
    // 0x700a6c: StoreField: r0->field_13 = rZR
    //     0x700a6c: stur            wzr, [x0, #0x13]
    // 0x700a70: ArrayStore: r0[0] = rZR  ; List_4
    //     0x700a70: stur            wzr, [x0, #0x17]
    // 0x700a74: ldur            x1, [fp, #-8]
    // 0x700a78: StoreField: r1->field_23 = r0
    //     0x700a78: stur            w0, [x1, #0x23]
    //     0x700a7c: ldurb           w16, [x1, #-1]
    //     0x700a80: ldurb           w17, [x0, #-1]
    //     0x700a84: and             x16, x17, x16, lsr #2
    //     0x700a88: tst             x16, HEAP, lsr #32
    //     0x700a8c: b.eq            #0x700a94
    //     0x700a90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x700a94: ldur            x0, [fp, #-0x10]
    // 0x700a98: StoreField: r1->field_b = r0
    //     0x700a98: stur            w0, [x1, #0xb]
    //     0x700a9c: ldurb           w16, [x1, #-1]
    //     0x700aa0: ldurb           w17, [x0, #-1]
    //     0x700aa4: and             x16, x17, x16, lsr #2
    //     0x700aa8: tst             x16, HEAP, lsr #32
    //     0x700aac: b.eq            #0x700ab4
    //     0x700ab0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x700ab4: r0 = Null
    //     0x700ab4: mov             x0, NULL
    // 0x700ab8: LeaveFrame
    //     0x700ab8: mov             SP, fp
    //     0x700abc: ldp             fp, lr, [SP], #0x10
    // 0x700ac0: ret
    //     0x700ac0: ret             
    // 0x700ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700ac8: b               #0x70098c
  }
  _ visitPatternNode(/* No info */) {
    // ** addr: 0xf56e20, size: 0x490
    // 0xf56e20: EnterFrame
    //     0xf56e20: stp             fp, lr, [SP, #-0x10]!
    //     0xf56e24: mov             fp, SP
    // 0xf56e28: AllocStack(0x118)
    //     0xf56e28: sub             SP, SP, #0x118
    // 0xf56e2c: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0xb0 */, dynamic _ /* r2 => r3, fp-0xb8 */, dynamic _ /* r3 => r0, fp-0xc0 */)
    //     0xf56e2c: mov             x4, x1
    //     0xf56e30: mov             x0, x3
    //     0xf56e34: stur            x3, [fp, #-0xc0]
    //     0xf56e38: mov             x3, x2
    //     0xf56e3c: stur            x1, [fp, #-0xb0]
    //     0xf56e40: stur            x2, [fp, #-0xb8]
    // 0xf56e44: CheckStackOverflow
    //     0xf56e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56e48: cmp             SP, x16
    //     0xf56e4c: b.ls            #0xf57250
    // 0xf56e50: LoadField: r1 = r4->field_27
    //     0xf56e50: ldur            x1, [x4, #0x27]
    // 0xf56e54: add             x2, x1, #1
    // 0xf56e58: StoreField: r4->field_27 = r2
    //     0xf56e58: stur            x2, [x4, #0x27]
    // 0xf56e5c: cmp             x2, #0x3e8
    // 0xf56e60: b.gt            #0xf57200
    // 0xf56e64: LoadField: r5 = r4->field_23
    //     0xf56e64: ldur            w5, [x4, #0x23]
    // 0xf56e68: DecompressPointer r5
    //     0xf56e68: add             x5, x5, HEAP, lsl #32
    // 0xf56e6c: stur            x5, [fp, #-0xa8]
    // 0xf56e70: LoadField: r6 = r3->field_b
    //     0xf56e70: ldur            w6, [x3, #0xb]
    // 0xf56e74: DecompressPointer r6
    //     0xf56e74: add             x6, x6, HEAP, lsl #32
    // 0xf56e78: mov             x1, x5
    // 0xf56e7c: mov             x2, x6
    // 0xf56e80: stur            x6, [fp, #-0xa0]
    // 0xf56e84: r0 = add()
    //     0xf56e84: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf56e88: tbz             w0, #4, #0xf56ed4
    // 0xf56e8c: ldur            x0, [fp, #-0xb8]
    // 0xf56e90: LoadField: r1 = r0->field_f
    //     0xf56e90: ldur            w1, [x0, #0xf]
    // 0xf56e94: DecompressPointer r1
    //     0xf56e94: add             x1, x1, HEAP, lsl #32
    // 0xf56e98: r0 = LoadClassIdInstr(r1)
    //     0xf56e98: ldur            x0, [x1, #-1]
    //     0xf56e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf56ea0: r16 = <Node, AffineMatrix>
    //     0xf56ea0: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf56ea4: ldr             x16, [x16, #0x1d0]
    // 0xf56ea8: stp             x1, x16, [SP, #0x10]
    // 0xf56eac: ldur            x16, [fp, #-0xb0]
    // 0xf56eb0: ldur            lr, [fp, #-0xc0]
    // 0xf56eb4: stp             lr, x16, [SP]
    // 0xf56eb8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf56eb8: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf56ebc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf56ebc: sub             lr, x0, #0xfe2
    //     0xf56ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xf56ec4: blr             lr
    // 0xf56ec8: LeaveFrame
    //     0xf56ec8: mov             SP, fp
    //     0xf56ecc: ldp             fp, lr, [SP], #0x10
    // 0xf56ed0: ret
    //     0xf56ed0: ret             
    // 0xf56ed4: ldur            x0, [fp, #-0xb8]
    // 0xf56ed8: LoadField: r3 = r0->field_13
    //     0xf56ed8: ldur            w3, [x0, #0x13]
    // 0xf56edc: DecompressPointer r3
    //     0xf56edc: add             x3, x3, HEAP, lsl #32
    // 0xf56ee0: stur            x3, [fp, #-0xd0]
    // 0xf56ee4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf56ee4: ldur            w4, [x3, #0x17]
    // 0xf56ee8: DecompressPointer r4
    //     0xf56ee8: add             x4, x4, HEAP, lsl #32
    // 0xf56eec: mov             x1, x4
    // 0xf56ef0: ldur            x2, [fp, #-0xa0]
    // 0xf56ef4: stur            x4, [fp, #-0xc8]
    // 0xf56ef8: r0 = lookUpLayout()
    //     0xf56ef8: bl              #0x6a9ec4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0xf56efc: mov             x1, x0
    // 0xf56f00: stur            x1, [fp, #-0xd0]
    // 0xf56f04: cmp             w1, NULL
    // 0xf56f08: b.ne            #0xf56f6c
    // 0xf56f0c: ldur            x1, [fp, #-0xb8]
    // 0xf56f10: LoadField: r0 = r1->field_f
    //     0xf56f10: ldur            w0, [x1, #0xf]
    // 0xf56f14: DecompressPointer r0
    //     0xf56f14: add             x0, x0, HEAP, lsl #32
    // 0xf56f18: r2 = LoadClassIdInstr(r0)
    //     0xf56f18: ldur            x2, [x0, #-1]
    //     0xf56f1c: ubfx            x2, x2, #0xc, #0x14
    // 0xf56f20: r16 = <Node, AffineMatrix>
    //     0xf56f20: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf56f24: ldr             x16, [x16, #0x1d0]
    // 0xf56f28: stp             x0, x16, [SP, #0x10]
    // 0xf56f2c: ldur            x16, [fp, #-0xb0]
    // 0xf56f30: ldur            lr, [fp, #-0xc0]
    // 0xf56f34: stp             lr, x16, [SP]
    // 0xf56f38: mov             x0, x2
    // 0xf56f3c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf56f3c: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf56f40: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf56f40: sub             lr, x0, #0xfe2
    //     0xf56f44: ldr             lr, [x21, lr, lsl #3]
    //     0xf56f48: blr             lr
    // 0xf56f4c: stur            x0, [fp, #-0xc8]
    // 0xf56f50: ldur            x1, [fp, #-0xa8]
    // 0xf56f54: ldur            x2, [fp, #-0xa0]
    // 0xf56f58: r0 = remove()
    //     0xf56f58: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf56f5c: ldur            x0, [fp, #-0xc8]
    // 0xf56f60: LeaveFrame
    //     0xf56f60: mov             SP, fp
    //     0xf56f64: ldp             fp, lr, [SP], #0x10
    // 0xf56f68: ret
    //     0xf56f68: ret             
    // 0xf56f6c: ldur            x2, [fp, #-0xb8]
    // 0xf56f70: LoadField: r0 = r2->field_f
    //     0xf56f70: ldur            w0, [x2, #0xf]
    // 0xf56f74: DecompressPointer r0
    //     0xf56f74: add             x0, x0, HEAP, lsl #32
    // 0xf56f78: r3 = LoadClassIdInstr(r0)
    //     0xf56f78: ldur            x3, [x0, #-1]
    //     0xf56f7c: ubfx            x3, x3, #0xc, #0x14
    // 0xf56f80: r16 = <Node, AffineMatrix>
    //     0xf56f80: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf56f84: ldr             x16, [x16, #0x1d0]
    // 0xf56f88: stp             x0, x16, [SP, #0x10]
    // 0xf56f8c: ldur            x16, [fp, #-0xb0]
    // 0xf56f90: ldur            lr, [fp, #-0xc0]
    // 0xf56f94: stp             lr, x16, [SP]
    // 0xf56f98: mov             x0, x3
    // 0xf56f9c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf56f9c: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf56fa0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf56fa0: sub             lr, x0, #0xfe2
    //     0xf56fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xf56fa8: blr             lr
    // 0xf56fac: ldur            x1, [fp, #-0xb8]
    // 0xf56fb0: ldur            x2, [fp, #-0xc0]
    // 0xf56fb4: stur            x0, [fp, #-0xc8]
    // 0xf56fb8: r0 = concatTransform()
    //     0xf56fb8: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf56fbc: mov             x2, x0
    // 0xf56fc0: ldur            x1, [fp, #-0xd0]
    // 0xf56fc4: stur            x2, [fp, #-0xd8]
    // 0xf56fc8: r0 = LoadClassIdInstr(r1)
    //     0xf56fc8: ldur            x0, [x1, #-1]
    //     0xf56fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xf56fd0: r16 = <Node, AffineMatrix>
    //     0xf56fd0: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf56fd4: ldr             x16, [x16, #0x1d0]
    // 0xf56fd8: stp             x1, x16, [SP, #0x10]
    // 0xf56fdc: ldur            x16, [fp, #-0xb0]
    // 0xf56fe0: stp             x2, x16, [SP]
    // 0xf56fe4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf56fe4: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf56fe8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf56fe8: sub             lr, x0, #0xfe2
    //     0xf56fec: ldr             lr, [x21, lr, lsl #3]
    //     0xf56ff0: blr             lr
    // 0xf56ff4: mov             x1, x0
    // 0xf56ff8: ldur            x0, [fp, #-0xd0]
    // 0xf56ffc: stur            x1, [fp, #-0xe8]
    // 0xf57000: LoadField: r2 = r0->field_b
    //     0xf57000: ldur            w2, [x0, #0xb]
    // 0xf57004: DecompressPointer r2
    //     0xf57004: add             x2, x2, HEAP, lsl #32
    // 0xf57008: LoadField: r3 = r2->field_53
    //     0xf57008: ldur            w3, [x2, #0x53]
    // 0xf5700c: DecompressPointer r3
    //     0xf5700c: add             x3, x3, HEAP, lsl #32
    // 0xf57010: cmp             w3, NULL
    // 0xf57014: b.ne            #0xf57028
    // 0xf57018: r3 = Null
    //     0xf57018: mov             x3, NULL
    // 0xf5701c: d0 = 0.000000
    //     0xf5701c: eor             v0.16b, v0.16b, v0.16b
    // 0xf57020: d1 = 16.000000
    //     0xf57020: fmov            d1, #16.00000000
    // 0xf57024: b               #0xf570ac
    // 0xf57028: LoadField: r4 = r3->field_f
    //     0xf57028: ldur            w4, [x3, #0xf]
    // 0xf5702c: DecompressPointer r4
    //     0xf5702c: add             x4, x4, HEAP, lsl #32
    // 0xf57030: LoadField: r5 = r4->field_7
    //     0xf57030: ldur            x5, [x4, #7]
    // 0xf57034: cmp             x5, #1
    // 0xf57038: b.gt            #0xf5706c
    // 0xf5703c: cmp             x5, #0
    // 0xf57040: b.gt            #0xf57058
    // 0xf57044: LoadField: d0 = r3->field_7
    //     0xf57044: ldur            d0, [x3, #7]
    // 0xf57048: mov             v2.16b, v0.16b
    // 0xf5704c: d0 = 0.000000
    //     0xf5704c: eor             v0.16b, v0.16b, v0.16b
    // 0xf57050: d1 = 16.000000
    //     0xf57050: fmov            d1, #16.00000000
    // 0xf57054: b               #0xf57080
    // 0xf57058: d0 = 0.000000
    //     0xf57058: eor             v0.16b, v0.16b, v0.16b
    // 0xf5705c: LoadField: d1 = r3->field_7
    //     0xf5705c: ldur            d1, [x3, #7]
    // 0xf57060: fmul            d2, d1, d0
    // 0xf57064: d1 = 16.000000
    //     0xf57064: fmov            d1, #16.00000000
    // 0xf57068: b               #0xf57080
    // 0xf5706c: d0 = 0.000000
    //     0xf5706c: eor             v0.16b, v0.16b, v0.16b
    // 0xf57070: d1 = 16.000000
    //     0xf57070: fmov            d1, #16.00000000
    // 0xf57074: LoadField: d2 = r3->field_7
    //     0xf57074: ldur            d2, [x3, #7]
    // 0xf57078: fmul            d3, d2, d1
    // 0xf5707c: mov             v2.16b, v3.16b
    // 0xf57080: r3 = inline_Allocate_Double()
    //     0xf57080: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xf57084: add             x3, x3, #0x10
    //     0xf57088: cmp             x4, x3
    //     0xf5708c: b.ls            #0xf57258
    //     0xf57090: str             x3, [THR, #0x60]  ; THR::top
    //     0xf57094: sub             x3, x3, #0xf
    //     0xf57098: movz            x4, #0xe15c
    //     0xf5709c: movk            x4, #0x3, lsl #16
    //     0xf570a0: stur            x4, [x3, #-1]
    // 0xf570a4: dmb             ishst
    // 0xf570a8: StoreField: r3->field_7 = d2
    //     0xf570a8: stur            d2, [x3, #7]
    // 0xf570ac: cmp             w3, NULL
    // 0xf570b0: b.ne            #0xf570bc
    // 0xf570b4: d2 = 0.000000
    //     0xf570b4: eor             v2.16b, v2.16b, v2.16b
    // 0xf570b8: b               #0xf570c0
    // 0xf570bc: LoadField: d2 = r3->field_7
    //     0xf570bc: ldur            d2, [x3, #7]
    // 0xf570c0: stur            d2, [fp, #-0xf8]
    // 0xf570c4: LoadField: r3 = r2->field_5b
    //     0xf570c4: ldur            w3, [x2, #0x5b]
    // 0xf570c8: DecompressPointer r3
    //     0xf570c8: add             x3, x3, HEAP, lsl #32
    // 0xf570cc: cmp             w3, NULL
    // 0xf570d0: b.ne            #0xf570dc
    // 0xf570d4: r3 = Null
    //     0xf570d4: mov             x3, NULL
    // 0xf570d8: b               #0xf57148
    // 0xf570dc: LoadField: r4 = r3->field_f
    //     0xf570dc: ldur            w4, [x3, #0xf]
    // 0xf570e0: DecompressPointer r4
    //     0xf570e0: add             x4, x4, HEAP, lsl #32
    // 0xf570e4: LoadField: r5 = r4->field_7
    //     0xf570e4: ldur            x5, [x4, #7]
    // 0xf570e8: cmp             x5, #1
    // 0xf570ec: b.gt            #0xf57110
    // 0xf570f0: cmp             x5, #0
    // 0xf570f4: b.gt            #0xf57100
    // 0xf570f8: LoadField: d0 = r3->field_7
    //     0xf570f8: ldur            d0, [x3, #7]
    // 0xf570fc: b               #0xf5711c
    // 0xf57100: LoadField: d1 = r3->field_7
    //     0xf57100: ldur            d1, [x3, #7]
    // 0xf57104: fmul            d3, d1, d0
    // 0xf57108: mov             v0.16b, v3.16b
    // 0xf5710c: b               #0xf5711c
    // 0xf57110: LoadField: d0 = r3->field_7
    //     0xf57110: ldur            d0, [x3, #7]
    // 0xf57114: fmul            d3, d0, d1
    // 0xf57118: mov             v0.16b, v3.16b
    // 0xf5711c: r3 = inline_Allocate_Double()
    //     0xf5711c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xf57120: add             x3, x3, #0x10
    //     0xf57124: cmp             x4, x3
    //     0xf57128: b.ls            #0xf57284
    //     0xf5712c: str             x3, [THR, #0x60]  ; THR::top
    //     0xf57130: sub             x3, x3, #0xf
    //     0xf57134: movz            x4, #0xe15c
    //     0xf57138: movk            x4, #0x3, lsl #16
    //     0xf5713c: stur            x4, [x3, #-1]
    // 0xf57140: dmb             ishst
    // 0xf57144: StoreField: r3->field_7 = d0
    //     0xf57144: stur            d0, [x3, #7]
    // 0xf57148: cmp             w3, NULL
    // 0xf5714c: b.ne            #0xf57158
    // 0xf57150: d0 = 0.000000
    //     0xf57150: eor             v0.16b, v0.16b, v0.16b
    // 0xf57154: b               #0xf5715c
    // 0xf57158: LoadField: d0 = r3->field_7
    //     0xf57158: ldur            d0, [x3, #7]
    // 0xf5715c: ldur            x4, [fp, #-0xc0]
    // 0xf57160: ldur            x5, [fp, #-0xa0]
    // 0xf57164: ldur            x3, [fp, #-0xc8]
    // 0xf57168: stur            d0, [fp, #-0xf0]
    // 0xf5716c: LoadField: r6 = r2->field_4b
    //     0xf5716c: ldur            w6, [x2, #0x4b]
    // 0xf57170: DecompressPointer r6
    //     0xf57170: add             x6, x6, HEAP, lsl #32
    // 0xf57174: stur            x6, [fp, #-0xe0]
    // 0xf57178: cmp             w6, NULL
    // 0xf5717c: b.eq            #0xf572a8
    // 0xf57180: LoadField: r7 = r2->field_4f
    //     0xf57180: ldur            w7, [x2, #0x4f]
    // 0xf57184: DecompressPointer r7
    //     0xf57184: add             x7, x7, HEAP, lsl #32
    // 0xf57188: stur            x7, [fp, #-0xd8]
    // 0xf5718c: cmp             w7, NULL
    // 0xf57190: b.eq            #0xf572ac
    // 0xf57194: r0 = ResolvedPatternNode()
    //     0xf57194: bl              #0xf572b0  ; AllocateResolvedPatternNodeStub -> ResolvedPatternNode (size=0x38)
    // 0xf57198: mov             x3, x0
    // 0xf5719c: ldur            x0, [fp, #-0xc8]
    // 0xf571a0: stur            x3, [fp, #-0xb0]
    // 0xf571a4: StoreField: r3->field_7 = r0
    //     0xf571a4: stur            w0, [x3, #7]
    // 0xf571a8: ldur            x0, [fp, #-0xe8]
    // 0xf571ac: StoreField: r3->field_b = r0
    //     0xf571ac: stur            w0, [x3, #0xb]
    // 0xf571b0: ldur            x0, [fp, #-0xe0]
    // 0xf571b4: LoadField: d0 = r0->field_7
    //     0xf571b4: ldur            d0, [x0, #7]
    // 0xf571b8: StoreField: r3->field_1f = d0
    //     0xf571b8: stur            d0, [x3, #0x1f]
    // 0xf571bc: ldur            d0, [fp, #-0xf8]
    // 0xf571c0: StoreField: r3->field_f = d0
    //     0xf571c0: stur            d0, [x3, #0xf]
    // 0xf571c4: ldur            d0, [fp, #-0xf0]
    // 0xf571c8: ArrayStore: r3[0] = d0  ; List_8
    //     0xf571c8: stur            d0, [x3, #0x17]
    // 0xf571cc: ldur            x0, [fp, #-0xd8]
    // 0xf571d0: LoadField: d0 = r0->field_7
    //     0xf571d0: ldur            d0, [x0, #7]
    // 0xf571d4: StoreField: r3->field_27 = d0
    //     0xf571d4: stur            d0, [x3, #0x27]
    // 0xf571d8: ldur            x0, [fp, #-0xc0]
    // 0xf571dc: StoreField: r3->field_33 = r0
    //     0xf571dc: stur            w0, [x3, #0x33]
    // 0xf571e0: ldur            x2, [fp, #-0xa0]
    // 0xf571e4: StoreField: r3->field_2f = r2
    //     0xf571e4: stur            w2, [x3, #0x2f]
    // 0xf571e8: ldur            x1, [fp, #-0xa8]
    // 0xf571ec: r0 = remove()
    //     0xf571ec: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf571f0: ldur            x0, [fp, #-0xb0]
    // 0xf571f4: LeaveFrame
    //     0xf571f4: mov             SP, fp
    //     0xf571f8: ldp             fp, lr, [SP], #0x10
    // 0xf571fc: ret
    //     0xf571fc: ret             
    // 0xf57200: r0 = StateError()
    //     0xf57200: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf57204: mov             x1, x0
    // 0xf57208: r0 = "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0xf57208: add             x0, PP, #0x23, lsl #12  ; [pp+0x23458] "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0xf5720c: ldr             x0, [x0, #0x458]
    // 0xf57210: StoreField: r1->field_b = r0
    //     0xf57210: stur            w0, [x1, #0xb]
    // 0xf57214: mov             x0, x1
    // 0xf57218: r0 = Throw()
    //     0xf57218: bl              #0x1033c14  ; ThrowStub
    // 0xf5721c: brk             #0
    // 0xf57220: sub             SP, fp, #0x118
    // 0xf57224: ldur            x2, [fp, #-0xa0]
    // 0xf57228: mov             x3, x0
    // 0xf5722c: stur            x0, [fp, #-0xb0]
    // 0xf57230: mov             x0, x1
    // 0xf57234: stur            x1, [fp, #-0xb8]
    // 0xf57238: ldur            x1, [fp, #-0xa8]
    // 0xf5723c: r0 = remove()
    //     0xf5723c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf57240: ldur            x0, [fp, #-0xb0]
    // 0xf57244: ldur            x1, [fp, #-0xb8]
    // 0xf57248: r0 = ReThrow()
    //     0xf57248: bl              #0x1033be8  ; ReThrowStub
    // 0xf5724c: brk             #0
    // 0xf57250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57254: b               #0xf56e50
    // 0xf57258: stp             q1, q2, [SP, #-0x20]!
    // 0xf5725c: SaveReg d0
    //     0xf5725c: str             q0, [SP, #-0x10]!
    // 0xf57260: stp             x1, x2, [SP, #-0x10]!
    // 0xf57264: SaveReg r0
    //     0xf57264: str             x0, [SP, #-8]!
    // 0xf57268: r0 = AllocateDouble()
    //     0xf57268: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf5726c: mov             x3, x0
    // 0xf57270: RestoreReg r0
    //     0xf57270: ldr             x0, [SP], #8
    // 0xf57274: ldp             x1, x2, [SP], #0x10
    // 0xf57278: RestoreReg d0
    //     0xf57278: ldr             q0, [SP], #0x10
    // 0xf5727c: ldp             q1, q2, [SP], #0x20
    // 0xf57280: b               #0xf570a8
    // 0xf57284: stp             q0, q2, [SP, #-0x20]!
    // 0xf57288: stp             x1, x2, [SP, #-0x10]!
    // 0xf5728c: SaveReg r0
    //     0xf5728c: str             x0, [SP, #-8]!
    // 0xf57290: r0 = AllocateDouble()
    //     0xf57290: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf57294: mov             x3, x0
    // 0xf57298: RestoreReg r0
    //     0xf57298: ldr             x0, [SP], #8
    // 0xf5729c: ldp             x1, x2, [SP], #0x10
    // 0xf572a0: ldp             q0, q2, [SP], #0x20
    // 0xf572a4: b               #0xf57144
    // 0xf572a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf572a8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf572ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf572ac: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ visitImageNode(/* No info */) {
    // ** addr: 0xf57388, size: 0x368
    // 0xf57388: EnterFrame
    //     0xf57388: stp             fp, lr, [SP, #-0x10]!
    //     0xf5738c: mov             fp, SP
    // 0xf57390: AllocStack(0x60)
    //     0xf57390: sub             SP, SP, #0x60
    // 0xf57394: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0xf57394: mov             x0, x2
    //     0xf57398: stur            x2, [fp, #-8]
    //     0xf5739c: mov             x2, x3
    // 0xf573a0: CheckStackOverflow
    //     0xf573a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf573a4: cmp             SP, x16
    //     0xf573a8: b.ls            #0xf576e8
    // 0xf573ac: mov             x1, x0
    // 0xf573b0: r0 = concatTransform()
    //     0xf573b0: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf573b4: mov             x4, x0
    // 0xf573b8: ldur            x3, [fp, #-8]
    // 0xf573bc: stur            x4, [fp, #-0x18]
    // 0xf573c0: LoadField: r0 = r3->field_b
    //     0xf573c0: ldur            w0, [x3, #0xb]
    // 0xf573c4: DecompressPointer r0
    //     0xf573c4: add             x0, x0, HEAP, lsl #32
    // 0xf573c8: LoadField: r5 = r0->field_7
    //     0xf573c8: ldur            w5, [x0, #7]
    // 0xf573cc: DecompressPointer r5
    //     0xf573cc: add             x5, x5, HEAP, lsl #32
    // 0xf573d0: stur            x5, [fp, #-0x10]
    // 0xf573d4: r0 = LoadClassIdInstr(r5)
    //     0xf573d4: ldur            x0, [x5, #-1]
    //     0xf573d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf573dc: mov             x1, x5
    // 0xf573e0: r2 = "x"
    //     0xf573e0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0xf573e4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf573e4: sub             lr, x0, #0xbbc
    //     0xf573e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf573ec: blr             lr
    // 0xf573f0: cmp             w0, NULL
    // 0xf573f4: b.ne            #0xf57400
    // 0xf573f8: r1 = "0"
    //     0xf573f8: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xf573fc: b               #0xf57404
    // 0xf57400: mov             x1, x0
    // 0xf57404: ldur            x0, [fp, #-0x10]
    // 0xf57408: r0 = parse()
    //     0xf57408: bl              #0x67a944  ; [dart:core] double::parse
    // 0xf5740c: ldur            x3, [fp, #-0x10]
    // 0xf57410: stur            d0, [fp, #-0x38]
    // 0xf57414: r0 = LoadClassIdInstr(r3)
    //     0xf57414: ldur            x0, [x3, #-1]
    //     0xf57418: ubfx            x0, x0, #0xc, #0x14
    // 0xf5741c: mov             x1, x3
    // 0xf57420: r2 = "y"
    //     0xf57420: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0xf57424: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf57424: sub             lr, x0, #0xbbc
    //     0xf57428: ldr             lr, [x21, lr, lsl #3]
    //     0xf5742c: blr             lr
    // 0xf57430: cmp             w0, NULL
    // 0xf57434: b.ne            #0xf57440
    // 0xf57438: r1 = "0"
    //     0xf57438: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xf5743c: b               #0xf57444
    // 0xf57440: mov             x1, x0
    // 0xf57444: ldur            x0, [fp, #-0x10]
    // 0xf57448: r0 = parse()
    //     0xf57448: bl              #0x67a944  ; [dart:core] double::parse
    // 0xf5744c: ldur            x3, [fp, #-0x10]
    // 0xf57450: stur            d0, [fp, #-0x40]
    // 0xf57454: r0 = LoadClassIdInstr(r3)
    //     0xf57454: ldur            x0, [x3, #-1]
    //     0xf57458: ubfx            x0, x0, #0xc, #0x14
    // 0xf5745c: mov             x1, x3
    // 0xf57460: r2 = "width"
    //     0xf57460: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xf57464: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf57464: sub             lr, x0, #0xbbc
    //     0xf57468: ldr             lr, [x21, lr, lsl #3]
    //     0xf5746c: blr             lr
    // 0xf57470: cmp             w0, NULL
    // 0xf57474: b.ne            #0xf57480
    // 0xf57478: r1 = ""
    //     0xf57478: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf5747c: b               #0xf57484
    // 0xf57480: mov             x1, x0
    // 0xf57484: ldur            x0, [fp, #-0x10]
    // 0xf57488: r0 = _parse()
    //     0xf57488: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0xf5748c: mov             x3, x0
    // 0xf57490: ldur            x1, [fp, #-0x10]
    // 0xf57494: stur            x3, [fp, #-0x20]
    // 0xf57498: r0 = LoadClassIdInstr(r1)
    //     0xf57498: ldur            x0, [x1, #-1]
    //     0xf5749c: ubfx            x0, x0, #0xc, #0x14
    // 0xf574a0: r2 = "height"
    //     0xf574a0: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xf574a4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf574a4: sub             lr, x0, #0xbbc
    //     0xf574a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf574ac: blr             lr
    // 0xf574b0: cmp             w0, NULL
    // 0xf574b4: b.ne            #0xf574c0
    // 0xf574b8: r1 = ""
    //     0xf574b8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf574bc: b               #0xf574c4
    // 0xf574c0: mov             x1, x0
    // 0xf574c4: ldur            x0, [fp, #-0x20]
    // 0xf574c8: r0 = _parse()
    //     0xf574c8: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0xf574cc: mov             x3, x0
    // 0xf574d0: ldur            x0, [fp, #-0x20]
    // 0xf574d4: stur            x3, [fp, #-0x10]
    // 0xf574d8: cmp             w0, NULL
    // 0xf574dc: b.eq            #0xf574e8
    // 0xf574e0: cmp             w3, NULL
    // 0xf574e4: b.ne            #0xf57588
    // 0xf574e8: ldur            x4, [fp, #-8]
    // 0xf574ec: LoadField: r2 = r4->field_f
    //     0xf574ec: ldur            w2, [x4, #0xf]
    // 0xf574f0: DecompressPointer r2
    //     0xf574f0: add             x2, x2, HEAP, lsl #32
    // 0xf574f4: r1 = Null
    //     0xf574f4: mov             x1, NULL
    // 0xf574f8: r0 = ImageSizeData.fromBytes()
    //     0xf574f8: bl              #0xf57a84  ; [package:vector_graphics_compiler/src/image/image_info.dart] ImageSizeData::ImageSizeData.fromBytes
    // 0xf574fc: mov             x2, x0
    // 0xf57500: ldur            x0, [fp, #-0x20]
    // 0xf57504: stur            x2, [fp, #-0x28]
    // 0xf57508: cmp             w0, NULL
    // 0xf5750c: b.ne            #0xf57538
    // 0xf57510: LoadField: r3 = r2->field_7
    //     0xf57510: ldur            x3, [x2, #7]
    // 0xf57514: r0 = BoxInt64Instr(r3)
    //     0xf57514: sbfiz           x0, x3, #1, #0x1f
    //     0xf57518: cmp             x3, x0, asr #1
    //     0xf5751c: b.eq            #0xf57528
    //     0xf57520: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf57524: stur            x3, [x0, #7]
    // 0xf57528: stp             x0, NULL, [SP]
    // 0xf5752c: r0 = _Double.fromInteger()
    //     0xf5752c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xf57530: LoadField: d0 = r0->field_7
    //     0xf57530: ldur            d0, [x0, #7]
    // 0xf57534: b               #0xf5753c
    // 0xf57538: LoadField: d0 = r0->field_7
    //     0xf57538: ldur            d0, [x0, #7]
    // 0xf5753c: ldur            x1, [fp, #-0x10]
    // 0xf57540: stur            d0, [fp, #-0x48]
    // 0xf57544: cmp             w1, NULL
    // 0xf57548: b.ne            #0xf57578
    // 0xf5754c: ldur            x0, [fp, #-0x28]
    // 0xf57550: LoadField: r2 = r0->field_f
    //     0xf57550: ldur            x2, [x0, #0xf]
    // 0xf57554: r0 = BoxInt64Instr(r2)
    //     0xf57554: sbfiz           x0, x2, #1, #0x1f
    //     0xf57558: cmp             x2, x0, asr #1
    //     0xf5755c: b.eq            #0xf57568
    //     0xf57560: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xf57564: stur            x2, [x0, #7]
    // 0xf57568: stp             x0, NULL, [SP]
    // 0xf5756c: r0 = _Double.fromInteger()
    //     0xf5756c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xf57570: LoadField: d0 = r0->field_7
    //     0xf57570: ldur            d0, [x0, #7]
    // 0xf57574: b               #0xf5757c
    // 0xf57578: LoadField: d0 = r1->field_7
    //     0xf57578: ldur            d0, [x1, #7]
    // 0xf5757c: ldur            d3, [fp, #-0x48]
    // 0xf57580: mov             v2.16b, v0.16b
    // 0xf57584: b               #0xf5759c
    // 0xf57588: mov             x1, x3
    // 0xf5758c: LoadField: d0 = r0->field_7
    //     0xf5758c: ldur            d0, [x0, #7]
    // 0xf57590: LoadField: d1 = r1->field_7
    //     0xf57590: ldur            d1, [x1, #7]
    // 0xf57594: mov             v3.16b, v0.16b
    // 0xf57598: mov             v2.16b, v1.16b
    // 0xf5759c: ldur            x1, [fp, #-0x18]
    // 0xf575a0: ldur            d1, [fp, #-0x38]
    // 0xf575a4: ldur            d0, [fp, #-0x40]
    // 0xf575a8: fadd            d4, d1, d3
    // 0xf575ac: stur            d4, [fp, #-0x50]
    // 0xf575b0: fadd            d3, d0, d2
    // 0xf575b4: stur            d3, [fp, #-0x48]
    // 0xf575b8: r0 = Rect()
    //     0xf575b8: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf575bc: ldur            d0, [fp, #-0x38]
    // 0xf575c0: stur            x0, [fp, #-0x30]
    // 0xf575c4: StoreField: r0->field_7 = d0
    //     0xf575c4: stur            d0, [x0, #7]
    // 0xf575c8: ldur            d0, [fp, #-0x40]
    // 0xf575cc: StoreField: r0->field_f = d0
    //     0xf575cc: stur            d0, [x0, #0xf]
    // 0xf575d0: ldur            d0, [fp, #-0x50]
    // 0xf575d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xf575d4: stur            d0, [x0, #0x17]
    // 0xf575d8: ldur            d0, [fp, #-0x48]
    // 0xf575dc: StoreField: r0->field_1f = d0
    //     0xf575dc: stur            d0, [x0, #0x1f]
    // 0xf575e0: ldur            x1, [fp, #-0x18]
    // 0xf575e4: LoadField: d0 = r1->field_7
    //     0xf575e4: ldur            d0, [x1, #7]
    // 0xf575e8: d1 = 0.000000
    //     0xf575e8: eor             v1.16b, v1.16b, v1.16b
    // 0xf575ec: fcmp            d0, d1
    // 0xf575f0: b.le            #0xf5769c
    // 0xf575f4: LoadField: d2 = r1->field_f
    //     0xf575f4: ldur            d2, [x1, #0xf]
    // 0xf575f8: fcmp            d2, d1
    // 0xf575fc: b.ne            #0xf57694
    // 0xf57600: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf57600: ldur            d2, [x1, #0x17]
    // 0xf57604: fcmp            d2, d1
    // 0xf57608: b.ne            #0xf5768c
    // 0xf5760c: LoadField: d2 = r1->field_1f
    //     0xf5760c: ldur            d2, [x1, #0x1f]
    // 0xf57610: fcmp            d2, d1
    // 0xf57614: b.le            #0xf57684
    // 0xf57618: LoadField: d1 = r1->field_37
    //     0xf57618: ldur            d1, [x1, #0x37]
    // 0xf5761c: fcmp            d1, d0
    // 0xf57620: b.ne            #0xf5767c
    // 0xf57624: ldur            x2, [fp, #-8]
    // 0xf57628: LoadField: r3 = r2->field_f
    //     0xf57628: ldur            w3, [x2, #0xf]
    // 0xf5762c: DecompressPointer r3
    //     0xf5762c: add             x3, x3, HEAP, lsl #32
    // 0xf57630: stur            x3, [fp, #-0x20]
    // 0xf57634: LoadField: r4 = r2->field_13
    //     0xf57634: ldur            w4, [x2, #0x13]
    // 0xf57638: DecompressPointer r4
    //     0xf57638: add             x4, x4, HEAP, lsl #32
    // 0xf5763c: mov             x2, x0
    // 0xf57640: stur            x4, [fp, #-0x10]
    // 0xf57644: r0 = transformRect()
    //     0xf57644: bl              #0xf576fc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformRect
    // 0xf57648: stur            x0, [fp, #-0x28]
    // 0xf5764c: r0 = ResolvedImageNode()
    //     0xf5764c: bl              #0xf576f0  ; AllocateResolvedImageNodeStub -> ResolvedImageNode (size=0x18)
    // 0xf57650: mov             x1, x0
    // 0xf57654: ldur            x0, [fp, #-0x20]
    // 0xf57658: StoreField: r1->field_7 = r0
    //     0xf57658: stur            w0, [x1, #7]
    // 0xf5765c: ldur            x0, [fp, #-0x10]
    // 0xf57660: StoreField: r1->field_b = r0
    //     0xf57660: stur            w0, [x1, #0xb]
    // 0xf57664: ldur            x0, [fp, #-0x28]
    // 0xf57668: StoreField: r1->field_f = r0
    //     0xf57668: stur            w0, [x1, #0xf]
    // 0xf5766c: mov             x0, x1
    // 0xf57670: LeaveFrame
    //     0xf57670: mov             SP, fp
    //     0xf57674: ldp             fp, lr, [SP], #0x10
    // 0xf57678: ret
    //     0xf57678: ret             
    // 0xf5767c: ldur            x2, [fp, #-8]
    // 0xf57680: b               #0xf576a0
    // 0xf57684: ldur            x2, [fp, #-8]
    // 0xf57688: b               #0xf576a0
    // 0xf5768c: ldur            x2, [fp, #-8]
    // 0xf57690: b               #0xf576a0
    // 0xf57694: ldur            x2, [fp, #-8]
    // 0xf57698: b               #0xf576a0
    // 0xf5769c: ldur            x2, [fp, #-8]
    // 0xf576a0: LoadField: r3 = r2->field_f
    //     0xf576a0: ldur            w3, [x2, #0xf]
    // 0xf576a4: DecompressPointer r3
    //     0xf576a4: add             x3, x3, HEAP, lsl #32
    // 0xf576a8: stur            x3, [fp, #-0x20]
    // 0xf576ac: LoadField: r4 = r2->field_13
    //     0xf576ac: ldur            w4, [x2, #0x13]
    // 0xf576b0: DecompressPointer r4
    //     0xf576b0: add             x4, x4, HEAP, lsl #32
    // 0xf576b4: stur            x4, [fp, #-0x10]
    // 0xf576b8: r0 = ResolvedImageNode()
    //     0xf576b8: bl              #0xf576f0  ; AllocateResolvedImageNodeStub -> ResolvedImageNode (size=0x18)
    // 0xf576bc: ldur            x1, [fp, #-0x20]
    // 0xf576c0: StoreField: r0->field_7 = r1
    //     0xf576c0: stur            w1, [x0, #7]
    // 0xf576c4: ldur            x1, [fp, #-0x10]
    // 0xf576c8: StoreField: r0->field_b = r1
    //     0xf576c8: stur            w1, [x0, #0xb]
    // 0xf576cc: ldur            x1, [fp, #-0x30]
    // 0xf576d0: StoreField: r0->field_f = r1
    //     0xf576d0: stur            w1, [x0, #0xf]
    // 0xf576d4: ldur            x1, [fp, #-0x18]
    // 0xf576d8: StoreField: r0->field_13 = r1
    //     0xf576d8: stur            w1, [x0, #0x13]
    // 0xf576dc: LeaveFrame
    //     0xf576dc: mov             SP, fp
    //     0xf576e0: ldp             fp, lr, [SP], #0x10
    // 0xf576e4: ret
    //     0xf576e4: ret             
    // 0xf576e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf576e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf576ec: b               #0xf573ac
  }
  _ visitDeferredNode(/* No info */) {
    // ** addr: 0xf6398c, size: 0x1b8
    // 0xf6398c: EnterFrame
    //     0xf6398c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63990: mov             fp, SP
    // 0xf63994: AllocStack(0xb8)
    //     0xf63994: sub             SP, SP, #0xb8
    // 0xf63998: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xf63998: mov             x4, x1
    //     0xf6399c: mov             x0, x2
    //     0xf639a0: stur            x1, [fp, #-0x78]
    //     0xf639a4: stur            x2, [fp, #-0x80]
    //     0xf639a8: stur            x3, [fp, #-0x88]
    // 0xf639ac: CheckStackOverflow
    //     0xf639ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf639b0: cmp             SP, x16
    //     0xf639b4: b.ls            #0xf63b3c
    // 0xf639b8: LoadField: r1 = r4->field_27
    //     0xf639b8: ldur            x1, [x4, #0x27]
    // 0xf639bc: add             x2, x1, #1
    // 0xf639c0: StoreField: r4->field_27 = r2
    //     0xf639c0: stur            x2, [x4, #0x27]
    // 0xf639c4: cmp             x2, #0x3e8
    // 0xf639c8: b.gt            #0xf63aec
    // 0xf639cc: LoadField: r5 = r4->field_1f
    //     0xf639cc: ldur            w5, [x4, #0x1f]
    // 0xf639d0: DecompressPointer r5
    //     0xf639d0: add             x5, x5, HEAP, lsl #32
    // 0xf639d4: stur            x5, [fp, #-0x70]
    // 0xf639d8: LoadField: r6 = r0->field_f
    //     0xf639d8: ldur            w6, [x0, #0xf]
    // 0xf639dc: DecompressPointer r6
    //     0xf639dc: add             x6, x6, HEAP, lsl #32
    // 0xf639e0: mov             x1, x5
    // 0xf639e4: mov             x2, x6
    // 0xf639e8: stur            x6, [fp, #-0x68]
    // 0xf639ec: r0 = add()
    //     0xf639ec: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf639f0: tbz             w0, #4, #0xf63a08
    // 0xf639f4: r0 = Instance__EmptyNode
    //     0xf639f4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cf8] Obj!_EmptyNode@e8cc21
    //     0xf639f8: ldr             x0, [x0, #0xcf8]
    // 0xf639fc: LeaveFrame
    //     0xf639fc: mov             SP, fp
    //     0xf63a00: ldp             fp, lr, [SP], #0x10
    // 0xf63a04: ret
    //     0xf63a04: ret             
    // 0xf63a08: ldur            x0, [fp, #-0x80]
    // 0xf63a0c: LoadField: r3 = r0->field_13
    //     0xf63a0c: ldur            w3, [x0, #0x13]
    // 0xf63a10: DecompressPointer r3
    //     0xf63a10: add             x3, x3, HEAP, lsl #32
    // 0xf63a14: stur            x3, [fp, #-0x98]
    // 0xf63a18: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf63a18: ldur            w4, [x3, #0x17]
    // 0xf63a1c: DecompressPointer r4
    //     0xf63a1c: add             x4, x4, HEAP, lsl #32
    // 0xf63a20: mov             x1, x4
    // 0xf63a24: ldur            x2, [fp, #-0x68]
    // 0xf63a28: stur            x4, [fp, #-0x90]
    // 0xf63a2c: r0 = lookUpLayout()
    //     0xf63a2c: bl              #0x6a9ec4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0xf63a30: mov             x3, x0
    // 0xf63a34: stur            x3, [fp, #-0x90]
    // 0xf63a38: cmp             w3, NULL
    // 0xf63a3c: b.ne            #0xf63a60
    // 0xf63a40: ldur            x1, [fp, #-0x70]
    // 0xf63a44: ldur            x2, [fp, #-0x68]
    // 0xf63a48: r0 = remove()
    //     0xf63a48: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf63a4c: r0 = Instance__EmptyNode
    //     0xf63a4c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cf8] Obj!_EmptyNode@e8cc21
    //     0xf63a50: ldr             x0, [x0, #0xcf8]
    // 0xf63a54: LeaveFrame
    //     0xf63a54: mov             SP, fp
    //     0xf63a58: ldp             fp, lr, [SP], #0x10
    // 0xf63a5c: ret
    //     0xf63a5c: ret             
    // 0xf63a60: ldur            x4, [fp, #-0x80]
    // 0xf63a64: LoadField: r2 = r4->field_b
    //     0xf63a64: ldur            w2, [x4, #0xb]
    // 0xf63a68: DecompressPointer r2
    //     0xf63a68: add             x2, x2, HEAP, lsl #32
    // 0xf63a6c: r0 = LoadClassIdInstr(r3)
    //     0xf63a6c: ldur            x0, [x3, #-1]
    //     0xf63a70: ubfx            x0, x0, #0xc, #0x14
    // 0xf63a74: r16 = true
    //     0xf63a74: add             x16, NULL, #0x20  ; true
    // 0xf63a78: str             x16, [SP]
    // 0xf63a7c: mov             x1, x3
    // 0xf63a80: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0xf63a80: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c80] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0xf63a84: ldr             x4, [x4, #0xc80]
    // 0xf63a88: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf63a88: sub             lr, x0, #0xf9e
    //     0xf63a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf63a90: blr             lr
    // 0xf63a94: mov             x1, x0
    // 0xf63a98: stur            x1, [fp, #-0x98]
    // 0xf63a9c: r0 = LoadClassIdInstr(r1)
    //     0xf63a9c: ldur            x0, [x1, #-1]
    //     0xf63aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xf63aa4: r16 = <Node, AffineMatrix>
    //     0xf63aa4: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf63aa8: ldr             x16, [x16, #0x1d0]
    // 0xf63aac: stp             x1, x16, [SP, #0x10]
    // 0xf63ab0: ldur            x16, [fp, #-0x78]
    // 0xf63ab4: ldur            lr, [fp, #-0x88]
    // 0xf63ab8: stp             lr, x16, [SP]
    // 0xf63abc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf63abc: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf63ac0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf63ac0: sub             lr, x0, #0xfe2
    //     0xf63ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xf63ac8: blr             lr
    // 0xf63acc: stur            x0, [fp, #-0x78]
    // 0xf63ad0: ldur            x1, [fp, #-0x70]
    // 0xf63ad4: ldur            x2, [fp, #-0x68]
    // 0xf63ad8: r0 = remove()
    //     0xf63ad8: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf63adc: ldur            x0, [fp, #-0x78]
    // 0xf63ae0: LeaveFrame
    //     0xf63ae0: mov             SP, fp
    //     0xf63ae4: ldp             fp, lr, [SP], #0x10
    // 0xf63ae8: ret
    //     0xf63ae8: ret             
    // 0xf63aec: r0 = StateError()
    //     0xf63aec: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf63af0: mov             x1, x0
    // 0xf63af4: r0 = "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0xf63af4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23458] "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0xf63af8: ldr             x0, [x0, #0x458]
    // 0xf63afc: StoreField: r1->field_b = r0
    //     0xf63afc: stur            w0, [x1, #0xb]
    // 0xf63b00: mov             x0, x1
    // 0xf63b04: r0 = Throw()
    //     0xf63b04: bl              #0x1033c14  ; ThrowStub
    // 0xf63b08: brk             #0
    // 0xf63b0c: sub             SP, fp, #0xb8
    // 0xf63b10: mov             x3, x0
    // 0xf63b14: stur            x0, [fp, #-0x78]
    // 0xf63b18: mov             x0, x1
    // 0xf63b1c: stur            x1, [fp, #-0x80]
    // 0xf63b20: ldur            x1, [fp, #-0x70]
    // 0xf63b24: ldur            x2, [fp, #-0x68]
    // 0xf63b28: r0 = remove()
    //     0xf63b28: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf63b2c: ldur            x0, [fp, #-0x78]
    // 0xf63b30: ldur            x1, [fp, #-0x80]
    // 0xf63b34: r0 = ReThrow()
    //     0xf63b34: bl              #0x1033be8  ; ReThrowStub
    // 0xf63b38: brk             #0
    // 0xf63b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63b40: b               #0xf639b8
  }
  _ visitViewportNode(/* No info */) {
    // ** addr: 0xf63b44, size: 0x28c
    // 0xf63b44: EnterFrame
    //     0xf63b44: stp             fp, lr, [SP, #-0x10]!
    //     0xf63b48: mov             fp, SP
    // 0xf63b4c: AllocStack(0x88)
    //     0xf63b4c: sub             SP, SP, #0x88
    // 0xf63b50: d0 = 0.000000
    //     0xf63b50: eor             v0.16b, v0.16b, v0.16b
    // 0xf63b54: mov             x0, x1
    // 0xf63b58: stur            x1, [fp, #-8]
    // 0xf63b5c: mov             x1, x2
    // 0xf63b60: stur            x2, [fp, #-0x10]
    // 0xf63b64: mov             x2, x3
    // 0xf63b68: stur            x3, [fp, #-0x18]
    // 0xf63b6c: CheckStackOverflow
    //     0xf63b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63b70: cmp             SP, x16
    //     0xf63b74: b.ls            #0xf63dc0
    // 0xf63b78: LoadField: d1 = r1->field_13
    //     0xf63b78: ldur            d1, [x1, #0x13]
    // 0xf63b7c: stur            d1, [fp, #-0x68]
    // 0xf63b80: LoadField: d2 = r1->field_1b
    //     0xf63b80: ldur            d2, [x1, #0x1b]
    // 0xf63b84: stur            d2, [fp, #-0x60]
    // 0xf63b88: fadd            d3, d1, d0
    // 0xf63b8c: stur            d3, [fp, #-0x58]
    // 0xf63b90: fadd            d4, d2, d0
    // 0xf63b94: stur            d4, [fp, #-0x50]
    // 0xf63b98: r0 = Rect()
    //     0xf63b98: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf63b9c: StoreField: r0->field_7 = rZR
    //     0xf63b9c: stur            xzr, [x0, #7]
    // 0xf63ba0: StoreField: r0->field_f = rZR
    //     0xf63ba0: stur            xzr, [x0, #0xf]
    // 0xf63ba4: ldur            d0, [fp, #-0x58]
    // 0xf63ba8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf63ba8: stur            d0, [x0, #0x17]
    // 0xf63bac: ldur            d0, [fp, #-0x50]
    // 0xf63bb0: StoreField: r0->field_1f = d0
    //     0xf63bb0: stur            d0, [x0, #0x1f]
    // 0xf63bb4: ldur            x3, [fp, #-8]
    // 0xf63bb8: StoreField: r3->field_f = r0
    //     0xf63bb8: stur            w0, [x3, #0xf]
    //     0xf63bbc: ldurb           w16, [x3, #-1]
    //     0xf63bc0: ldurb           w17, [x0, #-1]
    //     0xf63bc4: and             x16, x17, x16, lsr #2
    //     0xf63bc8: tst             x16, HEAP, lsr #32
    //     0xf63bcc: b.eq            #0xf63bd4
    //     0xf63bd0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf63bd4: ldur            x1, [fp, #-0x10]
    // 0xf63bd8: ldur            x2, [fp, #-0x18]
    // 0xf63bdc: r0 = concatTransform()
    //     0xf63bdc: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf63be0: r1 = <Node>
    //     0xf63be0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf63be4: ldr             x1, [x1, #0x260]
    // 0xf63be8: r2 = 0
    //     0xf63be8: movz            x2, #0
    // 0xf63bec: stur            x0, [fp, #-0x18]
    // 0xf63bf0: r0 = _GrowableList()
    //     0xf63bf0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf63bf4: mov             x3, x0
    // 0xf63bf8: ldur            x0, [fp, #-0x10]
    // 0xf63bfc: stur            x3, [fp, #-0x40]
    // 0xf63c00: LoadField: r4 = r0->field_f
    //     0xf63c00: ldur            w4, [x0, #0xf]
    // 0xf63c04: DecompressPointer r4
    //     0xf63c04: add             x4, x4, HEAP, lsl #32
    // 0xf63c08: stur            x4, [fp, #-0x38]
    // 0xf63c0c: LoadField: r1 = r4->field_b
    //     0xf63c0c: ldur            w1, [x4, #0xb]
    // 0xf63c10: r5 = LoadInt32Instr(r1)
    //     0xf63c10: sbfx            x5, x1, #1, #0x1f
    // 0xf63c14: stur            x5, [fp, #-0x30]
    // 0xf63c18: LoadField: r6 = r0->field_b
    //     0xf63c18: ldur            w6, [x0, #0xb]
    // 0xf63c1c: DecompressPointer r6
    //     0xf63c1c: add             x6, x6, HEAP, lsl #32
    // 0xf63c20: stur            x6, [fp, #-0x28]
    // 0xf63c24: r0 = 0
    //     0xf63c24: movz            x0, #0
    // 0xf63c28: CheckStackOverflow
    //     0xf63c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63c2c: cmp             SP, x16
    //     0xf63c30: b.ls            #0xf63dc8
    // 0xf63c34: LoadField: r1 = r4->field_b
    //     0xf63c34: ldur            w1, [x4, #0xb]
    // 0xf63c38: r2 = LoadInt32Instr(r1)
    //     0xf63c38: sbfx            x2, x1, #1, #0x1f
    // 0xf63c3c: cmp             x5, x2
    // 0xf63c40: b.ne            #0xf63da0
    // 0xf63c44: cmp             x0, x2
    // 0xf63c48: b.ge            #0xf63d54
    // 0xf63c4c: LoadField: r1 = r4->field_f
    //     0xf63c4c: ldur            w1, [x4, #0xf]
    // 0xf63c50: DecompressPointer r1
    //     0xf63c50: add             x1, x1, HEAP, lsl #32
    // 0xf63c54: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xf63c54: add             x16, x1, x0, lsl #2
    //     0xf63c58: ldur            w2, [x16, #0xf]
    // 0xf63c5c: DecompressPointer r2
    //     0xf63c5c: add             x2, x2, HEAP, lsl #32
    // 0xf63c60: add             x7, x0, #1
    // 0xf63c64: stur            x7, [fp, #-0x20]
    // 0xf63c68: r0 = LoadClassIdInstr(r2)
    //     0xf63c68: ldur            x0, [x2, #-1]
    //     0xf63c6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf63c70: mov             x1, x2
    // 0xf63c74: mov             x2, x6
    // 0xf63c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf63c78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf63c7c: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf63c7c: sub             lr, x0, #0xf9e
    //     0xf63c80: ldr             lr, [x21, lr, lsl #3]
    //     0xf63c84: blr             lr
    // 0xf63c88: r1 = LoadClassIdInstr(r0)
    //     0xf63c88: ldur            x1, [x0, #-1]
    //     0xf63c8c: ubfx            x1, x1, #0xc, #0x14
    // 0xf63c90: r16 = <Node, AffineMatrix>
    //     0xf63c90: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf63c94: ldr             x16, [x16, #0x1d0]
    // 0xf63c98: stp             x0, x16, [SP, #0x10]
    // 0xf63c9c: ldur            x16, [fp, #-8]
    // 0xf63ca0: ldur            lr, [fp, #-0x18]
    // 0xf63ca4: stp             lr, x16, [SP]
    // 0xf63ca8: mov             x0, x1
    // 0xf63cac: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf63cac: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf63cb0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf63cb0: sub             lr, x0, #0xfe2
    //     0xf63cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf63cb8: blr             lr
    // 0xf63cbc: mov             x2, x0
    // 0xf63cc0: ldur            x0, [fp, #-0x40]
    // 0xf63cc4: stur            x2, [fp, #-0x10]
    // 0xf63cc8: LoadField: r1 = r0->field_b
    //     0xf63cc8: ldur            w1, [x0, #0xb]
    // 0xf63ccc: LoadField: r3 = r0->field_f
    //     0xf63ccc: ldur            w3, [x0, #0xf]
    // 0xf63cd0: DecompressPointer r3
    //     0xf63cd0: add             x3, x3, HEAP, lsl #32
    // 0xf63cd4: LoadField: r4 = r3->field_b
    //     0xf63cd4: ldur            w4, [x3, #0xb]
    // 0xf63cd8: r3 = LoadInt32Instr(r1)
    //     0xf63cd8: sbfx            x3, x1, #1, #0x1f
    // 0xf63cdc: stur            x3, [fp, #-0x48]
    // 0xf63ce0: r1 = LoadInt32Instr(r4)
    //     0xf63ce0: sbfx            x1, x4, #1, #0x1f
    // 0xf63ce4: cmp             x3, x1
    // 0xf63ce8: b.ne            #0xf63cf4
    // 0xf63cec: mov             x1, x0
    // 0xf63cf0: r0 = _growToNextCapacity()
    //     0xf63cf0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf63cf4: ldur            x2, [fp, #-0x40]
    // 0xf63cf8: ldur            x3, [fp, #-0x48]
    // 0xf63cfc: add             x0, x3, #1
    // 0xf63d00: lsl             x1, x0, #1
    // 0xf63d04: StoreField: r2->field_b = r1
    //     0xf63d04: stur            w1, [x2, #0xb]
    // 0xf63d08: LoadField: r1 = r2->field_f
    //     0xf63d08: ldur            w1, [x2, #0xf]
    // 0xf63d0c: DecompressPointer r1
    //     0xf63d0c: add             x1, x1, HEAP, lsl #32
    // 0xf63d10: ldur            x0, [fp, #-0x10]
    // 0xf63d14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf63d14: add             x25, x1, x3, lsl #2
    //     0xf63d18: add             x25, x25, #0xf
    //     0xf63d1c: str             w0, [x25]
    //     0xf63d20: tbz             w0, #0, #0xf63d3c
    //     0xf63d24: ldurb           w16, [x1, #-1]
    //     0xf63d28: ldurb           w17, [x0, #-1]
    //     0xf63d2c: and             x16, x17, x16, lsr #2
    //     0xf63d30: tst             x16, HEAP, lsr #32
    //     0xf63d34: b.eq            #0xf63d3c
    //     0xf63d38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf63d3c: ldur            x0, [fp, #-0x20]
    // 0xf63d40: mov             x3, x2
    // 0xf63d44: ldur            x6, [fp, #-0x28]
    // 0xf63d48: ldur            x4, [fp, #-0x38]
    // 0xf63d4c: ldur            x5, [fp, #-0x30]
    // 0xf63d50: b               #0xf63c28
    // 0xf63d54: ldur            d0, [fp, #-0x68]
    // 0xf63d58: ldur            d1, [fp, #-0x60]
    // 0xf63d5c: mov             x2, x3
    // 0xf63d60: r0 = ViewportNode()
    //     0xf63d60: bl              #0x7151e0  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0xf63d64: ldur            d0, [fp, #-0x68]
    // 0xf63d68: StoreField: r0->field_13 = d0
    //     0xf63d68: stur            d0, [x0, #0x13]
    // 0xf63d6c: ldur            d0, [fp, #-0x60]
    // 0xf63d70: StoreField: r0->field_1b = d0
    //     0xf63d70: stur            d0, [x0, #0x1b]
    // 0xf63d74: ldur            x1, [fp, #-0x40]
    // 0xf63d78: StoreField: r0->field_f = r1
    //     0xf63d78: stur            w1, [x0, #0xf]
    // 0xf63d7c: r1 = Instance_SvgAttributes
    //     0xf63d7c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf63d80: ldr             x1, [x1, #0x268]
    // 0xf63d84: StoreField: r0->field_b = r1
    //     0xf63d84: stur            w1, [x0, #0xb]
    // 0xf63d88: r1 = Instance_AffineMatrix
    //     0xf63d88: add             x1, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf63d8c: ldr             x1, [x1, #0x1b0]
    // 0xf63d90: StoreField: r0->field_7 = r1
    //     0xf63d90: stur            w1, [x0, #7]
    // 0xf63d94: LeaveFrame
    //     0xf63d94: mov             SP, fp
    //     0xf63d98: ldp             fp, lr, [SP], #0x10
    // 0xf63d9c: ret
    //     0xf63d9c: ret             
    // 0xf63da0: mov             x0, x4
    // 0xf63da4: r0 = ConcurrentModificationError()
    //     0xf63da4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf63da8: mov             x1, x0
    // 0xf63dac: ldur            x0, [fp, #-0x38]
    // 0xf63db0: StoreField: r1->field_b = r0
    //     0xf63db0: stur            w0, [x1, #0xb]
    // 0xf63db4: mov             x0, x1
    // 0xf63db8: r0 = Throw()
    //     0xf63db8: bl              #0x1033c14  ; ThrowStub
    // 0xf63dbc: brk             #0
    // 0xf63dc0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf63dc0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf63dc4: b               #0xf63b78
    // 0xf63dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63dcc: b               #0xf63c34
  }
  _ visitTextNode(/* No info */) {
    // ** addr: 0xf63dd0, size: 0x150
    // 0xf63dd0: EnterFrame
    //     0xf63dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf63dd4: mov             fp, SP
    // 0xf63dd8: AllocStack(0x20)
    //     0xf63dd8: sub             SP, SP, #0x20
    // 0xf63ddc: SetupParameters(ResolvingVisitor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf63ddc: mov             x5, x1
    //     0xf63de0: mov             x4, x2
    //     0xf63de4: mov             x0, x3
    //     0xf63de8: stur            x1, [fp, #-8]
    //     0xf63dec: stur            x2, [fp, #-0x10]
    //     0xf63df0: stur            x3, [fp, #-0x18]
    // 0xf63df4: CheckStackOverflow
    //     0xf63df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63df8: cmp             SP, x16
    //     0xf63dfc: b.ls            #0xf63f0c
    // 0xf63e00: LoadField: r2 = r5->field_f
    //     0xf63e00: ldur            w2, [x5, #0xf]
    // 0xf63e04: DecompressPointer r2
    //     0xf63e04: add             x2, x2, HEAP, lsl #32
    // 0xf63e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf63e0c: cmp             w2, w16
    // 0xf63e10: b.eq            #0xf63f14
    // 0xf63e14: mov             x1, x4
    // 0xf63e18: mov             x3, x0
    // 0xf63e1c: r0 = computePaint()
    //     0xf63e1c: bl              #0xf64730  ; [package:vector_graphics_compiler/src/svg/node.dart] TextNode::computePaint
    // 0xf63e20: ldur            x1, [fp, #-0x10]
    // 0xf63e24: stur            x0, [fp, #-0x10]
    // 0xf63e28: r0 = computeTextConfig()
    //     0xf63e28: bl              #0xf645f0  ; [package:vector_graphics_compiler/src/svg/node.dart] TextNode::computeTextConfig
    // 0xf63e2c: ldur            x2, [fp, #-0x10]
    // 0xf63e30: stur            x0, [fp, #-0x20]
    // 0xf63e34: cmp             w2, NULL
    // 0xf63e38: b.eq            #0xf63e50
    // 0xf63e3c: LoadField: r1 = r0->field_7
    //     0xf63e3c: ldur            w1, [x0, #7]
    // 0xf63e40: DecompressPointer r1
    //     0xf63e40: add             x1, x1, HEAP, lsl #32
    // 0xf63e44: r0 = trim()
    //     0xf63e44: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xf63e48: LoadField: r1 = r0->field_7
    //     0xf63e48: ldur            w1, [x0, #7]
    // 0xf63e4c: cbnz            w1, #0xf63e64
    // 0xf63e50: r0 = Instance__EmptyNode
    //     0xf63e50: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cf8] Obj!_EmptyNode@e8cc21
    //     0xf63e54: ldr             x0, [x0, #0xcf8]
    // 0xf63e58: LeaveFrame
    //     0xf63e58: mov             SP, fp
    //     0xf63e5c: ldp             fp, lr, [SP], #0x10
    // 0xf63e60: ret
    //     0xf63e60: ret             
    // 0xf63e64: ldur            x1, [fp, #-8]
    // 0xf63e68: LoadField: r3 = r1->field_13
    //     0xf63e68: ldur            w3, [x1, #0x13]
    // 0xf63e6c: DecompressPointer r3
    //     0xf63e6c: add             x3, x3, HEAP, lsl #32
    // 0xf63e70: cmp             w3, NULL
    // 0xf63e74: b.eq            #0xf63ee4
    // 0xf63e78: LoadField: r0 = r3->field_7
    //     0xf63e78: ldur            w0, [x3, #7]
    // 0xf63e7c: DecompressPointer r0
    //     0xf63e7c: add             x0, x0, HEAP, lsl #32
    // 0xf63e80: tbz             w0, #4, #0xf63ea0
    // 0xf63e84: d0 = 0.000000
    //     0xf63e84: eor             v0.16b, v0.16b, v0.16b
    // 0xf63e88: LoadField: d1 = r3->field_b
    //     0xf63e88: ldur            d1, [x3, #0xb]
    // 0xf63e8c: fcmp            d1, d0
    // 0xf63e90: b.gt            #0xf63ea0
    // 0xf63e94: LoadField: d1 = r3->field_13
    //     0xf63e94: ldur            d1, [x3, #0x13]
    // 0xf63e98: fcmp            d1, d0
    // 0xf63e9c: b.le            #0xf63edc
    // 0xf63ea0: ldur            x0, [fp, #-0x20]
    // 0xf63ea4: ldur            x2, [fp, #-0x10]
    // 0xf63ea8: ldur            x5, [fp, #-0x18]
    // 0xf63eac: r0 = _createLayerPaint()
    //     0xf63eac: bl              #0xf63f2c  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_createLayerPaint
    // 0xf63eb0: stur            x0, [fp, #-8]
    // 0xf63eb4: r0 = ResolvedTextNode()
    //     0xf63eb4: bl              #0xf63f20  ; AllocateResolvedTextNodeStub -> ResolvedTextNode (size=0x10)
    // 0xf63eb8: mov             x1, x0
    // 0xf63ebc: ldur            x0, [fp, #-0x20]
    // 0xf63ec0: StoreField: r1->field_7 = r0
    //     0xf63ec0: stur            w0, [x1, #7]
    // 0xf63ec4: ldur            x0, [fp, #-8]
    // 0xf63ec8: StoreField: r1->field_b = r0
    //     0xf63ec8: stur            w0, [x1, #0xb]
    // 0xf63ecc: mov             x0, x1
    // 0xf63ed0: LeaveFrame
    //     0xf63ed0: mov             SP, fp
    //     0xf63ed4: ldp             fp, lr, [SP], #0x10
    // 0xf63ed8: ret
    //     0xf63ed8: ret             
    // 0xf63edc: ldur            x0, [fp, #-0x20]
    // 0xf63ee0: b               #0xf63ee8
    // 0xf63ee4: ldur            x0, [fp, #-0x20]
    // 0xf63ee8: ldur            x1, [fp, #-0x10]
    // 0xf63eec: r0 = ResolvedTextNode()
    //     0xf63eec: bl              #0xf63f20  ; AllocateResolvedTextNodeStub -> ResolvedTextNode (size=0x10)
    // 0xf63ef0: ldur            x1, [fp, #-0x20]
    // 0xf63ef4: StoreField: r0->field_7 = r1
    //     0xf63ef4: stur            w1, [x0, #7]
    // 0xf63ef8: ldur            x1, [fp, #-0x10]
    // 0xf63efc: StoreField: r0->field_b = r1
    //     0xf63efc: stur            w1, [x0, #0xb]
    // 0xf63f00: LeaveFrame
    //     0xf63f00: mov             SP, fp
    //     0xf63f04: ldp             fp, lr, [SP], #0x10
    // 0xf63f08: ret
    //     0xf63f08: ret             
    // 0xf63f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63f10: b               #0xf63e00
    // 0xf63f14: r9 = _bounds
    //     0xf63f14: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d00] Field <ResolvingVisitor._bounds@2121402114>: late (offset: 0x10)
    //     0xf63f18: ldr             x9, [x9, #0xd00]
    // 0xf63f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf63f1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createLayerPaint(/* No info */) {
    // ** addr: 0xf63f2c, size: 0x3cc
    // 0xf63f2c: EnterFrame
    //     0xf63f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63f30: mov             fp, SP
    // 0xf63f34: AllocStack(0x78)
    //     0xf63f34: sub             SP, SP, #0x78
    // 0xf63f38: d0 = 0.000000
    //     0xf63f38: eor             v0.16b, v0.16b, v0.16b
    // 0xf63f3c: stur            x1, [fp, #-0x30]
    // 0xf63f40: stur            x2, [fp, #-0x38]
    // 0xf63f44: stur            x3, [fp, #-0x40]
    // 0xf63f48: stur            x5, [fp, #-0x48]
    // 0xf63f4c: CheckStackOverflow
    //     0xf63f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63f50: cmp             SP, x16
    //     0xf63f54: b.ls            #0xf642b4
    // 0xf63f58: LoadField: d1 = r3->field_b
    //     0xf63f58: ldur            d1, [x3, #0xb]
    // 0xf63f5c: stur            d1, [fp, #-0x78]
    // 0xf63f60: fcmp            d1, d0
    // 0xf63f64: b.le            #0xf63f70
    // 0xf63f68: r0 = true
    //     0xf63f68: add             x0, NULL, #0x20  ; true
    // 0xf63f6c: b               #0xf63f84
    // 0xf63f70: LoadField: d2 = r3->field_13
    //     0xf63f70: ldur            d2, [x3, #0x13]
    // 0xf63f74: fcmp            d2, d0
    // 0xf63f78: r16 = true
    //     0xf63f78: add             x16, NULL, #0x20  ; true
    // 0xf63f7c: r17 = false
    //     0xf63f7c: add             x17, NULL, #0x30  ; false
    // 0xf63f80: csel            x0, x16, x17, gt
    // 0xf63f84: stur            x0, [fp, #-0x28]
    // 0xf63f88: LoadField: r4 = r3->field_7
    //     0xf63f88: ldur            w4, [x3, #7]
    // 0xf63f8c: DecompressPointer r4
    //     0xf63f8c: add             x4, x4, HEAP, lsl #32
    // 0xf63f90: tbnz            w4, #4, #0xf63f9c
    // 0xf63f94: r4 = true
    //     0xf63f94: add             x4, NULL, #0x20  ; true
    // 0xf63f98: b               #0xf63fcc
    // 0xf63f9c: LoadField: r4 = r1->field_13
    //     0xf63f9c: ldur            w4, [x1, #0x13]
    // 0xf63fa0: DecompressPointer r4
    //     0xf63fa0: add             x4, x4, HEAP, lsl #32
    // 0xf63fa4: cmp             w4, NULL
    // 0xf63fa8: b.ne            #0xf63fb4
    // 0xf63fac: r4 = Null
    //     0xf63fac: mov             x4, NULL
    // 0xf63fb0: b               #0xf63fc0
    // 0xf63fb4: LoadField: r6 = r4->field_7
    //     0xf63fb4: ldur            w6, [x4, #7]
    // 0xf63fb8: DecompressPointer r6
    //     0xf63fb8: add             x6, x6, HEAP, lsl #32
    // 0xf63fbc: mov             x4, x6
    // 0xf63fc0: cmp             w4, NULL
    // 0xf63fc4: b.ne            #0xf63fcc
    // 0xf63fc8: r4 = false
    //     0xf63fc8: add             x4, NULL, #0x30  ; false
    // 0xf63fcc: stur            x4, [fp, #-0x20]
    // 0xf63fd0: LoadField: r6 = r2->field_7
    //     0xf63fd0: ldur            w6, [x2, #7]
    // 0xf63fd4: DecompressPointer r6
    //     0xf63fd4: add             x6, x6, HEAP, lsl #32
    // 0xf63fd8: stur            x6, [fp, #-0x18]
    // 0xf63fdc: tbnz            w4, #4, #0xf64088
    // 0xf63fe0: LoadField: r7 = r2->field_f
    //     0xf63fe0: ldur            w7, [x2, #0xf]
    // 0xf63fe4: DecompressPointer r7
    //     0xf63fe4: add             x7, x7, HEAP, lsl #32
    // 0xf63fe8: stur            x7, [fp, #-0x10]
    // 0xf63fec: cmp             w7, NULL
    // 0xf63ff0: b.eq            #0xf64078
    // 0xf63ff4: LoadField: r8 = r7->field_7
    //     0xf63ff4: ldur            w8, [x7, #7]
    // 0xf63ff8: DecompressPointer r8
    //     0xf63ff8: add             x8, x8, HEAP, lsl #32
    // 0xf63ffc: LoadField: r9 = r8->field_7
    //     0xf63ffc: ldur            x9, [x8, #7]
    // 0xf64000: asr             x8, x9, #0x18
    // 0xf64004: ubfx            x8, x8, #0, #0x20
    // 0xf64008: and             w9, w8, #0xff
    // 0xf6400c: lsl             w8, w9, #0x18
    // 0xf64010: stur            x8, [fp, #-8]
    // 0xf64014: r0 = Color()
    //     0xf64014: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0xf64018: ldur            x1, [fp, #-8]
    // 0xf6401c: stur            x0, [fp, #-0x50]
    // 0xf64020: ubfx            x1, x1, #0, #0x20
    // 0xf64024: StoreField: r0->field_7 = r1
    //     0xf64024: stur            x1, [x0, #7]
    // 0xf64028: ldur            x1, [fp, #-0x10]
    // 0xf6402c: LoadField: r2 = r1->field_b
    //     0xf6402c: ldur            w2, [x1, #0xb]
    // 0xf64030: DecompressPointer r2
    //     0xf64030: add             x2, x2, HEAP, lsl #32
    // 0xf64034: cmp             w2, NULL
    // 0xf64038: b.eq            #0xf6404c
    // 0xf6403c: ldur            x1, [fp, #-0x30]
    // 0xf64040: r0 = _blackenGradient()
    //     0xf64040: bl              #0xf64310  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_blackenGradient
    // 0xf64044: mov             x1, x0
    // 0xf64048: b               #0xf64050
    // 0xf6404c: r1 = Null
    //     0xf6404c: mov             x1, NULL
    // 0xf64050: ldur            x0, [fp, #-0x50]
    // 0xf64054: stur            x1, [fp, #-0x10]
    // 0xf64058: r0 = Fill()
    //     0xf64058: bl              #0xf64304  ; AllocateFillStub -> Fill (size=0x10)
    // 0xf6405c: mov             x1, x0
    // 0xf64060: ldur            x0, [fp, #-0x10]
    // 0xf64064: StoreField: r1->field_b = r0
    //     0xf64064: stur            w0, [x1, #0xb]
    // 0xf64068: ldur            x0, [fp, #-0x50]
    // 0xf6406c: StoreField: r1->field_7 = r0
    //     0xf6406c: stur            w0, [x1, #7]
    // 0xf64070: mov             x0, x1
    // 0xf64074: b               #0xf6407c
    // 0xf64078: r0 = Null
    //     0xf64078: mov             x0, NULL
    // 0xf6407c: mov             x2, x0
    // 0xf64080: ldur            x0, [fp, #-0x38]
    // 0xf64084: b               #0xf64098
    // 0xf64088: mov             x0, x2
    // 0xf6408c: LoadField: r1 = r0->field_f
    //     0xf6408c: ldur            w1, [x0, #0xf]
    // 0xf64090: DecompressPointer r1
    //     0xf64090: add             x1, x1, HEAP, lsl #32
    // 0xf64094: mov             x2, x1
    // 0xf64098: ldur            x1, [fp, #-0x20]
    // 0xf6409c: stur            x2, [fp, #-0x50]
    // 0xf640a0: tbnz            w1, #4, #0xf6419c
    // 0xf640a4: LoadField: r1 = r0->field_b
    //     0xf640a4: ldur            w1, [x0, #0xb]
    // 0xf640a8: DecompressPointer r1
    //     0xf640a8: add             x1, x1, HEAP, lsl #32
    // 0xf640ac: stur            x1, [fp, #-0x10]
    // 0xf640b0: cmp             w1, NULL
    // 0xf640b4: b.eq            #0xf64190
    // 0xf640b8: LoadField: r0 = r1->field_7
    //     0xf640b8: ldur            w0, [x1, #7]
    // 0xf640bc: DecompressPointer r0
    //     0xf640bc: add             x0, x0, HEAP, lsl #32
    // 0xf640c0: LoadField: r3 = r0->field_7
    //     0xf640c0: ldur            x3, [x0, #7]
    // 0xf640c4: asr             x0, x3, #0x18
    // 0xf640c8: ubfx            x0, x0, #0, #0x20
    // 0xf640cc: and             w3, w0, #0xff
    // 0xf640d0: lsl             w0, w3, #0x18
    // 0xf640d4: stur            x0, [fp, #-8]
    // 0xf640d8: r0 = Color()
    //     0xf640d8: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0xf640dc: ldur            x1, [fp, #-8]
    // 0xf640e0: stur            x0, [fp, #-0x20]
    // 0xf640e4: ubfx            x1, x1, #0, #0x20
    // 0xf640e8: StoreField: r0->field_7 = r1
    //     0xf640e8: stur            x1, [x0, #7]
    // 0xf640ec: ldur            x3, [fp, #-0x10]
    // 0xf640f0: LoadField: r2 = r3->field_b
    //     0xf640f0: ldur            w2, [x3, #0xb]
    // 0xf640f4: DecompressPointer r2
    //     0xf640f4: add             x2, x2, HEAP, lsl #32
    // 0xf640f8: cmp             w2, NULL
    // 0xf640fc: b.eq            #0xf64110
    // 0xf64100: ldur            x1, [fp, #-0x30]
    // 0xf64104: r0 = _blackenGradient()
    //     0xf64104: bl              #0xf64310  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_blackenGradient
    // 0xf64108: mov             x2, x0
    // 0xf6410c: b               #0xf64114
    // 0xf64110: r2 = Null
    //     0xf64110: mov             x2, NULL
    // 0xf64114: ldur            x1, [fp, #-0x10]
    // 0xf64118: ldur            x0, [fp, #-0x20]
    // 0xf6411c: stur            x2, [fp, #-0x70]
    // 0xf64120: LoadField: r3 = r1->field_1b
    //     0xf64120: ldur            w3, [x1, #0x1b]
    // 0xf64124: DecompressPointer r3
    //     0xf64124: add             x3, x3, HEAP, lsl #32
    // 0xf64128: stur            x3, [fp, #-0x68]
    // 0xf6412c: LoadField: r4 = r1->field_f
    //     0xf6412c: ldur            w4, [x1, #0xf]
    // 0xf64130: DecompressPointer r4
    //     0xf64130: add             x4, x4, HEAP, lsl #32
    // 0xf64134: stur            x4, [fp, #-0x60]
    // 0xf64138: LoadField: r5 = r1->field_13
    //     0xf64138: ldur            w5, [x1, #0x13]
    // 0xf6413c: DecompressPointer r5
    //     0xf6413c: add             x5, x5, HEAP, lsl #32
    // 0xf64140: stur            x5, [fp, #-0x58]
    // 0xf64144: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xf64144: ldur            w6, [x1, #0x17]
    // 0xf64148: DecompressPointer r6
    //     0xf64148: add             x6, x6, HEAP, lsl #32
    // 0xf6414c: stur            x6, [fp, #-0x30]
    // 0xf64150: r0 = Stroke()
    //     0xf64150: bl              #0xf642f8  ; AllocateStrokeStub -> Stroke (size=0x20)
    // 0xf64154: mov             x1, x0
    // 0xf64158: ldur            x0, [fp, #-0x70]
    // 0xf6415c: StoreField: r1->field_b = r0
    //     0xf6415c: stur            w0, [x1, #0xb]
    // 0xf64160: ldur            x0, [fp, #-0x60]
    // 0xf64164: StoreField: r1->field_f = r0
    //     0xf64164: stur            w0, [x1, #0xf]
    // 0xf64168: ldur            x0, [fp, #-0x58]
    // 0xf6416c: StoreField: r1->field_13 = r0
    //     0xf6416c: stur            w0, [x1, #0x13]
    // 0xf64170: ldur            x0, [fp, #-0x30]
    // 0xf64174: ArrayStore: r1[0] = r0  ; List_4
    //     0xf64174: stur            w0, [x1, #0x17]
    // 0xf64178: ldur            x0, [fp, #-0x68]
    // 0xf6417c: StoreField: r1->field_1b = r0
    //     0xf6417c: stur            w0, [x1, #0x1b]
    // 0xf64180: ldur            x0, [fp, #-0x20]
    // 0xf64184: StoreField: r1->field_7 = r0
    //     0xf64184: stur            w0, [x1, #7]
    // 0xf64188: mov             x0, x1
    // 0xf6418c: b               #0xf64194
    // 0xf64190: r0 = Null
    //     0xf64190: mov             x0, NULL
    // 0xf64194: mov             x1, x0
    // 0xf64198: b               #0xf641a4
    // 0xf6419c: LoadField: r1 = r0->field_b
    //     0xf6419c: ldur            w1, [x0, #0xb]
    // 0xf641a0: DecompressPointer r1
    //     0xf641a0: add             x1, x1, HEAP, lsl #32
    // 0xf641a4: ldur            x0, [fp, #-0x28]
    // 0xf641a8: stur            x1, [fp, #-0x30]
    // 0xf641ac: tbnz            w0, #4, #0xf64204
    // 0xf641b0: ldur            x2, [fp, #-0x48]
    // 0xf641b4: ldur            d0, [fp, #-0x78]
    // 0xf641b8: LoadField: d1 = r2->field_7
    //     0xf641b8: ldur            d1, [x2, #7]
    // 0xf641bc: fmul            d2, d1, d1
    // 0xf641c0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf641c0: ldur            d1, [x2, #0x17]
    // 0xf641c4: fmul            d3, d1, d1
    // 0xf641c8: fadd            d1, d2, d3
    // 0xf641cc: fsqrt           d2, d1
    // 0xf641d0: fmul            d1, d0, d2
    // 0xf641d4: r3 = inline_Allocate_Double()
    //     0xf641d4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xf641d8: add             x3, x3, #0x10
    //     0xf641dc: cmp             x4, x3
    //     0xf641e0: b.ls            #0xf642bc
    //     0xf641e4: str             x3, [THR, #0x60]  ; THR::top
    //     0xf641e8: sub             x3, x3, #0xf
    //     0xf641ec: movz            x4, #0xe15c
    //     0xf641f0: movk            x4, #0x3, lsl #16
    //     0xf641f4: stur            x4, [x3, #-1]
    // 0xf641f8: dmb             ishst
    // 0xf641fc: StoreField: r3->field_7 = d1
    //     0xf641fc: stur            d1, [x3, #7]
    // 0xf64200: b               #0xf6420c
    // 0xf64204: ldur            x2, [fp, #-0x48]
    // 0xf64208: r3 = Null
    //     0xf64208: mov             x3, NULL
    // 0xf6420c: stur            x3, [fp, #-0x20]
    // 0xf64210: tbnz            w0, #4, #0xf6426c
    // 0xf64214: ldur            x0, [fp, #-0x40]
    // 0xf64218: LoadField: d0 = r0->field_13
    //     0xf64218: ldur            d0, [x0, #0x13]
    // 0xf6421c: LoadField: d1 = r2->field_f
    //     0xf6421c: ldur            d1, [x2, #0xf]
    // 0xf64220: fmul            d2, d1, d1
    // 0xf64224: LoadField: d1 = r2->field_1f
    //     0xf64224: ldur            d1, [x2, #0x1f]
    // 0xf64228: fmul            d3, d1, d1
    // 0xf6422c: fadd            d1, d2, d3
    // 0xf64230: fsqrt           d2, d1
    // 0xf64234: fmul            d1, d0, d2
    // 0xf64238: r0 = inline_Allocate_Double()
    //     0xf64238: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf6423c: add             x0, x0, #0x10
    //     0xf64240: cmp             x2, x0
    //     0xf64244: b.ls            #0xf642e0
    //     0xf64248: str             x0, [THR, #0x60]  ; THR::top
    //     0xf6424c: sub             x0, x0, #0xf
    //     0xf64250: movz            x2, #0xe15c
    //     0xf64254: movk            x2, #0x3, lsl #16
    //     0xf64258: stur            x2, [x0, #-1]
    // 0xf6425c: dmb             ishst
    // 0xf64260: StoreField: r0->field_7 = d1
    //     0xf64260: stur            d1, [x0, #7]
    // 0xf64264: mov             x4, x0
    // 0xf64268: b               #0xf64270
    // 0xf6426c: r4 = Null
    //     0xf6426c: mov             x4, NULL
    // 0xf64270: ldur            x2, [fp, #-0x18]
    // 0xf64274: ldur            x0, [fp, #-0x50]
    // 0xf64278: stur            x4, [fp, #-0x10]
    // 0xf6427c: r0 = Paint()
    //     0xf6427c: bl              #0xf58dd8  ; AllocatePaintStub -> Paint (size=0x1c)
    // 0xf64280: ldur            x1, [fp, #-0x30]
    // 0xf64284: StoreField: r0->field_b = r1
    //     0xf64284: stur            w1, [x0, #0xb]
    // 0xf64288: ldur            x1, [fp, #-0x50]
    // 0xf6428c: StoreField: r0->field_f = r1
    //     0xf6428c: stur            w1, [x0, #0xf]
    // 0xf64290: ldur            x1, [fp, #-0x20]
    // 0xf64294: StoreField: r0->field_13 = r1
    //     0xf64294: stur            w1, [x0, #0x13]
    // 0xf64298: ldur            x1, [fp, #-0x10]
    // 0xf6429c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6429c: stur            w1, [x0, #0x17]
    // 0xf642a0: ldur            x1, [fp, #-0x18]
    // 0xf642a4: StoreField: r0->field_7 = r1
    //     0xf642a4: stur            w1, [x0, #7]
    // 0xf642a8: LeaveFrame
    //     0xf642a8: mov             SP, fp
    //     0xf642ac: ldp             fp, lr, [SP], #0x10
    // 0xf642b0: ret
    //     0xf642b0: ret             
    // 0xf642b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf642b4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf642b8: b               #0xf63f58
    // 0xf642bc: SaveReg d1
    //     0xf642bc: str             q1, [SP, #-0x10]!
    // 0xf642c0: stp             x1, x2, [SP, #-0x10]!
    // 0xf642c4: SaveReg r0
    //     0xf642c4: str             x0, [SP, #-8]!
    // 0xf642c8: r0 = AllocateDouble()
    //     0xf642c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf642cc: mov             x3, x0
    // 0xf642d0: RestoreReg r0
    //     0xf642d0: ldr             x0, [SP], #8
    // 0xf642d4: ldp             x1, x2, [SP], #0x10
    // 0xf642d8: RestoreReg d1
    //     0xf642d8: ldr             q1, [SP], #0x10
    // 0xf642dc: b               #0xf641fc
    // 0xf642e0: SaveReg d1
    //     0xf642e0: str             q1, [SP, #-0x10]!
    // 0xf642e4: stp             x1, x3, [SP, #-0x10]!
    // 0xf642e8: r0 = AllocateDouble()
    //     0xf642e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf642ec: ldp             x1, x3, [SP], #0x10
    // 0xf642f0: RestoreReg d1
    //     0xf642f0: ldr             q1, [SP], #0x10
    // 0xf642f4: b               #0xf64260
  }
  _ _blackenGradient(/* No info */) {
    // ** addr: 0xf64310, size: 0x29c
    // 0xf64310: EnterFrame
    //     0xf64310: stp             fp, lr, [SP, #-0x10]!
    //     0xf64314: mov             fp, SP
    // 0xf64318: AllocStack(0x70)
    //     0xf64318: sub             SP, SP, #0x70
    // 0xf6431c: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf6431c: mov             x0, x2
    //     0xf64320: stur            x2, [fp, #-0x18]
    // 0xf64324: CheckStackOverflow
    //     0xf64324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64328: cmp             SP, x16
    //     0xf6432c: b.ls            #0xf645a0
    // 0xf64330: LoadField: r3 = r0->field_b
    //     0xf64330: ldur            w3, [x0, #0xb]
    // 0xf64334: DecompressPointer r3
    //     0xf64334: add             x3, x3, HEAP, lsl #32
    // 0xf64338: stur            x3, [fp, #-0x10]
    // 0xf6433c: cmp             w3, NULL
    // 0xf64340: b.ne            #0xf64350
    // 0xf64344: LeaveFrame
    //     0xf64344: mov             SP, fp
    //     0xf64348: ldp             fp, lr, [SP], #0x10
    // 0xf6434c: ret
    //     0xf6434c: ret             
    // 0xf64350: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf64350: ldur            w4, [x1, #0x17]
    // 0xf64354: DecompressPointer r4
    //     0xf64354: add             x4, x4, HEAP, lsl #32
    // 0xf64358: mov             x1, x4
    // 0xf6435c: mov             x2, x0
    // 0xf64360: stur            x4, [fp, #-8]
    // 0xf64364: r0 = containsKey()
    //     0xf64364: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf64368: tbnz            w0, #4, #0xf643b4
    // 0xf6436c: ldur            x0, [fp, #-8]
    // 0xf64370: mov             x1, x0
    // 0xf64374: ldur            x2, [fp, #-0x18]
    // 0xf64378: r0 = _getValueOrData()
    //     0xf64378: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6437c: mov             x1, x0
    // 0xf64380: ldur            x0, [fp, #-8]
    // 0xf64384: LoadField: r2 = r0->field_f
    //     0xf64384: ldur            w2, [x0, #0xf]
    // 0xf64388: DecompressPointer r2
    //     0xf64388: add             x2, x2, HEAP, lsl #32
    // 0xf6438c: cmp             w2, w1
    // 0xf64390: b.ne            #0xf6439c
    // 0xf64394: r0 = Null
    //     0xf64394: mov             x0, NULL
    // 0xf64398: b               #0xf643a0
    // 0xf6439c: mov             x0, x1
    // 0xf643a0: cmp             w0, NULL
    // 0xf643a4: b.eq            #0xf645a8
    // 0xf643a8: LeaveFrame
    //     0xf643a8: mov             SP, fp
    //     0xf643ac: ldp             fp, lr, [SP], #0x10
    // 0xf643b0: ret
    //     0xf643b0: ret             
    // 0xf643b4: ldur            x3, [fp, #-0x18]
    // 0xf643b8: ldur            x0, [fp, #-8]
    // 0xf643bc: r1 = Function '<anonymous closure>':.
    //     0xf643bc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d08] AnonymousClosure: (0xf645ac), in [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_blackenGradient (0xf64310)
    //     0xf643c0: ldr             x1, [x1, #0xd08]
    // 0xf643c4: r2 = Null
    //     0xf643c4: mov             x2, NULL
    // 0xf643c8: r0 = AllocateClosure()
    //     0xf643c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf643cc: r16 = <Color>
    //     0xf643cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23760] TypeArguments: <Color>
    //     0xf643d0: ldr             x16, [x16, #0x760]
    // 0xf643d4: ldur            lr, [fp, #-0x10]
    // 0xf643d8: stp             lr, x16, [SP, #8]
    // 0xf643dc: str             x0, [SP]
    // 0xf643e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf643e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf643e4: r0 = map()
    //     0xf643e4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xf643e8: mov             x1, x0
    // 0xf643ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf643ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf643f0: r0 = toList()
    //     0xf643f0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xf643f4: mov             x1, x0
    // 0xf643f8: ldur            x0, [fp, #-0x18]
    // 0xf643fc: stur            x1, [fp, #-0x50]
    // 0xf64400: r2 = LoadClassIdInstr(r0)
    //     0xf64400: ldur            x2, [x0, #-1]
    //     0xf64404: ubfx            x2, x2, #0xc, #0x14
    // 0xf64408: cmp             x2, #0xed
    // 0xf6440c: b.ne            #0xf644b4
    // 0xf64410: LoadField: r2 = r0->field_7
    //     0xf64410: ldur            w2, [x0, #7]
    // 0xf64414: DecompressPointer r2
    //     0xf64414: add             x2, x2, HEAP, lsl #32
    // 0xf64418: stur            x2, [fp, #-0x48]
    // 0xf6441c: LoadField: r3 = r0->field_1f
    //     0xf6441c: ldur            w3, [x0, #0x1f]
    // 0xf64420: DecompressPointer r3
    //     0xf64420: add             x3, x3, HEAP, lsl #32
    // 0xf64424: stur            x3, [fp, #-0x40]
    // 0xf64428: LoadField: r4 = r0->field_23
    //     0xf64428: ldur            w4, [x0, #0x23]
    // 0xf6442c: DecompressPointer r4
    //     0xf6442c: add             x4, x4, HEAP, lsl #32
    // 0xf64430: stur            x4, [fp, #-0x38]
    // 0xf64434: LoadField: r5 = r0->field_f
    //     0xf64434: ldur            w5, [x0, #0xf]
    // 0xf64438: DecompressPointer r5
    //     0xf64438: add             x5, x5, HEAP, lsl #32
    // 0xf6443c: stur            x5, [fp, #-0x30]
    // 0xf64440: LoadField: r6 = r0->field_13
    //     0xf64440: ldur            w6, [x0, #0x13]
    // 0xf64444: DecompressPointer r6
    //     0xf64444: add             x6, x6, HEAP, lsl #32
    // 0xf64448: stur            x6, [fp, #-0x28]
    // 0xf6444c: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xf6444c: ldur            w7, [x0, #0x17]
    // 0xf64450: DecompressPointer r7
    //     0xf64450: add             x7, x7, HEAP, lsl #32
    // 0xf64454: stur            x7, [fp, #-0x20]
    // 0xf64458: LoadField: r8 = r0->field_1b
    //     0xf64458: ldur            w8, [x0, #0x1b]
    // 0xf6445c: DecompressPointer r8
    //     0xf6445c: add             x8, x8, HEAP, lsl #32
    // 0xf64460: stur            x8, [fp, #-0x10]
    // 0xf64464: r0 = LinearGradient()
    //     0xf64464: bl              #0x71344c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0xf64468: mov             x1, x0
    // 0xf6446c: ldur            x0, [fp, #-0x40]
    // 0xf64470: StoreField: r1->field_1f = r0
    //     0xf64470: stur            w0, [x1, #0x1f]
    // 0xf64474: ldur            x0, [fp, #-0x38]
    // 0xf64478: StoreField: r1->field_23 = r0
    //     0xf64478: stur            w0, [x1, #0x23]
    // 0xf6447c: ldur            x0, [fp, #-0x48]
    // 0xf64480: StoreField: r1->field_7 = r0
    //     0xf64480: stur            w0, [x1, #7]
    // 0xf64484: ldur            x0, [fp, #-0x50]
    // 0xf64488: StoreField: r1->field_b = r0
    //     0xf64488: stur            w0, [x1, #0xb]
    // 0xf6448c: ldur            x0, [fp, #-0x30]
    // 0xf64490: StoreField: r1->field_f = r0
    //     0xf64490: stur            w0, [x1, #0xf]
    // 0xf64494: ldur            x0, [fp, #-0x28]
    // 0xf64498: StoreField: r1->field_13 = r0
    //     0xf64498: stur            w0, [x1, #0x13]
    // 0xf6449c: ldur            x0, [fp, #-0x20]
    // 0xf644a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xf644a0: stur            w0, [x1, #0x17]
    // 0xf644a4: ldur            x0, [fp, #-0x10]
    // 0xf644a8: StoreField: r1->field_1b = r0
    //     0xf644a8: stur            w0, [x1, #0x1b]
    // 0xf644ac: mov             x0, x1
    // 0xf644b0: b               #0xf6457c
    // 0xf644b4: mov             x0, x1
    // 0xf644b8: cmp             x2, #0xec
    // 0xf644bc: b.ne            #0xf64578
    // 0xf644c0: ldur            x1, [fp, #-0x18]
    // 0xf644c4: LoadField: r2 = r1->field_7
    //     0xf644c4: ldur            w2, [x1, #7]
    // 0xf644c8: DecompressPointer r2
    //     0xf644c8: add             x2, x2, HEAP, lsl #32
    // 0xf644cc: stur            x2, [fp, #-0x48]
    // 0xf644d0: LoadField: r3 = r1->field_1f
    //     0xf644d0: ldur            w3, [x1, #0x1f]
    // 0xf644d4: DecompressPointer r3
    //     0xf644d4: add             x3, x3, HEAP, lsl #32
    // 0xf644d8: stur            x3, [fp, #-0x40]
    // 0xf644dc: LoadField: d0 = r1->field_23
    //     0xf644dc: ldur            d0, [x1, #0x23]
    // 0xf644e0: stur            d0, [fp, #-0x58]
    // 0xf644e4: LoadField: r4 = r1->field_f
    //     0xf644e4: ldur            w4, [x1, #0xf]
    // 0xf644e8: DecompressPointer r4
    //     0xf644e8: add             x4, x4, HEAP, lsl #32
    // 0xf644ec: stur            x4, [fp, #-0x38]
    // 0xf644f0: LoadField: r5 = r1->field_13
    //     0xf644f0: ldur            w5, [x1, #0x13]
    // 0xf644f4: DecompressPointer r5
    //     0xf644f4: add             x5, x5, HEAP, lsl #32
    // 0xf644f8: stur            x5, [fp, #-0x30]
    // 0xf644fc: LoadField: r6 = r1->field_1b
    //     0xf644fc: ldur            w6, [x1, #0x1b]
    // 0xf64500: DecompressPointer r6
    //     0xf64500: add             x6, x6, HEAP, lsl #32
    // 0xf64504: stur            x6, [fp, #-0x28]
    // 0xf64508: LoadField: r7 = r1->field_2b
    //     0xf64508: ldur            w7, [x1, #0x2b]
    // 0xf6450c: DecompressPointer r7
    //     0xf6450c: add             x7, x7, HEAP, lsl #32
    // 0xf64510: stur            x7, [fp, #-0x20]
    // 0xf64514: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xf64514: ldur            w8, [x1, #0x17]
    // 0xf64518: DecompressPointer r8
    //     0xf64518: add             x8, x8, HEAP, lsl #32
    // 0xf6451c: stur            x8, [fp, #-0x10]
    // 0xf64520: r0 = RadialGradient()
    //     0xf64520: bl              #0x713440  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xf64524: mov             x1, x0
    // 0xf64528: ldur            x0, [fp, #-0x40]
    // 0xf6452c: StoreField: r1->field_1f = r0
    //     0xf6452c: stur            w0, [x1, #0x1f]
    // 0xf64530: ldur            d0, [fp, #-0x58]
    // 0xf64534: StoreField: r1->field_23 = d0
    //     0xf64534: stur            d0, [x1, #0x23]
    // 0xf64538: ldur            x0, [fp, #-0x20]
    // 0xf6453c: StoreField: r1->field_2b = r0
    //     0xf6453c: stur            w0, [x1, #0x2b]
    // 0xf64540: ldur            x0, [fp, #-0x48]
    // 0xf64544: StoreField: r1->field_7 = r0
    //     0xf64544: stur            w0, [x1, #7]
    // 0xf64548: ldur            x0, [fp, #-0x50]
    // 0xf6454c: StoreField: r1->field_b = r0
    //     0xf6454c: stur            w0, [x1, #0xb]
    // 0xf64550: ldur            x0, [fp, #-0x38]
    // 0xf64554: StoreField: r1->field_f = r0
    //     0xf64554: stur            w0, [x1, #0xf]
    // 0xf64558: ldur            x0, [fp, #-0x30]
    // 0xf6455c: StoreField: r1->field_13 = r0
    //     0xf6455c: stur            w0, [x1, #0x13]
    // 0xf64560: ldur            x0, [fp, #-0x10]
    // 0xf64564: ArrayStore: r1[0] = r0  ; List_4
    //     0xf64564: stur            w0, [x1, #0x17]
    // 0xf64568: ldur            x0, [fp, #-0x28]
    // 0xf6456c: StoreField: r1->field_1b = r0
    //     0xf6456c: stur            w0, [x1, #0x1b]
    // 0xf64570: mov             x0, x1
    // 0xf64574: b               #0xf6457c
    // 0xf64578: ldur            x0, [fp, #-0x18]
    // 0xf6457c: ldur            x1, [fp, #-8]
    // 0xf64580: ldur            x2, [fp, #-0x18]
    // 0xf64584: mov             x3, x0
    // 0xf64588: stur            x0, [fp, #-0x10]
    // 0xf6458c: r0 = []=()
    //     0xf6458c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf64590: ldur            x0, [fp, #-0x10]
    // 0xf64594: LeaveFrame
    //     0xf64594: mov             SP, fp
    //     0xf64598: ldp             fp, lr, [SP], #0x10
    // 0xf6459c: ret
    //     0xf6459c: ret             
    // 0xf645a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf645a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf645a4: b               #0xf64330
    // 0xf645a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf645a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0xf645ac, size: 0x44
    // 0xf645ac: EnterFrame
    //     0xf645ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf645b0: mov             fp, SP
    // 0xf645b4: AllocStack(0x8)
    //     0xf645b4: sub             SP, SP, #8
    // 0xf645b8: ldr             x0, [fp, #0x10]
    // 0xf645bc: LoadField: r1 = r0->field_7
    //     0xf645bc: ldur            x1, [x0, #7]
    // 0xf645c0: asr             x0, x1, #0x18
    // 0xf645c4: ubfx            x0, x0, #0, #0x20
    // 0xf645c8: and             w1, w0, #0xff
    // 0xf645cc: lsl             w0, w1, #0x18
    // 0xf645d0: stur            x0, [fp, #-8]
    // 0xf645d4: r0 = Color()
    //     0xf645d4: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0xf645d8: ldur            x1, [fp, #-8]
    // 0xf645dc: ubfx            x1, x1, #0, #0x20
    // 0xf645e0: StoreField: r0->field_7 = r1
    //     0xf645e0: stur            x1, [x0, #7]
    // 0xf645e4: LeaveFrame
    //     0xf645e4: mov             SP, fp
    //     0xf645e8: ldp             fp, lr, [SP], #0x10
    // 0xf645ec: ret
    //     0xf645ec: ret             
  }
  _ visitTextPositionNode(/* No info */) {
    // ** addr: 0xf64fa4, size: 0x1488
    // 0xf64fa4: EnterFrame
    //     0xf64fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf64fa8: mov             fp, SP
    // 0xf64fac: AllocStack(0x2a0)
    //     0xf64fac: sub             SP, SP, #0x2a0
    // 0xf64fb0: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0xd0 */, dynamic _ /* r2 => r3, fp-0xd8 */, dynamic _ /* r3 => r0, fp-0xe0 */)
    //     0xf64fb0: mov             x4, x1
    //     0xf64fb4: mov             x0, x3
    //     0xf64fb8: stur            x3, [fp, #-0xe0]
    //     0xf64fbc: mov             x3, x2
    //     0xf64fc0: stur            x1, [fp, #-0xd0]
    //     0xf64fc4: stur            x2, [fp, #-0xd8]
    // 0xf64fc8: CheckStackOverflow
    //     0xf64fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64fcc: cmp             SP, x16
    //     0xf64fd0: b.ls            #0xf663d0
    // 0xf64fd4: mov             x1, x3
    // 0xf64fd8: mov             x2, x0
    // 0xf64fdc: r0 = concatTransform()
    //     0xf64fdc: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf64fe0: mov             x3, x0
    // 0xf64fe4: ldur            x0, [fp, #-0xd0]
    // 0xf64fe8: stur            x3, [fp, #-0xf8]
    // 0xf64fec: LoadField: r5 = r0->field_2f
    //     0xf64fec: ldur            w5, [x0, #0x2f]
    // 0xf64ff0: DecompressPointer r5
    //     0xf64ff0: add             x5, x5, HEAP, lsl #32
    // 0xf64ff4: ldur            x4, [fp, #-0xd8]
    // 0xf64ff8: stur            x5, [fp, #-0xf0]
    // 0xf64ffc: LoadField: r6 = r4->field_b
    //     0xf64ffc: ldur            w6, [x4, #0xb]
    // 0xf65000: DecompressPointer r6
    //     0xf65000: add             x6, x6, HEAP, lsl #32
    // 0xf65004: stur            x6, [fp, #-0xe8]
    // 0xf65008: LoadField: r2 = r6->field_6f
    //     0xf65008: ldur            w2, [x6, #0x6f]
    // 0xf6500c: DecompressPointer r2
    //     0xf6500c: add             x2, x2, HEAP, lsl #32
    // 0xf65010: cmp             w2, NULL
    // 0xf65014: b.eq            #0xf65040
    // 0xf65018: LoadField: r1 = r0->field_b
    //     0xf65018: ldur            w1, [x0, #0xb]
    // 0xf6501c: DecompressPointer r1
    //     0xf6501c: add             x1, x1, HEAP, lsl #32
    // 0xf65020: cmp             w1, NULL
    // 0xf65024: b.eq            #0xf663d8
    // 0xf65028: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xf65028: ldur            w7, [x1, #0x17]
    // 0xf6502c: DecompressPointer r7
    //     0xf6502c: add             x7, x7, HEAP, lsl #32
    // 0xf65030: mov             x1, x7
    // 0xf65034: r0 = getFilter()
    //     0xf65034: bl              #0x715248  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getFilter
    // 0xf65038: mov             x2, x0
    // 0xf6503c: b               #0xf65044
    // 0xf65040: r2 = Null
    //     0xf65040: mov             x2, NULL
    // 0xf65044: r17 = -264
    //     0xf65044: movn            x17, #0x107
    // 0xf65048: str             x2, [fp, x17]
    // 0xf6504c: cmp             w2, NULL
    // 0xf65050: b.eq            #0xf65f48
    // 0xf65054: LoadField: r3 = r2->field_7
    //     0xf65054: ldur            w3, [x2, #7]
    // 0xf65058: DecompressPointer r3
    //     0xf65058: add             x3, x3, HEAP, lsl #32
    // 0xf6505c: stur            x3, [fp, #-0x100]
    // 0xf65060: r0 = LoadClassIdInstr(r3)
    //     0xf65060: ldur            x0, [x3, #-1]
    //     0xf65064: ubfx            x0, x0, #0xc, #0x14
    // 0xf65068: mov             x1, x3
    // 0xf6506c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xf6506c: movz            x17, #0xdd1a
    //     0xf65070: add             lr, x0, x17
    //     0xf65074: ldr             lr, [x21, lr, lsl #3]
    //     0xf65078: blr             lr
    // 0xf6507c: tbnz            w0, #4, #0xf65f40
    // 0xf65080: ldur            x1, [fp, #-0x100]
    // 0xf65084: r0 = LoadClassIdInstr(r1)
    //     0xf65084: ldur            x0, [x1, #-1]
    //     0xf65088: ubfx            x0, x0, #0xc, #0x14
    // 0xf6508c: str             x1, [SP]
    // 0xf65090: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf65090: movz            x17, #0xc44a
    //     0xf65094: add             lr, x0, x17
    //     0xf65098: ldr             lr, [x21, lr, lsl #3]
    //     0xf6509c: blr             lr
    // 0xf650a0: cmp             w0, #2
    // 0xf650a4: b.ne            #0xf654cc
    // 0xf650a8: ldur            x2, [fp, #-0xd0]
    // 0xf650ac: ldur            x0, [fp, #-0x100]
    // 0xf650b0: r1 = LoadClassIdInstr(r0)
    //     0xf650b0: ldur            x1, [x0, #-1]
    //     0xf650b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf650b8: mov             x16, x0
    // 0xf650bc: mov             x0, x1
    // 0xf650c0: mov             x1, x16
    // 0xf650c4: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xf650c4: movz            x17, #0xe6a2
    //     0xf650c8: add             lr, x0, x17
    //     0xf650cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf650d0: blr             lr
    // 0xf650d4: mov             x1, x0
    // 0xf650d8: ldur            x0, [fp, #-0xd0]
    // 0xf650dc: r17 = -288
    //     0xf650dc: movn            x17, #0x11f
    // 0xf650e0: str             x1, [fp, x17]
    // 0xf650e4: LoadField: r2 = r0->field_13
    //     0xf650e4: ldur            w2, [x0, #0x13]
    // 0xf650e8: DecompressPointer r2
    //     0xf650e8: add             x2, x2, HEAP, lsl #32
    // 0xf650ec: r17 = -280
    //     0xf650ec: movn            x17, #0x117
    // 0xf650f0: str             x2, [fp, x17]
    // 0xf650f4: LoadField: r3 = r1->field_7
    //     0xf650f4: ldur            w3, [x1, #7]
    // 0xf650f8: DecompressPointer r3
    //     0xf650f8: add             x3, x3, HEAP, lsl #32
    // 0xf650fc: tbnz            w3, #4, #0xf65108
    // 0xf65100: r3 = true
    //     0xf65100: add             x3, NULL, #0x20  ; true
    // 0xf65104: b               #0xf6512c
    // 0xf65108: cmp             w2, NULL
    // 0xf6510c: b.ne            #0xf65118
    // 0xf65110: r3 = Null
    //     0xf65110: mov             x3, NULL
    // 0xf65114: b               #0xf65120
    // 0xf65118: LoadField: r3 = r2->field_7
    //     0xf65118: ldur            w3, [x2, #7]
    // 0xf6511c: DecompressPointer r3
    //     0xf6511c: add             x3, x3, HEAP, lsl #32
    // 0xf65120: cmp             w3, NULL
    // 0xf65124: b.ne            #0xf6512c
    // 0xf65128: r3 = false
    //     0xf65128: add             x3, NULL, #0x30  ; false
    // 0xf6512c: r17 = -272
    //     0xf6512c: movn            x17, #0x10f
    // 0xf65130: str             x3, [fp, x17]
    // 0xf65134: LoadField: d0 = r1->field_b
    //     0xf65134: ldur            d0, [x1, #0xb]
    // 0xf65138: r17 = -456
    //     0xf65138: movn            x17, #0x1c7
    // 0xf6513c: str             d0, [fp, x17]
    // 0xf65140: LoadField: d1 = r1->field_13
    //     0xf65140: ldur            d1, [x1, #0x13]
    // 0xf65144: r17 = -448
    //     0xf65144: movn            x17, #0x1bf
    // 0xf65148: str             d1, [fp, x17]
    // 0xf6514c: r0 = SvgFilterLayer()
    //     0xf6514c: bl              #0x711cdc  ; AllocateSvgFilterLayerStub -> SvgFilterLayer (size=0x2c)
    // 0xf65150: mov             x1, x0
    // 0xf65154: r17 = -272
    //     0xf65154: movn            x17, #0x10f
    // 0xf65158: ldr             x0, [fp, x17]
    // 0xf6515c: StoreField: r1->field_7 = r0
    //     0xf6515c: stur            w0, [x1, #7]
    // 0xf65160: r17 = -456
    //     0xf65160: movn            x17, #0x1c7
    // 0xf65164: ldr             d0, [fp, x17]
    // 0xf65168: StoreField: r1->field_b = d0
    //     0xf65168: stur            d0, [x1, #0xb]
    // 0xf6516c: r17 = -448
    //     0xf6516c: movn            x17, #0x1bf
    // 0xf65170: ldr             d0, [fp, x17]
    // 0xf65174: StoreField: r1->field_13 = d0
    //     0xf65174: stur            d0, [x1, #0x13]
    // 0xf65178: StoreField: r1->field_1b = rZR
    //     0xf65178: stur            xzr, [x1, #0x1b]
    // 0xf6517c: StoreField: r1->field_23 = rZR
    //     0xf6517c: stur            xzr, [x1, #0x23]
    // 0xf65180: mov             x0, x1
    // 0xf65184: ldur            x2, [fp, #-0xd0]
    // 0xf65188: StoreField: r2->field_13 = r0
    //     0xf65188: stur            w0, [x2, #0x13]
    //     0xf6518c: ldurb           w16, [x2, #-1]
    //     0xf65190: ldurb           w17, [x0, #-1]
    //     0xf65194: and             x16, x17, x16, lsr #2
    //     0xf65198: tst             x16, HEAP, lsr #32
    //     0xf6519c: b.eq            #0xf651a4
    //     0xf651a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf651a4: ldur            x3, [fp, #-0xd8]
    // 0xf651a8: r17 = -288
    //     0xf651a8: movn            x17, #0x11f
    // 0xf651ac: ldr             x0, [fp, x17]
    // 0xf651b0: LoadField: d0 = r0->field_1b
    //     0xf651b0: ldur            d0, [x0, #0x1b]
    // 0xf651b4: LoadField: d1 = r0->field_23
    //     0xf651b4: ldur            d1, [x0, #0x23]
    // 0xf651b8: ldur            x1, [fp, #-0xe0]
    // 0xf651bc: r0 = translated()
    //     0xf651bc: bl              #0x70caf4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0xf651c0: ldur            x1, [fp, #-0xd8]
    // 0xf651c4: mov             x2, x0
    // 0xf651c8: r17 = -272
    //     0xf651c8: movn            x17, #0x10f
    // 0xf651cc: str             x0, [fp, x17]
    // 0xf651d0: r0 = concatTransform()
    //     0xf651d0: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf651d4: mov             x4, x0
    // 0xf651d8: ldur            x0, [fp, #-0xd0]
    // 0xf651dc: r17 = -296
    //     0xf651dc: movn            x17, #0x127
    // 0xf651e0: str             x4, [fp, x17]
    // 0xf651e4: LoadField: r2 = r0->field_f
    //     0xf651e4: ldur            w2, [x0, #0xf]
    // 0xf651e8: DecompressPointer r2
    //     0xf651e8: add             x2, x2, HEAP, lsl #32
    // 0xf651ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf651f0: cmp             w2, w16
    // 0xf651f4: b.eq            #0xf663dc
    // 0xf651f8: ldur            x1, [fp, #-0xd8]
    // 0xf651fc: r17 = -272
    //     0xf651fc: movn            x17, #0x10f
    // 0xf65200: ldr             x3, [fp, x17]
    // 0xf65204: ldur            x5, [fp, #-0xf0]
    // 0xf65208: r0 = computeTextPosition()
    //     0xf65208: bl              #0xf66438  ; [package:vector_graphics_compiler/src/svg/node.dart] TextPositionNode::computeTextPosition
    // 0xf6520c: mov             x4, x0
    // 0xf65210: ldur            x3, [fp, #-0xd0]
    // 0xf65214: r17 = -304
    //     0xf65214: movn            x17, #0x12f
    // 0xf65218: str             x4, [fp, x17]
    // 0xf6521c: StoreField: r3->field_2f = r0
    //     0xf6521c: stur            w0, [x3, #0x2f]
    //     0xf65220: ldurb           w16, [x3, #-1]
    //     0xf65224: ldurb           w17, [x0, #-1]
    //     0xf65228: and             x16, x17, x16, lsr #2
    //     0xf6522c: tst             x16, HEAP, lsr #32
    //     0xf65230: b.eq            #0xf65238
    //     0xf65234: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf65238: r1 = <Node>
    //     0xf65238: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf6523c: ldr             x1, [x1, #0x260]
    // 0xf65240: r2 = 0
    //     0xf65240: movz            x2, #0
    // 0xf65244: r0 = _GrowableList()
    //     0xf65244: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf65248: mov             x2, x0
    // 0xf6524c: ldur            x0, [fp, #-0xd8]
    // 0xf65250: r17 = -320
    //     0xf65250: movn            x17, #0x13f
    // 0xf65254: str             x2, [fp, x17]
    // 0xf65258: LoadField: r3 = r0->field_f
    //     0xf65258: ldur            w3, [x0, #0xf]
    // 0xf6525c: DecompressPointer r3
    //     0xf6525c: add             x3, x3, HEAP, lsl #32
    // 0xf65260: r17 = -312
    //     0xf65260: movn            x17, #0x137
    // 0xf65264: str             x3, [fp, x17]
    // 0xf65268: r1 = <Node>
    //     0xf65268: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf6526c: ldr             x1, [x1, #0x260]
    // 0xf65270: r0 = ListIterator()
    //     0xf65270: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf65274: mov             x4, x0
    // 0xf65278: r17 = -312
    //     0xf65278: movn            x17, #0x137
    // 0xf6527c: ldr             x3, [fp, x17]
    // 0xf65280: r17 = -288
    //     0xf65280: movn            x17, #0x11f
    // 0xf65284: str             x4, [fp, x17]
    // 0xf65288: StoreField: r4->field_b = r3
    //     0xf65288: stur            w3, [x4, #0xb]
    // 0xf6528c: LoadField: r0 = r3->field_b
    //     0xf6528c: ldur            w0, [x3, #0xb]
    // 0xf65290: r5 = LoadInt32Instr(r0)
    //     0xf65290: sbfx            x5, x0, #1, #0x1f
    // 0xf65294: r17 = -328
    //     0xf65294: movn            x17, #0x147
    // 0xf65298: str             x5, [fp, x17]
    // 0xf6529c: StoreField: r4->field_f = r5
    //     0xf6529c: stur            x5, [x4, #0xf]
    // 0xf652a0: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf652a0: stur            xzr, [x4, #0x17]
    // 0xf652a4: r17 = -320
    //     0xf652a4: movn            x17, #0x13f
    // 0xf652a8: ldr             x6, [fp, x17]
    // 0xf652ac: CheckStackOverflow
    //     0xf652ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf652b0: cmp             SP, x16
    //     0xf652b4: b.ls            #0xf663e8
    // 0xf652b8: LoadField: r0 = r3->field_b
    //     0xf652b8: ldur            w0, [x3, #0xb]
    // 0xf652bc: r1 = LoadInt32Instr(r0)
    //     0xf652bc: sbfx            x1, x0, #1, #0x1f
    // 0xf652c0: cmp             x5, x1
    // 0xf652c4: b.ne            #0xf6623c
    // 0xf652c8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xf652c8: ldur            x2, [x4, #0x17]
    // 0xf652cc: cmp             x2, x1
    // 0xf652d0: b.ge            #0xf65440
    // 0xf652d4: mov             x0, x1
    // 0xf652d8: mov             x1, x2
    // 0xf652dc: cmp             x1, x0
    // 0xf652e0: b.hs            #0xf663f0
    // 0xf652e4: LoadField: r0 = r3->field_f
    //     0xf652e4: ldur            w0, [x3, #0xf]
    // 0xf652e8: DecompressPointer r0
    //     0xf652e8: add             x0, x0, HEAP, lsl #32
    // 0xf652ec: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xf652ec: add             x16, x0, x2, lsl #2
    //     0xf652f0: ldur            w7, [x16, #0xf]
    // 0xf652f4: DecompressPointer r7
    //     0xf652f4: add             x7, x7, HEAP, lsl #32
    // 0xf652f8: mov             x0, x7
    // 0xf652fc: r17 = -272
    //     0xf652fc: movn            x17, #0x10f
    // 0xf65300: str             x7, [fp, x17]
    // 0xf65304: StoreField: r4->field_1f = r0
    //     0xf65304: stur            w0, [x4, #0x1f]
    //     0xf65308: ldurb           w16, [x4, #-1]
    //     0xf6530c: ldurb           w17, [x0, #-1]
    //     0xf65310: and             x16, x17, x16, lsr #2
    //     0xf65314: tst             x16, HEAP, lsr #32
    //     0xf65318: b.eq            #0xf65320
    //     0xf6531c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xf65320: add             x0, x2, #1
    // 0xf65324: ArrayStore: r4[0] = r0  ; List_8
    //     0xf65324: stur            x0, [x4, #0x17]
    // 0xf65328: r0 = LoadClassIdInstr(r7)
    //     0xf65328: ldur            x0, [x7, #-1]
    //     0xf6532c: ubfx            x0, x0, #0xc, #0x14
    // 0xf65330: mov             x1, x7
    // 0xf65334: ldur            x2, [fp, #-0xe8]
    // 0xf65338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf65338: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6533c: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf6533c: sub             lr, x0, #0xf9e
    //     0xf65340: ldr             lr, [x21, lr, lsl #3]
    //     0xf65344: blr             lr
    // 0xf65348: r1 = LoadClassIdInstr(r0)
    //     0xf65348: ldur            x1, [x0, #-1]
    //     0xf6534c: ubfx            x1, x1, #0xc, #0x14
    // 0xf65350: r16 = <Node, AffineMatrix>
    //     0xf65350: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf65354: ldr             x16, [x16, #0x1d0]
    // 0xf65358: stp             x0, x16, [SP, #0x10]
    // 0xf6535c: ldur            x16, [fp, #-0xd0]
    // 0xf65360: r17 = -296
    //     0xf65360: movn            x17, #0x127
    // 0xf65364: ldr             lr, [fp, x17]
    // 0xf65368: stp             lr, x16, [SP]
    // 0xf6536c: mov             x0, x1
    // 0xf65370: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf65370: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf65374: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf65374: sub             lr, x0, #0xfe2
    //     0xf65378: ldr             lr, [x21, lr, lsl #3]
    //     0xf6537c: blr             lr
    // 0xf65380: mov             x2, x0
    // 0xf65384: r17 = -320
    //     0xf65384: movn            x17, #0x13f
    // 0xf65388: ldr             x0, [fp, x17]
    // 0xf6538c: r17 = -352
    //     0xf6538c: movn            x17, #0x15f
    // 0xf65390: str             x2, [fp, x17]
    // 0xf65394: LoadField: r3 = r0->field_b
    //     0xf65394: ldur            w3, [x0, #0xb]
    // 0xf65398: r17 = -344
    //     0xf65398: movn            x17, #0x157
    // 0xf6539c: str             x3, [fp, x17]
    // 0xf653a0: LoadField: r1 = r0->field_f
    //     0xf653a0: ldur            w1, [x0, #0xf]
    // 0xf653a4: DecompressPointer r1
    //     0xf653a4: add             x1, x1, HEAP, lsl #32
    // 0xf653a8: LoadField: r4 = r1->field_b
    //     0xf653a8: ldur            w4, [x1, #0xb]
    // 0xf653ac: r5 = LoadInt32Instr(r3)
    //     0xf653ac: sbfx            x5, x3, #1, #0x1f
    // 0xf653b0: r17 = -336
    //     0xf653b0: movn            x17, #0x14f
    // 0xf653b4: str             x5, [fp, x17]
    // 0xf653b8: r1 = LoadInt32Instr(r4)
    //     0xf653b8: sbfx            x1, x4, #1, #0x1f
    // 0xf653bc: cmp             x5, x1
    // 0xf653c0: b.ne            #0xf653cc
    // 0xf653c4: mov             x1, x0
    // 0xf653c8: r0 = _growToNextCapacity()
    //     0xf653c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf653cc: r17 = -320
    //     0xf653cc: movn            x17, #0x13f
    // 0xf653d0: ldr             x2, [fp, x17]
    // 0xf653d4: r17 = -336
    //     0xf653d4: movn            x17, #0x14f
    // 0xf653d8: ldr             x3, [fp, x17]
    // 0xf653dc: add             x0, x3, #1
    // 0xf653e0: lsl             x1, x0, #1
    // 0xf653e4: StoreField: r2->field_b = r1
    //     0xf653e4: stur            w1, [x2, #0xb]
    // 0xf653e8: LoadField: r1 = r2->field_f
    //     0xf653e8: ldur            w1, [x2, #0xf]
    // 0xf653ec: DecompressPointer r1
    //     0xf653ec: add             x1, x1, HEAP, lsl #32
    // 0xf653f0: r17 = -352
    //     0xf653f0: movn            x17, #0x15f
    // 0xf653f4: ldr             x0, [fp, x17]
    // 0xf653f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf653f8: add             x25, x1, x3, lsl #2
    //     0xf653fc: add             x25, x25, #0xf
    //     0xf65400: str             w0, [x25]
    //     0xf65404: tbz             w0, #0, #0xf65420
    //     0xf65408: ldurb           w16, [x1, #-1]
    //     0xf6540c: ldurb           w17, [x0, #-1]
    //     0xf65410: and             x16, x17, x16, lsr #2
    //     0xf65414: tst             x16, HEAP, lsr #32
    //     0xf65418: b.eq            #0xf65420
    //     0xf6541c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf65420: mov             x6, x2
    // 0xf65424: r17 = -312
    //     0xf65424: movn            x17, #0x137
    // 0xf65428: ldr             x3, [fp, x17]
    // 0xf6542c: r17 = -288
    //     0xf6542c: movn            x17, #0x11f
    // 0xf65430: ldr             x4, [fp, x17]
    // 0xf65434: r17 = -328
    //     0xf65434: movn            x17, #0x147
    // 0xf65438: ldr             x5, [fp, x17]
    // 0xf6543c: b               #0xf652ac
    // 0xf65440: r17 = -304
    //     0xf65440: movn            x17, #0x12f
    // 0xf65444: ldr             x1, [fp, x17]
    // 0xf65448: mov             x2, x6
    // 0xf6544c: mov             x0, x4
    // 0xf65450: StoreField: r0->field_1f = rNULL
    //     0xf65450: stur            NULL, [x0, #0x1f]
    // 0xf65454: r0 = ResolvedTextPositionNode()
    //     0xf65454: bl              #0xf6642c  ; AllocateResolvedTextPositionNodeStub -> ResolvedTextPositionNode (size=0x10)
    // 0xf65458: mov             x2, x0
    // 0xf6545c: r17 = -304
    //     0xf6545c: movn            x17, #0x12f
    // 0xf65460: ldr             x1, [fp, x17]
    // 0xf65464: StoreField: r2->field_7 = r1
    //     0xf65464: stur            w1, [x2, #7]
    // 0xf65468: r17 = -320
    //     0xf65468: movn            x17, #0x13f
    // 0xf6546c: ldr             x3, [fp, x17]
    // 0xf65470: StoreField: r2->field_b = r3
    //     0xf65470: stur            w3, [x2, #0xb]
    // 0xf65474: ldur            x3, [fp, #-0xd0]
    // 0xf65478: r17 = -280
    //     0xf65478: movn            x17, #0x117
    // 0xf6547c: ldr             x0, [fp, x17]
    // 0xf65480: StoreField: r3->field_13 = r0
    //     0xf65480: stur            w0, [x3, #0x13]
    //     0xf65484: ldurb           w16, [x3, #-1]
    //     0xf65488: ldurb           w17, [x0, #-1]
    //     0xf6548c: and             x16, x17, x16, lsr #2
    //     0xf65490: tst             x16, HEAP, lsr #32
    //     0xf65494: b.eq            #0xf6549c
    //     0xf65498: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf6549c: ldur            x0, [fp, #-0xf0]
    // 0xf654a0: StoreField: r3->field_2f = r0
    //     0xf654a0: stur            w0, [x3, #0x2f]
    //     0xf654a4: ldurb           w16, [x3, #-1]
    //     0xf654a8: ldurb           w17, [x0, #-1]
    //     0xf654ac: and             x16, x17, x16, lsr #2
    //     0xf654b0: tst             x16, HEAP, lsr #32
    //     0xf654b4: b.eq            #0xf654bc
    //     0xf654b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf654bc: mov             x0, x2
    // 0xf654c0: LeaveFrame
    //     0xf654c0: mov             SP, fp
    //     0xf654c4: ldp             fp, lr, [SP], #0x10
    // 0xf654c8: ret
    //     0xf654c8: ret             
    // 0xf654cc: ldur            x3, [fp, #-0xd0]
    // 0xf654d0: ldur            x0, [fp, #-0x100]
    // 0xf654d4: r1 = <Node>
    //     0xf654d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf654d8: ldr             x1, [x1, #0x260]
    // 0xf654dc: r2 = 0
    //     0xf654dc: movz            x2, #0
    // 0xf654e0: r0 = _GrowableList()
    //     0xf654e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf654e4: mov             x3, x0
    // 0xf654e8: ldur            x2, [fp, #-0xd0]
    // 0xf654ec: r17 = -344
    //     0xf654ec: movn            x17, #0x157
    // 0xf654f0: str             x3, [fp, x17]
    // 0xf654f4: LoadField: r4 = r2->field_13
    //     0xf654f4: ldur            w4, [x2, #0x13]
    // 0xf654f8: DecompressPointer r4
    //     0xf654f8: add             x4, x4, HEAP, lsl #32
    // 0xf654fc: r17 = -272
    //     0xf654fc: movn            x17, #0x10f
    // 0xf65500: str             x4, [fp, x17]
    // 0xf65504: ldur            x5, [fp, #-0xd8]
    // 0xf65508: ldur            x6, [fp, #-0xe0]
    // 0xf6550c: ldur            x1, [fp, #-0x100]
    // 0xf65510: r0 = LoadClassIdInstr(r1)
    //     0xf65510: ldur            x0, [x1, #-1]
    //     0xf65514: ubfx            x0, x0, #0xc, #0x14
    // 0xf65518: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf65518: movz            x17, #0xc4e3
    //     0xf6551c: add             lr, x0, x17
    //     0xf65520: ldr             lr, [x21, lr, lsl #3]
    //     0xf65524: blr             lr
    // 0xf65528: mov             x2, x0
    // 0xf6552c: ldur            x3, [fp, #-0xe0]
    // 0xf65530: r17 = -352
    //     0xf65530: movn            x17, #0x15f
    // 0xf65534: str             x2, [fp, x17]
    // 0xf65538: LoadField: d0 = r3->field_7
    //     0xf65538: ldur            d0, [x3, #7]
    // 0xf6553c: r17 = -608
    //     0xf6553c: movn            x17, #0x25f
    // 0xf65540: str             d0, [fp, x17]
    // 0xf65544: LoadField: d1 = r3->field_f
    //     0xf65544: ldur            d1, [x3, #0xf]
    // 0xf65548: r17 = -600
    //     0xf65548: movn            x17, #0x257
    // 0xf6554c: str             d1, [fp, x17]
    // 0xf65550: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xf65550: ldur            d2, [x3, #0x17]
    // 0xf65554: r17 = -592
    //     0xf65554: movn            x17, #0x24f
    // 0xf65558: str             d2, [fp, x17]
    // 0xf6555c: LoadField: d3 = r3->field_1f
    //     0xf6555c: ldur            d3, [x3, #0x1f]
    // 0xf65560: r17 = -584
    //     0xf65560: movn            x17, #0x247
    // 0xf65564: str             d3, [fp, x17]
    // 0xf65568: LoadField: d4 = r3->field_27
    //     0xf65568: ldur            d4, [x3, #0x27]
    // 0xf6556c: r17 = -576
    //     0xf6556c: movn            x17, #0x23f
    // 0xf65570: str             d4, [fp, x17]
    // 0xf65574: LoadField: d5 = r3->field_2f
    //     0xf65574: ldur            d5, [x3, #0x2f]
    // 0xf65578: r17 = -568
    //     0xf65578: movn            x17, #0x237
    // 0xf6557c: str             d5, [fp, x17]
    // 0xf65580: LoadField: d6 = r3->field_37
    //     0xf65580: ldur            d6, [x3, #0x37]
    // 0xf65584: ldur            x4, [fp, #-0xd8]
    // 0xf65588: r17 = -560
    //     0xf65588: movn            x17, #0x22f
    // 0xf6558c: str             d6, [fp, x17]
    // 0xf65590: LoadField: r5 = r4->field_7
    //     0xf65590: ldur            w5, [x4, #7]
    // 0xf65594: DecompressPointer r5
    //     0xf65594: add             x5, x5, HEAP, lsl #32
    // 0xf65598: r17 = -264
    //     0xf65598: movn            x17, #0x107
    // 0xf6559c: str             x5, [fp, x17]
    // 0xf655a0: r0 = Instance_AffineMatrix
    //     0xf655a0: add             x0, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf655a4: ldr             x0, [x0, #0x1b0]
    // 0xf655a8: LoadField: d7 = r0->field_7
    //     0xf655a8: ldur            d7, [x0, #7]
    // 0xf655ac: r17 = -552
    //     0xf655ac: movn            x17, #0x227
    // 0xf655b0: str             d7, [fp, x17]
    // 0xf655b4: LoadField: d8 = r5->field_7
    //     0xf655b4: ldur            d8, [x5, #7]
    // 0xf655b8: r17 = -544
    //     0xf655b8: movn            x17, #0x21f
    // 0xf655bc: str             d8, [fp, x17]
    // 0xf655c0: LoadField: r6 = r4->field_f
    //     0xf655c0: ldur            w6, [x4, #0xf]
    // 0xf655c4: DecompressPointer r6
    //     0xf655c4: add             x6, x6, HEAP, lsl #32
    // 0xf655c8: stur            x6, [fp, #-0x100]
    // 0xf655cc: LoadField: d9 = r0->field_f
    //     0xf655cc: ldur            d9, [x0, #0xf]
    // 0xf655d0: r17 = -536
    //     0xf655d0: movn            x17, #0x217
    // 0xf655d4: str             d9, [fp, x17]
    // 0xf655d8: LoadField: d10 = r5->field_f
    //     0xf655d8: ldur            d10, [x5, #0xf]
    // 0xf655dc: r17 = -528
    //     0xf655dc: movn            x17, #0x20f
    // 0xf655e0: str             d10, [fp, x17]
    // 0xf655e4: ArrayLoad: d11 = r0[0]  ; List_8
    //     0xf655e4: ldur            d11, [x0, #0x17]
    // 0xf655e8: r17 = -520
    //     0xf655e8: movn            x17, #0x207
    // 0xf655ec: str             d11, [fp, x17]
    // 0xf655f0: ArrayLoad: d12 = r5[0]  ; List_8
    //     0xf655f0: ldur            d12, [x5, #0x17]
    // 0xf655f4: r17 = -512
    //     0xf655f4: orr             x17, xzr, #0xfffffffffffffe00
    // 0xf655f8: str             d12, [fp, x17]
    // 0xf655fc: LoadField: d13 = r0->field_1f
    //     0xf655fc: ldur            d13, [x0, #0x1f]
    // 0xf65600: r17 = -504
    //     0xf65600: movn            x17, #0x1f7
    // 0xf65604: str             d13, [fp, x17]
    // 0xf65608: LoadField: d14 = r5->field_1f
    //     0xf65608: ldur            d14, [x5, #0x1f]
    // 0xf6560c: r17 = -496
    //     0xf6560c: movn            x17, #0x1ef
    // 0xf65610: str             d14, [fp, x17]
    // 0xf65614: LoadField: d15 = r0->field_27
    //     0xf65614: ldur            d15, [x0, #0x27]
    // 0xf65618: r17 = -488
    //     0xf65618: movn            x17, #0x1e7
    // 0xf6561c: str             d15, [fp, x17]
    // 0xf65620: LoadField: d16 = r5->field_27
    //     0xf65620: ldur            d16, [x5, #0x27]
    // 0xf65624: r17 = -480
    //     0xf65624: movn            x17, #0x1df
    // 0xf65628: str             d16, [fp, x17]
    // 0xf6562c: LoadField: d17 = r0->field_2f
    //     0xf6562c: ldur            d17, [x0, #0x2f]
    // 0xf65630: r17 = -472
    //     0xf65630: movn            x17, #0x1d7
    // 0xf65634: str             d17, [fp, x17]
    // 0xf65638: LoadField: d18 = r5->field_2f
    //     0xf65638: ldur            d18, [x5, #0x2f]
    // 0xf6563c: r17 = -464
    //     0xf6563c: movn            x17, #0x1cf
    // 0xf65640: str             d18, [fp, x17]
    // 0xf65644: LoadField: d19 = r0->field_37
    //     0xf65644: ldur            d19, [x0, #0x37]
    // 0xf65648: r17 = -456
    //     0xf65648: movn            x17, #0x1c7
    // 0xf6564c: str             d19, [fp, x17]
    // 0xf65650: LoadField: d20 = r5->field_37
    //     0xf65650: ldur            d20, [x5, #0x37]
    // 0xf65654: r17 = -448
    //     0xf65654: movn            x17, #0x1bf
    // 0xf65658: str             d20, [fp, x17]
    // 0xf6565c: r17 = -344
    //     0xf6565c: movn            x17, #0x157
    // 0xf65660: ldr             x8, [fp, x17]
    // 0xf65664: ldur            x7, [fp, #-0xd0]
    // 0xf65668: r17 = -272
    //     0xf65668: movn            x17, #0x10f
    // 0xf6566c: ldr             x9, [fp, x17]
    // 0xf65670: CheckStackOverflow
    //     0xf65670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65674: cmp             SP, x16
    //     0xf65678: b.ls            #0xf663f4
    // 0xf6567c: r0 = LoadClassIdInstr(r2)
    //     0xf6567c: ldur            x0, [x2, #-1]
    //     0xf65680: ubfx            x0, x0, #0xc, #0x14
    // 0xf65684: mov             x1, x2
    // 0xf65688: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf65688: movz            x17, #0x3e55
    //     0xf6568c: movk            x17, #0x1, lsl #16
    //     0xf65690: add             lr, x0, x17
    //     0xf65694: ldr             lr, [x21, lr, lsl #3]
    //     0xf65698: blr             lr
    // 0xf6569c: tbnz            w0, #4, #0xf65eac
    // 0xf656a0: r17 = -352
    //     0xf656a0: movn            x17, #0x15f
    // 0xf656a4: ldr             x2, [fp, x17]
    // 0xf656a8: r0 = LoadClassIdInstr(r2)
    //     0xf656a8: ldur            x0, [x2, #-1]
    //     0xf656ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf656b0: mov             x1, x2
    // 0xf656b4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf656b4: movz            x17, #0x3ecb
    //     0xf656b8: movk            x17, #0x1, lsl #16
    //     0xf656bc: add             lr, x0, x17
    //     0xf656c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf656c4: blr             lr
    // 0xf656c8: r17 = -368
    //     0xf656c8: movn            x17, #0x16f
    // 0xf656cc: str             x0, [fp, x17]
    // 0xf656d0: LoadField: r1 = r0->field_7
    //     0xf656d0: ldur            w1, [x0, #7]
    // 0xf656d4: DecompressPointer r1
    //     0xf656d4: add             x1, x1, HEAP, lsl #32
    // 0xf656d8: tbnz            w1, #4, #0xf656ec
    // 0xf656dc: r17 = -272
    //     0xf656dc: movn            x17, #0x10f
    // 0xf656e0: ldr             x1, [fp, x17]
    // 0xf656e4: r3 = true
    //     0xf656e4: add             x3, NULL, #0x20  ; true
    // 0xf656e8: b               #0xf6571c
    // 0xf656ec: r17 = -272
    //     0xf656ec: movn            x17, #0x10f
    // 0xf656f0: ldr             x1, [fp, x17]
    // 0xf656f4: cmp             w1, NULL
    // 0xf656f8: b.ne            #0xf65704
    // 0xf656fc: r2 = Null
    //     0xf656fc: mov             x2, NULL
    // 0xf65700: b               #0xf6570c
    // 0xf65704: LoadField: r2 = r1->field_7
    //     0xf65704: ldur            w2, [x1, #7]
    // 0xf65708: DecompressPointer r2
    //     0xf65708: add             x2, x2, HEAP, lsl #32
    // 0xf6570c: cmp             w2, NULL
    // 0xf65710: b.ne            #0xf65718
    // 0xf65714: r2 = false
    //     0xf65714: add             x2, NULL, #0x30  ; false
    // 0xf65718: mov             x3, x2
    // 0xf6571c: ldur            x2, [fp, #-0xd0]
    // 0xf65720: r17 = -608
    //     0xf65720: movn            x17, #0x25f
    // 0xf65724: ldr             d0, [fp, x17]
    // 0xf65728: r17 = -600
    //     0xf65728: movn            x17, #0x257
    // 0xf6572c: ldr             d1, [fp, x17]
    // 0xf65730: r17 = -592
    //     0xf65730: movn            x17, #0x24f
    // 0xf65734: ldr             d2, [fp, x17]
    // 0xf65738: r17 = -584
    //     0xf65738: movn            x17, #0x247
    // 0xf6573c: ldr             d3, [fp, x17]
    // 0xf65740: r17 = -576
    //     0xf65740: movn            x17, #0x23f
    // 0xf65744: ldr             d4, [fp, x17]
    // 0xf65748: r17 = -568
    //     0xf65748: movn            x17, #0x237
    // 0xf6574c: ldr             d5, [fp, x17]
    // 0xf65750: r17 = -560
    //     0xf65750: movn            x17, #0x22f
    // 0xf65754: ldr             d6, [fp, x17]
    // 0xf65758: r17 = -552
    //     0xf65758: movn            x17, #0x227
    // 0xf6575c: ldr             d7, [fp, x17]
    // 0xf65760: r17 = -544
    //     0xf65760: movn            x17, #0x21f
    // 0xf65764: ldr             d8, [fp, x17]
    // 0xf65768: r17 = -360
    //     0xf65768: movn            x17, #0x167
    // 0xf6576c: str             x3, [fp, x17]
    // 0xf65770: LoadField: d9 = r0->field_b
    //     0xf65770: ldur            d9, [x0, #0xb]
    // 0xf65774: r17 = -624
    //     0xf65774: movn            x17, #0x26f
    // 0xf65778: str             d9, [fp, x17]
    // 0xf6577c: LoadField: d10 = r0->field_13
    //     0xf6577c: ldur            d10, [x0, #0x13]
    // 0xf65780: r17 = -616
    //     0xf65780: movn            x17, #0x267
    // 0xf65784: str             d10, [fp, x17]
    // 0xf65788: r0 = SvgFilterLayer()
    //     0xf65788: bl              #0x711cdc  ; AllocateSvgFilterLayerStub -> SvgFilterLayer (size=0x2c)
    // 0xf6578c: r17 = -360
    //     0xf6578c: movn            x17, #0x167
    // 0xf65790: ldr             x1, [fp, x17]
    // 0xf65794: StoreField: r0->field_7 = r1
    //     0xf65794: stur            w1, [x0, #7]
    // 0xf65798: r17 = -624
    //     0xf65798: movn            x17, #0x26f
    // 0xf6579c: ldr             d0, [fp, x17]
    // 0xf657a0: StoreField: r0->field_b = d0
    //     0xf657a0: stur            d0, [x0, #0xb]
    // 0xf657a4: r17 = -616
    //     0xf657a4: movn            x17, #0x267
    // 0xf657a8: ldr             d1, [fp, x17]
    // 0xf657ac: StoreField: r0->field_13 = d1
    //     0xf657ac: stur            d1, [x0, #0x13]
    // 0xf657b0: StoreField: r0->field_1b = rZR
    //     0xf657b0: stur            xzr, [x0, #0x1b]
    // 0xf657b4: StoreField: r0->field_23 = rZR
    //     0xf657b4: stur            xzr, [x0, #0x23]
    // 0xf657b8: ldur            x2, [fp, #-0xd0]
    // 0xf657bc: StoreField: r2->field_13 = r0
    //     0xf657bc: stur            w0, [x2, #0x13]
    //     0xf657c0: ldurb           w16, [x2, #-1]
    //     0xf657c4: ldurb           w17, [x0, #-1]
    //     0xf657c8: and             x16, x17, x16, lsr #2
    //     0xf657cc: tst             x16, HEAP, lsr #32
    //     0xf657d0: b.eq            #0xf657d8
    //     0xf657d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf657d8: r17 = -368
    //     0xf657d8: movn            x17, #0x16f
    // 0xf657dc: ldr             x0, [fp, x17]
    // 0xf657e0: LoadField: d2 = r0->field_1b
    //     0xf657e0: ldur            d2, [x0, #0x1b]
    // 0xf657e4: r17 = -640
    //     0xf657e4: movn            x17, #0x27f
    // 0xf657e8: str             d2, [fp, x17]
    // 0xf657ec: LoadField: d3 = r0->field_23
    //     0xf657ec: ldur            d3, [x0, #0x23]
    // 0xf657f0: r17 = -632
    //     0xf657f0: movn            x17, #0x277
    // 0xf657f4: str             d3, [fp, x17]
    // 0xf657f8: r0 = AffineMatrix()
    //     0xf657f8: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xf657fc: r17 = -640
    //     0xf657fc: movn            x17, #0x27f
    // 0xf65800: ldr             d0, [fp, x17]
    // 0xf65804: r17 = -608
    //     0xf65804: movn            x17, #0x25f
    // 0xf65808: ldr             d1, [fp, x17]
    // 0xf6580c: r17 = -376
    //     0xf6580c: movn            x17, #0x177
    // 0xf65810: str             x0, [fp, x17]
    // 0xf65814: fmul            d2, d1, d0
    // 0xf65818: r17 = -632
    //     0xf65818: movn            x17, #0x277
    // 0xf6581c: ldr             d3, [fp, x17]
    // 0xf65820: r17 = -592
    //     0xf65820: movn            x17, #0x24f
    // 0xf65824: ldr             d4, [fp, x17]
    // 0xf65828: fmul            d5, d4, d3
    // 0xf6582c: fadd            d6, d2, d5
    // 0xf65830: r17 = -576
    //     0xf65830: movn            x17, #0x23f
    // 0xf65834: ldr             d2, [fp, x17]
    // 0xf65838: fadd            d5, d6, d2
    // 0xf6583c: r17 = -600
    //     0xf6583c: movn            x17, #0x257
    // 0xf65840: ldr             d6, [fp, x17]
    // 0xf65844: fmul            d7, d6, d0
    // 0xf65848: r17 = -584
    //     0xf65848: movn            x17, #0x247
    // 0xf6584c: ldr             d0, [fp, x17]
    // 0xf65850: fmul            d8, d0, d3
    // 0xf65854: fadd            d3, d7, d8
    // 0xf65858: r17 = -568
    //     0xf65858: movn            x17, #0x237
    // 0xf6585c: ldr             d7, [fp, x17]
    // 0xf65860: fadd            d8, d3, d7
    // 0xf65864: StoreField: r0->field_7 = d1
    //     0xf65864: stur            d1, [x0, #7]
    // 0xf65868: StoreField: r0->field_f = d6
    //     0xf65868: stur            d6, [x0, #0xf]
    // 0xf6586c: ArrayStore: r0[0] = d4  ; List_8
    //     0xf6586c: stur            d4, [x0, #0x17]
    // 0xf65870: StoreField: r0->field_1f = d0
    //     0xf65870: stur            d0, [x0, #0x1f]
    // 0xf65874: StoreField: r0->field_27 = d5
    //     0xf65874: stur            d5, [x0, #0x27]
    // 0xf65878: StoreField: r0->field_2f = d8
    //     0xf65878: stur            d8, [x0, #0x2f]
    // 0xf6587c: r17 = -560
    //     0xf6587c: movn            x17, #0x22f
    // 0xf65880: ldr             d3, [fp, x17]
    // 0xf65884: StoreField: r0->field_37 = d3
    //     0xf65884: stur            d3, [x0, #0x37]
    // 0xf65888: r17 = -552
    //     0xf65888: movn            x17, #0x227
    // 0xf6588c: ldr             d5, [fp, x17]
    // 0xf65890: r17 = -544
    //     0xf65890: movn            x17, #0x21f
    // 0xf65894: ldr             d8, [fp, x17]
    // 0xf65898: fcmp            d5, d8
    // 0xf6589c: b.ne            #0xf65a3c
    // 0xf658a0: r17 = -536
    //     0xf658a0: movn            x17, #0x217
    // 0xf658a4: ldr             d9, [fp, x17]
    // 0xf658a8: r17 = -528
    //     0xf658a8: movn            x17, #0x20f
    // 0xf658ac: ldr             d10, [fp, x17]
    // 0xf658b0: fcmp            d9, d10
    // 0xf658b4: b.ne            #0xf659e8
    // 0xf658b8: r17 = -520
    //     0xf658b8: movn            x17, #0x207
    // 0xf658bc: ldr             d11, [fp, x17]
    // 0xf658c0: r17 = -512
    //     0xf658c0: orr             x17, xzr, #0xfffffffffffffe00
    // 0xf658c4: ldr             d12, [fp, x17]
    // 0xf658c8: fcmp            d11, d12
    // 0xf658cc: b.ne            #0xf659a4
    // 0xf658d0: r17 = -504
    //     0xf658d0: movn            x17, #0x1f7
    // 0xf658d4: ldr             d13, [fp, x17]
    // 0xf658d8: r17 = -496
    //     0xf658d8: movn            x17, #0x1ef
    // 0xf658dc: ldr             d14, [fp, x17]
    // 0xf658e0: fcmp            d13, d14
    // 0xf658e4: b.ne            #0xf65970
    // 0xf658e8: r17 = -488
    //     0xf658e8: movn            x17, #0x1e7
    // 0xf658ec: ldr             d15, [fp, x17]
    // 0xf658f0: r17 = -480
    //     0xf658f0: movn            x17, #0x1df
    // 0xf658f4: ldr             d16, [fp, x17]
    // 0xf658f8: fcmp            d15, d16
    // 0xf658fc: b.ne            #0xf6594c
    // 0xf65900: r17 = -472
    //     0xf65900: movn            x17, #0x1d7
    // 0xf65904: ldr             d17, [fp, x17]
    // 0xf65908: r17 = -464
    //     0xf65908: movn            x17, #0x1cf
    // 0xf6590c: ldr             d18, [fp, x17]
    // 0xf65910: fcmp            d17, d18
    // 0xf65914: b.ne            #0xf65938
    // 0xf65918: r17 = -456
    //     0xf65918: movn            x17, #0x1c7
    // 0xf6591c: ldr             d19, [fp, x17]
    // 0xf65920: r17 = -448
    //     0xf65920: movn            x17, #0x1bf
    // 0xf65924: ldr             d20, [fp, x17]
    // 0xf65928: fcmp            d19, d20
    // 0xf6592c: b.ne            #0xf65a9c
    // 0xf65930: mov             x6, x0
    // 0xf65934: b               #0xf65ab0
    // 0xf65938: r17 = -456
    //     0xf65938: movn            x17, #0x1c7
    // 0xf6593c: ldr             d19, [fp, x17]
    // 0xf65940: r17 = -448
    //     0xf65940: movn            x17, #0x1bf
    // 0xf65944: ldr             d20, [fp, x17]
    // 0xf65948: b               #0xf65a9c
    // 0xf6594c: r17 = -472
    //     0xf6594c: movn            x17, #0x1d7
    // 0xf65950: ldr             d17, [fp, x17]
    // 0xf65954: r17 = -464
    //     0xf65954: movn            x17, #0x1cf
    // 0xf65958: ldr             d18, [fp, x17]
    // 0xf6595c: r17 = -456
    //     0xf6595c: movn            x17, #0x1c7
    // 0xf65960: ldr             d19, [fp, x17]
    // 0xf65964: r17 = -448
    //     0xf65964: movn            x17, #0x1bf
    // 0xf65968: ldr             d20, [fp, x17]
    // 0xf6596c: b               #0xf65a9c
    // 0xf65970: r17 = -488
    //     0xf65970: movn            x17, #0x1e7
    // 0xf65974: ldr             d15, [fp, x17]
    // 0xf65978: r17 = -480
    //     0xf65978: movn            x17, #0x1df
    // 0xf6597c: ldr             d16, [fp, x17]
    // 0xf65980: r17 = -472
    //     0xf65980: movn            x17, #0x1d7
    // 0xf65984: ldr             d17, [fp, x17]
    // 0xf65988: r17 = -464
    //     0xf65988: movn            x17, #0x1cf
    // 0xf6598c: ldr             d18, [fp, x17]
    // 0xf65990: r17 = -456
    //     0xf65990: movn            x17, #0x1c7
    // 0xf65994: ldr             d19, [fp, x17]
    // 0xf65998: r17 = -448
    //     0xf65998: movn            x17, #0x1bf
    // 0xf6599c: ldr             d20, [fp, x17]
    // 0xf659a0: b               #0xf65a9c
    // 0xf659a4: r17 = -504
    //     0xf659a4: movn            x17, #0x1f7
    // 0xf659a8: ldr             d13, [fp, x17]
    // 0xf659ac: r17 = -496
    //     0xf659ac: movn            x17, #0x1ef
    // 0xf659b0: ldr             d14, [fp, x17]
    // 0xf659b4: r17 = -488
    //     0xf659b4: movn            x17, #0x1e7
    // 0xf659b8: ldr             d15, [fp, x17]
    // 0xf659bc: r17 = -480
    //     0xf659bc: movn            x17, #0x1df
    // 0xf659c0: ldr             d16, [fp, x17]
    // 0xf659c4: r17 = -472
    //     0xf659c4: movn            x17, #0x1d7
    // 0xf659c8: ldr             d17, [fp, x17]
    // 0xf659cc: r17 = -464
    //     0xf659cc: movn            x17, #0x1cf
    // 0xf659d0: ldr             d18, [fp, x17]
    // 0xf659d4: r17 = -456
    //     0xf659d4: movn            x17, #0x1c7
    // 0xf659d8: ldr             d19, [fp, x17]
    // 0xf659dc: r17 = -448
    //     0xf659dc: movn            x17, #0x1bf
    // 0xf659e0: ldr             d20, [fp, x17]
    // 0xf659e4: b               #0xf65a9c
    // 0xf659e8: r17 = -520
    //     0xf659e8: movn            x17, #0x207
    // 0xf659ec: ldr             d11, [fp, x17]
    // 0xf659f0: r17 = -512
    //     0xf659f0: orr             x17, xzr, #0xfffffffffffffe00
    // 0xf659f4: ldr             d12, [fp, x17]
    // 0xf659f8: r17 = -504
    //     0xf659f8: movn            x17, #0x1f7
    // 0xf659fc: ldr             d13, [fp, x17]
    // 0xf65a00: r17 = -496
    //     0xf65a00: movn            x17, #0x1ef
    // 0xf65a04: ldr             d14, [fp, x17]
    // 0xf65a08: r17 = -488
    //     0xf65a08: movn            x17, #0x1e7
    // 0xf65a0c: ldr             d15, [fp, x17]
    // 0xf65a10: r17 = -480
    //     0xf65a10: movn            x17, #0x1df
    // 0xf65a14: ldr             d16, [fp, x17]
    // 0xf65a18: r17 = -472
    //     0xf65a18: movn            x17, #0x1d7
    // 0xf65a1c: ldr             d17, [fp, x17]
    // 0xf65a20: r17 = -464
    //     0xf65a20: movn            x17, #0x1cf
    // 0xf65a24: ldr             d18, [fp, x17]
    // 0xf65a28: r17 = -456
    //     0xf65a28: movn            x17, #0x1c7
    // 0xf65a2c: ldr             d19, [fp, x17]
    // 0xf65a30: r17 = -448
    //     0xf65a30: movn            x17, #0x1bf
    // 0xf65a34: ldr             d20, [fp, x17]
    // 0xf65a38: b               #0xf65a9c
    // 0xf65a3c: r17 = -536
    //     0xf65a3c: movn            x17, #0x217
    // 0xf65a40: ldr             d9, [fp, x17]
    // 0xf65a44: r17 = -528
    //     0xf65a44: movn            x17, #0x20f
    // 0xf65a48: ldr             d10, [fp, x17]
    // 0xf65a4c: r17 = -520
    //     0xf65a4c: movn            x17, #0x207
    // 0xf65a50: ldr             d11, [fp, x17]
    // 0xf65a54: r17 = -512
    //     0xf65a54: orr             x17, xzr, #0xfffffffffffffe00
    // 0xf65a58: ldr             d12, [fp, x17]
    // 0xf65a5c: r17 = -504
    //     0xf65a5c: movn            x17, #0x1f7
    // 0xf65a60: ldr             d13, [fp, x17]
    // 0xf65a64: r17 = -496
    //     0xf65a64: movn            x17, #0x1ef
    // 0xf65a68: ldr             d14, [fp, x17]
    // 0xf65a6c: r17 = -488
    //     0xf65a6c: movn            x17, #0x1e7
    // 0xf65a70: ldr             d15, [fp, x17]
    // 0xf65a74: r17 = -480
    //     0xf65a74: movn            x17, #0x1df
    // 0xf65a78: ldr             d16, [fp, x17]
    // 0xf65a7c: r17 = -472
    //     0xf65a7c: movn            x17, #0x1d7
    // 0xf65a80: ldr             d17, [fp, x17]
    // 0xf65a84: r17 = -464
    //     0xf65a84: movn            x17, #0x1cf
    // 0xf65a88: ldr             d18, [fp, x17]
    // 0xf65a8c: r17 = -456
    //     0xf65a8c: movn            x17, #0x1c7
    // 0xf65a90: ldr             d19, [fp, x17]
    // 0xf65a94: r17 = -448
    //     0xf65a94: movn            x17, #0x1bf
    // 0xf65a98: ldr             d20, [fp, x17]
    // 0xf65a9c: mov             x1, x0
    // 0xf65aa0: r17 = -264
    //     0xf65aa0: movn            x17, #0x107
    // 0xf65aa4: ldr             x2, [fp, x17]
    // 0xf65aa8: r0 = multiplied()
    //     0xf65aa8: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xf65aac: mov             x6, x0
    // 0xf65ab0: ldur            x0, [fp, #-0xd0]
    // 0xf65ab4: ldur            x4, [fp, #-0x100]
    // 0xf65ab8: r17 = -384
    //     0xf65ab8: movn            x17, #0x17f
    // 0xf65abc: str             x6, [fp, x17]
    // 0xf65ac0: LoadField: r2 = r0->field_f
    //     0xf65ac0: ldur            w2, [x0, #0xf]
    // 0xf65ac4: DecompressPointer r2
    //     0xf65ac4: add             x2, x2, HEAP, lsl #32
    // 0xf65ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf65acc: cmp             w2, w16
    // 0xf65ad0: b.eq            #0xf663fc
    // 0xf65ad4: ldur            x1, [fp, #-0xd8]
    // 0xf65ad8: r17 = -376
    //     0xf65ad8: movn            x17, #0x177
    // 0xf65adc: ldr             x3, [fp, x17]
    // 0xf65ae0: ldur            x5, [fp, #-0xf0]
    // 0xf65ae4: r0 = computeTextPosition()
    //     0xf65ae4: bl              #0xf66438  ; [package:vector_graphics_compiler/src/svg/node.dart] TextPositionNode::computeTextPosition
    // 0xf65ae8: mov             x3, x0
    // 0xf65aec: ldur            x2, [fp, #-0xd0]
    // 0xf65af0: r17 = -392
    //     0xf65af0: movn            x17, #0x187
    // 0xf65af4: str             x3, [fp, x17]
    // 0xf65af8: StoreField: r2->field_2f = r0
    //     0xf65af8: stur            w0, [x2, #0x2f]
    //     0xf65afc: ldurb           w16, [x2, #-1]
    //     0xf65b00: ldurb           w17, [x0, #-1]
    //     0xf65b04: and             x16, x17, x16, lsr #2
    //     0xf65b08: tst             x16, HEAP, lsr #32
    //     0xf65b0c: b.eq            #0xf65b14
    //     0xf65b10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf65b14: r1 = <Node>
    //     0xf65b14: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf65b18: ldr             x1, [x1, #0x260]
    // 0xf65b1c: r0 = AllocateGrowableArray()
    //     0xf65b1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf65b20: mov             x2, x0
    // 0xf65b24: r0 = const []
    //     0xf65b24: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xf65b28: r17 = -400
    //     0xf65b28: movn            x17, #0x18f
    // 0xf65b2c: str             x2, [fp, x17]
    // 0xf65b30: StoreField: r2->field_f = r0
    //     0xf65b30: stur            w0, [x2, #0xf]
    // 0xf65b34: StoreField: r2->field_b = rZR
    //     0xf65b34: stur            wzr, [x2, #0xb]
    // 0xf65b38: r1 = <Node>
    //     0xf65b38: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf65b3c: ldr             x1, [x1, #0x260]
    // 0xf65b40: r0 = ListIterator()
    //     0xf65b40: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf65b44: mov             x4, x0
    // 0xf65b48: ldur            x3, [fp, #-0x100]
    // 0xf65b4c: r17 = -368
    //     0xf65b4c: movn            x17, #0x16f
    // 0xf65b50: str             x4, [fp, x17]
    // 0xf65b54: StoreField: r4->field_b = r3
    //     0xf65b54: stur            w3, [x4, #0xb]
    // 0xf65b58: LoadField: r0 = r3->field_b
    //     0xf65b58: ldur            w0, [x3, #0xb]
    // 0xf65b5c: r5 = LoadInt32Instr(r0)
    //     0xf65b5c: sbfx            x5, x0, #1, #0x1f
    // 0xf65b60: r17 = -328
    //     0xf65b60: movn            x17, #0x147
    // 0xf65b64: str             x5, [fp, x17]
    // 0xf65b68: StoreField: r4->field_f = r5
    //     0xf65b68: stur            x5, [x4, #0xf]
    // 0xf65b6c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf65b6c: stur            xzr, [x4, #0x17]
    // 0xf65b70: r17 = -400
    //     0xf65b70: movn            x17, #0x18f
    // 0xf65b74: ldr             x6, [fp, x17]
    // 0xf65b78: CheckStackOverflow
    //     0xf65b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65b7c: cmp             SP, x16
    //     0xf65b80: b.ls            #0xf66408
    // 0xf65b84: LoadField: r0 = r3->field_b
    //     0xf65b84: ldur            w0, [x3, #0xb]
    // 0xf65b88: r1 = LoadInt32Instr(r0)
    //     0xf65b88: sbfx            x1, x0, #1, #0x1f
    // 0xf65b8c: cmp             x5, x1
    // 0xf65b90: b.ne            #0xf662d4
    // 0xf65b94: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xf65b94: ldur            x2, [x4, #0x17]
    // 0xf65b98: cmp             x2, x1
    // 0xf65b9c: b.ge            #0xf65d08
    // 0xf65ba0: mov             x0, x1
    // 0xf65ba4: mov             x1, x2
    // 0xf65ba8: cmp             x1, x0
    // 0xf65bac: b.hs            #0xf66410
    // 0xf65bb0: LoadField: r0 = r3->field_f
    //     0xf65bb0: ldur            w0, [x3, #0xf]
    // 0xf65bb4: DecompressPointer r0
    //     0xf65bb4: add             x0, x0, HEAP, lsl #32
    // 0xf65bb8: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xf65bb8: add             x16, x0, x2, lsl #2
    //     0xf65bbc: ldur            w7, [x16, #0xf]
    // 0xf65bc0: DecompressPointer r7
    //     0xf65bc0: add             x7, x7, HEAP, lsl #32
    // 0xf65bc4: mov             x0, x7
    // 0xf65bc8: r17 = -360
    //     0xf65bc8: movn            x17, #0x167
    // 0xf65bcc: str             x7, [fp, x17]
    // 0xf65bd0: StoreField: r4->field_1f = r0
    //     0xf65bd0: stur            w0, [x4, #0x1f]
    //     0xf65bd4: ldurb           w16, [x4, #-1]
    //     0xf65bd8: ldurb           w17, [x0, #-1]
    //     0xf65bdc: and             x16, x17, x16, lsr #2
    //     0xf65be0: tst             x16, HEAP, lsr #32
    //     0xf65be4: b.eq            #0xf65bec
    //     0xf65be8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xf65bec: add             x0, x2, #1
    // 0xf65bf0: ArrayStore: r4[0] = r0  ; List_8
    //     0xf65bf0: stur            x0, [x4, #0x17]
    // 0xf65bf4: r0 = LoadClassIdInstr(r7)
    //     0xf65bf4: ldur            x0, [x7, #-1]
    //     0xf65bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xf65bfc: mov             x1, x7
    // 0xf65c00: ldur            x2, [fp, #-0xe8]
    // 0xf65c04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf65c04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf65c08: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf65c08: sub             lr, x0, #0xf9e
    //     0xf65c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf65c10: blr             lr
    // 0xf65c14: r1 = LoadClassIdInstr(r0)
    //     0xf65c14: ldur            x1, [x0, #-1]
    //     0xf65c18: ubfx            x1, x1, #0xc, #0x14
    // 0xf65c1c: r16 = <Node, AffineMatrix>
    //     0xf65c1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf65c20: ldr             x16, [x16, #0x1d0]
    // 0xf65c24: stp             x0, x16, [SP, #0x10]
    // 0xf65c28: ldur            x16, [fp, #-0xd0]
    // 0xf65c2c: r17 = -384
    //     0xf65c2c: movn            x17, #0x17f
    // 0xf65c30: ldr             lr, [fp, x17]
    // 0xf65c34: stp             lr, x16, [SP]
    // 0xf65c38: mov             x0, x1
    // 0xf65c3c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf65c3c: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf65c40: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf65c40: sub             lr, x0, #0xfe2
    //     0xf65c44: ldr             lr, [x21, lr, lsl #3]
    //     0xf65c48: blr             lr
    // 0xf65c4c: mov             x2, x0
    // 0xf65c50: r17 = -400
    //     0xf65c50: movn            x17, #0x18f
    // 0xf65c54: ldr             x0, [fp, x17]
    // 0xf65c58: r17 = -408
    //     0xf65c58: movn            x17, #0x197
    // 0xf65c5c: str             x2, [fp, x17]
    // 0xf65c60: LoadField: r3 = r0->field_b
    //     0xf65c60: ldur            w3, [x0, #0xb]
    // 0xf65c64: r17 = -376
    //     0xf65c64: movn            x17, #0x177
    // 0xf65c68: str             x3, [fp, x17]
    // 0xf65c6c: LoadField: r1 = r0->field_f
    //     0xf65c6c: ldur            w1, [x0, #0xf]
    // 0xf65c70: DecompressPointer r1
    //     0xf65c70: add             x1, x1, HEAP, lsl #32
    // 0xf65c74: LoadField: r4 = r1->field_b
    //     0xf65c74: ldur            w4, [x1, #0xb]
    // 0xf65c78: r5 = LoadInt32Instr(r3)
    //     0xf65c78: sbfx            x5, x3, #1, #0x1f
    // 0xf65c7c: r17 = -336
    //     0xf65c7c: movn            x17, #0x14f
    // 0xf65c80: str             x5, [fp, x17]
    // 0xf65c84: r1 = LoadInt32Instr(r4)
    //     0xf65c84: sbfx            x1, x4, #1, #0x1f
    // 0xf65c88: cmp             x5, x1
    // 0xf65c8c: b.ne            #0xf65c98
    // 0xf65c90: mov             x1, x0
    // 0xf65c94: r0 = _growToNextCapacity()
    //     0xf65c94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf65c98: r17 = -400
    //     0xf65c98: movn            x17, #0x18f
    // 0xf65c9c: ldr             x2, [fp, x17]
    // 0xf65ca0: r17 = -336
    //     0xf65ca0: movn            x17, #0x14f
    // 0xf65ca4: ldr             x3, [fp, x17]
    // 0xf65ca8: add             x0, x3, #1
    // 0xf65cac: lsl             x1, x0, #1
    // 0xf65cb0: StoreField: r2->field_b = r1
    //     0xf65cb0: stur            w1, [x2, #0xb]
    // 0xf65cb4: LoadField: r1 = r2->field_f
    //     0xf65cb4: ldur            w1, [x2, #0xf]
    // 0xf65cb8: DecompressPointer r1
    //     0xf65cb8: add             x1, x1, HEAP, lsl #32
    // 0xf65cbc: r17 = -408
    //     0xf65cbc: movn            x17, #0x197
    // 0xf65cc0: ldr             x0, [fp, x17]
    // 0xf65cc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf65cc4: add             x25, x1, x3, lsl #2
    //     0xf65cc8: add             x25, x25, #0xf
    //     0xf65ccc: str             w0, [x25]
    //     0xf65cd0: tbz             w0, #0, #0xf65cec
    //     0xf65cd4: ldurb           w16, [x1, #-1]
    //     0xf65cd8: ldurb           w17, [x0, #-1]
    //     0xf65cdc: and             x16, x17, x16, lsr #2
    //     0xf65ce0: tst             x16, HEAP, lsr #32
    //     0xf65ce4: b.eq            #0xf65cec
    //     0xf65ce8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf65cec: ldur            x3, [fp, #-0x100]
    // 0xf65cf0: r17 = -368
    //     0xf65cf0: movn            x17, #0x16f
    // 0xf65cf4: ldr             x4, [fp, x17]
    // 0xf65cf8: mov             x6, x2
    // 0xf65cfc: r17 = -328
    //     0xf65cfc: movn            x17, #0x147
    // 0xf65d00: ldr             x5, [fp, x17]
    // 0xf65d04: b               #0xf65b78
    // 0xf65d08: r17 = -344
    //     0xf65d08: movn            x17, #0x157
    // 0xf65d0c: ldr             x3, [fp, x17]
    // 0xf65d10: r17 = -392
    //     0xf65d10: movn            x17, #0x187
    // 0xf65d14: ldr             x1, [fp, x17]
    // 0xf65d18: mov             x0, x4
    // 0xf65d1c: mov             x2, x6
    // 0xf65d20: StoreField: r0->field_1f = rNULL
    //     0xf65d20: stur            NULL, [x0, #0x1f]
    // 0xf65d24: r0 = ResolvedTextPositionNode()
    //     0xf65d24: bl              #0xf6642c  ; AllocateResolvedTextPositionNodeStub -> ResolvedTextPositionNode (size=0x10)
    // 0xf65d28: mov             x2, x0
    // 0xf65d2c: r17 = -392
    //     0xf65d2c: movn            x17, #0x187
    // 0xf65d30: ldr             x0, [fp, x17]
    // 0xf65d34: r17 = -376
    //     0xf65d34: movn            x17, #0x177
    // 0xf65d38: str             x2, [fp, x17]
    // 0xf65d3c: StoreField: r2->field_7 = r0
    //     0xf65d3c: stur            w0, [x2, #7]
    // 0xf65d40: r17 = -400
    //     0xf65d40: movn            x17, #0x18f
    // 0xf65d44: ldr             x3, [fp, x17]
    // 0xf65d48: StoreField: r2->field_b = r3
    //     0xf65d48: stur            w3, [x2, #0xb]
    // 0xf65d4c: r17 = -344
    //     0xf65d4c: movn            x17, #0x157
    // 0xf65d50: ldr             x4, [fp, x17]
    // 0xf65d54: LoadField: r5 = r4->field_b
    //     0xf65d54: ldur            w5, [x4, #0xb]
    // 0xf65d58: r17 = -360
    //     0xf65d58: movn            x17, #0x167
    // 0xf65d5c: str             x5, [fp, x17]
    // 0xf65d60: LoadField: r1 = r4->field_f
    //     0xf65d60: ldur            w1, [x4, #0xf]
    // 0xf65d64: DecompressPointer r1
    //     0xf65d64: add             x1, x1, HEAP, lsl #32
    // 0xf65d68: LoadField: r6 = r1->field_b
    //     0xf65d68: ldur            w6, [x1, #0xb]
    // 0xf65d6c: r7 = LoadInt32Instr(r5)
    //     0xf65d6c: sbfx            x7, x5, #1, #0x1f
    // 0xf65d70: r17 = -328
    //     0xf65d70: movn            x17, #0x147
    // 0xf65d74: str             x7, [fp, x17]
    // 0xf65d78: r1 = LoadInt32Instr(r6)
    //     0xf65d78: sbfx            x1, x6, #1, #0x1f
    // 0xf65d7c: cmp             x7, x1
    // 0xf65d80: b.ne            #0xf65d8c
    // 0xf65d84: mov             x1, x4
    // 0xf65d88: r0 = _growToNextCapacity()
    //     0xf65d88: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf65d8c: r17 = -344
    //     0xf65d8c: movn            x17, #0x157
    // 0xf65d90: ldr             x2, [fp, x17]
    // 0xf65d94: r17 = -328
    //     0xf65d94: movn            x17, #0x147
    // 0xf65d98: ldr             x3, [fp, x17]
    // 0xf65d9c: add             x0, x3, #1
    // 0xf65da0: lsl             x1, x0, #1
    // 0xf65da4: StoreField: r2->field_b = r1
    //     0xf65da4: stur            w1, [x2, #0xb]
    // 0xf65da8: LoadField: r1 = r2->field_f
    //     0xf65da8: ldur            w1, [x2, #0xf]
    // 0xf65dac: DecompressPointer r1
    //     0xf65dac: add             x1, x1, HEAP, lsl #32
    // 0xf65db0: r17 = -376
    //     0xf65db0: movn            x17, #0x177
    // 0xf65db4: ldr             x0, [fp, x17]
    // 0xf65db8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf65db8: add             x25, x1, x3, lsl #2
    //     0xf65dbc: add             x25, x25, #0xf
    //     0xf65dc0: str             w0, [x25]
    //     0xf65dc4: tbz             w0, #0, #0xf65de0
    //     0xf65dc8: ldurb           w16, [x1, #-1]
    //     0xf65dcc: ldurb           w17, [x0, #-1]
    //     0xf65dd0: and             x16, x17, x16, lsr #2
    //     0xf65dd4: tst             x16, HEAP, lsr #32
    //     0xf65dd8: b.eq            #0xf65de0
    //     0xf65ddc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf65de0: ldur            x4, [fp, #-0xd8]
    // 0xf65de4: ldur            x3, [fp, #-0xe0]
    // 0xf65de8: mov             x8, x2
    // 0xf65dec: r17 = -352
    //     0xf65dec: movn            x17, #0x15f
    // 0xf65df0: ldr             x2, [fp, x17]
    // 0xf65df4: r17 = -608
    //     0xf65df4: movn            x17, #0x25f
    // 0xf65df8: ldr             d0, [fp, x17]
    // 0xf65dfc: r17 = -600
    //     0xf65dfc: movn            x17, #0x257
    // 0xf65e00: ldr             d1, [fp, x17]
    // 0xf65e04: r17 = -592
    //     0xf65e04: movn            x17, #0x24f
    // 0xf65e08: ldr             d2, [fp, x17]
    // 0xf65e0c: r17 = -584
    //     0xf65e0c: movn            x17, #0x247
    // 0xf65e10: ldr             d3, [fp, x17]
    // 0xf65e14: r17 = -576
    //     0xf65e14: movn            x17, #0x23f
    // 0xf65e18: ldr             d4, [fp, x17]
    // 0xf65e1c: r17 = -568
    //     0xf65e1c: movn            x17, #0x237
    // 0xf65e20: ldr             d5, [fp, x17]
    // 0xf65e24: r17 = -560
    //     0xf65e24: movn            x17, #0x22f
    // 0xf65e28: ldr             d6, [fp, x17]
    // 0xf65e2c: r17 = -264
    //     0xf65e2c: movn            x17, #0x107
    // 0xf65e30: ldr             x5, [fp, x17]
    // 0xf65e34: ldur            x6, [fp, #-0x100]
    // 0xf65e38: r17 = -552
    //     0xf65e38: movn            x17, #0x227
    // 0xf65e3c: ldr             d7, [fp, x17]
    // 0xf65e40: r17 = -544
    //     0xf65e40: movn            x17, #0x21f
    // 0xf65e44: ldr             d8, [fp, x17]
    // 0xf65e48: r17 = -536
    //     0xf65e48: movn            x17, #0x217
    // 0xf65e4c: ldr             d9, [fp, x17]
    // 0xf65e50: r17 = -528
    //     0xf65e50: movn            x17, #0x20f
    // 0xf65e54: ldr             d10, [fp, x17]
    // 0xf65e58: r17 = -520
    //     0xf65e58: movn            x17, #0x207
    // 0xf65e5c: ldr             d11, [fp, x17]
    // 0xf65e60: r17 = -512
    //     0xf65e60: orr             x17, xzr, #0xfffffffffffffe00
    // 0xf65e64: ldr             d12, [fp, x17]
    // 0xf65e68: r17 = -504
    //     0xf65e68: movn            x17, #0x1f7
    // 0xf65e6c: ldr             d13, [fp, x17]
    // 0xf65e70: r17 = -496
    //     0xf65e70: movn            x17, #0x1ef
    // 0xf65e74: ldr             d14, [fp, x17]
    // 0xf65e78: r17 = -488
    //     0xf65e78: movn            x17, #0x1e7
    // 0xf65e7c: ldr             d15, [fp, x17]
    // 0xf65e80: r17 = -480
    //     0xf65e80: movn            x17, #0x1df
    // 0xf65e84: ldr             d16, [fp, x17]
    // 0xf65e88: r17 = -472
    //     0xf65e88: movn            x17, #0x1d7
    // 0xf65e8c: ldr             d17, [fp, x17]
    // 0xf65e90: r17 = -464
    //     0xf65e90: movn            x17, #0x1cf
    // 0xf65e94: ldr             d18, [fp, x17]
    // 0xf65e98: r17 = -456
    //     0xf65e98: movn            x17, #0x1c7
    // 0xf65e9c: ldr             d19, [fp, x17]
    // 0xf65ea0: r17 = -448
    //     0xf65ea0: movn            x17, #0x1bf
    // 0xf65ea4: ldr             d20, [fp, x17]
    // 0xf65ea8: b               #0xf65664
    // 0xf65eac: r17 = -344
    //     0xf65eac: movn            x17, #0x157
    // 0xf65eb0: ldr             x2, [fp, x17]
    // 0xf65eb4: r0 = ParentNode()
    //     0xf65eb4: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xf65eb8: r17 = -264
    //     0xf65eb8: movn            x17, #0x107
    // 0xf65ebc: str             x0, [fp, x17]
    // 0xf65ec0: r17 = -344
    //     0xf65ec0: movn            x17, #0x157
    // 0xf65ec4: ldr             x16, [fp, x17]
    // 0xf65ec8: str             x16, [SP]
    // 0xf65ecc: mov             x1, x0
    // 0xf65ed0: r2 = Instance_SvgAttributes
    //     0xf65ed0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf65ed4: ldr             x2, [x2, #0x268]
    // 0xf65ed8: r4 = const [0, 0x3, 0x1, 0x2, children, 0x2, null]
    //     0xf65ed8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29d40] List(7) [0, 0x3, 0x1, 0x2, "children", 0x2, Null]
    //     0xf65edc: ldr             x4, [x4, #0xd40]
    // 0xf65ee0: r0 = ParentNode()
    //     0xf65ee0: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xf65ee4: ldur            x4, [fp, #-0xd0]
    // 0xf65ee8: r17 = -272
    //     0xf65ee8: movn            x17, #0x10f
    // 0xf65eec: ldr             x0, [fp, x17]
    // 0xf65ef0: StoreField: r4->field_13 = r0
    //     0xf65ef0: stur            w0, [x4, #0x13]
    //     0xf65ef4: ldurb           w16, [x4, #-1]
    //     0xf65ef8: ldurb           w17, [x0, #-1]
    //     0xf65efc: and             x16, x17, x16, lsr #2
    //     0xf65f00: tst             x16, HEAP, lsr #32
    //     0xf65f04: b.eq            #0xf65f0c
    //     0xf65f08: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xf65f0c: ldur            x0, [fp, #-0xf0]
    // 0xf65f10: StoreField: r4->field_2f = r0
    //     0xf65f10: stur            w0, [x4, #0x2f]
    //     0xf65f14: ldurb           w16, [x4, #-1]
    //     0xf65f18: ldurb           w17, [x0, #-1]
    //     0xf65f1c: and             x16, x17, x16, lsr #2
    //     0xf65f20: tst             x16, HEAP, lsr #32
    //     0xf65f24: b.eq            #0xf65f2c
    //     0xf65f28: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xf65f2c: r17 = -264
    //     0xf65f2c: movn            x17, #0x107
    // 0xf65f30: ldr             x0, [fp, x17]
    // 0xf65f34: LeaveFrame
    //     0xf65f34: mov             SP, fp
    //     0xf65f38: ldp             fp, lr, [SP], #0x10
    // 0xf65f3c: ret
    //     0xf65f3c: ret             
    // 0xf65f40: ldur            x4, [fp, #-0xd0]
    // 0xf65f44: b               #0xf65f4c
    // 0xf65f48: ldur            x4, [fp, #-0xd0]
    // 0xf65f4c: LoadField: r2 = r4->field_f
    //     0xf65f4c: ldur            w2, [x4, #0xf]
    // 0xf65f50: DecompressPointer r2
    //     0xf65f50: add             x2, x2, HEAP, lsl #32
    // 0xf65f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf65f58: cmp             w2, w16
    // 0xf65f5c: b.eq            #0xf66414
    // 0xf65f60: ldur            x1, [fp, #-0xd8]
    // 0xf65f64: ldur            x3, [fp, #-0xe0]
    // 0xf65f68: ldur            x5, [fp, #-0xf0]
    // 0xf65f6c: r0 = computeTextPosition()
    //     0xf65f6c: bl              #0xf66438  ; [package:vector_graphics_compiler/src/svg/node.dart] TextPositionNode::computeTextPosition
    // 0xf65f70: mov             x2, x0
    // 0xf65f74: ldur            x1, [fp, #-0xd0]
    // 0xf65f78: r17 = -264
    //     0xf65f78: movn            x17, #0x107
    // 0xf65f7c: str             x2, [fp, x17]
    // 0xf65f80: StoreField: r1->field_2f = r0
    //     0xf65f80: stur            w0, [x1, #0x2f]
    //     0xf65f84: ldurb           w16, [x1, #-1]
    //     0xf65f88: ldurb           w17, [x0, #-1]
    //     0xf65f8c: and             x16, x17, x16, lsr #2
    //     0xf65f90: tst             x16, HEAP, lsr #32
    //     0xf65f94: b.eq            #0xf65f9c
    //     0xf65f98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf65f9c: ldur            x0, [fp, #-0xd8]
    // 0xf65fa0: r0 = ResolvedTextPositionNode()
    //     0xf65fa0: bl              #0xf6642c  ; AllocateResolvedTextPositionNodeStub -> ResolvedTextPositionNode (size=0x10)
    // 0xf65fa4: r1 = <Node>
    //     0xf65fa4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf65fa8: ldr             x1, [x1, #0x260]
    // 0xf65fac: r2 = 0
    //     0xf65fac: movz            x2, #0
    // 0xf65fb0: r17 = -360
    //     0xf65fb0: movn            x17, #0x167
    // 0xf65fb4: str             x0, [fp, x17]
    // 0xf65fb8: r0 = _GrowableList()
    //     0xf65fb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf65fbc: mov             x2, x0
    // 0xf65fc0: ldur            x0, [fp, #-0xd8]
    // 0xf65fc4: r17 = -408
    //     0xf65fc4: movn            x17, #0x197
    // 0xf65fc8: str             x2, [fp, x17]
    // 0xf65fcc: LoadField: r3 = r0->field_f
    //     0xf65fcc: ldur            w3, [x0, #0xf]
    // 0xf65fd0: DecompressPointer r3
    //     0xf65fd0: add             x3, x3, HEAP, lsl #32
    // 0xf65fd4: r17 = -376
    //     0xf65fd4: movn            x17, #0x177
    // 0xf65fd8: str             x3, [fp, x17]
    // 0xf65fdc: r1 = <Node>
    //     0xf65fdc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf65fe0: ldr             x1, [x1, #0x260]
    // 0xf65fe4: r0 = ListIterator()
    //     0xf65fe4: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf65fe8: mov             x4, x0
    // 0xf65fec: r17 = -376
    //     0xf65fec: movn            x17, #0x177
    // 0xf65ff0: ldr             x3, [fp, x17]
    // 0xf65ff4: r17 = -424
    //     0xf65ff4: movn            x17, #0x1a7
    // 0xf65ff8: str             x4, [fp, x17]
    // 0xf65ffc: StoreField: r4->field_b = r3
    //     0xf65ffc: stur            w3, [x4, #0xb]
    // 0xf66000: LoadField: r0 = r3->field_b
    //     0xf66000: ldur            w0, [x3, #0xb]
    // 0xf66004: r5 = LoadInt32Instr(r0)
    //     0xf66004: sbfx            x5, x0, #1, #0x1f
    // 0xf66008: r17 = -328
    //     0xf66008: movn            x17, #0x147
    // 0xf6600c: str             x5, [fp, x17]
    // 0xf66010: StoreField: r4->field_f = r5
    //     0xf66010: stur            x5, [x4, #0xf]
    // 0xf66014: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf66014: stur            xzr, [x4, #0x17]
    // 0xf66018: r17 = -408
    //     0xf66018: movn            x17, #0x197
    // 0xf6601c: ldr             x6, [fp, x17]
    // 0xf66020: CheckStackOverflow
    //     0xf66020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66024: cmp             SP, x16
    //     0xf66028: b.ls            #0xf66420
    // 0xf6602c: LoadField: r0 = r3->field_b
    //     0xf6602c: ldur            w0, [x3, #0xb]
    // 0xf66030: r1 = LoadInt32Instr(r0)
    //     0xf66030: sbfx            x1, x0, #1, #0x1f
    // 0xf66034: cmp             x5, x1
    // 0xf66038: b.ne            #0xf6635c
    // 0xf6603c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xf6603c: ldur            x2, [x4, #0x17]
    // 0xf66040: cmp             x2, x1
    // 0xf66044: b.ge            #0xf661b0
    // 0xf66048: mov             x0, x1
    // 0xf6604c: mov             x1, x2
    // 0xf66050: cmp             x1, x0
    // 0xf66054: b.hs            #0xf66428
    // 0xf66058: LoadField: r0 = r3->field_f
    //     0xf66058: ldur            w0, [x3, #0xf]
    // 0xf6605c: DecompressPointer r0
    //     0xf6605c: add             x0, x0, HEAP, lsl #32
    // 0xf66060: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xf66060: add             x16, x0, x2, lsl #2
    //     0xf66064: ldur            w7, [x16, #0xf]
    // 0xf66068: DecompressPointer r7
    //     0xf66068: add             x7, x7, HEAP, lsl #32
    // 0xf6606c: mov             x0, x7
    // 0xf66070: r17 = -416
    //     0xf66070: movn            x17, #0x19f
    // 0xf66074: str             x7, [fp, x17]
    // 0xf66078: StoreField: r4->field_1f = r0
    //     0xf66078: stur            w0, [x4, #0x1f]
    //     0xf6607c: ldurb           w16, [x4, #-1]
    //     0xf66080: ldurb           w17, [x0, #-1]
    //     0xf66084: and             x16, x17, x16, lsr #2
    //     0xf66088: tst             x16, HEAP, lsr #32
    //     0xf6608c: b.eq            #0xf66094
    //     0xf66090: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xf66094: add             x0, x2, #1
    // 0xf66098: ArrayStore: r4[0] = r0  ; List_8
    //     0xf66098: stur            x0, [x4, #0x17]
    // 0xf6609c: r0 = LoadClassIdInstr(r7)
    //     0xf6609c: ldur            x0, [x7, #-1]
    //     0xf660a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf660a4: mov             x1, x7
    // 0xf660a8: ldur            x2, [fp, #-0xe8]
    // 0xf660ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf660ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf660b0: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf660b0: sub             lr, x0, #0xf9e
    //     0xf660b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf660b8: blr             lr
    // 0xf660bc: r1 = LoadClassIdInstr(r0)
    //     0xf660bc: ldur            x1, [x0, #-1]
    //     0xf660c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf660c4: r16 = <Node, AffineMatrix>
    //     0xf660c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf660c8: ldr             x16, [x16, #0x1d0]
    // 0xf660cc: stp             x0, x16, [SP, #0x10]
    // 0xf660d0: ldur            x16, [fp, #-0xd0]
    // 0xf660d4: ldur            lr, [fp, #-0xf8]
    // 0xf660d8: stp             lr, x16, [SP]
    // 0xf660dc: mov             x0, x1
    // 0xf660e0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf660e0: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf660e4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf660e4: sub             lr, x0, #0xfe2
    //     0xf660e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf660ec: blr             lr
    // 0xf660f0: mov             x2, x0
    // 0xf660f4: r17 = -408
    //     0xf660f4: movn            x17, #0x197
    // 0xf660f8: ldr             x0, [fp, x17]
    // 0xf660fc: r17 = -440
    //     0xf660fc: movn            x17, #0x1b7
    // 0xf66100: str             x2, [fp, x17]
    // 0xf66104: LoadField: r3 = r0->field_b
    //     0xf66104: ldur            w3, [x0, #0xb]
    // 0xf66108: r17 = -432
    //     0xf66108: movn            x17, #0x1af
    // 0xf6610c: str             x3, [fp, x17]
    // 0xf66110: LoadField: r1 = r0->field_f
    //     0xf66110: ldur            w1, [x0, #0xf]
    // 0xf66114: DecompressPointer r1
    //     0xf66114: add             x1, x1, HEAP, lsl #32
    // 0xf66118: LoadField: r4 = r1->field_b
    //     0xf66118: ldur            w4, [x1, #0xb]
    // 0xf6611c: r5 = LoadInt32Instr(r3)
    //     0xf6611c: sbfx            x5, x3, #1, #0x1f
    // 0xf66120: r17 = -336
    //     0xf66120: movn            x17, #0x14f
    // 0xf66124: str             x5, [fp, x17]
    // 0xf66128: r1 = LoadInt32Instr(r4)
    //     0xf66128: sbfx            x1, x4, #1, #0x1f
    // 0xf6612c: cmp             x5, x1
    // 0xf66130: b.ne            #0xf6613c
    // 0xf66134: mov             x1, x0
    // 0xf66138: r0 = _growToNextCapacity()
    //     0xf66138: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6613c: r17 = -408
    //     0xf6613c: movn            x17, #0x197
    // 0xf66140: ldr             x2, [fp, x17]
    // 0xf66144: r17 = -336
    //     0xf66144: movn            x17, #0x14f
    // 0xf66148: ldr             x3, [fp, x17]
    // 0xf6614c: add             x0, x3, #1
    // 0xf66150: lsl             x1, x0, #1
    // 0xf66154: StoreField: r2->field_b = r1
    //     0xf66154: stur            w1, [x2, #0xb]
    // 0xf66158: LoadField: r1 = r2->field_f
    //     0xf66158: ldur            w1, [x2, #0xf]
    // 0xf6615c: DecompressPointer r1
    //     0xf6615c: add             x1, x1, HEAP, lsl #32
    // 0xf66160: r17 = -440
    //     0xf66160: movn            x17, #0x1b7
    // 0xf66164: ldr             x0, [fp, x17]
    // 0xf66168: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf66168: add             x25, x1, x3, lsl #2
    //     0xf6616c: add             x25, x25, #0xf
    //     0xf66170: str             w0, [x25]
    //     0xf66174: tbz             w0, #0, #0xf66190
    //     0xf66178: ldurb           w16, [x1, #-1]
    //     0xf6617c: ldurb           w17, [x0, #-1]
    //     0xf66180: and             x16, x17, x16, lsr #2
    //     0xf66184: tst             x16, HEAP, lsr #32
    //     0xf66188: b.eq            #0xf66190
    //     0xf6618c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf66190: mov             x6, x2
    // 0xf66194: r17 = -376
    //     0xf66194: movn            x17, #0x177
    // 0xf66198: ldr             x3, [fp, x17]
    // 0xf6619c: r17 = -424
    //     0xf6619c: movn            x17, #0x1a7
    // 0xf661a0: ldr             x4, [fp, x17]
    // 0xf661a4: r17 = -328
    //     0xf661a4: movn            x17, #0x147
    // 0xf661a8: ldr             x5, [fp, x17]
    // 0xf661ac: b               #0xf66020
    // 0xf661b0: r17 = -360
    //     0xf661b0: movn            x17, #0x167
    // 0xf661b4: ldr             x1, [fp, x17]
    // 0xf661b8: mov             x2, x6
    // 0xf661bc: mov             x0, x4
    // 0xf661c0: StoreField: r0->field_1f = rNULL
    //     0xf661c0: stur            NULL, [x0, #0x1f]
    // 0xf661c4: r17 = -264
    //     0xf661c4: movn            x17, #0x107
    // 0xf661c8: ldr             x0, [fp, x17]
    // 0xf661cc: StoreField: r1->field_7 = r0
    //     0xf661cc: stur            w0, [x1, #7]
    //     0xf661d0: ldurb           w16, [x1, #-1]
    //     0xf661d4: ldurb           w17, [x0, #-1]
    //     0xf661d8: and             x16, x17, x16, lsr #2
    //     0xf661dc: tst             x16, HEAP, lsr #32
    //     0xf661e0: b.eq            #0xf661e8
    //     0xf661e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf661e8: mov             x0, x2
    // 0xf661ec: StoreField: r1->field_b = r0
    //     0xf661ec: stur            w0, [x1, #0xb]
    //     0xf661f0: ldurb           w16, [x1, #-1]
    //     0xf661f4: ldurb           w17, [x0, #-1]
    //     0xf661f8: and             x16, x17, x16, lsr #2
    //     0xf661fc: tst             x16, HEAP, lsr #32
    //     0xf66200: b.eq            #0xf66208
    //     0xf66204: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf66208: ldur            x2, [fp, #-0xd0]
    // 0xf6620c: ldur            x0, [fp, #-0xf0]
    // 0xf66210: StoreField: r2->field_2f = r0
    //     0xf66210: stur            w0, [x2, #0x2f]
    //     0xf66214: ldurb           w16, [x2, #-1]
    //     0xf66218: ldurb           w17, [x0, #-1]
    //     0xf6621c: and             x16, x17, x16, lsr #2
    //     0xf66220: tst             x16, HEAP, lsr #32
    //     0xf66224: b.eq            #0xf6622c
    //     0xf66228: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6622c: mov             x0, x1
    // 0xf66230: LeaveFrame
    //     0xf66230: mov             SP, fp
    //     0xf66234: ldp             fp, lr, [SP], #0x10
    // 0xf66238: ret
    //     0xf66238: ret             
    // 0xf6623c: ldur            x2, [fp, #-0xd0]
    // 0xf66240: r17 = -304
    //     0xf66240: movn            x17, #0x12f
    // 0xf66244: ldr             x1, [fp, x17]
    // 0xf66248: mov             x0, x4
    // 0xf6624c: mov             x4, x3
    // 0xf66250: mov             x3, x6
    // 0xf66254: r0 = ConcurrentModificationError()
    //     0xf66254: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf66258: mov             x1, x0
    // 0xf6625c: r17 = -312
    //     0xf6625c: movn            x17, #0x137
    // 0xf66260: ldr             x0, [fp, x17]
    // 0xf66264: stur            x1, [fp, #-0xe8]
    // 0xf66268: StoreField: r1->field_b = r0
    //     0xf66268: stur            w0, [x1, #0xb]
    // 0xf6626c: mov             x0, x1
    // 0xf66270: r0 = Throw()
    //     0xf66270: bl              #0x1033c14  ; ThrowStub
    // 0xf66274: brk             #0
    // 0xf66278: sub             SP, fp, #0x2a0
    // 0xf6627c: ldur            x2, [fp, #-0xd0]
    // 0xf66280: mov             x3, x0
    // 0xf66284: r17 = -280
    //     0xf66284: movn            x17, #0x117
    // 0xf66288: ldr             x0, [fp, x17]
    // 0xf6628c: StoreField: r2->field_13 = r0
    //     0xf6628c: stur            w0, [x2, #0x13]
    //     0xf66290: ldurb           w16, [x2, #-1]
    //     0xf66294: ldurb           w17, [x0, #-1]
    //     0xf66298: and             x16, x17, x16, lsr #2
    //     0xf6629c: tst             x16, HEAP, lsr #32
    //     0xf662a0: b.eq            #0xf662a8
    //     0xf662a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf662a8: ldur            x0, [fp, #-0xf0]
    // 0xf662ac: StoreField: r2->field_2f = r0
    //     0xf662ac: stur            w0, [x2, #0x2f]
    //     0xf662b0: ldurb           w16, [x2, #-1]
    //     0xf662b4: ldurb           w17, [x0, #-1]
    //     0xf662b8: and             x16, x17, x16, lsr #2
    //     0xf662bc: tst             x16, HEAP, lsr #32
    //     0xf662c0: b.eq            #0xf662c8
    //     0xf662c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf662c8: mov             x0, x3
    // 0xf662cc: r0 = ReThrow()
    //     0xf662cc: bl              #0x1033be8  ; ReThrowStub
    // 0xf662d0: brk             #0
    // 0xf662d4: ldur            x2, [fp, #-0xd0]
    // 0xf662d8: mov             x1, x3
    // 0xf662dc: mov             x0, x4
    // 0xf662e0: r0 = ConcurrentModificationError()
    //     0xf662e0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf662e4: mov             x1, x0
    // 0xf662e8: ldur            x0, [fp, #-0x100]
    // 0xf662ec: stur            x1, [fp, #-0xe8]
    // 0xf662f0: StoreField: r1->field_b = r0
    //     0xf662f0: stur            w0, [x1, #0xb]
    // 0xf662f4: mov             x0, x1
    // 0xf662f8: r0 = Throw()
    //     0xf662f8: bl              #0x1033c14  ; ThrowStub
    // 0xf662fc: brk             #0
    // 0xf66300: sub             SP, fp, #0x2a0
    // 0xf66304: ldur            x3, [fp, #-0xd0]
    // 0xf66308: mov             x2, x0
    // 0xf6630c: r17 = -272
    //     0xf6630c: movn            x17, #0x10f
    // 0xf66310: ldr             x0, [fp, x17]
    // 0xf66314: StoreField: r3->field_13 = r0
    //     0xf66314: stur            w0, [x3, #0x13]
    //     0xf66318: ldurb           w16, [x3, #-1]
    //     0xf6631c: ldurb           w17, [x0, #-1]
    //     0xf66320: and             x16, x17, x16, lsr #2
    //     0xf66324: tst             x16, HEAP, lsr #32
    //     0xf66328: b.eq            #0xf66330
    //     0xf6632c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf66330: ldur            x0, [fp, #-0xf0]
    // 0xf66334: StoreField: r3->field_2f = r0
    //     0xf66334: stur            w0, [x3, #0x2f]
    //     0xf66338: ldurb           w16, [x3, #-1]
    //     0xf6633c: ldurb           w17, [x0, #-1]
    //     0xf66340: and             x16, x17, x16, lsr #2
    //     0xf66344: tst             x16, HEAP, lsr #32
    //     0xf66348: b.eq            #0xf66350
    //     0xf6634c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf66350: mov             x0, x2
    // 0xf66354: r0 = ReThrow()
    //     0xf66354: bl              #0x1033be8  ; ReThrowStub
    // 0xf66358: brk             #0
    // 0xf6635c: mov             x0, x4
    // 0xf66360: mov             x4, x3
    // 0xf66364: ldur            x3, [fp, #-0xd0]
    // 0xf66368: r17 = -360
    //     0xf66368: movn            x17, #0x167
    // 0xf6636c: ldr             x1, [fp, x17]
    // 0xf66370: mov             x2, x6
    // 0xf66374: r0 = ConcurrentModificationError()
    //     0xf66374: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf66378: mov             x1, x0
    // 0xf6637c: r17 = -376
    //     0xf6637c: movn            x17, #0x177
    // 0xf66380: ldr             x0, [fp, x17]
    // 0xf66384: stur            x1, [fp, #-0xe0]
    // 0xf66388: StoreField: r1->field_b = r0
    //     0xf66388: stur            w0, [x1, #0xb]
    // 0xf6638c: mov             x0, x1
    // 0xf66390: r0 = Throw()
    //     0xf66390: bl              #0x1033c14  ; ThrowStub
    // 0xf66394: brk             #0
    // 0xf66398: sub             SP, fp, #0x2a0
    // 0xf6639c: ldur            x2, [fp, #-0xd0]
    // 0xf663a0: mov             x3, x0
    // 0xf663a4: ldur            x0, [fp, #-0xf0]
    // 0xf663a8: StoreField: r2->field_2f = r0
    //     0xf663a8: stur            w0, [x2, #0x2f]
    //     0xf663ac: ldurb           w16, [x2, #-1]
    //     0xf663b0: ldurb           w17, [x0, #-1]
    //     0xf663b4: and             x16, x17, x16, lsr #2
    //     0xf663b8: tst             x16, HEAP, lsr #32
    //     0xf663bc: b.eq            #0xf663c4
    //     0xf663c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf663c4: mov             x0, x3
    // 0xf663c8: r0 = ReThrow()
    //     0xf663c8: bl              #0x1033be8  ; ReThrowStub
    // 0xf663cc: brk             #0
    // 0xf663d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf663d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf663d4: b               #0xf64fd4
    // 0xf663d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf663d8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf663dc: r9 = _bounds
    //     0xf663dc: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d00] Field <ResolvingVisitor._bounds@2121402114>: late (offset: 0x10)
    //     0xf663e0: ldr             x9, [x9, #0xd00]
    // 0xf663e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf663e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf663e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf663e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf663ec: b               #0xf652b8
    // 0xf663f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf663f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf663f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf663f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf663f8: b               #0xf6567c
    // 0xf663fc: r9 = _bounds
    //     0xf663fc: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d00] Field <ResolvingVisitor._bounds@2121402114>: late (offset: 0x10)
    //     0xf66400: ldr             x9, [x9, #0xd00]
    // 0xf66404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf66404: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf66408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6640c: b               #0xf65b84
    // 0xf66410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf66410: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf66414: r9 = _bounds
    //     0xf66414: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d00] Field <ResolvingVisitor._bounds@2121402114>: late (offset: 0x10)
    //     0xf66418: ldr             x9, [x9, #0xd00]
    // 0xf6641c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6641c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf66420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66424: b               #0xf6602c
    // 0xf66428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf66428: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitPathNode(/* No info */) {
    // ** addr: 0xf66c24, size: 0x47c
    // 0xf66c24: EnterFrame
    //     0xf66c24: stp             fp, lr, [SP, #-0x10]!
    //     0xf66c28: mov             fp, SP
    // 0xf66c2c: AllocStack(0x60)
    //     0xf66c2c: sub             SP, SP, #0x60
    // 0xf66c30: SetupParameters(ResolvingVisitor this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0xf66c30: stur            x1, [fp, #-0x10]
    //     0xf66c34: mov             x16, x3
    //     0xf66c38: mov             x3, x1
    //     0xf66c3c: mov             x1, x16
    //     0xf66c40: mov             x0, x2
    //     0xf66c44: stur            x2, [fp, #-0x18]
    // 0xf66c48: CheckStackOverflow
    //     0xf66c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66c4c: cmp             SP, x16
    //     0xf66c50: b.ls            #0xf67088
    // 0xf66c54: LoadField: r4 = r0->field_b
    //     0xf66c54: ldur            w4, [x0, #0xb]
    // 0xf66c58: DecompressPointer r4
    //     0xf66c58: add             x4, x4, HEAP, lsl #32
    // 0xf66c5c: stur            x4, [fp, #-8]
    // 0xf66c60: LoadField: r2 = r4->field_1f
    //     0xf66c60: ldur            w2, [x4, #0x1f]
    // 0xf66c64: DecompressPointer r2
    //     0xf66c64: add             x2, x2, HEAP, lsl #32
    // 0xf66c68: r0 = multiplied()
    //     0xf66c68: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xf66c6c: mov             x3, x0
    // 0xf66c70: ldur            x0, [fp, #-0x18]
    // 0xf66c74: stur            x3, [fp, #-0x28]
    // 0xf66c78: LoadField: r4 = r0->field_f
    //     0xf66c78: ldur            w4, [x0, #0xf]
    // 0xf66c7c: DecompressPointer r4
    //     0xf66c7c: add             x4, x4, HEAP, lsl #32
    // 0xf66c80: mov             x1, x4
    // 0xf66c84: mov             x2, x3
    // 0xf66c88: stur            x4, [fp, #-0x20]
    // 0xf66c8c: r0 = transformed()
    //     0xf66c8c: bl              #0x712a00  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0xf66c90: mov             x1, x0
    // 0xf66c94: ldur            x0, [fp, #-8]
    // 0xf66c98: LoadField: r2 = r0->field_23
    //     0xf66c98: ldur            w2, [x0, #0x23]
    // 0xf66c9c: DecompressPointer r2
    //     0xf66c9c: add             x2, x2, HEAP, lsl #32
    // 0xf66ca0: cmp             w2, NULL
    // 0xf66ca4: b.ne            #0xf66cb8
    // 0xf66ca8: ldur            x3, [fp, #-0x20]
    // 0xf66cac: LoadField: r2 = r3->field_b
    //     0xf66cac: ldur            w2, [x3, #0xb]
    // 0xf66cb0: DecompressPointer r2
    //     0xf66cb0: add             x2, x2, HEAP, lsl #32
    // 0xf66cb4: b               #0xf66cbc
    // 0xf66cb8: ldur            x3, [fp, #-0x20]
    // 0xf66cbc: r0 = withFillType()
    //     0xf66cbc: bl              #0xf695b8  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::withFillType
    // 0xf66cc0: ldur            x1, [fp, #-0x20]
    // 0xf66cc4: stur            x0, [fp, #-0x20]
    // 0xf66cc8: r0 = bounds()
    //     0xf66cc8: bl              #0xf68ea4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::bounds
    // 0xf66ccc: ldur            x1, [fp, #-0x20]
    // 0xf66cd0: stur            x0, [fp, #-0x30]
    // 0xf66cd4: r0 = bounds()
    //     0xf66cd4: bl              #0xf68ea4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::bounds
    // 0xf66cd8: mov             x3, x0
    // 0xf66cdc: ldur            x0, [fp, #-8]
    // 0xf66ce0: stur            x3, [fp, #-0x38]
    // 0xf66ce4: LoadField: r2 = r0->field_6f
    //     0xf66ce4: ldur            w2, [x0, #0x6f]
    // 0xf66ce8: DecompressPointer r2
    //     0xf66ce8: add             x2, x2, HEAP, lsl #32
    // 0xf66cec: cmp             w2, NULL
    // 0xf66cf0: b.eq            #0xf66d1c
    // 0xf66cf4: ldur            x0, [fp, #-0x10]
    // 0xf66cf8: LoadField: r1 = r0->field_b
    //     0xf66cf8: ldur            w1, [x0, #0xb]
    // 0xf66cfc: DecompressPointer r1
    //     0xf66cfc: add             x1, x1, HEAP, lsl #32
    // 0xf66d00: cmp             w1, NULL
    // 0xf66d04: b.eq            #0xf67090
    // 0xf66d08: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf66d08: ldur            w4, [x1, #0x17]
    // 0xf66d0c: DecompressPointer r4
    //     0xf66d0c: add             x4, x4, HEAP, lsl #32
    // 0xf66d10: mov             x1, x4
    // 0xf66d14: r0 = getFilter()
    //     0xf66d14: bl              #0x715248  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getFilter
    // 0xf66d18: b               #0xf66d20
    // 0xf66d1c: r0 = Null
    //     0xf66d1c: mov             x0, NULL
    // 0xf66d20: cmp             w0, NULL
    // 0xf66d24: b.eq            #0xf66f88
    // 0xf66d28: LoadField: r2 = r0->field_7
    //     0xf66d28: ldur            w2, [x0, #7]
    // 0xf66d2c: DecompressPointer r2
    //     0xf66d2c: add             x2, x2, HEAP, lsl #32
    // 0xf66d30: stur            x2, [fp, #-8]
    // 0xf66d34: r0 = LoadClassIdInstr(r2)
    //     0xf66d34: ldur            x0, [x2, #-1]
    //     0xf66d38: ubfx            x0, x0, #0xc, #0x14
    // 0xf66d3c: mov             x1, x2
    // 0xf66d40: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xf66d40: movz            x17, #0xdd1a
    //     0xf66d44: add             lr, x0, x17
    //     0xf66d48: ldr             lr, [x21, lr, lsl #3]
    //     0xf66d4c: blr             lr
    // 0xf66d50: tbnz            w0, #4, #0xf66f88
    // 0xf66d54: ldur            x1, [fp, #-0x18]
    // 0xf66d58: ldur            x2, [fp, #-0x30]
    // 0xf66d5c: ldur            x3, [fp, #-0x28]
    // 0xf66d60: r0 = computePaint()
    //     0xf66d60: bl              #0xf68d88  ; [package:vector_graphics_compiler/src/svg/node.dart] PathNode::computePaint
    // 0xf66d64: mov             x1, x0
    // 0xf66d68: stur            x1, [fp, #-0x40]
    // 0xf66d6c: cmp             w1, NULL
    // 0xf66d70: b.ne            #0xf66d88
    // 0xf66d74: r0 = Instance__EmptyNode
    //     0xf66d74: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cf8] Obj!_EmptyNode@e8cc21
    //     0xf66d78: ldr             x0, [x0, #0xcf8]
    // 0xf66d7c: LeaveFrame
    //     0xf66d7c: mov             SP, fp
    //     0xf66d80: ldp             fp, lr, [SP], #0x10
    // 0xf66d84: ret
    //     0xf66d84: ret             
    // 0xf66d88: ldur            x2, [fp, #-8]
    // 0xf66d8c: r0 = LoadClassIdInstr(r2)
    //     0xf66d8c: ldur            x0, [x2, #-1]
    //     0xf66d90: ubfx            x0, x0, #0xc, #0x14
    // 0xf66d94: str             x2, [SP]
    // 0xf66d98: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf66d98: movz            x17, #0xc44a
    //     0xf66d9c: add             lr, x0, x17
    //     0xf66da0: ldr             lr, [x21, lr, lsl #3]
    //     0xf66da4: blr             lr
    // 0xf66da8: cmp             w0, #2
    // 0xf66dac: b.ne            #0xf66e04
    // 0xf66db0: ldur            x0, [fp, #-8]
    // 0xf66db4: r1 = LoadClassIdInstr(r0)
    //     0xf66db4: ldur            x1, [x0, #-1]
    //     0xf66db8: ubfx            x1, x1, #0xc, #0x14
    // 0xf66dbc: mov             x16, x0
    // 0xf66dc0: mov             x0, x1
    // 0xf66dc4: mov             x1, x16
    // 0xf66dc8: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xf66dc8: movz            x17, #0xe6a2
    //     0xf66dcc: add             lr, x0, x17
    //     0xf66dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf66dd4: blr             lr
    // 0xf66dd8: str             x0, [SP]
    // 0xf66ddc: ldur            x1, [fp, #-0x10]
    // 0xf66de0: ldur            x2, [fp, #-0x18]
    // 0xf66de4: ldur            x3, [fp, #-0x40]
    // 0xf66de8: ldur            x5, [fp, #-0x28]
    // 0xf66dec: ldur            x6, [fp, #-0x20]
    // 0xf66df0: ldur            x7, [fp, #-0x38]
    // 0xf66df4: r0 = _resolvePathNodeForLayer()
    //     0xf66df4: bl              #0xf68c40  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_resolvePathNodeForLayer
    // 0xf66df8: LeaveFrame
    //     0xf66df8: mov             SP, fp
    //     0xf66dfc: ldp             fp, lr, [SP], #0x10
    // 0xf66e00: ret
    //     0xf66e00: ret             
    // 0xf66e04: ldur            x0, [fp, #-8]
    // 0xf66e08: r1 = <Node>
    //     0xf66e08: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf66e0c: ldr             x1, [x1, #0x260]
    // 0xf66e10: r2 = 0
    //     0xf66e10: movz            x2, #0
    // 0xf66e14: r0 = _GrowableList()
    //     0xf66e14: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf66e18: mov             x2, x0
    // 0xf66e1c: ldur            x1, [fp, #-8]
    // 0xf66e20: stur            x2, [fp, #-0x48]
    // 0xf66e24: r0 = LoadClassIdInstr(r1)
    //     0xf66e24: ldur            x0, [x1, #-1]
    //     0xf66e28: ubfx            x0, x0, #0xc, #0x14
    // 0xf66e2c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf66e2c: movz            x17, #0xc4e3
    //     0xf66e30: add             lr, x0, x17
    //     0xf66e34: ldr             lr, [x21, lr, lsl #3]
    //     0xf66e38: blr             lr
    // 0xf66e3c: mov             x2, x0
    // 0xf66e40: stur            x2, [fp, #-8]
    // 0xf66e44: ldur            x3, [fp, #-0x48]
    // 0xf66e48: CheckStackOverflow
    //     0xf66e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66e4c: cmp             SP, x16
    //     0xf66e50: b.ls            #0xf67094
    // 0xf66e54: r0 = LoadClassIdInstr(r2)
    //     0xf66e54: ldur            x0, [x2, #-1]
    //     0xf66e58: ubfx            x0, x0, #0xc, #0x14
    // 0xf66e5c: mov             x1, x2
    // 0xf66e60: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf66e60: movz            x17, #0x3e55
    //     0xf66e64: movk            x17, #0x1, lsl #16
    //     0xf66e68: add             lr, x0, x17
    //     0xf66e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf66e70: blr             lr
    // 0xf66e74: tbnz            w0, #4, #0xf66f4c
    // 0xf66e78: ldur            x3, [fp, #-0x48]
    // 0xf66e7c: ldur            x2, [fp, #-8]
    // 0xf66e80: r0 = LoadClassIdInstr(r2)
    //     0xf66e80: ldur            x0, [x2, #-1]
    //     0xf66e84: ubfx            x0, x0, #0xc, #0x14
    // 0xf66e88: mov             x1, x2
    // 0xf66e8c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf66e8c: movz            x17, #0x3ecb
    //     0xf66e90: movk            x17, #0x1, lsl #16
    //     0xf66e94: add             lr, x0, x17
    //     0xf66e98: ldr             lr, [x21, lr, lsl #3]
    //     0xf66e9c: blr             lr
    // 0xf66ea0: str             x0, [SP]
    // 0xf66ea4: ldur            x1, [fp, #-0x10]
    // 0xf66ea8: ldur            x2, [fp, #-0x18]
    // 0xf66eac: ldur            x3, [fp, #-0x40]
    // 0xf66eb0: ldur            x5, [fp, #-0x28]
    // 0xf66eb4: ldur            x6, [fp, #-0x20]
    // 0xf66eb8: ldur            x7, [fp, #-0x38]
    // 0xf66ebc: r0 = _resolvePathNodeForLayer()
    //     0xf66ebc: bl              #0xf68c40  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_resolvePathNodeForLayer
    // 0xf66ec0: mov             x2, x0
    // 0xf66ec4: ldur            x0, [fp, #-0x48]
    // 0xf66ec8: stur            x2, [fp, #-0x58]
    // 0xf66ecc: LoadField: r1 = r0->field_b
    //     0xf66ecc: ldur            w1, [x0, #0xb]
    // 0xf66ed0: LoadField: r3 = r0->field_f
    //     0xf66ed0: ldur            w3, [x0, #0xf]
    // 0xf66ed4: DecompressPointer r3
    //     0xf66ed4: add             x3, x3, HEAP, lsl #32
    // 0xf66ed8: LoadField: r4 = r3->field_b
    //     0xf66ed8: ldur            w4, [x3, #0xb]
    // 0xf66edc: r3 = LoadInt32Instr(r1)
    //     0xf66edc: sbfx            x3, x1, #1, #0x1f
    // 0xf66ee0: stur            x3, [fp, #-0x50]
    // 0xf66ee4: r1 = LoadInt32Instr(r4)
    //     0xf66ee4: sbfx            x1, x4, #1, #0x1f
    // 0xf66ee8: cmp             x3, x1
    // 0xf66eec: b.ne            #0xf66ef8
    // 0xf66ef0: mov             x1, x0
    // 0xf66ef4: r0 = _growToNextCapacity()
    //     0xf66ef4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf66ef8: ldur            x2, [fp, #-0x48]
    // 0xf66efc: ldur            x3, [fp, #-0x50]
    // 0xf66f00: add             x0, x3, #1
    // 0xf66f04: lsl             x1, x0, #1
    // 0xf66f08: StoreField: r2->field_b = r1
    //     0xf66f08: stur            w1, [x2, #0xb]
    // 0xf66f0c: LoadField: r1 = r2->field_f
    //     0xf66f0c: ldur            w1, [x2, #0xf]
    // 0xf66f10: DecompressPointer r1
    //     0xf66f10: add             x1, x1, HEAP, lsl #32
    // 0xf66f14: ldur            x0, [fp, #-0x58]
    // 0xf66f18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf66f18: add             x25, x1, x3, lsl #2
    //     0xf66f1c: add             x25, x25, #0xf
    //     0xf66f20: str             w0, [x25]
    //     0xf66f24: tbz             w0, #0, #0xf66f40
    //     0xf66f28: ldurb           w16, [x1, #-1]
    //     0xf66f2c: ldurb           w17, [x0, #-1]
    //     0xf66f30: and             x16, x17, x16, lsr #2
    //     0xf66f34: tst             x16, HEAP, lsr #32
    //     0xf66f38: b.eq            #0xf66f40
    //     0xf66f3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf66f40: mov             x3, x2
    // 0xf66f44: ldur            x2, [fp, #-8]
    // 0xf66f48: b               #0xf66e48
    // 0xf66f4c: ldur            x2, [fp, #-0x48]
    // 0xf66f50: r0 = ParentNode()
    //     0xf66f50: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xf66f54: stur            x0, [fp, #-8]
    // 0xf66f58: ldur            x16, [fp, #-0x48]
    // 0xf66f5c: str             x16, [SP]
    // 0xf66f60: mov             x1, x0
    // 0xf66f64: r2 = Instance_SvgAttributes
    //     0xf66f64: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf66f68: ldr             x2, [x2, #0x268]
    // 0xf66f6c: r4 = const [0, 0x3, 0x1, 0x2, children, 0x2, null]
    //     0xf66f6c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29d40] List(7) [0, 0x3, 0x1, 0x2, "children", 0x2, Null]
    //     0xf66f70: ldr             x4, [x4, #0xd40]
    // 0xf66f74: r0 = ParentNode()
    //     0xf66f74: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xf66f78: ldur            x0, [fp, #-8]
    // 0xf66f7c: LeaveFrame
    //     0xf66f7c: mov             SP, fp
    //     0xf66f80: ldp             fp, lr, [SP], #0x10
    // 0xf66f84: ret
    //     0xf66f84: ret             
    // 0xf66f88: ldur            x0, [fp, #-0x10]
    // 0xf66f8c: LoadField: r1 = r0->field_13
    //     0xf66f8c: ldur            w1, [x0, #0x13]
    // 0xf66f90: DecompressPointer r1
    //     0xf66f90: add             x1, x1, HEAP, lsl #32
    // 0xf66f94: cmp             w1, NULL
    // 0xf66f98: b.eq            #0xf67038
    // 0xf66f9c: LoadField: r2 = r1->field_7
    //     0xf66f9c: ldur            w2, [x1, #7]
    // 0xf66fa0: DecompressPointer r2
    //     0xf66fa0: add             x2, x2, HEAP, lsl #32
    // 0xf66fa4: tbz             w2, #4, #0xf66fc4
    // 0xf66fa8: d0 = 0.000000
    //     0xf66fa8: eor             v0.16b, v0.16b, v0.16b
    // 0xf66fac: LoadField: d1 = r1->field_b
    //     0xf66fac: ldur            d1, [x1, #0xb]
    // 0xf66fb0: fcmp            d1, d0
    // 0xf66fb4: b.gt            #0xf66fc4
    // 0xf66fb8: LoadField: d1 = r1->field_13
    //     0xf66fb8: ldur            d1, [x1, #0x13]
    // 0xf66fbc: fcmp            d1, d0
    // 0xf66fc0: b.le            #0xf67030
    // 0xf66fc4: ldur            x1, [fp, #-0x18]
    // 0xf66fc8: ldur            x2, [fp, #-0x30]
    // 0xf66fcc: ldur            x3, [fp, #-0x28]
    // 0xf66fd0: r0 = computePaint()
    //     0xf66fd0: bl              #0xf68d88  ; [package:vector_graphics_compiler/src/svg/node.dart] PathNode::computePaint
    // 0xf66fd4: cmp             w0, NULL
    // 0xf66fd8: b.ne            #0xf66ff0
    // 0xf66fdc: r0 = Instance__EmptyNode
    //     0xf66fdc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cf8] Obj!_EmptyNode@e8cc21
    //     0xf66fe0: ldr             x0, [x0, #0xcf8]
    // 0xf66fe4: LeaveFrame
    //     0xf66fe4: mov             SP, fp
    //     0xf66fe8: ldp             fp, lr, [SP], #0x10
    // 0xf66fec: ret
    //     0xf66fec: ret             
    // 0xf66ff0: ldur            x4, [fp, #-0x10]
    // 0xf66ff4: LoadField: r1 = r4->field_13
    //     0xf66ff4: ldur            w1, [x4, #0x13]
    // 0xf66ff8: DecompressPointer r1
    //     0xf66ff8: add             x1, x1, HEAP, lsl #32
    // 0xf66ffc: cmp             w1, NULL
    // 0xf67000: b.eq            #0xf6709c
    // 0xf67004: str             x1, [SP]
    // 0xf67008: mov             x1, x4
    // 0xf6700c: ldur            x2, [fp, #-0x18]
    // 0xf67010: mov             x3, x0
    // 0xf67014: ldur            x5, [fp, #-0x28]
    // 0xf67018: ldur            x6, [fp, #-0x20]
    // 0xf6701c: ldur            x7, [fp, #-0x38]
    // 0xf67020: r0 = _resolvePathNodeForLayer()
    //     0xf67020: bl              #0xf68c40  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_resolvePathNodeForLayer
    // 0xf67024: LeaveFrame
    //     0xf67024: mov             SP, fp
    //     0xf67028: ldp             fp, lr, [SP], #0x10
    // 0xf6702c: ret
    //     0xf6702c: ret             
    // 0xf67030: mov             x4, x0
    // 0xf67034: b               #0xf6703c
    // 0xf67038: mov             x4, x0
    // 0xf6703c: ldur            x1, [fp, #-0x18]
    // 0xf67040: ldur            x2, [fp, #-0x30]
    // 0xf67044: ldur            x3, [fp, #-0x28]
    // 0xf67048: r0 = computePaint()
    //     0xf67048: bl              #0xf68d88  ; [package:vector_graphics_compiler/src/svg/node.dart] PathNode::computePaint
    // 0xf6704c: cmp             w0, NULL
    // 0xf67050: b.eq            #0xf67074
    // 0xf67054: ldur            x1, [fp, #-0x10]
    // 0xf67058: ldur            x2, [fp, #-0x18]
    // 0xf6705c: mov             x3, x0
    // 0xf67060: ldur            x5, [fp, #-0x20]
    // 0xf67064: r0 = _resolvePathNode()
    //     0xf67064: bl              #0xf670a0  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_resolvePathNode
    // 0xf67068: LeaveFrame
    //     0xf67068: mov             SP, fp
    //     0xf6706c: ldp             fp, lr, [SP], #0x10
    // 0xf67070: ret
    //     0xf67070: ret             
    // 0xf67074: r0 = Instance__EmptyNode
    //     0xf67074: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cf8] Obj!_EmptyNode@e8cc21
    //     0xf67078: ldr             x0, [x0, #0xcf8]
    // 0xf6707c: LeaveFrame
    //     0xf6707c: mov             SP, fp
    //     0xf67080: ldp             fp, lr, [SP], #0x10
    // 0xf67084: ret
    //     0xf67084: ret             
    // 0xf67088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6708c: b               #0xf66c54
    // 0xf67090: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf67090: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf67094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67098: b               #0xf66e54
    // 0xf6709c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6709c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolvePathNode(/* No info */) {
    // ** addr: 0xf670a0, size: 0x2f0
    // 0xf670a0: EnterFrame
    //     0xf670a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf670a4: mov             fp, SP
    // 0xf670a8: AllocStack(0x60)
    //     0xf670a8: sub             SP, SP, #0x60
    // 0xf670ac: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xf670ac: mov             x0, x5
    //     0xf670b0: stur            x3, [fp, #-0x18]
    //     0xf670b4: stur            x5, [fp, #-0x20]
    // 0xf670b8: CheckStackOverflow
    //     0xf670b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf670bc: cmp             SP, x16
    //     0xf670c0: b.ls            #0xf67388
    // 0xf670c4: LoadField: r4 = r2->field_b
    //     0xf670c4: ldur            w4, [x2, #0xb]
    // 0xf670c8: DecompressPointer r4
    //     0xf670c8: add             x4, x4, HEAP, lsl #32
    // 0xf670cc: stur            x4, [fp, #-0x10]
    // 0xf670d0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xf670d0: ldur            w1, [x4, #0x17]
    // 0xf670d4: DecompressPointer r1
    //     0xf670d4: add             x1, x1, HEAP, lsl #32
    // 0xf670d8: cmp             w1, NULL
    // 0xf670dc: b.ne            #0xf670ec
    // 0xf670e0: mov             x1, x0
    // 0xf670e4: mov             x0, x3
    // 0xf670e8: b               #0xf67368
    // 0xf670ec: LoadField: r5 = r1->field_23
    //     0xf670ec: ldur            w5, [x1, #0x23]
    // 0xf670f0: DecompressPointer r5
    //     0xf670f0: add             x5, x5, HEAP, lsl #32
    // 0xf670f4: stur            x5, [fp, #-8]
    // 0xf670f8: cmp             w5, NULL
    // 0xf670fc: b.eq            #0xf67360
    // 0xf67100: r1 = <Node>
    //     0xf67100: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf67104: ldr             x1, [x1, #0x260]
    // 0xf67108: r2 = 0
    //     0xf67108: movz            x2, #0
    // 0xf6710c: r0 = _GrowableList()
    //     0xf6710c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf67110: stur            x0, [fp, #-0x28]
    // 0xf67114: r0 = ParentNode()
    //     0xf67114: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xf67118: stur            x0, [fp, #-0x30]
    // 0xf6711c: ldur            x16, [fp, #-0x28]
    // 0xf67120: str             x16, [SP]
    // 0xf67124: mov             x1, x0
    // 0xf67128: ldur            x2, [fp, #-0x10]
    // 0xf6712c: r4 = const [0, 0x3, 0x1, 0x2, children, 0x2, null]
    //     0xf6712c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29d40] List(7) [0, 0x3, 0x1, 0x2, "children", 0x2, Null]
    //     0xf67130: ldr             x4, [x4, #0xd40]
    // 0xf67134: r0 = ParentNode()
    //     0xf67134: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xf67138: ldur            x0, [fp, #-0x18]
    // 0xf6713c: LoadField: r1 = r0->field_f
    //     0xf6713c: ldur            w1, [x0, #0xf]
    // 0xf67140: DecompressPointer r1
    //     0xf67140: add             x1, x1, HEAP, lsl #32
    // 0xf67144: stur            x1, [fp, #-0x48]
    // 0xf67148: cmp             w1, NULL
    // 0xf6714c: b.eq            #0xf67240
    // 0xf67150: ldur            x3, [fp, #-0x20]
    // 0xf67154: ldur            x2, [fp, #-0x28]
    // 0xf67158: LoadField: r4 = r0->field_7
    //     0xf67158: ldur            w4, [x0, #7]
    // 0xf6715c: DecompressPointer r4
    //     0xf6715c: add             x4, x4, HEAP, lsl #32
    // 0xf67160: stur            x4, [fp, #-0x40]
    // 0xf67164: LoadField: r5 = r0->field_13
    //     0xf67164: ldur            w5, [x0, #0x13]
    // 0xf67168: DecompressPointer r5
    //     0xf67168: add             x5, x5, HEAP, lsl #32
    // 0xf6716c: stur            x5, [fp, #-0x38]
    // 0xf67170: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xf67170: ldur            w6, [x0, #0x17]
    // 0xf67174: DecompressPointer r6
    //     0xf67174: add             x6, x6, HEAP, lsl #32
    // 0xf67178: stur            x6, [fp, #-0x10]
    // 0xf6717c: r0 = Paint()
    //     0xf6717c: bl              #0xf58dd8  ; AllocatePaintStub -> Paint (size=0x1c)
    // 0xf67180: mov             x1, x0
    // 0xf67184: ldur            x0, [fp, #-0x48]
    // 0xf67188: stur            x1, [fp, #-0x50]
    // 0xf6718c: StoreField: r1->field_f = r0
    //     0xf6718c: stur            w0, [x1, #0xf]
    // 0xf67190: ldur            x0, [fp, #-0x38]
    // 0xf67194: StoreField: r1->field_13 = r0
    //     0xf67194: stur            w0, [x1, #0x13]
    // 0xf67198: ldur            x0, [fp, #-0x10]
    // 0xf6719c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf6719c: stur            w0, [x1, #0x17]
    // 0xf671a0: ldur            x0, [fp, #-0x40]
    // 0xf671a4: StoreField: r1->field_7 = r0
    //     0xf671a4: stur            w0, [x1, #7]
    // 0xf671a8: r0 = ResolvedPathNode()
    //     0xf671a8: bl              #0xf68c34  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0xf671ac: mov             x2, x0
    // 0xf671b0: ldur            x0, [fp, #-0x50]
    // 0xf671b4: stur            x2, [fp, #-0x10]
    // 0xf671b8: StoreField: r2->field_7 = r0
    //     0xf671b8: stur            w0, [x2, #7]
    // 0xf671bc: ldur            x0, [fp, #-0x20]
    // 0xf671c0: StoreField: r2->field_b = r0
    //     0xf671c0: stur            w0, [x2, #0xb]
    // 0xf671c4: ldur            x3, [fp, #-0x28]
    // 0xf671c8: LoadField: r1 = r3->field_b
    //     0xf671c8: ldur            w1, [x3, #0xb]
    // 0xf671cc: LoadField: r4 = r3->field_f
    //     0xf671cc: ldur            w4, [x3, #0xf]
    // 0xf671d0: DecompressPointer r4
    //     0xf671d0: add             x4, x4, HEAP, lsl #32
    // 0xf671d4: LoadField: r5 = r4->field_b
    //     0xf671d4: ldur            w5, [x4, #0xb]
    // 0xf671d8: r4 = LoadInt32Instr(r1)
    //     0xf671d8: sbfx            x4, x1, #1, #0x1f
    // 0xf671dc: stur            x4, [fp, #-0x58]
    // 0xf671e0: r1 = LoadInt32Instr(r5)
    //     0xf671e0: sbfx            x1, x5, #1, #0x1f
    // 0xf671e4: cmp             x4, x1
    // 0xf671e8: b.ne            #0xf671f4
    // 0xf671ec: mov             x1, x3
    // 0xf671f0: r0 = _growToNextCapacity()
    //     0xf671f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf671f4: ldur            x2, [fp, #-0x28]
    // 0xf671f8: ldur            x3, [fp, #-0x58]
    // 0xf671fc: add             x0, x3, #1
    // 0xf67200: lsl             x1, x0, #1
    // 0xf67204: StoreField: r2->field_b = r1
    //     0xf67204: stur            w1, [x2, #0xb]
    // 0xf67208: LoadField: r1 = r2->field_f
    //     0xf67208: ldur            w1, [x2, #0xf]
    // 0xf6720c: DecompressPointer r1
    //     0xf6720c: add             x1, x1, HEAP, lsl #32
    // 0xf67210: ldur            x0, [fp, #-0x10]
    // 0xf67214: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf67214: add             x25, x1, x3, lsl #2
    //     0xf67218: add             x25, x25, #0xf
    //     0xf6721c: str             w0, [x25]
    //     0xf67220: tbz             w0, #0, #0xf6723c
    //     0xf67224: ldurb           w16, [x1, #-1]
    //     0xf67228: ldurb           w17, [x0, #-1]
    //     0xf6722c: and             x16, x17, x16, lsr #2
    //     0xf67230: tst             x16, HEAP, lsr #32
    //     0xf67234: b.eq            #0xf6723c
    //     0xf67238: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf6723c: b               #0xf67244
    // 0xf67240: ldur            x2, [fp, #-0x28]
    // 0xf67244: ldur            x0, [fp, #-0x18]
    // 0xf67248: LoadField: r1 = r0->field_b
    //     0xf67248: ldur            w1, [x0, #0xb]
    // 0xf6724c: DecompressPointer r1
    //     0xf6724c: add             x1, x1, HEAP, lsl #32
    // 0xf67250: stur            x1, [fp, #-0x48]
    // 0xf67254: cmp             w1, NULL
    // 0xf67258: b.eq            #0xf67350
    // 0xf6725c: LoadField: r3 = r0->field_7
    //     0xf6725c: ldur            w3, [x0, #7]
    // 0xf67260: DecompressPointer r3
    //     0xf67260: add             x3, x3, HEAP, lsl #32
    // 0xf67264: stur            x3, [fp, #-0x40]
    // 0xf67268: LoadField: r4 = r0->field_13
    //     0xf67268: ldur            w4, [x0, #0x13]
    // 0xf6726c: DecompressPointer r4
    //     0xf6726c: add             x4, x4, HEAP, lsl #32
    // 0xf67270: stur            x4, [fp, #-0x38]
    // 0xf67274: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xf67274: ldur            w5, [x0, #0x17]
    // 0xf67278: DecompressPointer r5
    //     0xf67278: add             x5, x5, HEAP, lsl #32
    // 0xf6727c: stur            x5, [fp, #-0x10]
    // 0xf67280: r0 = Paint()
    //     0xf67280: bl              #0xf58dd8  ; AllocatePaintStub -> Paint (size=0x1c)
    // 0xf67284: mov             x3, x0
    // 0xf67288: ldur            x0, [fp, #-0x48]
    // 0xf6728c: stur            x3, [fp, #-0x50]
    // 0xf67290: StoreField: r3->field_b = r0
    //     0xf67290: stur            w0, [x3, #0xb]
    // 0xf67294: ldur            x0, [fp, #-0x38]
    // 0xf67298: StoreField: r3->field_13 = r0
    //     0xf67298: stur            w0, [x3, #0x13]
    // 0xf6729c: ldur            x0, [fp, #-0x10]
    // 0xf672a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xf672a0: stur            w0, [x3, #0x17]
    // 0xf672a4: ldur            x0, [fp, #-0x40]
    // 0xf672a8: StoreField: r3->field_7 = r0
    //     0xf672a8: stur            w0, [x3, #7]
    // 0xf672ac: ldur            x1, [fp, #-0x20]
    // 0xf672b0: ldur            x2, [fp, #-8]
    // 0xf672b4: r0 = dashed()
    //     0xf672b4: bl              #0xf67390  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::dashed
    // 0xf672b8: stur            x0, [fp, #-8]
    // 0xf672bc: r0 = ResolvedPathNode()
    //     0xf672bc: bl              #0xf68c34  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0xf672c0: mov             x2, x0
    // 0xf672c4: ldur            x0, [fp, #-0x50]
    // 0xf672c8: stur            x2, [fp, #-0x10]
    // 0xf672cc: StoreField: r2->field_7 = r0
    //     0xf672cc: stur            w0, [x2, #7]
    // 0xf672d0: ldur            x0, [fp, #-8]
    // 0xf672d4: StoreField: r2->field_b = r0
    //     0xf672d4: stur            w0, [x2, #0xb]
    // 0xf672d8: ldur            x0, [fp, #-0x28]
    // 0xf672dc: LoadField: r1 = r0->field_b
    //     0xf672dc: ldur            w1, [x0, #0xb]
    // 0xf672e0: LoadField: r3 = r0->field_f
    //     0xf672e0: ldur            w3, [x0, #0xf]
    // 0xf672e4: DecompressPointer r3
    //     0xf672e4: add             x3, x3, HEAP, lsl #32
    // 0xf672e8: LoadField: r4 = r3->field_b
    //     0xf672e8: ldur            w4, [x3, #0xb]
    // 0xf672ec: r3 = LoadInt32Instr(r1)
    //     0xf672ec: sbfx            x3, x1, #1, #0x1f
    // 0xf672f0: stur            x3, [fp, #-0x58]
    // 0xf672f4: r1 = LoadInt32Instr(r4)
    //     0xf672f4: sbfx            x1, x4, #1, #0x1f
    // 0xf672f8: cmp             x3, x1
    // 0xf672fc: b.ne            #0xf67308
    // 0xf67300: mov             x1, x0
    // 0xf67304: r0 = _growToNextCapacity()
    //     0xf67304: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf67308: ldur            x0, [fp, #-0x28]
    // 0xf6730c: ldur            x2, [fp, #-0x58]
    // 0xf67310: add             x1, x2, #1
    // 0xf67314: lsl             x3, x1, #1
    // 0xf67318: StoreField: r0->field_b = r3
    //     0xf67318: stur            w3, [x0, #0xb]
    // 0xf6731c: LoadField: r1 = r0->field_f
    //     0xf6731c: ldur            w1, [x0, #0xf]
    // 0xf67320: DecompressPointer r1
    //     0xf67320: add             x1, x1, HEAP, lsl #32
    // 0xf67324: ldur            x0, [fp, #-0x10]
    // 0xf67328: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf67328: add             x25, x1, x2, lsl #2
    //     0xf6732c: add             x25, x25, #0xf
    //     0xf67330: str             w0, [x25]
    //     0xf67334: tbz             w0, #0, #0xf67350
    //     0xf67338: ldurb           w16, [x1, #-1]
    //     0xf6733c: ldurb           w17, [x0, #-1]
    //     0xf67340: and             x16, x17, x16, lsr #2
    //     0xf67344: tst             x16, HEAP, lsr #32
    //     0xf67348: b.eq            #0xf67350
    //     0xf6734c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf67350: ldur            x0, [fp, #-0x30]
    // 0xf67354: LeaveFrame
    //     0xf67354: mov             SP, fp
    //     0xf67358: ldp             fp, lr, [SP], #0x10
    // 0xf6735c: ret
    //     0xf6735c: ret             
    // 0xf67360: mov             x0, x3
    // 0xf67364: ldur            x1, [fp, #-0x20]
    // 0xf67368: r0 = ResolvedPathNode()
    //     0xf67368: bl              #0xf68c34  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0xf6736c: ldur            x1, [fp, #-0x18]
    // 0xf67370: StoreField: r0->field_7 = r1
    //     0xf67370: stur            w1, [x0, #7]
    // 0xf67374: ldur            x1, [fp, #-0x20]
    // 0xf67378: StoreField: r0->field_b = r1
    //     0xf67378: stur            w1, [x0, #0xb]
    // 0xf6737c: LeaveFrame
    //     0xf6737c: mov             SP, fp
    //     0xf67380: ldp             fp, lr, [SP], #0x10
    // 0xf67384: ret
    //     0xf67384: ret             
    // 0xf67388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6738c: b               #0xf670c4
  }
  _ _resolvePathNodeForLayer(/* No info */) {
    // ** addr: 0xf68c40, size: 0x148
    // 0xf68c40: EnterFrame
    //     0xf68c40: stp             fp, lr, [SP, #-0x10]!
    //     0xf68c44: mov             fp, SP
    // 0xf68c48: AllocStack(0x38)
    //     0xf68c48: sub             SP, SP, #0x38
    // 0xf68c4c: d2 = 0.000000
    //     0xf68c4c: eor             v2.16b, v2.16b, v2.16b
    // 0xf68c50: mov             x4, x1
    // 0xf68c54: stur            x2, [fp, #-0x18]
    // 0xf68c58: mov             x16, x3
    // 0xf68c5c: mov             x3, x2
    // 0xf68c60: mov             x2, x16
    // 0xf68c64: mov             x0, x5
    // 0xf68c68: stur            x1, [fp, #-0x10]
    // 0xf68c6c: stur            x2, [fp, #-0x20]
    // 0xf68c70: stur            x5, [fp, #-0x28]
    // 0xf68c74: CheckStackOverflow
    //     0xf68c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68c78: cmp             SP, x16
    //     0xf68c7c: b.ls            #0xf68d80
    // 0xf68c80: ldr             x5, [fp, #0x10]
    // 0xf68c84: LoadField: d3 = r5->field_1b
    //     0xf68c84: ldur            d3, [x5, #0x1b]
    // 0xf68c88: stur            d3, [fp, #-0x38]
    // 0xf68c8c: fcmp            d3, d2
    // 0xf68c90: b.ne            #0xf68cb8
    // 0xf68c94: LoadField: d0 = r5->field_23
    //     0xf68c94: ldur            d0, [x5, #0x23]
    // 0xf68c98: fcmp            d0, d2
    // 0xf68c9c: b.ne            #0xf68cb8
    // 0xf68ca0: mov             x0, x6
    // 0xf68ca4: mov             v31.16b, v2.16b
    // 0xf68ca8: mov             v2.16b, v0.16b
    // 0xf68cac: mov             v0.16b, v31.16b
    // 0xf68cb0: mov             v1.16b, v3.16b
    // 0xf68cb4: b               #0xf68d30
    // 0xf68cb8: LoadField: r6 = r3->field_f
    //     0xf68cb8: ldur            w6, [x3, #0xf]
    // 0xf68cbc: DecompressPointer r6
    //     0xf68cbc: add             x6, x6, HEAP, lsl #32
    // 0xf68cc0: stur            x6, [fp, #-8]
    // 0xf68cc4: LoadField: d4 = r5->field_23
    //     0xf68cc4: ldur            d4, [x5, #0x23]
    // 0xf68cc8: mov             x1, x0
    // 0xf68ccc: mov             v0.16b, v3.16b
    // 0xf68cd0: mov             v1.16b, v4.16b
    // 0xf68cd4: stur            d4, [fp, #-0x30]
    // 0xf68cd8: r0 = translated()
    //     0xf68cd8: bl              #0x70caf4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0xf68cdc: ldur            x1, [fp, #-8]
    // 0xf68ce0: mov             x2, x0
    // 0xf68ce4: r0 = transformed()
    //     0xf68ce4: bl              #0x712a00  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0xf68ce8: mov             x1, x0
    // 0xf68cec: ldur            x0, [fp, #-0x18]
    // 0xf68cf0: LoadField: r2 = r0->field_b
    //     0xf68cf0: ldur            w2, [x0, #0xb]
    // 0xf68cf4: DecompressPointer r2
    //     0xf68cf4: add             x2, x2, HEAP, lsl #32
    // 0xf68cf8: LoadField: r3 = r2->field_23
    //     0xf68cf8: ldur            w3, [x2, #0x23]
    // 0xf68cfc: DecompressPointer r3
    //     0xf68cfc: add             x3, x3, HEAP, lsl #32
    // 0xf68d00: cmp             w3, NULL
    // 0xf68d04: b.ne            #0xf68d1c
    // 0xf68d08: ldur            x2, [fp, #-8]
    // 0xf68d0c: LoadField: r3 = r2->field_b
    //     0xf68d0c: ldur            w3, [x2, #0xb]
    // 0xf68d10: DecompressPointer r3
    //     0xf68d10: add             x3, x3, HEAP, lsl #32
    // 0xf68d14: mov             x2, x3
    // 0xf68d18: b               #0xf68d20
    // 0xf68d1c: mov             x2, x3
    // 0xf68d20: r0 = withFillType()
    //     0xf68d20: bl              #0xf695b8  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::withFillType
    // 0xf68d24: ldur            d2, [fp, #-0x30]
    // 0xf68d28: ldur            d1, [fp, #-0x38]
    // 0xf68d2c: d0 = 0.000000
    //     0xf68d2c: eor             v0.16b, v0.16b, v0.16b
    // 0xf68d30: stur            x0, [fp, #-8]
    // 0xf68d34: fcmp            d1, d0
    // 0xf68d38: b.ne            #0xf68d44
    // 0xf68d3c: fcmp            d2, d0
    // 0xf68d40: b.eq            #0xf68d4c
    // 0xf68d44: mov             x1, x0
    // 0xf68d48: r0 = bounds()
    //     0xf68d48: bl              #0xf68ea4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::bounds
    // 0xf68d4c: ldur            x1, [fp, #-0x10]
    // 0xf68d50: ldur            x2, [fp, #-0x20]
    // 0xf68d54: ldr             x3, [fp, #0x10]
    // 0xf68d58: ldur            x5, [fp, #-0x28]
    // 0xf68d5c: r0 = _createLayerPaint()
    //     0xf68d5c: bl              #0xf63f2c  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_createLayerPaint
    // 0xf68d60: ldur            x1, [fp, #-0x10]
    // 0xf68d64: ldur            x2, [fp, #-0x18]
    // 0xf68d68: mov             x3, x0
    // 0xf68d6c: ldur            x5, [fp, #-8]
    // 0xf68d70: r0 = _resolvePathNode()
    //     0xf68d70: bl              #0xf670a0  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_resolvePathNode
    // 0xf68d74: LeaveFrame
    //     0xf68d74: mov             SP, fp
    //     0xf68d78: ldp             fp, lr, [SP], #0x10
    // 0xf68d7c: ret
    //     0xf68d7c: ret             
    // 0xf68d80: r0 = StackOverflowSharedWithFPURegs()
    //     0xf68d80: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf68d84: b               #0xf68c80
  }
  _ visitParentNode(/* No info */) {
    // ** addr: 0xf6963c, size: 0x36c
    // 0xf6963c: EnterFrame
    //     0xf6963c: stp             fp, lr, [SP, #-0x10]!
    //     0xf69640: mov             fp, SP
    // 0xf69644: AllocStack(0x50)
    //     0xf69644: sub             SP, SP, #0x50
    // 0xf69648: SetupParameters(ResolvingVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xf69648: mov             x0, x2
    //     0xf6964c: stur            x2, [fp, #-0x10]
    //     0xf69650: mov             x2, x3
    //     0xf69654: mov             x3, x1
    //     0xf69658: stur            x1, [fp, #-8]
    // 0xf6965c: CheckStackOverflow
    //     0xf6965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69660: cmp             SP, x16
    //     0xf69664: b.ls            #0xf69994
    // 0xf69668: mov             x1, x0
    // 0xf6966c: r0 = concatTransform()
    //     0xf6966c: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf69670: mov             x3, x0
    // 0xf69674: ldur            x0, [fp, #-0x10]
    // 0xf69678: stur            x3, [fp, #-0x18]
    // 0xf6967c: LoadField: r1 = r0->field_b
    //     0xf6967c: ldur            w1, [x0, #0xb]
    // 0xf69680: DecompressPointer r1
    //     0xf69680: add             x1, x1, HEAP, lsl #32
    // 0xf69684: LoadField: r2 = r1->field_6f
    //     0xf69684: ldur            w2, [x1, #0x6f]
    // 0xf69688: DecompressPointer r2
    //     0xf69688: add             x2, x2, HEAP, lsl #32
    // 0xf6968c: cmp             w2, NULL
    // 0xf69690: b.eq            #0xf696bc
    // 0xf69694: ldur            x4, [fp, #-8]
    // 0xf69698: LoadField: r1 = r4->field_b
    //     0xf69698: ldur            w1, [x4, #0xb]
    // 0xf6969c: DecompressPointer r1
    //     0xf6969c: add             x1, x1, HEAP, lsl #32
    // 0xf696a0: cmp             w1, NULL
    // 0xf696a4: b.eq            #0xf6999c
    // 0xf696a8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xf696a8: ldur            w5, [x1, #0x17]
    // 0xf696ac: DecompressPointer r5
    //     0xf696ac: add             x5, x5, HEAP, lsl #32
    // 0xf696b0: mov             x1, x5
    // 0xf696b4: r0 = getFilter()
    //     0xf696b4: bl              #0x715248  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getFilter
    // 0xf696b8: b               #0xf696c0
    // 0xf696bc: r0 = Null
    //     0xf696bc: mov             x0, NULL
    // 0xf696c0: cmp             w0, NULL
    // 0xf696c4: b.eq            #0xf69978
    // 0xf696c8: LoadField: r2 = r0->field_7
    //     0xf696c8: ldur            w2, [x0, #7]
    // 0xf696cc: DecompressPointer r2
    //     0xf696cc: add             x2, x2, HEAP, lsl #32
    // 0xf696d0: stur            x2, [fp, #-0x20]
    // 0xf696d4: r0 = LoadClassIdInstr(r2)
    //     0xf696d4: ldur            x0, [x2, #-1]
    //     0xf696d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf696dc: mov             x1, x2
    // 0xf696e0: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xf696e0: movz            x17, #0xdd1a
    //     0xf696e4: add             lr, x0, x17
    //     0xf696e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf696ec: blr             lr
    // 0xf696f0: tbnz            w0, #4, #0xf69978
    // 0xf696f4: ldur            x1, [fp, #-0x20]
    // 0xf696f8: r0 = LoadClassIdInstr(r1)
    //     0xf696f8: ldur            x0, [x1, #-1]
    //     0xf696fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf69700: str             x1, [SP]
    // 0xf69704: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf69704: movz            x17, #0xc44a
    //     0xf69708: add             lr, x0, x17
    //     0xf6970c: ldr             lr, [x21, lr, lsl #3]
    //     0xf69710: blr             lr
    // 0xf69714: cmp             w0, #2
    // 0xf69718: b.ne            #0xf69768
    // 0xf6971c: ldur            x0, [fp, #-0x20]
    // 0xf69720: r1 = LoadClassIdInstr(r0)
    //     0xf69720: ldur            x1, [x0, #-1]
    //     0xf69724: ubfx            x1, x1, #0xc, #0x14
    // 0xf69728: mov             x16, x0
    // 0xf6972c: mov             x0, x1
    // 0xf69730: mov             x1, x16
    // 0xf69734: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xf69734: movz            x17, #0xe6a2
    //     0xf69738: add             lr, x0, x17
    //     0xf6973c: ldr             lr, [x21, lr, lsl #3]
    //     0xf69740: blr             lr
    // 0xf69744: ldur            x1, [fp, #-8]
    // 0xf69748: ldur            x2, [fp, #-0x10]
    // 0xf6974c: ldur            x3, [fp, #-0x18]
    // 0xf69750: mov             x5, x0
    // 0xf69754: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xf69754: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xf69758: r0 = _resolveParentNodeForLayer()
    //     0xf69758: bl              #0xf6a398  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_resolveParentNodeForLayer
    // 0xf6975c: LeaveFrame
    //     0xf6975c: mov             SP, fp
    //     0xf69760: ldp             fp, lr, [SP], #0x10
    // 0xf69764: ret
    //     0xf69764: ret             
    // 0xf69768: ldur            x0, [fp, #-0x20]
    // 0xf6976c: ldur            x1, [fp, #-0x10]
    // 0xf69770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf69770: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf69774: r0 = createLayerPaint()
    //     0xf69774: bl              #0xf6a180  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::createLayerPaint
    // 0xf69778: r1 = <Node>
    //     0xf69778: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf6977c: ldr             x1, [x1, #0x260]
    // 0xf69780: r2 = 0
    //     0xf69780: movz            x2, #0
    // 0xf69784: stur            x0, [fp, #-0x28]
    // 0xf69788: r0 = _GrowableList()
    //     0xf69788: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf6978c: mov             x2, x0
    // 0xf69790: ldur            x1, [fp, #-0x20]
    // 0xf69794: stur            x2, [fp, #-0x30]
    // 0xf69798: r0 = LoadClassIdInstr(r1)
    //     0xf69798: ldur            x0, [x1, #-1]
    //     0xf6979c: ubfx            x0, x0, #0xc, #0x14
    // 0xf697a0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf697a0: movz            x17, #0xc4e3
    //     0xf697a4: add             lr, x0, x17
    //     0xf697a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf697ac: blr             lr
    // 0xf697b0: mov             x3, x0
    // 0xf697b4: ldur            x2, [fp, #-0x28]
    // 0xf697b8: stur            x3, [fp, #-0x38]
    // 0xf697bc: cmp             w2, NULL
    // 0xf697c0: r16 = true
    //     0xf697c0: add             x16, NULL, #0x20  ; true
    // 0xf697c4: r17 = false
    //     0xf697c4: add             x17, NULL, #0x30  ; false
    // 0xf697c8: csel            x4, x16, x17, ne
    // 0xf697cc: stur            x4, [fp, #-0x20]
    // 0xf697d0: ldur            x5, [fp, #-0x30]
    // 0xf697d4: CheckStackOverflow
    //     0xf697d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf697d8: cmp             SP, x16
    //     0xf697dc: b.ls            #0xf699a0
    // 0xf697e0: r0 = LoadClassIdInstr(r3)
    //     0xf697e0: ldur            x0, [x3, #-1]
    //     0xf697e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf697e8: mov             x1, x3
    // 0xf697ec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf697ec: movz            x17, #0x3e55
    //     0xf697f0: movk            x17, #0x1, lsl #16
    //     0xf697f4: add             lr, x0, x17
    //     0xf697f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf697fc: blr             lr
    // 0xf69800: tbnz            w0, #4, #0xf698e4
    // 0xf69804: ldur            x3, [fp, #-0x30]
    // 0xf69808: ldur            x2, [fp, #-0x38]
    // 0xf6980c: r0 = LoadClassIdInstr(r2)
    //     0xf6980c: ldur            x0, [x2, #-1]
    //     0xf69810: ubfx            x0, x0, #0xc, #0x14
    // 0xf69814: mov             x1, x2
    // 0xf69818: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf69818: movz            x17, #0x3ecb
    //     0xf6981c: movk            x17, #0x1, lsl #16
    //     0xf69820: add             lr, x0, x17
    //     0xf69824: ldr             lr, [x21, lr, lsl #3]
    //     0xf69828: blr             lr
    // 0xf6982c: ldur            x16, [fp, #-0x20]
    // 0xf69830: str             x16, [SP]
    // 0xf69834: ldur            x1, [fp, #-8]
    // 0xf69838: ldur            x2, [fp, #-0x10]
    // 0xf6983c: ldur            x3, [fp, #-0x18]
    // 0xf69840: mov             x5, x0
    // 0xf69844: r4 = const [0, 0x5, 0x1, 0x4, ignoreSaveLayer, 0x4, null]
    //     0xf69844: add             x4, PP, #0x29, lsl #12  ; [pp+0x29de8] List(7) [0, 0x5, 0x1, 0x4, "ignoreSaveLayer", 0x4, Null]
    //     0xf69848: ldr             x4, [x4, #0xde8]
    // 0xf6984c: r0 = _resolveParentNodeForLayer()
    //     0xf6984c: bl              #0xf6a398  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_resolveParentNodeForLayer
    // 0xf69850: mov             x2, x0
    // 0xf69854: ldur            x0, [fp, #-0x30]
    // 0xf69858: stur            x2, [fp, #-0x48]
    // 0xf6985c: LoadField: r1 = r0->field_b
    //     0xf6985c: ldur            w1, [x0, #0xb]
    // 0xf69860: LoadField: r3 = r0->field_f
    //     0xf69860: ldur            w3, [x0, #0xf]
    // 0xf69864: DecompressPointer r3
    //     0xf69864: add             x3, x3, HEAP, lsl #32
    // 0xf69868: LoadField: r4 = r3->field_b
    //     0xf69868: ldur            w4, [x3, #0xb]
    // 0xf6986c: r3 = LoadInt32Instr(r1)
    //     0xf6986c: sbfx            x3, x1, #1, #0x1f
    // 0xf69870: stur            x3, [fp, #-0x40]
    // 0xf69874: r1 = LoadInt32Instr(r4)
    //     0xf69874: sbfx            x1, x4, #1, #0x1f
    // 0xf69878: cmp             x3, x1
    // 0xf6987c: b.ne            #0xf69888
    // 0xf69880: mov             x1, x0
    // 0xf69884: r0 = _growToNextCapacity()
    //     0xf69884: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf69888: ldur            x2, [fp, #-0x30]
    // 0xf6988c: ldur            x3, [fp, #-0x40]
    // 0xf69890: add             x0, x3, #1
    // 0xf69894: lsl             x1, x0, #1
    // 0xf69898: StoreField: r2->field_b = r1
    //     0xf69898: stur            w1, [x2, #0xb]
    // 0xf6989c: LoadField: r1 = r2->field_f
    //     0xf6989c: ldur            w1, [x2, #0xf]
    // 0xf698a0: DecompressPointer r1
    //     0xf698a0: add             x1, x1, HEAP, lsl #32
    // 0xf698a4: ldur            x0, [fp, #-0x48]
    // 0xf698a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf698a8: add             x25, x1, x3, lsl #2
    //     0xf698ac: add             x25, x25, #0xf
    //     0xf698b0: str             w0, [x25]
    //     0xf698b4: tbz             w0, #0, #0xf698d0
    //     0xf698b8: ldurb           w16, [x1, #-1]
    //     0xf698bc: ldurb           w17, [x0, #-1]
    //     0xf698c0: and             x16, x17, x16, lsr #2
    //     0xf698c4: tst             x16, HEAP, lsr #32
    //     0xf698c8: b.eq            #0xf698d0
    //     0xf698cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf698d0: mov             x5, x2
    // 0xf698d4: ldur            x2, [fp, #-0x28]
    // 0xf698d8: ldur            x3, [fp, #-0x38]
    // 0xf698dc: ldur            x4, [fp, #-0x20]
    // 0xf698e0: b               #0xf697d4
    // 0xf698e4: ldur            x0, [fp, #-0x28]
    // 0xf698e8: ldur            x2, [fp, #-0x30]
    // 0xf698ec: cmp             w0, NULL
    // 0xf698f0: b.eq            #0xf69934
    // 0xf698f4: r0 = SaveLayerNode()
    //     0xf698f4: bl              #0xf6a174  ; AllocateSaveLayerNodeStub -> SaveLayerNode (size=0x18)
    // 0xf698f8: mov             x1, x0
    // 0xf698fc: ldur            x0, [fp, #-0x28]
    // 0xf69900: StoreField: r1->field_13 = r0
    //     0xf69900: stur            w0, [x1, #0x13]
    // 0xf69904: ldur            x0, [fp, #-0x30]
    // 0xf69908: StoreField: r1->field_f = r0
    //     0xf69908: stur            w0, [x1, #0xf]
    // 0xf6990c: r2 = Instance_SvgAttributes
    //     0xf6990c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf69910: ldr             x2, [x2, #0x268]
    // 0xf69914: StoreField: r1->field_b = r2
    //     0xf69914: stur            w2, [x1, #0xb]
    // 0xf69918: r0 = Instance_AffineMatrix
    //     0xf69918: add             x0, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf6991c: ldr             x0, [x0, #0x1b0]
    // 0xf69920: StoreField: r1->field_7 = r0
    //     0xf69920: stur            w0, [x1, #7]
    // 0xf69924: mov             x0, x1
    // 0xf69928: LeaveFrame
    //     0xf69928: mov             SP, fp
    //     0xf6992c: ldp             fp, lr, [SP], #0x10
    // 0xf69930: ret
    //     0xf69930: ret             
    // 0xf69934: mov             x0, x2
    // 0xf69938: r2 = Instance_SvgAttributes
    //     0xf69938: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf6993c: ldr             x2, [x2, #0x268]
    // 0xf69940: r0 = ParentNode()
    //     0xf69940: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xf69944: stur            x0, [fp, #-0x20]
    // 0xf69948: ldur            x16, [fp, #-0x30]
    // 0xf6994c: str             x16, [SP]
    // 0xf69950: mov             x1, x0
    // 0xf69954: r2 = Instance_SvgAttributes
    //     0xf69954: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf69958: ldr             x2, [x2, #0x268]
    // 0xf6995c: r4 = const [0, 0x3, 0x1, 0x2, children, 0x2, null]
    //     0xf6995c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29d40] List(7) [0, 0x3, 0x1, 0x2, "children", 0x2, Null]
    //     0xf69960: ldr             x4, [x4, #0xd40]
    // 0xf69964: r0 = ParentNode()
    //     0xf69964: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xf69968: ldur            x0, [fp, #-0x20]
    // 0xf6996c: LeaveFrame
    //     0xf6996c: mov             SP, fp
    //     0xf69970: ldp             fp, lr, [SP], #0x10
    // 0xf69974: ret
    //     0xf69974: ret             
    // 0xf69978: ldur            x1, [fp, #-8]
    // 0xf6997c: ldur            x2, [fp, #-0x10]
    // 0xf69980: ldur            x3, [fp, #-0x18]
    // 0xf69984: r0 = _resolveParentNodeNoFilter()
    //     0xf69984: bl              #0xf699a8  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::_resolveParentNodeNoFilter
    // 0xf69988: LeaveFrame
    //     0xf69988: mov             SP, fp
    //     0xf6998c: ldp             fp, lr, [SP], #0x10
    // 0xf69990: ret
    //     0xf69990: ret             
    // 0xf69994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69998: b               #0xf69668
    // 0xf6999c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6999c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf699a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf699a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf699a4: b               #0xf697e0
  }
  _ _resolveParentNodeNoFilter(/* No info */) {
    // ** addr: 0xf699a8, size: 0x424
    // 0xf699a8: EnterFrame
    //     0xf699a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf699ac: mov             fp, SP
    // 0xf699b0: AllocStack(0x78)
    //     0xf699b0: sub             SP, SP, #0x78
    // 0xf699b4: SetupParameters(ResolvingVisitor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf699b4: mov             x0, x2
    //     0xf699b8: stur            x2, [fp, #-0x10]
    //     0xf699bc: mov             x2, x1
    //     0xf699c0: stur            x1, [fp, #-8]
    //     0xf699c4: stur            x3, [fp, #-0x18]
    // 0xf699c8: CheckStackOverflow
    //     0xf699c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf699cc: cmp             SP, x16
    //     0xf699d0: b.ls            #0xf69db4
    // 0xf699d4: mov             x1, x0
    // 0xf699d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf699d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf699dc: r0 = createLayerPaint()
    //     0xf699dc: bl              #0xf6a180  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::createLayerPaint
    // 0xf699e0: stur            x0, [fp, #-0x58]
    // 0xf699e4: cmp             w0, NULL
    // 0xf699e8: b.ne            #0xf69b9c
    // 0xf699ec: ldur            x0, [fp, #-0x10]
    // 0xf699f0: r1 = <Node>
    //     0xf699f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf699f4: ldr             x1, [x1, #0x260]
    // 0xf699f8: r2 = 0
    //     0xf699f8: movz            x2, #0
    // 0xf699fc: r0 = _GrowableList()
    //     0xf699fc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf69a00: mov             x4, x0
    // 0xf69a04: ldur            x3, [fp, #-0x10]
    // 0xf69a08: stur            x4, [fp, #-0x40]
    // 0xf69a0c: LoadField: r5 = r3->field_f
    //     0xf69a0c: ldur            w5, [x3, #0xf]
    // 0xf69a10: DecompressPointer r5
    //     0xf69a10: add             x5, x5, HEAP, lsl #32
    // 0xf69a14: stur            x5, [fp, #-0x38]
    // 0xf69a18: LoadField: r0 = r5->field_b
    //     0xf69a18: ldur            w0, [x5, #0xb]
    // 0xf69a1c: r6 = LoadInt32Instr(r0)
    //     0xf69a1c: sbfx            x6, x0, #1, #0x1f
    // 0xf69a20: stur            x6, [fp, #-0x30]
    // 0xf69a24: LoadField: r7 = r3->field_b
    //     0xf69a24: ldur            w7, [x3, #0xb]
    // 0xf69a28: DecompressPointer r7
    //     0xf69a28: add             x7, x7, HEAP, lsl #32
    // 0xf69a2c: stur            x7, [fp, #-0x28]
    // 0xf69a30: r0 = 0
    //     0xf69a30: movz            x0, #0
    // 0xf69a34: CheckStackOverflow
    //     0xf69a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69a38: cmp             SP, x16
    //     0xf69a3c: b.ls            #0xf69dbc
    // 0xf69a40: LoadField: r1 = r5->field_b
    //     0xf69a40: ldur            w1, [x5, #0xb]
    // 0xf69a44: r2 = LoadInt32Instr(r1)
    //     0xf69a44: sbfx            x2, x1, #1, #0x1f
    // 0xf69a48: cmp             x6, x2
    // 0xf69a4c: b.ne            #0xf69d74
    // 0xf69a50: cmp             x0, x2
    // 0xf69a54: b.ge            #0xf69b60
    // 0xf69a58: LoadField: r1 = r5->field_f
    //     0xf69a58: ldur            w1, [x5, #0xf]
    // 0xf69a5c: DecompressPointer r1
    //     0xf69a5c: add             x1, x1, HEAP, lsl #32
    // 0xf69a60: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xf69a60: add             x16, x1, x0, lsl #2
    //     0xf69a64: ldur            w2, [x16, #0xf]
    // 0xf69a68: DecompressPointer r2
    //     0xf69a68: add             x2, x2, HEAP, lsl #32
    // 0xf69a6c: add             x3, x0, #1
    // 0xf69a70: stur            x3, [fp, #-0x20]
    // 0xf69a74: r0 = LoadClassIdInstr(r2)
    //     0xf69a74: ldur            x0, [x2, #-1]
    //     0xf69a78: ubfx            x0, x0, #0xc, #0x14
    // 0xf69a7c: mov             x1, x2
    // 0xf69a80: mov             x2, x7
    // 0xf69a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf69a84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf69a88: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf69a88: sub             lr, x0, #0xf9e
    //     0xf69a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf69a90: blr             lr
    // 0xf69a94: r1 = LoadClassIdInstr(r0)
    //     0xf69a94: ldur            x1, [x0, #-1]
    //     0xf69a98: ubfx            x1, x1, #0xc, #0x14
    // 0xf69a9c: r16 = <Node, AffineMatrix>
    //     0xf69a9c: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf69aa0: ldr             x16, [x16, #0x1d0]
    // 0xf69aa4: stp             x0, x16, [SP, #0x10]
    // 0xf69aa8: ldur            x16, [fp, #-8]
    // 0xf69aac: ldur            lr, [fp, #-0x18]
    // 0xf69ab0: stp             lr, x16, [SP]
    // 0xf69ab4: mov             x0, x1
    // 0xf69ab8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf69ab8: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf69abc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf69abc: sub             lr, x0, #0xfe2
    //     0xf69ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xf69ac4: blr             lr
    // 0xf69ac8: mov             x2, x0
    // 0xf69acc: ldur            x0, [fp, #-0x40]
    // 0xf69ad0: stur            x2, [fp, #-0x50]
    // 0xf69ad4: LoadField: r1 = r0->field_b
    //     0xf69ad4: ldur            w1, [x0, #0xb]
    // 0xf69ad8: LoadField: r3 = r0->field_f
    //     0xf69ad8: ldur            w3, [x0, #0xf]
    // 0xf69adc: DecompressPointer r3
    //     0xf69adc: add             x3, x3, HEAP, lsl #32
    // 0xf69ae0: LoadField: r4 = r3->field_b
    //     0xf69ae0: ldur            w4, [x3, #0xb]
    // 0xf69ae4: r3 = LoadInt32Instr(r1)
    //     0xf69ae4: sbfx            x3, x1, #1, #0x1f
    // 0xf69ae8: stur            x3, [fp, #-0x48]
    // 0xf69aec: r1 = LoadInt32Instr(r4)
    //     0xf69aec: sbfx            x1, x4, #1, #0x1f
    // 0xf69af0: cmp             x3, x1
    // 0xf69af4: b.ne            #0xf69b00
    // 0xf69af8: mov             x1, x0
    // 0xf69afc: r0 = _growToNextCapacity()
    //     0xf69afc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf69b00: ldur            x2, [fp, #-0x40]
    // 0xf69b04: ldur            x3, [fp, #-0x48]
    // 0xf69b08: add             x0, x3, #1
    // 0xf69b0c: lsl             x1, x0, #1
    // 0xf69b10: StoreField: r2->field_b = r1
    //     0xf69b10: stur            w1, [x2, #0xb]
    // 0xf69b14: LoadField: r1 = r2->field_f
    //     0xf69b14: ldur            w1, [x2, #0xf]
    // 0xf69b18: DecompressPointer r1
    //     0xf69b18: add             x1, x1, HEAP, lsl #32
    // 0xf69b1c: ldur            x0, [fp, #-0x50]
    // 0xf69b20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf69b20: add             x25, x1, x3, lsl #2
    //     0xf69b24: add             x25, x25, #0xf
    //     0xf69b28: str             w0, [x25]
    //     0xf69b2c: tbz             w0, #0, #0xf69b48
    //     0xf69b30: ldurb           w16, [x1, #-1]
    //     0xf69b34: ldurb           w17, [x0, #-1]
    //     0xf69b38: and             x16, x17, x16, lsr #2
    //     0xf69b3c: tst             x16, HEAP, lsr #32
    //     0xf69b40: b.eq            #0xf69b48
    //     0xf69b44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf69b48: ldur            x0, [fp, #-0x20]
    // 0xf69b4c: mov             x4, x2
    // 0xf69b50: ldur            x7, [fp, #-0x28]
    // 0xf69b54: ldur            x5, [fp, #-0x38]
    // 0xf69b58: ldur            x6, [fp, #-0x30]
    // 0xf69b5c: b               #0xf69a34
    // 0xf69b60: mov             x2, x4
    // 0xf69b64: r0 = ParentNode()
    //     0xf69b64: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xf69b68: mov             x1, x0
    // 0xf69b6c: ldur            x0, [fp, #-0x40]
    // 0xf69b70: StoreField: r1->field_f = r0
    //     0xf69b70: stur            w0, [x1, #0xf]
    // 0xf69b74: r4 = Instance_SvgAttributes
    //     0xf69b74: add             x4, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf69b78: ldr             x4, [x4, #0x268]
    // 0xf69b7c: StoreField: r1->field_b = r4
    //     0xf69b7c: stur            w4, [x1, #0xb]
    // 0xf69b80: r5 = Instance_AffineMatrix
    //     0xf69b80: add             x5, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf69b84: ldr             x5, [x5, #0x1b0]
    // 0xf69b88: StoreField: r1->field_7 = r5
    //     0xf69b88: stur            w5, [x1, #7]
    // 0xf69b8c: mov             x0, x1
    // 0xf69b90: LeaveFrame
    //     0xf69b90: mov             SP, fp
    //     0xf69b94: ldp             fp, lr, [SP], #0x10
    // 0xf69b98: ret
    //     0xf69b98: ret             
    // 0xf69b9c: ldur            x3, [fp, #-0x10]
    // 0xf69ba0: r4 = Instance_SvgAttributes
    //     0xf69ba0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf69ba4: ldr             x4, [x4, #0x268]
    // 0xf69ba8: r5 = Instance_AffineMatrix
    //     0xf69ba8: add             x5, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf69bac: ldr             x5, [x5, #0x1b0]
    // 0xf69bb0: r1 = <Node>
    //     0xf69bb0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf69bb4: ldr             x1, [x1, #0x260]
    // 0xf69bb8: r2 = 0
    //     0xf69bb8: movz            x2, #0
    // 0xf69bbc: r0 = _GrowableList()
    //     0xf69bbc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf69bc0: mov             x2, x0
    // 0xf69bc4: ldur            x0, [fp, #-0x10]
    // 0xf69bc8: stur            x2, [fp, #-0x50]
    // 0xf69bcc: LoadField: r3 = r0->field_f
    //     0xf69bcc: ldur            w3, [x0, #0xf]
    // 0xf69bd0: DecompressPointer r3
    //     0xf69bd0: add             x3, x3, HEAP, lsl #32
    // 0xf69bd4: stur            x3, [fp, #-0x40]
    // 0xf69bd8: LoadField: r1 = r3->field_b
    //     0xf69bd8: ldur            w1, [x3, #0xb]
    // 0xf69bdc: r4 = LoadInt32Instr(r1)
    //     0xf69bdc: sbfx            x4, x1, #1, #0x1f
    // 0xf69be0: stur            x4, [fp, #-0x30]
    // 0xf69be4: LoadField: r5 = r0->field_b
    //     0xf69be4: ldur            w5, [x0, #0xb]
    // 0xf69be8: DecompressPointer r5
    //     0xf69be8: add             x5, x5, HEAP, lsl #32
    // 0xf69bec: stur            x5, [fp, #-0x28]
    // 0xf69bf0: r0 = 0
    //     0xf69bf0: movz            x0, #0
    // 0xf69bf4: CheckStackOverflow
    //     0xf69bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69bf8: cmp             SP, x16
    //     0xf69bfc: b.ls            #0xf69dc4
    // 0xf69c00: LoadField: r1 = r3->field_b
    //     0xf69c00: ldur            w1, [x3, #0xb]
    // 0xf69c04: r6 = LoadInt32Instr(r1)
    //     0xf69c04: sbfx            x6, x1, #1, #0x1f
    // 0xf69c08: cmp             x4, x6
    // 0xf69c0c: b.ne            #0xf69d94
    // 0xf69c10: cmp             x0, x6
    // 0xf69c14: b.ge            #0xf69d30
    // 0xf69c18: LoadField: r1 = r3->field_f
    //     0xf69c18: ldur            w1, [x3, #0xf]
    // 0xf69c1c: DecompressPointer r1
    //     0xf69c1c: add             x1, x1, HEAP, lsl #32
    // 0xf69c20: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf69c20: add             x16, x1, x0, lsl #2
    //     0xf69c24: ldur            w6, [x16, #0xf]
    // 0xf69c28: DecompressPointer r6
    //     0xf69c28: add             x6, x6, HEAP, lsl #32
    // 0xf69c2c: stur            x6, [fp, #-0x10]
    // 0xf69c30: add             x7, x0, #1
    // 0xf69c34: mov             x1, x5
    // 0xf69c38: stur            x7, [fp, #-0x20]
    // 0xf69c3c: r0 = forSaveLayer()
    //     0xf69c3c: bl              #0xf69dcc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::forSaveLayer
    // 0xf69c40: ldur            x1, [fp, #-0x10]
    // 0xf69c44: r2 = LoadClassIdInstr(r1)
    //     0xf69c44: ldur            x2, [x1, #-1]
    //     0xf69c48: ubfx            x2, x2, #0xc, #0x14
    // 0xf69c4c: mov             x16, x0
    // 0xf69c50: mov             x0, x2
    // 0xf69c54: mov             x2, x16
    // 0xf69c58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf69c58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf69c5c: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf69c5c: sub             lr, x0, #0xf9e
    //     0xf69c60: ldr             lr, [x21, lr, lsl #3]
    //     0xf69c64: blr             lr
    // 0xf69c68: r1 = LoadClassIdInstr(r0)
    //     0xf69c68: ldur            x1, [x0, #-1]
    //     0xf69c6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf69c70: r16 = <Node, AffineMatrix>
    //     0xf69c70: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf69c74: ldr             x16, [x16, #0x1d0]
    // 0xf69c78: stp             x0, x16, [SP, #0x10]
    // 0xf69c7c: ldur            x16, [fp, #-8]
    // 0xf69c80: ldur            lr, [fp, #-0x18]
    // 0xf69c84: stp             lr, x16, [SP]
    // 0xf69c88: mov             x0, x1
    // 0xf69c8c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf69c8c: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf69c90: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf69c90: sub             lr, x0, #0xfe2
    //     0xf69c94: ldr             lr, [x21, lr, lsl #3]
    //     0xf69c98: blr             lr
    // 0xf69c9c: mov             x2, x0
    // 0xf69ca0: ldur            x0, [fp, #-0x50]
    // 0xf69ca4: stur            x2, [fp, #-0x10]
    // 0xf69ca8: LoadField: r1 = r0->field_b
    //     0xf69ca8: ldur            w1, [x0, #0xb]
    // 0xf69cac: LoadField: r3 = r0->field_f
    //     0xf69cac: ldur            w3, [x0, #0xf]
    // 0xf69cb0: DecompressPointer r3
    //     0xf69cb0: add             x3, x3, HEAP, lsl #32
    // 0xf69cb4: LoadField: r4 = r3->field_b
    //     0xf69cb4: ldur            w4, [x3, #0xb]
    // 0xf69cb8: r3 = LoadInt32Instr(r1)
    //     0xf69cb8: sbfx            x3, x1, #1, #0x1f
    // 0xf69cbc: stur            x3, [fp, #-0x48]
    // 0xf69cc0: r1 = LoadInt32Instr(r4)
    //     0xf69cc0: sbfx            x1, x4, #1, #0x1f
    // 0xf69cc4: cmp             x3, x1
    // 0xf69cc8: b.ne            #0xf69cd4
    // 0xf69ccc: mov             x1, x0
    // 0xf69cd0: r0 = _growToNextCapacity()
    //     0xf69cd0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf69cd4: ldur            x2, [fp, #-0x50]
    // 0xf69cd8: ldur            x3, [fp, #-0x48]
    // 0xf69cdc: add             x0, x3, #1
    // 0xf69ce0: lsl             x1, x0, #1
    // 0xf69ce4: StoreField: r2->field_b = r1
    //     0xf69ce4: stur            w1, [x2, #0xb]
    // 0xf69ce8: LoadField: r1 = r2->field_f
    //     0xf69ce8: ldur            w1, [x2, #0xf]
    // 0xf69cec: DecompressPointer r1
    //     0xf69cec: add             x1, x1, HEAP, lsl #32
    // 0xf69cf0: ldur            x0, [fp, #-0x10]
    // 0xf69cf4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf69cf4: add             x25, x1, x3, lsl #2
    //     0xf69cf8: add             x25, x25, #0xf
    //     0xf69cfc: str             w0, [x25]
    //     0xf69d00: tbz             w0, #0, #0xf69d1c
    //     0xf69d04: ldurb           w16, [x1, #-1]
    //     0xf69d08: ldurb           w17, [x0, #-1]
    //     0xf69d0c: and             x16, x17, x16, lsr #2
    //     0xf69d10: tst             x16, HEAP, lsr #32
    //     0xf69d14: b.eq            #0xf69d1c
    //     0xf69d18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf69d1c: ldur            x0, [fp, #-0x20]
    // 0xf69d20: ldur            x5, [fp, #-0x28]
    // 0xf69d24: ldur            x3, [fp, #-0x40]
    // 0xf69d28: ldur            x4, [fp, #-0x30]
    // 0xf69d2c: b               #0xf69bf4
    // 0xf69d30: ldur            x0, [fp, #-0x58]
    // 0xf69d34: r0 = SaveLayerNode()
    //     0xf69d34: bl              #0xf6a174  ; AllocateSaveLayerNodeStub -> SaveLayerNode (size=0x18)
    // 0xf69d38: mov             x1, x0
    // 0xf69d3c: ldur            x0, [fp, #-0x58]
    // 0xf69d40: StoreField: r1->field_13 = r0
    //     0xf69d40: stur            w0, [x1, #0x13]
    // 0xf69d44: ldur            x0, [fp, #-0x50]
    // 0xf69d48: StoreField: r1->field_f = r0
    //     0xf69d48: stur            w0, [x1, #0xf]
    // 0xf69d4c: r0 = Instance_SvgAttributes
    //     0xf69d4c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf69d50: ldr             x0, [x0, #0x268]
    // 0xf69d54: StoreField: r1->field_b = r0
    //     0xf69d54: stur            w0, [x1, #0xb]
    // 0xf69d58: r0 = Instance_AffineMatrix
    //     0xf69d58: add             x0, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf69d5c: ldr             x0, [x0, #0x1b0]
    // 0xf69d60: StoreField: r1->field_7 = r0
    //     0xf69d60: stur            w0, [x1, #7]
    // 0xf69d64: mov             x0, x1
    // 0xf69d68: LeaveFrame
    //     0xf69d68: mov             SP, fp
    //     0xf69d6c: ldp             fp, lr, [SP], #0x10
    // 0xf69d70: ret
    //     0xf69d70: ret             
    // 0xf69d74: mov             x0, x5
    // 0xf69d78: r0 = ConcurrentModificationError()
    //     0xf69d78: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf69d7c: mov             x1, x0
    // 0xf69d80: ldur            x0, [fp, #-0x38]
    // 0xf69d84: StoreField: r1->field_b = r0
    //     0xf69d84: stur            w0, [x1, #0xb]
    // 0xf69d88: mov             x0, x1
    // 0xf69d8c: r0 = Throw()
    //     0xf69d8c: bl              #0x1033c14  ; ThrowStub
    // 0xf69d90: brk             #0
    // 0xf69d94: mov             x0, x3
    // 0xf69d98: r0 = ConcurrentModificationError()
    //     0xf69d98: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf69d9c: mov             x1, x0
    // 0xf69da0: ldur            x0, [fp, #-0x40]
    // 0xf69da4: StoreField: r1->field_b = r0
    //     0xf69da4: stur            w0, [x1, #0xb]
    // 0xf69da8: mov             x0, x1
    // 0xf69dac: r0 = Throw()
    //     0xf69dac: bl              #0x1033c14  ; ThrowStub
    // 0xf69db0: brk             #0
    // 0xf69db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69db8: b               #0xf699d4
    // 0xf69dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69dc0: b               #0xf69a40
    // 0xf69dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69dc8: b               #0xf69c00
  }
  _ _resolveParentNodeForLayer(/* No info */) {
    // ** addr: 0xf6a398, size: 0x9c8
    // 0xf6a398: EnterFrame
    //     0xf6a398: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a39c: mov             fp, SP
    // 0xf6a3a0: AllocStack(0x178)
    //     0xf6a3a0: sub             SP, SP, #0x178
    // 0xf6a3a4: SetupParameters(ResolvingVisitor this /* r1 => r2, fp-0xd8 */, dynamic _ /* r2 => r0, fp-0xe0 */, dynamic _ /* r3 => r3, fp-0xe8 */, dynamic _ /* r5 => r5, fp-0xf0 */, {dynamic ignoreSaveLayer = false /* r4, fp-0xd0 */})
    //     0xf6a3a4: mov             x0, x2
    //     0xf6a3a8: stur            x2, [fp, #-0xe0]
    //     0xf6a3ac: mov             x2, x1
    //     0xf6a3b0: stur            x1, [fp, #-0xd8]
    //     0xf6a3b4: stur            x3, [fp, #-0xe8]
    //     0xf6a3b8: stur            x5, [fp, #-0xf0]
    //     0xf6a3bc: ldur            w1, [x4, #0x13]
    //     0xf6a3c0: ldur            w6, [x4, #0x1f]
    //     0xf6a3c4: add             x6, x6, HEAP, lsl #32
    //     0xf6a3c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] "ignoreSaveLayer"
    //     0xf6a3cc: ldr             x16, [x16, #0xe08]
    //     0xf6a3d0: cmp             w6, w16
    //     0xf6a3d4: b.ne            #0xf6a3f4
    //     0xf6a3d8: ldur            w6, [x4, #0x23]
    //     0xf6a3dc: add             x6, x6, HEAP, lsl #32
    //     0xf6a3e0: sub             w4, w1, w6
    //     0xf6a3e4: add             x1, fp, w4, sxtw #2
    //     0xf6a3e8: ldr             x1, [x1, #8]
    //     0xf6a3ec: mov             x4, x1
    //     0xf6a3f0: b               #0xf6a3f8
    //     0xf6a3f4: add             x4, NULL, #0x30  ; false
    //     0xf6a3f8: eor             v2.16b, v2.16b, v2.16b
    //     0xf6a3fc: stur            x4, [fp, #-0xd0]
    // 0xf6a3f8: d2 = 0.000000
    // 0xf6a400: CheckStackOverflow
    //     0xf6a400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a404: cmp             SP, x16
    //     0xf6a408: b.ls            #0xf6accc
    // 0xf6a40c: LoadField: d0 = r5->field_1b
    //     0xf6a40c: ldur            d0, [x5, #0x1b]
    // 0xf6a410: fcmp            d0, d2
    // 0xf6a414: b.ne            #0xf6a434
    // 0xf6a418: LoadField: d1 = r5->field_23
    //     0xf6a418: ldur            d1, [x5, #0x23]
    // 0xf6a41c: fcmp            d1, d2
    // 0xf6a420: b.ne            #0xf6a434
    // 0xf6a424: mov             x1, x3
    // 0xf6a428: mov             x0, x5
    // 0xf6a42c: mov             v0.16b, v2.16b
    // 0xf6a430: b               #0xf6a44c
    // 0xf6a434: LoadField: d1 = r5->field_23
    //     0xf6a434: ldur            d1, [x5, #0x23]
    // 0xf6a438: mov             x1, x3
    // 0xf6a43c: r0 = translated()
    //     0xf6a43c: bl              #0x70caf4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0xf6a440: mov             x1, x0
    // 0xf6a444: ldur            x0, [fp, #-0xf0]
    // 0xf6a448: d0 = 0.000000
    //     0xf6a448: eor             v0.16b, v0.16b, v0.16b
    // 0xf6a44c: r17 = -272
    //     0xf6a44c: movn            x17, #0x10f
    // 0xf6a450: str             x1, [fp, x17]
    // 0xf6a454: LoadField: d1 = r0->field_b
    //     0xf6a454: ldur            d1, [x0, #0xb]
    // 0xf6a458: r17 = -344
    //     0xf6a458: movn            x17, #0x157
    // 0xf6a45c: str             d1, [fp, x17]
    // 0xf6a460: fcmp            d1, d0
    // 0xf6a464: b.le            #0xf6a470
    // 0xf6a468: r3 = true
    //     0xf6a468: add             x3, NULL, #0x20  ; true
    // 0xf6a46c: b               #0xf6a488
    // 0xf6a470: LoadField: d2 = r0->field_13
    //     0xf6a470: ldur            d2, [x0, #0x13]
    // 0xf6a474: fcmp            d2, d0
    // 0xf6a478: r16 = true
    //     0xf6a478: add             x16, NULL, #0x20  ; true
    // 0xf6a47c: r17 = false
    //     0xf6a47c: add             x17, NULL, #0x30  ; false
    // 0xf6a480: csel            x2, x16, x17, gt
    // 0xf6a484: mov             x3, x2
    // 0xf6a488: ldur            x2, [fp, #-0xd8]
    // 0xf6a48c: r17 = -264
    //     0xf6a48c: movn            x17, #0x107
    // 0xf6a490: str             x3, [fp, x17]
    // 0xf6a494: LoadField: r4 = r2->field_13
    //     0xf6a494: ldur            w4, [x2, #0x13]
    // 0xf6a498: DecompressPointer r4
    //     0xf6a498: add             x4, x4, HEAP, lsl #32
    // 0xf6a49c: stur            x4, [fp, #-0x100]
    // 0xf6a4a0: LoadField: r5 = r0->field_7
    //     0xf6a4a0: ldur            w5, [x0, #7]
    // 0xf6a4a4: DecompressPointer r5
    //     0xf6a4a4: add             x5, x5, HEAP, lsl #32
    // 0xf6a4a8: tbnz            w5, #4, #0xf6a4b4
    // 0xf6a4ac: r5 = true
    //     0xf6a4ac: add             x5, NULL, #0x20  ; true
    // 0xf6a4b0: b               #0xf6a4d8
    // 0xf6a4b4: cmp             w4, NULL
    // 0xf6a4b8: b.ne            #0xf6a4c4
    // 0xf6a4bc: r5 = Null
    //     0xf6a4bc: mov             x5, NULL
    // 0xf6a4c0: b               #0xf6a4cc
    // 0xf6a4c4: LoadField: r5 = r4->field_7
    //     0xf6a4c4: ldur            w5, [x4, #7]
    // 0xf6a4c8: DecompressPointer r5
    //     0xf6a4c8: add             x5, x5, HEAP, lsl #32
    // 0xf6a4cc: cmp             w5, NULL
    // 0xf6a4d0: b.ne            #0xf6a4d8
    // 0xf6a4d4: r5 = false
    //     0xf6a4d4: add             x5, NULL, #0x30  ; false
    // 0xf6a4d8: stur            x5, [fp, #-0xf8]
    // 0xf6a4dc: r0 = SvgFilterLayer()
    //     0xf6a4dc: bl              #0x711cdc  ; AllocateSvgFilterLayerStub -> SvgFilterLayer (size=0x2c)
    // 0xf6a4e0: mov             x1, x0
    // 0xf6a4e4: ldur            x0, [fp, #-0xf8]
    // 0xf6a4e8: StoreField: r1->field_7 = r0
    //     0xf6a4e8: stur            w0, [x1, #7]
    // 0xf6a4ec: StoreField: r1->field_b = rZR
    //     0xf6a4ec: stur            xzr, [x1, #0xb]
    // 0xf6a4f0: StoreField: r1->field_13 = rZR
    //     0xf6a4f0: stur            xzr, [x1, #0x13]
    // 0xf6a4f4: StoreField: r1->field_1b = rZR
    //     0xf6a4f4: stur            xzr, [x1, #0x1b]
    // 0xf6a4f8: StoreField: r1->field_23 = rZR
    //     0xf6a4f8: stur            xzr, [x1, #0x23]
    // 0xf6a4fc: mov             x0, x1
    // 0xf6a500: ldur            x2, [fp, #-0xd8]
    // 0xf6a504: StoreField: r2->field_13 = r0
    //     0xf6a504: stur            w0, [x2, #0x13]
    //     0xf6a508: ldurb           w16, [x2, #-1]
    //     0xf6a50c: ldurb           w17, [x0, #-1]
    //     0xf6a510: and             x16, x17, x16, lsr #2
    //     0xf6a514: tst             x16, HEAP, lsr #32
    //     0xf6a518: b.eq            #0xf6a520
    //     0xf6a51c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6a520: ldur            x0, [fp, #-0xd0]
    // 0xf6a524: tbnz            w0, #4, #0xf6a544
    // 0xf6a528: ldur            x3, [fp, #-0xe0]
    // 0xf6a52c: LoadField: r1 = r3->field_b
    //     0xf6a52c: ldur            w1, [x3, #0xb]
    // 0xf6a530: DecompressPointer r1
    //     0xf6a530: add             x1, x1, HEAP, lsl #32
    // 0xf6a534: r0 = forSaveLayer()
    //     0xf6a534: bl              #0xf69dcc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::forSaveLayer
    // 0xf6a538: mov             x2, x0
    // 0xf6a53c: ldur            x1, [fp, #-0xe0]
    // 0xf6a540: b               #0xf6a554
    // 0xf6a544: ldur            x1, [fp, #-0xe0]
    // 0xf6a548: LoadField: r0 = r1->field_b
    //     0xf6a548: ldur            w0, [x1, #0xb]
    // 0xf6a54c: DecompressPointer r0
    //     0xf6a54c: add             x0, x0, HEAP, lsl #32
    // 0xf6a550: mov             x2, x0
    // 0xf6a554: ldur            x0, [fp, #-0xd0]
    // 0xf6a558: stur            x2, [fp, #-0xf8]
    // 0xf6a55c: tbnz            w0, #4, #0xf6a650
    // 0xf6a560: r17 = -264
    //     0xf6a560: movn            x17, #0x107
    // 0xf6a564: ldr             x0, [fp, x17]
    // 0xf6a568: tbnz            w0, #4, #0xf6a648
    // 0xf6a56c: ldur            x3, [fp, #-0xe8]
    // 0xf6a570: ldur            x0, [fp, #-0xf0]
    // 0xf6a574: r17 = -344
    //     0xf6a574: movn            x17, #0x157
    // 0xf6a578: ldr             d0, [fp, x17]
    // 0xf6a57c: r0 = Paint()
    //     0xf6a57c: bl              #0xf58dd8  ; AllocatePaintStub -> Paint (size=0x1c)
    // 0xf6a580: ldur            x1, [fp, #-0xe8]
    // 0xf6a584: LoadField: d0 = r1->field_7
    //     0xf6a584: ldur            d0, [x1, #7]
    // 0xf6a588: fmul            d1, d0, d0
    // 0xf6a58c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf6a58c: ldur            d0, [x1, #0x17]
    // 0xf6a590: fmul            d2, d0, d0
    // 0xf6a594: fadd            d0, d1, d2
    // 0xf6a598: fsqrt           d1, d0
    // 0xf6a59c: r17 = -344
    //     0xf6a59c: movn            x17, #0x157
    // 0xf6a5a0: ldr             d0, [fp, x17]
    // 0xf6a5a4: fmul            d2, d0, d1
    // 0xf6a5a8: ldur            x2, [fp, #-0xf0]
    // 0xf6a5ac: LoadField: d0 = r2->field_13
    //     0xf6a5ac: ldur            d0, [x2, #0x13]
    // 0xf6a5b0: LoadField: d1 = r1->field_f
    //     0xf6a5b0: ldur            d1, [x1, #0xf]
    // 0xf6a5b4: fmul            d3, d1, d1
    // 0xf6a5b8: LoadField: d1 = r1->field_1f
    //     0xf6a5b8: ldur            d1, [x1, #0x1f]
    // 0xf6a5bc: fmul            d4, d1, d1
    // 0xf6a5c0: fadd            d1, d3, d4
    // 0xf6a5c4: fsqrt           d3, d1
    // 0xf6a5c8: fmul            d1, d0, d3
    // 0xf6a5cc: r1 = Instance_Fill
    //     0xf6a5cc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e10] Obj!Fill@e7bc01
    //     0xf6a5d0: ldr             x1, [x1, #0xe10]
    // 0xf6a5d4: StoreField: r0->field_f = r1
    //     0xf6a5d4: stur            w1, [x0, #0xf]
    // 0xf6a5d8: r1 = inline_Allocate_Double()
    //     0xf6a5d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf6a5dc: add             x1, x1, #0x10
    //     0xf6a5e0: cmp             x2, x1
    //     0xf6a5e4: b.ls            #0xf6acd4
    //     0xf6a5e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xf6a5ec: sub             x1, x1, #0xf
    //     0xf6a5f0: movz            x2, #0xe15c
    //     0xf6a5f4: movk            x2, #0x3, lsl #16
    //     0xf6a5f8: stur            x2, [x1, #-1]
    // 0xf6a5fc: dmb             ishst
    // 0xf6a600: StoreField: r1->field_7 = d2
    //     0xf6a600: stur            d2, [x1, #7]
    // 0xf6a604: StoreField: r0->field_13 = r1
    //     0xf6a604: stur            w1, [x0, #0x13]
    // 0xf6a608: r1 = inline_Allocate_Double()
    //     0xf6a608: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf6a60c: add             x1, x1, #0x10
    //     0xf6a610: cmp             x2, x1
    //     0xf6a614: b.ls            #0xf6acf0
    //     0xf6a618: str             x1, [THR, #0x60]  ; THR::top
    //     0xf6a61c: sub             x1, x1, #0xf
    //     0xf6a620: movz            x2, #0xe15c
    //     0xf6a624: movk            x2, #0x3, lsl #16
    //     0xf6a628: stur            x2, [x1, #-1]
    // 0xf6a62c: dmb             ishst
    // 0xf6a630: StoreField: r1->field_7 = d1
    //     0xf6a630: stur            d1, [x1, #7]
    // 0xf6a634: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6a634: stur            w1, [x0, #0x17]
    // 0xf6a638: r1 = Instance_BlendMode
    //     0xf6a638: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d18] Obj!BlendMode@e99bd1
    //     0xf6a63c: ldr             x1, [x1, #0xd18]
    // 0xf6a640: StoreField: r0->field_7 = r1
    //     0xf6a640: stur            w1, [x0, #7]
    // 0xf6a644: b               #0xf6a72c
    // 0xf6a648: r0 = Null
    //     0xf6a648: mov             x0, NULL
    // 0xf6a64c: b               #0xf6a72c
    // 0xf6a650: ldur            x1, [fp, #-0xe8]
    // 0xf6a654: ldur            x2, [fp, #-0xf0]
    // 0xf6a658: r17 = -344
    //     0xf6a658: movn            x17, #0x157
    // 0xf6a65c: ldr             d0, [fp, x17]
    // 0xf6a660: r17 = -264
    //     0xf6a660: movn            x17, #0x107
    // 0xf6a664: ldr             x0, [fp, x17]
    // 0xf6a668: tbnz            w0, #4, #0xf6a6b8
    // 0xf6a66c: LoadField: d1 = r1->field_7
    //     0xf6a66c: ldur            d1, [x1, #7]
    // 0xf6a670: fmul            d2, d1, d1
    // 0xf6a674: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf6a674: ldur            d1, [x1, #0x17]
    // 0xf6a678: fmul            d3, d1, d1
    // 0xf6a67c: fadd            d1, d2, d3
    // 0xf6a680: fsqrt           d2, d1
    // 0xf6a684: fmul            d1, d0, d2
    // 0xf6a688: r3 = inline_Allocate_Double()
    //     0xf6a688: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xf6a68c: add             x3, x3, #0x10
    //     0xf6a690: cmp             x4, x3
    //     0xf6a694: b.ls            #0xf6ad0c
    //     0xf6a698: str             x3, [THR, #0x60]  ; THR::top
    //     0xf6a69c: sub             x3, x3, #0xf
    //     0xf6a6a0: movz            x4, #0xe15c
    //     0xf6a6a4: movk            x4, #0x3, lsl #16
    //     0xf6a6a8: stur            x4, [x3, #-1]
    // 0xf6a6ac: dmb             ishst
    // 0xf6a6b0: StoreField: r3->field_7 = d1
    //     0xf6a6b0: stur            d1, [x3, #7]
    // 0xf6a6b4: b               #0xf6a6bc
    // 0xf6a6b8: r3 = Null
    //     0xf6a6b8: mov             x3, NULL
    // 0xf6a6bc: tbnz            w0, #4, #0xf6a710
    // 0xf6a6c0: LoadField: d0 = r2->field_13
    //     0xf6a6c0: ldur            d0, [x2, #0x13]
    // 0xf6a6c4: LoadField: d1 = r1->field_f
    //     0xf6a6c4: ldur            d1, [x1, #0xf]
    // 0xf6a6c8: fmul            d2, d1, d1
    // 0xf6a6cc: LoadField: d1 = r1->field_1f
    //     0xf6a6cc: ldur            d1, [x1, #0x1f]
    // 0xf6a6d0: fmul            d3, d1, d1
    // 0xf6a6d4: fadd            d1, d2, d3
    // 0xf6a6d8: fsqrt           d2, d1
    // 0xf6a6dc: fmul            d1, d0, d2
    // 0xf6a6e0: r0 = inline_Allocate_Double()
    //     0xf6a6e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf6a6e4: add             x0, x0, #0x10
    //     0xf6a6e8: cmp             x1, x0
    //     0xf6a6ec: b.ls            #0xf6ad30
    //     0xf6a6f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf6a6f4: sub             x0, x0, #0xf
    //     0xf6a6f8: movz            x1, #0xe15c
    //     0xf6a6fc: movk            x1, #0x3, lsl #16
    //     0xf6a700: stur            x1, [x0, #-1]
    // 0xf6a704: dmb             ishst
    // 0xf6a708: StoreField: r0->field_7 = d1
    //     0xf6a708: stur            d1, [x0, #7]
    // 0xf6a70c: b               #0xf6a714
    // 0xf6a710: r0 = Null
    //     0xf6a710: mov             x0, NULL
    // 0xf6a714: stur            x0, [fp, #-0xd0]
    // 0xf6a718: stp             x0, x3, [SP]
    // 0xf6a71c: ldur            x1, [fp, #-0xe0]
    // 0xf6a720: r4 = const [0, 0x3, 0x2, 0x1, filterBlurX, 0x1, filterBlurY, 0x2, null]
    //     0xf6a720: add             x4, PP, #0x29, lsl #12  ; [pp+0x29e18] List(9) [0, 0x3, 0x2, 0x1, "filterBlurX", 0x1, "filterBlurY", 0x2, Null]
    //     0xf6a724: ldr             x4, [x4, #0xe18]
    // 0xf6a728: r0 = createLayerPaint()
    //     0xf6a728: bl              #0xf6a180  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::createLayerPaint
    // 0xf6a72c: r17 = -320
    //     0xf6a72c: movn            x17, #0x13f
    // 0xf6a730: str             x0, [fp, x17]
    // 0xf6a734: cmp             w0, NULL
    // 0xf6a738: b.ne            #0xf6a980
    // 0xf6a73c: ldur            x0, [fp, #-0xe0]
    // 0xf6a740: r0 = ParentNode()
    //     0xf6a740: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xf6a744: r1 = <Node>
    //     0xf6a744: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf6a748: ldr             x1, [x1, #0x260]
    // 0xf6a74c: r2 = 0
    //     0xf6a74c: movz            x2, #0
    // 0xf6a750: stur            x0, [fp, #-0xd0]
    // 0xf6a754: r0 = _GrowableList()
    //     0xf6a754: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf6a758: mov             x2, x0
    // 0xf6a75c: ldur            x0, [fp, #-0xe0]
    // 0xf6a760: stur            x2, [fp, #-0xf0]
    // 0xf6a764: LoadField: r3 = r0->field_f
    //     0xf6a764: ldur            w3, [x0, #0xf]
    // 0xf6a768: DecompressPointer r3
    //     0xf6a768: add             x3, x3, HEAP, lsl #32
    // 0xf6a76c: stur            x3, [fp, #-0xe8]
    // 0xf6a770: r1 = <Node>
    //     0xf6a770: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf6a774: ldr             x1, [x1, #0x260]
    // 0xf6a778: r0 = ListIterator()
    //     0xf6a778: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf6a77c: mov             x4, x0
    // 0xf6a780: ldur            x3, [fp, #-0xe8]
    // 0xf6a784: r17 = -288
    //     0xf6a784: movn            x17, #0x11f
    // 0xf6a788: str             x4, [fp, x17]
    // 0xf6a78c: StoreField: r4->field_b = r3
    //     0xf6a78c: stur            w3, [x4, #0xb]
    // 0xf6a790: LoadField: r0 = r3->field_b
    //     0xf6a790: ldur            w0, [x3, #0xb]
    // 0xf6a794: r5 = LoadInt32Instr(r0)
    //     0xf6a794: sbfx            x5, x0, #1, #0x1f
    // 0xf6a798: r17 = -280
    //     0xf6a798: movn            x17, #0x117
    // 0xf6a79c: str             x5, [fp, x17]
    // 0xf6a7a0: StoreField: r4->field_f = r5
    //     0xf6a7a0: stur            x5, [x4, #0xf]
    // 0xf6a7a4: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf6a7a4: stur            xzr, [x4, #0x17]
    // 0xf6a7a8: ldur            x6, [fp, #-0xf0]
    // 0xf6a7ac: CheckStackOverflow
    //     0xf6a7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a7b0: cmp             SP, x16
    //     0xf6a7b4: b.ls            #0xf6ad48
    // 0xf6a7b8: LoadField: r0 = r3->field_b
    //     0xf6a7b8: ldur            w0, [x3, #0xb]
    // 0xf6a7bc: r1 = LoadInt32Instr(r0)
    //     0xf6a7bc: sbfx            x1, x0, #1, #0x1f
    // 0xf6a7c0: cmp             x5, x1
    // 0xf6a7c4: b.ne            #0xf6ac28
    // 0xf6a7c8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xf6a7c8: ldur            x2, [x4, #0x17]
    // 0xf6a7cc: cmp             x2, x1
    // 0xf6a7d0: b.ge            #0xf6a934
    // 0xf6a7d4: mov             x0, x1
    // 0xf6a7d8: mov             x1, x2
    // 0xf6a7dc: cmp             x1, x0
    // 0xf6a7e0: b.hs            #0xf6ad50
    // 0xf6a7e4: LoadField: r0 = r3->field_f
    //     0xf6a7e4: ldur            w0, [x3, #0xf]
    // 0xf6a7e8: DecompressPointer r0
    //     0xf6a7e8: add             x0, x0, HEAP, lsl #32
    // 0xf6a7ec: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xf6a7ec: add             x16, x0, x2, lsl #2
    //     0xf6a7f0: ldur            w7, [x16, #0xf]
    // 0xf6a7f4: DecompressPointer r7
    //     0xf6a7f4: add             x7, x7, HEAP, lsl #32
    // 0xf6a7f8: mov             x0, x7
    // 0xf6a7fc: r17 = -264
    //     0xf6a7fc: movn            x17, #0x107
    // 0xf6a800: str             x7, [fp, x17]
    // 0xf6a804: StoreField: r4->field_1f = r0
    //     0xf6a804: stur            w0, [x4, #0x1f]
    //     0xf6a808: ldurb           w16, [x4, #-1]
    //     0xf6a80c: ldurb           w17, [x0, #-1]
    //     0xf6a810: and             x16, x17, x16, lsr #2
    //     0xf6a814: tst             x16, HEAP, lsr #32
    //     0xf6a818: b.eq            #0xf6a820
    //     0xf6a81c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xf6a820: add             x0, x2, #1
    // 0xf6a824: ArrayStore: r4[0] = r0  ; List_8
    //     0xf6a824: stur            x0, [x4, #0x17]
    // 0xf6a828: r0 = LoadClassIdInstr(r7)
    //     0xf6a828: ldur            x0, [x7, #-1]
    //     0xf6a82c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a830: mov             x1, x7
    // 0xf6a834: ldur            x2, [fp, #-0xf8]
    // 0xf6a838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6a838: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6a83c: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf6a83c: sub             lr, x0, #0xf9e
    //     0xf6a840: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a844: blr             lr
    // 0xf6a848: r1 = LoadClassIdInstr(r0)
    //     0xf6a848: ldur            x1, [x0, #-1]
    //     0xf6a84c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a850: r16 = <Node, AffineMatrix>
    //     0xf6a850: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf6a854: ldr             x16, [x16, #0x1d0]
    // 0xf6a858: stp             x0, x16, [SP, #0x10]
    // 0xf6a85c: ldur            x16, [fp, #-0xd8]
    // 0xf6a860: r17 = -272
    //     0xf6a860: movn            x17, #0x10f
    // 0xf6a864: ldr             lr, [fp, x17]
    // 0xf6a868: stp             lr, x16, [SP]
    // 0xf6a86c: mov             x0, x1
    // 0xf6a870: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf6a870: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf6a874: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf6a874: sub             lr, x0, #0xfe2
    //     0xf6a878: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a87c: blr             lr
    // 0xf6a880: mov             x2, x0
    // 0xf6a884: ldur            x0, [fp, #-0xf0]
    // 0xf6a888: r17 = -312
    //     0xf6a888: movn            x17, #0x137
    // 0xf6a88c: str             x2, [fp, x17]
    // 0xf6a890: LoadField: r3 = r0->field_b
    //     0xf6a890: ldur            w3, [x0, #0xb]
    // 0xf6a894: r17 = -304
    //     0xf6a894: movn            x17, #0x12f
    // 0xf6a898: str             x3, [fp, x17]
    // 0xf6a89c: LoadField: r1 = r0->field_f
    //     0xf6a89c: ldur            w1, [x0, #0xf]
    // 0xf6a8a0: DecompressPointer r1
    //     0xf6a8a0: add             x1, x1, HEAP, lsl #32
    // 0xf6a8a4: LoadField: r4 = r1->field_b
    //     0xf6a8a4: ldur            w4, [x1, #0xb]
    // 0xf6a8a8: r5 = LoadInt32Instr(r3)
    //     0xf6a8a8: sbfx            x5, x3, #1, #0x1f
    // 0xf6a8ac: r17 = -296
    //     0xf6a8ac: movn            x17, #0x127
    // 0xf6a8b0: str             x5, [fp, x17]
    // 0xf6a8b4: r1 = LoadInt32Instr(r4)
    //     0xf6a8b4: sbfx            x1, x4, #1, #0x1f
    // 0xf6a8b8: cmp             x5, x1
    // 0xf6a8bc: b.ne            #0xf6a8c8
    // 0xf6a8c0: mov             x1, x0
    // 0xf6a8c4: r0 = _growToNextCapacity()
    //     0xf6a8c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6a8c8: ldur            x2, [fp, #-0xf0]
    // 0xf6a8cc: r17 = -296
    //     0xf6a8cc: movn            x17, #0x127
    // 0xf6a8d0: ldr             x3, [fp, x17]
    // 0xf6a8d4: add             x0, x3, #1
    // 0xf6a8d8: lsl             x1, x0, #1
    // 0xf6a8dc: StoreField: r2->field_b = r1
    //     0xf6a8dc: stur            w1, [x2, #0xb]
    // 0xf6a8e0: LoadField: r1 = r2->field_f
    //     0xf6a8e0: ldur            w1, [x2, #0xf]
    // 0xf6a8e4: DecompressPointer r1
    //     0xf6a8e4: add             x1, x1, HEAP, lsl #32
    // 0xf6a8e8: r17 = -312
    //     0xf6a8e8: movn            x17, #0x137
    // 0xf6a8ec: ldr             x0, [fp, x17]
    // 0xf6a8f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf6a8f0: add             x25, x1, x3, lsl #2
    //     0xf6a8f4: add             x25, x25, #0xf
    //     0xf6a8f8: str             w0, [x25]
    //     0xf6a8fc: tbz             w0, #0, #0xf6a918
    //     0xf6a900: ldurb           w16, [x1, #-1]
    //     0xf6a904: ldurb           w17, [x0, #-1]
    //     0xf6a908: and             x16, x17, x16, lsr #2
    //     0xf6a90c: tst             x16, HEAP, lsr #32
    //     0xf6a910: b.eq            #0xf6a918
    //     0xf6a914: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf6a918: mov             x6, x2
    // 0xf6a91c: ldur            x3, [fp, #-0xe8]
    // 0xf6a920: r17 = -288
    //     0xf6a920: movn            x17, #0x11f
    // 0xf6a924: ldr             x4, [fp, x17]
    // 0xf6a928: r17 = -280
    //     0xf6a928: movn            x17, #0x117
    // 0xf6a92c: ldr             x5, [fp, x17]
    // 0xf6a930: b               #0xf6a7ac
    // 0xf6a934: ldur            x1, [fp, #-0xd0]
    // 0xf6a938: mov             x2, x6
    // 0xf6a93c: mov             x0, x4
    // 0xf6a940: r4 = Instance_SvgAttributes
    //     0xf6a940: add             x4, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf6a944: ldr             x4, [x4, #0x268]
    // 0xf6a948: r3 = Instance_AffineMatrix
    //     0xf6a948: add             x3, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf6a94c: ldr             x3, [x3, #0x1b0]
    // 0xf6a950: StoreField: r0->field_1f = rNULL
    //     0xf6a950: stur            NULL, [x0, #0x1f]
    // 0xf6a954: mov             x0, x2
    // 0xf6a958: StoreField: r1->field_f = r0
    //     0xf6a958: stur            w0, [x1, #0xf]
    //     0xf6a95c: ldurb           w16, [x1, #-1]
    //     0xf6a960: ldurb           w17, [x0, #-1]
    //     0xf6a964: and             x16, x17, x16, lsr #2
    //     0xf6a968: tst             x16, HEAP, lsr #32
    //     0xf6a96c: b.eq            #0xf6a974
    //     0xf6a970: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf6a974: StoreField: r1->field_b = r4
    //     0xf6a974: stur            w4, [x1, #0xb]
    // 0xf6a978: StoreField: r1->field_7 = r3
    //     0xf6a978: stur            w3, [x1, #7]
    // 0xf6a97c: b               #0xf6abf4
    // 0xf6a980: ldur            x5, [fp, #-0xe0]
    // 0xf6a984: r4 = Instance_SvgAttributes
    //     0xf6a984: add             x4, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf6a988: ldr             x4, [x4, #0x268]
    // 0xf6a98c: r3 = Instance_AffineMatrix
    //     0xf6a98c: add             x3, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf6a990: ldr             x3, [x3, #0x1b0]
    // 0xf6a994: r1 = <Node>
    //     0xf6a994: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf6a998: ldr             x1, [x1, #0x260]
    // 0xf6a99c: r2 = 0
    //     0xf6a99c: movz            x2, #0
    // 0xf6a9a0: r0 = _GrowableList()
    //     0xf6a9a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf6a9a4: mov             x2, x0
    // 0xf6a9a8: ldur            x0, [fp, #-0xe0]
    // 0xf6a9ac: r17 = -304
    //     0xf6a9ac: movn            x17, #0x12f
    // 0xf6a9b0: str             x2, [fp, x17]
    // 0xf6a9b4: LoadField: r3 = r0->field_f
    //     0xf6a9b4: ldur            w3, [x0, #0xf]
    // 0xf6a9b8: DecompressPointer r3
    //     0xf6a9b8: add             x3, x3, HEAP, lsl #32
    // 0xf6a9bc: r17 = -264
    //     0xf6a9bc: movn            x17, #0x107
    // 0xf6a9c0: str             x3, [fp, x17]
    // 0xf6a9c4: r1 = <Node>
    //     0xf6a9c4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0xf6a9c8: ldr             x1, [x1, #0x260]
    // 0xf6a9cc: r0 = ListIterator()
    //     0xf6a9cc: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf6a9d0: mov             x3, x0
    // 0xf6a9d4: r17 = -264
    //     0xf6a9d4: movn            x17, #0x107
    // 0xf6a9d8: ldr             x2, [fp, x17]
    // 0xf6a9dc: r17 = -312
    //     0xf6a9dc: movn            x17, #0x137
    // 0xf6a9e0: str             x3, [fp, x17]
    // 0xf6a9e4: StoreField: r3->field_b = r2
    //     0xf6a9e4: stur            w2, [x3, #0xb]
    // 0xf6a9e8: LoadField: r0 = r2->field_b
    //     0xf6a9e8: ldur            w0, [x2, #0xb]
    // 0xf6a9ec: r4 = LoadInt32Instr(r0)
    //     0xf6a9ec: sbfx            x4, x0, #1, #0x1f
    // 0xf6a9f0: r17 = -280
    //     0xf6a9f0: movn            x17, #0x117
    // 0xf6a9f4: str             x4, [fp, x17]
    // 0xf6a9f8: StoreField: r3->field_f = r4
    //     0xf6a9f8: stur            x4, [x3, #0xf]
    // 0xf6a9fc: ArrayStore: r3[0] = rZR  ; List_8
    //     0xf6a9fc: stur            xzr, [x3, #0x17]
    // 0xf6aa00: r17 = -304
    //     0xf6aa00: movn            x17, #0x12f
    // 0xf6aa04: ldr             x5, [fp, x17]
    // 0xf6aa08: CheckStackOverflow
    //     0xf6aa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6aa0c: cmp             SP, x16
    //     0xf6aa10: b.ls            #0xf6ad54
    // 0xf6aa14: LoadField: r0 = r2->field_b
    //     0xf6aa14: ldur            w0, [x2, #0xb]
    // 0xf6aa18: r1 = LoadInt32Instr(r0)
    //     0xf6aa18: sbfx            x1, x0, #1, #0x1f
    // 0xf6aa1c: cmp             x4, x1
    // 0xf6aa20: b.ne            #0xf6ac5c
    // 0xf6aa24: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xf6aa24: ldur            x6, [x3, #0x17]
    // 0xf6aa28: cmp             x6, x1
    // 0xf6aa2c: b.ge            #0xf6aba8
    // 0xf6aa30: mov             x0, x1
    // 0xf6aa34: mov             x1, x6
    // 0xf6aa38: cmp             x1, x0
    // 0xf6aa3c: b.hs            #0xf6ad5c
    // 0xf6aa40: LoadField: r0 = r2->field_f
    //     0xf6aa40: ldur            w0, [x2, #0xf]
    // 0xf6aa44: DecompressPointer r0
    //     0xf6aa44: add             x0, x0, HEAP, lsl #32
    // 0xf6aa48: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xf6aa48: add             x16, x0, x6, lsl #2
    //     0xf6aa4c: ldur            w7, [x16, #0xf]
    // 0xf6aa50: DecompressPointer r7
    //     0xf6aa50: add             x7, x7, HEAP, lsl #32
    // 0xf6aa54: mov             x0, x7
    // 0xf6aa58: stur            x7, [fp, #-0xe0]
    // 0xf6aa5c: StoreField: r3->field_1f = r0
    //     0xf6aa5c: stur            w0, [x3, #0x1f]
    //     0xf6aa60: ldurb           w16, [x3, #-1]
    //     0xf6aa64: ldurb           w17, [x0, #-1]
    //     0xf6aa68: and             x16, x17, x16, lsr #2
    //     0xf6aa6c: tst             x16, HEAP, lsr #32
    //     0xf6aa70: b.eq            #0xf6aa78
    //     0xf6aa74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf6aa78: add             x0, x6, #1
    // 0xf6aa7c: ArrayStore: r3[0] = r0  ; List_8
    //     0xf6aa7c: stur            x0, [x3, #0x17]
    // 0xf6aa80: ldur            x1, [fp, #-0xf8]
    // 0xf6aa84: r0 = forSaveLayer()
    //     0xf6aa84: bl              #0xf69dcc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::forSaveLayer
    // 0xf6aa88: ldur            x3, [fp, #-0xe0]
    // 0xf6aa8c: r1 = LoadClassIdInstr(r3)
    //     0xf6aa8c: ldur            x1, [x3, #-1]
    //     0xf6aa90: ubfx            x1, x1, #0xc, #0x14
    // 0xf6aa94: mov             x2, x0
    // 0xf6aa98: mov             x0, x1
    // 0xf6aa9c: mov             x1, x3
    // 0xf6aaa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6aaa0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6aaa4: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf6aaa4: sub             lr, x0, #0xf9e
    //     0xf6aaa8: ldr             lr, [x21, lr, lsl #3]
    //     0xf6aaac: blr             lr
    // 0xf6aab0: r1 = LoadClassIdInstr(r0)
    //     0xf6aab0: ldur            x1, [x0, #-1]
    //     0xf6aab4: ubfx            x1, x1, #0xc, #0x14
    // 0xf6aab8: r16 = <Node, AffineMatrix>
    //     0xf6aab8: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf6aabc: ldr             x16, [x16, #0x1d0]
    // 0xf6aac0: stp             x0, x16, [SP, #0x10]
    // 0xf6aac4: ldur            x16, [fp, #-0xd8]
    // 0xf6aac8: r17 = -272
    //     0xf6aac8: movn            x17, #0x10f
    // 0xf6aacc: ldr             lr, [fp, x17]
    // 0xf6aad0: stp             lr, x16, [SP]
    // 0xf6aad4: mov             x0, x1
    // 0xf6aad8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf6aad8: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf6aadc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf6aadc: sub             lr, x0, #0xfe2
    //     0xf6aae0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6aae4: blr             lr
    // 0xf6aae8: mov             x2, x0
    // 0xf6aaec: r17 = -304
    //     0xf6aaec: movn            x17, #0x12f
    // 0xf6aaf0: ldr             x0, [fp, x17]
    // 0xf6aaf4: r17 = -336
    //     0xf6aaf4: movn            x17, #0x14f
    // 0xf6aaf8: str             x2, [fp, x17]
    // 0xf6aafc: LoadField: r3 = r0->field_b
    //     0xf6aafc: ldur            w3, [x0, #0xb]
    // 0xf6ab00: r17 = -328
    //     0xf6ab00: movn            x17, #0x147
    // 0xf6ab04: str             x3, [fp, x17]
    // 0xf6ab08: LoadField: r1 = r0->field_f
    //     0xf6ab08: ldur            w1, [x0, #0xf]
    // 0xf6ab0c: DecompressPointer r1
    //     0xf6ab0c: add             x1, x1, HEAP, lsl #32
    // 0xf6ab10: LoadField: r4 = r1->field_b
    //     0xf6ab10: ldur            w4, [x1, #0xb]
    // 0xf6ab14: r5 = LoadInt32Instr(r3)
    //     0xf6ab14: sbfx            x5, x3, #1, #0x1f
    // 0xf6ab18: r17 = -296
    //     0xf6ab18: movn            x17, #0x127
    // 0xf6ab1c: str             x5, [fp, x17]
    // 0xf6ab20: r1 = LoadInt32Instr(r4)
    //     0xf6ab20: sbfx            x1, x4, #1, #0x1f
    // 0xf6ab24: cmp             x5, x1
    // 0xf6ab28: b.ne            #0xf6ab34
    // 0xf6ab2c: mov             x1, x0
    // 0xf6ab30: r0 = _growToNextCapacity()
    //     0xf6ab30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6ab34: r17 = -304
    //     0xf6ab34: movn            x17, #0x12f
    // 0xf6ab38: ldr             x2, [fp, x17]
    // 0xf6ab3c: r17 = -296
    //     0xf6ab3c: movn            x17, #0x127
    // 0xf6ab40: ldr             x3, [fp, x17]
    // 0xf6ab44: add             x0, x3, #1
    // 0xf6ab48: lsl             x1, x0, #1
    // 0xf6ab4c: StoreField: r2->field_b = r1
    //     0xf6ab4c: stur            w1, [x2, #0xb]
    // 0xf6ab50: LoadField: r1 = r2->field_f
    //     0xf6ab50: ldur            w1, [x2, #0xf]
    // 0xf6ab54: DecompressPointer r1
    //     0xf6ab54: add             x1, x1, HEAP, lsl #32
    // 0xf6ab58: r17 = -336
    //     0xf6ab58: movn            x17, #0x14f
    // 0xf6ab5c: ldr             x0, [fp, x17]
    // 0xf6ab60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf6ab60: add             x25, x1, x3, lsl #2
    //     0xf6ab64: add             x25, x25, #0xf
    //     0xf6ab68: str             w0, [x25]
    //     0xf6ab6c: tbz             w0, #0, #0xf6ab88
    //     0xf6ab70: ldurb           w16, [x1, #-1]
    //     0xf6ab74: ldurb           w17, [x0, #-1]
    //     0xf6ab78: and             x16, x17, x16, lsr #2
    //     0xf6ab7c: tst             x16, HEAP, lsr #32
    //     0xf6ab80: b.eq            #0xf6ab88
    //     0xf6ab84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf6ab88: mov             x5, x2
    // 0xf6ab8c: r17 = -264
    //     0xf6ab8c: movn            x17, #0x107
    // 0xf6ab90: ldr             x2, [fp, x17]
    // 0xf6ab94: r17 = -312
    //     0xf6ab94: movn            x17, #0x137
    // 0xf6ab98: ldr             x3, [fp, x17]
    // 0xf6ab9c: r17 = -280
    //     0xf6ab9c: movn            x17, #0x117
    // 0xf6aba0: ldr             x4, [fp, x17]
    // 0xf6aba4: b               #0xf6aa08
    // 0xf6aba8: r17 = -320
    //     0xf6aba8: movn            x17, #0x13f
    // 0xf6abac: ldr             x1, [fp, x17]
    // 0xf6abb0: mov             x2, x5
    // 0xf6abb4: mov             x0, x3
    // 0xf6abb8: StoreField: r0->field_1f = rNULL
    //     0xf6abb8: stur            NULL, [x0, #0x1f]
    // 0xf6abbc: r0 = SaveLayerNode()
    //     0xf6abbc: bl              #0xf6a174  ; AllocateSaveLayerNodeStub -> SaveLayerNode (size=0x18)
    // 0xf6abc0: r17 = -320
    //     0xf6abc0: movn            x17, #0x13f
    // 0xf6abc4: ldr             x1, [fp, x17]
    // 0xf6abc8: StoreField: r0->field_13 = r1
    //     0xf6abc8: stur            w1, [x0, #0x13]
    // 0xf6abcc: r17 = -304
    //     0xf6abcc: movn            x17, #0x12f
    // 0xf6abd0: ldr             x2, [fp, x17]
    // 0xf6abd4: StoreField: r0->field_f = r2
    //     0xf6abd4: stur            w2, [x0, #0xf]
    // 0xf6abd8: r1 = Instance_SvgAttributes
    //     0xf6abd8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0xf6abdc: ldr             x1, [x1, #0x268]
    // 0xf6abe0: StoreField: r0->field_b = r1
    //     0xf6abe0: stur            w1, [x0, #0xb]
    // 0xf6abe4: r1 = Instance_AffineMatrix
    //     0xf6abe4: add             x1, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf6abe8: ldr             x1, [x1, #0x1b0]
    // 0xf6abec: StoreField: r0->field_7 = r1
    //     0xf6abec: stur            w1, [x0, #7]
    // 0xf6abf0: mov             x1, x0
    // 0xf6abf4: ldur            x3, [fp, #-0xd8]
    // 0xf6abf8: ldur            x0, [fp, #-0x100]
    // 0xf6abfc: StoreField: r3->field_13 = r0
    //     0xf6abfc: stur            w0, [x3, #0x13]
    //     0xf6ac00: ldurb           w16, [x3, #-1]
    //     0xf6ac04: ldurb           w17, [x0, #-1]
    //     0xf6ac08: and             x16, x17, x16, lsr #2
    //     0xf6ac0c: tst             x16, HEAP, lsr #32
    //     0xf6ac10: b.eq            #0xf6ac18
    //     0xf6ac14: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf6ac18: mov             x0, x1
    // 0xf6ac1c: LeaveFrame
    //     0xf6ac1c: mov             SP, fp
    //     0xf6ac20: ldp             fp, lr, [SP], #0x10
    // 0xf6ac24: ret
    //     0xf6ac24: ret             
    // 0xf6ac28: mov             x0, x4
    // 0xf6ac2c: mov             x4, x3
    // 0xf6ac30: ldur            x3, [fp, #-0xd8]
    // 0xf6ac34: ldur            x1, [fp, #-0xd0]
    // 0xf6ac38: mov             x2, x6
    // 0xf6ac3c: r0 = ConcurrentModificationError()
    //     0xf6ac3c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf6ac40: mov             x1, x0
    // 0xf6ac44: ldur            x0, [fp, #-0xe8]
    // 0xf6ac48: stur            x1, [fp, #-0xe0]
    // 0xf6ac4c: StoreField: r1->field_b = r0
    //     0xf6ac4c: stur            w0, [x1, #0xb]
    // 0xf6ac50: mov             x0, x1
    // 0xf6ac54: r0 = Throw()
    //     0xf6ac54: bl              #0x1033c14  ; ThrowStub
    // 0xf6ac58: brk             #0
    // 0xf6ac5c: r17 = -320
    //     0xf6ac5c: movn            x17, #0x13f
    // 0xf6ac60: ldr             x1, [fp, x17]
    // 0xf6ac64: mov             x0, x3
    // 0xf6ac68: mov             x3, x2
    // 0xf6ac6c: mov             x2, x5
    // 0xf6ac70: r0 = ConcurrentModificationError()
    //     0xf6ac70: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf6ac74: mov             x1, x0
    // 0xf6ac78: r17 = -264
    //     0xf6ac78: movn            x17, #0x107
    // 0xf6ac7c: ldr             x0, [fp, x17]
    // 0xf6ac80: stur            x1, [fp, #-0xd0]
    // 0xf6ac84: StoreField: r1->field_b = r0
    //     0xf6ac84: stur            w0, [x1, #0xb]
    // 0xf6ac88: mov             x0, x1
    // 0xf6ac8c: r0 = Throw()
    //     0xf6ac8c: bl              #0x1033c14  ; ThrowStub
    // 0xf6ac90: brk             #0
    // 0xf6ac94: sub             SP, fp, #0x178
    // 0xf6ac98: ldur            x2, [fp, #-0xd8]
    // 0xf6ac9c: mov             x3, x0
    // 0xf6aca0: ldur            x0, [fp, #-0x100]
    // 0xf6aca4: StoreField: r2->field_13 = r0
    //     0xf6aca4: stur            w0, [x2, #0x13]
    //     0xf6aca8: ldurb           w16, [x2, #-1]
    //     0xf6acac: ldurb           w17, [x0, #-1]
    //     0xf6acb0: and             x16, x17, x16, lsr #2
    //     0xf6acb4: tst             x16, HEAP, lsr #32
    //     0xf6acb8: b.eq            #0xf6acc0
    //     0xf6acbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6acc0: mov             x0, x3
    // 0xf6acc4: r0 = ReThrow()
    //     0xf6acc4: bl              #0x1033be8  ; ReThrowStub
    // 0xf6acc8: brk             #0
    // 0xf6accc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf6accc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf6acd0: b               #0xf6a40c
    // 0xf6acd4: stp             q1, q2, [SP, #-0x20]!
    // 0xf6acd8: SaveReg r0
    //     0xf6acd8: str             x0, [SP, #-8]!
    // 0xf6acdc: r0 = AllocateDouble()
    //     0xf6acdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf6ace0: mov             x1, x0
    // 0xf6ace4: RestoreReg r0
    //     0xf6ace4: ldr             x0, [SP], #8
    // 0xf6ace8: ldp             q1, q2, [SP], #0x20
    // 0xf6acec: b               #0xf6a600
    // 0xf6acf0: SaveReg d1
    //     0xf6acf0: str             q1, [SP, #-0x10]!
    // 0xf6acf4: SaveReg r0
    //     0xf6acf4: str             x0, [SP, #-8]!
    // 0xf6acf8: r0 = AllocateDouble()
    //     0xf6acf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf6acfc: mov             x1, x0
    // 0xf6ad00: RestoreReg r0
    //     0xf6ad00: ldr             x0, [SP], #8
    // 0xf6ad04: RestoreReg d1
    //     0xf6ad04: ldr             q1, [SP], #0x10
    // 0xf6ad08: b               #0xf6a630
    // 0xf6ad0c: SaveReg d1
    //     0xf6ad0c: str             q1, [SP, #-0x10]!
    // 0xf6ad10: stp             x1, x2, [SP, #-0x10]!
    // 0xf6ad14: SaveReg r0
    //     0xf6ad14: str             x0, [SP, #-8]!
    // 0xf6ad18: r0 = AllocateDouble()
    //     0xf6ad18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf6ad1c: mov             x3, x0
    // 0xf6ad20: RestoreReg r0
    //     0xf6ad20: ldr             x0, [SP], #8
    // 0xf6ad24: ldp             x1, x2, [SP], #0x10
    // 0xf6ad28: RestoreReg d1
    //     0xf6ad28: ldr             q1, [SP], #0x10
    // 0xf6ad2c: b               #0xf6a6b0
    // 0xf6ad30: SaveReg d1
    //     0xf6ad30: str             q1, [SP, #-0x10]!
    // 0xf6ad34: SaveReg r3
    //     0xf6ad34: str             x3, [SP, #-8]!
    // 0xf6ad38: r0 = AllocateDouble()
    //     0xf6ad38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf6ad3c: RestoreReg r3
    //     0xf6ad3c: ldr             x3, [SP], #8
    // 0xf6ad40: RestoreReg d1
    //     0xf6ad40: ldr             q1, [SP], #0x10
    // 0xf6ad44: b               #0xf6a708
    // 0xf6ad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ad48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ad4c: b               #0xf6a7b8
    // 0xf6ad50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf6ad50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf6ad54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ad54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ad58: b               #0xf6aa14
    // 0xf6ad5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf6ad5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitMaskNode(/* No info */) {
    // ** addr: 0xf6add0, size: 0x2a4
    // 0xf6add0: EnterFrame
    //     0xf6add0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6add4: mov             fp, SP
    // 0xf6add8: AllocStack(0xe8)
    //     0xf6add8: sub             SP, SP, #0xe8
    // 0xf6addc: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r3, fp-0x90 */, dynamic _ /* r3 => r0, fp-0x98 */)
    //     0xf6addc: mov             x4, x1
    //     0xf6ade0: mov             x0, x3
    //     0xf6ade4: stur            x3, [fp, #-0x98]
    //     0xf6ade8: mov             x3, x2
    //     0xf6adec: stur            x1, [fp, #-0x88]
    //     0xf6adf0: stur            x2, [fp, #-0x90]
    // 0xf6adf4: CheckStackOverflow
    //     0xf6adf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6adf8: cmp             SP, x16
    //     0xf6adfc: b.ls            #0xf6b06c
    // 0xf6ae00: LoadField: r1 = r4->field_27
    //     0xf6ae00: ldur            x1, [x4, #0x27]
    // 0xf6ae04: add             x2, x1, #1
    // 0xf6ae08: StoreField: r4->field_27 = r2
    //     0xf6ae08: stur            x2, [x4, #0x27]
    // 0xf6ae0c: cmp             x2, #0x3e8
    // 0xf6ae10: b.gt            #0xf6b01c
    // 0xf6ae14: LoadField: r5 = r4->field_1b
    //     0xf6ae14: ldur            w5, [x4, #0x1b]
    // 0xf6ae18: DecompressPointer r5
    //     0xf6ae18: add             x5, x5, HEAP, lsl #32
    // 0xf6ae1c: stur            x5, [fp, #-0x80]
    // 0xf6ae20: LoadField: r6 = r3->field_b
    //     0xf6ae20: ldur            w6, [x3, #0xb]
    // 0xf6ae24: DecompressPointer r6
    //     0xf6ae24: add             x6, x6, HEAP, lsl #32
    // 0xf6ae28: mov             x1, x5
    // 0xf6ae2c: mov             x2, x6
    // 0xf6ae30: stur            x6, [fp, #-0x78]
    // 0xf6ae34: r0 = add()
    //     0xf6ae34: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf6ae38: tbz             w0, #4, #0xf6ae84
    // 0xf6ae3c: ldur            x0, [fp, #-0x90]
    // 0xf6ae40: LoadField: r1 = r0->field_f
    //     0xf6ae40: ldur            w1, [x0, #0xf]
    // 0xf6ae44: DecompressPointer r1
    //     0xf6ae44: add             x1, x1, HEAP, lsl #32
    // 0xf6ae48: r0 = LoadClassIdInstr(r1)
    //     0xf6ae48: ldur            x0, [x1, #-1]
    //     0xf6ae4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6ae50: r16 = <Node, AffineMatrix>
    //     0xf6ae50: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf6ae54: ldr             x16, [x16, #0x1d0]
    // 0xf6ae58: stp             x1, x16, [SP, #0x10]
    // 0xf6ae5c: ldur            x16, [fp, #-0x88]
    // 0xf6ae60: ldur            lr, [fp, #-0x98]
    // 0xf6ae64: stp             lr, x16, [SP]
    // 0xf6ae68: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf6ae68: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf6ae6c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf6ae6c: sub             lr, x0, #0xfe2
    //     0xf6ae70: ldr             lr, [x21, lr, lsl #3]
    //     0xf6ae74: blr             lr
    // 0xf6ae78: LeaveFrame
    //     0xf6ae78: mov             SP, fp
    //     0xf6ae7c: ldp             fp, lr, [SP], #0x10
    // 0xf6ae80: ret
    //     0xf6ae80: ret             
    // 0xf6ae84: ldur            x0, [fp, #-0x90]
    // 0xf6ae88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf6ae88: ldur            w3, [x0, #0x17]
    // 0xf6ae8c: DecompressPointer r3
    //     0xf6ae8c: add             x3, x3, HEAP, lsl #32
    // 0xf6ae90: stur            x3, [fp, #-0xa8]
    // 0xf6ae94: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf6ae94: ldur            w4, [x3, #0x17]
    // 0xf6ae98: DecompressPointer r4
    //     0xf6ae98: add             x4, x4, HEAP, lsl #32
    // 0xf6ae9c: mov             x1, x4
    // 0xf6aea0: ldur            x2, [fp, #-0x78]
    // 0xf6aea4: stur            x4, [fp, #-0xa0]
    // 0xf6aea8: r0 = lookUpLayout()
    //     0xf6aea8: bl              #0x6a9ec4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0xf6aeac: mov             x1, x0
    // 0xf6aeb0: stur            x1, [fp, #-0xa8]
    // 0xf6aeb4: cmp             w1, NULL
    // 0xf6aeb8: b.ne            #0xf6af1c
    // 0xf6aebc: ldur            x1, [fp, #-0x90]
    // 0xf6aec0: LoadField: r0 = r1->field_f
    //     0xf6aec0: ldur            w0, [x1, #0xf]
    // 0xf6aec4: DecompressPointer r0
    //     0xf6aec4: add             x0, x0, HEAP, lsl #32
    // 0xf6aec8: r2 = LoadClassIdInstr(r0)
    //     0xf6aec8: ldur            x2, [x0, #-1]
    //     0xf6aecc: ubfx            x2, x2, #0xc, #0x14
    // 0xf6aed0: r16 = <Node, AffineMatrix>
    //     0xf6aed0: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf6aed4: ldr             x16, [x16, #0x1d0]
    // 0xf6aed8: stp             x0, x16, [SP, #0x10]
    // 0xf6aedc: ldur            x16, [fp, #-0x88]
    // 0xf6aee0: ldur            lr, [fp, #-0x98]
    // 0xf6aee4: stp             lr, x16, [SP]
    // 0xf6aee8: mov             x0, x2
    // 0xf6aeec: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf6aeec: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf6aef0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf6aef0: sub             lr, x0, #0xfe2
    //     0xf6aef4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6aef8: blr             lr
    // 0xf6aefc: stur            x0, [fp, #-0xa0]
    // 0xf6af00: ldur            x1, [fp, #-0x80]
    // 0xf6af04: ldur            x2, [fp, #-0x78]
    // 0xf6af08: r0 = remove()
    //     0xf6af08: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf6af0c: ldur            x0, [fp, #-0xa0]
    // 0xf6af10: LeaveFrame
    //     0xf6af10: mov             SP, fp
    //     0xf6af14: ldp             fp, lr, [SP], #0x10
    // 0xf6af18: ret
    //     0xf6af18: ret             
    // 0xf6af1c: ldur            x2, [fp, #-0x90]
    // 0xf6af20: LoadField: r0 = r2->field_f
    //     0xf6af20: ldur            w0, [x2, #0xf]
    // 0xf6af24: DecompressPointer r0
    //     0xf6af24: add             x0, x0, HEAP, lsl #32
    // 0xf6af28: r3 = LoadClassIdInstr(r0)
    //     0xf6af28: ldur            x3, [x0, #-1]
    //     0xf6af2c: ubfx            x3, x3, #0xc, #0x14
    // 0xf6af30: r16 = <Node, AffineMatrix>
    //     0xf6af30: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf6af34: ldr             x16, [x16, #0x1d0]
    // 0xf6af38: stp             x0, x16, [SP, #0x10]
    // 0xf6af3c: ldur            x16, [fp, #-0x88]
    // 0xf6af40: ldur            lr, [fp, #-0x98]
    // 0xf6af44: stp             lr, x16, [SP]
    // 0xf6af48: mov             x0, x3
    // 0xf6af4c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf6af4c: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf6af50: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf6af50: sub             lr, x0, #0xfe2
    //     0xf6af54: ldr             lr, [x21, lr, lsl #3]
    //     0xf6af58: blr             lr
    // 0xf6af5c: ldur            x1, [fp, #-0x90]
    // 0xf6af60: ldur            x2, [fp, #-0x98]
    // 0xf6af64: stur            x0, [fp, #-0xa0]
    // 0xf6af68: r0 = concatTransform()
    //     0xf6af68: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf6af6c: mov             x2, x0
    // 0xf6af70: ldur            x1, [fp, #-0xa8]
    // 0xf6af74: stur            x2, [fp, #-0xb0]
    // 0xf6af78: r0 = LoadClassIdInstr(r1)
    //     0xf6af78: ldur            x0, [x1, #-1]
    //     0xf6af7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6af80: r16 = <Node, AffineMatrix>
    //     0xf6af80: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf6af84: ldr             x16, [x16, #0x1d0]
    // 0xf6af88: stp             x1, x16, [SP, #0x10]
    // 0xf6af8c: ldur            x16, [fp, #-0x88]
    // 0xf6af90: stp             x2, x16, [SP]
    // 0xf6af94: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf6af94: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf6af98: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf6af98: sub             lr, x0, #0xfe2
    //     0xf6af9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6afa0: blr             lr
    // 0xf6afa4: mov             x1, x0
    // 0xf6afa8: ldur            x0, [fp, #-0x90]
    // 0xf6afac: stur            x1, [fp, #-0xc8]
    // 0xf6afb0: LoadField: r2 = r0->field_13
    //     0xf6afb0: ldur            w2, [x0, #0x13]
    // 0xf6afb4: DecompressPointer r2
    //     0xf6afb4: add             x2, x2, HEAP, lsl #32
    // 0xf6afb8: ldur            x3, [fp, #-0xa8]
    // 0xf6afbc: stur            x2, [fp, #-0xc0]
    // 0xf6afc0: LoadField: r4 = r3->field_b
    //     0xf6afc0: ldur            w4, [x3, #0xb]
    // 0xf6afc4: DecompressPointer r4
    //     0xf6afc4: add             x4, x4, HEAP, lsl #32
    // 0xf6afc8: LoadField: r5 = r4->field_67
    //     0xf6afc8: ldur            w5, [x4, #0x67]
    // 0xf6afcc: DecompressPointer r5
    //     0xf6afcc: add             x5, x5, HEAP, lsl #32
    // 0xf6afd0: stur            x5, [fp, #-0xb8]
    // 0xf6afd4: r0 = ResolvedMaskNode()
    //     0xf6afd4: bl              #0xf6b074  ; AllocateResolvedMaskNodeStub -> ResolvedMaskNode (size=0x18)
    // 0xf6afd8: mov             x3, x0
    // 0xf6afdc: ldur            x0, [fp, #-0xa0]
    // 0xf6afe0: stur            x3, [fp, #-0x88]
    // 0xf6afe4: StoreField: r3->field_b = r0
    //     0xf6afe4: stur            w0, [x3, #0xb]
    // 0xf6afe8: ldur            x0, [fp, #-0xc8]
    // 0xf6afec: StoreField: r3->field_7 = r0
    //     0xf6afec: stur            w0, [x3, #7]
    // 0xf6aff0: ldur            x0, [fp, #-0xc0]
    // 0xf6aff4: StoreField: r3->field_f = r0
    //     0xf6aff4: stur            w0, [x3, #0xf]
    // 0xf6aff8: ldur            x0, [fp, #-0xb8]
    // 0xf6affc: StoreField: r3->field_13 = r0
    //     0xf6affc: stur            w0, [x3, #0x13]
    // 0xf6b000: ldur            x1, [fp, #-0x80]
    // 0xf6b004: ldur            x2, [fp, #-0x78]
    // 0xf6b008: r0 = remove()
    //     0xf6b008: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf6b00c: ldur            x0, [fp, #-0x88]
    // 0xf6b010: LeaveFrame
    //     0xf6b010: mov             SP, fp
    //     0xf6b014: ldp             fp, lr, [SP], #0x10
    // 0xf6b018: ret
    //     0xf6b018: ret             
    // 0xf6b01c: r0 = StateError()
    //     0xf6b01c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf6b020: mov             x1, x0
    // 0xf6b024: r0 = "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0xf6b024: add             x0, PP, #0x23, lsl #12  ; [pp+0x23458] "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0xf6b028: ldr             x0, [x0, #0x458]
    // 0xf6b02c: StoreField: r1->field_b = r0
    //     0xf6b02c: stur            w0, [x1, #0xb]
    // 0xf6b030: mov             x0, x1
    // 0xf6b034: r0 = Throw()
    //     0xf6b034: bl              #0x1033c14  ; ThrowStub
    // 0xf6b038: brk             #0
    // 0xf6b03c: sub             SP, fp, #0xe8
    // 0xf6b040: mov             x3, x0
    // 0xf6b044: stur            x0, [fp, #-0x88]
    // 0xf6b048: mov             x0, x1
    // 0xf6b04c: stur            x1, [fp, #-0x90]
    // 0xf6b050: ldur            x1, [fp, #-0x80]
    // 0xf6b054: ldur            x2, [fp, #-0x78]
    // 0xf6b058: r0 = remove()
    //     0xf6b058: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf6b05c: ldur            x0, [fp, #-0x88]
    // 0xf6b060: ldur            x1, [fp, #-0x90]
    // 0xf6b064: r0 = ReThrow()
    //     0xf6b064: bl              #0x1033be8  ; ReThrowStub
    // 0xf6b068: brk             #0
    // 0xf6b06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b06c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b070: b               #0xf6ae00
  }
  _ visitClipNode(/* No info */) {
    // ** addr: 0xf6b0ac, size: 0x260
    // 0xf6b0ac: EnterFrame
    //     0xf6b0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b0b0: mov             fp, SP
    // 0xf6b0b4: AllocStack(0x60)
    //     0xf6b0b4: sub             SP, SP, #0x60
    // 0xf6b0b8: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf6b0b8: mov             x4, x1
    //     0xf6b0bc: mov             x0, x3
    //     0xf6b0c0: stur            x3, [fp, #-0x18]
    //     0xf6b0c4: mov             x3, x2
    //     0xf6b0c8: stur            x1, [fp, #-8]
    //     0xf6b0cc: stur            x2, [fp, #-0x10]
    // 0xf6b0d0: CheckStackOverflow
    //     0xf6b0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b0d4: cmp             SP, x16
    //     0xf6b0d8: b.ls            #0xf6b2fc
    // 0xf6b0dc: mov             x1, x3
    // 0xf6b0e0: mov             x2, x0
    // 0xf6b0e4: r0 = concatTransform()
    //     0xf6b0e4: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf6b0e8: r1 = <Path>
    //     0xf6b0e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x231e8] TypeArguments: <Path>
    //     0xf6b0ec: ldr             x1, [x1, #0x1e8]
    // 0xf6b0f0: r2 = 0
    //     0xf6b0f0: movz            x2, #0
    // 0xf6b0f4: stur            x0, [fp, #-0x20]
    // 0xf6b0f8: r0 = _GrowableList()
    //     0xf6b0f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf6b0fc: mov             x3, x0
    // 0xf6b100: ldur            x0, [fp, #-0x10]
    // 0xf6b104: stur            x3, [fp, #-0x28]
    // 0xf6b108: LoadField: r2 = r0->field_f
    //     0xf6b108: ldur            w2, [x0, #0xf]
    // 0xf6b10c: DecompressPointer r2
    //     0xf6b10c: add             x2, x2, HEAP, lsl #32
    // 0xf6b110: LoadField: r1 = r0->field_b
    //     0xf6b110: ldur            w1, [x0, #0xb]
    // 0xf6b114: DecompressPointer r1
    //     0xf6b114: add             x1, x1, HEAP, lsl #32
    // 0xf6b118: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf6b118: ldur            w4, [x1, #0x17]
    // 0xf6b11c: DecompressPointer r4
    //     0xf6b11c: add             x4, x4, HEAP, lsl #32
    // 0xf6b120: mov             x1, x4
    // 0xf6b124: r0 = getClipPath()
    //     0xf6b124: bl              #0x7017d0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath
    // 0xf6b128: r1 = LoadClassIdInstr(r0)
    //     0xf6b128: ldur            x1, [x0, #-1]
    //     0xf6b12c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b130: mov             x16, x0
    // 0xf6b134: mov             x0, x1
    // 0xf6b138: mov             x1, x16
    // 0xf6b13c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf6b13c: movz            x17, #0xc4e3
    //     0xf6b140: add             lr, x0, x17
    //     0xf6b144: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b148: blr             lr
    // 0xf6b14c: mov             x2, x0
    // 0xf6b150: stur            x2, [fp, #-0x30]
    // 0xf6b154: ldur            x3, [fp, #-0x28]
    // 0xf6b158: CheckStackOverflow
    //     0xf6b158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b15c: cmp             SP, x16
    //     0xf6b160: b.ls            #0xf6b304
    // 0xf6b164: r0 = LoadClassIdInstr(r2)
    //     0xf6b164: ldur            x0, [x2, #-1]
    //     0xf6b168: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b16c: mov             x1, x2
    // 0xf6b170: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf6b170: movz            x17, #0x3e55
    //     0xf6b174: movk            x17, #0x1, lsl #16
    //     0xf6b178: add             lr, x0, x17
    //     0xf6b17c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b180: blr             lr
    // 0xf6b184: tbnz            w0, #4, #0xf6b248
    // 0xf6b188: ldur            x3, [fp, #-0x28]
    // 0xf6b18c: ldur            x2, [fp, #-0x30]
    // 0xf6b190: r0 = LoadClassIdInstr(r2)
    //     0xf6b190: ldur            x0, [x2, #-1]
    //     0xf6b194: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b198: mov             x1, x2
    // 0xf6b19c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf6b19c: movz            x17, #0x3ecb
    //     0xf6b1a0: movk            x17, #0x1, lsl #16
    //     0xf6b1a4: add             lr, x0, x17
    //     0xf6b1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b1ac: blr             lr
    // 0xf6b1b0: mov             x1, x0
    // 0xf6b1b4: ldur            x2, [fp, #-0x20]
    // 0xf6b1b8: r0 = transformed()
    //     0xf6b1b8: bl              #0x712a00  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0xf6b1bc: mov             x2, x0
    // 0xf6b1c0: ldur            x0, [fp, #-0x28]
    // 0xf6b1c4: stur            x2, [fp, #-0x40]
    // 0xf6b1c8: LoadField: r1 = r0->field_b
    //     0xf6b1c8: ldur            w1, [x0, #0xb]
    // 0xf6b1cc: LoadField: r3 = r0->field_f
    //     0xf6b1cc: ldur            w3, [x0, #0xf]
    // 0xf6b1d0: DecompressPointer r3
    //     0xf6b1d0: add             x3, x3, HEAP, lsl #32
    // 0xf6b1d4: LoadField: r4 = r3->field_b
    //     0xf6b1d4: ldur            w4, [x3, #0xb]
    // 0xf6b1d8: r3 = LoadInt32Instr(r1)
    //     0xf6b1d8: sbfx            x3, x1, #1, #0x1f
    // 0xf6b1dc: stur            x3, [fp, #-0x38]
    // 0xf6b1e0: r1 = LoadInt32Instr(r4)
    //     0xf6b1e0: sbfx            x1, x4, #1, #0x1f
    // 0xf6b1e4: cmp             x3, x1
    // 0xf6b1e8: b.ne            #0xf6b1f4
    // 0xf6b1ec: mov             x1, x0
    // 0xf6b1f0: r0 = _growToNextCapacity()
    //     0xf6b1f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6b1f4: ldur            x2, [fp, #-0x28]
    // 0xf6b1f8: ldur            x3, [fp, #-0x38]
    // 0xf6b1fc: add             x0, x3, #1
    // 0xf6b200: lsl             x1, x0, #1
    // 0xf6b204: StoreField: r2->field_b = r1
    //     0xf6b204: stur            w1, [x2, #0xb]
    // 0xf6b208: LoadField: r1 = r2->field_f
    //     0xf6b208: ldur            w1, [x2, #0xf]
    // 0xf6b20c: DecompressPointer r1
    //     0xf6b20c: add             x1, x1, HEAP, lsl #32
    // 0xf6b210: ldur            x0, [fp, #-0x40]
    // 0xf6b214: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf6b214: add             x25, x1, x3, lsl #2
    //     0xf6b218: add             x25, x25, #0xf
    //     0xf6b21c: str             w0, [x25]
    //     0xf6b220: tbz             w0, #0, #0xf6b23c
    //     0xf6b224: ldurb           w16, [x1, #-1]
    //     0xf6b228: ldurb           w17, [x0, #-1]
    //     0xf6b22c: and             x16, x17, x16, lsr #2
    //     0xf6b230: tst             x16, HEAP, lsr #32
    //     0xf6b234: b.eq            #0xf6b23c
    //     0xf6b238: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf6b23c: mov             x3, x2
    // 0xf6b240: ldur            x2, [fp, #-0x30]
    // 0xf6b244: b               #0xf6b158
    // 0xf6b248: ldur            x2, [fp, #-0x28]
    // 0xf6b24c: LoadField: r0 = r2->field_b
    //     0xf6b24c: ldur            w0, [x2, #0xb]
    // 0xf6b250: cbnz            w0, #0xf6b29c
    // 0xf6b254: ldur            x0, [fp, #-0x10]
    // 0xf6b258: LoadField: r1 = r0->field_13
    //     0xf6b258: ldur            w1, [x0, #0x13]
    // 0xf6b25c: DecompressPointer r1
    //     0xf6b25c: add             x1, x1, HEAP, lsl #32
    // 0xf6b260: r0 = LoadClassIdInstr(r1)
    //     0xf6b260: ldur            x0, [x1, #-1]
    //     0xf6b264: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b268: r16 = <Node, AffineMatrix>
    //     0xf6b268: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf6b26c: ldr             x16, [x16, #0x1d0]
    // 0xf6b270: stp             x1, x16, [SP, #0x10]
    // 0xf6b274: ldur            x16, [fp, #-8]
    // 0xf6b278: ldur            lr, [fp, #-0x18]
    // 0xf6b27c: stp             lr, x16, [SP]
    // 0xf6b280: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf6b280: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf6b284: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf6b284: sub             lr, x0, #0xfe2
    //     0xf6b288: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b28c: blr             lr
    // 0xf6b290: LeaveFrame
    //     0xf6b290: mov             SP, fp
    //     0xf6b294: ldp             fp, lr, [SP], #0x10
    // 0xf6b298: ret
    //     0xf6b298: ret             
    // 0xf6b29c: ldur            x0, [fp, #-0x10]
    // 0xf6b2a0: LoadField: r1 = r0->field_13
    //     0xf6b2a0: ldur            w1, [x0, #0x13]
    // 0xf6b2a4: DecompressPointer r1
    //     0xf6b2a4: add             x1, x1, HEAP, lsl #32
    // 0xf6b2a8: r0 = LoadClassIdInstr(r1)
    //     0xf6b2a8: ldur            x0, [x1, #-1]
    //     0xf6b2ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b2b0: r16 = <Node, AffineMatrix>
    //     0xf6b2b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0xf6b2b4: ldr             x16, [x16, #0x1d0]
    // 0xf6b2b8: stp             x1, x16, [SP, #0x10]
    // 0xf6b2bc: ldur            x16, [fp, #-8]
    // 0xf6b2c0: ldur            lr, [fp, #-0x18]
    // 0xf6b2c4: stp             lr, x16, [SP]
    // 0xf6b2c8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf6b2c8: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf6b2cc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf6b2cc: sub             lr, x0, #0xfe2
    //     0xf6b2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b2d4: blr             lr
    // 0xf6b2d8: stur            x0, [fp, #-8]
    // 0xf6b2dc: r0 = ResolvedClipNode()
    //     0xf6b2dc: bl              #0xf6b30c  ; AllocateResolvedClipNodeStub -> ResolvedClipNode (size=0x10)
    // 0xf6b2e0: ldur            x1, [fp, #-0x28]
    // 0xf6b2e4: StoreField: r0->field_7 = r1
    //     0xf6b2e4: stur            w1, [x0, #7]
    // 0xf6b2e8: ldur            x1, [fp, #-8]
    // 0xf6b2ec: StoreField: r0->field_b = r1
    //     0xf6b2ec: stur            w1, [x0, #0xb]
    // 0xf6b2f0: LeaveFrame
    //     0xf6b2f0: mov             SP, fp
    //     0xf6b2f4: ldp             fp, lr, [SP], #0x10
    // 0xf6b2f8: ret
    //     0xf6b2f8: ret             
    // 0xf6b2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b300: b               #0xf6b0dc
    // 0xf6b304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b308: b               #0xf6b164
  }
}
