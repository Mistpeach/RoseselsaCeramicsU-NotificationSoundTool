// lib: , url: package:flutter/src/rendering/sliver.dart

// class id: 1049028, size: 0x8
class :: {

  static _ applyGrowthDirectionToAxisDirection(/* No info */) {
    // ** addr: 0x878108, size: 0x54
    // 0x878108: LoadField: r3 = r2->field_7
    //     0x878108: ldur            x3, [x2, #7]
    // 0x87810c: cmp             x3, #0
    // 0x878110: b.gt            #0x87811c
    // 0x878114: mov             x0, x1
    // 0x878118: b               #0x878158
    // 0x87811c: LoadField: r2 = r1->field_7
    //     0x87811c: ldur            x2, [x1, #7]
    // 0x878120: cmp             x2, #1
    // 0x878124: b.gt            #0x878140
    // 0x878128: cmp             x2, #0
    // 0x87812c: b.gt            #0x878138
    // 0x878130: r1 = Instance_AxisDirection
    //     0x878130: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x878134: b               #0x878154
    // 0x878138: r1 = Instance_AxisDirection
    //     0x878138: ldr             x1, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x87813c: b               #0x878154
    // 0x878140: cmp             x2, #2
    // 0x878144: b.gt            #0x878150
    // 0x878148: r1 = Instance_AxisDirection
    //     0x878148: ldr             x1, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x87814c: b               #0x878154
    // 0x878150: r1 = Instance_AxisDirection
    //     0x878150: ldr             x1, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x878154: mov             x0, x1
    // 0x878158: ret
    //     0x878158: ret             
  }
  static _ applyGrowthDirectionToScrollDirection(/* No info */) {
    // ** addr: 0x8b46f8, size: 0x4c
    // 0x8b46f8: LoadField: r3 = r2->field_7
    //     0x8b46f8: ldur            x3, [x2, #7]
    // 0x8b46fc: cmp             x3, #0
    // 0x8b4700: b.gt            #0x8b470c
    // 0x8b4704: mov             x0, x1
    // 0x8b4708: b               #0x8b4740
    // 0x8b470c: LoadField: r2 = r1->field_7
    //     0x8b470c: ldur            x2, [x1, #7]
    // 0x8b4710: cmp             x2, #1
    // 0x8b4714: b.gt            #0x8b4734
    // 0x8b4718: cmp             x2, #0
    // 0x8b471c: b.gt            #0x8b4728
    // 0x8b4720: r1 = Instance_ScrollDirection
    //     0x8b4720: ldr             x1, [PP, #0x5410]  ; [pp+0x5410] Obj!ScrollDirection@ea27b1
    // 0x8b4724: b               #0x8b473c
    // 0x8b4728: r1 = Instance_ScrollDirection
    //     0x8b4728: add             x1, PP, #0x27, lsl #12  ; [pp+0x27368] Obj!ScrollDirection@ea27f1
    //     0x8b472c: ldr             x1, [x1, #0x368]
    // 0x8b4730: b               #0x8b473c
    // 0x8b4734: r1 = Instance_ScrollDirection
    //     0x8b4734: add             x1, PP, #0x50, lsl #12  ; [pp+0x50148] Obj!ScrollDirection@ea27d1
    //     0x8b4738: ldr             x1, [x1, #0x148]
    // 0x8b473c: mov             x0, x1
    // 0x8b4740: ret
    //     0x8b4740: ret             
  }
}

