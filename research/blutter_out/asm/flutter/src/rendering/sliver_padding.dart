// lib: , url: package:flutter/src/rendering/sliver_padding.dart

// class id: 1049034, size: 0x8
class :: {
}

// class id: 4203, size: 0x50, field offset: 0x50
abstract class RenderSliverEdgeInsetsPadding extends _MixinApplication237&RenderSliver&RenderObjectWithChildMixin {

  _ setupParentData(/* No info */) {
    // ** addr: 0x87e288, size: 0xb0
    // 0x87e288: EnterFrame
    //     0x87e288: stp             fp, lr, [SP, #-0x10]!
    //     0x87e28c: mov             fp, SP
    // 0x87e290: AllocStack(0x8)
    //     0x87e290: sub             SP, SP, #8
    // 0x87e294: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87e294: mov             x0, x2
    //     0x87e298: mov             x4, x1
    //     0x87e29c: mov             x3, x2
    //     0x87e2a0: stur            x2, [fp, #-8]
    // 0x87e2a4: r2 = Null
    //     0x87e2a4: mov             x2, NULL
    // 0x87e2a8: r1 = Null
    //     0x87e2a8: mov             x1, NULL
    // 0x87e2ac: r4 = 60
    //     0x87e2ac: movz            x4, #0x3c
    // 0x87e2b0: branchIfSmi(r0, 0x87e2bc)
    //     0x87e2b0: tbz             w0, #0, #0x87e2bc
    // 0x87e2b4: r4 = LoadClassIdInstr(r0)
    //     0x87e2b4: ldur            x4, [x0, #-1]
    //     0x87e2b8: ubfx            x4, x4, #0xc, #0x14
    // 0x87e2bc: r17 = -4175
    //     0x87e2bc: movn            x17, #0x104e
    // 0x87e2c0: add             x4, x4, x17
    // 0x87e2c4: cmp             x4, #0xcf
    // 0x87e2c8: b.ls            #0x87e2dc
    // 0x87e2cc: r8 = RenderObject
    //     0x87e2cc: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87e2d0: r3 = Null
    //     0x87e2d0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a750] Null
    //     0x87e2d4: ldr             x3, [x3, #0x750]
    // 0x87e2d8: r0 = RenderObject()
    //     0x87e2d8: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87e2dc: ldur            x0, [fp, #-8]
    // 0x87e2e0: LoadField: r1 = r0->field_7
    //     0x87e2e0: ldur            w1, [x0, #7]
    // 0x87e2e4: DecompressPointer r1
    //     0x87e2e4: add             x1, x1, HEAP, lsl #32
    // 0x87e2e8: r2 = LoadClassIdInstr(r1)
    //     0x87e2e8: ldur            x2, [x1, #-1]
    //     0x87e2ec: ubfx            x2, x2, #0xc, #0x14
    // 0x87e2f0: sub             x16, x2, #0xeb8
    // 0x87e2f4: cmp             x16, #2
    // 0x87e2f8: b.ls            #0x87e328
    // 0x87e2fc: r0 = SliverPhysicalParentData()
    //     0x87e2fc: bl              #0x87e338  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0xc)
    // 0x87e300: r1 = Instance_Offset
    //     0x87e300: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87e304: StoreField: r0->field_7 = r1
    //     0x87e304: stur            w1, [x0, #7]
    // 0x87e308: ldur            x1, [fp, #-8]
    // 0x87e30c: StoreField: r1->field_7 = r0
    //     0x87e30c: stur            w0, [x1, #7]
    //     0x87e310: ldurb           w16, [x1, #-1]
    //     0x87e314: ldurb           w17, [x0, #-1]
    //     0x87e318: and             x16, x17, x16, lsr #2
    //     0x87e31c: tst             x16, HEAP, lsr #32
    //     0x87e320: b.eq            #0x87e328
    //     0x87e324: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87e328: r0 = Null
    //     0x87e328: mov             x0, NULL
    // 0x87e32c: LeaveFrame
    //     0x87e32c: mov             SP, fp
    //     0x87e330: ldp             fp, lr, [SP], #0x10
    // 0x87e334: ret
    //     0x87e334: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a4bf0, size: 0xe0
    // 0x8a4bf0: EnterFrame
    //     0x8a4bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4bf4: mov             fp, SP
    // 0x8a4bf8: AllocStack(0x20)
    //     0x8a4bf8: sub             SP, SP, #0x20
    // 0x8a4bfc: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8a4bfc: mov             x4, x2
    //     0x8a4c00: stur            x2, [fp, #-0x18]
    //     0x8a4c04: stur            x3, [fp, #-0x20]
    // 0x8a4c08: CheckStackOverflow
    //     0x8a4c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4c0c: cmp             SP, x16
    //     0x8a4c10: b.ls            #0x8a4cc0
    // 0x8a4c14: LoadField: r5 = r1->field_4b
    //     0x8a4c14: ldur            w5, [x1, #0x4b]
    // 0x8a4c18: DecompressPointer r5
    //     0x8a4c18: add             x5, x5, HEAP, lsl #32
    // 0x8a4c1c: stur            x5, [fp, #-0x10]
    // 0x8a4c20: cmp             w5, NULL
    // 0x8a4c24: b.eq            #0x8a4cb0
    // 0x8a4c28: LoadField: r0 = r5->field_47
    //     0x8a4c28: ldur            w0, [x5, #0x47]
    // 0x8a4c2c: DecompressPointer r0
    //     0x8a4c2c: add             x0, x0, HEAP, lsl #32
    // 0x8a4c30: cmp             w0, NULL
    // 0x8a4c34: b.eq            #0x8a4cc8
    // 0x8a4c38: LoadField: r1 = r0->field_3f
    //     0x8a4c38: ldur            w1, [x0, #0x3f]
    // 0x8a4c3c: DecompressPointer r1
    //     0x8a4c3c: add             x1, x1, HEAP, lsl #32
    // 0x8a4c40: tbnz            w1, #4, #0x8a4cb0
    // 0x8a4c44: LoadField: r6 = r5->field_7
    //     0x8a4c44: ldur            w6, [x5, #7]
    // 0x8a4c48: DecompressPointer r6
    //     0x8a4c48: add             x6, x6, HEAP, lsl #32
    // 0x8a4c4c: stur            x6, [fp, #-8]
    // 0x8a4c50: cmp             w6, NULL
    // 0x8a4c54: b.eq            #0x8a4ccc
    // 0x8a4c58: mov             x0, x6
    // 0x8a4c5c: r2 = Null
    //     0x8a4c5c: mov             x2, NULL
    // 0x8a4c60: r1 = Null
    //     0x8a4c60: mov             x1, NULL
    // 0x8a4c64: r4 = LoadClassIdInstr(r0)
    //     0x8a4c64: ldur            x4, [x0, #-1]
    //     0x8a4c68: ubfx            x4, x4, #0xc, #0x14
    // 0x8a4c6c: sub             x4, x4, #0xeb8
    // 0x8a4c70: cmp             x4, #2
    // 0x8a4c74: b.ls            #0x8a4c8c
    // 0x8a4c78: r8 = SliverPhysicalParentData
    //     0x8a4c78: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8a4c7c: ldr             x8, [x8, #0x110]
    // 0x8a4c80: r3 = Null
    //     0x8a4c80: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6a0] Null
    //     0x8a4c84: ldr             x3, [x3, #0x6a0]
    // 0x8a4c88: r0 = DefaultTypeTest()
    //     0x8a4c88: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a4c8c: ldur            x0, [fp, #-8]
    // 0x8a4c90: LoadField: r2 = r0->field_7
    //     0x8a4c90: ldur            w2, [x0, #7]
    // 0x8a4c94: DecompressPointer r2
    //     0x8a4c94: add             x2, x2, HEAP, lsl #32
    // 0x8a4c98: ldur            x1, [fp, #-0x20]
    // 0x8a4c9c: r0 = +()
    //     0x8a4c9c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a4ca0: ldur            x1, [fp, #-0x18]
    // 0x8a4ca4: ldur            x2, [fp, #-0x10]
    // 0x8a4ca8: mov             x3, x0
    // 0x8a4cac: r0 = paintChild()
    //     0x8a4cac: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x8a4cb0: r0 = Null
    //     0x8a4cb0: mov             x0, NULL
    // 0x8a4cb4: LeaveFrame
    //     0x8a4cb4: mov             SP, fp
    //     0x8a4cb8: ldp             fp, lr, [SP], #0x10
    // 0x8a4cbc: ret
    //     0x8a4cbc: ret             
    // 0x8a4cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4cc4: b               #0x8a4c14
    // 0x8a4cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4cc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a4ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4ccc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8c0550, size: 0x7dc
    // 0x8c0550: EnterFrame
    //     0x8c0550: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0554: mov             fp, SP
    // 0x8c0558: AllocStack(0x80)
    //     0x8c0558: sub             SP, SP, #0x80
    // 0x8c055c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x8c055c: mov             x3, x1
    //     0x8c0560: stur            x1, [fp, #-0x10]
    // 0x8c0564: CheckStackOverflow
    //     0x8c0564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0568: cmp             SP, x16
    //     0x8c056c: b.ls            #0x8c0d0c
    // 0x8c0570: LoadField: r4 = r3->field_27
    //     0x8c0570: ldur            w4, [x3, #0x27]
    // 0x8c0574: DecompressPointer r4
    //     0x8c0574: add             x4, x4, HEAP, lsl #32
    // 0x8c0578: stur            x4, [fp, #-8]
    // 0x8c057c: cmp             w4, NULL
    // 0x8c0580: b.eq            #0x8c0cf0
    // 0x8c0584: mov             x0, x4
    // 0x8c0588: r2 = Null
    //     0x8c0588: mov             x2, NULL
    // 0x8c058c: r1 = Null
    //     0x8c058c: mov             x1, NULL
    // 0x8c0590: r4 = LoadClassIdInstr(r0)
    //     0x8c0590: ldur            x4, [x0, #-1]
    //     0x8c0594: ubfx            x4, x4, #0xc, #0x14
    // 0x8c0598: cmp             x4, #0x9ec
    // 0x8c059c: b.eq            #0x8c05b4
    // 0x8c05a0: r8 = SliverConstraints
    //     0x8c05a0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c05a4: ldr             x8, [x8, #0x268]
    // 0x8c05a8: r3 = Null
    //     0x8c05a8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a700] Null
    //     0x8c05ac: ldr             x3, [x3, #0x700]
    // 0x8c05b0: r0 = DefaultTypeTest()
    //     0x8c05b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c05b4: ldur            x0, [fp, #-0x10]
    // 0x8c05b8: r1 = LoadClassIdInstr(r0)
    //     0x8c05b8: ldur            x1, [x0, #-1]
    //     0x8c05bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8c05c0: r17 = 4204
    //     0x8c05c0: movz            x17, #0x106c
    // 0x8c05c4: cmp             x1, x17
    // 0x8c05c8: b.ne            #0x8c05dc
    // 0x8c05cc: LoadField: r1 = r0->field_5b
    //     0x8c05cc: ldur            w1, [x0, #0x5b]
    // 0x8c05d0: DecompressPointer r1
    //     0x8c05d0: add             x1, x1, HEAP, lsl #32
    // 0x8c05d4: mov             x2, x1
    // 0x8c05d8: b               #0x8c05e8
    // 0x8c05dc: LoadField: r1 = r0->field_4f
    //     0x8c05dc: ldur            w1, [x0, #0x4f]
    // 0x8c05e0: DecompressPointer r1
    //     0x8c05e0: add             x1, x1, HEAP, lsl #32
    // 0x8c05e4: mov             x2, x1
    // 0x8c05e8: stur            x2, [fp, #-0x18]
    // 0x8c05ec: cmp             w2, NULL
    // 0x8c05f0: b.eq            #0x8c0d14
    // 0x8c05f4: mov             x1, x0
    // 0x8c05f8: r0 = beforePadding()
    //     0x8c05f8: bl              #0x8c121c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x8c05fc: ldur            x1, [fp, #-0x10]
    // 0x8c0600: stur            d0, [fp, #-0x30]
    // 0x8c0604: r0 = afterPadding()
    //     0x8c0604: bl              #0x8c103c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::afterPadding
    // 0x8c0608: ldur            x1, [fp, #-0x10]
    // 0x8c060c: r0 = mainAxisPadding()
    //     0x8c060c: bl              #0x8c0f1c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::mainAxisPadding
    // 0x8c0610: ldur            x1, [fp, #-0x10]
    // 0x8c0614: stur            d0, [fp, #-0x38]
    // 0x8c0618: r0 = crossAxisPadding()
    //     0x8c0618: bl              #0x8c0df8  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::crossAxisPadding
    // 0x8c061c: mov             v2.16b, v0.16b
    // 0x8c0620: ldur            x0, [fp, #-0x10]
    // 0x8c0624: stur            d2, [fp, #-0x50]
    // 0x8c0628: LoadField: r1 = r0->field_4b
    //     0x8c0628: ldur            w1, [x0, #0x4b]
    // 0x8c062c: DecompressPointer r1
    //     0x8c062c: add             x1, x1, HEAP, lsl #32
    // 0x8c0630: cmp             w1, NULL
    // 0x8c0634: b.ne            #0x8c0774
    // 0x8c0638: ldur            x3, [fp, #-8]
    // 0x8c063c: mov             x1, x0
    // 0x8c0640: mov             x2, x3
    // 0x8c0644: ldur            d1, [fp, #-0x38]
    // 0x8c0648: d0 = 0.000000
    //     0x8c0648: eor             v0.16b, v0.16b, v0.16b
    // 0x8c064c: r0 = calculatePaintOffset()
    //     0x8c064c: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c0650: ldur            x1, [fp, #-0x10]
    // 0x8c0654: ldur            x2, [fp, #-8]
    // 0x8c0658: ldur            d1, [fp, #-0x38]
    // 0x8c065c: mov             v2.16b, v0.16b
    // 0x8c0660: d0 = 0.000000
    //     0x8c0660: eor             v0.16b, v0.16b, v0.16b
    // 0x8c0664: stur            d2, [fp, #-0x40]
    // 0x8c0668: r0 = calculateCacheOffset()
    //     0x8c0668: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8c066c: ldur            x0, [fp, #-8]
    // 0x8c0670: stur            d0, [fp, #-0x48]
    // 0x8c0674: LoadField: d1 = r0->field_2b
    //     0x8c0674: ldur            d1, [x0, #0x2b]
    // 0x8c0678: ldur            d2, [fp, #-0x40]
    // 0x8c067c: fcmp            d2, d1
    // 0x8c0680: b.le            #0x8c0690
    // 0x8c0684: mov             v2.16b, v1.16b
    // 0x8c0688: d3 = 0.000000
    //     0x8c0688: eor             v3.16b, v3.16b, v3.16b
    // 0x8c068c: b               #0x8c06e8
    // 0x8c0690: fcmp            d1, d2
    // 0x8c0694: b.le            #0x8c06a0
    // 0x8c0698: d3 = 0.000000
    //     0x8c0698: eor             v3.16b, v3.16b, v3.16b
    // 0x8c069c: b               #0x8c06e8
    // 0x8c06a0: d3 = 0.000000
    //     0x8c06a0: eor             v3.16b, v3.16b, v3.16b
    // 0x8c06a4: fcmp            d2, d3
    // 0x8c06a8: b.ne            #0x8c06bc
    // 0x8c06ac: fadd            d4, d2, d1
    // 0x8c06b0: fmul            d5, d4, d2
    // 0x8c06b4: fmul            d2, d5, d1
    // 0x8c06b8: b               #0x8c06e8
    // 0x8c06bc: fcmp            d2, d3
    // 0x8c06c0: b.ne            #0x8c06dc
    // 0x8c06c4: fcmp            d1, #0.0
    // 0x8c06c8: b.vs            #0x8c06dc
    // 0x8c06cc: b.ne            #0x8c06d8
    // 0x8c06d0: r0 = 0.000000
    //     0x8c06d0: fmov            x0, d1
    // 0x8c06d4: cmp             x0, #0
    // 0x8c06d8: b.lt            #0x8c06e4
    // 0x8c06dc: fcmp            d1, d1
    // 0x8c06e0: b.vc            #0x8c06e8
    // 0x8c06e4: mov             v2.16b, v1.16b
    // 0x8c06e8: ldur            x1, [fp, #-0x10]
    // 0x8c06ec: ldur            d1, [fp, #-0x38]
    // 0x8c06f0: stur            d2, [fp, #-0x40]
    // 0x8c06f4: r0 = SliverGeometry()
    //     0x8c06f4: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8c06f8: ldur            d3, [fp, #-0x38]
    // 0x8c06fc: StoreField: r0->field_7 = d3
    //     0x8c06fc: stur            d3, [x0, #7]
    // 0x8c0700: ldur            d0, [fp, #-0x40]
    // 0x8c0704: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c0704: stur            d0, [x0, #0x17]
    // 0x8c0708: StoreField: r0->field_f = rZR
    //     0x8c0708: stur            xzr, [x0, #0xf]
    // 0x8c070c: StoreField: r0->field_27 = d3
    //     0x8c070c: stur            d3, [x0, #0x27]
    // 0x8c0710: StoreField: r0->field_2f = rZR
    //     0x8c0710: stur            xzr, [x0, #0x2f]
    // 0x8c0714: r3 = false
    //     0x8c0714: add             x3, NULL, #0x30  ; false
    // 0x8c0718: StoreField: r0->field_43 = r3
    //     0x8c0718: stur            w3, [x0, #0x43]
    // 0x8c071c: StoreField: r0->field_1f = d0
    //     0x8c071c: stur            d0, [x0, #0x1f]
    // 0x8c0720: StoreField: r0->field_37 = d0
    //     0x8c0720: stur            d0, [x0, #0x37]
    // 0x8c0724: ldur            d1, [fp, #-0x48]
    // 0x8c0728: StoreField: r0->field_4b = d1
    //     0x8c0728: stur            d1, [x0, #0x4b]
    // 0x8c072c: d4 = 0.000000
    //     0x8c072c: eor             v4.16b, v4.16b, v4.16b
    // 0x8c0730: fcmp            d0, d4
    // 0x8c0734: r16 = true
    //     0x8c0734: add             x16, NULL, #0x20  ; true
    // 0x8c0738: r17 = false
    //     0x8c0738: add             x17, NULL, #0x30  ; false
    // 0x8c073c: csel            x1, x16, x17, gt
    // 0x8c0740: StoreField: r0->field_3f = r1
    //     0x8c0740: stur            w1, [x0, #0x3f]
    // 0x8c0744: ldur            x4, [fp, #-0x10]
    // 0x8c0748: StoreField: r4->field_47 = r0
    //     0x8c0748: stur            w0, [x4, #0x47]
    //     0x8c074c: ldurb           w16, [x4, #-1]
    //     0x8c0750: ldurb           w17, [x0, #-1]
    //     0x8c0754: and             x16, x17, x16, lsr #2
    //     0x8c0758: tst             x16, HEAP, lsr #32
    //     0x8c075c: b.eq            #0x8c0764
    //     0x8c0760: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8c0764: r0 = Null
    //     0x8c0764: mov             x0, NULL
    // 0x8c0768: LeaveFrame
    //     0x8c0768: mov             SP, fp
    //     0x8c076c: ldp             fp, lr, [SP], #0x10
    // 0x8c0770: ret
    //     0x8c0770: ret             
    // 0x8c0774: mov             x4, x0
    // 0x8c0778: ldur            d3, [fp, #-0x38]
    // 0x8c077c: ldur            x0, [fp, #-8]
    // 0x8c0780: r3 = false
    //     0x8c0780: add             x3, NULL, #0x30  ; false
    // 0x8c0784: d4 = 0.000000
    //     0x8c0784: eor             v4.16b, v4.16b, v4.16b
    // 0x8c0788: mov             x1, x4
    // 0x8c078c: mov             x2, x0
    // 0x8c0790: mov             v0.16b, v4.16b
    // 0x8c0794: ldur            d1, [fp, #-0x30]
    // 0x8c0798: r0 = calculatePaintOffset()
    //     0x8c0798: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c079c: mov             v2.16b, v0.16b
    // 0x8c07a0: ldur            x0, [fp, #-8]
    // 0x8c07a4: stur            d2, [fp, #-0x68]
    // 0x8c07a8: LoadField: d0 = r0->field_23
    //     0x8c07a8: ldur            d0, [x0, #0x23]
    // 0x8c07ac: d3 = 0.000000
    //     0x8c07ac: eor             v3.16b, v3.16b, v3.16b
    // 0x8c07b0: fcmp            d0, d3
    // 0x8c07b4: b.le            #0x8c07c8
    // 0x8c07b8: fsub            d1, d0, d2
    // 0x8c07bc: fmax            v0.2d, v3.2d, v1.2d
    // 0x8c07c0: mov             v6.16b, v0.16b
    // 0x8c07c4: b               #0x8c07cc
    // 0x8c07c8: mov             v6.16b, v0.16b
    // 0x8c07cc: ldur            x3, [fp, #-0x10]
    // 0x8c07d0: ldur            d5, [fp, #-0x30]
    // 0x8c07d4: ldur            d4, [fp, #-0x50]
    // 0x8c07d8: stur            d6, [fp, #-0x60]
    // 0x8c07dc: LoadField: r4 = r3->field_4b
    //     0x8c07dc: ldur            w4, [x3, #0x4b]
    // 0x8c07e0: DecompressPointer r4
    //     0x8c07e0: add             x4, x4, HEAP, lsl #32
    // 0x8c07e4: stur            x4, [fp, #-0x20]
    // 0x8c07e8: cmp             w4, NULL
    // 0x8c07ec: b.eq            #0x8c0d18
    // 0x8c07f0: LoadField: d0 = r0->field_13
    //     0x8c07f0: ldur            d0, [x0, #0x13]
    // 0x8c07f4: fsub            d1, d0, d5
    // 0x8c07f8: fmax            v7.2d, v3.2d, v1.2d
    // 0x8c07fc: stur            d7, [fp, #-0x58]
    // 0x8c0800: LoadField: d0 = r0->field_47
    //     0x8c0800: ldur            d0, [x0, #0x47]
    // 0x8c0804: fadd            d1, d0, d5
    // 0x8c0808: fmin            v8.2d, v3.2d, v1.2d
    // 0x8c080c: stur            d8, [fp, #-0x48]
    // 0x8c0810: LoadField: d9 = r0->field_2b
    //     0x8c0810: ldur            d9, [x0, #0x2b]
    // 0x8c0814: mov             x1, x3
    // 0x8c0818: mov             x2, x0
    // 0x8c081c: mov             v0.16b, v3.16b
    // 0x8c0820: mov             v1.16b, v5.16b
    // 0x8c0824: stur            d9, [fp, #-0x40]
    // 0x8c0828: r0 = calculatePaintOffset()
    //     0x8c0828: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c082c: ldur            d2, [fp, #-0x40]
    // 0x8c0830: fsub            d5, d2, d0
    // 0x8c0834: ldur            x0, [fp, #-8]
    // 0x8c0838: stur            d5, [fp, #-0x78]
    // 0x8c083c: LoadField: d3 = r0->field_4f
    //     0x8c083c: ldur            d3, [x0, #0x4f]
    // 0x8c0840: ldur            x1, [fp, #-0x10]
    // 0x8c0844: mov             x2, x0
    // 0x8c0848: ldur            d1, [fp, #-0x30]
    // 0x8c084c: stur            d3, [fp, #-0x70]
    // 0x8c0850: d0 = 0.000000
    //     0x8c0850: eor             v0.16b, v0.16b, v0.16b
    // 0x8c0854: r0 = calculateCacheOffset()
    //     0x8c0854: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8c0858: ldur            d6, [fp, #-0x70]
    // 0x8c085c: fsub            d4, d6, d0
    // 0x8c0860: ldur            x0, [fp, #-8]
    // 0x8c0864: LoadField: d0 = r0->field_33
    //     0x8c0864: ldur            d0, [x0, #0x33]
    // 0x8c0868: ldur            d1, [fp, #-0x50]
    // 0x8c086c: fsub            d2, d0, d1
    // 0x8c0870: d7 = 0.000000
    //     0x8c0870: eor             v7.16b, v7.16b, v7.16b
    // 0x8c0874: fmax            v1.2d, v7.2d, v2.2d
    // 0x8c0878: LoadField: d0 = r0->field_1b
    //     0x8c0878: ldur            d0, [x0, #0x1b]
    // 0x8c087c: ldur            d8, [fp, #-0x30]
    // 0x8c0880: fadd            d3, d8, d0
    // 0x8c0884: ldur            d0, [fp, #-0x58]
    // 0x8c0888: str             d0, [SP]
    // 0x8c088c: mov             x1, x0
    // 0x8c0890: ldur            d0, [fp, #-0x48]
    // 0x8c0894: ldur            d2, [fp, #-0x60]
    // 0x8c0898: ldur            d5, [fp, #-0x78]
    // 0x8c089c: r0 = copyWith()
    //     0x8c089c: bl              #0x8c0d2c  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::copyWith
    // 0x8c08a0: r16 = true
    //     0x8c08a0: add             x16, NULL, #0x20  ; true
    // 0x8c08a4: str             x16, [SP]
    // 0x8c08a8: ldur            x1, [fp, #-0x20]
    // 0x8c08ac: mov             x2, x0
    // 0x8c08b0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8c08b0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8c08b4: ldr             x4, [x4, #0x8c0]
    // 0x8c08b8: r0 = layout()
    //     0x8c08b8: bl              #0x976930  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x8c08bc: ldur            x1, [fp, #-0x10]
    // 0x8c08c0: LoadField: r0 = r1->field_4b
    //     0x8c08c0: ldur            w0, [x1, #0x4b]
    // 0x8c08c4: DecompressPointer r0
    //     0x8c08c4: add             x0, x0, HEAP, lsl #32
    // 0x8c08c8: cmp             w0, NULL
    // 0x8c08cc: b.eq            #0x8c0d1c
    // 0x8c08d0: LoadField: r3 = r0->field_47
    //     0x8c08d0: ldur            w3, [x0, #0x47]
    // 0x8c08d4: DecompressPointer r3
    //     0x8c08d4: add             x3, x3, HEAP, lsl #32
    // 0x8c08d8: stur            x3, [fp, #-0x28]
    // 0x8c08dc: cmp             w3, NULL
    // 0x8c08e0: b.eq            #0x8c0d20
    // 0x8c08e4: LoadField: r0 = r3->field_47
    //     0x8c08e4: ldur            w0, [x3, #0x47]
    // 0x8c08e8: DecompressPointer r0
    //     0x8c08e8: add             x0, x0, HEAP, lsl #32
    // 0x8c08ec: stur            x0, [fp, #-0x20]
    // 0x8c08f0: cmp             w0, NULL
    // 0x8c08f4: b.eq            #0x8c0974
    // 0x8c08f8: r0 = SliverGeometry()
    //     0x8c08f8: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8c08fc: StoreField: r0->field_7 = rZR
    //     0x8c08fc: stur            xzr, [x0, #7]
    // 0x8c0900: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8c0900: stur            xzr, [x0, #0x17]
    // 0x8c0904: StoreField: r0->field_f = rZR
    //     0x8c0904: stur            xzr, [x0, #0xf]
    // 0x8c0908: StoreField: r0->field_27 = rZR
    //     0x8c0908: stur            xzr, [x0, #0x27]
    // 0x8c090c: StoreField: r0->field_2f = rZR
    //     0x8c090c: stur            xzr, [x0, #0x2f]
    // 0x8c0910: r1 = false
    //     0x8c0910: add             x1, NULL, #0x30  ; false
    // 0x8c0914: StoreField: r0->field_43 = r1
    //     0x8c0914: stur            w1, [x0, #0x43]
    // 0x8c0918: ldur            x1, [fp, #-0x20]
    // 0x8c091c: StoreField: r0->field_47 = r1
    //     0x8c091c: stur            w1, [x0, #0x47]
    // 0x8c0920: StoreField: r0->field_1f = rZR
    //     0x8c0920: stur            xzr, [x0, #0x1f]
    // 0x8c0924: StoreField: r0->field_37 = rZR
    //     0x8c0924: stur            xzr, [x0, #0x37]
    // 0x8c0928: StoreField: r0->field_4b = rZR
    //     0x8c0928: stur            xzr, [x0, #0x4b]
    // 0x8c092c: d2 = 0.000000
    //     0x8c092c: eor             v2.16b, v2.16b, v2.16b
    // 0x8c0930: fcmp            d2, d2
    // 0x8c0934: r16 = true
    //     0x8c0934: add             x16, NULL, #0x20  ; true
    // 0x8c0938: r17 = false
    //     0x8c0938: add             x17, NULL, #0x30  ; false
    // 0x8c093c: csel            x1, x16, x17, gt
    // 0x8c0940: StoreField: r0->field_3f = r1
    //     0x8c0940: stur            w1, [x0, #0x3f]
    // 0x8c0944: ldur            x4, [fp, #-0x10]
    // 0x8c0948: StoreField: r4->field_47 = r0
    //     0x8c0948: stur            w0, [x4, #0x47]
    //     0x8c094c: ldurb           w16, [x4, #-1]
    //     0x8c0950: ldurb           w17, [x0, #-1]
    //     0x8c0954: and             x16, x17, x16, lsr #2
    //     0x8c0958: tst             x16, HEAP, lsr #32
    //     0x8c095c: b.eq            #0x8c0964
    //     0x8c0960: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8c0964: r0 = Null
    //     0x8c0964: mov             x0, NULL
    // 0x8c0968: LeaveFrame
    //     0x8c0968: mov             SP, fp
    //     0x8c096c: ldp             fp, lr, [SP], #0x10
    // 0x8c0970: ret
    //     0x8c0970: ret             
    // 0x8c0974: mov             x4, x1
    // 0x8c0978: ldur            d4, [fp, #-0x30]
    // 0x8c097c: ldur            d7, [fp, #-0x38]
    // 0x8c0980: ldur            d5, [fp, #-0x40]
    // 0x8c0984: ldur            d3, [fp, #-0x70]
    // 0x8c0988: ldur            d6, [fp, #-0x68]
    // 0x8c098c: ldur            x0, [fp, #-8]
    // 0x8c0990: d2 = 0.000000
    //     0x8c0990: eor             v2.16b, v2.16b, v2.16b
    // 0x8c0994: LoadField: d8 = r3->field_7
    //     0x8c0994: ldur            d8, [x3, #7]
    // 0x8c0998: mov             x1, x4
    // 0x8c099c: mov             x2, x0
    // 0x8c09a0: mov             v0.16b, v2.16b
    // 0x8c09a4: mov             v1.16b, v4.16b
    // 0x8c09a8: stur            d8, [fp, #-0x48]
    // 0x8c09ac: r0 = calculateCacheOffset()
    //     0x8c09ac: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8c09b0: mov             v3.16b, v0.16b
    // 0x8c09b4: ldur            d0, [fp, #-0x30]
    // 0x8c09b8: ldur            d2, [fp, #-0x48]
    // 0x8c09bc: stur            d3, [fp, #-0x58]
    // 0x8c09c0: fadd            d4, d0, d2
    // 0x8c09c4: ldur            d5, [fp, #-0x38]
    // 0x8c09c8: stur            d4, [fp, #-0x50]
    // 0x8c09cc: fadd            d6, d5, d2
    // 0x8c09d0: ldur            x1, [fp, #-0x10]
    // 0x8c09d4: ldur            x2, [fp, #-8]
    // 0x8c09d8: mov             v0.16b, v4.16b
    // 0x8c09dc: mov             v1.16b, v6.16b
    // 0x8c09e0: stur            d6, [fp, #-0x30]
    // 0x8c09e4: r0 = calculateCacheOffset()
    //     0x8c09e4: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8c09e8: ldur            x1, [fp, #-0x10]
    // 0x8c09ec: ldur            x2, [fp, #-8]
    // 0x8c09f0: mov             v2.16b, v0.16b
    // 0x8c09f4: ldur            d0, [fp, #-0x50]
    // 0x8c09f8: ldur            d1, [fp, #-0x30]
    // 0x8c09fc: stur            d2, [fp, #-0x50]
    // 0x8c0a00: r0 = calculatePaintOffset()
    //     0x8c0a00: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c0a04: mov             v2.16b, v0.16b
    // 0x8c0a08: ldur            d1, [fp, #-0x58]
    // 0x8c0a0c: ldur            d0, [fp, #-0x50]
    // 0x8c0a10: fadd            d3, d1, d0
    // 0x8c0a14: ldur            d0, [fp, #-0x68]
    // 0x8c0a18: fadd            d1, d0, d2
    // 0x8c0a1c: ldur            x0, [fp, #-0x28]
    // 0x8c0a20: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x8c0a20: ldur            d4, [x0, #0x17]
    // 0x8c0a24: LoadField: d5 = r0->field_1f
    //     0x8c0a24: ldur            d5, [x0, #0x1f]
    // 0x8c0a28: fadd            d6, d5, d2
    // 0x8c0a2c: fmax            v2.2d, v4.2d, v6.2d
    // 0x8c0a30: fadd            d6, d0, d2
    // 0x8c0a34: ldur            d2, [fp, #-0x40]
    // 0x8c0a38: fmin            v7.2d, v6.2d, v2.2d
    // 0x8c0a3c: stur            d7, [fp, #-0x78]
    // 0x8c0a40: LoadField: d2 = r0->field_f
    //     0x8c0a40: ldur            d2, [x0, #0xf]
    // 0x8c0a44: stur            d2, [fp, #-0x60]
    // 0x8c0a48: fadd            d6, d1, d5
    // 0x8c0a4c: fmin            v5.2d, v6.2d, v7.2d
    // 0x8c0a50: stur            d5, [fp, #-0x58]
    // 0x8c0a54: LoadField: d6 = r0->field_4b
    //     0x8c0a54: ldur            d6, [x0, #0x4b]
    // 0x8c0a58: fadd            d8, d3, d6
    // 0x8c0a5c: ldur            d3, [fp, #-0x70]
    // 0x8c0a60: fmin            v6.2d, v8.2d, v3.2d
    // 0x8c0a64: stur            d6, [fp, #-0x50]
    // 0x8c0a68: LoadField: d3 = r0->field_27
    //     0x8c0a68: ldur            d3, [x0, #0x27]
    // 0x8c0a6c: ldur            d8, [fp, #-0x38]
    // 0x8c0a70: fadd            d9, d8, d3
    // 0x8c0a74: stur            d9, [fp, #-0x40]
    // 0x8c0a78: fadd            d3, d1, d4
    // 0x8c0a7c: LoadField: d1 = r0->field_37
    //     0x8c0a7c: ldur            d1, [x0, #0x37]
    // 0x8c0a80: fadd            d4, d0, d1
    // 0x8c0a84: fmax            v0.2d, v3.2d, v4.2d
    // 0x8c0a88: stur            d0, [fp, #-0x38]
    // 0x8c0a8c: LoadField: r1 = r0->field_43
    //     0x8c0a8c: ldur            w1, [x0, #0x43]
    // 0x8c0a90: DecompressPointer r1
    //     0x8c0a90: add             x1, x1, HEAP, lsl #32
    // 0x8c0a94: stur            x1, [fp, #-0x20]
    // 0x8c0a98: r0 = SliverGeometry()
    //     0x8c0a98: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8c0a9c: ldur            d0, [fp, #-0x30]
    // 0x8c0aa0: StoreField: r0->field_7 = d0
    //     0x8c0aa0: stur            d0, [x0, #7]
    // 0x8c0aa4: ldur            d0, [fp, #-0x78]
    // 0x8c0aa8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c0aa8: stur            d0, [x0, #0x17]
    // 0x8c0aac: ldur            d1, [fp, #-0x60]
    // 0x8c0ab0: StoreField: r0->field_f = d1
    //     0x8c0ab0: stur            d1, [x0, #0xf]
    // 0x8c0ab4: ldur            d1, [fp, #-0x40]
    // 0x8c0ab8: StoreField: r0->field_27 = d1
    //     0x8c0ab8: stur            d1, [x0, #0x27]
    // 0x8c0abc: StoreField: r0->field_2f = rZR
    //     0x8c0abc: stur            xzr, [x0, #0x2f]
    // 0x8c0ac0: ldur            x1, [fp, #-0x20]
    // 0x8c0ac4: StoreField: r0->field_43 = r1
    //     0x8c0ac4: stur            w1, [x0, #0x43]
    // 0x8c0ac8: ldur            d1, [fp, #-0x58]
    // 0x8c0acc: StoreField: r0->field_1f = d1
    //     0x8c0acc: stur            d1, [x0, #0x1f]
    // 0x8c0ad0: ldur            d1, [fp, #-0x38]
    // 0x8c0ad4: StoreField: r0->field_37 = d1
    //     0x8c0ad4: stur            d1, [x0, #0x37]
    // 0x8c0ad8: ldur            d1, [fp, #-0x50]
    // 0x8c0adc: StoreField: r0->field_4b = d1
    //     0x8c0adc: stur            d1, [x0, #0x4b]
    // 0x8c0ae0: d1 = 0.000000
    //     0x8c0ae0: eor             v1.16b, v1.16b, v1.16b
    // 0x8c0ae4: fcmp            d0, d1
    // 0x8c0ae8: r16 = true
    //     0x8c0ae8: add             x16, NULL, #0x20  ; true
    // 0x8c0aec: r17 = false
    //     0x8c0aec: add             x17, NULL, #0x30  ; false
    // 0x8c0af0: csel            x1, x16, x17, gt
    // 0x8c0af4: StoreField: r0->field_3f = r1
    //     0x8c0af4: stur            w1, [x0, #0x3f]
    // 0x8c0af8: ldur            x3, [fp, #-0x10]
    // 0x8c0afc: StoreField: r3->field_47 = r0
    //     0x8c0afc: stur            w0, [x3, #0x47]
    //     0x8c0b00: ldurb           w16, [x3, #-1]
    //     0x8c0b04: ldurb           w17, [x0, #-1]
    //     0x8c0b08: and             x16, x17, x16, lsr #2
    //     0x8c0b0c: tst             x16, HEAP, lsr #32
    //     0x8c0b10: b.eq            #0x8c0b18
    //     0x8c0b14: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8c0b18: ldur            x0, [fp, #-8]
    // 0x8c0b1c: LoadField: r1 = r0->field_7
    //     0x8c0b1c: ldur            w1, [x0, #7]
    // 0x8c0b20: DecompressPointer r1
    //     0x8c0b20: add             x1, x1, HEAP, lsl #32
    // 0x8c0b24: LoadField: r2 = r0->field_b
    //     0x8c0b24: ldur            w2, [x0, #0xb]
    // 0x8c0b28: DecompressPointer r2
    //     0x8c0b28: add             x2, x2, HEAP, lsl #32
    // 0x8c0b2c: r0 = applyGrowthDirectionToAxisDirection()
    //     0x8c0b2c: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x8c0b30: LoadField: r1 = r0->field_7
    //     0x8c0b30: ldur            x1, [x0, #7]
    // 0x8c0b34: cmp             x1, #1
    // 0x8c0b38: b.gt            #0x8c0ba0
    // 0x8c0b3c: cmp             x1, #0
    // 0x8c0b40: b.gt            #0x8c0b84
    // 0x8c0b44: ldur            d0, [fp, #-0x48]
    // 0x8c0b48: ldur            x0, [fp, #-0x18]
    // 0x8c0b4c: LoadField: d1 = r0->field_1f
    //     0x8c0b4c: ldur            d1, [x0, #0x1f]
    // 0x8c0b50: fadd            d2, d1, d0
    // 0x8c0b54: mov             x1, x0
    // 0x8c0b58: stur            d2, [fp, #-0x30]
    // 0x8c0b5c: r0 = vertical()
    //     0x8c0b5c: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x8c0b60: mov             v1.16b, v0.16b
    // 0x8c0b64: ldur            d0, [fp, #-0x48]
    // 0x8c0b68: fadd            d2, d1, d0
    // 0x8c0b6c: ldur            x1, [fp, #-0x10]
    // 0x8c0b70: ldur            x2, [fp, #-8]
    // 0x8c0b74: ldur            d0, [fp, #-0x30]
    // 0x8c0b78: mov             v1.16b, v2.16b
    // 0x8c0b7c: r0 = calculatePaintOffset()
    //     0x8c0b7c: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c0b80: b               #0x8c0c00
    // 0x8c0b84: ldur            x0, [fp, #-0x18]
    // 0x8c0b88: LoadField: d1 = r0->field_7
    //     0x8c0b88: ldur            d1, [x0, #7]
    // 0x8c0b8c: ldur            x1, [fp, #-0x10]
    // 0x8c0b90: ldur            x2, [fp, #-8]
    // 0x8c0b94: d0 = 0.000000
    //     0x8c0b94: eor             v0.16b, v0.16b, v0.16b
    // 0x8c0b98: r0 = calculatePaintOffset()
    //     0x8c0b98: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c0b9c: b               #0x8c0c00
    // 0x8c0ba0: ldur            d0, [fp, #-0x48]
    // 0x8c0ba4: cmp             x1, #2
    // 0x8c0ba8: b.gt            #0x8c0bc8
    // 0x8c0bac: ldur            x0, [fp, #-0x18]
    // 0x8c0bb0: LoadField: d1 = r0->field_f
    //     0x8c0bb0: ldur            d1, [x0, #0xf]
    // 0x8c0bb4: ldur            x1, [fp, #-0x10]
    // 0x8c0bb8: ldur            x2, [fp, #-8]
    // 0x8c0bbc: d0 = 0.000000
    //     0x8c0bbc: eor             v0.16b, v0.16b, v0.16b
    // 0x8c0bc0: r0 = calculatePaintOffset()
    //     0x8c0bc0: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c0bc4: b               #0x8c0c00
    // 0x8c0bc8: ldur            x0, [fp, #-0x18]
    // 0x8c0bcc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8c0bcc: ldur            d1, [x0, #0x17]
    // 0x8c0bd0: fadd            d2, d1, d0
    // 0x8c0bd4: mov             x1, x0
    // 0x8c0bd8: stur            d2, [fp, #-0x30]
    // 0x8c0bdc: r0 = horizontal()
    //     0x8c0bdc: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x8c0be0: mov             v1.16b, v0.16b
    // 0x8c0be4: ldur            d0, [fp, #-0x48]
    // 0x8c0be8: fadd            d2, d1, d0
    // 0x8c0bec: ldur            x1, [fp, #-0x10]
    // 0x8c0bf0: ldur            x2, [fp, #-8]
    // 0x8c0bf4: ldur            d0, [fp, #-0x30]
    // 0x8c0bf8: mov             v1.16b, v2.16b
    // 0x8c0bfc: r0 = calculatePaintOffset()
    //     0x8c0bfc: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c0c00: ldur            x0, [fp, #-0x10]
    // 0x8c0c04: stur            d0, [fp, #-0x30]
    // 0x8c0c08: LoadField: r1 = r0->field_4b
    //     0x8c0c08: ldur            w1, [x0, #0x4b]
    // 0x8c0c0c: DecompressPointer r1
    //     0x8c0c0c: add             x1, x1, HEAP, lsl #32
    // 0x8c0c10: cmp             w1, NULL
    // 0x8c0c14: b.eq            #0x8c0d24
    // 0x8c0c18: LoadField: r3 = r1->field_7
    //     0x8c0c18: ldur            w3, [x1, #7]
    // 0x8c0c1c: DecompressPointer r3
    //     0x8c0c1c: add             x3, x3, HEAP, lsl #32
    // 0x8c0c20: stur            x3, [fp, #-0x10]
    // 0x8c0c24: cmp             w3, NULL
    // 0x8c0c28: b.eq            #0x8c0d28
    // 0x8c0c2c: mov             x0, x3
    // 0x8c0c30: r2 = Null
    //     0x8c0c30: mov             x2, NULL
    // 0x8c0c34: r1 = Null
    //     0x8c0c34: mov             x1, NULL
    // 0x8c0c38: r4 = LoadClassIdInstr(r0)
    //     0x8c0c38: ldur            x4, [x0, #-1]
    //     0x8c0c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c0c40: sub             x4, x4, #0xeb8
    // 0x8c0c44: cmp             x4, #2
    // 0x8c0c48: b.ls            #0x8c0c60
    // 0x8c0c4c: r8 = SliverPhysicalParentData
    //     0x8c0c4c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8c0c50: ldr             x8, [x8, #0x110]
    // 0x8c0c54: r3 = Null
    //     0x8c0c54: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a710] Null
    //     0x8c0c58: ldr             x3, [x3, #0x710]
    // 0x8c0c5c: r0 = DefaultTypeTest()
    //     0x8c0c5c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c0c60: ldur            x1, [fp, #-8]
    // 0x8c0c64: r0 = axis()
    //     0x8c0c64: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8c0c68: LoadField: r1 = r0->field_7
    //     0x8c0c68: ldur            x1, [x0, #7]
    // 0x8c0c6c: cmp             x1, #0
    // 0x8c0c70: b.gt            #0x8c0c9c
    // 0x8c0c74: ldur            d0, [fp, #-0x30]
    // 0x8c0c78: ldur            x0, [fp, #-0x18]
    // 0x8c0c7c: LoadField: d1 = r0->field_f
    //     0x8c0c7c: ldur            d1, [x0, #0xf]
    // 0x8c0c80: stur            d1, [fp, #-0x38]
    // 0x8c0c84: r0 = Offset()
    //     0x8c0c84: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c0c88: ldur            d0, [fp, #-0x30]
    // 0x8c0c8c: StoreField: r0->field_7 = d0
    //     0x8c0c8c: stur            d0, [x0, #7]
    // 0x8c0c90: ldur            d0, [fp, #-0x38]
    // 0x8c0c94: StoreField: r0->field_f = d0
    //     0x8c0c94: stur            d0, [x0, #0xf]
    // 0x8c0c98: b               #0x8c0cc0
    // 0x8c0c9c: ldur            d0, [fp, #-0x30]
    // 0x8c0ca0: ldur            x0, [fp, #-0x18]
    // 0x8c0ca4: LoadField: d1 = r0->field_7
    //     0x8c0ca4: ldur            d1, [x0, #7]
    // 0x8c0ca8: stur            d1, [fp, #-0x38]
    // 0x8c0cac: r0 = Offset()
    //     0x8c0cac: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c0cb0: ldur            d0, [fp, #-0x38]
    // 0x8c0cb4: StoreField: r0->field_7 = d0
    //     0x8c0cb4: stur            d0, [x0, #7]
    // 0x8c0cb8: ldur            d0, [fp, #-0x30]
    // 0x8c0cbc: StoreField: r0->field_f = d0
    //     0x8c0cbc: stur            d0, [x0, #0xf]
    // 0x8c0cc0: ldur            x1, [fp, #-0x10]
    // 0x8c0cc4: StoreField: r1->field_7 = r0
    //     0x8c0cc4: stur            w0, [x1, #7]
    //     0x8c0cc8: ldurb           w16, [x1, #-1]
    //     0x8c0ccc: ldurb           w17, [x0, #-1]
    //     0x8c0cd0: and             x16, x17, x16, lsr #2
    //     0x8c0cd4: tst             x16, HEAP, lsr #32
    //     0x8c0cd8: b.eq            #0x8c0ce0
    //     0x8c0cdc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8c0ce0: r0 = Null
    //     0x8c0ce0: mov             x0, NULL
    // 0x8c0ce4: LeaveFrame
    //     0x8c0ce4: mov             SP, fp
    //     0x8c0ce8: ldp             fp, lr, [SP], #0x10
    // 0x8c0cec: ret
    //     0x8c0cec: ret             
    // 0x8c0cf0: r0 = StateError()
    //     0x8c0cf0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c0cf4: mov             x1, x0
    // 0x8c0cf8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c0cf8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c0cfc: StoreField: r1->field_b = r0
    //     0x8c0cfc: stur            w0, [x1, #0xb]
    // 0x8c0d00: mov             x0, x1
    // 0x8c0d04: r0 = Throw()
    //     0x8c0d04: bl              #0x1033c14  ; ThrowStub
    // 0x8c0d08: brk             #0
    // 0x8c0d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c0d10: b               #0x8c0570
    // 0x8c0d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0d14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0d18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0d18: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c0d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0d1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0d20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0d24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0d24: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c0d28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0d28: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ crossAxisPadding(/* No info */) {
    // ** addr: 0x8c0df8, size: 0x124
    // 0x8c0df8: EnterFrame
    //     0x8c0df8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0dfc: mov             fp, SP
    // 0x8c0e00: AllocStack(0x10)
    //     0x8c0e00: sub             SP, SP, #0x10
    // 0x8c0e04: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x8c0e04: mov             x3, x1
    //     0x8c0e08: stur            x1, [fp, #-0x10]
    // 0x8c0e0c: CheckStackOverflow
    //     0x8c0e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0e10: cmp             SP, x16
    //     0x8c0e14: b.ls            #0x8c0f0c
    // 0x8c0e18: LoadField: r4 = r3->field_27
    //     0x8c0e18: ldur            w4, [x3, #0x27]
    // 0x8c0e1c: DecompressPointer r4
    //     0x8c0e1c: add             x4, x4, HEAP, lsl #32
    // 0x8c0e20: stur            x4, [fp, #-8]
    // 0x8c0e24: cmp             w4, NULL
    // 0x8c0e28: b.eq            #0x8c0ef0
    // 0x8c0e2c: mov             x0, x4
    // 0x8c0e30: r2 = Null
    //     0x8c0e30: mov             x2, NULL
    // 0x8c0e34: r1 = Null
    //     0x8c0e34: mov             x1, NULL
    // 0x8c0e38: r4 = LoadClassIdInstr(r0)
    //     0x8c0e38: ldur            x4, [x0, #-1]
    //     0x8c0e3c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c0e40: cmp             x4, #0x9ec
    // 0x8c0e44: b.eq            #0x8c0e5c
    // 0x8c0e48: r8 = SliverConstraints
    //     0x8c0e48: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c0e4c: ldr             x8, [x8, #0x268]
    // 0x8c0e50: r3 = Null
    //     0x8c0e50: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a720] Null
    //     0x8c0e54: ldr             x3, [x3, #0x720]
    // 0x8c0e58: r0 = DefaultTypeTest()
    //     0x8c0e58: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c0e5c: ldur            x1, [fp, #-8]
    // 0x8c0e60: r0 = axis()
    //     0x8c0e60: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8c0e64: LoadField: r1 = r0->field_7
    //     0x8c0e64: ldur            x1, [x0, #7]
    // 0x8c0e68: cmp             x1, #0
    // 0x8c0e6c: b.gt            #0x8c0eac
    // 0x8c0e70: ldur            x0, [fp, #-0x10]
    // 0x8c0e74: r1 = LoadClassIdInstr(r0)
    //     0x8c0e74: ldur            x1, [x0, #-1]
    //     0x8c0e78: ubfx            x1, x1, #0xc, #0x14
    // 0x8c0e7c: r17 = 4204
    //     0x8c0e7c: movz            x17, #0x106c
    // 0x8c0e80: cmp             x1, x17
    // 0x8c0e84: b.ne            #0x8c0e94
    // 0x8c0e88: LoadField: r1 = r0->field_5b
    //     0x8c0e88: ldur            w1, [x0, #0x5b]
    // 0x8c0e8c: DecompressPointer r1
    //     0x8c0e8c: add             x1, x1, HEAP, lsl #32
    // 0x8c0e90: b               #0x8c0e9c
    // 0x8c0e94: LoadField: r1 = r0->field_4f
    //     0x8c0e94: ldur            w1, [x0, #0x4f]
    // 0x8c0e98: DecompressPointer r1
    //     0x8c0e98: add             x1, x1, HEAP, lsl #32
    // 0x8c0e9c: cmp             w1, NULL
    // 0x8c0ea0: b.eq            #0x8c0f14
    // 0x8c0ea4: r0 = vertical()
    //     0x8c0ea4: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x8c0ea8: b               #0x8c0ee4
    // 0x8c0eac: ldur            x0, [fp, #-0x10]
    // 0x8c0eb0: r1 = LoadClassIdInstr(r0)
    //     0x8c0eb0: ldur            x1, [x0, #-1]
    //     0x8c0eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x8c0eb8: r17 = 4204
    //     0x8c0eb8: movz            x17, #0x106c
    // 0x8c0ebc: cmp             x1, x17
    // 0x8c0ec0: b.ne            #0x8c0ed0
    // 0x8c0ec4: LoadField: r1 = r0->field_5b
    //     0x8c0ec4: ldur            w1, [x0, #0x5b]
    // 0x8c0ec8: DecompressPointer r1
    //     0x8c0ec8: add             x1, x1, HEAP, lsl #32
    // 0x8c0ecc: b               #0x8c0ed8
    // 0x8c0ed0: LoadField: r1 = r0->field_4f
    //     0x8c0ed0: ldur            w1, [x0, #0x4f]
    // 0x8c0ed4: DecompressPointer r1
    //     0x8c0ed4: add             x1, x1, HEAP, lsl #32
    // 0x8c0ed8: cmp             w1, NULL
    // 0x8c0edc: b.eq            #0x8c0f18
    // 0x8c0ee0: r0 = horizontal()
    //     0x8c0ee0: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x8c0ee4: LeaveFrame
    //     0x8c0ee4: mov             SP, fp
    //     0x8c0ee8: ldp             fp, lr, [SP], #0x10
    // 0x8c0eec: ret
    //     0x8c0eec: ret             
    // 0x8c0ef0: r0 = StateError()
    //     0x8c0ef0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c0ef4: mov             x1, x0
    // 0x8c0ef8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c0ef8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c0efc: StoreField: r1->field_b = r0
    //     0x8c0efc: stur            w0, [x1, #0xb]
    // 0x8c0f00: mov             x0, x1
    // 0x8c0f04: r0 = Throw()
    //     0x8c0f04: bl              #0x1033c14  ; ThrowStub
    // 0x8c0f08: brk             #0
    // 0x8c0f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c0f10: b               #0x8c0e18
    // 0x8c0f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0f14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0f18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxisPadding(/* No info */) {
    // ** addr: 0x8c0f1c, size: 0xe0
    // 0x8c0f1c: EnterFrame
    //     0x8c0f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0f20: mov             fp, SP
    // 0x8c0f24: AllocStack(0x10)
    //     0x8c0f24: sub             SP, SP, #0x10
    // 0x8c0f28: CheckStackOverflow
    //     0x8c0f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0f2c: cmp             SP, x16
    //     0x8c0f30: b.ls            #0x8c0ff0
    // 0x8c0f34: r0 = LoadClassIdInstr(r1)
    //     0x8c0f34: ldur            x0, [x1, #-1]
    //     0x8c0f38: ubfx            x0, x0, #0xc, #0x14
    // 0x8c0f3c: r17 = 4204
    //     0x8c0f3c: movz            x17, #0x106c
    // 0x8c0f40: cmp             x0, x17
    // 0x8c0f44: b.ne            #0x8c0f58
    // 0x8c0f48: LoadField: r0 = r1->field_5b
    //     0x8c0f48: ldur            w0, [x1, #0x5b]
    // 0x8c0f4c: DecompressPointer r0
    //     0x8c0f4c: add             x0, x0, HEAP, lsl #32
    // 0x8c0f50: mov             x3, x0
    // 0x8c0f54: b               #0x8c0f64
    // 0x8c0f58: LoadField: r0 = r1->field_4f
    //     0x8c0f58: ldur            w0, [x1, #0x4f]
    // 0x8c0f5c: DecompressPointer r0
    //     0x8c0f5c: add             x0, x0, HEAP, lsl #32
    // 0x8c0f60: mov             x3, x0
    // 0x8c0f64: stur            x3, [fp, #-0x10]
    // 0x8c0f68: cmp             w3, NULL
    // 0x8c0f6c: b.eq            #0x8c0ff8
    // 0x8c0f70: LoadField: r4 = r1->field_27
    //     0x8c0f70: ldur            w4, [x1, #0x27]
    // 0x8c0f74: DecompressPointer r4
    //     0x8c0f74: add             x4, x4, HEAP, lsl #32
    // 0x8c0f78: stur            x4, [fp, #-8]
    // 0x8c0f7c: cmp             w4, NULL
    // 0x8c0f80: b.eq            #0x8c0fd4
    // 0x8c0f84: mov             x0, x4
    // 0x8c0f88: r2 = Null
    //     0x8c0f88: mov             x2, NULL
    // 0x8c0f8c: r1 = Null
    //     0x8c0f8c: mov             x1, NULL
    // 0x8c0f90: r4 = LoadClassIdInstr(r0)
    //     0x8c0f90: ldur            x4, [x0, #-1]
    //     0x8c0f94: ubfx            x4, x4, #0xc, #0x14
    // 0x8c0f98: cmp             x4, #0x9ec
    // 0x8c0f9c: b.eq            #0x8c0fb4
    // 0x8c0fa0: r8 = SliverConstraints
    //     0x8c0fa0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c0fa4: ldr             x8, [x8, #0x268]
    // 0x8c0fa8: r3 = Null
    //     0x8c0fa8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a730] Null
    //     0x8c0fac: ldr             x3, [x3, #0x730]
    // 0x8c0fb0: r0 = DefaultTypeTest()
    //     0x8c0fb0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c0fb4: ldur            x1, [fp, #-8]
    // 0x8c0fb8: r0 = axis()
    //     0x8c0fb8: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8c0fbc: ldur            x1, [fp, #-0x10]
    // 0x8c0fc0: mov             x2, x0
    // 0x8c0fc4: r0 = along()
    //     0x8c0fc4: bl              #0x8c0ffc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::along
    // 0x8c0fc8: LeaveFrame
    //     0x8c0fc8: mov             SP, fp
    //     0x8c0fcc: ldp             fp, lr, [SP], #0x10
    // 0x8c0fd0: ret
    //     0x8c0fd0: ret             
    // 0x8c0fd4: r0 = StateError()
    //     0x8c0fd4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c0fd8: mov             x1, x0
    // 0x8c0fdc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c0fdc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c0fe0: StoreField: r1->field_b = r0
    //     0x8c0fe0: stur            w0, [x1, #0xb]
    // 0x8c0fe4: mov             x0, x1
    // 0x8c0fe8: r0 = Throw()
    //     0x8c0fe8: bl              #0x1033c14  ; ThrowStub
    // 0x8c0fec: brk             #0
    // 0x8c0ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c0ff4: b               #0x8c0f34
    // 0x8c0ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0ff8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ afterPadding(/* No info */) {
    // ** addr: 0x8c103c, size: 0x1e0
    // 0x8c103c: EnterFrame
    //     0x8c103c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1040: mov             fp, SP
    // 0x8c1044: AllocStack(0x10)
    //     0x8c1044: sub             SP, SP, #0x10
    // 0x8c1048: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x8c1048: mov             x3, x1
    //     0x8c104c: stur            x1, [fp, #-0x10]
    // 0x8c1050: CheckStackOverflow
    //     0x8c1050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1054: cmp             SP, x16
    //     0x8c1058: b.ls            #0x8c1204
    // 0x8c105c: LoadField: r4 = r3->field_27
    //     0x8c105c: ldur            w4, [x3, #0x27]
    // 0x8c1060: DecompressPointer r4
    //     0x8c1060: add             x4, x4, HEAP, lsl #32
    // 0x8c1064: stur            x4, [fp, #-8]
    // 0x8c1068: cmp             w4, NULL
    // 0x8c106c: b.eq            #0x8c11e8
    // 0x8c1070: mov             x0, x4
    // 0x8c1074: r2 = Null
    //     0x8c1074: mov             x2, NULL
    // 0x8c1078: r1 = Null
    //     0x8c1078: mov             x1, NULL
    // 0x8c107c: r4 = LoadClassIdInstr(r0)
    //     0x8c107c: ldur            x4, [x0, #-1]
    //     0x8c1080: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1084: cmp             x4, #0x9ec
    // 0x8c1088: b.eq            #0x8c10a0
    // 0x8c108c: r8 = SliverConstraints
    //     0x8c108c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c1090: ldr             x8, [x8, #0x268]
    // 0x8c1094: r3 = Null
    //     0x8c1094: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a740] Null
    //     0x8c1098: ldr             x3, [x3, #0x740]
    // 0x8c109c: r0 = DefaultTypeTest()
    //     0x8c109c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c10a0: ldur            x0, [fp, #-8]
    // 0x8c10a4: LoadField: r1 = r0->field_7
    //     0x8c10a4: ldur            w1, [x0, #7]
    // 0x8c10a8: DecompressPointer r1
    //     0x8c10a8: add             x1, x1, HEAP, lsl #32
    // 0x8c10ac: LoadField: r2 = r0->field_b
    //     0x8c10ac: ldur            w2, [x0, #0xb]
    // 0x8c10b0: DecompressPointer r2
    //     0x8c10b0: add             x2, x2, HEAP, lsl #32
    // 0x8c10b4: r0 = applyGrowthDirectionToAxisDirection()
    //     0x8c10b4: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x8c10b8: LoadField: r1 = r0->field_7
    //     0x8c10b8: ldur            x1, [x0, #7]
    // 0x8c10bc: cmp             x1, #1
    // 0x8c10c0: b.gt            #0x8c1154
    // 0x8c10c4: cmp             x1, #0
    // 0x8c10c8: b.gt            #0x8c1110
    // 0x8c10cc: ldur            x0, [fp, #-0x10]
    // 0x8c10d0: r1 = LoadClassIdInstr(r0)
    //     0x8c10d0: ldur            x1, [x0, #-1]
    //     0x8c10d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8c10d8: r17 = 4204
    //     0x8c10d8: movz            x17, #0x106c
    // 0x8c10dc: cmp             x1, x17
    // 0x8c10e0: b.ne            #0x8c10f4
    // 0x8c10e4: LoadField: r1 = r0->field_5b
    //     0x8c10e4: ldur            w1, [x0, #0x5b]
    // 0x8c10e8: DecompressPointer r1
    //     0x8c10e8: add             x1, x1, HEAP, lsl #32
    // 0x8c10ec: mov             x0, x1
    // 0x8c10f0: b               #0x8c1100
    // 0x8c10f4: LoadField: r1 = r0->field_4f
    //     0x8c10f4: ldur            w1, [x0, #0x4f]
    // 0x8c10f8: DecompressPointer r1
    //     0x8c10f8: add             x1, x1, HEAP, lsl #32
    // 0x8c10fc: mov             x0, x1
    // 0x8c1100: cmp             w0, NULL
    // 0x8c1104: b.eq            #0x8c120c
    // 0x8c1108: LoadField: d0 = r0->field_f
    //     0x8c1108: ldur            d0, [x0, #0xf]
    // 0x8c110c: b               #0x8c11dc
    // 0x8c1110: ldur            x0, [fp, #-0x10]
    // 0x8c1114: r1 = LoadClassIdInstr(r0)
    //     0x8c1114: ldur            x1, [x0, #-1]
    //     0x8c1118: ubfx            x1, x1, #0xc, #0x14
    // 0x8c111c: r17 = 4204
    //     0x8c111c: movz            x17, #0x106c
    // 0x8c1120: cmp             x1, x17
    // 0x8c1124: b.ne            #0x8c1138
    // 0x8c1128: LoadField: r1 = r0->field_5b
    //     0x8c1128: ldur            w1, [x0, #0x5b]
    // 0x8c112c: DecompressPointer r1
    //     0x8c112c: add             x1, x1, HEAP, lsl #32
    // 0x8c1130: mov             x0, x1
    // 0x8c1134: b               #0x8c1144
    // 0x8c1138: LoadField: r1 = r0->field_4f
    //     0x8c1138: ldur            w1, [x0, #0x4f]
    // 0x8c113c: DecompressPointer r1
    //     0x8c113c: add             x1, x1, HEAP, lsl #32
    // 0x8c1140: mov             x0, x1
    // 0x8c1144: cmp             w0, NULL
    // 0x8c1148: b.eq            #0x8c1210
    // 0x8c114c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c114c: ldur            d0, [x0, #0x17]
    // 0x8c1150: b               #0x8c11dc
    // 0x8c1154: ldur            x0, [fp, #-0x10]
    // 0x8c1158: cmp             x1, #2
    // 0x8c115c: b.gt            #0x8c11a0
    // 0x8c1160: r1 = LoadClassIdInstr(r0)
    //     0x8c1160: ldur            x1, [x0, #-1]
    //     0x8c1164: ubfx            x1, x1, #0xc, #0x14
    // 0x8c1168: r17 = 4204
    //     0x8c1168: movz            x17, #0x106c
    // 0x8c116c: cmp             x1, x17
    // 0x8c1170: b.ne            #0x8c1184
    // 0x8c1174: LoadField: r1 = r0->field_5b
    //     0x8c1174: ldur            w1, [x0, #0x5b]
    // 0x8c1178: DecompressPointer r1
    //     0x8c1178: add             x1, x1, HEAP, lsl #32
    // 0x8c117c: mov             x0, x1
    // 0x8c1180: b               #0x8c1190
    // 0x8c1184: LoadField: r1 = r0->field_4f
    //     0x8c1184: ldur            w1, [x0, #0x4f]
    // 0x8c1188: DecompressPointer r1
    //     0x8c1188: add             x1, x1, HEAP, lsl #32
    // 0x8c118c: mov             x0, x1
    // 0x8c1190: cmp             w0, NULL
    // 0x8c1194: b.eq            #0x8c1214
    // 0x8c1198: LoadField: d0 = r0->field_1f
    //     0x8c1198: ldur            d0, [x0, #0x1f]
    // 0x8c119c: b               #0x8c11dc
    // 0x8c11a0: r1 = LoadClassIdInstr(r0)
    //     0x8c11a0: ldur            x1, [x0, #-1]
    //     0x8c11a4: ubfx            x1, x1, #0xc, #0x14
    // 0x8c11a8: r17 = 4204
    //     0x8c11a8: movz            x17, #0x106c
    // 0x8c11ac: cmp             x1, x17
    // 0x8c11b0: b.ne            #0x8c11c4
    // 0x8c11b4: LoadField: r1 = r0->field_5b
    //     0x8c11b4: ldur            w1, [x0, #0x5b]
    // 0x8c11b8: DecompressPointer r1
    //     0x8c11b8: add             x1, x1, HEAP, lsl #32
    // 0x8c11bc: mov             x0, x1
    // 0x8c11c0: b               #0x8c11d0
    // 0x8c11c4: LoadField: r1 = r0->field_4f
    //     0x8c11c4: ldur            w1, [x0, #0x4f]
    // 0x8c11c8: DecompressPointer r1
    //     0x8c11c8: add             x1, x1, HEAP, lsl #32
    // 0x8c11cc: mov             x0, x1
    // 0x8c11d0: cmp             w0, NULL
    // 0x8c11d4: b.eq            #0x8c1218
    // 0x8c11d8: LoadField: d0 = r0->field_7
    //     0x8c11d8: ldur            d0, [x0, #7]
    // 0x8c11dc: LeaveFrame
    //     0x8c11dc: mov             SP, fp
    //     0x8c11e0: ldp             fp, lr, [SP], #0x10
    // 0x8c11e4: ret
    //     0x8c11e4: ret             
    // 0x8c11e8: r0 = StateError()
    //     0x8c11e8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c11ec: mov             x1, x0
    // 0x8c11f0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c11f0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c11f4: StoreField: r1->field_b = r0
    //     0x8c11f4: stur            w0, [x1, #0xb]
    // 0x8c11f8: mov             x0, x1
    // 0x8c11fc: r0 = Throw()
    //     0x8c11fc: bl              #0x1033c14  ; ThrowStub
    // 0x8c1200: brk             #0
    // 0x8c1204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1208: b               #0x8c105c
    // 0x8c120c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c120c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c1210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1210: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c1214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1214: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c1218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1218: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ beforePadding(/* No info */) {
    // ** addr: 0x8c121c, size: 0x1e0
    // 0x8c121c: EnterFrame
    //     0x8c121c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1220: mov             fp, SP
    // 0x8c1224: AllocStack(0x10)
    //     0x8c1224: sub             SP, SP, #0x10
    // 0x8c1228: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x8c1228: mov             x3, x1
    //     0x8c122c: stur            x1, [fp, #-0x10]
    // 0x8c1230: CheckStackOverflow
    //     0x8c1230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1234: cmp             SP, x16
    //     0x8c1238: b.ls            #0x8c13e4
    // 0x8c123c: LoadField: r4 = r3->field_27
    //     0x8c123c: ldur            w4, [x3, #0x27]
    // 0x8c1240: DecompressPointer r4
    //     0x8c1240: add             x4, x4, HEAP, lsl #32
    // 0x8c1244: stur            x4, [fp, #-8]
    // 0x8c1248: cmp             w4, NULL
    // 0x8c124c: b.eq            #0x8c13c8
    // 0x8c1250: mov             x0, x4
    // 0x8c1254: r2 = Null
    //     0x8c1254: mov             x2, NULL
    // 0x8c1258: r1 = Null
    //     0x8c1258: mov             x1, NULL
    // 0x8c125c: r4 = LoadClassIdInstr(r0)
    //     0x8c125c: ldur            x4, [x0, #-1]
    //     0x8c1260: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1264: cmp             x4, #0x9ec
    // 0x8c1268: b.eq            #0x8c1280
    // 0x8c126c: r8 = SliverConstraints
    //     0x8c126c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c1270: ldr             x8, [x8, #0x268]
    // 0x8c1274: r3 = Null
    //     0x8c1274: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6c0] Null
    //     0x8c1278: ldr             x3, [x3, #0x6c0]
    // 0x8c127c: r0 = DefaultTypeTest()
    //     0x8c127c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c1280: ldur            x0, [fp, #-8]
    // 0x8c1284: LoadField: r1 = r0->field_7
    //     0x8c1284: ldur            w1, [x0, #7]
    // 0x8c1288: DecompressPointer r1
    //     0x8c1288: add             x1, x1, HEAP, lsl #32
    // 0x8c128c: LoadField: r2 = r0->field_b
    //     0x8c128c: ldur            w2, [x0, #0xb]
    // 0x8c1290: DecompressPointer r2
    //     0x8c1290: add             x2, x2, HEAP, lsl #32
    // 0x8c1294: r0 = applyGrowthDirectionToAxisDirection()
    //     0x8c1294: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x8c1298: LoadField: r1 = r0->field_7
    //     0x8c1298: ldur            x1, [x0, #7]
    // 0x8c129c: cmp             x1, #1
    // 0x8c12a0: b.gt            #0x8c1334
    // 0x8c12a4: cmp             x1, #0
    // 0x8c12a8: b.gt            #0x8c12f0
    // 0x8c12ac: ldur            x0, [fp, #-0x10]
    // 0x8c12b0: r1 = LoadClassIdInstr(r0)
    //     0x8c12b0: ldur            x1, [x0, #-1]
    //     0x8c12b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8c12b8: r17 = 4204
    //     0x8c12b8: movz            x17, #0x106c
    // 0x8c12bc: cmp             x1, x17
    // 0x8c12c0: b.ne            #0x8c12d4
    // 0x8c12c4: LoadField: r1 = r0->field_5b
    //     0x8c12c4: ldur            w1, [x0, #0x5b]
    // 0x8c12c8: DecompressPointer r1
    //     0x8c12c8: add             x1, x1, HEAP, lsl #32
    // 0x8c12cc: mov             x0, x1
    // 0x8c12d0: b               #0x8c12e0
    // 0x8c12d4: LoadField: r1 = r0->field_4f
    //     0x8c12d4: ldur            w1, [x0, #0x4f]
    // 0x8c12d8: DecompressPointer r1
    //     0x8c12d8: add             x1, x1, HEAP, lsl #32
    // 0x8c12dc: mov             x0, x1
    // 0x8c12e0: cmp             w0, NULL
    // 0x8c12e4: b.eq            #0x8c13ec
    // 0x8c12e8: LoadField: d0 = r0->field_1f
    //     0x8c12e8: ldur            d0, [x0, #0x1f]
    // 0x8c12ec: b               #0x8c13bc
    // 0x8c12f0: ldur            x0, [fp, #-0x10]
    // 0x8c12f4: r1 = LoadClassIdInstr(r0)
    //     0x8c12f4: ldur            x1, [x0, #-1]
    //     0x8c12f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8c12fc: r17 = 4204
    //     0x8c12fc: movz            x17, #0x106c
    // 0x8c1300: cmp             x1, x17
    // 0x8c1304: b.ne            #0x8c1318
    // 0x8c1308: LoadField: r1 = r0->field_5b
    //     0x8c1308: ldur            w1, [x0, #0x5b]
    // 0x8c130c: DecompressPointer r1
    //     0x8c130c: add             x1, x1, HEAP, lsl #32
    // 0x8c1310: mov             x0, x1
    // 0x8c1314: b               #0x8c1324
    // 0x8c1318: LoadField: r1 = r0->field_4f
    //     0x8c1318: ldur            w1, [x0, #0x4f]
    // 0x8c131c: DecompressPointer r1
    //     0x8c131c: add             x1, x1, HEAP, lsl #32
    // 0x8c1320: mov             x0, x1
    // 0x8c1324: cmp             w0, NULL
    // 0x8c1328: b.eq            #0x8c13f0
    // 0x8c132c: LoadField: d0 = r0->field_7
    //     0x8c132c: ldur            d0, [x0, #7]
    // 0x8c1330: b               #0x8c13bc
    // 0x8c1334: ldur            x0, [fp, #-0x10]
    // 0x8c1338: cmp             x1, #2
    // 0x8c133c: b.gt            #0x8c1380
    // 0x8c1340: r1 = LoadClassIdInstr(r0)
    //     0x8c1340: ldur            x1, [x0, #-1]
    //     0x8c1344: ubfx            x1, x1, #0xc, #0x14
    // 0x8c1348: r17 = 4204
    //     0x8c1348: movz            x17, #0x106c
    // 0x8c134c: cmp             x1, x17
    // 0x8c1350: b.ne            #0x8c1364
    // 0x8c1354: LoadField: r1 = r0->field_5b
    //     0x8c1354: ldur            w1, [x0, #0x5b]
    // 0x8c1358: DecompressPointer r1
    //     0x8c1358: add             x1, x1, HEAP, lsl #32
    // 0x8c135c: mov             x0, x1
    // 0x8c1360: b               #0x8c1370
    // 0x8c1364: LoadField: r1 = r0->field_4f
    //     0x8c1364: ldur            w1, [x0, #0x4f]
    // 0x8c1368: DecompressPointer r1
    //     0x8c1368: add             x1, x1, HEAP, lsl #32
    // 0x8c136c: mov             x0, x1
    // 0x8c1370: cmp             w0, NULL
    // 0x8c1374: b.eq            #0x8c13f4
    // 0x8c1378: LoadField: d0 = r0->field_f
    //     0x8c1378: ldur            d0, [x0, #0xf]
    // 0x8c137c: b               #0x8c13bc
    // 0x8c1380: r1 = LoadClassIdInstr(r0)
    //     0x8c1380: ldur            x1, [x0, #-1]
    //     0x8c1384: ubfx            x1, x1, #0xc, #0x14
    // 0x8c1388: r17 = 4204
    //     0x8c1388: movz            x17, #0x106c
    // 0x8c138c: cmp             x1, x17
    // 0x8c1390: b.ne            #0x8c13a4
    // 0x8c1394: LoadField: r1 = r0->field_5b
    //     0x8c1394: ldur            w1, [x0, #0x5b]
    // 0x8c1398: DecompressPointer r1
    //     0x8c1398: add             x1, x1, HEAP, lsl #32
    // 0x8c139c: mov             x0, x1
    // 0x8c13a0: b               #0x8c13b0
    // 0x8c13a4: LoadField: r1 = r0->field_4f
    //     0x8c13a4: ldur            w1, [x0, #0x4f]
    // 0x8c13a8: DecompressPointer r1
    //     0x8c13a8: add             x1, x1, HEAP, lsl #32
    // 0x8c13ac: mov             x0, x1
    // 0x8c13b0: cmp             w0, NULL
    // 0x8c13b4: b.eq            #0x8c13f8
    // 0x8c13b8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c13b8: ldur            d0, [x0, #0x17]
    // 0x8c13bc: LeaveFrame
    //     0x8c13bc: mov             SP, fp
    //     0x8c13c0: ldp             fp, lr, [SP], #0x10
    // 0x8c13c4: ret
    //     0x8c13c4: ret             
    // 0x8c13c8: r0 = StateError()
    //     0x8c13c8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c13cc: mov             x1, x0
    // 0x8c13d0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c13d0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c13d4: StoreField: r1->field_b = r0
    //     0x8c13d4: stur            w0, [x1, #0xb]
    // 0x8c13d8: mov             x0, x1
    // 0x8c13dc: r0 = Throw()
    //     0x8c13dc: bl              #0x1033c14  ; ThrowStub
    // 0x8c13e0: brk             #0
    // 0x8c13e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c13e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c13e8: b               #0x8c123c
    // 0x8c13ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c13ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c13f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c13f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c13f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c13f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c13f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c13f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c4880, size: 0x8c
    // 0x8c4880: EnterFrame
    //     0x8c4880: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4884: mov             fp, SP
    // 0x8c4888: AllocStack(0x10)
    //     0x8c4888: sub             SP, SP, #0x10
    // 0x8c488c: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c488c: stur            x3, [fp, #-0x10]
    // 0x8c4890: CheckStackOverflow
    //     0x8c4890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4894: cmp             SP, x16
    //     0x8c4898: b.ls            #0x8c4900
    // 0x8c489c: LoadField: r4 = r2->field_7
    //     0x8c489c: ldur            w4, [x2, #7]
    // 0x8c48a0: DecompressPointer r4
    //     0x8c48a0: add             x4, x4, HEAP, lsl #32
    // 0x8c48a4: stur            x4, [fp, #-8]
    // 0x8c48a8: cmp             w4, NULL
    // 0x8c48ac: b.eq            #0x8c4908
    // 0x8c48b0: mov             x0, x4
    // 0x8c48b4: r2 = Null
    //     0x8c48b4: mov             x2, NULL
    // 0x8c48b8: r1 = Null
    //     0x8c48b8: mov             x1, NULL
    // 0x8c48bc: r4 = LoadClassIdInstr(r0)
    //     0x8c48bc: ldur            x4, [x0, #-1]
    //     0x8c48c0: ubfx            x4, x4, #0xc, #0x14
    // 0x8c48c4: sub             x4, x4, #0xeb8
    // 0x8c48c8: cmp             x4, #2
    // 0x8c48cc: b.ls            #0x8c48e4
    // 0x8c48d0: r8 = SliverPhysicalParentData
    //     0x8c48d0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8c48d4: ldr             x8, [x8, #0x110]
    // 0x8c48d8: r3 = Null
    //     0x8c48d8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Null
    //     0x8c48dc: ldr             x3, [x3, #0x6b0]
    // 0x8c48e0: r0 = DefaultTypeTest()
    //     0x8c48e0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c48e4: ldur            x1, [fp, #-8]
    // 0x8c48e8: ldur            x2, [fp, #-0x10]
    // 0x8c48ec: r0 = applyPaintTransform()
    //     0x8c48ec: bl              #0x839408  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x8c48f0: r0 = Null
    //     0x8c48f0: mov             x0, NULL
    // 0x8c48f4: LeaveFrame
    //     0x8c48f4: mov             SP, fp
    //     0x8c48f8: ldp             fp, lr, [SP], #0x10
    // 0x8c48fc: ret
    //     0x8c48fc: ret             
    // 0x8c4900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4904: b               #0x8c489c
    // 0x8c4908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c4908: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x9deeb8, size: 0x68
    // 0x9deeb8: EnterFrame
    //     0x9deeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9deebc: mov             fp, SP
    // 0x9deec0: CheckStackOverflow
    //     0x9deec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9deec4: cmp             SP, x16
    //     0x9deec8: b.ls            #0x9def08
    // 0x9deecc: r0 = beforePadding()
    //     0x9deecc: bl              #0x8c121c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x9deed0: r0 = inline_Allocate_Double()
    //     0x9deed0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9deed4: add             x0, x0, #0x10
    //     0x9deed8: cmp             x1, x0
    //     0x9deedc: b.ls            #0x9def10
    //     0x9deee0: str             x0, [THR, #0x60]  ; THR::top
    //     0x9deee4: sub             x0, x0, #0xf
    //     0x9deee8: movz            x1, #0xe15c
    //     0x9deeec: movk            x1, #0x3, lsl #16
    //     0x9deef0: stur            x1, [x0, #-1]
    // 0x9deef4: dmb             ishst
    // 0x9deef8: StoreField: r0->field_7 = d0
    //     0x9deef8: stur            d0, [x0, #7]
    // 0x9deefc: LeaveFrame
    //     0x9deefc: mov             SP, fp
    //     0x9def00: ldp             fp, lr, [SP], #0x10
    // 0x9def04: ret
    //     0x9def04: ret             
    // 0x9def08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9def08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9def0c: b               #0x9deecc
    // 0x9def10: SaveReg d0
    //     0x9def10: str             q0, [SP, #-0x10]!
    // 0x9def14: r0 = AllocateDouble()
    //     0x9def14: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9def18: RestoreReg d0
    //     0x9def18: ldr             q0, [SP], #0x10
    // 0x9def1c: b               #0x9deef8
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x9df580, size: 0x178
    // 0x9df580: EnterFrame
    //     0x9df580: stp             fp, lr, [SP, #-0x10]!
    //     0x9df584: mov             fp, SP
    // 0x9df588: AllocStack(0x48)
    //     0x9df588: sub             SP, SP, #0x48
    // 0x9df58c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x28 */, dynamic _ /* d1 => d3, fp-0x30 */)
    //     0x9df58c: mov             x4, x1
    //     0x9df590: mov             x3, x2
    //     0x9df594: mov             v3.16b, v1.16b
    //     0x9df598: stur            d1, [fp, #-0x30]
    //     0x9df59c: mov             v1.16b, v0.16b
    //     0x9df5a0: stur            x1, [fp, #-0x18]
    //     0x9df5a4: stur            x2, [fp, #-0x20]
    //     0x9df5a8: stur            d0, [fp, #-0x28]
    // 0x9df5ac: CheckStackOverflow
    //     0x9df5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df5b0: cmp             SP, x16
    //     0x9df5b4: b.ls            #0x9df6e0
    // 0x9df5b8: LoadField: r5 = r4->field_4b
    //     0x9df5b8: ldur            w5, [x4, #0x4b]
    // 0x9df5bc: DecompressPointer r5
    //     0x9df5bc: add             x5, x5, HEAP, lsl #32
    // 0x9df5c0: stur            x5, [fp, #-0x10]
    // 0x9df5c4: cmp             w5, NULL
    // 0x9df5c8: b.eq            #0x9df6d0
    // 0x9df5cc: d0 = 0.000000
    //     0x9df5cc: eor             v0.16b, v0.16b, v0.16b
    // 0x9df5d0: LoadField: r0 = r5->field_47
    //     0x9df5d0: ldur            w0, [x5, #0x47]
    // 0x9df5d4: DecompressPointer r0
    //     0x9df5d4: add             x0, x0, HEAP, lsl #32
    // 0x9df5d8: cmp             w0, NULL
    // 0x9df5dc: b.eq            #0x9df6e8
    // 0x9df5e0: LoadField: d2 = r0->field_37
    //     0x9df5e0: ldur            d2, [x0, #0x37]
    // 0x9df5e4: fcmp            d2, d0
    // 0x9df5e8: b.le            #0x9df6d0
    // 0x9df5ec: LoadField: r6 = r5->field_7
    //     0x9df5ec: ldur            w6, [x5, #7]
    // 0x9df5f0: DecompressPointer r6
    //     0x9df5f0: add             x6, x6, HEAP, lsl #32
    // 0x9df5f4: stur            x6, [fp, #-8]
    // 0x9df5f8: cmp             w6, NULL
    // 0x9df5fc: b.eq            #0x9df6ec
    // 0x9df600: mov             x0, x6
    // 0x9df604: r2 = Null
    //     0x9df604: mov             x2, NULL
    // 0x9df608: r1 = Null
    //     0x9df608: mov             x1, NULL
    // 0x9df60c: r4 = LoadClassIdInstr(r0)
    //     0x9df60c: ldur            x4, [x0, #-1]
    //     0x9df610: ubfx            x4, x4, #0xc, #0x14
    // 0x9df614: sub             x4, x4, #0xeb8
    // 0x9df618: cmp             x4, #2
    // 0x9df61c: b.ls            #0x9df634
    // 0x9df620: r8 = SliverPhysicalParentData
    //     0x9df620: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x9df624: ldr             x8, [x8, #0x110]
    // 0x9df628: r3 = Null
    //     0x9df628: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6d0] Null
    //     0x9df62c: ldr             x3, [x3, #0x6d0]
    // 0x9df630: r0 = DefaultTypeTest()
    //     0x9df630: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9df634: ldur            x1, [fp, #-0x18]
    // 0x9df638: ldur            x2, [fp, #-0x10]
    // 0x9df63c: r0 = childMainAxisPosition()
    //     0x9df63c: bl              #0x9e5c04  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childMainAxisPosition
    // 0x9df640: ldur            x0, [fp, #-0x18]
    // 0x9df644: stur            d0, [fp, #-0x38]
    // 0x9df648: LoadField: r2 = r0->field_4b
    //     0x9df648: ldur            w2, [x0, #0x4b]
    // 0x9df64c: DecompressPointer r2
    //     0x9df64c: add             x2, x2, HEAP, lsl #32
    // 0x9df650: cmp             w2, NULL
    // 0x9df654: b.eq            #0x9df6f0
    // 0x9df658: mov             x1, x0
    // 0x9df65c: r0 = childCrossAxisPosition()
    //     0x9df65c: bl              #0x9e4fa8  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childCrossAxisPosition
    // 0x9df660: ldur            x0, [fp, #-8]
    // 0x9df664: stur            d0, [fp, #-0x40]
    // 0x9df668: LoadField: r3 = r0->field_7
    //     0x9df668: ldur            w3, [x0, #7]
    // 0x9df66c: DecompressPointer r3
    //     0x9df66c: add             x3, x3, HEAP, lsl #32
    // 0x9df670: ldur            x0, [fp, #-0x18]
    // 0x9df674: stur            x3, [fp, #-0x10]
    // 0x9df678: LoadField: r1 = r0->field_4b
    //     0x9df678: ldur            w1, [x0, #0x4b]
    // 0x9df67c: DecompressPointer r1
    //     0x9df67c: add             x1, x1, HEAP, lsl #32
    // 0x9df680: cmp             w1, NULL
    // 0x9df684: b.eq            #0x9df6f4
    // 0x9df688: r0 = LoadClassIdInstr(r1)
    //     0x9df688: ldur            x0, [x1, #-1]
    //     0x9df68c: ubfx            x0, x0, #0xc, #0x14
    // 0x9df690: str             x1, [SP]
    // 0x9df694: r0 = GDT[cid_x0 + 0xd7c8]()
    //     0x9df694: movz            x17, #0xd7c8
    //     0x9df698: add             lr, x0, x17
    //     0x9df69c: ldr             lr, [x21, lr, lsl #3]
    //     0x9df6a0: blr             lr
    // 0x9df6a4: ldur            x1, [fp, #-0x20]
    // 0x9df6a8: ldur            d0, [fp, #-0x40]
    // 0x9df6ac: ldur            d1, [fp, #-0x28]
    // 0x9df6b0: mov             x2, x0
    // 0x9df6b4: ldur            d2, [fp, #-0x38]
    // 0x9df6b8: ldur            d3, [fp, #-0x30]
    // 0x9df6bc: ldur            x3, [fp, #-0x10]
    // 0x9df6c0: r0 = addWithAxisOffset()
    //     0x9df6c0: bl              #0x9df6f8  ; [package:flutter/src/rendering/sliver.dart] SliverHitTestResult::addWithAxisOffset
    // 0x9df6c4: LeaveFrame
    //     0x9df6c4: mov             SP, fp
    //     0x9df6c8: ldp             fp, lr, [SP], #0x10
    // 0x9df6cc: ret
    //     0x9df6cc: ret             
    // 0x9df6d0: r0 = false
    //     0x9df6d0: add             x0, NULL, #0x30  ; false
    // 0x9df6d4: LeaveFrame
    //     0x9df6d4: mov             SP, fp
    //     0x9df6d8: ldp             fp, lr, [SP], #0x10
    // 0x9df6dc: ret
    //     0x9df6dc: ret             
    // 0x9df6e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9df6e0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9df6e4: b               #0x9df5b8
    // 0x9df6e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9df6e8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9df6ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9df6ec: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9df6f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9df6f0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9df6f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9df6f4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ childCrossAxisPosition(/* No info */) {
    // ** addr: 0x9e4fa8, size: 0x134
    // 0x9e4fa8: EnterFrame
    //     0x9e4fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4fac: mov             fp, SP
    // 0x9e4fb0: AllocStack(0x10)
    //     0x9e4fb0: sub             SP, SP, #0x10
    // 0x9e4fb4: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x9e4fb4: mov             x3, x1
    //     0x9e4fb8: stur            x1, [fp, #-0x10]
    // 0x9e4fbc: CheckStackOverflow
    //     0x9e4fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4fc0: cmp             SP, x16
    //     0x9e4fc4: b.ls            #0x9e50cc
    // 0x9e4fc8: LoadField: r4 = r3->field_27
    //     0x9e4fc8: ldur            w4, [x3, #0x27]
    // 0x9e4fcc: DecompressPointer r4
    //     0x9e4fcc: add             x4, x4, HEAP, lsl #32
    // 0x9e4fd0: stur            x4, [fp, #-8]
    // 0x9e4fd4: cmp             w4, NULL
    // 0x9e4fd8: b.eq            #0x9e50b0
    // 0x9e4fdc: mov             x0, x4
    // 0x9e4fe0: r2 = Null
    //     0x9e4fe0: mov             x2, NULL
    // 0x9e4fe4: r1 = Null
    //     0x9e4fe4: mov             x1, NULL
    // 0x9e4fe8: r4 = LoadClassIdInstr(r0)
    //     0x9e4fe8: ldur            x4, [x0, #-1]
    //     0x9e4fec: ubfx            x4, x4, #0xc, #0x14
    // 0x9e4ff0: cmp             x4, #0x9ec
    // 0x9e4ff4: b.eq            #0x9e500c
    // 0x9e4ff8: r8 = SliverConstraints
    //     0x9e4ff8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x9e4ffc: ldr             x8, [x8, #0x268]
    // 0x9e5000: r3 = Null
    //     0x9e5000: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6e0] Null
    //     0x9e5004: ldr             x3, [x3, #0x6e0]
    // 0x9e5008: r0 = DefaultTypeTest()
    //     0x9e5008: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e500c: ldur            x1, [fp, #-8]
    // 0x9e5010: r0 = axis()
    //     0x9e5010: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x9e5014: LoadField: r1 = r0->field_7
    //     0x9e5014: ldur            x1, [x0, #7]
    // 0x9e5018: cmp             x1, #0
    // 0x9e501c: b.gt            #0x9e5064
    // 0x9e5020: ldur            x0, [fp, #-0x10]
    // 0x9e5024: r1 = LoadClassIdInstr(r0)
    //     0x9e5024: ldur            x1, [x0, #-1]
    //     0x9e5028: ubfx            x1, x1, #0xc, #0x14
    // 0x9e502c: r17 = 4204
    //     0x9e502c: movz            x17, #0x106c
    // 0x9e5030: cmp             x1, x17
    // 0x9e5034: b.ne            #0x9e5048
    // 0x9e5038: LoadField: r1 = r0->field_5b
    //     0x9e5038: ldur            w1, [x0, #0x5b]
    // 0x9e503c: DecompressPointer r1
    //     0x9e503c: add             x1, x1, HEAP, lsl #32
    // 0x9e5040: mov             x0, x1
    // 0x9e5044: b               #0x9e5054
    // 0x9e5048: LoadField: r1 = r0->field_4f
    //     0x9e5048: ldur            w1, [x0, #0x4f]
    // 0x9e504c: DecompressPointer r1
    //     0x9e504c: add             x1, x1, HEAP, lsl #32
    // 0x9e5050: mov             x0, x1
    // 0x9e5054: cmp             w0, NULL
    // 0x9e5058: b.eq            #0x9e50d4
    // 0x9e505c: LoadField: d0 = r0->field_f
    //     0x9e505c: ldur            d0, [x0, #0xf]
    // 0x9e5060: b               #0x9e50a4
    // 0x9e5064: ldur            x0, [fp, #-0x10]
    // 0x9e5068: r1 = LoadClassIdInstr(r0)
    //     0x9e5068: ldur            x1, [x0, #-1]
    //     0x9e506c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e5070: r17 = 4204
    //     0x9e5070: movz            x17, #0x106c
    // 0x9e5074: cmp             x1, x17
    // 0x9e5078: b.ne            #0x9e508c
    // 0x9e507c: LoadField: r1 = r0->field_5b
    //     0x9e507c: ldur            w1, [x0, #0x5b]
    // 0x9e5080: DecompressPointer r1
    //     0x9e5080: add             x1, x1, HEAP, lsl #32
    // 0x9e5084: mov             x0, x1
    // 0x9e5088: b               #0x9e5098
    // 0x9e508c: LoadField: r1 = r0->field_4f
    //     0x9e508c: ldur            w1, [x0, #0x4f]
    // 0x9e5090: DecompressPointer r1
    //     0x9e5090: add             x1, x1, HEAP, lsl #32
    // 0x9e5094: mov             x0, x1
    // 0x9e5098: cmp             w0, NULL
    // 0x9e509c: b.eq            #0x9e50d8
    // 0x9e50a0: LoadField: d0 = r0->field_7
    //     0x9e50a0: ldur            d0, [x0, #7]
    // 0x9e50a4: LeaveFrame
    //     0x9e50a4: mov             SP, fp
    //     0x9e50a8: ldp             fp, lr, [SP], #0x10
    // 0x9e50ac: ret
    //     0x9e50ac: ret             
    // 0x9e50b0: r0 = StateError()
    //     0x9e50b0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9e50b4: mov             x1, x0
    // 0x9e50b8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x9e50b8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x9e50bc: StoreField: r1->field_b = r0
    //     0x9e50bc: stur            w0, [x1, #0xb]
    // 0x9e50c0: mov             x0, x1
    // 0x9e50c4: r0 = Throw()
    //     0x9e50c4: bl              #0x1033c14  ; ThrowStub
    // 0x9e50c8: brk             #0
    // 0x9e50cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e50cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e50d0: b               #0x9e4fc8
    // 0x9e50d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e50d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e50d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e50d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x9e5c04, size: 0xb0
    // 0x9e5c04: EnterFrame
    //     0x9e5c04: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5c08: mov             fp, SP
    // 0x9e5c0c: AllocStack(0x10)
    //     0x9e5c0c: sub             SP, SP, #0x10
    // 0x9e5c10: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x9e5c10: mov             x3, x1
    //     0x9e5c14: stur            x1, [fp, #-0x10]
    // 0x9e5c18: CheckStackOverflow
    //     0x9e5c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5c1c: cmp             SP, x16
    //     0x9e5c20: b.ls            #0x9e5cac
    // 0x9e5c24: LoadField: r4 = r3->field_27
    //     0x9e5c24: ldur            w4, [x3, #0x27]
    // 0x9e5c28: DecompressPointer r4
    //     0x9e5c28: add             x4, x4, HEAP, lsl #32
    // 0x9e5c2c: stur            x4, [fp, #-8]
    // 0x9e5c30: cmp             w4, NULL
    // 0x9e5c34: b.eq            #0x9e5c90
    // 0x9e5c38: mov             x0, x4
    // 0x9e5c3c: r2 = Null
    //     0x9e5c3c: mov             x2, NULL
    // 0x9e5c40: r1 = Null
    //     0x9e5c40: mov             x1, NULL
    // 0x9e5c44: r4 = LoadClassIdInstr(r0)
    //     0x9e5c44: ldur            x4, [x0, #-1]
    //     0x9e5c48: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5c4c: cmp             x4, #0x9ec
    // 0x9e5c50: b.eq            #0x9e5c68
    // 0x9e5c54: r8 = SliverConstraints
    //     0x9e5c54: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x9e5c58: ldr             x8, [x8, #0x268]
    // 0x9e5c5c: r3 = Null
    //     0x9e5c5c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6f0] Null
    //     0x9e5c60: ldr             x3, [x3, #0x6f0]
    // 0x9e5c64: r0 = DefaultTypeTest()
    //     0x9e5c64: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e5c68: ldur            x1, [fp, #-0x10]
    // 0x9e5c6c: r0 = beforePadding()
    //     0x9e5c6c: bl              #0x8c121c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x9e5c70: ldur            x1, [fp, #-0x10]
    // 0x9e5c74: ldur            x2, [fp, #-8]
    // 0x9e5c78: mov             v1.16b, v0.16b
    // 0x9e5c7c: d0 = 0.000000
    //     0x9e5c7c: eor             v0.16b, v0.16b, v0.16b
    // 0x9e5c80: r0 = calculatePaintOffset()
    //     0x9e5c80: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x9e5c84: LeaveFrame
    //     0x9e5c84: mov             SP, fp
    //     0x9e5c88: ldp             fp, lr, [SP], #0x10
    // 0x9e5c8c: ret
    //     0x9e5c8c: ret             
    // 0x9e5c90: r0 = StateError()
    //     0x9e5c90: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9e5c94: mov             x1, x0
    // 0x9e5c98: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x9e5c98: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x9e5c9c: StoreField: r1->field_b = r0
    //     0x9e5c9c: stur            w0, [x1, #0xb]
    // 0x9e5ca0: mov             x0, x1
    // 0x9e5ca4: r0 = Throw()
    //     0x9e5ca4: bl              #0x1033c14  ; ThrowStub
    // 0x9e5ca8: brk             #0
    // 0x9e5cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5cb0: b               #0x9e5c24
  }
}

