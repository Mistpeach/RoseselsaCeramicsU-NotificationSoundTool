// lib: , url: package:flutter/src/rendering/sliver_grid.dart

// class id: 1049031, size: 0x8
class :: {
}

// class id: 2503, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverGridDelegate extends Object {
}

// class id: 2504, size: 0x2c, field offset: 0x8
//   const constructor, 
class SliverGridDelegateWithFixedCrossAxisCount extends SliverGridDelegate {

  _ getLayout(/* No info */) {
    // ** addr: 0x8bea64, size: 0x10c
    // 0x8bea64: EnterFrame
    //     0x8bea64: stp             fp, lr, [SP, #-0x10]!
    //     0x8bea68: mov             fp, SP
    // 0x8bea6c: AllocStack(0x30)
    //     0x8bea6c: sub             SP, SP, #0x30
    // 0x8bea70: d0 = 0.000000
    //     0x8bea70: eor             v0.16b, v0.16b, v0.16b
    // 0x8bea74: LoadField: d1 = r2->field_33
    //     0x8bea74: ldur            d1, [x2, #0x33]
    // 0x8bea78: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x8bea78: ldur            d2, [x1, #0x17]
    // 0x8bea7c: LoadField: r0 = r1->field_7
    //     0x8bea7c: ldur            x0, [x1, #7]
    // 0x8bea80: stur            x0, [fp, #-0x10]
    // 0x8bea84: sub             x3, x0, #1
    // 0x8bea88: scvtf           d3, x3
    // 0x8bea8c: fmul            d4, d2, d3
    // 0x8bea90: fsub            d3, d1, d4
    // 0x8bea94: fmax            v1.2d, v0.2d, v3.2d
    // 0x8bea98: scvtf           d0, x0
    // 0x8bea9c: fdiv            d3, d1, d0
    // 0x8beaa0: stur            d3, [fp, #-0x30]
    // 0x8beaa4: LoadField: r3 = r1->field_27
    //     0x8beaa4: ldur            w3, [x1, #0x27]
    // 0x8beaa8: DecompressPointer r3
    //     0x8beaa8: add             x3, x3, HEAP, lsl #32
    // 0x8beaac: cmp             w3, NULL
    // 0x8beab0: b.ne            #0x8beac4
    // 0x8beab4: LoadField: d0 = r1->field_1f
    //     0x8beab4: ldur            d0, [x1, #0x1f]
    // 0x8beab8: fdiv            d1, d3, d0
    // 0x8beabc: mov             v0.16b, v1.16b
    // 0x8beac0: b               #0x8beac8
    // 0x8beac4: LoadField: d0 = r3->field_7
    //     0x8beac4: ldur            d0, [x3, #7]
    // 0x8beac8: stur            d0, [fp, #-0x28]
    // 0x8beacc: LoadField: d1 = r1->field_f
    //     0x8beacc: ldur            d1, [x1, #0xf]
    // 0x8bead0: fadd            d4, d0, d1
    // 0x8bead4: stur            d4, [fp, #-0x20]
    // 0x8bead8: fadd            d1, d3, d2
    // 0x8beadc: stur            d1, [fp, #-0x18]
    // 0x8beae0: LoadField: r1 = r2->field_3b
    //     0x8beae0: ldur            w1, [x2, #0x3b]
    // 0x8beae4: DecompressPointer r1
    //     0x8beae4: add             x1, x1, HEAP, lsl #32
    // 0x8beae8: r16 = Instance_AxisDirection
    //     0x8beae8: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x8beaec: cmp             w1, w16
    // 0x8beaf0: b.eq            #0x8beb00
    // 0x8beaf4: r16 = Instance_AxisDirection
    //     0x8beaf4: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x8beaf8: cmp             w1, w16
    // 0x8beafc: b.ne            #0x8beb08
    // 0x8beb00: r1 = true
    //     0x8beb00: add             x1, NULL, #0x20  ; true
    // 0x8beb04: b               #0x8beb2c
    // 0x8beb08: r16 = Instance_AxisDirection
    //     0x8beb08: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x8beb0c: cmp             w1, w16
    // 0x8beb10: b.eq            #0x8beb20
    // 0x8beb14: r16 = Instance_AxisDirection
    //     0x8beb14: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x8beb18: cmp             w1, w16
    // 0x8beb1c: b.ne            #0x8beb28
    // 0x8beb20: r1 = false
    //     0x8beb20: add             x1, NULL, #0x30  ; false
    // 0x8beb24: b               #0x8beb2c
    // 0x8beb28: r1 = Null
    //     0x8beb28: mov             x1, NULL
    // 0x8beb2c: stur            x1, [fp, #-8]
    // 0x8beb30: r0 = SliverGridRegularTileLayout()
    //     0x8beb30: bl              #0x8beb70  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x34)
    // 0x8beb34: ldur            x1, [fp, #-0x10]
    // 0x8beb38: StoreField: r0->field_7 = r1
    //     0x8beb38: stur            x1, [x0, #7]
    // 0x8beb3c: ldur            d0, [fp, #-0x20]
    // 0x8beb40: StoreField: r0->field_f = d0
    //     0x8beb40: stur            d0, [x0, #0xf]
    // 0x8beb44: ldur            d0, [fp, #-0x18]
    // 0x8beb48: ArrayStore: r0[0] = d0  ; List_8
    //     0x8beb48: stur            d0, [x0, #0x17]
    // 0x8beb4c: ldur            d0, [fp, #-0x28]
    // 0x8beb50: StoreField: r0->field_1f = d0
    //     0x8beb50: stur            d0, [x0, #0x1f]
    // 0x8beb54: ldur            d0, [fp, #-0x30]
    // 0x8beb58: StoreField: r0->field_27 = d0
    //     0x8beb58: stur            d0, [x0, #0x27]
    // 0x8beb5c: ldur            x1, [fp, #-8]
    // 0x8beb60: StoreField: r0->field_2f = r1
    //     0x8beb60: stur            w1, [x0, #0x2f]
    // 0x8beb64: LeaveFrame
    //     0x8beb64: mov             SP, fp
    //     0x8beb68: ldp             fp, lr, [SP], #0x10
    // 0x8beb6c: ret
    //     0x8beb6c: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x9af2e4, size: 0xa8
    // 0x9af2e4: EnterFrame
    //     0x9af2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9af2e8: mov             fp, SP
    // 0x9af2ec: AllocStack(0x10)
    //     0x9af2ec: sub             SP, SP, #0x10
    // 0x9af2f0: CheckStackOverflow
    //     0x9af2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af2f4: cmp             SP, x16
    //     0x9af2f8: b.ls            #0x9af384
    // 0x9af2fc: LoadField: r0 = r2->field_7
    //     0x9af2fc: ldur            x0, [x2, #7]
    // 0x9af300: LoadField: r3 = r1->field_7
    //     0x9af300: ldur            x3, [x1, #7]
    // 0x9af304: cmp             x0, x3
    // 0x9af308: b.ne            #0x9af33c
    // 0x9af30c: LoadField: d0 = r2->field_f
    //     0x9af30c: ldur            d0, [x2, #0xf]
    // 0x9af310: LoadField: d1 = r1->field_f
    //     0x9af310: ldur            d1, [x1, #0xf]
    // 0x9af314: fcmp            d0, d1
    // 0x9af318: b.ne            #0x9af33c
    // 0x9af31c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x9af31c: ldur            d0, [x2, #0x17]
    // 0x9af320: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x9af320: ldur            d1, [x1, #0x17]
    // 0x9af324: fcmp            d0, d1
    // 0x9af328: b.ne            #0x9af33c
    // 0x9af32c: LoadField: d0 = r2->field_1f
    //     0x9af32c: ldur            d0, [x2, #0x1f]
    // 0x9af330: LoadField: d1 = r1->field_1f
    //     0x9af330: ldur            d1, [x1, #0x1f]
    // 0x9af334: fcmp            d0, d1
    // 0x9af338: b.eq            #0x9af344
    // 0x9af33c: r0 = true
    //     0x9af33c: add             x0, NULL, #0x20  ; true
    // 0x9af340: b               #0x9af378
    // 0x9af344: LoadField: r0 = r2->field_27
    //     0x9af344: ldur            w0, [x2, #0x27]
    // 0x9af348: DecompressPointer r0
    //     0x9af348: add             x0, x0, HEAP, lsl #32
    // 0x9af34c: LoadField: r2 = r1->field_27
    //     0x9af34c: ldur            w2, [x1, #0x27]
    // 0x9af350: DecompressPointer r2
    //     0x9af350: add             x2, x2, HEAP, lsl #32
    // 0x9af354: r1 = LoadClassIdInstr(r0)
    //     0x9af354: ldur            x1, [x0, #-1]
    //     0x9af358: ubfx            x1, x1, #0xc, #0x14
    // 0x9af35c: stp             x2, x0, [SP]
    // 0x9af360: mov             x0, x1
    // 0x9af364: mov             lr, x0
    // 0x9af368: ldr             lr, [x21, lr, lsl #3]
    // 0x9af36c: blr             lr
    // 0x9af370: eor             x1, x0, #0x10
    // 0x9af374: mov             x0, x1
    // 0x9af378: LeaveFrame
    //     0x9af378: mov             SP, fp
    //     0x9af37c: ldp             fp, lr, [SP], #0x10
    // 0x9af380: ret
    //     0x9af380: ret             
    // 0x9af384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af388: b               #0x9af2fc
  }
}

// class id: 2505, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverGridLayout extends Object {
}

// class id: 2506, size: 0x34, field offset: 0x8
//   const constructor, 
class SliverGridRegularTileLayout extends SliverGridLayout {

  _ getGeometryForChildIndex(/* No info */) {
    // ** addr: 0x8be850, size: 0x10c
    // 0x8be850: EnterFrame
    //     0x8be850: stp             fp, lr, [SP, #-0x10]!
    //     0x8be854: mov             fp, SP
    // 0x8be858: AllocStack(0x20)
    //     0x8be858: sub             SP, SP, #0x20
    // 0x8be85c: LoadField: r0 = r1->field_7
    //     0x8be85c: ldur            x0, [x1, #7]
    // 0x8be860: cbz             x0, #0x8be90c
    // 0x8be864: sdiv            x4, x2, x0
    // 0x8be868: msub            x3, x4, x0, x2
    // 0x8be86c: cmp             x3, xzr
    // 0x8be870: b.lt            #0x8be928
    // 0x8be874: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8be874: ldur            d0, [x1, #0x17]
    // 0x8be878: scvtf           d1, x3
    // 0x8be87c: fmul            d2, d1, d0
    // 0x8be880: cbz             x0, #0x8be93c
    // 0x8be884: sdiv            x3, x2, x0
    // 0x8be888: LoadField: d1 = r1->field_f
    //     0x8be888: ldur            d1, [x1, #0xf]
    // 0x8be88c: scvtf           d3, x3
    // 0x8be890: fmul            d4, d3, d1
    // 0x8be894: stur            d4, [fp, #-0x20]
    // 0x8be898: LoadField: r2 = r1->field_2f
    //     0x8be898: ldur            w2, [x1, #0x2f]
    // 0x8be89c: DecompressPointer r2
    //     0x8be89c: add             x2, x2, HEAP, lsl #32
    // 0x8be8a0: tbnz            w2, #4, #0x8be8c4
    // 0x8be8a4: scvtf           d1, x0
    // 0x8be8a8: fmul            d3, d1, d0
    // 0x8be8ac: fsub            d1, d3, d2
    // 0x8be8b0: LoadField: d2 = r1->field_27
    //     0x8be8b0: ldur            d2, [x1, #0x27]
    // 0x8be8b4: fsub            d3, d1, d2
    // 0x8be8b8: fsub            d1, d0, d2
    // 0x8be8bc: fsub            d0, d3, d1
    // 0x8be8c0: b               #0x8be8c8
    // 0x8be8c4: mov             v0.16b, v2.16b
    // 0x8be8c8: stur            d0, [fp, #-0x18]
    // 0x8be8cc: LoadField: d1 = r1->field_1f
    //     0x8be8cc: ldur            d1, [x1, #0x1f]
    // 0x8be8d0: stur            d1, [fp, #-0x10]
    // 0x8be8d4: LoadField: d2 = r1->field_27
    //     0x8be8d4: ldur            d2, [x1, #0x27]
    // 0x8be8d8: stur            d2, [fp, #-8]
    // 0x8be8dc: r0 = SliverGridGeometry()
    //     0x8be8dc: bl              #0x8be95c  ; AllocateSliverGridGeometryStub -> SliverGridGeometry (size=0x28)
    // 0x8be8e0: ldur            d0, [fp, #-0x20]
    // 0x8be8e4: StoreField: r0->field_7 = d0
    //     0x8be8e4: stur            d0, [x0, #7]
    // 0x8be8e8: ldur            d0, [fp, #-0x18]
    // 0x8be8ec: StoreField: r0->field_f = d0
    //     0x8be8ec: stur            d0, [x0, #0xf]
    // 0x8be8f0: ldur            d0, [fp, #-0x10]
    // 0x8be8f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8be8f4: stur            d0, [x0, #0x17]
    // 0x8be8f8: ldur            d0, [fp, #-8]
    // 0x8be8fc: StoreField: r0->field_1f = d0
    //     0x8be8fc: stur            d0, [x0, #0x1f]
    // 0x8be900: LeaveFrame
    //     0x8be900: mov             SP, fp
    //     0x8be904: ldp             fp, lr, [SP], #0x10
    // 0x8be908: ret
    //     0x8be908: ret             
    // 0x8be90c: stp             x1, x2, [SP, #-0x10]!
    // 0x8be910: SaveReg r0
    //     0x8be910: str             x0, [SP, #-8]!
    // 0x8be914: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8be918: r4 = 0
    //     0x8be918: movz            x4, #0
    // 0x8be91c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8be920: blr             lr
    // 0x8be924: brk             #0
    // 0x8be928: cmp             x0, xzr
    // 0x8be92c: sub             x4, x3, x0
    // 0x8be930: add             x3, x3, x0
    // 0x8be934: csel            x3, x4, x3, lt
    // 0x8be938: b               #0x8be874
    // 0x8be93c: stp             q0, q2, [SP, #-0x20]!
    // 0x8be940: stp             x1, x2, [SP, #-0x10]!
    // 0x8be944: SaveReg r0
    //     0x8be944: str             x0, [SP, #-8]!
    // 0x8be948: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8be94c: r4 = 0
    //     0x8be94c: movz            x4, #0
    // 0x8be950: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8be954: blr             lr
    // 0x8be958: brk             #0
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0x8be968, size: 0xfc
    // 0x8be968: EnterFrame
    //     0x8be968: stp             fp, lr, [SP, #-0x10]!
    //     0x8be96c: mov             fp, SP
    // 0x8be970: AllocStack(0x18)
    //     0x8be970: sub             SP, SP, #0x18
    // 0x8be974: d1 = 0.000000
    //     0x8be974: ldr             d1, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x8be978: CheckStackOverflow
    //     0x8be978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8be97c: cmp             SP, x16
    //     0x8be980: b.ls            #0x8bea24
    // 0x8be984: LoadField: d2 = r1->field_f
    //     0x8be984: ldur            d2, [x1, #0xf]
    // 0x8be988: fcmp            d2, d1
    // 0x8be98c: b.le            #0x8bea14
    // 0x8be990: LoadField: r0 = r1->field_7
    //     0x8be990: ldur            x0, [x1, #7]
    // 0x8be994: stur            x0, [fp, #-8]
    // 0x8be998: r1 = inline_Allocate_Double()
    //     0x8be998: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8be99c: add             x1, x1, #0x10
    //     0x8be9a0: cmp             x2, x1
    //     0x8be9a4: b.ls            #0x8bea2c
    //     0x8be9a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x8be9ac: sub             x1, x1, #0xf
    //     0x8be9b0: movz            x2, #0xe15c
    //     0x8be9b4: movk            x2, #0x3, lsl #16
    //     0x8be9b8: stur            x2, [x1, #-1]
    // 0x8be9bc: dmb             ishst
    // 0x8be9c0: StoreField: r1->field_7 = d0
    //     0x8be9c0: stur            d0, [x1, #7]
    // 0x8be9c4: r2 = inline_Allocate_Double()
    //     0x8be9c4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8be9c8: add             x2, x2, #0x10
    //     0x8be9cc: cmp             x3, x2
    //     0x8be9d0: b.ls            #0x8bea48
    //     0x8be9d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x8be9d8: sub             x2, x2, #0xf
    //     0x8be9dc: movz            x3, #0xe15c
    //     0x8be9e0: movk            x3, #0x3, lsl #16
    //     0x8be9e4: stur            x3, [x2, #-1]
    // 0x8be9e8: dmb             ishst
    // 0x8be9ec: StoreField: r2->field_7 = d2
    //     0x8be9ec: stur            d2, [x2, #7]
    // 0x8be9f0: stp             x2, x1, [SP]
    // 0x8be9f4: r0 = ~/()
    //     0x8be9f4: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0x8be9f8: r1 = LoadInt32Instr(r0)
    //     0x8be9f8: sbfx            x1, x0, #1, #0x1f
    //     0x8be9fc: tbz             w0, #0, #0x8bea04
    //     0x8bea00: ldur            x1, [x0, #7]
    // 0x8bea04: ldur            x2, [fp, #-8]
    // 0x8bea08: mul             x3, x2, x1
    // 0x8bea0c: mov             x0, x3
    // 0x8bea10: b               #0x8bea18
    // 0x8bea14: r0 = 0
    //     0x8bea14: movz            x0, #0
    // 0x8bea18: LeaveFrame
    //     0x8bea18: mov             SP, fp
    //     0x8bea1c: ldp             fp, lr, [SP], #0x10
    // 0x8bea20: ret
    //     0x8bea20: ret             
    // 0x8bea24: r0 = StackOverflowSharedWithFPURegs()
    //     0x8bea24: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8bea28: b               #0x8be984
    // 0x8bea2c: stp             q0, q2, [SP, #-0x20]!
    // 0x8bea30: SaveReg r0
    //     0x8bea30: str             x0, [SP, #-8]!
    // 0x8bea34: r0 = AllocateDouble()
    //     0x8bea34: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bea38: mov             x1, x0
    // 0x8bea3c: RestoreReg r0
    //     0x8bea3c: ldr             x0, [SP], #8
    // 0x8bea40: ldp             q0, q2, [SP], #0x20
    // 0x8bea44: b               #0x8be9c0
    // 0x8bea48: SaveReg d2
    //     0x8bea48: str             q2, [SP, #-0x10]!
    // 0x8bea4c: stp             x0, x1, [SP, #-0x10]!
    // 0x8bea50: r0 = AllocateDouble()
    //     0x8bea50: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bea54: mov             x2, x0
    // 0x8bea58: ldp             x0, x1, [SP], #0x10
    // 0x8bea5c: RestoreReg d2
    //     0x8bea5c: ldr             q2, [SP], #0x10
    // 0x8bea60: b               #0x8be9ec
  }
}