// class id: 2540, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverConstraints extends Constraints {

  get _ axis(/* No info */) {
    // ** addr: 0x8780b8, size: 0x50
    // 0x8780b8: LoadField: r2 = r1->field_7
    //     0x8780b8: ldur            w2, [x1, #7]
    // 0x8780bc: DecompressPointer r2
    //     0x8780bc: add             x2, x2, HEAP, lsl #32
    // 0x8780c0: r16 = Instance_AxisDirection
    //     0x8780c0: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x8780c4: cmp             w2, w16
    // 0x8780c8: b.eq            #0x8780d8
    // 0x8780cc: r16 = Instance_AxisDirection
    //     0x8780cc: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x8780d0: cmp             w2, w16
    // 0x8780d4: b.ne            #0x8780e0
    // 0x8780d8: r0 = Instance_Axis
    //     0x8780d8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8780dc: b               #0x878104
    // 0x8780e0: r16 = Instance_AxisDirection
    //     0x8780e0: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x8780e4: cmp             w2, w16
    // 0x8780e8: b.eq            #0x8780f8
    // 0x8780ec: r16 = Instance_AxisDirection
    //     0x8780ec: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x8780f0: cmp             w2, w16
    // 0x8780f4: b.ne            #0x878100
    // 0x8780f8: r0 = Instance_Axis
    //     0x8780f8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8780fc: b               #0x878104
    // 0x878100: r0 = Null
    //     0x878100: mov             x0, NULL
    // 0x878104: ret
    //     0x878104: ret             
  }
  _ asBoxConstraints(/* No info */) {
    // ** addr: 0x8bb6f0, size: 0x1b0
    // 0x8bb6f0: EnterFrame
    //     0x8bb6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb6f4: mov             fp, SP
    // 0x8bb6f8: AllocStack(0x18)
    //     0x8bb6f8: sub             SP, SP, #0x18
    // 0x8bb6fc: SetupParameters({dynamic crossAxisExtent = Null /* r3 */, _Double maxExtent = inf /* d0, fp-0x18 */, _Double minExtent = 0.000000 /* d1, fp-0x10 */})
    //     0x8bb6fc: ldur            w0, [x4, #0x13]
    //     0x8bb700: ldur            w2, [x4, #0x1f]
    //     0x8bb704: add             x2, x2, HEAP, lsl #32
    //     0x8bb708: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa80] "crossAxisExtent"
    //     0x8bb70c: ldr             x16, [x16, #0xa80]
    //     0x8bb710: cmp             w2, w16
    //     0x8bb714: b.ne            #0x8bb738
    //     0x8bb718: ldur            w2, [x4, #0x23]
    //     0x8bb71c: add             x2, x2, HEAP, lsl #32
    //     0x8bb720: sub             w3, w0, w2
    //     0x8bb724: add             x2, fp, w3, sxtw #2
    //     0x8bb728: ldr             x2, [x2, #8]
    //     0x8bb72c: mov             x3, x2
    //     0x8bb730: movz            x2, #0x1
    //     0x8bb734: b               #0x8bb740
    //     0x8bb738: mov             x3, NULL
    //     0x8bb73c: movz            x2, #0
    //     0x8bb740: lsl             x5, x2, #1
    //     0x8bb744: lsl             w6, w5, #1
    //     0x8bb748: add             w7, w6, #8
    //     0x8bb74c: add             x16, x4, w7, sxtw #1
    //     0x8bb750: ldur            w8, [x16, #0xf]
    //     0x8bb754: add             x8, x8, HEAP, lsl #32
    //     0x8bb758: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa88] "maxExtent"
    //     0x8bb75c: ldr             x16, [x16, #0xa88]
    //     0x8bb760: cmp             w8, w16
    //     0x8bb764: b.ne            #0x8bb798
    //     0x8bb768: add             w2, w6, #0xa
    //     0x8bb76c: add             x16, x4, w2, sxtw #1
    //     0x8bb770: ldur            w6, [x16, #0xf]
    //     0x8bb774: add             x6, x6, HEAP, lsl #32
    //     0x8bb778: sub             w2, w0, w6
    //     0x8bb77c: add             x6, fp, w2, sxtw #2
    //     0x8bb780: ldr             x6, [x6, #8]
    //     0x8bb784: add             w2, w5, #2
    //     0x8bb788: ldur            d0, [x6, #7]
    //     0x8bb78c: sbfx            x5, x2, #1, #0x1f
    //     0x8bb790: mov             x2, x5
    //     0x8bb794: b               #0x8bb79c
    //     0x8bb798: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    //     0x8bb79c: stur            d0, [fp, #-0x18]
    //     0x8bb7a0: lsl             x5, x2, #1
    //     0x8bb7a4: lsl             w2, w5, #1
    //     0x8bb7a8: add             w5, w2, #8
    //     0x8bb7ac: add             x16, x4, w5, sxtw #1
    //     0x8bb7b0: ldur            w6, [x16, #0xf]
    //     0x8bb7b4: add             x6, x6, HEAP, lsl #32
    //     0x8bb7b8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa90] "minExtent"
    //     0x8bb7bc: ldr             x16, [x16, #0xa90]
    //     0x8bb7c0: cmp             w6, w16
    //     0x8bb7c4: b.ne            #0x8bb7ec
    //     0x8bb7c8: add             w5, w2, #0xa
    //     0x8bb7cc: add             x16, x4, w5, sxtw #1
    //     0x8bb7d0: ldur            w2, [x16, #0xf]
    //     0x8bb7d4: add             x2, x2, HEAP, lsl #32
    //     0x8bb7d8: sub             w4, w0, w2
    //     0x8bb7dc: add             x0, fp, w4, sxtw #2
    //     0x8bb7e0: ldr             x0, [x0, #8]
    //     0x8bb7e4: ldur            d1, [x0, #7]
    //     0x8bb7e8: b               #0x8bb7f0
    //     0x8bb7ec: eor             v1.16b, v1.16b, v1.16b
    //     0x8bb7f0: stur            d1, [fp, #-0x10]
    // 0x8bb7f4: CheckStackOverflow
    //     0x8bb7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb7f8: cmp             SP, x16
    //     0x8bb7fc: b.ls            #0x8bb898
    // 0x8bb800: cmp             w3, NULL
    // 0x8bb804: b.ne            #0x8bb810
    // 0x8bb808: LoadField: d2 = r1->field_33
    //     0x8bb808: ldur            d2, [x1, #0x33]
    // 0x8bb80c: b               #0x8bb814
    // 0x8bb810: LoadField: d2 = r3->field_7
    //     0x8bb810: ldur            d2, [x3, #7]
    // 0x8bb814: stur            d2, [fp, #-8]
    // 0x8bb818: r0 = axis()
    //     0x8bb818: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8bb81c: LoadField: r1 = r0->field_7
    //     0x8bb81c: ldur            x1, [x0, #7]
    // 0x8bb820: cmp             x1, #0
    // 0x8bb824: b.gt            #0x8bb860
    // 0x8bb828: ldur            d0, [fp, #-0x18]
    // 0x8bb82c: ldur            d1, [fp, #-0x10]
    // 0x8bb830: ldur            d2, [fp, #-8]
    // 0x8bb834: r0 = BoxConstraints()
    //     0x8bb834: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8bb838: ldur            d0, [fp, #-0x10]
    // 0x8bb83c: StoreField: r0->field_7 = d0
    //     0x8bb83c: stur            d0, [x0, #7]
    // 0x8bb840: ldur            d1, [fp, #-0x18]
    // 0x8bb844: StoreField: r0->field_f = d1
    //     0x8bb844: stur            d1, [x0, #0xf]
    // 0x8bb848: ldur            d2, [fp, #-8]
    // 0x8bb84c: ArrayStore: r0[0] = d2  ; List_8
    //     0x8bb84c: stur            d2, [x0, #0x17]
    // 0x8bb850: StoreField: r0->field_1f = d2
    //     0x8bb850: stur            d2, [x0, #0x1f]
    // 0x8bb854: LeaveFrame
    //     0x8bb854: mov             SP, fp
    //     0x8bb858: ldp             fp, lr, [SP], #0x10
    // 0x8bb85c: ret
    //     0x8bb85c: ret             
    // 0x8bb860: ldur            d1, [fp, #-0x18]
    // 0x8bb864: ldur            d0, [fp, #-0x10]
    // 0x8bb868: ldur            d2, [fp, #-8]
    // 0x8bb86c: r0 = BoxConstraints()
    //     0x8bb86c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8bb870: ldur            d0, [fp, #-8]
    // 0x8bb874: StoreField: r0->field_7 = d0
    //     0x8bb874: stur            d0, [x0, #7]
    // 0x8bb878: StoreField: r0->field_f = d0
    //     0x8bb878: stur            d0, [x0, #0xf]
    // 0x8bb87c: ldur            d0, [fp, #-0x10]
    // 0x8bb880: ArrayStore: r0[0] = d0  ; List_8
    //     0x8bb880: stur            d0, [x0, #0x17]
    // 0x8bb884: ldur            d0, [fp, #-0x18]
    // 0x8bb888: StoreField: r0->field_1f = d0
    //     0x8bb888: stur            d0, [x0, #0x1f]
    // 0x8bb88c: LeaveFrame
    //     0x8bb88c: mov             SP, fp
    //     0x8bb890: ldp             fp, lr, [SP], #0x10
    // 0x8bb894: ret
    //     0x8bb894: ret             
    // 0x8bb898: r0 = StackOverflowSharedWithFPURegs()
    //     0x8bb898: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8bb89c: b               #0x8bb800
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x8c0d2c, size: 0xcc
    // 0x8c0d2c: EnterFrame
    //     0x8c0d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0d30: mov             fp, SP
    // 0x8c0d34: AllocStack(0x58)
    //     0x8c0d34: sub             SP, SP, #0x58
    // 0x8c0d38: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */, dynamic _ /* d3 => d3, fp-0x48 */, dynamic _ /* d4 => d4, fp-0x50 */, dynamic _ /* d5 => d5, fp-0x58 */)
    //     0x8c0d38: stur            d0, [fp, #-0x30]
    //     0x8c0d3c: stur            d1, [fp, #-0x38]
    //     0x8c0d40: stur            d2, [fp, #-0x40]
    //     0x8c0d44: stur            d3, [fp, #-0x48]
    //     0x8c0d48: stur            d4, [fp, #-0x50]
    //     0x8c0d4c: stur            d5, [fp, #-0x58]
    // 0x8c0d50: LoadField: r0 = r1->field_7
    //     0x8c0d50: ldur            w0, [x1, #7]
    // 0x8c0d54: DecompressPointer r0
    //     0x8c0d54: add             x0, x0, HEAP, lsl #32
    // 0x8c0d58: stur            x0, [fp, #-0x20]
    // 0x8c0d5c: LoadField: r2 = r1->field_b
    //     0x8c0d5c: ldur            w2, [x1, #0xb]
    // 0x8c0d60: DecompressPointer r2
    //     0x8c0d60: add             x2, x2, HEAP, lsl #32
    // 0x8c0d64: stur            x2, [fp, #-0x18]
    // 0x8c0d68: LoadField: r3 = r1->field_f
    //     0x8c0d68: ldur            w3, [x1, #0xf]
    // 0x8c0d6c: DecompressPointer r3
    //     0x8c0d6c: add             x3, x3, HEAP, lsl #32
    // 0x8c0d70: stur            x3, [fp, #-0x10]
    // 0x8c0d74: LoadField: r4 = r1->field_3b
    //     0x8c0d74: ldur            w4, [x1, #0x3b]
    // 0x8c0d78: DecompressPointer r4
    //     0x8c0d78: add             x4, x4, HEAP, lsl #32
    // 0x8c0d7c: stur            x4, [fp, #-8]
    // 0x8c0d80: LoadField: d6 = r1->field_3f
    //     0x8c0d80: ldur            d6, [x1, #0x3f]
    // 0x8c0d84: stur            d6, [fp, #-0x28]
    // 0x8c0d88: r0 = SliverConstraints()
    //     0x8c0d88: bl              #0x8b46ec  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0x8c0d8c: ldur            x1, [fp, #-0x20]
    // 0x8c0d90: StoreField: r0->field_7 = r1
    //     0x8c0d90: stur            w1, [x0, #7]
    // 0x8c0d94: ldur            x1, [fp, #-0x18]
    // 0x8c0d98: StoreField: r0->field_b = r1
    //     0x8c0d98: stur            w1, [x0, #0xb]
    // 0x8c0d9c: ldur            x1, [fp, #-0x10]
    // 0x8c0da0: StoreField: r0->field_f = r1
    //     0x8c0da0: stur            w1, [x0, #0xf]
    // 0x8c0da4: ldr             d0, [fp, #0x10]
    // 0x8c0da8: StoreField: r0->field_13 = d0
    //     0x8c0da8: stur            d0, [x0, #0x13]
    // 0x8c0dac: ldur            d0, [fp, #-0x48]
    // 0x8c0db0: StoreField: r0->field_1b = d0
    //     0x8c0db0: stur            d0, [x0, #0x1b]
    // 0x8c0db4: ldur            d0, [fp, #-0x40]
    // 0x8c0db8: StoreField: r0->field_23 = d0
    //     0x8c0db8: stur            d0, [x0, #0x23]
    // 0x8c0dbc: ldur            d0, [fp, #-0x58]
    // 0x8c0dc0: StoreField: r0->field_2b = d0
    //     0x8c0dc0: stur            d0, [x0, #0x2b]
    // 0x8c0dc4: ldur            d0, [fp, #-0x38]
    // 0x8c0dc8: StoreField: r0->field_33 = d0
    //     0x8c0dc8: stur            d0, [x0, #0x33]
    // 0x8c0dcc: ldur            x1, [fp, #-8]
    // 0x8c0dd0: StoreField: r0->field_3b = r1
    //     0x8c0dd0: stur            w1, [x0, #0x3b]
    // 0x8c0dd4: ldur            d0, [fp, #-0x28]
    // 0x8c0dd8: StoreField: r0->field_3f = d0
    //     0x8c0dd8: stur            d0, [x0, #0x3f]
    // 0x8c0ddc: ldur            d0, [fp, #-0x50]
    // 0x8c0de0: StoreField: r0->field_4f = d0
    //     0x8c0de0: stur            d0, [x0, #0x4f]
    // 0x8c0de4: ldur            d0, [fp, #-0x30]
    // 0x8c0de8: StoreField: r0->field_47 = d0
    //     0x8c0de8: stur            d0, [x0, #0x47]
    // 0x8c0dec: LeaveFrame
    //     0x8c0dec: mov             SP, fp
    //     0x8c0df0: ldp             fp, lr, [SP], #0x10
    // 0x8c0df4: ret
    //     0x8c0df4: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe573e4, size: 0x404
    // 0xe573e4: EnterFrame
    //     0xe573e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe573e8: mov             fp, SP
    // 0xe573ec: AllocStack(0x50)
    //     0xe573ec: sub             SP, SP, #0x50
    // 0xe573f0: CheckStackOverflow
    //     0xe573f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe573f4: cmp             SP, x16
    //     0xe573f8: b.ls            #0xe575e4
    // 0xe573fc: ldr             x0, [fp, #0x10]
    // 0xe57400: LoadField: r1 = r0->field_7
    //     0xe57400: ldur            w1, [x0, #7]
    // 0xe57404: DecompressPointer r1
    //     0xe57404: add             x1, x1, HEAP, lsl #32
    // 0xe57408: LoadField: r2 = r0->field_b
    //     0xe57408: ldur            w2, [x0, #0xb]
    // 0xe5740c: DecompressPointer r2
    //     0xe5740c: add             x2, x2, HEAP, lsl #32
    // 0xe57410: LoadField: r3 = r0->field_f
    //     0xe57410: ldur            w3, [x0, #0xf]
    // 0xe57414: DecompressPointer r3
    //     0xe57414: add             x3, x3, HEAP, lsl #32
    // 0xe57418: LoadField: d0 = r0->field_13
    //     0xe57418: ldur            d0, [x0, #0x13]
    // 0xe5741c: LoadField: d1 = r0->field_1b
    //     0xe5741c: ldur            d1, [x0, #0x1b]
    // 0xe57420: LoadField: d2 = r0->field_23
    //     0xe57420: ldur            d2, [x0, #0x23]
    // 0xe57424: LoadField: d3 = r0->field_2b
    //     0xe57424: ldur            d3, [x0, #0x2b]
    // 0xe57428: LoadField: d4 = r0->field_33
    //     0xe57428: ldur            d4, [x0, #0x33]
    // 0xe5742c: LoadField: r4 = r0->field_3b
    //     0xe5742c: ldur            w4, [x0, #0x3b]
    // 0xe57430: DecompressPointer r4
    //     0xe57430: add             x4, x4, HEAP, lsl #32
    // 0xe57434: LoadField: d5 = r0->field_3f
    //     0xe57434: ldur            d5, [x0, #0x3f]
    // 0xe57438: LoadField: d6 = r0->field_4f
    //     0xe57438: ldur            d6, [x0, #0x4f]
    // 0xe5743c: LoadField: d7 = r0->field_47
    //     0xe5743c: ldur            d7, [x0, #0x47]
    // 0xe57440: r0 = inline_Allocate_Double()
    //     0xe57440: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0xe57444: add             x0, x0, #0x10
    //     0xe57448: cmp             x5, x0
    //     0xe5744c: b.ls            #0xe575ec
    //     0xe57450: str             x0, [THR, #0x60]  ; THR::top
    //     0xe57454: sub             x0, x0, #0xf
    //     0xe57458: movz            x5, #0xe15c
    //     0xe5745c: movk            x5, #0x3, lsl #16
    //     0xe57460: stur            x5, [x0, #-1]
    // 0xe57464: dmb             ishst
    // 0xe57468: StoreField: r0->field_7 = d0
    //     0xe57468: stur            d0, [x0, #7]
    // 0xe5746c: r5 = inline_Allocate_Double()
    //     0xe5746c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xe57470: add             x5, x5, #0x10
    //     0xe57474: cmp             x6, x5
    //     0xe57478: b.ls            #0xe57624
    //     0xe5747c: str             x5, [THR, #0x60]  ; THR::top
    //     0xe57480: sub             x5, x5, #0xf
    //     0xe57484: movz            x6, #0xe15c
    //     0xe57488: movk            x6, #0x3, lsl #16
    //     0xe5748c: stur            x6, [x5, #-1]
    // 0xe57490: dmb             ishst
    // 0xe57494: StoreField: r5->field_7 = d1
    //     0xe57494: stur            d1, [x5, #7]
    // 0xe57498: r6 = inline_Allocate_Double()
    //     0xe57498: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xe5749c: add             x6, x6, #0x10
    //     0xe574a0: cmp             x7, x6
    //     0xe574a4: b.ls            #0xe57668
    //     0xe574a8: str             x6, [THR, #0x60]  ; THR::top
    //     0xe574ac: sub             x6, x6, #0xf
    //     0xe574b0: movz            x7, #0xe15c
    //     0xe574b4: movk            x7, #0x3, lsl #16
    //     0xe574b8: stur            x7, [x6, #-1]
    // 0xe574bc: dmb             ishst
    // 0xe574c0: StoreField: r6->field_7 = d2
    //     0xe574c0: stur            d2, [x6, #7]
    // 0xe574c4: r7 = inline_Allocate_Double()
    //     0xe574c4: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xe574c8: add             x7, x7, #0x10
    //     0xe574cc: cmp             x8, x7
    //     0xe574d0: b.ls            #0xe576a4
    //     0xe574d4: str             x7, [THR, #0x60]  ; THR::top
    //     0xe574d8: sub             x7, x7, #0xf
    //     0xe574dc: movz            x8, #0xe15c
    //     0xe574e0: movk            x8, #0x3, lsl #16
    //     0xe574e4: stur            x8, [x7, #-1]
    // 0xe574e8: dmb             ishst
    // 0xe574ec: StoreField: r7->field_7 = d3
    //     0xe574ec: stur            d3, [x7, #7]
    // 0xe574f0: r8 = inline_Allocate_Double()
    //     0xe574f0: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0xe574f4: add             x8, x8, #0x10
    //     0xe574f8: cmp             x9, x8
    //     0xe574fc: b.ls            #0xe576e8
    //     0xe57500: str             x8, [THR, #0x60]  ; THR::top
    //     0xe57504: sub             x8, x8, #0xf
    //     0xe57508: movz            x9, #0xe15c
    //     0xe5750c: movk            x9, #0x3, lsl #16
    //     0xe57510: stur            x9, [x8, #-1]
    // 0xe57514: dmb             ishst
    // 0xe57518: StoreField: r8->field_7 = d4
    //     0xe57518: stur            d4, [x8, #7]
    // 0xe5751c: r9 = inline_Allocate_Double()
    //     0xe5751c: ldp             x9, x10, [THR, #0x60]  ; THR::top
    //     0xe57520: add             x9, x9, #0x10
    //     0xe57524: cmp             x10, x9
    //     0xe57528: b.ls            #0xe57724
    //     0xe5752c: str             x9, [THR, #0x60]  ; THR::top
    //     0xe57530: sub             x9, x9, #0xf
    //     0xe57534: movz            x10, #0xe15c
    //     0xe57538: movk            x10, #0x3, lsl #16
    //     0xe5753c: stur            x10, [x9, #-1]
    // 0xe57540: dmb             ishst
    // 0xe57544: StoreField: r9->field_7 = d5
    //     0xe57544: stur            d5, [x9, #7]
    // 0xe57548: r10 = inline_Allocate_Double()
    //     0xe57548: ldp             x10, x11, [THR, #0x60]  ; THR::top
    //     0xe5754c: add             x10, x10, #0x10
    //     0xe57550: cmp             x11, x10
    //     0xe57554: b.ls            #0xe57768
    //     0xe57558: str             x10, [THR, #0x60]  ; THR::top
    //     0xe5755c: sub             x10, x10, #0xf
    //     0xe57560: movz            x11, #0xe15c
    //     0xe57564: movk            x11, #0x3, lsl #16
    //     0xe57568: stur            x11, [x10, #-1]
    // 0xe5756c: dmb             ishst
    // 0xe57570: StoreField: r10->field_7 = d6
    //     0xe57570: stur            d6, [x10, #7]
    // 0xe57574: r11 = inline_Allocate_Double()
    //     0xe57574: ldp             x11, x12, [THR, #0x60]  ; THR::top
    //     0xe57578: add             x11, x11, #0x10
    //     0xe5757c: cmp             x12, x11
    //     0xe57580: b.ls            #0xe577a4
    //     0xe57584: str             x11, [THR, #0x60]  ; THR::top
    //     0xe57588: sub             x11, x11, #0xf
    //     0xe5758c: movz            x12, #0xe15c
    //     0xe57590: movk            x12, #0x3, lsl #16
    //     0xe57594: stur            x12, [x11, #-1]
    // 0xe57598: dmb             ishst
    // 0xe5759c: StoreField: r11->field_7 = d7
    //     0xe5759c: stur            d7, [x11, #7]
    // 0xe575a0: stp             x0, x3, [SP, #0x40]
    // 0xe575a4: stp             x6, x5, [SP, #0x30]
    // 0xe575a8: stp             x8, x7, [SP, #0x20]
    // 0xe575ac: stp             x9, x4, [SP, #0x10]
    // 0xe575b0: stp             x11, x10, [SP]
    // 0xe575b4: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0xe575b4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f48] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0xe575b8: ldr             x4, [x4, #0xf48]
    // 0xe575bc: r0 = hash()
    //     0xe575bc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe575c0: mov             x2, x0
    // 0xe575c4: r0 = BoxInt64Instr(r2)
    //     0xe575c4: sbfiz           x0, x2, #1, #0x1f
    //     0xe575c8: cmp             x2, x0, asr #1
    //     0xe575cc: b.eq            #0xe575d8
    //     0xe575d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe575d4: stur            x2, [x0, #7]
    // 0xe575d8: LeaveFrame
    //     0xe575d8: mov             SP, fp
    //     0xe575dc: ldp             fp, lr, [SP], #0x10
    // 0xe575e0: ret
    //     0xe575e0: ret             
    // 0xe575e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe575e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe575e8: b               #0xe573fc
    // 0xe575ec: stp             q6, q7, [SP, #-0x20]!
    // 0xe575f0: stp             q4, q5, [SP, #-0x20]!
    // 0xe575f4: stp             q2, q3, [SP, #-0x20]!
    // 0xe575f8: stp             q0, q1, [SP, #-0x20]!
    // 0xe575fc: stp             x3, x4, [SP, #-0x10]!
    // 0xe57600: stp             x1, x2, [SP, #-0x10]!
    // 0xe57604: r0 = AllocateDouble()
    //     0xe57604: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe57608: ldp             x1, x2, [SP], #0x10
    // 0xe5760c: ldp             x3, x4, [SP], #0x10
    // 0xe57610: ldp             q0, q1, [SP], #0x20
    // 0xe57614: ldp             q2, q3, [SP], #0x20
    // 0xe57618: ldp             q4, q5, [SP], #0x20
    // 0xe5761c: ldp             q6, q7, [SP], #0x20
    // 0xe57620: b               #0xe57468
    // 0xe57624: stp             q6, q7, [SP, #-0x20]!
    // 0xe57628: stp             q4, q5, [SP, #-0x20]!
    // 0xe5762c: stp             q2, q3, [SP, #-0x20]!
    // 0xe57630: SaveReg d1
    //     0xe57630: str             q1, [SP, #-0x10]!
    // 0xe57634: stp             x3, x4, [SP, #-0x10]!
    // 0xe57638: stp             x1, x2, [SP, #-0x10]!
    // 0xe5763c: SaveReg r0
    //     0xe5763c: str             x0, [SP, #-8]!
    // 0xe57640: r0 = AllocateDouble()
    //     0xe57640: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe57644: mov             x5, x0
    // 0xe57648: RestoreReg r0
    //     0xe57648: ldr             x0, [SP], #8
    // 0xe5764c: ldp             x1, x2, [SP], #0x10
    // 0xe57650: ldp             x3, x4, [SP], #0x10
    // 0xe57654: RestoreReg d1
    //     0xe57654: ldr             q1, [SP], #0x10
    // 0xe57658: ldp             q2, q3, [SP], #0x20
    // 0xe5765c: ldp             q4, q5, [SP], #0x20
    // 0xe57660: ldp             q6, q7, [SP], #0x20
    // 0xe57664: b               #0xe57494
    // 0xe57668: stp             q6, q7, [SP, #-0x20]!
    // 0xe5766c: stp             q4, q5, [SP, #-0x20]!
    // 0xe57670: stp             q2, q3, [SP, #-0x20]!
    // 0xe57674: stp             x4, x5, [SP, #-0x10]!
    // 0xe57678: stp             x2, x3, [SP, #-0x10]!
    // 0xe5767c: stp             x0, x1, [SP, #-0x10]!
    // 0xe57680: r0 = AllocateDouble()
    //     0xe57680: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe57684: mov             x6, x0
    // 0xe57688: ldp             x0, x1, [SP], #0x10
    // 0xe5768c: ldp             x2, x3, [SP], #0x10
    // 0xe57690: ldp             x4, x5, [SP], #0x10
    // 0xe57694: ldp             q2, q3, [SP], #0x20
    // 0xe57698: ldp             q4, q5, [SP], #0x20
    // 0xe5769c: ldp             q6, q7, [SP], #0x20
    // 0xe576a0: b               #0xe574c0
    // 0xe576a4: stp             q6, q7, [SP, #-0x20]!
    // 0xe576a8: stp             q4, q5, [SP, #-0x20]!
    // 0xe576ac: SaveReg d3
    //     0xe576ac: str             q3, [SP, #-0x10]!
    // 0xe576b0: stp             x5, x6, [SP, #-0x10]!
    // 0xe576b4: stp             x3, x4, [SP, #-0x10]!
    // 0xe576b8: stp             x1, x2, [SP, #-0x10]!
    // 0xe576bc: SaveReg r0
    //     0xe576bc: str             x0, [SP, #-8]!
    // 0xe576c0: r0 = AllocateDouble()
    //     0xe576c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe576c4: mov             x7, x0
    // 0xe576c8: RestoreReg r0
    //     0xe576c8: ldr             x0, [SP], #8
    // 0xe576cc: ldp             x1, x2, [SP], #0x10
    // 0xe576d0: ldp             x3, x4, [SP], #0x10
    // 0xe576d4: ldp             x5, x6, [SP], #0x10
    // 0xe576d8: RestoreReg d3
    //     0xe576d8: ldr             q3, [SP], #0x10
    // 0xe576dc: ldp             q4, q5, [SP], #0x20
    // 0xe576e0: ldp             q6, q7, [SP], #0x20
    // 0xe576e4: b               #0xe574ec
    // 0xe576e8: stp             q6, q7, [SP, #-0x20]!
    // 0xe576ec: stp             q4, q5, [SP, #-0x20]!
    // 0xe576f0: stp             x6, x7, [SP, #-0x10]!
    // 0xe576f4: stp             x4, x5, [SP, #-0x10]!
    // 0xe576f8: stp             x2, x3, [SP, #-0x10]!
    // 0xe576fc: stp             x0, x1, [SP, #-0x10]!
    // 0xe57700: r0 = AllocateDouble()
    //     0xe57700: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe57704: mov             x8, x0
    // 0xe57708: ldp             x0, x1, [SP], #0x10
    // 0xe5770c: ldp             x2, x3, [SP], #0x10
    // 0xe57710: ldp             x4, x5, [SP], #0x10
    // 0xe57714: ldp             x6, x7, [SP], #0x10
    // 0xe57718: ldp             q4, q5, [SP], #0x20
    // 0xe5771c: ldp             q6, q7, [SP], #0x20
    // 0xe57720: b               #0xe57518
    // 0xe57724: stp             q6, q7, [SP, #-0x20]!
    // 0xe57728: SaveReg d5
    //     0xe57728: str             q5, [SP, #-0x10]!
    // 0xe5772c: stp             x7, x8, [SP, #-0x10]!
    // 0xe57730: stp             x5, x6, [SP, #-0x10]!
    // 0xe57734: stp             x3, x4, [SP, #-0x10]!
    // 0xe57738: stp             x1, x2, [SP, #-0x10]!
    // 0xe5773c: SaveReg r0
    //     0xe5773c: str             x0, [SP, #-8]!
    // 0xe57740: r0 = AllocateDouble()
    //     0xe57740: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe57744: mov             x9, x0
    // 0xe57748: RestoreReg r0
    //     0xe57748: ldr             x0, [SP], #8
    // 0xe5774c: ldp             x1, x2, [SP], #0x10
    // 0xe57750: ldp             x3, x4, [SP], #0x10
    // 0xe57754: ldp             x5, x6, [SP], #0x10
    // 0xe57758: ldp             x7, x8, [SP], #0x10
    // 0xe5775c: RestoreReg d5
    //     0xe5775c: ldr             q5, [SP], #0x10
    // 0xe57760: ldp             q6, q7, [SP], #0x20
    // 0xe57764: b               #0xe57544
    // 0xe57768: stp             q6, q7, [SP, #-0x20]!
    // 0xe5776c: stp             x8, x9, [SP, #-0x10]!
    // 0xe57770: stp             x6, x7, [SP, #-0x10]!
    // 0xe57774: stp             x4, x5, [SP, #-0x10]!
    // 0xe57778: stp             x2, x3, [SP, #-0x10]!
    // 0xe5777c: stp             x0, x1, [SP, #-0x10]!
    // 0xe57780: r0 = AllocateDouble()
    //     0xe57780: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe57784: mov             x10, x0
    // 0xe57788: ldp             x0, x1, [SP], #0x10
    // 0xe5778c: ldp             x2, x3, [SP], #0x10
    // 0xe57790: ldp             x4, x5, [SP], #0x10
    // 0xe57794: ldp             x6, x7, [SP], #0x10
    // 0xe57798: ldp             x8, x9, [SP], #0x10
    // 0xe5779c: ldp             q6, q7, [SP], #0x20
    // 0xe577a0: b               #0xe57570
    // 0xe577a4: SaveReg d7
    //     0xe577a4: str             q7, [SP, #-0x10]!
    // 0xe577a8: stp             x9, x10, [SP, #-0x10]!
    // 0xe577ac: stp             x7, x8, [SP, #-0x10]!
    // 0xe577b0: stp             x5, x6, [SP, #-0x10]!
    // 0xe577b4: stp             x3, x4, [SP, #-0x10]!
    // 0xe577b8: stp             x1, x2, [SP, #-0x10]!
    // 0xe577bc: SaveReg r0
    //     0xe577bc: str             x0, [SP, #-8]!
    // 0xe577c0: r0 = AllocateDouble()
    //     0xe577c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe577c4: mov             x11, x0
    // 0xe577c8: RestoreReg r0
    //     0xe577c8: ldr             x0, [SP], #8
    // 0xe577cc: ldp             x1, x2, [SP], #0x10
    // 0xe577d0: ldp             x3, x4, [SP], #0x10
    // 0xe577d4: ldp             x5, x6, [SP], #0x10
    // 0xe577d8: ldp             x7, x8, [SP], #0x10
    // 0xe577dc: ldp             x9, x10, [SP], #0x10
    // 0xe577e0: RestoreReg d7
    //     0xe577e0: ldr             q7, [SP], #0x10
    // 0xe577e4: b               #0xe5759c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3b870, size: 0x140
    // 0xf3b870: ldr             x1, [SP]
    // 0xf3b874: cmp             w1, NULL
    // 0xf3b878: b.ne            #0xf3b884
    // 0xf3b87c: r0 = false
    //     0xf3b87c: add             x0, NULL, #0x30  ; false
    // 0xf3b880: ret
    //     0xf3b880: ret             
    // 0xf3b884: ldr             x2, [SP, #8]
    // 0xf3b888: cmp             w2, w1
    // 0xf3b88c: b.ne            #0xf3b898
    // 0xf3b890: r0 = true
    //     0xf3b890: add             x0, NULL, #0x20  ; true
    // 0xf3b894: ret
    //     0xf3b894: ret             
    // 0xf3b898: r3 = 60
    //     0xf3b898: movz            x3, #0x3c
    // 0xf3b89c: branchIfSmi(r1, 0xf3b8a8)
    //     0xf3b89c: tbz             w1, #0, #0xf3b8a8
    // 0xf3b8a0: r3 = LoadClassIdInstr(r1)
    //     0xf3b8a0: ldur            x3, [x1, #-1]
    //     0xf3b8a4: ubfx            x3, x3, #0xc, #0x14
    // 0xf3b8a8: cmp             x3, #0x9ec
    // 0xf3b8ac: b.eq            #0xf3b8b8
    // 0xf3b8b0: r0 = false
    //     0xf3b8b0: add             x0, NULL, #0x30  ; false
    // 0xf3b8b4: ret
    //     0xf3b8b4: ret             
    // 0xf3b8b8: LoadField: r3 = r1->field_7
    //     0xf3b8b8: ldur            w3, [x1, #7]
    // 0xf3b8bc: DecompressPointer r3
    //     0xf3b8bc: add             x3, x3, HEAP, lsl #32
    // 0xf3b8c0: LoadField: r4 = r2->field_7
    //     0xf3b8c0: ldur            w4, [x2, #7]
    // 0xf3b8c4: DecompressPointer r4
    //     0xf3b8c4: add             x4, x4, HEAP, lsl #32
    // 0xf3b8c8: cmp             w3, w4
    // 0xf3b8cc: b.ne            #0xf3b9a8
    // 0xf3b8d0: LoadField: r3 = r1->field_b
    //     0xf3b8d0: ldur            w3, [x1, #0xb]
    // 0xf3b8d4: DecompressPointer r3
    //     0xf3b8d4: add             x3, x3, HEAP, lsl #32
    // 0xf3b8d8: LoadField: r4 = r2->field_b
    //     0xf3b8d8: ldur            w4, [x2, #0xb]
    // 0xf3b8dc: DecompressPointer r4
    //     0xf3b8dc: add             x4, x4, HEAP, lsl #32
    // 0xf3b8e0: cmp             w3, w4
    // 0xf3b8e4: b.ne            #0xf3b9a8
    // 0xf3b8e8: LoadField: r3 = r1->field_f
    //     0xf3b8e8: ldur            w3, [x1, #0xf]
    // 0xf3b8ec: DecompressPointer r3
    //     0xf3b8ec: add             x3, x3, HEAP, lsl #32
    // 0xf3b8f0: LoadField: r4 = r2->field_f
    //     0xf3b8f0: ldur            w4, [x2, #0xf]
    // 0xf3b8f4: DecompressPointer r4
    //     0xf3b8f4: add             x4, x4, HEAP, lsl #32
    // 0xf3b8f8: cmp             w3, w4
    // 0xf3b8fc: b.ne            #0xf3b9a8
    // 0xf3b900: LoadField: d0 = r1->field_13
    //     0xf3b900: ldur            d0, [x1, #0x13]
    // 0xf3b904: LoadField: d1 = r2->field_13
    //     0xf3b904: ldur            d1, [x2, #0x13]
    // 0xf3b908: fcmp            d0, d1
    // 0xf3b90c: b.ne            #0xf3b9a8
    // 0xf3b910: LoadField: d0 = r1->field_1b
    //     0xf3b910: ldur            d0, [x1, #0x1b]
    // 0xf3b914: LoadField: d1 = r2->field_1b
    //     0xf3b914: ldur            d1, [x2, #0x1b]
    // 0xf3b918: fcmp            d0, d1
    // 0xf3b91c: b.ne            #0xf3b9a8
    // 0xf3b920: LoadField: d0 = r1->field_23
    //     0xf3b920: ldur            d0, [x1, #0x23]
    // 0xf3b924: LoadField: d1 = r2->field_23
    //     0xf3b924: ldur            d1, [x2, #0x23]
    // 0xf3b928: fcmp            d0, d1
    // 0xf3b92c: b.ne            #0xf3b9a8
    // 0xf3b930: LoadField: d0 = r1->field_2b
    //     0xf3b930: ldur            d0, [x1, #0x2b]
    // 0xf3b934: LoadField: d1 = r2->field_2b
    //     0xf3b934: ldur            d1, [x2, #0x2b]
    // 0xf3b938: fcmp            d0, d1
    // 0xf3b93c: b.ne            #0xf3b9a8
    // 0xf3b940: LoadField: d0 = r1->field_33
    //     0xf3b940: ldur            d0, [x1, #0x33]
    // 0xf3b944: LoadField: d1 = r2->field_33
    //     0xf3b944: ldur            d1, [x2, #0x33]
    // 0xf3b948: fcmp            d0, d1
    // 0xf3b94c: b.ne            #0xf3b9a8
    // 0xf3b950: LoadField: r3 = r1->field_3b
    //     0xf3b950: ldur            w3, [x1, #0x3b]
    // 0xf3b954: DecompressPointer r3
    //     0xf3b954: add             x3, x3, HEAP, lsl #32
    // 0xf3b958: LoadField: r4 = r2->field_3b
    //     0xf3b958: ldur            w4, [x2, #0x3b]
    // 0xf3b95c: DecompressPointer r4
    //     0xf3b95c: add             x4, x4, HEAP, lsl #32
    // 0xf3b960: cmp             w3, w4
    // 0xf3b964: b.ne            #0xf3b9a8
    // 0xf3b968: LoadField: d0 = r1->field_3f
    //     0xf3b968: ldur            d0, [x1, #0x3f]
    // 0xf3b96c: LoadField: d1 = r2->field_3f
    //     0xf3b96c: ldur            d1, [x2, #0x3f]
    // 0xf3b970: fcmp            d0, d1
    // 0xf3b974: b.ne            #0xf3b9a8
    // 0xf3b978: LoadField: d0 = r1->field_4f
    //     0xf3b978: ldur            d0, [x1, #0x4f]
    // 0xf3b97c: LoadField: d1 = r2->field_4f
    //     0xf3b97c: ldur            d1, [x2, #0x4f]
    // 0xf3b980: fcmp            d0, d1
    // 0xf3b984: b.ne            #0xf3b9a8
    // 0xf3b988: LoadField: d0 = r1->field_47
    //     0xf3b988: ldur            d0, [x1, #0x47]
    // 0xf3b98c: LoadField: d1 = r2->field_47
    //     0xf3b98c: ldur            d1, [x2, #0x47]
    // 0xf3b990: fcmp            d0, d1
    // 0xf3b994: r16 = true
    //     0xf3b994: add             x16, NULL, #0x20  ; true
    // 0xf3b998: r17 = false
    //     0xf3b998: add             x17, NULL, #0x30  ; false
    // 0xf3b99c: csel            x1, x16, x17, eq
    // 0xf3b9a0: mov             x0, x1
    // 0xf3b9a4: b               #0xf3b9ac
    // 0xf3b9a8: r0 = false
    //     0xf3b9a8: add             x0, NULL, #0x30  ; false
    // 0xf3b9ac: ret
    //     0xf3b9ac: ret             
  }
}

