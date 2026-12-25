// lib: , url: package:flutter/src/material/scaffold.dart

// class id: 1048929, size: 0x8
class :: {
}

// class id: 2542, size: 0x40, field offset: 0x28
//   const constructor, 
class _BodyBoxConstraints extends BoxConstraints {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe57290, size: 0x154
    // 0xe57290: EnterFrame
    //     0xe57290: stp             fp, lr, [SP, #-0x10]!
    //     0xe57294: mov             fp, SP
    // 0xe57298: AllocStack(0x10)
    //     0xe57298: sub             SP, SP, #0x10
    // 0xe5729c: CheckStackOverflow
    //     0xe5729c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe572a0: cmp             SP, x16
    //     0xe572a4: b.ls            #0xe5737c
    // 0xe572a8: ldr             x16, [fp, #0x10]
    // 0xe572ac: str             x16, [SP]
    // 0xe572b0: r0 = hashCode()
    //     0xe572b0: bl              #0xe5d494  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Rect::hashCode
    // 0xe572b4: mov             x1, x0
    // 0xe572b8: ldr             x0, [fp, #0x10]
    // 0xe572bc: LoadField: d0 = r0->field_37
    //     0xe572bc: ldur            d0, [x0, #0x37]
    // 0xe572c0: LoadField: d1 = r0->field_27
    //     0xe572c0: ldur            d1, [x0, #0x27]
    // 0xe572c4: LoadField: d2 = r0->field_2f
    //     0xe572c4: ldur            d2, [x0, #0x2f]
    // 0xe572c8: r2 = inline_Allocate_Double()
    //     0xe572c8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe572cc: add             x2, x2, #0x10
    //     0xe572d0: cmp             x0, x2
    //     0xe572d4: b.ls            #0xe57384
    //     0xe572d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xe572dc: sub             x2, x2, #0xf
    //     0xe572e0: movz            x0, #0xe15c
    //     0xe572e4: movk            x0, #0x3, lsl #16
    //     0xe572e8: stur            x0, [x2, #-1]
    // 0xe572ec: dmb             ishst
    // 0xe572f0: StoreField: r2->field_7 = d0
    //     0xe572f0: stur            d0, [x2, #7]
    // 0xe572f4: r0 = inline_Allocate_Double()
    //     0xe572f4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe572f8: add             x0, x0, #0x10
    //     0xe572fc: cmp             x3, x0
    //     0xe57300: b.ls            #0xe573a8
    //     0xe57304: str             x0, [THR, #0x60]  ; THR::top
    //     0xe57308: sub             x0, x0, #0xf
    //     0xe5730c: movz            x3, #0xe15c
    //     0xe57310: movk            x3, #0x3, lsl #16
    //     0xe57314: stur            x3, [x0, #-1]
    // 0xe57318: dmb             ishst
    // 0xe5731c: StoreField: r0->field_7 = d1
    //     0xe5731c: stur            d1, [x0, #7]
    // 0xe57320: r3 = inline_Allocate_Double()
    //     0xe57320: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe57324: add             x3, x3, #0x10
    //     0xe57328: cmp             x4, x3
    //     0xe5732c: b.ls            #0xe573c0
    //     0xe57330: str             x3, [THR, #0x60]  ; THR::top
    //     0xe57334: sub             x3, x3, #0xf
    //     0xe57338: movz            x4, #0xe15c
    //     0xe5733c: movk            x4, #0x3, lsl #16
    //     0xe57340: stur            x4, [x3, #-1]
    // 0xe57344: dmb             ishst
    // 0xe57348: StoreField: r3->field_7 = d2
    //     0xe57348: stur            d2, [x3, #7]
    // 0xe5734c: stp             x3, x0, [SP]
    // 0xe57350: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe57350: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe57354: r0 = hash()
    //     0xe57354: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe57358: mov             x2, x0
    // 0xe5735c: r0 = BoxInt64Instr(r2)
    //     0xe5735c: sbfiz           x0, x2, #1, #0x1f
    //     0xe57360: cmp             x2, x0, asr #1
    //     0xe57364: b.eq            #0xe57370
    //     0xe57368: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5736c: stur            x2, [x0, #7]
    // 0xe57370: LeaveFrame
    //     0xe57370: mov             SP, fp
    //     0xe57374: ldp             fp, lr, [SP], #0x10
    // 0xe57378: ret
    //     0xe57378: ret             
    // 0xe5737c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5737c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57380: b               #0xe572a8
    // 0xe57384: stp             q1, q2, [SP, #-0x20]!
    // 0xe57388: SaveReg d0
    //     0xe57388: str             q0, [SP, #-0x10]!
    // 0xe5738c: SaveReg r1
    //     0xe5738c: str             x1, [SP, #-8]!
    // 0xe57390: r0 = AllocateDouble()
    //     0xe57390: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe57394: mov             x2, x0
    // 0xe57398: RestoreReg r1
    //     0xe57398: ldr             x1, [SP], #8
    // 0xe5739c: RestoreReg d0
    //     0xe5739c: ldr             q0, [SP], #0x10
    // 0xe573a0: ldp             q1, q2, [SP], #0x20
    // 0xe573a4: b               #0xe572f0
    // 0xe573a8: stp             q1, q2, [SP, #-0x20]!
    // 0xe573ac: stp             x1, x2, [SP, #-0x10]!
    // 0xe573b0: r0 = AllocateDouble()
    //     0xe573b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe573b4: ldp             x1, x2, [SP], #0x10
    // 0xe573b8: ldp             q1, q2, [SP], #0x20
    // 0xe573bc: b               #0xe5731c
    // 0xe573c0: SaveReg d2
    //     0xe573c0: str             q2, [SP, #-0x10]!
    // 0xe573c4: stp             x1, x2, [SP, #-0x10]!
    // 0xe573c8: SaveReg r0
    //     0xe573c8: str             x0, [SP, #-8]!
    // 0xe573cc: r0 = AllocateDouble()
    //     0xe573cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe573d0: mov             x3, x0
    // 0xe573d4: RestoreReg r0
    //     0xe573d4: ldr             x0, [SP], #8
    // 0xe573d8: ldp             x1, x2, [SP], #0x10
    // 0xe573dc: RestoreReg d2
    //     0xe573dc: ldr             q2, [SP], #0x10
    // 0xe573e0: b               #0xe57348
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3b6ac, size: 0xcc
    // 0xf3b6ac: EnterFrame
    //     0xf3b6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b6b0: mov             fp, SP
    // 0xf3b6b4: AllocStack(0x10)
    //     0xf3b6b4: sub             SP, SP, #0x10
    // 0xf3b6b8: CheckStackOverflow
    //     0xf3b6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b6bc: cmp             SP, x16
    //     0xf3b6c0: b.ls            #0xf3b770
    // 0xf3b6c4: ldr             x0, [fp, #0x10]
    // 0xf3b6c8: cmp             w0, NULL
    // 0xf3b6cc: b.ne            #0xf3b6e0
    // 0xf3b6d0: r0 = false
    //     0xf3b6d0: add             x0, NULL, #0x30  ; false
    // 0xf3b6d4: LeaveFrame
    //     0xf3b6d4: mov             SP, fp
    //     0xf3b6d8: ldp             fp, lr, [SP], #0x10
    // 0xf3b6dc: ret
    //     0xf3b6dc: ret             
    // 0xf3b6e0: ldr             x16, [fp, #0x18]
    // 0xf3b6e4: stp             x0, x16, [SP]
    // 0xf3b6e8: r0 = ==()
    //     0xf3b6e8: bl              #0xf3b778  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0xf3b6ec: tbz             w0, #4, #0xf3b700
    // 0xf3b6f0: r0 = false
    //     0xf3b6f0: add             x0, NULL, #0x30  ; false
    // 0xf3b6f4: LeaveFrame
    //     0xf3b6f4: mov             SP, fp
    //     0xf3b6f8: ldp             fp, lr, [SP], #0x10
    // 0xf3b6fc: ret
    //     0xf3b6fc: ret             
    // 0xf3b700: ldr             x1, [fp, #0x10]
    // 0xf3b704: r2 = 60
    //     0xf3b704: movz            x2, #0x3c
    // 0xf3b708: branchIfSmi(r1, 0xf3b714)
    //     0xf3b708: tbz             w1, #0, #0xf3b714
    // 0xf3b70c: r2 = LoadClassIdInstr(r1)
    //     0xf3b70c: ldur            x2, [x1, #-1]
    //     0xf3b710: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b714: cmp             x2, #0x9ee
    // 0xf3b718: b.ne            #0xf3b760
    // 0xf3b71c: ldr             x2, [fp, #0x18]
    // 0xf3b720: LoadField: d0 = r1->field_37
    //     0xf3b720: ldur            d0, [x1, #0x37]
    // 0xf3b724: LoadField: d1 = r2->field_37
    //     0xf3b724: ldur            d1, [x2, #0x37]
    // 0xf3b728: fcmp            d0, d1
    // 0xf3b72c: b.ne            #0xf3b760
    // 0xf3b730: LoadField: d0 = r1->field_27
    //     0xf3b730: ldur            d0, [x1, #0x27]
    // 0xf3b734: LoadField: d1 = r2->field_27
    //     0xf3b734: ldur            d1, [x2, #0x27]
    // 0xf3b738: fcmp            d0, d1
    // 0xf3b73c: b.ne            #0xf3b760
    // 0xf3b740: LoadField: d0 = r1->field_2f
    //     0xf3b740: ldur            d0, [x1, #0x2f]
    // 0xf3b744: LoadField: d1 = r2->field_2f
    //     0xf3b744: ldur            d1, [x2, #0x2f]
    // 0xf3b748: fcmp            d0, d1
    // 0xf3b74c: r16 = true
    //     0xf3b74c: add             x16, NULL, #0x20  ; true
    // 0xf3b750: r17 = false
    //     0xf3b750: add             x17, NULL, #0x30  ; false
    // 0xf3b754: csel            x1, x16, x17, eq
    // 0xf3b758: mov             x0, x1
    // 0xf3b75c: b               #0xf3b764
    // 0xf3b760: r0 = false
    //     0xf3b760: add             x0, NULL, #0x30  ; false
    // 0xf3b764: LeaveFrame
    //     0xf3b764: mov             SP, fp
    //     0xf3b768: ldp             fp, lr, [SP], #0x10
    // 0xf3b76c: ret
    //     0xf3b76c: ret             
    // 0xf3b770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b774: b               #0xf3b6c4
  }
}

// class id: 2645, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ScaffoldFeatureController<X0 bound Widget, X1> extends Object {
}

// class id: 2648, size: 0x48, field offset: 0x10
class _ScaffoldLayout extends MultiChildLayoutDelegate {

  _ performLayout(/* No info */) {
    // ** addr: 0x8b6060, size: 0xb44
    // 0x8b6060: EnterFrame
    //     0x8b6060: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6064: mov             fp, SP
    // 0x8b6068: AllocStack(0xb8)
    //     0x8b6068: sub             SP, SP, #0xb8
    // 0x8b606c: SetupParameters(_ScaffoldLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8b606c: stur            x1, [fp, #-8]
    //     0x8b6070: stur            x2, [fp, #-0x10]
    // 0x8b6074: CheckStackOverflow
    //     0x8b6074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6078: cmp             SP, x16
    //     0x8b607c: b.ls            #0x8b6b5c
    // 0x8b6080: r0 = BoxConstraints()
    //     0x8b6080: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b6084: stur            x0, [fp, #-0x18]
    // 0x8b6088: StoreField: r0->field_7 = rZR
    //     0x8b6088: stur            xzr, [x0, #7]
    // 0x8b608c: ldur            x2, [fp, #-0x10]
    // 0x8b6090: LoadField: d0 = r2->field_7
    //     0x8b6090: ldur            d0, [x2, #7]
    // 0x8b6094: stur            d0, [fp, #-0x70]
    // 0x8b6098: StoreField: r0->field_f = d0
    //     0x8b6098: stur            d0, [x0, #0xf]
    // 0x8b609c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b609c: stur            xzr, [x0, #0x17]
    // 0x8b60a0: LoadField: d1 = r2->field_f
    //     0x8b60a0: ldur            d1, [x2, #0xf]
    // 0x8b60a4: stur            d1, [fp, #-0x68]
    // 0x8b60a8: StoreField: r0->field_1f = d1
    //     0x8b60a8: stur            d1, [x0, #0x1f]
    // 0x8b60ac: r1 = inline_Allocate_Double()
    //     0x8b60ac: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x8b60b0: add             x1, x1, #0x10
    //     0x8b60b4: cmp             x3, x1
    //     0x8b60b8: b.ls            #0x8b6b64
    //     0x8b60bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x8b60c0: sub             x1, x1, #0xf
    //     0x8b60c4: movz            x3, #0xe15c
    //     0x8b60c8: movk            x3, #0x3, lsl #16
    //     0x8b60cc: stur            x3, [x1, #-1]
    // 0x8b60d0: dmb             ishst
    // 0x8b60d4: StoreField: r1->field_7 = d0
    //     0x8b60d4: stur            d0, [x1, #7]
    // 0x8b60d8: str             x1, [SP]
    // 0x8b60dc: mov             x1, x0
    // 0x8b60e0: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x8b60e0: add             x4, PP, #0x48, lsl #12  ; [pp+0x48a08] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x8b60e4: ldr             x4, [x4, #0xa08]
    // 0x8b60e8: r0 = tighten()
    //     0x8b60e8: bl              #0x74c00c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x8b60ec: ldur            x1, [fp, #-8]
    // 0x8b60f0: r2 = Instance__ScaffoldSlot
    //     0x8b60f0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49ae8] Obj!_ScaffoldSlot@ea3511
    //     0x8b60f4: ldr             x2, [x2, #0xae8]
    // 0x8b60f8: stur            x0, [fp, #-0x20]
    // 0x8b60fc: r0 = hasChild()
    //     0x8b60fc: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b6100: tbnz            w0, #4, #0x8b6164
    // 0x8b6104: ldur            x0, [fp, #-8]
    // 0x8b6108: mov             x1, x0
    // 0x8b610c: ldur            x3, [fp, #-0x20]
    // 0x8b6110: r2 = Instance__ScaffoldSlot
    //     0x8b6110: add             x2, PP, #0x49, lsl #12  ; [pp+0x49ae8] Obj!_ScaffoldSlot@ea3511
    //     0x8b6114: ldr             x2, [x2, #0xae8]
    // 0x8b6118: r0 = layoutChild()
    //     0x8b6118: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b611c: LoadField: d0 = r0->field_f
    //     0x8b611c: ldur            d0, [x0, #0xf]
    // 0x8b6120: ldur            x0, [fp, #-8]
    // 0x8b6124: stur            d0, [fp, #-0x80]
    // 0x8b6128: LoadField: r1 = r0->field_13
    //     0x8b6128: ldur            w1, [x0, #0x13]
    // 0x8b612c: DecompressPointer r1
    //     0x8b612c: add             x1, x1, HEAP, lsl #32
    // 0x8b6130: tbnz            w1, #4, #0x8b613c
    // 0x8b6134: d1 = 0.000000
    //     0x8b6134: eor             v1.16b, v1.16b, v1.16b
    // 0x8b6138: b               #0x8b6140
    // 0x8b613c: mov             v1.16b, v0.16b
    // 0x8b6140: mov             x1, x0
    // 0x8b6144: stur            d1, [fp, #-0x78]
    // 0x8b6148: r2 = Instance__ScaffoldSlot
    //     0x8b6148: add             x2, PP, #0x49, lsl #12  ; [pp+0x49ae8] Obj!_ScaffoldSlot@ea3511
    //     0x8b614c: ldr             x2, [x2, #0xae8]
    // 0x8b6150: r3 = Instance_Offset
    //     0x8b6150: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b6154: r0 = positionChild()
    //     0x8b6154: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b6158: ldur            d1, [fp, #-0x78]
    // 0x8b615c: ldur            d0, [fp, #-0x80]
    // 0x8b6160: b               #0x8b616c
    // 0x8b6164: d1 = 0.000000
    //     0x8b6164: eor             v1.16b, v1.16b, v1.16b
    // 0x8b6168: d0 = 0.000000
    //     0x8b6168: eor             v0.16b, v0.16b, v0.16b
    // 0x8b616c: ldur            x1, [fp, #-8]
    // 0x8b6170: stur            d1, [fp, #-0x78]
    // 0x8b6174: stur            d0, [fp, #-0x80]
    // 0x8b6178: r2 = Instance__ScaffoldSlot
    //     0x8b6178: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b10] Obj!_ScaffoldSlot@ea34f1
    //     0x8b617c: ldr             x2, [x2, #0xb10]
    // 0x8b6180: r0 = hasChild()
    //     0x8b6180: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b6184: tbnz            w0, #4, #0x8b621c
    // 0x8b6188: ldur            d0, [fp, #-0x68]
    // 0x8b618c: ldur            x1, [fp, #-8]
    // 0x8b6190: ldur            x3, [fp, #-0x20]
    // 0x8b6194: r2 = Instance__ScaffoldSlot
    //     0x8b6194: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b10] Obj!_ScaffoldSlot@ea34f1
    //     0x8b6198: ldr             x2, [x2, #0xb10]
    // 0x8b619c: r0 = layoutChild()
    //     0x8b619c: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b61a0: LoadField: d0 = r0->field_f
    //     0x8b61a0: ldur            d0, [x0, #0xf]
    // 0x8b61a4: d1 = 0.000000
    //     0x8b61a4: eor             v1.16b, v1.16b, v1.16b
    // 0x8b61a8: fadd            d2, d0, d1
    // 0x8b61ac: ldur            d0, [fp, #-0x68]
    // 0x8b61b0: stur            d2, [fp, #-0x90]
    // 0x8b61b4: fsub            d3, d0, d2
    // 0x8b61b8: fmax            v4.2d, v1.2d, v3.2d
    // 0x8b61bc: stur            d4, [fp, #-0x88]
    // 0x8b61c0: r0 = Offset()
    //     0x8b61c0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b61c4: StoreField: r0->field_7 = rZR
    //     0x8b61c4: stur            xzr, [x0, #7]
    // 0x8b61c8: ldur            d0, [fp, #-0x88]
    // 0x8b61cc: StoreField: r0->field_f = d0
    //     0x8b61cc: stur            d0, [x0, #0xf]
    // 0x8b61d0: ldur            x1, [fp, #-8]
    // 0x8b61d4: mov             x3, x0
    // 0x8b61d8: r2 = Instance__ScaffoldSlot
    //     0x8b61d8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b10] Obj!_ScaffoldSlot@ea34f1
    //     0x8b61dc: ldr             x2, [x2, #0xb10]
    // 0x8b61e0: r0 = positionChild()
    //     0x8b61e0: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b61e4: ldur            d0, [fp, #-0x88]
    // 0x8b61e8: r0 = inline_Allocate_Double()
    //     0x8b61e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b61ec: add             x0, x0, #0x10
    //     0x8b61f0: cmp             x1, x0
    //     0x8b61f4: b.ls            #0x8b6b80
    //     0x8b61f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b61fc: sub             x0, x0, #0xf
    //     0x8b6200: movz            x1, #0xe15c
    //     0x8b6204: movk            x1, #0x3, lsl #16
    //     0x8b6208: stur            x1, [x0, #-1]
    // 0x8b620c: dmb             ishst
    // 0x8b6210: StoreField: r0->field_7 = d0
    //     0x8b6210: stur            d0, [x0, #7]
    // 0x8b6214: ldur            d0, [fp, #-0x90]
    // 0x8b6218: b               #0x8b6224
    // 0x8b621c: d0 = 0.000000
    //     0x8b621c: eor             v0.16b, v0.16b, v0.16b
    // 0x8b6220: r0 = Null
    //     0x8b6220: mov             x0, NULL
    // 0x8b6224: ldur            x1, [fp, #-8]
    // 0x8b6228: stur            x0, [fp, #-0x28]
    // 0x8b622c: stur            d0, [fp, #-0x88]
    // 0x8b6230: r2 = Instance__ScaffoldSlot
    //     0x8b6230: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] Obj!_ScaffoldSlot@ea3411
    //     0x8b6234: ldr             x2, [x2, #0x9c0]
    // 0x8b6238: r0 = hasChild()
    //     0x8b6238: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b623c: tbnz            w0, #4, #0x8b62ec
    // 0x8b6240: ldur            x3, [fp, #-0x20]
    // 0x8b6244: ldur            d3, [fp, #-0x78]
    // 0x8b6248: ldur            d0, [fp, #-0x88]
    // 0x8b624c: ldur            d2, [fp, #-0x68]
    // 0x8b6250: d1 = 0.000000
    //     0x8b6250: eor             v1.16b, v1.16b, v1.16b
    // 0x8b6254: LoadField: d4 = r3->field_f
    //     0x8b6254: ldur            d4, [x3, #0xf]
    // 0x8b6258: stur            d4, [fp, #-0x98]
    // 0x8b625c: fsub            d5, d2, d0
    // 0x8b6260: fsub            d6, d5, d3
    // 0x8b6264: fmax            v5.2d, v1.2d, v6.2d
    // 0x8b6268: stur            d5, [fp, #-0x90]
    // 0x8b626c: r0 = BoxConstraints()
    //     0x8b626c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b6270: StoreField: r0->field_7 = rZR
    //     0x8b6270: stur            xzr, [x0, #7]
    // 0x8b6274: ldur            d0, [fp, #-0x98]
    // 0x8b6278: StoreField: r0->field_f = d0
    //     0x8b6278: stur            d0, [x0, #0xf]
    // 0x8b627c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b627c: stur            xzr, [x0, #0x17]
    // 0x8b6280: ldur            d0, [fp, #-0x90]
    // 0x8b6284: StoreField: r0->field_1f = d0
    //     0x8b6284: stur            d0, [x0, #0x1f]
    // 0x8b6288: ldur            x1, [fp, #-8]
    // 0x8b628c: mov             x3, x0
    // 0x8b6290: r2 = Instance__ScaffoldSlot
    //     0x8b6290: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] Obj!_ScaffoldSlot@ea3411
    //     0x8b6294: ldr             x2, [x2, #0x9c0]
    // 0x8b6298: r0 = layoutChild()
    //     0x8b6298: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b629c: LoadField: d0 = r0->field_f
    //     0x8b629c: ldur            d0, [x0, #0xf]
    // 0x8b62a0: ldur            d1, [fp, #-0x88]
    // 0x8b62a4: fadd            d2, d1, d0
    // 0x8b62a8: ldur            d0, [fp, #-0x68]
    // 0x8b62ac: stur            d2, [fp, #-0x98]
    // 0x8b62b0: fsub            d1, d0, d2
    // 0x8b62b4: d3 = 0.000000
    //     0x8b62b4: eor             v3.16b, v3.16b, v3.16b
    // 0x8b62b8: fmax            v4.2d, v3.2d, v1.2d
    // 0x8b62bc: stur            d4, [fp, #-0x90]
    // 0x8b62c0: r0 = Offset()
    //     0x8b62c0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b62c4: StoreField: r0->field_7 = rZR
    //     0x8b62c4: stur            xzr, [x0, #7]
    // 0x8b62c8: ldur            d0, [fp, #-0x90]
    // 0x8b62cc: StoreField: r0->field_f = d0
    //     0x8b62cc: stur            d0, [x0, #0xf]
    // 0x8b62d0: ldur            x1, [fp, #-8]
    // 0x8b62d4: mov             x3, x0
    // 0x8b62d8: r2 = Instance__ScaffoldSlot
    //     0x8b62d8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] Obj!_ScaffoldSlot@ea3411
    //     0x8b62dc: ldr             x2, [x2, #0x9c0]
    // 0x8b62e0: r0 = positionChild()
    //     0x8b62e0: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b62e4: ldur            d0, [fp, #-0x98]
    // 0x8b62e8: b               #0x8b62f4
    // 0x8b62ec: ldur            d1, [fp, #-0x88]
    // 0x8b62f0: mov             v0.16b, v1.16b
    // 0x8b62f4: ldur            x1, [fp, #-8]
    // 0x8b62f8: stur            d0, [fp, #-0x88]
    // 0x8b62fc: r2 = Instance__ScaffoldSlot
    //     0x8b62fc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b08] Obj!_ScaffoldSlot@ea34d1
    //     0x8b6300: ldr             x2, [x2, #0xb08]
    // 0x8b6304: r0 = hasChild()
    //     0x8b6304: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b6308: tbnz            w0, #4, #0x8b638c
    // 0x8b630c: ldur            x0, [fp, #-8]
    // 0x8b6310: ldur            d0, [fp, #-0x80]
    // 0x8b6314: mov             x1, x0
    // 0x8b6318: ldur            x3, [fp, #-0x20]
    // 0x8b631c: r2 = Instance__ScaffoldSlot
    //     0x8b631c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b08] Obj!_ScaffoldSlot@ea34d1
    //     0x8b6320: ldr             x2, [x2, #0xb08]
    // 0x8b6324: r0 = layoutChild()
    //     0x8b6324: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b6328: stur            x0, [fp, #-0x30]
    // 0x8b632c: r0 = Offset()
    //     0x8b632c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b6330: StoreField: r0->field_7 = rZR
    //     0x8b6330: stur            xzr, [x0, #7]
    // 0x8b6334: ldur            d0, [fp, #-0x80]
    // 0x8b6338: StoreField: r0->field_f = d0
    //     0x8b6338: stur            d0, [x0, #0xf]
    // 0x8b633c: ldur            x1, [fp, #-8]
    // 0x8b6340: mov             x3, x0
    // 0x8b6344: r2 = Instance__ScaffoldSlot
    //     0x8b6344: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b08] Obj!_ScaffoldSlot@ea34d1
    //     0x8b6348: ldr             x2, [x2, #0xb08]
    // 0x8b634c: r0 = positionChild()
    //     0x8b634c: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b6350: ldur            x0, [fp, #-8]
    // 0x8b6354: LoadField: r1 = r0->field_43
    //     0x8b6354: ldur            w1, [x0, #0x43]
    // 0x8b6358: DecompressPointer r1
    //     0x8b6358: add             x1, x1, HEAP, lsl #32
    // 0x8b635c: tbz             w1, #4, #0x8b6378
    // 0x8b6360: ldur            d0, [fp, #-0x78]
    // 0x8b6364: ldur            x1, [fp, #-0x30]
    // 0x8b6368: LoadField: d1 = r1->field_f
    //     0x8b6368: ldur            d1, [x1, #0xf]
    // 0x8b636c: fadd            d2, d0, d1
    // 0x8b6370: mov             v0.16b, v2.16b
    // 0x8b6374: b               #0x8b6380
    // 0x8b6378: ldur            d0, [fp, #-0x78]
    // 0x8b637c: ldur            x1, [fp, #-0x30]
    // 0x8b6380: mov             v3.16b, v0.16b
    // 0x8b6384: mov             x3, x1
    // 0x8b6388: b               #0x8b639c
    // 0x8b638c: ldur            x0, [fp, #-8]
    // 0x8b6390: ldur            d0, [fp, #-0x78]
    // 0x8b6394: mov             v3.16b, v0.16b
    // 0x8b6398: r3 = Instance_Size
    //     0x8b6398: ldr             x3, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8b639c: ldur            d0, [fp, #-0x88]
    // 0x8b63a0: ldur            d1, [fp, #-0x68]
    // 0x8b63a4: d2 = 0.000000
    //     0x8b63a4: eor             v2.16b, v2.16b, v2.16b
    // 0x8b63a8: stur            x3, [fp, #-0x38]
    // 0x8b63ac: stur            d3, [fp, #-0x98]
    // 0x8b63b0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x8b63b0: ldur            w4, [x0, #0x17]
    // 0x8b63b4: DecompressPointer r4
    //     0x8b63b4: add             x4, x4, HEAP, lsl #32
    // 0x8b63b8: stur            x4, [fp, #-0x30]
    // 0x8b63bc: LoadField: d4 = r4->field_1f
    //     0x8b63bc: ldur            d4, [x4, #0x1f]
    // 0x8b63c0: stur            d4, [fp, #-0x90]
    // 0x8b63c4: fmax            v5.2d, v4.2d, v0.2d
    // 0x8b63c8: fsub            d6, d1, d5
    // 0x8b63cc: fmax            v5.2d, v2.2d, v6.2d
    // 0x8b63d0: mov             x1, x0
    // 0x8b63d4: stur            d5, [fp, #-0x78]
    // 0x8b63d8: r2 = Instance__ScaffoldSlot
    //     0x8b63d8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49ad8] Obj!_ScaffoldSlot@ea34b1
    //     0x8b63dc: ldr             x2, [x2, #0xad8]
    // 0x8b63e0: r0 = hasChild()
    //     0x8b63e0: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b63e4: tbnz            w0, #4, #0x8b64f4
    // 0x8b63e8: ldur            x1, [fp, #-8]
    // 0x8b63ec: ldur            d1, [fp, #-0x98]
    // 0x8b63f0: ldur            d2, [fp, #-0x78]
    // 0x8b63f4: d0 = 0.000000
    //     0x8b63f4: eor             v0.16b, v0.16b, v0.16b
    // 0x8b63f8: fsub            d3, d2, d1
    // 0x8b63fc: fmax            v4.2d, v0.2d, v3.2d
    // 0x8b6400: LoadField: r0 = r1->field_f
    //     0x8b6400: ldur            w0, [x1, #0xf]
    // 0x8b6404: DecompressPointer r0
    //     0x8b6404: add             x0, x0, HEAP, lsl #32
    // 0x8b6408: tbnz            w0, #4, #0x8b645c
    // 0x8b640c: ldur            d3, [fp, #-0x88]
    // 0x8b6410: ldur            d5, [fp, #-0x90]
    // 0x8b6414: fcmp            d3, d5
    // 0x8b6418: b.lt            #0x8b6454
    // 0x8b641c: ldur            d5, [fp, #-0x68]
    // 0x8b6420: fadd            d6, d4, d3
    // 0x8b6424: fsub            d4, d5, d1
    // 0x8b6428: fcmp            d0, d6
    // 0x8b642c: b.le            #0x8b6438
    // 0x8b6430: d4 = 0.000000
    //     0x8b6430: eor             v4.16b, v4.16b, v4.16b
    // 0x8b6434: b               #0x8b644c
    // 0x8b6438: fcmp            d6, d4
    // 0x8b643c: b.gt            #0x8b644c
    // 0x8b6440: fcmp            d6, d6
    // 0x8b6444: b.vs            #0x8b644c
    // 0x8b6448: mov             v4.16b, v6.16b
    // 0x8b644c: mov             v6.16b, v3.16b
    // 0x8b6450: b               #0x8b6464
    // 0x8b6454: ldur            d5, [fp, #-0x68]
    // 0x8b6458: b               #0x8b6460
    // 0x8b645c: ldur            d5, [fp, #-0x68]
    // 0x8b6460: d6 = 0.000000
    //     0x8b6460: eor             v6.16b, v6.16b, v6.16b
    // 0x8b6464: ldur            x3, [fp, #-0x20]
    // 0x8b6468: ldur            d3, [fp, #-0x80]
    // 0x8b646c: ldur            x0, [fp, #-0x38]
    // 0x8b6470: stur            d6, [fp, #-0xa0]
    // 0x8b6474: stur            d4, [fp, #-0xa8]
    // 0x8b6478: LoadField: d7 = r3->field_f
    //     0x8b6478: ldur            d7, [x3, #0xf]
    // 0x8b647c: stur            d7, [fp, #-0x90]
    // 0x8b6480: LoadField: d8 = r0->field_f
    //     0x8b6480: ldur            d8, [x0, #0xf]
    // 0x8b6484: stur            d8, [fp, #-0x88]
    // 0x8b6488: r0 = _BodyBoxConstraints()
    //     0x8b6488: bl              #0x8b6de4  ; Allocate_BodyBoxConstraintsStub -> _BodyBoxConstraints (size=0x40)
    // 0x8b648c: ldur            d0, [fp, #-0xa0]
    // 0x8b6490: StoreField: r0->field_27 = d0
    //     0x8b6490: stur            d0, [x0, #0x27]
    // 0x8b6494: ldur            d0, [fp, #-0x80]
    // 0x8b6498: StoreField: r0->field_2f = d0
    //     0x8b6498: stur            d0, [x0, #0x2f]
    // 0x8b649c: ldur            d0, [fp, #-0x88]
    // 0x8b64a0: StoreField: r0->field_37 = d0
    //     0x8b64a0: stur            d0, [x0, #0x37]
    // 0x8b64a4: StoreField: r0->field_7 = rZR
    //     0x8b64a4: stur            xzr, [x0, #7]
    // 0x8b64a8: ldur            d0, [fp, #-0x90]
    // 0x8b64ac: StoreField: r0->field_f = d0
    //     0x8b64ac: stur            d0, [x0, #0xf]
    // 0x8b64b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b64b0: stur            xzr, [x0, #0x17]
    // 0x8b64b4: ldur            d0, [fp, #-0xa8]
    // 0x8b64b8: StoreField: r0->field_1f = d0
    //     0x8b64b8: stur            d0, [x0, #0x1f]
    // 0x8b64bc: ldur            x1, [fp, #-8]
    // 0x8b64c0: mov             x3, x0
    // 0x8b64c4: r2 = Instance__ScaffoldSlot
    //     0x8b64c4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49ad8] Obj!_ScaffoldSlot@ea34b1
    //     0x8b64c8: ldr             x2, [x2, #0xad8]
    // 0x8b64cc: r0 = layoutChild()
    //     0x8b64cc: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b64d0: r0 = Offset()
    //     0x8b64d0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b64d4: StoreField: r0->field_7 = rZR
    //     0x8b64d4: stur            xzr, [x0, #7]
    // 0x8b64d8: ldur            d0, [fp, #-0x98]
    // 0x8b64dc: StoreField: r0->field_f = d0
    //     0x8b64dc: stur            d0, [x0, #0xf]
    // 0x8b64e0: ldur            x1, [fp, #-8]
    // 0x8b64e4: mov             x3, x0
    // 0x8b64e8: r2 = Instance__ScaffoldSlot
    //     0x8b64e8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49ad8] Obj!_ScaffoldSlot@ea34b1
    //     0x8b64ec: ldr             x2, [x2, #0xad8]
    // 0x8b64f0: r0 = positionChild()
    //     0x8b64f0: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b64f4: ldur            x1, [fp, #-8]
    // 0x8b64f8: r2 = Instance__ScaffoldSlot
    //     0x8b64f8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9c8] Obj!_ScaffoldSlot@ea33f1
    //     0x8b64fc: ldr             x2, [x2, #0x9c8]
    // 0x8b6500: r0 = hasChild()
    //     0x8b6500: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b6504: tbnz            w0, #4, #0x8b655c
    // 0x8b6508: ldur            x3, [fp, #-0x20]
    // 0x8b650c: ldur            d0, [fp, #-0x78]
    // 0x8b6510: LoadField: d1 = r3->field_f
    //     0x8b6510: ldur            d1, [x3, #0xf]
    // 0x8b6514: stur            d1, [fp, #-0x80]
    // 0x8b6518: r0 = BoxConstraints()
    //     0x8b6518: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b651c: StoreField: r0->field_7 = rZR
    //     0x8b651c: stur            xzr, [x0, #7]
    // 0x8b6520: ldur            d0, [fp, #-0x80]
    // 0x8b6524: StoreField: r0->field_f = d0
    //     0x8b6524: stur            d0, [x0, #0xf]
    // 0x8b6528: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b6528: stur            xzr, [x0, #0x17]
    // 0x8b652c: ldur            d0, [fp, #-0x78]
    // 0x8b6530: StoreField: r0->field_1f = d0
    //     0x8b6530: stur            d0, [x0, #0x1f]
    // 0x8b6534: ldur            x1, [fp, #-8]
    // 0x8b6538: mov             x3, x0
    // 0x8b653c: r2 = Instance__ScaffoldSlot
    //     0x8b653c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9c8] Obj!_ScaffoldSlot@ea33f1
    //     0x8b6540: ldr             x2, [x2, #0x9c8]
    // 0x8b6544: r0 = layoutChild()
    //     0x8b6544: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b6548: ldur            x1, [fp, #-8]
    // 0x8b654c: r2 = Instance__ScaffoldSlot
    //     0x8b654c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9c8] Obj!_ScaffoldSlot@ea33f1
    //     0x8b6550: ldr             x2, [x2, #0x9c8]
    // 0x8b6554: r3 = Instance_Offset
    //     0x8b6554: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b6558: r0 = positionChild()
    //     0x8b6558: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b655c: ldur            x1, [fp, #-8]
    // 0x8b6560: r2 = Instance__ScaffoldSlot
    //     0x8b6560: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b00] Obj!_ScaffoldSlot@ea3491
    //     0x8b6564: ldr             x2, [x2, #0xb00]
    // 0x8b6568: r0 = hasChild()
    //     0x8b6568: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b656c: tbnz            w0, #4, #0x8b6598
    // 0x8b6570: ldur            x0, [fp, #-8]
    // 0x8b6574: LoadField: r1 = r0->field_3b
    //     0x8b6574: ldur            w1, [x0, #0x3b]
    // 0x8b6578: DecompressPointer r1
    //     0x8b6578: add             x1, x1, HEAP, lsl #32
    // 0x8b657c: tbz             w1, #4, #0x8b6598
    // 0x8b6580: mov             x1, x0
    // 0x8b6584: ldur            x3, [fp, #-0x20]
    // 0x8b6588: r2 = Instance__ScaffoldSlot
    //     0x8b6588: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b00] Obj!_ScaffoldSlot@ea3491
    //     0x8b658c: ldr             x2, [x2, #0xb00]
    // 0x8b6590: r0 = layoutChild()
    //     0x8b6590: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b6594: b               #0x8b659c
    // 0x8b6598: r0 = Instance_Size
    //     0x8b6598: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8b659c: ldur            x1, [fp, #-8]
    // 0x8b65a0: stur            x0, [fp, #-0x38]
    // 0x8b65a4: r2 = Instance__ScaffoldSlot
    //     0x8b65a4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49af0] Obj!_ScaffoldSlot@ea3471
    //     0x8b65a8: ldr             x2, [x2, #0xaf0]
    // 0x8b65ac: r0 = hasChild()
    //     0x8b65ac: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b65b0: tbnz            w0, #4, #0x8b6668
    // 0x8b65b4: ldur            x0, [fp, #-0x20]
    // 0x8b65b8: ldur            d1, [fp, #-0x98]
    // 0x8b65bc: ldur            d0, [fp, #-0x78]
    // 0x8b65c0: ldur            d3, [fp, #-0x70]
    // 0x8b65c4: d2 = 0.000000
    //     0x8b65c4: eor             v2.16b, v2.16b, v2.16b
    // 0x8b65c8: LoadField: d4 = r0->field_f
    //     0x8b65c8: ldur            d4, [x0, #0xf]
    // 0x8b65cc: stur            d4, [fp, #-0x88]
    // 0x8b65d0: fsub            d5, d0, d1
    // 0x8b65d4: fmax            v1.2d, v2.2d, v5.2d
    // 0x8b65d8: stur            d1, [fp, #-0x80]
    // 0x8b65dc: r0 = BoxConstraints()
    //     0x8b65dc: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b65e0: StoreField: r0->field_7 = rZR
    //     0x8b65e0: stur            xzr, [x0, #7]
    // 0x8b65e4: ldur            d0, [fp, #-0x88]
    // 0x8b65e8: StoreField: r0->field_f = d0
    //     0x8b65e8: stur            d0, [x0, #0xf]
    // 0x8b65ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b65ec: stur            xzr, [x0, #0x17]
    // 0x8b65f0: ldur            d0, [fp, #-0x80]
    // 0x8b65f4: StoreField: r0->field_1f = d0
    //     0x8b65f4: stur            d0, [x0, #0x1f]
    // 0x8b65f8: ldur            x1, [fp, #-8]
    // 0x8b65fc: mov             x3, x0
    // 0x8b6600: r2 = Instance__ScaffoldSlot
    //     0x8b6600: add             x2, PP, #0x49, lsl #12  ; [pp+0x49af0] Obj!_ScaffoldSlot@ea3471
    //     0x8b6604: ldr             x2, [x2, #0xaf0]
    // 0x8b6608: r0 = layoutChild()
    //     0x8b6608: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b660c: stur            x0, [fp, #-0x40]
    // 0x8b6610: LoadField: d0 = r0->field_7
    //     0x8b6610: ldur            d0, [x0, #7]
    // 0x8b6614: ldur            d1, [fp, #-0x70]
    // 0x8b6618: fsub            d2, d1, d0
    // 0x8b661c: d0 = 2.000000
    //     0x8b661c: fmov            d0, #2.00000000
    // 0x8b6620: fdiv            d3, d2, d0
    // 0x8b6624: stur            d3, [fp, #-0x88]
    // 0x8b6628: LoadField: d2 = r0->field_f
    //     0x8b6628: ldur            d2, [x0, #0xf]
    // 0x8b662c: ldur            d4, [fp, #-0x78]
    // 0x8b6630: fsub            d5, d4, d2
    // 0x8b6634: stur            d5, [fp, #-0x80]
    // 0x8b6638: r0 = Offset()
    //     0x8b6638: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b663c: ldur            d0, [fp, #-0x88]
    // 0x8b6640: StoreField: r0->field_7 = d0
    //     0x8b6640: stur            d0, [x0, #7]
    // 0x8b6644: ldur            d0, [fp, #-0x80]
    // 0x8b6648: StoreField: r0->field_f = d0
    //     0x8b6648: stur            d0, [x0, #0xf]
    // 0x8b664c: ldur            x1, [fp, #-8]
    // 0x8b6650: mov             x3, x0
    // 0x8b6654: r2 = Instance__ScaffoldSlot
    //     0x8b6654: add             x2, PP, #0x49, lsl #12  ; [pp+0x49af0] Obj!_ScaffoldSlot@ea3471
    //     0x8b6658: ldr             x2, [x2, #0xaf0]
    // 0x8b665c: r0 = positionChild()
    //     0x8b665c: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b6660: ldur            x0, [fp, #-0x40]
    // 0x8b6664: b               #0x8b666c
    // 0x8b6668: r0 = Instance_Size
    //     0x8b6668: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8b666c: ldur            x1, [fp, #-8]
    // 0x8b6670: stur            x0, [fp, #-0x40]
    // 0x8b6674: r2 = Instance__ScaffoldSlot
    //     0x8b6674: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b20] Obj!_ScaffoldSlot@ea3451
    //     0x8b6678: ldr             x2, [x2, #0xb20]
    // 0x8b667c: r0 = hasChild()
    //     0x8b667c: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b6680: tbnz            w0, #4, #0x8b67a8
    // 0x8b6684: ldur            x5, [fp, #-8]
    // 0x8b6688: ldur            x7, [fp, #-0x10]
    // 0x8b668c: ldur            x6, [fp, #-0x30]
    // 0x8b6690: ldur            x4, [fp, #-0x38]
    // 0x8b6694: ldur            x0, [fp, #-0x40]
    // 0x8b6698: ldur            d0, [fp, #-0x78]
    // 0x8b669c: mov             x1, x5
    // 0x8b66a0: ldur            x3, [fp, #-0x18]
    // 0x8b66a4: r2 = Instance__ScaffoldSlot
    //     0x8b66a4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b20] Obj!_ScaffoldSlot@ea3451
    //     0x8b66a8: ldr             x2, [x2, #0xb20]
    // 0x8b66ac: r0 = layoutChild()
    //     0x8b66ac: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b66b0: ldur            x1, [fp, #-8]
    // 0x8b66b4: stur            x0, [fp, #-0x58]
    // 0x8b66b8: LoadField: r2 = r1->field_1f
    //     0x8b66b8: ldur            w2, [x1, #0x1f]
    // 0x8b66bc: DecompressPointer r2
    //     0x8b66bc: add             x2, x2, HEAP, lsl #32
    // 0x8b66c0: stur            x2, [fp, #-0x50]
    // 0x8b66c4: LoadField: r3 = r1->field_1b
    //     0x8b66c4: ldur            w3, [x1, #0x1b]
    // 0x8b66c8: DecompressPointer r3
    //     0x8b66c8: add             x3, x3, HEAP, lsl #32
    // 0x8b66cc: stur            x3, [fp, #-0x48]
    // 0x8b66d0: r0 = ScaffoldPrelayoutGeometry()
    //     0x8b66d0: bl              #0x8b6dd8  ; AllocateScaffoldPrelayoutGeometryStub -> ScaffoldPrelayoutGeometry (size=0x2c)
    // 0x8b66d4: mov             x3, x0
    // 0x8b66d8: ldur            x0, [fp, #-0x40]
    // 0x8b66dc: stur            x3, [fp, #-0x60]
    // 0x8b66e0: StoreField: r3->field_b = r0
    //     0x8b66e0: stur            w0, [x3, #0xb]
    // 0x8b66e4: ldur            d0, [fp, #-0x78]
    // 0x8b66e8: StoreField: r3->field_f = d0
    //     0x8b66e8: stur            d0, [x3, #0xf]
    // 0x8b66ec: ldur            x0, [fp, #-0x58]
    // 0x8b66f0: StoreField: r3->field_7 = r0
    //     0x8b66f0: stur            w0, [x3, #7]
    // 0x8b66f4: ldur            x4, [fp, #-0x30]
    // 0x8b66f8: ArrayStore: r3[0] = r4  ; List_4
    //     0x8b66f8: stur            w4, [x3, #0x17]
    // 0x8b66fc: ldur            x1, [fp, #-0x48]
    // 0x8b6700: StoreField: r3->field_1b = r1
    //     0x8b6700: stur            w1, [x3, #0x1b]
    // 0x8b6704: ldur            x1, [fp, #-0x10]
    // 0x8b6708: StoreField: r3->field_1f = r1
    //     0x8b6708: stur            w1, [x3, #0x1f]
    // 0x8b670c: ldur            x5, [fp, #-0x38]
    // 0x8b6710: StoreField: r3->field_23 = r5
    //     0x8b6710: stur            w5, [x3, #0x23]
    // 0x8b6714: ldur            x1, [fp, #-0x50]
    // 0x8b6718: StoreField: r3->field_27 = r1
    //     0x8b6718: stur            w1, [x3, #0x27]
    // 0x8b671c: mov             x2, x3
    // 0x8b6720: r1 = Instance__EndFloatFabLocation
    //     0x8b6720: add             x1, PP, #0x49, lsl #12  ; [pp+0x49b68] Obj!_EndFloatFabLocation@e86631
    //     0x8b6724: ldr             x1, [x1, #0xb68]
    // 0x8b6728: r0 = getOffset()
    //     0x8b6728: bl              #0xe8f270  ; [package:flutter/src/material/floating_action_button_location.dart] StandardFabLocation::getOffset
    // 0x8b672c: mov             x4, x0
    // 0x8b6730: ldur            x3, [fp, #-8]
    // 0x8b6734: stur            x4, [fp, #-0x10]
    // 0x8b6738: LoadField: r1 = r3->field_27
    //     0x8b6738: ldur            w1, [x3, #0x27]
    // 0x8b673c: DecompressPointer r1
    //     0x8b673c: add             x1, x1, HEAP, lsl #32
    // 0x8b6740: r0 = LoadClassIdInstr(r1)
    //     0x8b6740: ldur            x0, [x1, #-1]
    //     0x8b6744: ubfx            x0, x0, #0xc, #0x14
    // 0x8b6748: ldur            x2, [fp, #-0x60]
    // 0x8b674c: r0 = GDT[cid_x0 + 0x2970]()
    //     0x8b674c: movz            x17, #0x2970
    //     0x8b6750: add             lr, x0, x17
    //     0x8b6754: ldr             lr, [x21, lr, lsl #3]
    //     0x8b6758: blr             lr
    // 0x8b675c: mov             x1, x0
    // 0x8b6760: ldur            x0, [fp, #-8]
    // 0x8b6764: LoadField: d0 = r0->field_2f
    //     0x8b6764: ldur            d0, [x0, #0x2f]
    // 0x8b6768: d1 = 0.500000
    //     0x8b6768: fmov            d1, #0.50000000
    // 0x8b676c: fcmp            d1, d0
    // 0x8b6770: b.le            #0x8b677c
    // 0x8b6774: mov             x4, x1
    // 0x8b6778: b               #0x8b6780
    // 0x8b677c: ldur            x4, [fp, #-0x10]
    // 0x8b6780: mov             x1, x0
    // 0x8b6784: mov             x3, x4
    // 0x8b6788: stur            x4, [fp, #-0x10]
    // 0x8b678c: r2 = Instance__ScaffoldSlot
    //     0x8b678c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b20] Obj!_ScaffoldSlot@ea3451
    //     0x8b6790: ldr             x2, [x2, #0xb20]
    // 0x8b6794: r0 = positionChild()
    //     0x8b6794: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b6798: ldur            x1, [fp, #-0x10]
    // 0x8b679c: ldur            x2, [fp, #-0x58]
    // 0x8b67a0: r0 = &()
    //     0x8b67a0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8b67a4: b               #0x8b67ac
    // 0x8b67a8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b67ac: ldur            x1, [fp, #-8]
    // 0x8b67b0: stur            x0, [fp, #-0x10]
    // 0x8b67b4: r2 = Instance__ScaffoldSlot
    //     0x8b67b4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b00] Obj!_ScaffoldSlot@ea3491
    //     0x8b67b8: ldr             x2, [x2, #0xb00]
    // 0x8b67bc: r0 = hasChild()
    //     0x8b67bc: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b67c0: tbnz            w0, #4, #0x8b69ac
    // 0x8b67c4: ldur            x0, [fp, #-8]
    // 0x8b67c8: LoadField: r4 = r0->field_3f
    //     0x8b67c8: ldur            w4, [x0, #0x3f]
    // 0x8b67cc: DecompressPointer r4
    //     0x8b67cc: add             x4, x4, HEAP, lsl #32
    // 0x8b67d0: stur            x4, [fp, #-0x48]
    // 0x8b67d4: cmp             w4, NULL
    // 0x8b67d8: b.eq            #0x8b67fc
    // 0x8b67dc: ldur            d0, [fp, #-0x70]
    // 0x8b67e0: LoadField: d1 = r4->field_7
    //     0x8b67e0: ldur            d1, [x4, #7]
    // 0x8b67e4: fcmp            d0, d1
    // 0x8b67e8: r16 = true
    //     0x8b67e8: add             x16, NULL, #0x20  ; true
    // 0x8b67ec: r17 = false
    //     0x8b67ec: add             x17, NULL, #0x30  ; false
    // 0x8b67f0: csel            x1, x16, x17, gt
    // 0x8b67f4: mov             x6, x1
    // 0x8b67f8: b               #0x8b6804
    // 0x8b67fc: ldur            d0, [fp, #-0x70]
    // 0x8b6800: r6 = false
    //     0x8b6800: add             x6, NULL, #0x30  ; false
    // 0x8b6804: ldur            x1, [fp, #-0x38]
    // 0x8b6808: r5 = Instance_Size
    //     0x8b6808: ldr             x5, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8b680c: stur            x6, [fp, #-0x40]
    // 0x8b6810: LoadField: d1 = r5->field_7
    //     0x8b6810: ldur            d1, [x5, #7]
    // 0x8b6814: stur            d1, [fp, #-0x80]
    // 0x8b6818: LoadField: d2 = r1->field_7
    //     0x8b6818: ldur            d2, [x1, #7]
    // 0x8b681c: fcmp            d1, d2
    // 0x8b6820: b.ne            #0x8b685c
    // 0x8b6824: LoadField: d2 = r5->field_f
    //     0x8b6824: ldur            d2, [x5, #0xf]
    // 0x8b6828: LoadField: d3 = r1->field_f
    //     0x8b6828: ldur            d3, [x1, #0xf]
    // 0x8b682c: fcmp            d2, d3
    // 0x8b6830: b.ne            #0x8b685c
    // 0x8b6834: tbnz            w6, #4, #0x8b6840
    // 0x8b6838: ldur            x3, [fp, #-0x18]
    // 0x8b683c: b               #0x8b6844
    // 0x8b6840: ldur            x3, [fp, #-0x20]
    // 0x8b6844: mov             x1, x0
    // 0x8b6848: r2 = Instance__ScaffoldSlot
    //     0x8b6848: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b00] Obj!_ScaffoldSlot@ea3491
    //     0x8b684c: ldr             x2, [x2, #0xb00]
    // 0x8b6850: r0 = layoutChild()
    //     0x8b6850: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b6854: mov             x2, x0
    // 0x8b6858: b               #0x8b6860
    // 0x8b685c: mov             x2, x1
    // 0x8b6860: ldur            x0, [fp, #-0x10]
    // 0x8b6864: stur            x2, [fp, #-0x18]
    // 0x8b6868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b686c: cmp             w0, w16
    // 0x8b6870: b.eq            #0x8b6b34
    // 0x8b6874: ldur            d0, [fp, #-0x80]
    // 0x8b6878: mov             x1, x0
    // 0x8b687c: r0 = size()
    //     0x8b687c: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0x8b6880: LoadField: d0 = r0->field_7
    //     0x8b6880: ldur            d0, [x0, #7]
    // 0x8b6884: ldur            d1, [fp, #-0x80]
    // 0x8b6888: fcmp            d1, d0
    // 0x8b688c: b.ne            #0x8b68b4
    // 0x8b6890: r1 = Instance_Size
    //     0x8b6890: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8b6894: LoadField: d0 = r1->field_f
    //     0x8b6894: ldur            d0, [x1, #0xf]
    // 0x8b6898: LoadField: d1 = r0->field_f
    //     0x8b6898: ldur            d1, [x0, #0xf]
    // 0x8b689c: fcmp            d0, d1
    // 0x8b68a0: b.ne            #0x8b68b4
    // 0x8b68a4: ldur            x1, [fp, #-8]
    // 0x8b68a8: ldur            x0, [fp, #-0x28]
    // 0x8b68ac: ldur            x2, [fp, #-0x10]
    // 0x8b68b0: b               #0x8b6904
    // 0x8b68b4: ldur            x1, [fp, #-8]
    // 0x8b68b8: LoadField: r0 = r1->field_3b
    //     0x8b68b8: ldur            w0, [x1, #0x3b]
    // 0x8b68bc: DecompressPointer r0
    //     0x8b68bc: add             x0, x0, HEAP, lsl #32
    // 0x8b68c0: tbnz            w0, #4, #0x8b68fc
    // 0x8b68c4: ldur            x0, [fp, #-0x28]
    // 0x8b68c8: cmp             w0, NULL
    // 0x8b68cc: b.eq            #0x8b68e8
    // 0x8b68d0: ldur            x2, [fp, #-0x10]
    // 0x8b68d4: LoadField: d0 = r2->field_f
    //     0x8b68d4: ldur            d0, [x2, #0xf]
    // 0x8b68d8: LoadField: d1 = r0->field_7
    //     0x8b68d8: ldur            d1, [x0, #7]
    // 0x8b68dc: fmin            v2.2d, v1.2d, v0.2d
    // 0x8b68e0: mov             v0.16b, v2.16b
    // 0x8b68e4: b               #0x8b68f0
    // 0x8b68e8: ldur            x2, [fp, #-0x10]
    // 0x8b68ec: LoadField: d0 = r2->field_f
    //     0x8b68ec: ldur            d0, [x2, #0xf]
    // 0x8b68f0: mov             v1.16b, v0.16b
    // 0x8b68f4: ldur            d0, [fp, #-0x68]
    // 0x8b68f8: b               #0x8b6938
    // 0x8b68fc: ldur            x0, [fp, #-0x28]
    // 0x8b6900: ldur            x2, [fp, #-0x10]
    // 0x8b6904: ldur            d0, [fp, #-0x68]
    // 0x8b6908: LoadField: r3 = r1->field_1b
    //     0x8b6908: ldur            w3, [x1, #0x1b]
    // 0x8b690c: DecompressPointer r3
    //     0x8b690c: add             x3, x3, HEAP, lsl #32
    // 0x8b6910: LoadField: d1 = r3->field_1f
    //     0x8b6910: ldur            d1, [x3, #0x1f]
    // 0x8b6914: fsub            d2, d0, d1
    // 0x8b6918: LoadField: r3 = r1->field_3b
    //     0x8b6918: ldur            w3, [x1, #0x3b]
    // 0x8b691c: DecompressPointer r3
    //     0x8b691c: add             x3, x3, HEAP, lsl #32
    // 0x8b6920: tbnz            w3, #4, #0x8b6934
    // 0x8b6924: ldur            d1, [fp, #-0x78]
    // 0x8b6928: fmin            v3.2d, v1.2d, v2.2d
    // 0x8b692c: mov             v1.16b, v3.16b
    // 0x8b6930: b               #0x8b6938
    // 0x8b6934: ldur            d1, [fp, #-0x78]
    // 0x8b6938: ldur            x3, [fp, #-0x40]
    // 0x8b693c: tbnz            w3, #4, #0x8b6968
    // 0x8b6940: ldur            x3, [fp, #-0x48]
    // 0x8b6944: ldur            d2, [fp, #-0x70]
    // 0x8b6948: d3 = 2.000000
    //     0x8b6948: fmov            d3, #2.00000000
    // 0x8b694c: cmp             w3, NULL
    // 0x8b6950: b.eq            #0x8b6b90
    // 0x8b6954: LoadField: d4 = r3->field_7
    //     0x8b6954: ldur            d4, [x3, #7]
    // 0x8b6958: fsub            d5, d2, d4
    // 0x8b695c: fdiv            d4, d5, d3
    // 0x8b6960: mov             v3.16b, v4.16b
    // 0x8b6964: b               #0x8b6970
    // 0x8b6968: ldur            d2, [fp, #-0x70]
    // 0x8b696c: d3 = 0.000000
    //     0x8b696c: eor             v3.16b, v3.16b, v3.16b
    // 0x8b6970: ldur            x3, [fp, #-0x18]
    // 0x8b6974: stur            d3, [fp, #-0x80]
    // 0x8b6978: LoadField: d4 = r3->field_f
    //     0x8b6978: ldur            d4, [x3, #0xf]
    // 0x8b697c: fsub            d5, d1, d4
    // 0x8b6980: stur            d5, [fp, #-0x78]
    // 0x8b6984: r0 = Offset()
    //     0x8b6984: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b6988: ldur            d0, [fp, #-0x80]
    // 0x8b698c: StoreField: r0->field_7 = d0
    //     0x8b698c: stur            d0, [x0, #7]
    // 0x8b6990: ldur            d0, [fp, #-0x78]
    // 0x8b6994: StoreField: r0->field_f = d0
    //     0x8b6994: stur            d0, [x0, #0xf]
    // 0x8b6998: ldur            x1, [fp, #-8]
    // 0x8b699c: mov             x3, x0
    // 0x8b69a0: r2 = Instance__ScaffoldSlot
    //     0x8b69a0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b00] Obj!_ScaffoldSlot@ea3491
    //     0x8b69a4: ldr             x2, [x2, #0xb00]
    // 0x8b69a8: r0 = positionChild()
    //     0x8b69a8: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b69ac: ldur            x1, [fp, #-8]
    // 0x8b69b0: r2 = Instance__ScaffoldSlot
    //     0x8b69b0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b28] Obj!_ScaffoldSlot@ea3431
    //     0x8b69b4: ldr             x2, [x2, #0xb28]
    // 0x8b69b8: r0 = hasChild()
    //     0x8b69b8: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b69bc: tbnz            w0, #4, #0x8b6a30
    // 0x8b69c0: ldur            x0, [fp, #-0x30]
    // 0x8b69c4: LoadField: d0 = r0->field_f
    //     0x8b69c4: ldur            d0, [x0, #0xf]
    // 0x8b69c8: r0 = inline_Allocate_Double()
    //     0x8b69c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b69cc: add             x0, x0, #0x10
    //     0x8b69d0: cmp             x1, x0
    //     0x8b69d4: b.ls            #0x8b6b94
    //     0x8b69d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b69dc: sub             x0, x0, #0xf
    //     0x8b69e0: movz            x1, #0xe15c
    //     0x8b69e4: movk            x1, #0x3, lsl #16
    //     0x8b69e8: stur            x1, [x0, #-1]
    // 0x8b69ec: dmb             ishst
    // 0x8b69f0: StoreField: r0->field_7 = d0
    //     0x8b69f0: stur            d0, [x0, #7]
    // 0x8b69f4: str             x0, [SP]
    // 0x8b69f8: ldur            x1, [fp, #-0x20]
    // 0x8b69fc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8b69fc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56c20] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8b6a00: ldr             x4, [x4, #0xc20]
    // 0x8b6a04: r0 = tighten()
    //     0x8b6a04: bl              #0x74c00c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x8b6a08: ldur            x1, [fp, #-8]
    // 0x8b6a0c: mov             x3, x0
    // 0x8b6a10: r2 = Instance__ScaffoldSlot
    //     0x8b6a10: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b28] Obj!_ScaffoldSlot@ea3431
    //     0x8b6a14: ldr             x2, [x2, #0xb28]
    // 0x8b6a18: r0 = layoutChild()
    //     0x8b6a18: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b6a1c: ldur            x1, [fp, #-8]
    // 0x8b6a20: r2 = Instance__ScaffoldSlot
    //     0x8b6a20: add             x2, PP, #0x49, lsl #12  ; [pp+0x49b28] Obj!_ScaffoldSlot@ea3431
    //     0x8b6a24: ldr             x2, [x2, #0xb28]
    // 0x8b6a28: r3 = Instance_Offset
    //     0x8b6a28: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b6a2c: r0 = positionChild()
    //     0x8b6a2c: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b6a30: ldur            x1, [fp, #-8]
    // 0x8b6a34: r2 = Instance__ScaffoldSlot
    //     0x8b6a34: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9d0] Obj!_ScaffoldSlot@ea33d1
    //     0x8b6a38: ldr             x2, [x2, #0x9d0]
    // 0x8b6a3c: r0 = hasChild()
    //     0x8b6a3c: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b6a40: tbnz            w0, #4, #0x8b6a90
    // 0x8b6a44: ldur            d1, [fp, #-0x70]
    // 0x8b6a48: ldur            d0, [fp, #-0x68]
    // 0x8b6a4c: r0 = BoxConstraints()
    //     0x8b6a4c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b6a50: ldur            d0, [fp, #-0x70]
    // 0x8b6a54: StoreField: r0->field_7 = d0
    //     0x8b6a54: stur            d0, [x0, #7]
    // 0x8b6a58: StoreField: r0->field_f = d0
    //     0x8b6a58: stur            d0, [x0, #0xf]
    // 0x8b6a5c: ldur            d1, [fp, #-0x68]
    // 0x8b6a60: ArrayStore: r0[0] = d1  ; List_8
    //     0x8b6a60: stur            d1, [x0, #0x17]
    // 0x8b6a64: StoreField: r0->field_1f = d1
    //     0x8b6a64: stur            d1, [x0, #0x1f]
    // 0x8b6a68: ldur            x1, [fp, #-8]
    // 0x8b6a6c: mov             x3, x0
    // 0x8b6a70: r2 = Instance__ScaffoldSlot
    //     0x8b6a70: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9d0] Obj!_ScaffoldSlot@ea33d1
    //     0x8b6a74: ldr             x2, [x2, #0x9d0]
    // 0x8b6a78: r0 = layoutChild()
    //     0x8b6a78: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b6a7c: ldur            x1, [fp, #-8]
    // 0x8b6a80: r2 = Instance__ScaffoldSlot
    //     0x8b6a80: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9d0] Obj!_ScaffoldSlot@ea33d1
    //     0x8b6a84: ldr             x2, [x2, #0x9d0]
    // 0x8b6a88: r3 = Instance_Offset
    //     0x8b6a88: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b6a8c: r0 = positionChild()
    //     0x8b6a8c: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b6a90: ldur            x1, [fp, #-8]
    // 0x8b6a94: r2 = Instance__ScaffoldSlot
    //     0x8b6a94: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9d8] Obj!_ScaffoldSlot@ea33b1
    //     0x8b6a98: ldr             x2, [x2, #0x9d8]
    // 0x8b6a9c: r0 = hasChild()
    //     0x8b6a9c: bl              #0x8b6fa4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8b6aa0: tbnz            w0, #4, #0x8b6af0
    // 0x8b6aa4: ldur            d0, [fp, #-0x70]
    // 0x8b6aa8: ldur            d1, [fp, #-0x68]
    // 0x8b6aac: r0 = BoxConstraints()
    //     0x8b6aac: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b6ab0: ldur            d0, [fp, #-0x70]
    // 0x8b6ab4: StoreField: r0->field_7 = d0
    //     0x8b6ab4: stur            d0, [x0, #7]
    // 0x8b6ab8: StoreField: r0->field_f = d0
    //     0x8b6ab8: stur            d0, [x0, #0xf]
    // 0x8b6abc: ldur            d0, [fp, #-0x68]
    // 0x8b6ac0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8b6ac0: stur            d0, [x0, #0x17]
    // 0x8b6ac4: StoreField: r0->field_1f = d0
    //     0x8b6ac4: stur            d0, [x0, #0x1f]
    // 0x8b6ac8: ldur            x1, [fp, #-8]
    // 0x8b6acc: mov             x3, x0
    // 0x8b6ad0: r2 = Instance__ScaffoldSlot
    //     0x8b6ad0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9d8] Obj!_ScaffoldSlot@ea33b1
    //     0x8b6ad4: ldr             x2, [x2, #0x9d8]
    // 0x8b6ad8: r0 = layoutChild()
    //     0x8b6ad8: bl              #0x8b6ee4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8b6adc: ldur            x1, [fp, #-8]
    // 0x8b6ae0: r2 = Instance__ScaffoldSlot
    //     0x8b6ae0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9d8] Obj!_ScaffoldSlot@ea33b1
    //     0x8b6ae4: ldr             x2, [x2, #0x9d8]
    // 0x8b6ae8: r3 = Instance_Offset
    //     0x8b6ae8: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b6aec: r0 = positionChild()
    //     0x8b6aec: bl              #0x8b6df0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8b6af0: ldur            x0, [fp, #-8]
    // 0x8b6af4: ldur            x1, [fp, #-0x10]
    // 0x8b6af8: LoadField: r2 = r0->field_23
    //     0x8b6af8: ldur            w2, [x0, #0x23]
    // 0x8b6afc: DecompressPointer r2
    //     0x8b6afc: add             x2, x2, HEAP, lsl #32
    // 0x8b6b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b6b04: cmp             w1, w16
    // 0x8b6b08: b.eq            #0x8b6b48
    // 0x8b6b0c: ldur            x16, [fp, #-0x28]
    // 0x8b6b10: stp             x1, x16, [SP]
    // 0x8b6b14: mov             x1, x2
    // 0x8b6b18: r4 = const [0, 0x3, 0x2, 0x1, bottomNavigationBarTop, 0x1, floatingActionButtonArea, 0x2, null]
    //     0x8b6b18: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b9e0] List(9) [0, 0x3, 0x2, 0x1, "bottomNavigationBarTop", 0x1, "floatingActionButtonArea", 0x2, Null]
    //     0x8b6b1c: ldr             x4, [x4, #0x9e0]
    // 0x8b6b20: r0 = _updateWith()
    //     0x8b6b20: bl              #0x8b6ba4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0x8b6b24: r0 = Null
    //     0x8b6b24: mov             x0, NULL
    // 0x8b6b28: LeaveFrame
    //     0x8b6b28: mov             SP, fp
    //     0x8b6b2c: ldp             fp, lr, [SP], #0x10
    // 0x8b6b30: ret
    //     0x8b6b30: ret             
    // 0x8b6b34: r16 = "floatingActionButtonRect"
    //     0x8b6b34: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b9e8] "floatingActionButtonRect"
    //     0x8b6b38: ldr             x16, [x16, #0x9e8]
    // 0x8b6b3c: str             x16, [SP]
    // 0x8b6b40: r0 = _throwLocalNotInitialized()
    //     0x8b6b40: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8b6b44: brk             #0
    // 0x8b6b48: r16 = "floatingActionButtonRect"
    //     0x8b6b48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b9e8] "floatingActionButtonRect"
    //     0x8b6b4c: ldr             x16, [x16, #0x9e8]
    // 0x8b6b50: str             x16, [SP]
    // 0x8b6b54: r0 = _throwLocalNotInitialized()
    //     0x8b6b54: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8b6b58: brk             #0
    // 0x8b6b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6b60: b               #0x8b6080
    // 0x8b6b64: stp             q0, q1, [SP, #-0x20]!
    // 0x8b6b68: stp             x0, x2, [SP, #-0x10]!
    // 0x8b6b6c: r0 = AllocateDouble()
    //     0x8b6b6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b6b70: mov             x1, x0
    // 0x8b6b74: ldp             x0, x2, [SP], #0x10
    // 0x8b6b78: ldp             q0, q1, [SP], #0x20
    // 0x8b6b7c: b               #0x8b60d4
    // 0x8b6b80: SaveReg d0
    //     0x8b6b80: str             q0, [SP, #-0x10]!
    // 0x8b6b84: r0 = AllocateDouble()
    //     0x8b6b84: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b6b88: RestoreReg d0
    //     0x8b6b88: ldr             q0, [SP], #0x10
    // 0x8b6b8c: b               #0x8b6210
    // 0x8b6b90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b6b90: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b6b94: SaveReg d0
    //     0x8b6b94: str             q0, [SP, #-0x10]!
    // 0x8b6b98: r0 = AllocateDouble()
    //     0x8b6b98: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b6b9c: RestoreReg d0
    //     0x8b6b9c: ldr             q0, [SP], #0x10
    // 0x8b6ba0: b               #0x8b69f0
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x9ab478, size: 0x100
    // 0x9ab478: EnterFrame
    //     0x9ab478: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab47c: mov             fp, SP
    // 0x9ab480: AllocStack(0x20)
    //     0x9ab480: sub             SP, SP, #0x20
    // 0x9ab484: SetupParameters(_ScaffoldLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ab484: stur            x1, [fp, #-8]
    //     0x9ab488: stur            x2, [fp, #-0x10]
    // 0x9ab48c: CheckStackOverflow
    //     0x9ab48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab490: cmp             SP, x16
    //     0x9ab494: b.ls            #0x9ab570
    // 0x9ab498: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9ab498: ldur            w0, [x2, #0x17]
    // 0x9ab49c: DecompressPointer r0
    //     0x9ab49c: add             x0, x0, HEAP, lsl #32
    // 0x9ab4a0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9ab4a0: ldur            w3, [x1, #0x17]
    // 0x9ab4a4: DecompressPointer r3
    //     0x9ab4a4: add             x3, x3, HEAP, lsl #32
    // 0x9ab4a8: stp             x3, x0, [SP]
    // 0x9ab4ac: r0 = ==()
    //     0x9ab4ac: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x9ab4b0: tbnz            w0, #4, #0x9ab538
    // 0x9ab4b4: ldur            x1, [fp, #-8]
    // 0x9ab4b8: ldur            x0, [fp, #-0x10]
    // 0x9ab4bc: LoadField: r2 = r0->field_1b
    //     0x9ab4bc: ldur            w2, [x0, #0x1b]
    // 0x9ab4c0: DecompressPointer r2
    //     0x9ab4c0: add             x2, x2, HEAP, lsl #32
    // 0x9ab4c4: LoadField: r3 = r1->field_1b
    //     0x9ab4c4: ldur            w3, [x1, #0x1b]
    // 0x9ab4c8: DecompressPointer r3
    //     0x9ab4c8: add             x3, x3, HEAP, lsl #32
    // 0x9ab4cc: stp             x3, x2, [SP]
    // 0x9ab4d0: r0 = ==()
    //     0x9ab4d0: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x9ab4d4: tbnz            w0, #4, #0x9ab538
    // 0x9ab4d8: ldur            x2, [fp, #-8]
    // 0x9ab4dc: ldur            x1, [fp, #-0x10]
    // 0x9ab4e0: LoadField: r3 = r1->field_1f
    //     0x9ab4e0: ldur            w3, [x1, #0x1f]
    // 0x9ab4e4: DecompressPointer r3
    //     0x9ab4e4: add             x3, x3, HEAP, lsl #32
    // 0x9ab4e8: LoadField: r4 = r2->field_1f
    //     0x9ab4e8: ldur            w4, [x2, #0x1f]
    // 0x9ab4ec: DecompressPointer r4
    //     0x9ab4ec: add             x4, x4, HEAP, lsl #32
    // 0x9ab4f0: cmp             w3, w4
    // 0x9ab4f4: b.ne            #0x9ab538
    // 0x9ab4f8: LoadField: d0 = r1->field_2f
    //     0x9ab4f8: ldur            d0, [x1, #0x2f]
    // 0x9ab4fc: LoadField: d1 = r2->field_2f
    //     0x9ab4fc: ldur            d1, [x2, #0x2f]
    // 0x9ab500: fcmp            d0, d1
    // 0x9ab504: b.ne            #0x9ab538
    // 0x9ab508: LoadField: r3 = r1->field_27
    //     0x9ab508: ldur            w3, [x1, #0x27]
    // 0x9ab50c: DecompressPointer r3
    //     0x9ab50c: add             x3, x3, HEAP, lsl #32
    // 0x9ab510: LoadField: r4 = r2->field_27
    //     0x9ab510: ldur            w4, [x2, #0x27]
    // 0x9ab514: DecompressPointer r4
    //     0x9ab514: add             x4, x4, HEAP, lsl #32
    // 0x9ab518: cmp             w3, w4
    // 0x9ab51c: b.ne            #0x9ab538
    // 0x9ab520: LoadField: r3 = r1->field_f
    //     0x9ab520: ldur            w3, [x1, #0xf]
    // 0x9ab524: DecompressPointer r3
    //     0x9ab524: add             x3, x3, HEAP, lsl #32
    // 0x9ab528: LoadField: r4 = r2->field_f
    //     0x9ab528: ldur            w4, [x2, #0xf]
    // 0x9ab52c: DecompressPointer r4
    //     0x9ab52c: add             x4, x4, HEAP, lsl #32
    // 0x9ab530: cmp             w3, w4
    // 0x9ab534: b.eq            #0x9ab540
    // 0x9ab538: r0 = true
    //     0x9ab538: add             x0, NULL, #0x20  ; true
    // 0x9ab53c: b               #0x9ab564
    // 0x9ab540: LoadField: r3 = r1->field_13
    //     0x9ab540: ldur            w3, [x1, #0x13]
    // 0x9ab544: DecompressPointer r3
    //     0x9ab544: add             x3, x3, HEAP, lsl #32
    // 0x9ab548: LoadField: r1 = r2->field_13
    //     0x9ab548: ldur            w1, [x2, #0x13]
    // 0x9ab54c: DecompressPointer r1
    //     0x9ab54c: add             x1, x1, HEAP, lsl #32
    // 0x9ab550: cmp             w3, w1
    // 0x9ab554: r16 = true
    //     0x9ab554: add             x16, NULL, #0x20  ; true
    // 0x9ab558: r17 = false
    //     0x9ab558: add             x17, NULL, #0x30  ; false
    // 0x9ab55c: csel            x2, x16, x17, ne
    // 0x9ab560: mov             x0, x2
    // 0x9ab564: LeaveFrame
    //     0x9ab564: mov             SP, fp
    //     0x9ab568: ldp             fp, lr, [SP], #0x10
    // 0x9ab56c: ret
    //     0x9ab56c: ret             
    // 0x9ab570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab574: b               #0x9ab498
  }
  _ _ScaffoldLayout(/* No info */) {
    // ** addr: 0xac5144, size: 0x110
    // 0xac5144: EnterFrame
    //     0xac5144: stp             fp, lr, [SP, #-0x10]!
    //     0xac5148: mov             fp, SP
    // 0xac514c: r8 = Instance__EndFloatFabLocation
    //     0xac514c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49b68] Obj!_EndFloatFabLocation@e86631
    //     0xac5150: ldr             x8, [x8, #0xb68]
    // 0xac5154: r4 = Instance__ScalingFabMotionAnimator
    //     0xac5154: add             x4, PP, #0x49, lsl #12  ; [pp+0x49b18] Obj!_ScalingFabMotionAnimator@e86621
    //     0xac5158: ldr             x4, [x4, #0xb18]
    // 0xac515c: ldr             x0, [fp, #0x30]
    // 0xac5160: mov             x16, x6
    // 0xac5164: mov             x6, x1
    // 0xac5168: mov             x1, x16
    // 0xac516c: ArrayStore: r6[0] = r0  ; List_4
    //     0xac516c: stur            w0, [x6, #0x17]
    //     0xac5170: ldurb           w16, [x6, #-1]
    //     0xac5174: ldurb           w17, [x0, #-1]
    //     0xac5178: and             x16, x17, x16, lsr #2
    //     0xac517c: tst             x16, HEAP, lsr #32
    //     0xac5180: b.eq            #0xac5188
    //     0xac5184: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xac5188: ldr             x0, [fp, #0x28]
    // 0xac518c: StoreField: r6->field_1b = r0
    //     0xac518c: stur            w0, [x6, #0x1b]
    //     0xac5190: ldurb           w16, [x6, #-1]
    //     0xac5194: ldurb           w17, [x0, #-1]
    //     0xac5198: and             x16, x17, x16, lsr #2
    //     0xac519c: tst             x16, HEAP, lsr #32
    //     0xac51a0: b.eq            #0xac51a8
    //     0xac51a4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xac51a8: ldr             x0, [fp, #0x10]
    // 0xac51ac: StoreField: r6->field_1f = r0
    //     0xac51ac: stur            w0, [x6, #0x1f]
    //     0xac51b0: ldurb           w16, [x6, #-1]
    //     0xac51b4: ldurb           w17, [x0, #-1]
    //     0xac51b8: and             x16, x17, x16, lsr #2
    //     0xac51bc: tst             x16, HEAP, lsr #32
    //     0xac51c0: b.eq            #0xac51c8
    //     0xac51c4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xac51c8: mov             x0, x1
    // 0xac51cc: StoreField: r6->field_23 = r0
    //     0xac51cc: stur            w0, [x6, #0x23]
    //     0xac51d0: ldurb           w16, [x6, #-1]
    //     0xac51d4: ldurb           w17, [x0, #-1]
    //     0xac51d8: and             x16, x17, x16, lsr #2
    //     0xac51dc: tst             x16, HEAP, lsr #32
    //     0xac51e0: b.eq            #0xac51e8
    //     0xac51e4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xac51e8: ldr             x0, [fp, #0x20]
    // 0xac51ec: StoreField: r6->field_27 = r0
    //     0xac51ec: stur            w0, [x6, #0x27]
    //     0xac51f0: ldurb           w16, [x6, #-1]
    //     0xac51f4: ldurb           w17, [x0, #-1]
    //     0xac51f8: and             x16, x17, x16, lsr #2
    //     0xac51fc: tst             x16, HEAP, lsr #32
    //     0xac5200: b.eq            #0xac5208
    //     0xac5204: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xac5208: StoreField: r6->field_2b = r8
    //     0xac5208: stur            w8, [x6, #0x2b]
    // 0xac520c: StoreField: r6->field_2f = d0
    //     0xac520c: stur            d0, [x6, #0x2f]
    // 0xac5210: StoreField: r6->field_37 = r4
    //     0xac5210: stur            w4, [x6, #0x37]
    // 0xac5214: StoreField: r6->field_3b = r7
    //     0xac5214: stur            w7, [x6, #0x3b]
    // 0xac5218: ldr             x0, [fp, #0x18]
    // 0xac521c: StoreField: r6->field_3f = r0
    //     0xac521c: stur            w0, [x6, #0x3f]
    //     0xac5220: ldurb           w16, [x6, #-1]
    //     0xac5224: ldurb           w17, [x0, #-1]
    //     0xac5228: and             x16, x17, x16, lsr #2
    //     0xac522c: tst             x16, HEAP, lsr #32
    //     0xac5230: b.eq            #0xac5238
    //     0xac5234: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xac5238: StoreField: r6->field_f = r2
    //     0xac5238: stur            w2, [x6, #0xf]
    // 0xac523c: StoreField: r6->field_13 = r3
    //     0xac523c: stur            w3, [x6, #0x13]
    // 0xac5240: StoreField: r6->field_43 = r5
    //     0xac5240: stur            w5, [x6, #0x43]
    // 0xac5244: r0 = Null
    //     0xac5244: mov             x0, NULL
    // 0xac5248: LeaveFrame
    //     0xac5248: mov             SP, fp
    //     0xac524c: ldp             fp, lr, [SP], #0x10
    // 0xac5250: ret
    //     0xac5250: ret             
  }
}

// class id: 2649, size: 0x10, field offset: 0x8
//   const constructor, 
class ScaffoldGeometry extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x8b6d34, size: 0x98
    // 0x8b6d34: EnterFrame
    //     0x8b6d34: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6d38: mov             fp, SP
    // 0x8b6d3c: AllocStack(0x10)
    //     0x8b6d3c: sub             SP, SP, #0x10
    // 0x8b6d40: SetupParameters({dynamic bottomNavigationBarTop = Null /* r0 */})
    //     0x8b6d40: ldur            w0, [x4, #0x13]
    //     0x8b6d44: ldur            w3, [x4, #0x1f]
    //     0x8b6d48: add             x3, x3, HEAP, lsl #32
    //     0x8b6d4c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53188] "bottomNavigationBarTop"
    //     0x8b6d50: ldr             x16, [x16, #0x188]
    //     0x8b6d54: cmp             w3, w16
    //     0x8b6d58: b.ne            #0x8b6d74
    //     0x8b6d5c: ldur            w3, [x4, #0x23]
    //     0x8b6d60: add             x3, x3, HEAP, lsl #32
    //     0x8b6d64: sub             w4, w0, w3
    //     0x8b6d68: add             x0, fp, w4, sxtw #2
    //     0x8b6d6c: ldr             x0, [x0, #8]
    //     0x8b6d70: b               #0x8b6d78
    //     0x8b6d74: mov             x0, NULL
    // 0x8b6d78: cmp             w0, NULL
    // 0x8b6d7c: b.ne            #0x8b6d88
    // 0x8b6d80: LoadField: r0 = r1->field_7
    //     0x8b6d80: ldur            w0, [x1, #7]
    // 0x8b6d84: DecompressPointer r0
    //     0x8b6d84: add             x0, x0, HEAP, lsl #32
    // 0x8b6d88: stur            x0, [fp, #-0x10]
    // 0x8b6d8c: cmp             w2, NULL
    // 0x8b6d90: b.ne            #0x8b6da4
    // 0x8b6d94: LoadField: r2 = r1->field_b
    //     0x8b6d94: ldur            w2, [x1, #0xb]
    // 0x8b6d98: DecompressPointer r2
    //     0x8b6d98: add             x2, x2, HEAP, lsl #32
    // 0x8b6d9c: mov             x1, x2
    // 0x8b6da0: b               #0x8b6da8
    // 0x8b6da4: mov             x1, x2
    // 0x8b6da8: stur            x1, [fp, #-8]
    // 0x8b6dac: r0 = ScaffoldGeometry()
    //     0x8b6dac: bl              #0x8b6dcc  ; AllocateScaffoldGeometryStub -> ScaffoldGeometry (size=0x10)
    // 0x8b6db0: ldur            x1, [fp, #-0x10]
    // 0x8b6db4: StoreField: r0->field_7 = r1
    //     0x8b6db4: stur            w1, [x0, #7]
    // 0x8b6db8: ldur            x1, [fp, #-8]
    // 0x8b6dbc: StoreField: r0->field_b = r1
    //     0x8b6dbc: stur            w1, [x0, #0xb]
    // 0x8b6dc0: LeaveFrame
    //     0x8b6dc0: mov             SP, fp
    //     0x8b6dc4: ldp             fp, lr, [SP], #0x10
    // 0x8b6dc8: ret
    //     0x8b6dc8: ret             
  }
  _ _scaleFloatingActionButton(/* No info */) {
    // ** addr: 0xf56a9c, size: 0xd4
    // 0xf56a9c: EnterFrame
    //     0xf56a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf56aa0: mov             fp, SP
    // 0xf56aa4: AllocStack(0x18)
    //     0xf56aa4: sub             SP, SP, #0x18
    // 0xf56aa8: d1 = 1.000000
    //     0xf56aa8: fmov            d1, #1.00000000
    // 0xf56aac: mov             x0, x1
    // 0xf56ab0: stur            x1, [fp, #-0x10]
    // 0xf56ab4: stur            d0, [fp, #-0x18]
    // 0xf56ab8: CheckStackOverflow
    //     0xf56ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56abc: cmp             SP, x16
    //     0xf56ac0: b.ls            #0xf56b64
    // 0xf56ac4: fcmp            d0, d1
    // 0xf56ac8: b.ne            #0xf56ad8
    // 0xf56acc: LeaveFrame
    //     0xf56acc: mov             SP, fp
    //     0xf56ad0: ldp             fp, lr, [SP], #0x10
    // 0xf56ad4: ret
    //     0xf56ad4: ret             
    // 0xf56ad8: d1 = 0.000000
    //     0xf56ad8: eor             v1.16b, v1.16b, v1.16b
    // 0xf56adc: fcmp            d0, d1
    // 0xf56ae0: b.ne            #0xf56b10
    // 0xf56ae4: LoadField: r1 = r0->field_7
    //     0xf56ae4: ldur            w1, [x0, #7]
    // 0xf56ae8: DecompressPointer r1
    //     0xf56ae8: add             x1, x1, HEAP, lsl #32
    // 0xf56aec: stur            x1, [fp, #-8]
    // 0xf56af0: r0 = ScaffoldGeometry()
    //     0xf56af0: bl              #0x8b6dcc  ; AllocateScaffoldGeometryStub -> ScaffoldGeometry (size=0x10)
    // 0xf56af4: mov             x1, x0
    // 0xf56af8: ldur            x0, [fp, #-8]
    // 0xf56afc: StoreField: r1->field_7 = r0
    //     0xf56afc: stur            w0, [x1, #7]
    // 0xf56b00: mov             x0, x1
    // 0xf56b04: LeaveFrame
    //     0xf56b04: mov             SP, fp
    //     0xf56b08: ldp             fp, lr, [SP], #0x10
    // 0xf56b0c: ret
    //     0xf56b0c: ret             
    // 0xf56b10: LoadField: r2 = r0->field_b
    //     0xf56b10: ldur            w2, [x0, #0xb]
    // 0xf56b14: DecompressPointer r2
    //     0xf56b14: add             x2, x2, HEAP, lsl #32
    // 0xf56b18: stur            x2, [fp, #-8]
    // 0xf56b1c: cmp             w2, NULL
    // 0xf56b20: b.eq            #0xf56b6c
    // 0xf56b24: mov             x1, x2
    // 0xf56b28: r0 = center()
    //     0xf56b28: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf56b2c: mov             x1, x0
    // 0xf56b30: r2 = Instance_Size
    //     0xf56b30: ldr             x2, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xf56b34: r0 = &()
    //     0xf56b34: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xf56b38: mov             x1, x0
    // 0xf56b3c: ldur            x2, [fp, #-8]
    // 0xf56b40: ldur            d0, [fp, #-0x18]
    // 0xf56b44: r0 = lerp()
    //     0xf56b44: bl              #0xe309e4  ; [dart:ui] Rect::lerp
    // 0xf56b48: ldur            x1, [fp, #-0x10]
    // 0xf56b4c: mov             x2, x0
    // 0xf56b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf56b50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf56b54: r0 = copyWith()
    //     0xf56b54: bl              #0x8b6d34  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::copyWith
    // 0xf56b58: LeaveFrame
    //     0xf56b58: mov             SP, fp
    //     0xf56b5c: ldp             fp, lr, [SP], #0x10
    // 0xf56b60: ret
    //     0xf56b60: ret             
    // 0xf56b64: r0 = StackOverflowSharedWithFPURegs()
    //     0xf56b64: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf56b68: b               #0xf56ac4
    // 0xf56b6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf56b6c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 2650, size: 0x2c, field offset: 0x8
//   const constructor, 
class ScaffoldPrelayoutGeometry extends Object {
}

// class id: 3892, size: 0x2c, field offset: 0x24
class _ScaffoldGeometryNotifier extends ChangeNotifier
    implements ValueListenable<X0> {

  _ _updateWith(/* No info */) {
    // ** addr: 0x8b6ba4, size: 0x190
    // 0x8b6ba4: EnterFrame
    //     0x8b6ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6ba8: mov             fp, SP
    // 0x8b6bac: AllocStack(0x10)
    //     0x8b6bac: sub             SP, SP, #0x10
    // 0x8b6bb0: SetupParameters(_ScaffoldGeometryNotifier this /* r1 => r3, fp-0x8 */, {dynamic bottomNavigationBarTop = Null /* r2 */, dynamic floatingActionButtonArea = Null /* r5 */, dynamic floatingActionButtonScale = Null /* r0 */})
    //     0x8b6bb0: mov             x3, x1
    //     0x8b6bb4: stur            x1, [fp, #-8]
    //     0x8b6bb8: ldur            w0, [x4, #0x13]
    //     0x8b6bbc: ldur            w1, [x4, #0x1f]
    //     0x8b6bc0: add             x1, x1, HEAP, lsl #32
    //     0x8b6bc4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53188] "bottomNavigationBarTop"
    //     0x8b6bc8: ldr             x16, [x16, #0x188]
    //     0x8b6bcc: cmp             w1, w16
    //     0x8b6bd0: b.ne            #0x8b6bf4
    //     0x8b6bd4: ldur            w1, [x4, #0x23]
    //     0x8b6bd8: add             x1, x1, HEAP, lsl #32
    //     0x8b6bdc: sub             w2, w0, w1
    //     0x8b6be0: add             x1, fp, w2, sxtw #2
    //     0x8b6be4: ldr             x1, [x1, #8]
    //     0x8b6be8: mov             x2, x1
    //     0x8b6bec: movz            x1, #0x1
    //     0x8b6bf0: b               #0x8b6bfc
    //     0x8b6bf4: mov             x2, NULL
    //     0x8b6bf8: movz            x1, #0
    //     0x8b6bfc: lsl             x5, x1, #1
    //     0x8b6c00: lsl             w6, w5, #1
    //     0x8b6c04: add             w7, w6, #8
    //     0x8b6c08: add             x16, x4, w7, sxtw #1
    //     0x8b6c0c: ldur            w8, [x16, #0xf]
    //     0x8b6c10: add             x8, x8, HEAP, lsl #32
    //     0x8b6c14: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b9f0] "floatingActionButtonArea"
    //     0x8b6c18: ldr             x16, [x16, #0x9f0]
    //     0x8b6c1c: cmp             w8, w16
    //     0x8b6c20: b.ne            #0x8b6c54
    //     0x8b6c24: add             w1, w6, #0xa
    //     0x8b6c28: add             x16, x4, w1, sxtw #1
    //     0x8b6c2c: ldur            w6, [x16, #0xf]
    //     0x8b6c30: add             x6, x6, HEAP, lsl #32
    //     0x8b6c34: sub             w1, w0, w6
    //     0x8b6c38: add             x6, fp, w1, sxtw #2
    //     0x8b6c3c: ldr             x6, [x6, #8]
    //     0x8b6c40: add             w1, w5, #2
    //     0x8b6c44: sbfx            x5, x1, #1, #0x1f
    //     0x8b6c48: mov             x1, x5
    //     0x8b6c4c: mov             x5, x6
    //     0x8b6c50: b               #0x8b6c58
    //     0x8b6c54: mov             x5, NULL
    //     0x8b6c58: lsl             x6, x1, #1
    //     0x8b6c5c: lsl             w1, w6, #1
    //     0x8b6c60: add             w6, w1, #8
    //     0x8b6c64: add             x16, x4, w6, sxtw #1
    //     0x8b6c68: ldur            w7, [x16, #0xf]
    //     0x8b6c6c: add             x7, x7, HEAP, lsl #32
    //     0x8b6c70: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b9f8] "floatingActionButtonScale"
    //     0x8b6c74: ldr             x16, [x16, #0x9f8]
    //     0x8b6c78: cmp             w7, w16
    //     0x8b6c7c: b.ne            #0x8b6ca0
    //     0x8b6c80: add             w6, w1, #0xa
    //     0x8b6c84: add             x16, x4, w6, sxtw #1
    //     0x8b6c88: ldur            w1, [x16, #0xf]
    //     0x8b6c8c: add             x1, x1, HEAP, lsl #32
    //     0x8b6c90: sub             w4, w0, w1
    //     0x8b6c94: add             x0, fp, w4, sxtw #2
    //     0x8b6c98: ldr             x0, [x0, #8]
    //     0x8b6c9c: b               #0x8b6ca4
    //     0x8b6ca0: mov             x0, NULL
    // 0x8b6ca4: CheckStackOverflow
    //     0x8b6ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6ca8: cmp             SP, x16
    //     0x8b6cac: b.ls            #0x8b6d2c
    // 0x8b6cb0: cmp             w0, NULL
    // 0x8b6cb4: b.ne            #0x8b6cc0
    // 0x8b6cb8: LoadField: r0 = r3->field_23
    //     0x8b6cb8: ldur            w0, [x3, #0x23]
    // 0x8b6cbc: DecompressPointer r0
    //     0x8b6cbc: add             x0, x0, HEAP, lsl #32
    // 0x8b6cc0: StoreField: r3->field_23 = r0
    //     0x8b6cc0: stur            w0, [x3, #0x23]
    //     0x8b6cc4: ldurb           w16, [x3, #-1]
    //     0x8b6cc8: ldurb           w17, [x0, #-1]
    //     0x8b6ccc: and             x16, x17, x16, lsr #2
    //     0x8b6cd0: tst             x16, HEAP, lsr #32
    //     0x8b6cd4: b.eq            #0x8b6cdc
    //     0x8b6cd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b6cdc: LoadField: r1 = r3->field_27
    //     0x8b6cdc: ldur            w1, [x3, #0x27]
    // 0x8b6ce0: DecompressPointer r1
    //     0x8b6ce0: add             x1, x1, HEAP, lsl #32
    // 0x8b6ce4: str             x2, [SP]
    // 0x8b6ce8: mov             x2, x5
    // 0x8b6cec: r4 = const [0, 0x3, 0x1, 0x2, bottomNavigationBarTop, 0x2, null]
    //     0x8b6cec: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5ba00] List(7) [0, 0x3, 0x1, 0x2, "bottomNavigationBarTop", 0x2, Null]
    //     0x8b6cf0: ldr             x4, [x4, #0xa00]
    // 0x8b6cf4: r0 = copyWith()
    //     0x8b6cf4: bl              #0x8b6d34  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::copyWith
    // 0x8b6cf8: ldur            x1, [fp, #-8]
    // 0x8b6cfc: StoreField: r1->field_27 = r0
    //     0x8b6cfc: stur            w0, [x1, #0x27]
    //     0x8b6d00: ldurb           w16, [x1, #-1]
    //     0x8b6d04: ldurb           w17, [x0, #-1]
    //     0x8b6d08: and             x16, x17, x16, lsr #2
    //     0x8b6d0c: tst             x16, HEAP, lsr #32
    //     0x8b6d10: b.eq            #0x8b6d18
    //     0x8b6d14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b6d18: r0 = notifyListeners()
    //     0x8b6d18: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8b6d1c: r0 = Null
    //     0x8b6d1c: mov             x0, NULL
    // 0x8b6d20: LeaveFrame
    //     0x8b6d20: mov             SP, fp
    //     0x8b6d24: ldp             fp, lr, [SP], #0x10
    // 0x8b6d28: ret
    //     0x8b6d28: ret             
    // 0x8b6d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6d30: b               #0x8b6cb0
  }
  get _ value(/* No info */) {
    // ** addr: 0xf56a4c, size: 0x50
    // 0xf56a4c: EnterFrame
    //     0xf56a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf56a50: mov             fp, SP
    // 0xf56a54: CheckStackOverflow
    //     0xf56a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56a58: cmp             SP, x16
    //     0xf56a5c: b.ls            #0xf56a90
    // 0xf56a60: LoadField: r0 = r1->field_27
    //     0xf56a60: ldur            w0, [x1, #0x27]
    // 0xf56a64: DecompressPointer r0
    //     0xf56a64: add             x0, x0, HEAP, lsl #32
    // 0xf56a68: LoadField: r2 = r1->field_23
    //     0xf56a68: ldur            w2, [x1, #0x23]
    // 0xf56a6c: DecompressPointer r2
    //     0xf56a6c: add             x2, x2, HEAP, lsl #32
    // 0xf56a70: cmp             w2, NULL
    // 0xf56a74: b.eq            #0xf56a98
    // 0xf56a78: LoadField: d0 = r2->field_7
    //     0xf56a78: ldur            d0, [x2, #7]
    // 0xf56a7c: mov             x1, x0
    // 0xf56a80: r0 = _scaleFloatingActionButton()
    //     0xf56a80: bl              #0xf56a9c  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::_scaleFloatingActionButton
    // 0xf56a84: LeaveFrame
    //     0xf56a84: mov             SP, fp
    //     0xf56a88: ldp             fp, lr, [SP], #0x10
    // 0xf56a8c: ret
    //     0xf56a8c: ret             
    // 0xf56a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56a94: b               #0xf56a60
    // 0xf56a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf56a98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4750, size: 0x18, field offset: 0x14
class _DismissDrawerAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0xe2fcec, size: 0x54
    // 0xe2fcec: EnterFrame
    //     0xe2fcec: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fcf0: mov             fp, SP
    // 0xe2fcf4: AllocStack(0x8)
    //     0xe2fcf4: sub             SP, SP, #8
    // 0xe2fcf8: CheckStackOverflow
    //     0xe2fcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2fcfc: cmp             SP, x16
    //     0xe2fd00: b.ls            #0xe2fd38
    // 0xe2fd04: LoadField: r0 = r1->field_13
    //     0xe2fd04: ldur            w0, [x1, #0x13]
    // 0xe2fd08: DecompressPointer r0
    //     0xe2fd08: add             x0, x0, HEAP, lsl #32
    // 0xe2fd0c: mov             x1, x0
    // 0xe2fd10: r0 = of()
    //     0xe2fd10: bl              #0xe2fe08  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0xe2fd14: mov             x1, x0
    // 0xe2fd18: stur            x0, [fp, #-8]
    // 0xe2fd1c: r0 = isDrawerOpen()
    //     0xe2fd1c: bl              #0xe2fda4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isDrawerOpen
    // 0xe2fd20: ldur            x1, [fp, #-8]
    // 0xe2fd24: r0 = isEndDrawerOpen()
    //     0xe2fd24: bl              #0xe2fd40  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isEndDrawerOpen
    // 0xe2fd28: r0 = false
    //     0xe2fd28: add             x0, NULL, #0x30  ; false
    // 0xe2fd2c: LeaveFrame
    //     0xe2fd2c: mov             SP, fp
    //     0xe2fd30: ldp             fp, lr, [SP], #0x10
    // 0xe2fd34: ret
    //     0xe2fd34: ret             
    // 0xe2fd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2fd38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2fd3c: b               #0xe2fd04
  }
  _ invoke(/* No info */) {
    // ** addr: 0xe6f8ac, size: 0x54
    // 0xe6f8ac: EnterFrame
    //     0xe6f8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f8b0: mov             fp, SP
    // 0xe6f8b4: AllocStack(0x10)
    //     0xe6f8b4: sub             SP, SP, #0x10
    // 0xe6f8b8: SetupParameters(_DismissDrawerAction this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe6f8b8: mov             x0, x1
    //     0xe6f8bc: stur            x1, [fp, #-8]
    //     0xe6f8c0: stur            x2, [fp, #-0x10]
    // 0xe6f8c4: CheckStackOverflow
    //     0xe6f8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f8c8: cmp             SP, x16
    //     0xe6f8cc: b.ls            #0xe6f8f8
    // 0xe6f8d0: LoadField: r1 = r0->field_13
    //     0xe6f8d0: ldur            w1, [x0, #0x13]
    // 0xe6f8d4: DecompressPointer r1
    //     0xe6f8d4: add             x1, x1, HEAP, lsl #32
    // 0xe6f8d8: r0 = of()
    //     0xe6f8d8: bl              #0xe2fe08  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0xe6f8dc: ldur            x1, [fp, #-8]
    // 0xe6f8e0: ldur            x2, [fp, #-0x10]
    // 0xe6f8e4: r0 = isEnabled()
    //     0xe6f8e4: bl              #0xe2fcec  ; [package:flutter/src/material/scaffold.dart] _DismissDrawerAction::isEnabled
    // 0xe6f8e8: r0 = Null
    //     0xe6f8e8: mov             x0, NULL
    // 0xe6f8ec: LeaveFrame
    //     0xe6f8ec: mov             SP, fp
    //     0xe6f8f0: ldp             fp, lr, [SP], #0x10
    // 0xe6f8f4: ret
    //     0xe6f8f4: ret             
    // 0xe6f8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f8f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f8fc: b               #0xe6f8d0
  }
}

// class id: 5145, size: 0x78, field offset: 0x2c
class ScaffoldState extends _MixinApplication103&State&TickerProviderStateMixin&RestorationMixin&WidgetsBindingObserver {

  late AnimationController _floatingActionButtonMoveController; // offset: 0x58
  late FloatingActionButtonAnimator _floatingActionButtonAnimator; // offset: 0x5c
  late _ScaffoldGeometryNotifier _geometryNotifier; // offset: 0x6c
  late AnimationController _floatingActionButtonVisibilityController; // offset: 0x68
  late AnimationController _bottomSheetScrimAnimationController; // offset: 0x70
  late final GlobalKey<State<StatefulWidget>> _statusBarKey; // offset: 0x30

  _ handleStatusBarTap(/* No info */) {
    // ** addr: 0x72c694, size: 0xb4
    // 0x72c694: EnterFrame
    //     0x72c694: stp             fp, lr, [SP, #-0x10]!
    //     0x72c698: mov             fp, SP
    // 0x72c69c: AllocStack(0x10)
    //     0x72c69c: sub             SP, SP, #0x10
    // 0x72c6a0: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x72c6a0: mov             x0, x1
    //     0x72c6a4: stur            x1, [fp, #-8]
    // 0x72c6a8: CheckStackOverflow
    //     0x72c6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c6ac: cmp             SP, x16
    //     0x72c6b0: b.ls            #0x72c73c
    // 0x72c6b4: LoadField: r1 = r0->field_f
    //     0x72c6b4: ldur            w1, [x0, #0xf]
    // 0x72c6b8: DecompressPointer r1
    //     0x72c6b8: add             x1, x1, HEAP, lsl #32
    // 0x72c6bc: cmp             w1, NULL
    // 0x72c6c0: b.eq            #0x72c744
    // 0x72c6c4: r0 = maybeOf()
    //     0x72c6c4: bl              #0x72c930  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x72c6c8: stur            x0, [fp, #-0x10]
    // 0x72c6cc: cmp             w0, NULL
    // 0x72c6d0: b.eq            #0x72c72c
    // 0x72c6d4: LoadField: r1 = r0->field_3b
    //     0x72c6d4: ldur            w1, [x0, #0x3b]
    // 0x72c6d8: DecompressPointer r1
    //     0x72c6d8: add             x1, x1, HEAP, lsl #32
    // 0x72c6dc: LoadField: r2 = r1->field_b
    //     0x72c6dc: ldur            w2, [x1, #0xb]
    // 0x72c6e0: cbz             w2, #0x72c72c
    // 0x72c6e4: ldur            x1, [fp, #-8]
    // 0x72c6e8: LoadField: r0 = r1->field_2f
    //     0x72c6e8: ldur            w0, [x1, #0x2f]
    // 0x72c6ec: DecompressPointer r0
    //     0x72c6ec: add             x0, x0, HEAP, lsl #32
    // 0x72c6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c6f4: cmp             w0, w16
    // 0x72c6f8: b.ne            #0x72c708
    // 0x72c6fc: r2 = _statusBarKey
    //     0x72c6fc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49be8] Field <ScaffoldState._statusBarKey@82420462>: late final (offset: 0x30)
    //     0x72c700: ldr             x2, [x2, #0xbe8]
    // 0x72c704: r0 = InitLateFinalInstanceField()
    //     0x72c704: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x72c708: mov             x1, x0
    // 0x72c70c: r0 = hitTestableAtOrigin()
    //     0x72c70c: bl              #0x72c790  ; [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin
    // 0x72c710: tbnz            w0, #4, #0x72c72c
    // 0x72c714: ldur            x1, [fp, #-0x10]
    // 0x72c718: d0 = 0.000000
    //     0x72c718: eor             v0.16b, v0.16b, v0.16b
    // 0x72c71c: r2 = Instance_Cubic
    //     0x72c71c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49bf0] Obj!Cubic@e86c81
    //     0x72c720: ldr             x2, [x2, #0xbf0]
    // 0x72c724: r3 = Instance_Duration
    //     0x72c724: ldr             x3, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x72c728: r0 = animateTo()
    //     0x72c728: bl              #0x6c9730  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x72c72c: r0 = Null
    //     0x72c72c: mov             x0, NULL
    // 0x72c730: LeaveFrame
    //     0x72c730: mov             SP, fp
    //     0x72c734: ldp             fp, lr, [SP], #0x10
    // 0x72c738: ret
    //     0x72c738: ret             
    // 0x72c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c740: b               #0x72c6b4
    // 0x72c744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72c744: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  GlobalKey<State<StatefulWidget>> _statusBarKey(ScaffoldState) {
    // ** addr: 0x72c98c, size: 0x1c
    // 0x72c98c: EnterFrame
    //     0x72c98c: stp             fp, lr, [SP, #-0x10]!
    //     0x72c990: mov             fp, SP
    // 0x72c994: r1 = <State<StatefulWidget>>
    //     0x72c994: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0x72c998: r0 = LabeledGlobalKey()
    //     0x72c998: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x72c99c: LeaveFrame
    //     0x72c99c: mov             SP, fp
    //     0x72c9a0: ldp             fp, lr, [SP], #0x10
    // 0x72c9a4: ret
    //     0x72c9a4: ret             
  }
  _ activate(/* No info */) {
    // ** addr: 0xa3c660, size: 0xec
    // 0xa3c660: EnterFrame
    //     0xa3c660: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c664: mov             fp, SP
    // 0xa3c668: AllocStack(0x18)
    //     0xa3c668: sub             SP, SP, #0x18
    // 0xa3c66c: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0xa3c66c: mov             x0, x1
    //     0xa3c670: stur            x1, [fp, #-8]
    // 0xa3c674: CheckStackOverflow
    //     0xa3c674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c678: cmp             SP, x16
    //     0xa3c67c: b.ls            #0xa3c73c
    // 0xa3c680: mov             x1, x0
    // 0xa3c684: r0 = activate()
    //     0xa3c684: bl              #0xa3c74c  ; [dart:mixin_deduplication] _MixinApplication101&State&TickerProviderStateMixin::activate
    // 0xa3c688: ldur            x0, [fp, #-8]
    // 0xa3c68c: LoadField: r1 = r0->field_b
    //     0xa3c68c: ldur            w1, [x0, #0xb]
    // 0xa3c690: DecompressPointer r1
    //     0xa3c690: add             x1, x1, HEAP, lsl #32
    // 0xa3c694: cmp             w1, NULL
    // 0xa3c698: b.eq            #0xa3c744
    // 0xa3c69c: r1 = LoadStaticField(0x4f4)
    //     0xa3c69c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa3c6a0: ldr             x1, [x1, #0x9e8]
    // 0xa3c6a4: cmp             w1, NULL
    // 0xa3c6a8: b.eq            #0xa3c748
    // 0xa3c6ac: LoadField: r2 = r1->field_f3
    //     0xa3c6ac: ldur            w2, [x1, #0xf3]
    // 0xa3c6b0: DecompressPointer r2
    //     0xa3c6b0: add             x2, x2, HEAP, lsl #32
    // 0xa3c6b4: stur            x2, [fp, #-0x18]
    // 0xa3c6b8: LoadField: r1 = r2->field_b
    //     0xa3c6b8: ldur            w1, [x2, #0xb]
    // 0xa3c6bc: LoadField: r3 = r2->field_f
    //     0xa3c6bc: ldur            w3, [x2, #0xf]
    // 0xa3c6c0: DecompressPointer r3
    //     0xa3c6c0: add             x3, x3, HEAP, lsl #32
    // 0xa3c6c4: LoadField: r4 = r3->field_b
    //     0xa3c6c4: ldur            w4, [x3, #0xb]
    // 0xa3c6c8: r3 = LoadInt32Instr(r1)
    //     0xa3c6c8: sbfx            x3, x1, #1, #0x1f
    // 0xa3c6cc: stur            x3, [fp, #-0x10]
    // 0xa3c6d0: r1 = LoadInt32Instr(r4)
    //     0xa3c6d0: sbfx            x1, x4, #1, #0x1f
    // 0xa3c6d4: cmp             x3, x1
    // 0xa3c6d8: b.ne            #0xa3c6e4
    // 0xa3c6dc: mov             x1, x2
    // 0xa3c6e0: r0 = _growToNextCapacity()
    //     0xa3c6e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3c6e4: ldur            x2, [fp, #-0x18]
    // 0xa3c6e8: ldur            x3, [fp, #-0x10]
    // 0xa3c6ec: add             x4, x3, #1
    // 0xa3c6f0: lsl             x5, x4, #1
    // 0xa3c6f4: StoreField: r2->field_b = r5
    //     0xa3c6f4: stur            w5, [x2, #0xb]
    // 0xa3c6f8: LoadField: r1 = r2->field_f
    //     0xa3c6f8: ldur            w1, [x2, #0xf]
    // 0xa3c6fc: DecompressPointer r1
    //     0xa3c6fc: add             x1, x1, HEAP, lsl #32
    // 0xa3c700: ldur            x0, [fp, #-8]
    // 0xa3c704: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa3c704: add             x25, x1, x3, lsl #2
    //     0xa3c708: add             x25, x25, #0xf
    //     0xa3c70c: str             w0, [x25]
    //     0xa3c710: tbz             w0, #0, #0xa3c72c
    //     0xa3c714: ldurb           w16, [x1, #-1]
    //     0xa3c718: ldurb           w17, [x0, #-1]
    //     0xa3c71c: and             x16, x17, x16, lsr #2
    //     0xa3c720: tst             x16, HEAP, lsr #32
    //     0xa3c724: b.eq            #0xa3c72c
    //     0xa3c728: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa3c72c: r0 = Null
    //     0xa3c72c: mov             x0, NULL
    // 0xa3c730: LeaveFrame
    //     0xa3c730: mov             SP, fp
    //     0xa3c734: ldp             fp, lr, [SP], #0x10
    // 0xa3c738: ret
    //     0xa3c738: ret             
    // 0xa3c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c740: b               #0xa3c680
    // 0xa3c744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3c744: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3c748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3c748: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa46358, size: 0xa0
    // 0xa46358: EnterFrame
    //     0xa46358: stp             fp, lr, [SP, #-0x10]!
    //     0xa4635c: mov             fp, SP
    // 0xa46360: AllocStack(0x10)
    //     0xa46360: sub             SP, SP, #0x10
    // 0xa46364: SetupParameters(ScaffoldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa46364: mov             x4, x1
    //     0xa46368: mov             x3, x2
    //     0xa4636c: stur            x1, [fp, #-8]
    //     0xa46370: stur            x2, [fp, #-0x10]
    // 0xa46374: CheckStackOverflow
    //     0xa46374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46378: cmp             SP, x16
    //     0xa4637c: b.ls            #0xa463ec
    // 0xa46380: mov             x0, x3
    // 0xa46384: r2 = Null
    //     0xa46384: mov             x2, NULL
    // 0xa46388: r1 = Null
    //     0xa46388: mov             x1, NULL
    // 0xa4638c: r4 = 60
    //     0xa4638c: movz            x4, #0x3c
    // 0xa46390: branchIfSmi(r0, 0xa4639c)
    //     0xa46390: tbz             w0, #0, #0xa4639c
    // 0xa46394: r4 = LoadClassIdInstr(r0)
    //     0xa46394: ldur            x4, [x0, #-1]
    //     0xa46398: ubfx            x4, x4, #0xc, #0x14
    // 0xa4639c: r17 = 5514
    //     0xa4639c: movz            x17, #0x158a
    // 0xa463a0: cmp             x4, x17
    // 0xa463a4: b.eq            #0xa463bc
    // 0xa463a8: r8 = Scaffold
    //     0xa463a8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49bc0] Type: Scaffold
    //     0xa463ac: ldr             x8, [x8, #0xbc0]
    // 0xa463b0: r3 = Null
    //     0xa463b0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49bc8] Null
    //     0xa463b4: ldr             x3, [x3, #0xbc8]
    // 0xa463b8: r0 = Scaffold()
    //     0xa463b8: bl              #0x72c76c  ; IsType_Scaffold_Stub
    // 0xa463bc: ldur            x1, [fp, #-8]
    // 0xa463c0: ldur            x2, [fp, #-0x10]
    // 0xa463c4: r0 = didUpdateWidget()
    //     0xa463c4: bl              #0xa463f8  ; [dart:mixin_deduplication] _MixinApplication102&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0xa463c8: ldur            x1, [fp, #-8]
    // 0xa463cc: LoadField: r2 = r1->field_b
    //     0xa463cc: ldur            w2, [x1, #0xb]
    // 0xa463d0: DecompressPointer r2
    //     0xa463d0: add             x2, x2, HEAP, lsl #32
    // 0xa463d4: cmp             w2, NULL
    // 0xa463d8: b.eq            #0xa463f4
    // 0xa463dc: r0 = Null
    //     0xa463dc: mov             x0, NULL
    // 0xa463e0: LeaveFrame
    //     0xa463e0: mov             SP, fp
    //     0xa463e4: ldp             fp, lr, [SP], #0x10
    // 0xa463e8: ret
    //     0xa463e8: ret             
    // 0xa463ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa463ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa463f0: b               #0xa46380
    // 0xa463f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa463f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xac37fc, size: 0x9e4
    // 0xac37fc: EnterFrame
    //     0xac37fc: stp             fp, lr, [SP, #-0x10]!
    //     0xac3800: mov             fp, SP
    // 0xac3804: AllocStack(0x80)
    //     0xac3804: sub             SP, SP, #0x80
    // 0xac3808: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xac3808: mov             x0, x1
    //     0xac380c: stur            x1, [fp, #-8]
    //     0xac3810: mov             x1, x2
    //     0xac3814: stur            x2, [fp, #-0x10]
    // 0xac3818: CheckStackOverflow
    //     0xac3818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac381c: cmp             SP, x16
    //     0xac3820: b.ls            #0xac414c
    // 0xac3824: r1 = 8
    //     0xac3824: movz            x1, #0x8
    // 0xac3828: r0 = AllocateContext()
    //     0xac3828: bl              #0x1034920  ; AllocateContextStub
    // 0xac382c: mov             x2, x0
    // 0xac3830: ldur            x0, [fp, #-8]
    // 0xac3834: stur            x2, [fp, #-0x18]
    // 0xac3838: StoreField: r2->field_f = r0
    //     0xac3838: stur            w0, [x2, #0xf]
    // 0xac383c: ldur            x1, [fp, #-0x10]
    // 0xac3840: r0 = of()
    //     0xac3840: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac3844: ldur            x1, [fp, #-0x10]
    // 0xac3848: stur            x0, [fp, #-0x20]
    // 0xac384c: r0 = of()
    //     0xac384c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xac3850: ldur            x3, [fp, #-0x18]
    // 0xac3854: StoreField: r3->field_13 = r0
    //     0xac3854: stur            w0, [x3, #0x13]
    //     0xac3858: ldurb           w16, [x3, #-1]
    //     0xac385c: ldurb           w17, [x0, #-1]
    //     0xac3860: and             x16, x17, x16, lsr #2
    //     0xac3864: tst             x16, HEAP, lsr #32
    //     0xac3868: b.eq            #0xac3870
    //     0xac386c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac3870: r1 = <LayoutId>
    //     0xac3870: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ad0] TypeArguments: <LayoutId>
    //     0xac3874: ldr             x1, [x1, #0xad0]
    // 0xac3878: r2 = 0
    //     0xac3878: movz            x2, #0
    // 0xac387c: r0 = _GrowableList()
    //     0xac387c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xac3880: mov             x1, x0
    // 0xac3884: ldur            x2, [fp, #-0x18]
    // 0xac3888: stur            x1, [fp, #-0x50]
    // 0xac388c: ArrayStore: r2[0] = r0  ; List_4
    //     0xac388c: stur            w0, [x2, #0x17]
    //     0xac3890: ldurb           w16, [x2, #-1]
    //     0xac3894: ldurb           w17, [x0, #-1]
    //     0xac3898: and             x16, x17, x16, lsr #2
    //     0xac389c: tst             x16, HEAP, lsr #32
    //     0xac38a0: b.eq            #0xac38a8
    //     0xac38a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac38a8: ldur            x0, [fp, #-8]
    // 0xac38ac: LoadField: r3 = r0->field_b
    //     0xac38ac: ldur            w3, [x0, #0xb]
    // 0xac38b0: DecompressPointer r3
    //     0xac38b0: add             x3, x3, HEAP, lsl #32
    // 0xac38b4: stur            x3, [fp, #-0x48]
    // 0xac38b8: cmp             w3, NULL
    // 0xac38bc: b.eq            #0xac4154
    // 0xac38c0: LoadField: r4 = r3->field_b
    //     0xac38c0: ldur            w4, [x3, #0xb]
    // 0xac38c4: DecompressPointer r4
    //     0xac38c4: add             x4, x4, HEAP, lsl #32
    // 0xac38c8: stur            x4, [fp, #-0x40]
    // 0xac38cc: LoadField: r5 = r3->field_13
    //     0xac38cc: ldur            w5, [x3, #0x13]
    // 0xac38d0: DecompressPointer r5
    //     0xac38d0: add             x5, x5, HEAP, lsl #32
    // 0xac38d4: stur            x5, [fp, #-0x38]
    // 0xac38d8: LoadField: r6 = r0->field_2b
    //     0xac38d8: ldur            w6, [x0, #0x2b]
    // 0xac38dc: DecompressPointer r6
    //     0xac38dc: add             x6, x6, HEAP, lsl #32
    // 0xac38e0: stur            x6, [fp, #-0x30]
    // 0xac38e4: LoadField: r7 = r3->field_1b
    //     0xac38e4: ldur            w7, [x3, #0x1b]
    // 0xac38e8: DecompressPointer r7
    //     0xac38e8: add             x7, x7, HEAP, lsl #32
    // 0xac38ec: stur            x7, [fp, #-0x28]
    // 0xac38f0: r0 = KeyedSubtree()
    //     0xac38f0: bl              #0xa480d0  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xac38f4: mov             x1, x0
    // 0xac38f8: ldur            x0, [fp, #-0x28]
    // 0xac38fc: stur            x1, [fp, #-0x58]
    // 0xac3900: StoreField: r1->field_b = r0
    //     0xac3900: stur            w0, [x1, #0xb]
    // 0xac3904: ldur            x0, [fp, #-0x30]
    // 0xac3908: StoreField: r1->field_7 = r0
    //     0xac3908: stur            w0, [x1, #7]
    // 0xac390c: r0 = _BodyBuilder()
    //     0xac390c: bl              #0xac4e3c  ; Allocate_BodyBuilderStub -> _BodyBuilder (size=0x18)
    // 0xac3910: mov             x1, x0
    // 0xac3914: ldur            x0, [fp, #-0x40]
    // 0xac3918: StoreField: r1->field_f = r0
    //     0xac3918: stur            w0, [x1, #0xf]
    // 0xac391c: ldur            x0, [fp, #-0x38]
    // 0xac3920: StoreField: r1->field_13 = r0
    //     0xac3920: stur            w0, [x1, #0x13]
    // 0xac3924: ldur            x0, [fp, #-0x58]
    // 0xac3928: StoreField: r1->field_b = r0
    //     0xac3928: stur            w0, [x1, #0xb]
    // 0xac392c: ldur            x0, [fp, #-0x48]
    // 0xac3930: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xac3930: ldur            w2, [x0, #0x17]
    // 0xac3934: DecompressPointer r2
    //     0xac3934: add             x2, x2, HEAP, lsl #32
    // 0xac3938: cmp             w2, NULL
    // 0xac393c: r16 = true
    //     0xac393c: add             x16, NULL, #0x20  ; true
    // 0xac3940: r17 = false
    //     0xac3940: add             x17, NULL, #0x30  ; false
    // 0xac3944: csel            x3, x16, x17, ne
    // 0xac3948: LoadField: r2 = r0->field_53
    //     0xac3948: ldur            w2, [x0, #0x53]
    // 0xac394c: DecompressPointer r2
    //     0xac394c: add             x2, x2, HEAP, lsl #32
    // 0xac3950: cmp             w2, NULL
    // 0xac3954: b.eq            #0xac3960
    // 0xac3958: r6 = true
    //     0xac3958: add             x6, NULL, #0x20  ; true
    // 0xac395c: b               #0xac3964
    // 0xac3960: r6 = false
    //     0xac3960: add             x6, NULL, #0x30  ; false
    // 0xac3964: ldur            x0, [fp, #-8]
    // 0xac3968: r16 = false
    //     0xac3968: add             x16, NULL, #0x30  ; false
    // 0xac396c: stp             x3, x16, [SP, #8]
    // 0xac3970: r16 = true
    //     0xac3970: add             x16, NULL, #0x20  ; true
    // 0xac3974: str             x16, [SP]
    // 0xac3978: mov             x3, x1
    // 0xac397c: mov             x1, x0
    // 0xac3980: ldur            x2, [fp, #-0x50]
    // 0xac3984: r5 = Instance__ScaffoldSlot
    //     0xac3984: add             x5, PP, #0x49, lsl #12  ; [pp+0x49ad8] Obj!_ScaffoldSlot@ea34b1
    //     0xac3988: ldr             x5, [x5, #0xad8]
    // 0xac398c: r7 = false
    //     0xac398c: add             x7, NULL, #0x30  ; false
    // 0xac3990: r4 = const [0, 0x9, 0x3, 0x8, removeBottomInset, 0x8, null]
    //     0xac3990: add             x4, PP, #0x49, lsl #12  ; [pp+0x49ae0] List(7) [0, 0x9, 0x3, 0x8, "removeBottomInset", 0x8, Null]
    //     0xac3994: ldr             x4, [x4, #0xae0]
    // 0xac3998: r0 = _addIfNonNull()
    //     0xac3998: bl              #0xac43ec  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0xac399c: ldur            x0, [fp, #-8]
    // 0xac39a0: LoadField: r1 = r0->field_b
    //     0xac39a0: ldur            w1, [x0, #0xb]
    // 0xac39a4: DecompressPointer r1
    //     0xac39a4: add             x1, x1, HEAP, lsl #32
    // 0xac39a8: cmp             w1, NULL
    // 0xac39ac: b.eq            #0xac4158
    // 0xac39b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xac39b0: ldur            w2, [x1, #0x17]
    // 0xac39b4: DecompressPointer r2
    //     0xac39b4: add             x2, x2, HEAP, lsl #32
    // 0xac39b8: cmp             w2, NULL
    // 0xac39bc: b.eq            #0xac3b00
    // 0xac39c0: ldur            x1, [fp, #-0x10]
    // 0xac39c4: r0 = paddingOf()
    //     0xac39c4: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xac39c8: LoadField: d0 = r0->field_f
    //     0xac39c8: ldur            d0, [x0, #0xf]
    // 0xac39cc: ldur            x2, [fp, #-8]
    // 0xac39d0: stur            d0, [fp, #-0x60]
    // 0xac39d4: LoadField: r0 = r2->field_b
    //     0xac39d4: ldur            w0, [x2, #0xb]
    // 0xac39d8: DecompressPointer r0
    //     0xac39d8: add             x0, x0, HEAP, lsl #32
    // 0xac39dc: cmp             w0, NULL
    // 0xac39e0: b.eq            #0xac415c
    // 0xac39e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac39e4: ldur            w1, [x0, #0x17]
    // 0xac39e8: DecompressPointer r1
    //     0xac39e8: add             x1, x1, HEAP, lsl #32
    // 0xac39ec: cmp             w1, NULL
    // 0xac39f0: b.eq            #0xac4160
    // 0xac39f4: r0 = LoadClassIdInstr(r1)
    //     0xac39f4: ldur            x0, [x1, #-1]
    //     0xac39f8: ubfx            x0, x0, #0xc, #0x14
    // 0xac39fc: r0 = GDT[cid_x0 + 0x82a]()
    //     0xac39fc: add             lr, x0, #0x82a
    //     0xac3a00: ldr             lr, [x21, lr, lsl #3]
    //     0xac3a04: blr             lr
    // 0xac3a08: LoadField: d0 = r0->field_f
    //     0xac3a08: ldur            d0, [x0, #0xf]
    // 0xac3a0c: ldur            d1, [fp, #-0x60]
    // 0xac3a10: fadd            d2, d0, d1
    // 0xac3a14: stur            d2, [fp, #-0x68]
    // 0xac3a18: r0 = inline_Allocate_Double()
    //     0xac3a18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xac3a1c: add             x0, x0, #0x10
    //     0xac3a20: cmp             x1, x0
    //     0xac3a24: b.ls            #0xac4164
    //     0xac3a28: str             x0, [THR, #0x60]  ; THR::top
    //     0xac3a2c: sub             x0, x0, #0xf
    //     0xac3a30: movz            x1, #0xe15c
    //     0xac3a34: movk            x1, #0x3, lsl #16
    //     0xac3a38: stur            x1, [x0, #-1]
    // 0xac3a3c: dmb             ishst
    // 0xac3a40: StoreField: r0->field_7 = d2
    //     0xac3a40: stur            d2, [x0, #7]
    // 0xac3a44: ldur            x1, [fp, #-8]
    // 0xac3a48: StoreField: r1->field_33 = r0
    //     0xac3a48: stur            w0, [x1, #0x33]
    //     0xac3a4c: ldurb           w16, [x1, #-1]
    //     0xac3a50: ldurb           w17, [x0, #-1]
    //     0xac3a54: and             x16, x17, x16, lsr #2
    //     0xac3a58: tst             x16, HEAP, lsr #32
    //     0xac3a5c: b.eq            #0xac3a64
    //     0xac3a60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac3a64: r0 = BoxConstraints()
    //     0xac3a64: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xac3a68: stur            x0, [fp, #-0x28]
    // 0xac3a6c: StoreField: r0->field_7 = rZR
    //     0xac3a6c: stur            xzr, [x0, #7]
    // 0xac3a70: d0 = inf
    //     0xac3a70: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xac3a74: StoreField: r0->field_f = d0
    //     0xac3a74: stur            d0, [x0, #0xf]
    // 0xac3a78: ArrayStore: r0[0] = rZR  ; List_8
    //     0xac3a78: stur            xzr, [x0, #0x17]
    // 0xac3a7c: ldur            d0, [fp, #-0x68]
    // 0xac3a80: StoreField: r0->field_1f = d0
    //     0xac3a80: stur            d0, [x0, #0x1f]
    // 0xac3a84: ldur            x2, [fp, #-8]
    // 0xac3a88: LoadField: r1 = r2->field_b
    //     0xac3a88: ldur            w1, [x2, #0xb]
    // 0xac3a8c: DecompressPointer r1
    //     0xac3a8c: add             x1, x1, HEAP, lsl #32
    // 0xac3a90: cmp             w1, NULL
    // 0xac3a94: b.eq            #0xac4174
    // 0xac3a98: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xac3a98: ldur            w3, [x1, #0x17]
    // 0xac3a9c: DecompressPointer r3
    //     0xac3a9c: add             x3, x3, HEAP, lsl #32
    // 0xac3aa0: cmp             w3, NULL
    // 0xac3aa4: b.eq            #0xac4178
    // 0xac3aa8: mov             x1, x3
    // 0xac3aac: r0 = createSettings()
    //     0xac3aac: bl              #0xac4350  ; [package:flutter/src/material/flexible_space_bar.dart] FlexibleSpaceBar::createSettings
    // 0xac3ab0: stur            x0, [fp, #-0x30]
    // 0xac3ab4: r0 = ConstrainedBox()
    //     0xac3ab4: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xac3ab8: mov             x1, x0
    // 0xac3abc: ldur            x0, [fp, #-0x28]
    // 0xac3ac0: StoreField: r1->field_f = r0
    //     0xac3ac0: stur            w0, [x1, #0xf]
    // 0xac3ac4: ldur            x0, [fp, #-0x30]
    // 0xac3ac8: StoreField: r1->field_b = r0
    //     0xac3ac8: stur            w0, [x1, #0xb]
    // 0xac3acc: r16 = false
    //     0xac3acc: add             x16, NULL, #0x30  ; false
    // 0xac3ad0: r30 = false
    //     0xac3ad0: add             lr, NULL, #0x30  ; false
    // 0xac3ad4: stp             lr, x16, [SP]
    // 0xac3ad8: mov             x3, x1
    // 0xac3adc: ldur            x1, [fp, #-8]
    // 0xac3ae0: ldur            x2, [fp, #-0x50]
    // 0xac3ae4: r5 = Instance__ScaffoldSlot
    //     0xac3ae4: add             x5, PP, #0x49, lsl #12  ; [pp+0x49ae8] Obj!_ScaffoldSlot@ea3511
    //     0xac3ae8: ldr             x5, [x5, #0xae8]
    // 0xac3aec: r6 = true
    //     0xac3aec: add             x6, NULL, #0x20  ; true
    // 0xac3af0: r7 = false
    //     0xac3af0: add             x7, NULL, #0x30  ; false
    // 0xac3af4: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xac3af4: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xac3af8: ldr             x4, [x4, #0xa28]
    // 0xac3afc: r0 = _addIfNonNull()
    //     0xac3afc: bl              #0xac43ec  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0xac3b00: ldur            x0, [fp, #-8]
    // 0xac3b04: ldur            x3, [fp, #-0x18]
    // 0xac3b08: r7 = false
    //     0xac3b08: add             x7, NULL, #0x30  ; false
    // 0xac3b0c: StoreField: r3->field_1b = r7
    //     0xac3b0c: stur            w7, [x3, #0x1b]
    // 0xac3b10: StoreField: r3->field_1f = rNULL
    //     0xac3b10: stur            NULL, [x3, #0x1f]
    // 0xac3b14: LoadField: r2 = r0->field_4b
    //     0xac3b14: ldur            w2, [x0, #0x4b]
    // 0xac3b18: DecompressPointer r2
    //     0xac3b18: add             x2, x2, HEAP, lsl #32
    // 0xac3b1c: LoadField: r1 = r2->field_b
    //     0xac3b1c: ldur            w1, [x2, #0xb]
    // 0xac3b20: cbz             w1, #0xac3bac
    // 0xac3b24: r1 = <Widget>
    //     0xac3b24: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xac3b28: r0 = _GrowableList._ofGrowableList()
    //     0xac3b28: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xac3b2c: stur            x0, [fp, #-0x28]
    // 0xac3b30: r0 = Stack()
    //     0xac3b30: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xac3b34: mov             x1, x0
    // 0xac3b38: r0 = Instance_Alignment
    //     0xac3b38: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xac3b3c: ldr             x0, [x0, #0xbb8]
    // 0xac3b40: StoreField: r1->field_f = r0
    //     0xac3b40: stur            w0, [x1, #0xf]
    // 0xac3b44: r0 = Instance_StackFit
    //     0xac3b44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xac3b48: ldr             x0, [x0, #0xb98]
    // 0xac3b4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xac3b4c: stur            w0, [x1, #0x17]
    // 0xac3b50: r0 = Instance_Clip
    //     0xac3b50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xac3b54: ldr             x0, [x0, #0xa20]
    // 0xac3b58: StoreField: r1->field_1b = r0
    //     0xac3b58: stur            w0, [x1, #0x1b]
    // 0xac3b5c: ldur            x0, [fp, #-0x28]
    // 0xac3b60: StoreField: r1->field_b = r0
    //     0xac3b60: stur            w0, [x1, #0xb]
    // 0xac3b64: ldur            x0, [fp, #-8]
    // 0xac3b68: LoadField: r2 = r0->field_b
    //     0xac3b68: ldur            w2, [x0, #0xb]
    // 0xac3b6c: DecompressPointer r2
    //     0xac3b6c: add             x2, x2, HEAP, lsl #32
    // 0xac3b70: cmp             w2, NULL
    // 0xac3b74: b.eq            #0xac417c
    // 0xac3b78: r16 = false
    //     0xac3b78: add             x16, NULL, #0x30  ; false
    // 0xac3b7c: r30 = true
    //     0xac3b7c: add             lr, NULL, #0x20  ; true
    // 0xac3b80: stp             lr, x16, [SP]
    // 0xac3b84: mov             x3, x1
    // 0xac3b88: mov             x1, x0
    // 0xac3b8c: ldur            x2, [fp, #-0x50]
    // 0xac3b90: r5 = Instance__ScaffoldSlot
    //     0xac3b90: add             x5, PP, #0x49, lsl #12  ; [pp+0x49af0] Obj!_ScaffoldSlot@ea3471
    //     0xac3b94: ldr             x5, [x5, #0xaf0]
    // 0xac3b98: r6 = true
    //     0xac3b98: add             x6, NULL, #0x20  ; true
    // 0xac3b9c: r7 = false
    //     0xac3b9c: add             x7, NULL, #0x30  ; false
    // 0xac3ba0: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xac3ba0: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xac3ba4: ldr             x4, [x4, #0xa28]
    // 0xac3ba8: r0 = _addIfNonNull()
    //     0xac3ba8: bl              #0xac43ec  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0xac3bac: ldur            x0, [fp, #-8]
    // 0xac3bb0: LoadField: r1 = r0->field_43
    //     0xac3bb0: ldur            w1, [x0, #0x43]
    // 0xac3bb4: DecompressPointer r1
    //     0xac3bb4: add             x1, x1, HEAP, lsl #32
    // 0xac3bb8: cmp             w1, NULL
    // 0xac3bbc: b.eq            #0xac3c98
    // 0xac3bc0: ldur            x1, [fp, #-0x10]
    // 0xac3bc4: r0 = of()
    //     0xac3bc4: bl              #0xac42f4  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarTheme::of
    // 0xac3bc8: ldur            x4, [fp, #-8]
    // 0xac3bcc: LoadField: r1 = r4->field_43
    //     0xac3bcc: ldur            w1, [x4, #0x43]
    // 0xac3bd0: DecompressPointer r1
    //     0xac3bd0: add             x1, x1, HEAP, lsl #32
    // 0xac3bd4: cmp             w1, NULL
    // 0xac3bd8: b.ne            #0xac4134
    // 0xac3bdc: LoadField: r1 = r0->field_1f
    //     0xac3bdc: ldur            w1, [x0, #0x1f]
    // 0xac3be0: DecompressPointer r1
    //     0xac3be0: add             x1, x1, HEAP, lsl #32
    // 0xac3be4: cmp             w1, NULL
    // 0xac3be8: b.ne            #0xac3bf4
    // 0xac3bec: r1 = Instance_SnackBarBehavior
    //     0xac3bec: add             x1, PP, #0x49, lsl #12  ; [pp+0x49af8] Obj!SnackBarBehavior@ea31f1
    //     0xac3bf0: ldr             x1, [x1, #0xaf8]
    // 0xac3bf4: ldur            x8, [fp, #-0x18]
    // 0xac3bf8: r16 = Instance_SnackBarBehavior
    //     0xac3bf8: add             x16, PP, #0x28, lsl #12  ; [pp+0x281d0] Obj!SnackBarBehavior@ea3211
    //     0xac3bfc: ldr             x16, [x16, #0x1d0]
    // 0xac3c00: cmp             w1, w16
    // 0xac3c04: r16 = true
    //     0xac3c04: add             x16, NULL, #0x20  ; true
    // 0xac3c08: r17 = false
    //     0xac3c08: add             x17, NULL, #0x30  ; false
    // 0xac3c0c: csel            x2, x16, x17, eq
    // 0xac3c10: StoreField: r8->field_1b = r2
    //     0xac3c10: stur            w2, [x8, #0x1b]
    // 0xac3c14: LoadField: r1 = r0->field_23
    //     0xac3c14: ldur            w1, [x0, #0x23]
    // 0xac3c18: DecompressPointer r1
    //     0xac3c18: add             x1, x1, HEAP, lsl #32
    // 0xac3c1c: mov             x0, x1
    // 0xac3c20: StoreField: r8->field_1f = r0
    //     0xac3c20: stur            w0, [x8, #0x1f]
    //     0xac3c24: ldurb           w16, [x8, #-1]
    //     0xac3c28: ldurb           w17, [x0, #-1]
    //     0xac3c2c: and             x16, x17, x16, lsr #2
    //     0xac3c30: tst             x16, HEAP, lsr #32
    //     0xac3c34: b.eq            #0xac3c3c
    //     0xac3c38: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0xac3c3c: LoadField: r0 = r4->field_b
    //     0xac3c3c: ldur            w0, [x4, #0xb]
    // 0xac3c40: DecompressPointer r0
    //     0xac3c40: add             x0, x0, HEAP, lsl #32
    // 0xac3c44: cmp             w0, NULL
    // 0xac3c48: b.eq            #0xac4180
    // 0xac3c4c: LoadField: r1 = r0->field_53
    //     0xac3c4c: ldur            w1, [x0, #0x53]
    // 0xac3c50: DecompressPointer r1
    //     0xac3c50: add             x1, x1, HEAP, lsl #32
    // 0xac3c54: cmp             w1, NULL
    // 0xac3c58: b.eq            #0xac3c64
    // 0xac3c5c: r6 = true
    //     0xac3c5c: add             x6, NULL, #0x20  ; true
    // 0xac3c60: b               #0xac3c68
    // 0xac3c64: r6 = false
    //     0xac3c64: add             x6, NULL, #0x30  ; false
    // 0xac3c68: r16 = false
    //     0xac3c68: add             x16, NULL, #0x30  ; false
    // 0xac3c6c: r30 = true
    //     0xac3c6c: add             lr, NULL, #0x20  ; true
    // 0xac3c70: stp             lr, x16, [SP]
    // 0xac3c74: mov             x1, x4
    // 0xac3c78: ldur            x2, [fp, #-0x50]
    // 0xac3c7c: r3 = Null
    //     0xac3c7c: mov             x3, NULL
    // 0xac3c80: r5 = Instance__ScaffoldSlot
    //     0xac3c80: add             x5, PP, #0x49, lsl #12  ; [pp+0x49b00] Obj!_ScaffoldSlot@ea3491
    //     0xac3c84: ldr             x5, [x5, #0xb00]
    // 0xac3c88: r7 = false
    //     0xac3c88: add             x7, NULL, #0x30  ; false
    // 0xac3c8c: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xac3c8c: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xac3c90: ldr             x4, [x4, #0xa28]
    // 0xac3c94: r0 = _addIfNonNull()
    //     0xac3c94: bl              #0xac43ec  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0xac3c98: ldur            x0, [fp, #-8]
    // 0xac3c9c: ldur            x2, [fp, #-0x18]
    // 0xac3ca0: r7 = false
    //     0xac3ca0: add             x7, NULL, #0x30  ; false
    // 0xac3ca4: StoreField: r2->field_23 = r7
    //     0xac3ca4: stur            w7, [x2, #0x23]
    // 0xac3ca8: LoadField: r1 = r0->field_47
    //     0xac3ca8: ldur            w1, [x0, #0x47]
    // 0xac3cac: DecompressPointer r1
    //     0xac3cac: add             x1, x1, HEAP, lsl #32
    // 0xac3cb0: cmp             w1, NULL
    // 0xac3cb4: b.eq            #0xac3d6c
    // 0xac3cb8: ldur            x1, [fp, #-0x10]
    // 0xac3cbc: r0 = of()
    //     0xac3cbc: bl              #0xac429c  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerTheme::of
    // 0xac3cc0: mov             x1, x0
    // 0xac3cc4: ldur            x0, [fp, #-8]
    // 0xac3cc8: LoadField: r2 = r0->field_47
    //     0xac3cc8: ldur            w2, [x0, #0x47]
    // 0xac3ccc: DecompressPointer r2
    //     0xac3ccc: add             x2, x2, HEAP, lsl #32
    // 0xac3cd0: cmp             w2, NULL
    // 0xac3cd4: b.ne            #0xac4140
    // 0xac3cd8: LoadField: r2 = r1->field_1b
    //     0xac3cd8: ldur            w2, [x1, #0x1b]
    // 0xac3cdc: DecompressPointer r2
    //     0xac3cdc: add             x2, x2, HEAP, lsl #32
    // 0xac3ce0: cmp             w2, NULL
    // 0xac3ce4: b.ne            #0xac3cf0
    // 0xac3ce8: d1 = 0.000000
    //     0xac3ce8: eor             v1.16b, v1.16b, v1.16b
    // 0xac3cec: b               #0xac3cf8
    // 0xac3cf0: LoadField: d0 = r2->field_7
    //     0xac3cf0: ldur            d0, [x2, #7]
    // 0xac3cf4: mov             v1.16b, v0.16b
    // 0xac3cf8: ldur            x4, [fp, #-0x18]
    // 0xac3cfc: d0 = 0.000000
    //     0xac3cfc: eor             v0.16b, v0.16b, v0.16b
    // 0xac3d00: fcmp            d1, d0
    // 0xac3d04: r16 = true
    //     0xac3d04: add             x16, NULL, #0x20  ; true
    // 0xac3d08: r17 = false
    //     0xac3d08: add             x17, NULL, #0x30  ; false
    // 0xac3d0c: csel            x1, x16, x17, ne
    // 0xac3d10: StoreField: r4->field_23 = r1
    //     0xac3d10: stur            w1, [x4, #0x23]
    // 0xac3d14: LoadField: r1 = r0->field_b
    //     0xac3d14: ldur            w1, [x0, #0xb]
    // 0xac3d18: DecompressPointer r1
    //     0xac3d18: add             x1, x1, HEAP, lsl #32
    // 0xac3d1c: cmp             w1, NULL
    // 0xac3d20: b.eq            #0xac4184
    // 0xac3d24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xac3d24: ldur            w2, [x1, #0x17]
    // 0xac3d28: DecompressPointer r2
    //     0xac3d28: add             x2, x2, HEAP, lsl #32
    // 0xac3d2c: cmp             w2, NULL
    // 0xac3d30: r16 = true
    //     0xac3d30: add             x16, NULL, #0x20  ; true
    // 0xac3d34: r17 = false
    //     0xac3d34: add             x17, NULL, #0x30  ; false
    // 0xac3d38: csel            x1, x16, x17, ne
    // 0xac3d3c: r16 = false
    //     0xac3d3c: add             x16, NULL, #0x30  ; false
    // 0xac3d40: stp             x1, x16, [SP]
    // 0xac3d44: mov             x1, x0
    // 0xac3d48: ldur            x2, [fp, #-0x50]
    // 0xac3d4c: r3 = Null
    //     0xac3d4c: mov             x3, NULL
    // 0xac3d50: r5 = Instance__ScaffoldSlot
    //     0xac3d50: add             x5, PP, #0x49, lsl #12  ; [pp+0x49b08] Obj!_ScaffoldSlot@ea34d1
    //     0xac3d54: ldr             x5, [x5, #0xb08]
    // 0xac3d58: r6 = true
    //     0xac3d58: add             x6, NULL, #0x20  ; true
    // 0xac3d5c: r7 = false
    //     0xac3d5c: add             x7, NULL, #0x30  ; false
    // 0xac3d60: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xac3d60: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xac3d64: ldr             x4, [x4, #0xa28]
    // 0xac3d68: r0 = _addIfNonNull()
    //     0xac3d68: bl              #0xac43ec  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0xac3d6c: ldur            x0, [fp, #-8]
    // 0xac3d70: LoadField: r1 = r0->field_b
    //     0xac3d70: ldur            w1, [x0, #0xb]
    // 0xac3d74: DecompressPointer r1
    //     0xac3d74: add             x1, x1, HEAP, lsl #32
    // 0xac3d78: cmp             w1, NULL
    // 0xac3d7c: b.eq            #0xac4188
    // 0xac3d80: LoadField: r3 = r1->field_53
    //     0xac3d80: ldur            w3, [x1, #0x53]
    // 0xac3d84: DecompressPointer r3
    //     0xac3d84: add             x3, x3, HEAP, lsl #32
    // 0xac3d88: cmp             w3, NULL
    // 0xac3d8c: b.eq            #0xac3dc0
    // 0xac3d90: r16 = false
    //     0xac3d90: add             x16, NULL, #0x30  ; false
    // 0xac3d94: r30 = true
    //     0xac3d94: add             lr, NULL, #0x20  ; true
    // 0xac3d98: stp             lr, x16, [SP]
    // 0xac3d9c: mov             x1, x0
    // 0xac3da0: ldur            x2, [fp, #-0x50]
    // 0xac3da4: r5 = Instance__ScaffoldSlot
    //     0xac3da4: add             x5, PP, #0x49, lsl #12  ; [pp+0x49b10] Obj!_ScaffoldSlot@ea34f1
    //     0xac3da8: ldr             x5, [x5, #0xb10]
    // 0xac3dac: r6 = false
    //     0xac3dac: add             x6, NULL, #0x30  ; false
    // 0xac3db0: r7 = false
    //     0xac3db0: add             x7, NULL, #0x30  ; false
    // 0xac3db4: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xac3db4: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xac3db8: ldr             x4, [x4, #0xa28]
    // 0xac3dbc: r0 = _addIfNonNull()
    //     0xac3dbc: bl              #0xac43ec  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0xac3dc0: ldur            x1, [fp, #-8]
    // 0xac3dc4: LoadField: r0 = r1->field_57
    //     0xac3dc4: ldur            w0, [x1, #0x57]
    // 0xac3dc8: DecompressPointer r0
    //     0xac3dc8: add             x0, x0, HEAP, lsl #32
    // 0xac3dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3dd0: cmp             w0, w16
    // 0xac3dd4: b.eq            #0xac418c
    // 0xac3dd8: stur            x0, [fp, #-0x38]
    // 0xac3ddc: LoadField: r2 = r1->field_5b
    //     0xac3ddc: ldur            w2, [x1, #0x5b]
    // 0xac3de0: DecompressPointer r2
    //     0xac3de0: add             x2, x2, HEAP, lsl #32
    // 0xac3de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3de8: cmp             w2, w16
    // 0xac3dec: b.eq            #0xac4198
    // 0xac3df0: LoadField: r2 = r1->field_6b
    //     0xac3df0: ldur            w2, [x1, #0x6b]
    // 0xac3df4: DecompressPointer r2
    //     0xac3df4: add             x2, x2, HEAP, lsl #32
    // 0xac3df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3dfc: cmp             w2, w16
    // 0xac3e00: b.eq            #0xac41a4
    // 0xac3e04: stur            x2, [fp, #-0x30]
    // 0xac3e08: LoadField: r3 = r1->field_67
    //     0xac3e08: ldur            w3, [x1, #0x67]
    // 0xac3e0c: DecompressPointer r3
    //     0xac3e0c: add             x3, x3, HEAP, lsl #32
    // 0xac3e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3e14: cmp             w3, w16
    // 0xac3e18: b.eq            #0xac41b0
    // 0xac3e1c: stur            x3, [fp, #-0x28]
    // 0xac3e20: LoadField: r4 = r1->field_b
    //     0xac3e20: ldur            w4, [x1, #0xb]
    // 0xac3e24: DecompressPointer r4
    //     0xac3e24: add             x4, x4, HEAP, lsl #32
    // 0xac3e28: cmp             w4, NULL
    // 0xac3e2c: b.eq            #0xac41bc
    // 0xac3e30: r0 = _FloatingActionButtonTransition()
    //     0xac3e30: bl              #0xac4290  ; Allocate_FloatingActionButtonTransitionStub -> _FloatingActionButtonTransition (size=0x20)
    // 0xac3e34: mov             x1, x0
    // 0xac3e38: ldur            x0, [fp, #-0x38]
    // 0xac3e3c: StoreField: r1->field_f = r0
    //     0xac3e3c: stur            w0, [x1, #0xf]
    // 0xac3e40: r0 = Instance__ScalingFabMotionAnimator
    //     0xac3e40: add             x0, PP, #0x49, lsl #12  ; [pp+0x49b18] Obj!_ScalingFabMotionAnimator@e86621
    //     0xac3e44: ldr             x0, [x0, #0xb18]
    // 0xac3e48: StoreField: r1->field_13 = r0
    //     0xac3e48: stur            w0, [x1, #0x13]
    // 0xac3e4c: ldur            x0, [fp, #-0x30]
    // 0xac3e50: ArrayStore: r1[0] = r0  ; List_4
    //     0xac3e50: stur            w0, [x1, #0x17]
    // 0xac3e54: ldur            x0, [fp, #-0x28]
    // 0xac3e58: StoreField: r1->field_1b = r0
    //     0xac3e58: stur            w0, [x1, #0x1b]
    // 0xac3e5c: r16 = true
    //     0xac3e5c: add             x16, NULL, #0x20  ; true
    // 0xac3e60: r30 = true
    //     0xac3e60: add             lr, NULL, #0x20  ; true
    // 0xac3e64: stp             lr, x16, [SP]
    // 0xac3e68: mov             x3, x1
    // 0xac3e6c: ldur            x1, [fp, #-8]
    // 0xac3e70: ldur            x2, [fp, #-0x50]
    // 0xac3e74: r5 = Instance__ScaffoldSlot
    //     0xac3e74: add             x5, PP, #0x49, lsl #12  ; [pp+0x49b20] Obj!_ScaffoldSlot@ea3451
    //     0xac3e78: ldr             x5, [x5, #0xb20]
    // 0xac3e7c: r6 = true
    //     0xac3e7c: add             x6, NULL, #0x20  ; true
    // 0xac3e80: r7 = true
    //     0xac3e80: add             x7, NULL, #0x20  ; true
    // 0xac3e84: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xac3e84: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xac3e88: ldr             x4, [x4, #0xa28]
    // 0xac3e8c: r0 = _addIfNonNull()
    //     0xac3e8c: bl              #0xac43ec  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0xac3e90: r16 = false
    //     0xac3e90: add             x16, NULL, #0x30  ; false
    // 0xac3e94: r30 = true
    //     0xac3e94: add             lr, NULL, #0x20  ; true
    // 0xac3e98: stp             lr, x16, [SP]
    // 0xac3e9c: ldur            x1, [fp, #-8]
    // 0xac3ea0: ldur            x2, [fp, #-0x50]
    // 0xac3ea4: r3 = Null
    //     0xac3ea4: mov             x3, NULL
    // 0xac3ea8: r5 = Instance__ScaffoldSlot
    //     0xac3ea8: add             x5, PP, #0x49, lsl #12  ; [pp+0x49b28] Obj!_ScaffoldSlot@ea3431
    //     0xac3eac: ldr             x5, [x5, #0xb28]
    // 0xac3eb0: r6 = true
    //     0xac3eb0: add             x6, NULL, #0x20  ; true
    // 0xac3eb4: r7 = false
    //     0xac3eb4: add             x7, NULL, #0x30  ; false
    // 0xac3eb8: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xac3eb8: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xac3ebc: ldr             x4, [x4, #0xa28]
    // 0xac3ec0: r0 = _addIfNonNull()
    //     0xac3ec0: bl              #0xac43ec  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0xac3ec4: ldur            x3, [fp, #-8]
    // 0xac3ec8: LoadField: r0 = r3->field_3b
    //     0xac3ec8: ldur            w0, [x3, #0x3b]
    // 0xac3ecc: DecompressPointer r0
    //     0xac3ecc: add             x0, x0, HEAP, lsl #32
    // 0xac3ed0: LoadField: r1 = r0->field_33
    //     0xac3ed0: ldur            w1, [x0, #0x33]
    // 0xac3ed4: DecompressPointer r1
    //     0xac3ed4: add             x1, x1, HEAP, lsl #32
    // 0xac3ed8: cmp             w1, NULL
    // 0xac3edc: b.ne            #0xac3f14
    // 0xac3ee0: LoadField: r2 = r0->field_23
    //     0xac3ee0: ldur            w2, [x0, #0x23]
    // 0xac3ee4: DecompressPointer r2
    //     0xac3ee4: add             x2, x2, HEAP, lsl #32
    // 0xac3ee8: mov             x0, x1
    // 0xac3eec: r1 = Null
    //     0xac3eec: mov             x1, NULL
    // 0xac3ef0: cmp             w2, NULL
    // 0xac3ef4: b.eq            #0xac3f14
    // 0xac3ef8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xac3ef8: ldur            w4, [x2, #0x17]
    // 0xac3efc: DecompressPointer r4
    //     0xac3efc: add             x4, x4, HEAP, lsl #32
    // 0xac3f00: r8 = X0
    //     0xac3f00: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xac3f04: LoadField: r9 = r4->field_7
    //     0xac3f04: ldur            x9, [x4, #7]
    // 0xac3f08: r3 = Null
    //     0xac3f08: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b30] Null
    //     0xac3f0c: ldr             x3, [x3, #0xb30]
    // 0xac3f10: blr             x9
    // 0xac3f14: ldur            x0, [fp, #-8]
    // 0xac3f18: ldur            x2, [fp, #-0x18]
    // 0xac3f1c: LoadField: r1 = r0->field_b
    //     0xac3f1c: ldur            w1, [x0, #0xb]
    // 0xac3f20: DecompressPointer r1
    //     0xac3f20: add             x1, x1, HEAP, lsl #32
    // 0xac3f24: cmp             w1, NULL
    // 0xac3f28: b.eq            #0xac41c0
    // 0xac3f2c: ldur            x1, [fp, #-0x10]
    // 0xac3f30: r0 = paddingOf()
    //     0xac3f30: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xac3f34: mov             x2, x0
    // 0xac3f38: ldur            x0, [fp, #-8]
    // 0xac3f3c: stur            x2, [fp, #-0x28]
    // 0xac3f40: LoadField: r1 = r0->field_b
    //     0xac3f40: ldur            w1, [x0, #0xb]
    // 0xac3f44: DecompressPointer r1
    //     0xac3f44: add             x1, x1, HEAP, lsl #32
    // 0xac3f48: cmp             w1, NULL
    // 0xac3f4c: b.eq            #0xac41c4
    // 0xac3f50: ldur            x1, [fp, #-0x10]
    // 0xac3f54: r0 = viewInsetsOf()
    //     0xac3f54: bl              #0xac4244  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0xac3f58: LoadField: d0 = r0->field_1f
    //     0xac3f58: ldur            d0, [x0, #0x1f]
    // 0xac3f5c: r0 = inline_Allocate_Double()
    //     0xac3f5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xac3f60: add             x0, x0, #0x10
    //     0xac3f64: cmp             x1, x0
    //     0xac3f68: b.ls            #0xac41c8
    //     0xac3f6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xac3f70: sub             x0, x0, #0xf
    //     0xac3f74: movz            x1, #0xe15c
    //     0xac3f78: movk            x1, #0x3, lsl #16
    //     0xac3f7c: stur            x1, [x0, #-1]
    // 0xac3f80: dmb             ishst
    // 0xac3f84: StoreField: r0->field_7 = d0
    //     0xac3f84: stur            d0, [x0, #7]
    // 0xac3f88: str             x0, [SP]
    // 0xac3f8c: ldur            x1, [fp, #-0x28]
    // 0xac3f90: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xac3f90: ldr             x4, [PP, #0x5670]  ; [pp+0x5670] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xac3f94: r0 = copyWith()
    //     0xac3f94: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xac3f98: ldur            x2, [fp, #-0x18]
    // 0xac3f9c: StoreField: r2->field_27 = r0
    //     0xac3f9c: stur            w0, [x2, #0x27]
    //     0xac3fa0: ldurb           w16, [x2, #-1]
    //     0xac3fa4: ldurb           w17, [x0, #-1]
    //     0xac3fa8: and             x16, x17, x16, lsr #2
    //     0xac3fac: tst             x16, HEAP, lsr #32
    //     0xac3fb0: b.eq            #0xac3fb8
    //     0xac3fb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac3fb8: ldur            x1, [fp, #-0x10]
    // 0xac3fbc: r0 = viewPaddingOf()
    //     0xac3fbc: bl              #0xac41f8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0xac3fc0: mov             x2, x0
    // 0xac3fc4: ldur            x0, [fp, #-8]
    // 0xac3fc8: stur            x2, [fp, #-0x28]
    // 0xac3fcc: LoadField: r1 = r0->field_b
    //     0xac3fcc: ldur            w1, [x0, #0xb]
    // 0xac3fd0: DecompressPointer r1
    //     0xac3fd0: add             x1, x1, HEAP, lsl #32
    // 0xac3fd4: cmp             w1, NULL
    // 0xac3fd8: b.eq            #0xac41d8
    // 0xac3fdc: ldur            x1, [fp, #-0x10]
    // 0xac3fe0: r0 = viewInsetsOf()
    //     0xac3fe0: bl              #0xac4244  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0xac3fe4: LoadField: d0 = r0->field_1f
    //     0xac3fe4: ldur            d0, [x0, #0x1f]
    // 0xac3fe8: d1 = 0.000000
    //     0xac3fe8: eor             v1.16b, v1.16b, v1.16b
    // 0xac3fec: fcmp            d0, d1
    // 0xac3ff0: b.eq            #0xac3ffc
    // 0xac3ff4: r1 = 0.000000
    //     0xac3ff4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac3ff8: b               #0xac4000
    // 0xac3ffc: r1 = Null
    //     0xac3ffc: mov             x1, NULL
    // 0xac4000: ldur            x0, [fp, #-8]
    // 0xac4004: ldur            x2, [fp, #-0x18]
    // 0xac4008: str             x1, [SP]
    // 0xac400c: ldur            x1, [fp, #-0x28]
    // 0xac4010: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xac4010: ldr             x4, [PP, #0x5670]  ; [pp+0x5670] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xac4014: r0 = copyWith()
    //     0xac4014: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xac4018: ldur            x2, [fp, #-0x18]
    // 0xac401c: StoreField: r2->field_2b = r0
    //     0xac401c: stur            w0, [x2, #0x2b]
    //     0xac4020: ldurb           w16, [x2, #-1]
    //     0xac4024: ldurb           w17, [x0, #-1]
    //     0xac4028: and             x16, x17, x16, lsr #2
    //     0xac402c: tst             x16, HEAP, lsr #32
    //     0xac4030: b.eq            #0xac4038
    //     0xac4034: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac4038: ldur            x0, [fp, #-8]
    // 0xac403c: LoadField: r1 = r0->field_b
    //     0xac403c: ldur            w1, [x0, #0xb]
    // 0xac4040: DecompressPointer r1
    //     0xac4040: add             x1, x1, HEAP, lsl #32
    // 0xac4044: cmp             w1, NULL
    // 0xac4048: b.eq            #0xac41dc
    // 0xac404c: LoadField: r3 = r1->field_4f
    //     0xac404c: ldur            w3, [x1, #0x4f]
    // 0xac4050: DecompressPointer r3
    //     0xac4050: add             x3, x3, HEAP, lsl #32
    // 0xac4054: cmp             w3, NULL
    // 0xac4058: b.ne            #0xac4068
    // 0xac405c: ldur            x1, [fp, #-0x20]
    // 0xac4060: LoadField: r3 = r1->field_67
    //     0xac4060: ldur            w3, [x1, #0x67]
    // 0xac4064: DecompressPointer r3
    //     0xac4064: add             x3, x3, HEAP, lsl #32
    // 0xac4068: stur            x3, [fp, #-0x20]
    // 0xac406c: LoadField: r4 = r0->field_57
    //     0xac406c: ldur            w4, [x0, #0x57]
    // 0xac4070: DecompressPointer r4
    //     0xac4070: add             x4, x4, HEAP, lsl #32
    // 0xac4074: stur            x4, [fp, #-0x10]
    // 0xac4078: r1 = Function '<anonymous closure>':.
    //     0xac4078: add             x1, PP, #0x49, lsl #12  ; [pp+0x49b40] AnonymousClosure: (0xac4e48), in [package:flutter/src/material/scaffold.dart] ScaffoldState::build (0xac37fc)
    //     0xac407c: ldr             x1, [x1, #0xb40]
    // 0xac4080: r0 = AllocateClosure()
    //     0xac4080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac4084: stur            x0, [fp, #-8]
    // 0xac4088: r0 = AnimatedBuilder()
    //     0xac4088: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xac408c: mov             x1, x0
    // 0xac4090: ldur            x0, [fp, #-8]
    // 0xac4094: stur            x1, [fp, #-0x18]
    // 0xac4098: StoreField: r1->field_f = r0
    //     0xac4098: stur            w0, [x1, #0xf]
    // 0xac409c: ldur            x0, [fp, #-0x10]
    // 0xac40a0: StoreField: r1->field_b = r0
    //     0xac40a0: stur            w0, [x1, #0xb]
    // 0xac40a4: r0 = Material()
    //     0xac40a4: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xac40a8: mov             x1, x0
    // 0xac40ac: r0 = Instance_MaterialType
    //     0xac40ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xac40b0: ldr             x0, [x0, #0x2b8]
    // 0xac40b4: stur            x1, [fp, #-8]
    // 0xac40b8: StoreField: r1->field_f = r0
    //     0xac40b8: stur            w0, [x1, #0xf]
    // 0xac40bc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xac40bc: stur            xzr, [x1, #0x17]
    // 0xac40c0: ldur            x0, [fp, #-0x20]
    // 0xac40c4: StoreField: r1->field_1f = r0
    //     0xac40c4: stur            w0, [x1, #0x1f]
    // 0xac40c8: r0 = true
    //     0xac40c8: add             x0, NULL, #0x20  ; true
    // 0xac40cc: StoreField: r1->field_33 = r0
    //     0xac40cc: stur            w0, [x1, #0x33]
    // 0xac40d0: r0 = Instance_Clip
    //     0xac40d0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xac40d4: ldr             x0, [x0, #0x270]
    // 0xac40d8: StoreField: r1->field_37 = r0
    //     0xac40d8: stur            w0, [x1, #0x37]
    // 0xac40dc: r0 = Instance_Duration
    //     0xac40dc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xac40e0: ldr             x0, [x0, #0xb00]
    // 0xac40e4: StoreField: r1->field_3b = r0
    //     0xac40e4: stur            w0, [x1, #0x3b]
    // 0xac40e8: ldur            x0, [fp, #-0x18]
    // 0xac40ec: StoreField: r1->field_b = r0
    //     0xac40ec: stur            w0, [x1, #0xb]
    // 0xac40f0: r0 = false
    //     0xac40f0: add             x0, NULL, #0x30  ; false
    // 0xac40f4: StoreField: r1->field_13 = r0
    //     0xac40f4: stur            w0, [x1, #0x13]
    // 0xac40f8: r0 = ScrollNotificationObserver()
    //     0xac40f8: bl              #0xac41ec  ; AllocateScrollNotificationObserverStub -> ScrollNotificationObserver (size=0x10)
    // 0xac40fc: mov             x1, x0
    // 0xac4100: ldur            x0, [fp, #-8]
    // 0xac4104: stur            x1, [fp, #-0x10]
    // 0xac4108: StoreField: r1->field_b = r0
    //     0xac4108: stur            w0, [x1, #0xb]
    // 0xac410c: r0 = _ScaffoldScope()
    //     0xac410c: bl              #0xac41e0  ; Allocate_ScaffoldScopeStub -> _ScaffoldScope (size=0x14)
    // 0xac4110: mov             x1, x0
    // 0xac4114: r0 = false
    //     0xac4114: add             x0, NULL, #0x30  ; false
    // 0xac4118: StoreField: r1->field_f = r0
    //     0xac4118: stur            w0, [x1, #0xf]
    // 0xac411c: ldur            x0, [fp, #-0x10]
    // 0xac4120: StoreField: r1->field_b = r0
    //     0xac4120: stur            w0, [x1, #0xb]
    // 0xac4124: mov             x0, x1
    // 0xac4128: LeaveFrame
    //     0xac4128: mov             SP, fp
    //     0xac412c: ldp             fp, lr, [SP], #0x10
    // 0xac4130: ret
    //     0xac4130: ret             
    // 0xac4134: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xac4134: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xac4138: r0 = Throw()
    //     0xac4138: bl              #0x1033c14  ; ThrowStub
    // 0xac413c: brk             #0
    // 0xac4140: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xac4140: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xac4144: r0 = Throw()
    //     0xac4144: bl              #0x1033c14  ; ThrowStub
    // 0xac4148: brk             #0
    // 0xac414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac414c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4150: b               #0xac3824
    // 0xac4154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac4154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac4158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac4158: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac415c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac415c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac4160: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac4160: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac4164: SaveReg d2
    //     0xac4164: str             q2, [SP, #-0x10]!
    // 0xac4168: r0 = AllocateDouble()
    //     0xac4168: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac416c: RestoreReg d2
    //     0xac416c: ldr             q2, [SP], #0x10
    // 0xac4170: b               #0xac3a40
    // 0xac4174: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac4174: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac4178: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac4178: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac417c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac417c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac4180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac4180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac4184: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac4184: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac4188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac4188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac418c: r9 = _floatingActionButtonMoveController
    //     0xac418c: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b48] Field <ScaffoldState._floatingActionButtonMoveController@82420462>: late (offset: 0x58)
    //     0xac4190: ldr             x9, [x9, #0xb48]
    // 0xac4194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4194: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac4198: r9 = _floatingActionButtonAnimator
    //     0xac4198: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b50] Field <ScaffoldState._floatingActionButtonAnimator@82420462>: late (offset: 0x5c)
    //     0xac419c: ldr             x9, [x9, #0xb50]
    // 0xac41a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac41a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac41a4: r9 = _geometryNotifier
    //     0xac41a4: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b58] Field <ScaffoldState._geometryNotifier@82420462>: late (offset: 0x6c)
    //     0xac41a8: ldr             x9, [x9, #0xb58]
    // 0xac41ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac41ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac41b0: r9 = _floatingActionButtonVisibilityController
    //     0xac41b0: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b60] Field <ScaffoldState._floatingActionButtonVisibilityController@82420462>: late (offset: 0x68)
    //     0xac41b4: ldr             x9, [x9, #0xb60]
    // 0xac41b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac41b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac41bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac41bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac41c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac41c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac41c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac41c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac41c8: SaveReg d0
    //     0xac41c8: str             q0, [SP, #-0x10]!
    // 0xac41cc: r0 = AllocateDouble()
    //     0xac41cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac41d0: RestoreReg d0
    //     0xac41d0: ldr             q0, [SP], #0x10
    // 0xac41d4: b               #0xac3f84
    // 0xac41d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac41d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac41dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac41dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addIfNonNull(/* No info */) {
    // ** addr: 0xac43ec, size: 0x1fc
    // 0xac43ec: EnterFrame
    //     0xac43ec: stp             fp, lr, [SP, #-0x10]!
    //     0xac43f0: mov             fp, SP
    // 0xac43f4: AllocStack(0x48)
    //     0xac43f4: sub             SP, SP, #0x48
    // 0xac43f8: SetupParameters(dynamic _ /* r2 => r6, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x40 */, [dynamic _ /* fp-0x30 */])
    //     0xac43f8: stur            x2, [fp, #-0x20]
    //     0xac43fc: mov             x16, x6
    //     0xac4400: mov             x6, x2
    //     0xac4404: mov             x2, x16
    //     0xac4408: mov             x0, x3
    //     0xac440c: stur            x3, [fp, #-0x28]
    //     0xac4410: mov             x3, x7
    //     0xac4414: stur            x5, [fp, #-0x30]
    //     0xac4418: stur            x2, [fp, #-0x38]
    //     0xac441c: stur            x7, [fp, #-0x40]
    // 0xac4420: LoadField: r7 = r4->field_13
    //     0xac4420: ldur            w7, [x4, #0x13]
    // 0xac4424: sub             x8, x7, #0x10
    // 0xac4428: add             x9, fp, w8, sxtw #2
    // 0xac442c: ldr             x9, [x9, #0x18]
    // 0xac4430: stur            x9, [fp, #-0x18]
    // 0xac4434: add             x10, fp, w8, sxtw #2
    // 0xac4438: ldr             x10, [x10, #0x10]
    // 0xac443c: stur            x10, [fp, #-0x10]
    // 0xac4440: LoadField: r8 = r4->field_1f
    //     0xac4440: ldur            w8, [x4, #0x1f]
    // 0xac4444: DecompressPointer r8
    //     0xac4444: add             x8, x8, HEAP, lsl #32
    // 0xac4448: r16 = "removeBottomInset"
    //     0xac4448: add             x16, PP, #0x49, lsl #12  ; [pp+0x49b80] "removeBottomInset"
    //     0xac444c: ldr             x16, [x16, #0xb80]
    // 0xac4450: cmp             w8, w16
    // 0xac4454: b.ne            #0xac4474
    // 0xac4458: LoadField: r8 = r4->field_23
    //     0xac4458: ldur            w8, [x4, #0x23]
    // 0xac445c: DecompressPointer r8
    //     0xac445c: add             x8, x8, HEAP, lsl #32
    // 0xac4460: sub             w4, w7, w8
    // 0xac4464: add             x7, fp, w4, sxtw #2
    // 0xac4468: ldr             x7, [x7, #8]
    // 0xac446c: mov             x4, x7
    // 0xac4470: b               #0xac4478
    // 0xac4474: r4 = false
    //     0xac4474: add             x4, NULL, #0x30  ; false
    // 0xac4478: stur            x4, [fp, #-8]
    // 0xac447c: CheckStackOverflow
    //     0xac447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4480: cmp             SP, x16
    //     0xac4484: b.ls            #0xac45dc
    // 0xac4488: LoadField: r7 = r1->field_f
    //     0xac4488: ldur            w7, [x1, #0xf]
    // 0xac448c: DecompressPointer r7
    //     0xac448c: add             x7, x7, HEAP, lsl #32
    // 0xac4490: cmp             w7, NULL
    // 0xac4494: b.eq            #0xac45e4
    // 0xac4498: mov             x1, x7
    // 0xac449c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac449c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac44a0: r0 = _of()
    //     0xac44a0: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xac44a4: mov             x1, x0
    // 0xac44a8: ldur            x2, [fp, #-0x38]
    // 0xac44ac: ldur            x3, [fp, #-0x40]
    // 0xac44b0: ldur            x5, [fp, #-0x18]
    // 0xac44b4: ldur            x6, [fp, #-0x10]
    // 0xac44b8: r0 = removePadding()
    //     0xac44b8: bl              #0xac4b40  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0xac44bc: mov             x1, x0
    // 0xac44c0: ldur            x0, [fp, #-8]
    // 0xac44c4: tbnz            w0, #4, #0xac44d4
    // 0xac44c8: r0 = removeViewInsets()
    //     0xac44c8: bl              #0xac4624  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeViewInsets
    // 0xac44cc: mov             x2, x0
    // 0xac44d0: b               #0xac44d8
    // 0xac44d4: mov             x2, x1
    // 0xac44d8: ldur            x0, [fp, #-0x28]
    // 0xac44dc: stur            x2, [fp, #-8]
    // 0xac44e0: cmp             w0, NULL
    // 0xac44e4: b.eq            #0xac45cc
    // 0xac44e8: ldur            x4, [fp, #-0x20]
    // 0xac44ec: ldur            x3, [fp, #-0x30]
    // 0xac44f0: r1 = <_MediaQueryAspect>
    //     0xac44f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xac44f4: ldr             x1, [x1, #0xe0]
    // 0xac44f8: r0 = MediaQuery()
    //     0xac44f8: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xac44fc: mov             x2, x0
    // 0xac4500: ldur            x0, [fp, #-8]
    // 0xac4504: stur            x2, [fp, #-0x10]
    // 0xac4508: StoreField: r2->field_13 = r0
    //     0xac4508: stur            w0, [x2, #0x13]
    // 0xac450c: ldur            x0, [fp, #-0x28]
    // 0xac4510: StoreField: r2->field_b = r0
    //     0xac4510: stur            w0, [x2, #0xb]
    // 0xac4514: r1 = <MultiChildLayoutParentData>
    //     0xac4514: add             x1, PP, #0x49, lsl #12  ; [pp+0x49b88] TypeArguments: <MultiChildLayoutParentData>
    //     0xac4518: ldr             x1, [x1, #0xb88]
    // 0xac451c: r0 = LayoutId()
    //     0xac451c: bl              #0xac460c  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0xac4520: mov             x2, x0
    // 0xac4524: ldur            x0, [fp, #-0x30]
    // 0xac4528: stur            x2, [fp, #-8]
    // 0xac452c: StoreField: r2->field_13 = r0
    //     0xac452c: stur            w0, [x2, #0x13]
    // 0xac4530: r1 = <Object>
    //     0xac4530: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xac4534: r0 = ValueKey()
    //     0xac4534: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xac4538: mov             x1, x0
    // 0xac453c: ldur            x0, [fp, #-0x30]
    // 0xac4540: StoreField: r1->field_b = r0
    //     0xac4540: stur            w0, [x1, #0xb]
    // 0xac4544: ldur            x2, [fp, #-0x10]
    // 0xac4548: ldur            x0, [fp, #-8]
    // 0xac454c: StoreField: r0->field_b = r2
    //     0xac454c: stur            w2, [x0, #0xb]
    // 0xac4550: StoreField: r0->field_7 = r1
    //     0xac4550: stur            w1, [x0, #7]
    // 0xac4554: ldur            x2, [fp, #-0x20]
    // 0xac4558: LoadField: r1 = r2->field_b
    //     0xac4558: ldur            w1, [x2, #0xb]
    // 0xac455c: LoadField: r3 = r2->field_f
    //     0xac455c: ldur            w3, [x2, #0xf]
    // 0xac4560: DecompressPointer r3
    //     0xac4560: add             x3, x3, HEAP, lsl #32
    // 0xac4564: LoadField: r4 = r3->field_b
    //     0xac4564: ldur            w4, [x3, #0xb]
    // 0xac4568: r3 = LoadInt32Instr(r1)
    //     0xac4568: sbfx            x3, x1, #1, #0x1f
    // 0xac456c: stur            x3, [fp, #-0x48]
    // 0xac4570: r1 = LoadInt32Instr(r4)
    //     0xac4570: sbfx            x1, x4, #1, #0x1f
    // 0xac4574: cmp             x3, x1
    // 0xac4578: b.ne            #0xac4584
    // 0xac457c: mov             x1, x2
    // 0xac4580: r0 = _growToNextCapacity()
    //     0xac4580: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac4584: ldur            x2, [fp, #-0x20]
    // 0xac4588: ldur            x3, [fp, #-0x48]
    // 0xac458c: add             x4, x3, #1
    // 0xac4590: lsl             x5, x4, #1
    // 0xac4594: StoreField: r2->field_b = r5
    //     0xac4594: stur            w5, [x2, #0xb]
    // 0xac4598: LoadField: r1 = r2->field_f
    //     0xac4598: ldur            w1, [x2, #0xf]
    // 0xac459c: DecompressPointer r1
    //     0xac459c: add             x1, x1, HEAP, lsl #32
    // 0xac45a0: ldur            x0, [fp, #-8]
    // 0xac45a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac45a4: add             x25, x1, x3, lsl #2
    //     0xac45a8: add             x25, x25, #0xf
    //     0xac45ac: str             w0, [x25]
    //     0xac45b0: tbz             w0, #0, #0xac45cc
    //     0xac45b4: ldurb           w16, [x1, #-1]
    //     0xac45b8: ldurb           w17, [x0, #-1]
    //     0xac45bc: and             x16, x17, x16, lsr #2
    //     0xac45c0: tst             x16, HEAP, lsr #32
    //     0xac45c4: b.eq            #0xac45cc
    //     0xac45c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xac45cc: r0 = Null
    //     0xac45cc: mov             x0, NULL
    // 0xac45d0: LeaveFrame
    //     0xac45d0: mov             SP, fp
    //     0xac45d4: ldp             fp, lr, [SP], #0x10
    // 0xac45d8: ret
    //     0xac45d8: ret             
    // 0xac45dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac45dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac45e0: b               #0xac4488
    // 0xac45e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac45e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xac4e48, size: 0x2f0
    // 0xac4e48: EnterFrame
    //     0xac4e48: stp             fp, lr, [SP, #-0x10]!
    //     0xac4e4c: mov             fp, SP
    // 0xac4e50: AllocStack(0x98)
    //     0xac4e50: sub             SP, SP, #0x98
    // 0xac4e54: SetupParameters([dynamic _ /* r0 */])
    //     0xac4e54: ldr             x0, [fp, #0x20]
    //     0xac4e58: ldur            w3, [x0, #0x17]
    //     0xac4e5c: add             x3, x3, HEAP, lsl #32
    //     0xac4e60: stur            x3, [fp, #-8]
    // 0xac4e64: CheckStackOverflow
    //     0xac4e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4e68: cmp             SP, x16
    //     0xac4e6c: b.ls            #0xac50f8
    // 0xac4e70: r1 = Null
    //     0xac4e70: mov             x1, NULL
    // 0xac4e74: r2 = 4
    //     0xac4e74: movz            x2, #0x4
    // 0xac4e78: r0 = AllocateArray()
    //     0xac4e78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xac4e7c: stur            x0, [fp, #-0x10]
    // 0xac4e80: r16 = DismissIntent
    //     0xac4e80: add             x16, PP, #0x29, lsl #12  ; [pp+0x29898] Type: DismissIntent
    //     0xac4e84: ldr             x16, [x16, #0x898]
    // 0xac4e88: StoreField: r0->field_f = r16
    //     0xac4e88: stur            w16, [x0, #0xf]
    // 0xac4e8c: r1 = <DismissIntent>
    //     0xac4e8c: add             x1, PP, #0x29, lsl #12  ; [pp+0x298a0] TypeArguments: <DismissIntent>
    //     0xac4e90: ldr             x1, [x1, #0x8a0]
    // 0xac4e94: r0 = _DismissDrawerAction()
    //     0xac4e94: bl              #0xac5260  ; Allocate_DismissDrawerActionStub -> _DismissDrawerAction (size=0x18)
    // 0xac4e98: mov             x2, x0
    // 0xac4e9c: ldr             x0, [fp, #0x18]
    // 0xac4ea0: stur            x2, [fp, #-0x18]
    // 0xac4ea4: StoreField: r2->field_13 = r0
    //     0xac4ea4: stur            w0, [x2, #0x13]
    // 0xac4ea8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xac4ea8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xac4eac: ldr             x1, [x1, #0x668]
    // 0xac4eb0: r0 = ObserverList()
    //     0xac4eb0: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xac4eb4: mov             x3, x0
    // 0xac4eb8: r0 = false
    //     0xac4eb8: add             x0, NULL, #0x30  ; false
    // 0xac4ebc: stur            x3, [fp, #-0x20]
    // 0xac4ec0: StoreField: r3->field_f = r0
    //     0xac4ec0: stur            w0, [x3, #0xf]
    // 0xac4ec4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4ec8: StoreField: r3->field_13 = r0
    //     0xac4ec8: stur            w0, [x3, #0x13]
    // 0xac4ecc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xac4ecc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xac4ed0: ldr             x1, [x1, #0x668]
    // 0xac4ed4: r2 = 0
    //     0xac4ed4: movz            x2, #0
    // 0xac4ed8: r0 = _GrowableList()
    //     0xac4ed8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xac4edc: ldur            x1, [fp, #-0x20]
    // 0xac4ee0: StoreField: r1->field_b = r0
    //     0xac4ee0: stur            w0, [x1, #0xb]
    //     0xac4ee4: ldurb           w16, [x1, #-1]
    //     0xac4ee8: ldurb           w17, [x0, #-1]
    //     0xac4eec: and             x16, x17, x16, lsr #2
    //     0xac4ef0: tst             x16, HEAP, lsr #32
    //     0xac4ef4: b.eq            #0xac4efc
    //     0xac4ef8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac4efc: mov             x0, x1
    // 0xac4f00: ldur            x1, [fp, #-0x18]
    // 0xac4f04: StoreField: r1->field_b = r0
    //     0xac4f04: stur            w0, [x1, #0xb]
    //     0xac4f08: ldurb           w16, [x1, #-1]
    //     0xac4f0c: ldurb           w17, [x0, #-1]
    //     0xac4f10: and             x16, x17, x16, lsr #2
    //     0xac4f14: tst             x16, HEAP, lsr #32
    //     0xac4f18: b.eq            #0xac4f20
    //     0xac4f1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac4f20: mov             x0, x1
    // 0xac4f24: ldur            x1, [fp, #-0x10]
    // 0xac4f28: ArrayStore: r1[1] = r0  ; List_4
    //     0xac4f28: add             x25, x1, #0x13
    //     0xac4f2c: str             w0, [x25]
    //     0xac4f30: tbz             w0, #0, #0xac4f4c
    //     0xac4f34: ldurb           w16, [x1, #-1]
    //     0xac4f38: ldurb           w17, [x0, #-1]
    //     0xac4f3c: and             x16, x17, x16, lsr #2
    //     0xac4f40: tst             x16, HEAP, lsr #32
    //     0xac4f44: b.eq            #0xac4f4c
    //     0xac4f48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xac4f4c: r16 = <Type, Action<Intent>>
    //     0xac4f4c: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xac4f50: ldr             x16, [x16, #0x8a8]
    // 0xac4f54: ldur            lr, [fp, #-0x10]
    // 0xac4f58: stp             lr, x16, [SP]
    // 0xac4f5c: r0 = Map._fromLiteral()
    //     0xac4f5c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xac4f60: mov             x1, x0
    // 0xac4f64: ldur            x0, [fp, #-8]
    // 0xac4f68: stur            x1, [fp, #-0x60]
    // 0xac4f6c: LoadField: r2 = r0->field_f
    //     0xac4f6c: ldur            w2, [x0, #0xf]
    // 0xac4f70: DecompressPointer r2
    //     0xac4f70: add             x2, x2, HEAP, lsl #32
    // 0xac4f74: LoadField: r3 = r2->field_b
    //     0xac4f74: ldur            w3, [x2, #0xb]
    // 0xac4f78: DecompressPointer r3
    //     0xac4f78: add             x3, x3, HEAP, lsl #32
    // 0xac4f7c: cmp             w3, NULL
    // 0xac4f80: b.eq            #0xac5100
    // 0xac4f84: LoadField: r4 = r3->field_b
    //     0xac4f84: ldur            w4, [x3, #0xb]
    // 0xac4f88: DecompressPointer r4
    //     0xac4f88: add             x4, x4, HEAP, lsl #32
    // 0xac4f8c: stur            x4, [fp, #-0x58]
    // 0xac4f90: LoadField: r5 = r3->field_13
    //     0xac4f90: ldur            w5, [x3, #0x13]
    // 0xac4f94: DecompressPointer r5
    //     0xac4f94: add             x5, x5, HEAP, lsl #32
    // 0xac4f98: stur            x5, [fp, #-0x50]
    // 0xac4f9c: LoadField: r3 = r2->field_63
    //     0xac4f9c: ldur            w3, [x2, #0x63]
    // 0xac4fa0: DecompressPointer r3
    //     0xac4fa0: add             x3, x3, HEAP, lsl #32
    // 0xac4fa4: cmp             w3, NULL
    // 0xac4fa8: b.eq            #0xac5104
    // 0xac4fac: LoadField: r3 = r2->field_57
    //     0xac4fac: ldur            w3, [x2, #0x57]
    // 0xac4fb0: DecompressPointer r3
    //     0xac4fb0: add             x3, x3, HEAP, lsl #32
    // 0xac4fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4fb8: cmp             w3, w16
    // 0xac4fbc: b.eq            #0xac5108
    // 0xac4fc0: LoadField: r6 = r3->field_37
    //     0xac4fc0: ldur            w6, [x3, #0x37]
    // 0xac4fc4: DecompressPointer r6
    //     0xac4fc4: add             x6, x6, HEAP, lsl #32
    // 0xac4fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4fcc: cmp             w6, w16
    // 0xac4fd0: b.eq            #0xac5114
    // 0xac4fd4: LoadField: r3 = r2->field_5b
    //     0xac4fd4: ldur            w3, [x2, #0x5b]
    // 0xac4fd8: DecompressPointer r3
    //     0xac4fd8: add             x3, x3, HEAP, lsl #32
    // 0xac4fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4fe0: cmp             w3, w16
    // 0xac4fe4: b.eq            #0xac511c
    // 0xac4fe8: LoadField: r3 = r2->field_6b
    //     0xac4fe8: ldur            w3, [x2, #0x6b]
    // 0xac4fec: DecompressPointer r3
    //     0xac4fec: add             x3, x3, HEAP, lsl #32
    // 0xac4ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4ff4: cmp             w3, w16
    // 0xac4ff8: b.eq            #0xac5128
    // 0xac4ffc: stur            x3, [fp, #-0x48]
    // 0xac5000: LoadField: r7 = r2->field_5f
    //     0xac5000: ldur            w7, [x2, #0x5f]
    // 0xac5004: DecompressPointer r7
    //     0xac5004: add             x7, x7, HEAP, lsl #32
    // 0xac5008: stur            x7, [fp, #-0x40]
    // 0xac500c: cmp             w7, NULL
    // 0xac5010: b.eq            #0xac5134
    // 0xac5014: LoadField: r2 = r0->field_1b
    //     0xac5014: ldur            w2, [x0, #0x1b]
    // 0xac5018: DecompressPointer r2
    //     0xac5018: add             x2, x2, HEAP, lsl #32
    // 0xac501c: stur            x2, [fp, #-0x38]
    // 0xac5020: LoadField: r8 = r0->field_23
    //     0xac5020: ldur            w8, [x0, #0x23]
    // 0xac5024: DecompressPointer r8
    //     0xac5024: add             x8, x8, HEAP, lsl #32
    // 0xac5028: stur            x8, [fp, #-0x30]
    // 0xac502c: LoadField: r9 = r0->field_1f
    //     0xac502c: ldur            w9, [x0, #0x1f]
    // 0xac5030: DecompressPointer r9
    //     0xac5030: add             x9, x9, HEAP, lsl #32
    // 0xac5034: stur            x9, [fp, #-0x28]
    // 0xac5038: LoadField: r10 = r0->field_27
    //     0xac5038: ldur            w10, [x0, #0x27]
    // 0xac503c: DecompressPointer r10
    //     0xac503c: add             x10, x10, HEAP, lsl #32
    // 0xac5040: stur            x10, [fp, #-0x20]
    // 0xac5044: LoadField: r11 = r0->field_2b
    //     0xac5044: ldur            w11, [x0, #0x2b]
    // 0xac5048: DecompressPointer r11
    //     0xac5048: add             x11, x11, HEAP, lsl #32
    // 0xac504c: stur            x11, [fp, #-0x18]
    // 0xac5050: LoadField: r12 = r0->field_13
    //     0xac5050: ldur            w12, [x0, #0x13]
    // 0xac5054: DecompressPointer r12
    //     0xac5054: add             x12, x12, HEAP, lsl #32
    // 0xac5058: stur            x12, [fp, #-0x10]
    // 0xac505c: LoadField: d0 = r6->field_7
    //     0xac505c: ldur            d0, [x6, #7]
    // 0xac5060: stur            d0, [fp, #-0x70]
    // 0xac5064: r0 = _ScaffoldLayout()
    //     0xac5064: bl              #0xac5254  ; Allocate_ScaffoldLayoutStub -> _ScaffoldLayout (size=0x48)
    // 0xac5068: stur            x0, [fp, #-0x68]
    // 0xac506c: ldur            x16, [fp, #-0x20]
    // 0xac5070: ldur            lr, [fp, #-0x18]
    // 0xac5074: stp             lr, x16, [SP, #0x18]
    // 0xac5078: ldur            x16, [fp, #-0x40]
    // 0xac507c: ldur            lr, [fp, #-0x28]
    // 0xac5080: stp             lr, x16, [SP, #8]
    // 0xac5084: ldur            x16, [fp, #-0x10]
    // 0xac5088: str             x16, [SP]
    // 0xac508c: mov             x1, x0
    // 0xac5090: ldur            x2, [fp, #-0x58]
    // 0xac5094: ldur            x3, [fp, #-0x50]
    // 0xac5098: ldur            x5, [fp, #-0x30]
    // 0xac509c: ldur            d0, [fp, #-0x70]
    // 0xac50a0: ldur            x6, [fp, #-0x48]
    // 0xac50a4: ldur            x7, [fp, #-0x38]
    // 0xac50a8: r0 = _ScaffoldLayout()
    //     0xac50a8: bl              #0xac5144  ; [package:flutter/src/material/scaffold.dart] _ScaffoldLayout::_ScaffoldLayout
    // 0xac50ac: ldur            x0, [fp, #-8]
    // 0xac50b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac50b0: ldur            w1, [x0, #0x17]
    // 0xac50b4: DecompressPointer r1
    //     0xac50b4: add             x1, x1, HEAP, lsl #32
    // 0xac50b8: stur            x1, [fp, #-0x10]
    // 0xac50bc: r0 = CustomMultiChildLayout()
    //     0xac50bc: bl              #0xac5138  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0xac50c0: mov             x1, x0
    // 0xac50c4: ldur            x0, [fp, #-0x68]
    // 0xac50c8: stur            x1, [fp, #-8]
    // 0xac50cc: StoreField: r1->field_f = r0
    //     0xac50cc: stur            w0, [x1, #0xf]
    // 0xac50d0: ldur            x0, [fp, #-0x10]
    // 0xac50d4: StoreField: r1->field_b = r0
    //     0xac50d4: stur            w0, [x1, #0xb]
    // 0xac50d8: r0 = Actions()
    //     0xac50d8: bl              #0xab5cfc  ; AllocateActionsStub -> Actions (size=0x18)
    // 0xac50dc: ldur            x1, [fp, #-0x60]
    // 0xac50e0: StoreField: r0->field_f = r1
    //     0xac50e0: stur            w1, [x0, #0xf]
    // 0xac50e4: ldur            x1, [fp, #-8]
    // 0xac50e8: StoreField: r0->field_13 = r1
    //     0xac50e8: stur            w1, [x0, #0x13]
    // 0xac50ec: LeaveFrame
    //     0xac50ec: mov             SP, fp
    //     0xac50f0: ldp             fp, lr, [SP], #0x10
    // 0xac50f4: ret
    //     0xac50f4: ret             
    // 0xac50f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac50f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac50fc: b               #0xac4e70
    // 0xac5100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5104: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5108: r9 = _floatingActionButtonMoveController
    //     0xac5108: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b48] Field <ScaffoldState._floatingActionButtonMoveController@82420462>: late (offset: 0x58)
    //     0xac510c: ldr             x9, [x9, #0xb48]
    // 0xac5110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5110: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac5114: r9 = _value
    //     0xac5114: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xac5118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5118: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac511c: r9 = _floatingActionButtonAnimator
    //     0xac511c: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b50] Field <ScaffoldState._floatingActionButtonAnimator@82420462>: late (offset: 0x5c)
    //     0xac5120: ldr             x9, [x9, #0xb50]
    // 0xac5124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5124: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac5128: r9 = _geometryNotifier
    //     0xac5128: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b58] Field <ScaffoldState._geometryNotifier@82420462>: late (offset: 0x6c)
    //     0xac512c: ldr             x9, [x9, #0xb58]
    // 0xac5130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5130: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac5134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5134: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb1180, size: 0x284
    // 0xcb1180: EnterFrame
    //     0xcb1180: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1184: mov             fp, SP
    // 0xcb1188: AllocStack(0x30)
    //     0xcb1188: sub             SP, SP, #0x30
    // 0xcb118c: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0xcb118c: mov             x2, x1
    //     0xcb1190: stur            x1, [fp, #-8]
    // 0xcb1194: CheckStackOverflow
    //     0xcb1194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1198: cmp             SP, x16
    //     0xcb119c: b.ls            #0xcb13ec
    // 0xcb11a0: LoadField: r0 = r2->field_f
    //     0xcb11a0: ldur            w0, [x2, #0xf]
    // 0xcb11a4: DecompressPointer r0
    //     0xcb11a4: add             x0, x0, HEAP, lsl #32
    // 0xcb11a8: cmp             w0, NULL
    // 0xcb11ac: b.eq            #0xcb13f4
    // 0xcb11b0: r0 = _ScaffoldGeometryNotifier()
    //     0xcb11b0: bl              #0xcb1404  ; Allocate_ScaffoldGeometryNotifierStub -> _ScaffoldGeometryNotifier (size=0x2c)
    // 0xcb11b4: mov             x1, x0
    // 0xcb11b8: r0 = Instance_ScaffoldGeometry
    //     0xcb11b8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49bd8] Obj!ScaffoldGeometry@e863d1
    //     0xcb11bc: ldr             x0, [x0, #0xbd8]
    // 0xcb11c0: stur            x1, [fp, #-0x10]
    // 0xcb11c4: StoreField: r1->field_27 = r0
    //     0xcb11c4: stur            w0, [x1, #0x27]
    // 0xcb11c8: StoreField: r1->field_7 = rZR
    //     0xcb11c8: stur            xzr, [x1, #7]
    // 0xcb11cc: StoreField: r1->field_13 = rZR
    //     0xcb11cc: stur            xzr, [x1, #0x13]
    // 0xcb11d0: StoreField: r1->field_1b = rZR
    //     0xcb11d0: stur            xzr, [x1, #0x1b]
    // 0xcb11d4: r0 = LoadStaticField(0x4b0)
    //     0xcb11d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb11d8: ldr             x0, [x0, #0x960]
    // 0xcb11dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb11e0: cmp             w0, w16
    // 0xcb11e4: b.ne            #0xcb11f0
    // 0xcb11e8: r2 = _emptyListeners
    //     0xcb11e8: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xcb11ec: r0 = InitLateFinalStaticField()
    //     0xcb11ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb11f0: mov             x1, x0
    // 0xcb11f4: ldur            x0, [fp, #-0x10]
    // 0xcb11f8: StoreField: r0->field_f = r1
    //     0xcb11f8: stur            w1, [x0, #0xf]
    // 0xcb11fc: ldur            x3, [fp, #-8]
    // 0xcb1200: StoreField: r3->field_6b = r0
    //     0xcb1200: stur            w0, [x3, #0x6b]
    //     0xcb1204: ldurb           w16, [x3, #-1]
    //     0xcb1208: ldurb           w17, [x0, #-1]
    //     0xcb120c: and             x16, x17, x16, lsr #2
    //     0xcb1210: tst             x16, HEAP, lsr #32
    //     0xcb1214: b.eq            #0xcb121c
    //     0xcb1218: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb121c: LoadField: r0 = r3->field_b
    //     0xcb121c: ldur            w0, [x3, #0xb]
    // 0xcb1220: DecompressPointer r0
    //     0xcb1220: add             x0, x0, HEAP, lsl #32
    // 0xcb1224: cmp             w0, NULL
    // 0xcb1228: b.eq            #0xcb13f8
    // 0xcb122c: r0 = Instance__EndFloatFabLocation
    //     0xcb122c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49b68] Obj!_EndFloatFabLocation@e86631
    //     0xcb1230: ldr             x0, [x0, #0xb68]
    // 0xcb1234: StoreField: r3->field_63 = r0
    //     0xcb1234: stur            w0, [x3, #0x63]
    // 0xcb1238: r1 = Instance__ScalingFabMotionAnimator
    //     0xcb1238: add             x1, PP, #0x49, lsl #12  ; [pp+0x49b18] Obj!_ScalingFabMotionAnimator@e86621
    //     0xcb123c: ldr             x1, [x1, #0xb18]
    // 0xcb1240: StoreField: r3->field_5b = r1
    //     0xcb1240: stur            w1, [x3, #0x5b]
    // 0xcb1244: StoreField: r3->field_5f = r0
    //     0xcb1244: stur            w0, [x3, #0x5f]
    // 0xcb1248: r1 = Instance_Duration
    //     0xcb1248: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcb124c: ldr             x1, [x1, #0xb00]
    // 0xcb1250: r2 = 4
    //     0xcb1250: movz            x2, #0x4
    // 0xcb1254: r0 = *()
    //     0xcb1254: bl              #0x656dac  ; [dart:core] Duration::*
    // 0xcb1258: r1 = <double>
    //     0xcb1258: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb125c: stur            x0, [fp, #-0x10]
    // 0xcb1260: r0 = AnimationController()
    //     0xcb1260: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb1264: stur            x0, [fp, #-0x18]
    // 0xcb1268: r16 = 1.000000
    //     0xcb1268: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xcb126c: ldur            lr, [fp, #-0x10]
    // 0xcb1270: stp             lr, x16, [SP]
    // 0xcb1274: mov             x1, x0
    // 0xcb1278: ldur            x2, [fp, #-8]
    // 0xcb127c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xcb127c: add             x4, PP, #0x49, lsl #12  ; [pp+0x49be0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xcb1280: ldr             x4, [x4, #0xbe0]
    // 0xcb1284: r0 = AnimationController()
    //     0xcb1284: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb1288: ldur            x0, [fp, #-0x18]
    // 0xcb128c: ldur            x2, [fp, #-8]
    // 0xcb1290: StoreField: r2->field_57 = r0
    //     0xcb1290: stur            w0, [x2, #0x57]
    //     0xcb1294: ldurb           w16, [x2, #-1]
    //     0xcb1298: ldurb           w17, [x0, #-1]
    //     0xcb129c: and             x16, x17, x16, lsr #2
    //     0xcb12a0: tst             x16, HEAP, lsr #32
    //     0xcb12a4: b.eq            #0xcb12ac
    //     0xcb12a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb12ac: r1 = <double>
    //     0xcb12ac: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb12b0: r0 = AnimationController()
    //     0xcb12b0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb12b4: stur            x0, [fp, #-0x10]
    // 0xcb12b8: r16 = Instance_Duration
    //     0xcb12b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcb12bc: ldr             x16, [x16, #0xb00]
    // 0xcb12c0: str             x16, [SP]
    // 0xcb12c4: mov             x1, x0
    // 0xcb12c8: ldur            x2, [fp, #-8]
    // 0xcb12cc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb12cc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb12d0: ldr             x4, [x4, #0x790]
    // 0xcb12d4: r0 = AnimationController()
    //     0xcb12d4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb12d8: ldur            x0, [fp, #-0x10]
    // 0xcb12dc: ldur            x2, [fp, #-8]
    // 0xcb12e0: StoreField: r2->field_67 = r0
    //     0xcb12e0: stur            w0, [x2, #0x67]
    //     0xcb12e4: ldurb           w16, [x2, #-1]
    //     0xcb12e8: ldurb           w17, [x0, #-1]
    //     0xcb12ec: and             x16, x17, x16, lsr #2
    //     0xcb12f0: tst             x16, HEAP, lsr #32
    //     0xcb12f4: b.eq            #0xcb12fc
    //     0xcb12f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb12fc: r1 = <double>
    //     0xcb12fc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb1300: r0 = AnimationController()
    //     0xcb1300: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb1304: mov             x1, x0
    // 0xcb1308: ldur            x2, [fp, #-8]
    // 0xcb130c: stur            x0, [fp, #-0x10]
    // 0xcb1310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcb1310: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcb1314: r0 = AnimationController()
    //     0xcb1314: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb1318: ldur            x0, [fp, #-0x10]
    // 0xcb131c: ldur            x2, [fp, #-8]
    // 0xcb1320: StoreField: r2->field_6f = r0
    //     0xcb1320: stur            w0, [x2, #0x6f]
    //     0xcb1324: ldurb           w16, [x2, #-1]
    //     0xcb1328: ldurb           w17, [x0, #-1]
    //     0xcb132c: and             x16, x17, x16, lsr #2
    //     0xcb1330: tst             x16, HEAP, lsr #32
    //     0xcb1334: b.eq            #0xcb133c
    //     0xcb1338: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb133c: LoadField: r0 = r2->field_b
    //     0xcb133c: ldur            w0, [x2, #0xb]
    // 0xcb1340: DecompressPointer r0
    //     0xcb1340: add             x0, x0, HEAP, lsl #32
    // 0xcb1344: cmp             w0, NULL
    // 0xcb1348: b.eq            #0xcb13fc
    // 0xcb134c: r0 = LoadStaticField(0x4f4)
    //     0xcb134c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb1350: ldr             x0, [x0, #0x9e8]
    // 0xcb1354: cmp             w0, NULL
    // 0xcb1358: b.eq            #0xcb1400
    // 0xcb135c: LoadField: r3 = r0->field_f3
    //     0xcb135c: ldur            w3, [x0, #0xf3]
    // 0xcb1360: DecompressPointer r3
    //     0xcb1360: add             x3, x3, HEAP, lsl #32
    // 0xcb1364: stur            x3, [fp, #-0x10]
    // 0xcb1368: LoadField: r0 = r3->field_b
    //     0xcb1368: ldur            w0, [x3, #0xb]
    // 0xcb136c: LoadField: r1 = r3->field_f
    //     0xcb136c: ldur            w1, [x3, #0xf]
    // 0xcb1370: DecompressPointer r1
    //     0xcb1370: add             x1, x1, HEAP, lsl #32
    // 0xcb1374: LoadField: r4 = r1->field_b
    //     0xcb1374: ldur            w4, [x1, #0xb]
    // 0xcb1378: r5 = LoadInt32Instr(r0)
    //     0xcb1378: sbfx            x5, x0, #1, #0x1f
    // 0xcb137c: stur            x5, [fp, #-0x20]
    // 0xcb1380: r0 = LoadInt32Instr(r4)
    //     0xcb1380: sbfx            x0, x4, #1, #0x1f
    // 0xcb1384: cmp             x5, x0
    // 0xcb1388: b.ne            #0xcb1394
    // 0xcb138c: mov             x1, x3
    // 0xcb1390: r0 = _growToNextCapacity()
    //     0xcb1390: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb1394: ldur            x2, [fp, #-0x10]
    // 0xcb1398: ldur            x3, [fp, #-0x20]
    // 0xcb139c: add             x4, x3, #1
    // 0xcb13a0: lsl             x5, x4, #1
    // 0xcb13a4: StoreField: r2->field_b = r5
    //     0xcb13a4: stur            w5, [x2, #0xb]
    // 0xcb13a8: LoadField: r1 = r2->field_f
    //     0xcb13a8: ldur            w1, [x2, #0xf]
    // 0xcb13ac: DecompressPointer r1
    //     0xcb13ac: add             x1, x1, HEAP, lsl #32
    // 0xcb13b0: ldur            x0, [fp, #-8]
    // 0xcb13b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb13b4: add             x25, x1, x3, lsl #2
    //     0xcb13b8: add             x25, x25, #0xf
    //     0xcb13bc: str             w0, [x25]
    //     0xcb13c0: tbz             w0, #0, #0xcb13dc
    //     0xcb13c4: ldurb           w16, [x1, #-1]
    //     0xcb13c8: ldurb           w17, [x0, #-1]
    //     0xcb13cc: and             x16, x17, x16, lsr #2
    //     0xcb13d0: tst             x16, HEAP, lsr #32
    //     0xcb13d4: b.eq            #0xcb13dc
    //     0xcb13d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb13dc: r0 = Null
    //     0xcb13dc: mov             x0, NULL
    // 0xcb13e0: LeaveFrame
    //     0xcb13e0: mov             SP, fp
    //     0xcb13e4: ldp             fp, lr, [SP], #0x10
    // 0xcb13e8: ret
    //     0xcb13e8: ret             
    // 0xcb13ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb13ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb13f0: b               #0xcb11a0
    // 0xcb13f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb13f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb13f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb13f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb13fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb13fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb1400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1400: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce0c24, size: 0xe0
    // 0xce0c24: EnterFrame
    //     0xce0c24: stp             fp, lr, [SP, #-0x10]!
    //     0xce0c28: mov             fp, SP
    // 0xce0c2c: AllocStack(0x10)
    //     0xce0c2c: sub             SP, SP, #0x10
    // 0xce0c30: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0xce0c30: mov             x2, x1
    //     0xce0c34: stur            x1, [fp, #-8]
    // 0xce0c38: CheckStackOverflow
    //     0xce0c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0c3c: cmp             SP, x16
    //     0xce0c40: b.ls            #0xce0cf4
    // 0xce0c44: LoadField: r1 = r2->field_f
    //     0xce0c44: ldur            w1, [x2, #0xf]
    // 0xce0c48: DecompressPointer r1
    //     0xce0c48: add             x1, x1, HEAP, lsl #32
    // 0xce0c4c: cmp             w1, NULL
    // 0xce0c50: b.eq            #0xce0cfc
    // 0xce0c54: r0 = maybeOf()
    //     0xce0c54: bl              #0xce1378  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xce0c58: mov             x3, x0
    // 0xce0c5c: ldur            x0, [fp, #-8]
    // 0xce0c60: stur            x3, [fp, #-0x10]
    // 0xce0c64: LoadField: r1 = r0->field_3f
    //     0xce0c64: ldur            w1, [x0, #0x3f]
    // 0xce0c68: DecompressPointer r1
    //     0xce0c68: add             x1, x1, HEAP, lsl #32
    // 0xce0c6c: cmp             w1, NULL
    // 0xce0c70: b.eq            #0xce0c8c
    // 0xce0c74: cmp             w3, NULL
    // 0xce0c78: b.eq            #0xce0c84
    // 0xce0c7c: cmp             w1, w3
    // 0xce0c80: b.eq            #0xce0c8c
    // 0xce0c84: mov             x2, x0
    // 0xce0c88: r0 = _unregister()
    //     0xce0c88: bl              #0xce133c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_unregister
    // 0xce0c8c: ldur            x3, [fp, #-8]
    // 0xce0c90: ldur            x1, [fp, #-0x10]
    // 0xce0c94: mov             x0, x1
    // 0xce0c98: StoreField: r3->field_3f = r0
    //     0xce0c98: stur            w0, [x3, #0x3f]
    //     0xce0c9c: ldurb           w16, [x3, #-1]
    //     0xce0ca0: ldurb           w17, [x0, #-1]
    //     0xce0ca4: and             x16, x17, x16, lsr #2
    //     0xce0ca8: tst             x16, HEAP, lsr #32
    //     0xce0cac: b.eq            #0xce0cb4
    //     0xce0cb0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce0cb4: cmp             w1, NULL
    // 0xce0cb8: b.ne            #0xce0cc4
    // 0xce0cbc: mov             x1, x3
    // 0xce0cc0: b               #0xce0cd0
    // 0xce0cc4: mov             x2, x3
    // 0xce0cc8: r0 = _register()
    //     0xce0cc8: bl              #0xce0fc4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_register
    // 0xce0ccc: ldur            x1, [fp, #-8]
    // 0xce0cd0: LoadField: r0 = r1->field_b
    //     0xce0cd0: ldur            w0, [x1, #0xb]
    // 0xce0cd4: DecompressPointer r0
    //     0xce0cd4: add             x0, x0, HEAP, lsl #32
    // 0xce0cd8: cmp             w0, NULL
    // 0xce0cdc: b.eq            #0xce0d00
    // 0xce0ce0: r0 = didChangeDependencies()
    //     0xce0ce0: bl              #0xce0d04  ; [dart:mixin_deduplication] _MixinApplication102&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xce0ce4: r0 = Null
    //     0xce0ce4: mov             x0, NULL
    // 0xce0ce8: LeaveFrame
    //     0xce0ce8: mov             SP, fp
    //     0xce0cec: ldp             fp, lr, [SP], #0x10
    // 0xce0cf0: ret
    //     0xce0cf0: ret             
    // 0xce0cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0cf8: b               #0xce0c44
    // 0xce0cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0cfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce0d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0d00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0xce0e00, size: 0x68
    // 0xce0e00: EnterFrame
    //     0xce0e00: stp             fp, lr, [SP, #-0x10]!
    //     0xce0e04: mov             fp, SP
    // 0xce0e08: AllocStack(0x8)
    //     0xce0e08: sub             SP, SP, #8
    // 0xce0e0c: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0xce0e0c: mov             x0, x1
    //     0xce0e10: stur            x1, [fp, #-8]
    // 0xce0e14: CheckStackOverflow
    //     0xce0e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0e18: cmp             SP, x16
    //     0xce0e1c: b.ls            #0xce0e60
    // 0xce0e20: LoadField: r2 = r0->field_37
    //     0xce0e20: ldur            w2, [x0, #0x37]
    // 0xce0e24: DecompressPointer r2
    //     0xce0e24: add             x2, x2, HEAP, lsl #32
    // 0xce0e28: mov             x1, x0
    // 0xce0e2c: r3 = "drawer_open"
    //     0xce0e2c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a868] "drawer_open"
    //     0xce0e30: ldr             x3, [x3, #0x868]
    // 0xce0e34: r0 = registerForRestoration()
    //     0xce0e34: bl              #0xce0e68  ; [dart:mixin_deduplication] _MixinApplication102&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0xce0e38: ldur            x1, [fp, #-8]
    // 0xce0e3c: LoadField: r2 = r1->field_3b
    //     0xce0e3c: ldur            w2, [x1, #0x3b]
    // 0xce0e40: DecompressPointer r2
    //     0xce0e40: add             x2, x2, HEAP, lsl #32
    // 0xce0e44: r3 = "end_drawer_open"
    //     0xce0e44: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a870] "end_drawer_open"
    //     0xce0e48: ldr             x3, [x3, #0x870]
    // 0xce0e4c: r0 = registerForRestoration()
    //     0xce0e4c: bl              #0xce0e68  ; [dart:mixin_deduplication] _MixinApplication102&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0xce0e50: r0 = Null
    //     0xce0e50: mov             x0, NULL
    // 0xce0e54: LeaveFrame
    //     0xce0e54: mov             SP, fp
    //     0xce0e58: ldp             fp, lr, [SP], #0x10
    // 0xce0e5c: ret
    //     0xce0e5c: ret             
    // 0xce0e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0e64: b               #0xce0e20
  }
  _ _updateMaterialBanner(/* No info */) {
    // ** addr: 0xce106c, size: 0xdc
    // 0xce106c: EnterFrame
    //     0xce106c: stp             fp, lr, [SP, #-0x10]!
    //     0xce1070: mov             fp, SP
    // 0xce1074: AllocStack(0x10)
    //     0xce1074: sub             SP, SP, #0x10
    // 0xce1078: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0xce1078: stur            x1, [fp, #-8]
    // 0xce107c: CheckStackOverflow
    //     0xce107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1080: cmp             SP, x16
    //     0xce1084: b.ls            #0xce113c
    // 0xce1088: r1 = 2
    //     0xce1088: movz            x1, #0x2
    // 0xce108c: r0 = AllocateContext()
    //     0xce108c: bl              #0x1034920  ; AllocateContextStub
    // 0xce1090: mov             x2, x0
    // 0xce1094: ldur            x0, [fp, #-8]
    // 0xce1098: stur            x2, [fp, #-0x10]
    // 0xce109c: StoreField: r2->field_f = r0
    //     0xce109c: stur            w0, [x2, #0xf]
    // 0xce10a0: LoadField: r1 = r0->field_3f
    //     0xce10a0: ldur            w1, [x0, #0x3f]
    // 0xce10a4: DecompressPointer r1
    //     0xce10a4: add             x1, x1, HEAP, lsl #32
    // 0xce10a8: cmp             w1, NULL
    // 0xce10ac: b.eq            #0xce1144
    // 0xce10b0: LoadField: r3 = r1->field_1f
    //     0xce10b0: ldur            w3, [x1, #0x1f]
    // 0xce10b4: DecompressPointer r3
    //     0xce10b4: add             x3, x3, HEAP, lsl #32
    // 0xce10b8: LoadField: r1 = r3->field_f
    //     0xce10b8: ldur            x1, [x3, #0xf]
    // 0xce10bc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xce10bc: ldur            x4, [x3, #0x17]
    // 0xce10c0: cmp             x1, x4
    // 0xce10c4: b.eq            #0xce10d8
    // 0xce10c8: mov             x1, x3
    // 0xce10cc: r0 = first()
    //     0xce10cc: bl              #0x943fa0  ; [dart:collection] ListQueue::first
    // 0xce10d0: mov             x1, x0
    // 0xce10d4: b               #0xce10dc
    // 0xce10d8: r1 = Null
    //     0xce10d8: mov             x1, NULL
    // 0xce10dc: ldur            x3, [fp, #-8]
    // 0xce10e0: ldur            x2, [fp, #-0x10]
    // 0xce10e4: mov             x0, x1
    // 0xce10e8: StoreField: r2->field_13 = r0
    //     0xce10e8: stur            w0, [x2, #0x13]
    //     0xce10ec: ldurb           w16, [x2, #-1]
    //     0xce10f0: ldurb           w17, [x0, #-1]
    //     0xce10f4: and             x16, x17, x16, lsr #2
    //     0xce10f8: tst             x16, HEAP, lsr #32
    //     0xce10fc: b.eq            #0xce1104
    //     0xce1100: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce1104: LoadField: r0 = r3->field_47
    //     0xce1104: ldur            w0, [x3, #0x47]
    // 0xce1108: DecompressPointer r0
    //     0xce1108: add             x0, x0, HEAP, lsl #32
    // 0xce110c: cmp             w0, w1
    // 0xce1110: b.eq            #0xce112c
    // 0xce1114: r1 = Function '<anonymous closure>':.
    //     0xce1114: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ba0] AnonymousClosure: (0xce1148), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner (0xce106c)
    //     0xce1118: ldr             x1, [x1, #0xba0]
    // 0xce111c: r0 = AllocateClosure()
    //     0xce111c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xce1120: ldur            x1, [fp, #-8]
    // 0xce1124: mov             x2, x0
    // 0xce1128: r0 = setState()
    //     0xce1128: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xce112c: r0 = Null
    //     0xce112c: mov             x0, NULL
    // 0xce1130: LeaveFrame
    //     0xce1130: mov             SP, fp
    //     0xce1134: ldp             fp, lr, [SP], #0x10
    // 0xce1138: ret
    //     0xce1138: ret             
    // 0xce113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce113c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1140: b               #0xce1088
    // 0xce1144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce1144: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xce1148, size: 0x48
    // 0xce1148: ldr             x1, [SP]
    // 0xce114c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xce114c: ldur            w2, [x1, #0x17]
    // 0xce1150: DecompressPointer r2
    //     0xce1150: add             x2, x2, HEAP, lsl #32
    // 0xce1154: LoadField: r1 = r2->field_f
    //     0xce1154: ldur            w1, [x2, #0xf]
    // 0xce1158: DecompressPointer r1
    //     0xce1158: add             x1, x1, HEAP, lsl #32
    // 0xce115c: LoadField: r0 = r2->field_13
    //     0xce115c: ldur            w0, [x2, #0x13]
    // 0xce1160: DecompressPointer r0
    //     0xce1160: add             x0, x0, HEAP, lsl #32
    // 0xce1164: StoreField: r1->field_47 = r0
    //     0xce1164: stur            w0, [x1, #0x47]
    //     0xce1168: ldurb           w16, [x1, #-1]
    //     0xce116c: ldurb           w17, [x0, #-1]
    //     0xce1170: and             x16, x17, x16, lsr #2
    //     0xce1174: tst             x16, HEAP, lsr #32
    //     0xce1178: b.eq            #0xce1188
    //     0xce117c: str             lr, [SP, #-8]!
    //     0xce1180: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xce1184: ldr             lr, [SP], #8
    // 0xce1188: r0 = Null
    //     0xce1188: mov             x0, NULL
    // 0xce118c: ret
    //     0xce118c: ret             
  }
  _ _updateSnackBar(/* No info */) {
    // ** addr: 0xce1190, size: 0xdc
    // 0xce1190: EnterFrame
    //     0xce1190: stp             fp, lr, [SP, #-0x10]!
    //     0xce1194: mov             fp, SP
    // 0xce1198: AllocStack(0x10)
    //     0xce1198: sub             SP, SP, #0x10
    // 0xce119c: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0xce119c: stur            x1, [fp, #-8]
    // 0xce11a0: CheckStackOverflow
    //     0xce11a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce11a4: cmp             SP, x16
    //     0xce11a8: b.ls            #0xce1260
    // 0xce11ac: r1 = 2
    //     0xce11ac: movz            x1, #0x2
    // 0xce11b0: r0 = AllocateContext()
    //     0xce11b0: bl              #0x1034920  ; AllocateContextStub
    // 0xce11b4: mov             x2, x0
    // 0xce11b8: ldur            x0, [fp, #-8]
    // 0xce11bc: stur            x2, [fp, #-0x10]
    // 0xce11c0: StoreField: r2->field_f = r0
    //     0xce11c0: stur            w0, [x2, #0xf]
    // 0xce11c4: LoadField: r1 = r0->field_3f
    //     0xce11c4: ldur            w1, [x0, #0x3f]
    // 0xce11c8: DecompressPointer r1
    //     0xce11c8: add             x1, x1, HEAP, lsl #32
    // 0xce11cc: cmp             w1, NULL
    // 0xce11d0: b.eq            #0xce1268
    // 0xce11d4: LoadField: r3 = r1->field_27
    //     0xce11d4: ldur            w3, [x1, #0x27]
    // 0xce11d8: DecompressPointer r3
    //     0xce11d8: add             x3, x3, HEAP, lsl #32
    // 0xce11dc: LoadField: r1 = r3->field_f
    //     0xce11dc: ldur            x1, [x3, #0xf]
    // 0xce11e0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xce11e0: ldur            x4, [x3, #0x17]
    // 0xce11e4: cmp             x1, x4
    // 0xce11e8: b.eq            #0xce11fc
    // 0xce11ec: mov             x1, x3
    // 0xce11f0: r0 = first()
    //     0xce11f0: bl              #0x943fa0  ; [dart:collection] ListQueue::first
    // 0xce11f4: mov             x1, x0
    // 0xce11f8: b               #0xce1200
    // 0xce11fc: r1 = Null
    //     0xce11fc: mov             x1, NULL
    // 0xce1200: ldur            x3, [fp, #-8]
    // 0xce1204: ldur            x2, [fp, #-0x10]
    // 0xce1208: mov             x0, x1
    // 0xce120c: StoreField: r2->field_13 = r0
    //     0xce120c: stur            w0, [x2, #0x13]
    //     0xce1210: ldurb           w16, [x2, #-1]
    //     0xce1214: ldurb           w17, [x0, #-1]
    //     0xce1218: and             x16, x17, x16, lsr #2
    //     0xce121c: tst             x16, HEAP, lsr #32
    //     0xce1220: b.eq            #0xce1228
    //     0xce1224: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce1228: LoadField: r0 = r3->field_43
    //     0xce1228: ldur            w0, [x3, #0x43]
    // 0xce122c: DecompressPointer r0
    //     0xce122c: add             x0, x0, HEAP, lsl #32
    // 0xce1230: cmp             w0, w1
    // 0xce1234: b.eq            #0xce1250
    // 0xce1238: r1 = Function '<anonymous closure>':.
    //     0xce1238: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ba8] AnonymousClosure: (0xce126c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar (0xce1190)
    //     0xce123c: ldr             x1, [x1, #0xba8]
    // 0xce1240: r0 = AllocateClosure()
    //     0xce1240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xce1244: ldur            x1, [fp, #-8]
    // 0xce1248: mov             x2, x0
    // 0xce124c: r0 = setState()
    //     0xce124c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xce1250: r0 = Null
    //     0xce1250: mov             x0, NULL
    // 0xce1254: LeaveFrame
    //     0xce1254: mov             SP, fp
    //     0xce1258: ldp             fp, lr, [SP], #0x10
    // 0xce125c: ret
    //     0xce125c: ret             
    // 0xce1260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1264: b               #0xce11ac
    // 0xce1268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce1268: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xce126c, size: 0x48
    // 0xce126c: ldr             x1, [SP]
    // 0xce1270: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xce1270: ldur            w2, [x1, #0x17]
    // 0xce1274: DecompressPointer r2
    //     0xce1274: add             x2, x2, HEAP, lsl #32
    // 0xce1278: LoadField: r1 = r2->field_f
    //     0xce1278: ldur            w1, [x2, #0xf]
    // 0xce127c: DecompressPointer r1
    //     0xce127c: add             x1, x1, HEAP, lsl #32
    // 0xce1280: LoadField: r0 = r2->field_13
    //     0xce1280: ldur            w0, [x2, #0x13]
    // 0xce1284: DecompressPointer r0
    //     0xce1284: add             x0, x0, HEAP, lsl #32
    // 0xce1288: StoreField: r1->field_43 = r0
    //     0xce1288: stur            w0, [x1, #0x43]
    //     0xce128c: ldurb           w16, [x1, #-1]
    //     0xce1290: ldurb           w17, [x0, #-1]
    //     0xce1294: and             x16, x17, x16, lsr #2
    //     0xce1298: tst             x16, HEAP, lsr #32
    //     0xce129c: b.eq            #0xce12ac
    //     0xce12a0: str             lr, [SP, #-8]!
    //     0xce12a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xce12a8: ldr             lr, [SP], #8
    // 0xce12ac: r0 = Null
    //     0xce12ac: mov             x0, NULL
    // 0xce12b0: ret
    //     0xce12b0: ret             
  }
  _ ScaffoldState(/* No info */) {
    // ** addr: 0xce6b14, size: 0x1dc
    // 0xce6b14: EnterFrame
    //     0xce6b14: stp             fp, lr, [SP, #-0x10]!
    //     0xce6b18: mov             fp, SP
    // 0xce6b1c: AllocStack(0x28)
    //     0xce6b1c: sub             SP, SP, #0x28
    // 0xce6b20: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6b24: r0 = false
    //     0xce6b24: add             x0, NULL, #0x30  ; false
    // 0xce6b28: mov             x3, x1
    // 0xce6b2c: stur            x1, [fp, #-8]
    // 0xce6b30: CheckStackOverflow
    //     0xce6b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6b34: cmp             SP, x16
    //     0xce6b38: b.ls            #0xce6ce8
    // 0xce6b3c: StoreField: r3->field_2f = r2
    //     0xce6b3c: stur            w2, [x3, #0x2f]
    // 0xce6b40: StoreField: r3->field_57 = r2
    //     0xce6b40: stur            w2, [x3, #0x57]
    // 0xce6b44: StoreField: r3->field_5b = r2
    //     0xce6b44: stur            w2, [x3, #0x5b]
    // 0xce6b48: StoreField: r3->field_67 = r2
    //     0xce6b48: stur            w2, [x3, #0x67]
    // 0xce6b4c: StoreField: r3->field_6b = r2
    //     0xce6b4c: stur            w2, [x3, #0x6b]
    // 0xce6b50: StoreField: r3->field_6f = r2
    //     0xce6b50: stur            w2, [x3, #0x6f]
    // 0xce6b54: StoreField: r3->field_73 = r0
    //     0xce6b54: stur            w0, [x3, #0x73]
    // 0xce6b58: r1 = <State<StatefulWidget>>
    //     0xce6b58: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce6b5c: r0 = LabeledGlobalKey()
    //     0xce6b5c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce6b60: ldur            x2, [fp, #-8]
    // 0xce6b64: StoreField: r2->field_2b = r0
    //     0xce6b64: stur            w0, [x2, #0x2b]
    //     0xce6b68: ldurb           w16, [x2, #-1]
    //     0xce6b6c: ldurb           w17, [x0, #-1]
    //     0xce6b70: and             x16, x17, x16, lsr #2
    //     0xce6b74: tst             x16, HEAP, lsr #32
    //     0xce6b78: b.eq            #0xce6b80
    //     0xce6b7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce6b80: r1 = <bool>
    //     0xce6b80: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xce6b84: r0 = RestorableBool()
    //     0xce6b84: bl              #0xce6cf0  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0xce6b88: mov             x1, x0
    // 0xce6b8c: r0 = false
    //     0xce6b8c: add             x0, NULL, #0x30  ; false
    // 0xce6b90: stur            x1, [fp, #-0x10]
    // 0xce6b94: StoreField: r1->field_37 = r0
    //     0xce6b94: stur            w0, [x1, #0x37]
    // 0xce6b98: StoreField: r1->field_27 = r0
    //     0xce6b98: stur            w0, [x1, #0x27]
    // 0xce6b9c: StoreField: r1->field_7 = rZR
    //     0xce6b9c: stur            xzr, [x1, #7]
    // 0xce6ba0: StoreField: r1->field_13 = rZR
    //     0xce6ba0: stur            xzr, [x1, #0x13]
    // 0xce6ba4: StoreField: r1->field_1b = rZR
    //     0xce6ba4: stur            xzr, [x1, #0x1b]
    // 0xce6ba8: r0 = LoadStaticField(0x4b0)
    //     0xce6ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce6bac: ldr             x0, [x0, #0x960]
    // 0xce6bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6bb4: cmp             w0, w16
    // 0xce6bb8: b.ne            #0xce6bc4
    // 0xce6bbc: r2 = _emptyListeners
    //     0xce6bbc: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xce6bc0: r0 = InitLateFinalStaticField()
    //     0xce6bc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce6bc4: mov             x2, x0
    // 0xce6bc8: ldur            x0, [fp, #-0x10]
    // 0xce6bcc: stur            x2, [fp, #-0x18]
    // 0xce6bd0: StoreField: r0->field_f = r2
    //     0xce6bd0: stur            w2, [x0, #0xf]
    // 0xce6bd4: ldur            x3, [fp, #-8]
    // 0xce6bd8: StoreField: r3->field_37 = r0
    //     0xce6bd8: stur            w0, [x3, #0x37]
    //     0xce6bdc: ldurb           w16, [x3, #-1]
    //     0xce6be0: ldurb           w17, [x0, #-1]
    //     0xce6be4: and             x16, x17, x16, lsr #2
    //     0xce6be8: tst             x16, HEAP, lsr #32
    //     0xce6bec: b.eq            #0xce6bf4
    //     0xce6bf0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce6bf4: r1 = <bool>
    //     0xce6bf4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xce6bf8: r0 = RestorableBool()
    //     0xce6bf8: bl              #0xce6cf0  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0xce6bfc: mov             x1, x0
    // 0xce6c00: r0 = false
    //     0xce6c00: add             x0, NULL, #0x30  ; false
    // 0xce6c04: StoreField: r1->field_37 = r0
    //     0xce6c04: stur            w0, [x1, #0x37]
    // 0xce6c08: StoreField: r1->field_27 = r0
    //     0xce6c08: stur            w0, [x1, #0x27]
    // 0xce6c0c: StoreField: r1->field_7 = rZR
    //     0xce6c0c: stur            xzr, [x1, #7]
    // 0xce6c10: StoreField: r1->field_13 = rZR
    //     0xce6c10: stur            xzr, [x1, #0x13]
    // 0xce6c14: StoreField: r1->field_1b = rZR
    //     0xce6c14: stur            xzr, [x1, #0x1b]
    // 0xce6c18: ldur            x0, [fp, #-0x18]
    // 0xce6c1c: StoreField: r1->field_f = r0
    //     0xce6c1c: stur            w0, [x1, #0xf]
    // 0xce6c20: mov             x0, x1
    // 0xce6c24: ldur            x3, [fp, #-8]
    // 0xce6c28: StoreField: r3->field_3b = r0
    //     0xce6c28: stur            w0, [x3, #0x3b]
    //     0xce6c2c: ldurb           w16, [x3, #-1]
    //     0xce6c30: ldurb           w17, [x0, #-1]
    //     0xce6c34: and             x16, x17, x16, lsr #2
    //     0xce6c38: tst             x16, HEAP, lsr #32
    //     0xce6c3c: b.eq            #0xce6c44
    //     0xce6c40: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce6c44: r1 = <_StandardBottomSheet>
    //     0xce6c44: add             x1, PP, #0x41, lsl #12  ; [pp+0x41260] TypeArguments: <_StandardBottomSheet>
    //     0xce6c48: ldr             x1, [x1, #0x260]
    // 0xce6c4c: r2 = 0
    //     0xce6c4c: movz            x2, #0
    // 0xce6c50: r0 = _GrowableList()
    //     0xce6c50: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xce6c54: ldur            x2, [fp, #-8]
    // 0xce6c58: StoreField: r2->field_4b = r0
    //     0xce6c58: stur            w0, [x2, #0x4b]
    //     0xce6c5c: ldurb           w16, [x2, #-1]
    //     0xce6c60: ldurb           w17, [x0, #-1]
    //     0xce6c64: and             x16, x17, x16, lsr #2
    //     0xce6c68: tst             x16, HEAP, lsr #32
    //     0xce6c6c: b.eq            #0xce6c74
    //     0xce6c70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce6c74: r1 = <State<StatefulWidget>>
    //     0xce6c74: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce6c78: r0 = LabeledGlobalKey()
    //     0xce6c78: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce6c7c: ldur            x1, [fp, #-8]
    // 0xce6c80: StoreField: r1->field_53 = r0
    //     0xce6c80: stur            w0, [x1, #0x53]
    //     0xce6c84: ldurb           w16, [x1, #-1]
    //     0xce6c88: ldurb           w17, [x0, #-1]
    //     0xce6c8c: and             x16, x17, x16, lsr #2
    //     0xce6c90: tst             x16, HEAP, lsr #32
    //     0xce6c94: b.eq            #0xce6c9c
    //     0xce6c98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce6c9c: r0 = true
    //     0xce6c9c: add             x0, NULL, #0x20  ; true
    // 0xce6ca0: StoreField: r1->field_23 = r0
    //     0xce6ca0: stur            w0, [x1, #0x23]
    // 0xce6ca4: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xce6ca4: add             x16, PP, #0x41, lsl #12  ; [pp+0x411f8] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xce6ca8: ldr             x16, [x16, #0x1f8]
    // 0xce6cac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce6cb0: stp             lr, x16, [SP]
    // 0xce6cb4: r0 = Map._fromLiteral()
    //     0xce6cb4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce6cb8: ldur            x1, [fp, #-8]
    // 0xce6cbc: StoreField: r1->field_1f = r0
    //     0xce6cbc: stur            w0, [x1, #0x1f]
    //     0xce6cc0: ldurb           w16, [x1, #-1]
    //     0xce6cc4: ldurb           w17, [x0, #-1]
    //     0xce6cc8: and             x16, x17, x16, lsr #2
    //     0xce6ccc: tst             x16, HEAP, lsr #32
    //     0xce6cd0: b.eq            #0xce6cd8
    //     0xce6cd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce6cd8: r0 = Null
    //     0xce6cd8: mov             x0, NULL
    // 0xce6cdc: LeaveFrame
    //     0xce6cdc: mov             SP, fp
    //     0xce6ce0: ldp             fp, lr, [SP], #0x10
    // 0xce6ce4: ret
    //     0xce6ce4: ret             
    // 0xce6ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6cec: b               #0xce6b3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xceef80, size: 0x118
    // 0xceef80: EnterFrame
    //     0xceef80: stp             fp, lr, [SP, #-0x10]!
    //     0xceef84: mov             fp, SP
    // 0xceef88: AllocStack(0x8)
    //     0xceef88: sub             SP, SP, #8
    // 0xceef8c: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0xceef8c: mov             x2, x1
    //     0xceef90: stur            x1, [fp, #-8]
    // 0xceef94: CheckStackOverflow
    //     0xceef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceef98: cmp             SP, x16
    //     0xceef9c: b.ls            #0xcef060
    // 0xceefa0: LoadField: r1 = r2->field_6b
    //     0xceefa0: ldur            w1, [x2, #0x6b]
    // 0xceefa4: DecompressPointer r1
    //     0xceefa4: add             x1, x1, HEAP, lsl #32
    // 0xceefa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceefac: cmp             w1, w16
    // 0xceefb0: b.eq            #0xcef068
    // 0xceefb4: r0 = dispose()
    //     0xceefb4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xceefb8: ldur            x2, [fp, #-8]
    // 0xceefbc: LoadField: r1 = r2->field_57
    //     0xceefbc: ldur            w1, [x2, #0x57]
    // 0xceefc0: DecompressPointer r1
    //     0xceefc0: add             x1, x1, HEAP, lsl #32
    // 0xceefc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceefc8: cmp             w1, w16
    // 0xceefcc: b.eq            #0xcef074
    // 0xceefd0: r0 = dispose()
    //     0xceefd0: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceefd4: ldur            x2, [fp, #-8]
    // 0xceefd8: LoadField: r1 = r2->field_67
    //     0xceefd8: ldur            w1, [x2, #0x67]
    // 0xceefdc: DecompressPointer r1
    //     0xceefdc: add             x1, x1, HEAP, lsl #32
    // 0xceefe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceefe4: cmp             w1, w16
    // 0xceefe8: b.eq            #0xcef080
    // 0xceefec: r0 = dispose()
    //     0xceefec: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceeff0: ldur            x0, [fp, #-8]
    // 0xceeff4: LoadField: r1 = r0->field_3f
    //     0xceeff4: ldur            w1, [x0, #0x3f]
    // 0xceeff8: DecompressPointer r1
    //     0xceeff8: add             x1, x1, HEAP, lsl #32
    // 0xceeffc: cmp             w1, NULL
    // 0xcef000: b.eq            #0xcef010
    // 0xcef004: mov             x2, x0
    // 0xcef008: r0 = _unregister()
    //     0xcef008: bl              #0xce133c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_unregister
    // 0xcef00c: ldur            x0, [fp, #-8]
    // 0xcef010: LoadField: r1 = r0->field_37
    //     0xcef010: ldur            w1, [x0, #0x37]
    // 0xcef014: DecompressPointer r1
    //     0xcef014: add             x1, x1, HEAP, lsl #32
    // 0xcef018: r0 = dispose()
    //     0xcef018: bl              #0xcfbcd4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xcef01c: ldur            x0, [fp, #-8]
    // 0xcef020: LoadField: r1 = r0->field_3b
    //     0xcef020: ldur            w1, [x0, #0x3b]
    // 0xcef024: DecompressPointer r1
    //     0xcef024: add             x1, x1, HEAP, lsl #32
    // 0xcef028: r0 = dispose()
    //     0xcef028: bl              #0xcfbcd4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xcef02c: ldur            x0, [fp, #-8]
    // 0xcef030: LoadField: r1 = r0->field_6f
    //     0xcef030: ldur            w1, [x0, #0x6f]
    // 0xcef034: DecompressPointer r1
    //     0xcef034: add             x1, x1, HEAP, lsl #32
    // 0xcef038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef03c: cmp             w1, w16
    // 0xcef040: b.eq            #0xcef08c
    // 0xcef044: r0 = dispose()
    //     0xcef044: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcef048: ldur            x1, [fp, #-8]
    // 0xcef04c: r0 = dispose()
    //     0xcef04c: bl              #0xcef098  ; [dart:mixin_deduplication] _MixinApplication102&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0xcef050: r0 = Null
    //     0xcef050: mov             x0, NULL
    // 0xcef054: LeaveFrame
    //     0xcef054: mov             SP, fp
    //     0xcef058: ldp             fp, lr, [SP], #0x10
    // 0xcef05c: ret
    //     0xcef05c: ret             
    // 0xcef060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef064: b               #0xceefa0
    // 0xcef068: r9 = _geometryNotifier
    //     0xcef068: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b58] Field <ScaffoldState._geometryNotifier@82420462>: late (offset: 0x6c)
    //     0xcef06c: ldr             x9, [x9, #0xb58]
    // 0xcef070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef070: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcef074: r9 = _floatingActionButtonMoveController
    //     0xcef074: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b48] Field <ScaffoldState._floatingActionButtonMoveController@82420462>: late (offset: 0x58)
    //     0xcef078: ldr             x9, [x9, #0xb48]
    // 0xcef07c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef07c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcef080: r9 = _floatingActionButtonVisibilityController
    //     0xcef080: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b60] Field <ScaffoldState._floatingActionButtonVisibilityController@82420462>: late (offset: 0x68)
    //     0xcef084: ldr             x9, [x9, #0xb60]
    // 0xcef088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef088: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcef08c: r9 = _bottomSheetScrimAnimationController
    //     0xcef08c: add             x9, PP, #0x49, lsl #12  ; [pp+0x49b98] Field <ScaffoldState._bottomSheetScrimAnimationController@82420462>: late (offset: 0x70)
    //     0xcef090: ldr             x9, [x9, #0xb98]
    // 0xcef094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef094: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isEndDrawerOpen(/* No info */) {
    // ** addr: 0xe2fd40, size: 0x64
    // 0xe2fd40: EnterFrame
    //     0xe2fd40: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fd44: mov             fp, SP
    // 0xe2fd48: LoadField: r0 = r1->field_3b
    //     0xe2fd48: ldur            w0, [x1, #0x3b]
    // 0xe2fd4c: DecompressPointer r0
    //     0xe2fd4c: add             x0, x0, HEAP, lsl #32
    // 0xe2fd50: LoadField: r1 = r0->field_33
    //     0xe2fd50: ldur            w1, [x0, #0x33]
    // 0xe2fd54: DecompressPointer r1
    //     0xe2fd54: add             x1, x1, HEAP, lsl #32
    // 0xe2fd58: cmp             w1, NULL
    // 0xe2fd5c: b.ne            #0xe2fd94
    // 0xe2fd60: LoadField: r2 = r0->field_23
    //     0xe2fd60: ldur            w2, [x0, #0x23]
    // 0xe2fd64: DecompressPointer r2
    //     0xe2fd64: add             x2, x2, HEAP, lsl #32
    // 0xe2fd68: mov             x0, x1
    // 0xe2fd6c: r1 = Null
    //     0xe2fd6c: mov             x1, NULL
    // 0xe2fd70: cmp             w2, NULL
    // 0xe2fd74: b.eq            #0xe2fd94
    // 0xe2fd78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe2fd78: ldur            w4, [x2, #0x17]
    // 0xe2fd7c: DecompressPointer r4
    //     0xe2fd7c: add             x4, x4, HEAP, lsl #32
    // 0xe2fd80: r8 = X0
    //     0xe2fd80: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe2fd84: LoadField: r9 = r4->field_7
    //     0xe2fd84: ldur            x9, [x4, #7]
    // 0xe2fd88: r3 = Null
    //     0xe2fd88: add             x3, PP, #0x53, lsl #12  ; [pp+0x53168] Null
    //     0xe2fd8c: ldr             x3, [x3, #0x168]
    // 0xe2fd90: blr             x9
    // 0xe2fd94: r0 = false
    //     0xe2fd94: add             x0, NULL, #0x30  ; false
    // 0xe2fd98: LeaveFrame
    //     0xe2fd98: mov             SP, fp
    //     0xe2fd9c: ldp             fp, lr, [SP], #0x10
    // 0xe2fda0: ret
    //     0xe2fda0: ret             
  }
  get _ isDrawerOpen(/* No info */) {
    // ** addr: 0xe2fda4, size: 0x64
    // 0xe2fda4: EnterFrame
    //     0xe2fda4: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fda8: mov             fp, SP
    // 0xe2fdac: LoadField: r0 = r1->field_37
    //     0xe2fdac: ldur            w0, [x1, #0x37]
    // 0xe2fdb0: DecompressPointer r0
    //     0xe2fdb0: add             x0, x0, HEAP, lsl #32
    // 0xe2fdb4: LoadField: r1 = r0->field_33
    //     0xe2fdb4: ldur            w1, [x0, #0x33]
    // 0xe2fdb8: DecompressPointer r1
    //     0xe2fdb8: add             x1, x1, HEAP, lsl #32
    // 0xe2fdbc: cmp             w1, NULL
    // 0xe2fdc0: b.ne            #0xe2fdf8
    // 0xe2fdc4: LoadField: r2 = r0->field_23
    //     0xe2fdc4: ldur            w2, [x0, #0x23]
    // 0xe2fdc8: DecompressPointer r2
    //     0xe2fdc8: add             x2, x2, HEAP, lsl #32
    // 0xe2fdcc: mov             x0, x1
    // 0xe2fdd0: r1 = Null
    //     0xe2fdd0: mov             x1, NULL
    // 0xe2fdd4: cmp             w2, NULL
    // 0xe2fdd8: b.eq            #0xe2fdf8
    // 0xe2fddc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe2fddc: ldur            w4, [x2, #0x17]
    // 0xe2fde0: DecompressPointer r4
    //     0xe2fde0: add             x4, x4, HEAP, lsl #32
    // 0xe2fde4: r8 = X0
    //     0xe2fde4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe2fde8: LoadField: r9 = r4->field_7
    //     0xe2fde8: ldur            x9, [x4, #7]
    // 0xe2fdec: r3 = Null
    //     0xe2fdec: add             x3, PP, #0x53, lsl #12  ; [pp+0x53178] Null
    //     0xe2fdf0: ldr             x3, [x3, #0x178]
    // 0xe2fdf4: blr             x9
    // 0xe2fdf8: r0 = false
    //     0xe2fdf8: add             x0, NULL, #0x30  ; false
    // 0xe2fdfc: LeaveFrame
    //     0xe2fdfc: mov             SP, fp
    //     0xe2fe00: ldp             fp, lr, [SP], #0x10
    // 0xe2fe04: ret
    //     0xe2fe04: ret             
  }
}

// class id: 5147, size: 0x40, field offset: 0x1c
class _FloatingActionButtonTransitionState extends _MixinApplication100&State&TickerProviderStateMixin {

  late AnimationController _previousController; // offset: 0x1c
  late Animation<double> _previousScaleAnimation; // offset: 0x2c
  late TrainHoppingAnimation _previousRotationAnimation; // offset: 0x30
  late Animation<double> _currentScaleAnimation; // offset: 0x34
  late TrainHoppingAnimation _currentRotationAnimation; // offset: 0x38
  static late final Animatable<double> _entranceTurnTween; // offset: 0x6f4

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa45738, size: 0x114
    // 0xa45738: EnterFrame
    //     0xa45738: stp             fp, lr, [SP, #-0x10]!
    //     0xa4573c: mov             fp, SP
    // 0xa45740: AllocStack(0x10)
    //     0xa45740: sub             SP, SP, #0x10
    // 0xa45744: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa45744: mov             x4, x1
    //     0xa45748: mov             x3, x2
    //     0xa4574c: stur            x1, [fp, #-8]
    //     0xa45750: stur            x2, [fp, #-0x10]
    // 0xa45754: CheckStackOverflow
    //     0xa45754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45758: cmp             SP, x16
    //     0xa4575c: b.ls            #0xa4583c
    // 0xa45760: mov             x0, x3
    // 0xa45764: r2 = Null
    //     0xa45764: mov             x2, NULL
    // 0xa45768: r1 = Null
    //     0xa45768: mov             x1, NULL
    // 0xa4576c: r4 = 60
    //     0xa4576c: movz            x4, #0x3c
    // 0xa45770: branchIfSmi(r0, 0xa4577c)
    //     0xa45770: tbz             w0, #0, #0xa4577c
    // 0xa45774: r4 = LoadClassIdInstr(r0)
    //     0xa45774: ldur            x4, [x0, #-1]
    //     0xa45778: ubfx            x4, x4, #0xc, #0x14
    // 0xa4577c: r17 = 5515
    //     0xa4577c: movz            x17, #0x158b
    // 0xa45780: cmp             x4, x17
    // 0xa45784: b.eq            #0xa4579c
    // 0xa45788: r8 = _FloatingActionButtonTransition
    //     0xa45788: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cb70] Type: _FloatingActionButtonTransition
    //     0xa4578c: ldr             x8, [x8, #0xb70]
    // 0xa45790: r3 = Null
    //     0xa45790: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb78] Null
    //     0xa45794: ldr             x3, [x3, #0xb78]
    // 0xa45798: r0 = _FloatingActionButtonTransition()
    //     0xa45798: bl              #0x82bb74  ; IsType__FloatingActionButtonTransition_Stub
    // 0xa4579c: ldur            x3, [fp, #-8]
    // 0xa457a0: LoadField: r2 = r3->field_7
    //     0xa457a0: ldur            w2, [x3, #7]
    // 0xa457a4: DecompressPointer r2
    //     0xa457a4: add             x2, x2, HEAP, lsl #32
    // 0xa457a8: ldur            x0, [fp, #-0x10]
    // 0xa457ac: r1 = Null
    //     0xa457ac: mov             x1, NULL
    // 0xa457b0: cmp             w2, NULL
    // 0xa457b4: b.eq            #0xa457d8
    // 0xa457b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa457b8: ldur            w4, [x2, #0x17]
    // 0xa457bc: DecompressPointer r4
    //     0xa457bc: add             x4, x4, HEAP, lsl #32
    // 0xa457c0: r8 = X0 bound StatefulWidget
    //     0xa457c0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa457c4: ldr             x8, [x8, #0x778]
    // 0xa457c8: LoadField: r9 = r4->field_7
    //     0xa457c8: ldur            x9, [x4, #7]
    // 0xa457cc: r3 = Null
    //     0xa457cc: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb88] Null
    //     0xa457d0: ldr             x3, [x3, #0xb88]
    // 0xa457d4: blr             x9
    // 0xa457d8: ldur            x0, [fp, #-8]
    // 0xa457dc: LoadField: r1 = r0->field_b
    //     0xa457dc: ldur            w1, [x0, #0xb]
    // 0xa457e0: DecompressPointer r1
    //     0xa457e0: add             x1, x1, HEAP, lsl #32
    // 0xa457e4: cmp             w1, NULL
    // 0xa457e8: b.eq            #0xa45844
    // 0xa457ec: ldur            x2, [fp, #-0x10]
    // 0xa457f0: LoadField: r3 = r2->field_f
    //     0xa457f0: ldur            w3, [x2, #0xf]
    // 0xa457f4: DecompressPointer r3
    //     0xa457f4: add             x3, x3, HEAP, lsl #32
    // 0xa457f8: LoadField: r2 = r1->field_f
    //     0xa457f8: ldur            w2, [x1, #0xf]
    // 0xa457fc: DecompressPointer r2
    //     0xa457fc: add             x2, x2, HEAP, lsl #32
    // 0xa45800: cmp             w3, w2
    // 0xa45804: b.eq            #0xa45818
    // 0xa45808: mov             x1, x0
    // 0xa4580c: r0 = _disposeAnimations()
    //     0xa4580c: bl              #0xa462d4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0xa45810: ldur            x1, [fp, #-8]
    // 0xa45814: r0 = _updateAnimations()
    //     0xa45814: bl              #0xa4584c  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0xa45818: ldur            x1, [fp, #-8]
    // 0xa4581c: LoadField: r2 = r1->field_b
    //     0xa4581c: ldur            w2, [x1, #0xb]
    // 0xa45820: DecompressPointer r2
    //     0xa45820: add             x2, x2, HEAP, lsl #32
    // 0xa45824: cmp             w2, NULL
    // 0xa45828: b.eq            #0xa45848
    // 0xa4582c: r0 = Null
    //     0xa4582c: mov             x0, NULL
    // 0xa45830: LeaveFrame
    //     0xa45830: mov             SP, fp
    //     0xa45834: ldp             fp, lr, [SP], #0x10
    // 0xa45838: ret
    //     0xa45838: ret             
    // 0xa4583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4583c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45840: b               #0xa45760
    // 0xa45844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45844: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xa4584c, size: 0x460
    // 0xa4584c: EnterFrame
    //     0xa4584c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45850: mov             fp, SP
    // 0xa45854: AllocStack(0x38)
    //     0xa45854: sub             SP, SP, #0x38
    // 0xa45858: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xa45858: mov             x2, x1
    //     0xa4585c: stur            x1, [fp, #-8]
    // 0xa45860: CheckStackOverflow
    //     0xa45860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45864: cmp             SP, x16
    //     0xa45868: b.ls            #0xa45c7c
    // 0xa4586c: LoadField: r1 = r2->field_1f
    //     0xa4586c: ldur            w1, [x2, #0x1f]
    // 0xa45870: DecompressPointer r1
    //     0xa45870: add             x1, x1, HEAP, lsl #32
    // 0xa45874: cmp             w1, NULL
    // 0xa45878: b.eq            #0xa45884
    // 0xa4587c: r0 = dispose()
    //     0xa4587c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa45880: ldur            x2, [fp, #-8]
    // 0xa45884: LoadField: r3 = r2->field_1b
    //     0xa45884: ldur            w3, [x2, #0x1b]
    // 0xa45888: DecompressPointer r3
    //     0xa45888: add             x3, x3, HEAP, lsl #32
    // 0xa4588c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa45890: cmp             w3, w16
    // 0xa45894: b.eq            #0xa45c84
    // 0xa45898: stur            x3, [fp, #-0x10]
    // 0xa4589c: r1 = <double>
    //     0xa4589c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa458a0: r0 = CurvedAnimation()
    //     0xa458a0: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa458a4: mov             x1, x0
    // 0xa458a8: ldur            x3, [fp, #-0x10]
    // 0xa458ac: r2 = Instance_Cubic
    //     0xa458ac: add             x2, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!Cubic@e86ec1
    //     0xa458b0: ldr             x2, [x2, #0x8d0]
    // 0xa458b4: stur            x0, [fp, #-0x10]
    // 0xa458b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa458b8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa458bc: r0 = CurvedAnimation()
    //     0xa458bc: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa458c0: ldur            x0, [fp, #-0x10]
    // 0xa458c4: ldur            x2, [fp, #-8]
    // 0xa458c8: StoreField: r2->field_1f = r0
    //     0xa458c8: stur            w0, [x2, #0x1f]
    //     0xa458cc: ldurb           w16, [x2, #-1]
    //     0xa458d0: ldurb           w17, [x0, #-1]
    //     0xa458d4: and             x16, x17, x16, lsr #2
    //     0xa458d8: tst             x16, HEAP, lsr #32
    //     0xa458dc: b.eq            #0xa458e4
    //     0xa458e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa458e4: LoadField: r1 = r2->field_23
    //     0xa458e4: ldur            w1, [x2, #0x23]
    // 0xa458e8: DecompressPointer r1
    //     0xa458e8: add             x1, x1, HEAP, lsl #32
    // 0xa458ec: cmp             w1, NULL
    // 0xa458f0: b.eq            #0xa458fc
    // 0xa458f4: r0 = dispose()
    //     0xa458f4: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa458f8: ldur            x2, [fp, #-8]
    // 0xa458fc: LoadField: r3 = r2->field_1b
    //     0xa458fc: ldur            w3, [x2, #0x1b]
    // 0xa45900: DecompressPointer r3
    //     0xa45900: add             x3, x3, HEAP, lsl #32
    // 0xa45904: stur            x3, [fp, #-0x10]
    // 0xa45908: r1 = <double>
    //     0xa45908: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa4590c: r0 = CurvedAnimation()
    //     0xa4590c: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa45910: mov             x1, x0
    // 0xa45914: ldur            x3, [fp, #-0x10]
    // 0xa45918: r2 = Instance_Cubic
    //     0xa45918: add             x2, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!Cubic@e86ec1
    //     0xa4591c: ldr             x2, [x2, #0x8d0]
    // 0xa45920: stur            x0, [fp, #-0x10]
    // 0xa45924: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa45924: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa45928: r0 = CurvedAnimation()
    //     0xa45928: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa4592c: ldur            x0, [fp, #-0x10]
    // 0xa45930: ldur            x2, [fp, #-8]
    // 0xa45934: StoreField: r2->field_23 = r0
    //     0xa45934: stur            w0, [x2, #0x23]
    //     0xa45938: ldurb           w16, [x2, #-1]
    //     0xa4593c: ldurb           w17, [x0, #-1]
    //     0xa45940: and             x16, x17, x16, lsr #2
    //     0xa45944: tst             x16, HEAP, lsr #32
    //     0xa45948: b.eq            #0xa45950
    //     0xa4594c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa45950: r1 = <double>
    //     0xa45950: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45954: r0 = Tween()
    //     0xa45954: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa45958: mov             x1, x0
    // 0xa4595c: r0 = 1.000000
    //     0xa4595c: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa45960: StoreField: r1->field_b = r0
    //     0xa45960: stur            w0, [x1, #0xb]
    // 0xa45964: StoreField: r1->field_f = r0
    //     0xa45964: stur            w0, [x1, #0xf]
    // 0xa45968: ldur            x2, [fp, #-0x10]
    // 0xa4596c: r0 = animate()
    //     0xa4596c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa45970: ldur            x2, [fp, #-8]
    // 0xa45974: stur            x0, [fp, #-0x10]
    // 0xa45978: LoadField: r1 = r2->field_27
    //     0xa45978: ldur            w1, [x2, #0x27]
    // 0xa4597c: DecompressPointer r1
    //     0xa4597c: add             x1, x1, HEAP, lsl #32
    // 0xa45980: cmp             w1, NULL
    // 0xa45984: b.eq            #0xa45990
    // 0xa45988: r0 = dispose()
    //     0xa45988: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa4598c: ldur            x2, [fp, #-8]
    // 0xa45990: LoadField: r0 = r2->field_b
    //     0xa45990: ldur            w0, [x2, #0xb]
    // 0xa45994: DecompressPointer r0
    //     0xa45994: add             x0, x0, HEAP, lsl #32
    // 0xa45998: cmp             w0, NULL
    // 0xa4599c: b.eq            #0xa45c90
    // 0xa459a0: LoadField: r3 = r0->field_1b
    //     0xa459a0: ldur            w3, [x0, #0x1b]
    // 0xa459a4: DecompressPointer r3
    //     0xa459a4: add             x3, x3, HEAP, lsl #32
    // 0xa459a8: stur            x3, [fp, #-0x18]
    // 0xa459ac: r1 = <double>
    //     0xa459ac: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa459b0: r0 = CurvedAnimation()
    //     0xa459b0: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa459b4: mov             x1, x0
    // 0xa459b8: ldur            x3, [fp, #-0x18]
    // 0xa459bc: r2 = Instance_Cubic
    //     0xa459bc: add             x2, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!Cubic@e86ec1
    //     0xa459c0: ldr             x2, [x2, #0x8d0]
    // 0xa459c4: stur            x0, [fp, #-0x18]
    // 0xa459c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa459c8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa459cc: r0 = CurvedAnimation()
    //     0xa459cc: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa459d0: ldur            x0, [fp, #-0x18]
    // 0xa459d4: ldur            x2, [fp, #-8]
    // 0xa459d8: StoreField: r2->field_27 = r0
    //     0xa459d8: stur            w0, [x2, #0x27]
    //     0xa459dc: ldurb           w16, [x2, #-1]
    //     0xa459e0: ldurb           w17, [x0, #-1]
    //     0xa459e4: and             x16, x17, x16, lsr #2
    //     0xa459e8: tst             x16, HEAP, lsr #32
    //     0xa459ec: b.eq            #0xa459f4
    //     0xa459f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa459f4: LoadField: r0 = r2->field_b
    //     0xa459f4: ldur            w0, [x2, #0xb]
    // 0xa459f8: DecompressPointer r0
    //     0xa459f8: add             x0, x0, HEAP, lsl #32
    // 0xa459fc: cmp             w0, NULL
    // 0xa45a00: b.eq            #0xa45c94
    // 0xa45a04: LoadField: r1 = r0->field_1b
    //     0xa45a04: ldur            w1, [x0, #0x1b]
    // 0xa45a08: DecompressPointer r1
    //     0xa45a08: add             x1, x1, HEAP, lsl #32
    // 0xa45a0c: stur            x1, [fp, #-0x18]
    // 0xa45a10: r0 = LoadStaticField(0x6f4)
    //     0xa45a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa45a14: ldr             x0, [x0, #0xde8]
    // 0xa45a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa45a1c: cmp             w0, w16
    // 0xa45a20: b.ne            #0xa45a30
    // 0xa45a24: r2 = _entranceTurnTween
    //     0xa45a24: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb98] Field <_FloatingActionButtonTransitionState@82420462._entranceTurnTween@82420462>: static late final (offset: 0x6f4)
    //     0xa45a28: ldr             x2, [x2, #0xb98]
    // 0xa45a2c: r0 = InitLateFinalStaticField()
    //     0xa45a2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa45a30: mov             x1, x0
    // 0xa45a34: ldur            x2, [fp, #-0x18]
    // 0xa45a38: r0 = animate()
    //     0xa45a38: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa45a3c: mov             x3, x0
    // 0xa45a40: ldur            x0, [fp, #-8]
    // 0xa45a44: stur            x3, [fp, #-0x18]
    // 0xa45a48: LoadField: r1 = r0->field_b
    //     0xa45a48: ldur            w1, [x0, #0xb]
    // 0xa45a4c: DecompressPointer r1
    //     0xa45a4c: add             x1, x1, HEAP, lsl #32
    // 0xa45a50: cmp             w1, NULL
    // 0xa45a54: b.eq            #0xa45c98
    // 0xa45a58: LoadField: r2 = r1->field_f
    //     0xa45a58: ldur            w2, [x1, #0xf]
    // 0xa45a5c: DecompressPointer r2
    //     0xa45a5c: add             x2, x2, HEAP, lsl #32
    // 0xa45a60: r1 = Instance__ScalingFabMotionAnimator
    //     0xa45a60: add             x1, PP, #0x49, lsl #12  ; [pp+0x49b18] Obj!_ScalingFabMotionAnimator@e86621
    //     0xa45a64: ldr             x1, [x1, #0xb18]
    // 0xa45a68: r0 = getScaleAnimation()
    //     0xa45a68: bl              #0xa45f64  ; [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::getScaleAnimation
    // 0xa45a6c: mov             x3, x0
    // 0xa45a70: ldur            x0, [fp, #-8]
    // 0xa45a74: stur            x3, [fp, #-0x20]
    // 0xa45a78: LoadField: r1 = r0->field_b
    //     0xa45a78: ldur            w1, [x0, #0xb]
    // 0xa45a7c: DecompressPointer r1
    //     0xa45a7c: add             x1, x1, HEAP, lsl #32
    // 0xa45a80: cmp             w1, NULL
    // 0xa45a84: b.eq            #0xa45c9c
    // 0xa45a88: LoadField: r2 = r1->field_f
    //     0xa45a88: ldur            w2, [x1, #0xf]
    // 0xa45a8c: DecompressPointer r2
    //     0xa45a8c: add             x2, x2, HEAP, lsl #32
    // 0xa45a90: r1 = Instance__ScalingFabMotionAnimator
    //     0xa45a90: add             x1, PP, #0x49, lsl #12  ; [pp+0x49b18] Obj!_ScalingFabMotionAnimator@e86621
    //     0xa45a94: ldr             x1, [x1, #0xb18]
    // 0xa45a98: r0 = getRotationAnimation()
    //     0xa45a98: bl              #0xa45da8  ; [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::getRotationAnimation
    // 0xa45a9c: ldur            x2, [fp, #-8]
    // 0xa45aa0: stur            x0, [fp, #-0x30]
    // 0xa45aa4: LoadField: r1 = r2->field_b
    //     0xa45aa4: ldur            w1, [x2, #0xb]
    // 0xa45aa8: DecompressPointer r1
    //     0xa45aa8: add             x1, x1, HEAP, lsl #32
    // 0xa45aac: cmp             w1, NULL
    // 0xa45ab0: b.eq            #0xa45ca0
    // 0xa45ab4: LoadField: r3 = r2->field_1f
    //     0xa45ab4: ldur            w3, [x2, #0x1f]
    // 0xa45ab8: DecompressPointer r3
    //     0xa45ab8: add             x3, x3, HEAP, lsl #32
    // 0xa45abc: stur            x3, [fp, #-0x28]
    // 0xa45ac0: cmp             w3, NULL
    // 0xa45ac4: b.eq            #0xa45ca4
    // 0xa45ac8: r1 = <double>
    //     0xa45ac8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45acc: r0 = AnimationMin()
    //     0xa45acc: bl              #0xa45d9c  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x2c)
    // 0xa45ad0: mov             x2, x0
    // 0xa45ad4: ldur            x0, [fp, #-0x20]
    // 0xa45ad8: stur            x2, [fp, #-0x38]
    // 0xa45adc: StoreField: r2->field_1b = r0
    //     0xa45adc: stur            w0, [x2, #0x1b]
    // 0xa45ae0: ldur            x1, [fp, #-0x28]
    // 0xa45ae4: StoreField: r2->field_1f = r1
    //     0xa45ae4: stur            w1, [x2, #0x1f]
    // 0xa45ae8: mov             x1, x2
    // 0xa45aec: r0 = _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0xa45aec: bl              #0xa45cac  ; [dart:mixin_deduplication] _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0xa45af0: ldur            x0, [fp, #-0x38]
    // 0xa45af4: ldur            x2, [fp, #-8]
    // 0xa45af8: StoreField: r2->field_2b = r0
    //     0xa45af8: stur            w0, [x2, #0x2b]
    //     0xa45afc: ldurb           w16, [x2, #-1]
    //     0xa45b00: ldurb           w17, [x0, #-1]
    //     0xa45b04: and             x16, x17, x16, lsr #2
    //     0xa45b08: tst             x16, HEAP, lsr #32
    //     0xa45b0c: b.eq            #0xa45b14
    //     0xa45b10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa45b14: LoadField: r0 = r2->field_27
    //     0xa45b14: ldur            w0, [x2, #0x27]
    // 0xa45b18: DecompressPointer r0
    //     0xa45b18: add             x0, x0, HEAP, lsl #32
    // 0xa45b1c: stur            x0, [fp, #-0x28]
    // 0xa45b20: cmp             w0, NULL
    // 0xa45b24: b.eq            #0xa45ca8
    // 0xa45b28: r1 = <double>
    //     0xa45b28: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45b2c: r0 = AnimationMin()
    //     0xa45b2c: bl              #0xa45d9c  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x2c)
    // 0xa45b30: mov             x2, x0
    // 0xa45b34: ldur            x0, [fp, #-0x20]
    // 0xa45b38: stur            x2, [fp, #-0x38]
    // 0xa45b3c: StoreField: r2->field_1b = r0
    //     0xa45b3c: stur            w0, [x2, #0x1b]
    // 0xa45b40: ldur            x0, [fp, #-0x28]
    // 0xa45b44: StoreField: r2->field_1f = r0
    //     0xa45b44: stur            w0, [x2, #0x1f]
    // 0xa45b48: mov             x1, x2
    // 0xa45b4c: r0 = _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0xa45b4c: bl              #0xa45cac  ; [dart:mixin_deduplication] _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0xa45b50: ldur            x0, [fp, #-0x38]
    // 0xa45b54: ldur            x2, [fp, #-8]
    // 0xa45b58: StoreField: r2->field_33 = r0
    //     0xa45b58: stur            w0, [x2, #0x33]
    //     0xa45b5c: ldurb           w16, [x2, #-1]
    //     0xa45b60: ldurb           w17, [x0, #-1]
    //     0xa45b64: and             x16, x17, x16, lsr #2
    //     0xa45b68: tst             x16, HEAP, lsr #32
    //     0xa45b6c: b.eq            #0xa45b74
    //     0xa45b70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa45b74: r1 = <double>
    //     0xa45b74: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45b78: r0 = TrainHoppingAnimation()
    //     0xa45b78: bl              #0x72a0f0  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0xa45b7c: mov             x1, x0
    // 0xa45b80: ldur            x2, [fp, #-0x10]
    // 0xa45b84: ldur            x3, [fp, #-0x30]
    // 0xa45b88: stur            x0, [fp, #-0x10]
    // 0xa45b8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa45b8c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa45b90: r0 = TrainHoppingAnimation()
    //     0xa45b90: bl              #0x72994c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0xa45b94: ldur            x0, [fp, #-0x10]
    // 0xa45b98: ldur            x2, [fp, #-8]
    // 0xa45b9c: StoreField: r2->field_2f = r0
    //     0xa45b9c: stur            w0, [x2, #0x2f]
    //     0xa45ba0: ldurb           w16, [x2, #-1]
    //     0xa45ba4: ldurb           w17, [x0, #-1]
    //     0xa45ba8: and             x16, x17, x16, lsr #2
    //     0xa45bac: tst             x16, HEAP, lsr #32
    //     0xa45bb0: b.eq            #0xa45bb8
    //     0xa45bb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa45bb8: r1 = <double>
    //     0xa45bb8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45bbc: r0 = TrainHoppingAnimation()
    //     0xa45bbc: bl              #0x72a0f0  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0xa45bc0: mov             x1, x0
    // 0xa45bc4: ldur            x2, [fp, #-0x18]
    // 0xa45bc8: ldur            x3, [fp, #-0x30]
    // 0xa45bcc: stur            x0, [fp, #-0x10]
    // 0xa45bd0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa45bd0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa45bd4: r0 = TrainHoppingAnimation()
    //     0xa45bd4: bl              #0x72994c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0xa45bd8: ldur            x0, [fp, #-0x10]
    // 0xa45bdc: ldur            x2, [fp, #-8]
    // 0xa45be0: StoreField: r2->field_37 = r0
    //     0xa45be0: stur            w0, [x2, #0x37]
    //     0xa45be4: ldurb           w16, [x2, #-1]
    //     0xa45be8: ldurb           w17, [x0, #-1]
    //     0xa45bec: and             x16, x17, x16, lsr #2
    //     0xa45bf0: tst             x16, HEAP, lsr #32
    //     0xa45bf4: b.eq            #0xa45bfc
    //     0xa45bf8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa45bfc: LoadField: r0 = r2->field_33
    //     0xa45bfc: ldur            w0, [x2, #0x33]
    // 0xa45c00: DecompressPointer r0
    //     0xa45c00: add             x0, x0, HEAP, lsl #32
    // 0xa45c04: stur            x0, [fp, #-0x10]
    // 0xa45c08: r1 = <double>
    //     0xa45c08: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45c0c: r0 = CurveTween()
    //     0xa45c0c: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa45c10: mov             x1, x0
    // 0xa45c14: r0 = Instance_Interval
    //     0xa45c14: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cba0] Obj!Interval@e871e1
    //     0xa45c18: ldr             x0, [x0, #0xba0]
    // 0xa45c1c: StoreField: r1->field_b = r0
    //     0xa45c1c: stur            w0, [x1, #0xb]
    // 0xa45c20: ldur            x2, [fp, #-0x10]
    // 0xa45c24: r0 = animate()
    //     0xa45c24: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa45c28: ldur            x0, [fp, #-8]
    // 0xa45c2c: LoadField: r3 = r0->field_33
    //     0xa45c2c: ldur            w3, [x0, #0x33]
    // 0xa45c30: DecompressPointer r3
    //     0xa45c30: add             x3, x3, HEAP, lsl #32
    // 0xa45c34: mov             x2, x0
    // 0xa45c38: stur            x3, [fp, #-0x10]
    // 0xa45c3c: r1 = Function '_onProgressChanged@82420462':.
    //     0xa45c3c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cba8] AnonymousClosure: (0xa460bc), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged (0xa460f4)
    //     0xa45c40: ldr             x1, [x1, #0xba8]
    // 0xa45c44: r0 = AllocateClosure()
    //     0xa45c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa45c48: ldur            x1, [fp, #-0x10]
    // 0xa45c4c: mov             x2, x0
    // 0xa45c50: stur            x0, [fp, #-0x10]
    // 0xa45c54: r0 = addListener()
    //     0xa45c54: bl              #0x9af4c4  ; [dart:mixin_deduplication] _MixinApplication70&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xa45c58: ldur            x0, [fp, #-8]
    // 0xa45c5c: LoadField: r1 = r0->field_2b
    //     0xa45c5c: ldur            w1, [x0, #0x2b]
    // 0xa45c60: DecompressPointer r1
    //     0xa45c60: add             x1, x1, HEAP, lsl #32
    // 0xa45c64: ldur            x2, [fp, #-0x10]
    // 0xa45c68: r0 = addListener()
    //     0xa45c68: bl              #0x9af4c4  ; [dart:mixin_deduplication] _MixinApplication70&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xa45c6c: r0 = Null
    //     0xa45c6c: mov             x0, NULL
    // 0xa45c70: LeaveFrame
    //     0xa45c70: mov             SP, fp
    //     0xa45c74: ldp             fp, lr, [SP], #0x10
    // 0xa45c78: ret
    //     0xa45c78: ret             
    // 0xa45c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45c80: b               #0xa4586c
    // 0xa45c84: r9 = _previousController
    //     0xa45c84: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb48] Field <_FloatingActionButtonTransitionState@82420462._previousController@82420462>: late (offset: 0x1c)
    //     0xa45c88: ldr             x9, [x9, #0xb48]
    // 0xa45c8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa45c8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa45c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45c90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45c94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45c98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45c9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45ca0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45ca4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45ca8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProgressChanged(dynamic) {
    // ** addr: 0xa460bc, size: 0x38
    // 0xa460bc: EnterFrame
    //     0xa460bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa460c0: mov             fp, SP
    // 0xa460c4: ldr             x0, [fp, #0x10]
    // 0xa460c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa460c8: ldur            w1, [x0, #0x17]
    // 0xa460cc: DecompressPointer r1
    //     0xa460cc: add             x1, x1, HEAP, lsl #32
    // 0xa460d0: CheckStackOverflow
    //     0xa460d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa460d4: cmp             SP, x16
    //     0xa460d8: b.ls            #0xa460ec
    // 0xa460dc: r0 = _onProgressChanged()
    //     0xa460dc: bl              #0xa460f4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged
    // 0xa460e0: LeaveFrame
    //     0xa460e0: mov             SP, fp
    //     0xa460e4: ldp             fp, lr, [SP], #0x10
    // 0xa460e8: ret
    //     0xa460e8: ret             
    // 0xa460ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa460ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa460f0: b               #0xa460dc
  }
  _ _onProgressChanged(/* No info */) {
    // ** addr: 0xa460f4, size: 0xcc
    // 0xa460f4: EnterFrame
    //     0xa460f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa460f8: mov             fp, SP
    // 0xa460fc: AllocStack(0x10)
    //     0xa460fc: sub             SP, SP, #0x10
    // 0xa46100: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xa46100: mov             x2, x1
    //     0xa46104: stur            x1, [fp, #-8]
    // 0xa46108: CheckStackOverflow
    //     0xa46108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4610c: cmp             SP, x16
    //     0xa46110: b.ls            #0xa461a0
    // 0xa46114: LoadField: r1 = r2->field_2b
    //     0xa46114: ldur            w1, [x2, #0x2b]
    // 0xa46118: DecompressPointer r1
    //     0xa46118: add             x1, x1, HEAP, lsl #32
    // 0xa4611c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa46120: cmp             w1, w16
    // 0xa46124: b.eq            #0xa461a8
    // 0xa46128: r0 = LoadClassIdInstr(r1)
    //     0xa46128: ldur            x0, [x1, #-1]
    //     0xa4612c: ubfx            x0, x0, #0xc, #0x14
    // 0xa46130: r0 = GDT[cid_x0 + -0xfff]()
    //     0xa46130: sub             lr, x0, #0xfff
    //     0xa46134: ldr             lr, [x21, lr, lsl #3]
    //     0xa46138: blr             lr
    // 0xa4613c: mov             x3, x0
    // 0xa46140: ldur            x2, [fp, #-8]
    // 0xa46144: stur            x3, [fp, #-0x10]
    // 0xa46148: LoadField: r1 = r2->field_33
    //     0xa46148: ldur            w1, [x2, #0x33]
    // 0xa4614c: DecompressPointer r1
    //     0xa4614c: add             x1, x1, HEAP, lsl #32
    // 0xa46150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa46154: cmp             w1, w16
    // 0xa46158: b.eq            #0xa461b4
    // 0xa4615c: r0 = LoadClassIdInstr(r1)
    //     0xa4615c: ldur            x0, [x1, #-1]
    //     0xa46160: ubfx            x0, x0, #0xc, #0x14
    // 0xa46164: r0 = GDT[cid_x0 + -0xfff]()
    //     0xa46164: sub             lr, x0, #0xfff
    //     0xa46168: ldr             lr, [x21, lr, lsl #3]
    //     0xa4616c: blr             lr
    // 0xa46170: mov             x1, x0
    // 0xa46174: ldur            x0, [fp, #-0x10]
    // 0xa46178: LoadField: d0 = r0->field_7
    //     0xa46178: ldur            d0, [x0, #7]
    // 0xa4617c: LoadField: d1 = r1->field_7
    //     0xa4617c: ldur            d1, [x1, #7]
    // 0xa46180: fmax            v2.2d, v0.2d, v1.2d
    // 0xa46184: ldur            x1, [fp, #-8]
    // 0xa46188: mov             v0.16b, v2.16b
    // 0xa4618c: r0 = _updateGeometryScale()
    //     0xa4618c: bl              #0xa461c0  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0xa46190: r0 = Null
    //     0xa46190: mov             x0, NULL
    // 0xa46194: LeaveFrame
    //     0xa46194: mov             SP, fp
    //     0xa46198: ldp             fp, lr, [SP], #0x10
    // 0xa4619c: ret
    //     0xa4619c: ret             
    // 0xa461a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa461a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa461a4: b               #0xa46114
    // 0xa461a8: r9 = _previousScaleAnimation
    //     0xa461a8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb50] Field <_FloatingActionButtonTransitionState@82420462._previousScaleAnimation@82420462>: late (offset: 0x2c)
    //     0xa461ac: ldr             x9, [x9, #0xb50]
    // 0xa461b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa461b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa461b4: r9 = _currentScaleAnimation
    //     0xa461b4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb60] Field <_FloatingActionButtonTransitionState@82420462._currentScaleAnimation@82420462>: late (offset: 0x34)
    //     0xa461b8: ldr             x9, [x9, #0xb60]
    // 0xa461bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa461bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateGeometryScale(/* No info */) {
    // ** addr: 0xa461c0, size: 0xa0
    // 0xa461c0: EnterFrame
    //     0xa461c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa461c4: mov             fp, SP
    // 0xa461c8: AllocStack(0x8)
    //     0xa461c8: sub             SP, SP, #8
    // 0xa461cc: CheckStackOverflow
    //     0xa461cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa461d0: cmp             SP, x16
    //     0xa461d4: b.ls            #0xa4623c
    // 0xa461d8: LoadField: r0 = r1->field_b
    //     0xa461d8: ldur            w0, [x1, #0xb]
    // 0xa461dc: DecompressPointer r0
    //     0xa461dc: add             x0, x0, HEAP, lsl #32
    // 0xa461e0: cmp             w0, NULL
    // 0xa461e4: b.eq            #0xa46244
    // 0xa461e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa461e8: ldur            w1, [x0, #0x17]
    // 0xa461ec: DecompressPointer r1
    //     0xa461ec: add             x1, x1, HEAP, lsl #32
    // 0xa461f0: r0 = inline_Allocate_Double()
    //     0xa461f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa461f4: add             x0, x0, #0x10
    //     0xa461f8: cmp             x2, x0
    //     0xa461fc: b.ls            #0xa46248
    //     0xa46200: str             x0, [THR, #0x60]  ; THR::top
    //     0xa46204: sub             x0, x0, #0xf
    //     0xa46208: movz            x2, #0xe15c
    //     0xa4620c: movk            x2, #0x3, lsl #16
    //     0xa46210: stur            x2, [x0, #-1]
    // 0xa46214: dmb             ishst
    // 0xa46218: StoreField: r0->field_7 = d0
    //     0xa46218: stur            d0, [x0, #7]
    // 0xa4621c: str             x0, [SP]
    // 0xa46220: r4 = const [0, 0x2, 0x1, 0x1, floatingActionButtonScale, 0x1, null]
    //     0xa46220: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cbb0] List(7) [0, 0x2, 0x1, 0x1, "floatingActionButtonScale", 0x1, Null]
    //     0xa46224: ldr             x4, [x4, #0xbb0]
    // 0xa46228: r0 = _updateWith()
    //     0xa46228: bl              #0x8b6ba4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0xa4622c: r0 = Null
    //     0xa4622c: mov             x0, NULL
    // 0xa46230: LeaveFrame
    //     0xa46230: mov             SP, fp
    //     0xa46234: ldp             fp, lr, [SP], #0x10
    // 0xa46238: ret
    //     0xa46238: ret             
    // 0xa4623c: r0 = StackOverflowSharedWithFPURegs()
    //     0xa4623c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa46240: b               #0xa461d8
    // 0xa46244: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa46244: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa46248: SaveReg d0
    //     0xa46248: str             q0, [SP, #-0x10]!
    // 0xa4624c: SaveReg r1
    //     0xa4624c: str             x1, [SP, #-8]!
    // 0xa46250: r0 = AllocateDouble()
    //     0xa46250: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa46254: RestoreReg r1
    //     0xa46254: ldr             x1, [SP], #8
    // 0xa46258: RestoreReg d0
    //     0xa46258: ldr             q0, [SP], #0x10
    // 0xa4625c: b               #0xa46218
  }
  static Animatable<double> _entranceTurnTween() {
    // ** addr: 0xa46260, size: 0x74
    // 0xa46260: EnterFrame
    //     0xa46260: stp             fp, lr, [SP, #-0x10]!
    //     0xa46264: mov             fp, SP
    // 0xa46268: AllocStack(0x8)
    //     0xa46268: sub             SP, SP, #8
    // 0xa4626c: CheckStackOverflow
    //     0xa4626c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46270: cmp             SP, x16
    //     0xa46274: b.ls            #0xa462cc
    // 0xa46278: r1 = <double>
    //     0xa46278: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa4627c: r0 = Tween()
    //     0xa4627c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa46280: mov             x2, x0
    // 0xa46284: r0 = 0.875000
    //     0xa46284: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc28] 0.875
    //     0xa46288: ldr             x0, [x0, #0xc28]
    // 0xa4628c: stur            x2, [fp, #-8]
    // 0xa46290: StoreField: r2->field_b = r0
    //     0xa46290: stur            w0, [x2, #0xb]
    // 0xa46294: r0 = 1.000000
    //     0xa46294: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa46298: StoreField: r2->field_f = r0
    //     0xa46298: stur            w0, [x2, #0xf]
    // 0xa4629c: r1 = <double>
    //     0xa4629c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa462a0: r0 = CurveTween()
    //     0xa462a0: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa462a4: mov             x1, x0
    // 0xa462a8: r0 = Instance_Cubic
    //     0xa462a8: add             x0, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!Cubic@e86ec1
    //     0xa462ac: ldr             x0, [x0, #0x8d0]
    // 0xa462b0: StoreField: r1->field_b = r0
    //     0xa462b0: stur            w0, [x1, #0xb]
    // 0xa462b4: mov             x2, x1
    // 0xa462b8: ldur            x1, [fp, #-8]
    // 0xa462bc: r0 = chain()
    //     0xa462bc: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa462c0: LeaveFrame
    //     0xa462c0: mov             SP, fp
    //     0xa462c4: ldp             fp, lr, [SP], #0x10
    // 0xa462c8: ret
    //     0xa462c8: ret             
    // 0xa462cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa462cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa462d0: b               #0xa46278
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0xa462d4, size: 0x84
    // 0xa462d4: EnterFrame
    //     0xa462d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa462d8: mov             fp, SP
    // 0xa462dc: AllocStack(0x8)
    //     0xa462dc: sub             SP, SP, #8
    // 0xa462e0: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xa462e0: mov             x0, x1
    //     0xa462e4: stur            x1, [fp, #-8]
    // 0xa462e8: CheckStackOverflow
    //     0xa462e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa462ec: cmp             SP, x16
    //     0xa462f0: b.ls            #0xa46338
    // 0xa462f4: LoadField: r1 = r0->field_2f
    //     0xa462f4: ldur            w1, [x0, #0x2f]
    // 0xa462f8: DecompressPointer r1
    //     0xa462f8: add             x1, x1, HEAP, lsl #32
    // 0xa462fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa46300: cmp             w1, w16
    // 0xa46304: b.eq            #0xa46340
    // 0xa46308: r0 = dispose()
    //     0xa46308: bl              #0x72aa6c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0xa4630c: ldur            x0, [fp, #-8]
    // 0xa46310: LoadField: r1 = r0->field_37
    //     0xa46310: ldur            w1, [x0, #0x37]
    // 0xa46314: DecompressPointer r1
    //     0xa46314: add             x1, x1, HEAP, lsl #32
    // 0xa46318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4631c: cmp             w1, w16
    // 0xa46320: b.eq            #0xa4634c
    // 0xa46324: r0 = dispose()
    //     0xa46324: bl              #0x72aa6c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0xa46328: r0 = Null
    //     0xa46328: mov             x0, NULL
    // 0xa4632c: LeaveFrame
    //     0xa4632c: mov             SP, fp
    //     0xa46330: ldp             fp, lr, [SP], #0x10
    // 0xa46334: ret
    //     0xa46334: ret             
    // 0xa46338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa46338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4633c: b               #0xa462f4
    // 0xa46340: r9 = _previousRotationAnimation
    //     0xa46340: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb58] Field <_FloatingActionButtonTransitionState@82420462._previousRotationAnimation@82420462>: late (offset: 0x30)
    //     0xa46344: ldr             x9, [x9, #0xb58]
    // 0xa46348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa46348: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4634c: r9 = _currentRotationAnimation
    //     0xa4634c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb68] Field <_FloatingActionButtonTransitionState@82420462._currentRotationAnimation@82420462>: late (offset: 0x38)
    //     0xa46350: ldr             x9, [x9, #0xb68]
    // 0xa46354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa46354: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xac34d8, size: 0x324
    // 0xac34d8: EnterFrame
    //     0xac34d8: stp             fp, lr, [SP, #-0x10]!
    //     0xac34dc: mov             fp, SP
    // 0xac34e0: AllocStack(0x30)
    //     0xac34e0: sub             SP, SP, #0x30
    // 0xac34e4: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xac34e4: mov             x0, x1
    //     0xac34e8: stur            x1, [fp, #-8]
    // 0xac34ec: CheckStackOverflow
    //     0xac34ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac34f0: cmp             SP, x16
    //     0xac34f4: b.ls            #0xac37ac
    // 0xac34f8: r1 = <Widget>
    //     0xac34f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xac34fc: r2 = 0
    //     0xac34fc: movz            x2, #0
    // 0xac3500: r0 = _GrowableList()
    //     0xac3500: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xac3504: mov             x1, x0
    // 0xac3508: ldur            x0, [fp, #-8]
    // 0xac350c: stur            x1, [fp, #-0x20]
    // 0xac3510: LoadField: r2 = r0->field_1b
    //     0xac3510: ldur            w2, [x0, #0x1b]
    // 0xac3514: DecompressPointer r2
    //     0xac3514: add             x2, x2, HEAP, lsl #32
    // 0xac3518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac351c: cmp             w2, w16
    // 0xac3520: b.eq            #0xac37b4
    // 0xac3524: LoadField: r3 = r2->field_43
    //     0xac3524: ldur            w3, [x2, #0x43]
    // 0xac3528: DecompressPointer r3
    //     0xac3528: add             x3, x3, HEAP, lsl #32
    // 0xac352c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3530: cmp             w3, w16
    // 0xac3534: b.eq            #0xac37c0
    // 0xac3538: r16 = Instance_AnimationStatus
    //     0xac3538: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xac353c: cmp             w3, w16
    // 0xac3540: b.eq            #0xac3650
    // 0xac3544: LoadField: r2 = r0->field_2b
    //     0xac3544: ldur            w2, [x0, #0x2b]
    // 0xac3548: DecompressPointer r2
    //     0xac3548: add             x2, x2, HEAP, lsl #32
    // 0xac354c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3550: cmp             w2, w16
    // 0xac3554: b.eq            #0xac37c8
    // 0xac3558: stur            x2, [fp, #-0x18]
    // 0xac355c: LoadField: r3 = r0->field_2f
    //     0xac355c: ldur            w3, [x0, #0x2f]
    // 0xac3560: DecompressPointer r3
    //     0xac3560: add             x3, x3, HEAP, lsl #32
    // 0xac3564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3568: cmp             w3, w16
    // 0xac356c: b.eq            #0xac37d4
    // 0xac3570: stur            x3, [fp, #-0x10]
    // 0xac3574: r0 = RotationTransition()
    //     0xac3574: bl              #0xabec54  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0xac3578: mov             x1, x0
    // 0xac357c: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static.
    //     0xac357c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c290] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static. (0x6fb6c7ec60)
    //     0xac3580: ldr             x0, [x0, #0x290]
    // 0xac3584: stur            x1, [fp, #-0x28]
    // 0xac3588: StoreField: r1->field_f = r0
    //     0xac3588: stur            w0, [x1, #0xf]
    // 0xac358c: r2 = Instance_Alignment
    //     0xac358c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xac3590: ldr             x2, [x2, #0xb70]
    // 0xac3594: StoreField: r1->field_13 = r2
    //     0xac3594: stur            w2, [x1, #0x13]
    // 0xac3598: ldur            x3, [fp, #-0x10]
    // 0xac359c: StoreField: r1->field_b = r3
    //     0xac359c: stur            w3, [x1, #0xb]
    // 0xac35a0: r0 = ScaleTransition()
    //     0xac35a0: bl              #0xac1ecc  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xac35a4: mov             x2, x0
    // 0xac35a8: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static.
    //     0xac35a8: add             x0, PP, #0x41, lsl #12  ; [pp+0x418e8] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static. (0x6fb6c83318)
    //     0xac35ac: ldr             x0, [x0, #0x8e8]
    // 0xac35b0: stur            x2, [fp, #-0x10]
    // 0xac35b4: StoreField: r2->field_f = r0
    //     0xac35b4: stur            w0, [x2, #0xf]
    // 0xac35b8: r3 = Instance_Alignment
    //     0xac35b8: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xac35bc: ldr             x3, [x3, #0xb70]
    // 0xac35c0: StoreField: r2->field_13 = r3
    //     0xac35c0: stur            w3, [x2, #0x13]
    // 0xac35c4: ldur            x1, [fp, #-0x28]
    // 0xac35c8: StoreField: r2->field_1b = r1
    //     0xac35c8: stur            w1, [x2, #0x1b]
    // 0xac35cc: ldur            x1, [fp, #-0x18]
    // 0xac35d0: StoreField: r2->field_b = r1
    //     0xac35d0: stur            w1, [x2, #0xb]
    // 0xac35d4: ldur            x4, [fp, #-0x20]
    // 0xac35d8: LoadField: r1 = r4->field_b
    //     0xac35d8: ldur            w1, [x4, #0xb]
    // 0xac35dc: LoadField: r5 = r4->field_f
    //     0xac35dc: ldur            w5, [x4, #0xf]
    // 0xac35e0: DecompressPointer r5
    //     0xac35e0: add             x5, x5, HEAP, lsl #32
    // 0xac35e4: LoadField: r6 = r5->field_b
    //     0xac35e4: ldur            w6, [x5, #0xb]
    // 0xac35e8: r5 = LoadInt32Instr(r1)
    //     0xac35e8: sbfx            x5, x1, #1, #0x1f
    // 0xac35ec: stur            x5, [fp, #-0x30]
    // 0xac35f0: r1 = LoadInt32Instr(r6)
    //     0xac35f0: sbfx            x1, x6, #1, #0x1f
    // 0xac35f4: cmp             x5, x1
    // 0xac35f8: b.ne            #0xac3604
    // 0xac35fc: mov             x1, x4
    // 0xac3600: r0 = _growToNextCapacity()
    //     0xac3600: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac3604: ldur            x2, [fp, #-0x20]
    // 0xac3608: ldur            x3, [fp, #-0x30]
    // 0xac360c: add             x0, x3, #1
    // 0xac3610: lsl             x1, x0, #1
    // 0xac3614: StoreField: r2->field_b = r1
    //     0xac3614: stur            w1, [x2, #0xb]
    // 0xac3618: LoadField: r1 = r2->field_f
    //     0xac3618: ldur            w1, [x2, #0xf]
    // 0xac361c: DecompressPointer r1
    //     0xac361c: add             x1, x1, HEAP, lsl #32
    // 0xac3620: ldur            x0, [fp, #-0x10]
    // 0xac3624: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac3624: add             x25, x1, x3, lsl #2
    //     0xac3628: add             x25, x25, #0xf
    //     0xac362c: str             w0, [x25]
    //     0xac3630: tbz             w0, #0, #0xac364c
    //     0xac3634: ldurb           w16, [x1, #-1]
    //     0xac3638: ldurb           w17, [x0, #-1]
    //     0xac363c: and             x16, x17, x16, lsr #2
    //     0xac3640: tst             x16, HEAP, lsr #32
    //     0xac3644: b.eq            #0xac364c
    //     0xac3648: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xac364c: b               #0xac3654
    // 0xac3650: mov             x2, x1
    // 0xac3654: ldur            x0, [fp, #-8]
    // 0xac3658: LoadField: r1 = r0->field_b
    //     0xac3658: ldur            w1, [x0, #0xb]
    // 0xac365c: DecompressPointer r1
    //     0xac365c: add             x1, x1, HEAP, lsl #32
    // 0xac3660: cmp             w1, NULL
    // 0xac3664: b.eq            #0xac37e0
    // 0xac3668: LoadField: r1 = r0->field_33
    //     0xac3668: ldur            w1, [x0, #0x33]
    // 0xac366c: DecompressPointer r1
    //     0xac366c: add             x1, x1, HEAP, lsl #32
    // 0xac3670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3674: cmp             w1, w16
    // 0xac3678: b.eq            #0xac37e4
    // 0xac367c: stur            x1, [fp, #-0x18]
    // 0xac3680: LoadField: r3 = r0->field_37
    //     0xac3680: ldur            w3, [x0, #0x37]
    // 0xac3684: DecompressPointer r3
    //     0xac3684: add             x3, x3, HEAP, lsl #32
    // 0xac3688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac368c: cmp             w3, w16
    // 0xac3690: b.eq            #0xac37f0
    // 0xac3694: stur            x3, [fp, #-0x10]
    // 0xac3698: r0 = RotationTransition()
    //     0xac3698: bl              #0xabec54  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0xac369c: mov             x1, x0
    // 0xac36a0: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static.
    //     0xac36a0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c290] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static. (0x6fb6c7ec60)
    //     0xac36a4: ldr             x0, [x0, #0x290]
    // 0xac36a8: stur            x1, [fp, #-8]
    // 0xac36ac: StoreField: r1->field_f = r0
    //     0xac36ac: stur            w0, [x1, #0xf]
    // 0xac36b0: r0 = Instance_Alignment
    //     0xac36b0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xac36b4: ldr             x0, [x0, #0xb70]
    // 0xac36b8: StoreField: r1->field_13 = r0
    //     0xac36b8: stur            w0, [x1, #0x13]
    // 0xac36bc: ldur            x2, [fp, #-0x10]
    // 0xac36c0: StoreField: r1->field_b = r2
    //     0xac36c0: stur            w2, [x1, #0xb]
    // 0xac36c4: r0 = ScaleTransition()
    //     0xac36c4: bl              #0xac1ecc  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xac36c8: mov             x2, x0
    // 0xac36cc: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static.
    //     0xac36cc: add             x0, PP, #0x41, lsl #12  ; [pp+0x418e8] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static. (0x6fb6c83318)
    //     0xac36d0: ldr             x0, [x0, #0x8e8]
    // 0xac36d4: stur            x2, [fp, #-0x10]
    // 0xac36d8: StoreField: r2->field_f = r0
    //     0xac36d8: stur            w0, [x2, #0xf]
    // 0xac36dc: r0 = Instance_Alignment
    //     0xac36dc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xac36e0: ldr             x0, [x0, #0xb70]
    // 0xac36e4: StoreField: r2->field_13 = r0
    //     0xac36e4: stur            w0, [x2, #0x13]
    // 0xac36e8: ldur            x0, [fp, #-8]
    // 0xac36ec: StoreField: r2->field_1b = r0
    //     0xac36ec: stur            w0, [x2, #0x1b]
    // 0xac36f0: ldur            x0, [fp, #-0x18]
    // 0xac36f4: StoreField: r2->field_b = r0
    //     0xac36f4: stur            w0, [x2, #0xb]
    // 0xac36f8: ldur            x0, [fp, #-0x20]
    // 0xac36fc: LoadField: r1 = r0->field_b
    //     0xac36fc: ldur            w1, [x0, #0xb]
    // 0xac3700: LoadField: r3 = r0->field_f
    //     0xac3700: ldur            w3, [x0, #0xf]
    // 0xac3704: DecompressPointer r3
    //     0xac3704: add             x3, x3, HEAP, lsl #32
    // 0xac3708: LoadField: r4 = r3->field_b
    //     0xac3708: ldur            w4, [x3, #0xb]
    // 0xac370c: r3 = LoadInt32Instr(r1)
    //     0xac370c: sbfx            x3, x1, #1, #0x1f
    // 0xac3710: stur            x3, [fp, #-0x30]
    // 0xac3714: r1 = LoadInt32Instr(r4)
    //     0xac3714: sbfx            x1, x4, #1, #0x1f
    // 0xac3718: cmp             x3, x1
    // 0xac371c: b.ne            #0xac3728
    // 0xac3720: mov             x1, x0
    // 0xac3724: r0 = _growToNextCapacity()
    //     0xac3724: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac3728: ldur            x2, [fp, #-0x20]
    // 0xac372c: ldur            x3, [fp, #-0x30]
    // 0xac3730: add             x0, x3, #1
    // 0xac3734: lsl             x1, x0, #1
    // 0xac3738: StoreField: r2->field_b = r1
    //     0xac3738: stur            w1, [x2, #0xb]
    // 0xac373c: LoadField: r1 = r2->field_f
    //     0xac373c: ldur            w1, [x2, #0xf]
    // 0xac3740: DecompressPointer r1
    //     0xac3740: add             x1, x1, HEAP, lsl #32
    // 0xac3744: ldur            x0, [fp, #-0x10]
    // 0xac3748: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac3748: add             x25, x1, x3, lsl #2
    //     0xac374c: add             x25, x25, #0xf
    //     0xac3750: str             w0, [x25]
    //     0xac3754: tbz             w0, #0, #0xac3770
    //     0xac3758: ldurb           w16, [x1, #-1]
    //     0xac375c: ldurb           w17, [x0, #-1]
    //     0xac3760: and             x16, x17, x16, lsr #2
    //     0xac3764: tst             x16, HEAP, lsr #32
    //     0xac3768: b.eq            #0xac3770
    //     0xac376c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xac3770: r0 = Stack()
    //     0xac3770: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xac3774: r1 = Instance_Alignment
    //     0xac3774: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xac3778: ldr             x1, [x1, #0xff8]
    // 0xac377c: StoreField: r0->field_f = r1
    //     0xac377c: stur            w1, [x0, #0xf]
    // 0xac3780: r1 = Instance_StackFit
    //     0xac3780: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xac3784: ldr             x1, [x1, #0xb98]
    // 0xac3788: ArrayStore: r0[0] = r1  ; List_4
    //     0xac3788: stur            w1, [x0, #0x17]
    // 0xac378c: r1 = Instance_Clip
    //     0xac378c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xac3790: ldr             x1, [x1, #0xa20]
    // 0xac3794: StoreField: r0->field_1b = r1
    //     0xac3794: stur            w1, [x0, #0x1b]
    // 0xac3798: ldur            x1, [fp, #-0x20]
    // 0xac379c: StoreField: r0->field_b = r1
    //     0xac379c: stur            w1, [x0, #0xb]
    // 0xac37a0: LeaveFrame
    //     0xac37a0: mov             SP, fp
    //     0xac37a4: ldp             fp, lr, [SP], #0x10
    // 0xac37a8: ret
    //     0xac37a8: ret             
    // 0xac37ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac37ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac37b0: b               #0xac34f8
    // 0xac37b4: r9 = _previousController
    //     0xac37b4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb48] Field <_FloatingActionButtonTransitionState@82420462._previousController@82420462>: late (offset: 0x1c)
    //     0xac37b8: ldr             x9, [x9, #0xb48]
    // 0xac37bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac37bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac37c0: r9 = _status
    //     0xac37c0: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xac37c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac37c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac37c8: r9 = _previousScaleAnimation
    //     0xac37c8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb50] Field <_FloatingActionButtonTransitionState@82420462._previousScaleAnimation@82420462>: late (offset: 0x2c)
    //     0xac37cc: ldr             x9, [x9, #0xb50]
    // 0xac37d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac37d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac37d4: r9 = _previousRotationAnimation
    //     0xac37d4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb58] Field <_FloatingActionButtonTransitionState@82420462._previousRotationAnimation@82420462>: late (offset: 0x30)
    //     0xac37d8: ldr             x9, [x9, #0xb58]
    // 0xac37dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac37dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac37e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac37e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac37e4: r9 = _currentScaleAnimation
    //     0xac37e4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb60] Field <_FloatingActionButtonTransitionState@82420462._currentScaleAnimation@82420462>: late (offset: 0x34)
    //     0xac37e8: ldr             x9, [x9, #0xb60]
    // 0xac37ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac37ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac37f0: r9 = _currentRotationAnimation
    //     0xac37f0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb68] Field <_FloatingActionButtonTransitionState@82420462._currentRotationAnimation@82420462>: late (offset: 0x38)
    //     0xac37f4: ldr             x9, [x9, #0xb68]
    // 0xac37f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac37f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb0fdc, size: 0xcc
    // 0xcb0fdc: EnterFrame
    //     0xcb0fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0fe0: mov             fp, SP
    // 0xcb0fe4: AllocStack(0x18)
    //     0xcb0fe4: sub             SP, SP, #0x18
    // 0xcb0fe8: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xcb0fe8: mov             x2, x1
    //     0xcb0fec: stur            x1, [fp, #-8]
    // 0xcb0ff0: CheckStackOverflow
    //     0xcb0ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0ff4: cmp             SP, x16
    //     0xcb0ff8: b.ls            #0xcb109c
    // 0xcb0ffc: r1 = <double>
    //     0xcb0ffc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb1000: r0 = AnimationController()
    //     0xcb1000: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb1004: stur            x0, [fp, #-0x10]
    // 0xcb1008: r16 = Instance_Duration
    //     0xcb1008: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcb100c: ldr             x16, [x16, #0xb00]
    // 0xcb1010: str             x16, [SP]
    // 0xcb1014: mov             x1, x0
    // 0xcb1018: ldur            x2, [fp, #-8]
    // 0xcb101c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb101c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb1020: ldr             x4, [x4, #0x790]
    // 0xcb1024: r0 = AnimationController()
    //     0xcb1024: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb1028: ldur            x2, [fp, #-8]
    // 0xcb102c: r1 = Function '_handlePreviousAnimationStatusChanged@82420462':.
    //     0xcb102c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc30] AnonymousClosure: (0xcb10a8), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0xcb10e4)
    //     0xcb1030: ldr             x1, [x1, #0xc30]
    // 0xcb1034: r0 = AllocateClosure()
    //     0xcb1034: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb1038: ldur            x1, [fp, #-0x10]
    // 0xcb103c: mov             x2, x0
    // 0xcb1040: r0 = addStatusListener()
    //     0xcb1040: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xcb1044: ldur            x0, [fp, #-0x10]
    // 0xcb1048: ldur            x2, [fp, #-8]
    // 0xcb104c: StoreField: r2->field_1b = r0
    //     0xcb104c: stur            w0, [x2, #0x1b]
    //     0xcb1050: ldurb           w16, [x2, #-1]
    //     0xcb1054: ldurb           w17, [x0, #-1]
    //     0xcb1058: and             x16, x17, x16, lsr #2
    //     0xcb105c: tst             x16, HEAP, lsr #32
    //     0xcb1060: b.eq            #0xcb1068
    //     0xcb1064: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb1068: mov             x1, x2
    // 0xcb106c: r0 = _updateAnimations()
    //     0xcb106c: bl              #0xa4584c  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0xcb1070: ldur            x1, [fp, #-8]
    // 0xcb1074: LoadField: r0 = r1->field_b
    //     0xcb1074: ldur            w0, [x1, #0xb]
    // 0xcb1078: DecompressPointer r0
    //     0xcb1078: add             x0, x0, HEAP, lsl #32
    // 0xcb107c: cmp             w0, NULL
    // 0xcb1080: b.eq            #0xcb10a4
    // 0xcb1084: d0 = 0.000000
    //     0xcb1084: eor             v0.16b, v0.16b, v0.16b
    // 0xcb1088: r0 = _updateGeometryScale()
    //     0xcb1088: bl              #0xa461c0  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0xcb108c: r0 = Null
    //     0xcb108c: mov             x0, NULL
    // 0xcb1090: LeaveFrame
    //     0xcb1090: mov             SP, fp
    //     0xcb1094: ldp             fp, lr, [SP], #0x10
    // 0xcb1098: ret
    //     0xcb1098: ret             
    // 0xcb109c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb109c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb10a0: b               #0xcb0ffc
    // 0xcb10a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb10a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePreviousAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xcb10a8, size: 0x3c
    // 0xcb10a8: EnterFrame
    //     0xcb10a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb10ac: mov             fp, SP
    // 0xcb10b0: ldr             x0, [fp, #0x18]
    // 0xcb10b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb10b4: ldur            w1, [x0, #0x17]
    // 0xcb10b8: DecompressPointer r1
    //     0xcb10b8: add             x1, x1, HEAP, lsl #32
    // 0xcb10bc: CheckStackOverflow
    //     0xcb10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb10c0: cmp             SP, x16
    //     0xcb10c4: b.ls            #0xcb10dc
    // 0xcb10c8: ldr             x2, [fp, #0x10]
    // 0xcb10cc: r0 = _handlePreviousAnimationStatusChanged()
    //     0xcb10cc: bl              #0xcb10e4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged
    // 0xcb10d0: LeaveFrame
    //     0xcb10d0: mov             SP, fp
    //     0xcb10d4: ldp             fp, lr, [SP], #0x10
    // 0xcb10d8: ret
    //     0xcb10d8: ret             
    // 0xcb10dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb10dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb10e0: b               #0xcb10c8
  }
  _ _handlePreviousAnimationStatusChanged(/* No info */) {
    // ** addr: 0xcb10e4, size: 0x64
    // 0xcb10e4: EnterFrame
    //     0xcb10e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb10e8: mov             fp, SP
    // 0xcb10ec: AllocStack(0x8)
    //     0xcb10ec: sub             SP, SP, #8
    // 0xcb10f0: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r1, fp-0x8 */)
    //     0xcb10f0: stur            x1, [fp, #-8]
    // 0xcb10f4: CheckStackOverflow
    //     0xcb10f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb10f8: cmp             SP, x16
    //     0xcb10fc: b.ls            #0xcb1140
    // 0xcb1100: r1 = 1
    //     0xcb1100: movz            x1, #0x1
    // 0xcb1104: r0 = AllocateContext()
    //     0xcb1104: bl              #0x1034920  ; AllocateContextStub
    // 0xcb1108: mov             x1, x0
    // 0xcb110c: ldur            x0, [fp, #-8]
    // 0xcb1110: StoreField: r1->field_f = r0
    //     0xcb1110: stur            w0, [x1, #0xf]
    // 0xcb1114: mov             x2, x1
    // 0xcb1118: r1 = Function '<anonymous closure>':.
    //     0xcb1118: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc38] AnonymousClosure: (0xcb1148), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0xcb10e4)
    //     0xcb111c: ldr             x1, [x1, #0xc38]
    // 0xcb1120: r0 = AllocateClosure()
    //     0xcb1120: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb1124: ldur            x1, [fp, #-8]
    // 0xcb1128: mov             x2, x0
    // 0xcb112c: r0 = setState()
    //     0xcb112c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcb1130: r0 = Null
    //     0xcb1130: mov             x0, NULL
    // 0xcb1134: LeaveFrame
    //     0xcb1134: mov             SP, fp
    //     0xcb1138: ldp             fp, lr, [SP], #0x10
    // 0xcb113c: ret
    //     0xcb113c: ret             
    // 0xcb1140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1144: b               #0xcb1100
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb1148, size: 0x38
    // 0xcb1148: ldr             x1, [SP]
    // 0xcb114c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcb114c: ldur            w2, [x1, #0x17]
    // 0xcb1150: DecompressPointer r2
    //     0xcb1150: add             x2, x2, HEAP, lsl #32
    // 0xcb1154: LoadField: r1 = r2->field_f
    //     0xcb1154: ldur            w1, [x2, #0xf]
    // 0xcb1158: DecompressPointer r1
    //     0xcb1158: add             x1, x1, HEAP, lsl #32
    // 0xcb115c: LoadField: r2 = r1->field_b
    //     0xcb115c: ldur            w2, [x1, #0xb]
    // 0xcb1160: DecompressPointer r2
    //     0xcb1160: add             x2, x2, HEAP, lsl #32
    // 0xcb1164: cmp             w2, NULL
    // 0xcb1168: b.eq            #0xcb1174
    // 0xcb116c: r0 = Null
    //     0xcb116c: mov             x0, NULL
    // 0xcb1170: ret
    //     0xcb1170: ret             
    // 0xcb1174: EnterFrame
    //     0xcb1174: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1178: mov             fp, SP
    // 0xcb117c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb117c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xceee38, size: 0xb4
    // 0xceee38: EnterFrame
    //     0xceee38: stp             fp, lr, [SP, #-0x10]!
    //     0xceee3c: mov             fp, SP
    // 0xceee40: AllocStack(0x8)
    //     0xceee40: sub             SP, SP, #8
    // 0xceee44: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xceee44: mov             x0, x1
    //     0xceee48: stur            x1, [fp, #-8]
    // 0xceee4c: CheckStackOverflow
    //     0xceee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceee50: cmp             SP, x16
    //     0xceee54: b.ls            #0xceeed8
    // 0xceee58: LoadField: r1 = r0->field_1b
    //     0xceee58: ldur            w1, [x0, #0x1b]
    // 0xceee5c: DecompressPointer r1
    //     0xceee5c: add             x1, x1, HEAP, lsl #32
    // 0xceee60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceee64: cmp             w1, w16
    // 0xceee68: b.eq            #0xceeee0
    // 0xceee6c: r0 = dispose()
    //     0xceee6c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceee70: ldur            x0, [fp, #-8]
    // 0xceee74: LoadField: r1 = r0->field_1f
    //     0xceee74: ldur            w1, [x0, #0x1f]
    // 0xceee78: DecompressPointer r1
    //     0xceee78: add             x1, x1, HEAP, lsl #32
    // 0xceee7c: cmp             w1, NULL
    // 0xceee80: b.eq            #0xceee8c
    // 0xceee84: r0 = dispose()
    //     0xceee84: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xceee88: ldur            x0, [fp, #-8]
    // 0xceee8c: LoadField: r1 = r0->field_23
    //     0xceee8c: ldur            w1, [x0, #0x23]
    // 0xceee90: DecompressPointer r1
    //     0xceee90: add             x1, x1, HEAP, lsl #32
    // 0xceee94: cmp             w1, NULL
    // 0xceee98: b.eq            #0xceeea4
    // 0xceee9c: r0 = dispose()
    //     0xceee9c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xceeea0: ldur            x0, [fp, #-8]
    // 0xceeea4: LoadField: r1 = r0->field_27
    //     0xceeea4: ldur            w1, [x0, #0x27]
    // 0xceeea8: DecompressPointer r1
    //     0xceeea8: add             x1, x1, HEAP, lsl #32
    // 0xceeeac: cmp             w1, NULL
    // 0xceeeb0: b.eq            #0xceeeb8
    // 0xceeeb4: r0 = dispose()
    //     0xceeeb4: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xceeeb8: ldur            x1, [fp, #-8]
    // 0xceeebc: r0 = _disposeAnimations()
    //     0xceeebc: bl              #0xa462d4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0xceeec0: ldur            x1, [fp, #-8]
    // 0xceeec4: r0 = dispose()
    //     0xceeec4: bl              #0xceeeec  ; [dart:mixin_deduplication] _MixinApplication100&State&TickerProviderStateMixin::dispose
    // 0xceeec8: r0 = Null
    //     0xceeec8: mov             x0, NULL
    // 0xceeecc: LeaveFrame
    //     0xceeecc: mov             SP, fp
    //     0xceeed0: ldp             fp, lr, [SP], #0x10
    // 0xceeed4: ret
    //     0xceeed4: ret             
    // 0xceeed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceeed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceeedc: b               #0xceee58
    // 0xceeee0: r9 = _previousController
    //     0xceeee0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb48] Field <_FloatingActionButtonTransitionState@82420462._previousController@82420462>: late (offset: 0x1c)
    //     0xceeee4: ldr             x9, [x9, #0xb48]
    // 0xceeee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xceeee8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5149, size: 0x34, field offset: 0x1c
class ScaffoldMessengerState extends _MixinApplication99&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0xac339c, size: 0xe4
    // 0xac339c: EnterFrame
    //     0xac339c: stp             fp, lr, [SP, #-0x10]!
    //     0xac33a0: mov             fp, SP
    // 0xac33a4: AllocStack(0x20)
    //     0xac33a4: sub             SP, SP, #0x20
    // 0xac33a8: SetupParameters(ScaffoldMessengerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xac33a8: mov             x0, x2
    //     0xac33ac: stur            x2, [fp, #-0x10]
    //     0xac33b0: mov             x2, x1
    //     0xac33b4: stur            x1, [fp, #-8]
    // 0xac33b8: CheckStackOverflow
    //     0xac33b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac33bc: cmp             SP, x16
    //     0xac33c0: b.ls            #0xac3470
    // 0xac33c4: mov             x1, x0
    // 0xac33c8: r0 = accessibleNavigationOf()
    //     0xac33c8: bl              #0xac348c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0xac33cc: ldur            x0, [fp, #-8]
    // 0xac33d0: LoadField: r1 = r0->field_27
    //     0xac33d0: ldur            w1, [x0, #0x27]
    // 0xac33d4: DecompressPointer r1
    //     0xac33d4: add             x1, x1, HEAP, lsl #32
    // 0xac33d8: LoadField: r2 = r1->field_f
    //     0xac33d8: ldur            x2, [x1, #0xf]
    // 0xac33dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xac33dc: ldur            x3, [x1, #0x17]
    // 0xac33e0: cmp             x2, x3
    // 0xac33e4: b.eq            #0xac3410
    // 0xac33e8: r16 = <Object?>
    //     0xac33e8: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xac33ec: ldur            lr, [fp, #-0x10]
    // 0xac33f0: stp             lr, x16, [SP]
    // 0xac33f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac33f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac33f8: r0 = of()
    //     0xac33f8: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xac33fc: cmp             w0, NULL
    // 0xac3400: b.eq            #0xac3458
    // 0xac3404: mov             x1, x0
    // 0xac3408: r0 = isCurrent()
    //     0xac3408: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xac340c: tbz             w0, #4, #0xac3458
    // 0xac3410: ldur            x0, [fp, #-8]
    // 0xac3414: LoadField: r1 = r0->field_b
    //     0xac3414: ldur            w1, [x0, #0xb]
    // 0xac3418: DecompressPointer r1
    //     0xac3418: add             x1, x1, HEAP, lsl #32
    // 0xac341c: cmp             w1, NULL
    // 0xac3420: b.eq            #0xac3478
    // 0xac3424: LoadField: r2 = r1->field_b
    //     0xac3424: ldur            w2, [x1, #0xb]
    // 0xac3428: DecompressPointer r2
    //     0xac3428: add             x2, x2, HEAP, lsl #32
    // 0xac342c: stur            x2, [fp, #-0x10]
    // 0xac3430: r0 = _ScaffoldMessengerScope()
    //     0xac3430: bl              #0xac3480  ; Allocate_ScaffoldMessengerScopeStub -> _ScaffoldMessengerScope (size=0x14)
    // 0xac3434: mov             x1, x0
    // 0xac3438: ldur            x0, [fp, #-8]
    // 0xac343c: StoreField: r1->field_f = r0
    //     0xac343c: stur            w0, [x1, #0xf]
    // 0xac3440: ldur            x0, [fp, #-0x10]
    // 0xac3444: StoreField: r1->field_b = r0
    //     0xac3444: stur            w0, [x1, #0xb]
    // 0xac3448: mov             x0, x1
    // 0xac344c: LeaveFrame
    //     0xac344c: mov             SP, fp
    //     0xac3450: ldp             fp, lr, [SP], #0x10
    // 0xac3454: ret
    //     0xac3454: ret             
    // 0xac3458: r0 = Null
    //     0xac3458: mov             x0, NULL
    // 0xac345c: cmp             w0, NULL
    // 0xac3460: b.eq            #0xac347c
    // 0xac3464: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xac3464: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xac3468: r0 = Throw()
    //     0xac3468: bl              #0x1033c14  ; ThrowStub
    // 0xac346c: brk             #0
    // 0xac3470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3474: b               #0xac33c4
    // 0xac3478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac3478: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac347c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac347c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce0bdc, size: 0x48
    // 0xce0bdc: EnterFrame
    //     0xce0bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xce0be0: mov             fp, SP
    // 0xce0be4: CheckStackOverflow
    //     0xce0be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0be8: cmp             SP, x16
    //     0xce0bec: b.ls            #0xce0c18
    // 0xce0bf0: LoadField: r0 = r1->field_f
    //     0xce0bf0: ldur            w0, [x1, #0xf]
    // 0xce0bf4: DecompressPointer r0
    //     0xce0bf4: add             x0, x0, HEAP, lsl #32
    // 0xce0bf8: cmp             w0, NULL
    // 0xce0bfc: b.eq            #0xce0c20
    // 0xce0c00: mov             x1, x0
    // 0xce0c04: r0 = accessibleNavigationOf()
    //     0xce0c04: bl              #0xac348c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0xce0c08: r0 = Null
    //     0xce0c08: mov             x0, NULL
    // 0xce0c0c: LeaveFrame
    //     0xce0c0c: mov             SP, fp
    //     0xce0c10: ldp             fp, lr, [SP], #0x10
    // 0xce0c14: ret
    //     0xce0c14: ret             
    // 0xce0c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0c1c: b               #0xce0bf0
    // 0xce0c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0c20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _register(/* No info */) {
    // ** addr: 0xce0fc4, size: 0xa8
    // 0xce0fc4: EnterFrame
    //     0xce0fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xce0fc8: mov             fp, SP
    // 0xce0fcc: AllocStack(0x10)
    //     0xce0fcc: sub             SP, SP, #0x10
    // 0xce0fd0: SetupParameters(ScaffoldMessengerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xce0fd0: mov             x3, x1
    //     0xce0fd4: mov             x0, x2
    //     0xce0fd8: stur            x1, [fp, #-8]
    //     0xce0fdc: stur            x2, [fp, #-0x10]
    // 0xce0fe0: CheckStackOverflow
    //     0xce0fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0fe4: cmp             SP, x16
    //     0xce0fe8: b.ls            #0xce1064
    // 0xce0fec: LoadField: r1 = r3->field_1b
    //     0xce0fec: ldur            w1, [x3, #0x1b]
    // 0xce0ff0: DecompressPointer r1
    //     0xce0ff0: add             x1, x1, HEAP, lsl #32
    // 0xce0ff4: mov             x2, x0
    // 0xce0ff8: r0 = add()
    //     0xce0ff8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xce0ffc: ldur            x1, [fp, #-8]
    // 0xce1000: ldur            x2, [fp, #-0x10]
    // 0xce1004: r0 = _isRoot()
    //     0xce1004: bl              #0xce12b4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_isRoot
    // 0xce1008: tbnz            w0, #4, #0xce1054
    // 0xce100c: ldur            x0, [fp, #-8]
    // 0xce1010: LoadField: r1 = r0->field_27
    //     0xce1010: ldur            w1, [x0, #0x27]
    // 0xce1014: DecompressPointer r1
    //     0xce1014: add             x1, x1, HEAP, lsl #32
    // 0xce1018: LoadField: r2 = r1->field_f
    //     0xce1018: ldur            x2, [x1, #0xf]
    // 0xce101c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xce101c: ldur            x3, [x1, #0x17]
    // 0xce1020: cmp             x2, x3
    // 0xce1024: b.eq            #0xce1030
    // 0xce1028: ldur            x1, [fp, #-0x10]
    // 0xce102c: r0 = _updateSnackBar()
    //     0xce102c: bl              #0xce1190  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0xce1030: ldur            x0, [fp, #-8]
    // 0xce1034: LoadField: r1 = r0->field_1f
    //     0xce1034: ldur            w1, [x0, #0x1f]
    // 0xce1038: DecompressPointer r1
    //     0xce1038: add             x1, x1, HEAP, lsl #32
    // 0xce103c: LoadField: r0 = r1->field_f
    //     0xce103c: ldur            x0, [x1, #0xf]
    // 0xce1040: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xce1040: ldur            x2, [x1, #0x17]
    // 0xce1044: cmp             x0, x2
    // 0xce1048: b.eq            #0xce1054
    // 0xce104c: ldur            x1, [fp, #-0x10]
    // 0xce1050: r0 = _updateMaterialBanner()
    //     0xce1050: bl              #0xce106c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0xce1054: r0 = Null
    //     0xce1054: mov             x0, NULL
    // 0xce1058: LeaveFrame
    //     0xce1058: mov             SP, fp
    //     0xce105c: ldp             fp, lr, [SP], #0x10
    // 0xce1060: ret
    //     0xce1060: ret             
    // 0xce1064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1068: b               #0xce0fec
  }
  _ _isRoot(/* No info */) {
    // ** addr: 0xce12b4, size: 0x88
    // 0xce12b4: EnterFrame
    //     0xce12b4: stp             fp, lr, [SP, #-0x10]!
    //     0xce12b8: mov             fp, SP
    // 0xce12bc: AllocStack(0x18)
    //     0xce12bc: sub             SP, SP, #0x18
    // 0xce12c0: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */)
    //     0xce12c0: stur            x1, [fp, #-8]
    // 0xce12c4: CheckStackOverflow
    //     0xce12c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce12c8: cmp             SP, x16
    //     0xce12cc: b.ls            #0xce1330
    // 0xce12d0: LoadField: r0 = r2->field_f
    //     0xce12d0: ldur            w0, [x2, #0xf]
    // 0xce12d4: DecompressPointer r0
    //     0xce12d4: add             x0, x0, HEAP, lsl #32
    // 0xce12d8: cmp             w0, NULL
    // 0xce12dc: b.eq            #0xce1338
    // 0xce12e0: r16 = <ScaffoldState>
    //     0xce12e0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49bb0] TypeArguments: <ScaffoldState>
    //     0xce12e4: ldr             x16, [x16, #0xbb0]
    // 0xce12e8: stp             x0, x16, [SP]
    // 0xce12ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce12ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce12f0: r0 = findAncestorStateOfType()
    //     0xce12f0: bl              #0x6affa0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xce12f4: cmp             w0, NULL
    // 0xce12f8: b.ne            #0xce1304
    // 0xce12fc: r0 = true
    //     0xce12fc: add             x0, NULL, #0x20  ; true
    // 0xce1300: b               #0xce1324
    // 0xce1304: ldur            x1, [fp, #-8]
    // 0xce1308: LoadField: r2 = r1->field_1b
    //     0xce1308: ldur            w2, [x1, #0x1b]
    // 0xce130c: DecompressPointer r2
    //     0xce130c: add             x2, x2, HEAP, lsl #32
    // 0xce1310: mov             x1, x2
    // 0xce1314: mov             x2, x0
    // 0xce1318: r0 = contains()
    //     0xce1318: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xce131c: eor             x1, x0, #0x10
    // 0xce1320: mov             x0, x1
    // 0xce1324: LeaveFrame
    //     0xce1324: mov             SP, fp
    //     0xce1328: ldp             fp, lr, [SP], #0x10
    // 0xce132c: ret
    //     0xce132c: ret             
    // 0xce1330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1334: b               #0xce12d0
    // 0xce1338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce1338: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _unregister(/* No info */) {
    // ** addr: 0xce133c, size: 0x3c
    // 0xce133c: EnterFrame
    //     0xce133c: stp             fp, lr, [SP, #-0x10]!
    //     0xce1340: mov             fp, SP
    // 0xce1344: CheckStackOverflow
    //     0xce1344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1348: cmp             SP, x16
    //     0xce134c: b.ls            #0xce1370
    // 0xce1350: LoadField: r0 = r1->field_1b
    //     0xce1350: ldur            w0, [x1, #0x1b]
    // 0xce1354: DecompressPointer r0
    //     0xce1354: add             x0, x0, HEAP, lsl #32
    // 0xce1358: mov             x1, x0
    // 0xce135c: r0 = remove()
    //     0xce135c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xce1360: r0 = Null
    //     0xce1360: mov             x0, NULL
    // 0xce1364: LeaveFrame
    //     0xce1364: mov             SP, fp
    //     0xce1368: ldp             fp, lr, [SP], #0x10
    // 0xce136c: ret
    //     0xce136c: ret             
    // 0xce1370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1374: b               #0xce1350
  }
  _ ScaffoldMessengerState(/* No info */) {
    // ** addr: 0xce6808, size: 0x108
    // 0xce6808: EnterFrame
    //     0xce6808: stp             fp, lr, [SP, #-0x10]!
    //     0xce680c: mov             fp, SP
    // 0xce6810: AllocStack(0x10)
    //     0xce6810: sub             SP, SP, #0x10
    // 0xce6814: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0xce6814: mov             x0, x1
    //     0xce6818: stur            x1, [fp, #-8]
    // 0xce681c: CheckStackOverflow
    //     0xce681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6820: cmp             SP, x16
    //     0xce6824: b.ls            #0xce6908
    // 0xce6828: r1 = <ScaffoldState>
    //     0xce6828: add             x1, PP, #0x49, lsl #12  ; [pp+0x49bb0] TypeArguments: <ScaffoldState>
    //     0xce682c: ldr             x1, [x1, #0xbb0]
    // 0xce6830: r0 = _Set()
    //     0xce6830: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce6834: mov             x1, x0
    // 0xce6838: r0 = _Uint32List
    //     0xce6838: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce683c: StoreField: r1->field_1b = r0
    //     0xce683c: stur            w0, [x1, #0x1b]
    // 0xce6840: StoreField: r1->field_b = rZR
    //     0xce6840: stur            wzr, [x1, #0xb]
    // 0xce6844: r0 = const []
    //     0xce6844: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce6848: StoreField: r1->field_f = r0
    //     0xce6848: stur            w0, [x1, #0xf]
    // 0xce684c: StoreField: r1->field_13 = rZR
    //     0xce684c: stur            wzr, [x1, #0x13]
    // 0xce6850: ArrayStore: r1[0] = rZR  ; List_4
    //     0xce6850: stur            wzr, [x1, #0x17]
    // 0xce6854: mov             x0, x1
    // 0xce6858: ldur            x2, [fp, #-8]
    // 0xce685c: StoreField: r2->field_1b = r0
    //     0xce685c: stur            w0, [x2, #0x1b]
    //     0xce6860: ldurb           w16, [x2, #-1]
    //     0xce6864: ldurb           w17, [x0, #-1]
    //     0xce6868: and             x16, x17, x16, lsr #2
    //     0xce686c: tst             x16, HEAP, lsr #32
    //     0xce6870: b.eq            #0xce6878
    //     0xce6874: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce6878: r1 = <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0xce6878: add             x1, PP, #0x53, lsl #12  ; [pp+0x531c0] TypeArguments: <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0xce687c: ldr             x1, [x1, #0x1c0]
    // 0xce6880: r0 = ListQueue()
    //     0xce6880: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xce6884: mov             x1, x0
    // 0xce6888: stur            x0, [fp, #-0x10]
    // 0xce688c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce688c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce6890: r0 = ListQueue()
    //     0xce6890: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xce6894: ldur            x0, [fp, #-0x10]
    // 0xce6898: ldur            x2, [fp, #-8]
    // 0xce689c: StoreField: r2->field_1f = r0
    //     0xce689c: stur            w0, [x2, #0x1f]
    //     0xce68a0: ldurb           w16, [x2, #-1]
    //     0xce68a4: ldurb           w17, [x0, #-1]
    //     0xce68a8: and             x16, x17, x16, lsr #2
    //     0xce68ac: tst             x16, HEAP, lsr #32
    //     0xce68b0: b.eq            #0xce68b8
    //     0xce68b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce68b8: r1 = <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0xce68b8: add             x1, PP, #0x53, lsl #12  ; [pp+0x531c8] TypeArguments: <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0xce68bc: ldr             x1, [x1, #0x1c8]
    // 0xce68c0: r0 = ListQueue()
    //     0xce68c0: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xce68c4: mov             x1, x0
    // 0xce68c8: stur            x0, [fp, #-0x10]
    // 0xce68cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce68cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce68d0: r0 = ListQueue()
    //     0xce68d0: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xce68d4: ldur            x0, [fp, #-0x10]
    // 0xce68d8: ldur            x1, [fp, #-8]
    // 0xce68dc: StoreField: r1->field_27 = r0
    //     0xce68dc: stur            w0, [x1, #0x27]
    //     0xce68e0: ldurb           w16, [x1, #-1]
    //     0xce68e4: ldurb           w17, [x0, #-1]
    //     0xce68e8: and             x16, x17, x16, lsr #2
    //     0xce68ec: tst             x16, HEAP, lsr #32
    //     0xce68f0: b.eq            #0xce68f8
    //     0xce68f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce68f8: r0 = Null
    //     0xce68f8: mov             x0, NULL
    // 0xce68fc: LeaveFrame
    //     0xce68fc: mov             SP, fp
    //     0xce6900: ldp             fp, lr, [SP], #0x10
    // 0xce6904: ret
    //     0xce6904: ret             
    // 0xce6908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce690c: b               #0xce6828
  }
  _ dispose(/* No info */) {
    // ** addr: 0xceed70, size: 0x34
    // 0xceed70: EnterFrame
    //     0xceed70: stp             fp, lr, [SP, #-0x10]!
    //     0xceed74: mov             fp, SP
    // 0xceed78: CheckStackOverflow
    //     0xceed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceed7c: cmp             SP, x16
    //     0xceed80: b.ls            #0xceed9c
    // 0xceed84: StoreField: r1->field_2f = rNULL
    //     0xceed84: stur            NULL, [x1, #0x2f]
    // 0xceed88: r0 = dispose()
    //     0xceed88: bl              #0xceeda4  ; [dart:mixin_deduplication] _MixinApplication99&State&TickerProviderStateMixin::dispose
    // 0xceed8c: r0 = Null
    //     0xceed8c: mov             x0, NULL
    // 0xceed90: LeaveFrame
    //     0xceed90: mov             SP, fp
    //     0xceed94: ldp             fp, lr, [SP], #0x10
    // 0xceed98: ret
    //     0xceed98: ret             
    // 0xceed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceed9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceeda0: b               #0xceed84
  }
}

// class id: 5513, size: 0x40, field offset: 0xc
//   const constructor, 
class _StandardBottomSheet extends StatefulWidget {
}

// class id: 5514, size: 0x78, field offset: 0xc
//   const constructor, 
class Scaffold extends StatefulWidget {

  bool field_c;
  bool field_10;
  bool field_14;
  RAppBar field_18;
  Center field_1c;
  AlignmentDirectional field_30;
  _Closure field_4c;
  bool field_60;
  DragStartBehavior field_64;
  bool field_6c;
  bool field_70;

  [closure] static Widget _defaultBottomSheetScrimBuilder(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0xad96d0, size: 0x34
    // 0xad96d0: EnterFrame
    //     0xad96d0: stp             fp, lr, [SP, #-0x10]!
    //     0xad96d4: mov             fp, SP
    // 0xad96d8: CheckStackOverflow
    //     0xad96d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad96dc: cmp             SP, x16
    //     0xad96e0: b.ls            #0xad96fc
    // 0xad96e4: ldr             x1, [fp, #0x18]
    // 0xad96e8: ldr             x2, [fp, #0x10]
    // 0xad96ec: r0 = _defaultBottomSheetScrimBuilder()
    //     0xad96ec: bl              #0xad9704  ; [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder
    // 0xad96f0: LeaveFrame
    //     0xad96f0: mov             SP, fp
    //     0xad96f4: ldp             fp, lr, [SP], #0x10
    // 0xad96f8: ret
    //     0xad96f8: ret             
    // 0xad96fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad96fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9700: b               #0xad96e4
  }
  static _ _defaultBottomSheetScrimBuilder(/* No info */) {
    // ** addr: 0xad9704, size: 0x58
    // 0xad9704: EnterFrame
    //     0xad9704: stp             fp, lr, [SP, #-0x10]!
    //     0xad9708: mov             fp, SP
    // 0xad970c: AllocStack(0x10)
    //     0xad970c: sub             SP, SP, #0x10
    // 0xad9710: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad9710: stur            x2, [fp, #-8]
    // 0xad9714: r1 = 1
    //     0xad9714: movz            x1, #0x1
    // 0xad9718: r0 = AllocateContext()
    //     0xad9718: bl              #0x1034920  ; AllocateContextStub
    // 0xad971c: mov             x1, x0
    // 0xad9720: ldur            x0, [fp, #-8]
    // 0xad9724: StoreField: r1->field_f = r0
    //     0xad9724: stur            w0, [x1, #0xf]
    // 0xad9728: mov             x2, x1
    // 0xad972c: r1 = Function '<anonymous closure>': static.
    //     0xad972c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f80] AnonymousClosure: static (0xad975c), in [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder (0xad9704)
    //     0xad9730: ldr             x1, [x1, #0xf80]
    // 0xad9734: r0 = AllocateClosure()
    //     0xad9734: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9738: stur            x0, [fp, #-0x10]
    // 0xad973c: r0 = AnimatedBuilder()
    //     0xad973c: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xad9740: ldur            x1, [fp, #-0x10]
    // 0xad9744: StoreField: r0->field_f = r1
    //     0xad9744: stur            w1, [x0, #0xf]
    // 0xad9748: ldur            x1, [fp, #-8]
    // 0xad974c: StoreField: r0->field_b = r1
    //     0xad974c: stur            w1, [x0, #0xb]
    // 0xad9750: LeaveFrame
    //     0xad9750: mov             SP, fp
    //     0xad9754: ldp             fp, lr, [SP], #0x10
    // 0xad9758: ret
    //     0xad9758: ret             
  }
  [closure] static ModalBarrier <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xad975c, size: 0xcc
    // 0xad975c: EnterFrame
    //     0xad975c: stp             fp, lr, [SP, #-0x10]!
    //     0xad9760: mov             fp, SP
    // 0xad9764: AllocStack(0x8)
    //     0xad9764: sub             SP, SP, #8
    // 0xad9768: SetupParameters([dynamic _ /* r0 */])
    //     0xad9768: ldr             x0, [fp, #0x20]
    //     0xad976c: ldur            w1, [x0, #0x17]
    //     0xad9770: add             x1, x1, HEAP, lsl #32
    // 0xad9774: CheckStackOverflow
    //     0xad9774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9778: cmp             SP, x16
    //     0xad977c: b.ls            #0xad9820
    // 0xad9780: LoadField: r0 = r1->field_f
    //     0xad9780: ldur            w0, [x1, #0xf]
    // 0xad9784: DecompressPointer r0
    //     0xad9784: add             x0, x0, HEAP, lsl #32
    // 0xad9788: r1 = LoadClassIdInstr(r0)
    //     0xad9788: ldur            x1, [x0, #-1]
    //     0xad978c: ubfx            x1, x1, #0xc, #0x14
    // 0xad9790: mov             x16, x0
    // 0xad9794: mov             x0, x1
    // 0xad9798: mov             x1, x16
    // 0xad979c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xad979c: sub             lr, x0, #0xfff
    //     0xad97a0: ldr             lr, [x21, lr, lsl #3]
    //     0xad97a4: blr             lr
    // 0xad97a8: LoadField: d0 = r0->field_7
    //     0xad97a8: ldur            d0, [x0, #7]
    // 0xad97ac: d1 = 1.000000
    //     0xad97ac: fmov            d1, #1.00000000
    // 0xad97b0: fsub            d2, d1, d0
    // 0xad97b4: d0 = 0.300000
    //     0xad97b4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xad97b8: ldr             d0, [x17, #0xf88]
    // 0xad97bc: fmul            d1, d2, d0
    // 0xad97c0: fmul            d2, d1, d0
    // 0xad97c4: d0 = 10.000000
    //     0xad97c4: fmov            d0, #10.00000000
    // 0xad97c8: fmul            d1, d2, d0
    // 0xad97cc: d0 = 0.600000
    //     0xad97cc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xad97d0: ldr             d0, [x17, #0xcd8]
    // 0xad97d4: fsub            d2, d0, d1
    // 0xad97d8: d0 = 0.100000
    //     0xad97d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xad97dc: ldr             d0, [x17, #0x280]
    // 0xad97e0: fmax            v1.2d, v0.2d, v2.2d
    // 0xad97e4: mov             v0.16b, v1.16b
    // 0xad97e8: r1 = Instance_Color
    //     0xad97e8: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xad97ec: ldr             x1, [x1, #0x9a0]
    // 0xad97f0: r0 = withOpacity()
    //     0xad97f0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad97f4: stur            x0, [fp, #-8]
    // 0xad97f8: r0 = ModalBarrier()
    //     0xad97f8: bl              #0xad9828  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0xad97fc: ldur            x1, [fp, #-8]
    // 0xad9800: StoreField: r0->field_b = r1
    //     0xad9800: stur            w1, [x0, #0xb]
    // 0xad9804: r1 = false
    //     0xad9804: add             x1, NULL, #0x30  ; false
    // 0xad9808: StoreField: r0->field_f = r1
    //     0xad9808: stur            w1, [x0, #0xf]
    // 0xad980c: r1 = true
    //     0xad980c: add             x1, NULL, #0x20  ; true
    // 0xad9810: ArrayStore: r0[0] = r1  ; List_4
    //     0xad9810: stur            w1, [x0, #0x17]
    // 0xad9814: LeaveFrame
    //     0xad9814: mov             SP, fp
    //     0xad9818: ldp             fp, lr, [SP], #0x10
    // 0xad981c: ret
    //     0xad981c: ret             
    // 0xad9820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9824: b               #0xad9780
  }
  _ createState(/* No info */) {
    // ** addr: 0xce6acc, size: 0x48
    // 0xce6acc: EnterFrame
    //     0xce6acc: stp             fp, lr, [SP, #-0x10]!
    //     0xce6ad0: mov             fp, SP
    // 0xce6ad4: AllocStack(0x8)
    //     0xce6ad4: sub             SP, SP, #8
    // 0xce6ad8: CheckStackOverflow
    //     0xce6ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6adc: cmp             SP, x16
    //     0xce6ae0: b.ls            #0xce6b0c
    // 0xce6ae4: r1 = <Scaffold>
    //     0xce6ae4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41258] TypeArguments: <Scaffold>
    //     0xce6ae8: ldr             x1, [x1, #0x258]
    // 0xce6aec: r0 = ScaffoldState()
    //     0xce6aec: bl              #0xce6d20  ; AllocateScaffoldStateStub -> ScaffoldState (size=0x78)
    // 0xce6af0: mov             x1, x0
    // 0xce6af4: stur            x0, [fp, #-8]
    // 0xce6af8: r0 = ScaffoldState()
    //     0xce6af8: bl              #0xce6b14  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::ScaffoldState
    // 0xce6afc: ldur            x0, [fp, #-8]
    // 0xce6b00: LeaveFrame
    //     0xce6b00: mov             SP, fp
    //     0xce6b04: ldp             fp, lr, [SP], #0x10
    // 0xce6b08: ret
    //     0xce6b08: ret             
    // 0xce6b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6b10: b               #0xce6ae4
  }
  static _ of(/* No info */) {
    // ** addr: 0xe2fe08, size: 0x158
    // 0xe2fe08: EnterFrame
    //     0xe2fe08: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fe0c: mov             fp, SP
    // 0xe2fe10: AllocStack(0x40)
    //     0xe2fe10: sub             SP, SP, #0x40
    // 0xe2fe14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe2fe14: stur            x1, [fp, #-8]
    // 0xe2fe18: CheckStackOverflow
    //     0xe2fe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2fe1c: cmp             SP, x16
    //     0xe2fe20: b.ls            #0xe2ff58
    // 0xe2fe24: r16 = <ScaffoldState>
    //     0xe2fe24: add             x16, PP, #0x49, lsl #12  ; [pp+0x49bb0] TypeArguments: <ScaffoldState>
    //     0xe2fe28: ldr             x16, [x16, #0xbb0]
    // 0xe2fe2c: stp             x1, x16, [SP]
    // 0xe2fe30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe2fe30: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe2fe34: r0 = findAncestorStateOfType()
    //     0xe2fe34: bl              #0x6affa0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xe2fe38: cmp             w0, NULL
    // 0xe2fe3c: b.eq            #0xe2fe4c
    // 0xe2fe40: LeaveFrame
    //     0xe2fe40: mov             SP, fp
    //     0xe2fe44: ldp             fp, lr, [SP], #0x10
    // 0xe2fe48: ret
    //     0xe2fe48: ret             
    // 0xe2fe4c: r1 = <List<Object>>
    //     0xe2fe4c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe2fe50: r0 = ErrorSummary()
    //     0xe2fe50: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xe2fe54: mov             x1, x0
    // 0xe2fe58: r2 = "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0xe2fe58: add             x2, PP, #0x53, lsl #12  ; [pp+0x53140] "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0xe2fe5c: ldr             x2, [x2, #0x140]
    // 0xe2fe60: r3 = Instance_DiagnosticLevel
    //     0xe2fe60: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0xe2fe64: stur            x0, [fp, #-0x10]
    // 0xe2fe68: r0 = _ErrorDiagnostic()
    //     0xe2fe68: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe2fe6c: r1 = <List<Object>>
    //     0xe2fe6c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe2fe70: r0 = ErrorDescription()
    //     0xe2fe70: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xe2fe74: mov             x1, x0
    // 0xe2fe78: r2 = "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0xe2fe78: add             x2, PP, #0x53, lsl #12  ; [pp+0x53148] "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0xe2fe7c: ldr             x2, [x2, #0x148]
    // 0xe2fe80: r3 = Instance_DiagnosticLevel
    //     0xe2fe80: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe2fe84: stur            x0, [fp, #-0x18]
    // 0xe2fe88: r0 = _ErrorDiagnostic()
    //     0xe2fe88: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe2fe8c: r1 = <List<Object>>
    //     0xe2fe8c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe2fe90: r0 = ErrorHint()
    //     0xe2fe90: bl              #0x85fea8  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0xe2fe94: mov             x1, x0
    // 0xe2fe98: r2 = "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0xe2fe98: add             x2, PP, #0x53, lsl #12  ; [pp+0x53150] "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0xe2fe9c: ldr             x2, [x2, #0x150]
    // 0xe2fea0: r3 = Instance_DiagnosticLevel
    //     0xe2fea0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53158] Obj!DiagnosticLevel@ea3fd1
    //     0xe2fea4: ldr             x3, [x3, #0x158]
    // 0xe2fea8: stur            x0, [fp, #-0x20]
    // 0xe2feac: r0 = _ErrorDiagnostic()
    //     0xe2feac: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe2feb0: r1 = <List<Object>>
    //     0xe2feb0: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe2feb4: r0 = ErrorHint()
    //     0xe2feb4: bl              #0x85fea8  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0xe2feb8: mov             x1, x0
    // 0xe2febc: r2 = "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0xe2febc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53160] "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0xe2fec0: ldr             x2, [x2, #0x160]
    // 0xe2fec4: r3 = Instance_DiagnosticLevel
    //     0xe2fec4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53158] Obj!DiagnosticLevel@ea3fd1
    //     0xe2fec8: ldr             x3, [x3, #0x158]
    // 0xe2fecc: stur            x0, [fp, #-0x28]
    // 0xe2fed0: r0 = _ErrorDiagnostic()
    //     0xe2fed0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe2fed4: ldur            x1, [fp, #-8]
    // 0xe2fed8: r0 = describeElement()
    //     0xe2fed8: bl              #0xe2ff60  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0xe2fedc: r1 = Null
    //     0xe2fedc: mov             x1, NULL
    // 0xe2fee0: r2 = 10
    //     0xe2fee0: movz            x2, #0xa
    // 0xe2fee4: stur            x0, [fp, #-8]
    // 0xe2fee8: r0 = AllocateArray()
    //     0xe2fee8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2feec: mov             x2, x0
    // 0xe2fef0: ldur            x0, [fp, #-0x10]
    // 0xe2fef4: stur            x2, [fp, #-0x30]
    // 0xe2fef8: StoreField: r2->field_f = r0
    //     0xe2fef8: stur            w0, [x2, #0xf]
    // 0xe2fefc: ldur            x0, [fp, #-0x18]
    // 0xe2ff00: StoreField: r2->field_13 = r0
    //     0xe2ff00: stur            w0, [x2, #0x13]
    // 0xe2ff04: ldur            x0, [fp, #-0x20]
    // 0xe2ff08: ArrayStore: r2[0] = r0  ; List_4
    //     0xe2ff08: stur            w0, [x2, #0x17]
    // 0xe2ff0c: ldur            x0, [fp, #-0x28]
    // 0xe2ff10: StoreField: r2->field_1b = r0
    //     0xe2ff10: stur            w0, [x2, #0x1b]
    // 0xe2ff14: ldur            x0, [fp, #-8]
    // 0xe2ff18: StoreField: r2->field_1f = r0
    //     0xe2ff18: stur            w0, [x2, #0x1f]
    // 0xe2ff1c: r1 = <DiagnosticsNode>
    //     0xe2ff1c: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xe2ff20: r0 = AllocateGrowableArray()
    //     0xe2ff20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2ff24: mov             x1, x0
    // 0xe2ff28: ldur            x0, [fp, #-0x30]
    // 0xe2ff2c: stur            x1, [fp, #-8]
    // 0xe2ff30: StoreField: r1->field_f = r0
    //     0xe2ff30: stur            w0, [x1, #0xf]
    // 0xe2ff34: r0 = 10
    //     0xe2ff34: movz            x0, #0xa
    // 0xe2ff38: StoreField: r1->field_b = r0
    //     0xe2ff38: stur            w0, [x1, #0xb]
    // 0xe2ff3c: r0 = FlutterError()
    //     0xe2ff3c: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xe2ff40: mov             x1, x0
    // 0xe2ff44: ldur            x0, [fp, #-8]
    // 0xe2ff48: StoreField: r1->field_b = r0
    //     0xe2ff48: stur            w0, [x1, #0xb]
    // 0xe2ff4c: mov             x0, x1
    // 0xe2ff50: r0 = Throw()
    //     0xe2ff50: bl              #0x1033c14  ; ThrowStub
    // 0xe2ff54: brk             #0
    // 0xe2ff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ff58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ff5c: b               #0xe2fe24
  }
}

// class id: 5515, size: 0x20, field offset: 0xc
//   const constructor, 
class _FloatingActionButtonTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6a84, size: 0x3c
    // 0xce6a84: EnterFrame
    //     0xce6a84: stp             fp, lr, [SP, #-0x10]!
    //     0xce6a88: mov             fp, SP
    // 0xce6a8c: mov             x0, x1
    // 0xce6a90: r1 = <_FloatingActionButtonTransition>
    //     0xce6a90: add             x1, PP, #0x53, lsl #12  ; [pp+0x53190] TypeArguments: <_FloatingActionButtonTransition>
    //     0xce6a94: ldr             x1, [x1, #0x190]
    // 0xce6a98: r0 = _FloatingActionButtonTransitionState()
    //     0xce6a98: bl              #0xce6ac0  ; Allocate_FloatingActionButtonTransitionStateStub -> _FloatingActionButtonTransitionState (size=0x40)
    // 0xce6a9c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6aa0: StoreField: r0->field_1b = r1
    //     0xce6aa0: stur            w1, [x0, #0x1b]
    // 0xce6aa4: StoreField: r0->field_2b = r1
    //     0xce6aa4: stur            w1, [x0, #0x2b]
    // 0xce6aa8: StoreField: r0->field_2f = r1
    //     0xce6aa8: stur            w1, [x0, #0x2f]
    // 0xce6aac: StoreField: r0->field_33 = r1
    //     0xce6aac: stur            w1, [x0, #0x33]
    // 0xce6ab0: StoreField: r0->field_37 = r1
    //     0xce6ab0: stur            w1, [x0, #0x37]
    // 0xce6ab4: LeaveFrame
    //     0xce6ab4: mov             SP, fp
    //     0xce6ab8: ldp             fp, lr, [SP], #0x10
    // 0xce6abc: ret
    //     0xce6abc: ret             
  }
}

// class id: 5516, size: 0x10, field offset: 0xc
//   const constructor, 
class ScaffoldMessenger extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xce1378, size: 0x5c
    // 0xce1378: EnterFrame
    //     0xce1378: stp             fp, lr, [SP, #-0x10]!
    //     0xce137c: mov             fp, SP
    // 0xce1380: AllocStack(0x10)
    //     0xce1380: sub             SP, SP, #0x10
    // 0xce1384: CheckStackOverflow
    //     0xce1384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1388: cmp             SP, x16
    //     0xce138c: b.ls            #0xce13cc
    // 0xce1390: r16 = <_ScaffoldMessengerScope>
    //     0xce1390: add             x16, PP, #0x49, lsl #12  ; [pp+0x49bb8] TypeArguments: <_ScaffoldMessengerScope>
    //     0xce1394: ldr             x16, [x16, #0xbb8]
    // 0xce1398: stp             x1, x16, [SP]
    // 0xce139c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce139c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce13a0: r0 = dependOnInheritedWidgetOfExactType()
    //     0xce13a0: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xce13a4: cmp             w0, NULL
    // 0xce13a8: b.ne            #0xce13b4
    // 0xce13ac: r0 = Null
    //     0xce13ac: mov             x0, NULL
    // 0xce13b0: b               #0xce13c0
    // 0xce13b4: LoadField: r1 = r0->field_f
    //     0xce13b4: ldur            w1, [x0, #0xf]
    // 0xce13b8: DecompressPointer r1
    //     0xce13b8: add             x1, x1, HEAP, lsl #32
    // 0xce13bc: mov             x0, x1
    // 0xce13c0: LeaveFrame
    //     0xce13c0: mov             SP, fp
    //     0xce13c4: ldp             fp, lr, [SP], #0x10
    // 0xce13c8: ret
    //     0xce13c8: ret             
    // 0xce13cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce13cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce13d0: b               #0xce1390
  }
  _ createState(/* No info */) {
    // ** addr: 0xce67c0, size: 0x48
    // 0xce67c0: EnterFrame
    //     0xce67c0: stp             fp, lr, [SP, #-0x10]!
    //     0xce67c4: mov             fp, SP
    // 0xce67c8: AllocStack(0x8)
    //     0xce67c8: sub             SP, SP, #8
    // 0xce67cc: CheckStackOverflow
    //     0xce67cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce67d0: cmp             SP, x16
    //     0xce67d4: b.ls            #0xce6800
    // 0xce67d8: r1 = <ScaffoldMessenger>
    //     0xce67d8: add             x1, PP, #0x53, lsl #12  ; [pp+0x531b8] TypeArguments: <ScaffoldMessenger>
    //     0xce67dc: ldr             x1, [x1, #0x1b8]
    // 0xce67e0: r0 = ScaffoldMessengerState()
    //     0xce67e0: bl              #0xce6a78  ; AllocateScaffoldMessengerStateStub -> ScaffoldMessengerState (size=0x34)
    // 0xce67e4: mov             x1, x0
    // 0xce67e8: stur            x0, [fp, #-8]
    // 0xce67ec: r0 = ScaffoldMessengerState()
    //     0xce67ec: bl              #0xce6808  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::ScaffoldMessengerState
    // 0xce67f0: ldur            x0, [fp, #-8]
    // 0xce67f4: LeaveFrame
    //     0xce67f4: mov             SP, fp
    //     0xce67f8: ldp             fp, lr, [SP], #0x10
    // 0xce67fc: ret
    //     0xce67fc: ret             
    // 0xce6800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6804: b               #0xce67d8
  }
}

// class id: 5965, size: 0x10, field offset: 0xc
//   const constructor, 
class _HitTestableAtOrigin extends StatelessWidget {

  static _ hitTestableAtOrigin(/* No info */) {
    // ** addr: 0x72c790, size: 0x138
    // 0x72c790: EnterFrame
    //     0x72c790: stp             fp, lr, [SP, #-0x10]!
    //     0x72c794: mov             fp, SP
    // 0x72c798: AllocStack(0x20)
    //     0x72c798: sub             SP, SP, #0x20
    // 0x72c79c: CheckStackOverflow
    //     0x72c79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c7a0: cmp             SP, x16
    //     0x72c7a4: b.ls            #0x72c8b8
    // 0x72c7a8: r0 = _currentElement()
    //     0x72c7a8: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x72c7ac: mov             x2, x0
    // 0x72c7b0: stur            x2, [fp, #-8]
    // 0x72c7b4: cmp             w2, NULL
    // 0x72c7b8: b.ne            #0x72c7cc
    // 0x72c7bc: r0 = false
    //     0x72c7bc: add             x0, NULL, #0x30  ; false
    // 0x72c7c0: LeaveFrame
    //     0x72c7c0: mov             SP, fp
    //     0x72c7c4: ldp             fp, lr, [SP], #0x10
    // 0x72c7c8: ret
    //     0x72c7c8: ret             
    // 0x72c7cc: r0 = LoadClassIdInstr(r2)
    //     0x72c7cc: ldur            x0, [x2, #-1]
    //     0x72c7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x72c7d4: mov             x1, x2
    // 0x72c7d8: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x72c7d8: add             lr, x0, #0xbfb
    //     0x72c7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x72c7e0: blr             lr
    // 0x72c7e4: mov             x3, x0
    // 0x72c7e8: stur            x3, [fp, #-0x10]
    // 0x72c7ec: cmp             w3, NULL
    // 0x72c7f0: b.eq            #0x72c8c0
    // 0x72c7f4: mov             x0, x3
    // 0x72c7f8: r2 = Null
    //     0x72c7f8: mov             x2, NULL
    // 0x72c7fc: r1 = Null
    //     0x72c7fc: mov             x1, NULL
    // 0x72c800: r4 = LoadClassIdInstr(r0)
    //     0x72c800: ldur            x4, [x0, #-1]
    //     0x72c804: ubfx            x4, x4, #0xc, #0x14
    // 0x72c808: r17 = 4362
    //     0x72c808: movz            x17, #0x110a
    // 0x72c80c: cmp             x4, x17
    // 0x72c810: b.eq            #0x72c828
    // 0x72c814: r8 = RenderMetaData
    //     0x72c814: add             x8, PP, #0x49, lsl #12  ; [pp+0x49bf8] Type: RenderMetaData
    //     0x72c818: ldr             x8, [x8, #0xbf8]
    // 0x72c81c: r3 = Null
    //     0x72c81c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c00] Null
    //     0x72c820: ldr             x3, [x3, #0xc00]
    // 0x72c824: r0 = DefaultTypeTest()
    //     0x72c824: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x72c828: r1 = 1
    //     0x72c828: movz            x1, #0x1
    // 0x72c82c: r0 = AllocateContext()
    //     0x72c82c: bl              #0x1034920  ; AllocateContextStub
    // 0x72c830: mov             x2, x0
    // 0x72c834: ldur            x0, [fp, #-0x10]
    // 0x72c838: stur            x2, [fp, #-0x18]
    // 0x72c83c: StoreField: r2->field_f = r0
    //     0x72c83c: stur            w0, [x2, #0xf]
    // 0x72c840: ldur            x1, [fp, #-8]
    // 0x72c844: r0 = of()
    //     0x72c844: bl              #0x6bca24  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x72c848: LoadField: r5 = r0->field_7
    //     0x72c848: ldur            x5, [x0, #7]
    // 0x72c84c: stur            x5, [fp, #-0x20]
    // 0x72c850: r0 = HitTestResult()
    //     0x72c850: bl              #0x6949fc  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x72c854: mov             x1, x0
    // 0x72c858: stur            x0, [fp, #-8]
    // 0x72c85c: r0 = HitTestResult()
    //     0x72c85c: bl              #0x6948e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x72c860: r1 = LoadStaticField(0x4f4)
    //     0x72c860: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x72c864: ldr             x1, [x1, #0x9e8]
    // 0x72c868: cmp             w1, NULL
    // 0x72c86c: b.eq            #0x72c8c4
    // 0x72c870: ldur            x2, [fp, #-8]
    // 0x72c874: ldur            x5, [fp, #-0x20]
    // 0x72c878: r3 = Instance_Offset
    //     0x72c878: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x72c87c: r0 = hitTestInView()
    //     0x72c87c: bl              #0x694370  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x72c880: ldur            x0, [fp, #-8]
    // 0x72c884: LoadField: r3 = r0->field_7
    //     0x72c884: ldur            w3, [x0, #7]
    // 0x72c888: DecompressPointer r3
    //     0x72c888: add             x3, x3, HEAP, lsl #32
    // 0x72c88c: ldur            x2, [fp, #-0x18]
    // 0x72c890: stur            x3, [fp, #-0x10]
    // 0x72c894: r1 = Function '<anonymous closure>': static.
    //     0x72c894: add             x1, PP, #0x49, lsl #12  ; [pp+0x49c10] AnonymousClosure: static (0x72c8c8), in [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin (0x72c790)
    //     0x72c898: ldr             x1, [x1, #0xc10]
    // 0x72c89c: r0 = AllocateClosure()
    //     0x72c89c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72c8a0: ldur            x1, [fp, #-0x10]
    // 0x72c8a4: mov             x2, x0
    // 0x72c8a8: r0 = any()
    //     0x72c8a8: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x72c8ac: LeaveFrame
    //     0x72c8ac: mov             SP, fp
    //     0x72c8b0: ldp             fp, lr, [SP], #0x10
    // 0x72c8b4: ret
    //     0x72c8b4: ret             
    // 0x72c8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c8b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c8bc: b               #0x72c7a8
    // 0x72c8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72c8c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72c8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72c8c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, HitTestEntry<HitTestTarget>) {
    // ** addr: 0x72c8c8, size: 0x68
    // 0x72c8c8: EnterFrame
    //     0x72c8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x72c8cc: mov             fp, SP
    // 0x72c8d0: AllocStack(0x10)
    //     0x72c8d0: sub             SP, SP, #0x10
    // 0x72c8d4: SetupParameters([dynamic _ /* r0 */])
    //     0x72c8d4: ldr             x0, [fp, #0x18]
    //     0x72c8d8: ldur            w1, [x0, #0x17]
    //     0x72c8dc: add             x1, x1, HEAP, lsl #32
    // 0x72c8e0: CheckStackOverflow
    //     0x72c8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c8e4: cmp             SP, x16
    //     0x72c8e8: b.ls            #0x72c928
    // 0x72c8ec: ldr             x0, [fp, #0x10]
    // 0x72c8f0: LoadField: r2 = r0->field_b
    //     0x72c8f0: ldur            w2, [x0, #0xb]
    // 0x72c8f4: DecompressPointer r2
    //     0x72c8f4: add             x2, x2, HEAP, lsl #32
    // 0x72c8f8: LoadField: r0 = r1->field_f
    //     0x72c8f8: ldur            w0, [x1, #0xf]
    // 0x72c8fc: DecompressPointer r0
    //     0x72c8fc: add             x0, x0, HEAP, lsl #32
    // 0x72c900: r1 = LoadClassIdInstr(r2)
    //     0x72c900: ldur            x1, [x2, #-1]
    //     0x72c904: ubfx            x1, x1, #0xc, #0x14
    // 0x72c908: stp             x0, x2, [SP]
    // 0x72c90c: mov             x0, x1
    // 0x72c910: mov             lr, x0
    // 0x72c914: ldr             lr, [x21, lr, lsl #3]
    // 0x72c918: blr             lr
    // 0x72c91c: LeaveFrame
    //     0x72c91c: mov             SP, fp
    //     0x72c920: ldp             fp, lr, [SP], #0x10
    // 0x72c924: ret
    //     0x72c924: ret             
    // 0x72c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c92c: b               #0x72c8ec
  }
}

// class id: 5966, size: 0x18, field offset: 0xc
//   const constructor, 
class _BodyBuilder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd12824, size: 0x88
    // 0xd12824: EnterFrame
    //     0xd12824: stp             fp, lr, [SP, #-0x10]!
    //     0xd12828: mov             fp, SP
    // 0xd1282c: AllocStack(0x8)
    //     0xd1282c: sub             SP, SP, #8
    // 0xd12830: SetupParameters(_BodyBuilder this /* r1 => r1, fp-0x8 */)
    //     0xd12830: stur            x1, [fp, #-8]
    // 0xd12834: r1 = 1
    //     0xd12834: movz            x1, #0x1
    // 0xd12838: r0 = AllocateContext()
    //     0xd12838: bl              #0x1034920  ; AllocateContextStub
    // 0xd1283c: mov             x1, x0
    // 0xd12840: ldur            x0, [fp, #-8]
    // 0xd12844: StoreField: r1->field_f = r0
    //     0xd12844: stur            w0, [x1, #0xf]
    // 0xd12848: LoadField: r2 = r0->field_f
    //     0xd12848: ldur            w2, [x0, #0xf]
    // 0xd1284c: DecompressPointer r2
    //     0xd1284c: add             x2, x2, HEAP, lsl #32
    // 0xd12850: tbz             w2, #4, #0xd12878
    // 0xd12854: LoadField: r2 = r0->field_13
    //     0xd12854: ldur            w2, [x0, #0x13]
    // 0xd12858: DecompressPointer r2
    //     0xd12858: add             x2, x2, HEAP, lsl #32
    // 0xd1285c: tbz             w2, #4, #0xd12878
    // 0xd12860: LoadField: r1 = r0->field_b
    //     0xd12860: ldur            w1, [x0, #0xb]
    // 0xd12864: DecompressPointer r1
    //     0xd12864: add             x1, x1, HEAP, lsl #32
    // 0xd12868: mov             x0, x1
    // 0xd1286c: LeaveFrame
    //     0xd1286c: mov             SP, fp
    //     0xd12870: ldp             fp, lr, [SP], #0x10
    // 0xd12874: ret
    //     0xd12874: ret             
    // 0xd12878: mov             x2, x1
    // 0xd1287c: r1 = Function '<anonymous closure>':.
    //     0xd1287c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53198] AnonymousClosure: (0xd128ac), in [package:flutter/src/material/scaffold.dart] _BodyBuilder::build (0xd12824)
    //     0xd12880: ldr             x1, [x1, #0x198]
    // 0xd12884: r0 = AllocateClosure()
    //     0xd12884: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd12888: r1 = <BoxConstraints>
    //     0xd12888: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xd1288c: ldr             x1, [x1, #0xfb0]
    // 0xd12890: stur            x0, [fp, #-8]
    // 0xd12894: r0 = LayoutBuilder()
    //     0xd12894: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd12898: ldur            x1, [fp, #-8]
    // 0xd1289c: StoreField: r0->field_f = r1
    //     0xd1289c: stur            w1, [x0, #0xf]
    // 0xd128a0: LeaveFrame
    //     0xd128a0: mov             SP, fp
    //     0xd128a4: ldp             fp, lr, [SP], #0x10
    // 0xd128a8: ret
    //     0xd128a8: ret             
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd128ac, size: 0x1f8
    // 0xd128ac: EnterFrame
    //     0xd128ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd128b0: mov             fp, SP
    // 0xd128b4: AllocStack(0x20)
    //     0xd128b4: sub             SP, SP, #0x20
    // 0xd128b8: SetupParameters([dynamic _ /* r0 */])
    //     0xd128b8: ldr             x0, [fp, #0x20]
    //     0xd128bc: ldur            w3, [x0, #0x17]
    //     0xd128c0: add             x3, x3, HEAP, lsl #32
    //     0xd128c4: stur            x3, [fp, #-8]
    // 0xd128c8: CheckStackOverflow
    //     0xd128c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd128cc: cmp             SP, x16
    //     0xd128d0: b.ls            #0xd12a54
    // 0xd128d4: ldr             x0, [fp, #0x10]
    // 0xd128d8: r2 = Null
    //     0xd128d8: mov             x2, NULL
    // 0xd128dc: r1 = Null
    //     0xd128dc: mov             x1, NULL
    // 0xd128e0: r4 = LoadClassIdInstr(r0)
    //     0xd128e0: ldur            x4, [x0, #-1]
    //     0xd128e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd128e8: cmp             x4, #0x9ee
    // 0xd128ec: b.eq            #0xd12904
    // 0xd128f0: r8 = _BodyBoxConstraints
    //     0xd128f0: add             x8, PP, #0x53, lsl #12  ; [pp+0x531a0] Type: _BodyBoxConstraints
    //     0xd128f4: ldr             x8, [x8, #0x1a0]
    // 0xd128f8: r3 = Null
    //     0xd128f8: add             x3, PP, #0x53, lsl #12  ; [pp+0x531a8] Null
    //     0xd128fc: ldr             x3, [x3, #0x1a8]
    // 0xd12900: r0 = DefaultTypeTest()
    //     0xd12900: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xd12904: ldr             x1, [fp, #0x18]
    // 0xd12908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd12908: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd1290c: r0 = _of()
    //     0xd1290c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd12910: mov             x2, x0
    // 0xd12914: ldur            x0, [fp, #-8]
    // 0xd12918: stur            x2, [fp, #-0x10]
    // 0xd1291c: LoadField: r1 = r0->field_f
    //     0xd1291c: ldur            w1, [x0, #0xf]
    // 0xd12920: DecompressPointer r1
    //     0xd12920: add             x1, x1, HEAP, lsl #32
    // 0xd12924: LoadField: r3 = r1->field_f
    //     0xd12924: ldur            w3, [x1, #0xf]
    // 0xd12928: DecompressPointer r3
    //     0xd12928: add             x3, x3, HEAP, lsl #32
    // 0xd1292c: tbnz            w3, #4, #0xd12950
    // 0xd12930: ldr             x3, [fp, #0x10]
    // 0xd12934: LoadField: r4 = r2->field_27
    //     0xd12934: ldur            w4, [x2, #0x27]
    // 0xd12938: DecompressPointer r4
    //     0xd12938: add             x4, x4, HEAP, lsl #32
    // 0xd1293c: LoadField: d0 = r4->field_1f
    //     0xd1293c: ldur            d0, [x4, #0x1f]
    // 0xd12940: LoadField: d1 = r3->field_27
    //     0xd12940: ldur            d1, [x3, #0x27]
    // 0xd12944: fmax            v2.2d, v0.2d, v1.2d
    // 0xd12948: mov             v0.16b, v2.16b
    // 0xd1294c: b               #0xd12960
    // 0xd12950: ldr             x3, [fp, #0x10]
    // 0xd12954: LoadField: r4 = r2->field_27
    //     0xd12954: ldur            w4, [x2, #0x27]
    // 0xd12958: DecompressPointer r4
    //     0xd12958: add             x4, x4, HEAP, lsl #32
    // 0xd1295c: LoadField: d0 = r4->field_1f
    //     0xd1295c: ldur            d0, [x4, #0x1f]
    // 0xd12960: LoadField: r5 = r1->field_13
    //     0xd12960: ldur            w5, [x1, #0x13]
    // 0xd12964: DecompressPointer r5
    //     0xd12964: add             x5, x5, HEAP, lsl #32
    // 0xd12968: tbnz            w5, #4, #0xd12988
    // 0xd1296c: LoadField: d1 = r4->field_f
    //     0xd1296c: ldur            d1, [x4, #0xf]
    // 0xd12970: LoadField: d2 = r3->field_2f
    //     0xd12970: ldur            d2, [x3, #0x2f]
    // 0xd12974: LoadField: d3 = r3->field_37
    //     0xd12974: ldur            d3, [x3, #0x37]
    // 0xd12978: fadd            d4, d2, d3
    // 0xd1297c: fmax            v2.2d, v1.2d, v4.2d
    // 0xd12980: mov             v1.16b, v2.16b
    // 0xd12984: b               #0xd1298c
    // 0xd12988: LoadField: d1 = r4->field_f
    //     0xd12988: ldur            d1, [x4, #0xf]
    // 0xd1298c: r1 = inline_Allocate_Double()
    //     0xd1298c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xd12990: add             x1, x1, #0x10
    //     0xd12994: cmp             x3, x1
    //     0xd12998: b.ls            #0xd12a5c
    //     0xd1299c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd129a0: sub             x1, x1, #0xf
    //     0xd129a4: movz            x3, #0xe15c
    //     0xd129a8: movk            x3, #0x3, lsl #16
    //     0xd129ac: stur            x3, [x1, #-1]
    // 0xd129b0: dmb             ishst
    // 0xd129b4: StoreField: r1->field_7 = d0
    //     0xd129b4: stur            d0, [x1, #7]
    // 0xd129b8: r3 = inline_Allocate_Double()
    //     0xd129b8: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xd129bc: add             x3, x3, #0x10
    //     0xd129c0: cmp             x5, x3
    //     0xd129c4: b.ls            #0xd12a80
    //     0xd129c8: str             x3, [THR, #0x60]  ; THR::top
    //     0xd129cc: sub             x3, x3, #0xf
    //     0xd129d0: movz            x5, #0xe15c
    //     0xd129d4: movk            x5, #0x3, lsl #16
    //     0xd129d8: stur            x5, [x3, #-1]
    // 0xd129dc: dmb             ishst
    // 0xd129e0: StoreField: r3->field_7 = d1
    //     0xd129e0: stur            d1, [x3, #7]
    // 0xd129e4: stp             x1, x3, [SP]
    // 0xd129e8: mov             x1, x4
    // 0xd129ec: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, top, 0x1, null]
    //     0xd129ec: add             x4, PP, #0x46, lsl #12  ; [pp+0x46240] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "top", 0x1, Null]
    //     0xd129f0: ldr             x4, [x4, #0x240]
    // 0xd129f4: r0 = copyWith()
    //     0xd129f4: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xd129f8: str             x0, [SP]
    // 0xd129fc: ldur            x1, [fp, #-0x10]
    // 0xd12a00: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0xd12a00: add             x4, PP, #0x46, lsl #12  ; [pp+0x46250] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0xd12a04: ldr             x4, [x4, #0x250]
    // 0xd12a08: r0 = copyWith()
    //     0xd12a08: bl              #0xac471c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xd12a0c: mov             x2, x0
    // 0xd12a10: ldur            x0, [fp, #-8]
    // 0xd12a14: stur            x2, [fp, #-0x10]
    // 0xd12a18: LoadField: r1 = r0->field_f
    //     0xd12a18: ldur            w1, [x0, #0xf]
    // 0xd12a1c: DecompressPointer r1
    //     0xd12a1c: add             x1, x1, HEAP, lsl #32
    // 0xd12a20: LoadField: r0 = r1->field_b
    //     0xd12a20: ldur            w0, [x1, #0xb]
    // 0xd12a24: DecompressPointer r0
    //     0xd12a24: add             x0, x0, HEAP, lsl #32
    // 0xd12a28: stur            x0, [fp, #-8]
    // 0xd12a2c: r1 = <_MediaQueryAspect>
    //     0xd12a2c: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xd12a30: ldr             x1, [x1, #0xe0]
    // 0xd12a34: r0 = MediaQuery()
    //     0xd12a34: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xd12a38: ldur            x1, [fp, #-0x10]
    // 0xd12a3c: StoreField: r0->field_13 = r1
    //     0xd12a3c: stur            w1, [x0, #0x13]
    // 0xd12a40: ldur            x1, [fp, #-8]
    // 0xd12a44: StoreField: r0->field_b = r1
    //     0xd12a44: stur            w1, [x0, #0xb]
    // 0xd12a48: LeaveFrame
    //     0xd12a48: mov             SP, fp
    //     0xd12a4c: ldp             fp, lr, [SP], #0x10
    // 0xd12a50: ret
    //     0xd12a50: ret             
    // 0xd12a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12a58: b               #0xd128d4
    // 0xd12a5c: stp             q0, q1, [SP, #-0x20]!
    // 0xd12a60: stp             x2, x4, [SP, #-0x10]!
    // 0xd12a64: SaveReg r0
    //     0xd12a64: str             x0, [SP, #-8]!
    // 0xd12a68: r0 = AllocateDouble()
    //     0xd12a68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd12a6c: mov             x1, x0
    // 0xd12a70: RestoreReg r0
    //     0xd12a70: ldr             x0, [SP], #8
    // 0xd12a74: ldp             x2, x4, [SP], #0x10
    // 0xd12a78: ldp             q0, q1, [SP], #0x20
    // 0xd12a7c: b               #0xd129b4
    // 0xd12a80: SaveReg d1
    //     0xd12a80: str             q1, [SP, #-0x10]!
    // 0xd12a84: stp             x2, x4, [SP, #-0x10]!
    // 0xd12a88: stp             x0, x1, [SP, #-0x10]!
    // 0xd12a8c: r0 = AllocateDouble()
    //     0xd12a8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd12a90: mov             x3, x0
    // 0xd12a94: ldp             x0, x1, [SP], #0x10
    // 0xd12a98: ldp             x2, x4, [SP], #0x10
    // 0xd12a9c: RestoreReg d1
    //     0xd12a9c: ldr             q1, [SP], #0x10
    // 0xd12aa0: b               #0xd129e0
  }
}

// class id: 6228, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5c5c, size: 0x5c
    // 0xec5c5c: EnterFrame
    //     0xec5c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xec5c60: mov             fp, SP
    // 0xec5c64: mov             x0, x2
    // 0xec5c68: mov             x4, x1
    // 0xec5c6c: mov             x3, x2
    // 0xec5c70: r2 = Null
    //     0xec5c70: mov             x2, NULL
    // 0xec5c74: r1 = Null
    //     0xec5c74: mov             x1, NULL
    // 0xec5c78: r4 = 60
    //     0xec5c78: movz            x4, #0x3c
    // 0xec5c7c: branchIfSmi(r0, 0xec5c88)
    //     0xec5c7c: tbz             w0, #0, #0xec5c88
    // 0xec5c80: r4 = LoadClassIdInstr(r0)
    //     0xec5c80: ldur            x4, [x0, #-1]
    //     0xec5c84: ubfx            x4, x4, #0xc, #0x14
    // 0xec5c88: r17 = 6228
    //     0xec5c88: movz            x17, #0x1854
    // 0xec5c8c: cmp             x4, x17
    // 0xec5c90: b.eq            #0xec5ca8
    // 0xec5c94: r8 = _ScaffoldScope
    //     0xec5c94: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cc48] Type: _ScaffoldScope
    //     0xec5c98: ldr             x8, [x8, #0xc48]
    // 0xec5c9c: r3 = Null
    //     0xec5c9c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cc50] Null
    //     0xec5ca0: ldr             x3, [x3, #0xc50]
    // 0xec5ca4: r0 = DefaultTypeTest()
    //     0xec5ca4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5ca8: r0 = false
    //     0xec5ca8: add             x0, NULL, #0x30  ; false
    // 0xec5cac: LeaveFrame
    //     0xec5cac: mov             SP, fp
    //     0xec5cb0: ldp             fp, lr, [SP], #0x10
    // 0xec5cb4: ret
    //     0xec5cb4: ret             
  }
}

// class id: 6229, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldMessengerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5bd0, size: 0x8c
    // 0xec5bd0: EnterFrame
    //     0xec5bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xec5bd4: mov             fp, SP
    // 0xec5bd8: AllocStack(0x10)
    //     0xec5bd8: sub             SP, SP, #0x10
    // 0xec5bdc: SetupParameters(_ScaffoldMessengerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec5bdc: mov             x0, x2
    //     0xec5be0: mov             x4, x1
    //     0xec5be4: mov             x3, x2
    //     0xec5be8: stur            x1, [fp, #-8]
    //     0xec5bec: stur            x2, [fp, #-0x10]
    // 0xec5bf0: r2 = Null
    //     0xec5bf0: mov             x2, NULL
    // 0xec5bf4: r1 = Null
    //     0xec5bf4: mov             x1, NULL
    // 0xec5bf8: r4 = 60
    //     0xec5bf8: movz            x4, #0x3c
    // 0xec5bfc: branchIfSmi(r0, 0xec5c08)
    //     0xec5bfc: tbz             w0, #0, #0xec5c08
    // 0xec5c00: r4 = LoadClassIdInstr(r0)
    //     0xec5c00: ldur            x4, [x0, #-1]
    //     0xec5c04: ubfx            x4, x4, #0xc, #0x14
    // 0xec5c08: r17 = 6229
    //     0xec5c08: movz            x17, #0x1855
    // 0xec5c0c: cmp             x4, x17
    // 0xec5c10: b.eq            #0xec5c28
    // 0xec5c14: r8 = _ScaffoldMessengerScope
    //     0xec5c14: add             x8, PP, #0x62, lsl #12  ; [pp+0x62a90] Type: _ScaffoldMessengerScope
    //     0xec5c18: ldr             x8, [x8, #0xa90]
    // 0xec5c1c: r3 = Null
    //     0xec5c1c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62a98] Null
    //     0xec5c20: ldr             x3, [x3, #0xa98]
    // 0xec5c24: r0 = DefaultTypeTest()
    //     0xec5c24: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5c28: ldur            x1, [fp, #-8]
    // 0xec5c2c: LoadField: r2 = r1->field_f
    //     0xec5c2c: ldur            w2, [x1, #0xf]
    // 0xec5c30: DecompressPointer r2
    //     0xec5c30: add             x2, x2, HEAP, lsl #32
    // 0xec5c34: ldur            x1, [fp, #-0x10]
    // 0xec5c38: LoadField: r3 = r1->field_f
    //     0xec5c38: ldur            w3, [x1, #0xf]
    // 0xec5c3c: DecompressPointer r3
    //     0xec5c3c: add             x3, x3, HEAP, lsl #32
    // 0xec5c40: cmp             w2, w3
    // 0xec5c44: r16 = true
    //     0xec5c44: add             x16, NULL, #0x20  ; true
    // 0xec5c48: r17 = false
    //     0xec5c48: add             x17, NULL, #0x30  ; false
    // 0xec5c4c: csel            x0, x16, x17, ne
    // 0xec5c50: LeaveFrame
    //     0xec5c50: mov             SP, fp
    //     0xec5c54: ldp             fp, lr, [SP], #0x10
    // 0xec5c58: ret
    //     0xec5c58: ret             
  }
}

// class id: 7445, size: 0x14, field offset: 0x14
enum _ScaffoldSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc190, size: 0x64
    // 0xebc190: EnterFrame
    //     0xebc190: stp             fp, lr, [SP, #-0x10]!
    //     0xebc194: mov             fp, SP
    // 0xebc198: AllocStack(0x10)
    //     0xebc198: sub             SP, SP, #0x10
    // 0xebc19c: SetupParameters(_ScaffoldSlot this /* r1 => r0, fp-0x8 */)
    //     0xebc19c: mov             x0, x1
    //     0xebc1a0: stur            x1, [fp, #-8]
    // 0xebc1a4: CheckStackOverflow
    //     0xebc1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc1a8: cmp             SP, x16
    //     0xebc1ac: b.ls            #0xebc1ec
    // 0xebc1b0: r1 = Null
    //     0xebc1b0: mov             x1, NULL
    // 0xebc1b4: r2 = 4
    //     0xebc1b4: movz            x2, #0x4
    // 0xebc1b8: r0 = AllocateArray()
    //     0xebc1b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc1bc: r16 = "_ScaffoldSlot."
    //     0xebc1bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53138] "_ScaffoldSlot."
    //     0xebc1c0: ldr             x16, [x16, #0x138]
    // 0xebc1c4: StoreField: r0->field_f = r16
    //     0xebc1c4: stur            w16, [x0, #0xf]
    // 0xebc1c8: ldur            x1, [fp, #-8]
    // 0xebc1cc: LoadField: r2 = r1->field_f
    //     0xebc1cc: ldur            w2, [x1, #0xf]
    // 0xebc1d0: DecompressPointer r2
    //     0xebc1d0: add             x2, x2, HEAP, lsl #32
    // 0xebc1d4: StoreField: r0->field_13 = r2
    //     0xebc1d4: stur            w2, [x0, #0x13]
    // 0xebc1d8: str             x0, [SP]
    // 0xebc1dc: r0 = _interpolate()
    //     0xebc1dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc1e0: LeaveFrame
    //     0xebc1e0: mov             SP, fp
    //     0xebc1e4: ldp             fp, lr, [SP], #0x10
    // 0xebc1e8: ret
    //     0xebc1e8: ret             
    // 0xebc1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc1ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc1f0: b               #0xebc1b0
  }
}