// class id: 2507, size: 0x28, field offset: 0x8
//   const constructor, 
class SliverGridGeometry extends Object {

  _ getBoxConstraints(/* No info */) {
    // ** addr: 0x8be774, size: 0xdc
    // 0x8be774: EnterFrame
    //     0x8be774: stp             fp, lr, [SP, #-0x10]!
    //     0x8be778: mov             fp, SP
    // 0x8be77c: AllocStack(0x18)
    //     0x8be77c: sub             SP, SP, #0x18
    // 0x8be780: SetupParameters(SliverGridGeometry this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x8be780: mov             x0, x1
    //     0x8be784: mov             x1, x2
    // 0x8be788: CheckStackOverflow
    //     0x8be788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8be78c: cmp             SP, x16
    //     0x8be790: b.ls            #0x8be814
    // 0x8be794: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8be794: ldur            d0, [x0, #0x17]
    // 0x8be798: LoadField: d1 = r0->field_1f
    //     0x8be798: ldur            d1, [x0, #0x1f]
    // 0x8be79c: r0 = inline_Allocate_Double()
    //     0x8be79c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8be7a0: add             x0, x0, #0x10
    //     0x8be7a4: cmp             x2, x0
    //     0x8be7a8: b.ls            #0x8be81c
    //     0x8be7ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x8be7b0: sub             x0, x0, #0xf
    //     0x8be7b4: movz            x2, #0xe15c
    //     0x8be7b8: movk            x2, #0x3, lsl #16
    //     0x8be7bc: stur            x2, [x0, #-1]
    // 0x8be7c0: dmb             ishst
    // 0x8be7c4: StoreField: r0->field_7 = d0
    //     0x8be7c4: stur            d0, [x0, #7]
    // 0x8be7c8: r2 = inline_Allocate_Double()
    //     0x8be7c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8be7cc: add             x2, x2, #0x10
    //     0x8be7d0: cmp             x3, x2
    //     0x8be7d4: b.ls            #0x8be834
    //     0x8be7d8: str             x2, [THR, #0x60]  ; THR::top
    //     0x8be7dc: sub             x2, x2, #0xf
    //     0x8be7e0: movz            x3, #0xe15c
    //     0x8be7e4: movk            x3, #0x3, lsl #16
    //     0x8be7e8: stur            x3, [x2, #-1]
    // 0x8be7ec: dmb             ishst
    // 0x8be7f0: StoreField: r2->field_7 = d1
    //     0x8be7f0: stur            d1, [x2, #7]
    // 0x8be7f4: stp             x0, x0, [SP, #8]
    // 0x8be7f8: str             x2, [SP]
    // 0x8be7fc: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x8be7fc: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aac0] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x8be800: ldr             x4, [x4, #0xac0]
    // 0x8be804: r0 = asBoxConstraints()
    //     0x8be804: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8be808: LeaveFrame
    //     0x8be808: mov             SP, fp
    //     0x8be80c: ldp             fp, lr, [SP], #0x10
    // 0x8be810: ret
    //     0x8be810: ret             
    // 0x8be814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8be814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8be818: b               #0x8be794
    // 0x8be81c: stp             q0, q1, [SP, #-0x20]!
    // 0x8be820: SaveReg r1
    //     0x8be820: str             x1, [SP, #-8]!
    // 0x8be824: r0 = AllocateDouble()
    //     0x8be824: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be828: RestoreReg r1
    //     0x8be828: ldr             x1, [SP], #8
    // 0x8be82c: ldp             q0, q1, [SP], #0x20
    // 0x8be830: b               #0x8be7c4
    // 0x8be834: SaveReg d1
    //     0x8be834: str             q1, [SP, #-0x10]!
    // 0x8be838: stp             x0, x1, [SP, #-0x10]!
    // 0x8be83c: r0 = AllocateDouble()
    //     0x8be83c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be840: mov             x2, x0
    // 0x8be844: ldp             x0, x1, [SP], #0x10
    // 0x8be848: RestoreReg d1
    //     0x8be848: ldr             q1, [SP], #0x10
    // 0x8be84c: b               #0x8be7f0
  }
}

// class id: 3775, size: 0x24, field offset: 0x20
class SliverGridParentData extends SliverMultiBoxAdaptorParentData {
}

// class id: 4211, size: 0x68, field offset: 0x64
class RenderSliverGrid extends RenderSliverMultiBoxAdaptor {