// class id: 2800, size: 0x14, field offset: 0x14
class SliverHitTestResult extends HitTestResult {

  _ addWithAxisOffset(/* No info */) {
    // ** addr: 0x9df6f8, size: 0x130
    // 0x9df6f8: EnterFrame
    //     0x9df6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9df6fc: mov             fp, SP
    // 0x9df700: AllocStack(0x40)
    //     0x9df700: sub             SP, SP, #0x40
    // 0x9df704: SetupParameters(SliverHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */, dynamic _ /* d3 => d3, fp-0x30 */)
    //     0x9df704: mov             x0, x1
    //     0x9df708: stur            x1, [fp, #-8]
    //     0x9df70c: mov             x1, x3
    //     0x9df710: stur            x2, [fp, #-0x10]
    //     0x9df714: stur            d0, [fp, #-0x18]
    //     0x9df718: stur            d1, [fp, #-0x20]
    //     0x9df71c: stur            d2, [fp, #-0x28]
    //     0x9df720: stur            d3, [fp, #-0x30]
    // 0x9df724: CheckStackOverflow
    //     0x9df724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df728: cmp             SP, x16
    //     0x9df72c: b.ls            #0x9df7ec
    // 0x9df730: r0 = unary-()
    //     0x9df730: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0x9df734: ldur            x1, [fp, #-8]
    // 0x9df738: mov             x2, x0
    // 0x9df73c: r0 = pushOffset()
    //     0x9df73c: bl              #0x834b78  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x9df740: ldur            d1, [fp, #-0x28]
    // 0x9df744: ldur            d0, [fp, #-0x30]
    // 0x9df748: fsub            d2, d0, d1
    // 0x9df74c: ldur            d1, [fp, #-0x18]
    // 0x9df750: ldur            d0, [fp, #-0x20]
    // 0x9df754: fsub            d3, d0, d1
    // 0x9df758: ldur            x0, [fp, #-0x10]
    // 0x9df75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9df75c: ldur            w1, [x0, #0x17]
    // 0x9df760: DecompressPointer r1
    //     0x9df760: add             x1, x1, HEAP, lsl #32
    // 0x9df764: r0 = inline_Allocate_Double()
    //     0x9df764: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9df768: add             x0, x0, #0x10
    //     0x9df76c: cmp             x2, x0
    //     0x9df770: b.ls            #0x9df7f4
    //     0x9df774: str             x0, [THR, #0x60]  ; THR::top
    //     0x9df778: sub             x0, x0, #0xf
    //     0x9df77c: movz            x2, #0xe15c
    //     0x9df780: movk            x2, #0x3, lsl #16
    //     0x9df784: stur            x2, [x0, #-1]
    // 0x9df788: dmb             ishst
    // 0x9df78c: StoreField: r0->field_7 = d2
    //     0x9df78c: stur            d2, [x0, #7]
    // 0x9df790: r2 = inline_Allocate_Double()
    //     0x9df790: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x9df794: add             x2, x2, #0x10
    //     0x9df798: cmp             x3, x2
    //     0x9df79c: b.ls            #0x9df80c
    //     0x9df7a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x9df7a4: sub             x2, x2, #0xf
    //     0x9df7a8: movz            x3, #0xe15c
    //     0x9df7ac: movk            x3, #0x3, lsl #16
    //     0x9df7b0: stur            x3, [x2, #-1]
    // 0x9df7b4: dmb             ishst
    // 0x9df7b8: StoreField: r2->field_7 = d3
    //     0x9df7b8: stur            d3, [x2, #7]
    // 0x9df7bc: stp             x2, x0, [SP]
    // 0x9df7c0: ldur            x2, [fp, #-8]
    // 0x9df7c4: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x9df7c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x502f0] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x9df7c8: ldr             x4, [x4, #0x2f0]
    // 0x9df7cc: r0 = hitTest()
    //     0x9df7cc: bl              #0x8391e4  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x9df7d0: ldur            x1, [fp, #-8]
    // 0x9df7d4: stur            x0, [fp, #-8]
    // 0x9df7d8: r0 = popTransform()
    //     0x9df7d8: bl              #0x834adc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x9df7dc: ldur            x0, [fp, #-8]
    // 0x9df7e0: LeaveFrame
    //     0x9df7e0: mov             SP, fp
    //     0x9df7e4: ldp             fp, lr, [SP], #0x10
    // 0x9df7e8: ret
    //     0x9df7e8: ret             
    // 0x9df7ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x9df7ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9df7f0: b               #0x9df730
    // 0x9df7f4: stp             q2, q3, [SP, #-0x20]!
    // 0x9df7f8: SaveReg r1
    //     0x9df7f8: str             x1, [SP, #-8]!
    // 0x9df7fc: r0 = AllocateDouble()
    //     0x9df7fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9df800: RestoreReg r1
    //     0x9df800: ldr             x1, [SP], #8
    // 0x9df804: ldp             q2, q3, [SP], #0x20
    // 0x9df808: b               #0x9df78c
    // 0x9df80c: SaveReg d3
    //     0x9df80c: str             q3, [SP, #-0x10]!
    // 0x9df810: stp             x0, x1, [SP, #-0x10]!
    // 0x9df814: r0 = AllocateDouble()
    //     0x9df814: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9df818: mov             x2, x0
    // 0x9df81c: ldp             x0, x1, [SP], #0x10
    // 0x9df820: RestoreReg d3
    //     0x9df820: ldr             q3, [SP], #0x10
    // 0x9df824: b               #0x9df7b8
  }
}

