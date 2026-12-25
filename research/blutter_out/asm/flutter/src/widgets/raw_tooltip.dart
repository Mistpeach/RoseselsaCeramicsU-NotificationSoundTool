// lib: , url: package:flutter/src/widgets/raw_tooltip.dart

// class id: 1049159, size: 0x8
class :: {
}

// class id: 2273, size: 0x24, field offset: 0x8
//   const constructor, 
class TooltipPositionContext extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe58744, size: 0xdc
    // 0xe58744: EnterFrame
    //     0xe58744: stp             fp, lr, [SP, #-0x10]!
    //     0xe58748: mov             fp, SP
    // 0xe5874c: AllocStack(0x20)
    //     0xe5874c: sub             SP, SP, #0x20
    // 0xe58750: CheckStackOverflow
    //     0xe58750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58754: cmp             SP, x16
    //     0xe58758: b.ls            #0xe587f0
    // 0xe5875c: ldr             x0, [fp, #0x10]
    // 0xe58760: LoadField: r1 = r0->field_7
    //     0xe58760: ldur            w1, [x0, #7]
    // 0xe58764: DecompressPointer r1
    //     0xe58764: add             x1, x1, HEAP, lsl #32
    // 0xe58768: LoadField: r2 = r0->field_b
    //     0xe58768: ldur            w2, [x0, #0xb]
    // 0xe5876c: DecompressPointer r2
    //     0xe5876c: add             x2, x2, HEAP, lsl #32
    // 0xe58770: LoadField: r3 = r0->field_f
    //     0xe58770: ldur            w3, [x0, #0xf]
    // 0xe58774: DecompressPointer r3
    //     0xe58774: add             x3, x3, HEAP, lsl #32
    // 0xe58778: LoadField: r4 = r0->field_1f
    //     0xe58778: ldur            w4, [x0, #0x1f]
    // 0xe5877c: DecompressPointer r4
    //     0xe5877c: add             x4, x4, HEAP, lsl #32
    // 0xe58780: LoadField: d0 = r0->field_13
    //     0xe58780: ldur            d0, [x0, #0x13]
    // 0xe58784: LoadField: r5 = r0->field_1b
    //     0xe58784: ldur            w5, [x0, #0x1b]
    // 0xe58788: DecompressPointer r5
    //     0xe58788: add             x5, x5, HEAP, lsl #32
    // 0xe5878c: r0 = inline_Allocate_Double()
    //     0xe5878c: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0xe58790: add             x0, x0, #0x10
    //     0xe58794: cmp             x6, x0
    //     0xe58798: b.ls            #0xe587f8
    //     0xe5879c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe587a0: sub             x0, x0, #0xf
    //     0xe587a4: movz            x6, #0xe15c
    //     0xe587a8: movk            x6, #0x3, lsl #16
    //     0xe587ac: stur            x6, [x0, #-1]
    // 0xe587b0: dmb             ishst
    // 0xe587b4: StoreField: r0->field_7 = d0
    //     0xe587b4: stur            d0, [x0, #7]
    // 0xe587b8: stp             x4, x3, [SP, #0x10]
    // 0xe587bc: stp             x5, x0, [SP]
    // 0xe587c0: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe587c0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe587c4: ldr             x4, [x4, #0x20]
    // 0xe587c8: r0 = hash()
    //     0xe587c8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe587cc: mov             x2, x0
    // 0xe587d0: r0 = BoxInt64Instr(r2)
    //     0xe587d0: sbfiz           x0, x2, #1, #0x1f
    //     0xe587d4: cmp             x2, x0, asr #1
    //     0xe587d8: b.eq            #0xe587e4
    //     0xe587dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe587e0: stur            x2, [x0, #7]
    // 0xe587e4: LeaveFrame
    //     0xe587e4: mov             SP, fp
    //     0xe587e8: ldp             fp, lr, [SP], #0x10
    // 0xe587ec: ret
    //     0xe587ec: ret             
    // 0xe587f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe587f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe587f4: b               #0xe5875c
    // 0xe587f8: SaveReg d0
    //     0xe587f8: str             q0, [SP, #-0x10]!
    // 0xe587fc: stp             x4, x5, [SP, #-0x10]!
    // 0xe58800: stp             x2, x3, [SP, #-0x10]!
    // 0xe58804: SaveReg r1
    //     0xe58804: str             x1, [SP, #-8]!
    // 0xe58808: r0 = AllocateDouble()
    //     0xe58808: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5880c: RestoreReg r1
    //     0xe5880c: ldr             x1, [SP], #8
    // 0xe58810: ldp             x2, x3, [SP], #0x10
    // 0xe58814: ldp             x4, x5, [SP], #0x10
    // 0xe58818: RestoreReg d0
    //     0xe58818: ldr             q0, [SP], #0x10
    // 0xe5881c: b               #0xe587b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3f7d4, size: 0x1b4
    // 0xf3f7d4: EnterFrame
    //     0xf3f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f7d8: mov             fp, SP
    // 0xf3f7dc: AllocStack(0x10)
    //     0xf3f7dc: sub             SP, SP, #0x10
    // 0xf3f7e0: CheckStackOverflow
    //     0xf3f7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f7e4: cmp             SP, x16
    //     0xf3f7e8: b.ls            #0xf3f980
    // 0xf3f7ec: ldr             x0, [fp, #0x10]
    // 0xf3f7f0: cmp             w0, NULL
    // 0xf3f7f4: b.ne            #0xf3f808
    // 0xf3f7f8: r0 = false
    //     0xf3f7f8: add             x0, NULL, #0x30  ; false
    // 0xf3f7fc: LeaveFrame
    //     0xf3f7fc: mov             SP, fp
    //     0xf3f800: ldp             fp, lr, [SP], #0x10
    // 0xf3f804: ret
    //     0xf3f804: ret             
    // 0xf3f808: ldr             x1, [fp, #0x18]
    // 0xf3f80c: cmp             w1, w0
    // 0xf3f810: b.ne            #0xf3f824
    // 0xf3f814: r0 = true
    //     0xf3f814: add             x0, NULL, #0x20  ; true
    // 0xf3f818: LeaveFrame
    //     0xf3f818: mov             SP, fp
    //     0xf3f81c: ldp             fp, lr, [SP], #0x10
    // 0xf3f820: ret
    //     0xf3f820: ret             
    // 0xf3f824: str             x0, [SP]
    // 0xf3f828: r0 = runtimeType()
    //     0xf3f828: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3f82c: r1 = LoadClassIdInstr(r0)
    //     0xf3f82c: ldur            x1, [x0, #-1]
    //     0xf3f830: ubfx            x1, x1, #0xc, #0x14
    // 0xf3f834: r16 = TooltipPositionContext
    //     0xf3f834: add             x16, PP, #0x68, lsl #12  ; [pp+0x68338] Type: TooltipPositionContext
    //     0xf3f838: ldr             x16, [x16, #0x338]
    // 0xf3f83c: stp             x16, x0, [SP]
    // 0xf3f840: mov             x0, x1
    // 0xf3f844: mov             lr, x0
    // 0xf3f848: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f84c: blr             lr
    // 0xf3f850: tbz             w0, #4, #0xf3f864
    // 0xf3f854: r0 = false
    //     0xf3f854: add             x0, NULL, #0x30  ; false
    // 0xf3f858: LeaveFrame
    //     0xf3f858: mov             SP, fp
    //     0xf3f85c: ldp             fp, lr, [SP], #0x10
    // 0xf3f860: ret
    //     0xf3f860: ret             
    // 0xf3f864: ldr             x0, [fp, #0x10]
    // 0xf3f868: r1 = 60
    //     0xf3f868: movz            x1, #0x3c
    // 0xf3f86c: branchIfSmi(r0, 0xf3f878)
    //     0xf3f86c: tbz             w0, #0, #0xf3f878
    // 0xf3f870: r1 = LoadClassIdInstr(r0)
    //     0xf3f870: ldur            x1, [x0, #-1]
    //     0xf3f874: ubfx            x1, x1, #0xc, #0x14
    // 0xf3f878: cmp             x1, #0x8e1
    // 0xf3f87c: b.ne            #0xf3f970
    // 0xf3f880: ldr             x1, [fp, #0x18]
    // 0xf3f884: LoadField: r2 = r0->field_7
    //     0xf3f884: ldur            w2, [x0, #7]
    // 0xf3f888: DecompressPointer r2
    //     0xf3f888: add             x2, x2, HEAP, lsl #32
    // 0xf3f88c: LoadField: r3 = r1->field_7
    //     0xf3f88c: ldur            w3, [x1, #7]
    // 0xf3f890: DecompressPointer r3
    //     0xf3f890: add             x3, x3, HEAP, lsl #32
    // 0xf3f894: stp             x3, x2, [SP]
    // 0xf3f898: r0 = ==()
    //     0xf3f898: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf3f89c: tbnz            w0, #4, #0xf3f970
    // 0xf3f8a0: ldr             x2, [fp, #0x18]
    // 0xf3f8a4: ldr             x1, [fp, #0x10]
    // 0xf3f8a8: LoadField: r3 = r1->field_b
    //     0xf3f8a8: ldur            w3, [x1, #0xb]
    // 0xf3f8ac: DecompressPointer r3
    //     0xf3f8ac: add             x3, x3, HEAP, lsl #32
    // 0xf3f8b0: LoadField: r4 = r2->field_b
    //     0xf3f8b0: ldur            w4, [x2, #0xb]
    // 0xf3f8b4: DecompressPointer r4
    //     0xf3f8b4: add             x4, x4, HEAP, lsl #32
    // 0xf3f8b8: LoadField: d0 = r4->field_7
    //     0xf3f8b8: ldur            d0, [x4, #7]
    // 0xf3f8bc: LoadField: d1 = r3->field_7
    //     0xf3f8bc: ldur            d1, [x3, #7]
    // 0xf3f8c0: fcmp            d0, d1
    // 0xf3f8c4: b.ne            #0xf3f970
    // 0xf3f8c8: LoadField: d0 = r4->field_f
    //     0xf3f8c8: ldur            d0, [x4, #0xf]
    // 0xf3f8cc: LoadField: d1 = r3->field_f
    //     0xf3f8cc: ldur            d1, [x3, #0xf]
    // 0xf3f8d0: fcmp            d0, d1
    // 0xf3f8d4: b.ne            #0xf3f970
    // 0xf3f8d8: LoadField: r3 = r1->field_f
    //     0xf3f8d8: ldur            w3, [x1, #0xf]
    // 0xf3f8dc: DecompressPointer r3
    //     0xf3f8dc: add             x3, x3, HEAP, lsl #32
    // 0xf3f8e0: LoadField: r4 = r2->field_f
    //     0xf3f8e0: ldur            w4, [x2, #0xf]
    // 0xf3f8e4: DecompressPointer r4
    //     0xf3f8e4: add             x4, x4, HEAP, lsl #32
    // 0xf3f8e8: LoadField: d0 = r4->field_7
    //     0xf3f8e8: ldur            d0, [x4, #7]
    // 0xf3f8ec: LoadField: d1 = r3->field_7
    //     0xf3f8ec: ldur            d1, [x3, #7]
    // 0xf3f8f0: fcmp            d0, d1
    // 0xf3f8f4: b.ne            #0xf3f970
    // 0xf3f8f8: LoadField: d0 = r4->field_f
    //     0xf3f8f8: ldur            d0, [x4, #0xf]
    // 0xf3f8fc: LoadField: d1 = r3->field_f
    //     0xf3f8fc: ldur            d1, [x3, #0xf]
    // 0xf3f900: fcmp            d0, d1
    // 0xf3f904: b.ne            #0xf3f970
    // 0xf3f908: LoadField: r3 = r1->field_1f
    //     0xf3f908: ldur            w3, [x1, #0x1f]
    // 0xf3f90c: DecompressPointer r3
    //     0xf3f90c: add             x3, x3, HEAP, lsl #32
    // 0xf3f910: LoadField: r4 = r2->field_1f
    //     0xf3f910: ldur            w4, [x2, #0x1f]
    // 0xf3f914: DecompressPointer r4
    //     0xf3f914: add             x4, x4, HEAP, lsl #32
    // 0xf3f918: LoadField: d0 = r4->field_7
    //     0xf3f918: ldur            d0, [x4, #7]
    // 0xf3f91c: LoadField: d1 = r3->field_7
    //     0xf3f91c: ldur            d1, [x3, #7]
    // 0xf3f920: fcmp            d0, d1
    // 0xf3f924: b.ne            #0xf3f970
    // 0xf3f928: LoadField: d0 = r4->field_f
    //     0xf3f928: ldur            d0, [x4, #0xf]
    // 0xf3f92c: LoadField: d1 = r3->field_f
    //     0xf3f92c: ldur            d1, [x3, #0xf]
    // 0xf3f930: fcmp            d0, d1
    // 0xf3f934: b.ne            #0xf3f970
    // 0xf3f938: LoadField: d0 = r1->field_13
    //     0xf3f938: ldur            d0, [x1, #0x13]
    // 0xf3f93c: LoadField: d1 = r2->field_13
    //     0xf3f93c: ldur            d1, [x2, #0x13]
    // 0xf3f940: fcmp            d0, d1
    // 0xf3f944: b.ne            #0xf3f970
    // 0xf3f948: LoadField: r3 = r1->field_1b
    //     0xf3f948: ldur            w3, [x1, #0x1b]
    // 0xf3f94c: DecompressPointer r3
    //     0xf3f94c: add             x3, x3, HEAP, lsl #32
    // 0xf3f950: LoadField: r1 = r2->field_1b
    //     0xf3f950: ldur            w1, [x2, #0x1b]
    // 0xf3f954: DecompressPointer r1
    //     0xf3f954: add             x1, x1, HEAP, lsl #32
    // 0xf3f958: cmp             w3, w1
    // 0xf3f95c: r16 = true
    //     0xf3f95c: add             x16, NULL, #0x20  ; true
    // 0xf3f960: r17 = false
    //     0xf3f960: add             x17, NULL, #0x30  ; false
    // 0xf3f964: csel            x2, x16, x17, eq
    // 0xf3f968: mov             x0, x2
    // 0xf3f96c: b               #0xf3f974
    // 0xf3f970: r0 = false
    //     0xf3f970: add             x0, NULL, #0x30  ; false
    // 0xf3f974: LeaveFrame
    //     0xf3f974: mov             SP, fp
    //     0xf3f978: ldp             fp, lr, [SP], #0x10
    // 0xf3f97c: ret
    //     0xf3f97c: ret             
    // 0xf3f980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f984: b               #0xf3f7ec
  }
}

// class id: 2658, size: 0x18, field offset: 0xc
class _TooltipPositionDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0xf6e0a0, size: 0x10c
    // 0xf6e0a0: EnterFrame
    //     0xf6e0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e0a4: mov             fp, SP
    // 0xf6e0a8: AllocStack(0x20)
    //     0xf6e0a8: sub             SP, SP, #0x20
    // 0xf6e0ac: SetupParameters(_TooltipPositionDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf6e0ac: mov             x4, x1
    //     0xf6e0b0: mov             x3, x2
    //     0xf6e0b4: stur            x1, [fp, #-8]
    //     0xf6e0b8: stur            x2, [fp, #-0x10]
    // 0xf6e0bc: CheckStackOverflow
    //     0xf6e0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e0c0: cmp             SP, x16
    //     0xf6e0c4: b.ls            #0xf6e1a4
    // 0xf6e0c8: mov             x0, x3
    // 0xf6e0cc: r2 = Null
    //     0xf6e0cc: mov             x2, NULL
    // 0xf6e0d0: r1 = Null
    //     0xf6e0d0: mov             x1, NULL
    // 0xf6e0d4: r4 = 60
    //     0xf6e0d4: movz            x4, #0x3c
    // 0xf6e0d8: branchIfSmi(r0, 0xf6e0e4)
    //     0xf6e0d8: tbz             w0, #0, #0xf6e0e4
    // 0xf6e0dc: r4 = LoadClassIdInstr(r0)
    //     0xf6e0dc: ldur            x4, [x0, #-1]
    //     0xf6e0e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf6e0e4: cmp             x4, #0xa62
    // 0xf6e0e8: b.eq            #0xf6e100
    // 0xf6e0ec: r8 = _TooltipPositionDelegate
    //     0xf6e0ec: add             x8, PP, #0x64, lsl #12  ; [pp+0x64bc8] Type: _TooltipPositionDelegate
    //     0xf6e0f0: ldr             x8, [x8, #0xbc8]
    // 0xf6e0f4: r3 = Null
    //     0xf6e0f4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64bd0] Null
    //     0xf6e0f8: ldr             x3, [x3, #0xbd0]
    // 0xf6e0fc: r0 = DefaultTypeTest()
    //     0xf6e0fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf6e100: ldur            x0, [fp, #-8]
    // 0xf6e104: LoadField: r1 = r0->field_b
    //     0xf6e104: ldur            w1, [x0, #0xb]
    // 0xf6e108: DecompressPointer r1
    //     0xf6e108: add             x1, x1, HEAP, lsl #32
    // 0xf6e10c: ldur            x2, [fp, #-0x10]
    // 0xf6e110: LoadField: r3 = r2->field_b
    //     0xf6e110: ldur            w3, [x2, #0xb]
    // 0xf6e114: DecompressPointer r3
    //     0xf6e114: add             x3, x3, HEAP, lsl #32
    // 0xf6e118: stp             x3, x1, [SP]
    // 0xf6e11c: r0 = ==()
    //     0xf6e11c: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf6e120: tbnz            w0, #4, #0xf6e194
    // 0xf6e124: ldur            x0, [fp, #-8]
    // 0xf6e128: ldur            x1, [fp, #-0x10]
    // 0xf6e12c: LoadField: r2 = r0->field_f
    //     0xf6e12c: ldur            w2, [x0, #0xf]
    // 0xf6e130: DecompressPointer r2
    //     0xf6e130: add             x2, x2, HEAP, lsl #32
    // 0xf6e134: LoadField: r3 = r1->field_f
    //     0xf6e134: ldur            w3, [x1, #0xf]
    // 0xf6e138: DecompressPointer r3
    //     0xf6e138: add             x3, x3, HEAP, lsl #32
    // 0xf6e13c: LoadField: d0 = r3->field_7
    //     0xf6e13c: ldur            d0, [x3, #7]
    // 0xf6e140: LoadField: d1 = r2->field_7
    //     0xf6e140: ldur            d1, [x2, #7]
    // 0xf6e144: fcmp            d0, d1
    // 0xf6e148: b.ne            #0xf6e194
    // 0xf6e14c: LoadField: d0 = r3->field_f
    //     0xf6e14c: ldur            d0, [x3, #0xf]
    // 0xf6e150: LoadField: d1 = r2->field_f
    //     0xf6e150: ldur            d1, [x2, #0xf]
    // 0xf6e154: fcmp            d0, d1
    // 0xf6e158: b.ne            #0xf6e194
    // 0xf6e15c: LoadField: r2 = r0->field_13
    //     0xf6e15c: ldur            w2, [x0, #0x13]
    // 0xf6e160: DecompressPointer r2
    //     0xf6e160: add             x2, x2, HEAP, lsl #32
    // 0xf6e164: LoadField: r0 = r1->field_13
    //     0xf6e164: ldur            w0, [x1, #0x13]
    // 0xf6e168: DecompressPointer r0
    //     0xf6e168: add             x0, x0, HEAP, lsl #32
    // 0xf6e16c: r1 = LoadClassIdInstr(r2)
    //     0xf6e16c: ldur            x1, [x2, #-1]
    //     0xf6e170: ubfx            x1, x1, #0xc, #0x14
    // 0xf6e174: stp             x0, x2, [SP]
    // 0xf6e178: mov             x0, x1
    // 0xf6e17c: mov             lr, x0
    // 0xf6e180: ldr             lr, [x21, lr, lsl #3]
    // 0xf6e184: blr             lr
    // 0xf6e188: eor             x1, x0, #0x10
    // 0xf6e18c: mov             x0, x1
    // 0xf6e190: b               #0xf6e198
    // 0xf6e194: r0 = true
    //     0xf6e194: add             x0, NULL, #0x20  ; true
    // 0xf6e198: LeaveFrame
    //     0xf6e198: mov             SP, fp
    //     0xf6e19c: ldp             fp, lr, [SP], #0x10
    // 0xf6e1a0: ret
    //     0xf6e1a0: ret             
    // 0xf6e1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e1a8: b               #0xf6e0c8
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0xf86de4, size: 0xb4
    // 0xf86de4: EnterFrame
    //     0xf86de4: stp             fp, lr, [SP, #-0x10]!
    //     0xf86de8: mov             fp, SP
    // 0xf86dec: AllocStack(0x28)
    //     0xf86dec: sub             SP, SP, #0x28
    // 0xf86df0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xf86df0: stur            x2, [fp, #-0x20]
    //     0xf86df4: stur            x3, [fp, #-0x28]
    // 0xf86df8: CheckStackOverflow
    //     0xf86df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86dfc: cmp             SP, x16
    //     0xf86e00: b.ls            #0xf86e8c
    // 0xf86e04: LoadField: r0 = r1->field_13
    //     0xf86e04: ldur            w0, [x1, #0x13]
    // 0xf86e08: DecompressPointer r0
    //     0xf86e08: add             x0, x0, HEAP, lsl #32
    // 0xf86e0c: stur            x0, [fp, #-0x18]
    // 0xf86e10: LoadField: r4 = r1->field_b
    //     0xf86e10: ldur            w4, [x1, #0xb]
    // 0xf86e14: DecompressPointer r4
    //     0xf86e14: add             x4, x4, HEAP, lsl #32
    // 0xf86e18: stur            x4, [fp, #-0x10]
    // 0xf86e1c: LoadField: r5 = r1->field_f
    //     0xf86e1c: ldur            w5, [x1, #0xf]
    // 0xf86e20: DecompressPointer r5
    //     0xf86e20: add             x5, x5, HEAP, lsl #32
    // 0xf86e24: stur            x5, [fp, #-8]
    // 0xf86e28: r0 = TooltipPositionContext()
    //     0xf86e28: bl              #0xf86e98  ; AllocateTooltipPositionContextStub -> TooltipPositionContext (size=0x24)
    // 0xf86e2c: mov             x1, x0
    // 0xf86e30: ldur            x0, [fp, #-0x10]
    // 0xf86e34: StoreField: r1->field_7 = r0
    //     0xf86e34: stur            w0, [x1, #7]
    // 0xf86e38: ldur            x0, [fp, #-8]
    // 0xf86e3c: StoreField: r1->field_b = r0
    //     0xf86e3c: stur            w0, [x1, #0xb]
    // 0xf86e40: ldur            x0, [fp, #-0x28]
    // 0xf86e44: StoreField: r1->field_f = r0
    //     0xf86e44: stur            w0, [x1, #0xf]
    // 0xf86e48: StoreField: r1->field_13 = rZR
    //     0xf86e48: stur            xzr, [x1, #0x13]
    // 0xf86e4c: r0 = true
    //     0xf86e4c: add             x0, NULL, #0x20  ; true
    // 0xf86e50: StoreField: r1->field_1b = r0
    //     0xf86e50: stur            w0, [x1, #0x1b]
    // 0xf86e54: ldur            x0, [fp, #-0x20]
    // 0xf86e58: StoreField: r1->field_1f = r0
    //     0xf86e58: stur            w0, [x1, #0x1f]
    // 0xf86e5c: ldur            x0, [fp, #-0x18]
    // 0xf86e60: cmp             w0, NULL
    // 0xf86e64: b.eq            #0xf86e94
    // 0xf86e68: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf86e68: ldur            w2, [x0, #0x17]
    // 0xf86e6c: DecompressPointer r2
    //     0xf86e6c: add             x2, x2, HEAP, lsl #32
    // 0xf86e70: mov             x16, x1
    // 0xf86e74: mov             x1, x2
    // 0xf86e78: mov             x2, x16
    // 0xf86e7c: r0 = _getDefaultPositionDelegate()
    //     0xf86e7c: bl              #0xad841c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate
    // 0xf86e80: LeaveFrame
    //     0xf86e80: mov             SP, fp
    //     0xf86e84: ldp             fp, lr, [SP], #0x10
    // 0xf86e88: ret
    //     0xf86e88: ret             
    // 0xf86e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86e90: b               #0xf86e04
    // 0xf86e94: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf86e94: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4364, size: 0x70, field offset: 0x70