  _ setupParentData(/* No info */) {
    // ** addr: 0x87e10c, size: 0xb0
    // 0x87e10c: EnterFrame
    //     0x87e10c: stp             fp, lr, [SP, #-0x10]!
    //     0x87e110: mov             fp, SP
    // 0x87e114: AllocStack(0x8)
    //     0x87e114: sub             SP, SP, #8
    // 0x87e118: SetupParameters(RenderSliverGrid this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87e118: mov             x0, x2
    //     0x87e11c: mov             x4, x1
    //     0x87e120: mov             x3, x2
    //     0x87e124: stur            x2, [fp, #-8]
    // 0x87e128: r2 = Null
    //     0x87e128: mov             x2, NULL
    // 0x87e12c: r1 = Null
    //     0x87e12c: mov             x1, NULL
    // 0x87e130: r4 = 60
    //     0x87e130: movz            x4, #0x3c
    // 0x87e134: branchIfSmi(r0, 0x87e140)
    //     0x87e134: tbz             w0, #0, #0x87e140
    // 0x87e138: r4 = LoadClassIdInstr(r0)
    //     0x87e138: ldur            x4, [x0, #-1]
    //     0x87e13c: ubfx            x4, x4, #0xc, #0x14
    // 0x87e140: r17 = -4175
    //     0x87e140: movn            x17, #0x104e
    // 0x87e144: add             x4, x4, x17
    // 0x87e148: cmp             x4, #0xcf
    // 0x87e14c: b.ls            #0x87e160
    // 0x87e150: r8 = RenderObject
    //     0x87e150: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87e154: r3 = Null
    //     0x87e154: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab88] Null
    //     0x87e158: ldr             x3, [x3, #0xb88]
    // 0x87e15c: r0 = RenderObject()
    //     0x87e15c: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87e160: ldur            x0, [fp, #-8]
    // 0x87e164: LoadField: r1 = r0->field_7
    //     0x87e164: ldur            w1, [x0, #7]
    // 0x87e168: DecompressPointer r1
    //     0x87e168: add             x1, x1, HEAP, lsl #32
    // 0x87e16c: r2 = LoadClassIdInstr(r1)
    //     0x87e16c: ldur            x2, [x1, #-1]
    //     0x87e170: ubfx            x2, x2, #0xc, #0x14
    // 0x87e174: cmp             x2, #0xebf
    // 0x87e178: b.eq            #0x87e1ac
    // 0x87e17c: r0 = SliverGridParentData()
    //     0x87e17c: bl              #0x87e1bc  ; AllocateSliverGridParentDataStub -> SliverGridParentData (size=0x24)
    // 0x87e180: r1 = false
    //     0x87e180: add             x1, NULL, #0x30  ; false
    // 0x87e184: StoreField: r0->field_1b = r1
    //     0x87e184: stur            w1, [x0, #0x1b]
    // 0x87e188: StoreField: r0->field_13 = r1
    //     0x87e188: stur            w1, [x0, #0x13]
    // 0x87e18c: ldur            x1, [fp, #-8]
    // 0x87e190: StoreField: r1->field_7 = r0
    //     0x87e190: stur            w0, [x1, #7]
    //     0x87e194: ldurb           w16, [x1, #-1]
    //     0x87e198: ldurb           w17, [x0, #-1]
    //     0x87e19c: and             x16, x17, x16, lsr #2
    //     0x87e1a0: tst             x16, HEAP, lsr #32
    //     0x87e1a4: b.eq            #0x87e1ac
    //     0x87e1a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87e1ac: r0 = Null
    //     0x87e1ac: mov             x0, NULL
    // 0x87e1b0: LeaveFrame
    //     0x87e1b0: mov             SP, fp
    //     0x87e1b4: ldp             fp, lr, [SP], #0x10
    // 0x87e1b8: ret
    //     0x87e1b8: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8bd608, size: 0x116c
    // 0x8bd608: EnterFrame
    //     0x8bd608: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd60c: mov             fp, SP
    // 0x8bd610: AllocStack(0xe0)
    //     0x8bd610: sub             SP, SP, #0xe0
    // 0x8bd614: SetupParameters(RenderSliverGrid this /* r1 => r3, fp-0x10 */)
    //     0x8bd614: mov             x3, x1
    //     0x8bd618: stur            x1, [fp, #-0x10]
    // 0x8bd61c: CheckStackOverflow
    //     0x8bd61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bd620: cmp             SP, x16
    //     0x8bd624: b.ls            #0x8be494
    // 0x8bd628: LoadField: r4 = r3->field_27
    //     0x8bd628: ldur            w4, [x3, #0x27]
    // 0x8bd62c: DecompressPointer r4
    //     0x8bd62c: add             x4, x4, HEAP, lsl #32
    // 0x8bd630: stur            x4, [fp, #-8]
    // 0x8bd634: cmp             w4, NULL
    // 0x8bd638: b.eq            #0x8be478
    // 0x8bd63c: mov             x0, x4
    // 0x8bd640: r2 = Null
    //     0x8bd640: mov             x2, NULL
    // 0x8bd644: r1 = Null
    //     0x8bd644: mov             x1, NULL
    // 0x8bd648: r4 = LoadClassIdInstr(r0)
    //     0x8bd648: ldur            x4, [x0, #-1]
    //     0x8bd64c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bd650: cmp             x4, #0x9ec
    // 0x8bd654: b.eq            #0x8bd66c
    // 0x8bd658: r8 = SliverConstraints
    //     0x8bd658: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bd65c: ldr             x8, [x8, #0x268]
    // 0x8bd660: r3 = Null
    //     0x8bd660: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa98] Null
    //     0x8bd664: ldr             x3, [x3, #0xa98]
    // 0x8bd668: r0 = DefaultTypeTest()
    //     0x8bd668: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bd66c: ldur            x0, [fp, #-0x10]
    // 0x8bd670: LoadField: r3 = r0->field_5b
    //     0x8bd670: ldur            w3, [x0, #0x5b]
    // 0x8bd674: DecompressPointer r3
    //     0x8bd674: add             x3, x3, HEAP, lsl #32
    // 0x8bd678: stur            x3, [fp, #-0x18]
    // 0x8bd67c: r4 = false
    //     0x8bd67c: add             x4, NULL, #0x30  ; false
    // 0x8bd680: StoreField: r3->field_53 = r4
    //     0x8bd680: stur            w4, [x3, #0x53]
    // 0x8bd684: ldur            x5, [fp, #-8]
    // 0x8bd688: LoadField: d0 = r5->field_13
    //     0x8bd688: ldur            d0, [x5, #0x13]
    // 0x8bd68c: stur            d0, [fp, #-0x88]
    // 0x8bd690: LoadField: d1 = r5->field_47
    //     0x8bd690: ldur            d1, [x5, #0x47]
    // 0x8bd694: fadd            d2, d0, d1
    // 0x8bd698: stur            d2, [fp, #-0x80]
    // 0x8bd69c: LoadField: d1 = r5->field_4f
    //     0x8bd69c: ldur            d1, [x5, #0x4f]
    // 0x8bd6a0: fadd            d3, d2, d1
    // 0x8bd6a4: stur            d3, [fp, #-0x78]
    // 0x8bd6a8: LoadField: r1 = r0->field_63
    //     0x8bd6a8: ldur            w1, [x0, #0x63]
    // 0x8bd6ac: DecompressPointer r1
    //     0x8bd6ac: add             x1, x1, HEAP, lsl #32
    // 0x8bd6b0: mov             x2, x5
    // 0x8bd6b4: r0 = getLayout()
    //     0x8bd6b4: bl              #0x8bea64  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridDelegateWithFixedCrossAxisCount::getLayout
    // 0x8bd6b8: mov             x1, x0
    // 0x8bd6bc: ldur            d0, [fp, #-0x80]
    // 0x8bd6c0: stur            x0, [fp, #-0x20]
    // 0x8bd6c4: r0 = getMinChildIndexForScrollOffset()
    //     0x8bd6c4: bl              #0x8be968  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridRegularTileLayout::getMinChildIndexForScrollOffset
    // 0x8bd6c8: mov             x3, x0
    // 0x8bd6cc: ldur            d0, [fp, #-0x78]
    // 0x8bd6d0: stur            x3, [fp, #-0x30]
    // 0x8bd6d4: mov             x0, v0.d[0]
    // 0x8bd6d8: and             x0, x0, #0x7fffffffffffffff
    // 0x8bd6dc: r17 = 9218868437227405312
    //     0x8bd6dc: orr             x17, xzr, #0x7ff0000000000000
    // 0x8bd6e0: cmp             x0, x17
    // 0x8bd6e4: b.eq            #0x8bd784
    // 0x8bd6e8: fcmp            d0, d0
    // 0x8bd6ec: b.vs            #0x8bd774
    // 0x8bd6f0: ldur            x4, [fp, #-0x20]
    // 0x8bd6f4: d1 = 0.000000
    //     0x8bd6f4: eor             v1.16b, v1.16b, v1.16b
    // 0x8bd6f8: LoadField: d2 = r4->field_f
    //     0x8bd6f8: ldur            d2, [x4, #0xf]
    // 0x8bd6fc: fcmp            d2, d1
    // 0x8bd700: b.le            #0x8bd750
    // 0x8bd704: r2 = 0
    //     0x8bd704: movz            x2, #0
    // 0x8bd708: fdiv            d3, d0, d2
    // 0x8bd70c: fcmp            d3, d3
    // 0x8bd710: b.vs            #0x8be49c
    // 0x8bd714: fcvtps          x0, d3
    // 0x8bd718: asr             x16, x0, #0x1e
    // 0x8bd71c: cmp             x16, x0, asr #63
    // 0x8bd720: b.ne            #0x8be49c
    // 0x8bd724: lsl             x0, x0, #1
    // 0x8bd728: LoadField: r1 = r4->field_7
    //     0x8bd728: ldur            x1, [x4, #7]
    // 0x8bd72c: r5 = LoadInt32Instr(r0)
    //     0x8bd72c: sbfx            x5, x0, #1, #0x1f
    //     0x8bd730: tbz             w0, #0, #0x8bd738
    //     0x8bd734: ldur            x5, [x0, #7]
    // 0x8bd738: mul             x0, x1, x5
    // 0x8bd73c: sub             x1, x0, #1
    // 0x8bd740: cmp             x2, x1
    // 0x8bd744: csel            x0, x1, x2, lt
    // 0x8bd748: mov             x5, x0
    // 0x8bd74c: b               #0x8bd758
    // 0x8bd750: r2 = 0
    //     0x8bd750: movz            x2, #0
    // 0x8bd754: r5 = 0
    //     0x8bd754: movz            x5, #0
    // 0x8bd758: r0 = BoxInt64Instr(r5)
    //     0x8bd758: sbfiz           x0, x5, #1, #0x1f
    //     0x8bd75c: cmp             x5, x0, asr #1
    //     0x8bd760: b.eq            #0x8bd76c
    //     0x8bd764: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8bd768: stur            x5, [x0, #7]
    // 0x8bd76c: mov             x5, x0
    // 0x8bd770: b               #0x8bd794
    // 0x8bd774: ldur            x4, [fp, #-0x20]
    // 0x8bd778: d1 = 0.000000
    //     0x8bd778: eor             v1.16b, v1.16b, v1.16b
    // 0x8bd77c: r2 = 0
    //     0x8bd77c: movz            x2, #0
    // 0x8bd780: b               #0x8bd790
    // 0x8bd784: ldur            x4, [fp, #-0x20]
    // 0x8bd788: d1 = 0.000000
    //     0x8bd788: eor             v1.16b, v1.16b, v1.16b
    // 0x8bd78c: r2 = 0
    //     0x8bd78c: movz            x2, #0
    // 0x8bd790: r5 = Null
    //     0x8bd790: mov             x5, NULL
    // 0x8bd794: ldur            x0, [fp, #-0x10]
    // 0x8bd798: stur            x5, [fp, #-0x28]
    // 0x8bd79c: LoadField: r1 = r0->field_53
    //     0x8bd79c: ldur            w1, [x0, #0x53]
    // 0x8bd7a0: DecompressPointer r1
    //     0x8bd7a0: add             x1, x1, HEAP, lsl #32
    // 0x8bd7a4: cmp             w1, NULL
    // 0x8bd7a8: b.eq            #0x8bd7fc
    // 0x8bd7ac: mov             x1, x0
    // 0x8bd7b0: mov             x2, x3
    // 0x8bd7b4: r0 = calculateLeadingGarbage()
    //     0x8bd7b4: bl              #0x8bcd80  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateLeadingGarbage
    // 0x8bd7b8: mov             x3, x0
    // 0x8bd7bc: ldur            x0, [fp, #-0x28]
    // 0x8bd7c0: stur            x3, [fp, #-0x38]
    // 0x8bd7c4: cmp             w0, NULL
    // 0x8bd7c8: b.eq            #0x8bd7e8
    // 0x8bd7cc: r2 = LoadInt32Instr(r0)
    //     0x8bd7cc: sbfx            x2, x0, #1, #0x1f
    //     0x8bd7d0: tbz             w0, #0, #0x8bd7d8
    //     0x8bd7d4: ldur            x2, [x0, #7]
    // 0x8bd7d8: ldur            x1, [fp, #-0x10]
    // 0x8bd7dc: r0 = calculateTrailingGarbage()
    //     0x8bd7dc: bl              #0x8bcc94  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateTrailingGarbage
    // 0x8bd7e0: mov             x3, x0
    // 0x8bd7e4: b               #0x8bd7ec
    // 0x8bd7e8: r3 = 0
    //     0x8bd7e8: movz            x3, #0
    // 0x8bd7ec: ldur            x1, [fp, #-0x10]
    // 0x8bd7f0: ldur            x2, [fp, #-0x38]
    // 0x8bd7f4: r0 = collectGarbage()
    //     0x8bd7f4: bl              #0x8bc440  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x8bd7f8: b               #0x8bd808
    // 0x8bd7fc: ldur            x1, [fp, #-0x10]
    // 0x8bd800: mov             x3, x2
    // 0x8bd804: r0 = collectGarbage()
    //     0x8bd804: bl              #0x8bc440  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x8bd808: ldur            x0, [fp, #-0x10]
    // 0x8bd80c: ldur            x1, [fp, #-0x20]
    // 0x8bd810: ldur            x2, [fp, #-0x30]
    // 0x8bd814: r0 = getGeometryForChildIndex()
    //     0x8bd814: bl              #0x8be850  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridRegularTileLayout::getGeometryForChildIndex
    // 0x8bd818: mov             x3, x0
    // 0x8bd81c: ldur            x2, [fp, #-0x10]
    // 0x8bd820: stur            x3, [fp, #-0x40]
    // 0x8bd824: LoadField: r0 = r2->field_53
    //     0x8bd824: ldur            w0, [x2, #0x53]
    // 0x8bd828: DecompressPointer r0
    //     0x8bd828: add             x0, x0, HEAP, lsl #32
    // 0x8bd82c: cmp             w0, NULL
    // 0x8bd830: b.ne            #0x8bd970
    // 0x8bd834: ldur            x4, [fp, #-0x30]
    // 0x8bd838: LoadField: d0 = r3->field_7
    //     0x8bd838: ldur            d0, [x3, #7]
    // 0x8bd83c: r0 = BoxInt64Instr(r4)
    //     0x8bd83c: sbfiz           x0, x4, #1, #0x1f
    //     0x8bd840: cmp             x4, x0, asr #1
    //     0x8bd844: b.eq            #0x8bd850
    //     0x8bd848: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8bd84c: stur            x4, [x0, #7]
    // 0x8bd850: r1 = inline_Allocate_Double()
    //     0x8bd850: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x8bd854: add             x1, x1, #0x10
    //     0x8bd858: cmp             x5, x1
    //     0x8bd85c: b.ls            #0x8be4cc
    //     0x8bd860: str             x1, [THR, #0x60]  ; THR::top
    //     0x8bd864: sub             x1, x1, #0xf
    //     0x8bd868: movz            x5, #0xe15c
    //     0x8bd86c: movk            x5, #0x3, lsl #16
    //     0x8bd870: stur            x5, [x1, #-1]
    // 0x8bd874: dmb             ishst
    // 0x8bd878: StoreField: r1->field_7 = d0
    //     0x8bd878: stur            d0, [x1, #7]
    // 0x8bd87c: stp             x1, x0, [SP]
    // 0x8bd880: mov             x1, x2
    // 0x8bd884: r4 = const [0, 0x3, 0x2, 0x1, index, 0x1, layoutOffset, 0x2, null]
    //     0x8bd884: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aaa8] List(9) [0, 0x3, 0x2, 0x1, "index", 0x1, "layoutOffset", 0x2, Null]
    //     0x8bd888: ldr             x4, [x4, #0xaa8]
    // 0x8bd88c: r0 = addInitialChild()
    //     0x8bd88c: bl              #0x8bbffc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x8bd890: tbz             w0, #4, #0x8bd960
    // 0x8bd894: ldur            x1, [fp, #-0x18]
    // 0x8bd898: r0 = childCount()
    //     0x8bd898: bl              #0x8bbdb0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::childCount
    // 0x8bd89c: cbnz            x0, #0x8bd8a8
    // 0x8bd8a0: d0 = 0.000000
    //     0x8bd8a0: eor             v0.16b, v0.16b, v0.16b
    // 0x8bd8a4: b               #0x8bd8d8
    // 0x8bd8a8: ldur            x3, [fp, #-0x20]
    // 0x8bd8ac: sub             x1, x0, #1
    // 0x8bd8b0: LoadField: r0 = r3->field_7
    //     0x8bd8b0: ldur            x0, [x3, #7]
    // 0x8bd8b4: cbz             x0, #0x8be4f0
    // 0x8bd8b8: sdiv            x2, x1, x0
    // 0x8bd8bc: add             x0, x2, #1
    // 0x8bd8c0: LoadField: d0 = r3->field_f
    //     0x8bd8c0: ldur            d0, [x3, #0xf]
    // 0x8bd8c4: LoadField: d1 = r3->field_1f
    //     0x8bd8c4: ldur            d1, [x3, #0x1f]
    // 0x8bd8c8: fsub            d2, d0, d1
    // 0x8bd8cc: scvtf           d1, x0
    // 0x8bd8d0: fmul            d3, d0, d1
    // 0x8bd8d4: fsub            d0, d3, d2
    // 0x8bd8d8: ldur            x1, [fp, #-0x10]
    // 0x8bd8dc: stur            d0, [fp, #-0x78]
    // 0x8bd8e0: r0 = SliverGeometry()
    //     0x8bd8e0: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8bd8e4: ldur            d0, [fp, #-0x78]
    // 0x8bd8e8: StoreField: r0->field_7 = d0
    //     0x8bd8e8: stur            d0, [x0, #7]
    // 0x8bd8ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8bd8ec: stur            xzr, [x0, #0x17]
    // 0x8bd8f0: StoreField: r0->field_f = rZR
    //     0x8bd8f0: stur            xzr, [x0, #0xf]
    // 0x8bd8f4: StoreField: r0->field_27 = d0
    //     0x8bd8f4: stur            d0, [x0, #0x27]
    // 0x8bd8f8: StoreField: r0->field_2f = rZR
    //     0x8bd8f8: stur            xzr, [x0, #0x2f]
    // 0x8bd8fc: r1 = false
    //     0x8bd8fc: add             x1, NULL, #0x30  ; false
    // 0x8bd900: StoreField: r0->field_43 = r1
    //     0x8bd900: stur            w1, [x0, #0x43]
    // 0x8bd904: StoreField: r0->field_1f = rZR
    //     0x8bd904: stur            xzr, [x0, #0x1f]
    // 0x8bd908: StoreField: r0->field_37 = rZR
    //     0x8bd908: stur            xzr, [x0, #0x37]
    // 0x8bd90c: StoreField: r0->field_4b = rZR
    //     0x8bd90c: stur            xzr, [x0, #0x4b]
    // 0x8bd910: d0 = 0.000000
    //     0x8bd910: eor             v0.16b, v0.16b, v0.16b
    // 0x8bd914: fcmp            d0, d0
    // 0x8bd918: r16 = true
    //     0x8bd918: add             x16, NULL, #0x20  ; true
    // 0x8bd91c: r17 = false
    //     0x8bd91c: add             x17, NULL, #0x30  ; false
    // 0x8bd920: csel            x1, x16, x17, gt
    // 0x8bd924: StoreField: r0->field_3f = r1
    //     0x8bd924: stur            w1, [x0, #0x3f]
    // 0x8bd928: ldur            x4, [fp, #-0x10]
    // 0x8bd92c: StoreField: r4->field_47 = r0
    //     0x8bd92c: stur            w0, [x4, #0x47]
    //     0x8bd930: ldurb           w16, [x4, #-1]
    //     0x8bd934: ldurb           w17, [x0, #-1]
    //     0x8bd938: and             x16, x17, x16, lsr #2
    //     0x8bd93c: tst             x16, HEAP, lsr #32
    //     0x8bd940: b.eq            #0x8bd948
    //     0x8bd944: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8bd948: ldur            x1, [fp, #-0x18]
    // 0x8bd94c: r0 = didFinishLayout()
    //     0x8bd94c: bl              #0x8bb8a0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x8bd950: r0 = Null
    //     0x8bd950: mov             x0, NULL
    // 0x8bd954: LeaveFrame
    //     0x8bd954: mov             SP, fp
    //     0x8bd958: ldp             fp, lr, [SP], #0x10
    // 0x8bd95c: ret
    //     0x8bd95c: ret             
    // 0x8bd960: ldur            x4, [fp, #-0x10]
    // 0x8bd964: ldur            x3, [fp, #-0x20]
    // 0x8bd968: d0 = 0.000000
    //     0x8bd968: eor             v0.16b, v0.16b, v0.16b
    // 0x8bd96c: b               #0x8bd97c
    // 0x8bd970: mov             x4, x2
    // 0x8bd974: ldur            x3, [fp, #-0x20]
    // 0x8bd978: d0 = 0.000000
    //     0x8bd978: eor             v0.16b, v0.16b, v0.16b
    // 0x8bd97c: ldur            x5, [fp, #-0x40]
    // 0x8bd980: LoadField: d1 = r5->field_7
    //     0x8bd980: ldur            d1, [x5, #7]
    // 0x8bd984: stur            d1, [fp, #-0x80]
    // 0x8bd988: ArrayLoad: d2 = r5[0]  ; List_8
    //     0x8bd988: ldur            d2, [x5, #0x17]
    // 0x8bd98c: fadd            d3, d1, d2
    // 0x8bd990: stur            d3, [fp, #-0x78]
    // 0x8bd994: LoadField: r0 = r4->field_53
    //     0x8bd994: ldur            w0, [x4, #0x53]
    // 0x8bd998: DecompressPointer r0
    //     0x8bd998: add             x0, x0, HEAP, lsl #32
    // 0x8bd99c: cmp             w0, NULL
    // 0x8bd9a0: b.eq            #0x8be50c
    // 0x8bd9a4: LoadField: r6 = r0->field_7
    //     0x8bd9a4: ldur            w6, [x0, #7]
    // 0x8bd9a8: DecompressPointer r6
    //     0x8bd9a8: add             x6, x6, HEAP, lsl #32
    // 0x8bd9ac: stur            x6, [fp, #-0x48]
    // 0x8bd9b0: cmp             w6, NULL
    // 0x8bd9b4: b.eq            #0x8be510
    // 0x8bd9b8: mov             x0, x6
    // 0x8bd9bc: r2 = Null
    //     0x8bd9bc: mov             x2, NULL
    // 0x8bd9c0: r1 = Null
    //     0x8bd9c0: mov             x1, NULL
    // 0x8bd9c4: r4 = LoadClassIdInstr(r0)
    //     0x8bd9c4: ldur            x4, [x0, #-1]
    //     0x8bd9c8: ubfx            x4, x4, #0xc, #0x14
    // 0x8bd9cc: sub             x4, x4, #0xebe
    // 0x8bd9d0: cmp             x4, #1
    // 0x8bd9d4: b.ls            #0x8bd9ec
    // 0x8bd9d8: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bd9d8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bd9dc: ldr             x8, [x8, #0x778]
    // 0x8bd9e0: r3 = Null
    //     0x8bd9e0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aab0] Null
    //     0x8bd9e4: ldr             x3, [x3, #0xab0]
    // 0x8bd9e8: r0 = DefaultTypeTest()
    //     0x8bd9e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bd9ec: ldur            x0, [fp, #-0x48]
    // 0x8bd9f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bd9f0: ldur            w1, [x0, #0x17]
    // 0x8bd9f4: DecompressPointer r1
    //     0x8bd9f4: add             x1, x1, HEAP, lsl #32
    // 0x8bd9f8: cmp             w1, NULL
    // 0x8bd9fc: b.eq            #0x8be514
    // 0x8bda00: r0 = LoadInt32Instr(r1)
    //     0x8bda00: sbfx            x0, x1, #1, #0x1f
    //     0x8bda04: tbz             w1, #0, #0x8bda0c
    //     0x8bda08: ldur            x0, [x1, #7]
    // 0x8bda0c: sub             x1, x0, #1
    // 0x8bda10: ldur            x0, [fp, #-0x20]
    // 0x8bda14: LoadField: r2 = r0->field_7
    //     0x8bda14: ldur            x2, [x0, #7]
    // 0x8bda18: stur            x2, [fp, #-0x60]
    // 0x8bda1c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8bda1c: ldur            d0, [x0, #0x17]
    // 0x8bda20: stur            d0, [fp, #-0xc8]
    // 0x8bda24: LoadField: d1 = r0->field_f
    //     0x8bda24: ldur            d1, [x0, #0xf]
    // 0x8bda28: stur            d1, [fp, #-0xc0]
    // 0x8bda2c: LoadField: r3 = r0->field_2f
    //     0x8bda2c: ldur            w3, [x0, #0x2f]
    // 0x8bda30: DecompressPointer r3
    //     0x8bda30: add             x3, x3, HEAP, lsl #32
    // 0x8bda34: stur            x3, [fp, #-0x58]
    // 0x8bda38: LoadField: d2 = r0->field_1f
    //     0x8bda38: ldur            d2, [x0, #0x1f]
    // 0x8bda3c: stur            d2, [fp, #-0xb8]
    // 0x8bda40: LoadField: d3 = r0->field_27
    //     0x8bda40: ldur            d3, [x0, #0x27]
    // 0x8bda44: stur            d3, [fp, #-0xb0]
    // 0x8bda48: r0 = inline_Allocate_Double()
    //     0x8bda48: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x8bda4c: add             x0, x0, #0x10
    //     0x8bda50: cmp             x4, x0
    //     0x8bda54: b.ls            #0x8be518
    //     0x8bda58: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bda5c: sub             x0, x0, #0xf
    //     0x8bda60: movz            x4, #0xe15c
    //     0x8bda64: movk            x4, #0x3, lsl #16
    //     0x8bda68: stur            x4, [x0, #-1]
    // 0x8bda6c: dmb             ishst
    // 0x8bda70: StoreField: r0->field_7 = d2
    //     0x8bda70: stur            d2, [x0, #7]
    // 0x8bda74: stur            x0, [fp, #-0x50]
    // 0x8bda78: r4 = inline_Allocate_Double()
    //     0x8bda78: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x8bda7c: add             x4, x4, #0x10
    //     0x8bda80: cmp             x5, x4
    //     0x8bda84: b.ls            #0x8be540
    //     0x8bda88: str             x4, [THR, #0x60]  ; THR::top
    //     0x8bda8c: sub             x4, x4, #0xf
    //     0x8bda90: movz            x5, #0xe15c
    //     0x8bda94: movk            x5, #0x3, lsl #16
    //     0x8bda98: stur            x5, [x4, #-1]
    // 0x8bda9c: dmb             ishst
    // 0x8bdaa0: StoreField: r4->field_7 = d3
    //     0x8bdaa0: stur            d3, [x4, #7]
    // 0x8bdaa4: stur            x4, [fp, #-0x48]
    // 0x8bdaa8: scvtf           d4, x2
    // 0x8bdaac: fmul            d5, d4, d0
    // 0x8bdab0: stur            d5, [fp, #-0xa8]
    // 0x8bdab4: fsub            d4, d0, d3
    // 0x8bdab8: stur            d4, [fp, #-0xa0]
    // 0x8bdabc: ldur            d6, [fp, #-0x78]
    // 0x8bdac0: mov             x6, x1
    // 0x8bdac4: r7 = Null
    //     0x8bdac4: mov             x7, NULL
    // 0x8bdac8: ldur            x5, [fp, #-0x30]
    // 0x8bdacc: stur            x7, [fp, #-0x20]
    // 0x8bdad0: stur            x6, [fp, #-0x38]
    // 0x8bdad4: stur            d6, [fp, #-0x98]
    // 0x8bdad8: CheckStackOverflow
    //     0x8bdad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bdadc: cmp             SP, x16
    //     0x8bdae0: b.ls            #0x8be56c
    // 0x8bdae4: cmp             x6, x5
    // 0x8bdae8: b.lt            #0x8bdcac
    // 0x8bdaec: cbz             x2, #0x8be574
    // 0x8bdaf0: sdiv            x8, x6, x2
    // 0x8bdaf4: msub            x1, x8, x2, x6
    // 0x8bdaf8: cmp             x1, xzr
    // 0x8bdafc: b.lt            #0x8be5a8
    // 0x8bdb00: scvtf           d7, x1
    // 0x8bdb04: fmul            d8, d7, d0
    // 0x8bdb08: cbz             x2, #0x8be5bc
    // 0x8bdb0c: sdiv            x1, x6, x2
    // 0x8bdb10: scvtf           d7, x1
    // 0x8bdb14: fmul            d9, d7, d1
    // 0x8bdb18: stur            d9, [fp, #-0x90]
    // 0x8bdb1c: tbnz            w3, #4, #0x8bdb30
    // 0x8bdb20: fsub            d7, d5, d8
    // 0x8bdb24: fsub            d8, d7, d3
    // 0x8bdb28: fsub            d7, d8, d4
    // 0x8bdb2c: b               #0x8bdb34
    // 0x8bdb30: mov             v7.16b, v8.16b
    // 0x8bdb34: stur            d7, [fp, #-0x78]
    // 0x8bdb38: stp             x0, x0, [SP, #8]
    // 0x8bdb3c: str             x4, [SP]
    // 0x8bdb40: ldur            x1, [fp, #-8]
    // 0x8bdb44: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x8bdb44: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aac0] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x8bdb48: ldr             x4, [x4, #0xac0]
    // 0x8bdb4c: r0 = asBoxConstraints()
    //     0x8bdb4c: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8bdb50: ldur            x1, [fp, #-0x10]
    // 0x8bdb54: mov             x2, x0
    // 0x8bdb58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8bdb58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8bdb5c: r0 = insertAndLayoutLeadingChild()
    //     0x8bdb5c: bl              #0x8bb4dc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x8bdb60: mov             x3, x0
    // 0x8bdb64: stur            x3, [fp, #-0x70]
    // 0x8bdb68: cmp             w3, NULL
    // 0x8bdb6c: b.eq            #0x8be5f0
    // 0x8bdb70: LoadField: r4 = r3->field_7
    //     0x8bdb70: ldur            w4, [x3, #7]
    // 0x8bdb74: DecompressPointer r4
    //     0x8bdb74: add             x4, x4, HEAP, lsl #32
    // 0x8bdb78: stur            x4, [fp, #-0x68]
    // 0x8bdb7c: cmp             w4, NULL
    // 0x8bdb80: b.eq            #0x8be5f4
    // 0x8bdb84: mov             x0, x4
    // 0x8bdb88: r2 = Null
    //     0x8bdb88: mov             x2, NULL
    // 0x8bdb8c: r1 = Null
    //     0x8bdb8c: mov             x1, NULL
    // 0x8bdb90: r4 = LoadClassIdInstr(r0)
    //     0x8bdb90: ldur            x4, [x0, #-1]
    //     0x8bdb94: ubfx            x4, x4, #0xc, #0x14
    // 0x8bdb98: cmp             x4, #0xebf
    // 0x8bdb9c: b.eq            #0x8bdbb4
    // 0x8bdba0: r8 = SliverGridParentData
    //     0x8bdba0: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aac8] Type: SliverGridParentData
    //     0x8bdba4: ldr             x8, [x8, #0xac8]
    // 0x8bdba8: r3 = Null
    //     0x8bdba8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aad0] Null
    //     0x8bdbac: ldr             x3, [x3, #0xad0]
    // 0x8bdbb0: r0 = DefaultTypeTest()
    //     0x8bdbb0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bdbb4: ldur            d0, [fp, #-0x90]
    // 0x8bdbb8: r0 = inline_Allocate_Double()
    //     0x8bdbb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bdbbc: add             x0, x0, #0x10
    //     0x8bdbc0: cmp             x1, x0
    //     0x8bdbc4: b.ls            #0x8be5f8
    //     0x8bdbc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bdbcc: sub             x0, x0, #0xf
    //     0x8bdbd0: movz            x1, #0xe15c
    //     0x8bdbd4: movk            x1, #0x3, lsl #16
    //     0x8bdbd8: stur            x1, [x0, #-1]
    // 0x8bdbdc: dmb             ishst
    // 0x8bdbe0: StoreField: r0->field_7 = d0
    //     0x8bdbe0: stur            d0, [x0, #7]
    // 0x8bdbe4: ldur            x1, [fp, #-0x68]
    // 0x8bdbe8: StoreField: r1->field_7 = r0
    //     0x8bdbe8: stur            w0, [x1, #7]
    //     0x8bdbec: ldurb           w16, [x1, #-1]
    //     0x8bdbf0: ldurb           w17, [x0, #-1]
    //     0x8bdbf4: and             x16, x17, x16, lsr #2
    //     0x8bdbf8: tst             x16, HEAP, lsr #32
    //     0x8bdbfc: b.eq            #0x8bdc04
    //     0x8bdc00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bdc04: ldur            d1, [fp, #-0x78]
    // 0x8bdc08: r0 = inline_Allocate_Double()
    //     0x8bdc08: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8bdc0c: add             x0, x0, #0x10
    //     0x8bdc10: cmp             x2, x0
    //     0x8bdc14: b.ls            #0x8be608
    //     0x8bdc18: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bdc1c: sub             x0, x0, #0xf
    //     0x8bdc20: movz            x2, #0xe15c
    //     0x8bdc24: movk            x2, #0x3, lsl #16
    //     0x8bdc28: stur            x2, [x0, #-1]
    // 0x8bdc2c: dmb             ishst
    // 0x8bdc30: StoreField: r0->field_7 = d1
    //     0x8bdc30: stur            d1, [x0, #7]
    // 0x8bdc34: StoreField: r1->field_1f = r0
    //     0x8bdc34: stur            w0, [x1, #0x1f]
    //     0x8bdc38: ldurb           w16, [x1, #-1]
    //     0x8bdc3c: ldurb           w17, [x0, #-1]
    //     0x8bdc40: and             x16, x17, x16, lsr #2
    //     0x8bdc44: tst             x16, HEAP, lsr #32
    //     0x8bdc48: b.eq            #0x8bdc50
    //     0x8bdc4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bdc50: ldur            x0, [fp, #-0x20]
    // 0x8bdc54: cmp             w0, NULL
    // 0x8bdc58: b.ne            #0x8bdc64
    // 0x8bdc5c: ldur            x7, [fp, #-0x70]
    // 0x8bdc60: b               #0x8bdc68
    // 0x8bdc64: mov             x7, x0
    // 0x8bdc68: ldur            d2, [fp, #-0x98]
    // 0x8bdc6c: ldur            x0, [fp, #-0x38]
    // 0x8bdc70: ldur            d1, [fp, #-0xb8]
    // 0x8bdc74: fadd            d3, d0, d1
    // 0x8bdc78: fmax            v6.2d, v2.2d, v3.2d
    // 0x8bdc7c: sub             x6, x0, #1
    // 0x8bdc80: ldur            x2, [fp, #-0x60]
    // 0x8bdc84: ldur            d0, [fp, #-0xc8]
    // 0x8bdc88: mov             v2.16b, v1.16b
    // 0x8bdc8c: ldur            d1, [fp, #-0xc0]
    // 0x8bdc90: ldur            d3, [fp, #-0xb0]
    // 0x8bdc94: ldur            x3, [fp, #-0x58]
    // 0x8bdc98: ldur            d5, [fp, #-0xa8]
    // 0x8bdc9c: ldur            d4, [fp, #-0xa0]
    // 0x8bdca0: ldur            x0, [fp, #-0x50]
    // 0x8bdca4: ldur            x4, [fp, #-0x48]
    // 0x8bdca8: b               #0x8bdac8
    // 0x8bdcac: mov             v1.16b, v2.16b
    // 0x8bdcb0: mov             v2.16b, v6.16b
    // 0x8bdcb4: mov             x0, x7
    // 0x8bdcb8: cmp             w0, NULL
    // 0x8bdcbc: b.ne            #0x8bde1c
    // 0x8bdcc0: ldur            x0, [fp, #-0x10]
    // 0x8bdcc4: ldur            x3, [fp, #-0x40]
    // 0x8bdcc8: ldur            d0, [fp, #-0x80]
    // 0x8bdccc: LoadField: r4 = r0->field_53
    //     0x8bdccc: ldur            w4, [x0, #0x53]
    // 0x8bdcd0: DecompressPointer r4
    //     0x8bdcd0: add             x4, x4, HEAP, lsl #32
    // 0x8bdcd4: stur            x4, [fp, #-0x48]
    // 0x8bdcd8: cmp             w4, NULL
    // 0x8bdcdc: b.eq            #0x8be620
    // 0x8bdce0: mov             x1, x3
    // 0x8bdce4: ldur            x2, [fp, #-8]
    // 0x8bdce8: r0 = getBoxConstraints()
    //     0x8bdce8: bl              #0x8be774  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridGeometry::getBoxConstraints
    // 0x8bdcec: ldur            x1, [fp, #-0x48]
    // 0x8bdcf0: r2 = LoadClassIdInstr(r1)
    //     0x8bdcf0: ldur            x2, [x1, #-1]
    //     0x8bdcf4: ubfx            x2, x2, #0xc, #0x14
    // 0x8bdcf8: mov             x16, x0
    // 0x8bdcfc: mov             x0, x2
    // 0x8bdd00: mov             x2, x16
    // 0x8bdd04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8bdd04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8bdd08: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8bdd08: movz            x17, #0xe049
    //     0x8bdd0c: add             lr, x0, x17
    //     0x8bdd10: ldr             lr, [x21, lr, lsl #3]
    //     0x8bdd14: blr             lr
    // 0x8bdd18: ldur            x3, [fp, #-0x10]
    // 0x8bdd1c: LoadField: r4 = r3->field_53
    //     0x8bdd1c: ldur            w4, [x3, #0x53]
    // 0x8bdd20: DecompressPointer r4
    //     0x8bdd20: add             x4, x4, HEAP, lsl #32
    // 0x8bdd24: stur            x4, [fp, #-0x50]
    // 0x8bdd28: cmp             w4, NULL
    // 0x8bdd2c: b.eq            #0x8be624
    // 0x8bdd30: LoadField: r5 = r4->field_7
    //     0x8bdd30: ldur            w5, [x4, #7]
    // 0x8bdd34: DecompressPointer r5
    //     0x8bdd34: add             x5, x5, HEAP, lsl #32
    // 0x8bdd38: stur            x5, [fp, #-0x48]
    // 0x8bdd3c: cmp             w5, NULL
    // 0x8bdd40: b.eq            #0x8be628
    // 0x8bdd44: mov             x0, x5
    // 0x8bdd48: r2 = Null
    //     0x8bdd48: mov             x2, NULL
    // 0x8bdd4c: r1 = Null
    //     0x8bdd4c: mov             x1, NULL
    // 0x8bdd50: r4 = LoadClassIdInstr(r0)
    //     0x8bdd50: ldur            x4, [x0, #-1]
    //     0x8bdd54: ubfx            x4, x4, #0xc, #0x14
    // 0x8bdd58: cmp             x4, #0xebf
    // 0x8bdd5c: b.eq            #0x8bdd74
    // 0x8bdd60: r8 = SliverGridParentData
    //     0x8bdd60: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aac8] Type: SliverGridParentData
    //     0x8bdd64: ldr             x8, [x8, #0xac8]
    // 0x8bdd68: r3 = Null
    //     0x8bdd68: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aae0] Null
    //     0x8bdd6c: ldr             x3, [x3, #0xae0]
    // 0x8bdd70: r0 = DefaultTypeTest()
    //     0x8bdd70: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bdd74: ldur            d0, [fp, #-0x80]
    // 0x8bdd78: r0 = inline_Allocate_Double()
    //     0x8bdd78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bdd7c: add             x0, x0, #0x10
    //     0x8bdd80: cmp             x1, x0
    //     0x8bdd84: b.ls            #0x8be62c
    //     0x8bdd88: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bdd8c: sub             x0, x0, #0xf
    //     0x8bdd90: movz            x1, #0xe15c
    //     0x8bdd94: movk            x1, #0x3, lsl #16
    //     0x8bdd98: stur            x1, [x0, #-1]
    // 0x8bdd9c: dmb             ishst
    // 0x8bdda0: StoreField: r0->field_7 = d0
    //     0x8bdda0: stur            d0, [x0, #7]
    // 0x8bdda4: ldur            x1, [fp, #-0x48]
    // 0x8bdda8: StoreField: r1->field_7 = r0
    //     0x8bdda8: stur            w0, [x1, #7]
    //     0x8bddac: ldurb           w16, [x1, #-1]
    //     0x8bddb0: ldurb           w17, [x0, #-1]
    //     0x8bddb4: and             x16, x17, x16, lsr #2
    //     0x8bddb8: tst             x16, HEAP, lsr #32
    //     0x8bddbc: b.eq            #0x8bddc4
    //     0x8bddc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bddc4: ldur            x0, [fp, #-0x40]
    // 0x8bddc8: LoadField: d1 = r0->field_f
    //     0x8bddc8: ldur            d1, [x0, #0xf]
    // 0x8bddcc: r0 = inline_Allocate_Double()
    //     0x8bddcc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8bddd0: add             x0, x0, #0x10
    //     0x8bddd4: cmp             x2, x0
    //     0x8bddd8: b.ls            #0x8be63c
    //     0x8bdddc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bdde0: sub             x0, x0, #0xf
    //     0x8bdde4: movz            x2, #0xe15c
    //     0x8bdde8: movk            x2, #0x3, lsl #16
    //     0x8bddec: stur            x2, [x0, #-1]
    // 0x8bddf0: dmb             ishst
    // 0x8bddf4: StoreField: r0->field_7 = d1
    //     0x8bddf4: stur            d1, [x0, #7]
    // 0x8bddf8: StoreField: r1->field_1f = r0
    //     0x8bddf8: stur            w0, [x1, #0x1f]
    //     0x8bddfc: ldurb           w16, [x1, #-1]
    //     0x8bde00: ldurb           w17, [x0, #-1]
    //     0x8bde04: and             x16, x17, x16, lsr #2
    //     0x8bde08: tst             x16, HEAP, lsr #32
    //     0x8bde0c: b.eq            #0x8bde14
    //     0x8bde10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bde14: ldur            x4, [fp, #-0x50]
    // 0x8bde18: b               #0x8bde24
    // 0x8bde1c: ldur            d0, [fp, #-0x80]
    // 0x8bde20: mov             x4, x0
    // 0x8bde24: ldur            x3, [fp, #-0x60]
    // 0x8bde28: ldur            d2, [fp, #-0xc8]
    // 0x8bde2c: ldur            d1, [fp, #-0xb8]
    // 0x8bde30: ldur            d3, [fp, #-0xb0]
    // 0x8bde34: stur            x4, [fp, #-0x40]
    // 0x8bde38: LoadField: r5 = r4->field_7
    //     0x8bde38: ldur            w5, [x4, #7]
    // 0x8bde3c: DecompressPointer r5
    //     0x8bde3c: add             x5, x5, HEAP, lsl #32
    // 0x8bde40: stur            x5, [fp, #-0x20]
    // 0x8bde44: cmp             w5, NULL
    // 0x8bde48: b.eq            #0x8be654
    // 0x8bde4c: mov             x0, x5
    // 0x8bde50: r2 = Null
    //     0x8bde50: mov             x2, NULL
    // 0x8bde54: r1 = Null
    //     0x8bde54: mov             x1, NULL
    // 0x8bde58: r4 = LoadClassIdInstr(r0)
    //     0x8bde58: ldur            x4, [x0, #-1]
    //     0x8bde5c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bde60: sub             x4, x4, #0xebe
    // 0x8bde64: cmp             x4, #1
    // 0x8bde68: b.ls            #0x8bde80
    // 0x8bde6c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bde6c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bde70: ldr             x8, [x8, #0x778]
    // 0x8bde74: r3 = Null
    //     0x8bde74: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aaf0] Null
    //     0x8bde78: ldr             x3, [x3, #0xaf0]
    // 0x8bde7c: r0 = DefaultTypeTest()
    //     0x8bde7c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bde80: ldur            x0, [fp, #-0x20]
    // 0x8bde84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bde84: ldur            w1, [x0, #0x17]
    // 0x8bde88: DecompressPointer r1
    //     0x8bde88: add             x1, x1, HEAP, lsl #32
    // 0x8bde8c: cmp             w1, NULL
    // 0x8bde90: b.eq            #0x8be658
    // 0x8bde94: r0 = LoadInt32Instr(r1)
    //     0x8bde94: sbfx            x0, x1, #1, #0x1f
    //     0x8bde98: tbz             w1, #0, #0x8bdea0
    //     0x8bde9c: ldur            x0, [x1, #7]
    // 0x8bdea0: add             x1, x0, #1
    // 0x8bdea4: ldur            d0, [fp, #-0xb8]
    // 0x8bdea8: r0 = inline_Allocate_Double()
    //     0x8bdea8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8bdeac: add             x0, x0, #0x10
    //     0x8bdeb0: cmp             x2, x0
    //     0x8bdeb4: b.ls            #0x8be65c
    //     0x8bdeb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bdebc: sub             x0, x0, #0xf
    //     0x8bdec0: movz            x2, #0xe15c
    //     0x8bdec4: movk            x2, #0x3, lsl #16
    //     0x8bdec8: stur            x2, [x0, #-1]
    // 0x8bdecc: dmb             ishst
    // 0x8bded0: StoreField: r0->field_7 = d0
    //     0x8bded0: stur            d0, [x0, #7]
    // 0x8bded4: ldur            d1, [fp, #-0xb0]
    // 0x8bded8: stur            x0, [fp, #-0x50]
    // 0x8bdedc: r2 = inline_Allocate_Double()
    //     0x8bdedc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8bdee0: add             x2, x2, #0x10
    //     0x8bdee4: cmp             x3, x2
    //     0x8bdee8: b.ls            #0x8be674
    //     0x8bdeec: str             x2, [THR, #0x60]  ; THR::top
    //     0x8bdef0: sub             x2, x2, #0xf
    //     0x8bdef4: movz            x3, #0xe15c
    //     0x8bdef8: movk            x3, #0x3, lsl #16
    //     0x8bdefc: stur            x3, [x2, #-1]
    // 0x8bdf00: dmb             ishst
    // 0x8bdf04: StoreField: r2->field_7 = d1
    //     0x8bdf04: stur            d1, [x2, #7]
    // 0x8bdf08: ldur            x3, [fp, #-0x60]
    // 0x8bdf0c: stur            x2, [fp, #-0x48]
    // 0x8bdf10: scvtf           d2, x3
    // 0x8bdf14: ldur            d3, [fp, #-0xc8]
    // 0x8bdf18: fmul            d4, d2, d3
    // 0x8bdf1c: stur            d4, [fp, #-0xa8]
    // 0x8bdf20: fsub            d2, d3, d1
    // 0x8bdf24: stur            d2, [fp, #-0xa0]
    // 0x8bdf28: ldur            d6, [fp, #-0x98]
    // 0x8bdf2c: ldur            x7, [fp, #-0x40]
    // 0x8bdf30: mov             x6, x1
    // 0x8bdf34: ldur            x5, [fp, #-0x28]
    // 0x8bdf38: ldur            d5, [fp, #-0xc0]
    // 0x8bdf3c: ldur            x4, [fp, #-0x58]
    // 0x8bdf40: stur            x7, [fp, #-0x20]
    // 0x8bdf44: stur            x6, [fp, #-0x38]
    // 0x8bdf48: stur            d6, [fp, #-0x98]
    // 0x8bdf4c: CheckStackOverflow
    //     0x8bdf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bdf50: cmp             SP, x16
    //     0x8bdf54: b.ls            #0x8be690
    // 0x8bdf58: cmp             w5, NULL
    // 0x8bdf5c: b.eq            #0x8bdf74
    // 0x8bdf60: r1 = LoadInt32Instr(r5)
    //     0x8bdf60: sbfx            x1, x5, #1, #0x1f
    //     0x8bdf64: tbz             w5, #0, #0x8bdf6c
    //     0x8bdf68: ldur            x1, [x5, #7]
    // 0x8bdf6c: cmp             x6, x1
    // 0x8bdf70: b.gt            #0x8be258
    // 0x8bdf74: cbz             x3, #0x8be698
    // 0x8bdf78: sdiv            x8, x6, x3
    // 0x8bdf7c: msub            x1, x8, x3, x6
    // 0x8bdf80: cmp             x1, xzr
    // 0x8bdf84: b.lt            #0x8be6cc
    // 0x8bdf88: scvtf           d7, x1
    // 0x8bdf8c: fmul            d8, d7, d3
    // 0x8bdf90: cbz             x3, #0x8be6e0
    // 0x8bdf94: sdiv            x1, x6, x3
    // 0x8bdf98: scvtf           d7, x1
    // 0x8bdf9c: fmul            d9, d7, d5
    // 0x8bdfa0: stur            d9, [fp, #-0x90]
    // 0x8bdfa4: tbnz            w4, #4, #0x8bdfb8
    // 0x8bdfa8: fsub            d7, d4, d8
    // 0x8bdfac: fsub            d8, d7, d1
    // 0x8bdfb0: fsub            d7, d8, d2
    // 0x8bdfb4: b               #0x8bdfbc
    // 0x8bdfb8: mov             v7.16b, v8.16b
    // 0x8bdfbc: stur            d7, [fp, #-0x78]
    // 0x8bdfc0: stp             x0, x0, [SP, #8]
    // 0x8bdfc4: str             x2, [SP]
    // 0x8bdfc8: ldur            x1, [fp, #-8]
    // 0x8bdfcc: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x8bdfcc: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aac0] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x8bdfd0: ldr             x4, [x4, #0xac0]
    // 0x8bdfd4: r0 = asBoxConstraints()
    //     0x8bdfd4: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8bdfd8: mov             x4, x0
    // 0x8bdfdc: ldur            x3, [fp, #-0x20]
    // 0x8bdfe0: stur            x4, [fp, #-0x68]
    // 0x8bdfe4: LoadField: r5 = r3->field_7
    //     0x8bdfe4: ldur            w5, [x3, #7]
    // 0x8bdfe8: DecompressPointer r5
    //     0x8bdfe8: add             x5, x5, HEAP, lsl #32
    // 0x8bdfec: stur            x5, [fp, #-0x40]
    // 0x8bdff0: cmp             w5, NULL
    // 0x8bdff4: b.eq            #0x8be714
    // 0x8bdff8: mov             x0, x5
    // 0x8bdffc: r2 = Null
    //     0x8bdffc: mov             x2, NULL
    // 0x8be000: r1 = Null
    //     0x8be000: mov             x1, NULL
    // 0x8be004: r4 = LoadClassIdInstr(r0)
    //     0x8be004: ldur            x4, [x0, #-1]
    //     0x8be008: ubfx            x4, x4, #0xc, #0x14
    // 0x8be00c: sub             x4, x4, #0xebe
    // 0x8be010: cmp             x4, #1
    // 0x8be014: b.ls            #0x8be02c
    // 0x8be018: r8 = SliverMultiBoxAdaptorParentData
    //     0x8be018: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8be01c: ldr             x8, [x8, #0x778]
    // 0x8be020: r3 = Null
    //     0x8be020: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab00] Null
    //     0x8be024: ldr             x3, [x3, #0xb00]
    // 0x8be028: r0 = DefaultTypeTest()
    //     0x8be028: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8be02c: ldur            x0, [fp, #-0x40]
    // 0x8be030: LoadField: r3 = r0->field_f
    //     0x8be030: ldur            w3, [x0, #0xf]
    // 0x8be034: DecompressPointer r3
    //     0x8be034: add             x3, x3, HEAP, lsl #32
    // 0x8be038: stur            x3, [fp, #-0x70]
    // 0x8be03c: cmp             w3, NULL
    // 0x8be040: b.ne            #0x8be04c
    // 0x8be044: ldur            x4, [fp, #-0x38]
    // 0x8be048: b               #0x8be0c4
    // 0x8be04c: ldur            x4, [fp, #-0x38]
    // 0x8be050: LoadField: r5 = r3->field_7
    //     0x8be050: ldur            w5, [x3, #7]
    // 0x8be054: DecompressPointer r5
    //     0x8be054: add             x5, x5, HEAP, lsl #32
    // 0x8be058: stur            x5, [fp, #-0x40]
    // 0x8be05c: cmp             w5, NULL
    // 0x8be060: b.eq            #0x8be718
    // 0x8be064: mov             x0, x5
    // 0x8be068: r2 = Null
    //     0x8be068: mov             x2, NULL
    // 0x8be06c: r1 = Null
    //     0x8be06c: mov             x1, NULL
    // 0x8be070: r4 = LoadClassIdInstr(r0)
    //     0x8be070: ldur            x4, [x0, #-1]
    //     0x8be074: ubfx            x4, x4, #0xc, #0x14
    // 0x8be078: sub             x4, x4, #0xebe
    // 0x8be07c: cmp             x4, #1
    // 0x8be080: b.ls            #0x8be098
    // 0x8be084: r8 = SliverMultiBoxAdaptorParentData
    //     0x8be084: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8be088: ldr             x8, [x8, #0x778]
    // 0x8be08c: r3 = Null
    //     0x8be08c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab10] Null
    //     0x8be090: ldr             x3, [x3, #0xb10]
    // 0x8be094: r0 = DefaultTypeTest()
    //     0x8be094: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8be098: ldur            x0, [fp, #-0x40]
    // 0x8be09c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8be09c: ldur            w1, [x0, #0x17]
    // 0x8be0a0: DecompressPointer r1
    //     0x8be0a0: add             x1, x1, HEAP, lsl #32
    // 0x8be0a4: cmp             w1, NULL
    // 0x8be0a8: b.eq            #0x8be71c
    // 0x8be0ac: r0 = LoadInt32Instr(r1)
    //     0x8be0ac: sbfx            x0, x1, #1, #0x1f
    //     0x8be0b0: tbz             w1, #0, #0x8be0b8
    //     0x8be0b4: ldur            x0, [x1, #7]
    // 0x8be0b8: ldur            x4, [fp, #-0x38]
    // 0x8be0bc: cmp             x0, x4
    // 0x8be0c0: b.eq            #0x8be0f4
    // 0x8be0c4: ldur            x1, [fp, #-0x10]
    // 0x8be0c8: ldur            x2, [fp, #-0x68]
    // 0x8be0cc: ldur            x3, [fp, #-0x20]
    // 0x8be0d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8be0d0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8be0d4: r0 = insertAndLayoutChild()
    //     0x8be0d4: bl              #0x8ba99c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0x8be0d8: cmp             w0, NULL
    // 0x8be0dc: b.eq            #0x8be0e8
    // 0x8be0e0: mov             x7, x0
    // 0x8be0e4: b               #0x8be120
    // 0x8be0e8: ldur            d0, [fp, #-0x98]
    // 0x8be0ec: r4 = true
    //     0x8be0ec: add             x4, NULL, #0x20  ; true
    // 0x8be0f0: b               #0x8be260
    // 0x8be0f4: ldur            x3, [fp, #-0x70]
    // 0x8be0f8: r0 = LoadClassIdInstr(r3)
    //     0x8be0f8: ldur            x0, [x3, #-1]
    //     0x8be0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x8be100: mov             x1, x3
    // 0x8be104: ldur            x2, [fp, #-0x68]
    // 0x8be108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8be108: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8be10c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8be10c: movz            x17, #0xe049
    //     0x8be110: add             lr, x0, x17
    //     0x8be114: ldr             lr, [x21, lr, lsl #3]
    //     0x8be118: blr             lr
    // 0x8be11c: ldur            x7, [fp, #-0x70]
    // 0x8be120: ldur            d1, [fp, #-0x98]
    // 0x8be124: ldur            x3, [fp, #-0x38]
    // 0x8be128: ldur            d2, [fp, #-0x90]
    // 0x8be12c: ldur            d0, [fp, #-0xb8]
    // 0x8be130: ldur            d3, [fp, #-0x78]
    // 0x8be134: stur            x7, [fp, #-0x40]
    // 0x8be138: LoadField: r4 = r7->field_7
    //     0x8be138: ldur            w4, [x7, #7]
    // 0x8be13c: DecompressPointer r4
    //     0x8be13c: add             x4, x4, HEAP, lsl #32
    // 0x8be140: stur            x4, [fp, #-0x20]
    // 0x8be144: cmp             w4, NULL
    // 0x8be148: b.eq            #0x8be720
    // 0x8be14c: mov             x0, x4
    // 0x8be150: r2 = Null
    //     0x8be150: mov             x2, NULL
    // 0x8be154: r1 = Null
    //     0x8be154: mov             x1, NULL
    // 0x8be158: r4 = LoadClassIdInstr(r0)
    //     0x8be158: ldur            x4, [x0, #-1]
    //     0x8be15c: ubfx            x4, x4, #0xc, #0x14
    // 0x8be160: cmp             x4, #0xebf
    // 0x8be164: b.eq            #0x8be17c
    // 0x8be168: r8 = SliverGridParentData
    //     0x8be168: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aac8] Type: SliverGridParentData
    //     0x8be16c: ldr             x8, [x8, #0xac8]
    // 0x8be170: r3 = Null
    //     0x8be170: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab20] Null
    //     0x8be174: ldr             x3, [x3, #0xb20]
    // 0x8be178: r0 = DefaultTypeTest()
    //     0x8be178: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8be17c: ldur            d0, [fp, #-0x90]
    // 0x8be180: r0 = inline_Allocate_Double()
    //     0x8be180: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8be184: add             x0, x0, #0x10
    //     0x8be188: cmp             x1, x0
    //     0x8be18c: b.ls            #0x8be724
    //     0x8be190: str             x0, [THR, #0x60]  ; THR::top
    //     0x8be194: sub             x0, x0, #0xf
    //     0x8be198: movz            x1, #0xe15c
    //     0x8be19c: movk            x1, #0x3, lsl #16
    //     0x8be1a0: stur            x1, [x0, #-1]
    // 0x8be1a4: dmb             ishst
    // 0x8be1a8: StoreField: r0->field_7 = d0
    //     0x8be1a8: stur            d0, [x0, #7]
    // 0x8be1ac: ldur            x1, [fp, #-0x20]
    // 0x8be1b0: StoreField: r1->field_7 = r0
    //     0x8be1b0: stur            w0, [x1, #7]
    //     0x8be1b4: ldurb           w16, [x1, #-1]
    //     0x8be1b8: ldurb           w17, [x0, #-1]
    //     0x8be1bc: and             x16, x17, x16, lsr #2
    //     0x8be1c0: tst             x16, HEAP, lsr #32
    //     0x8be1c4: b.eq            #0x8be1cc
    //     0x8be1c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8be1cc: ldur            d1, [fp, #-0x78]
    // 0x8be1d0: r0 = inline_Allocate_Double()
    //     0x8be1d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8be1d4: add             x0, x0, #0x10
    //     0x8be1d8: cmp             x2, x0
    //     0x8be1dc: b.ls            #0x8be734
    //     0x8be1e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8be1e4: sub             x0, x0, #0xf
    //     0x8be1e8: movz            x2, #0xe15c
    //     0x8be1ec: movk            x2, #0x3, lsl #16
    //     0x8be1f0: stur            x2, [x0, #-1]
    // 0x8be1f4: dmb             ishst
    // 0x8be1f8: StoreField: r0->field_7 = d1
    //     0x8be1f8: stur            d1, [x0, #7]
    // 0x8be1fc: StoreField: r1->field_1f = r0
    //     0x8be1fc: stur            w0, [x1, #0x1f]
    //     0x8be200: ldurb           w16, [x1, #-1]
    //     0x8be204: ldurb           w17, [x0, #-1]
    //     0x8be208: and             x16, x17, x16, lsr #2
    //     0x8be20c: tst             x16, HEAP, lsr #32
    //     0x8be210: b.eq            #0x8be218
    //     0x8be214: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8be218: ldur            d1, [fp, #-0xb8]
    // 0x8be21c: fadd            d2, d0, d1
    // 0x8be220: ldur            d0, [fp, #-0x98]
    // 0x8be224: fmax            v6.2d, v0.2d, v2.2d
    // 0x8be228: ldur            x0, [fp, #-0x38]
    // 0x8be22c: add             x6, x0, #1
    // 0x8be230: ldur            x7, [fp, #-0x40]
    // 0x8be234: ldur            x3, [fp, #-0x60]
    // 0x8be238: ldur            d3, [fp, #-0xc8]
    // 0x8be23c: mov             v0.16b, v1.16b
    // 0x8be240: ldur            d1, [fp, #-0xb0]
    // 0x8be244: ldur            d4, [fp, #-0xa8]
    // 0x8be248: ldur            d2, [fp, #-0xa0]
    // 0x8be24c: ldur            x0, [fp, #-0x50]
    // 0x8be250: ldur            x2, [fp, #-0x48]
    // 0x8be254: b               #0x8bdf34
    // 0x8be258: mov             v0.16b, v6.16b
    // 0x8be25c: r4 = false
    //     0x8be25c: add             x4, NULL, #0x30  ; false
    // 0x8be260: ldur            x3, [fp, #-0x10]
    // 0x8be264: stur            x4, [fp, #-0x28]
    // 0x8be268: LoadField: r0 = r3->field_57
    //     0x8be268: ldur            w0, [x3, #0x57]
    // 0x8be26c: DecompressPointer r0
    //     0x8be26c: add             x0, x0, HEAP, lsl #32
    // 0x8be270: cmp             w0, NULL
    // 0x8be274: b.eq            #0x8be74c
    // 0x8be278: LoadField: r5 = r0->field_7
    //     0x8be278: ldur            w5, [x0, #7]
    // 0x8be27c: DecompressPointer r5
    //     0x8be27c: add             x5, x5, HEAP, lsl #32
    // 0x8be280: stur            x5, [fp, #-0x20]
    // 0x8be284: cmp             w5, NULL
    // 0x8be288: b.eq            #0x8be750
    // 0x8be28c: mov             x0, x5
    // 0x8be290: r2 = Null
    //     0x8be290: mov             x2, NULL
    // 0x8be294: r1 = Null
    //     0x8be294: mov             x1, NULL
    // 0x8be298: r4 = LoadClassIdInstr(r0)
    //     0x8be298: ldur            x4, [x0, #-1]
    //     0x8be29c: ubfx            x4, x4, #0xc, #0x14
    // 0x8be2a0: sub             x4, x4, #0xebe
    // 0x8be2a4: cmp             x4, #1
    // 0x8be2a8: b.ls            #0x8be2c0
    // 0x8be2ac: r8 = SliverMultiBoxAdaptorParentData
    //     0x8be2ac: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8be2b0: ldr             x8, [x8, #0x778]
    // 0x8be2b4: r3 = Null
    //     0x8be2b4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab30] Null
    //     0x8be2b8: ldr             x3, [x3, #0xb30]
    // 0x8be2bc: r0 = DefaultTypeTest()
    //     0x8be2bc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8be2c0: ldur            x0, [fp, #-0x20]
    // 0x8be2c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8be2c4: ldur            w1, [x0, #0x17]
    // 0x8be2c8: DecompressPointer r1
    //     0x8be2c8: add             x1, x1, HEAP, lsl #32
    // 0x8be2cc: cmp             w1, NULL
    // 0x8be2d0: b.eq            #0x8be754
    // 0x8be2d4: ldur            x0, [fp, #-0x28]
    // 0x8be2d8: tbnz            w0, #4, #0x8be2e4
    // 0x8be2dc: ldur            d4, [fp, #-0x98]
    // 0x8be2e0: b               #0x8be338
    // 0x8be2e4: ldur            d1, [fp, #-0x80]
    // 0x8be2e8: r6 = inline_Allocate_Double()
    //     0x8be2e8: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0x8be2ec: add             x6, x6, #0x10
    //     0x8be2f0: cmp             x0, x6
    //     0x8be2f4: b.ls            #0x8be758
    //     0x8be2f8: str             x6, [THR, #0x60]  ; THR::top
    //     0x8be2fc: sub             x6, x6, #0xf
    //     0x8be300: movz            x0, #0xe15c
    //     0x8be304: movk            x0, #0x3, lsl #16
    //     0x8be308: stur            x0, [x6, #-1]
    // 0x8be30c: dmb             ishst
    // 0x8be310: StoreField: r6->field_7 = d1
    //     0x8be310: stur            d1, [x6, #7]
    // 0x8be314: r5 = LoadInt32Instr(r1)
    //     0x8be314: sbfx            x5, x1, #1, #0x1f
    //     0x8be318: tbz             w1, #0, #0x8be320
    //     0x8be31c: ldur            x5, [x1, #7]
    // 0x8be320: ldur            x1, [fp, #-0x18]
    // 0x8be324: ldur            x2, [fp, #-8]
    // 0x8be328: ldur            x3, [fp, #-0x30]
    // 0x8be32c: ldur            d0, [fp, #-0x98]
    // 0x8be330: r0 = estimateMaxScrollOffset()
    //     0x8be330: bl              #0x8ba75c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0x8be334: mov             v4.16b, v0.16b
    // 0x8be338: ldur            d3, [fp, #-0x88]
    // 0x8be33c: ldur            d2, [fp, #-0x80]
    // 0x8be340: stur            d4, [fp, #-0x78]
    // 0x8be344: fmin            v0.2d, v3.2d, v2.2d
    // 0x8be348: ldur            x1, [fp, #-0x10]
    // 0x8be34c: ldur            x2, [fp, #-8]
    // 0x8be350: ldur            d1, [fp, #-0x98]
    // 0x8be354: r0 = calculatePaintOffset()
    //     0x8be354: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8be358: ldur            x1, [fp, #-0x10]
    // 0x8be35c: ldur            x2, [fp, #-8]
    // 0x8be360: mov             v2.16b, v0.16b
    // 0x8be364: ldur            d0, [fp, #-0x80]
    // 0x8be368: ldur            d1, [fp, #-0x98]
    // 0x8be36c: stur            d2, [fp, #-0x80]
    // 0x8be370: r0 = calculateCacheOffset()
    //     0x8be370: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8be374: mov             v2.16b, v0.16b
    // 0x8be378: ldur            d1, [fp, #-0x78]
    // 0x8be37c: ldur            d0, [fp, #-0x80]
    // 0x8be380: stur            d2, [fp, #-0x90]
    // 0x8be384: fcmp            d1, d0
    // 0x8be388: b.le            #0x8be394
    // 0x8be38c: d4 = 0.000000
    //     0x8be38c: eor             v4.16b, v4.16b, v4.16b
    // 0x8be390: b               #0x8be3a4
    // 0x8be394: ldur            d3, [fp, #-0x88]
    // 0x8be398: d4 = 0.000000
    //     0x8be398: eor             v4.16b, v4.16b, v4.16b
    // 0x8be39c: fcmp            d3, d4
    // 0x8be3a0: b.le            #0x8be3ac
    // 0x8be3a4: r1 = true
    //     0x8be3a4: add             x1, NULL, #0x20  ; true
    // 0x8be3a8: b               #0x8be3c8
    // 0x8be3ac: ldur            x0, [fp, #-8]
    // 0x8be3b0: LoadField: d3 = r0->field_23
    //     0x8be3b0: ldur            d3, [x0, #0x23]
    // 0x8be3b4: fcmp            d3, d4
    // 0x8be3b8: r16 = true
    //     0x8be3b8: add             x16, NULL, #0x20  ; true
    // 0x8be3bc: r17 = false
    //     0x8be3bc: add             x17, NULL, #0x30  ; false
    // 0x8be3c0: csel            x0, x16, x17, ne
    // 0x8be3c4: mov             x1, x0
    // 0x8be3c8: ldur            x0, [fp, #-0x10]
    // 0x8be3cc: ldur            d3, [fp, #-0x98]
    // 0x8be3d0: stur            x1, [fp, #-8]
    // 0x8be3d4: r0 = SliverGeometry()
    //     0x8be3d4: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8be3d8: ldur            d0, [fp, #-0x78]
    // 0x8be3dc: StoreField: r0->field_7 = d0
    //     0x8be3dc: stur            d0, [x0, #7]
    // 0x8be3e0: ldur            d1, [fp, #-0x80]
    // 0x8be3e4: ArrayStore: r0[0] = d1  ; List_8
    //     0x8be3e4: stur            d1, [x0, #0x17]
    // 0x8be3e8: StoreField: r0->field_f = rZR
    //     0x8be3e8: stur            xzr, [x0, #0xf]
    // 0x8be3ec: StoreField: r0->field_27 = d0
    //     0x8be3ec: stur            d0, [x0, #0x27]
    // 0x8be3f0: StoreField: r0->field_2f = rZR
    //     0x8be3f0: stur            xzr, [x0, #0x2f]
    // 0x8be3f4: ldur            x1, [fp, #-8]
    // 0x8be3f8: StoreField: r0->field_43 = r1
    //     0x8be3f8: stur            w1, [x0, #0x43]
    // 0x8be3fc: StoreField: r0->field_1f = d1
    //     0x8be3fc: stur            d1, [x0, #0x1f]
    // 0x8be400: StoreField: r0->field_37 = d1
    //     0x8be400: stur            d1, [x0, #0x37]
    // 0x8be404: ldur            d2, [fp, #-0x90]
    // 0x8be408: StoreField: r0->field_4b = d2
    //     0x8be408: stur            d2, [x0, #0x4b]
    // 0x8be40c: d2 = 0.000000
    //     0x8be40c: eor             v2.16b, v2.16b, v2.16b
    // 0x8be410: fcmp            d1, d2
    // 0x8be414: r16 = true
    //     0x8be414: add             x16, NULL, #0x20  ; true
    // 0x8be418: r17 = false
    //     0x8be418: add             x17, NULL, #0x30  ; false
    // 0x8be41c: csel            x1, x16, x17, gt
    // 0x8be420: StoreField: r0->field_3f = r1
    //     0x8be420: stur            w1, [x0, #0x3f]
    // 0x8be424: ldur            x1, [fp, #-0x10]
    // 0x8be428: StoreField: r1->field_47 = r0
    //     0x8be428: stur            w0, [x1, #0x47]
    //     0x8be42c: ldurb           w16, [x1, #-1]
    //     0x8be430: ldurb           w17, [x0, #-1]
    //     0x8be434: and             x16, x17, x16, lsr #2
    //     0x8be438: tst             x16, HEAP, lsr #32
    //     0x8be43c: b.eq            #0x8be444
    //     0x8be440: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8be444: ldur            d1, [fp, #-0x98]
    // 0x8be448: fcmp            d0, d1
    // 0x8be44c: b.ne            #0x8be460
    // 0x8be450: ldur            x1, [fp, #-0x18]
    // 0x8be454: r0 = true
    //     0x8be454: add             x0, NULL, #0x20  ; true
    // 0x8be458: StoreField: r1->field_53 = r0
    //     0x8be458: stur            w0, [x1, #0x53]
    // 0x8be45c: b               #0x8be464
    // 0x8be460: ldur            x1, [fp, #-0x18]
    // 0x8be464: r0 = didFinishLayout()
    //     0x8be464: bl              #0x8bb8a0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x8be468: r0 = Null
    //     0x8be468: mov             x0, NULL
    // 0x8be46c: LeaveFrame
    //     0x8be46c: mov             SP, fp
    //     0x8be470: ldp             fp, lr, [SP], #0x10
    // 0x8be474: ret
    //     0x8be474: ret             
    // 0x8be478: r0 = StateError()
    //     0x8be478: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8be47c: mov             x1, x0
    // 0x8be480: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8be480: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8be484: StoreField: r1->field_b = r0
    //     0x8be484: stur            w0, [x1, #0xb]
    // 0x8be488: mov             x0, x1
    // 0x8be48c: r0 = Throw()
    //     0x8be48c: bl              #0x1033c14  ; ThrowStub
    // 0x8be490: brk             #0
    // 0x8be494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8be494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8be498: b               #0x8bd628
    // 0x8be49c: stp             q1, q3, [SP, #-0x20]!
    // 0x8be4a0: stp             x3, x4, [SP, #-0x10]!
    // 0x8be4a4: SaveReg r2
    //     0x8be4a4: str             x2, [SP, #-8]!
    // 0x8be4a8: d0 = 0.000000
    //     0x8be4a8: fmov            d0, d3
    // 0x8be4ac: r0 = 66
    //     0x8be4ac: movz            x0, #0x42
    // 0x8be4b0: r30 = DoubleToIntegerStub
    //     0x8be4b0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8be4b4: LoadField: r30 = r30->field_7
    //     0x8be4b4: ldur            lr, [lr, #7]
    // 0x8be4b8: blr             lr
    // 0x8be4bc: RestoreReg r2
    //     0x8be4bc: ldr             x2, [SP], #8
    // 0x8be4c0: ldp             x3, x4, [SP], #0x10
    // 0x8be4c4: ldp             q1, q3, [SP], #0x20
    // 0x8be4c8: b               #0x8bd728
    // 0x8be4cc: SaveReg d0
    //     0x8be4cc: str             q0, [SP, #-0x10]!
    // 0x8be4d0: stp             x3, x4, [SP, #-0x10]!
    // 0x8be4d4: stp             x0, x2, [SP, #-0x10]!
    // 0x8be4d8: r0 = AllocateDouble()
    //     0x8be4d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be4dc: mov             x1, x0
    // 0x8be4e0: ldp             x0, x2, [SP], #0x10
    // 0x8be4e4: ldp             x3, x4, [SP], #0x10
    // 0x8be4e8: RestoreReg d0
    //     0x8be4e8: ldr             q0, [SP], #0x10
    // 0x8be4ec: b               #0x8bd878
    // 0x8be4f0: stp             x1, x3, [SP, #-0x10]!
    // 0x8be4f4: SaveReg r0
    //     0x8be4f4: str             x0, [SP, #-8]!
    // 0x8be4f8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8be4fc: r4 = 0
    //     0x8be4fc: movz            x4, #0
    // 0x8be500: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8be504: blr             lr
    // 0x8be508: brk             #0
    // 0x8be50c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8be50c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8be510: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8be510: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8be514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be514: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be518: stp             q2, q3, [SP, #-0x20]!
    // 0x8be51c: stp             q0, q1, [SP, #-0x20]!
    // 0x8be520: stp             x2, x3, [SP, #-0x10]!
    // 0x8be524: SaveReg r1
    //     0x8be524: str             x1, [SP, #-8]!
    // 0x8be528: r0 = AllocateDouble()
    //     0x8be528: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be52c: RestoreReg r1
    //     0x8be52c: ldr             x1, [SP], #8
    // 0x8be530: ldp             x2, x3, [SP], #0x10
    // 0x8be534: ldp             q0, q1, [SP], #0x20
    // 0x8be538: ldp             q2, q3, [SP], #0x20
    // 0x8be53c: b               #0x8bda70
    // 0x8be540: stp             q2, q3, [SP, #-0x20]!
    // 0x8be544: stp             q0, q1, [SP, #-0x20]!
    // 0x8be548: stp             x2, x3, [SP, #-0x10]!
    // 0x8be54c: stp             x0, x1, [SP, #-0x10]!
    // 0x8be550: r0 = AllocateDouble()
    //     0x8be550: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be554: mov             x4, x0
    // 0x8be558: ldp             x0, x1, [SP], #0x10
    // 0x8be55c: ldp             x2, x3, [SP], #0x10
    // 0x8be560: ldp             q0, q1, [SP], #0x20
    // 0x8be564: ldp             q2, q3, [SP], #0x20
    // 0x8be568: b               #0x8bdaa0
    // 0x8be56c: r0 = StackOverflowSharedWithFPURegs()
    //     0x8be56c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8be570: b               #0x8bdae4
    // 0x8be574: stp             q5, q6, [SP, #-0x20]!
    // 0x8be578: stp             q3, q4, [SP, #-0x20]!
    // 0x8be57c: stp             q1, q2, [SP, #-0x20]!
    // 0x8be580: SaveReg d0
    //     0x8be580: str             q0, [SP, #-0x10]!
    // 0x8be584: stp             x6, x7, [SP, #-0x10]!
    // 0x8be588: stp             x4, x5, [SP, #-0x10]!
    // 0x8be58c: stp             x2, x3, [SP, #-0x10]!
    // 0x8be590: SaveReg r0
    //     0x8be590: str             x0, [SP, #-8]!
    // 0x8be594: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8be598: r4 = 0
    //     0x8be598: movz            x4, #0
    // 0x8be59c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8be5a0: blr             lr
    // 0x8be5a4: brk             #0
    // 0x8be5a8: cmp             x2, xzr
    // 0x8be5ac: sub             x8, x1, x2
    // 0x8be5b0: add             x1, x1, x2
    // 0x8be5b4: csel            x1, x8, x1, lt
    // 0x8be5b8: b               #0x8bdb00
    // 0x8be5bc: stp             q6, q8, [SP, #-0x20]!
    // 0x8be5c0: stp             q4, q5, [SP, #-0x20]!
    // 0x8be5c4: stp             q2, q3, [SP, #-0x20]!
    // 0x8be5c8: stp             q0, q1, [SP, #-0x20]!
    // 0x8be5cc: stp             x6, x7, [SP, #-0x10]!
    // 0x8be5d0: stp             x4, x5, [SP, #-0x10]!
    // 0x8be5d4: stp             x2, x3, [SP, #-0x10]!
    // 0x8be5d8: SaveReg r0
    //     0x8be5d8: str             x0, [SP, #-8]!
    // 0x8be5dc: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8be5e0: r4 = 0
    //     0x8be5e0: movz            x4, #0
    // 0x8be5e4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8be5e8: blr             lr
    // 0x8be5ec: brk             #0
    // 0x8be5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be5f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be5f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be5f8: SaveReg d0
    //     0x8be5f8: str             q0, [SP, #-0x10]!
    // 0x8be5fc: r0 = AllocateDouble()
    //     0x8be5fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be600: RestoreReg d0
    //     0x8be600: ldr             q0, [SP], #0x10
    // 0x8be604: b               #0x8bdbe0
    // 0x8be608: stp             q0, q1, [SP, #-0x20]!
    // 0x8be60c: SaveReg r1
    //     0x8be60c: str             x1, [SP, #-8]!
    // 0x8be610: r0 = AllocateDouble()
    //     0x8be610: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be614: RestoreReg r1
    //     0x8be614: ldr             x1, [SP], #8
    // 0x8be618: ldp             q0, q1, [SP], #0x20
    // 0x8be61c: b               #0x8bdc30
    // 0x8be620: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8be620: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8be624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be624: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be628: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be62c: SaveReg d0
    //     0x8be62c: str             q0, [SP, #-0x10]!
    // 0x8be630: r0 = AllocateDouble()
    //     0x8be630: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be634: RestoreReg d0
    //     0x8be634: ldr             q0, [SP], #0x10
    // 0x8be638: b               #0x8bdda0
    // 0x8be63c: stp             q0, q1, [SP, #-0x20]!
    // 0x8be640: SaveReg r1
    //     0x8be640: str             x1, [SP, #-8]!
    // 0x8be644: r0 = AllocateDouble()
    //     0x8be644: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be648: RestoreReg r1
    //     0x8be648: ldr             x1, [SP], #8
    // 0x8be64c: ldp             q0, q1, [SP], #0x20
    // 0x8be650: b               #0x8bddf4
    // 0x8be654: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8be654: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8be658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be658: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be65c: SaveReg d0
    //     0x8be65c: str             q0, [SP, #-0x10]!
    // 0x8be660: SaveReg r1
    //     0x8be660: str             x1, [SP, #-8]!
    // 0x8be664: r0 = AllocateDouble()
    //     0x8be664: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be668: RestoreReg r1
    //     0x8be668: ldr             x1, [SP], #8
    // 0x8be66c: RestoreReg d0
    //     0x8be66c: ldr             q0, [SP], #0x10
    // 0x8be670: b               #0x8bded0
    // 0x8be674: stp             q0, q1, [SP, #-0x20]!
    // 0x8be678: stp             x0, x1, [SP, #-0x10]!
    // 0x8be67c: r0 = AllocateDouble()
    //     0x8be67c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be680: mov             x2, x0
    // 0x8be684: ldp             x0, x1, [SP], #0x10
    // 0x8be688: ldp             q0, q1, [SP], #0x20
    // 0x8be68c: b               #0x8bdf04
    // 0x8be690: r0 = StackOverflowSharedWithFPURegs()
    //     0x8be690: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8be694: b               #0x8bdf58
    // 0x8be698: stp             q5, q6, [SP, #-0x20]!
    // 0x8be69c: stp             q3, q4, [SP, #-0x20]!
    // 0x8be6a0: stp             q1, q2, [SP, #-0x20]!
    // 0x8be6a4: SaveReg d0
    //     0x8be6a4: str             q0, [SP, #-0x10]!
    // 0x8be6a8: stp             x6, x7, [SP, #-0x10]!
    // 0x8be6ac: stp             x4, x5, [SP, #-0x10]!
    // 0x8be6b0: stp             x2, x3, [SP, #-0x10]!
    // 0x8be6b4: SaveReg r0
    //     0x8be6b4: str             x0, [SP, #-8]!
    // 0x8be6b8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8be6bc: r4 = 0
    //     0x8be6bc: movz            x4, #0
    // 0x8be6c0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8be6c4: blr             lr
    // 0x8be6c8: brk             #0
    // 0x8be6cc: cmp             x3, xzr
    // 0x8be6d0: sub             x8, x1, x3
    // 0x8be6d4: add             x1, x1, x3
    // 0x8be6d8: csel            x1, x8, x1, lt
    // 0x8be6dc: b               #0x8bdf88
    // 0x8be6e0: stp             q6, q8, [SP, #-0x20]!
    // 0x8be6e4: stp             q4, q5, [SP, #-0x20]!
    // 0x8be6e8: stp             q2, q3, [SP, #-0x20]!
    // 0x8be6ec: stp             q0, q1, [SP, #-0x20]!
    // 0x8be6f0: stp             x6, x7, [SP, #-0x10]!
    // 0x8be6f4: stp             x4, x5, [SP, #-0x10]!
    // 0x8be6f8: stp             x2, x3, [SP, #-0x10]!
    // 0x8be6fc: SaveReg r0
    //     0x8be6fc: str             x0, [SP, #-8]!
    // 0x8be700: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8be704: r4 = 0
    //     0x8be704: movz            x4, #0
    // 0x8be708: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8be70c: blr             lr
    // 0x8be710: brk             #0
    // 0x8be714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be714: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be71c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be720: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8be720: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8be724: SaveReg d0
    //     0x8be724: str             q0, [SP, #-0x10]!
    // 0x8be728: r0 = AllocateDouble()
    //     0x8be728: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be72c: RestoreReg d0
    //     0x8be72c: ldr             q0, [SP], #0x10
    // 0x8be730: b               #0x8be1a8
    // 0x8be734: stp             q0, q1, [SP, #-0x20]!
    // 0x8be738: SaveReg r1
    //     0x8be738: str             x1, [SP, #-8]!
    // 0x8be73c: r0 = AllocateDouble()
    //     0x8be73c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be740: RestoreReg r1
    //     0x8be740: ldr             x1, [SP], #8
    // 0x8be744: ldp             q0, q1, [SP], #0x20
    // 0x8be748: b               #0x8be1f8
    // 0x8be74c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8be74c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8be750: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8be750: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8be754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be758: SaveReg d1
    //     0x8be758: str             q1, [SP, #-0x10]!
    // 0x8be75c: SaveReg r1
    //     0x8be75c: str             x1, [SP, #-8]!
    // 0x8be760: r0 = AllocateDouble()
    //     0x8be760: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8be764: mov             x6, x0
    // 0x8be768: RestoreReg r1
    //     0x8be768: ldr             x1, [SP], #8
    // 0x8be76c: RestoreReg d1
    //     0x8be76c: ldr             q1, [SP], #0x10
    // 0x8be770: b               #0x8be310
  }
  set _ gridDelegate=(/* No info */) {
    // ** addr: 0x9af224, size: 0xc0
    // 0x9af224: EnterFrame
    //     0x9af224: stp             fp, lr, [SP, #-0x10]!
    //     0x9af228: mov             fp, SP
    // 0x9af22c: AllocStack(0x20)
    //     0x9af22c: sub             SP, SP, #0x20
    // 0x9af230: SetupParameters(RenderSliverGrid this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9af230: mov             x0, x1
    //     0x9af234: stur            x1, [fp, #-8]
    //     0x9af238: mov             x1, x2
    //     0x9af23c: stur            x2, [fp, #-0x10]
    // 0x9af240: CheckStackOverflow
    //     0x9af240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af244: cmp             SP, x16
    //     0x9af248: b.ls            #0x9af2dc
    // 0x9af24c: LoadField: r2 = r0->field_63
    //     0x9af24c: ldur            w2, [x0, #0x63]
    // 0x9af250: DecompressPointer r2
    //     0x9af250: add             x2, x2, HEAP, lsl #32
    // 0x9af254: cmp             w2, w1
    // 0x9af258: b.ne            #0x9af26c
    // 0x9af25c: r0 = Null
    //     0x9af25c: mov             x0, NULL
    // 0x9af260: LeaveFrame
    //     0x9af260: mov             SP, fp
    //     0x9af264: ldp             fp, lr, [SP], #0x10
    // 0x9af268: ret
    //     0x9af268: ret             
    // 0x9af26c: r16 = SliverGridDelegateWithFixedCrossAxisCount
    //     0x9af26c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50588] Type: SliverGridDelegateWithFixedCrossAxisCount
    //     0x9af270: ldr             x16, [x16, #0x588]
    // 0x9af274: r30 = SliverGridDelegateWithFixedCrossAxisCount
    //     0x9af274: add             lr, PP, #0x50, lsl #12  ; [pp+0x50588] Type: SliverGridDelegateWithFixedCrossAxisCount
    //     0x9af278: ldr             lr, [lr, #0x588]
    // 0x9af27c: stp             lr, x16, [SP]
    // 0x9af280: r0 = ==()
    //     0x9af280: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x9af284: tbnz            w0, #4, #0x9af2a0
    // 0x9af288: ldur            x0, [fp, #-8]
    // 0x9af28c: LoadField: r2 = r0->field_63
    //     0x9af28c: ldur            w2, [x0, #0x63]
    // 0x9af290: DecompressPointer r2
    //     0x9af290: add             x2, x2, HEAP, lsl #32
    // 0x9af294: ldur            x1, [fp, #-0x10]
    // 0x9af298: r0 = shouldRelayout()
    //     0x9af298: bl              #0x9af2e4  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridDelegateWithFixedCrossAxisCount::shouldRelayout
    // 0x9af29c: tbnz            w0, #4, #0x9af2a8
    // 0x9af2a0: ldur            x1, [fp, #-8]
    // 0x9af2a4: r0 = markNeedsLayout()
    //     0x9af2a4: bl              #0x968688  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x9af2a8: ldur            x1, [fp, #-8]
    // 0x9af2ac: ldur            x0, [fp, #-0x10]
    // 0x9af2b0: StoreField: r1->field_63 = r0
    //     0x9af2b0: stur            w0, [x1, #0x63]
    //     0x9af2b4: ldurb           w16, [x1, #-1]
    //     0x9af2b8: ldurb           w17, [x0, #-1]
    //     0x9af2bc: and             x16, x17, x16, lsr #2
    //     0x9af2c0: tst             x16, HEAP, lsr #32
    //     0x9af2c4: b.eq            #0x9af2cc
    //     0x9af2c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9af2cc: r0 = Null
    //     0x9af2cc: mov             x0, NULL
    // 0x9af2d0: LeaveFrame
    //     0x9af2d0: mov             SP, fp
    //     0x9af2d4: ldp             fp, lr, [SP], #0x10
    // 0x9af2d8: ret
    //     0x9af2d8: ret             
    // 0x9af2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af2e0: b               #0x9af24c
  }
  _ childCrossAxisPosition(/* No info */) {
    // ** addr: 0x9e4f2c, size: 0x7c
    // 0x9e4f2c: EnterFrame
    //     0x9e4f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4f30: mov             fp, SP
    // 0x9e4f34: AllocStack(0x8)
    //     0x9e4f34: sub             SP, SP, #8
    // 0x9e4f38: LoadField: r3 = r2->field_7
    //     0x9e4f38: ldur            w3, [x2, #7]
    // 0x9e4f3c: DecompressPointer r3
    //     0x9e4f3c: add             x3, x3, HEAP, lsl #32
    // 0x9e4f40: stur            x3, [fp, #-8]
    // 0x9e4f44: cmp             w3, NULL
    // 0x9e4f48: b.eq            #0x9e4fa0
    // 0x9e4f4c: mov             x0, x3
    // 0x9e4f50: r2 = Null
    //     0x9e4f50: mov             x2, NULL
    // 0x9e4f54: r1 = Null
    //     0x9e4f54: mov             x1, NULL
    // 0x9e4f58: r4 = LoadClassIdInstr(r0)
    //     0x9e4f58: ldur            x4, [x0, #-1]
    //     0x9e4f5c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e4f60: cmp             x4, #0xebf
    // 0x9e4f64: b.eq            #0x9e4f7c
    // 0x9e4f68: r8 = SliverGridParentData
    //     0x9e4f68: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aac8] Type: SliverGridParentData
    //     0x9e4f6c: ldr             x8, [x8, #0xac8]
    // 0x9e4f70: r3 = Null
    //     0x9e4f70: add             x3, PP, #0x60, lsl #12  ; [pp+0x60f90] Null
    //     0x9e4f74: ldr             x3, [x3, #0xf90]
    // 0x9e4f78: r0 = DefaultTypeTest()
    //     0x9e4f78: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e4f7c: ldur            x0, [fp, #-8]
    // 0x9e4f80: LoadField: r1 = r0->field_1f
    //     0x9e4f80: ldur            w1, [x0, #0x1f]
    // 0x9e4f84: DecompressPointer r1
    //     0x9e4f84: add             x1, x1, HEAP, lsl #32
    // 0x9e4f88: cmp             w1, NULL
    // 0x9e4f8c: b.eq            #0x9e4fa4
    // 0x9e4f90: LoadField: d0 = r1->field_7
    //     0x9e4f90: ldur            d0, [x1, #7]
    // 0x9e4f94: LeaveFrame
    //     0x9e4f94: mov             SP, fp
    //     0x9e4f98: ldp             fp, lr, [SP], #0x10
    // 0x9e4f9c: ret
    //     0x9e4f9c: ret             
    // 0x9e4fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e4fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4fa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