// class id: 2806, size: 0x14, field offset: 0x14
class SliverHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 3768, size: 0xc, field offset: 0x8
class SliverPhysicalParentData extends ParentData {

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x839408, size: 0x48
    // 0x839408: EnterFrame
    //     0x839408: stp             fp, lr, [SP, #-0x10]!
    //     0x83940c: mov             fp, SP
    // 0x839410: mov             x0, x1
    // 0x839414: mov             x1, x2
    // 0x839418: CheckStackOverflow
    //     0x839418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83941c: cmp             SP, x16
    //     0x839420: b.ls            #0x839448
    // 0x839424: LoadField: r2 = r0->field_7
    //     0x839424: ldur            w2, [x0, #7]
    // 0x839428: DecompressPointer r2
    //     0x839428: add             x2, x2, HEAP, lsl #32
    // 0x83942c: LoadField: d0 = r2->field_7
    //     0x83942c: ldur            d0, [x2, #7]
    // 0x839430: LoadField: d1 = r2->field_f
    //     0x839430: ldur            d1, [x2, #0xf]
    // 0x839434: r0 = translateByDouble()
    //     0x839434: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x839438: r0 = Null
    //     0x839438: mov             x0, NULL
    // 0x83943c: LeaveFrame
    //     0x83943c: mov             SP, fp
    //     0x839440: ldp             fp, lr, [SP], #0x10
    // 0x839444: ret
    //     0x839444: ret             
    // 0x839448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83944c: b               #0x839424
  }
}

// class id: 3770, size: 0x14, field offset: 0x14
class SliverPhysicalContainerParentData extends _MixinApplication415&SliverPhysicalParentData&ContainerParentDataMixin {
}

// class id: 3771, size: 0xc, field offset: 0x8
abstract class SliverLogicalParentData extends ParentData {
}

// class id: 3777, size: 0x14, field offset: 0x14
class SliverLogicalContainerParentData extends _MixinApplication414&SliverLogicalParentData&ContainerParentDataMixin {
}

// class id: 4139, size: 0x8, field offset: 0x8
abstract class RenderSliverHelpers extends Object
    implements RenderSliver {
}

// class id: 4180, size: 0x4c, field offset: 0x48
abstract class RenderSliver extends RenderObject {