class _RenderExclusiveMouseRegion extends RenderMouseRegion {

  _ hitTest(/* No info */) {
    // ** addr: 0x873950, size: 0x144
    // 0x873950: EnterFrame
    //     0x873950: stp             fp, lr, [SP, #-0x10]!
    //     0x873954: mov             fp, SP
    // 0x873958: AllocStack(0x20)
    //     0x873958: sub             SP, SP, #0x20
    // 0x87395c: SetupParameters(_RenderExclusiveMouseRegion this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x87395c: mov             x4, x1
    //     0x873960: mov             x0, x3
    //     0x873964: stur            x3, [fp, #-0x20]
    //     0x873968: mov             x3, x2
    //     0x87396c: stur            x1, [fp, #-0x10]
    //     0x873970: stur            x2, [fp, #-0x18]
    // 0x873974: CheckStackOverflow
    //     0x873974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873978: cmp             SP, x16
    //     0x87397c: b.ls            #0x873a8c
    // 0x873980: r5 = LoadStaticField(0x9d8)
    //     0x873980: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x873984: ldr             x5, [x5, #0x13b0]
    // 0x873988: stur            x5, [fp, #-8]
    // 0x87398c: r2 = false
    //     0x87398c: add             x2, NULL, #0x30  ; false
    // 0x873990: StoreStaticField(0x9d8, r2)
    //     0x873990: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x873994: str             x2, [x1, #0x13b0]
    // 0x873998: mov             x1, x4
    // 0x87399c: r0 = size()
    //     0x87399c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8739a0: mov             x1, x0
    // 0x8739a4: ldur            x2, [fp, #-0x20]
    // 0x8739a8: r0 = contains()
    //     0x8739a8: bl              #0x873aa0  ; [dart:ui] Size::contains
    // 0x8739ac: tbnz            w0, #4, #0x873a5c
    // 0x8739b0: ldur            x1, [fp, #-0x10]
    // 0x8739b4: ldur            x2, [fp, #-0x18]
    // 0x8739b8: ldur            x3, [fp, #-0x20]
    // 0x8739bc: r0 = hitTestChildren()
    //     0x8739bc: bl              #0x836adc  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x8739c0: tbnz            w0, #4, #0x8739d0
    // 0x8739c4: ldur            x0, [fp, #-0x10]
    // 0x8739c8: r3 = true
    //     0x8739c8: add             x3, NULL, #0x20  ; true
    // 0x8739cc: b               #0x8739f8
    // 0x8739d0: ldur            x0, [fp, #-0x10]
    // 0x8739d4: LoadField: r1 = r0->field_53
    //     0x8739d4: ldur            w1, [x0, #0x53]
    // 0x8739d8: DecompressPointer r1
    //     0x8739d8: add             x1, x1, HEAP, lsl #32
    // 0x8739dc: r16 = Instance_HitTestBehavior
    //     0x8739dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0x8739e0: ldr             x16, [x16, #0xa28]
    // 0x8739e4: cmp             w1, w16
    // 0x8739e8: r16 = true
    //     0x8739e8: add             x16, NULL, #0x20  ; true
    // 0x8739ec: r17 = false
    //     0x8739ec: add             x17, NULL, #0x30  ; false
    // 0x8739f0: csel            x2, x16, x17, eq
    // 0x8739f4: mov             x3, x2
    // 0x8739f8: stur            x3, [fp, #-0x20]
    // 0x8739fc: tbz             w3, #4, #0x873a18
    // 0x873a00: LoadField: r1 = r0->field_53
    //     0x873a00: ldur            w1, [x0, #0x53]
    // 0x873a04: DecompressPointer r1
    //     0x873a04: add             x1, x1, HEAP, lsl #32
    // 0x873a08: r16 = Instance_HitTestBehavior
    //     0x873a08: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0x873a0c: ldr             x16, [x16, #0xe58]
    // 0x873a10: cmp             w1, w16
    // 0x873a14: b.ne            #0x873a54
    // 0x873a18: r1 = LoadStaticField(0x9dc)
    //     0x873a18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x873a1c: ldr             x1, [x1, #0x13b8]
    // 0x873a20: tbz             w1, #4, #0x873a54
    // 0x873a24: r2 = true
    //     0x873a24: add             x2, NULL, #0x20  ; true
    // 0x873a28: StoreStaticField(0x9dc, r2)
    //     0x873a28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x873a2c: str             x2, [x1, #0x13b8]
    // 0x873a30: r1 = <RenderBox>
    //     0x873a30: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x873a34: ldr             x1, [x1, #0x900]
    // 0x873a38: r0 = BoxHitTestEntry()
    //     0x873a38: bl              #0x873a94  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x873a3c: mov             x1, x0
    // 0x873a40: ldur            x0, [fp, #-0x10]
    // 0x873a44: StoreField: r1->field_b = r0
    //     0x873a44: stur            w0, [x1, #0xb]
    // 0x873a48: mov             x2, x1
    // 0x873a4c: ldur            x1, [fp, #-0x18]
    // 0x873a50: r0 = add()
    //     0x873a50: bl              #0x694488  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x873a54: ldur            x0, [fp, #-0x20]
    // 0x873a58: b               #0x873a60
    // 0x873a5c: r0 = false
    //     0x873a5c: add             x0, NULL, #0x30  ; false
    // 0x873a60: ldur            x1, [fp, #-8]
    // 0x873a64: tbnz            w1, #4, #0x873a80
    // 0x873a68: r2 = true
    //     0x873a68: add             x2, NULL, #0x20  ; true
    // 0x873a6c: StoreStaticField(0x9d8, r2)
    //     0x873a6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x873a70: str             x2, [x1, #0x13b0]
    // 0x873a74: r2 = false
    //     0x873a74: add             x2, NULL, #0x30  ; false
    // 0x873a78: StoreStaticField(0x9dc, r2)
    //     0x873a78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x873a7c: str             x2, [x1, #0x13b8]
    // 0x873a80: LeaveFrame
    //     0x873a80: mov             SP, fp
    //     0x873a84: ldp             fp, lr, [SP], #0x10
    // 0x873a88: ret
    //     0x873a88: ret             
    // 0x873a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873a90: b               #0x873980
  }
}

// class id: 5073, size: 0x3c, field offset: 0x1c
class RawTooltipState extends _MixinApplication261&State&SingleTickerProviderStateMixin {

