// lib: , url: package:flutter/src/rendering/sliver_fixed_extent_list.dart

// class id: 1049030, size: 0x8
class :: {
}

// class id: 4212, size: 0x64, field offset: 0x64
abstract class RenderSliverFixedExtentBoxAdaptor extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0x8b8b6c, size: 0x1a14
    // 0x8b8b6c: EnterFrame
    //     0x8b8b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8b70: mov             fp, SP
    // 0x8b8b74: AllocStack(0xa0)
    //     0x8b8b74: sub             SP, SP, #0xa0
    // 0x8b8b78: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x8b8b78: mov             x3, x1
    //     0x8b8b7c: stur            x1, [fp, #-0x10]
    // 0x8b8b80: CheckStackOverflow
    //     0x8b8b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8b84: cmp             SP, x16
    //     0x8b8b88: b.ls            #0x8ba3bc
    // 0x8b8b8c: LoadField: r4 = r3->field_27
    //     0x8b8b8c: ldur            w4, [x3, #0x27]
    // 0x8b8b90: DecompressPointer r4
    //     0x8b8b90: add             x4, x4, HEAP, lsl #32
    // 0x8b8b94: stur            x4, [fp, #-8]
    // 0x8b8b98: cmp             w4, NULL
    // 0x8b8b9c: b.eq            #0x8ba200
    // 0x8b8ba0: mov             x0, x4
    // 0x8b8ba4: r2 = Null
    //     0x8b8ba4: mov             x2, NULL
    // 0x8b8ba8: r1 = Null
    //     0x8b8ba8: mov             x1, NULL
    // 0x8b8bac: r4 = LoadClassIdInstr(r0)
    //     0x8b8bac: ldur            x4, [x0, #-1]
    //     0x8b8bb0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8bb4: cmp             x4, #0x9ec
    // 0x8b8bb8: b.eq            #0x8b8bd0
    // 0x8b8bbc: r8 = SliverConstraints
    //     0x8b8bbc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b8bc0: ldr             x8, [x8, #0x268]
    // 0x8b8bc4: r3 = Null
    //     0x8b8bc4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be40] Null
    //     0x8b8bc8: ldr             x3, [x3, #0xe40]
    // 0x8b8bcc: r0 = DefaultTypeTest()
    //     0x8b8bcc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b8bd0: ldur            x0, [fp, #-0x10]
    // 0x8b8bd4: LoadField: r2 = r0->field_5b
    //     0x8b8bd4: ldur            w2, [x0, #0x5b]
    // 0x8b8bd8: DecompressPointer r2
    //     0x8b8bd8: add             x2, x2, HEAP, lsl #32
    // 0x8b8bdc: stur            x2, [fp, #-0x18]
    // 0x8b8be0: r3 = false
    //     0x8b8be0: add             x3, NULL, #0x30  ; false
    // 0x8b8be4: StoreField: r2->field_53 = r3
    //     0x8b8be4: stur            w3, [x2, #0x53]
    // 0x8b8be8: ldur            x4, [fp, #-8]
    // 0x8b8bec: LoadField: d2 = r4->field_13
    //     0x8b8bec: ldur            d2, [x4, #0x13]
    // 0x8b8bf0: stur            d2, [fp, #-0x78]
    // 0x8b8bf4: LoadField: d0 = r4->field_47
    //     0x8b8bf4: ldur            d0, [x4, #0x47]
    // 0x8b8bf8: fadd            d1, d2, d0
    // 0x8b8bfc: LoadField: d0 = r4->field_4f
    //     0x8b8bfc: ldur            d0, [x4, #0x4f]
    // 0x8b8c00: fadd            d3, d1, d0
    // 0x8b8c04: mov             x1, x0
    // 0x8b8c08: mov             v0.16b, v1.16b
    // 0x8b8c0c: stur            d3, [fp, #-0x70]
    // 0x8b8c10: d1 = -1.000000
    //     0x8b8c10: fmov            d1, #-1.00000000
    // 0x8b8c14: r0 = getMinChildIndexForScrollOffset()
    //     0x8b8c14: bl              #0x8bd254  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMinChildIndexForScrollOffset
    // 0x8b8c18: ldur            d0, [fp, #-0x70]
    // 0x8b8c1c: stur            x0, [fp, #-0x20]
    // 0x8b8c20: mov             x1, v0.d[0]
    // 0x8b8c24: and             x1, x1, #0x7fffffffffffffff
    // 0x8b8c28: r17 = 9218868437227405312
    //     0x8b8c28: orr             x17, xzr, #0x7ff0000000000000
    // 0x8b8c2c: cmp             x1, x17
    // 0x8b8c30: b.eq            #0x8b8c68
    // 0x8b8c34: fcmp            d0, d0
    // 0x8b8c38: b.vs            #0x8b8c68
    // 0x8b8c3c: ldur            x1, [fp, #-0x10]
    // 0x8b8c40: d1 = -1.000000
    //     0x8b8c40: fmov            d1, #-1.00000000
    // 0x8b8c44: r0 = getMaxChildIndexForScrollOffset()
    //     0x8b8c44: bl              #0x8bce6c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMaxChildIndexForScrollOffset
    // 0x8b8c48: mov             x2, x0
    // 0x8b8c4c: r0 = BoxInt64Instr(r2)
    //     0x8b8c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x8b8c50: cmp             x2, x0, asr #1
    //     0x8b8c54: b.eq            #0x8b8c60
    //     0x8b8c58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8b8c5c: stur            x2, [x0, #7]
    // 0x8b8c60: mov             x3, x0
    // 0x8b8c64: b               #0x8b8c6c
    // 0x8b8c68: r3 = Null
    //     0x8b8c68: mov             x3, NULL
    // 0x8b8c6c: ldur            x0, [fp, #-0x10]
    // 0x8b8c70: stur            x3, [fp, #-0x28]
    // 0x8b8c74: LoadField: r1 = r0->field_53
    //     0x8b8c74: ldur            w1, [x0, #0x53]
    // 0x8b8c78: DecompressPointer r1
    //     0x8b8c78: add             x1, x1, HEAP, lsl #32
    // 0x8b8c7c: cmp             w1, NULL
    // 0x8b8c80: b.eq            #0x8b8cd4
    // 0x8b8c84: mov             x1, x0
    // 0x8b8c88: ldur            x2, [fp, #-0x20]
    // 0x8b8c8c: r0 = calculateLeadingGarbage()
    //     0x8b8c8c: bl              #0x8bcd80  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateLeadingGarbage
    // 0x8b8c90: mov             x3, x0
    // 0x8b8c94: ldur            x0, [fp, #-0x28]
    // 0x8b8c98: stur            x3, [fp, #-0x30]
    // 0x8b8c9c: cmp             w0, NULL
    // 0x8b8ca0: b.eq            #0x8b8cc0
    // 0x8b8ca4: r2 = LoadInt32Instr(r0)
    //     0x8b8ca4: sbfx            x2, x0, #1, #0x1f
    //     0x8b8ca8: tbz             w0, #0, #0x8b8cb0
    //     0x8b8cac: ldur            x2, [x0, #7]
    // 0x8b8cb0: ldur            x1, [fp, #-0x10]
    // 0x8b8cb4: r0 = calculateTrailingGarbage()
    //     0x8b8cb4: bl              #0x8bcc94  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateTrailingGarbage
    // 0x8b8cb8: mov             x3, x0
    // 0x8b8cbc: b               #0x8b8cc4
    // 0x8b8cc0: r3 = 0
    //     0x8b8cc0: movz            x3, #0
    // 0x8b8cc4: ldur            x1, [fp, #-0x10]
    // 0x8b8cc8: ldur            x2, [fp, #-0x30]
    // 0x8b8ccc: r0 = collectGarbage()
    //     0x8b8ccc: bl              #0x8bc440  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x8b8cd0: b               #0x8b8ce4
    // 0x8b8cd4: ldur            x1, [fp, #-0x10]
    // 0x8b8cd8: r2 = 0
    //     0x8b8cd8: movz            x2, #0
    // 0x8b8cdc: r3 = 0
    //     0x8b8cdc: movz            x3, #0
    // 0x8b8ce0: r0 = collectGarbage()
    //     0x8b8ce0: bl              #0x8bc440  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x8b8ce4: ldur            x0, [fp, #-0x10]
    // 0x8b8ce8: LoadField: r1 = r0->field_53
    //     0x8b8ce8: ldur            w1, [x0, #0x53]
    // 0x8b8cec: DecompressPointer r1
    //     0x8b8cec: add             x1, x1, HEAP, lsl #32
    // 0x8b8cf0: cmp             w1, NULL
    // 0x8b8cf4: b.ne            #0x8b8e24
    // 0x8b8cf8: ldur            x3, [fp, #-0x20]
    // 0x8b8cfc: mov             x1, x0
    // 0x8b8d00: mov             x2, x3
    // 0x8b8d04: d0 = -1.000000
    //     0x8b8d04: fmov            d0, #-1.00000000
    // 0x8b8d08: r0 = indexToLayoutOffset()
    //     0x8b8d08: bl              #0x8bc1c8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x8b8d0c: ldur            x2, [fp, #-0x20]
    // 0x8b8d10: r0 = BoxInt64Instr(r2)
    //     0x8b8d10: sbfiz           x0, x2, #1, #0x1f
    //     0x8b8d14: cmp             x2, x0, asr #1
    //     0x8b8d18: b.eq            #0x8b8d24
    //     0x8b8d1c: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8b8d20: stur            x2, [x0, #7]
    // 0x8b8d24: r1 = inline_Allocate_Double()
    //     0x8b8d24: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x8b8d28: add             x1, x1, #0x10
    //     0x8b8d2c: cmp             x3, x1
    //     0x8b8d30: b.ls            #0x8ba3c4
    //     0x8b8d34: str             x1, [THR, #0x60]  ; THR::top
    //     0x8b8d38: sub             x1, x1, #0xf
    //     0x8b8d3c: movz            x3, #0xe15c
    //     0x8b8d40: movk            x3, #0x3, lsl #16
    //     0x8b8d44: stur            x3, [x1, #-1]
    // 0x8b8d48: dmb             ishst
    // 0x8b8d4c: StoreField: r1->field_7 = d0
    //     0x8b8d4c: stur            d0, [x1, #7]
    // 0x8b8d50: stp             x1, x0, [SP]
    // 0x8b8d54: ldur            x1, [fp, #-0x10]
    // 0x8b8d58: r4 = const [0, 0x3, 0x2, 0x1, index, 0x1, layoutOffset, 0x2, null]
    //     0x8b8d58: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aaa8] List(9) [0, 0x3, 0x2, 0x1, "index", 0x1, "layoutOffset", 0x2, Null]
    //     0x8b8d5c: ldr             x4, [x4, #0xaa8]
    // 0x8b8d60: r0 = addInitialChild()
    //     0x8b8d60: bl              #0x8bbffc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x8b8d64: tbz             w0, #4, #0x8b8e10
    // 0x8b8d68: ldur            x3, [fp, #-0x20]
    // 0x8b8d6c: cmp             x3, #0
    // 0x8b8d70: b.gt            #0x8b8d7c
    // 0x8b8d74: d0 = 0.000000
    //     0x8b8d74: eor             v0.16b, v0.16b, v0.16b
    // 0x8b8d78: b               #0x8b8d88
    // 0x8b8d7c: ldur            x1, [fp, #-0x10]
    // 0x8b8d80: d0 = -1.000000
    //     0x8b8d80: fmov            d0, #-1.00000000
    // 0x8b8d84: r0 = computeMaxScrollOffset()
    //     0x8b8d84: bl              #0x8bbb24  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::computeMaxScrollOffset
    // 0x8b8d88: ldur            x1, [fp, #-0x10]
    // 0x8b8d8c: stur            d0, [fp, #-0x70]
    // 0x8b8d90: r0 = SliverGeometry()
    //     0x8b8d90: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8b8d94: ldur            d0, [fp, #-0x70]
    // 0x8b8d98: StoreField: r0->field_7 = d0
    //     0x8b8d98: stur            d0, [x0, #7]
    // 0x8b8d9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b8d9c: stur            xzr, [x0, #0x17]
    // 0x8b8da0: StoreField: r0->field_f = rZR
    //     0x8b8da0: stur            xzr, [x0, #0xf]
    // 0x8b8da4: StoreField: r0->field_27 = d0
    //     0x8b8da4: stur            d0, [x0, #0x27]
    // 0x8b8da8: StoreField: r0->field_2f = rZR
    //     0x8b8da8: stur            xzr, [x0, #0x2f]
    // 0x8b8dac: r4 = false
    //     0x8b8dac: add             x4, NULL, #0x30  ; false
    // 0x8b8db0: StoreField: r0->field_43 = r4
    //     0x8b8db0: stur            w4, [x0, #0x43]
    // 0x8b8db4: StoreField: r0->field_1f = rZR
    //     0x8b8db4: stur            xzr, [x0, #0x1f]
    // 0x8b8db8: StoreField: r0->field_37 = rZR
    //     0x8b8db8: stur            xzr, [x0, #0x37]
    // 0x8b8dbc: StoreField: r0->field_4b = rZR
    //     0x8b8dbc: stur            xzr, [x0, #0x4b]
    // 0x8b8dc0: d0 = 0.000000
    //     0x8b8dc0: eor             v0.16b, v0.16b, v0.16b
    // 0x8b8dc4: fcmp            d0, d0
    // 0x8b8dc8: r16 = true
    //     0x8b8dc8: add             x16, NULL, #0x20  ; true
    // 0x8b8dcc: r17 = false
    //     0x8b8dcc: add             x17, NULL, #0x30  ; false
    // 0x8b8dd0: csel            x1, x16, x17, gt
    // 0x8b8dd4: StoreField: r0->field_3f = r1
    //     0x8b8dd4: stur            w1, [x0, #0x3f]
    // 0x8b8dd8: ldur            x5, [fp, #-0x10]
    // 0x8b8ddc: StoreField: r5->field_47 = r0
    //     0x8b8ddc: stur            w0, [x5, #0x47]
    //     0x8b8de0: ldurb           w16, [x5, #-1]
    //     0x8b8de4: ldurb           w17, [x0, #-1]
    //     0x8b8de8: and             x16, x17, x16, lsr #2
    //     0x8b8dec: tst             x16, HEAP, lsr #32
    //     0x8b8df0: b.eq            #0x8b8df8
    //     0x8b8df4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8b8df8: ldur            x1, [fp, #-0x18]
    // 0x8b8dfc: r0 = didFinishLayout()
    //     0x8b8dfc: bl              #0x8bb8a0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x8b8e00: r0 = Null
    //     0x8b8e00: mov             x0, NULL
    // 0x8b8e04: LeaveFrame
    //     0x8b8e04: mov             SP, fp
    //     0x8b8e08: ldp             fp, lr, [SP], #0x10
    // 0x8b8e0c: ret
    //     0x8b8e0c: ret             
    // 0x8b8e10: ldur            x5, [fp, #-0x10]
    // 0x8b8e14: ldur            x3, [fp, #-0x20]
    // 0x8b8e18: r4 = false
    //     0x8b8e18: add             x4, NULL, #0x30  ; false
    // 0x8b8e1c: d0 = 0.000000
    //     0x8b8e1c: eor             v0.16b, v0.16b, v0.16b
    // 0x8b8e20: b               #0x8b8e34
    // 0x8b8e24: mov             x5, x0
    // 0x8b8e28: ldur            x3, [fp, #-0x20]
    // 0x8b8e2c: r4 = false
    //     0x8b8e2c: add             x4, NULL, #0x30  ; false
    // 0x8b8e30: d0 = 0.000000
    //     0x8b8e30: eor             v0.16b, v0.16b, v0.16b
    // 0x8b8e34: LoadField: r0 = r5->field_53
    //     0x8b8e34: ldur            w0, [x5, #0x53]
    // 0x8b8e38: DecompressPointer r0
    //     0x8b8e38: add             x0, x0, HEAP, lsl #32
    // 0x8b8e3c: cmp             w0, NULL
    // 0x8b8e40: b.eq            #0x8ba3e0
    // 0x8b8e44: LoadField: r6 = r0->field_7
    //     0x8b8e44: ldur            w6, [x0, #7]
    // 0x8b8e48: DecompressPointer r6
    //     0x8b8e48: add             x6, x6, HEAP, lsl #32
    // 0x8b8e4c: stur            x6, [fp, #-0x38]
    // 0x8b8e50: cmp             w6, NULL
    // 0x8b8e54: b.eq            #0x8ba3e4
    // 0x8b8e58: mov             x0, x6
    // 0x8b8e5c: r2 = Null
    //     0x8b8e5c: mov             x2, NULL
    // 0x8b8e60: r1 = Null
    //     0x8b8e60: mov             x1, NULL
    // 0x8b8e64: r4 = LoadClassIdInstr(r0)
    //     0x8b8e64: ldur            x4, [x0, #-1]
    //     0x8b8e68: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8e6c: sub             x4, x4, #0xebe
    // 0x8b8e70: cmp             x4, #1
    // 0x8b8e74: b.ls            #0x8b8e8c
    // 0x8b8e78: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b8e78: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b8e7c: ldr             x8, [x8, #0x778]
    // 0x8b8e80: r3 = Null
    //     0x8b8e80: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be50] Null
    //     0x8b8e84: ldr             x3, [x3, #0xe50]
    // 0x8b8e88: r0 = DefaultTypeTest()
    //     0x8b8e88: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b8e8c: ldur            x0, [fp, #-0x38]
    // 0x8b8e90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8b8e90: ldur            w1, [x0, #0x17]
    // 0x8b8e94: DecompressPointer r1
    //     0x8b8e94: add             x1, x1, HEAP, lsl #32
    // 0x8b8e98: cmp             w1, NULL
    // 0x8b8e9c: b.eq            #0x8ba3e8
    // 0x8b8ea0: r0 = LoadInt32Instr(r1)
    //     0x8b8ea0: sbfx            x0, x1, #1, #0x1f
    //     0x8b8ea4: tbz             w1, #0, #0x8b8eac
    //     0x8b8ea8: ldur            x0, [x1, #7]
    // 0x8b8eac: sub             x1, x0, #1
    // 0x8b8eb0: ldur            x3, [fp, #-0x10]
    // 0x8b8eb4: r4 = LoadClassIdInstr(r3)
    //     0x8b8eb4: ldur            x4, [x3, #-1]
    //     0x8b8eb8: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8ebc: stur            x4, [fp, #-0x48]
    // 0x8b8ec0: mov             x6, x1
    // 0x8b8ec4: r7 = Null
    //     0x8b8ec4: mov             x7, NULL
    // 0x8b8ec8: ldur            x5, [fp, #-0x20]
    // 0x8b8ecc: stur            x7, [fp, #-0x40]
    // 0x8b8ed0: stur            x6, [fp, #-0x30]
    // 0x8b8ed4: CheckStackOverflow
    //     0x8b8ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8ed8: cmp             SP, x16
    //     0x8b8edc: b.ls            #0x8ba3ec
    // 0x8b8ee0: cmp             x6, x5
    // 0x8b8ee4: b.lt            #0x8b948c
    // 0x8b8ee8: r17 = -4215
    //     0x8b8ee8: movn            x17, #0x1076
    // 0x8b8eec: add             x16, x4, x17
    // 0x8b8ef0: cmp             x16, #1
    // 0x8b8ef4: b.ls            #0x8b8f04
    // 0x8b8ef8: r17 = 4213
    //     0x8b8ef8: movz            x17, #0x1075
    // 0x8b8efc: cmp             x4, x17
    // 0x8b8f00: b.eq            #0x8b8f04
    // 0x8b8f04: r17 = 4213
    //     0x8b8f04: movz            x17, #0x1075
    // 0x8b8f08: cmp             x4, x17
    // 0x8b8f0c: b.ne            #0x8b8fe0
    // 0x8b8f10: LoadField: r8 = r3->field_27
    //     0x8b8f10: ldur            w8, [x3, #0x27]
    // 0x8b8f14: DecompressPointer r8
    //     0x8b8f14: add             x8, x8, HEAP, lsl #32
    // 0x8b8f18: stur            x8, [fp, #-0x38]
    // 0x8b8f1c: cmp             w8, NULL
    // 0x8b8f20: b.eq            #0x8ba21c
    // 0x8b8f24: mov             x0, x8
    // 0x8b8f28: r2 = Null
    //     0x8b8f28: mov             x2, NULL
    // 0x8b8f2c: r1 = Null
    //     0x8b8f2c: mov             x1, NULL
    // 0x8b8f30: r4 = LoadClassIdInstr(r0)
    //     0x8b8f30: ldur            x4, [x0, #-1]
    //     0x8b8f34: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8f38: cmp             x4, #0x9ec
    // 0x8b8f3c: b.eq            #0x8b8f54
    // 0x8b8f40: r8 = SliverConstraints
    //     0x8b8f40: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b8f44: ldr             x8, [x8, #0x268]
    // 0x8b8f48: r3 = Null
    //     0x8b8f48: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be60] Null
    //     0x8b8f4c: ldr             x3, [x3, #0xe60]
    // 0x8b8f50: r0 = DefaultTypeTest()
    //     0x8b8f50: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b8f54: ldur            x1, [fp, #-0x38]
    // 0x8b8f58: r0 = axis()
    //     0x8b8f58: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8b8f5c: r16 = Instance_Axis
    //     0x8b8f5c: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b8f60: cmp             w0, w16
    // 0x8b8f64: b.ne            #0x8b8f88
    // 0x8b8f68: ldur            x0, [fp, #-0x10]
    // 0x8b8f6c: LoadField: r1 = r0->field_63
    //     0x8b8f6c: ldur            w1, [x0, #0x63]
    // 0x8b8f70: DecompressPointer r1
    //     0x8b8f70: add             x1, x1, HEAP, lsl #32
    // 0x8b8f74: cmp             w1, NULL
    // 0x8b8f78: b.eq            #0x8ba3f4
    // 0x8b8f7c: r0 = size()
    //     0x8b8f7c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b8f80: LoadField: d0 = r0->field_f
    //     0x8b8f80: ldur            d0, [x0, #0xf]
    // 0x8b8f84: b               #0x8b8fa4
    // 0x8b8f88: ldur            x0, [fp, #-0x10]
    // 0x8b8f8c: LoadField: r1 = r0->field_63
    //     0x8b8f8c: ldur            w1, [x0, #0x63]
    // 0x8b8f90: DecompressPointer r1
    //     0x8b8f90: add             x1, x1, HEAP, lsl #32
    // 0x8b8f94: cmp             w1, NULL
    // 0x8b8f98: b.eq            #0x8ba3f8
    // 0x8b8f9c: r0 = size()
    //     0x8b8f9c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b8fa0: LoadField: d0 = r0->field_7
    //     0x8b8fa0: ldur            d0, [x0, #7]
    // 0x8b8fa4: r0 = inline_Allocate_Double()
    //     0x8b8fa4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b8fa8: add             x0, x0, #0x10
    //     0x8b8fac: cmp             x1, x0
    //     0x8b8fb0: b.ls            #0x8ba3fc
    //     0x8b8fb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b8fb8: sub             x0, x0, #0xf
    //     0x8b8fbc: movz            x1, #0xe15c
    //     0x8b8fc0: movk            x1, #0x3, lsl #16
    //     0x8b8fc4: stur            x1, [x0, #-1]
    // 0x8b8fc8: dmb             ishst
    // 0x8b8fcc: StoreField: r0->field_7 = d0
    //     0x8b8fcc: stur            d0, [x0, #7]
    // 0x8b8fd0: mov             x4, x0
    // 0x8b8fd4: ldur            x3, [fp, #-0x10]
    // 0x8b8fd8: d1 = 0.820000
    //     0x8b8fd8: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b8fdc: b               #0x8b90b4
    // 0x8b8fe0: mov             x3, x4
    // 0x8b8fe4: r17 = 4214
    //     0x8b8fe4: movz            x17, #0x1076
    // 0x8b8fe8: cmp             x3, x17
    // 0x8b8fec: b.ne            #0x8b9000
    // 0x8b8ff0: ldur            x3, [fp, #-0x10]
    // 0x8b8ff4: r4 = Null
    //     0x8b8ff4: mov             x4, NULL
    // 0x8b8ff8: d1 = 0.820000
    //     0x8b8ff8: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b8ffc: b               #0x8b90b4
    // 0x8b9000: r17 = 4215
    //     0x8b9000: movz            x17, #0x1077
    // 0x8b9004: cmp             x3, x17
    // 0x8b9008: b.ne            #0x8b9028
    // 0x8b900c: ldur            x4, [fp, #-0x10]
    // 0x8b9010: LoadField: r0 = r4->field_63
    //     0x8b9010: ldur            w0, [x4, #0x63]
    // 0x8b9014: DecompressPointer r0
    //     0x8b9014: add             x0, x0, HEAP, lsl #32
    // 0x8b9018: mov             x3, x4
    // 0x8b901c: mov             x4, x0
    // 0x8b9020: d1 = 0.820000
    //     0x8b9020: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9024: b               #0x8b90b4
    // 0x8b9028: ldur            x4, [fp, #-0x10]
    // 0x8b902c: LoadField: r5 = r4->field_27
    //     0x8b902c: ldur            w5, [x4, #0x27]
    // 0x8b9030: DecompressPointer r5
    //     0x8b9030: add             x5, x5, HEAP, lsl #32
    // 0x8b9034: stur            x5, [fp, #-0x38]
    // 0x8b9038: cmp             w5, NULL
    // 0x8b903c: b.eq            #0x8ba29c
    // 0x8b9040: mov             x0, x5
    // 0x8b9044: r2 = Null
    //     0x8b9044: mov             x2, NULL
    // 0x8b9048: r1 = Null
    //     0x8b9048: mov             x1, NULL
    // 0x8b904c: r4 = LoadClassIdInstr(r0)
    //     0x8b904c: ldur            x4, [x0, #-1]
    //     0x8b9050: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9054: cmp             x4, #0x9ec
    // 0x8b9058: b.eq            #0x8b9070
    // 0x8b905c: r8 = SliverConstraints
    //     0x8b905c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b9060: ldr             x8, [x8, #0x268]
    // 0x8b9064: r3 = Null
    //     0x8b9064: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be70] Null
    //     0x8b9068: ldr             x3, [x3, #0xe70]
    // 0x8b906c: r0 = DefaultTypeTest()
    //     0x8b906c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9070: ldur            x0, [fp, #-0x38]
    // 0x8b9074: LoadField: d0 = r0->field_3f
    //     0x8b9074: ldur            d0, [x0, #0x3f]
    // 0x8b9078: d1 = 0.820000
    //     0x8b9078: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b907c: fmul            d2, d0, d1
    // 0x8b9080: r0 = inline_Allocate_Double()
    //     0x8b9080: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9084: add             x0, x0, #0x10
    //     0x8b9088: cmp             x1, x0
    //     0x8b908c: b.ls            #0x8ba40c
    //     0x8b9090: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9094: sub             x0, x0, #0xf
    //     0x8b9098: movz            x1, #0xe15c
    //     0x8b909c: movk            x1, #0x3, lsl #16
    //     0x8b90a0: stur            x1, [x0, #-1]
    // 0x8b90a4: dmb             ishst
    // 0x8b90a8: StoreField: r0->field_7 = d2
    //     0x8b90a8: stur            d2, [x0, #7]
    // 0x8b90ac: mov             x4, x0
    // 0x8b90b0: ldur            x3, [fp, #-0x10]
    // 0x8b90b4: stur            x4, [fp, #-0x50]
    // 0x8b90b8: cmp             w4, NULL
    // 0x8b90bc: b.eq            #0x8ba41c
    // 0x8b90c0: LoadField: r5 = r3->field_27
    //     0x8b90c0: ldur            w5, [x3, #0x27]
    // 0x8b90c4: DecompressPointer r5
    //     0x8b90c4: add             x5, x5, HEAP, lsl #32
    // 0x8b90c8: stur            x5, [fp, #-0x38]
    // 0x8b90cc: cmp             w5, NULL
    // 0x8b90d0: b.eq            #0x8ba27c
    // 0x8b90d4: mov             x0, x5
    // 0x8b90d8: r2 = Null
    //     0x8b90d8: mov             x2, NULL
    // 0x8b90dc: r1 = Null
    //     0x8b90dc: mov             x1, NULL
    // 0x8b90e0: r4 = LoadClassIdInstr(r0)
    //     0x8b90e0: ldur            x4, [x0, #-1]
    //     0x8b90e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b90e8: cmp             x4, #0x9ec
    // 0x8b90ec: b.eq            #0x8b9104
    // 0x8b90f0: r8 = SliverConstraints
    //     0x8b90f0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b90f4: ldr             x8, [x8, #0x268]
    // 0x8b90f8: r3 = Null
    //     0x8b90f8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be80] Null
    //     0x8b90fc: ldr             x3, [x3, #0xe80]
    // 0x8b9100: r0 = DefaultTypeTest()
    //     0x8b9100: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9104: ldur            x16, [fp, #-0x50]
    // 0x8b9108: ldur            lr, [fp, #-0x50]
    // 0x8b910c: stp             lr, x16, [SP]
    // 0x8b9110: ldur            x1, [fp, #-0x38]
    // 0x8b9114: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x8b9114: add             x4, PP, #0x60, lsl #12  ; [pp+0x60fb0] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x8b9118: ldr             x4, [x4, #0xfb0]
    // 0x8b911c: r0 = asBoxConstraints()
    //     0x8b911c: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8b9120: ldur            x1, [fp, #-0x10]
    // 0x8b9124: mov             x2, x0
    // 0x8b9128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b9128: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b912c: r0 = insertAndLayoutLeadingChild()
    //     0x8b912c: bl              #0x8bb4dc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x8b9130: mov             x3, x0
    // 0x8b9134: stur            x3, [fp, #-0x50]
    // 0x8b9138: cmp             w3, NULL
    // 0x8b913c: b.eq            #0x8b93cc
    // 0x8b9140: ldur            x4, [fp, #-0x48]
    // 0x8b9144: LoadField: r5 = r3->field_7
    //     0x8b9144: ldur            w5, [x3, #7]
    // 0x8b9148: DecompressPointer r5
    //     0x8b9148: add             x5, x5, HEAP, lsl #32
    // 0x8b914c: stur            x5, [fp, #-0x38]
    // 0x8b9150: cmp             w5, NULL
    // 0x8b9154: b.eq            #0x8ba420
    // 0x8b9158: mov             x0, x5
    // 0x8b915c: r2 = Null
    //     0x8b915c: mov             x2, NULL
    // 0x8b9160: r1 = Null
    //     0x8b9160: mov             x1, NULL
    // 0x8b9164: r4 = LoadClassIdInstr(r0)
    //     0x8b9164: ldur            x4, [x0, #-1]
    //     0x8b9168: ubfx            x4, x4, #0xc, #0x14
    // 0x8b916c: sub             x4, x4, #0xebe
    // 0x8b9170: cmp             x4, #1
    // 0x8b9174: b.ls            #0x8b918c
    // 0x8b9178: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b9178: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b917c: ldr             x8, [x8, #0x778]
    // 0x8b9180: r3 = Null
    //     0x8b9180: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be90] Null
    //     0x8b9184: ldr             x3, [x3, #0xe90]
    // 0x8b9188: r0 = DefaultTypeTest()
    //     0x8b9188: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b918c: ldur            x3, [fp, #-0x48]
    // 0x8b9190: r17 = -4215
    //     0x8b9190: movn            x17, #0x1076
    // 0x8b9194: add             x16, x3, x17
    // 0x8b9198: cmp             x16, #1
    // 0x8b919c: b.ls            #0x8b91ac
    // 0x8b91a0: r17 = 4213
    //     0x8b91a0: movz            x17, #0x1075
    // 0x8b91a4: cmp             x3, x17
    // 0x8b91a8: b.eq            #0x8b91ac
    // 0x8b91ac: r17 = 4213
    //     0x8b91ac: movz            x17, #0x1075
    // 0x8b91b0: cmp             x3, x17
    // 0x8b91b4: b.ne            #0x8b9284
    // 0x8b91b8: ldur            x4, [fp, #-0x10]
    // 0x8b91bc: LoadField: r5 = r4->field_27
    //     0x8b91bc: ldur            w5, [x4, #0x27]
    // 0x8b91c0: DecompressPointer r5
    //     0x8b91c0: add             x5, x5, HEAP, lsl #32
    // 0x8b91c4: stur            x5, [fp, #-0x58]
    // 0x8b91c8: cmp             w5, NULL
    // 0x8b91cc: b.eq            #0x8ba23c
    // 0x8b91d0: mov             x0, x5
    // 0x8b91d4: r2 = Null
    //     0x8b91d4: mov             x2, NULL
    // 0x8b91d8: r1 = Null
    //     0x8b91d8: mov             x1, NULL
    // 0x8b91dc: r4 = LoadClassIdInstr(r0)
    //     0x8b91dc: ldur            x4, [x0, #-1]
    //     0x8b91e0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b91e4: cmp             x4, #0x9ec
    // 0x8b91e8: b.eq            #0x8b9200
    // 0x8b91ec: r8 = SliverConstraints
    //     0x8b91ec: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b91f0: ldr             x8, [x8, #0x268]
    // 0x8b91f4: r3 = Null
    //     0x8b91f4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bea0] Null
    //     0x8b91f8: ldr             x3, [x3, #0xea0]
    // 0x8b91fc: r0 = DefaultTypeTest()
    //     0x8b91fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9200: ldur            x1, [fp, #-0x58]
    // 0x8b9204: r0 = axis()
    //     0x8b9204: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8b9208: r16 = Instance_Axis
    //     0x8b9208: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b920c: cmp             w0, w16
    // 0x8b9210: b.ne            #0x8b9234
    // 0x8b9214: ldur            x0, [fp, #-0x10]
    // 0x8b9218: LoadField: r1 = r0->field_63
    //     0x8b9218: ldur            w1, [x0, #0x63]
    // 0x8b921c: DecompressPointer r1
    //     0x8b921c: add             x1, x1, HEAP, lsl #32
    // 0x8b9220: cmp             w1, NULL
    // 0x8b9224: b.eq            #0x8ba424
    // 0x8b9228: r0 = size()
    //     0x8b9228: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b922c: LoadField: d0 = r0->field_f
    //     0x8b922c: ldur            d0, [x0, #0xf]
    // 0x8b9230: b               #0x8b9250
    // 0x8b9234: ldur            x0, [fp, #-0x10]
    // 0x8b9238: LoadField: r1 = r0->field_63
    //     0x8b9238: ldur            w1, [x0, #0x63]
    // 0x8b923c: DecompressPointer r1
    //     0x8b923c: add             x1, x1, HEAP, lsl #32
    // 0x8b9240: cmp             w1, NULL
    // 0x8b9244: b.eq            #0x8ba428
    // 0x8b9248: r0 = size()
    //     0x8b9248: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b924c: LoadField: d0 = r0->field_7
    //     0x8b924c: ldur            d0, [x0, #7]
    // 0x8b9250: r0 = inline_Allocate_Double()
    //     0x8b9250: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9254: add             x0, x0, #0x10
    //     0x8b9258: cmp             x1, x0
    //     0x8b925c: b.ls            #0x8ba42c
    //     0x8b9260: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9264: sub             x0, x0, #0xf
    //     0x8b9268: movz            x1, #0xe15c
    //     0x8b926c: movk            x1, #0x3, lsl #16
    //     0x8b9270: stur            x1, [x0, #-1]
    // 0x8b9274: dmb             ishst
    // 0x8b9278: StoreField: r0->field_7 = d0
    //     0x8b9278: stur            d0, [x0, #7]
    // 0x8b927c: d1 = 0.820000
    //     0x8b927c: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9280: b               #0x8b9340
    // 0x8b9284: r17 = 4214
    //     0x8b9284: movz            x17, #0x1076
    // 0x8b9288: cmp             x3, x17
    // 0x8b928c: b.ne            #0x8b929c
    // 0x8b9290: r0 = Null
    //     0x8b9290: mov             x0, NULL
    // 0x8b9294: d1 = 0.820000
    //     0x8b9294: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9298: b               #0x8b9340
    // 0x8b929c: r17 = 4215
    //     0x8b929c: movz            x17, #0x1077
    // 0x8b92a0: cmp             x3, x17
    // 0x8b92a4: b.ne            #0x8b92bc
    // 0x8b92a8: ldur            x4, [fp, #-0x10]
    // 0x8b92ac: LoadField: r0 = r4->field_63
    //     0x8b92ac: ldur            w0, [x4, #0x63]
    // 0x8b92b0: DecompressPointer r0
    //     0x8b92b0: add             x0, x0, HEAP, lsl #32
    // 0x8b92b4: d1 = 0.820000
    //     0x8b92b4: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b92b8: b               #0x8b9340
    // 0x8b92bc: ldur            x4, [fp, #-0x10]
    // 0x8b92c0: LoadField: r5 = r4->field_27
    //     0x8b92c0: ldur            w5, [x4, #0x27]
    // 0x8b92c4: DecompressPointer r5
    //     0x8b92c4: add             x5, x5, HEAP, lsl #32
    // 0x8b92c8: stur            x5, [fp, #-0x58]
    // 0x8b92cc: cmp             w5, NULL
    // 0x8b92d0: b.eq            #0x8ba25c
    // 0x8b92d4: mov             x0, x5
    // 0x8b92d8: r2 = Null
    //     0x8b92d8: mov             x2, NULL
    // 0x8b92dc: r1 = Null
    //     0x8b92dc: mov             x1, NULL
    // 0x8b92e0: r4 = LoadClassIdInstr(r0)
    //     0x8b92e0: ldur            x4, [x0, #-1]
    //     0x8b92e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b92e8: cmp             x4, #0x9ec
    // 0x8b92ec: b.eq            #0x8b9304
    // 0x8b92f0: r8 = SliverConstraints
    //     0x8b92f0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b92f4: ldr             x8, [x8, #0x268]
    // 0x8b92f8: r3 = Null
    //     0x8b92f8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6beb0] Null
    //     0x8b92fc: ldr             x3, [x3, #0xeb0]
    // 0x8b9300: r0 = DefaultTypeTest()
    //     0x8b9300: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9304: ldur            x0, [fp, #-0x58]
    // 0x8b9308: LoadField: d0 = r0->field_3f
    //     0x8b9308: ldur            d0, [x0, #0x3f]
    // 0x8b930c: d1 = 0.820000
    //     0x8b930c: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9310: fmul            d2, d0, d1
    // 0x8b9314: r0 = inline_Allocate_Double()
    //     0x8b9314: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9318: add             x0, x0, #0x10
    //     0x8b931c: cmp             x1, x0
    //     0x8b9320: b.ls            #0x8ba43c
    //     0x8b9324: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9328: sub             x0, x0, #0xf
    //     0x8b932c: movz            x1, #0xe15c
    //     0x8b9330: movk            x1, #0x3, lsl #16
    //     0x8b9334: stur            x1, [x0, #-1]
    // 0x8b9338: dmb             ishst
    // 0x8b933c: StoreField: r0->field_7 = d2
    //     0x8b933c: stur            d2, [x0, #7]
    // 0x8b9340: ldur            x3, [fp, #-0x40]
    // 0x8b9344: ldur            x2, [fp, #-0x30]
    // 0x8b9348: ldur            x1, [fp, #-0x38]
    // 0x8b934c: cmp             w0, NULL
    // 0x8b9350: b.eq            #0x8ba44c
    // 0x8b9354: scvtf           d0, x2
    // 0x8b9358: LoadField: d2 = r0->field_7
    //     0x8b9358: ldur            d2, [x0, #7]
    // 0x8b935c: fmul            d3, d2, d0
    // 0x8b9360: r0 = inline_Allocate_Double()
    //     0x8b9360: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x8b9364: add             x0, x0, #0x10
    //     0x8b9368: cmp             x4, x0
    //     0x8b936c: b.ls            #0x8ba450
    //     0x8b9370: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9374: sub             x0, x0, #0xf
    //     0x8b9378: movz            x4, #0xe15c
    //     0x8b937c: movk            x4, #0x3, lsl #16
    //     0x8b9380: stur            x4, [x0, #-1]
    // 0x8b9384: dmb             ishst
    // 0x8b9388: StoreField: r0->field_7 = d3
    //     0x8b9388: stur            d3, [x0, #7]
    // 0x8b938c: StoreField: r1->field_7 = r0
    //     0x8b938c: stur            w0, [x1, #7]
    //     0x8b9390: ldurb           w16, [x1, #-1]
    //     0x8b9394: ldurb           w17, [x0, #-1]
    //     0x8b9398: and             x16, x17, x16, lsr #2
    //     0x8b939c: tst             x16, HEAP, lsr #32
    //     0x8b93a0: b.eq            #0x8b93a8
    //     0x8b93a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b93a8: cmp             w3, NULL
    // 0x8b93ac: b.ne            #0x8b93b8
    // 0x8b93b0: ldur            x7, [fp, #-0x50]
    // 0x8b93b4: b               #0x8b93bc
    // 0x8b93b8: mov             x7, x3
    // 0x8b93bc: sub             x6, x2, #1
    // 0x8b93c0: ldur            x3, [fp, #-0x10]
    // 0x8b93c4: ldur            x4, [fp, #-0x48]
    // 0x8b93c8: b               #0x8b8ec8
    // 0x8b93cc: ldur            x0, [fp, #-0x10]
    // 0x8b93d0: ldur            x2, [fp, #-0x30]
    // 0x8b93d4: mov             x1, x0
    // 0x8b93d8: d0 = -1.000000
    //     0x8b93d8: fmov            d0, #-1.00000000
    // 0x8b93dc: r0 = indexToLayoutOffset()
    //     0x8b93dc: bl              #0x8bc1c8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x8b93e0: stur            d0, [fp, #-0x70]
    // 0x8b93e4: r0 = SliverGeometry()
    //     0x8b93e4: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8b93e8: StoreField: r0->field_7 = rZR
    //     0x8b93e8: stur            xzr, [x0, #7]
    // 0x8b93ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b93ec: stur            xzr, [x0, #0x17]
    // 0x8b93f0: StoreField: r0->field_f = rZR
    //     0x8b93f0: stur            xzr, [x0, #0xf]
    // 0x8b93f4: StoreField: r0->field_27 = rZR
    //     0x8b93f4: stur            xzr, [x0, #0x27]
    // 0x8b93f8: StoreField: r0->field_2f = rZR
    //     0x8b93f8: stur            xzr, [x0, #0x2f]
    // 0x8b93fc: r1 = false
    //     0x8b93fc: add             x1, NULL, #0x30  ; false
    // 0x8b9400: StoreField: r0->field_43 = r1
    //     0x8b9400: stur            w1, [x0, #0x43]
    // 0x8b9404: ldur            d0, [fp, #-0x70]
    // 0x8b9408: r1 = inline_Allocate_Double()
    //     0x8b9408: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8b940c: add             x1, x1, #0x10
    //     0x8b9410: cmp             x2, x1
    //     0x8b9414: b.ls            #0x8ba470
    //     0x8b9418: str             x1, [THR, #0x60]  ; THR::top
    //     0x8b941c: sub             x1, x1, #0xf
    //     0x8b9420: movz            x2, #0xe15c
    //     0x8b9424: movk            x2, #0x3, lsl #16
    //     0x8b9428: stur            x2, [x1, #-1]
    // 0x8b942c: dmb             ishst
    // 0x8b9430: StoreField: r1->field_7 = d0
    //     0x8b9430: stur            d0, [x1, #7]
    // 0x8b9434: StoreField: r0->field_47 = r1
    //     0x8b9434: stur            w1, [x0, #0x47]
    // 0x8b9438: StoreField: r0->field_1f = rZR
    //     0x8b9438: stur            xzr, [x0, #0x1f]
    // 0x8b943c: StoreField: r0->field_37 = rZR
    //     0x8b943c: stur            xzr, [x0, #0x37]
    // 0x8b9440: StoreField: r0->field_4b = rZR
    //     0x8b9440: stur            xzr, [x0, #0x4b]
    // 0x8b9444: d0 = 0.000000
    //     0x8b9444: eor             v0.16b, v0.16b, v0.16b
    // 0x8b9448: fcmp            d0, d0
    // 0x8b944c: r16 = true
    //     0x8b944c: add             x16, NULL, #0x20  ; true
    // 0x8b9450: r17 = false
    //     0x8b9450: add             x17, NULL, #0x30  ; false
    // 0x8b9454: csel            x1, x16, x17, gt
    // 0x8b9458: StoreField: r0->field_3f = r1
    //     0x8b9458: stur            w1, [x0, #0x3f]
    // 0x8b945c: ldur            x4, [fp, #-0x10]
    // 0x8b9460: StoreField: r4->field_47 = r0
    //     0x8b9460: stur            w0, [x4, #0x47]
    //     0x8b9464: ldurb           w16, [x4, #-1]
    //     0x8b9468: ldurb           w17, [x0, #-1]
    //     0x8b946c: and             x16, x17, x16, lsr #2
    //     0x8b9470: tst             x16, HEAP, lsr #32
    //     0x8b9474: b.eq            #0x8b947c
    //     0x8b9478: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8b947c: r0 = Null
    //     0x8b947c: mov             x0, NULL
    // 0x8b9480: LeaveFrame
    //     0x8b9480: mov             SP, fp
    //     0x8b9484: ldp             fp, lr, [SP], #0x10
    // 0x8b9488: ret
    //     0x8b9488: ret             
    // 0x8b948c: mov             x4, x3
    // 0x8b9490: mov             x3, x7
    // 0x8b9494: d0 = 0.000000
    //     0x8b9494: eor             v0.16b, v0.16b, v0.16b
    // 0x8b9498: d1 = 0.820000
    //     0x8b9498: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b949c: cmp             w3, NULL
    // 0x8b94a0: b.ne            #0x8b9610
    // 0x8b94a4: LoadField: r3 = r4->field_53
    //     0x8b94a4: ldur            w3, [x4, #0x53]
    // 0x8b94a8: DecompressPointer r3
    //     0x8b94a8: add             x3, x3, HEAP, lsl #32
    // 0x8b94ac: stur            x3, [fp, #-0x50]
    // 0x8b94b0: cmp             w3, NULL
    // 0x8b94b4: b.eq            #0x8ba48c
    // 0x8b94b8: LoadField: r5 = r3->field_7
    //     0x8b94b8: ldur            w5, [x3, #7]
    // 0x8b94bc: DecompressPointer r5
    //     0x8b94bc: add             x5, x5, HEAP, lsl #32
    // 0x8b94c0: stur            x5, [fp, #-0x38]
    // 0x8b94c4: cmp             w5, NULL
    // 0x8b94c8: b.eq            #0x8ba490
    // 0x8b94cc: mov             x0, x5
    // 0x8b94d0: r2 = Null
    //     0x8b94d0: mov             x2, NULL
    // 0x8b94d4: r1 = Null
    //     0x8b94d4: mov             x1, NULL
    // 0x8b94d8: r4 = LoadClassIdInstr(r0)
    //     0x8b94d8: ldur            x4, [x0, #-1]
    //     0x8b94dc: ubfx            x4, x4, #0xc, #0x14
    // 0x8b94e0: sub             x4, x4, #0xebe
    // 0x8b94e4: cmp             x4, #1
    // 0x8b94e8: b.ls            #0x8b9500
    // 0x8b94ec: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b94ec: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b94f0: ldr             x8, [x8, #0x778]
    // 0x8b94f4: r3 = Null
    //     0x8b94f4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bec0] Null
    //     0x8b94f8: ldr             x3, [x3, #0xec0]
    // 0x8b94fc: r0 = DefaultTypeTest()
    //     0x8b94fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9500: ldur            x0, [fp, #-0x38]
    // 0x8b9504: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8b9504: ldur            w1, [x0, #0x17]
    // 0x8b9508: DecompressPointer r1
    //     0x8b9508: add             x1, x1, HEAP, lsl #32
    // 0x8b950c: cmp             w1, NULL
    // 0x8b9510: b.eq            #0x8ba494
    // 0x8b9514: ldur            x1, [fp, #-0x10]
    // 0x8b9518: r0 = _getChildConstraints()
    //     0x8b9518: bl              #0x8bb1ec  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::_getChildConstraints
    // 0x8b951c: ldur            x1, [fp, #-0x50]
    // 0x8b9520: r2 = LoadClassIdInstr(r1)
    //     0x8b9520: ldur            x2, [x1, #-1]
    //     0x8b9524: ubfx            x2, x2, #0xc, #0x14
    // 0x8b9528: mov             x16, x0
    // 0x8b952c: mov             x0, x2
    // 0x8b9530: mov             x2, x16
    // 0x8b9534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b9534: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b9538: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b9538: movz            x17, #0xe049
    //     0x8b953c: add             lr, x0, x17
    //     0x8b9540: ldr             lr, [x21, lr, lsl #3]
    //     0x8b9544: blr             lr
    // 0x8b9548: ldur            x3, [fp, #-0x10]
    // 0x8b954c: LoadField: r0 = r3->field_53
    //     0x8b954c: ldur            w0, [x3, #0x53]
    // 0x8b9550: DecompressPointer r0
    //     0x8b9550: add             x0, x0, HEAP, lsl #32
    // 0x8b9554: cmp             w0, NULL
    // 0x8b9558: b.eq            #0x8ba498
    // 0x8b955c: LoadField: r4 = r0->field_7
    //     0x8b955c: ldur            w4, [x0, #7]
    // 0x8b9560: DecompressPointer r4
    //     0x8b9560: add             x4, x4, HEAP, lsl #32
    // 0x8b9564: stur            x4, [fp, #-0x38]
    // 0x8b9568: cmp             w4, NULL
    // 0x8b956c: b.eq            #0x8ba49c
    // 0x8b9570: mov             x0, x4
    // 0x8b9574: r2 = Null
    //     0x8b9574: mov             x2, NULL
    // 0x8b9578: r1 = Null
    //     0x8b9578: mov             x1, NULL
    // 0x8b957c: r4 = LoadClassIdInstr(r0)
    //     0x8b957c: ldur            x4, [x0, #-1]
    //     0x8b9580: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9584: sub             x4, x4, #0xebe
    // 0x8b9588: cmp             x4, #1
    // 0x8b958c: b.ls            #0x8b95a4
    // 0x8b9590: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b9590: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b9594: ldr             x8, [x8, #0x778]
    // 0x8b9598: r3 = Null
    //     0x8b9598: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bed0] Null
    //     0x8b959c: ldr             x3, [x3, #0xed0]
    // 0x8b95a0: r0 = DefaultTypeTest()
    //     0x8b95a0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b95a4: ldur            x1, [fp, #-0x10]
    // 0x8b95a8: ldur            x2, [fp, #-0x20]
    // 0x8b95ac: d0 = -1.000000
    //     0x8b95ac: fmov            d0, #-1.00000000
    // 0x8b95b0: r0 = indexToLayoutOffset()
    //     0x8b95b0: bl              #0x8bc1c8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x8b95b4: r0 = inline_Allocate_Double()
    //     0x8b95b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b95b8: add             x0, x0, #0x10
    //     0x8b95bc: cmp             x1, x0
    //     0x8b95c0: b.ls            #0x8ba4a0
    //     0x8b95c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b95c8: sub             x0, x0, #0xf
    //     0x8b95cc: movz            x1, #0xe15c
    //     0x8b95d0: movk            x1, #0x3, lsl #16
    //     0x8b95d4: stur            x1, [x0, #-1]
    // 0x8b95d8: dmb             ishst
    // 0x8b95dc: StoreField: r0->field_7 = d0
    //     0x8b95dc: stur            d0, [x0, #7]
    // 0x8b95e0: ldur            x1, [fp, #-0x38]
    // 0x8b95e4: StoreField: r1->field_7 = r0
    //     0x8b95e4: stur            w0, [x1, #7]
    //     0x8b95e8: ldurb           w16, [x1, #-1]
    //     0x8b95ec: ldurb           w17, [x0, #-1]
    //     0x8b95f0: and             x16, x17, x16, lsr #2
    //     0x8b95f4: tst             x16, HEAP, lsr #32
    //     0x8b95f8: b.eq            #0x8b9600
    //     0x8b95fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b9600: ldur            x4, [fp, #-0x10]
    // 0x8b9604: LoadField: r0 = r4->field_53
    //     0x8b9604: ldur            w0, [x4, #0x53]
    // 0x8b9608: DecompressPointer r0
    //     0x8b9608: add             x0, x0, HEAP, lsl #32
    // 0x8b960c: mov             x3, x0
    // 0x8b9610: stur            x3, [fp, #-0x40]
    // 0x8b9614: cmp             w3, NULL
    // 0x8b9618: b.eq            #0x8ba4b0
    // 0x8b961c: LoadField: r5 = r3->field_7
    //     0x8b961c: ldur            w5, [x3, #7]
    // 0x8b9620: DecompressPointer r5
    //     0x8b9620: add             x5, x5, HEAP, lsl #32
    // 0x8b9624: stur            x5, [fp, #-0x38]
    // 0x8b9628: cmp             w5, NULL
    // 0x8b962c: b.eq            #0x8ba4b4
    // 0x8b9630: mov             x0, x5
    // 0x8b9634: r2 = Null
    //     0x8b9634: mov             x2, NULL
    // 0x8b9638: r1 = Null
    //     0x8b9638: mov             x1, NULL
    // 0x8b963c: r4 = LoadClassIdInstr(r0)
    //     0x8b963c: ldur            x4, [x0, #-1]
    //     0x8b9640: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9644: sub             x4, x4, #0xebe
    // 0x8b9648: cmp             x4, #1
    // 0x8b964c: b.ls            #0x8b9664
    // 0x8b9650: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b9650: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b9654: ldr             x8, [x8, #0x778]
    // 0x8b9658: r3 = Null
    //     0x8b9658: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bee0] Null
    //     0x8b965c: ldr             x3, [x3, #0xee0]
    // 0x8b9660: r0 = DefaultTypeTest()
    //     0x8b9660: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9664: ldur            x0, [fp, #-0x38]
    // 0x8b9668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8b9668: ldur            w1, [x0, #0x17]
    // 0x8b966c: DecompressPointer r1
    //     0x8b966c: add             x1, x1, HEAP, lsl #32
    // 0x8b9670: cmp             w1, NULL
    // 0x8b9674: b.eq            #0x8ba4b8
    // 0x8b9678: r0 = LoadInt32Instr(r1)
    //     0x8b9678: sbfx            x0, x1, #1, #0x1f
    //     0x8b967c: tbz             w1, #0, #0x8b9684
    //     0x8b9680: ldur            x0, [x1, #7]
    // 0x8b9684: add             x1, x0, #1
    // 0x8b9688: ldur            x3, [fp, #-0x10]
    // 0x8b968c: r4 = LoadClassIdInstr(r3)
    //     0x8b968c: ldur            x4, [x3, #-1]
    //     0x8b9690: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9694: stur            x4, [fp, #-0x68]
    // 0x8b9698: r5 = LoadClassIdInstr(r3)
    //     0x8b9698: ldur            x5, [x3, #-1]
    //     0x8b969c: ubfx            x5, x5, #0xc, #0x14
    // 0x8b96a0: stur            x5, [fp, #-0x60]
    // 0x8b96a4: r6 = LoadClassIdInstr(r3)
    //     0x8b96a4: ldur            x6, [x3, #-1]
    //     0x8b96a8: ubfx            x6, x6, #0xc, #0x14
    // 0x8b96ac: stur            x6, [fp, #-0x48]
    // 0x8b96b0: ldur            x9, [fp, #-0x40]
    // 0x8b96b4: mov             x8, x1
    // 0x8b96b8: ldur            x7, [fp, #-0x28]
    // 0x8b96bc: stur            x9, [fp, #-0x40]
    // 0x8b96c0: stur            x8, [fp, #-0x30]
    // 0x8b96c4: CheckStackOverflow
    //     0x8b96c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b96c8: cmp             SP, x16
    //     0x8b96cc: b.ls            #0x8ba4bc
    // 0x8b96d0: cmp             w7, NULL
    // 0x8b96d4: b.eq            #0x8b96ec
    // 0x8b96d8: r0 = LoadInt32Instr(r7)
    //     0x8b96d8: sbfx            x0, x7, #1, #0x1f
    //     0x8b96dc: tbz             w7, #0, #0x8b96e4
    //     0x8b96e0: ldur            x0, [x7, #7]
    // 0x8b96e4: cmp             x8, x0
    // 0x8b96e8: b.gt            #0x8b9f74
    // 0x8b96ec: LoadField: r10 = r9->field_7
    //     0x8b96ec: ldur            w10, [x9, #7]
    // 0x8b96f0: DecompressPointer r10
    //     0x8b96f0: add             x10, x10, HEAP, lsl #32
    // 0x8b96f4: stur            x10, [fp, #-0x38]
    // 0x8b96f8: cmp             w10, NULL
    // 0x8b96fc: b.eq            #0x8ba4c4
    // 0x8b9700: mov             x0, x10
    // 0x8b9704: r2 = Null
    //     0x8b9704: mov             x2, NULL
    // 0x8b9708: r1 = Null
    //     0x8b9708: mov             x1, NULL
    // 0x8b970c: r4 = LoadClassIdInstr(r0)
    //     0x8b970c: ldur            x4, [x0, #-1]
    //     0x8b9710: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9714: sub             x4, x4, #0xebe
    // 0x8b9718: cmp             x4, #1
    // 0x8b971c: b.ls            #0x8b9734
    // 0x8b9720: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b9720: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b9724: ldr             x8, [x8, #0x778]
    // 0x8b9728: r3 = Null
    //     0x8b9728: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bef0] Null
    //     0x8b972c: ldr             x3, [x3, #0xef0]
    // 0x8b9730: r0 = DefaultTypeTest()
    //     0x8b9730: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9734: ldur            x0, [fp, #-0x38]
    // 0x8b9738: LoadField: r3 = r0->field_f
    //     0x8b9738: ldur            w3, [x0, #0xf]
    // 0x8b973c: DecompressPointer r3
    //     0x8b973c: add             x3, x3, HEAP, lsl #32
    // 0x8b9740: stur            x3, [fp, #-0x50]
    // 0x8b9744: cmp             w3, NULL
    // 0x8b9748: b.ne            #0x8b9754
    // 0x8b974c: ldur            x3, [fp, #-0x30]
    // 0x8b9750: b               #0x8b97cc
    // 0x8b9754: ldur            x4, [fp, #-0x30]
    // 0x8b9758: LoadField: r5 = r3->field_7
    //     0x8b9758: ldur            w5, [x3, #7]
    // 0x8b975c: DecompressPointer r5
    //     0x8b975c: add             x5, x5, HEAP, lsl #32
    // 0x8b9760: stur            x5, [fp, #-0x38]
    // 0x8b9764: cmp             w5, NULL
    // 0x8b9768: b.eq            #0x8ba4c8
    // 0x8b976c: mov             x0, x5
    // 0x8b9770: r2 = Null
    //     0x8b9770: mov             x2, NULL
    // 0x8b9774: r1 = Null
    //     0x8b9774: mov             x1, NULL
    // 0x8b9778: r4 = LoadClassIdInstr(r0)
    //     0x8b9778: ldur            x4, [x0, #-1]
    //     0x8b977c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9780: sub             x4, x4, #0xebe
    // 0x8b9784: cmp             x4, #1
    // 0x8b9788: b.ls            #0x8b97a0
    // 0x8b978c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b978c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b9790: ldr             x8, [x8, #0x778]
    // 0x8b9794: r3 = Null
    //     0x8b9794: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf00] Null
    //     0x8b9798: ldr             x3, [x3, #0xf00]
    // 0x8b979c: r0 = DefaultTypeTest()
    //     0x8b979c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b97a0: ldur            x0, [fp, #-0x38]
    // 0x8b97a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8b97a4: ldur            w1, [x0, #0x17]
    // 0x8b97a8: DecompressPointer r1
    //     0x8b97a8: add             x1, x1, HEAP, lsl #32
    // 0x8b97ac: cmp             w1, NULL
    // 0x8b97b0: b.eq            #0x8ba4cc
    // 0x8b97b4: r0 = LoadInt32Instr(r1)
    //     0x8b97b4: sbfx            x0, x1, #1, #0x1f
    //     0x8b97b8: tbz             w1, #0, #0x8b97c0
    //     0x8b97bc: ldur            x0, [x1, #7]
    // 0x8b97c0: ldur            x3, [fp, #-0x30]
    // 0x8b97c4: cmp             x0, x3
    // 0x8b97c8: b.eq            #0x8b9a48
    // 0x8b97cc: ldur            x4, [fp, #-0x48]
    // 0x8b97d0: r17 = -4215
    //     0x8b97d0: movn            x17, #0x1076
    // 0x8b97d4: add             x16, x4, x17
    // 0x8b97d8: cmp             x16, #1
    // 0x8b97dc: b.ls            #0x8b97ec
    // 0x8b97e0: r17 = 4213
    //     0x8b97e0: movz            x17, #0x1075
    // 0x8b97e4: cmp             x4, x17
    // 0x8b97e8: b.eq            #0x8b97ec
    // 0x8b97ec: r17 = 4213
    //     0x8b97ec: movz            x17, #0x1075
    // 0x8b97f0: cmp             x4, x17
    // 0x8b97f4: b.ne            #0x8b98cc
    // 0x8b97f8: ldur            x5, [fp, #-0x10]
    // 0x8b97fc: LoadField: r6 = r5->field_27
    //     0x8b97fc: ldur            w6, [x5, #0x27]
    // 0x8b9800: DecompressPointer r6
    //     0x8b9800: add             x6, x6, HEAP, lsl #32
    // 0x8b9804: stur            x6, [fp, #-0x38]
    // 0x8b9808: cmp             w6, NULL
    // 0x8b980c: b.eq            #0x8ba2bc
    // 0x8b9810: mov             x0, x6
    // 0x8b9814: r2 = Null
    //     0x8b9814: mov             x2, NULL
    // 0x8b9818: r1 = Null
    //     0x8b9818: mov             x1, NULL
    // 0x8b981c: r4 = LoadClassIdInstr(r0)
    //     0x8b981c: ldur            x4, [x0, #-1]
    //     0x8b9820: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9824: cmp             x4, #0x9ec
    // 0x8b9828: b.eq            #0x8b9840
    // 0x8b982c: r8 = SliverConstraints
    //     0x8b982c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b9830: ldr             x8, [x8, #0x268]
    // 0x8b9834: r3 = Null
    //     0x8b9834: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf10] Null
    //     0x8b9838: ldr             x3, [x3, #0xf10]
    // 0x8b983c: r0 = DefaultTypeTest()
    //     0x8b983c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9840: ldur            x1, [fp, #-0x38]
    // 0x8b9844: r0 = axis()
    //     0x8b9844: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8b9848: r16 = Instance_Axis
    //     0x8b9848: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b984c: cmp             w0, w16
    // 0x8b9850: b.ne            #0x8b9874
    // 0x8b9854: ldur            x0, [fp, #-0x10]
    // 0x8b9858: LoadField: r1 = r0->field_63
    //     0x8b9858: ldur            w1, [x0, #0x63]
    // 0x8b985c: DecompressPointer r1
    //     0x8b985c: add             x1, x1, HEAP, lsl #32
    // 0x8b9860: cmp             w1, NULL
    // 0x8b9864: b.eq            #0x8ba4d0
    // 0x8b9868: r0 = size()
    //     0x8b9868: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b986c: LoadField: d0 = r0->field_f
    //     0x8b986c: ldur            d0, [x0, #0xf]
    // 0x8b9870: b               #0x8b9890
    // 0x8b9874: ldur            x0, [fp, #-0x10]
    // 0x8b9878: LoadField: r1 = r0->field_63
    //     0x8b9878: ldur            w1, [x0, #0x63]
    // 0x8b987c: DecompressPointer r1
    //     0x8b987c: add             x1, x1, HEAP, lsl #32
    // 0x8b9880: cmp             w1, NULL
    // 0x8b9884: b.eq            #0x8ba4d4
    // 0x8b9888: r0 = size()
    //     0x8b9888: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b988c: LoadField: d0 = r0->field_7
    //     0x8b988c: ldur            d0, [x0, #7]
    // 0x8b9890: r0 = inline_Allocate_Double()
    //     0x8b9890: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9894: add             x0, x0, #0x10
    //     0x8b9898: cmp             x1, x0
    //     0x8b989c: b.ls            #0x8ba4d8
    //     0x8b98a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b98a4: sub             x0, x0, #0xf
    //     0x8b98a8: movz            x1, #0xe15c
    //     0x8b98ac: movk            x1, #0x3, lsl #16
    //     0x8b98b0: stur            x1, [x0, #-1]
    // 0x8b98b4: dmb             ishst
    // 0x8b98b8: StoreField: r0->field_7 = d0
    //     0x8b98b8: stur            d0, [x0, #7]
    // 0x8b98bc: mov             x4, x0
    // 0x8b98c0: ldur            x3, [fp, #-0x10]
    // 0x8b98c4: d1 = 0.820000
    //     0x8b98c4: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b98c8: b               #0x8b99a0
    // 0x8b98cc: mov             x3, x4
    // 0x8b98d0: r17 = 4214
    //     0x8b98d0: movz            x17, #0x1076
    // 0x8b98d4: cmp             x3, x17
    // 0x8b98d8: b.ne            #0x8b98ec
    // 0x8b98dc: ldur            x3, [fp, #-0x10]
    // 0x8b98e0: r4 = Null
    //     0x8b98e0: mov             x4, NULL
    // 0x8b98e4: d1 = 0.820000
    //     0x8b98e4: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b98e8: b               #0x8b99a0
    // 0x8b98ec: r17 = 4215
    //     0x8b98ec: movz            x17, #0x1077
    // 0x8b98f0: cmp             x3, x17
    // 0x8b98f4: b.ne            #0x8b9914
    // 0x8b98f8: ldur            x4, [fp, #-0x10]
    // 0x8b98fc: LoadField: r0 = r4->field_63
    //     0x8b98fc: ldur            w0, [x4, #0x63]
    // 0x8b9900: DecompressPointer r0
    //     0x8b9900: add             x0, x0, HEAP, lsl #32
    // 0x8b9904: mov             x3, x4
    // 0x8b9908: mov             x4, x0
    // 0x8b990c: d1 = 0.820000
    //     0x8b990c: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9910: b               #0x8b99a0
    // 0x8b9914: ldur            x4, [fp, #-0x10]
    // 0x8b9918: LoadField: r5 = r4->field_27
    //     0x8b9918: ldur            w5, [x4, #0x27]
    // 0x8b991c: DecompressPointer r5
    //     0x8b991c: add             x5, x5, HEAP, lsl #32
    // 0x8b9920: stur            x5, [fp, #-0x38]
    // 0x8b9924: cmp             w5, NULL
    // 0x8b9928: b.eq            #0x8ba2fc
    // 0x8b992c: mov             x0, x5
    // 0x8b9930: r2 = Null
    //     0x8b9930: mov             x2, NULL
    // 0x8b9934: r1 = Null
    //     0x8b9934: mov             x1, NULL
    // 0x8b9938: r4 = LoadClassIdInstr(r0)
    //     0x8b9938: ldur            x4, [x0, #-1]
    //     0x8b993c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9940: cmp             x4, #0x9ec
    // 0x8b9944: b.eq            #0x8b995c
    // 0x8b9948: r8 = SliverConstraints
    //     0x8b9948: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b994c: ldr             x8, [x8, #0x268]
    // 0x8b9950: r3 = Null
    //     0x8b9950: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf20] Null
    //     0x8b9954: ldr             x3, [x3, #0xf20]
    // 0x8b9958: r0 = DefaultTypeTest()
    //     0x8b9958: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b995c: ldur            x0, [fp, #-0x38]
    // 0x8b9960: LoadField: d0 = r0->field_3f
    //     0x8b9960: ldur            d0, [x0, #0x3f]
    // 0x8b9964: d1 = 0.820000
    //     0x8b9964: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9968: fmul            d2, d0, d1
    // 0x8b996c: r0 = inline_Allocate_Double()
    //     0x8b996c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9970: add             x0, x0, #0x10
    //     0x8b9974: cmp             x1, x0
    //     0x8b9978: b.ls            #0x8ba4e8
    //     0x8b997c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9980: sub             x0, x0, #0xf
    //     0x8b9984: movz            x1, #0xe15c
    //     0x8b9988: movk            x1, #0x3, lsl #16
    //     0x8b998c: stur            x1, [x0, #-1]
    // 0x8b9990: dmb             ishst
    // 0x8b9994: StoreField: r0->field_7 = d2
    //     0x8b9994: stur            d2, [x0, #7]
    // 0x8b9998: mov             x4, x0
    // 0x8b999c: ldur            x3, [fp, #-0x10]
    // 0x8b99a0: stur            x4, [fp, #-0x58]
    // 0x8b99a4: cmp             w4, NULL
    // 0x8b99a8: b.eq            #0x8ba4f8
    // 0x8b99ac: LoadField: r5 = r3->field_27
    //     0x8b99ac: ldur            w5, [x3, #0x27]
    // 0x8b99b0: DecompressPointer r5
    //     0x8b99b0: add             x5, x5, HEAP, lsl #32
    // 0x8b99b4: stur            x5, [fp, #-0x38]
    // 0x8b99b8: cmp             w5, NULL
    // 0x8b99bc: b.eq            #0x8ba2dc
    // 0x8b99c0: mov             x0, x5
    // 0x8b99c4: r2 = Null
    //     0x8b99c4: mov             x2, NULL
    // 0x8b99c8: r1 = Null
    //     0x8b99c8: mov             x1, NULL
    // 0x8b99cc: r4 = LoadClassIdInstr(r0)
    //     0x8b99cc: ldur            x4, [x0, #-1]
    //     0x8b99d0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b99d4: cmp             x4, #0x9ec
    // 0x8b99d8: b.eq            #0x8b99f0
    // 0x8b99dc: r8 = SliverConstraints
    //     0x8b99dc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b99e0: ldr             x8, [x8, #0x268]
    // 0x8b99e4: r3 = Null
    //     0x8b99e4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf30] Null
    //     0x8b99e8: ldr             x3, [x3, #0xf30]
    // 0x8b99ec: r0 = DefaultTypeTest()
    //     0x8b99ec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b99f0: ldur            x16, [fp, #-0x58]
    // 0x8b99f4: ldur            lr, [fp, #-0x58]
    // 0x8b99f8: stp             lr, x16, [SP]
    // 0x8b99fc: ldur            x1, [fp, #-0x38]
    // 0x8b9a00: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x8b9a00: add             x4, PP, #0x60, lsl #12  ; [pp+0x60fb0] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x8b9a04: ldr             x4, [x4, #0xfb0]
    // 0x8b9a08: r0 = asBoxConstraints()
    //     0x8b9a08: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8b9a0c: ldur            x1, [fp, #-0x10]
    // 0x8b9a10: mov             x2, x0
    // 0x8b9a14: ldur            x3, [fp, #-0x40]
    // 0x8b9a18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8b9a18: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8b9a1c: r0 = insertAndLayoutChild()
    //     0x8b9a1c: bl              #0x8ba99c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0x8b9a20: cmp             w0, NULL
    // 0x8b9a24: b.eq            #0x8b9a30
    // 0x8b9a28: mov             x9, x0
    // 0x8b9a2c: b               #0x8b9cb8
    // 0x8b9a30: ldur            x1, [fp, #-0x10]
    // 0x8b9a34: ldur            x2, [fp, #-0x30]
    // 0x8b9a38: d0 = -1.000000
    //     0x8b9a38: fmov            d0, #-1.00000000
    // 0x8b9a3c: r0 = indexToLayoutOffset()
    //     0x8b9a3c: bl              #0x8bc1c8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x8b9a40: mov             v1.16b, v0.16b
    // 0x8b9a44: b               #0x8b9f78
    // 0x8b9a48: ldur            x3, [fp, #-0x68]
    // 0x8b9a4c: r17 = -4215
    //     0x8b9a4c: movn            x17, #0x1076
    // 0x8b9a50: add             x16, x3, x17
    // 0x8b9a54: cmp             x16, #1
    // 0x8b9a58: b.ls            #0x8b9a68
    // 0x8b9a5c: r17 = 4213
    //     0x8b9a5c: movz            x17, #0x1075
    // 0x8b9a60: cmp             x3, x17
    // 0x8b9a64: b.eq            #0x8b9a68
    // 0x8b9a68: r17 = 4213
    //     0x8b9a68: movz            x17, #0x1075
    // 0x8b9a6c: cmp             x3, x17
    // 0x8b9a70: b.ne            #0x8b9b48
    // 0x8b9a74: ldur            x4, [fp, #-0x10]
    // 0x8b9a78: LoadField: r5 = r4->field_27
    //     0x8b9a78: ldur            w5, [x4, #0x27]
    // 0x8b9a7c: DecompressPointer r5
    //     0x8b9a7c: add             x5, x5, HEAP, lsl #32
    // 0x8b9a80: stur            x5, [fp, #-0x38]
    // 0x8b9a84: cmp             w5, NULL
    // 0x8b9a88: b.eq            #0x8ba31c
    // 0x8b9a8c: mov             x0, x5
    // 0x8b9a90: r2 = Null
    //     0x8b9a90: mov             x2, NULL
    // 0x8b9a94: r1 = Null
    //     0x8b9a94: mov             x1, NULL
    // 0x8b9a98: r4 = LoadClassIdInstr(r0)
    //     0x8b9a98: ldur            x4, [x0, #-1]
    //     0x8b9a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9aa0: cmp             x4, #0x9ec
    // 0x8b9aa4: b.eq            #0x8b9abc
    // 0x8b9aa8: r8 = SliverConstraints
    //     0x8b9aa8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b9aac: ldr             x8, [x8, #0x268]
    // 0x8b9ab0: r3 = Null
    //     0x8b9ab0: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf40] Null
    //     0x8b9ab4: ldr             x3, [x3, #0xf40]
    // 0x8b9ab8: r0 = DefaultTypeTest()
    //     0x8b9ab8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9abc: ldur            x1, [fp, #-0x38]
    // 0x8b9ac0: r0 = axis()
    //     0x8b9ac0: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8b9ac4: r16 = Instance_Axis
    //     0x8b9ac4: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b9ac8: cmp             w0, w16
    // 0x8b9acc: b.ne            #0x8b9af0
    // 0x8b9ad0: ldur            x0, [fp, #-0x10]
    // 0x8b9ad4: LoadField: r1 = r0->field_63
    //     0x8b9ad4: ldur            w1, [x0, #0x63]
    // 0x8b9ad8: DecompressPointer r1
    //     0x8b9ad8: add             x1, x1, HEAP, lsl #32
    // 0x8b9adc: cmp             w1, NULL
    // 0x8b9ae0: b.eq            #0x8ba4fc
    // 0x8b9ae4: r0 = size()
    //     0x8b9ae4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b9ae8: LoadField: d0 = r0->field_f
    //     0x8b9ae8: ldur            d0, [x0, #0xf]
    // 0x8b9aec: b               #0x8b9b0c
    // 0x8b9af0: ldur            x0, [fp, #-0x10]
    // 0x8b9af4: LoadField: r1 = r0->field_63
    //     0x8b9af4: ldur            w1, [x0, #0x63]
    // 0x8b9af8: DecompressPointer r1
    //     0x8b9af8: add             x1, x1, HEAP, lsl #32
    // 0x8b9afc: cmp             w1, NULL
    // 0x8b9b00: b.eq            #0x8ba500
    // 0x8b9b04: r0 = size()
    //     0x8b9b04: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b9b08: LoadField: d0 = r0->field_7
    //     0x8b9b08: ldur            d0, [x0, #7]
    // 0x8b9b0c: r0 = inline_Allocate_Double()
    //     0x8b9b0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9b10: add             x0, x0, #0x10
    //     0x8b9b14: cmp             x1, x0
    //     0x8b9b18: b.ls            #0x8ba504
    //     0x8b9b1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9b20: sub             x0, x0, #0xf
    //     0x8b9b24: movz            x1, #0xe15c
    //     0x8b9b28: movk            x1, #0x3, lsl #16
    //     0x8b9b2c: stur            x1, [x0, #-1]
    // 0x8b9b30: dmb             ishst
    // 0x8b9b34: StoreField: r0->field_7 = d0
    //     0x8b9b34: stur            d0, [x0, #7]
    // 0x8b9b38: mov             x4, x0
    // 0x8b9b3c: ldur            x3, [fp, #-0x10]
    // 0x8b9b40: d1 = 0.820000
    //     0x8b9b40: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9b44: b               #0x8b9c18
    // 0x8b9b48: r17 = 4214
    //     0x8b9b48: movz            x17, #0x1076
    // 0x8b9b4c: cmp             x3, x17
    // 0x8b9b50: b.ne            #0x8b9b64
    // 0x8b9b54: ldur            x3, [fp, #-0x10]
    // 0x8b9b58: r4 = Null
    //     0x8b9b58: mov             x4, NULL
    // 0x8b9b5c: d1 = 0.820000
    //     0x8b9b5c: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9b60: b               #0x8b9c18
    // 0x8b9b64: r17 = 4215
    //     0x8b9b64: movz            x17, #0x1077
    // 0x8b9b68: cmp             x3, x17
    // 0x8b9b6c: b.ne            #0x8b9b8c
    // 0x8b9b70: ldur            x4, [fp, #-0x10]
    // 0x8b9b74: LoadField: r0 = r4->field_63
    //     0x8b9b74: ldur            w0, [x4, #0x63]
    // 0x8b9b78: DecompressPointer r0
    //     0x8b9b78: add             x0, x0, HEAP, lsl #32
    // 0x8b9b7c: mov             x3, x4
    // 0x8b9b80: mov             x4, x0
    // 0x8b9b84: d1 = 0.820000
    //     0x8b9b84: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9b88: b               #0x8b9c18
    // 0x8b9b8c: ldur            x4, [fp, #-0x10]
    // 0x8b9b90: LoadField: r5 = r4->field_27
    //     0x8b9b90: ldur            w5, [x4, #0x27]
    // 0x8b9b94: DecompressPointer r5
    //     0x8b9b94: add             x5, x5, HEAP, lsl #32
    // 0x8b9b98: stur            x5, [fp, #-0x38]
    // 0x8b9b9c: cmp             w5, NULL
    // 0x8b9ba0: b.eq            #0x8ba39c
    // 0x8b9ba4: mov             x0, x5
    // 0x8b9ba8: r2 = Null
    //     0x8b9ba8: mov             x2, NULL
    // 0x8b9bac: r1 = Null
    //     0x8b9bac: mov             x1, NULL
    // 0x8b9bb0: r4 = LoadClassIdInstr(r0)
    //     0x8b9bb0: ldur            x4, [x0, #-1]
    //     0x8b9bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9bb8: cmp             x4, #0x9ec
    // 0x8b9bbc: b.eq            #0x8b9bd4
    // 0x8b9bc0: r8 = SliverConstraints
    //     0x8b9bc0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b9bc4: ldr             x8, [x8, #0x268]
    // 0x8b9bc8: r3 = Null
    //     0x8b9bc8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf50] Null
    //     0x8b9bcc: ldr             x3, [x3, #0xf50]
    // 0x8b9bd0: r0 = DefaultTypeTest()
    //     0x8b9bd0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9bd4: ldur            x0, [fp, #-0x38]
    // 0x8b9bd8: LoadField: d0 = r0->field_3f
    //     0x8b9bd8: ldur            d0, [x0, #0x3f]
    // 0x8b9bdc: d1 = 0.820000
    //     0x8b9bdc: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9be0: fmul            d2, d0, d1
    // 0x8b9be4: r0 = inline_Allocate_Double()
    //     0x8b9be4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9be8: add             x0, x0, #0x10
    //     0x8b9bec: cmp             x1, x0
    //     0x8b9bf0: b.ls            #0x8ba514
    //     0x8b9bf4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9bf8: sub             x0, x0, #0xf
    //     0x8b9bfc: movz            x1, #0xe15c
    //     0x8b9c00: movk            x1, #0x3, lsl #16
    //     0x8b9c04: stur            x1, [x0, #-1]
    // 0x8b9c08: dmb             ishst
    // 0x8b9c0c: StoreField: r0->field_7 = d2
    //     0x8b9c0c: stur            d2, [x0, #7]
    // 0x8b9c10: mov             x4, x0
    // 0x8b9c14: ldur            x3, [fp, #-0x10]
    // 0x8b9c18: stur            x4, [fp, #-0x40]
    // 0x8b9c1c: cmp             w4, NULL
    // 0x8b9c20: b.eq            #0x8ba524
    // 0x8b9c24: LoadField: r5 = r3->field_27
    //     0x8b9c24: ldur            w5, [x3, #0x27]
    // 0x8b9c28: DecompressPointer r5
    //     0x8b9c28: add             x5, x5, HEAP, lsl #32
    // 0x8b9c2c: stur            x5, [fp, #-0x38]
    // 0x8b9c30: cmp             w5, NULL
    // 0x8b9c34: b.eq            #0x8ba37c
    // 0x8b9c38: ldur            x6, [fp, #-0x50]
    // 0x8b9c3c: mov             x0, x5
    // 0x8b9c40: r2 = Null
    //     0x8b9c40: mov             x2, NULL
    // 0x8b9c44: r1 = Null
    //     0x8b9c44: mov             x1, NULL
    // 0x8b9c48: r4 = LoadClassIdInstr(r0)
    //     0x8b9c48: ldur            x4, [x0, #-1]
    //     0x8b9c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9c50: cmp             x4, #0x9ec
    // 0x8b9c54: b.eq            #0x8b9c6c
    // 0x8b9c58: r8 = SliverConstraints
    //     0x8b9c58: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b9c5c: ldr             x8, [x8, #0x268]
    // 0x8b9c60: r3 = Null
    //     0x8b9c60: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf60] Null
    //     0x8b9c64: ldr             x3, [x3, #0xf60]
    // 0x8b9c68: r0 = DefaultTypeTest()
    //     0x8b9c68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9c6c: ldur            x16, [fp, #-0x40]
    // 0x8b9c70: ldur            lr, [fp, #-0x40]
    // 0x8b9c74: stp             lr, x16, [SP]
    // 0x8b9c78: ldur            x1, [fp, #-0x38]
    // 0x8b9c7c: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x8b9c7c: add             x4, PP, #0x60, lsl #12  ; [pp+0x60fb0] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x8b9c80: ldr             x4, [x4, #0xfb0]
    // 0x8b9c84: r0 = asBoxConstraints()
    //     0x8b9c84: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8b9c88: ldur            x3, [fp, #-0x50]
    // 0x8b9c8c: r1 = LoadClassIdInstr(r3)
    //     0x8b9c8c: ldur            x1, [x3, #-1]
    //     0x8b9c90: ubfx            x1, x1, #0xc, #0x14
    // 0x8b9c94: mov             x2, x0
    // 0x8b9c98: mov             x0, x1
    // 0x8b9c9c: mov             x1, x3
    // 0x8b9ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b9ca0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b9ca4: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b9ca4: movz            x17, #0xe049
    //     0x8b9ca8: add             lr, x0, x17
    //     0x8b9cac: ldr             lr, [x21, lr, lsl #3]
    //     0x8b9cb0: blr             lr
    // 0x8b9cb4: ldur            x9, [fp, #-0x50]
    // 0x8b9cb8: ldur            x3, [fp, #-0x60]
    // 0x8b9cbc: stur            x9, [fp, #-0x40]
    // 0x8b9cc0: LoadField: r4 = r9->field_7
    //     0x8b9cc0: ldur            w4, [x9, #7]
    // 0x8b9cc4: DecompressPointer r4
    //     0x8b9cc4: add             x4, x4, HEAP, lsl #32
    // 0x8b9cc8: stur            x4, [fp, #-0x38]
    // 0x8b9ccc: cmp             w4, NULL
    // 0x8b9cd0: b.eq            #0x8ba528
    // 0x8b9cd4: mov             x0, x4
    // 0x8b9cd8: r2 = Null
    //     0x8b9cd8: mov             x2, NULL
    // 0x8b9cdc: r1 = Null
    //     0x8b9cdc: mov             x1, NULL
    // 0x8b9ce0: r4 = LoadClassIdInstr(r0)
    //     0x8b9ce0: ldur            x4, [x0, #-1]
    //     0x8b9ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9ce8: sub             x4, x4, #0xebe
    // 0x8b9cec: cmp             x4, #1
    // 0x8b9cf0: b.ls            #0x8b9d08
    // 0x8b9cf4: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b9cf4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b9cf8: ldr             x8, [x8, #0x778]
    // 0x8b9cfc: r3 = Null
    //     0x8b9cfc: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf70] Null
    //     0x8b9d00: ldr             x3, [x3, #0xf70]
    // 0x8b9d04: r0 = DefaultTypeTest()
    //     0x8b9d04: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9d08: ldur            x3, [fp, #-0x38]
    // 0x8b9d0c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8b9d0c: ldur            w4, [x3, #0x17]
    // 0x8b9d10: DecompressPointer r4
    //     0x8b9d10: add             x4, x4, HEAP, lsl #32
    // 0x8b9d14: stur            x4, [fp, #-0x58]
    // 0x8b9d18: cmp             w4, NULL
    // 0x8b9d1c: b.eq            #0x8ba52c
    // 0x8b9d20: ldur            x5, [fp, #-0x60]
    // 0x8b9d24: r17 = -4215
    //     0x8b9d24: movn            x17, #0x1076
    // 0x8b9d28: add             x16, x5, x17
    // 0x8b9d2c: cmp             x16, #1
    // 0x8b9d30: b.ls            #0x8b9d40
    // 0x8b9d34: r17 = 4213
    //     0x8b9d34: movz            x17, #0x1075
    // 0x8b9d38: cmp             x5, x17
    // 0x8b9d3c: b.eq            #0x8b9d40
    // 0x8b9d40: r17 = 4213
    //     0x8b9d40: movz            x17, #0x1075
    // 0x8b9d44: cmp             x5, x17
    // 0x8b9d48: b.ne            #0x8b9e1c
    // 0x8b9d4c: ldur            x6, [fp, #-0x10]
    // 0x8b9d50: LoadField: r7 = r6->field_27
    //     0x8b9d50: ldur            w7, [x6, #0x27]
    // 0x8b9d54: DecompressPointer r7
    //     0x8b9d54: add             x7, x7, HEAP, lsl #32
    // 0x8b9d58: stur            x7, [fp, #-0x50]
    // 0x8b9d5c: cmp             w7, NULL
    // 0x8b9d60: b.eq            #0x8ba33c
    // 0x8b9d64: mov             x0, x7
    // 0x8b9d68: r2 = Null
    //     0x8b9d68: mov             x2, NULL
    // 0x8b9d6c: r1 = Null
    //     0x8b9d6c: mov             x1, NULL
    // 0x8b9d70: r4 = LoadClassIdInstr(r0)
    //     0x8b9d70: ldur            x4, [x0, #-1]
    //     0x8b9d74: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9d78: cmp             x4, #0x9ec
    // 0x8b9d7c: b.eq            #0x8b9d94
    // 0x8b9d80: r8 = SliverConstraints
    //     0x8b9d80: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b9d84: ldr             x8, [x8, #0x268]
    // 0x8b9d88: r3 = Null
    //     0x8b9d88: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Null
    //     0x8b9d8c: ldr             x3, [x3, #0xf80]
    // 0x8b9d90: r0 = DefaultTypeTest()
    //     0x8b9d90: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9d94: ldur            x1, [fp, #-0x50]
    // 0x8b9d98: r0 = axis()
    //     0x8b9d98: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8b9d9c: r16 = Instance_Axis
    //     0x8b9d9c: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b9da0: cmp             w0, w16
    // 0x8b9da4: b.ne            #0x8b9dc8
    // 0x8b9da8: ldur            x0, [fp, #-0x10]
    // 0x8b9dac: LoadField: r1 = r0->field_63
    //     0x8b9dac: ldur            w1, [x0, #0x63]
    // 0x8b9db0: DecompressPointer r1
    //     0x8b9db0: add             x1, x1, HEAP, lsl #32
    // 0x8b9db4: cmp             w1, NULL
    // 0x8b9db8: b.eq            #0x8ba530
    // 0x8b9dbc: r0 = size()
    //     0x8b9dbc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b9dc0: LoadField: d0 = r0->field_f
    //     0x8b9dc0: ldur            d0, [x0, #0xf]
    // 0x8b9dc4: b               #0x8b9de4
    // 0x8b9dc8: ldur            x0, [fp, #-0x10]
    // 0x8b9dcc: LoadField: r1 = r0->field_63
    //     0x8b9dcc: ldur            w1, [x0, #0x63]
    // 0x8b9dd0: DecompressPointer r1
    //     0x8b9dd0: add             x1, x1, HEAP, lsl #32
    // 0x8b9dd4: cmp             w1, NULL
    // 0x8b9dd8: b.eq            #0x8ba534
    // 0x8b9ddc: r0 = size()
    //     0x8b9ddc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b9de0: LoadField: d0 = r0->field_7
    //     0x8b9de0: ldur            d0, [x0, #7]
    // 0x8b9de4: r0 = inline_Allocate_Double()
    //     0x8b9de4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9de8: add             x0, x0, #0x10
    //     0x8b9dec: cmp             x1, x0
    //     0x8b9df0: b.ls            #0x8ba538
    //     0x8b9df4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9df8: sub             x0, x0, #0xf
    //     0x8b9dfc: movz            x1, #0xe15c
    //     0x8b9e00: movk            x1, #0x3, lsl #16
    //     0x8b9e04: stur            x1, [x0, #-1]
    // 0x8b9e08: dmb             ishst
    // 0x8b9e0c: StoreField: r0->field_7 = d0
    //     0x8b9e0c: stur            d0, [x0, #7]
    // 0x8b9e10: mov             x3, x0
    // 0x8b9e14: d1 = 0.820000
    //     0x8b9e14: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9e18: b               #0x8b9ee4
    // 0x8b9e1c: mov             x3, x5
    // 0x8b9e20: r17 = 4214
    //     0x8b9e20: movz            x17, #0x1076
    // 0x8b9e24: cmp             x3, x17
    // 0x8b9e28: b.ne            #0x8b9e38
    // 0x8b9e2c: r3 = Null
    //     0x8b9e2c: mov             x3, NULL
    // 0x8b9e30: d1 = 0.820000
    //     0x8b9e30: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9e34: b               #0x8b9ee4
    // 0x8b9e38: r17 = 4215
    //     0x8b9e38: movz            x17, #0x1077
    // 0x8b9e3c: cmp             x3, x17
    // 0x8b9e40: b.ne            #0x8b9e5c
    // 0x8b9e44: ldur            x4, [fp, #-0x10]
    // 0x8b9e48: LoadField: r0 = r4->field_63
    //     0x8b9e48: ldur            w0, [x4, #0x63]
    // 0x8b9e4c: DecompressPointer r0
    //     0x8b9e4c: add             x0, x0, HEAP, lsl #32
    // 0x8b9e50: mov             x3, x0
    // 0x8b9e54: d1 = 0.820000
    //     0x8b9e54: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9e58: b               #0x8b9ee4
    // 0x8b9e5c: ldur            x4, [fp, #-0x10]
    // 0x8b9e60: LoadField: r5 = r4->field_27
    //     0x8b9e60: ldur            w5, [x4, #0x27]
    // 0x8b9e64: DecompressPointer r5
    //     0x8b9e64: add             x5, x5, HEAP, lsl #32
    // 0x8b9e68: stur            x5, [fp, #-0x50]
    // 0x8b9e6c: cmp             w5, NULL
    // 0x8b9e70: b.eq            #0x8ba35c
    // 0x8b9e74: mov             x0, x5
    // 0x8b9e78: r2 = Null
    //     0x8b9e78: mov             x2, NULL
    // 0x8b9e7c: r1 = Null
    //     0x8b9e7c: mov             x1, NULL
    // 0x8b9e80: r4 = LoadClassIdInstr(r0)
    //     0x8b9e80: ldur            x4, [x0, #-1]
    //     0x8b9e84: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9e88: cmp             x4, #0x9ec
    // 0x8b9e8c: b.eq            #0x8b9ea4
    // 0x8b9e90: r8 = SliverConstraints
    //     0x8b9e90: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8b9e94: ldr             x8, [x8, #0x268]
    // 0x8b9e98: r3 = Null
    //     0x8b9e98: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bf90] Null
    //     0x8b9e9c: ldr             x3, [x3, #0xf90]
    // 0x8b9ea0: r0 = DefaultTypeTest()
    //     0x8b9ea0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9ea4: ldur            x0, [fp, #-0x50]
    // 0x8b9ea8: LoadField: d0 = r0->field_3f
    //     0x8b9ea8: ldur            d0, [x0, #0x3f]
    // 0x8b9eac: d1 = 0.820000
    //     0x8b9eac: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8b9eb0: fmul            d2, d0, d1
    // 0x8b9eb4: r0 = inline_Allocate_Double()
    //     0x8b9eb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b9eb8: add             x0, x0, #0x10
    //     0x8b9ebc: cmp             x1, x0
    //     0x8b9ec0: b.ls            #0x8ba548
    //     0x8b9ec4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9ec8: sub             x0, x0, #0xf
    //     0x8b9ecc: movz            x1, #0xe15c
    //     0x8b9ed0: movk            x1, #0x3, lsl #16
    //     0x8b9ed4: stur            x1, [x0, #-1]
    // 0x8b9ed8: dmb             ishst
    // 0x8b9edc: StoreField: r0->field_7 = d2
    //     0x8b9edc: stur            d2, [x0, #7]
    // 0x8b9ee0: mov             x3, x0
    // 0x8b9ee4: ldur            x2, [fp, #-0x30]
    // 0x8b9ee8: ldur            x1, [fp, #-0x38]
    // 0x8b9eec: ldur            x0, [fp, #-0x58]
    // 0x8b9ef0: cmp             w3, NULL
    // 0x8b9ef4: b.eq            #0x8ba558
    // 0x8b9ef8: r4 = LoadInt32Instr(r0)
    //     0x8b9ef8: sbfx            x4, x0, #1, #0x1f
    //     0x8b9efc: tbz             w0, #0, #0x8b9f04
    //     0x8b9f00: ldur            x4, [x0, #7]
    // 0x8b9f04: scvtf           d0, x4
    // 0x8b9f08: LoadField: d2 = r3->field_7
    //     0x8b9f08: ldur            d2, [x3, #7]
    // 0x8b9f0c: fmul            d3, d2, d0
    // 0x8b9f10: r0 = inline_Allocate_Double()
    //     0x8b9f10: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x8b9f14: add             x0, x0, #0x10
    //     0x8b9f18: cmp             x3, x0
    //     0x8b9f1c: b.ls            #0x8ba55c
    //     0x8b9f20: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b9f24: sub             x0, x0, #0xf
    //     0x8b9f28: movz            x3, #0xe15c
    //     0x8b9f2c: movk            x3, #0x3, lsl #16
    //     0x8b9f30: stur            x3, [x0, #-1]
    // 0x8b9f34: dmb             ishst
    // 0x8b9f38: StoreField: r0->field_7 = d3
    //     0x8b9f38: stur            d3, [x0, #7]
    // 0x8b9f3c: StoreField: r1->field_7 = r0
    //     0x8b9f3c: stur            w0, [x1, #7]
    //     0x8b9f40: ldurb           w16, [x1, #-1]
    //     0x8b9f44: ldurb           w17, [x0, #-1]
    //     0x8b9f48: and             x16, x17, x16, lsr #2
    //     0x8b9f4c: tst             x16, HEAP, lsr #32
    //     0x8b9f50: b.eq            #0x8b9f58
    //     0x8b9f54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b9f58: add             x8, x2, #1
    // 0x8b9f5c: ldur            x9, [fp, #-0x40]
    // 0x8b9f60: ldur            x3, [fp, #-0x10]
    // 0x8b9f64: ldur            x5, [fp, #-0x60]
    // 0x8b9f68: ldur            x4, [fp, #-0x68]
    // 0x8b9f6c: ldur            x6, [fp, #-0x48]
    // 0x8b9f70: b               #0x8b96b8
    // 0x8b9f74: d1 = inf
    //     0x8b9f74: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8b9f78: ldur            x3, [fp, #-0x10]
    // 0x8b9f7c: ldur            d0, [fp, #-0x78]
    // 0x8b9f80: ldur            x4, [fp, #-8]
    // 0x8b9f84: stur            d1, [fp, #-0x70]
    // 0x8b9f88: LoadField: r0 = r3->field_57
    //     0x8b9f88: ldur            w0, [x3, #0x57]
    // 0x8b9f8c: DecompressPointer r0
    //     0x8b9f8c: add             x0, x0, HEAP, lsl #32
    // 0x8b9f90: cmp             w0, NULL
    // 0x8b9f94: b.eq            #0x8ba574
    // 0x8b9f98: LoadField: r5 = r0->field_7
    //     0x8b9f98: ldur            w5, [x0, #7]
    // 0x8b9f9c: DecompressPointer r5
    //     0x8b9f9c: add             x5, x5, HEAP, lsl #32
    // 0x8b9fa0: stur            x5, [fp, #-0x28]
    // 0x8b9fa4: cmp             w5, NULL
    // 0x8b9fa8: b.eq            #0x8ba578
    // 0x8b9fac: mov             x0, x5
    // 0x8b9fb0: r2 = Null
    //     0x8b9fb0: mov             x2, NULL
    // 0x8b9fb4: r1 = Null
    //     0x8b9fb4: mov             x1, NULL
    // 0x8b9fb8: r4 = LoadClassIdInstr(r0)
    //     0x8b9fb8: ldur            x4, [x0, #-1]
    //     0x8b9fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9fc0: sub             x4, x4, #0xebe
    // 0x8b9fc4: cmp             x4, #1
    // 0x8b9fc8: b.ls            #0x8b9fe0
    // 0x8b9fcc: r8 = SliverMultiBoxAdaptorParentData
    //     0x8b9fcc: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8b9fd0: ldr             x8, [x8, #0x778]
    // 0x8b9fd4: r3 = Null
    //     0x8b9fd4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bfa0] Null
    //     0x8b9fd8: ldr             x3, [x3, #0xfa0]
    // 0x8b9fdc: r0 = DefaultTypeTest()
    //     0x8b9fdc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b9fe0: ldur            x0, [fp, #-0x28]
    // 0x8b9fe4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8b9fe4: ldur            w3, [x0, #0x17]
    // 0x8b9fe8: DecompressPointer r3
    //     0x8b9fe8: add             x3, x3, HEAP, lsl #32
    // 0x8b9fec: stur            x3, [fp, #-0x38]
    // 0x8b9ff0: cmp             w3, NULL
    // 0x8b9ff4: b.eq            #0x8ba57c
    // 0x8b9ff8: ldur            x1, [fp, #-0x10]
    // 0x8b9ffc: ldur            x2, [fp, #-0x20]
    // 0x8ba000: d0 = -1.000000
    //     0x8ba000: fmov            d0, #-1.00000000
    // 0x8ba004: r0 = indexToLayoutOffset()
    //     0x8ba004: bl              #0x8bc1c8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x8ba008: mov             v1.16b, v0.16b
    // 0x8ba00c: ldur            x0, [fp, #-0x38]
    // 0x8ba010: stur            d1, [fp, #-0x80]
    // 0x8ba014: r5 = LoadInt32Instr(r0)
    //     0x8ba014: sbfx            x5, x0, #1, #0x1f
    //     0x8ba018: tbz             w0, #0, #0x8ba020
    //     0x8ba01c: ldur            x5, [x0, #7]
    // 0x8ba020: stur            x5, [fp, #-0x30]
    // 0x8ba024: add             x2, x5, #1
    // 0x8ba028: ldur            x1, [fp, #-0x10]
    // 0x8ba02c: d0 = -1.000000
    //     0x8ba02c: fmov            d0, #-1.00000000
    // 0x8ba030: r0 = indexToLayoutOffset()
    //     0x8ba030: bl              #0x8bc1c8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x8ba034: ldur            x1, [fp, #-0x10]
    // 0x8ba038: ldur            x2, [fp, #-8]
    // 0x8ba03c: ldur            x3, [fp, #-0x20]
    // 0x8ba040: ldur            x5, [fp, #-0x30]
    // 0x8ba044: mov             v1.16b, v0.16b
    // 0x8ba048: mov             v2.16b, v0.16b
    // 0x8ba04c: ldur            d0, [fp, #-0x80]
    // 0x8ba050: stur            d2, [fp, #-0x88]
    // 0x8ba054: r0 = estimateMaxScrollOffset()
    //     0x8ba054: bl              #0x8ba6c8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::estimateMaxScrollOffset
    // 0x8ba058: mov             v1.16b, v0.16b
    // 0x8ba05c: ldur            d0, [fp, #-0x70]
    // 0x8ba060: fmin            v2.2d, v0.2d, v1.2d
    // 0x8ba064: ldur            x1, [fp, #-0x10]
    // 0x8ba068: ldur            x2, [fp, #-8]
    // 0x8ba06c: ldur            d0, [fp, #-0x80]
    // 0x8ba070: ldur            d1, [fp, #-0x88]
    // 0x8ba074: stur            d2, [fp, #-0x90]
    // 0x8ba078: r0 = calculatePaintOffset()
    //     0x8ba078: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8ba07c: ldur            x1, [fp, #-0x10]
    // 0x8ba080: ldur            x2, [fp, #-8]
    // 0x8ba084: mov             v2.16b, v0.16b
    // 0x8ba088: ldur            d0, [fp, #-0x80]
    // 0x8ba08c: ldur            d1, [fp, #-0x88]
    // 0x8ba090: stur            d2, [fp, #-0x70]
    // 0x8ba094: r0 = calculateCacheOffset()
    //     0x8ba094: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8ba098: mov             v2.16b, v0.16b
    // 0x8ba09c: ldur            x0, [fp, #-8]
    // 0x8ba0a0: stur            d2, [fp, #-0x80]
    // 0x8ba0a4: LoadField: d0 = r0->field_2b
    //     0x8ba0a4: ldur            d0, [x0, #0x2b]
    // 0x8ba0a8: ldur            d3, [fp, #-0x78]
    // 0x8ba0ac: fadd            d1, d3, d0
    // 0x8ba0b0: mov             x0, v1.d[0]
    // 0x8ba0b4: and             x0, x0, #0x7fffffffffffffff
    // 0x8ba0b8: r17 = 9218868437227405312
    //     0x8ba0b8: orr             x17, xzr, #0x7ff0000000000000
    // 0x8ba0bc: cmp             x0, x17
    // 0x8ba0c0: b.eq            #0x8ba0f8
    // 0x8ba0c4: fcmp            d1, d1
    // 0x8ba0c8: b.vs            #0x8ba0f8
    // 0x8ba0cc: ldur            x1, [fp, #-0x10]
    // 0x8ba0d0: mov             v0.16b, v1.16b
    // 0x8ba0d4: d1 = -1.000000
    //     0x8ba0d4: fmov            d1, #-1.00000000
    // 0x8ba0d8: r0 = getMaxChildIndexForScrollOffset()
    //     0x8ba0d8: bl              #0x8bce6c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMaxChildIndexForScrollOffset
    // 0x8ba0dc: mov             x2, x0
    // 0x8ba0e0: r0 = BoxInt64Instr(r2)
    //     0x8ba0e0: sbfiz           x0, x2, #1, #0x1f
    //     0x8ba0e4: cmp             x2, x0, asr #1
    //     0x8ba0e8: b.eq            #0x8ba0f4
    //     0x8ba0ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ba0f0: stur            x2, [x0, #7]
    // 0x8ba0f4: b               #0x8ba0fc
    // 0x8ba0f8: r0 = Null
    //     0x8ba0f8: mov             x0, NULL
    // 0x8ba0fc: cmp             w0, NULL
    // 0x8ba100: b.eq            #0x8ba128
    // 0x8ba104: ldur            x1, [fp, #-0x30]
    // 0x8ba108: r2 = LoadInt32Instr(r0)
    //     0x8ba108: sbfx            x2, x0, #1, #0x1f
    //     0x8ba10c: tbz             w0, #0, #0x8ba114
    //     0x8ba110: ldur            x2, [x0, #7]
    // 0x8ba114: cmp             x1, x2
    // 0x8ba118: b.lt            #0x8ba128
    // 0x8ba11c: r1 = true
    //     0x8ba11c: add             x1, NULL, #0x20  ; true
    // 0x8ba120: d1 = 0.000000
    //     0x8ba120: eor             v1.16b, v1.16b, v1.16b
    // 0x8ba124: b               #0x8ba144
    // 0x8ba128: ldur            d0, [fp, #-0x78]
    // 0x8ba12c: d1 = 0.000000
    //     0x8ba12c: eor             v1.16b, v1.16b, v1.16b
    // 0x8ba130: fcmp            d0, d1
    // 0x8ba134: r16 = true
    //     0x8ba134: add             x16, NULL, #0x20  ; true
    // 0x8ba138: r17 = false
    //     0x8ba138: add             x17, NULL, #0x30  ; false
    // 0x8ba13c: csel            x0, x16, x17, gt
    // 0x8ba140: mov             x1, x0
    // 0x8ba144: ldur            x0, [fp, #-0x10]
    // 0x8ba148: ldur            d4, [fp, #-0x88]
    // 0x8ba14c: ldur            d2, [fp, #-0x70]
    // 0x8ba150: ldur            d0, [fp, #-0x80]
    // 0x8ba154: ldur            d3, [fp, #-0x90]
    // 0x8ba158: stur            x1, [fp, #-8]
    // 0x8ba15c: r0 = SliverGeometry()
    //     0x8ba15c: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8ba160: ldur            d0, [fp, #-0x90]
    // 0x8ba164: StoreField: r0->field_7 = d0
    //     0x8ba164: stur            d0, [x0, #7]
    // 0x8ba168: ldur            d1, [fp, #-0x70]
    // 0x8ba16c: ArrayStore: r0[0] = d1  ; List_8
    //     0x8ba16c: stur            d1, [x0, #0x17]
    // 0x8ba170: StoreField: r0->field_f = rZR
    //     0x8ba170: stur            xzr, [x0, #0xf]
    // 0x8ba174: StoreField: r0->field_27 = d0
    //     0x8ba174: stur            d0, [x0, #0x27]
    // 0x8ba178: StoreField: r0->field_2f = rZR
    //     0x8ba178: stur            xzr, [x0, #0x2f]
    // 0x8ba17c: ldur            x1, [fp, #-8]
    // 0x8ba180: StoreField: r0->field_43 = r1
    //     0x8ba180: stur            w1, [x0, #0x43]
    // 0x8ba184: StoreField: r0->field_1f = d1
    //     0x8ba184: stur            d1, [x0, #0x1f]
    // 0x8ba188: StoreField: r0->field_37 = d1
    //     0x8ba188: stur            d1, [x0, #0x37]
    // 0x8ba18c: ldur            d2, [fp, #-0x80]
    // 0x8ba190: StoreField: r0->field_4b = d2
    //     0x8ba190: stur            d2, [x0, #0x4b]
    // 0x8ba194: d2 = 0.000000
    //     0x8ba194: eor             v2.16b, v2.16b, v2.16b
    // 0x8ba198: fcmp            d1, d2
    // 0x8ba19c: r16 = true
    //     0x8ba19c: add             x16, NULL, #0x20  ; true
    // 0x8ba1a0: r17 = false
    //     0x8ba1a0: add             x17, NULL, #0x30  ; false
    // 0x8ba1a4: csel            x1, x16, x17, gt
    // 0x8ba1a8: StoreField: r0->field_3f = r1
    //     0x8ba1a8: stur            w1, [x0, #0x3f]
    // 0x8ba1ac: ldur            x1, [fp, #-0x10]
    // 0x8ba1b0: StoreField: r1->field_47 = r0
    //     0x8ba1b0: stur            w0, [x1, #0x47]
    //     0x8ba1b4: ldurb           w16, [x1, #-1]
    //     0x8ba1b8: ldurb           w17, [x0, #-1]
    //     0x8ba1bc: and             x16, x17, x16, lsr #2
    //     0x8ba1c0: tst             x16, HEAP, lsr #32
    //     0x8ba1c4: b.eq            #0x8ba1cc
    //     0x8ba1c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ba1cc: ldur            d1, [fp, #-0x88]
    // 0x8ba1d0: fcmp            d0, d1
    // 0x8ba1d4: b.ne            #0x8ba1e8
    // 0x8ba1d8: ldur            x1, [fp, #-0x18]
    // 0x8ba1dc: r0 = true
    //     0x8ba1dc: add             x0, NULL, #0x20  ; true
    // 0x8ba1e0: StoreField: r1->field_53 = r0
    //     0x8ba1e0: stur            w0, [x1, #0x53]
    // 0x8ba1e4: b               #0x8ba1ec
    // 0x8ba1e8: ldur            x1, [fp, #-0x18]
    // 0x8ba1ec: r0 = didFinishLayout()
    //     0x8ba1ec: bl              #0x8bb8a0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x8ba1f0: r0 = Null
    //     0x8ba1f0: mov             x0, NULL
    // 0x8ba1f4: LeaveFrame
    //     0x8ba1f4: mov             SP, fp
    //     0x8ba1f8: ldp             fp, lr, [SP], #0x10
    // 0x8ba1fc: ret
    //     0x8ba1fc: ret             
    // 0x8ba200: r0 = StateError()
    //     0x8ba200: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba204: mov             x1, x0
    // 0x8ba208: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba208: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba20c: StoreField: r1->field_b = r0
    //     0x8ba20c: stur            w0, [x1, #0xb]
    // 0x8ba210: mov             x0, x1
    // 0x8ba214: r0 = Throw()
    //     0x8ba214: bl              #0x1033c14  ; ThrowStub
    // 0x8ba218: brk             #0
    // 0x8ba21c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba21c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba220: r0 = StateError()
    //     0x8ba220: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba224: mov             x1, x0
    // 0x8ba228: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba228: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba22c: StoreField: r1->field_b = r0
    //     0x8ba22c: stur            w0, [x1, #0xb]
    // 0x8ba230: mov             x0, x1
    // 0x8ba234: r0 = Throw()
    //     0x8ba234: bl              #0x1033c14  ; ThrowStub
    // 0x8ba238: brk             #0
    // 0x8ba23c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba23c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba240: r0 = StateError()
    //     0x8ba240: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba244: mov             x1, x0
    // 0x8ba248: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba248: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba24c: StoreField: r1->field_b = r0
    //     0x8ba24c: stur            w0, [x1, #0xb]
    // 0x8ba250: mov             x0, x1
    // 0x8ba254: r0 = Throw()
    //     0x8ba254: bl              #0x1033c14  ; ThrowStub
    // 0x8ba258: brk             #0
    // 0x8ba25c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba25c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba260: r0 = StateError()
    //     0x8ba260: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba264: mov             x1, x0
    // 0x8ba268: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba268: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba26c: StoreField: r1->field_b = r0
    //     0x8ba26c: stur            w0, [x1, #0xb]
    // 0x8ba270: mov             x0, x1
    // 0x8ba274: r0 = Throw()
    //     0x8ba274: bl              #0x1033c14  ; ThrowStub
    // 0x8ba278: brk             #0
    // 0x8ba27c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba27c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba280: r0 = StateError()
    //     0x8ba280: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba284: mov             x1, x0
    // 0x8ba288: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba288: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba28c: StoreField: r1->field_b = r0
    //     0x8ba28c: stur            w0, [x1, #0xb]
    // 0x8ba290: mov             x0, x1
    // 0x8ba294: r0 = Throw()
    //     0x8ba294: bl              #0x1033c14  ; ThrowStub
    // 0x8ba298: brk             #0
    // 0x8ba29c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba29c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba2a0: r0 = StateError()
    //     0x8ba2a0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba2a4: mov             x1, x0
    // 0x8ba2a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba2a8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba2ac: StoreField: r1->field_b = r0
    //     0x8ba2ac: stur            w0, [x1, #0xb]
    // 0x8ba2b0: mov             x0, x1
    // 0x8ba2b4: r0 = Throw()
    //     0x8ba2b4: bl              #0x1033c14  ; ThrowStub
    // 0x8ba2b8: brk             #0
    // 0x8ba2bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba2bc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba2c0: r0 = StateError()
    //     0x8ba2c0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba2c4: mov             x1, x0
    // 0x8ba2c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba2c8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba2cc: StoreField: r1->field_b = r0
    //     0x8ba2cc: stur            w0, [x1, #0xb]
    // 0x8ba2d0: mov             x0, x1
    // 0x8ba2d4: r0 = Throw()
    //     0x8ba2d4: bl              #0x1033c14  ; ThrowStub
    // 0x8ba2d8: brk             #0
    // 0x8ba2dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba2dc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba2e0: r0 = StateError()
    //     0x8ba2e0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba2e4: mov             x1, x0
    // 0x8ba2e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba2e8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba2ec: StoreField: r1->field_b = r0
    //     0x8ba2ec: stur            w0, [x1, #0xb]
    // 0x8ba2f0: mov             x0, x1
    // 0x8ba2f4: r0 = Throw()
    //     0x8ba2f4: bl              #0x1033c14  ; ThrowStub
    // 0x8ba2f8: brk             #0
    // 0x8ba2fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba2fc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba300: r0 = StateError()
    //     0x8ba300: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba304: mov             x1, x0
    // 0x8ba308: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba308: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba30c: StoreField: r1->field_b = r0
    //     0x8ba30c: stur            w0, [x1, #0xb]
    // 0x8ba310: mov             x0, x1
    // 0x8ba314: r0 = Throw()
    //     0x8ba314: bl              #0x1033c14  ; ThrowStub
    // 0x8ba318: brk             #0
    // 0x8ba31c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba31c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba320: r0 = StateError()
    //     0x8ba320: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba324: mov             x1, x0
    // 0x8ba328: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba328: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba32c: StoreField: r1->field_b = r0
    //     0x8ba32c: stur            w0, [x1, #0xb]
    // 0x8ba330: mov             x0, x1
    // 0x8ba334: r0 = Throw()
    //     0x8ba334: bl              #0x1033c14  ; ThrowStub
    // 0x8ba338: brk             #0
    // 0x8ba33c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba33c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba340: r0 = StateError()
    //     0x8ba340: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba344: mov             x1, x0
    // 0x8ba348: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba348: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba34c: StoreField: r1->field_b = r0
    //     0x8ba34c: stur            w0, [x1, #0xb]
    // 0x8ba350: mov             x0, x1
    // 0x8ba354: r0 = Throw()
    //     0x8ba354: bl              #0x1033c14  ; ThrowStub
    // 0x8ba358: brk             #0
    // 0x8ba35c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba35c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba360: r0 = StateError()
    //     0x8ba360: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba364: mov             x1, x0
    // 0x8ba368: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba368: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba36c: StoreField: r1->field_b = r0
    //     0x8ba36c: stur            w0, [x1, #0xb]
    // 0x8ba370: mov             x0, x1
    // 0x8ba374: r0 = Throw()
    //     0x8ba374: bl              #0x1033c14  ; ThrowStub
    // 0x8ba378: brk             #0
    // 0x8ba37c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba37c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba380: r0 = StateError()
    //     0x8ba380: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba384: mov             x1, x0
    // 0x8ba388: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba388: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba38c: StoreField: r1->field_b = r0
    //     0x8ba38c: stur            w0, [x1, #0xb]
    // 0x8ba390: mov             x0, x1
    // 0x8ba394: r0 = Throw()
    //     0x8ba394: bl              #0x1033c14  ; ThrowStub
    // 0x8ba398: brk             #0
    // 0x8ba39c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba39c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba3a0: r0 = StateError()
    //     0x8ba3a0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ba3a4: mov             x1, x0
    // 0x8ba3a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ba3a8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ba3ac: StoreField: r1->field_b = r0
    //     0x8ba3ac: stur            w0, [x1, #0xb]
    // 0x8ba3b0: mov             x0, x1
    // 0x8ba3b4: r0 = Throw()
    //     0x8ba3b4: bl              #0x1033c14  ; ThrowStub
    // 0x8ba3b8: brk             #0
    // 0x8ba3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ba3bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ba3c0: b               #0x8b8b8c
    // 0x8ba3c4: SaveReg d0
    //     0x8ba3c4: str             q0, [SP, #-0x10]!
    // 0x8ba3c8: stp             x0, x2, [SP, #-0x10]!
    // 0x8ba3cc: r0 = AllocateDouble()
    //     0x8ba3cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba3d0: mov             x1, x0
    // 0x8ba3d4: ldp             x0, x2, [SP], #0x10
    // 0x8ba3d8: RestoreReg d0
    //     0x8ba3d8: ldr             q0, [SP], #0x10
    // 0x8ba3dc: b               #0x8b8d4c
    // 0x8ba3e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba3e0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba3e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba3e4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba3e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ba3ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ba3f0: b               #0x8b8ee0
    // 0x8ba3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba3f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba3f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba3fc: SaveReg d0
    //     0x8ba3fc: str             q0, [SP, #-0x10]!
    // 0x8ba400: r0 = AllocateDouble()
    //     0x8ba400: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba404: RestoreReg d0
    //     0x8ba404: ldr             q0, [SP], #0x10
    // 0x8ba408: b               #0x8b8fcc
    // 0x8ba40c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ba410: r0 = AllocateDouble()
    //     0x8ba410: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba414: ldp             q1, q2, [SP], #0x20
    // 0x8ba418: b               #0x8b90a8
    // 0x8ba41c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba41c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba42c: SaveReg d0
    //     0x8ba42c: str             q0, [SP, #-0x10]!
    // 0x8ba430: r0 = AllocateDouble()
    //     0x8ba430: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba434: RestoreReg d0
    //     0x8ba434: ldr             q0, [SP], #0x10
    // 0x8ba438: b               #0x8b9278
    // 0x8ba43c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ba440: r0 = AllocateDouble()
    //     0x8ba440: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba444: ldp             q1, q2, [SP], #0x20
    // 0x8ba448: b               #0x8b933c
    // 0x8ba44c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba44c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba450: stp             q1, q3, [SP, #-0x20]!
    // 0x8ba454: stp             x2, x3, [SP, #-0x10]!
    // 0x8ba458: SaveReg r1
    //     0x8ba458: str             x1, [SP, #-8]!
    // 0x8ba45c: r0 = AllocateDouble()
    //     0x8ba45c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba460: RestoreReg r1
    //     0x8ba460: ldr             x1, [SP], #8
    // 0x8ba464: ldp             x2, x3, [SP], #0x10
    // 0x8ba468: ldp             q1, q3, [SP], #0x20
    // 0x8ba46c: b               #0x8b9388
    // 0x8ba470: SaveReg d0
    //     0x8ba470: str             q0, [SP, #-0x10]!
    // 0x8ba474: SaveReg r0
    //     0x8ba474: str             x0, [SP, #-8]!
    // 0x8ba478: r0 = AllocateDouble()
    //     0x8ba478: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba47c: mov             x1, x0
    // 0x8ba480: RestoreReg r0
    //     0x8ba480: ldr             x0, [SP], #8
    // 0x8ba484: RestoreReg d0
    //     0x8ba484: ldr             q0, [SP], #0x10
    // 0x8ba488: b               #0x8b9430
    // 0x8ba48c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba48c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba490: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba490: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba494: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba498: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba49c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4a0: SaveReg d0
    //     0x8ba4a0: str             q0, [SP, #-0x10]!
    // 0x8ba4a4: r0 = AllocateDouble()
    //     0x8ba4a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba4a8: RestoreReg d0
    //     0x8ba4a8: ldr             q0, [SP], #0x10
    // 0x8ba4ac: b               #0x8b95dc
    // 0x8ba4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ba4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ba4c0: b               #0x8b96d0
    // 0x8ba4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba4d8: SaveReg d0
    //     0x8ba4d8: str             q0, [SP, #-0x10]!
    // 0x8ba4dc: r0 = AllocateDouble()
    //     0x8ba4dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba4e0: RestoreReg d0
    //     0x8ba4e0: ldr             q0, [SP], #0x10
    // 0x8ba4e4: b               #0x8b98b8
    // 0x8ba4e8: stp             q1, q2, [SP, #-0x20]!
    // 0x8ba4ec: r0 = AllocateDouble()
    //     0x8ba4ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba4f0: ldp             q1, q2, [SP], #0x20
    // 0x8ba4f4: b               #0x8b9994
    // 0x8ba4f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba4f8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba4fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba4fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba500: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba504: SaveReg d0
    //     0x8ba504: str             q0, [SP, #-0x10]!
    // 0x8ba508: r0 = AllocateDouble()
    //     0x8ba508: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba50c: RestoreReg d0
    //     0x8ba50c: ldr             q0, [SP], #0x10
    // 0x8ba510: b               #0x8b9b34
    // 0x8ba514: stp             q1, q2, [SP, #-0x20]!
    // 0x8ba518: r0 = AllocateDouble()
    //     0x8ba518: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba51c: ldp             q1, q2, [SP], #0x20
    // 0x8ba520: b               #0x8b9c0c
    // 0x8ba524: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba524: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba528: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba52c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba530: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba534: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba538: SaveReg d0
    //     0x8ba538: str             q0, [SP, #-0x10]!
    // 0x8ba53c: r0 = AllocateDouble()
    //     0x8ba53c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba540: RestoreReg d0
    //     0x8ba540: ldr             q0, [SP], #0x10
    // 0x8ba544: b               #0x8b9e0c
    // 0x8ba548: stp             q1, q2, [SP, #-0x20]!
    // 0x8ba54c: r0 = AllocateDouble()
    //     0x8ba54c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba550: ldp             q1, q2, [SP], #0x20
    // 0x8ba554: b               #0x8b9edc
    // 0x8ba558: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba558: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba55c: stp             q1, q3, [SP, #-0x20]!
    // 0x8ba560: stp             x1, x2, [SP, #-0x10]!
    // 0x8ba564: r0 = AllocateDouble()
    //     0x8ba564: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba568: ldp             x1, x2, [SP], #0x10
    // 0x8ba56c: ldp             q1, q3, [SP], #0x20
    // 0x8ba570: b               #0x8b9f38
    // 0x8ba574: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba574: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba578: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ba578: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ba57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba57c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0x8ba6c8, size: 0x94
    // 0x8ba6c8: EnterFrame
    //     0x8ba6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba6cc: mov             fp, SP
    // 0x8ba6d0: mov             v31.16b, v1.16b
    // 0x8ba6d4: mov             v1.16b, v0.16b
    // 0x8ba6d8: mov             v0.16b, v31.16b
    // 0x8ba6dc: CheckStackOverflow
    //     0x8ba6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ba6e0: cmp             SP, x16
    //     0x8ba6e4: b.ls            #0x8ba730
    // 0x8ba6e8: LoadField: r0 = r1->field_5b
    //     0x8ba6e8: ldur            w0, [x1, #0x5b]
    // 0x8ba6ec: DecompressPointer r0
    //     0x8ba6ec: add             x0, x0, HEAP, lsl #32
    // 0x8ba6f0: r6 = inline_Allocate_Double()
    //     0x8ba6f0: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x8ba6f4: add             x6, x6, #0x10
    //     0x8ba6f8: cmp             x1, x6
    //     0x8ba6fc: b.ls            #0x8ba738
    //     0x8ba700: str             x6, [THR, #0x60]  ; THR::top
    //     0x8ba704: sub             x6, x6, #0xf
    //     0x8ba708: movz            x1, #0xe15c
    //     0x8ba70c: movk            x1, #0x3, lsl #16
    //     0x8ba710: stur            x1, [x6, #-1]
    // 0x8ba714: dmb             ishst
    // 0x8ba718: StoreField: r6->field_7 = d1
    //     0x8ba718: stur            d1, [x6, #7]
    // 0x8ba71c: mov             x1, x0
    // 0x8ba720: r0 = estimateMaxScrollOffset()
    //     0x8ba720: bl              #0x8ba75c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0x8ba724: LeaveFrame
    //     0x8ba724: mov             SP, fp
    //     0x8ba728: ldp             fp, lr, [SP], #0x10
    // 0x8ba72c: ret
    //     0x8ba72c: ret             
    // 0x8ba730: r0 = StackOverflowSharedWithFPURegs()
    //     0x8ba730: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8ba734: b               #0x8ba6e8
    // 0x8ba738: stp             q0, q1, [SP, #-0x20]!
    // 0x8ba73c: stp             x3, x5, [SP, #-0x10]!
    // 0x8ba740: stp             x0, x2, [SP, #-0x10]!
    // 0x8ba744: r0 = AllocateDouble()
    //     0x8ba744: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ba748: mov             x6, x0
    // 0x8ba74c: ldp             x0, x2, [SP], #0x10
    // 0x8ba750: ldp             x3, x5, [SP], #0x10
    // 0x8ba754: ldp             q0, q1, [SP], #0x20
    // 0x8ba758: b               #0x8ba718
  }
  _ _getChildConstraints(/* No info */) {
    // ** addr: 0x8bb1ec, size: 0x2f0
    // 0x8bb1ec: EnterFrame
    //     0x8bb1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb1f0: mov             fp, SP
    // 0x8bb1f4: AllocStack(0x28)
    //     0x8bb1f4: sub             SP, SP, #0x28
    // 0x8bb1f8: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x8bb1f8: mov             x3, x1
    //     0x8bb1fc: stur            x1, [fp, #-0x10]
    // 0x8bb200: CheckStackOverflow
    //     0x8bb200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb204: cmp             SP, x16
    //     0x8bb208: b.ls            #0x8bb4a8
    // 0x8bb20c: r0 = LoadClassIdInstr(r3)
    //     0x8bb20c: ldur            x0, [x3, #-1]
    //     0x8bb210: ubfx            x0, x0, #0xc, #0x14
    // 0x8bb214: r17 = -4215
    //     0x8bb214: movn            x17, #0x1076
    // 0x8bb218: add             x16, x0, x17
    // 0x8bb21c: cmp             x16, #1
    // 0x8bb220: b.ls            #0x8bb230
    // 0x8bb224: r17 = 4213
    //     0x8bb224: movz            x17, #0x1075
    // 0x8bb228: cmp             x0, x17
    // 0x8bb22c: b.eq            #0x8bb230
    // 0x8bb230: r17 = 4213
    //     0x8bb230: movz            x17, #0x1075
    // 0x8bb234: cmp             x0, x17
    // 0x8bb238: b.ne            #0x8bb308
    // 0x8bb23c: LoadField: r4 = r3->field_27
    //     0x8bb23c: ldur            w4, [x3, #0x27]
    // 0x8bb240: DecompressPointer r4
    //     0x8bb240: add             x4, x4, HEAP, lsl #32
    // 0x8bb244: stur            x4, [fp, #-8]
    // 0x8bb248: cmp             w4, NULL
    // 0x8bb24c: b.eq            #0x8bb44c
    // 0x8bb250: mov             x0, x4
    // 0x8bb254: r2 = Null
    //     0x8bb254: mov             x2, NULL
    // 0x8bb258: r1 = Null
    //     0x8bb258: mov             x1, NULL
    // 0x8bb25c: r4 = LoadClassIdInstr(r0)
    //     0x8bb25c: ldur            x4, [x0, #-1]
    //     0x8bb260: ubfx            x4, x4, #0xc, #0x14
    // 0x8bb264: cmp             x4, #0x9ec
    // 0x8bb268: b.eq            #0x8bb280
    // 0x8bb26c: r8 = SliverConstraints
    //     0x8bb26c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bb270: ldr             x8, [x8, #0x268]
    // 0x8bb274: r3 = Null
    //     0x8bb274: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bfb0] Null
    //     0x8bb278: ldr             x3, [x3, #0xfb0]
    // 0x8bb27c: r0 = DefaultTypeTest()
    //     0x8bb27c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bb280: ldur            x1, [fp, #-8]
    // 0x8bb284: r0 = axis()
    //     0x8bb284: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8bb288: r16 = Instance_Axis
    //     0x8bb288: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8bb28c: cmp             w0, w16
    // 0x8bb290: b.ne            #0x8bb2b4
    // 0x8bb294: ldur            x0, [fp, #-0x10]
    // 0x8bb298: LoadField: r1 = r0->field_63
    //     0x8bb298: ldur            w1, [x0, #0x63]
    // 0x8bb29c: DecompressPointer r1
    //     0x8bb29c: add             x1, x1, HEAP, lsl #32
    // 0x8bb2a0: cmp             w1, NULL
    // 0x8bb2a4: b.eq            #0x8bb4b0
    // 0x8bb2a8: r0 = size()
    //     0x8bb2a8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bb2ac: LoadField: d0 = r0->field_f
    //     0x8bb2ac: ldur            d0, [x0, #0xf]
    // 0x8bb2b0: b               #0x8bb2d0
    // 0x8bb2b4: ldur            x0, [fp, #-0x10]
    // 0x8bb2b8: LoadField: r1 = r0->field_63
    //     0x8bb2b8: ldur            w1, [x0, #0x63]
    // 0x8bb2bc: DecompressPointer r1
    //     0x8bb2bc: add             x1, x1, HEAP, lsl #32
    // 0x8bb2c0: cmp             w1, NULL
    // 0x8bb2c4: b.eq            #0x8bb4b4
    // 0x8bb2c8: r0 = size()
    //     0x8bb2c8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bb2cc: LoadField: d0 = r0->field_7
    //     0x8bb2cc: ldur            d0, [x0, #7]
    // 0x8bb2d0: r0 = inline_Allocate_Double()
    //     0x8bb2d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bb2d4: add             x0, x0, #0x10
    //     0x8bb2d8: cmp             x1, x0
    //     0x8bb2dc: b.ls            #0x8bb4b8
    //     0x8bb2e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bb2e4: sub             x0, x0, #0xf
    //     0x8bb2e8: movz            x1, #0xe15c
    //     0x8bb2ec: movk            x1, #0x3, lsl #16
    //     0x8bb2f0: stur            x1, [x0, #-1]
    // 0x8bb2f4: dmb             ishst
    // 0x8bb2f8: StoreField: r0->field_7 = d0
    //     0x8bb2f8: stur            d0, [x0, #7]
    // 0x8bb2fc: mov             x3, x0
    // 0x8bb300: ldur            x0, [fp, #-0x10]
    // 0x8bb304: b               #0x8bb3d4
    // 0x8bb308: r17 = 4214
    //     0x8bb308: movz            x17, #0x1076
    // 0x8bb30c: cmp             x0, x17
    // 0x8bb310: b.ne            #0x8bb320
    // 0x8bb314: ldur            x0, [fp, #-0x10]
    // 0x8bb318: r3 = Null
    //     0x8bb318: mov             x3, NULL
    // 0x8bb31c: b               #0x8bb3d4
    // 0x8bb320: r17 = 4215
    //     0x8bb320: movz            x17, #0x1077
    // 0x8bb324: cmp             x0, x17
    // 0x8bb328: b.ne            #0x8bb348
    // 0x8bb32c: ldur            x3, [fp, #-0x10]
    // 0x8bb330: LoadField: r0 = r3->field_63
    //     0x8bb330: ldur            w0, [x3, #0x63]
    // 0x8bb334: DecompressPointer r0
    //     0x8bb334: add             x0, x0, HEAP, lsl #32
    // 0x8bb338: mov             x16, x3
    // 0x8bb33c: mov             x3, x0
    // 0x8bb340: mov             x0, x16
    // 0x8bb344: b               #0x8bb3d4
    // 0x8bb348: ldur            x3, [fp, #-0x10]
    // 0x8bb34c: LoadField: r4 = r3->field_27
    //     0x8bb34c: ldur            w4, [x3, #0x27]
    // 0x8bb350: DecompressPointer r4
    //     0x8bb350: add             x4, x4, HEAP, lsl #32
    // 0x8bb354: stur            x4, [fp, #-8]
    // 0x8bb358: cmp             w4, NULL
    // 0x8bb35c: b.eq            #0x8bb468
    // 0x8bb360: mov             x0, x4
    // 0x8bb364: r2 = Null
    //     0x8bb364: mov             x2, NULL
    // 0x8bb368: r1 = Null
    //     0x8bb368: mov             x1, NULL
    // 0x8bb36c: r4 = LoadClassIdInstr(r0)
    //     0x8bb36c: ldur            x4, [x0, #-1]
    //     0x8bb370: ubfx            x4, x4, #0xc, #0x14
    // 0x8bb374: cmp             x4, #0x9ec
    // 0x8bb378: b.eq            #0x8bb390
    // 0x8bb37c: r8 = SliverConstraints
    //     0x8bb37c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bb380: ldr             x8, [x8, #0x268]
    // 0x8bb384: r3 = Null
    //     0x8bb384: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bfc0] Null
    //     0x8bb388: ldr             x3, [x3, #0xfc0]
    // 0x8bb38c: r0 = DefaultTypeTest()
    //     0x8bb38c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bb390: ldur            x0, [fp, #-8]
    // 0x8bb394: LoadField: d0 = r0->field_3f
    //     0x8bb394: ldur            d0, [x0, #0x3f]
    // 0x8bb398: d1 = 0.820000
    //     0x8bb398: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8bb39c: fmul            d2, d0, d1
    // 0x8bb3a0: r0 = inline_Allocate_Double()
    //     0x8bb3a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bb3a4: add             x0, x0, #0x10
    //     0x8bb3a8: cmp             x1, x0
    //     0x8bb3ac: b.ls            #0x8bb4c8
    //     0x8bb3b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bb3b4: sub             x0, x0, #0xf
    //     0x8bb3b8: movz            x1, #0xe15c
    //     0x8bb3bc: movk            x1, #0x3, lsl #16
    //     0x8bb3c0: stur            x1, [x0, #-1]
    // 0x8bb3c4: dmb             ishst
    // 0x8bb3c8: StoreField: r0->field_7 = d2
    //     0x8bb3c8: stur            d2, [x0, #7]
    // 0x8bb3cc: mov             x3, x0
    // 0x8bb3d0: ldur            x0, [fp, #-0x10]
    // 0x8bb3d4: stur            x3, [fp, #-0x18]
    // 0x8bb3d8: cmp             w3, NULL
    // 0x8bb3dc: b.eq            #0x8bb4d8
    // 0x8bb3e0: LoadField: r4 = r0->field_27
    //     0x8bb3e0: ldur            w4, [x0, #0x27]
    // 0x8bb3e4: DecompressPointer r4
    //     0x8bb3e4: add             x4, x4, HEAP, lsl #32
    // 0x8bb3e8: stur            x4, [fp, #-8]
    // 0x8bb3ec: cmp             w4, NULL
    // 0x8bb3f0: b.eq            #0x8bb488
    // 0x8bb3f4: mov             x0, x4
    // 0x8bb3f8: r2 = Null
    //     0x8bb3f8: mov             x2, NULL
    // 0x8bb3fc: r1 = Null
    //     0x8bb3fc: mov             x1, NULL
    // 0x8bb400: r4 = LoadClassIdInstr(r0)
    //     0x8bb400: ldur            x4, [x0, #-1]
    //     0x8bb404: ubfx            x4, x4, #0xc, #0x14
    // 0x8bb408: cmp             x4, #0x9ec
    // 0x8bb40c: b.eq            #0x8bb424
    // 0x8bb410: r8 = SliverConstraints
    //     0x8bb410: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bb414: ldr             x8, [x8, #0x268]
    // 0x8bb418: r3 = Null
    //     0x8bb418: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bfd0] Null
    //     0x8bb41c: ldr             x3, [x3, #0xfd0]
    // 0x8bb420: r0 = DefaultTypeTest()
    //     0x8bb420: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bb424: ldur            x16, [fp, #-0x18]
    // 0x8bb428: ldur            lr, [fp, #-0x18]
    // 0x8bb42c: stp             lr, x16, [SP]
    // 0x8bb430: ldur            x1, [fp, #-8]
    // 0x8bb434: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x8bb434: add             x4, PP, #0x60, lsl #12  ; [pp+0x60fb0] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x8bb438: ldr             x4, [x4, #0xfb0]
    // 0x8bb43c: r0 = asBoxConstraints()
    //     0x8bb43c: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8bb440: LeaveFrame
    //     0x8bb440: mov             SP, fp
    //     0x8bb444: ldp             fp, lr, [SP], #0x10
    // 0x8bb448: ret
    //     0x8bb448: ret             
    // 0x8bb44c: r0 = StateError()
    //     0x8bb44c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bb450: mov             x1, x0
    // 0x8bb454: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bb454: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bb458: StoreField: r1->field_b = r0
    //     0x8bb458: stur            w0, [x1, #0xb]
    // 0x8bb45c: mov             x0, x1
    // 0x8bb460: r0 = Throw()
    //     0x8bb460: bl              #0x1033c14  ; ThrowStub
    // 0x8bb464: brk             #0
    // 0x8bb468: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bb468: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bb46c: r0 = StateError()
    //     0x8bb46c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bb470: mov             x1, x0
    // 0x8bb474: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bb474: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bb478: StoreField: r1->field_b = r0
    //     0x8bb478: stur            w0, [x1, #0xb]
    // 0x8bb47c: mov             x0, x1
    // 0x8bb480: r0 = Throw()
    //     0x8bb480: bl              #0x1033c14  ; ThrowStub
    // 0x8bb484: brk             #0
    // 0x8bb488: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bb488: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bb48c: r0 = StateError()
    //     0x8bb48c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bb490: mov             x1, x0
    // 0x8bb494: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bb494: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bb498: StoreField: r1->field_b = r0
    //     0x8bb498: stur            w0, [x1, #0xb]
    // 0x8bb49c: mov             x0, x1
    // 0x8bb4a0: r0 = Throw()
    //     0x8bb4a0: bl              #0x1033c14  ; ThrowStub
    // 0x8bb4a4: brk             #0
    // 0x8bb4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb4ac: b               #0x8bb20c
    // 0x8bb4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb4b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bb4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb4b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bb4b8: SaveReg d0
    //     0x8bb4b8: str             q0, [SP, #-0x10]!
    // 0x8bb4bc: r0 = AllocateDouble()
    //     0x8bb4bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bb4c0: RestoreReg d0
    //     0x8bb4c0: ldr             q0, [SP], #0x10
    // 0x8bb4c4: b               #0x8bb2f8
    // 0x8bb4c8: SaveReg d2
    //     0x8bb4c8: str             q2, [SP, #-0x10]!
    // 0x8bb4cc: r0 = AllocateDouble()
    //     0x8bb4cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bb4d0: RestoreReg d2
    //     0x8bb4d0: ldr             q2, [SP], #0x10
    // 0x8bb4d4: b               #0x8bb3c8
    // 0x8bb4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb4d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeMaxScrollOffset(/* No info */) {
    // ** addr: 0x8bbb24, size: 0x28c
    // 0x8bbb24: EnterFrame
    //     0x8bbb24: stp             fp, lr, [SP, #-0x10]!
    //     0x8bbb28: mov             fp, SP
    // 0x8bbb2c: AllocStack(0x10)
    //     0x8bbb2c: sub             SP, SP, #0x10
    // 0x8bbb30: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x8bbb30: mov             x3, x1
    //     0x8bbb34: stur            x1, [fp, #-0x10]
    // 0x8bbb38: CheckStackOverflow
    //     0x8bbb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbb3c: cmp             SP, x16
    //     0x8bbb40: b.ls            #0x8bbd7c
    // 0x8bbb44: r0 = LoadClassIdInstr(r3)
    //     0x8bbb44: ldur            x0, [x3, #-1]
    //     0x8bbb48: ubfx            x0, x0, #0xc, #0x14
    // 0x8bbb4c: r17 = -4215
    //     0x8bbb4c: movn            x17, #0x1076
    // 0x8bbb50: add             x16, x0, x17
    // 0x8bbb54: cmp             x16, #1
    // 0x8bbb58: b.ls            #0x8bbb68
    // 0x8bbb5c: r17 = 4213
    //     0x8bbb5c: movz            x17, #0x1075
    // 0x8bbb60: cmp             x0, x17
    // 0x8bbb64: b.eq            #0x8bbb68
    // 0x8bbb68: r17 = 4213
    //     0x8bbb68: movz            x17, #0x1075
    // 0x8bbb6c: cmp             x0, x17
    // 0x8bbb70: b.ne            #0x8bbc40
    // 0x8bbb74: LoadField: r4 = r3->field_27
    //     0x8bbb74: ldur            w4, [x3, #0x27]
    // 0x8bbb78: DecompressPointer r4
    //     0x8bbb78: add             x4, x4, HEAP, lsl #32
    // 0x8bbb7c: stur            x4, [fp, #-8]
    // 0x8bbb80: cmp             w4, NULL
    // 0x8bbb84: b.eq            #0x8bbd40
    // 0x8bbb88: mov             x0, x4
    // 0x8bbb8c: r2 = Null
    //     0x8bbb8c: mov             x2, NULL
    // 0x8bbb90: r1 = Null
    //     0x8bbb90: mov             x1, NULL
    // 0x8bbb94: r4 = LoadClassIdInstr(r0)
    //     0x8bbb94: ldur            x4, [x0, #-1]
    //     0x8bbb98: ubfx            x4, x4, #0xc, #0x14
    // 0x8bbb9c: cmp             x4, #0x9ec
    // 0x8bbba0: b.eq            #0x8bbbb8
    // 0x8bbba4: r8 = SliverConstraints
    //     0x8bbba4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bbba8: ldr             x8, [x8, #0x268]
    // 0x8bbbac: r3 = Null
    //     0x8bbbac: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bfe0] Null
    //     0x8bbbb0: ldr             x3, [x3, #0xfe0]
    // 0x8bbbb4: r0 = DefaultTypeTest()
    //     0x8bbbb4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bbbb8: ldur            x1, [fp, #-8]
    // 0x8bbbbc: r0 = axis()
    //     0x8bbbbc: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8bbbc0: r16 = Instance_Axis
    //     0x8bbbc0: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8bbbc4: cmp             w0, w16
    // 0x8bbbc8: b.ne            #0x8bbbec
    // 0x8bbbcc: ldur            x0, [fp, #-0x10]
    // 0x8bbbd0: LoadField: r1 = r0->field_63
    //     0x8bbbd0: ldur            w1, [x0, #0x63]
    // 0x8bbbd4: DecompressPointer r1
    //     0x8bbbd4: add             x1, x1, HEAP, lsl #32
    // 0x8bbbd8: cmp             w1, NULL
    // 0x8bbbdc: b.eq            #0x8bbd84
    // 0x8bbbe0: r0 = size()
    //     0x8bbbe0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bbbe4: LoadField: d0 = r0->field_f
    //     0x8bbbe4: ldur            d0, [x0, #0xf]
    // 0x8bbbe8: b               #0x8bbc08
    // 0x8bbbec: ldur            x0, [fp, #-0x10]
    // 0x8bbbf0: LoadField: r1 = r0->field_63
    //     0x8bbbf0: ldur            w1, [x0, #0x63]
    // 0x8bbbf4: DecompressPointer r1
    //     0x8bbbf4: add             x1, x1, HEAP, lsl #32
    // 0x8bbbf8: cmp             w1, NULL
    // 0x8bbbfc: b.eq            #0x8bbd88
    // 0x8bbc00: r0 = size()
    //     0x8bbc00: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bbc04: LoadField: d0 = r0->field_7
    //     0x8bbc04: ldur            d0, [x0, #7]
    // 0x8bbc08: r0 = inline_Allocate_Double()
    //     0x8bbc08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bbc0c: add             x0, x0, #0x10
    //     0x8bbc10: cmp             x1, x0
    //     0x8bbc14: b.ls            #0x8bbd8c
    //     0x8bbc18: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bbc1c: sub             x0, x0, #0xf
    //     0x8bbc20: movz            x1, #0xe15c
    //     0x8bbc24: movk            x1, #0x3, lsl #16
    //     0x8bbc28: stur            x1, [x0, #-1]
    // 0x8bbc2c: dmb             ishst
    // 0x8bbc30: StoreField: r0->field_7 = d0
    //     0x8bbc30: stur            d0, [x0, #7]
    // 0x8bbc34: mov             x2, x0
    // 0x8bbc38: ldur            x0, [fp, #-0x10]
    // 0x8bbc3c: b               #0x8bbd08
    // 0x8bbc40: r17 = 4214
    //     0x8bbc40: movz            x17, #0x1076
    // 0x8bbc44: cmp             x0, x17
    // 0x8bbc48: b.ne            #0x8bbc58
    // 0x8bbc4c: ldur            x0, [fp, #-0x10]
    // 0x8bbc50: r2 = Null
    //     0x8bbc50: mov             x2, NULL
    // 0x8bbc54: b               #0x8bbd08
    // 0x8bbc58: r17 = 4215
    //     0x8bbc58: movz            x17, #0x1077
    // 0x8bbc5c: cmp             x0, x17
    // 0x8bbc60: b.ne            #0x8bbc7c
    // 0x8bbc64: ldur            x3, [fp, #-0x10]
    // 0x8bbc68: LoadField: r0 = r3->field_63
    //     0x8bbc68: ldur            w0, [x3, #0x63]
    // 0x8bbc6c: DecompressPointer r0
    //     0x8bbc6c: add             x0, x0, HEAP, lsl #32
    // 0x8bbc70: mov             x2, x0
    // 0x8bbc74: mov             x0, x3
    // 0x8bbc78: b               #0x8bbd08
    // 0x8bbc7c: ldur            x3, [fp, #-0x10]
    // 0x8bbc80: LoadField: r4 = r3->field_27
    //     0x8bbc80: ldur            w4, [x3, #0x27]
    // 0x8bbc84: DecompressPointer r4
    //     0x8bbc84: add             x4, x4, HEAP, lsl #32
    // 0x8bbc88: stur            x4, [fp, #-8]
    // 0x8bbc8c: cmp             w4, NULL
    // 0x8bbc90: b.eq            #0x8bbd5c
    // 0x8bbc94: mov             x0, x4
    // 0x8bbc98: r2 = Null
    //     0x8bbc98: mov             x2, NULL
    // 0x8bbc9c: r1 = Null
    //     0x8bbc9c: mov             x1, NULL
    // 0x8bbca0: r4 = LoadClassIdInstr(r0)
    //     0x8bbca0: ldur            x4, [x0, #-1]
    //     0x8bbca4: ubfx            x4, x4, #0xc, #0x14
    // 0x8bbca8: cmp             x4, #0x9ec
    // 0x8bbcac: b.eq            #0x8bbcc4
    // 0x8bbcb0: r8 = SliverConstraints
    //     0x8bbcb0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bbcb4: ldr             x8, [x8, #0x268]
    // 0x8bbcb8: r3 = Null
    //     0x8bbcb8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bff0] Null
    //     0x8bbcbc: ldr             x3, [x3, #0xff0]
    // 0x8bbcc0: r0 = DefaultTypeTest()
    //     0x8bbcc0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bbcc4: ldur            x0, [fp, #-8]
    // 0x8bbcc8: LoadField: d0 = r0->field_3f
    //     0x8bbcc8: ldur            d0, [x0, #0x3f]
    // 0x8bbccc: d1 = 0.820000
    //     0x8bbccc: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8bbcd0: fmul            d2, d0, d1
    // 0x8bbcd4: r0 = inline_Allocate_Double()
    //     0x8bbcd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bbcd8: add             x0, x0, #0x10
    //     0x8bbcdc: cmp             x1, x0
    //     0x8bbce0: b.ls            #0x8bbd9c
    //     0x8bbce4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bbce8: sub             x0, x0, #0xf
    //     0x8bbcec: movz            x1, #0xe15c
    //     0x8bbcf0: movk            x1, #0x3, lsl #16
    //     0x8bbcf4: stur            x1, [x0, #-1]
    // 0x8bbcf8: dmb             ishst
    // 0x8bbcfc: StoreField: r0->field_7 = d2
    //     0x8bbcfc: stur            d2, [x0, #7]
    // 0x8bbd00: mov             x2, x0
    // 0x8bbd04: ldur            x0, [fp, #-0x10]
    // 0x8bbd08: stur            x2, [fp, #-8]
    // 0x8bbd0c: cmp             w2, NULL
    // 0x8bbd10: b.eq            #0x8bbdac
    // 0x8bbd14: LoadField: r1 = r0->field_5b
    //     0x8bbd14: ldur            w1, [x0, #0x5b]
    // 0x8bbd18: DecompressPointer r1
    //     0x8bbd18: add             x1, x1, HEAP, lsl #32
    // 0x8bbd1c: r0 = childCount()
    //     0x8bbd1c: bl              #0x8bbdb0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::childCount
    // 0x8bbd20: scvtf           d0, x0
    // 0x8bbd24: ldur            x0, [fp, #-8]
    // 0x8bbd28: LoadField: d1 = r0->field_7
    //     0x8bbd28: ldur            d1, [x0, #7]
    // 0x8bbd2c: fmul            d2, d0, d1
    // 0x8bbd30: mov             v0.16b, v2.16b
    // 0x8bbd34: LeaveFrame
    //     0x8bbd34: mov             SP, fp
    //     0x8bbd38: ldp             fp, lr, [SP], #0x10
    // 0x8bbd3c: ret
    //     0x8bbd3c: ret             
    // 0x8bbd40: r0 = StateError()
    //     0x8bbd40: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bbd44: mov             x1, x0
    // 0x8bbd48: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bbd48: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bbd4c: StoreField: r1->field_b = r0
    //     0x8bbd4c: stur            w0, [x1, #0xb]
    // 0x8bbd50: mov             x0, x1
    // 0x8bbd54: r0 = Throw()
    //     0x8bbd54: bl              #0x1033c14  ; ThrowStub
    // 0x8bbd58: brk             #0
    // 0x8bbd5c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bbd5c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bbd60: r0 = StateError()
    //     0x8bbd60: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bbd64: mov             x1, x0
    // 0x8bbd68: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bbd68: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bbd6c: StoreField: r1->field_b = r0
    //     0x8bbd6c: stur            w0, [x1, #0xb]
    // 0x8bbd70: mov             x0, x1
    // 0x8bbd74: r0 = Throw()
    //     0x8bbd74: bl              #0x1033c14  ; ThrowStub
    // 0x8bbd78: brk             #0
    // 0x8bbd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbd7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbd80: b               #0x8bbb44
    // 0x8bbd84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bbd84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bbd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bbd88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bbd8c: SaveReg d0
    //     0x8bbd8c: str             q0, [SP, #-0x10]!
    // 0x8bbd90: r0 = AllocateDouble()
    //     0x8bbd90: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bbd94: RestoreReg d0
    //     0x8bbd94: ldr             q0, [SP], #0x10
    // 0x8bbd98: b               #0x8bbc30
    // 0x8bbd9c: SaveReg d2
    //     0x8bbd9c: str             q2, [SP, #-0x10]!
    // 0x8bbda0: r0 = AllocateDouble()
    //     0x8bbda0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bbda4: RestoreReg d2
    //     0x8bbda4: ldr             q2, [SP], #0x10
    // 0x8bbda8: b               #0x8bbcfc
    // 0x8bbdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bbdac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ indexToLayoutOffset(/* No info */) {
    // ** addr: 0x8bc1c8, size: 0x278
    // 0x8bc1c8: EnterFrame
    //     0x8bc1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc1cc: mov             fp, SP
    // 0x8bc1d0: AllocStack(0x18)
    //     0x8bc1d0: sub             SP, SP, #0x18
    // 0x8bc1d4: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8bc1d4: mov             x4, x1
    //     0x8bc1d8: mov             x3, x2
    //     0x8bc1dc: stur            x1, [fp, #-0x10]
    //     0x8bc1e0: stur            x2, [fp, #-0x18]
    // 0x8bc1e4: CheckStackOverflow
    //     0x8bc1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc1e8: cmp             SP, x16
    //     0x8bc1ec: b.ls            #0x8bc40c
    // 0x8bc1f0: r0 = LoadClassIdInstr(r4)
    //     0x8bc1f0: ldur            x0, [x4, #-1]
    //     0x8bc1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8bc1f8: r17 = -4215
    //     0x8bc1f8: movn            x17, #0x1076
    // 0x8bc1fc: add             x16, x0, x17
    // 0x8bc200: cmp             x16, #1
    // 0x8bc204: b.ls            #0x8bc214
    // 0x8bc208: r17 = 4213
    //     0x8bc208: movz            x17, #0x1075
    // 0x8bc20c: cmp             x0, x17
    // 0x8bc210: b.eq            #0x8bc214
    // 0x8bc214: r17 = 4213
    //     0x8bc214: movz            x17, #0x1075
    // 0x8bc218: cmp             x0, x17
    // 0x8bc21c: b.ne            #0x8bc2f0
    // 0x8bc220: LoadField: r5 = r4->field_27
    //     0x8bc220: ldur            w5, [x4, #0x27]
    // 0x8bc224: DecompressPointer r5
    //     0x8bc224: add             x5, x5, HEAP, lsl #32
    // 0x8bc228: stur            x5, [fp, #-8]
    // 0x8bc22c: cmp             w5, NULL
    // 0x8bc230: b.eq            #0x8bc3d0
    // 0x8bc234: mov             x0, x5
    // 0x8bc238: r2 = Null
    //     0x8bc238: mov             x2, NULL
    // 0x8bc23c: r1 = Null
    //     0x8bc23c: mov             x1, NULL
    // 0x8bc240: r4 = LoadClassIdInstr(r0)
    //     0x8bc240: ldur            x4, [x0, #-1]
    //     0x8bc244: ubfx            x4, x4, #0xc, #0x14
    // 0x8bc248: cmp             x4, #0x9ec
    // 0x8bc24c: b.eq            #0x8bc264
    // 0x8bc250: r8 = SliverConstraints
    //     0x8bc250: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bc254: ldr             x8, [x8, #0x268]
    // 0x8bc258: r3 = Null
    //     0x8bc258: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c000] Null
    //     0x8bc25c: ldr             x3, [x3]
    // 0x8bc260: r0 = DefaultTypeTest()
    //     0x8bc260: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bc264: ldur            x1, [fp, #-8]
    // 0x8bc268: r0 = axis()
    //     0x8bc268: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8bc26c: r16 = Instance_Axis
    //     0x8bc26c: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8bc270: cmp             w0, w16
    // 0x8bc274: b.ne            #0x8bc29c
    // 0x8bc278: ldur            x1, [fp, #-0x10]
    // 0x8bc27c: LoadField: r0 = r1->field_63
    //     0x8bc27c: ldur            w0, [x1, #0x63]
    // 0x8bc280: DecompressPointer r0
    //     0x8bc280: add             x0, x0, HEAP, lsl #32
    // 0x8bc284: cmp             w0, NULL
    // 0x8bc288: b.eq            #0x8bc414
    // 0x8bc28c: mov             x1, x0
    // 0x8bc290: r0 = size()
    //     0x8bc290: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bc294: LoadField: d0 = r0->field_f
    //     0x8bc294: ldur            d0, [x0, #0xf]
    // 0x8bc298: b               #0x8bc2bc
    // 0x8bc29c: ldur            x1, [fp, #-0x10]
    // 0x8bc2a0: LoadField: r0 = r1->field_63
    //     0x8bc2a0: ldur            w0, [x1, #0x63]
    // 0x8bc2a4: DecompressPointer r0
    //     0x8bc2a4: add             x0, x0, HEAP, lsl #32
    // 0x8bc2a8: cmp             w0, NULL
    // 0x8bc2ac: b.eq            #0x8bc418
    // 0x8bc2b0: mov             x1, x0
    // 0x8bc2b4: r0 = size()
    //     0x8bc2b4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bc2b8: LoadField: d0 = r0->field_7
    //     0x8bc2b8: ldur            d0, [x0, #7]
    // 0x8bc2bc: r0 = inline_Allocate_Double()
    //     0x8bc2bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bc2c0: add             x0, x0, #0x10
    //     0x8bc2c4: cmp             x1, x0
    //     0x8bc2c8: b.ls            #0x8bc41c
    //     0x8bc2cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bc2d0: sub             x0, x0, #0xf
    //     0x8bc2d4: movz            x1, #0xe15c
    //     0x8bc2d8: movk            x1, #0x3, lsl #16
    //     0x8bc2dc: stur            x1, [x0, #-1]
    // 0x8bc2e0: dmb             ishst
    // 0x8bc2e4: StoreField: r0->field_7 = d0
    //     0x8bc2e4: stur            d0, [x0, #7]
    // 0x8bc2e8: mov             x1, x0
    // 0x8bc2ec: b               #0x8bc3a8
    // 0x8bc2f0: mov             x1, x4
    // 0x8bc2f4: r17 = 4214
    //     0x8bc2f4: movz            x17, #0x1076
    // 0x8bc2f8: cmp             x0, x17
    // 0x8bc2fc: b.ne            #0x8bc308
    // 0x8bc300: r1 = Null
    //     0x8bc300: mov             x1, NULL
    // 0x8bc304: b               #0x8bc3a8
    // 0x8bc308: r17 = 4215
    //     0x8bc308: movz            x17, #0x1077
    // 0x8bc30c: cmp             x0, x17
    // 0x8bc310: b.ne            #0x8bc324
    // 0x8bc314: LoadField: r0 = r1->field_63
    //     0x8bc314: ldur            w0, [x1, #0x63]
    // 0x8bc318: DecompressPointer r0
    //     0x8bc318: add             x0, x0, HEAP, lsl #32
    // 0x8bc31c: mov             x1, x0
    // 0x8bc320: b               #0x8bc3a8
    // 0x8bc324: LoadField: r3 = r1->field_27
    //     0x8bc324: ldur            w3, [x1, #0x27]
    // 0x8bc328: DecompressPointer r3
    //     0x8bc328: add             x3, x3, HEAP, lsl #32
    // 0x8bc32c: stur            x3, [fp, #-8]
    // 0x8bc330: cmp             w3, NULL
    // 0x8bc334: b.eq            #0x8bc3ec
    // 0x8bc338: mov             x0, x3
    // 0x8bc33c: r2 = Null
    //     0x8bc33c: mov             x2, NULL
    // 0x8bc340: r1 = Null
    //     0x8bc340: mov             x1, NULL
    // 0x8bc344: r4 = LoadClassIdInstr(r0)
    //     0x8bc344: ldur            x4, [x0, #-1]
    //     0x8bc348: ubfx            x4, x4, #0xc, #0x14
    // 0x8bc34c: cmp             x4, #0x9ec
    // 0x8bc350: b.eq            #0x8bc368
    // 0x8bc354: r8 = SliverConstraints
    //     0x8bc354: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bc358: ldr             x8, [x8, #0x268]
    // 0x8bc35c: r3 = Null
    //     0x8bc35c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c010] Null
    //     0x8bc360: ldr             x3, [x3, #0x10]
    // 0x8bc364: r0 = DefaultTypeTest()
    //     0x8bc364: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bc368: ldur            x0, [fp, #-8]
    // 0x8bc36c: LoadField: d0 = r0->field_3f
    //     0x8bc36c: ldur            d0, [x0, #0x3f]
    // 0x8bc370: d1 = 0.820000
    //     0x8bc370: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8bc374: fmul            d2, d0, d1
    // 0x8bc378: r0 = inline_Allocate_Double()
    //     0x8bc378: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bc37c: add             x0, x0, #0x10
    //     0x8bc380: cmp             x1, x0
    //     0x8bc384: b.ls            #0x8bc42c
    //     0x8bc388: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bc38c: sub             x0, x0, #0xf
    //     0x8bc390: movz            x1, #0xe15c
    //     0x8bc394: movk            x1, #0x3, lsl #16
    //     0x8bc398: stur            x1, [x0, #-1]
    // 0x8bc39c: dmb             ishst
    // 0x8bc3a0: StoreField: r0->field_7 = d2
    //     0x8bc3a0: stur            d2, [x0, #7]
    // 0x8bc3a4: mov             x1, x0
    // 0x8bc3a8: ldur            x0, [fp, #-0x18]
    // 0x8bc3ac: cmp             w1, NULL
    // 0x8bc3b0: b.eq            #0x8bc43c
    // 0x8bc3b4: scvtf           d0, x0
    // 0x8bc3b8: LoadField: d1 = r1->field_7
    //     0x8bc3b8: ldur            d1, [x1, #7]
    // 0x8bc3bc: fmul            d2, d1, d0
    // 0x8bc3c0: mov             v0.16b, v2.16b
    // 0x8bc3c4: LeaveFrame
    //     0x8bc3c4: mov             SP, fp
    //     0x8bc3c8: ldp             fp, lr, [SP], #0x10
    // 0x8bc3cc: ret
    //     0x8bc3cc: ret             
    // 0x8bc3d0: r0 = StateError()
    //     0x8bc3d0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bc3d4: mov             x1, x0
    // 0x8bc3d8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bc3d8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bc3dc: StoreField: r1->field_b = r0
    //     0x8bc3dc: stur            w0, [x1, #0xb]
    // 0x8bc3e0: mov             x0, x1
    // 0x8bc3e4: r0 = Throw()
    //     0x8bc3e4: bl              #0x1033c14  ; ThrowStub
    // 0x8bc3e8: brk             #0
    // 0x8bc3ec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bc3ec: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bc3f0: r0 = StateError()
    //     0x8bc3f0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bc3f4: mov             x1, x0
    // 0x8bc3f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bc3f8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bc3fc: StoreField: r1->field_b = r0
    //     0x8bc3fc: stur            w0, [x1, #0xb]
    // 0x8bc400: mov             x0, x1
    // 0x8bc404: r0 = Throw()
    //     0x8bc404: bl              #0x1033c14  ; ThrowStub
    // 0x8bc408: brk             #0
    // 0x8bc40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc40c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc410: b               #0x8bc1f0
    // 0x8bc414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bc414: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bc418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bc418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bc41c: SaveReg d0
    //     0x8bc41c: str             q0, [SP, #-0x10]!
    // 0x8bc420: r0 = AllocateDouble()
    //     0x8bc420: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bc424: RestoreReg d0
    //     0x8bc424: ldr             q0, [SP], #0x10
    // 0x8bc428: b               #0x8bc2e4
    // 0x8bc42c: SaveReg d2
    //     0x8bc42c: str             q2, [SP, #-0x10]!
    // 0x8bc430: r0 = AllocateDouble()
    //     0x8bc430: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bc434: RestoreReg d2
    //     0x8bc434: ldr             q2, [SP], #0x10
    // 0x8bc438: b               #0x8bc3a0
    // 0x8bc43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bc43c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getMaxChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0x8bce6c, size: 0x3e8
    // 0x8bce6c: EnterFrame
    //     0x8bce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bce70: mov             fp, SP
    // 0x8bce74: AllocStack(0x20)
    //     0x8bce74: sub             SP, SP, #0x20
    // 0x8bce78: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x8bce78: mov             x3, x1
    //     0x8bce7c: stur            x1, [fp, #-0x10]
    //     0x8bce80: stur            d0, [fp, #-0x18]
    // 0x8bce84: CheckStackOverflow
    //     0x8bce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bce88: cmp             SP, x16
    //     0x8bce8c: b.ls            #0x8bd1d8
    // 0x8bce90: r0 = LoadClassIdInstr(r3)
    //     0x8bce90: ldur            x0, [x3, #-1]
    //     0x8bce94: ubfx            x0, x0, #0xc, #0x14
    // 0x8bce98: r17 = -4215
    //     0x8bce98: movn            x17, #0x1076
    // 0x8bce9c: add             x16, x0, x17
    // 0x8bcea0: cmp             x16, #1
    // 0x8bcea4: b.ls            #0x8bceb4
    // 0x8bcea8: r17 = 4213
    //     0x8bcea8: movz            x17, #0x1075
    // 0x8bceac: cmp             x0, x17
    // 0x8bceb0: b.eq            #0x8bceb4
    // 0x8bceb4: r17 = 4213
    //     0x8bceb4: movz            x17, #0x1075
    // 0x8bceb8: cmp             x0, x17
    // 0x8bcebc: b.ne            #0x8bcf8c
    // 0x8bcec0: LoadField: r4 = r3->field_27
    //     0x8bcec0: ldur            w4, [x3, #0x27]
    // 0x8bcec4: DecompressPointer r4
    //     0x8bcec4: add             x4, x4, HEAP, lsl #32
    // 0x8bcec8: stur            x4, [fp, #-8]
    // 0x8bcecc: cmp             w4, NULL
    // 0x8bced0: b.eq            #0x8bd19c
    // 0x8bced4: mov             x0, x4
    // 0x8bced8: r2 = Null
    //     0x8bced8: mov             x2, NULL
    // 0x8bcedc: r1 = Null
    //     0x8bcedc: mov             x1, NULL
    // 0x8bcee0: r4 = LoadClassIdInstr(r0)
    //     0x8bcee0: ldur            x4, [x0, #-1]
    //     0x8bcee4: ubfx            x4, x4, #0xc, #0x14
    // 0x8bcee8: cmp             x4, #0x9ec
    // 0x8bceec: b.eq            #0x8bcf04
    // 0x8bcef0: r8 = SliverConstraints
    //     0x8bcef0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bcef4: ldr             x8, [x8, #0x268]
    // 0x8bcef8: r3 = Null
    //     0x8bcef8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c020] Null
    //     0x8bcefc: ldr             x3, [x3, #0x20]
    // 0x8bcf00: r0 = DefaultTypeTest()
    //     0x8bcf00: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bcf04: ldur            x1, [fp, #-8]
    // 0x8bcf08: r0 = axis()
    //     0x8bcf08: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8bcf0c: r16 = Instance_Axis
    //     0x8bcf0c: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8bcf10: cmp             w0, w16
    // 0x8bcf14: b.ne            #0x8bcf3c
    // 0x8bcf18: ldur            x1, [fp, #-0x10]
    // 0x8bcf1c: LoadField: r0 = r1->field_63
    //     0x8bcf1c: ldur            w0, [x1, #0x63]
    // 0x8bcf20: DecompressPointer r0
    //     0x8bcf20: add             x0, x0, HEAP, lsl #32
    // 0x8bcf24: cmp             w0, NULL
    // 0x8bcf28: b.eq            #0x8bd1e0
    // 0x8bcf2c: mov             x1, x0
    // 0x8bcf30: r0 = size()
    //     0x8bcf30: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bcf34: LoadField: d0 = r0->field_f
    //     0x8bcf34: ldur            d0, [x0, #0xf]
    // 0x8bcf38: b               #0x8bcf5c
    // 0x8bcf3c: ldur            x1, [fp, #-0x10]
    // 0x8bcf40: LoadField: r0 = r1->field_63
    //     0x8bcf40: ldur            w0, [x1, #0x63]
    // 0x8bcf44: DecompressPointer r0
    //     0x8bcf44: add             x0, x0, HEAP, lsl #32
    // 0x8bcf48: cmp             w0, NULL
    // 0x8bcf4c: b.eq            #0x8bd1e4
    // 0x8bcf50: mov             x1, x0
    // 0x8bcf54: r0 = size()
    //     0x8bcf54: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bcf58: LoadField: d0 = r0->field_7
    //     0x8bcf58: ldur            d0, [x0, #7]
    // 0x8bcf5c: r0 = inline_Allocate_Double()
    //     0x8bcf5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bcf60: add             x0, x0, #0x10
    //     0x8bcf64: cmp             x1, x0
    //     0x8bcf68: b.ls            #0x8bd1e8
    //     0x8bcf6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bcf70: sub             x0, x0, #0xf
    //     0x8bcf74: movz            x1, #0xe15c
    //     0x8bcf78: movk            x1, #0x3, lsl #16
    //     0x8bcf7c: stur            x1, [x0, #-1]
    // 0x8bcf80: dmb             ishst
    // 0x8bcf84: StoreField: r0->field_7 = d0
    //     0x8bcf84: stur            d0, [x0, #7]
    // 0x8bcf88: b               #0x8bd03c
    // 0x8bcf8c: mov             x1, x3
    // 0x8bcf90: r17 = 4214
    //     0x8bcf90: movz            x17, #0x1076
    // 0x8bcf94: cmp             x0, x17
    // 0x8bcf98: b.ne            #0x8bcfa4
    // 0x8bcf9c: r0 = Null
    //     0x8bcf9c: mov             x0, NULL
    // 0x8bcfa0: b               #0x8bd03c
    // 0x8bcfa4: r17 = 4215
    //     0x8bcfa4: movz            x17, #0x1077
    // 0x8bcfa8: cmp             x0, x17
    // 0x8bcfac: b.ne            #0x8bcfbc
    // 0x8bcfb0: LoadField: r0 = r1->field_63
    //     0x8bcfb0: ldur            w0, [x1, #0x63]
    // 0x8bcfb4: DecompressPointer r0
    //     0x8bcfb4: add             x0, x0, HEAP, lsl #32
    // 0x8bcfb8: b               #0x8bd03c
    // 0x8bcfbc: LoadField: r3 = r1->field_27
    //     0x8bcfbc: ldur            w3, [x1, #0x27]
    // 0x8bcfc0: DecompressPointer r3
    //     0x8bcfc0: add             x3, x3, HEAP, lsl #32
    // 0x8bcfc4: stur            x3, [fp, #-8]
    // 0x8bcfc8: cmp             w3, NULL
    // 0x8bcfcc: b.eq            #0x8bd1b8
    // 0x8bcfd0: mov             x0, x3
    // 0x8bcfd4: r2 = Null
    //     0x8bcfd4: mov             x2, NULL
    // 0x8bcfd8: r1 = Null
    //     0x8bcfd8: mov             x1, NULL
    // 0x8bcfdc: r4 = LoadClassIdInstr(r0)
    //     0x8bcfdc: ldur            x4, [x0, #-1]
    //     0x8bcfe0: ubfx            x4, x4, #0xc, #0x14
    // 0x8bcfe4: cmp             x4, #0x9ec
    // 0x8bcfe8: b.eq            #0x8bd000
    // 0x8bcfec: r8 = SliverConstraints
    //     0x8bcfec: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bcff0: ldr             x8, [x8, #0x268]
    // 0x8bcff4: r3 = Null
    //     0x8bcff4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c030] Null
    //     0x8bcff8: ldr             x3, [x3, #0x30]
    // 0x8bcffc: r0 = DefaultTypeTest()
    //     0x8bcffc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bd000: ldur            x0, [fp, #-8]
    // 0x8bd004: LoadField: d0 = r0->field_3f
    //     0x8bd004: ldur            d0, [x0, #0x3f]
    // 0x8bd008: d1 = 0.820000
    //     0x8bd008: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8bd00c: fmul            d2, d0, d1
    // 0x8bd010: r0 = inline_Allocate_Double()
    //     0x8bd010: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bd014: add             x0, x0, #0x10
    //     0x8bd018: cmp             x1, x0
    //     0x8bd01c: b.ls            #0x8bd1f8
    //     0x8bd020: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bd024: sub             x0, x0, #0xf
    //     0x8bd028: movz            x1, #0xe15c
    //     0x8bd02c: movk            x1, #0x3, lsl #16
    //     0x8bd030: stur            x1, [x0, #-1]
    // 0x8bd034: dmb             ishst
    // 0x8bd038: StoreField: r0->field_7 = d2
    //     0x8bd038: stur            d2, [x0, #7]
    // 0x8bd03c: d1 = 0.000000
    //     0x8bd03c: eor             v1.16b, v1.16b, v1.16b
    // 0x8bd040: cmp             w0, NULL
    // 0x8bd044: b.eq            #0x8bd208
    // 0x8bd048: LoadField: d2 = r0->field_7
    //     0x8bd048: ldur            d2, [x0, #7]
    // 0x8bd04c: stur            d2, [fp, #-0x20]
    // 0x8bd050: fcmp            d2, d1
    // 0x8bd054: b.le            #0x8bd18c
    // 0x8bd058: ldur            d0, [fp, #-0x18]
    // 0x8bd05c: d3 = 1.000000
    //     0x8bd05c: fmov            d3, #1.00000000
    // 0x8bd060: fdiv            d4, d0, d2
    // 0x8bd064: fsub            d5, d4, d3
    // 0x8bd068: mov             v0.16b, v5.16b
    // 0x8bd06c: stur            d5, [fp, #-0x18]
    // 0x8bd070: stp             fp, lr, [SP, #-0x10]!
    // 0x8bd074: mov             fp, SP
    // 0x8bd078: CallRuntime_LibcRound(double) -> double
    //     0x8bd078: and             SP, SP, #0xfffffffffffffff0
    //     0x8bd07c: mov             sp, SP
    //     0x8bd080: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x8bd084: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8bd088: blr             x16
    //     0x8bd08c: movz            x16, #0x8
    //     0x8bd090: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8bd094: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8bd098: sub             sp, x16, #1, lsl #12
    //     0x8bd09c: mov             SP, fp
    //     0x8bd0a0: ldp             fp, lr, [SP], #0x10
    // 0x8bd0a4: fcmp            d0, d0
    // 0x8bd0a8: b.vs            #0x8bd20c
    // 0x8bd0ac: fcvtzs          x0, d0
    // 0x8bd0b0: asr             x16, x0, #0x1e
    // 0x8bd0b4: cmp             x16, x0, asr #63
    // 0x8bd0b8: b.ne            #0x8bd20c
    // 0x8bd0bc: lsl             x0, x0, #1
    // 0x8bd0c0: ldur            d1, [fp, #-0x18]
    // 0x8bd0c4: ldur            d0, [fp, #-0x20]
    // 0x8bd0c8: fmul            d2, d1, d0
    // 0x8bd0cc: r1 = LoadInt32Instr(r0)
    //     0x8bd0cc: sbfx            x1, x0, #1, #0x1f
    //     0x8bd0d0: tbz             w0, #0, #0x8bd0d8
    //     0x8bd0d4: ldur            x1, [x0, #7]
    // 0x8bd0d8: scvtf           d3, x1
    // 0x8bd0dc: fmul            d4, d3, d0
    // 0x8bd0e0: fsub            d0, d2, d4
    // 0x8bd0e4: d2 = 0.000000
    //     0x8bd0e4: eor             v2.16b, v2.16b, v2.16b
    // 0x8bd0e8: fcmp            d0, d2
    // 0x8bd0ec: b.ne            #0x8bd104
    // 0x8bd0f0: d3 = 0.000000
    //     0x8bd0f0: ldr             d3, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x8bd0f4: fcmp            d3, d2
    // 0x8bd0f8: b.gt            #0x8bd12c
    // 0x8bd0fc: r0 = 0
    //     0x8bd0fc: movz            x0, #0
    // 0x8bd100: b               #0x8bd14c
    // 0x8bd104: d3 = 0.000000
    //     0x8bd104: ldr             d3, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x8bd108: fcmp            d2, d0
    // 0x8bd10c: b.le            #0x8bd124
    // 0x8bd110: fneg            d2, d0
    // 0x8bd114: fcmp            d3, d2
    // 0x8bd118: b.gt            #0x8bd12c
    // 0x8bd11c: r0 = 0
    //     0x8bd11c: movz            x0, #0
    // 0x8bd120: b               #0x8bd14c
    // 0x8bd124: fcmp            d3, d0
    // 0x8bd128: b.le            #0x8bd148
    // 0x8bd12c: r0 = 0
    //     0x8bd12c: movz            x0, #0
    // 0x8bd130: cmp             x0, x1
    // 0x8bd134: csel            x2, x1, x0, lt
    // 0x8bd138: mov             x0, x2
    // 0x8bd13c: LeaveFrame
    //     0x8bd13c: mov             SP, fp
    //     0x8bd140: ldp             fp, lr, [SP], #0x10
    // 0x8bd144: ret
    //     0x8bd144: ret             
    // 0x8bd148: r0 = 0
    //     0x8bd148: movz            x0, #0
    // 0x8bd14c: fcmp            d1, d1
    // 0x8bd150: b.vs            #0x8bd228
    // 0x8bd154: fcvtps          x1, d1
    // 0x8bd158: asr             x16, x1, #0x1e
    // 0x8bd15c: cmp             x16, x1, asr #63
    // 0x8bd160: b.ne            #0x8bd228
    // 0x8bd164: lsl             x1, x1, #1
    // 0x8bd168: r2 = LoadInt32Instr(r1)
    //     0x8bd168: sbfx            x2, x1, #1, #0x1f
    //     0x8bd16c: tbz             w1, #0, #0x8bd174
    //     0x8bd170: ldur            x2, [x1, #7]
    // 0x8bd174: cmp             x0, x2
    // 0x8bd178: csel            x1, x2, x0, lt
    // 0x8bd17c: mov             x0, x1
    // 0x8bd180: LeaveFrame
    //     0x8bd180: mov             SP, fp
    //     0x8bd184: ldp             fp, lr, [SP], #0x10
    // 0x8bd188: ret
    //     0x8bd188: ret             
    // 0x8bd18c: r0 = 0
    //     0x8bd18c: movz            x0, #0
    // 0x8bd190: LeaveFrame
    //     0x8bd190: mov             SP, fp
    //     0x8bd194: ldp             fp, lr, [SP], #0x10
    // 0x8bd198: ret
    //     0x8bd198: ret             
    // 0x8bd19c: r0 = StateError()
    //     0x8bd19c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bd1a0: mov             x1, x0
    // 0x8bd1a4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bd1a4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bd1a8: StoreField: r1->field_b = r0
    //     0x8bd1a8: stur            w0, [x1, #0xb]
    // 0x8bd1ac: mov             x0, x1
    // 0x8bd1b0: r0 = Throw()
    //     0x8bd1b0: bl              #0x1033c14  ; ThrowStub
    // 0x8bd1b4: brk             #0
    // 0x8bd1b8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bd1b8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bd1bc: r0 = StateError()
    //     0x8bd1bc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bd1c0: mov             x1, x0
    // 0x8bd1c4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bd1c4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bd1c8: StoreField: r1->field_b = r0
    //     0x8bd1c8: stur            w0, [x1, #0xb]
    // 0x8bd1cc: mov             x0, x1
    // 0x8bd1d0: r0 = Throw()
    //     0x8bd1d0: bl              #0x1033c14  ; ThrowStub
    // 0x8bd1d4: brk             #0
    // 0x8bd1d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8bd1d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8bd1dc: b               #0x8bce90
    // 0x8bd1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bd1e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bd1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bd1e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bd1e8: SaveReg d0
    //     0x8bd1e8: str             q0, [SP, #-0x10]!
    // 0x8bd1ec: r0 = AllocateDouble()
    //     0x8bd1ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bd1f0: RestoreReg d0
    //     0x8bd1f0: ldr             q0, [SP], #0x10
    // 0x8bd1f4: b               #0x8bcf84
    // 0x8bd1f8: SaveReg d2
    //     0x8bd1f8: str             q2, [SP, #-0x10]!
    // 0x8bd1fc: r0 = AllocateDouble()
    //     0x8bd1fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bd200: RestoreReg d2
    //     0x8bd200: ldr             q2, [SP], #0x10
    // 0x8bd204: b               #0x8bd038
    // 0x8bd208: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8bd208: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8bd20c: SaveReg d0
    //     0x8bd20c: str             q0, [SP, #-0x10]!
    // 0x8bd210: r0 = 76
    //     0x8bd210: movz            x0, #0x4c
    // 0x8bd214: r30 = DoubleToIntegerStub
    //     0x8bd214: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8bd218: LoadField: r30 = r30->field_7
    //     0x8bd218: ldur            lr, [lr, #7]
    // 0x8bd21c: blr             lr
    // 0x8bd220: RestoreReg d0
    //     0x8bd220: ldr             q0, [SP], #0x10
    // 0x8bd224: b               #0x8bd0c0
    // 0x8bd228: SaveReg d1
    //     0x8bd228: str             q1, [SP, #-0x10]!
    // 0x8bd22c: SaveReg r0
    //     0x8bd22c: str             x0, [SP, #-8]!
    // 0x8bd230: d0 = 0.000000
    //     0x8bd230: fmov            d0, d1
    // 0x8bd234: r0 = 66
    //     0x8bd234: movz            x0, #0x42
    // 0x8bd238: r30 = DoubleToIntegerStub
    //     0x8bd238: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8bd23c: LoadField: r30 = r30->field_7
    //     0x8bd23c: ldur            lr, [lr, #7]
    // 0x8bd240: blr             lr
    // 0x8bd244: mov             x1, x0
    // 0x8bd248: RestoreReg r0
    //     0x8bd248: ldr             x0, [SP], #8
    // 0x8bd24c: RestoreReg d1
    //     0x8bd24c: ldr             q1, [SP], #0x10
    // 0x8bd250: b               #0x8bd168
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0x8bd254, size: 0x3b4
    // 0x8bd254: EnterFrame
    //     0x8bd254: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd258: mov             fp, SP
    // 0x8bd25c: AllocStack(0x28)
    //     0x8bd25c: sub             SP, SP, #0x28
    // 0x8bd260: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x8bd260: mov             x3, x1
    //     0x8bd264: stur            x1, [fp, #-0x10]
    //     0x8bd268: stur            d0, [fp, #-0x18]
    // 0x8bd26c: CheckStackOverflow
    //     0x8bd26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bd270: cmp             SP, x16
    //     0x8bd274: b.ls            #0x8bd598
    // 0x8bd278: r0 = LoadClassIdInstr(r3)
    //     0x8bd278: ldur            x0, [x3, #-1]
    //     0x8bd27c: ubfx            x0, x0, #0xc, #0x14
    // 0x8bd280: r17 = -4215
    //     0x8bd280: movn            x17, #0x1076
    // 0x8bd284: add             x16, x0, x17
    // 0x8bd288: cmp             x16, #1
    // 0x8bd28c: b.ls            #0x8bd29c
    // 0x8bd290: r17 = 4213
    //     0x8bd290: movz            x17, #0x1075
    // 0x8bd294: cmp             x0, x17
    // 0x8bd298: b.eq            #0x8bd29c
    // 0x8bd29c: r17 = 4213
    //     0x8bd29c: movz            x17, #0x1075
    // 0x8bd2a0: cmp             x0, x17
    // 0x8bd2a4: b.ne            #0x8bd374
    // 0x8bd2a8: LoadField: r4 = r3->field_27
    //     0x8bd2a8: ldur            w4, [x3, #0x27]
    // 0x8bd2ac: DecompressPointer r4
    //     0x8bd2ac: add             x4, x4, HEAP, lsl #32
    // 0x8bd2b0: stur            x4, [fp, #-8]
    // 0x8bd2b4: cmp             w4, NULL
    // 0x8bd2b8: b.eq            #0x8bd55c
    // 0x8bd2bc: mov             x0, x4
    // 0x8bd2c0: r2 = Null
    //     0x8bd2c0: mov             x2, NULL
    // 0x8bd2c4: r1 = Null
    //     0x8bd2c4: mov             x1, NULL
    // 0x8bd2c8: r4 = LoadClassIdInstr(r0)
    //     0x8bd2c8: ldur            x4, [x0, #-1]
    //     0x8bd2cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8bd2d0: cmp             x4, #0x9ec
    // 0x8bd2d4: b.eq            #0x8bd2ec
    // 0x8bd2d8: r8 = SliverConstraints
    //     0x8bd2d8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bd2dc: ldr             x8, [x8, #0x268]
    // 0x8bd2e0: r3 = Null
    //     0x8bd2e0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c040] Null
    //     0x8bd2e4: ldr             x3, [x3, #0x40]
    // 0x8bd2e8: r0 = DefaultTypeTest()
    //     0x8bd2e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bd2ec: ldur            x1, [fp, #-8]
    // 0x8bd2f0: r0 = axis()
    //     0x8bd2f0: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8bd2f4: r16 = Instance_Axis
    //     0x8bd2f4: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8bd2f8: cmp             w0, w16
    // 0x8bd2fc: b.ne            #0x8bd324
    // 0x8bd300: ldur            x1, [fp, #-0x10]
    // 0x8bd304: LoadField: r0 = r1->field_63
    //     0x8bd304: ldur            w0, [x1, #0x63]
    // 0x8bd308: DecompressPointer r0
    //     0x8bd308: add             x0, x0, HEAP, lsl #32
    // 0x8bd30c: cmp             w0, NULL
    // 0x8bd310: b.eq            #0x8bd5a0
    // 0x8bd314: mov             x1, x0
    // 0x8bd318: r0 = size()
    //     0x8bd318: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bd31c: LoadField: d0 = r0->field_f
    //     0x8bd31c: ldur            d0, [x0, #0xf]
    // 0x8bd320: b               #0x8bd344
    // 0x8bd324: ldur            x1, [fp, #-0x10]
    // 0x8bd328: LoadField: r0 = r1->field_63
    //     0x8bd328: ldur            w0, [x1, #0x63]
    // 0x8bd32c: DecompressPointer r0
    //     0x8bd32c: add             x0, x0, HEAP, lsl #32
    // 0x8bd330: cmp             w0, NULL
    // 0x8bd334: b.eq            #0x8bd5a4
    // 0x8bd338: mov             x1, x0
    // 0x8bd33c: r0 = size()
    //     0x8bd33c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bd340: LoadField: d0 = r0->field_7
    //     0x8bd340: ldur            d0, [x0, #7]
    // 0x8bd344: r0 = inline_Allocate_Double()
    //     0x8bd344: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bd348: add             x0, x0, #0x10
    //     0x8bd34c: cmp             x1, x0
    //     0x8bd350: b.ls            #0x8bd5a8
    //     0x8bd354: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bd358: sub             x0, x0, #0xf
    //     0x8bd35c: movz            x1, #0xe15c
    //     0x8bd360: movk            x1, #0x3, lsl #16
    //     0x8bd364: stur            x1, [x0, #-1]
    // 0x8bd368: dmb             ishst
    // 0x8bd36c: StoreField: r0->field_7 = d0
    //     0x8bd36c: stur            d0, [x0, #7]
    // 0x8bd370: b               #0x8bd424
    // 0x8bd374: mov             x1, x3
    // 0x8bd378: r17 = 4214
    //     0x8bd378: movz            x17, #0x1076
    // 0x8bd37c: cmp             x0, x17
    // 0x8bd380: b.ne            #0x8bd38c
    // 0x8bd384: r0 = Null
    //     0x8bd384: mov             x0, NULL
    // 0x8bd388: b               #0x8bd424
    // 0x8bd38c: r17 = 4215
    //     0x8bd38c: movz            x17, #0x1077
    // 0x8bd390: cmp             x0, x17
    // 0x8bd394: b.ne            #0x8bd3a4
    // 0x8bd398: LoadField: r0 = r1->field_63
    //     0x8bd398: ldur            w0, [x1, #0x63]
    // 0x8bd39c: DecompressPointer r0
    //     0x8bd39c: add             x0, x0, HEAP, lsl #32
    // 0x8bd3a0: b               #0x8bd424
    // 0x8bd3a4: LoadField: r3 = r1->field_27
    //     0x8bd3a4: ldur            w3, [x1, #0x27]
    // 0x8bd3a8: DecompressPointer r3
    //     0x8bd3a8: add             x3, x3, HEAP, lsl #32
    // 0x8bd3ac: stur            x3, [fp, #-8]
    // 0x8bd3b0: cmp             w3, NULL
    // 0x8bd3b4: b.eq            #0x8bd578
    // 0x8bd3b8: mov             x0, x3
    // 0x8bd3bc: r2 = Null
    //     0x8bd3bc: mov             x2, NULL
    // 0x8bd3c0: r1 = Null
    //     0x8bd3c0: mov             x1, NULL
    // 0x8bd3c4: r4 = LoadClassIdInstr(r0)
    //     0x8bd3c4: ldur            x4, [x0, #-1]
    //     0x8bd3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x8bd3cc: cmp             x4, #0x9ec
    // 0x8bd3d0: b.eq            #0x8bd3e8
    // 0x8bd3d4: r8 = SliverConstraints
    //     0x8bd3d4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bd3d8: ldr             x8, [x8, #0x268]
    // 0x8bd3dc: r3 = Null
    //     0x8bd3dc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c050] Null
    //     0x8bd3e0: ldr             x3, [x3, #0x50]
    // 0x8bd3e4: r0 = DefaultTypeTest()
    //     0x8bd3e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bd3e8: ldur            x0, [fp, #-8]
    // 0x8bd3ec: LoadField: d0 = r0->field_3f
    //     0x8bd3ec: ldur            d0, [x0, #0x3f]
    // 0x8bd3f0: d1 = 0.820000
    //     0x8bd3f0: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x8bd3f4: fmul            d2, d0, d1
    // 0x8bd3f8: r0 = inline_Allocate_Double()
    //     0x8bd3f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bd3fc: add             x0, x0, #0x10
    //     0x8bd400: cmp             x1, x0
    //     0x8bd404: b.ls            #0x8bd5b8
    //     0x8bd408: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bd40c: sub             x0, x0, #0xf
    //     0x8bd410: movz            x1, #0xe15c
    //     0x8bd414: movk            x1, #0x3, lsl #16
    //     0x8bd418: stur            x1, [x0, #-1]
    // 0x8bd41c: dmb             ishst
    // 0x8bd420: StoreField: r0->field_7 = d2
    //     0x8bd420: stur            d2, [x0, #7]
    // 0x8bd424: d1 = 0.000000
    //     0x8bd424: eor             v1.16b, v1.16b, v1.16b
    // 0x8bd428: cmp             w0, NULL
    // 0x8bd42c: b.eq            #0x8bd5c8
    // 0x8bd430: LoadField: d2 = r0->field_7
    //     0x8bd430: ldur            d2, [x0, #7]
    // 0x8bd434: stur            d2, [fp, #-0x28]
    // 0x8bd438: fcmp            d2, d1
    // 0x8bd43c: b.le            #0x8bd54c
    // 0x8bd440: ldur            d0, [fp, #-0x18]
    // 0x8bd444: fdiv            d3, d0, d2
    // 0x8bd448: mov             v0.16b, v3.16b
    // 0x8bd44c: stur            d3, [fp, #-0x20]
    // 0x8bd450: stp             fp, lr, [SP, #-0x10]!
    // 0x8bd454: mov             fp, SP
    // 0x8bd458: CallRuntime_LibcRound(double) -> double
    //     0x8bd458: and             SP, SP, #0xfffffffffffffff0
    //     0x8bd45c: mov             sp, SP
    //     0x8bd460: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x8bd464: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8bd468: blr             x16
    //     0x8bd46c: movz            x16, #0x8
    //     0x8bd470: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8bd474: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8bd478: sub             sp, x16, #1, lsl #12
    //     0x8bd47c: mov             SP, fp
    //     0x8bd480: ldp             fp, lr, [SP], #0x10
    // 0x8bd484: fcmp            d0, d0
    // 0x8bd488: b.vs            #0x8bd5cc
    // 0x8bd48c: fcvtzs          x0, d0
    // 0x8bd490: asr             x16, x0, #0x1e
    // 0x8bd494: cmp             x16, x0, asr #63
    // 0x8bd498: b.ne            #0x8bd5cc
    // 0x8bd49c: lsl             x0, x0, #1
    // 0x8bd4a0: ldur            d1, [fp, #-0x20]
    // 0x8bd4a4: ldur            d0, [fp, #-0x28]
    // 0x8bd4a8: fmul            d2, d1, d0
    // 0x8bd4ac: r1 = LoadInt32Instr(r0)
    //     0x8bd4ac: sbfx            x1, x0, #1, #0x1f
    //     0x8bd4b0: tbz             w0, #0, #0x8bd4b8
    //     0x8bd4b4: ldur            x1, [x0, #7]
    // 0x8bd4b8: scvtf           d3, x1
    // 0x8bd4bc: fmul            d4, d3, d0
    // 0x8bd4c0: fsub            d0, d2, d4
    // 0x8bd4c4: d2 = 0.000000
    //     0x8bd4c4: eor             v2.16b, v2.16b, v2.16b
    // 0x8bd4c8: fcmp            d0, d2
    // 0x8bd4cc: b.ne            #0x8bd4e0
    // 0x8bd4d0: d3 = 0.000000
    //     0x8bd4d0: ldr             d3, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x8bd4d4: fcmp            d3, d2
    // 0x8bd4d8: b.le            #0x8bd514
    // 0x8bd4dc: b               #0x8bd504
    // 0x8bd4e0: d3 = 0.000000
    //     0x8bd4e0: ldr             d3, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x8bd4e4: fcmp            d2, d0
    // 0x8bd4e8: b.le            #0x8bd4fc
    // 0x8bd4ec: fneg            d2, d0
    // 0x8bd4f0: fcmp            d3, d2
    // 0x8bd4f4: b.le            #0x8bd514
    // 0x8bd4f8: b               #0x8bd504
    // 0x8bd4fc: fcmp            d3, d0
    // 0x8bd500: b.le            #0x8bd514
    // 0x8bd504: mov             x0, x1
    // 0x8bd508: LeaveFrame
    //     0x8bd508: mov             SP, fp
    //     0x8bd50c: ldp             fp, lr, [SP], #0x10
    // 0x8bd510: ret
    //     0x8bd510: ret             
    // 0x8bd514: fcmp            d1, d1
    // 0x8bd518: b.vs            #0x8bd5e8
    // 0x8bd51c: fcvtms          x0, d1
    // 0x8bd520: asr             x16, x0, #0x1e
    // 0x8bd524: cmp             x16, x0, asr #63
    // 0x8bd528: b.ne            #0x8bd5e8
    // 0x8bd52c: lsl             x0, x0, #1
    // 0x8bd530: r1 = LoadInt32Instr(r0)
    //     0x8bd530: sbfx            x1, x0, #1, #0x1f
    //     0x8bd534: tbz             w0, #0, #0x8bd53c
    //     0x8bd538: ldur            x1, [x0, #7]
    // 0x8bd53c: mov             x0, x1
    // 0x8bd540: LeaveFrame
    //     0x8bd540: mov             SP, fp
    //     0x8bd544: ldp             fp, lr, [SP], #0x10
    // 0x8bd548: ret
    //     0x8bd548: ret             
    // 0x8bd54c: r0 = 0
    //     0x8bd54c: movz            x0, #0
    // 0x8bd550: LeaveFrame
    //     0x8bd550: mov             SP, fp
    //     0x8bd554: ldp             fp, lr, [SP], #0x10
    // 0x8bd558: ret
    //     0x8bd558: ret             
    // 0x8bd55c: r0 = StateError()
    //     0x8bd55c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bd560: mov             x1, x0
    // 0x8bd564: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bd564: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bd568: StoreField: r1->field_b = r0
    //     0x8bd568: stur            w0, [x1, #0xb]
    // 0x8bd56c: mov             x0, x1
    // 0x8bd570: r0 = Throw()
    //     0x8bd570: bl              #0x1033c14  ; ThrowStub
    // 0x8bd574: brk             #0
    // 0x8bd578: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bd578: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bd57c: r0 = StateError()
    //     0x8bd57c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bd580: mov             x1, x0
    // 0x8bd584: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bd584: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bd588: StoreField: r1->field_b = r0
    //     0x8bd588: stur            w0, [x1, #0xb]
    // 0x8bd58c: mov             x0, x1
    // 0x8bd590: r0 = Throw()
    //     0x8bd590: bl              #0x1033c14  ; ThrowStub
    // 0x8bd594: brk             #0
    // 0x8bd598: r0 = StackOverflowSharedWithFPURegs()
    //     0x8bd598: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8bd59c: b               #0x8bd278
    // 0x8bd5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bd5a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bd5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bd5a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bd5a8: SaveReg d0
    //     0x8bd5a8: str             q0, [SP, #-0x10]!
    // 0x8bd5ac: r0 = AllocateDouble()
    //     0x8bd5ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bd5b0: RestoreReg d0
    //     0x8bd5b0: ldr             q0, [SP], #0x10
    // 0x8bd5b4: b               #0x8bd36c
    // 0x8bd5b8: SaveReg d2
    //     0x8bd5b8: str             q2, [SP, #-0x10]!
    // 0x8bd5bc: r0 = AllocateDouble()
    //     0x8bd5bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bd5c0: RestoreReg d2
    //     0x8bd5c0: ldr             q2, [SP], #0x10
    // 0x8bd5c4: b               #0x8bd420
    // 0x8bd5c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8bd5c8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8bd5cc: SaveReg d0
    //     0x8bd5cc: str             q0, [SP, #-0x10]!
    // 0x8bd5d0: r0 = 76
    //     0x8bd5d0: movz            x0, #0x4c
    // 0x8bd5d4: r30 = DoubleToIntegerStub
    //     0x8bd5d4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8bd5d8: LoadField: r30 = r30->field_7
    //     0x8bd5d8: ldur            lr, [lr, #7]
    // 0x8bd5dc: blr             lr
    // 0x8bd5e0: RestoreReg d0
    //     0x8bd5e0: ldr             q0, [SP], #0x10
    // 0x8bd5e4: b               #0x8bd4a0
    // 0x8bd5e8: SaveReg d1
    //     0x8bd5e8: str             q1, [SP, #-0x10]!
    // 0x8bd5ec: d0 = 0.000000
    //     0x8bd5ec: fmov            d0, d1
    // 0x8bd5f0: r0 = 70
    //     0x8bd5f0: movz            x0, #0x46
    // 0x8bd5f4: r30 = DoubleToIntegerStub
    //     0x8bd5f4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8bd5f8: LoadField: r30 = r30->field_7
    //     0x8bd5f8: ldur            lr, [lr, #7]
    // 0x8bd5fc: blr             lr
    // 0x8bd600: RestoreReg d1
    //     0x8bd600: ldr             q1, [SP], #0x10
    // 0x8bd604: b               #0x8bd530
  }
}