  bool hitTest(RenderSliver, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x8391e4, size: 0x18c
    // 0x8391e4: EnterFrame
    //     0x8391e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8391e8: mov             fp, SP
    // 0x8391ec: AllocStack(0x28)
    //     0x8391ec: sub             SP, SP, #0x28
    // 0x8391f0: d0 = 0.000000
    //     0x8391f0: eor             v0.16b, v0.16b, v0.16b
    // 0x8391f4: mov             x5, x1
    // 0x8391f8: mov             x3, x2
    // 0x8391fc: stur            x1, [fp, #-0x10]
    // 0x839200: stur            x2, [fp, #-0x18]
    // 0x839204: LoadField: r0 = r4->field_13
    //     0x839204: ldur            w0, [x4, #0x13]
    // 0x839208: LoadField: r1 = r4->field_23
    //     0x839208: ldur            w1, [x4, #0x23]
    // 0x83920c: DecompressPointer r1
    //     0x83920c: add             x1, x1, HEAP, lsl #32
    // 0x839210: sub             w2, w0, w1
    // 0x839214: add             x1, fp, w2, sxtw #2
    // 0x839218: ldr             x1, [x1, #8]
    // 0x83921c: LoadField: r2 = r4->field_2b
    //     0x83921c: ldur            w2, [x4, #0x2b]
    // 0x839220: DecompressPointer r2
    //     0x839220: add             x2, x2, HEAP, lsl #32
    // 0x839224: sub             w4, w0, w2
    // 0x839228: add             x0, fp, w4, sxtw #2
    // 0x83922c: ldr             x0, [x0, #8]
    // 0x839230: CheckStackOverflow
    //     0x839230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839234: cmp             SP, x16
    //     0x839238: b.ls            #0x839364
    // 0x83923c: LoadField: d1 = r0->field_7
    //     0x83923c: ldur            d1, [x0, #7]
    // 0x839240: stur            d1, [fp, #-0x28]
    // 0x839244: fcmp            d1, d0
    // 0x839248: b.lt            #0x839338
    // 0x83924c: LoadField: r0 = r5->field_47
    //     0x83924c: ldur            w0, [x5, #0x47]
    // 0x839250: DecompressPointer r0
    //     0x839250: add             x0, x0, HEAP, lsl #32
    // 0x839254: cmp             w0, NULL
    // 0x839258: b.eq            #0x83936c
    // 0x83925c: LoadField: d2 = r0->field_37
    //     0x83925c: ldur            d2, [x0, #0x37]
    // 0x839260: fcmp            d2, d1
    // 0x839264: b.le            #0x839338
    // 0x839268: LoadField: d2 = r1->field_7
    //     0x839268: ldur            d2, [x1, #7]
    // 0x83926c: stur            d2, [fp, #-0x20]
    // 0x839270: fcmp            d2, d0
    // 0x839274: b.lt            #0x839338
    // 0x839278: LoadField: r4 = r5->field_27
    //     0x839278: ldur            w4, [x5, #0x27]
    // 0x83927c: DecompressPointer r4
    //     0x83927c: add             x4, x4, HEAP, lsl #32
    // 0x839280: stur            x4, [fp, #-8]
    // 0x839284: cmp             w4, NULL
    // 0x839288: b.eq            #0x839348
    // 0x83928c: mov             x0, x4
    // 0x839290: r2 = Null
    //     0x839290: mov             x2, NULL
    // 0x839294: r1 = Null
    //     0x839294: mov             x1, NULL
    // 0x839298: r4 = LoadClassIdInstr(r0)
    //     0x839298: ldur            x4, [x0, #-1]
    //     0x83929c: ubfx            x4, x4, #0xc, #0x14
    // 0x8392a0: cmp             x4, #0x9ec
    // 0x8392a4: b.eq            #0x8392bc
    // 0x8392a8: r8 = SliverConstraints
    //     0x8392a8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8392ac: ldr             x8, [x8, #0x268]
    // 0x8392b0: r3 = Null
    //     0x8392b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x502f8] Null
    //     0x8392b4: ldr             x3, [x3, #0x2f8]
    // 0x8392b8: r0 = DefaultTypeTest()
    //     0x8392b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8392bc: ldur            x0, [fp, #-8]
    // 0x8392c0: LoadField: d0 = r0->field_33
    //     0x8392c0: ldur            d0, [x0, #0x33]
    // 0x8392c4: ldur            d1, [fp, #-0x20]
    // 0x8392c8: fcmp            d0, d1
    // 0x8392cc: b.le            #0x839338
    // 0x8392d0: ldur            x3, [fp, #-0x10]
    // 0x8392d4: r0 = LoadClassIdInstr(r3)
    //     0x8392d4: ldur            x0, [x3, #-1]
    //     0x8392d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8392dc: mov             x1, x3
    // 0x8392e0: ldur            x2, [fp, #-0x18]
    // 0x8392e4: mov             v0.16b, v1.16b
    // 0x8392e8: ldur            d1, [fp, #-0x28]
    // 0x8392ec: r0 = GDT[cid_x0 + 0xd9c0]()
    //     0x8392ec: movz            x17, #0xd9c0
    //     0x8392f0: add             lr, x0, x17
    //     0x8392f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8392f8: blr             lr
    // 0x8392fc: tbnz            w0, #4, #0x839338
    // 0x839300: ldur            x0, [fp, #-0x10]
    // 0x839304: r1 = <RenderSliver>
    //     0x839304: add             x1, PP, #0x50, lsl #12  ; [pp+0x50308] TypeArguments: <RenderSliver>
    //     0x839308: ldr             x1, [x1, #0x308]
    // 0x83930c: r0 = SliverHitTestEntry()
    //     0x83930c: bl              #0x8393fc  ; AllocateSliverHitTestEntryStub -> SliverHitTestEntry (size=0x14)
    // 0x839310: mov             x1, x0
    // 0x839314: ldur            x0, [fp, #-0x10]
    // 0x839318: StoreField: r1->field_b = r0
    //     0x839318: stur            w0, [x1, #0xb]
    // 0x83931c: mov             x2, x1
    // 0x839320: ldur            x1, [fp, #-0x18]
    // 0x839324: r0 = add()
    //     0x839324: bl              #0x694488  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x839328: r0 = true
    //     0x839328: add             x0, NULL, #0x20  ; true
    // 0x83932c: LeaveFrame
    //     0x83932c: mov             SP, fp
    //     0x839330: ldp             fp, lr, [SP], #0x10
    // 0x839334: ret
    //     0x839334: ret             
    // 0x839338: r0 = false
    //     0x839338: add             x0, NULL, #0x30  ; false
    // 0x83933c: LeaveFrame
    //     0x83933c: mov             SP, fp
    //     0x839340: ldp             fp, lr, [SP], #0x10
    // 0x839344: ret
    //     0x839344: ret             
    // 0x839348: r0 = StateError()
    //     0x839348: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x83934c: mov             x1, x0
    // 0x839350: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x839350: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x839354: StoreField: r1->field_b = r0
    //     0x839354: stur            w0, [x1, #0xb]
    // 0x839358: mov             x0, x1
    // 0x83935c: r0 = Throw()
    //     0x83935c: bl              #0x1033c14  ; ThrowStub
    // 0x839360: brk             #0
    // 0x839364: r0 = StackOverflowSharedWithFPURegs()
    //     0x839364: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x839368: b               #0x83923c
    // 0x83936c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x83936c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool hitTest(dynamic, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x839370, size: 0x8c
    // 0x839370: EnterFrame
    //     0x839370: stp             fp, lr, [SP, #-0x10]!
    //     0x839374: mov             fp, SP
    // 0x839378: AllocStack(0x10)
    //     0x839378: sub             SP, SP, #0x10
    // 0x83937c: SetupParameters(RenderSliver this /* r2 */, dynamic _ /* r3 */, {dynamic required /* r1 */, dynamic required /* r0 */})
    //     0x83937c: ldur            w0, [x4, #0x13]
    //     0x839380: sub             x1, x0, #4
    //     0x839384: add             x2, fp, w1, sxtw #2
    //     0x839388: ldr             x2, [x2, #0x18]
    //     0x83938c: add             x3, fp, w1, sxtw #2
    //     0x839390: ldr             x3, [x3, #0x10]
    //     0x839394: ldur            w1, [x4, #0x23]
    //     0x839398: add             x1, x1, HEAP, lsl #32
    //     0x83939c: sub             w5, w0, w1
    //     0x8393a0: add             x1, fp, w5, sxtw #2
    //     0x8393a4: ldr             x1, [x1, #8]
    //     0x8393a8: ldur            w5, [x4, #0x2b]
    //     0x8393ac: add             x5, x5, HEAP, lsl #32
    //     0x8393b0: sub             w4, w0, w5
    //     0x8393b4: add             x0, fp, w4, sxtw #2
    //     0x8393b8: ldr             x0, [x0, #8]
    //     0x8393bc: ldur            w4, [x2, #0x17]
    //     0x8393c0: add             x4, x4, HEAP, lsl #32
    // 0x8393c4: CheckStackOverflow
    //     0x8393c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8393c8: cmp             SP, x16
    //     0x8393cc: b.ls            #0x8393f4
    // 0x8393d0: stp             x1, x0, [SP]
    // 0x8393d4: mov             x1, x4
    // 0x8393d8: mov             x2, x3
    // 0x8393dc: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x8393dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x502f0] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x8393e0: ldr             x4, [x4, #0x2f0]
    // 0x8393e4: r0 = hitTest()
    //     0x8393e4: bl              #0x8391e4  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x8393e8: LeaveFrame
    //     0x8393e8: mov             SP, fp
    //     0x8393ec: ldp             fp, lr, [SP], #0x10
    // 0x8393f0: ret
    //     0x8393f0: ret             
    // 0x8393f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8393f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8393f8: b               #0x8393d0
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x8765e8, size: 0x7c
    // 0x8765e8: EnterFrame
    //     0x8765e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8765ec: mov             fp, SP
    // 0x8765f0: AllocStack(0x8)
    //     0x8765f0: sub             SP, SP, #8
    // 0x8765f4: LoadField: r3 = r1->field_27
    //     0x8765f4: ldur            w3, [x1, #0x27]
    // 0x8765f8: DecompressPointer r3
    //     0x8765f8: add             x3, x3, HEAP, lsl #32
    // 0x8765fc: stur            x3, [fp, #-8]
    // 0x876600: cmp             w3, NULL
    // 0x876604: b.eq            #0x876648
    // 0x876608: mov             x0, x3
    // 0x87660c: r2 = Null
    //     0x87660c: mov             x2, NULL
    // 0x876610: r1 = Null
    //     0x876610: mov             x1, NULL
    // 0x876614: r4 = LoadClassIdInstr(r0)
    //     0x876614: ldur            x4, [x0, #-1]
    //     0x876618: ubfx            x4, x4, #0xc, #0x14
    // 0x87661c: cmp             x4, #0x9ec
    // 0x876620: b.eq            #0x876638
    // 0x876624: r8 = SliverConstraints
    //     0x876624: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x876628: ldr             x8, [x8, #0x268]
    // 0x87662c: r3 = Null
    //     0x87662c: add             x3, PP, #0x50, lsl #12  ; [pp+0x502d0] Null
    //     0x876630: ldr             x3, [x3, #0x2d0]
    // 0x876634: r0 = DefaultTypeTest()
    //     0x876634: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x876638: ldur            x0, [fp, #-8]
    // 0x87663c: LeaveFrame
    //     0x87663c: mov             SP, fp
    //     0x876640: ldp             fp, lr, [SP], #0x10
    // 0x876644: ret
    //     0x876644: ret             
    // 0x876648: r0 = StateError()
    //     0x876648: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x87664c: mov             x1, x0
    // 0x876650: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x876650: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x876654: StoreField: r1->field_b = r0
    //     0x876654: stur            w0, [x1, #0xb]
    // 0x876658: mov             x0, x1
    // 0x87665c: r0 = Throw()
    //     0x87665c: bl              #0x1033c14  ; ThrowStub
    // 0x876660: brk             #0
  }
  _ calculateCacheOffset(/* No info */) {
    // ** addr: 0x8ba580, size: 0xac
    // 0x8ba580: LoadField: d2 = r2->field_13
    //     0x8ba580: ldur            d2, [x2, #0x13]
    // 0x8ba584: LoadField: d3 = r2->field_47
    //     0x8ba584: ldur            d3, [x2, #0x47]
    // 0x8ba588: fadd            d4, d2, d3
    // 0x8ba58c: LoadField: d3 = r2->field_4f
    //     0x8ba58c: ldur            d3, [x2, #0x4f]
    // 0x8ba590: fadd            d5, d2, d3
    // 0x8ba594: fcmp            d4, d1
    // 0x8ba598: b.le            #0x8ba5a4
    // 0x8ba59c: mov             v1.16b, v4.16b
    // 0x8ba5a0: b               #0x8ba5c0
    // 0x8ba5a4: fcmp            d1, d5
    // 0x8ba5a8: b.le            #0x8ba5b4
    // 0x8ba5ac: mov             v1.16b, v5.16b
    // 0x8ba5b0: b               #0x8ba5c0
    // 0x8ba5b4: fcmp            d1, d1
    // 0x8ba5b8: b.vc            #0x8ba5c0
    // 0x8ba5bc: mov             v1.16b, v5.16b
    // 0x8ba5c0: fcmp            d4, d0
    // 0x8ba5c4: b.gt            #0x8ba5ec
    // 0x8ba5c8: fcmp            d0, d5
    // 0x8ba5cc: b.le            #0x8ba5d8
    // 0x8ba5d0: mov             v4.16b, v5.16b
    // 0x8ba5d4: b               #0x8ba5ec
    // 0x8ba5d8: fcmp            d0, d0
    // 0x8ba5dc: b.vc            #0x8ba5e8
    // 0x8ba5e0: mov             v4.16b, v5.16b
    // 0x8ba5e4: b               #0x8ba5ec
    // 0x8ba5e8: mov             v4.16b, v0.16b
    // 0x8ba5ec: d2 = 0.000000
    //     0x8ba5ec: eor             v2.16b, v2.16b, v2.16b
    // 0x8ba5f0: fsub            d5, d1, d4
    // 0x8ba5f4: fcmp            d2, d5
    // 0x8ba5f8: b.le            #0x8ba604
    // 0x8ba5fc: d0 = 0.000000
    //     0x8ba5fc: eor             v0.16b, v0.16b, v0.16b
    // 0x8ba600: b               #0x8ba628
    // 0x8ba604: fcmp            d5, d3
    // 0x8ba608: b.le            #0x8ba614
    // 0x8ba60c: mov             v0.16b, v3.16b
    // 0x8ba610: b               #0x8ba628
    // 0x8ba614: fcmp            d5, d5
    // 0x8ba618: b.vc            #0x8ba624
    // 0x8ba61c: mov             v0.16b, v3.16b
    // 0x8ba620: b               #0x8ba628
    // 0x8ba624: mov             v0.16b, v5.16b
    // 0x8ba628: ret
    //     0x8ba628: ret             
  }
  _ calculatePaintOffset(/* No info */) {
    // ** addr: 0x8ba62c, size: 0x9c
    // 0x8ba62c: LoadField: d2 = r2->field_13
    //     0x8ba62c: ldur            d2, [x2, #0x13]
    // 0x8ba630: LoadField: d3 = r2->field_2b
    //     0x8ba630: ldur            d3, [x2, #0x2b]
    // 0x8ba634: fadd            d4, d2, d3
    // 0x8ba638: fcmp            d2, d1
    // 0x8ba63c: b.le            #0x8ba648
    // 0x8ba640: mov             v1.16b, v2.16b
    // 0x8ba644: b               #0x8ba664
    // 0x8ba648: fcmp            d1, d4
    // 0x8ba64c: b.le            #0x8ba658
    // 0x8ba650: mov             v1.16b, v4.16b
    // 0x8ba654: b               #0x8ba664
    // 0x8ba658: fcmp            d1, d1
    // 0x8ba65c: b.vc            #0x8ba664
    // 0x8ba660: mov             v1.16b, v4.16b
    // 0x8ba664: fcmp            d2, d0
    // 0x8ba668: b.le            #0x8ba674
    // 0x8ba66c: mov             v4.16b, v2.16b
    // 0x8ba670: b               #0x8ba688
    // 0x8ba674: fcmp            d0, d4
    // 0x8ba678: b.gt            #0x8ba688
    // 0x8ba67c: fcmp            d0, d0
    // 0x8ba680: b.vs            #0x8ba688
    // 0x8ba684: mov             v4.16b, v0.16b
    // 0x8ba688: d2 = 0.000000
    //     0x8ba688: eor             v2.16b, v2.16b, v2.16b
    // 0x8ba68c: fsub            d5, d1, d4
    // 0x8ba690: fcmp            d2, d5
    // 0x8ba694: b.le            #0x8ba6a0
    // 0x8ba698: d0 = 0.000000
    //     0x8ba698: eor             v0.16b, v0.16b, v0.16b
    // 0x8ba69c: b               #0x8ba6c4
    // 0x8ba6a0: fcmp            d5, d3
    // 0x8ba6a4: b.le            #0x8ba6b0
    // 0x8ba6a8: mov             v0.16b, v3.16b
    // 0x8ba6ac: b               #0x8ba6c4
    // 0x8ba6b0: fcmp            d5, d5
    // 0x8ba6b4: b.vc            #0x8ba6c0
    // 0x8ba6b8: mov             v0.16b, v3.16b
    // 0x8ba6bc: b               #0x8ba6c4
    // 0x8ba6c0: mov             v0.16b, v5.16b
    // 0x8ba6c4: ret
    //     0x8ba6c4: ret             
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x8c4cd4, size: 0x234
    // 0x8c4cd4: EnterFrame
    //     0x8c4cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4cd8: mov             fp, SP
    // 0x8c4cdc: AllocStack(0x20)
    //     0x8c4cdc: sub             SP, SP, #0x20
    // 0x8c4ce0: SetupParameters(RenderSliver this /* r1 => r3, fp-0x10 */)
    //     0x8c4ce0: mov             x3, x1
    //     0x8c4ce4: stur            x1, [fp, #-0x10]
    // 0x8c4ce8: CheckStackOverflow
    //     0x8c4ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4cec: cmp             SP, x16
    //     0x8c4cf0: b.ls            #0x8c4ef8
    // 0x8c4cf4: LoadField: r4 = r3->field_27
    //     0x8c4cf4: ldur            w4, [x3, #0x27]
    // 0x8c4cf8: DecompressPointer r4
    //     0x8c4cf8: add             x4, x4, HEAP, lsl #32
    // 0x8c4cfc: stur            x4, [fp, #-8]
    // 0x8c4d00: cmp             w4, NULL
    // 0x8c4d04: b.eq            #0x8c4e9c
    // 0x8c4d08: mov             x0, x4
    // 0x8c4d0c: r2 = Null
    //     0x8c4d0c: mov             x2, NULL
    // 0x8c4d10: r1 = Null
    //     0x8c4d10: mov             x1, NULL
    // 0x8c4d14: r4 = LoadClassIdInstr(r0)
    //     0x8c4d14: ldur            x4, [x0, #-1]
    //     0x8c4d18: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4d1c: cmp             x4, #0x9ec
    // 0x8c4d20: b.eq            #0x8c4d38
    // 0x8c4d24: r8 = SliverConstraints
    //     0x8c4d24: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c4d28: ldr             x8, [x8, #0x268]
    // 0x8c4d2c: r3 = Null
    //     0x8c4d2c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d050] Null
    //     0x8c4d30: ldr             x3, [x3, #0x50]
    // 0x8c4d34: r0 = DefaultTypeTest()
    //     0x8c4d34: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c4d38: ldur            x1, [fp, #-8]
    // 0x8c4d3c: r0 = axis()
    //     0x8c4d3c: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8c4d40: LoadField: r1 = r0->field_7
    //     0x8c4d40: ldur            x1, [x0, #7]
    // 0x8c4d44: cmp             x1, #0
    // 0x8c4d48: b.gt            #0x8c4df4
    // 0x8c4d4c: ldur            x3, [fp, #-0x10]
    // 0x8c4d50: LoadField: r0 = r3->field_47
    //     0x8c4d50: ldur            w0, [x3, #0x47]
    // 0x8c4d54: DecompressPointer r0
    //     0x8c4d54: add             x0, x0, HEAP, lsl #32
    // 0x8c4d58: cmp             w0, NULL
    // 0x8c4d5c: b.eq            #0x8c4f00
    // 0x8c4d60: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c4d60: ldur            d0, [x0, #0x17]
    // 0x8c4d64: stur            d0, [fp, #-0x18]
    // 0x8c4d68: LoadField: r4 = r3->field_27
    //     0x8c4d68: ldur            w4, [x3, #0x27]
    // 0x8c4d6c: DecompressPointer r4
    //     0x8c4d6c: add             x4, x4, HEAP, lsl #32
    // 0x8c4d70: stur            x4, [fp, #-8]
    // 0x8c4d74: cmp             w4, NULL
    // 0x8c4d78: b.eq            #0x8c4eb8
    // 0x8c4d7c: mov             x0, x4
    // 0x8c4d80: r2 = Null
    //     0x8c4d80: mov             x2, NULL
    // 0x8c4d84: r1 = Null
    //     0x8c4d84: mov             x1, NULL
    // 0x8c4d88: r4 = LoadClassIdInstr(r0)
    //     0x8c4d88: ldur            x4, [x0, #-1]
    //     0x8c4d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4d90: cmp             x4, #0x9ec
    // 0x8c4d94: b.eq            #0x8c4dac
    // 0x8c4d98: r8 = SliverConstraints
    //     0x8c4d98: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c4d9c: ldr             x8, [x8, #0x268]
    // 0x8c4da0: r3 = Null
    //     0x8c4da0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d060] Null
    //     0x8c4da4: ldr             x3, [x3, #0x60]
    // 0x8c4da8: r0 = DefaultTypeTest()
    //     0x8c4da8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c4dac: ldur            x0, [fp, #-8]
    // 0x8c4db0: LoadField: d0 = r0->field_33
    //     0x8c4db0: ldur            d0, [x0, #0x33]
    // 0x8c4db4: ldur            d1, [fp, #-0x18]
    // 0x8c4db8: d2 = 0.000000
    //     0x8c4db8: eor             v2.16b, v2.16b, v2.16b
    // 0x8c4dbc: fadd            d3, d1, d2
    // 0x8c4dc0: stur            d3, [fp, #-0x20]
    // 0x8c4dc4: fadd            d1, d0, d2
    // 0x8c4dc8: stur            d1, [fp, #-0x18]
    // 0x8c4dcc: r0 = Rect()
    //     0x8c4dcc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8c4dd0: StoreField: r0->field_7 = rZR
    //     0x8c4dd0: stur            xzr, [x0, #7]
    // 0x8c4dd4: StoreField: r0->field_f = rZR
    //     0x8c4dd4: stur            xzr, [x0, #0xf]
    // 0x8c4dd8: ldur            d0, [fp, #-0x20]
    // 0x8c4ddc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c4ddc: stur            d0, [x0, #0x17]
    // 0x8c4de0: ldur            d0, [fp, #-0x18]
    // 0x8c4de4: StoreField: r0->field_1f = d0
    //     0x8c4de4: stur            d0, [x0, #0x1f]
    // 0x8c4de8: LeaveFrame
    //     0x8c4de8: mov             SP, fp
    //     0x8c4dec: ldp             fp, lr, [SP], #0x10
    // 0x8c4df0: ret
    //     0x8c4df0: ret             
    // 0x8c4df4: ldur            x3, [fp, #-0x10]
    // 0x8c4df8: d2 = 0.000000
    //     0x8c4df8: eor             v2.16b, v2.16b, v2.16b
    // 0x8c4dfc: LoadField: r4 = r3->field_27
    //     0x8c4dfc: ldur            w4, [x3, #0x27]
    // 0x8c4e00: DecompressPointer r4
    //     0x8c4e00: add             x4, x4, HEAP, lsl #32
    // 0x8c4e04: stur            x4, [fp, #-8]
    // 0x8c4e08: cmp             w4, NULL
    // 0x8c4e0c: b.eq            #0x8c4ed8
    // 0x8c4e10: mov             x0, x4
    // 0x8c4e14: r2 = Null
    //     0x8c4e14: mov             x2, NULL
    // 0x8c4e18: r1 = Null
    //     0x8c4e18: mov             x1, NULL
    // 0x8c4e1c: r4 = LoadClassIdInstr(r0)
    //     0x8c4e1c: ldur            x4, [x0, #-1]
    //     0x8c4e20: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4e24: cmp             x4, #0x9ec
    // 0x8c4e28: b.eq            #0x8c4e40
    // 0x8c4e2c: r8 = SliverConstraints
    //     0x8c4e2c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c4e30: ldr             x8, [x8, #0x268]
    // 0x8c4e34: r3 = Null
    //     0x8c4e34: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d070] Null
    //     0x8c4e38: ldr             x3, [x3, #0x70]
    // 0x8c4e3c: r0 = DefaultTypeTest()
    //     0x8c4e3c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c4e40: ldur            x0, [fp, #-8]
    // 0x8c4e44: LoadField: d0 = r0->field_33
    //     0x8c4e44: ldur            d0, [x0, #0x33]
    // 0x8c4e48: ldur            x0, [fp, #-0x10]
    // 0x8c4e4c: LoadField: r1 = r0->field_47
    //     0x8c4e4c: ldur            w1, [x0, #0x47]
    // 0x8c4e50: DecompressPointer r1
    //     0x8c4e50: add             x1, x1, HEAP, lsl #32
    // 0x8c4e54: cmp             w1, NULL
    // 0x8c4e58: b.eq            #0x8c4f04
    // 0x8c4e5c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x8c4e5c: ldur            d1, [x1, #0x17]
    // 0x8c4e60: d2 = 0.000000
    //     0x8c4e60: eor             v2.16b, v2.16b, v2.16b
    // 0x8c4e64: fadd            d3, d0, d2
    // 0x8c4e68: stur            d3, [fp, #-0x20]
    // 0x8c4e6c: fadd            d0, d1, d2
    // 0x8c4e70: stur            d0, [fp, #-0x18]
    // 0x8c4e74: r0 = Rect()
    //     0x8c4e74: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8c4e78: StoreField: r0->field_7 = rZR
    //     0x8c4e78: stur            xzr, [x0, #7]
    // 0x8c4e7c: StoreField: r0->field_f = rZR
    //     0x8c4e7c: stur            xzr, [x0, #0xf]
    // 0x8c4e80: ldur            d0, [fp, #-0x20]
    // 0x8c4e84: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c4e84: stur            d0, [x0, #0x17]
    // 0x8c4e88: ldur            d0, [fp, #-0x18]
    // 0x8c4e8c: StoreField: r0->field_1f = d0
    //     0x8c4e8c: stur            d0, [x0, #0x1f]
    // 0x8c4e90: LeaveFrame
    //     0x8c4e90: mov             SP, fp
    //     0x8c4e94: ldp             fp, lr, [SP], #0x10
    // 0x8c4e98: ret
    //     0x8c4e98: ret             
    // 0x8c4e9c: r0 = StateError()
    //     0x8c4e9c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c4ea0: mov             x1, x0
    // 0x8c4ea4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c4ea4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c4ea8: StoreField: r1->field_b = r0
    //     0x8c4ea8: stur            w0, [x1, #0xb]
    // 0x8c4eac: mov             x0, x1
    // 0x8c4eb0: r0 = Throw()
    //     0x8c4eb0: bl              #0x1033c14  ; ThrowStub
    // 0x8c4eb4: brk             #0
    // 0x8c4eb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c4eb8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c4ebc: r0 = StateError()
    //     0x8c4ebc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c4ec0: mov             x1, x0
    // 0x8c4ec4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c4ec4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c4ec8: StoreField: r1->field_b = r0
    //     0x8c4ec8: stur            w0, [x1, #0xb]
    // 0x8c4ecc: mov             x0, x1
    // 0x8c4ed0: r0 = Throw()
    //     0x8c4ed0: bl              #0x1033c14  ; ThrowStub
    // 0x8c4ed4: brk             #0
    // 0x8c4ed8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c4ed8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c4edc: r0 = StateError()
    //     0x8c4edc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c4ee0: mov             x1, x0
    // 0x8c4ee4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c4ee4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c4ee8: StoreField: r1->field_b = r0
    //     0x8c4ee8: stur            w0, [x1, #0xb]
    // 0x8c4eec: mov             x0, x1
    // 0x8c4ef0: r0 = Throw()
    //     0x8c4ef0: bl              #0x1033c14  ; ThrowStub
    // 0x8c4ef4: brk             #0
    // 0x8c4ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4efc: b               #0x8c4cf4
    // 0x8c4f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c4f00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c4f04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c4f04: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x968078, size: 0x2c
    // 0x968078: EnterFrame
    //     0x968078: stp             fp, lr, [SP, #-0x10]!
    //     0x96807c: mov             fp, SP
    // 0x968080: CheckStackOverflow
    //     0x968080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968084: cmp             SP, x16
    //     0x968088: b.ls            #0x96809c
    // 0x96808c: r0 = paintBounds()
    //     0x96808c: bl              #0x8c4cd4  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0x968090: LeaveFrame
    //     0x968090: mov             SP, fp
    //     0x968094: ldp             fp, lr, [SP], #0x10
    // 0x968098: ret
    //     0x968098: ret             
    // 0x96809c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96809c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9680a0: b               #0x96808c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x97c560, size: 0x58
    // 0x97c560: EnterFrame
    //     0x97c560: stp             fp, lr, [SP, #-0x10]!
    //     0x97c564: mov             fp, SP
    // 0x97c568: mov             x0, x3
    // 0x97c56c: mov             x5, x1
    // 0x97c570: mov             x4, x2
    // 0x97c574: r2 = Null
    //     0x97c574: mov             x2, NULL
    // 0x97c578: r1 = Null
    //     0x97c578: mov             x1, NULL
    // 0x97c57c: r4 = 60
    //     0x97c57c: movz            x4, #0x3c
    // 0x97c580: branchIfSmi(r0, 0x97c58c)
    //     0x97c580: tbz             w0, #0, #0x97c58c
    // 0x97c584: r4 = LoadClassIdInstr(r0)
    //     0x97c584: ldur            x4, [x0, #-1]
    //     0x97c588: ubfx            x4, x4, #0xc, #0x14
    // 0x97c58c: cmp             x4, #0xaf6
    // 0x97c590: b.eq            #0x97c5a8
    // 0x97c594: r8 = SliverHitTestEntry
    //     0x97c594: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d038] Type: SliverHitTestEntry
    //     0x97c598: ldr             x8, [x8, #0x38]
    // 0x97c59c: r3 = Null
    //     0x97c59c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d040] Null
    //     0x97c5a0: ldr             x3, [x3, #0x40]
    // 0x97c5a4: r0 = DefaultTypeTest()
    //     0x97c5a4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x97c5a8: r0 = Null
    //     0x97c5a8: mov             x0, NULL
    // 0x97c5ac: LeaveFrame
    //     0x97c5ac: mov             SP, fp
    //     0x97c5b0: ldp             fp, lr, [SP], #0x10
    // 0x97c5b4: ret
    //     0x97c5b4: ret             
  }
  dynamic hitTest(dynamic) {
    // ** addr: 0x9e38ac, size: 0x24
    // 0x9e38ac: EnterFrame
    //     0x9e38ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9e38b0: mov             fp, SP
    // 0x9e38b4: ldr             x2, [fp, #0x10]
    // 0x9e38b8: r1 = Function 'hitTest':.
    //     0x9e38b8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b70] AnonymousClosure: (0x839370), in [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest (0x8391e4)
    //     0x9e38bc: ldr             x1, [x1, #0xb70]
    // 0x9e38c0: r0 = AllocateClosure()
    //     0x9e38c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e38c4: LeaveFrame
    //     0x9e38c4: mov             SP, fp
    //     0x9e38c8: ldp             fp, lr, [SP], #0x10
    // 0x9e38cc: ret
    //     0x9e38cc: ret             
  }
}

