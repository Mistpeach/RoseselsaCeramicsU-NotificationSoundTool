// lib: , url: package:flutter/src/rendering/sliver_fill.dart

// class id: 1049029, size: 0x8
class :: {
}

// class id: 4185, size: 0x50, field offset: 0x50
class RenderSliverFillRemaining extends RenderSliverSingleBoxAdapter {

  _ performLayout(/* No info */) {
    // ** addr: 0x8c1fa4, size: 0x304
    // 0x8c1fa4: EnterFrame
    //     0x8c1fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1fa8: mov             fp, SP
    // 0x8c1fac: AllocStack(0x40)
    //     0x8c1fac: sub             SP, SP, #0x40
    // 0x8c1fb0: SetupParameters(RenderSliverFillRemaining this /* r1 => r3, fp-0x10 */)
    //     0x8c1fb0: mov             x3, x1
    //     0x8c1fb4: stur            x1, [fp, #-0x10]
    // 0x8c1fb8: CheckStackOverflow
    //     0x8c1fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1fbc: cmp             SP, x16
    //     0x8c1fc0: b.ls            #0x8c2278
    // 0x8c1fc4: LoadField: r4 = r3->field_27
    //     0x8c1fc4: ldur            w4, [x3, #0x27]
    // 0x8c1fc8: DecompressPointer r4
    //     0x8c1fc8: add             x4, x4, HEAP, lsl #32
    // 0x8c1fcc: stur            x4, [fp, #-8]
    // 0x8c1fd0: cmp             w4, NULL
    // 0x8c1fd4: b.eq            #0x8c225c
    // 0x8c1fd8: mov             x0, x4
    // 0x8c1fdc: r2 = Null
    //     0x8c1fdc: mov             x2, NULL
    // 0x8c1fe0: r1 = Null
    //     0x8c1fe0: mov             x1, NULL
    // 0x8c1fe4: r4 = LoadClassIdInstr(r0)
    //     0x8c1fe4: ldur            x4, [x0, #-1]
    //     0x8c1fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1fec: cmp             x4, #0x9ec
    // 0x8c1ff0: b.eq            #0x8c2008
    // 0x8c1ff4: r8 = SliverConstraints
    //     0x8c1ff4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c1ff8: ldr             x8, [x8, #0x268]
    // 0x8c1ffc: r3 = Null
    //     0x8c1ffc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fa0] Null
    //     0x8c2000: ldr             x3, [x3, #0xfa0]
    // 0x8c2004: r0 = DefaultTypeTest()
    //     0x8c2004: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c2008: ldur            x0, [fp, #-8]
    // 0x8c200c: LoadField: d0 = r0->field_3f
    //     0x8c200c: ldur            d0, [x0, #0x3f]
    // 0x8c2010: LoadField: d1 = r0->field_1b
    //     0x8c2010: ldur            d1, [x0, #0x1b]
    // 0x8c2014: fsub            d2, d0, d1
    // 0x8c2018: ldur            x2, [fp, #-0x10]
    // 0x8c201c: stur            d2, [fp, #-0x20]
    // 0x8c2020: LoadField: r1 = r2->field_4b
    //     0x8c2020: ldur            w1, [x2, #0x4b]
    // 0x8c2024: DecompressPointer r1
    //     0x8c2024: add             x1, x1, HEAP, lsl #32
    // 0x8c2028: cmp             w1, NULL
    // 0x8c202c: b.eq            #0x8c2128
    // 0x8c2030: mov             x1, x0
    // 0x8c2034: r0 = axis()
    //     0x8c2034: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8c2038: LoadField: r1 = r0->field_7
    //     0x8c2038: ldur            x1, [x0, #7]
    // 0x8c203c: cmp             x1, #0
    // 0x8c2040: b.gt            #0x8c206c
    // 0x8c2044: ldur            x2, [fp, #-0x10]
    // 0x8c2048: ldur            x0, [fp, #-8]
    // 0x8c204c: LoadField: r1 = r2->field_4b
    //     0x8c204c: ldur            w1, [x2, #0x4b]
    // 0x8c2050: DecompressPointer r1
    //     0x8c2050: add             x1, x1, HEAP, lsl #32
    // 0x8c2054: cmp             w1, NULL
    // 0x8c2058: b.eq            #0x8c2280
    // 0x8c205c: LoadField: d0 = r0->field_33
    //     0x8c205c: ldur            d0, [x0, #0x33]
    // 0x8c2060: r0 = getMaxIntrinsicWidth()
    //     0x8c2060: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x8c2064: mov             v1.16b, v0.16b
    // 0x8c2068: b               #0x8c2090
    // 0x8c206c: ldur            x2, [fp, #-0x10]
    // 0x8c2070: ldur            x0, [fp, #-8]
    // 0x8c2074: LoadField: r1 = r2->field_4b
    //     0x8c2074: ldur            w1, [x2, #0x4b]
    // 0x8c2078: DecompressPointer r1
    //     0x8c2078: add             x1, x1, HEAP, lsl #32
    // 0x8c207c: cmp             w1, NULL
    // 0x8c2080: b.eq            #0x8c2284
    // 0x8c2084: LoadField: d0 = r0->field_33
    //     0x8c2084: ldur            d0, [x0, #0x33]
    // 0x8c2088: r0 = getMaxIntrinsicHeight()
    //     0x8c2088: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x8c208c: mov             v1.16b, v0.16b
    // 0x8c2090: ldur            x0, [fp, #-0x10]
    // 0x8c2094: ldur            d0, [fp, #-0x20]
    // 0x8c2098: fmax            v2.2d, v0.2d, v1.2d
    // 0x8c209c: stur            d2, [fp, #-0x28]
    // 0x8c20a0: LoadField: r2 = r0->field_4b
    //     0x8c20a0: ldur            w2, [x0, #0x4b]
    // 0x8c20a4: DecompressPointer r2
    //     0x8c20a4: add             x2, x2, HEAP, lsl #32
    // 0x8c20a8: stur            x2, [fp, #-0x18]
    // 0x8c20ac: cmp             w2, NULL
    // 0x8c20b0: b.eq            #0x8c2288
    // 0x8c20b4: r1 = inline_Allocate_Double()
    //     0x8c20b4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x8c20b8: add             x1, x1, #0x10
    //     0x8c20bc: cmp             x3, x1
    //     0x8c20c0: b.ls            #0x8c228c
    //     0x8c20c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x8c20c8: sub             x1, x1, #0xf
    //     0x8c20cc: movz            x3, #0xe15c
    //     0x8c20d0: movk            x3, #0x3, lsl #16
    //     0x8c20d4: stur            x3, [x1, #-1]
    // 0x8c20d8: dmb             ishst
    // 0x8c20dc: StoreField: r1->field_7 = d2
    //     0x8c20dc: stur            d2, [x1, #7]
    // 0x8c20e0: stp             x1, x1, [SP]
    // 0x8c20e4: ldur            x1, [fp, #-8]
    // 0x8c20e8: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x8c20e8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60fb0] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x8c20ec: ldr             x4, [x4, #0xfb0]
    // 0x8c20f0: r0 = asBoxConstraints()
    //     0x8c20f0: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8c20f4: ldur            x1, [fp, #-0x18]
    // 0x8c20f8: r2 = LoadClassIdInstr(r1)
    //     0x8c20f8: ldur            x2, [x1, #-1]
    //     0x8c20fc: ubfx            x2, x2, #0xc, #0x14
    // 0x8c2100: mov             x16, x0
    // 0x8c2104: mov             x0, x2
    // 0x8c2108: mov             x2, x16
    // 0x8c210c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8c210c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8c2110: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8c2110: movz            x17, #0xe049
    //     0x8c2114: add             lr, x0, x17
    //     0x8c2118: ldr             lr, [x21, lr, lsl #3]
    //     0x8c211c: blr             lr
    // 0x8c2120: ldur            d2, [fp, #-0x28]
    // 0x8c2124: b               #0x8c2130
    // 0x8c2128: mov             v0.16b, v2.16b
    // 0x8c212c: mov             v2.16b, v0.16b
    // 0x8c2130: ldur            x0, [fp, #-8]
    // 0x8c2134: ldur            x1, [fp, #-0x10]
    // 0x8c2138: mov             x2, x0
    // 0x8c213c: mov             v1.16b, v2.16b
    // 0x8c2140: stur            d2, [fp, #-0x20]
    // 0x8c2144: d0 = 0.000000
    //     0x8c2144: eor             v0.16b, v0.16b, v0.16b
    // 0x8c2148: r0 = calculatePaintOffset()
    //     0x8c2148: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8c214c: ldur            x1, [fp, #-0x10]
    // 0x8c2150: ldur            x2, [fp, #-8]
    // 0x8c2154: ldur            d1, [fp, #-0x20]
    // 0x8c2158: mov             v2.16b, v0.16b
    // 0x8c215c: d0 = 0.000000
    //     0x8c215c: eor             v0.16b, v0.16b, v0.16b
    // 0x8c2160: stur            d2, [fp, #-0x28]
    // 0x8c2164: r0 = calculateCacheOffset()
    //     0x8c2164: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8c2168: ldur            x3, [fp, #-8]
    // 0x8c216c: stur            d0, [fp, #-0x30]
    // 0x8c2170: LoadField: d1 = r3->field_2b
    //     0x8c2170: ldur            d1, [x3, #0x2b]
    // 0x8c2174: ldur            d2, [fp, #-0x20]
    // 0x8c2178: fcmp            d2, d1
    // 0x8c217c: b.le            #0x8c218c
    // 0x8c2180: r0 = true
    //     0x8c2180: add             x0, NULL, #0x20  ; true
    // 0x8c2184: d1 = 0.000000
    //     0x8c2184: eor             v1.16b, v1.16b, v1.16b
    // 0x8c2188: b               #0x8c21a4
    // 0x8c218c: d1 = 0.000000
    //     0x8c218c: eor             v1.16b, v1.16b, v1.16b
    // 0x8c2190: LoadField: d3 = r3->field_13
    //     0x8c2190: ldur            d3, [x3, #0x13]
    // 0x8c2194: fcmp            d3, d1
    // 0x8c2198: r16 = true
    //     0x8c2198: add             x16, NULL, #0x20  ; true
    // 0x8c219c: r17 = false
    //     0x8c219c: add             x17, NULL, #0x30  ; false
    // 0x8c21a0: csel            x0, x16, x17, gt
    // 0x8c21a4: ldur            x1, [fp, #-0x10]
    // 0x8c21a8: ldur            d3, [fp, #-0x28]
    // 0x8c21ac: stur            x0, [fp, #-0x18]
    // 0x8c21b0: r0 = SliverGeometry()
    //     0x8c21b0: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8c21b4: mov             x1, x0
    // 0x8c21b8: ldur            d0, [fp, #-0x20]
    // 0x8c21bc: StoreField: r1->field_7 = d0
    //     0x8c21bc: stur            d0, [x1, #7]
    // 0x8c21c0: ldur            d0, [fp, #-0x28]
    // 0x8c21c4: ArrayStore: r1[0] = d0  ; List_8
    //     0x8c21c4: stur            d0, [x1, #0x17]
    // 0x8c21c8: StoreField: r1->field_f = rZR
    //     0x8c21c8: stur            xzr, [x1, #0xf]
    // 0x8c21cc: StoreField: r1->field_27 = d0
    //     0x8c21cc: stur            d0, [x1, #0x27]
    // 0x8c21d0: StoreField: r1->field_2f = rZR
    //     0x8c21d0: stur            xzr, [x1, #0x2f]
    // 0x8c21d4: ldur            x0, [fp, #-0x18]
    // 0x8c21d8: StoreField: r1->field_43 = r0
    //     0x8c21d8: stur            w0, [x1, #0x43]
    // 0x8c21dc: StoreField: r1->field_1f = d0
    //     0x8c21dc: stur            d0, [x1, #0x1f]
    // 0x8c21e0: StoreField: r1->field_37 = d0
    //     0x8c21e0: stur            d0, [x1, #0x37]
    // 0x8c21e4: ldur            d1, [fp, #-0x30]
    // 0x8c21e8: StoreField: r1->field_4b = d1
    //     0x8c21e8: stur            d1, [x1, #0x4b]
    // 0x8c21ec: d1 = 0.000000
    //     0x8c21ec: eor             v1.16b, v1.16b, v1.16b
    // 0x8c21f0: fcmp            d0, d1
    // 0x8c21f4: r16 = true
    //     0x8c21f4: add             x16, NULL, #0x20  ; true
    // 0x8c21f8: r17 = false
    //     0x8c21f8: add             x17, NULL, #0x30  ; false
    // 0x8c21fc: csel            x0, x16, x17, gt
    // 0x8c2200: StoreField: r1->field_3f = r0
    //     0x8c2200: stur            w0, [x1, #0x3f]
    // 0x8c2204: mov             x0, x1
    // 0x8c2208: ldur            x2, [fp, #-0x10]
    // 0x8c220c: StoreField: r2->field_47 = r0
    //     0x8c220c: stur            w0, [x2, #0x47]
    //     0x8c2210: ldurb           w16, [x2, #-1]
    //     0x8c2214: ldurb           w17, [x0, #-1]
    //     0x8c2218: and             x16, x17, x16, lsr #2
    //     0x8c221c: tst             x16, HEAP, lsr #32
    //     0x8c2220: b.eq            #0x8c2228
    //     0x8c2224: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8c2228: LoadField: r0 = r2->field_4b
    //     0x8c2228: ldur            w0, [x2, #0x4b]
    // 0x8c222c: DecompressPointer r0
    //     0x8c222c: add             x0, x0, HEAP, lsl #32
    // 0x8c2230: cmp             w0, NULL
    // 0x8c2234: b.eq            #0x8c224c
    // 0x8c2238: mov             x5, x1
    // 0x8c223c: mov             x1, x2
    // 0x8c2240: mov             x2, x0
    // 0x8c2244: ldur            x3, [fp, #-8]
    // 0x8c2248: r0 = setChildParentData()
    //     0x8c2248: bl              #0x8c1e24  ; [package:flutter/src/rendering/sliver.dart] RenderSliverSingleBoxAdapter::setChildParentData
    // 0x8c224c: r0 = Null
    //     0x8c224c: mov             x0, NULL
    // 0x8c2250: LeaveFrame
    //     0x8c2250: mov             SP, fp
    //     0x8c2254: ldp             fp, lr, [SP], #0x10
    // 0x8c2258: ret
    //     0x8c2258: ret             
    // 0x8c225c: r0 = StateError()
    //     0x8c225c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c2260: mov             x1, x0
    // 0x8c2264: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c2264: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c2268: StoreField: r1->field_b = r0
    //     0x8c2268: stur            w0, [x1, #0xb]
    // 0x8c226c: mov             x0, x1
    // 0x8c2270: r0 = Throw()
    //     0x8c2270: bl              #0x1033c14  ; ThrowStub
    // 0x8c2274: brk             #0
    // 0x8c2278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c227c: b               #0x8c1fc4
    // 0x8c2280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2280: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c2284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2284: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c2288: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c2288: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c228c: SaveReg d2
    //     0x8c228c: str             q2, [SP, #-0x10]!
    // 0x8c2290: stp             x0, x2, [SP, #-0x10]!
    // 0x8c2294: r0 = AllocateDouble()
    //     0x8c2294: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8c2298: mov             x1, x0
    // 0x8c229c: ldp             x0, x2, [SP], #0x10
    // 0x8c22a0: RestoreReg d2
    //     0x8c22a0: ldr             q2, [SP], #0x10
    // 0x8c22a4: b               #0x8c20dc
  }
}