  [closure] void _handlePressUp(dynamic) {
    // ** addr: 0x9a7eb4, size: 0x38
    // 0x9a7eb4: EnterFrame
    //     0x9a7eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7eb8: mov             fp, SP
    // 0x9a7ebc: ldr             x0, [fp, #0x10]
    // 0x9a7ec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a7ec0: ldur            w1, [x0, #0x17]
    // 0x9a7ec4: DecompressPointer r1
    //     0x9a7ec4: add             x1, x1, HEAP, lsl #32
    // 0x9a7ec8: CheckStackOverflow
    //     0x9a7ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7ecc: cmp             SP, x16
    //     0x9a7ed0: b.ls            #0x9a7ee4
    // 0x9a7ed4: r0 = _handlePressUp()
    //     0x9a7ed4: bl              #0x9a7f10  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePressUp
    // 0x9a7ed8: LeaveFrame
    //     0x9a7ed8: mov             SP, fp
    //     0x9a7edc: ldp             fp, lr, [SP], #0x10
    // 0x9a7ee0: ret
    //     0x9a7ee0: ret             
    // 0x9a7ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7ee8: b               #0x9a7ed4
  }
  _ _handlePressUp(/* No info */) {
    // ** addr: 0x9a7f10, size: 0x8c
    // 0x9a7f10: EnterFrame
    //     0x9a7f10: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7f14: mov             fp, SP
    // 0x9a7f18: AllocStack(0x8)
    //     0x9a7f18: sub             SP, SP, #8
    // 0x9a7f1c: CheckStackOverflow
    //     0x9a7f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7f20: cmp             SP, x16
    //     0x9a7f24: b.ls            #0x9a7f90
    // 0x9a7f28: LoadField: r0 = r1->field_33
    //     0x9a7f28: ldur            w0, [x1, #0x33]
    // 0x9a7f2c: DecompressPointer r0
    //     0x9a7f2c: add             x0, x0, HEAP, lsl #32
    // 0x9a7f30: LoadField: r2 = r0->field_13
    //     0x9a7f30: ldur            w2, [x0, #0x13]
    // 0x9a7f34: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9a7f34: ldur            w3, [x0, #0x17]
    // 0x9a7f38: r0 = LoadInt32Instr(r2)
    //     0x9a7f38: sbfx            x0, x2, #1, #0x1f
    // 0x9a7f3c: r2 = LoadInt32Instr(r3)
    //     0x9a7f3c: sbfx            x2, x3, #1, #0x1f
    // 0x9a7f40: sub             x3, x0, x2
    // 0x9a7f44: cbz             x3, #0x9a7f58
    // 0x9a7f48: r0 = Null
    //     0x9a7f48: mov             x0, NULL
    // 0x9a7f4c: LeaveFrame
    //     0x9a7f4c: mov             SP, fp
    //     0x9a7f50: ldp             fp, lr, [SP], #0x10
    // 0x9a7f54: ret
    //     0x9a7f54: ret             
    // 0x9a7f58: LoadField: r0 = r1->field_b
    //     0x9a7f58: ldur            w0, [x1, #0xb]
    // 0x9a7f5c: DecompressPointer r0
    //     0x9a7f5c: add             x0, x0, HEAP, lsl #32
    // 0x9a7f60: cmp             w0, NULL
    // 0x9a7f64: b.eq            #0x9a7f98
    // 0x9a7f68: r16 = Instance_Duration
    //     0x9a7f68: add             x16, PP, #0x14, lsl #12  ; [pp+0x14670] Obj!Duration@ea74c1
    //     0x9a7f6c: ldr             x16, [x16, #0x670]
    // 0x9a7f70: str             x16, [SP]
    // 0x9a7f74: r4 = const [0, 0x2, 0x1, 0x1, withDelay, 0x1, null]
    //     0x9a7f74: add             x4, PP, #0x49, lsl #12  ; [pp+0x49cd8] List(7) [0, 0x2, 0x1, 0x1, "withDelay", 0x1, Null]
    //     0x9a7f78: ldr             x4, [x4, #0xcd8]
    // 0x9a7f7c: r0 = _scheduleDismissTooltip()
    //     0x9a7f7c: bl              #0x9a7f9c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x9a7f80: r0 = Null
    //     0x9a7f80: mov             x0, NULL
    // 0x9a7f84: LeaveFrame
    //     0x9a7f84: mov             SP, fp
    //     0x9a7f88: ldp             fp, lr, [SP], #0x10
    // 0x9a7f8c: ret
    //     0x9a7f8c: ret             
    // 0x9a7f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7f94: b               #0x9a7f28
    // 0x9a7f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a7f98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleDismissTooltip(/* No info */) {
    // ** addr: 0x9a7f9c, size: 0x130
    // 0x9a7f9c: EnterFrame
    //     0x9a7f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7fa0: mov             fp, SP
    // 0x9a7fa4: AllocStack(0x10)
    //     0x9a7fa4: sub             SP, SP, #0x10
    // 0x9a7fa8: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x10 */, {dynamic withDelay = Instance_Duration /* r2, fp-0x8 */})
    //     0x9a7fa8: mov             x0, x1
    //     0x9a7fac: stur            x1, [fp, #-0x10]
    //     0x9a7fb0: ldur            w1, [x4, #0x13]
    //     0x9a7fb4: ldur            w2, [x4, #0x1f]
    //     0x9a7fb8: add             x2, x2, HEAP, lsl #32
    //     0x9a7fbc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ce0] "withDelay"
    //     0x9a7fc0: ldr             x16, [x16, #0xce0]
    //     0x9a7fc4: cmp             w2, w16
    //     0x9a7fc8: b.ne            #0x9a7fe8
    //     0x9a7fcc: ldur            w2, [x4, #0x23]
    //     0x9a7fd0: add             x2, x2, HEAP, lsl #32
    //     0x9a7fd4: sub             w3, w1, w2
    //     0x9a7fd8: add             x1, fp, w3, sxtw #2
    //     0x9a7fdc: ldr             x1, [x1, #8]
    //     0x9a7fe0: mov             x2, x1
    //     0x9a7fe4: b               #0x9a7fec
    //     0x9a7fe8: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x9a7fec: stur            x2, [fp, #-8]
    // 0x9a7ff0: CheckStackOverflow
    //     0x9a7ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7ff4: cmp             SP, x16
    //     0x9a7ff8: b.ls            #0x9a80c4
    // 0x9a7ffc: LoadField: r1 = r0->field_1f
    //     0x9a7ffc: ldur            w1, [x0, #0x1f]
    // 0x9a8000: DecompressPointer r1
    //     0x9a8000: add             x1, x1, HEAP, lsl #32
    // 0x9a8004: cmp             w1, NULL
    // 0x9a8008: b.eq            #0x9a8014
    // 0x9a800c: r0 = cancel()
    //     0x9a800c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9a8010: ldur            x0, [fp, #-0x10]
    // 0x9a8014: StoreField: r0->field_1f = rNULL
    //     0x9a8014: stur            NULL, [x0, #0x1f]
    // 0x9a8018: LoadField: r1 = r0->field_23
    //     0x9a8018: ldur            w1, [x0, #0x23]
    // 0x9a801c: DecompressPointer r1
    //     0x9a801c: add             x1, x1, HEAP, lsl #32
    // 0x9a8020: cmp             w1, NULL
    // 0x9a8024: b.ne            #0x9a8030
    // 0x9a8028: r0 = Null
    //     0x9a8028: mov             x0, NULL
    // 0x9a802c: b               #0x9a8034
    // 0x9a8030: r0 = isForwardOrCompleted()
    //     0x9a8030: bl              #0x9a884c  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x9a8034: cmp             w0, NULL
    // 0x9a8038: b.eq            #0x9a80b4
    // 0x9a803c: tbnz            w0, #4, #0x9a80b4
    // 0x9a8040: ldur            x2, [fp, #-8]
    // 0x9a8044: LoadField: r0 = r2->field_7
    //     0x9a8044: ldur            x0, [x2, #7]
    // 0x9a8048: cmp             x0, #0
    // 0x9a804c: b.le            #0x9a80a0
    // 0x9a8050: ldur            x0, [fp, #-0x10]
    // 0x9a8054: mov             x1, x0
    // 0x9a8058: r0 = _controller()
    //     0x9a8058: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x9a805c: mov             x2, x0
    // 0x9a8060: r1 = Function 'reverse':.
    //     0x9a8060: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ce8] AnonymousClosure: (0x72d524), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0x72d488)
    //     0x9a8064: ldr             x1, [x1, #0xce8]
    // 0x9a8068: r0 = AllocateClosure()
    //     0x9a8068: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a806c: ldur            x2, [fp, #-8]
    // 0x9a8070: mov             x3, x0
    // 0x9a8074: r1 = Null
    //     0x9a8074: mov             x1, NULL
    // 0x9a8078: r0 = Timer()
    //     0x9a8078: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9a807c: ldur            x1, [fp, #-0x10]
    // 0x9a8080: StoreField: r1->field_1f = r0
    //     0x9a8080: stur            w0, [x1, #0x1f]
    //     0x9a8084: ldurb           w16, [x1, #-1]
    //     0x9a8088: ldurb           w17, [x0, #-1]
    //     0x9a808c: and             x16, x17, x16, lsr #2
    //     0x9a8090: tst             x16, HEAP, lsr #32
    //     0x9a8094: b.eq            #0x9a809c
    //     0x9a8098: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a809c: b               #0x9a80b4
    // 0x9a80a0: ldur            x1, [fp, #-0x10]
    // 0x9a80a4: r0 = _controller()
    //     0x9a80a4: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x9a80a8: mov             x1, x0
    // 0x9a80ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a80ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a80b0: r0 = reverse()
    //     0x9a80b0: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x9a80b4: r0 = Null
    //     0x9a80b4: mov             x0, NULL
    // 0x9a80b8: LeaveFrame
    //     0x9a80b8: mov             SP, fp
    //     0x9a80bc: ldp             fp, lr, [SP], #0x10
    // 0x9a80c0: ret
    //     0x9a80c0: ret             
    // 0x9a80c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a80c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a80c8: b               #0x9a7ffc
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x9a80cc, size: 0xd0
    // 0x9a80cc: EnterFrame
    //     0x9a80cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a80d0: mov             fp, SP
    // 0x9a80d4: AllocStack(0x20)
    //     0x9a80d4: sub             SP, SP, #0x20
    // 0x9a80d8: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */)
    //     0x9a80d8: mov             x2, x1
    //     0x9a80dc: stur            x1, [fp, #-8]
    // 0x9a80e0: CheckStackOverflow
    //     0x9a80e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a80e4: cmp             SP, x16
    //     0x9a80e8: b.ls            #0x9a8190
    // 0x9a80ec: LoadField: r0 = r2->field_23
    //     0x9a80ec: ldur            w0, [x2, #0x23]
    // 0x9a80f0: DecompressPointer r0
    //     0x9a80f0: add             x0, x0, HEAP, lsl #32
    // 0x9a80f4: cmp             w0, NULL
    // 0x9a80f8: b.ne            #0x9a8184
    // 0x9a80fc: LoadField: r0 = r2->field_b
    //     0x9a80fc: ldur            w0, [x2, #0xb]
    // 0x9a8100: DecompressPointer r0
    //     0x9a8100: add             x0, x0, HEAP, lsl #32
    // 0x9a8104: cmp             w0, NULL
    // 0x9a8108: b.eq            #0x9a8198
    // 0x9a810c: r1 = <double>
    //     0x9a810c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x9a8110: r0 = AnimationController()
    //     0x9a8110: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9a8114: stur            x0, [fp, #-0x10]
    // 0x9a8118: r16 = Instance_Duration
    //     0x9a8118: add             x16, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0x9a811c: ldr             x16, [x16, #0x188]
    // 0x9a8120: r30 = Instance_Duration
    //     0x9a8120: add             lr, PP, #0x49, lsl #12  ; [pp+0x49cf0] Obj!Duration@ea74b1
    //     0x9a8124: ldr             lr, [lr, #0xcf0]
    // 0x9a8128: stp             lr, x16, [SP]
    // 0x9a812c: mov             x1, x0
    // 0x9a8130: ldur            x2, [fp, #-8]
    // 0x9a8134: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x9a8134: add             x4, PP, #0x21, lsl #12  ; [pp+0x218e8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x9a8138: ldr             x4, [x4, #0x8e8]
    // 0x9a813c: r0 = AnimationController()
    //     0x9a813c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9a8140: ldur            x2, [fp, #-8]
    // 0x9a8144: r1 = Function '_handleStatusChanged@229258657':.
    //     0x9a8144: add             x1, PP, #0x49, lsl #12  ; [pp+0x49cf8] AnonymousClosure: (0x9a819c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleStatusChanged (0x9a81d8)
    //     0x9a8148: ldr             x1, [x1, #0xcf8]
    // 0x9a814c: r0 = AllocateClosure()
    //     0x9a814c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a8150: ldur            x1, [fp, #-0x10]
    // 0x9a8154: mov             x2, x0
    // 0x9a8158: r0 = addStatusListener()
    //     0x9a8158: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x9a815c: ldur            x0, [fp, #-0x10]
    // 0x9a8160: ldur            x1, [fp, #-8]
    // 0x9a8164: StoreField: r1->field_23 = r0
    //     0x9a8164: stur            w0, [x1, #0x23]
    //     0x9a8168: ldurb           w16, [x1, #-1]
    //     0x9a816c: ldurb           w17, [x0, #-1]
    //     0x9a8170: and             x16, x17, x16, lsr #2
    //     0x9a8174: tst             x16, HEAP, lsr #32
    //     0x9a8178: b.eq            #0x9a8180
    //     0x9a817c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a8180: ldur            x0, [fp, #-0x10]
    // 0x9a8184: LeaveFrame
    //     0x9a8184: mov             SP, fp
    //     0x9a8188: ldp             fp, lr, [SP], #0x10
    // 0x9a818c: ret
    //     0x9a818c: ret             
    // 0x9a8190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8194: b               #0x9a80ec
    // 0x9a8198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a8198: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x9a819c, size: 0x3c
    // 0x9a819c: EnterFrame
    //     0x9a819c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a81a0: mov             fp, SP
    // 0x9a81a4: ldr             x0, [fp, #0x18]
    // 0x9a81a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a81a8: ldur            w1, [x0, #0x17]
    // 0x9a81ac: DecompressPointer r1
    //     0x9a81ac: add             x1, x1, HEAP, lsl #32
    // 0x9a81b0: CheckStackOverflow
    //     0x9a81b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a81b4: cmp             SP, x16
    //     0x9a81b8: b.ls            #0x9a81d0
    // 0x9a81bc: ldr             x2, [fp, #0x10]
    // 0x9a81c0: r0 = _handleStatusChanged()
    //     0x9a81c0: bl              #0x9a81d8  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleStatusChanged
    // 0x9a81c4: LeaveFrame
    //     0x9a81c4: mov             SP, fp
    //     0x9a81c8: ldp             fp, lr, [SP], #0x10
    // 0x9a81cc: ret
    //     0x9a81cc: ret             
    // 0x9a81d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a81d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a81d4: b               #0x9a81bc
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x9a81d8, size: 0x2bc
    // 0x9a81d8: EnterFrame
    //     0x9a81d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a81dc: mov             fp, SP
    // 0x9a81e0: AllocStack(0x20)
    //     0x9a81e0: sub             SP, SP, #0x20
    // 0x9a81e4: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a81e4: mov             x0, x2
    //     0x9a81e8: stur            x2, [fp, #-0x10]
    //     0x9a81ec: mov             x2, x1
    //     0x9a81f0: stur            x1, [fp, #-8]
    // 0x9a81f4: CheckStackOverflow
    //     0x9a81f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a81f8: cmp             SP, x16
    //     0x9a81fc: b.ls            #0x9a8488
    // 0x9a8200: LoadField: r1 = r2->field_37
    //     0x9a8200: ldur            w1, [x2, #0x37]
    // 0x9a8204: DecompressPointer r1
    //     0x9a8204: add             x1, x1, HEAP, lsl #32
    // 0x9a8208: r16 = Instance_AnimationStatus
    //     0x9a8208: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x9a820c: cmp             w1, w16
    // 0x9a8210: r16 = true
    //     0x9a8210: add             x16, NULL, #0x20  ; true
    // 0x9a8214: r17 = false
    //     0x9a8214: add             x17, NULL, #0x30  ; false
    // 0x9a8218: csel            x3, x16, x17, eq
    // 0x9a821c: r16 = Instance_AnimationStatus
    //     0x9a821c: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x9a8220: cmp             w0, w16
    // 0x9a8224: r16 = true
    //     0x9a8224: add             x16, NULL, #0x20  ; true
    // 0x9a8228: r17 = false
    //     0x9a8228: add             x17, NULL, #0x30  ; false
    // 0x9a822c: csel            x1, x16, x17, eq
    // 0x9a8230: tbnz            w3, #4, #0x9a823c
    // 0x9a8234: r4 = false
    //     0x9a8234: add             x4, NULL, #0x30  ; false
    // 0x9a8238: b               #0x9a8240
    // 0x9a823c: r4 = true
    //     0x9a823c: add             x4, NULL, #0x20  ; true
    // 0x9a8240: tbnz            w4, #4, #0x9a829c
    // 0x9a8244: tbnz            w1, #4, #0x9a8288
    // 0x9a8248: r0 = LoadStaticField(0x9e0)
    //     0x9a8248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a824c: ldr             x0, [x0, #0x13c0]
    // 0x9a8250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a8254: cmp             w0, w16
    // 0x9a8258: b.ne            #0x9a8268
    // 0x9a825c: r2 = _openedTooltips
    //     0x9a825c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49d00] Field <RawTooltip._openedTooltips@229258657>: static late final (offset: 0x9e0)
    //     0x9a8260: ldr             x2, [x2, #0xd00]
    // 0x9a8264: r0 = InitLateFinalStaticField()
    //     0x9a8264: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9a8268: mov             x1, x0
    // 0x9a826c: ldur            x2, [fp, #-8]
    // 0x9a8270: r0 = remove()
    //     0x9a8270: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9a8274: ldur            x0, [fp, #-8]
    // 0x9a8278: LoadField: r1 = r0->field_1b
    //     0x9a8278: ldur            w1, [x0, #0x1b]
    // 0x9a827c: DecompressPointer r1
    //     0x9a827c: add             x1, x1, HEAP, lsl #32
    // 0x9a8280: r0 = hide()
    //     0x9a8280: bl              #0x9a873c  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0x9a8284: b               #0x9a8454
    // 0x9a8288: mov             x6, x1
    // 0x9a828c: mov             x2, x1
    // 0x9a8290: r5 = true
    //     0x9a8290: add             x5, NULL, #0x20  ; true
    // 0x9a8294: r0 = true
    //     0x9a8294: add             x0, NULL, #0x20  ; true
    // 0x9a8298: b               #0x9a82ac
    // 0x9a829c: r6 = Null
    //     0x9a829c: mov             x6, NULL
    // 0x9a82a0: r5 = false
    //     0x9a82a0: add             x5, NULL, #0x30  ; false
    // 0x9a82a4: r2 = Null
    //     0x9a82a4: mov             x2, NULL
    // 0x9a82a8: r0 = false
    //     0x9a82a8: add             x0, NULL, #0x30  ; false
    // 0x9a82ac: tbnz            w3, #4, #0x9a83b8
    // 0x9a82b0: tbnz            w0, #4, #0x9a82bc
    // 0x9a82b4: mov             x0, x2
    // 0x9a82b8: b               #0x9a82c4
    // 0x9a82bc: mov             x2, x1
    // 0x9a82c0: mov             x0, x1
    // 0x9a82c4: r16 = false
    //     0x9a82c4: add             x16, NULL, #0x30  ; false
    // 0x9a82c8: cmp             w2, w16
    // 0x9a82cc: r16 = true
    //     0x9a82cc: add             x16, NULL, #0x20  ; true
    // 0x9a82d0: r17 = false
    //     0x9a82d0: add             x17, NULL, #0x30  ; false
    // 0x9a82d4: csel            x7, x16, x17, eq
    // 0x9a82d8: tbnz            w7, #4, #0x9a83a8
    // 0x9a82dc: ldur            x0, [fp, #-8]
    // 0x9a82e0: LoadField: r1 = r0->field_1b
    //     0x9a82e0: ldur            w1, [x0, #0x1b]
    // 0x9a82e4: DecompressPointer r1
    //     0x9a82e4: add             x1, x1, HEAP, lsl #32
    // 0x9a82e8: r0 = show()
    //     0x9a82e8: bl              #0x9a8514  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x9a82ec: r0 = LoadStaticField(0x9e0)
    //     0x9a82ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a82f0: ldr             x0, [x0, #0x13c0]
    // 0x9a82f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a82f8: cmp             w0, w16
    // 0x9a82fc: b.ne            #0x9a830c
    // 0x9a8300: r2 = _openedTooltips
    //     0x9a8300: add             x2, PP, #0x49, lsl #12  ; [pp+0x49d00] Field <RawTooltip._openedTooltips@229258657>: static late final (offset: 0x9e0)
    //     0x9a8304: ldr             x2, [x2, #0xd00]
    // 0x9a8308: r0 = InitLateFinalStaticField()
    //     0x9a8308: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9a830c: stur            x0, [fp, #-0x20]
    // 0x9a8310: LoadField: r1 = r0->field_b
    //     0x9a8310: ldur            w1, [x0, #0xb]
    // 0x9a8314: LoadField: r2 = r0->field_f
    //     0x9a8314: ldur            w2, [x0, #0xf]
    // 0x9a8318: DecompressPointer r2
    //     0x9a8318: add             x2, x2, HEAP, lsl #32
    // 0x9a831c: LoadField: r3 = r2->field_b
    //     0x9a831c: ldur            w3, [x2, #0xb]
    // 0x9a8320: r2 = LoadInt32Instr(r1)
    //     0x9a8320: sbfx            x2, x1, #1, #0x1f
    // 0x9a8324: stur            x2, [fp, #-0x18]
    // 0x9a8328: r1 = LoadInt32Instr(r3)
    //     0x9a8328: sbfx            x1, x3, #1, #0x1f
    // 0x9a832c: cmp             x2, x1
    // 0x9a8330: b.ne            #0x9a833c
    // 0x9a8334: mov             x1, x0
    // 0x9a8338: r0 = _growToNextCapacity()
    //     0x9a8338: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a833c: ldur            x3, [fp, #-8]
    // 0x9a8340: ldur            x0, [fp, #-0x20]
    // 0x9a8344: ldur            x2, [fp, #-0x18]
    // 0x9a8348: add             x1, x2, #1
    // 0x9a834c: lsl             x4, x1, #1
    // 0x9a8350: StoreField: r0->field_b = r4
    //     0x9a8350: stur            w4, [x0, #0xb]
    // 0x9a8354: LoadField: r1 = r0->field_f
    //     0x9a8354: ldur            w1, [x0, #0xf]
    // 0x9a8358: DecompressPointer r1
    //     0x9a8358: add             x1, x1, HEAP, lsl #32
    // 0x9a835c: mov             x0, x3
    // 0x9a8360: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9a8360: add             x25, x1, x2, lsl #2
    //     0x9a8364: add             x25, x25, #0xf
    //     0x9a8368: str             w0, [x25]
    //     0x9a836c: tbz             w0, #0, #0x9a8388
    //     0x9a8370: ldurb           w16, [x1, #-1]
    //     0x9a8374: ldurb           w17, [x0, #-1]
    //     0x9a8378: and             x16, x17, x16, lsr #2
    //     0x9a837c: tst             x16, HEAP, lsr #32
    //     0x9a8380: b.eq            #0x9a8388
    //     0x9a8384: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9a8388: LoadField: r0 = r3->field_b
    //     0x9a8388: ldur            w0, [x3, #0xb]
    // 0x9a838c: DecompressPointer r0
    //     0x9a838c: add             x0, x0, HEAP, lsl #32
    // 0x9a8390: cmp             w0, NULL
    // 0x9a8394: b.eq            #0x9a8490
    // 0x9a8398: LoadField: r1 = r0->field_b
    //     0x9a8398: ldur            w1, [x0, #0xb]
    // 0x9a839c: DecompressPointer r1
    //     0x9a839c: add             x1, x1, HEAP, lsl #32
    // 0x9a83a0: r0 = tooltip()
    //     0x9a83a0: bl              #0x9a8494  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::tooltip
    // 0x9a83a4: b               #0x9a8454
    // 0x9a83a8: mov             x9, x0
    // 0x9a83ac: r8 = true
    //     0x9a83ac: add             x8, NULL, #0x20  ; true
    // 0x9a83b0: r2 = true
    //     0x9a83b0: add             x2, NULL, #0x20  ; true
    // 0x9a83b4: b               #0x9a83c8
    // 0x9a83b8: mov             x9, x2
    // 0x9a83bc: mov             x8, x0
    // 0x9a83c0: r7 = Null
    //     0x9a83c0: mov             x7, NULL
    // 0x9a83c4: r2 = false
    //     0x9a83c4: add             x2, NULL, #0x30  ; false
    // 0x9a83c8: tbnz            w3, #4, #0x9a8420
    // 0x9a83cc: tbnz            w5, #4, #0x9a83dc
    // 0x9a83d0: mov             x5, x9
    // 0x9a83d4: mov             x3, x8
    // 0x9a83d8: b               #0x9a8410
    // 0x9a83dc: tbnz            w8, #4, #0x9a83ec
    // 0x9a83e0: mov             x5, x9
    // 0x9a83e4: mov             x3, x9
    // 0x9a83e8: b               #0x9a83f4
    // 0x9a83ec: mov             x5, x1
    // 0x9a83f0: mov             x3, x1
    // 0x9a83f4: r16 = true
    //     0x9a83f4: add             x16, NULL, #0x20  ; true
    // 0x9a83f8: cmp             w5, w16
    // 0x9a83fc: r16 = true
    //     0x9a83fc: add             x16, NULL, #0x20  ; true
    // 0x9a8400: r17 = false
    //     0x9a8400: add             x17, NULL, #0x30  ; false
    // 0x9a8404: csel            x6, x16, x17, eq
    // 0x9a8408: mov             x5, x3
    // 0x9a840c: r3 = true
    //     0x9a840c: add             x3, NULL, #0x20  ; true
    // 0x9a8410: r16 = true
    //     0x9a8410: add             x16, NULL, #0x20  ; true
    // 0x9a8414: cmp             w6, w16
    // 0x9a8418: b.ne            #0x9a8428
    // 0x9a841c: b               #0x9a8454
    // 0x9a8420: mov             x5, x9
    // 0x9a8424: mov             x3, x8
    // 0x9a8428: tbnz            w4, #4, #0x9a8454
    // 0x9a842c: tbnz            w2, #4, #0x9a8440
    // 0x9a8430: r16 = true
    //     0x9a8430: add             x16, NULL, #0x20  ; true
    // 0x9a8434: cmp             w7, w16
    // 0x9a8438: b.ne            #0x9a8454
    // 0x9a843c: b               #0x9a8454
    // 0x9a8440: tbnz            w3, #4, #0x9a8448
    // 0x9a8444: mov             x1, x5
    // 0x9a8448: r16 = false
    //     0x9a8448: add             x16, NULL, #0x30  ; false
    // 0x9a844c: cmp             w1, w16
    // 0x9a8450: b.eq            #0x9a8454
    // 0x9a8454: ldur            x1, [fp, #-8]
    // 0x9a8458: ldur            x0, [fp, #-0x10]
    // 0x9a845c: StoreField: r1->field_37 = r0
    //     0x9a845c: stur            w0, [x1, #0x37]
    //     0x9a8460: ldurb           w16, [x1, #-1]
    //     0x9a8464: ldurb           w17, [x0, #-1]
    //     0x9a8468: and             x16, x17, x16, lsr #2
    //     0x9a846c: tst             x16, HEAP, lsr #32
    //     0x9a8470: b.eq            #0x9a8478
    //     0x9a8474: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a8478: r0 = Null
    //     0x9a8478: mov             x0, NULL
    // 0x9a847c: LeaveFrame
    //     0x9a847c: mov             SP, fp
    //     0x9a8480: ldp             fp, lr, [SP], #0x10
    // 0x9a8484: ret
    //     0x9a8484: ret             
    // 0x9a8488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a848c: b               #0x9a8200
    // 0x9a8490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a8490: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf0f98, size: 0x1b8
    // 0xaf0f98: EnterFrame
    //     0xaf0f98: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0f9c: mov             fp, SP
    // 0xaf0fa0: AllocStack(0x28)
    //     0xaf0fa0: sub             SP, SP, #0x28
    // 0xaf0fa4: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x18 */)
    //     0xaf0fa4: mov             x0, x1
    //     0xaf0fa8: stur            x1, [fp, #-0x18]
    // 0xaf0fac: CheckStackOverflow
    //     0xaf0fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0fb0: cmp             SP, x16
    //     0xaf0fb4: b.ls            #0xaf1144
    // 0xaf0fb8: LoadField: r1 = r0->field_b
    //     0xaf0fb8: ldur            w1, [x0, #0xb]
    // 0xaf0fbc: DecompressPointer r1
    //     0xaf0fbc: add             x1, x1, HEAP, lsl #32
    // 0xaf0fc0: cmp             w1, NULL
    // 0xaf0fc4: b.eq            #0xaf114c
    // 0xaf0fc8: LoadField: r2 = r1->field_b
    //     0xaf0fc8: ldur            w2, [x1, #0xb]
    // 0xaf0fcc: DecompressPointer r2
    //     0xaf0fcc: add             x2, x2, HEAP, lsl #32
    // 0xaf0fd0: LoadField: r3 = r2->field_7
    //     0xaf0fd0: ldur            w3, [x2, #7]
    // 0xaf0fd4: cbnz            w3, #0xaf0fec
    // 0xaf0fd8: LoadField: r0 = r1->field_37
    //     0xaf0fd8: ldur            w0, [x1, #0x37]
    // 0xaf0fdc: DecompressPointer r0
    //     0xaf0fdc: add             x0, x0, HEAP, lsl #32
    // 0xaf0fe0: LeaveFrame
    //     0xaf0fe0: mov             SP, fp
    //     0xaf0fe4: ldp             fp, lr, [SP], #0x10
    // 0xaf0fe8: ret
    //     0xaf0fe8: ret             
    // 0xaf0fec: cbnz            w3, #0xaf0ff4
    // 0xaf0ff0: r2 = Null
    //     0xaf0ff0: mov             x2, NULL
    // 0xaf0ff4: stur            x2, [fp, #-0x10]
    // 0xaf0ff8: LoadField: r3 = r1->field_37
    //     0xaf0ff8: ldur            w3, [x1, #0x37]
    // 0xaf0ffc: DecompressPointer r3
    //     0xaf0ffc: add             x3, x3, HEAP, lsl #32
    // 0xaf1000: stur            x3, [fp, #-8]
    // 0xaf1004: r0 = Semantics()
    //     0xaf1004: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xaf1008: stur            x0, [fp, #-0x20]
    // 0xaf100c: ldur            x16, [fp, #-0x10]
    // 0xaf1010: str             x16, [SP]
    // 0xaf1014: mov             x1, x0
    // 0xaf1018: ldur            x2, [fp, #-8]
    // 0xaf101c: r4 = const [0, 0x3, 0x1, 0x2, tooltip, 0x2, null]
    //     0xaf101c: add             x4, PP, #0x62, lsl #12  ; [pp+0x620b8] List(7) [0, 0x3, 0x1, 0x2, "tooltip", 0x2, Null]
    //     0xaf1020: ldr             x4, [x4, #0xb8]
    // 0xaf1024: r0 = Semantics()
    //     0xaf1024: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xaf1028: r0 = Listener()
    //     0xaf1028: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xaf102c: ldur            x2, [fp, #-0x18]
    // 0xaf1030: r1 = Function '_handlePointerDown@229258657':.
    //     0xaf1030: add             x1, PP, #0x62, lsl #12  ; [pp+0x620c0] AnonymousClosure: (0xaf1b40), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePointerDown (0xaf1b7c)
    //     0xaf1034: ldr             x1, [x1, #0xc0]
    // 0xaf1038: stur            x0, [fp, #-8]
    // 0xaf103c: r0 = AllocateClosure()
    //     0xaf103c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1040: mov             x1, x0
    // 0xaf1044: ldur            x0, [fp, #-8]
    // 0xaf1048: StoreField: r0->field_f = r1
    //     0xaf1048: stur            w1, [x0, #0xf]
    // 0xaf104c: r1 = Instance_HitTestBehavior
    //     0xaf104c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xaf1050: ldr             x1, [x1, #0xa28]
    // 0xaf1054: StoreField: r0->field_33 = r1
    //     0xaf1054: stur            w1, [x0, #0x33]
    // 0xaf1058: ldur            x1, [fp, #-0x20]
    // 0xaf105c: StoreField: r0->field_b = r1
    //     0xaf105c: stur            w1, [x0, #0xb]
    // 0xaf1060: ldur            x2, [fp, #-0x18]
    // 0xaf1064: r1 = Function '_handleMouseEnter@229258657':.
    //     0xaf1064: add             x1, PP, #0x62, lsl #12  ; [pp+0x620c8] AnonymousClosure: (0xaf1714), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0xaf1750)
    //     0xaf1068: ldr             x1, [x1, #0xc8]
    // 0xaf106c: r0 = AllocateClosure()
    //     0xaf106c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1070: stur            x0, [fp, #-0x10]
    // 0xaf1074: r0 = _ExclusiveMouseRegion()
    //     0xaf1074: bl              #0xaf1150  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x28)
    // 0xaf1078: mov             x3, x0
    // 0xaf107c: ldur            x0, [fp, #-0x10]
    // 0xaf1080: stur            x3, [fp, #-0x20]
    // 0xaf1084: StoreField: r3->field_f = r0
    //     0xaf1084: stur            w0, [x3, #0xf]
    // 0xaf1088: ldur            x2, [fp, #-0x18]
    // 0xaf108c: r1 = Function '_handleMouseExit@229258657':.
    //     0xaf108c: add             x1, PP, #0x62, lsl #12  ; [pp+0x620d0] AnonymousClosure: (0xaf15dc), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit (0xaf1618)
    //     0xaf1090: ldr             x1, [x1, #0xd0]
    // 0xaf1094: r0 = AllocateClosure()
    //     0xaf1094: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1098: mov             x1, x0
    // 0xaf109c: ldur            x0, [fp, #-0x20]
    // 0xaf10a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf10a0: stur            w1, [x0, #0x17]
    // 0xaf10a4: r1 = Instance__DeferringMouseCursor
    //     0xaf10a4: ldr             x1, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xaf10a8: StoreField: r0->field_1b = r1
    //     0xaf10a8: stur            w1, [x0, #0x1b]
    // 0xaf10ac: r1 = true
    //     0xaf10ac: add             x1, NULL, #0x20  ; true
    // 0xaf10b0: StoreField: r0->field_1f = r1
    //     0xaf10b0: stur            w1, [x0, #0x1f]
    // 0xaf10b4: ldur            x1, [fp, #-8]
    // 0xaf10b8: StoreField: r0->field_b = r1
    //     0xaf10b8: stur            w1, [x0, #0xb]
    // 0xaf10bc: ldur            x2, [fp, #-0x18]
    // 0xaf10c0: LoadField: r3 = r2->field_1b
    //     0xaf10c0: ldur            w3, [x2, #0x1b]
    // 0xaf10c4: DecompressPointer r3
    //     0xaf10c4: add             x3, x3, HEAP, lsl #32
    // 0xaf10c8: stur            x3, [fp, #-8]
    // 0xaf10cc: r1 = Function '_buildTooltipOverlay@229258657':.
    //     0xaf10cc: add             x1, PP, #0x62, lsl #12  ; [pp+0x620d8] AnonymousClosure: (0xaf11ac), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_buildTooltipOverlay (0xaf11ec)
    //     0xaf10d0: ldr             x1, [x1, #0xd8]
    // 0xaf10d4: r0 = AllocateClosure()
    //     0xaf10d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf10d8: stur            x0, [fp, #-0x10]
    // 0xaf10dc: r1 = 1
    //     0xaf10dc: movz            x1, #0x1
    // 0xaf10e0: r0 = AllocateContext()
    //     0xaf10e0: bl              #0x1034920  ; AllocateContextStub
    // 0xaf10e4: mov             x1, x0
    // 0xaf10e8: ldur            x0, [fp, #-0x10]
    // 0xaf10ec: stur            x1, [fp, #-0x18]
    // 0xaf10f0: StoreField: r1->field_f = r0
    //     0xaf10f0: stur            w0, [x1, #0xf]
    // 0xaf10f4: r0 = OverlayPortal()
    //     0xaf10f4: bl              #0xacb158  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x1c)
    // 0xaf10f8: mov             x3, x0
    // 0xaf10fc: ldur            x0, [fp, #-8]
    // 0xaf1100: stur            x3, [fp, #-0x10]
    // 0xaf1104: StoreField: r3->field_b = r0
    //     0xaf1104: stur            w0, [x3, #0xb]
    // 0xaf1108: ldur            x2, [fp, #-0x18]
    // 0xaf110c: r1 = Function '<anonymous closure>':.
    //     0xaf110c: add             x1, PP, #0x62, lsl #12  ; [pp+0x620e0] AnonymousClosure: (0xaf115c), of [package:flutter/src/widgets/overlay.dart] OverlayPortal
    //     0xaf1110: ldr             x1, [x1, #0xe0]
    // 0xaf1114: r0 = AllocateClosure()
    //     0xaf1114: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1118: mov             x1, x0
    // 0xaf111c: ldur            x0, [fp, #-0x10]
    // 0xaf1120: StoreField: r0->field_f = r1
    //     0xaf1120: stur            w1, [x0, #0xf]
    // 0xaf1124: r1 = Instance_OverlayChildLocation
    //     0xaf1124: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5b8] Obj!OverlayChildLocation@ea1271
    //     0xaf1128: ldr             x1, [x1, #0x5b8]
    // 0xaf112c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf112c: stur            w1, [x0, #0x17]
    // 0xaf1130: ldur            x1, [fp, #-0x20]
    // 0xaf1134: StoreField: r0->field_13 = r1
    //     0xaf1134: stur            w1, [x0, #0x13]
    // 0xaf1138: LeaveFrame
    //     0xaf1138: mov             SP, fp
    //     0xaf113c: ldp             fp, lr, [SP], #0x10
    // 0xaf1140: ret
    //     0xaf1140: ret             
    // 0xaf1144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1148: b               #0xaf0fb8
    // 0xaf114c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf114c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildTooltipOverlay(dynamic, BuildContext, (Size, Matrix4, Size)) {
    // ** addr: 0xaf11ac, size: 0x40
    // 0xaf11ac: EnterFrame
    //     0xaf11ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaf11b0: mov             fp, SP
    // 0xaf11b4: ldr             x0, [fp, #0x20]
    // 0xaf11b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf11b8: ldur            w1, [x0, #0x17]
    // 0xaf11bc: DecompressPointer r1
    //     0xaf11bc: add             x1, x1, HEAP, lsl #32
    // 0xaf11c0: CheckStackOverflow
    //     0xaf11c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf11c4: cmp             SP, x16
    //     0xaf11c8: b.ls            #0xaf11e4
    // 0xaf11cc: ldr             x2, [fp, #0x18]
    // 0xaf11d0: ldr             x3, [fp, #0x10]
    // 0xaf11d4: r0 = _buildTooltipOverlay()
    //     0xaf11d4: bl              #0xaf11ec  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_buildTooltipOverlay
    // 0xaf11d8: LeaveFrame
    //     0xaf11d8: mov             SP, fp
    //     0xaf11dc: ldp             fp, lr, [SP], #0x10
    // 0xaf11e0: ret
    //     0xaf11e0: ret             
    // 0xaf11e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf11e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf11e8: b               #0xaf11cc
  }
  _ _buildTooltipOverlay(/* No info */) {
    // ** addr: 0xaf11ec, size: 0x2c0
    // 0xaf11ec: EnterFrame
    //     0xaf11ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaf11f0: mov             fp, SP
    // 0xaf11f4: AllocStack(0x58)
    //     0xaf11f4: sub             SP, SP, #0x58
    // 0xaf11f8: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaf11f8: mov             x0, x2
    //     0xaf11fc: stur            x2, [fp, #-0x10]
    //     0xaf1200: mov             x2, x1
    //     0xaf1204: stur            x1, [fp, #-8]
    //     0xaf1208: stur            x3, [fp, #-0x18]
    // 0xaf120c: CheckStackOverflow
    //     0xaf120c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1210: cmp             SP, x16
    //     0xaf1214: b.ls            #0xaf1474
    // 0xaf1218: LoadField: r1 = r3->field_13
    //     0xaf1218: ldur            w1, [x3, #0x13]
    // 0xaf121c: DecompressPointer r1
    //     0xaf121c: add             x1, x1, HEAP, lsl #32
    // 0xaf1220: r0 = determinant()
    //     0xaf1220: bl              #0x88f3f8  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0xaf1224: mov             v1.16b, v0.16b
    // 0xaf1228: d0 = 0.000000
    //     0xaf1228: eor             v0.16b, v0.16b, v0.16b
    // 0xaf122c: fcmp            d1, d0
    // 0xaf1230: b.ne            #0xaf1244
    // 0xaf1234: r0 = Instance_SizedBox
    //     0xaf1234: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xaf1238: LeaveFrame
    //     0xaf1238: mov             SP, fp
    //     0xaf123c: ldp             fp, lr, [SP], #0x10
    // 0xaf1240: ret
    //     0xaf1240: ret             
    // 0xaf1244: ldur            x2, [fp, #-8]
    // 0xaf1248: ldur            x0, [fp, #-0x18]
    // 0xaf124c: LoadField: r3 = r0->field_13
    //     0xaf124c: ldur            w3, [x0, #0x13]
    // 0xaf1250: DecompressPointer r3
    //     0xaf1250: add             x3, x3, HEAP, lsl #32
    // 0xaf1254: stur            x3, [fp, #-0x20]
    // 0xaf1258: LoadField: r1 = r0->field_f
    //     0xaf1258: ldur            w1, [x0, #0xf]
    // 0xaf125c: DecompressPointer r1
    //     0xaf125c: add             x1, x1, HEAP, lsl #32
    // 0xaf1260: r0 = center()
    //     0xaf1260: bl              #0x874720  ; [dart:ui] Size::center
    // 0xaf1264: ldur            x1, [fp, #-0x20]
    // 0xaf1268: mov             x2, x0
    // 0xaf126c: r0 = transformPoint()
    //     0xaf126c: bl              #0x6877dc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xaf1270: mov             x2, x0
    // 0xaf1274: ldur            x0, [fp, #-8]
    // 0xaf1278: stur            x2, [fp, #-0x28]
    // 0xaf127c: LoadField: r3 = r0->field_b
    //     0xaf127c: ldur            w3, [x0, #0xb]
    // 0xaf1280: DecompressPointer r3
    //     0xaf1280: add             x3, x3, HEAP, lsl #32
    // 0xaf1284: stur            x3, [fp, #-0x20]
    // 0xaf1288: cmp             w3, NULL
    // 0xaf128c: b.eq            #0xaf147c
    // 0xaf1290: mov             x1, x0
    // 0xaf1294: r0 = _overlayAnimation()
    //     0xaf1294: bl              #0xaf1520  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_overlayAnimation
    // 0xaf1298: mov             x1, x0
    // 0xaf129c: ldur            x0, [fp, #-0x20]
    // 0xaf12a0: LoadField: r2 = r0->field_f
    //     0xaf12a0: ldur            w2, [x0, #0xf]
    // 0xaf12a4: DecompressPointer r2
    //     0xaf12a4: add             x2, x2, HEAP, lsl #32
    // 0xaf12a8: ldur            x16, [fp, #-0x10]
    // 0xaf12ac: stp             x16, x2, [SP, #8]
    // 0xaf12b0: str             x1, [SP]
    // 0xaf12b4: mov             x0, x2
    // 0xaf12b8: ClosureCall
    //     0xaf12b8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xaf12bc: ldur            x2, [x0, #0x1f]
    //     0xaf12c0: blr             x2
    // 0xaf12c4: ldur            x2, [fp, #-8]
    // 0xaf12c8: r1 = Function '_handleMouseEnter@229258657':.
    //     0xaf12c8: add             x1, PP, #0x62, lsl #12  ; [pp+0x620c8] AnonymousClosure: (0xaf1714), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0xaf1750)
    //     0xaf12cc: ldr             x1, [x1, #0xc8]
    // 0xaf12d0: stur            x0, [fp, #-0x20]
    // 0xaf12d4: r0 = AllocateClosure()
    //     0xaf12d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf12d8: stur            x0, [fp, #-0x30]
    // 0xaf12dc: r0 = _ExclusiveMouseRegion()
    //     0xaf12dc: bl              #0xaf1150  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x28)
    // 0xaf12e0: mov             x3, x0
    // 0xaf12e4: ldur            x0, [fp, #-0x30]
    // 0xaf12e8: stur            x3, [fp, #-0x38]
    // 0xaf12ec: StoreField: r3->field_f = r0
    //     0xaf12ec: stur            w0, [x3, #0xf]
    // 0xaf12f0: ldur            x2, [fp, #-8]
    // 0xaf12f4: r1 = Function '_handleMouseExit@229258657':.
    //     0xaf12f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x620d0] AnonymousClosure: (0xaf15dc), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit (0xaf1618)
    //     0xaf12f8: ldr             x1, [x1, #0xd0]
    // 0xaf12fc: r0 = AllocateClosure()
    //     0xaf12fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1300: mov             x1, x0
    // 0xaf1304: ldur            x0, [fp, #-0x38]
    // 0xaf1308: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf1308: stur            w1, [x0, #0x17]
    // 0xaf130c: r1 = Instance__DeferringMouseCursor
    //     0xaf130c: ldr             x1, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xaf1310: StoreField: r0->field_1b = r1
    //     0xaf1310: stur            w1, [x0, #0x1b]
    // 0xaf1314: r1 = true
    //     0xaf1314: add             x1, NULL, #0x20  ; true
    // 0xaf1318: StoreField: r0->field_1f = r1
    //     0xaf1318: stur            w1, [x0, #0x1f]
    // 0xaf131c: ldur            x1, [fp, #-0x20]
    // 0xaf1320: StoreField: r0->field_b = r1
    //     0xaf1320: stur            w1, [x0, #0xb]
    // 0xaf1324: ldur            x1, [fp, #-0x10]
    // 0xaf1328: r0 = maybeViewInsetsOf()
    //     0xaf1328: bl              #0xaf14c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeViewInsetsOf
    // 0xaf132c: cmp             w0, NULL
    // 0xaf1330: b.ne            #0xaf133c
    // 0xaf1334: r0 = Null
    //     0xaf1334: mov             x0, NULL
    // 0xaf1338: b               #0xaf136c
    // 0xaf133c: LoadField: d0 = r0->field_1f
    //     0xaf133c: ldur            d0, [x0, #0x1f]
    // 0xaf1340: r0 = inline_Allocate_Double()
    //     0xaf1340: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf1344: add             x0, x0, #0x10
    //     0xaf1348: cmp             x1, x0
    //     0xaf134c: b.ls            #0xaf1480
    //     0xaf1350: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf1354: sub             x0, x0, #0xf
    //     0xaf1358: movz            x1, #0xe15c
    //     0xaf135c: movk            x1, #0x3, lsl #16
    //     0xaf1360: stur            x1, [x0, #-1]
    // 0xaf1364: dmb             ishst
    // 0xaf1368: StoreField: r0->field_7 = d0
    //     0xaf1368: stur            d0, [x0, #7]
    // 0xaf136c: cmp             w0, NULL
    // 0xaf1370: b.ne            #0xaf137c
    // 0xaf1374: d0 = 0.000000
    //     0xaf1374: eor             v0.16b, v0.16b, v0.16b
    // 0xaf1378: b               #0xaf1380
    // 0xaf137c: LoadField: d0 = r0->field_7
    //     0xaf137c: ldur            d0, [x0, #7]
    // 0xaf1380: ldur            x1, [fp, #-8]
    // 0xaf1384: ldur            x3, [fp, #-0x18]
    // 0xaf1388: ldur            x2, [fp, #-0x28]
    // 0xaf138c: ldur            x0, [fp, #-0x38]
    // 0xaf1390: stur            d0, [fp, #-0x40]
    // 0xaf1394: LoadField: r4 = r3->field_f
    //     0xaf1394: ldur            w4, [x3, #0xf]
    // 0xaf1398: DecompressPointer r4
    //     0xaf1398: add             x4, x4, HEAP, lsl #32
    // 0xaf139c: stur            x4, [fp, #-0x20]
    // 0xaf13a0: LoadField: r3 = r1->field_b
    //     0xaf13a0: ldur            w3, [x1, #0xb]
    // 0xaf13a4: DecompressPointer r3
    //     0xaf13a4: add             x3, x3, HEAP, lsl #32
    // 0xaf13a8: cmp             w3, NULL
    // 0xaf13ac: b.eq            #0xaf1490
    // 0xaf13b0: LoadField: r1 = r3->field_33
    //     0xaf13b0: ldur            w1, [x3, #0x33]
    // 0xaf13b4: DecompressPointer r1
    //     0xaf13b4: add             x1, x1, HEAP, lsl #32
    // 0xaf13b8: stur            x1, [fp, #-8]
    // 0xaf13bc: r0 = _TooltipPositionDelegate()
    //     0xaf13bc: bl              #0xaf14b8  ; Allocate_TooltipPositionDelegateStub -> _TooltipPositionDelegate (size=0x18)
    // 0xaf13c0: mov             x1, x0
    // 0xaf13c4: ldur            x0, [fp, #-0x28]
    // 0xaf13c8: stur            x1, [fp, #-0x18]
    // 0xaf13cc: StoreField: r1->field_b = r0
    //     0xaf13cc: stur            w0, [x1, #0xb]
    // 0xaf13d0: ldur            x0, [fp, #-0x20]
    // 0xaf13d4: StoreField: r1->field_f = r0
    //     0xaf13d4: stur            w0, [x1, #0xf]
    // 0xaf13d8: ldur            x0, [fp, #-8]
    // 0xaf13dc: StoreField: r1->field_13 = r0
    //     0xaf13dc: stur            w0, [x1, #0x13]
    // 0xaf13e0: r0 = CustomSingleChildLayout()
    //     0xaf13e0: bl              #0xaf14ac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0xaf13e4: mov             x2, x0
    // 0xaf13e8: ldur            x0, [fp, #-0x18]
    // 0xaf13ec: stur            x2, [fp, #-8]
    // 0xaf13f0: StoreField: r2->field_f = r0
    //     0xaf13f0: stur            w0, [x2, #0xf]
    // 0xaf13f4: ldur            x0, [fp, #-0x38]
    // 0xaf13f8: StoreField: r2->field_b = r0
    //     0xaf13f8: stur            w0, [x2, #0xb]
    // 0xaf13fc: r1 = <StackParentData>
    //     0xaf13fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xaf1400: ldr             x1, [x1, #0xcf0]
    // 0xaf1404: r0 = Positioned()
    //     0xaf1404: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf1408: mov             x2, x0
    // 0xaf140c: r0 = 0.000000
    //     0xaf140c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaf1410: stur            x2, [fp, #-0x18]
    // 0xaf1414: StoreField: r2->field_13 = r0
    //     0xaf1414: stur            w0, [x2, #0x13]
    // 0xaf1418: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf1418: stur            w0, [x2, #0x17]
    // 0xaf141c: StoreField: r2->field_1b = r0
    //     0xaf141c: stur            w0, [x2, #0x1b]
    // 0xaf1420: ldur            d0, [fp, #-0x40]
    // 0xaf1424: r0 = inline_Allocate_Double()
    //     0xaf1424: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf1428: add             x0, x0, #0x10
    //     0xaf142c: cmp             x1, x0
    //     0xaf1430: b.ls            #0xaf1494
    //     0xaf1434: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf1438: sub             x0, x0, #0xf
    //     0xaf143c: movz            x1, #0xe15c
    //     0xaf1440: movk            x1, #0x3, lsl #16
    //     0xaf1444: stur            x1, [x0, #-1]
    // 0xaf1448: dmb             ishst
    // 0xaf144c: StoreField: r0->field_7 = d0
    //     0xaf144c: stur            d0, [x0, #7]
    // 0xaf1450: StoreField: r2->field_1f = r0
    //     0xaf1450: stur            w0, [x2, #0x1f]
    // 0xaf1454: ldur            x0, [fp, #-8]
    // 0xaf1458: StoreField: r2->field_b = r0
    //     0xaf1458: stur            w0, [x2, #0xb]
    // 0xaf145c: ldur            x1, [fp, #-0x10]
    // 0xaf1460: r0 = maybeOf()
    //     0xaf1460: bl              #0xa6e318  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xaf1464: ldur            x0, [fp, #-0x18]
    // 0xaf1468: LeaveFrame
    //     0xaf1468: mov             SP, fp
    //     0xaf146c: ldp             fp, lr, [SP], #0x10
    // 0xaf1470: ret
    //     0xaf1470: ret             
    // 0xaf1474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1478: b               #0xaf1218
    // 0xaf147c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf147c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf1480: SaveReg d0
    //     0xaf1480: str             q0, [SP, #-0x10]!
    // 0xaf1484: r0 = AllocateDouble()
    //     0xaf1484: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf1488: RestoreReg d0
    //     0xaf1488: ldr             q0, [SP], #0x10
    // 0xaf148c: b               #0xaf1368
    // 0xaf1490: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf1490: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf1494: SaveReg d0
    //     0xaf1494: str             q0, [SP, #-0x10]!
    // 0xaf1498: SaveReg r2
    //     0xaf1498: str             x2, [SP, #-8]!
    // 0xaf149c: r0 = AllocateDouble()
    //     0xaf149c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf14a0: RestoreReg r2
    //     0xaf14a0: ldr             x2, [SP], #8
    // 0xaf14a4: RestoreReg d0
    //     0xaf14a4: ldr             q0, [SP], #0x10
    // 0xaf14a8: b               #0xaf144c
  }
  get _ _overlayAnimation(/* No info */) {
    // ** addr: 0xaf1520, size: 0xbc
    // 0xaf1520: EnterFrame
    //     0xaf1520: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1524: mov             fp, SP
    // 0xaf1528: AllocStack(0x10)
    //     0xaf1528: sub             SP, SP, #0x10
    // 0xaf152c: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0xaf152c: mov             x0, x1
    //     0xaf1530: stur            x1, [fp, #-8]
    // 0xaf1534: CheckStackOverflow
    //     0xaf1534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1538: cmp             SP, x16
    //     0xaf153c: b.ls            #0xaf15d0
    // 0xaf1540: LoadField: r1 = r0->field_27
    //     0xaf1540: ldur            w1, [x0, #0x27]
    // 0xaf1544: DecompressPointer r1
    //     0xaf1544: add             x1, x1, HEAP, lsl #32
    // 0xaf1548: cmp             w1, NULL
    // 0xaf154c: b.ne            #0xaf15c0
    // 0xaf1550: mov             x1, x0
    // 0xaf1554: r0 = _controller()
    //     0xaf1554: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xaf1558: mov             x2, x0
    // 0xaf155c: ldur            x0, [fp, #-8]
    // 0xaf1560: stur            x2, [fp, #-0x10]
    // 0xaf1564: LoadField: r1 = r0->field_b
    //     0xaf1564: ldur            w1, [x0, #0xb]
    // 0xaf1568: DecompressPointer r1
    //     0xaf1568: add             x1, x1, HEAP, lsl #32
    // 0xaf156c: cmp             w1, NULL
    // 0xaf1570: b.eq            #0xaf15d8
    // 0xaf1574: r1 = <double>
    //     0xaf1574: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xaf1578: r0 = CurvedAnimation()
    //     0xaf1578: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf157c: mov             x1, x0
    // 0xaf1580: ldur            x3, [fp, #-0x10]
    // 0xaf1584: r2 = Instance_Cubic
    //     0xaf1584: ldr             x2, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xaf1588: stur            x0, [fp, #-0x10]
    // 0xaf158c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf158c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf1590: r0 = CurvedAnimation()
    //     0xaf1590: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf1594: ldur            x0, [fp, #-0x10]
    // 0xaf1598: ldur            x2, [fp, #-8]
    // 0xaf159c: StoreField: r2->field_27 = r0
    //     0xaf159c: stur            w0, [x2, #0x27]
    //     0xaf15a0: ldurb           w16, [x2, #-1]
    //     0xaf15a4: ldurb           w17, [x0, #-1]
    //     0xaf15a8: and             x16, x17, x16, lsr #2
    //     0xaf15ac: tst             x16, HEAP, lsr #32
    //     0xaf15b0: b.eq            #0xaf15b8
    //     0xaf15b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf15b8: ldur            x0, [fp, #-0x10]
    // 0xaf15bc: b               #0xaf15c4
    // 0xaf15c0: mov             x0, x1
    // 0xaf15c4: LeaveFrame
    //     0xaf15c4: mov             SP, fp
    //     0xaf15c8: ldp             fp, lr, [SP], #0x10
    // 0xaf15cc: ret
    //     0xaf15cc: ret             
    // 0xaf15d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf15d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf15d4: b               #0xaf1540
    // 0xaf15d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf15d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0xaf15dc, size: 0x3c
    // 0xaf15dc: EnterFrame
    //     0xaf15dc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf15e0: mov             fp, SP
    // 0xaf15e4: ldr             x0, [fp, #0x18]
    // 0xaf15e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf15e8: ldur            w1, [x0, #0x17]
    // 0xaf15ec: DecompressPointer r1
    //     0xaf15ec: add             x1, x1, HEAP, lsl #32
    // 0xaf15f0: CheckStackOverflow
    //     0xaf15f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf15f4: cmp             SP, x16
    //     0xaf15f8: b.ls            #0xaf1610
    // 0xaf15fc: ldr             x2, [fp, #0x10]
    // 0xaf1600: r0 = _handleMouseExit()
    //     0xaf1600: bl              #0xaf1618  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit
    // 0xaf1604: LeaveFrame
    //     0xaf1604: mov             SP, fp
    //     0xaf1608: ldp             fp, lr, [SP], #0x10
    // 0xaf160c: ret
    //     0xaf160c: ret             
    // 0xaf1610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1614: b               #0xaf15fc
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0xaf1618, size: 0xfc
    // 0xaf1618: EnterFrame
    //     0xaf1618: stp             fp, lr, [SP, #-0x10]!
    //     0xaf161c: mov             fp, SP
    // 0xaf1620: AllocStack(0x18)
    //     0xaf1620: sub             SP, SP, #0x18
    // 0xaf1624: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xaf1624: stur            x1, [fp, #-0x10]
    //     0xaf1628: mov             x16, x2
    //     0xaf162c: mov             x2, x1
    //     0xaf1630: mov             x1, x16
    // 0xaf1634: CheckStackOverflow
    //     0xaf1634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1638: cmp             SP, x16
    //     0xaf163c: b.ls            #0xaf1708
    // 0xaf1640: LoadField: r3 = r2->field_33
    //     0xaf1640: ldur            w3, [x2, #0x33]
    // 0xaf1644: DecompressPointer r3
    //     0xaf1644: add             x3, x3, HEAP, lsl #32
    // 0xaf1648: stur            x3, [fp, #-8]
    // 0xaf164c: LoadField: r0 = r3->field_13
    //     0xaf164c: ldur            w0, [x3, #0x13]
    // 0xaf1650: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xaf1650: ldur            w4, [x3, #0x17]
    // 0xaf1654: r5 = LoadInt32Instr(r0)
    //     0xaf1654: sbfx            x5, x0, #1, #0x1f
    // 0xaf1658: r0 = LoadInt32Instr(r4)
    //     0xaf1658: sbfx            x0, x4, #1, #0x1f
    // 0xaf165c: sub             x4, x5, x0
    // 0xaf1660: cbnz            x4, #0xaf1674
    // 0xaf1664: r0 = Null
    //     0xaf1664: mov             x0, NULL
    // 0xaf1668: LeaveFrame
    //     0xaf1668: mov             SP, fp
    //     0xaf166c: ldp             fp, lr, [SP], #0x10
    // 0xaf1670: ret
    //     0xaf1670: ret             
    // 0xaf1674: r0 = LoadClassIdInstr(r1)
    //     0xaf1674: ldur            x0, [x1, #-1]
    //     0xaf1678: ubfx            x0, x0, #0xc, #0x14
    // 0xaf167c: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0xaf167c: movz            x17, #0x3ec5
    //     0xaf1680: movk            x17, #0x1, lsl #16
    //     0xaf1684: add             lr, x0, x17
    //     0xaf1688: ldr             lr, [x21, lr, lsl #3]
    //     0xaf168c: blr             lr
    // 0xaf1690: mov             x2, x0
    // 0xaf1694: r0 = BoxInt64Instr(r2)
    //     0xaf1694: sbfiz           x0, x2, #1, #0x1f
    //     0xaf1698: cmp             x2, x0, asr #1
    //     0xaf169c: b.eq            #0xaf16a8
    //     0xaf16a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf16a4: stur            x2, [x0, #7]
    // 0xaf16a8: ldur            x1, [fp, #-8]
    // 0xaf16ac: mov             x2, x0
    // 0xaf16b0: r0 = remove()
    //     0xaf16b0: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xaf16b4: ldur            x0, [fp, #-8]
    // 0xaf16b8: LoadField: r1 = r0->field_13
    //     0xaf16b8: ldur            w1, [x0, #0x13]
    // 0xaf16bc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaf16bc: ldur            w2, [x0, #0x17]
    // 0xaf16c0: r0 = LoadInt32Instr(r1)
    //     0xaf16c0: sbfx            x0, x1, #1, #0x1f
    // 0xaf16c4: r1 = LoadInt32Instr(r2)
    //     0xaf16c4: sbfx            x1, x2, #1, #0x1f
    // 0xaf16c8: sub             x2, x0, x1
    // 0xaf16cc: cbnz            x2, #0xaf16f8
    // 0xaf16d0: ldur            x1, [fp, #-0x10]
    // 0xaf16d4: LoadField: r0 = r1->field_b
    //     0xaf16d4: ldur            w0, [x1, #0xb]
    // 0xaf16d8: DecompressPointer r0
    //     0xaf16d8: add             x0, x0, HEAP, lsl #32
    // 0xaf16dc: cmp             w0, NULL
    // 0xaf16e0: b.eq            #0xaf1710
    // 0xaf16e4: r16 = Instance_Duration
    //     0xaf16e4: ldr             x16, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xaf16e8: str             x16, [SP]
    // 0xaf16ec: r4 = const [0, 0x2, 0x1, 0x1, withDelay, 0x1, null]
    //     0xaf16ec: add             x4, PP, #0x49, lsl #12  ; [pp+0x49cd8] List(7) [0, 0x2, 0x1, 0x1, "withDelay", 0x1, Null]
    //     0xaf16f0: ldr             x4, [x4, #0xcd8]
    // 0xaf16f4: r0 = _scheduleDismissTooltip()
    //     0xaf16f4: bl              #0x9a7f9c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0xaf16f8: r0 = Null
    //     0xaf16f8: mov             x0, NULL
    // 0xaf16fc: LeaveFrame
    //     0xaf16fc: mov             SP, fp
    //     0xaf1700: ldp             fp, lr, [SP], #0x10
    // 0xaf1704: ret
    //     0xaf1704: ret             
    // 0xaf1708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf170c: b               #0xaf1640
    // 0xaf1710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1710: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0xaf1714, size: 0x3c
    // 0xaf1714: EnterFrame
    //     0xaf1714: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1718: mov             fp, SP
    // 0xaf171c: ldr             x0, [fp, #0x18]
    // 0xaf1720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf1720: ldur            w1, [x0, #0x17]
    // 0xaf1724: DecompressPointer r1
    //     0xaf1724: add             x1, x1, HEAP, lsl #32
    // 0xaf1728: CheckStackOverflow
    //     0xaf1728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf172c: cmp             SP, x16
    //     0xaf1730: b.ls            #0xaf1748
    // 0xaf1734: ldr             x2, [fp, #0x10]
    // 0xaf1738: r0 = _handleMouseEnter()
    //     0xaf1738: bl              #0xaf1750  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter
    // 0xaf173c: LeaveFrame
    //     0xaf173c: mov             SP, fp
    //     0xaf1740: ldp             fp, lr, [SP], #0x10
    // 0xaf1744: ret
    //     0xaf1744: ret             
    // 0xaf1748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf174c: b               #0xaf1734
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0xaf1750, size: 0x1ec
    // 0xaf1750: EnterFrame
    //     0xaf1750: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1754: mov             fp, SP
    // 0xaf1758: AllocStack(0x30)
    //     0xaf1758: sub             SP, SP, #0x30
    // 0xaf175c: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xaf175c: stur            x1, [fp, #-0x10]
    //     0xaf1760: mov             x16, x2
    //     0xaf1764: mov             x2, x1
    //     0xaf1768: mov             x1, x16
    // 0xaf176c: CheckStackOverflow
    //     0xaf176c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1770: cmp             SP, x16
    //     0xaf1774: b.ls            #0xaf1928
    // 0xaf1778: LoadField: r3 = r2->field_33
    //     0xaf1778: ldur            w3, [x2, #0x33]
    // 0xaf177c: DecompressPointer r3
    //     0xaf177c: add             x3, x3, HEAP, lsl #32
    // 0xaf1780: stur            x3, [fp, #-8]
    // 0xaf1784: r0 = LoadClassIdInstr(r1)
    //     0xaf1784: ldur            x0, [x1, #-1]
    //     0xaf1788: ubfx            x0, x0, #0xc, #0x14
    // 0xaf178c: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0xaf178c: movz            x17, #0x3ec5
    //     0xaf1790: movk            x17, #0x1, lsl #16
    //     0xaf1794: add             lr, x0, x17
    //     0xaf1798: ldr             lr, [x21, lr, lsl #3]
    //     0xaf179c: blr             lr
    // 0xaf17a0: mov             x2, x0
    // 0xaf17a4: r0 = BoxInt64Instr(r2)
    //     0xaf17a4: sbfiz           x0, x2, #1, #0x1f
    //     0xaf17a8: cmp             x2, x0, asr #1
    //     0xaf17ac: b.eq            #0xaf17b8
    //     0xaf17b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf17b4: stur            x2, [x0, #7]
    // 0xaf17b8: ldur            x1, [fp, #-8]
    // 0xaf17bc: mov             x2, x0
    // 0xaf17c0: r0 = add()
    //     0xaf17c0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf17c4: r0 = LoadStaticField(0x9e0)
    //     0xaf17c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf17c8: ldr             x0, [x0, #0x13c0]
    // 0xaf17cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf17d0: cmp             w0, w16
    // 0xaf17d4: b.ne            #0xaf17e4
    // 0xaf17d8: r2 = _openedTooltips
    //     0xaf17d8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49d00] Field <RawTooltip._openedTooltips@229258657>: static late final (offset: 0x9e0)
    //     0xaf17dc: ldr             x2, [x2, #0xd00]
    // 0xaf17e0: r0 = InitLateFinalStaticField()
    //     0xaf17e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf17e4: r1 = Function '<anonymous closure>':.
    //     0xaf17e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x620f0] AnonymousClosure: (0xaf1b0c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0xaf1750)
    //     0xaf17e8: ldr             x1, [x1, #0xf0]
    // 0xaf17ec: r2 = Null
    //     0xaf17ec: mov             x2, NULL
    // 0xaf17f0: stur            x0, [fp, #-8]
    // 0xaf17f4: r0 = AllocateClosure()
    //     0xaf17f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf17f8: ldur            x1, [fp, #-8]
    // 0xaf17fc: mov             x2, x0
    // 0xaf1800: r0 = where()
    //     0xaf1800: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf1804: mov             x1, x0
    // 0xaf1808: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf1808: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf180c: r0 = toList()
    //     0xaf180c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xaf1810: mov             x3, x0
    // 0xaf1814: stur            x3, [fp, #-0x30]
    // 0xaf1818: LoadField: r4 = r3->field_7
    //     0xaf1818: ldur            w4, [x3, #7]
    // 0xaf181c: DecompressPointer r4
    //     0xaf181c: add             x4, x4, HEAP, lsl #32
    // 0xaf1820: stur            x4, [fp, #-0x28]
    // 0xaf1824: LoadField: r0 = r3->field_b
    //     0xaf1824: ldur            w0, [x3, #0xb]
    // 0xaf1828: r5 = LoadInt32Instr(r0)
    //     0xaf1828: sbfx            x5, x0, #1, #0x1f
    // 0xaf182c: stur            x5, [fp, #-0x20]
    // 0xaf1830: r0 = 0
    //     0xaf1830: movz            x0, #0
    // 0xaf1834: CheckStackOverflow
    //     0xaf1834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1838: cmp             SP, x16
    //     0xaf183c: b.ls            #0xaf1930
    // 0xaf1840: LoadField: r1 = r3->field_b
    //     0xaf1840: ldur            w1, [x3, #0xb]
    // 0xaf1844: r2 = LoadInt32Instr(r1)
    //     0xaf1844: sbfx            x2, x1, #1, #0x1f
    // 0xaf1848: cmp             x5, x2
    // 0xaf184c: b.ne            #0xaf1908
    // 0xaf1850: cmp             x0, x2
    // 0xaf1854: b.ge            #0xaf18d0
    // 0xaf1858: LoadField: r1 = r3->field_f
    //     0xaf1858: ldur            w1, [x3, #0xf]
    // 0xaf185c: DecompressPointer r1
    //     0xaf185c: add             x1, x1, HEAP, lsl #32
    // 0xaf1860: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xaf1860: add             x16, x1, x0, lsl #2
    //     0xaf1864: ldur            w6, [x16, #0xf]
    // 0xaf1868: DecompressPointer r6
    //     0xaf1868: add             x6, x6, HEAP, lsl #32
    // 0xaf186c: stur            x6, [fp, #-8]
    // 0xaf1870: add             x7, x0, #1
    // 0xaf1874: stur            x7, [fp, #-0x18]
    // 0xaf1878: cmp             w6, NULL
    // 0xaf187c: b.ne            #0xaf18b0
    // 0xaf1880: mov             x0, x6
    // 0xaf1884: mov             x2, x4
    // 0xaf1888: r1 = Null
    //     0xaf1888: mov             x1, NULL
    // 0xaf188c: cmp             w2, NULL
    // 0xaf1890: b.eq            #0xaf18b0
    // 0xaf1894: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaf1894: ldur            w4, [x2, #0x17]
    // 0xaf1898: DecompressPointer r4
    //     0xaf1898: add             x4, x4, HEAP, lsl #32
    // 0xaf189c: r8 = X0
    //     0xaf189c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaf18a0: LoadField: r9 = r4->field_7
    //     0xaf18a0: ldur            x9, [x4, #7]
    // 0xaf18a4: r3 = Null
    //     0xaf18a4: add             x3, PP, #0x62, lsl #12  ; [pp+0x620f8] Null
    //     0xaf18a8: ldr             x3, [x3, #0xf8]
    // 0xaf18ac: blr             x9
    // 0xaf18b0: ldur            x1, [fp, #-8]
    // 0xaf18b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf18b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf18b8: r0 = _scheduleDismissTooltip()
    //     0xaf18b8: bl              #0x9a7f9c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0xaf18bc: ldur            x0, [fp, #-0x18]
    // 0xaf18c0: ldur            x3, [fp, #-0x30]
    // 0xaf18c4: ldur            x4, [fp, #-0x28]
    // 0xaf18c8: ldur            x5, [fp, #-0x20]
    // 0xaf18cc: b               #0xaf1834
    // 0xaf18d0: cbz             x2, #0xaf18dc
    // 0xaf18d4: ldur            x1, [fp, #-0x10]
    // 0xaf18d8: b               #0xaf18f0
    // 0xaf18dc: ldur            x1, [fp, #-0x10]
    // 0xaf18e0: LoadField: r0 = r1->field_b
    //     0xaf18e0: ldur            w0, [x1, #0xb]
    // 0xaf18e4: DecompressPointer r0
    //     0xaf18e4: add             x0, x0, HEAP, lsl #32
    // 0xaf18e8: cmp             w0, NULL
    // 0xaf18ec: b.eq            #0xaf1938
    // 0xaf18f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf18f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf18f4: r0 = _scheduleShowTooltip()
    //     0xaf18f4: bl              #0xaf193c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0xaf18f8: r0 = Null
    //     0xaf18f8: mov             x0, NULL
    // 0xaf18fc: LeaveFrame
    //     0xaf18fc: mov             SP, fp
    //     0xaf1900: ldp             fp, lr, [SP], #0x10
    // 0xaf1904: ret
    //     0xaf1904: ret             
    // 0xaf1908: mov             x0, x3
    // 0xaf190c: r0 = ConcurrentModificationError()
    //     0xaf190c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xaf1910: mov             x1, x0
    // 0xaf1914: ldur            x0, [fp, #-0x30]
    // 0xaf1918: StoreField: r1->field_b = r0
    //     0xaf1918: stur            w0, [x1, #0xb]
    // 0xaf191c: mov             x0, x1
    // 0xaf1920: r0 = Throw()
    //     0xaf1920: bl              #0x1033c14  ; ThrowStub
    // 0xaf1924: brk             #0
    // 0xaf1928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf192c: b               #0xaf1778
    // 0xaf1930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1934: b               #0xaf1840
    // 0xaf1938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleShowTooltip(/* No info */) {
    // ** addr: 0xaf193c, size: 0xdc
    // 0xaf193c: EnterFrame
    //     0xaf193c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1940: mov             fp, SP
    // 0xaf1944: AllocStack(0x18)
    //     0xaf1944: sub             SP, SP, #0x18
    // 0xaf1948: SetupParameters(RawTooltipState this /* r1 => r1, fp-0x10 */, {dynamic touchDelay = Null /* r0, fp-0x8 */})
    //     0xaf1948: stur            x1, [fp, #-0x10]
    //     0xaf194c: ldur            w0, [x4, #0x13]
    //     0xaf1950: ldur            w2, [x4, #0x1f]
    //     0xaf1954: add             x2, x2, HEAP, lsl #32
    //     0xaf1958: add             x16, PP, #0x62, lsl #12  ; [pp+0x62108] "touchDelay"
    //     0xaf195c: ldr             x16, [x16, #0x108]
    //     0xaf1960: cmp             w2, w16
    //     0xaf1964: b.ne            #0xaf1980
    //     0xaf1968: ldur            w2, [x4, #0x23]
    //     0xaf196c: add             x2, x2, HEAP, lsl #32
    //     0xaf1970: sub             w3, w0, w2
    //     0xaf1974: add             x0, fp, w3, sxtw #2
    //     0xaf1978: ldr             x0, [x0, #8]
    //     0xaf197c: b               #0xaf1984
    //     0xaf1980: mov             x0, NULL
    //     0xaf1984: stur            x0, [fp, #-8]
    // 0xaf1988: CheckStackOverflow
    //     0xaf1988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf198c: cmp             SP, x16
    //     0xaf1990: b.ls            #0xaf1a08
    // 0xaf1994: r1 = 2
    //     0xaf1994: movz            x1, #0x2
    // 0xaf1998: r0 = AllocateContext()
    //     0xaf1998: bl              #0x1034920  ; AllocateContextStub
    // 0xaf199c: mov             x1, x0
    // 0xaf19a0: ldur            x0, [fp, #-0x10]
    // 0xaf19a4: StoreField: r1->field_f = r0
    //     0xaf19a4: stur            w0, [x1, #0xf]
    // 0xaf19a8: ldur            x2, [fp, #-8]
    // 0xaf19ac: StoreField: r1->field_13 = r2
    //     0xaf19ac: stur            w2, [x1, #0x13]
    // 0xaf19b0: mov             x2, x1
    // 0xaf19b4: r1 = Function 'show':.
    //     0xaf19b4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62110] AnonymousClosure: (0xaf1a18), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip (0xaf193c)
    //     0xaf19b8: ldr             x1, [x1, #0x110]
    // 0xaf19bc: r0 = AllocateClosure()
    //     0xaf19bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf19c0: ldur            x1, [fp, #-0x10]
    // 0xaf19c4: stur            x0, [fp, #-8]
    // 0xaf19c8: r0 = _controller()
    //     0xaf19c8: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xaf19cc: LoadField: r1 = r0->field_43
    //     0xaf19cc: ldur            w1, [x0, #0x43]
    // 0xaf19d0: DecompressPointer r1
    //     0xaf19d0: add             x1, x1, HEAP, lsl #32
    // 0xaf19d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf19d8: cmp             w1, w16
    // 0xaf19dc: b.eq            #0xaf1a10
    // 0xaf19e0: ldur            x16, [fp, #-8]
    // 0xaf19e4: str             x16, [SP]
    // 0xaf19e8: ldur            x0, [fp, #-8]
    // 0xaf19ec: ClosureCall
    //     0xaf19ec: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf19f0: ldur            x2, [x0, #0x1f]
    //     0xaf19f4: blr             x2
    // 0xaf19f8: r0 = Null
    //     0xaf19f8: mov             x0, NULL
    // 0xaf19fc: LeaveFrame
    //     0xaf19fc: mov             SP, fp
    //     0xaf1a00: ldp             fp, lr, [SP], #0x10
    // 0xaf1a04: ret
    //     0xaf1a04: ret             
    // 0xaf1a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1a0c: b               #0xaf1994
    // 0xaf1a10: r9 = _status
    //     0xaf1a10: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xaf1a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf1a14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void show(dynamic) {
    // ** addr: 0xaf1a18, size: 0xf4
    // 0xaf1a18: EnterFrame
    //     0xaf1a18: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1a1c: mov             fp, SP
    // 0xaf1a20: AllocStack(0x18)
    //     0xaf1a20: sub             SP, SP, #0x18
    // 0xaf1a24: SetupParameters([dynamic _ /* r0 */])
    //     0xaf1a24: ldr             x0, [fp, #0x10]
    //     0xaf1a28: ldur            w2, [x0, #0x17]
    //     0xaf1a2c: add             x2, x2, HEAP, lsl #32
    //     0xaf1a30: stur            x2, [fp, #-8]
    // 0xaf1a34: CheckStackOverflow
    //     0xaf1a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1a38: cmp             SP, x16
    //     0xaf1a3c: b.ls            #0xaf1b04
    // 0xaf1a40: LoadField: r1 = r2->field_f
    //     0xaf1a40: ldur            w1, [x2, #0xf]
    // 0xaf1a44: DecompressPointer r1
    //     0xaf1a44: add             x1, x1, HEAP, lsl #32
    // 0xaf1a48: r0 = _controller()
    //     0xaf1a48: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xaf1a4c: mov             x1, x0
    // 0xaf1a50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf1a50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf1a54: r0 = forward()
    //     0xaf1a54: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaf1a58: ldur            x0, [fp, #-8]
    // 0xaf1a5c: LoadField: r1 = r0->field_f
    //     0xaf1a5c: ldur            w1, [x0, #0xf]
    // 0xaf1a60: DecompressPointer r1
    //     0xaf1a60: add             x1, x1, HEAP, lsl #32
    // 0xaf1a64: LoadField: r2 = r1->field_1f
    //     0xaf1a64: ldur            w2, [x1, #0x1f]
    // 0xaf1a68: DecompressPointer r2
    //     0xaf1a68: add             x2, x2, HEAP, lsl #32
    // 0xaf1a6c: cmp             w2, NULL
    // 0xaf1a70: b.eq            #0xaf1a80
    // 0xaf1a74: mov             x1, x2
    // 0xaf1a78: r0 = cancel()
    //     0xaf1a78: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xaf1a7c: ldur            x0, [fp, #-8]
    // 0xaf1a80: LoadField: r2 = r0->field_f
    //     0xaf1a80: ldur            w2, [x0, #0xf]
    // 0xaf1a84: DecompressPointer r2
    //     0xaf1a84: add             x2, x2, HEAP, lsl #32
    // 0xaf1a88: stur            x2, [fp, #-0x18]
    // 0xaf1a8c: LoadField: r3 = r0->field_13
    //     0xaf1a8c: ldur            w3, [x0, #0x13]
    // 0xaf1a90: DecompressPointer r3
    //     0xaf1a90: add             x3, x3, HEAP, lsl #32
    // 0xaf1a94: stur            x3, [fp, #-0x10]
    // 0xaf1a98: cmp             w3, NULL
    // 0xaf1a9c: b.ne            #0xaf1aac
    // 0xaf1aa0: mov             x1, x2
    // 0xaf1aa4: r0 = Null
    //     0xaf1aa4: mov             x0, NULL
    // 0xaf1aa8: b               #0xaf1ad8
    // 0xaf1aac: mov             x1, x2
    // 0xaf1ab0: r0 = _controller()
    //     0xaf1ab0: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xaf1ab4: mov             x2, x0
    // 0xaf1ab8: r1 = Function 'reverse':.
    //     0xaf1ab8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ce8] AnonymousClosure: (0x72d524), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0x72d488)
    //     0xaf1abc: ldr             x1, [x1, #0xce8]
    // 0xaf1ac0: r0 = AllocateClosure()
    //     0xaf1ac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1ac4: ldur            x2, [fp, #-0x10]
    // 0xaf1ac8: mov             x3, x0
    // 0xaf1acc: r1 = Null
    //     0xaf1acc: mov             x1, NULL
    // 0xaf1ad0: r0 = Timer()
    //     0xaf1ad0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xaf1ad4: ldur            x1, [fp, #-0x18]
    // 0xaf1ad8: StoreField: r1->field_1f = r0
    //     0xaf1ad8: stur            w0, [x1, #0x1f]
    //     0xaf1adc: ldurb           w16, [x1, #-1]
    //     0xaf1ae0: ldurb           w17, [x0, #-1]
    //     0xaf1ae4: and             x16, x17, x16, lsr #2
    //     0xaf1ae8: tst             x16, HEAP, lsr #32
    //     0xaf1aec: b.eq            #0xaf1af4
    //     0xaf1af0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf1af4: r0 = Null
    //     0xaf1af4: mov             x0, NULL
    // 0xaf1af8: LeaveFrame
    //     0xaf1af8: mov             SP, fp
    //     0xaf1afc: ldp             fp, lr, [SP], #0x10
    // 0xaf1b00: ret
    //     0xaf1b00: ret             
    // 0xaf1b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1b08: b               #0xaf1a40
  }
  [closure] bool <anonymous closure>(dynamic, RawTooltipState) {
    // ** addr: 0xaf1b0c, size: 0x34
    // 0xaf1b0c: ldr             x1, [SP]
    // 0xaf1b10: LoadField: r2 = r1->field_33
    //     0xaf1b10: ldur            w2, [x1, #0x33]
    // 0xaf1b14: DecompressPointer r2
    //     0xaf1b14: add             x2, x2, HEAP, lsl #32
    // 0xaf1b18: LoadField: r1 = r2->field_13
    //     0xaf1b18: ldur            w1, [x2, #0x13]
    // 0xaf1b1c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xaf1b1c: ldur            w3, [x2, #0x17]
    // 0xaf1b20: r2 = LoadInt32Instr(r1)
    //     0xaf1b20: sbfx            x2, x1, #1, #0x1f
    // 0xaf1b24: r1 = LoadInt32Instr(r3)
    //     0xaf1b24: sbfx            x1, x3, #1, #0x1f
    // 0xaf1b28: sub             x3, x2, x1
    // 0xaf1b2c: cbz             x3, #0xaf1b38
    // 0xaf1b30: r0 = false
    //     0xaf1b30: add             x0, NULL, #0x30  ; false
    // 0xaf1b34: b               #0xaf1b3c
    // 0xaf1b38: r0 = true
    //     0xaf1b38: add             x0, NULL, #0x20  ; true
    // 0xaf1b3c: ret
    //     0xaf1b3c: ret             
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0xaf1b40, size: 0x3c
    // 0xaf1b40: EnterFrame
    //     0xaf1b40: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1b44: mov             fp, SP
    // 0xaf1b48: ldr             x0, [fp, #0x18]
    // 0xaf1b4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf1b4c: ldur            w1, [x0, #0x17]
    // 0xaf1b50: DecompressPointer r1
    //     0xaf1b50: add             x1, x1, HEAP, lsl #32
    // 0xaf1b54: CheckStackOverflow
    //     0xaf1b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1b58: cmp             SP, x16
    //     0xaf1b5c: b.ls            #0xaf1b74
    // 0xaf1b60: ldr             x2, [fp, #0x10]
    // 0xaf1b64: r0 = _handlePointerDown()
    //     0xaf1b64: bl              #0xaf1b7c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePointerDown
    // 0xaf1b68: LeaveFrame
    //     0xaf1b68: mov             SP, fp
    //     0xaf1b6c: ldp             fp, lr, [SP], #0x10
    // 0xaf1b70: ret
    //     0xaf1b70: ret             
    // 0xaf1b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1b74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1b78: b               #0xaf1b60
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0xaf1b7c, size: 0x260
    // 0xaf1b7c: EnterFrame
    //     0xaf1b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1b80: mov             fp, SP
    // 0xaf1b84: AllocStack(0x28)
    //     0xaf1b84: sub             SP, SP, #0x28
    // 0xaf1b88: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf1b88: mov             x0, x1
    //     0xaf1b8c: stur            x1, [fp, #-8]
    //     0xaf1b90: stur            x2, [fp, #-0x10]
    // 0xaf1b94: CheckStackOverflow
    //     0xaf1b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1b98: cmp             SP, x16
    //     0xaf1b9c: b.ls            #0xaf1dd0
    // 0xaf1ba0: LoadField: r1 = r0->field_b
    //     0xaf1ba0: ldur            w1, [x0, #0xb]
    // 0xaf1ba4: DecompressPointer r1
    //     0xaf1ba4: add             x1, x1, HEAP, lsl #32
    // 0xaf1ba8: cmp             w1, NULL
    // 0xaf1bac: b.eq            #0xaf1dd8
    // 0xaf1bb0: LoadField: r3 = r1->field_23
    //     0xaf1bb0: ldur            w3, [x1, #0x23]
    // 0xaf1bb4: DecompressPointer r3
    //     0xaf1bb4: add             x3, x3, HEAP, lsl #32
    // 0xaf1bb8: LoadField: r1 = r3->field_7
    //     0xaf1bb8: ldur            x1, [x3, #7]
    // 0xaf1bbc: cmp             x1, #1
    // 0xaf1bc0: b.gt            #0xaf1ce4
    // 0xaf1bc4: cmp             x1, #0
    // 0xaf1bc8: b.le            #0xaf1dc0
    // 0xaf1bcc: LoadField: r1 = r0->field_2b
    //     0xaf1bcc: ldur            w1, [x0, #0x2b]
    // 0xaf1bd0: DecompressPointer r1
    //     0xaf1bd0: add             x1, x1, HEAP, lsl #32
    // 0xaf1bd4: cmp             w1, NULL
    // 0xaf1bd8: b.ne            #0xaf1c3c
    // 0xaf1bdc: r0 = LongPressGestureRecognizer()
    //     0xaf1bdc: bl              #0x974670  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0xaf1be0: mov             x4, x0
    // 0xaf1be4: r0 = false
    //     0xaf1be4: add             x0, NULL, #0x30  ; false
    // 0xaf1be8: stur            x4, [fp, #-0x18]
    // 0xaf1bec: StoreField: r4->field_47 = r0
    //     0xaf1bec: stur            w0, [x4, #0x47]
    // 0xaf1bf0: mov             x1, x4
    // 0xaf1bf4: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@544232524': static.
    //     0xaf1bf4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41368] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@544232524': static. (0x6fb6b34acc)
    //     0xaf1bf8: ldr             x2, [x2, #0x368]
    // 0xaf1bfc: r3 = Instance_Duration
    //     0xaf1bfc: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xaf1c00: r5 = Null
    //     0xaf1c00: mov             x5, NULL
    // 0xaf1c04: r6 = _ConstSet len:5
    //     0xaf1c04: add             x6, PP, #0x62, lsl #12  ; [pp+0x62118] Set<PointerDeviceKind>(5)
    //     0xaf1c08: ldr             x6, [x6, #0x118]
    // 0xaf1c0c: r0 = PrimaryPointerGestureRecognizer()
    //     0xaf1c0c: bl              #0x97435c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xaf1c10: ldur            x0, [fp, #-0x18]
    // 0xaf1c14: ldur            x3, [fp, #-8]
    // 0xaf1c18: StoreField: r3->field_2b = r0
    //     0xaf1c18: stur            w0, [x3, #0x2b]
    //     0xaf1c1c: ldurb           w16, [x3, #-1]
    //     0xaf1c20: ldurb           w17, [x0, #-1]
    //     0xaf1c24: and             x16, x17, x16, lsr #2
    //     0xaf1c28: tst             x16, HEAP, lsr #32
    //     0xaf1c2c: b.eq            #0xaf1c34
    //     0xaf1c30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf1c34: ldur            x0, [fp, #-0x18]
    // 0xaf1c38: b               #0xaf1c44
    // 0xaf1c3c: mov             x3, x0
    // 0xaf1c40: mov             x0, x1
    // 0xaf1c44: mov             x2, x3
    // 0xaf1c48: stur            x0, [fp, #-0x18]
    // 0xaf1c4c: r1 = Function '_handleTapToDismiss@229258657':.
    //     0xaf1c4c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62120] AnonymousClosure: (0xaf1ff4), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss (0xaf202c)
    //     0xaf1c50: ldr             x1, [x1, #0x120]
    // 0xaf1c54: r0 = AllocateClosure()
    //     0xaf1c54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1c58: ldur            x3, [fp, #-0x18]
    // 0xaf1c5c: StoreField: r3->field_57 = r0
    //     0xaf1c5c: stur            w0, [x3, #0x57]
    //     0xaf1c60: ldurb           w16, [x3, #-1]
    //     0xaf1c64: ldurb           w17, [x0, #-1]
    //     0xaf1c68: and             x16, x17, x16, lsr #2
    //     0xaf1c6c: tst             x16, HEAP, lsr #32
    //     0xaf1c70: b.eq            #0xaf1c78
    //     0xaf1c74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf1c78: ldur            x2, [fp, #-8]
    // 0xaf1c7c: r1 = Function '_handleLongPress@229258657':.
    //     0xaf1c7c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62128] AnonymousClosure: (0xaf1f04), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleLongPress (0xaf1f3c)
    //     0xaf1c80: ldr             x1, [x1, #0x128]
    // 0xaf1c84: r0 = AllocateClosure()
    //     0xaf1c84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1c88: ldur            x3, [fp, #-0x18]
    // 0xaf1c8c: StoreField: r3->field_5b = r0
    //     0xaf1c8c: stur            w0, [x3, #0x5b]
    //     0xaf1c90: ldurb           w16, [x3, #-1]
    //     0xaf1c94: ldurb           w17, [x0, #-1]
    //     0xaf1c98: and             x16, x17, x16, lsr #2
    //     0xaf1c9c: tst             x16, HEAP, lsr #32
    //     0xaf1ca0: b.eq            #0xaf1ca8
    //     0xaf1ca4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf1ca8: ldur            x2, [fp, #-8]
    // 0xaf1cac: r1 = Function '_handlePressUp@229258657':.
    //     0xaf1cac: add             x1, PP, #0x62, lsl #12  ; [pp+0x62130] AnonymousClosure: (0x9a7eb4), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePressUp (0x9a7f10)
    //     0xaf1cb0: ldr             x1, [x1, #0x130]
    // 0xaf1cb4: r0 = AllocateClosure()
    //     0xaf1cb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1cb8: ldur            x1, [fp, #-0x18]
    // 0xaf1cbc: StoreField: r1->field_67 = r0
    //     0xaf1cbc: stur            w0, [x1, #0x67]
    //     0xaf1cc0: ldurb           w16, [x1, #-1]
    //     0xaf1cc4: ldurb           w17, [x0, #-1]
    //     0xaf1cc8: and             x16, x17, x16, lsr #2
    //     0xaf1ccc: tst             x16, HEAP, lsr #32
    //     0xaf1cd0: b.eq            #0xaf1cd8
    //     0xaf1cd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf1cd8: ldur            x2, [fp, #-0x10]
    // 0xaf1cdc: r0 = addPointer()
    //     0xaf1cdc: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0xaf1ce0: b               #0xaf1dc0
    // 0xaf1ce4: mov             x2, x0
    // 0xaf1ce8: LoadField: r0 = r2->field_2f
    //     0xaf1ce8: ldur            w0, [x2, #0x2f]
    // 0xaf1cec: DecompressPointer r0
    //     0xaf1cec: add             x0, x0, HEAP, lsl #32
    // 0xaf1cf0: cmp             w0, NULL
    // 0xaf1cf4: b.ne            #0xaf1d50
    // 0xaf1cf8: r0 = TapGestureRecognizer()
    //     0xaf1cf8: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xaf1cfc: stur            x0, [fp, #-0x18]
    // 0xaf1d00: r16 = _ConstSet len:5
    //     0xaf1d00: add             x16, PP, #0x62, lsl #12  ; [pp+0x62118] Set<PointerDeviceKind>(5)
    //     0xaf1d04: ldr             x16, [x16, #0x118]
    // 0xaf1d08: r30 = -1.000000
    //     0xaf1d08: add             lr, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xaf1d0c: ldr             lr, [lr, #0x348]
    // 0xaf1d10: stp             lr, x16, [SP]
    // 0xaf1d14: mov             x1, x0
    // 0xaf1d18: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xaf1d18: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xaf1d1c: ldr             x4, [x4, #0x4b8]
    // 0xaf1d20: r0 = BaseTapGestureRecognizer()
    //     0xaf1d20: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xaf1d24: ldur            x0, [fp, #-0x18]
    // 0xaf1d28: ldur            x3, [fp, #-8]
    // 0xaf1d2c: StoreField: r3->field_2f = r0
    //     0xaf1d2c: stur            w0, [x3, #0x2f]
    //     0xaf1d30: ldurb           w16, [x3, #-1]
    //     0xaf1d34: ldurb           w17, [x0, #-1]
    //     0xaf1d38: and             x16, x17, x16, lsr #2
    //     0xaf1d3c: tst             x16, HEAP, lsr #32
    //     0xaf1d40: b.eq            #0xaf1d48
    //     0xaf1d44: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf1d48: ldur            x0, [fp, #-0x18]
    // 0xaf1d4c: b               #0xaf1d54
    // 0xaf1d50: mov             x3, x2
    // 0xaf1d54: mov             x2, x3
    // 0xaf1d58: stur            x0, [fp, #-0x18]
    // 0xaf1d5c: r1 = Function '_handleTapToDismiss@229258657':.
    //     0xaf1d5c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62120] AnonymousClosure: (0xaf1ff4), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss (0xaf202c)
    //     0xaf1d60: ldr             x1, [x1, #0x120]
    // 0xaf1d64: r0 = AllocateClosure()
    //     0xaf1d64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1d68: ldur            x3, [fp, #-0x18]
    // 0xaf1d6c: StoreField: r3->field_67 = r0
    //     0xaf1d6c: stur            w0, [x3, #0x67]
    //     0xaf1d70: ldurb           w16, [x3, #-1]
    //     0xaf1d74: ldurb           w17, [x0, #-1]
    //     0xaf1d78: and             x16, x17, x16, lsr #2
    //     0xaf1d7c: tst             x16, HEAP, lsr #32
    //     0xaf1d80: b.eq            #0xaf1d88
    //     0xaf1d84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf1d88: ldur            x2, [fp, #-8]
    // 0xaf1d8c: r1 = Function '_handleTap@229258657':.
    //     0xaf1d8c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62138] AnonymousClosure: (0xaf1ddc), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTap (0xaf1e14)
    //     0xaf1d90: ldr             x1, [x1, #0x138]
    // 0xaf1d94: r0 = AllocateClosure()
    //     0xaf1d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf1d98: ldur            x1, [fp, #-0x18]
    // 0xaf1d9c: StoreField: r1->field_5f = r0
    //     0xaf1d9c: stur            w0, [x1, #0x5f]
    //     0xaf1da0: ldurb           w16, [x1, #-1]
    //     0xaf1da4: ldurb           w17, [x0, #-1]
    //     0xaf1da8: and             x16, x17, x16, lsr #2
    //     0xaf1dac: tst             x16, HEAP, lsr #32
    //     0xaf1db0: b.eq            #0xaf1db8
    //     0xaf1db4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf1db8: ldur            x2, [fp, #-0x10]
    // 0xaf1dbc: r0 = addPointer()
    //     0xaf1dbc: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0xaf1dc0: r0 = Null
    //     0xaf1dc0: mov             x0, NULL
    // 0xaf1dc4: LeaveFrame
    //     0xaf1dc4: mov             SP, fp
    //     0xaf1dc8: ldp             fp, lr, [SP], #0x10
    // 0xaf1dcc: ret
    //     0xaf1dcc: ret             
    // 0xaf1dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1dd4: b               #0xaf1ba0
    // 0xaf1dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1dd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0xaf1ddc, size: 0x38
    // 0xaf1ddc: EnterFrame
    //     0xaf1ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1de0: mov             fp, SP
    // 0xaf1de4: ldr             x0, [fp, #0x10]
    // 0xaf1de8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf1de8: ldur            w1, [x0, #0x17]
    // 0xaf1dec: DecompressPointer r1
    //     0xaf1dec: add             x1, x1, HEAP, lsl #32
    // 0xaf1df0: CheckStackOverflow
    //     0xaf1df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1df4: cmp             SP, x16
    //     0xaf1df8: b.ls            #0xaf1e0c
    // 0xaf1dfc: r0 = _handleTap()
    //     0xaf1dfc: bl              #0xaf1e14  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTap
    // 0xaf1e00: LeaveFrame
    //     0xaf1e00: mov             SP, fp
    //     0xaf1e04: ldp             fp, lr, [SP], #0x10
    // 0xaf1e08: ret
    //     0xaf1e08: ret             
    // 0xaf1e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1e10: b               #0xaf1dfc
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0xaf1e14, size: 0xf0
    // 0xaf1e14: EnterFrame
    //     0xaf1e14: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1e18: mov             fp, SP
    // 0xaf1e1c: AllocStack(0x10)
    //     0xaf1e1c: sub             SP, SP, #0x10
    // 0xaf1e20: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0xaf1e20: mov             x0, x1
    //     0xaf1e24: stur            x1, [fp, #-8]
    // 0xaf1e28: CheckStackOverflow
    //     0xaf1e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1e2c: cmp             SP, x16
    //     0xaf1e30: b.ls            #0xaf1ee8
    // 0xaf1e34: mov             x1, x0
    // 0xaf1e38: r0 = _controller()
    //     0xaf1e38: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xaf1e3c: LoadField: r1 = r0->field_43
    //     0xaf1e3c: ldur            w1, [x0, #0x43]
    // 0xaf1e40: DecompressPointer r1
    //     0xaf1e40: add             x1, x1, HEAP, lsl #32
    // 0xaf1e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf1e48: cmp             w1, w16
    // 0xaf1e4c: b.eq            #0xaf1ef0
    // 0xaf1e50: r16 = Instance_AnimationStatus
    //     0xaf1e50: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xaf1e54: cmp             w1, w16
    // 0xaf1e58: b.ne            #0xaf1e84
    // 0xaf1e5c: ldur            x0, [fp, #-8]
    // 0xaf1e60: LoadField: r1 = r0->field_b
    //     0xaf1e60: ldur            w1, [x0, #0xb]
    // 0xaf1e64: DecompressPointer r1
    //     0xaf1e64: add             x1, x1, HEAP, lsl #32
    // 0xaf1e68: cmp             w1, NULL
    // 0xaf1e6c: b.eq            #0xaf1ef8
    // 0xaf1e70: LoadField: r1 = r0->field_f
    //     0xaf1e70: ldur            w1, [x0, #0xf]
    // 0xaf1e74: DecompressPointer r1
    //     0xaf1e74: add             x1, x1, HEAP, lsl #32
    // 0xaf1e78: cmp             w1, NULL
    // 0xaf1e7c: b.eq            #0xaf1efc
    // 0xaf1e80: r0 = forTap()
    //     0xaf1e80: bl              #0xab673c  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0xaf1e84: ldur            x1, [fp, #-8]
    // 0xaf1e88: LoadField: r0 = r1->field_b
    //     0xaf1e88: ldur            w0, [x1, #0xb]
    // 0xaf1e8c: DecompressPointer r0
    //     0xaf1e8c: add             x0, x0, HEAP, lsl #32
    // 0xaf1e90: cmp             w0, NULL
    // 0xaf1e94: b.eq            #0xaf1f00
    // 0xaf1e98: LoadField: r0 = r1->field_33
    //     0xaf1e98: ldur            w0, [x1, #0x33]
    // 0xaf1e9c: DecompressPointer r0
    //     0xaf1e9c: add             x0, x0, HEAP, lsl #32
    // 0xaf1ea0: LoadField: r2 = r0->field_13
    //     0xaf1ea0: ldur            w2, [x0, #0x13]
    // 0xaf1ea4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaf1ea4: ldur            w3, [x0, #0x17]
    // 0xaf1ea8: r0 = LoadInt32Instr(r2)
    //     0xaf1ea8: sbfx            x0, x2, #1, #0x1f
    // 0xaf1eac: r2 = LoadInt32Instr(r3)
    //     0xaf1eac: sbfx            x2, x3, #1, #0x1f
    // 0xaf1eb0: sub             x3, x0, x2
    // 0xaf1eb4: cbnz            x3, #0xaf1ec4
    // 0xaf1eb8: r0 = Instance_Duration
    //     0xaf1eb8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14670] Obj!Duration@ea74c1
    //     0xaf1ebc: ldr             x0, [x0, #0x670]
    // 0xaf1ec0: b               #0xaf1ec8
    // 0xaf1ec4: r0 = Null
    //     0xaf1ec4: mov             x0, NULL
    // 0xaf1ec8: str             x0, [SP]
    // 0xaf1ecc: r4 = const [0, 0x2, 0x1, 0x1, touchDelay, 0x1, null]
    //     0xaf1ecc: add             x4, PP, #0x62, lsl #12  ; [pp+0x62140] List(7) [0, 0x2, 0x1, 0x1, "touchDelay", 0x1, Null]
    //     0xaf1ed0: ldr             x4, [x4, #0x140]
    // 0xaf1ed4: r0 = _scheduleShowTooltip()
    //     0xaf1ed4: bl              #0xaf193c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0xaf1ed8: r0 = Null
    //     0xaf1ed8: mov             x0, NULL
    // 0xaf1edc: LeaveFrame
    //     0xaf1edc: mov             SP, fp
    //     0xaf1ee0: ldp             fp, lr, [SP], #0x10
    // 0xaf1ee4: ret
    //     0xaf1ee4: ret             
    // 0xaf1ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1eec: b               #0xaf1e34
    // 0xaf1ef0: r9 = _status
    //     0xaf1ef0: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xaf1ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf1ef4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf1ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1ef8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf1efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1efc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf1f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1f00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0xaf1f04, size: 0x38
    // 0xaf1f04: EnterFrame
    //     0xaf1f04: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1f08: mov             fp, SP
    // 0xaf1f0c: ldr             x0, [fp, #0x10]
    // 0xaf1f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf1f10: ldur            w1, [x0, #0x17]
    // 0xaf1f14: DecompressPointer r1
    //     0xaf1f14: add             x1, x1, HEAP, lsl #32
    // 0xaf1f18: CheckStackOverflow
    //     0xaf1f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1f1c: cmp             SP, x16
    //     0xaf1f20: b.ls            #0xaf1f34
    // 0xaf1f24: r0 = _handleLongPress()
    //     0xaf1f24: bl              #0xaf1f3c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleLongPress
    // 0xaf1f28: LeaveFrame
    //     0xaf1f28: mov             SP, fp
    //     0xaf1f2c: ldp             fp, lr, [SP], #0x10
    // 0xaf1f30: ret
    //     0xaf1f30: ret             
    // 0xaf1f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1f38: b               #0xaf1f24
  }
  _ _handleLongPress(/* No info */) {
    // ** addr: 0xaf1f3c, size: 0xb8
    // 0xaf1f3c: EnterFrame
    //     0xaf1f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1f40: mov             fp, SP
    // 0xaf1f44: AllocStack(0x8)
    //     0xaf1f44: sub             SP, SP, #8
    // 0xaf1f48: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0xaf1f48: mov             x0, x1
    //     0xaf1f4c: stur            x1, [fp, #-8]
    // 0xaf1f50: CheckStackOverflow
    //     0xaf1f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1f54: cmp             SP, x16
    //     0xaf1f58: b.ls            #0xaf1fd8
    // 0xaf1f5c: mov             x1, x0
    // 0xaf1f60: r0 = _controller()
    //     0xaf1f60: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xaf1f64: LoadField: r1 = r0->field_43
    //     0xaf1f64: ldur            w1, [x0, #0x43]
    // 0xaf1f68: DecompressPointer r1
    //     0xaf1f68: add             x1, x1, HEAP, lsl #32
    // 0xaf1f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf1f70: cmp             w1, w16
    // 0xaf1f74: b.eq            #0xaf1fe0
    // 0xaf1f78: r16 = Instance_AnimationStatus
    //     0xaf1f78: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xaf1f7c: cmp             w1, w16
    // 0xaf1f80: b.ne            #0xaf1fac
    // 0xaf1f84: ldur            x0, [fp, #-8]
    // 0xaf1f88: LoadField: r1 = r0->field_b
    //     0xaf1f88: ldur            w1, [x0, #0xb]
    // 0xaf1f8c: DecompressPointer r1
    //     0xaf1f8c: add             x1, x1, HEAP, lsl #32
    // 0xaf1f90: cmp             w1, NULL
    // 0xaf1f94: b.eq            #0xaf1fe8
    // 0xaf1f98: LoadField: r1 = r0->field_f
    //     0xaf1f98: ldur            w1, [x0, #0xf]
    // 0xaf1f9c: DecompressPointer r1
    //     0xaf1f9c: add             x1, x1, HEAP, lsl #32
    // 0xaf1fa0: cmp             w1, NULL
    // 0xaf1fa4: b.eq            #0xaf1fec
    // 0xaf1fa8: r0 = forLongPress()
    //     0xaf1fa8: bl              #0xad4a38  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0xaf1fac: ldur            x1, [fp, #-8]
    // 0xaf1fb0: LoadField: r0 = r1->field_b
    //     0xaf1fb0: ldur            w0, [x1, #0xb]
    // 0xaf1fb4: DecompressPointer r0
    //     0xaf1fb4: add             x0, x0, HEAP, lsl #32
    // 0xaf1fb8: cmp             w0, NULL
    // 0xaf1fbc: b.eq            #0xaf1ff0
    // 0xaf1fc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf1fc0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf1fc4: r0 = _scheduleShowTooltip()
    //     0xaf1fc4: bl              #0xaf193c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0xaf1fc8: r0 = Null
    //     0xaf1fc8: mov             x0, NULL
    // 0xaf1fcc: LeaveFrame
    //     0xaf1fcc: mov             SP, fp
    //     0xaf1fd0: ldp             fp, lr, [SP], #0x10
    // 0xaf1fd4: ret
    //     0xaf1fd4: ret             
    // 0xaf1fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1fdc: b               #0xaf1f5c
    // 0xaf1fe0: r9 = _status
    //     0xaf1fe0: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xaf1fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf1fe4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf1fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1fe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf1fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1fec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf1ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1ff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapToDismiss(dynamic) {
    // ** addr: 0xaf1ff4, size: 0x38
    // 0xaf1ff4: EnterFrame
    //     0xaf1ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1ff8: mov             fp, SP
    // 0xaf1ffc: ldr             x0, [fp, #0x10]
    // 0xaf2000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf2000: ldur            w1, [x0, #0x17]
    // 0xaf2004: DecompressPointer r1
    //     0xaf2004: add             x1, x1, HEAP, lsl #32
    // 0xaf2008: CheckStackOverflow
    //     0xaf2008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf200c: cmp             SP, x16
    //     0xaf2010: b.ls            #0xaf2024
    // 0xaf2014: r0 = _handleTapToDismiss()
    //     0xaf2014: bl              #0xaf202c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss
    // 0xaf2018: LeaveFrame
    //     0xaf2018: mov             SP, fp
    //     0xaf201c: ldp             fp, lr, [SP], #0x10
    // 0xaf2020: ret
    //     0xaf2020: ret             
    // 0xaf2024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2028: b               #0xaf2014
  }
  _ _handleTapToDismiss(/* No info */) {
    // ** addr: 0xaf202c, size: 0x68
    // 0xaf202c: EnterFrame
    //     0xaf202c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2030: mov             fp, SP
    // 0xaf2034: AllocStack(0x8)
    //     0xaf2034: sub             SP, SP, #8
    // 0xaf2038: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0xaf2038: mov             x0, x1
    //     0xaf203c: stur            x1, [fp, #-8]
    // 0xaf2040: CheckStackOverflow
    //     0xaf2040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2044: cmp             SP, x16
    //     0xaf2048: b.ls            #0xaf2088
    // 0xaf204c: LoadField: r1 = r0->field_b
    //     0xaf204c: ldur            w1, [x0, #0xb]
    // 0xaf2050: DecompressPointer r1
    //     0xaf2050: add             x1, x1, HEAP, lsl #32
    // 0xaf2054: cmp             w1, NULL
    // 0xaf2058: b.eq            #0xaf2090
    // 0xaf205c: mov             x1, x0
    // 0xaf2060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf2060: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf2064: r0 = _scheduleDismissTooltip()
    //     0xaf2064: bl              #0x9a7f9c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0xaf2068: ldur            x0, [fp, #-8]
    // 0xaf206c: LoadField: r1 = r0->field_33
    //     0xaf206c: ldur            w1, [x0, #0x33]
    // 0xaf2070: DecompressPointer r1
    //     0xaf2070: add             x1, x1, HEAP, lsl #32
    // 0xaf2074: r0 = clear()
    //     0xaf2074: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xaf2078: r0 = Null
    //     0xaf2078: mov             x0, NULL
    // 0xaf207c: LeaveFrame
    //     0xaf207c: mov             SP, fp
    //     0xaf2080: ldp             fp, lr, [SP], #0x10
    // 0xaf2084: ret
    //     0xaf2084: ret             
    // 0xaf2088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf208c: b               #0xaf204c
    // 0xaf2090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2090: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb4dc0, size: 0x6c
    // 0xcb4dc0: EnterFrame
    //     0xcb4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4dc4: mov             fp, SP
    // 0xcb4dc8: AllocStack(0x8)
    //     0xcb4dc8: sub             SP, SP, #8
    // 0xcb4dcc: SetupParameters(RawTooltipState this /* r1 => r2 */)
    //     0xcb4dcc: mov             x2, x1
    // 0xcb4dd0: CheckStackOverflow
    //     0xcb4dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4dd4: cmp             SP, x16
    //     0xcb4dd8: b.ls            #0xcb4e20
    // 0xcb4ddc: r0 = LoadStaticField(0x8f0)
    //     0xcb4ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb4de0: ldr             x0, [x0, #0x11e0]
    // 0xcb4de4: cmp             w0, NULL
    // 0xcb4de8: b.eq            #0xcb4e28
    // 0xcb4dec: LoadField: r3 = r0->field_13
    //     0xcb4dec: ldur            w3, [x0, #0x13]
    // 0xcb4df0: DecompressPointer r3
    //     0xcb4df0: add             x3, x3, HEAP, lsl #32
    // 0xcb4df4: stur            x3, [fp, #-8]
    // 0xcb4df8: r1 = Function '_handleGlobalPointerEvent@229258657':.
    //     0xcb4df8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62148] AnonymousClosure: (0xcb4e2c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent (0xcb4e68)
    //     0xcb4dfc: ldr             x1, [x1, #0x148]
    // 0xcb4e00: r0 = AllocateClosure()
    //     0xcb4e00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb4e04: ldur            x1, [fp, #-8]
    // 0xcb4e08: mov             x2, x0
    // 0xcb4e0c: r0 = addGlobalRoute()
    //     0xcb4e0c: bl              #0x69c1b4  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0xcb4e10: r0 = Null
    //     0xcb4e10: mov             x0, NULL
    // 0xcb4e14: LeaveFrame
    //     0xcb4e14: mov             SP, fp
    //     0xcb4e18: ldp             fp, lr, [SP], #0x10
    // 0xcb4e1c: ret
    //     0xcb4e1c: ret             
    // 0xcb4e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4e20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4e24: b               #0xcb4ddc
    // 0xcb4e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb4e28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGlobalPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0xcb4e2c, size: 0x3c
    // 0xcb4e2c: EnterFrame
    //     0xcb4e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4e30: mov             fp, SP
    // 0xcb4e34: ldr             x0, [fp, #0x18]
    // 0xcb4e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb4e38: ldur            w1, [x0, #0x17]
    // 0xcb4e3c: DecompressPointer r1
    //     0xcb4e3c: add             x1, x1, HEAP, lsl #32
    // 0xcb4e40: CheckStackOverflow
    //     0xcb4e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4e44: cmp             SP, x16
    //     0xcb4e48: b.ls            #0xcb4e60
    // 0xcb4e4c: ldr             x2, [fp, #0x10]
    // 0xcb4e50: r0 = _handleGlobalPointerEvent()
    //     0xcb4e50: bl              #0xcb4e68  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent
    // 0xcb4e54: LeaveFrame
    //     0xcb4e54: mov             SP, fp
    //     0xcb4e58: ldp             fp, lr, [SP], #0x10
    // 0xcb4e5c: ret
    //     0xcb4e5c: ret             
    // 0xcb4e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4e64: b               #0xcb4e4c
  }
  _ _handleGlobalPointerEvent(/* No info */) {
    // ** addr: 0xcb4e68, size: 0x234
    // 0xcb4e68: EnterFrame
    //     0xcb4e68: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4e6c: mov             fp, SP
    // 0xcb4e70: AllocStack(0x18)
    //     0xcb4e70: sub             SP, SP, #0x18
    // 0xcb4e74: SetupParameters(RawTooltipState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcb4e74: mov             x3, x1
    //     0xcb4e78: stur            x1, [fp, #-0x10]
    //     0xcb4e7c: stur            x2, [fp, #-0x18]
    // 0xcb4e80: CheckStackOverflow
    //     0xcb4e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4e84: cmp             SP, x16
    //     0xcb4e88: b.ls            #0xcb508c
    // 0xcb4e8c: LoadField: r0 = r3->field_2f
    //     0xcb4e8c: ldur            w0, [x3, #0x2f]
    // 0xcb4e90: DecompressPointer r0
    //     0xcb4e90: add             x0, x0, HEAP, lsl #32
    // 0xcb4e94: cmp             w0, NULL
    // 0xcb4e98: b.ne            #0xcb4ea4
    // 0xcb4e9c: r4 = Null
    //     0xcb4e9c: mov             x4, NULL
    // 0xcb4ea0: b               #0xcb4eb0
    // 0xcb4ea4: LoadField: r1 = r0->field_37
    //     0xcb4ea4: ldur            w1, [x0, #0x37]
    // 0xcb4ea8: DecompressPointer r1
    //     0xcb4ea8: add             x1, x1, HEAP, lsl #32
    // 0xcb4eac: mov             x4, x1
    // 0xcb4eb0: stur            x4, [fp, #-8]
    // 0xcb4eb4: r0 = LoadClassIdInstr(r2)
    //     0xcb4eb4: ldur            x0, [x2, #-1]
    //     0xcb4eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xcb4ebc: mov             x1, x2
    // 0xcb4ec0: r0 = GDT[cid_x0 + 0x1]()
    //     0xcb4ec0: add             lr, x0, #1
    //     0xcb4ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xcb4ec8: blr             lr
    // 0xcb4ecc: mov             x2, x0
    // 0xcb4ed0: r0 = BoxInt64Instr(r2)
    //     0xcb4ed0: sbfiz           x0, x2, #1, #0x1f
    //     0xcb4ed4: cmp             x2, x0, asr #1
    //     0xcb4ed8: b.eq            #0xcb4ee4
    //     0xcb4edc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb4ee0: stur            x2, [x0, #7]
    // 0xcb4ee4: mov             x1, x0
    // 0xcb4ee8: ldur            x0, [fp, #-8]
    // 0xcb4eec: cmp             w0, w1
    // 0xcb4ef0: b.eq            #0xcb4fd4
    // 0xcb4ef4: and             w16, w0, w1
    // 0xcb4ef8: branchIfSmi(r16, 0xcb4f2c)
    //     0xcb4ef8: tbz             w16, #0, #0xcb4f2c
    // 0xcb4efc: r16 = LoadClassIdInstr(r0)
    //     0xcb4efc: ldur            x16, [x0, #-1]
    //     0xcb4f00: ubfx            x16, x16, #0xc, #0x14
    // 0xcb4f04: cmp             x16, #0x3d
    // 0xcb4f08: b.ne            #0xcb4f2c
    // 0xcb4f0c: r16 = LoadClassIdInstr(r1)
    //     0xcb4f0c: ldur            x16, [x1, #-1]
    //     0xcb4f10: ubfx            x16, x16, #0xc, #0x14
    // 0xcb4f14: cmp             x16, #0x3d
    // 0xcb4f18: b.ne            #0xcb4f2c
    // 0xcb4f1c: LoadField: r16 = r0->field_7
    //     0xcb4f1c: ldur            x16, [x0, #7]
    // 0xcb4f20: LoadField: r17 = r1->field_7
    //     0xcb4f20: ldur            x17, [x1, #7]
    // 0xcb4f24: cmp             x16, x17
    // 0xcb4f28: b.eq            #0xcb4fd4
    // 0xcb4f2c: ldur            x2, [fp, #-0x10]
    // 0xcb4f30: LoadField: r0 = r2->field_2b
    //     0xcb4f30: ldur            w0, [x2, #0x2b]
    // 0xcb4f34: DecompressPointer r0
    //     0xcb4f34: add             x0, x0, HEAP, lsl #32
    // 0xcb4f38: cmp             w0, NULL
    // 0xcb4f3c: b.ne            #0xcb4f48
    // 0xcb4f40: r4 = Null
    //     0xcb4f40: mov             x4, NULL
    // 0xcb4f44: b               #0xcb4f54
    // 0xcb4f48: LoadField: r1 = r0->field_37
    //     0xcb4f48: ldur            w1, [x0, #0x37]
    // 0xcb4f4c: DecompressPointer r1
    //     0xcb4f4c: add             x1, x1, HEAP, lsl #32
    // 0xcb4f50: mov             x4, x1
    // 0xcb4f54: ldur            x3, [fp, #-0x18]
    // 0xcb4f58: stur            x4, [fp, #-8]
    // 0xcb4f5c: r0 = LoadClassIdInstr(r3)
    //     0xcb4f5c: ldur            x0, [x3, #-1]
    //     0xcb4f60: ubfx            x0, x0, #0xc, #0x14
    // 0xcb4f64: mov             x1, x3
    // 0xcb4f68: r0 = GDT[cid_x0 + 0x1]()
    //     0xcb4f68: add             lr, x0, #1
    //     0xcb4f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xcb4f70: blr             lr
    // 0xcb4f74: mov             x2, x0
    // 0xcb4f78: r0 = BoxInt64Instr(r2)
    //     0xcb4f78: sbfiz           x0, x2, #1, #0x1f
    //     0xcb4f7c: cmp             x2, x0, asr #1
    //     0xcb4f80: b.eq            #0xcb4f8c
    //     0xcb4f84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb4f88: stur            x2, [x0, #7]
    // 0xcb4f8c: mov             x1, x0
    // 0xcb4f90: ldur            x0, [fp, #-8]
    // 0xcb4f94: cmp             w0, w1
    // 0xcb4f98: b.eq            #0xcb4fd4
    // 0xcb4f9c: and             w16, w0, w1
    // 0xcb4fa0: branchIfSmi(r16, 0xcb4fe4)
    //     0xcb4fa0: tbz             w16, #0, #0xcb4fe4
    // 0xcb4fa4: r16 = LoadClassIdInstr(r0)
    //     0xcb4fa4: ldur            x16, [x0, #-1]
    //     0xcb4fa8: ubfx            x16, x16, #0xc, #0x14
    // 0xcb4fac: cmp             x16, #0x3d
    // 0xcb4fb0: b.ne            #0xcb4fe4
    // 0xcb4fb4: r16 = LoadClassIdInstr(r1)
    //     0xcb4fb4: ldur            x16, [x1, #-1]
    //     0xcb4fb8: ubfx            x16, x16, #0xc, #0x14
    // 0xcb4fbc: cmp             x16, #0x3d
    // 0xcb4fc0: b.ne            #0xcb4fe4
    // 0xcb4fc4: LoadField: r16 = r0->field_7
    //     0xcb4fc4: ldur            x16, [x0, #7]
    // 0xcb4fc8: LoadField: r17 = r1->field_7
    //     0xcb4fc8: ldur            x17, [x1, #7]
    // 0xcb4fcc: cmp             x16, x17
    // 0xcb4fd0: b.ne            #0xcb4fe4
    // 0xcb4fd4: r0 = Null
    //     0xcb4fd4: mov             x0, NULL
    // 0xcb4fd8: LeaveFrame
    //     0xcb4fd8: mov             SP, fp
    //     0xcb4fdc: ldp             fp, lr, [SP], #0x10
    // 0xcb4fe0: ret
    //     0xcb4fe0: ret             
    // 0xcb4fe4: ldur            x0, [fp, #-0x10]
    // 0xcb4fe8: LoadField: r1 = r0->field_1f
    //     0xcb4fe8: ldur            w1, [x0, #0x1f]
    // 0xcb4fec: DecompressPointer r1
    //     0xcb4fec: add             x1, x1, HEAP, lsl #32
    // 0xcb4ff0: cmp             w1, NULL
    // 0xcb4ff4: b.ne            #0xcb5020
    // 0xcb4ff8: mov             x1, x0
    // 0xcb4ffc: r0 = _controller()
    //     0xcb4ffc: bl              #0x9a80cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xcb5000: LoadField: r1 = r0->field_43
    //     0xcb5000: ldur            w1, [x0, #0x43]
    // 0xcb5004: DecompressPointer r1
    //     0xcb5004: add             x1, x1, HEAP, lsl #32
    // 0xcb5008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb500c: cmp             w1, w16
    // 0xcb5010: b.eq            #0xcb5094
    // 0xcb5014: r16 = Instance_AnimationStatus
    //     0xcb5014: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xcb5018: cmp             w1, w16
    // 0xcb501c: b.eq            #0xcb5064
    // 0xcb5020: ldur            x0, [fp, #-0x18]
    // 0xcb5024: r2 = Null
    //     0xcb5024: mov             x2, NULL
    // 0xcb5028: r1 = Null
    //     0xcb5028: mov             x1, NULL
    // 0xcb502c: cmp             w0, NULL
    // 0xcb5030: b.eq            #0xcb5054
    // 0xcb5034: branchIfSmi(r0, 0xcb5054)
    //     0xcb5034: tbz             w0, #0, #0xcb5054
    // 0xcb5038: r3 = LoadClassIdInstr(r0)
    //     0xcb5038: ldur            x3, [x0, #-1]
    //     0xcb503c: ubfx            x3, x3, #0xc, #0x14
    // 0xcb5040: cmp             x3, #0xe92
    // 0xcb5044: b.eq            #0xcb505c
    // 0xcb5048: r17 = 4714
    //     0xcb5048: movz            x17, #0x126a
    // 0xcb504c: cmp             x3, x17
    // 0xcb5050: b.eq            #0xcb505c
    // 0xcb5054: r0 = false
    //     0xcb5054: add             x0, NULL, #0x30  ; false
    // 0xcb5058: b               #0xcb5060
    // 0xcb505c: r0 = true
    //     0xcb505c: add             x0, NULL, #0x20  ; true
    // 0xcb5060: tbz             w0, #4, #0xcb5074
    // 0xcb5064: r0 = Null
    //     0xcb5064: mov             x0, NULL
    // 0xcb5068: LeaveFrame
    //     0xcb5068: mov             SP, fp
    //     0xcb506c: ldp             fp, lr, [SP], #0x10
    // 0xcb5070: ret
    //     0xcb5070: ret             
    // 0xcb5074: ldur            x1, [fp, #-0x10]
    // 0xcb5078: r0 = _handleTapToDismiss()
    //     0xcb5078: bl              #0xaf202c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss
    // 0xcb507c: r0 = Null
    //     0xcb507c: mov             x0, NULL
    // 0xcb5080: LeaveFrame
    //     0xcb5080: mov             SP, fp
    //     0xcb5084: ldp             fp, lr, [SP], #0x10
    // 0xcb5088: ret
    //     0xcb5088: ret             
    // 0xcb508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb508c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb5090: b               #0xcb4e8c
    // 0xcb5094: r9 = _status
    //     0xcb5094: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xcb5098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb5098: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RawTooltipState(/* No info */) {
    // ** addr: 0xce8694, size: 0x90
    // 0xce8694: EnterFrame
    //     0xce8694: stp             fp, lr, [SP, #-0x10]!
    //     0xce8698: mov             fp, SP
    // 0xce869c: AllocStack(0x8)
    //     0xce869c: sub             SP, SP, #8
    // 0xce86a0: r0 = Instance_AnimationStatus
    //     0xce86a0: ldr             x0, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xce86a4: stur            x1, [fp, #-8]
    // 0xce86a8: StoreField: r1->field_37 = r0
    //     0xce86a8: stur            w0, [x1, #0x37]
    // 0xce86ac: r0 = OverlayPortalController()
    //     0xce86ac: bl              #0xce6ecc  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x10)
    // 0xce86b0: ldur            x2, [fp, #-8]
    // 0xce86b4: StoreField: r2->field_1b = r0
    //     0xce86b4: stur            w0, [x2, #0x1b]
    //     0xce86b8: ldurb           w16, [x2, #-1]
    //     0xce86bc: ldurb           w17, [x0, #-1]
    //     0xce86c0: and             x16, x17, x16, lsr #2
    //     0xce86c4: tst             x16, HEAP, lsr #32
    //     0xce86c8: b.eq            #0xce86d0
    //     0xce86cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce86d0: r1 = <int>
    //     0xce86d0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xce86d4: r0 = _Set()
    //     0xce86d4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce86d8: r1 = _Uint32List
    //     0xce86d8: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce86dc: StoreField: r0->field_1b = r1
    //     0xce86dc: stur            w1, [x0, #0x1b]
    // 0xce86e0: StoreField: r0->field_b = rZR
    //     0xce86e0: stur            wzr, [x0, #0xb]
    // 0xce86e4: r1 = const []
    //     0xce86e4: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce86e8: StoreField: r0->field_f = r1
    //     0xce86e8: stur            w1, [x0, #0xf]
    // 0xce86ec: StoreField: r0->field_13 = rZR
    //     0xce86ec: stur            wzr, [x0, #0x13]
    // 0xce86f0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xce86f0: stur            wzr, [x0, #0x17]
    // 0xce86f4: ldur            x1, [fp, #-8]
    // 0xce86f8: StoreField: r1->field_33 = r0
    //     0xce86f8: stur            w0, [x1, #0x33]
    //     0xce86fc: ldurb           w16, [x1, #-1]
    //     0xce8700: ldurb           w17, [x0, #-1]
    //     0xce8704: and             x16, x17, x16, lsr #2
    //     0xce8708: tst             x16, HEAP, lsr #32
    //     0xce870c: b.eq            #0xce8714
    //     0xce8710: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8714: r0 = Null
    //     0xce8714: mov             x0, NULL
    // 0xce8718: LeaveFrame
    //     0xce8718: mov             SP, fp
    //     0xce871c: ldp             fp, lr, [SP], #0x10
    // 0xce8720: ret
    //     0xce8720: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf0ef0, size: 0x138
    // 0xcf0ef0: EnterFrame
    //     0xcf0ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0ef4: mov             fp, SP
    // 0xcf0ef8: AllocStack(0x10)
    //     0xcf0ef8: sub             SP, SP, #0x10
    // 0xcf0efc: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x10 */)
    //     0xcf0efc: mov             x0, x1
    //     0xcf0f00: stur            x1, [fp, #-0x10]
    // 0xcf0f04: CheckStackOverflow
    //     0xcf0f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0f08: cmp             SP, x16
    //     0xcf0f0c: b.ls            #0xcf101c
    // 0xcf0f10: r1 = LoadStaticField(0x8f0)
    //     0xcf0f10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf0f14: ldr             x1, [x1, #0x11e0]
    // 0xcf0f18: cmp             w1, NULL
    // 0xcf0f1c: b.eq            #0xcf1024
    // 0xcf0f20: LoadField: r3 = r1->field_13
    //     0xcf0f20: ldur            w3, [x1, #0x13]
    // 0xcf0f24: DecompressPointer r3
    //     0xcf0f24: add             x3, x3, HEAP, lsl #32
    // 0xcf0f28: mov             x2, x0
    // 0xcf0f2c: stur            x3, [fp, #-8]
    // 0xcf0f30: r1 = Function '_handleGlobalPointerEvent@229258657':.
    //     0xcf0f30: add             x1, PP, #0x62, lsl #12  ; [pp+0x62148] AnonymousClosure: (0xcb4e2c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent (0xcb4e68)
    //     0xcf0f34: ldr             x1, [x1, #0x148]
    // 0xcf0f38: r0 = AllocateClosure()
    //     0xcf0f38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf0f3c: ldur            x1, [fp, #-8]
    // 0xcf0f40: mov             x2, x0
    // 0xcf0f44: r0 = invalidateScopeData()
    //     0xcf0f44: bl              #0x6d09c8  ; [dart:mixin_deduplication] _MixinApplication222&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0xcf0f48: r0 = LoadStaticField(0x9e0)
    //     0xcf0f48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf0f4c: ldr             x0, [x0, #0x13c0]
    // 0xcf0f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf0f54: cmp             w0, w16
    // 0xcf0f58: b.ne            #0xcf0f68
    // 0xcf0f5c: r2 = _openedTooltips
    //     0xcf0f5c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49d00] Field <RawTooltip._openedTooltips@229258657>: static late final (offset: 0x9e0)
    //     0xcf0f60: ldr             x2, [x2, #0xd00]
    // 0xcf0f64: r0 = InitLateFinalStaticField()
    //     0xcf0f64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf0f68: mov             x1, x0
    // 0xcf0f6c: ldur            x2, [fp, #-0x10]
    // 0xcf0f70: r0 = remove()
    //     0xcf0f70: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xcf0f74: ldur            x0, [fp, #-0x10]
    // 0xcf0f78: LoadField: r1 = r0->field_2b
    //     0xcf0f78: ldur            w1, [x0, #0x2b]
    // 0xcf0f7c: DecompressPointer r1
    //     0xcf0f7c: add             x1, x1, HEAP, lsl #32
    // 0xcf0f80: cmp             w1, NULL
    // 0xcf0f84: b.eq            #0xcf0f8c
    // 0xcf0f88: StoreField: r1->field_57 = rNULL
    //     0xcf0f88: stur            NULL, [x1, #0x57]
    // 0xcf0f8c: cmp             w1, NULL
    // 0xcf0f90: b.eq            #0xcf0f9c
    // 0xcf0f94: r0 = dispose()
    //     0xcf0f94: bl              #0x9e76d0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0xcf0f98: ldur            x0, [fp, #-0x10]
    // 0xcf0f9c: LoadField: r1 = r0->field_2f
    //     0xcf0f9c: ldur            w1, [x0, #0x2f]
    // 0xcf0fa0: DecompressPointer r1
    //     0xcf0fa0: add             x1, x1, HEAP, lsl #32
    // 0xcf0fa4: cmp             w1, NULL
    // 0xcf0fa8: b.eq            #0xcf0fb0
    // 0xcf0fac: StoreField: r1->field_67 = rNULL
    //     0xcf0fac: stur            NULL, [x1, #0x67]
    // 0xcf0fb0: cmp             w1, NULL
    // 0xcf0fb4: b.eq            #0xcf0fc0
    // 0xcf0fb8: r0 = dispose()
    //     0xcf0fb8: bl              #0x9e76d0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0xcf0fbc: ldur            x0, [fp, #-0x10]
    // 0xcf0fc0: LoadField: r1 = r0->field_1f
    //     0xcf0fc0: ldur            w1, [x0, #0x1f]
    // 0xcf0fc4: DecompressPointer r1
    //     0xcf0fc4: add             x1, x1, HEAP, lsl #32
    // 0xcf0fc8: cmp             w1, NULL
    // 0xcf0fcc: b.eq            #0xcf0fd8
    // 0xcf0fd0: r0 = cancel()
    //     0xcf0fd0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcf0fd4: ldur            x0, [fp, #-0x10]
    // 0xcf0fd8: LoadField: r1 = r0->field_23
    //     0xcf0fd8: ldur            w1, [x0, #0x23]
    // 0xcf0fdc: DecompressPointer r1
    //     0xcf0fdc: add             x1, x1, HEAP, lsl #32
    // 0xcf0fe0: cmp             w1, NULL
    // 0xcf0fe4: b.eq            #0xcf0ff0
    // 0xcf0fe8: r0 = dispose()
    //     0xcf0fe8: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf0fec: ldur            x0, [fp, #-0x10]
    // 0xcf0ff0: LoadField: r1 = r0->field_27
    //     0xcf0ff0: ldur            w1, [x0, #0x27]
    // 0xcf0ff4: DecompressPointer r1
    //     0xcf0ff4: add             x1, x1, HEAP, lsl #32
    // 0xcf0ff8: cmp             w1, NULL
    // 0xcf0ffc: b.eq            #0xcf1004
    // 0xcf1000: r0 = dispose()
    //     0xcf1000: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcf1004: ldur            x1, [fp, #-0x10]
    // 0xcf1008: r0 = dispose()
    //     0xcf1008: bl              #0xcf1028  ; [dart:mixin_deduplication] _MixinApplication261&State&SingleTickerProviderStateMixin::dispose
    // 0xcf100c: r0 = Null
    //     0xcf100c: mov             x0, NULL
    // 0xcf1010: LeaveFrame
    //     0xcf1010: mov             SP, fp
    //     0xcf1014: ldp             fp, lr, [SP], #0x10
    // 0xcf1018: ret
    //     0xcf1018: ret             
    // 0xcf101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf101c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1020: b               #0xcf0f10
    // 0xcf1024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5461, size: 0x3c, field offset: 0xc
//   const constructor, 
class RawTooltip extends StatefulWidget {

  static late final List<RawTooltipState> _openedTooltips; // offset: 0x9e0

  static List<RawTooltipState> _openedTooltips() {
    // ** addr: 0x9a8814, size: 0x38
    // 0x9a8814: EnterFrame
    //     0x9a8814: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8818: mov             fp, SP
    // 0x9a881c: CheckStackOverflow
    //     0x9a881c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8820: cmp             SP, x16
    //     0x9a8824: b.ls            #0x9a8844
    // 0x9a8828: r1 = <RawTooltipState>
    //     0x9a8828: add             x1, PP, #0x49, lsl #12  ; [pp+0x492e0] TypeArguments: <RawTooltipState>
    //     0x9a882c: ldr             x1, [x1, #0x2e0]
    // 0x9a8830: r2 = 0
    //     0x9a8830: movz            x2, #0
    // 0x9a8834: r0 = _GrowableList()
    //     0x9a8834: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a8838: LeaveFrame
    //     0x9a8838: mov             SP, fp
    //     0x9a883c: ldp             fp, lr, [SP], #0x10
    // 0x9a8840: ret
    //     0x9a8840: ret             
    // 0x9a8844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8848: b               #0x9a8828
  }
  static bool dismissAllToolTips() {
    // ** addr: 0xae5070, size: 0x15c
    // 0xae5070: EnterFrame
    //     0xae5070: stp             fp, lr, [SP, #-0x10]!
    //     0xae5074: mov             fp, SP
    // 0xae5078: AllocStack(0x28)
    //     0xae5078: sub             SP, SP, #0x28
    // 0xae507c: CheckStackOverflow
    //     0xae507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5080: cmp             SP, x16
    //     0xae5084: b.ls            #0xae51bc
    // 0xae5088: r0 = LoadStaticField(0x9e0)
    //     0xae5088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae508c: ldr             x0, [x0, #0x13c0]
    // 0xae5090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae5094: cmp             w0, w16
    // 0xae5098: b.ne            #0xae50a8
    // 0xae509c: r2 = _openedTooltips
    //     0xae509c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49d00] Field <RawTooltip._openedTooltips@229258657>: static late final (offset: 0x9e0)
    //     0xae50a0: ldr             x2, [x2, #0xd00]
    // 0xae50a4: r0 = InitLateFinalStaticField()
    //     0xae50a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xae50a8: LoadField: r1 = r0->field_b
    //     0xae50a8: ldur            w1, [x0, #0xb]
    // 0xae50ac: cbnz            w1, #0xae50c0
    // 0xae50b0: r0 = false
    //     0xae50b0: add             x0, NULL, #0x30  ; false
    // 0xae50b4: LeaveFrame
    //     0xae50b4: mov             SP, fp
    //     0xae50b8: ldp             fp, lr, [SP], #0x10
    // 0xae50bc: ret
    //     0xae50bc: ret             
    // 0xae50c0: mov             x1, x0
    // 0xae50c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae50c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae50c8: r0 = toList()
    //     0xae50c8: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xae50cc: mov             x3, x0
    // 0xae50d0: stur            x3, [fp, #-0x28]
    // 0xae50d4: LoadField: r4 = r3->field_7
    //     0xae50d4: ldur            w4, [x3, #7]
    // 0xae50d8: DecompressPointer r4
    //     0xae50d8: add             x4, x4, HEAP, lsl #32
    // 0xae50dc: stur            x4, [fp, #-0x20]
    // 0xae50e0: LoadField: r0 = r3->field_b
    //     0xae50e0: ldur            w0, [x3, #0xb]
    // 0xae50e4: r5 = LoadInt32Instr(r0)
    //     0xae50e4: sbfx            x5, x0, #1, #0x1f
    // 0xae50e8: stur            x5, [fp, #-0x18]
    // 0xae50ec: r0 = 0
    //     0xae50ec: movz            x0, #0
    // 0xae50f0: CheckStackOverflow
    //     0xae50f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae50f4: cmp             SP, x16
    //     0xae50f8: b.ls            #0xae51c4
    // 0xae50fc: LoadField: r1 = r3->field_b
    //     0xae50fc: ldur            w1, [x3, #0xb]
    // 0xae5100: r2 = LoadInt32Instr(r1)
    //     0xae5100: sbfx            x2, x1, #1, #0x1f
    // 0xae5104: cmp             x5, x2
    // 0xae5108: b.ne            #0xae519c
    // 0xae510c: cmp             x0, x2
    // 0xae5110: b.ge            #0xae518c
    // 0xae5114: LoadField: r1 = r3->field_f
    //     0xae5114: ldur            w1, [x3, #0xf]
    // 0xae5118: DecompressPointer r1
    //     0xae5118: add             x1, x1, HEAP, lsl #32
    // 0xae511c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xae511c: add             x16, x1, x0, lsl #2
    //     0xae5120: ldur            w6, [x16, #0xf]
    // 0xae5124: DecompressPointer r6
    //     0xae5124: add             x6, x6, HEAP, lsl #32
    // 0xae5128: stur            x6, [fp, #-0x10]
    // 0xae512c: add             x7, x0, #1
    // 0xae5130: stur            x7, [fp, #-8]
    // 0xae5134: cmp             w6, NULL
    // 0xae5138: b.ne            #0xae516c
    // 0xae513c: mov             x0, x6
    // 0xae5140: mov             x2, x4
    // 0xae5144: r1 = Null
    //     0xae5144: mov             x1, NULL
    // 0xae5148: cmp             w2, NULL
    // 0xae514c: b.eq            #0xae516c
    // 0xae5150: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xae5150: ldur            w4, [x2, #0x17]
    // 0xae5154: DecompressPointer r4
    //     0xae5154: add             x4, x4, HEAP, lsl #32
    // 0xae5158: r8 = X0
    //     0xae5158: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xae515c: LoadField: r9 = r4->field_7
    //     0xae515c: ldur            x9, [x4, #7]
    // 0xae5160: r3 = Null
    //     0xae5160: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c168] Null
    //     0xae5164: ldr             x3, [x3, #0x168]
    // 0xae5168: blr             x9
    // 0xae516c: ldur            x1, [fp, #-0x10]
    // 0xae5170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae5170: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae5174: r0 = _scheduleDismissTooltip()
    //     0xae5174: bl              #0x9a7f9c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0xae5178: ldur            x0, [fp, #-8]
    // 0xae517c: ldur            x3, [fp, #-0x28]
    // 0xae5180: ldur            x4, [fp, #-0x20]
    // 0xae5184: ldur            x5, [fp, #-0x18]
    // 0xae5188: b               #0xae50f0
    // 0xae518c: r0 = true
    //     0xae518c: add             x0, NULL, #0x20  ; true
    // 0xae5190: LeaveFrame
    //     0xae5190: mov             SP, fp
    //     0xae5194: ldp             fp, lr, [SP], #0x10
    // 0xae5198: ret
    //     0xae5198: ret             
    // 0xae519c: mov             x0, x3
    // 0xae51a0: r0 = ConcurrentModificationError()
    //     0xae51a0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xae51a4: mov             x1, x0
    // 0xae51a8: ldur            x0, [fp, #-0x28]
    // 0xae51ac: StoreField: r1->field_b = r0
    //     0xae51ac: stur            w0, [x1, #0xb]
    // 0xae51b0: mov             x0, x1
    // 0xae51b4: r0 = Throw()
    //     0xae51b4: bl              #0x1033c14  ; ThrowStub
    // 0xae51b8: brk             #0
    // 0xae51bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae51bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae51c0: b               #0xae5088
    // 0xae51c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae51c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae51c8: b               #0xae50fc
  }
  _ createState(/* No info */) {
    // ** addr: 0xce864c, size: 0x48
    // 0xce864c: EnterFrame
    //     0xce864c: stp             fp, lr, [SP, #-0x10]!
    //     0xce8650: mov             fp, SP
    // 0xce8654: AllocStack(0x8)
    //     0xce8654: sub             SP, SP, #8
    // 0xce8658: CheckStackOverflow
    //     0xce8658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce865c: cmp             SP, x16
    //     0xce8660: b.ls            #0xce868c
    // 0xce8664: r1 = <RawTooltip>
    //     0xce8664: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc38] TypeArguments: <RawTooltip>
    //     0xce8668: ldr             x1, [x1, #0xc38]
    // 0xce866c: r0 = RawTooltipState()
    //     0xce866c: bl              #0xce8724  ; AllocateRawTooltipStateStub -> RawTooltipState (size=0x3c)
    // 0xce8670: mov             x1, x0
    // 0xce8674: stur            x0, [fp, #-8]
    // 0xce8678: r0 = RawTooltipState()
    //     0xce8678: bl              #0xce8694  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::RawTooltipState
    // 0xce867c: ldur            x0, [fp, #-8]
    // 0xce8680: LeaveFrame
    //     0xce8680: mov             SP, fp
    //     0xce8684: ldp             fp, lr, [SP], #0x10
    // 0xce8688: ret
    //     0xce8688: ret             
    // 0xce868c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce868c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8690: b               #0xce8664
  }
}

// class id: 6116, size: 0x28, field offset: 0x28
//   const constructor, 
class _ExclusiveMouseRegion extends MouseRegion {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2dc90, size: 0x64
    // 0xa2dc90: EnterFrame
    //     0xa2dc90: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dc94: mov             fp, SP
    // 0xa2dc98: AllocStack(0x10)
    //     0xa2dc98: sub             SP, SP, #0x10
    // 0xa2dc9c: CheckStackOverflow
    //     0xa2dc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dca0: cmp             SP, x16
    //     0xa2dca4: b.ls            #0xa2dcec
    // 0xa2dca8: LoadField: r2 = r1->field_f
    //     0xa2dca8: ldur            w2, [x1, #0xf]
    // 0xa2dcac: DecompressPointer r2
    //     0xa2dcac: add             x2, x2, HEAP, lsl #32
    // 0xa2dcb0: stur            x2, [fp, #-0x10]
    // 0xa2dcb4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa2dcb4: ldur            w3, [x1, #0x17]
    // 0xa2dcb8: DecompressPointer r3
    //     0xa2dcb8: add             x3, x3, HEAP, lsl #32
    // 0xa2dcbc: stur            x3, [fp, #-8]
    // 0xa2dcc0: r0 = _RenderExclusiveMouseRegion()
    //     0xa2dcc0: bl              #0xa2ded8  ; Allocate_RenderExclusiveMouseRegionStub -> _RenderExclusiveMouseRegion (size=0x70)
    // 0xa2dcc4: mov             x1, x0
    // 0xa2dcc8: ldur            x2, [fp, #-0x10]
    // 0xa2dccc: ldur            x3, [fp, #-8]
    // 0xa2dcd0: stur            x0, [fp, #-8]
    // 0xa2dcd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2dcd4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2dcd8: r0 = RenderMouseRegion()
    //     0xa2dcd8: bl              #0xa2dcf4  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0xa2dcdc: ldur            x0, [fp, #-8]
    // 0xa2dce0: LeaveFrame
    //     0xa2dce0: mov             SP, fp
    //     0xa2dce4: ldp             fp, lr, [SP], #0x10
    // 0xa2dce8: ret
    //     0xa2dce8: ret             
    // 0xa2dcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dcec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dcf0: b               #0xa2dca8
  }
}

// class id: 7346, size: 0x14, field offset: 0x14
enum TooltipTriggerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdfa0, size: 0x64
    // 0xebdfa0: EnterFrame
    //     0xebdfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xebdfa4: mov             fp, SP
    // 0xebdfa8: AllocStack(0x10)
    //     0xebdfa8: sub             SP, SP, #0x10
    // 0xebdfac: SetupParameters(TooltipTriggerMode this /* r1 => r0, fp-0x8 */)
    //     0xebdfac: mov             x0, x1
    //     0xebdfb0: stur            x1, [fp, #-8]
    // 0xebdfb4: CheckStackOverflow
    //     0xebdfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdfb8: cmp             SP, x16
    //     0xebdfbc: b.ls            #0xebdffc
    // 0xebdfc0: r1 = Null
    //     0xebdfc0: mov             x1, NULL
    // 0xebdfc4: r2 = 4
    //     0xebdfc4: movz            x2, #0x4
    // 0xebdfc8: r0 = AllocateArray()
    //     0xebdfc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdfcc: r16 = "TooltipTriggerMode."
    //     0xebdfcc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bc40] "TooltipTriggerMode."
    //     0xebdfd0: ldr             x16, [x16, #0xc40]
    // 0xebdfd4: StoreField: r0->field_f = r16
    //     0xebdfd4: stur            w16, [x0, #0xf]
    // 0xebdfd8: ldur            x1, [fp, #-8]
    // 0xebdfdc: LoadField: r2 = r1->field_f
    //     0xebdfdc: ldur            w2, [x1, #0xf]
    // 0xebdfe0: DecompressPointer r2
    //     0xebdfe0: add             x2, x2, HEAP, lsl #32
    // 0xebdfe4: StoreField: r0->field_13 = r2
    //     0xebdfe4: stur            w2, [x0, #0x13]
    // 0xebdfe8: str             x0, [SP]
    // 0xebdfec: r0 = _interpolate()
    //     0xebdfec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdff0: LeaveFrame
    //     0xebdff0: mov             SP, fp
    //     0xebdff4: ldp             fp, lr, [SP], #0x10
    // 0xebdff8: ret
    //     0xebdff8: ret             
    // 0xebdffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe000: b               #0xebdfc0
  }
}