// class id: 4183, size: 0x50, field offset: 0x50
abstract class RenderSliverSingleBoxAdapter extends _MixinApplication252&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers {

  _ setupParentData(/* No info */) {
    // ** addr: 0x87e344, size: 0xb0
    // 0x87e344: EnterFrame
    //     0x87e344: stp             fp, lr, [SP, #-0x10]!
    //     0x87e348: mov             fp, SP
    // 0x87e34c: AllocStack(0x8)
    //     0x87e34c: sub             SP, SP, #8
    // 0x87e350: SetupParameters(RenderSliverSingleBoxAdapter this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87e350: mov             x0, x2
    //     0x87e354: mov             x4, x1
    //     0x87e358: mov             x3, x2
    //     0x87e35c: stur            x2, [fp, #-8]
    // 0x87e360: r2 = Null
    //     0x87e360: mov             x2, NULL
    // 0x87e364: r1 = Null
    //     0x87e364: mov             x1, NULL
    // 0x87e368: r4 = 60
    //     0x87e368: movz            x4, #0x3c
    // 0x87e36c: branchIfSmi(r0, 0x87e378)
    //     0x87e36c: tbz             w0, #0, #0x87e378
    // 0x87e370: r4 = LoadClassIdInstr(r0)
    //     0x87e370: ldur            x4, [x0, #-1]
    //     0x87e374: ubfx            x4, x4, #0xc, #0x14
    // 0x87e378: r17 = -4175
    //     0x87e378: movn            x17, #0x104e
    // 0x87e37c: add             x4, x4, x17
    // 0x87e380: cmp             x4, #0xcf
    // 0x87e384: b.ls            #0x87e398
    // 0x87e388: r8 = RenderObject
    //     0x87e388: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87e38c: r3 = Null
    //     0x87e38c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d0c8] Null
    //     0x87e390: ldr             x3, [x3, #0xc8]
    // 0x87e394: r0 = RenderObject()
    //     0x87e394: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87e398: ldur            x0, [fp, #-8]
    // 0x87e39c: LoadField: r1 = r0->field_7
    //     0x87e39c: ldur            w1, [x0, #7]
    // 0x87e3a0: DecompressPointer r1
    //     0x87e3a0: add             x1, x1, HEAP, lsl #32
    // 0x87e3a4: r2 = LoadClassIdInstr(r1)
    //     0x87e3a4: ldur            x2, [x1, #-1]
    //     0x87e3a8: ubfx            x2, x2, #0xc, #0x14
    // 0x87e3ac: sub             x16, x2, #0xeb8
    // 0x87e3b0: cmp             x16, #2
    // 0x87e3b4: b.ls            #0x87e3e4
    // 0x87e3b8: r0 = SliverPhysicalParentData()
    //     0x87e3b8: bl              #0x87e338  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0xc)
    // 0x87e3bc: r1 = Instance_Offset
    //     0x87e3bc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87e3c0: StoreField: r0->field_7 = r1
    //     0x87e3c0: stur            w1, [x0, #7]
    // 0x87e3c4: ldur            x1, [fp, #-8]
    // 0x87e3c8: StoreField: r1->field_7 = r0
    //     0x87e3c8: stur            w0, [x1, #7]
    //     0x87e3cc: ldurb           w16, [x1, #-1]
    //     0x87e3d0: ldurb           w17, [x0, #-1]
    //     0x87e3d4: and             x16, x17, x16, lsr #2
    //     0x87e3d8: tst             x16, HEAP, lsr #32
    //     0x87e3dc: b.eq            #0x87e3e4
    //     0x87e3e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87e3e4: r0 = Null
    //     0x87e3e4: mov             x0, NULL
    // 0x87e3e8: LeaveFrame
    //     0x87e3e8: mov             SP, fp
    //     0x87e3ec: ldp             fp, lr, [SP], #0x10
    // 0x87e3f0: ret
    //     0x87e3f0: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a50f0, size: 0xe0
    // 0x8a50f0: EnterFrame
    //     0x8a50f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a50f4: mov             fp, SP
    // 0x8a50f8: AllocStack(0x20)
    //     0x8a50f8: sub             SP, SP, #0x20
    // 0x8a50fc: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8a50fc: mov             x4, x2
    //     0x8a5100: stur            x2, [fp, #-0x18]
    //     0x8a5104: stur            x3, [fp, #-0x20]
    // 0x8a5108: CheckStackOverflow
    //     0x8a5108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a510c: cmp             SP, x16
    //     0x8a5110: b.ls            #0x8a51c0
    // 0x8a5114: LoadField: r5 = r1->field_4b
    //     0x8a5114: ldur            w5, [x1, #0x4b]
    // 0x8a5118: DecompressPointer r5
    //     0x8a5118: add             x5, x5, HEAP, lsl #32
    // 0x8a511c: stur            x5, [fp, #-0x10]
    // 0x8a5120: cmp             w5, NULL
    // 0x8a5124: b.eq            #0x8a51b0
    // 0x8a5128: LoadField: r0 = r1->field_47
    //     0x8a5128: ldur            w0, [x1, #0x47]
    // 0x8a512c: DecompressPointer r0
    //     0x8a512c: add             x0, x0, HEAP, lsl #32
    // 0x8a5130: cmp             w0, NULL
    // 0x8a5134: b.eq            #0x8a51c8
    // 0x8a5138: LoadField: r1 = r0->field_3f
    //     0x8a5138: ldur            w1, [x0, #0x3f]
    // 0x8a513c: DecompressPointer r1
    //     0x8a513c: add             x1, x1, HEAP, lsl #32
    // 0x8a5140: tbnz            w1, #4, #0x8a51b0
    // 0x8a5144: LoadField: r6 = r5->field_7
    //     0x8a5144: ldur            w6, [x5, #7]
    // 0x8a5148: DecompressPointer r6
    //     0x8a5148: add             x6, x6, HEAP, lsl #32
    // 0x8a514c: stur            x6, [fp, #-8]
    // 0x8a5150: cmp             w6, NULL
    // 0x8a5154: b.eq            #0x8a51cc
    // 0x8a5158: mov             x0, x6
    // 0x8a515c: r2 = Null
    //     0x8a515c: mov             x2, NULL
    // 0x8a5160: r1 = Null
    //     0x8a5160: mov             x1, NULL
    // 0x8a5164: r4 = LoadClassIdInstr(r0)
    //     0x8a5164: ldur            x4, [x0, #-1]
    //     0x8a5168: ubfx            x4, x4, #0xc, #0x14
    // 0x8a516c: sub             x4, x4, #0xeb8
    // 0x8a5170: cmp             x4, #2
    // 0x8a5174: b.ls            #0x8a518c
    // 0x8a5178: r8 = SliverPhysicalParentData
    //     0x8a5178: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8a517c: ldr             x8, [x8, #0x110]
    // 0x8a5180: r3 = Null
    //     0x8a5180: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d080] Null
    //     0x8a5184: ldr             x3, [x3, #0x80]
    // 0x8a5188: r0 = DefaultTypeTest()
    //     0x8a5188: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a518c: ldur            x0, [fp, #-8]
    // 0x8a5190: LoadField: r2 = r0->field_7
    //     0x8a5190: ldur            w2, [x0, #7]
    // 0x8a5194: DecompressPointer r2
    //     0x8a5194: add             x2, x2, HEAP, lsl #32
    // 0x8a5198: ldur            x1, [fp, #-0x20]
    // 0x8a519c: r0 = +()
    //     0x8a519c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a51a0: ldur            x1, [fp, #-0x18]
    // 0x8a51a4: ldur            x2, [fp, #-0x10]
    // 0x8a51a8: mov             x3, x0
    // 0x8a51ac: r0 = paintChild()
    //     0x8a51ac: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x8a51b0: r0 = Null
    //     0x8a51b0: mov             x0, NULL
    // 0x8a51b4: LeaveFrame
    //     0x8a51b4: mov             SP, fp
    //     0x8a51b8: ldp             fp, lr, [SP], #0x10
    // 0x8a51bc: ret
    //     0x8a51bc: ret             
    // 0x8a51c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a51c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a51c4: b               #0x8a5114
    // 0x8a51c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a51c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a51cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a51cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setChildParentData(/* No info */) {
    // ** addr: 0x8c1e24, size: 0x180
    // 0x8c1e24: EnterFrame
    //     0x8c1e24: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1e28: mov             fp, SP
    // 0x8c1e2c: AllocStack(0x20)
    //     0x8c1e2c: sub             SP, SP, #0x20
    // 0x8c1e30: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x8c1e30: stur            x3, [fp, #-0x10]
    //     0x8c1e34: stur            x5, [fp, #-0x18]
    // 0x8c1e38: CheckStackOverflow
    //     0x8c1e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1e3c: cmp             SP, x16
    //     0x8c1e40: b.ls            #0x8c1f98
    // 0x8c1e44: LoadField: r4 = r2->field_7
    //     0x8c1e44: ldur            w4, [x2, #7]
    // 0x8c1e48: DecompressPointer r4
    //     0x8c1e48: add             x4, x4, HEAP, lsl #32
    // 0x8c1e4c: stur            x4, [fp, #-8]
    // 0x8c1e50: cmp             w4, NULL
    // 0x8c1e54: b.eq            #0x8c1fa0
    // 0x8c1e58: mov             x0, x4
    // 0x8c1e5c: r2 = Null
    //     0x8c1e5c: mov             x2, NULL
    // 0x8c1e60: r1 = Null
    //     0x8c1e60: mov             x1, NULL
    // 0x8c1e64: r4 = LoadClassIdInstr(r0)
    //     0x8c1e64: ldur            x4, [x0, #-1]
    //     0x8c1e68: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1e6c: sub             x4, x4, #0xeb8
    // 0x8c1e70: cmp             x4, #2
    // 0x8c1e74: b.ls            #0x8c1e8c
    // 0x8c1e78: r8 = SliverPhysicalParentData
    //     0x8c1e78: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8c1e7c: ldr             x8, [x8, #0x110]
    // 0x8c1e80: r3 = Null
    //     0x8c1e80: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d0e8] Null
    //     0x8c1e84: ldr             x3, [x3, #0xe8]
    // 0x8c1e88: r0 = DefaultTypeTest()
    //     0x8c1e88: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c1e8c: ldur            x0, [fp, #-0x10]
    // 0x8c1e90: LoadField: r1 = r0->field_7
    //     0x8c1e90: ldur            w1, [x0, #7]
    // 0x8c1e94: DecompressPointer r1
    //     0x8c1e94: add             x1, x1, HEAP, lsl #32
    // 0x8c1e98: LoadField: r2 = r0->field_b
    //     0x8c1e98: ldur            w2, [x0, #0xb]
    // 0x8c1e9c: DecompressPointer r2
    //     0x8c1e9c: add             x2, x2, HEAP, lsl #32
    // 0x8c1ea0: r0 = applyGrowthDirectionToAxisDirection()
    //     0x8c1ea0: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x8c1ea4: LoadField: r1 = r0->field_7
    //     0x8c1ea4: ldur            x1, [x0, #7]
    // 0x8c1ea8: cmp             x1, #1
    // 0x8c1eac: b.gt            #0x8c1f10
    // 0x8c1eb0: cmp             x1, #0
    // 0x8c1eb4: b.gt            #0x8c1eec
    // 0x8c1eb8: ldur            x0, [fp, #-0x10]
    // 0x8c1ebc: ldur            x2, [fp, #-0x18]
    // 0x8c1ec0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c1ec0: ldur            d0, [x2, #0x17]
    // 0x8c1ec4: LoadField: d1 = r0->field_13
    //     0x8c1ec4: ldur            d1, [x0, #0x13]
    // 0x8c1ec8: fadd            d2, d0, d1
    // 0x8c1ecc: LoadField: d0 = r2->field_7
    //     0x8c1ecc: ldur            d0, [x2, #7]
    // 0x8c1ed0: fsub            d1, d2, d0
    // 0x8c1ed4: stur            d1, [fp, #-0x20]
    // 0x8c1ed8: r0 = Offset()
    //     0x8c1ed8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c1edc: StoreField: r0->field_7 = rZR
    //     0x8c1edc: stur            xzr, [x0, #7]
    // 0x8c1ee0: ldur            d0, [fp, #-0x20]
    // 0x8c1ee4: StoreField: r0->field_f = d0
    //     0x8c1ee4: stur            d0, [x0, #0xf]
    // 0x8c1ee8: b               #0x8c1f68
    // 0x8c1eec: ldur            x0, [fp, #-0x10]
    // 0x8c1ef0: LoadField: d0 = r0->field_13
    //     0x8c1ef0: ldur            d0, [x0, #0x13]
    // 0x8c1ef4: fneg            d1, d0
    // 0x8c1ef8: stur            d1, [fp, #-0x20]
    // 0x8c1efc: r0 = Offset()
    //     0x8c1efc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c1f00: ldur            d0, [fp, #-0x20]
    // 0x8c1f04: StoreField: r0->field_7 = d0
    //     0x8c1f04: stur            d0, [x0, #7]
    // 0x8c1f08: StoreField: r0->field_f = rZR
    //     0x8c1f08: stur            xzr, [x0, #0xf]
    // 0x8c1f0c: b               #0x8c1f68
    // 0x8c1f10: ldur            x0, [fp, #-0x10]
    // 0x8c1f14: ldur            x2, [fp, #-0x18]
    // 0x8c1f18: cmp             x1, #2
    // 0x8c1f1c: b.gt            #0x8c1f40
    // 0x8c1f20: LoadField: d0 = r0->field_13
    //     0x8c1f20: ldur            d0, [x0, #0x13]
    // 0x8c1f24: fneg            d1, d0
    // 0x8c1f28: stur            d1, [fp, #-0x20]
    // 0x8c1f2c: r0 = Offset()
    //     0x8c1f2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c1f30: StoreField: r0->field_7 = rZR
    //     0x8c1f30: stur            xzr, [x0, #7]
    // 0x8c1f34: ldur            d0, [fp, #-0x20]
    // 0x8c1f38: StoreField: r0->field_f = d0
    //     0x8c1f38: stur            d0, [x0, #0xf]
    // 0x8c1f3c: b               #0x8c1f68
    // 0x8c1f40: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c1f40: ldur            d0, [x2, #0x17]
    // 0x8c1f44: LoadField: d1 = r0->field_13
    //     0x8c1f44: ldur            d1, [x0, #0x13]
    // 0x8c1f48: fadd            d2, d0, d1
    // 0x8c1f4c: LoadField: d0 = r2->field_7
    //     0x8c1f4c: ldur            d0, [x2, #7]
    // 0x8c1f50: fsub            d1, d2, d0
    // 0x8c1f54: stur            d1, [fp, #-0x20]
    // 0x8c1f58: r0 = Offset()
    //     0x8c1f58: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c1f5c: ldur            d0, [fp, #-0x20]
    // 0x8c1f60: StoreField: r0->field_7 = d0
    //     0x8c1f60: stur            d0, [x0, #7]
    // 0x8c1f64: StoreField: r0->field_f = rZR
    //     0x8c1f64: stur            xzr, [x0, #0xf]
    // 0x8c1f68: ldur            x1, [fp, #-8]
    // 0x8c1f6c: StoreField: r1->field_7 = r0
    //     0x8c1f6c: stur            w0, [x1, #7]
    //     0x8c1f70: ldurb           w16, [x1, #-1]
    //     0x8c1f74: ldurb           w17, [x0, #-1]
    //     0x8c1f78: and             x16, x17, x16, lsr #2
    //     0x8c1f7c: tst             x16, HEAP, lsr #32
    //     0x8c1f80: b.eq            #0x8c1f88
    //     0x8c1f84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8c1f88: r0 = Null
    //     0x8c1f88: mov             x0, NULL
    // 0x8c1f8c: LeaveFrame
    //     0x8c1f8c: mov             SP, fp
    //     0x8c1f90: ldp             fp, lr, [SP], #0x10
    // 0x8c1f94: ret
    //     0x8c1f94: ret             
    // 0x8c1f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1f9c: b               #0x8c1e44
    // 0x8c1fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c4bb0, size: 0x8c
    // 0x8c4bb0: EnterFrame
    //     0x8c4bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4bb4: mov             fp, SP
    // 0x8c4bb8: AllocStack(0x10)
    //     0x8c4bb8: sub             SP, SP, #0x10
    // 0x8c4bbc: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c4bbc: stur            x3, [fp, #-0x10]
    // 0x8c4bc0: CheckStackOverflow
    //     0x8c4bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4bc4: cmp             SP, x16
    //     0x8c4bc8: b.ls            #0x8c4c30
    // 0x8c4bcc: LoadField: r4 = r2->field_7
    //     0x8c4bcc: ldur            w4, [x2, #7]
    // 0x8c4bd0: DecompressPointer r4
    //     0x8c4bd0: add             x4, x4, HEAP, lsl #32
    // 0x8c4bd4: stur            x4, [fp, #-8]
    // 0x8c4bd8: cmp             w4, NULL
    // 0x8c4bdc: b.eq            #0x8c4c38
    // 0x8c4be0: mov             x0, x4
    // 0x8c4be4: r2 = Null
    //     0x8c4be4: mov             x2, NULL
    // 0x8c4be8: r1 = Null
    //     0x8c4be8: mov             x1, NULL
    // 0x8c4bec: r4 = LoadClassIdInstr(r0)
    //     0x8c4bec: ldur            x4, [x0, #-1]
    //     0x8c4bf0: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4bf4: sub             x4, x4, #0xeb8
    // 0x8c4bf8: cmp             x4, #2
    // 0x8c4bfc: b.ls            #0x8c4c14
    // 0x8c4c00: r8 = SliverPhysicalParentData
    //     0x8c4c00: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8c4c04: ldr             x8, [x8, #0x110]
    // 0x8c4c08: r3 = Null
    //     0x8c4c08: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d090] Null
    //     0x8c4c0c: ldr             x3, [x3, #0x90]
    // 0x8c4c10: r0 = DefaultTypeTest()
    //     0x8c4c10: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c4c14: ldur            x1, [fp, #-8]
    // 0x8c4c18: ldur            x2, [fp, #-0x10]
    // 0x8c4c1c: r0 = applyPaintTransform()
    //     0x8c4c1c: bl              #0x839408  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x8c4c20: r0 = Null
    //     0x8c4c20: mov             x0, NULL
    // 0x8c4c24: LeaveFrame
    //     0x8c4c24: mov             SP, fp
    //     0x8c4c28: ldp             fp, lr, [SP], #0x10
    // 0x8c4c2c: ret
    //     0x8c4c2c: ret             
    // 0x8c4c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4c34: b               #0x8c4bcc
    // 0x8c4c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c4c38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x9df828, size: 0xb0
    // 0x9df828: EnterFrame
    //     0x9df828: stp             fp, lr, [SP, #-0x10]!
    //     0x9df82c: mov             fp, SP
    // 0x9df830: AllocStack(0x30)
    //     0x9df830: sub             SP, SP, #0x30
    // 0x9df834: SetupParameters(RenderSliverSingleBoxAdapter this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x9df834: stur            x1, [fp, #-0x18]
    //     0x9df838: stur            x2, [fp, #-0x20]
    //     0x9df83c: stur            d0, [fp, #-0x28]
    //     0x9df840: stur            d1, [fp, #-0x30]
    // 0x9df844: CheckStackOverflow
    //     0x9df844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df848: cmp             SP, x16
    //     0x9df84c: b.ls            #0x9df8d0
    // 0x9df850: LoadField: r3 = r1->field_4b
    //     0x9df850: ldur            w3, [x1, #0x4b]
    // 0x9df854: DecompressPointer r3
    //     0x9df854: add             x3, x3, HEAP, lsl #32
    // 0x9df858: stur            x3, [fp, #-0x10]
    // 0x9df85c: cmp             w3, NULL
    // 0x9df860: b.eq            #0x9df8c0
    // 0x9df864: LoadField: r0 = r2->field_7
    //     0x9df864: ldur            w0, [x2, #7]
    // 0x9df868: DecompressPointer r0
    //     0x9df868: add             x0, x0, HEAP, lsl #32
    // 0x9df86c: stur            x0, [fp, #-8]
    // 0x9df870: r0 = BoxHitTestResult()
    //     0x9df870: bl              #0x6948d4  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x9df874: mov             x1, x0
    // 0x9df878: ldur            x0, [fp, #-8]
    // 0x9df87c: StoreField: r1->field_7 = r0
    //     0x9df87c: stur            w0, [x1, #7]
    // 0x9df880: ldur            x0, [fp, #-0x20]
    // 0x9df884: LoadField: r2 = r0->field_b
    //     0x9df884: ldur            w2, [x0, #0xb]
    // 0x9df888: DecompressPointer r2
    //     0x9df888: add             x2, x2, HEAP, lsl #32
    // 0x9df88c: StoreField: r1->field_b = r2
    //     0x9df88c: stur            w2, [x1, #0xb]
    // 0x9df890: LoadField: r2 = r0->field_f
    //     0x9df890: ldur            w2, [x0, #0xf]
    // 0x9df894: DecompressPointer r2
    //     0x9df894: add             x2, x2, HEAP, lsl #32
    // 0x9df898: StoreField: r1->field_f = r2
    //     0x9df898: stur            w2, [x1, #0xf]
    // 0x9df89c: mov             x2, x1
    // 0x9df8a0: ldur            x1, [fp, #-0x18]
    // 0x9df8a4: ldur            x3, [fp, #-0x10]
    // 0x9df8a8: ldur            d0, [fp, #-0x28]
    // 0x9df8ac: ldur            d1, [fp, #-0x30]
    // 0x9df8b0: r0 = hitTestBoxChild()
    //     0x9df8b0: bl              #0x9df8d8  ; [dart:mixin_deduplication] _MixinApplication252&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x9df8b4: LeaveFrame
    //     0x9df8b4: mov             SP, fp
    //     0x9df8b8: ldp             fp, lr, [SP], #0x10
    // 0x9df8bc: ret
    //     0x9df8bc: ret             
    // 0x9df8c0: r0 = false
    //     0x9df8c0: add             x0, NULL, #0x30  ; false
    // 0x9df8c4: LeaveFrame
    //     0x9df8c4: mov             SP, fp
    //     0x9df8c8: ldp             fp, lr, [SP], #0x10
    // 0x9df8cc: ret
    //     0x9df8cc: ret             
    // 0x9df8d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9df8d0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9df8d4: b               #0x9df850
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x9e5e70, size: 0x88
    // 0x9e5e70: EnterFrame
    //     0x9e5e70: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5e74: mov             fp, SP
    // 0x9e5e78: AllocStack(0x8)
    //     0x9e5e78: sub             SP, SP, #8
    // 0x9e5e7c: LoadField: r3 = r1->field_27
    //     0x9e5e7c: ldur            w3, [x1, #0x27]
    // 0x9e5e80: DecompressPointer r3
    //     0x9e5e80: add             x3, x3, HEAP, lsl #32
    // 0x9e5e84: stur            x3, [fp, #-8]
    // 0x9e5e88: cmp             w3, NULL
    // 0x9e5e8c: b.eq            #0x9e5edc
    // 0x9e5e90: mov             x0, x3
    // 0x9e5e94: r2 = Null
    //     0x9e5e94: mov             x2, NULL
    // 0x9e5e98: r1 = Null
    //     0x9e5e98: mov             x1, NULL
    // 0x9e5e9c: r4 = LoadClassIdInstr(r0)
    //     0x9e5e9c: ldur            x4, [x0, #-1]
    //     0x9e5ea0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5ea4: cmp             x4, #0x9ec
    // 0x9e5ea8: b.eq            #0x9e5ec0
    // 0x9e5eac: r8 = SliverConstraints
    //     0x9e5eac: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x9e5eb0: ldr             x8, [x8, #0x268]
    // 0x9e5eb4: r3 = Null
    //     0x9e5eb4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b78] Null
    //     0x9e5eb8: ldr             x3, [x3, #0xb78]
    // 0x9e5ebc: r0 = DefaultTypeTest()
    //     0x9e5ebc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e5ec0: ldur            x0, [fp, #-8]
    // 0x9e5ec4: LoadField: d0 = r0->field_13
    //     0x9e5ec4: ldur            d0, [x0, #0x13]
    // 0x9e5ec8: fneg            d1, d0
    // 0x9e5ecc: mov             v0.16b, v1.16b
    // 0x9e5ed0: LeaveFrame
    //     0x9e5ed0: mov             SP, fp
    //     0x9e5ed4: ldp             fp, lr, [SP], #0x10
    // 0x9e5ed8: ret
    //     0x9e5ed8: ret             
    // 0x9e5edc: r0 = StateError()
    //     0x9e5edc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9e5ee0: mov             x1, x0
    // 0x9e5ee4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x9e5ee4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x9e5ee8: StoreField: r1->field_b = r0
    //     0x9e5ee8: stur            w0, [x1, #0xb]
    // 0x9e5eec: mov             x0, x1
    // 0x9e5ef0: r0 = Throw()
    //     0x9e5ef0: bl              #0x1033c14  ; ThrowStub
    // 0x9e5ef4: brk             #0
  }
}