// class id: 4216, size: 0x6c, field offset: 0x64
class RenderSliverFillViewport extends RenderSliverFixedExtentBoxAdaptor {

  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x9af408, size: 0x50
    // 0x9af408: EnterFrame
    //     0x9af408: stp             fp, lr, [SP, #-0x10]!
    //     0x9af40c: mov             fp, SP
    // 0x9af410: d1 = 0.820000
    //     0x9af410: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x9af414: CheckStackOverflow
    //     0x9af414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af418: cmp             SP, x16
    //     0x9af41c: b.ls            #0x9af450
    // 0x9af420: fcmp            d1, d1
    // 0x9af424: b.ne            #0x9af438
    // 0x9af428: r0 = Null
    //     0x9af428: mov             x0, NULL
    // 0x9af42c: LeaveFrame
    //     0x9af42c: mov             SP, fp
    //     0x9af430: ldp             fp, lr, [SP], #0x10
    // 0x9af434: ret
    //     0x9af434: ret             
    // 0x9af438: StoreField: r1->field_63 = d1
    //     0x9af438: stur            d1, [x1, #0x63]
    // 0x9af43c: r0 = markNeedsLayout()
    //     0x9af43c: bl              #0x968688  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x9af440: r0 = Null
    //     0x9af440: mov             x0, NULL
    // 0x9af444: LeaveFrame
    //     0x9af444: mov             SP, fp
    //     0x9af448: ldp             fp, lr, [SP], #0x10
    // 0x9af44c: ret
    //     0x9af44c: ret             
    // 0x9af450: r0 = StackOverflowSharedWithFPURegs()
    //     0x9af450: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9af454: b               #0x9af420
  }
}