// class id: 4205, size: 0x5c, field offset: 0x50
class RenderSliverPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0x8c0508, size: 0x48
    // 0x8c0508: EnterFrame
    //     0x8c0508: stp             fp, lr, [SP, #-0x10]!
    //     0x8c050c: mov             fp, SP
    // 0x8c0510: AllocStack(0x8)
    //     0x8c0510: sub             SP, SP, #8
    // 0x8c0514: SetupParameters(RenderSliverPadding this /* r1 => r0, fp-0x8 */)
    //     0x8c0514: mov             x0, x1
    //     0x8c0518: stur            x1, [fp, #-8]
    // 0x8c051c: CheckStackOverflow
    //     0x8c051c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0520: cmp             SP, x16
    //     0x8c0524: b.ls            #0x8c0548
    // 0x8c0528: mov             x1, x0
    // 0x8c052c: r0 = _resolve()
    //     0x8c052c: bl              #0x8c13fc  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_resolve
    // 0x8c0530: ldur            x1, [fp, #-8]
    // 0x8c0534: r0 = performLayout()
    //     0x8c0534: bl              #0x8c0550  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0x8c0538: r0 = Null
    //     0x8c0538: mov             x0, NULL
    // 0x8c053c: LeaveFrame
    //     0x8c053c: mov             SP, fp
    //     0x8c0540: ldp             fp, lr, [SP], #0x10
    // 0x8c0544: ret
    //     0x8c0544: ret             
    // 0x8c0548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c054c: b               #0x8c0528
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x8c13fc, size: 0x4c
    // 0x8c13fc: LoadField: r2 = r1->field_4f
    //     0x8c13fc: ldur            w2, [x1, #0x4f]
    // 0x8c1400: DecompressPointer r2
    //     0x8c1400: add             x2, x2, HEAP, lsl #32
    // 0x8c1404: cmp             w2, NULL
    // 0x8c1408: b.eq            #0x8c1414
    // 0x8c140c: r0 = Null
    //     0x8c140c: mov             x0, NULL
    // 0x8c1410: ret
    //     0x8c1410: ret             
    // 0x8c1414: LoadField: r0 = r1->field_53
    //     0x8c1414: ldur            w0, [x1, #0x53]
    // 0x8c1418: DecompressPointer r0
    //     0x8c1418: add             x0, x0, HEAP, lsl #32
    // 0x8c141c: StoreField: r1->field_4f = r0
    //     0x8c141c: stur            w0, [x1, #0x4f]
    //     0x8c1420: ldurb           w16, [x1, #-1]
    //     0x8c1424: ldurb           w17, [x0, #-1]
    //     0x8c1428: and             x16, x17, x16, lsr #2
    //     0x8c142c: tst             x16, HEAP, lsr #32
    //     0x8c1430: b.eq            #0x8c1440
    //     0x8c1434: str             lr, [SP, #-8]!
    //     0x8c1438: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x8c143c: ldr             lr, [SP], #8
    // 0x8c1440: r0 = Null
    //     0x8c1440: mov             x0, NULL
    // 0x8c1444: ret
    //     0x8c1444: ret             
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a5aa4, size: 0x70
    // 0x9a5aa4: EnterFrame
    //     0x9a5aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5aa8: mov             fp, SP
    // 0x9a5aac: mov             x0, x2
    // 0x9a5ab0: CheckStackOverflow
    //     0x9a5ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5ab4: cmp             SP, x16
    //     0x9a5ab8: b.ls            #0x9a5b0c
    // 0x9a5abc: LoadField: r2 = r1->field_57
    //     0x9a5abc: ldur            w2, [x1, #0x57]
    // 0x9a5ac0: DecompressPointer r2
    //     0x9a5ac0: add             x2, x2, HEAP, lsl #32
    // 0x9a5ac4: cmp             w2, w0
    // 0x9a5ac8: b.ne            #0x9a5adc
    // 0x9a5acc: r0 = Null
    //     0x9a5acc: mov             x0, NULL
    // 0x9a5ad0: LeaveFrame
    //     0x9a5ad0: mov             SP, fp
    //     0x9a5ad4: ldp             fp, lr, [SP], #0x10
    // 0x9a5ad8: ret
    //     0x9a5ad8: ret             
    // 0x9a5adc: StoreField: r1->field_57 = r0
    //     0x9a5adc: stur            w0, [x1, #0x57]
    //     0x9a5ae0: ldurb           w16, [x1, #-1]
    //     0x9a5ae4: ldurb           w17, [x0, #-1]
    //     0x9a5ae8: and             x16, x17, x16, lsr #2
    //     0x9a5aec: tst             x16, HEAP, lsr #32
    //     0x9a5af0: b.eq            #0x9a5af8
    //     0x9a5af4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a5af8: r0 = _markNeedsResolution()
    //     0x9a5af8: bl              #0x9a5b14  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0x9a5afc: r0 = Null
    //     0x9a5afc: mov             x0, NULL
    // 0x9a5b00: LeaveFrame
    //     0x9a5b00: mov             SP, fp
    //     0x9a5b04: ldp             fp, lr, [SP], #0x10
    // 0x9a5b08: ret
    //     0x9a5b08: ret             
    // 0x9a5b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5b10: b               #0x9a5abc
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0x9a5b14, size: 0x34
    // 0x9a5b14: EnterFrame
    //     0x9a5b14: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5b18: mov             fp, SP
    // 0x9a5b1c: CheckStackOverflow
    //     0x9a5b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5b20: cmp             SP, x16
    //     0x9a5b24: b.ls            #0x9a5b40
    // 0x9a5b28: StoreField: r1->field_4f = rNULL
    //     0x9a5b28: stur            NULL, [x1, #0x4f]
    // 0x9a5b2c: r0 = markNeedsLayout()
    //     0x9a5b2c: bl              #0x968688  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x9a5b30: r0 = Null
    //     0x9a5b30: mov             x0, NULL
    // 0x9a5b34: LeaveFrame
    //     0x9a5b34: mov             SP, fp
    //     0x9a5b38: ldp             fp, lr, [SP], #0x10
    // 0x9a5b3c: ret
    //     0x9a5b3c: ret             
    // 0x9a5b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5b44: b               #0x9a5b28
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x9a5b48, size: 0x88
    // 0x9a5b48: EnterFrame
    //     0x9a5b48: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5b4c: mov             fp, SP
    // 0x9a5b50: AllocStack(0x20)
    //     0x9a5b50: sub             SP, SP, #0x20
    // 0x9a5b54: SetupParameters(RenderSliverPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a5b54: mov             x0, x2
    //     0x9a5b58: stur            x1, [fp, #-8]
    //     0x9a5b5c: stur            x2, [fp, #-0x10]
    // 0x9a5b60: CheckStackOverflow
    //     0x9a5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5b64: cmp             SP, x16
    //     0x9a5b68: b.ls            #0x9a5bc8
    // 0x9a5b6c: LoadField: r2 = r1->field_53
    //     0x9a5b6c: ldur            w2, [x1, #0x53]
    // 0x9a5b70: DecompressPointer r2
    //     0x9a5b70: add             x2, x2, HEAP, lsl #32
    // 0x9a5b74: stp             x0, x2, [SP]
    // 0x9a5b78: r0 = ==()
    //     0x9a5b78: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x9a5b7c: tbnz            w0, #4, #0x9a5b90
    // 0x9a5b80: r0 = Null
    //     0x9a5b80: mov             x0, NULL
    // 0x9a5b84: LeaveFrame
    //     0x9a5b84: mov             SP, fp
    //     0x9a5b88: ldp             fp, lr, [SP], #0x10
    // 0x9a5b8c: ret
    //     0x9a5b8c: ret             
    // 0x9a5b90: ldur            x1, [fp, #-8]
    // 0x9a5b94: ldur            x0, [fp, #-0x10]
    // 0x9a5b98: StoreField: r1->field_53 = r0
    //     0x9a5b98: stur            w0, [x1, #0x53]
    //     0x9a5b9c: ldurb           w16, [x1, #-1]
    //     0x9a5ba0: ldurb           w17, [x0, #-1]
    //     0x9a5ba4: and             x16, x17, x16, lsr #2
    //     0x9a5ba8: tst             x16, HEAP, lsr #32
    //     0x9a5bac: b.eq            #0x9a5bb4
    //     0x9a5bb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a5bb4: r0 = _markNeedsResolution()
    //     0x9a5bb4: bl              #0x9a5b14  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0x9a5bb8: r0 = Null
    //     0x9a5bb8: mov             x0, NULL
    // 0x9a5bbc: LeaveFrame
    //     0x9a5bbc: mov             SP, fp
    //     0x9a5bc0: ldp             fp, lr, [SP], #0x10
    // 0x9a5bc4: ret
    //     0x9a5bc4: ret             
    // 0x9a5bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5bcc: b               #0x9a5b6c
  }
}