// class id: 4187, size: 0x50, field offset: 0x50
class RenderSliverToBoxAdapter extends RenderSliverSingleBoxAdapter {

  _ performLayout(/* No info */) {
    // ** addr: 0x8c1b98, size: 0x28c
    // 0x8c1b98: EnterFrame
    //     0x8c1b98: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1b9c: mov             fp, SP
    // 0x8c1ba0: AllocStack(0x38)
    //     0x8c1ba0: sub             SP, SP, #0x38
    // 0x8c1ba4: SetupParameters(RenderSliverToBoxAdapter this /* r1 => r3, fp-0x18 */)
    //     0x8c1ba4: mov             x3, x1
    //     0x8c1ba8: stur            x1, [fp, #-0x18]
    // 0x8c1bac: CheckStackOverflow
    //     0x8c1bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1bb0: cmp             SP, x16
    //     0x8c1bb4: b.ls            #0x8c1e10
    // 0x8c1bb8: LoadField: r4 = r3->field_4b
    //     0x8c1bb8: ldur            w4, [x3, #0x4b]
    // 0x8c1bbc: DecompressPointer r4
    //     0x8c1bbc: add             x4, x4, HEAP, lsl #32
    // 0x8c1bc0: stur            x4, [fp, #-0x10]
    // 0x8c1bc4: cmp             w4, NULL
    // 0x8c1bc8: b.ne            #0x8c1be8
    // 0x8c1bcc: r0 = Instance_SliverGeometry
    //     0x8c1bcc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a770] Obj!SliverGeometry@e8fb31
    //     0x8c1bd0: ldr             x0, [x0, #0x770]
    // 0x8c1bd4: StoreField: r3->field_47 = r0
    //     0x8c1bd4: stur            w0, [x3, #0x47]
    // 0x8c1bd8: r0 = Null
    //     0x8c1bd8: mov             x0, NULL
    // 0x8c1bdc: LeaveFrame
    //     0x8c1bdc: mov             SP, fp
    //     0x8c1be0: ldp             fp, lr, [SP], #0x10
    // 0x8c1be4: ret
    //     0x8c1be4: ret             
    // 0x8c1be8: LoadField: r5 = r3->field_27
    //     0x8c1be8: ldur            w5, [x3, #0x27]
    // 0x8c1bec: DecompressPointer r5
    //     0x8c1bec: add             x5, x5, HEAP, lsl #32
    // 0x8c1bf0: stur            x5, [fp, #-8]
    // 0x8c1bf4: cmp             w5, NULL
    // 0x8c1bf8: b.eq            #0x8c1df4
    // 0x8c1bfc: mov             x0, x5
    // 0x8c1c00: r2 = Null
    //     0x8c1c00: mov             x2, NULL
    // 0x8c1c04: r1 = Null
    //     0x8c1c04: mov             x1, NULL
    // 0x8c1c08: r4 = LoadClassIdInstr(r0)
    //     0x8c1c08: ldur            x4, [x0, #-1]
    //     0x8c1c0c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1c10: cmp             x4, #0x9ec
    // 0x8c1c14: b.eq            #0x8c1c2c
    // 0x8c1c18: r8 = SliverConstraints
    //     0x8c1c18: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c1c1c: ldr             x8, [x8, #0x268]
    // 0x8c1c20: r3 = Null
    //     0x8c1c20: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d0d8] Null
    //     0x8c1c24: ldr             x3, [x3, #0xd8]
    // 0x8c1c28: r0 = DefaultTypeTest()
    //     0x8c1c28: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c1c2c: ldur            x1, [fp, #-8]
    // 0x8c1c30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c1c30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c1c34: r0 = asBoxConstraints()
    //     0x8c1c34: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8c1c38: ldur            x1, [fp, #-0x10]
    // 0x8c1c3c: r2 = LoadClassIdInstr(r1)
    //     0x8c1c3c: ldur            x2, [x1, #-1]
    //     0x8c1c40: ubfx            x2, x2, #0xc, #0x14
    // 0x8c1c44: r16 = true
    //     0x8c1c44: add             x16, NULL, #0x20  ; true
    // 0x8c1c48: str             x16, [SP]
    // 0x8c1c4c: mov             x16, x0
    // 0x8c1c50: mov             x0, x2
    // 0x8c1c54: mov             x2, x16
    // 0x8c1c58: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8c1c58: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8c1c5c: ldr             x4, [x4, #0x8c0]
    // 0x8c1c60: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8c1c60: movz            x17, #0xe049
    //     0x8c1c64: add             lr, x0, x17
    //     0x8c1c68: ldr             lr, [x21, lr, lsl #3]
    //     0x8c1c6c: blr             lr
    // 0x8c1c70: ldur            x1, [fp, #-8]
    // 0x8c1c74: r0 = axis()
    //     0x8c1c74: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8c1c78: LoadField: r1 = r0->field_7
    //     0x8c1c78: ldur            x1, [x0, #7]
    // 0x8c1c7c: cmp             x1, #0
    // 0x8c1c80: b.gt            #0x8c1ca8
    // 0x8c1c84: ldur            x0, [fp, #-0x18]
    // 0x8c1c88: LoadField: r1 = r0->field_4b
    //     0x8c1c88: ldur            w1, [x0, #0x4b]
    // 0x8c1c8c: DecompressPointer r1
    //     0x8c1c8c: add             x1, x1, HEAP, lsl #32
    // 0x8c1c90: cmp             w1, NULL
    // 0x8c1c94: b.eq            #0x8c1e18
    // 0x8c1c98: r0 = size()
    //     0x8c1c98: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8c1c9c: LoadField: d0 = r0->field_7
    //     0x8c1c9c: ldur            d0, [x0, #7]
    // 0x8c1ca0: mov             v2.16b, v0.16b
    // 0x8c1ca4: b               #0x8c1cc8
    // 0x8c1ca8: ldur            x0, [fp, #-0x18]
    // 0x8c1cac: LoadField: r1 = r0->field_4b
    //     0x8c1cac: ldur            w1, [x0, #0x4b]
    // 0x8c1cb0: DecompressPointer r1
    //     0x8c1cb0: add             x1, x1, HEAP, lsl #32
    // 0x8c1cb4: cmp             w1, NULL
    // 0x8c1cb8: b.eq            #0x8c1e1c
    // 0x8c1cbc: r0 = size()
    //     0x8c1cbc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8c1cc0: LoadField: d0 = r0->field_f
    //     0x8c1cc0: ldur            d0, [x0, #0xf]
    // 0x8c1cc4: mov             v2.16b, v0.16b
    // 0x8c1cc8: ldur            x0, [fp, #-8]
    // 0x8c1ccc: ldur            x1, [fp, #-0x18]
    // 0x8c1cd0: mov             x2, x0
    // 0x8c1cd4: mov             v1.16b, v2.16b
    // 0x8c1cd8: stur            d2, [fp, #-0x20]
    // 0x8c1cdc: d0 = 0.000000
    //     0x8c1cdc: eor             v0.16b, v0.16b, v0.16b
    // 0x8c1ce0: r0 = calculatePaintOffset()
    //     0x8c1ce0: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c1ce4: ldur            x1, [fp, #-0x18]
    // 0x8c1ce8: ldur            x2, [fp, #-8]
    // 0x8c1cec: ldur            d1, [fp, #-0x20]
    // 0x8c1cf0: mov             v2.16b, v0.16b
    // 0x8c1cf4: d0 = 0.000000
    //     0x8c1cf4: eor             v0.16b, v0.16b, v0.16b
    // 0x8c1cf8: stur            d2, [fp, #-0x28]
    // 0x8c1cfc: r0 = calculateCacheOffset()
    //     0x8c1cfc: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8c1d00: ldur            x3, [fp, #-8]
    // 0x8c1d04: stur            d0, [fp, #-0x30]
    // 0x8c1d08: LoadField: d1 = r3->field_2b
    //     0x8c1d08: ldur            d1, [x3, #0x2b]
    // 0x8c1d0c: ldur            d2, [fp, #-0x20]
    // 0x8c1d10: fcmp            d2, d1
    // 0x8c1d14: b.le            #0x8c1d24
    // 0x8c1d18: r0 = true
    //     0x8c1d18: add             x0, NULL, #0x20  ; true
    // 0x8c1d1c: d1 = 0.000000
    //     0x8c1d1c: eor             v1.16b, v1.16b, v1.16b
    // 0x8c1d20: b               #0x8c1d3c
    // 0x8c1d24: d1 = 0.000000
    //     0x8c1d24: eor             v1.16b, v1.16b, v1.16b
    // 0x8c1d28: LoadField: d3 = r3->field_13
    //     0x8c1d28: ldur            d3, [x3, #0x13]
    // 0x8c1d2c: fcmp            d3, d1
    // 0x8c1d30: r16 = true
    //     0x8c1d30: add             x16, NULL, #0x20  ; true
    // 0x8c1d34: r17 = false
    //     0x8c1d34: add             x17, NULL, #0x30  ; false
    // 0x8c1d38: csel            x0, x16, x17, gt
    // 0x8c1d3c: ldur            x1, [fp, #-0x18]
    // 0x8c1d40: ldur            d3, [fp, #-0x28]
    // 0x8c1d44: stur            x0, [fp, #-0x10]
    // 0x8c1d48: r0 = SliverGeometry()
    //     0x8c1d48: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8c1d4c: mov             x1, x0
    // 0x8c1d50: ldur            d0, [fp, #-0x20]
    // 0x8c1d54: StoreField: r1->field_7 = d0
    //     0x8c1d54: stur            d0, [x1, #7]
    // 0x8c1d58: ldur            d1, [fp, #-0x28]
    // 0x8c1d5c: ArrayStore: r1[0] = d1  ; List_8
    //     0x8c1d5c: stur            d1, [x1, #0x17]
    // 0x8c1d60: StoreField: r1->field_f = rZR
    //     0x8c1d60: stur            xzr, [x1, #0xf]
    // 0x8c1d64: StoreField: r1->field_27 = d0
    //     0x8c1d64: stur            d0, [x1, #0x27]
    // 0x8c1d68: StoreField: r1->field_2f = rZR
    //     0x8c1d68: stur            xzr, [x1, #0x2f]
    // 0x8c1d6c: ldur            x0, [fp, #-0x10]
    // 0x8c1d70: StoreField: r1->field_43 = r0
    //     0x8c1d70: stur            w0, [x1, #0x43]
    // 0x8c1d74: StoreField: r1->field_1f = d1
    //     0x8c1d74: stur            d1, [x1, #0x1f]
    // 0x8c1d78: StoreField: r1->field_37 = d1
    //     0x8c1d78: stur            d1, [x1, #0x37]
    // 0x8c1d7c: ldur            d0, [fp, #-0x30]
    // 0x8c1d80: StoreField: r1->field_4b = d0
    //     0x8c1d80: stur            d0, [x1, #0x4b]
    // 0x8c1d84: d0 = 0.000000
    //     0x8c1d84: eor             v0.16b, v0.16b, v0.16b
    // 0x8c1d88: fcmp            d1, d0
    // 0x8c1d8c: r16 = true
    //     0x8c1d8c: add             x16, NULL, #0x20  ; true
    // 0x8c1d90: r17 = false
    //     0x8c1d90: add             x17, NULL, #0x30  ; false
    // 0x8c1d94: csel            x0, x16, x17, gt
    // 0x8c1d98: StoreField: r1->field_3f = r0
    //     0x8c1d98: stur            w0, [x1, #0x3f]
    // 0x8c1d9c: mov             x0, x1
    // 0x8c1da0: ldur            x2, [fp, #-0x18]
    // 0x8c1da4: StoreField: r2->field_47 = r0
    //     0x8c1da4: stur            w0, [x2, #0x47]
    //     0x8c1da8: ldurb           w16, [x2, #-1]
    //     0x8c1dac: ldurb           w17, [x0, #-1]
    //     0x8c1db0: and             x16, x17, x16, lsr #2
    //     0x8c1db4: tst             x16, HEAP, lsr #32
    //     0x8c1db8: b.eq            #0x8c1dc0
    //     0x8c1dbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8c1dc0: LoadField: r0 = r2->field_4b
    //     0x8c1dc0: ldur            w0, [x2, #0x4b]
    // 0x8c1dc4: DecompressPointer r0
    //     0x8c1dc4: add             x0, x0, HEAP, lsl #32
    // 0x8c1dc8: cmp             w0, NULL
    // 0x8c1dcc: b.eq            #0x8c1e20
    // 0x8c1dd0: mov             x5, x1
    // 0x8c1dd4: mov             x1, x2
    // 0x8c1dd8: mov             x2, x0
    // 0x8c1ddc: ldur            x3, [fp, #-8]
    // 0x8c1de0: r0 = setChildParentData()
    //     0x8c1de0: bl              #0x8c1e24  ; [package:flutter/src/rendering/sliver.dart] RenderSliverSingleBoxAdapter::setChildParentData
    // 0x8c1de4: r0 = Null
    //     0x8c1de4: mov             x0, NULL
    // 0x8c1de8: LeaveFrame
    //     0x8c1de8: mov             SP, fp
    //     0x8c1dec: ldp             fp, lr, [SP], #0x10
    // 0x8c1df0: ret
    //     0x8c1df0: ret             
    // 0x8c1df4: r0 = StateError()
    //     0x8c1df4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c1df8: mov             x1, x0
    // 0x8c1dfc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c1dfc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c1e00: StoreField: r1->field_b = r0
    //     0x8c1e00: stur            w0, [x1, #0xb]
    // 0x8c1e04: mov             x0, x1
    // 0x8c1e08: r0 = Throw()
    //     0x8c1e08: bl              #0x1033c14  ; ThrowStub
    // 0x8c1e0c: brk             #0
    // 0x8c1e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1e14: b               #0x8c1bb8
    // 0x8c1e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1e18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c1e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1e1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c1e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1e20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4490, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverGeometry extends _MixinApplication0&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  _Mint field_38;
  bool field_40;
  bool field_44;
  _Mint field_4c;
}

// class id: 7398, size: 0x14, field offset: 0x14
enum GrowthDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebcdac, size: 0x64
    // 0xebcdac: EnterFrame
    //     0xebcdac: stp             fp, lr, [SP, #-0x10]!
    //     0xebcdb0: mov             fp, SP
    // 0xebcdb4: AllocStack(0x10)
    //     0xebcdb4: sub             SP, SP, #0x10
    // 0xebcdb8: SetupParameters(GrowthDirection this /* r1 => r0, fp-0x8 */)
    //     0xebcdb8: mov             x0, x1
    //     0xebcdbc: stur            x1, [fp, #-8]
    // 0xebcdc0: CheckStackOverflow
    //     0xebcdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcdc4: cmp             SP, x16
    //     0xebcdc8: b.ls            #0xebce08
    // 0xebcdcc: r1 = Null
    //     0xebcdcc: mov             x1, NULL
    // 0xebcdd0: r2 = 4
    //     0xebcdd0: movz            x2, #0x4
    // 0xebcdd4: r0 = AllocateArray()
    //     0xebcdd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcdd8: r16 = "GrowthDirection."
    //     0xebcdd8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d030] "GrowthDirection."
    //     0xebcddc: ldr             x16, [x16, #0x30]
    // 0xebcde0: StoreField: r0->field_f = r16
    //     0xebcde0: stur            w16, [x0, #0xf]
    // 0xebcde4: ldur            x1, [fp, #-8]
    // 0xebcde8: LoadField: r2 = r1->field_f
    //     0xebcde8: ldur            w2, [x1, #0xf]
    // 0xebcdec: DecompressPointer r2
    //     0xebcdec: add             x2, x2, HEAP, lsl #32
    // 0xebcdf0: StoreField: r0->field_13 = r2
    //     0xebcdf0: stur            w2, [x0, #0x13]
    // 0xebcdf4: str             x0, [SP]
    // 0xebcdf8: r0 = _interpolate()
    //     0xebcdf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcdfc: LeaveFrame
    //     0xebcdfc: mov             SP, fp
    //     0xebce00: ldp             fp, lr, [SP], #0x10
    // 0xebce04: ret
    //     0xebce04: ret             
    // 0xebce08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebce08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebce0c: b               #0xebcdcc
  }
}
