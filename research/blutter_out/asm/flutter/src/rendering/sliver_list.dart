// lib: , url: package:flutter/src/rendering/sliver_list.dart

// class id: 1049032, size: 0x8
class :: {
}

// class id: 4210, size: 0x64, field offset: 0x64
class RenderSliverList extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0x8beb7c, size: 0x157c
    // 0x8beb7c: EnterFrame
    //     0x8beb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8beb80: mov             fp, SP
    // 0x8beb84: AllocStack(0x98)
    //     0x8beb84: sub             SP, SP, #0x98
    // 0x8beb88: SetupParameters(RenderSliverList this /* r1 => r1, fp-0x8 */)
    //     0x8beb88: stur            x1, [fp, #-8]
    // 0x8beb8c: CheckStackOverflow
    //     0x8beb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8beb90: cmp             SP, x16
    //     0x8beb94: b.ls            #0x8bffa8
    // 0x8beb98: r1 = 7
    //     0x8beb98: movz            x1, #0x7
    // 0x8beb9c: r0 = AllocateContext()
    //     0x8beb9c: bl              #0x1034920  ; AllocateContextStub
    // 0x8beba0: mov             x4, x0
    // 0x8beba4: ldur            x3, [fp, #-8]
    // 0x8beba8: stur            x4, [fp, #-0x18]
    // 0x8bebac: StoreField: r4->field_f = r3
    //     0x8bebac: stur            w3, [x4, #0xf]
    // 0x8bebb0: LoadField: r5 = r3->field_27
    //     0x8bebb0: ldur            w5, [x3, #0x27]
    // 0x8bebb4: DecompressPointer r5
    //     0x8bebb4: add             x5, x5, HEAP, lsl #32
    // 0x8bebb8: stur            x5, [fp, #-0x10]
    // 0x8bebbc: cmp             w5, NULL
    // 0x8bebc0: b.eq            #0x8bff4c
    // 0x8bebc4: mov             x0, x5
    // 0x8bebc8: r2 = Null
    //     0x8bebc8: mov             x2, NULL
    // 0x8bebcc: r1 = Null
    //     0x8bebcc: mov             x1, NULL
    // 0x8bebd0: r4 = LoadClassIdInstr(r0)
    //     0x8bebd0: ldur            x4, [x0, #-1]
    //     0x8bebd4: ubfx            x4, x4, #0xc, #0x14
    // 0x8bebd8: cmp             x4, #0x9ec
    // 0x8bebdc: b.eq            #0x8bebf4
    // 0x8bebe0: r8 = SliverConstraints
    //     0x8bebe0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bebe4: ldr             x8, [x8, #0x268]
    // 0x8bebe8: r3 = Null
    //     0x8bebe8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a760] Null
    //     0x8bebec: ldr             x3, [x3, #0x760]
    // 0x8bebf0: r0 = DefaultTypeTest()
    //     0x8bebf0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bebf4: ldur            x0, [fp, #-8]
    // 0x8bebf8: LoadField: r2 = r0->field_5b
    //     0x8bebf8: ldur            w2, [x0, #0x5b]
    // 0x8bebfc: DecompressPointer r2
    //     0x8bebfc: add             x2, x2, HEAP, lsl #32
    // 0x8bec00: stur            x2, [fp, #-0x20]
    // 0x8bec04: r3 = false
    //     0x8bec04: add             x3, NULL, #0x30  ; false
    // 0x8bec08: StoreField: r2->field_53 = r3
    //     0x8bec08: stur            w3, [x2, #0x53]
    // 0x8bec0c: ldur            x4, [fp, #-0x10]
    // 0x8bec10: LoadField: d0 = r4->field_13
    //     0x8bec10: ldur            d0, [x4, #0x13]
    // 0x8bec14: stur            d0, [fp, #-0x80]
    // 0x8bec18: LoadField: d1 = r4->field_47
    //     0x8bec18: ldur            d1, [x4, #0x47]
    // 0x8bec1c: fadd            d2, d0, d1
    // 0x8bec20: stur            d2, [fp, #-0x78]
    // 0x8bec24: LoadField: d1 = r4->field_4f
    //     0x8bec24: ldur            d1, [x4, #0x4f]
    // 0x8bec28: fadd            d3, d2, d1
    // 0x8bec2c: mov             x1, x4
    // 0x8bec30: stur            d3, [fp, #-0x70]
    // 0x8bec34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bec34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bec38: r0 = asBoxConstraints()
    //     0x8bec38: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8bec3c: mov             x3, x0
    // 0x8bec40: ldur            x2, [fp, #-0x18]
    // 0x8bec44: stur            x3, [fp, #-0x28]
    // 0x8bec48: StoreField: r2->field_13 = r0
    //     0x8bec48: stur            w0, [x2, #0x13]
    //     0x8bec4c: ldurb           w16, [x2, #-1]
    //     0x8bec50: ldurb           w17, [x0, #-1]
    //     0x8bec54: and             x16, x17, x16, lsr #2
    //     0x8bec58: tst             x16, HEAP, lsr #32
    //     0x8bec5c: b.eq            #0x8bec64
    //     0x8bec60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8bec64: ldur            x0, [fp, #-8]
    // 0x8bec68: LoadField: r1 = r0->field_53
    //     0x8bec68: ldur            w1, [x0, #0x53]
    // 0x8bec6c: DecompressPointer r1
    //     0x8bec6c: add             x1, x1, HEAP, lsl #32
    // 0x8bec70: cmp             w1, NULL
    // 0x8bec74: b.ne            #0x8becc0
    // 0x8bec78: mov             x1, x0
    // 0x8bec7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bec7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bec80: r0 = addInitialChild()
    //     0x8bec80: bl              #0x8bbffc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x8bec84: tbz             w0, #4, #0x8becb0
    // 0x8bec88: ldur            x3, [fp, #-8]
    // 0x8bec8c: r4 = Instance_SliverGeometry
    //     0x8bec8c: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a770] Obj!SliverGeometry@e8fb31
    //     0x8bec90: ldr             x4, [x4, #0x770]
    // 0x8bec94: StoreField: r3->field_47 = r4
    //     0x8bec94: stur            w4, [x3, #0x47]
    // 0x8bec98: ldur            x1, [fp, #-0x20]
    // 0x8bec9c: r0 = didFinishLayout()
    //     0x8bec9c: bl              #0x8bb8a0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x8beca0: r0 = Null
    //     0x8beca0: mov             x0, NULL
    // 0x8beca4: LeaveFrame
    //     0x8beca4: mov             SP, fp
    //     0x8beca8: ldp             fp, lr, [SP], #0x10
    // 0x8becac: ret
    //     0x8becac: ret             
    // 0x8becb0: ldur            x3, [fp, #-8]
    // 0x8becb4: r4 = Instance_SliverGeometry
    //     0x8becb4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a770] Obj!SliverGeometry@e8fb31
    //     0x8becb8: ldr             x4, [x4, #0x770]
    // 0x8becbc: b               #0x8beccc
    // 0x8becc0: mov             x3, x0
    // 0x8becc4: r4 = Instance_SliverGeometry
    //     0x8becc4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a770] Obj!SliverGeometry@e8fb31
    //     0x8becc8: ldr             x4, [x4, #0x770]
    // 0x8beccc: ldur            x5, [fp, #-0x18]
    // 0x8becd0: ArrayStore: r5[0] = rNULL  ; List_4
    //     0x8becd0: stur            NULL, [x5, #0x17]
    // 0x8becd4: LoadField: r6 = r3->field_53
    //     0x8becd4: ldur            w6, [x3, #0x53]
    // 0x8becd8: DecompressPointer r6
    //     0x8becd8: add             x6, x6, HEAP, lsl #32
    // 0x8becdc: stur            x6, [fp, #-0x38]
    // 0x8bece0: cmp             w6, NULL
    // 0x8bece4: b.eq            #0x8bffb0
    // 0x8bece8: LoadField: r7 = r6->field_7
    //     0x8bece8: ldur            w7, [x6, #7]
    // 0x8becec: DecompressPointer r7
    //     0x8becec: add             x7, x7, HEAP, lsl #32
    // 0x8becf0: stur            x7, [fp, #-0x30]
    // 0x8becf4: cmp             w7, NULL
    // 0x8becf8: b.eq            #0x8bffb4
    // 0x8becfc: mov             x0, x7
    // 0x8bed00: r2 = Null
    //     0x8bed00: mov             x2, NULL
    // 0x8bed04: r1 = Null
    //     0x8bed04: mov             x1, NULL
    // 0x8bed08: r4 = LoadClassIdInstr(r0)
    //     0x8bed08: ldur            x4, [x0, #-1]
    //     0x8bed0c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bed10: sub             x4, x4, #0xebe
    // 0x8bed14: cmp             x4, #1
    // 0x8bed18: b.ls            #0x8bed30
    // 0x8bed1c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bed1c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bed20: ldr             x8, [x8, #0x778]
    // 0x8bed24: r3 = Null
    //     0x8bed24: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a780] Null
    //     0x8bed28: ldr             x3, [x3, #0x780]
    // 0x8bed2c: r0 = DefaultTypeTest()
    //     0x8bed2c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bed30: ldur            x0, [fp, #-0x30]
    // 0x8bed34: LoadField: r1 = r0->field_7
    //     0x8bed34: ldur            w1, [x0, #7]
    // 0x8bed38: DecompressPointer r1
    //     0x8bed38: add             x1, x1, HEAP, lsl #32
    // 0x8bed3c: cmp             w1, NULL
    // 0x8bed40: b.ne            #0x8bee50
    // 0x8bed44: ldur            x0, [fp, #-0x38]
    // 0x8bed48: r3 = 0
    //     0x8bed48: movz            x3, #0
    // 0x8bed4c: stur            x3, [fp, #-0x40]
    // 0x8bed50: CheckStackOverflow
    //     0x8bed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bed54: cmp             SP, x16
    //     0x8bed58: b.ls            #0x8bffb8
    // 0x8bed5c: cmp             w0, NULL
    // 0x8bed60: b.eq            #0x8bede0
    // 0x8bed64: LoadField: r4 = r0->field_7
    //     0x8bed64: ldur            w4, [x0, #7]
    // 0x8bed68: DecompressPointer r4
    //     0x8bed68: add             x4, x4, HEAP, lsl #32
    // 0x8bed6c: stur            x4, [fp, #-0x30]
    // 0x8bed70: cmp             w4, NULL
    // 0x8bed74: b.eq            #0x8bffc0
    // 0x8bed78: mov             x0, x4
    // 0x8bed7c: r2 = Null
    //     0x8bed7c: mov             x2, NULL
    // 0x8bed80: r1 = Null
    //     0x8bed80: mov             x1, NULL
    // 0x8bed84: r4 = LoadClassIdInstr(r0)
    //     0x8bed84: ldur            x4, [x0, #-1]
    //     0x8bed88: ubfx            x4, x4, #0xc, #0x14
    // 0x8bed8c: sub             x4, x4, #0xebe
    // 0x8bed90: cmp             x4, #1
    // 0x8bed94: b.ls            #0x8bedac
    // 0x8bed98: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bed98: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bed9c: ldr             x8, [x8, #0x778]
    // 0x8beda0: r3 = Null
    //     0x8beda0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a790] Null
    //     0x8beda4: ldr             x3, [x3, #0x790]
    // 0x8beda8: r0 = DefaultTypeTest()
    //     0x8beda8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bedac: ldur            x0, [fp, #-0x30]
    // 0x8bedb0: LoadField: r1 = r0->field_7
    //     0x8bedb0: ldur            w1, [x0, #7]
    // 0x8bedb4: DecompressPointer r1
    //     0x8bedb4: add             x1, x1, HEAP, lsl #32
    // 0x8bedb8: cmp             w1, NULL
    // 0x8bedbc: b.ne            #0x8bedd8
    // 0x8bedc0: ldur            x2, [fp, #-0x40]
    // 0x8bedc4: LoadField: r1 = r0->field_f
    //     0x8bedc4: ldur            w1, [x0, #0xf]
    // 0x8bedc8: DecompressPointer r1
    //     0x8bedc8: add             x1, x1, HEAP, lsl #32
    // 0x8bedcc: add             x3, x2, #1
    // 0x8bedd0: mov             x0, x1
    // 0x8bedd4: b               #0x8bed4c
    // 0x8bedd8: ldur            x2, [fp, #-0x40]
    // 0x8beddc: b               #0x8bede4
    // 0x8bede0: mov             x2, x3
    // 0x8bede4: ldur            x0, [fp, #-8]
    // 0x8bede8: mov             x1, x0
    // 0x8bedec: r3 = 0
    //     0x8bedec: movz            x3, #0
    // 0x8bedf0: r0 = collectGarbage()
    //     0x8bedf0: bl              #0x8bc440  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x8bedf4: ldur            x0, [fp, #-8]
    // 0x8bedf8: LoadField: r1 = r0->field_53
    //     0x8bedf8: ldur            w1, [x0, #0x53]
    // 0x8bedfc: DecompressPointer r1
    //     0x8bedfc: add             x1, x1, HEAP, lsl #32
    // 0x8bee00: cmp             w1, NULL
    // 0x8bee04: b.ne            #0x8bee48
    // 0x8bee08: mov             x1, x0
    // 0x8bee0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bee0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bee10: r0 = addInitialChild()
    //     0x8bee10: bl              #0x8bbffc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x8bee14: tbz             w0, #4, #0x8bee40
    // 0x8bee18: ldur            x3, [fp, #-8]
    // 0x8bee1c: r0 = Instance_SliverGeometry
    //     0x8bee1c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a770] Obj!SliverGeometry@e8fb31
    //     0x8bee20: ldr             x0, [x0, #0x770]
    // 0x8bee24: StoreField: r3->field_47 = r0
    //     0x8bee24: stur            w0, [x3, #0x47]
    // 0x8bee28: ldur            x1, [fp, #-0x20]
    // 0x8bee2c: r0 = didFinishLayout()
    //     0x8bee2c: bl              #0x8bb8a0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x8bee30: r0 = Null
    //     0x8bee30: mov             x0, NULL
    // 0x8bee34: LeaveFrame
    //     0x8bee34: mov             SP, fp
    //     0x8bee38: ldp             fp, lr, [SP], #0x10
    // 0x8bee3c: ret
    //     0x8bee3c: ret             
    // 0x8bee40: ldur            x3, [fp, #-8]
    // 0x8bee44: b               #0x8bee54
    // 0x8bee48: mov             x3, x0
    // 0x8bee4c: b               #0x8bee54
    // 0x8bee50: ldur            x3, [fp, #-8]
    // 0x8bee54: LoadField: r4 = r3->field_53
    //     0x8bee54: ldur            w4, [x3, #0x53]
    // 0x8bee58: DecompressPointer r4
    //     0x8bee58: add             x4, x4, HEAP, lsl #32
    // 0x8bee5c: stur            x4, [fp, #-0x38]
    // 0x8bee60: cmp             w4, NULL
    // 0x8bee64: b.eq            #0x8bffc4
    // 0x8bee68: LoadField: r5 = r4->field_7
    //     0x8bee68: ldur            w5, [x4, #7]
    // 0x8bee6c: DecompressPointer r5
    //     0x8bee6c: add             x5, x5, HEAP, lsl #32
    // 0x8bee70: stur            x5, [fp, #-0x30]
    // 0x8bee74: cmp             w5, NULL
    // 0x8bee78: b.eq            #0x8bffc8
    // 0x8bee7c: mov             x0, x5
    // 0x8bee80: r2 = Null
    //     0x8bee80: mov             x2, NULL
    // 0x8bee84: r1 = Null
    //     0x8bee84: mov             x1, NULL
    // 0x8bee88: r4 = LoadClassIdInstr(r0)
    //     0x8bee88: ldur            x4, [x0, #-1]
    //     0x8bee8c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bee90: sub             x4, x4, #0xebe
    // 0x8bee94: cmp             x4, #1
    // 0x8bee98: b.ls            #0x8beeb0
    // 0x8bee9c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bee9c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8beea0: ldr             x8, [x8, #0x778]
    // 0x8beea4: r3 = Null
    //     0x8beea4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a7a0] Null
    //     0x8beea8: ldr             x3, [x3, #0x7a0]
    // 0x8beeac: r0 = DefaultTypeTest()
    //     0x8beeac: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8beeb0: ldur            x0, [fp, #-0x30]
    // 0x8beeb4: LoadField: r1 = r0->field_7
    //     0x8beeb4: ldur            w1, [x0, #7]
    // 0x8beeb8: DecompressPointer r1
    //     0x8beeb8: add             x1, x1, HEAP, lsl #32
    // 0x8beebc: cmp             w1, NULL
    // 0x8beec0: b.eq            #0x8bffcc
    // 0x8beec4: LoadField: d0 = r1->field_7
    //     0x8beec4: ldur            d0, [x1, #7]
    // 0x8beec8: ldur            x1, [fp, #-0x38]
    // 0x8beecc: mov             v1.16b, v0.16b
    // 0x8beed0: ldur            x3, [fp, #-0x18]
    // 0x8beed4: r2 = Null
    //     0x8beed4: mov             x2, NULL
    // 0x8beed8: ldur            x0, [fp, #-8]
    // 0x8beedc: ldur            d0, [fp, #-0x78]
    // 0x8beee0: stur            d1, [fp, #-0x88]
    // 0x8beee4: CheckStackOverflow
    //     0x8beee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8beee8: cmp             SP, x16
    //     0x8beeec: b.ls            #0x8bffd0
    // 0x8beef0: fcmp            d1, d0
    // 0x8beef4: b.le            #0x8bf3a8
    // 0x8beef8: r16 = true
    //     0x8beef8: add             x16, NULL, #0x20  ; true
    // 0x8beefc: str             x16, [SP]
    // 0x8bef00: mov             x1, x0
    // 0x8bef04: ldur            x2, [fp, #-0x28]
    // 0x8bef08: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8bef08: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8bef0c: ldr             x4, [x4, #0x8c0]
    // 0x8bef10: r0 = insertAndLayoutLeadingChild()
    //     0x8bef10: bl              #0x8bb4dc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x8bef14: mov             x3, x0
    // 0x8bef18: stur            x3, [fp, #-0x48]
    // 0x8bef1c: cmp             w3, NULL
    // 0x8bef20: b.eq            #0x8bf1cc
    // 0x8bef24: ldur            x4, [fp, #-8]
    // 0x8bef28: LoadField: r5 = r4->field_53
    //     0x8bef28: ldur            w5, [x4, #0x53]
    // 0x8bef2c: DecompressPointer r5
    //     0x8bef2c: add             x5, x5, HEAP, lsl #32
    // 0x8bef30: stur            x5, [fp, #-0x38]
    // 0x8bef34: cmp             w5, NULL
    // 0x8bef38: b.eq            #0x8bffd8
    // 0x8bef3c: LoadField: r6 = r4->field_27
    //     0x8bef3c: ldur            w6, [x4, #0x27]
    // 0x8bef40: DecompressPointer r6
    //     0x8bef40: add             x6, x6, HEAP, lsl #32
    // 0x8bef44: stur            x6, [fp, #-0x30]
    // 0x8bef48: cmp             w6, NULL
    // 0x8bef4c: b.eq            #0x8bff68
    // 0x8bef50: mov             x0, x6
    // 0x8bef54: r2 = Null
    //     0x8bef54: mov             x2, NULL
    // 0x8bef58: r1 = Null
    //     0x8bef58: mov             x1, NULL
    // 0x8bef5c: r4 = LoadClassIdInstr(r0)
    //     0x8bef5c: ldur            x4, [x0, #-1]
    //     0x8bef60: ubfx            x4, x4, #0xc, #0x14
    // 0x8bef64: cmp             x4, #0x9ec
    // 0x8bef68: b.eq            #0x8bef80
    // 0x8bef6c: r8 = SliverConstraints
    //     0x8bef6c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bef70: ldr             x8, [x8, #0x268]
    // 0x8bef74: r3 = Null
    //     0x8bef74: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a7b0] Null
    //     0x8bef78: ldr             x3, [x3, #0x7b0]
    // 0x8bef7c: r0 = DefaultTypeTest()
    //     0x8bef7c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bef80: ldur            x1, [fp, #-0x30]
    // 0x8bef84: r0 = axis()
    //     0x8bef84: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8bef88: LoadField: r1 = r0->field_7
    //     0x8bef88: ldur            x1, [x0, #7]
    // 0x8bef8c: cmp             x1, #0
    // 0x8bef90: b.gt            #0x8befa8
    // 0x8bef94: ldur            x1, [fp, #-0x38]
    // 0x8bef98: r0 = size()
    //     0x8bef98: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bef9c: LoadField: d0 = r0->field_7
    //     0x8bef9c: ldur            d0, [x0, #7]
    // 0x8befa0: mov             v2.16b, v0.16b
    // 0x8befa4: b               #0x8befb8
    // 0x8befa8: ldur            x1, [fp, #-0x38]
    // 0x8befac: r0 = size()
    //     0x8befac: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8befb0: LoadField: d0 = r0->field_f
    //     0x8befb0: ldur            d0, [x0, #0xf]
    // 0x8befb4: mov             v2.16b, v0.16b
    // 0x8befb8: ldur            d1, [fp, #-0x88]
    // 0x8befbc: d0 = -0.000000
    //     0x8befbc: ldr             d0, [PP, #0x4c90]  ; [pp+0x4c90] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x8befc0: fsub            d3, d1, d2
    // 0x8befc4: stur            d3, [fp, #-0x90]
    // 0x8befc8: fcmp            d0, d3
    // 0x8befcc: b.gt            #0x8bf0b0
    // 0x8befd0: ldur            x4, [fp, #-0x18]
    // 0x8befd4: ldur            x3, [fp, #-0x48]
    // 0x8befd8: LoadField: r5 = r3->field_7
    //     0x8befd8: ldur            w5, [x3, #7]
    // 0x8befdc: DecompressPointer r5
    //     0x8befdc: add             x5, x5, HEAP, lsl #32
    // 0x8befe0: stur            x5, [fp, #-0x30]
    // 0x8befe4: cmp             w5, NULL
    // 0x8befe8: b.eq            #0x8bffdc
    // 0x8befec: mov             x0, x5
    // 0x8beff0: r2 = Null
    //     0x8beff0: mov             x2, NULL
    // 0x8beff4: r1 = Null
    //     0x8beff4: mov             x1, NULL
    // 0x8beff8: r4 = LoadClassIdInstr(r0)
    //     0x8beff8: ldur            x4, [x0, #-1]
    //     0x8beffc: ubfx            x4, x4, #0xc, #0x14
    // 0x8bf000: sub             x4, x4, #0xebe
    // 0x8bf004: cmp             x4, #1
    // 0x8bf008: b.ls            #0x8bf020
    // 0x8bf00c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bf00c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bf010: ldr             x8, [x8, #0x778]
    // 0x8bf014: r3 = Null
    //     0x8bf014: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a7c0] Null
    //     0x8bf018: ldr             x3, [x3, #0x7c0]
    // 0x8bf01c: r0 = DefaultTypeTest()
    //     0x8bf01c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bf020: ldur            d1, [fp, #-0x90]
    // 0x8bf024: r0 = inline_Allocate_Double()
    //     0x8bf024: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bf028: add             x0, x0, #0x10
    //     0x8bf02c: cmp             x1, x0
    //     0x8bf030: b.ls            #0x8bffe0
    //     0x8bf034: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bf038: sub             x0, x0, #0xf
    //     0x8bf03c: movz            x1, #0xe15c
    //     0x8bf040: movk            x1, #0x3, lsl #16
    //     0x8bf044: stur            x1, [x0, #-1]
    // 0x8bf048: dmb             ishst
    // 0x8bf04c: StoreField: r0->field_7 = d1
    //     0x8bf04c: stur            d1, [x0, #7]
    // 0x8bf050: ldur            x1, [fp, #-0x30]
    // 0x8bf054: StoreField: r1->field_7 = r0
    //     0x8bf054: stur            w0, [x1, #7]
    //     0x8bf058: ldurb           w16, [x1, #-1]
    //     0x8bf05c: ldurb           w17, [x0, #-1]
    //     0x8bf060: and             x16, x17, x16, lsr #2
    //     0x8bf064: tst             x16, HEAP, lsr #32
    //     0x8bf068: b.eq            #0x8bf070
    //     0x8bf06c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bf070: ldur            x3, [fp, #-0x18]
    // 0x8bf074: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8bf074: ldur            w0, [x3, #0x17]
    // 0x8bf078: DecompressPointer r0
    //     0x8bf078: add             x0, x0, HEAP, lsl #32
    // 0x8bf07c: cmp             w0, NULL
    // 0x8bf080: b.ne            #0x8bf0a4
    // 0x8bf084: ldur            x0, [fp, #-0x48]
    // 0x8bf088: ArrayStore: r3[0] = r0  ; List_4
    //     0x8bf088: stur            w0, [x3, #0x17]
    //     0x8bf08c: ldurb           w16, [x3, #-1]
    //     0x8bf090: ldurb           w17, [x0, #-1]
    //     0x8bf094: and             x16, x17, x16, lsr #2
    //     0x8bf098: tst             x16, HEAP, lsr #32
    //     0x8bf09c: b.eq            #0x8bf0a4
    //     0x8bf0a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8bf0a4: ldur            x2, [fp, #-0x48]
    // 0x8bf0a8: ldur            x1, [fp, #-0x48]
    // 0x8bf0ac: b               #0x8beed8
    // 0x8bf0b0: ldur            x1, [fp, #-8]
    // 0x8bf0b4: mov             v1.16b, v3.16b
    // 0x8bf0b8: fneg            d0, d1
    // 0x8bf0bc: stur            d0, [fp, #-0x88]
    // 0x8bf0c0: r0 = SliverGeometry()
    //     0x8bf0c0: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8bf0c4: StoreField: r0->field_7 = rZR
    //     0x8bf0c4: stur            xzr, [x0, #7]
    // 0x8bf0c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8bf0c8: stur            xzr, [x0, #0x17]
    // 0x8bf0cc: StoreField: r0->field_f = rZR
    //     0x8bf0cc: stur            xzr, [x0, #0xf]
    // 0x8bf0d0: StoreField: r0->field_27 = rZR
    //     0x8bf0d0: stur            xzr, [x0, #0x27]
    // 0x8bf0d4: StoreField: r0->field_2f = rZR
    //     0x8bf0d4: stur            xzr, [x0, #0x2f]
    // 0x8bf0d8: r4 = false
    //     0x8bf0d8: add             x4, NULL, #0x30  ; false
    // 0x8bf0dc: StoreField: r0->field_43 = r4
    //     0x8bf0dc: stur            w4, [x0, #0x43]
    // 0x8bf0e0: ldur            d0, [fp, #-0x88]
    // 0x8bf0e4: r1 = inline_Allocate_Double()
    //     0x8bf0e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8bf0e8: add             x1, x1, #0x10
    //     0x8bf0ec: cmp             x2, x1
    //     0x8bf0f0: b.ls            #0x8bfff0
    //     0x8bf0f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x8bf0f8: sub             x1, x1, #0xf
    //     0x8bf0fc: movz            x2, #0xe15c
    //     0x8bf100: movk            x2, #0x3, lsl #16
    //     0x8bf104: stur            x2, [x1, #-1]
    // 0x8bf108: dmb             ishst
    // 0x8bf10c: StoreField: r1->field_7 = d0
    //     0x8bf10c: stur            d0, [x1, #7]
    // 0x8bf110: StoreField: r0->field_47 = r1
    //     0x8bf110: stur            w1, [x0, #0x47]
    // 0x8bf114: StoreField: r0->field_1f = rZR
    //     0x8bf114: stur            xzr, [x0, #0x1f]
    // 0x8bf118: StoreField: r0->field_37 = rZR
    //     0x8bf118: stur            xzr, [x0, #0x37]
    // 0x8bf11c: StoreField: r0->field_4b = rZR
    //     0x8bf11c: stur            xzr, [x0, #0x4b]
    // 0x8bf120: d0 = 0.000000
    //     0x8bf120: eor             v0.16b, v0.16b, v0.16b
    // 0x8bf124: fcmp            d0, d0
    // 0x8bf128: r16 = true
    //     0x8bf128: add             x16, NULL, #0x20  ; true
    // 0x8bf12c: r17 = false
    //     0x8bf12c: add             x17, NULL, #0x30  ; false
    // 0x8bf130: csel            x1, x16, x17, gt
    // 0x8bf134: StoreField: r0->field_3f = r1
    //     0x8bf134: stur            w1, [x0, #0x3f]
    // 0x8bf138: ldur            x5, [fp, #-8]
    // 0x8bf13c: StoreField: r5->field_47 = r0
    //     0x8bf13c: stur            w0, [x5, #0x47]
    //     0x8bf140: ldurb           w16, [x5, #-1]
    //     0x8bf144: ldurb           w17, [x0, #-1]
    //     0x8bf148: and             x16, x17, x16, lsr #2
    //     0x8bf14c: tst             x16, HEAP, lsr #32
    //     0x8bf150: b.eq            #0x8bf158
    //     0x8bf154: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8bf158: LoadField: r0 = r5->field_53
    //     0x8bf158: ldur            w0, [x5, #0x53]
    // 0x8bf15c: DecompressPointer r0
    //     0x8bf15c: add             x0, x0, HEAP, lsl #32
    // 0x8bf160: cmp             w0, NULL
    // 0x8bf164: b.eq            #0x8c000c
    // 0x8bf168: LoadField: r3 = r0->field_7
    //     0x8bf168: ldur            w3, [x0, #7]
    // 0x8bf16c: DecompressPointer r3
    //     0x8bf16c: add             x3, x3, HEAP, lsl #32
    // 0x8bf170: stur            x3, [fp, #-0x30]
    // 0x8bf174: cmp             w3, NULL
    // 0x8bf178: b.eq            #0x8c0010
    // 0x8bf17c: mov             x0, x3
    // 0x8bf180: r2 = Null
    //     0x8bf180: mov             x2, NULL
    // 0x8bf184: r1 = Null
    //     0x8bf184: mov             x1, NULL
    // 0x8bf188: r4 = LoadClassIdInstr(r0)
    //     0x8bf188: ldur            x4, [x0, #-1]
    //     0x8bf18c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bf190: sub             x4, x4, #0xebe
    // 0x8bf194: cmp             x4, #1
    // 0x8bf198: b.ls            #0x8bf1b0
    // 0x8bf19c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bf19c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bf1a0: ldr             x8, [x8, #0x778]
    // 0x8bf1a4: r3 = Null
    //     0x8bf1a4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a7d0] Null
    //     0x8bf1a8: ldr             x3, [x3, #0x7d0]
    // 0x8bf1ac: r0 = DefaultTypeTest()
    //     0x8bf1ac: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bf1b0: ldur            x0, [fp, #-0x30]
    // 0x8bf1b4: r6 = 0.000000
    //     0x8bf1b4: ldr             x6, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8bf1b8: StoreField: r0->field_7 = r6
    //     0x8bf1b8: stur            w6, [x0, #7]
    // 0x8bf1bc: r0 = Null
    //     0x8bf1bc: mov             x0, NULL
    // 0x8bf1c0: LeaveFrame
    //     0x8bf1c0: mov             SP, fp
    //     0x8bf1c4: ldp             fp, lr, [SP], #0x10
    // 0x8bf1c8: ret
    //     0x8bf1c8: ret             
    // 0x8bf1cc: ldur            x5, [fp, #-8]
    // 0x8bf1d0: ldur            x3, [fp, #-0x18]
    // 0x8bf1d4: ldur            d1, [fp, #-0x78]
    // 0x8bf1d8: r4 = false
    //     0x8bf1d8: add             x4, NULL, #0x30  ; false
    // 0x8bf1dc: r6 = 0.000000
    //     0x8bf1dc: ldr             x6, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8bf1e0: d0 = 0.000000
    //     0x8bf1e0: eor             v0.16b, v0.16b, v0.16b
    // 0x8bf1e4: LoadField: r7 = r5->field_53
    //     0x8bf1e4: ldur            w7, [x5, #0x53]
    // 0x8bf1e8: DecompressPointer r7
    //     0x8bf1e8: add             x7, x7, HEAP, lsl #32
    // 0x8bf1ec: stur            x7, [fp, #-0x38]
    // 0x8bf1f0: cmp             w7, NULL
    // 0x8bf1f4: b.eq            #0x8c0014
    // 0x8bf1f8: LoadField: r8 = r7->field_7
    //     0x8bf1f8: ldur            w8, [x7, #7]
    // 0x8bf1fc: DecompressPointer r8
    //     0x8bf1fc: add             x8, x8, HEAP, lsl #32
    // 0x8bf200: stur            x8, [fp, #-0x30]
    // 0x8bf204: cmp             w8, NULL
    // 0x8bf208: b.eq            #0x8c0018
    // 0x8bf20c: mov             x0, x8
    // 0x8bf210: r2 = Null
    //     0x8bf210: mov             x2, NULL
    // 0x8bf214: r1 = Null
    //     0x8bf214: mov             x1, NULL
    // 0x8bf218: r4 = LoadClassIdInstr(r0)
    //     0x8bf218: ldur            x4, [x0, #-1]
    //     0x8bf21c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bf220: sub             x4, x4, #0xebe
    // 0x8bf224: cmp             x4, #1
    // 0x8bf228: b.ls            #0x8bf240
    // 0x8bf22c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bf22c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bf230: ldr             x8, [x8, #0x778]
    // 0x8bf234: r3 = Null
    //     0x8bf234: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a7e0] Null
    //     0x8bf238: ldr             x3, [x3, #0x7e0]
    // 0x8bf23c: r0 = DefaultTypeTest()
    //     0x8bf23c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bf240: ldur            x0, [fp, #-0x30]
    // 0x8bf244: r3 = 0.000000
    //     0x8bf244: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8bf248: StoreField: r0->field_7 = r3
    //     0x8bf248: stur            w3, [x0, #7]
    // 0x8bf24c: ldur            d1, [fp, #-0x78]
    // 0x8bf250: d0 = 0.000000
    //     0x8bf250: eor             v0.16b, v0.16b, v0.16b
    // 0x8bf254: fcmp            d1, d0
    // 0x8bf258: b.ne            #0x8bf2f0
    // 0x8bf25c: ldur            x5, [fp, #-8]
    // 0x8bf260: ldur            x4, [fp, #-0x18]
    // 0x8bf264: ldur            x1, [fp, #-0x38]
    // 0x8bf268: r0 = LoadClassIdInstr(r1)
    //     0x8bf268: ldur            x0, [x1, #-1]
    //     0x8bf26c: ubfx            x0, x0, #0xc, #0x14
    // 0x8bf270: r16 = true
    //     0x8bf270: add             x16, NULL, #0x20  ; true
    // 0x8bf274: str             x16, [SP]
    // 0x8bf278: ldur            x2, [fp, #-0x28]
    // 0x8bf27c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8bf27c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8bf280: ldr             x4, [x4, #0x8c0]
    // 0x8bf284: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8bf284: movz            x17, #0xe049
    //     0x8bf288: add             lr, x0, x17
    //     0x8bf28c: ldr             lr, [x21, lr, lsl #3]
    //     0x8bf290: blr             lr
    // 0x8bf294: ldur            x1, [fp, #-8]
    // 0x8bf298: LoadField: r2 = r1->field_53
    //     0x8bf298: ldur            w2, [x1, #0x53]
    // 0x8bf29c: DecompressPointer r2
    //     0x8bf29c: add             x2, x2, HEAP, lsl #32
    // 0x8bf2a0: ldur            x3, [fp, #-0x18]
    // 0x8bf2a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8bf2a4: ldur            w0, [x3, #0x17]
    // 0x8bf2a8: DecompressPointer r0
    //     0x8bf2a8: add             x0, x0, HEAP, lsl #32
    // 0x8bf2ac: cmp             w0, NULL
    // 0x8bf2b0: b.ne            #0x8bf2d4
    // 0x8bf2b4: mov             x0, x2
    // 0x8bf2b8: ArrayStore: r3[0] = r0  ; List_4
    //     0x8bf2b8: stur            w0, [x3, #0x17]
    //     0x8bf2bc: ldurb           w16, [x3, #-1]
    //     0x8bf2c0: ldurb           w17, [x0, #-1]
    //     0x8bf2c4: and             x16, x17, x16, lsr #2
    //     0x8bf2c8: tst             x16, HEAP, lsr #32
    //     0x8bf2cc: b.eq            #0x8bf2d4
    //     0x8bf2d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8bf2d4: mov             x6, x2
    // 0x8bf2d8: mov             x0, x2
    // 0x8bf2dc: mov             x5, x1
    // 0x8bf2e0: ldur            d0, [fp, #-0x78]
    // 0x8bf2e4: r4 = false
    //     0x8bf2e4: add             x4, NULL, #0x30  ; false
    // 0x8bf2e8: d1 = 0.000000
    //     0x8bf2e8: eor             v1.16b, v1.16b, v1.16b
    // 0x8bf2ec: b               #0x8bf3bc
    // 0x8bf2f0: ldur            x1, [fp, #-8]
    // 0x8bf2f4: mov             v0.16b, v1.16b
    // 0x8bf2f8: fneg            d1, d0
    // 0x8bf2fc: stur            d1, [fp, #-0x88]
    // 0x8bf300: r0 = SliverGeometry()
    //     0x8bf300: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8bf304: StoreField: r0->field_7 = rZR
    //     0x8bf304: stur            xzr, [x0, #7]
    // 0x8bf308: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8bf308: stur            xzr, [x0, #0x17]
    // 0x8bf30c: StoreField: r0->field_f = rZR
    //     0x8bf30c: stur            xzr, [x0, #0xf]
    // 0x8bf310: StoreField: r0->field_27 = rZR
    //     0x8bf310: stur            xzr, [x0, #0x27]
    // 0x8bf314: StoreField: r0->field_2f = rZR
    //     0x8bf314: stur            xzr, [x0, #0x2f]
    // 0x8bf318: r4 = false
    //     0x8bf318: add             x4, NULL, #0x30  ; false
    // 0x8bf31c: StoreField: r0->field_43 = r4
    //     0x8bf31c: stur            w4, [x0, #0x43]
    // 0x8bf320: ldur            d0, [fp, #-0x88]
    // 0x8bf324: r1 = inline_Allocate_Double()
    //     0x8bf324: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8bf328: add             x1, x1, #0x10
    //     0x8bf32c: cmp             x2, x1
    //     0x8bf330: b.ls            #0x8c001c
    //     0x8bf334: str             x1, [THR, #0x60]  ; THR::top
    //     0x8bf338: sub             x1, x1, #0xf
    //     0x8bf33c: movz            x2, #0xe15c
    //     0x8bf340: movk            x2, #0x3, lsl #16
    //     0x8bf344: stur            x2, [x1, #-1]
    // 0x8bf348: dmb             ishst
    // 0x8bf34c: StoreField: r1->field_7 = d0
    //     0x8bf34c: stur            d0, [x1, #7]
    // 0x8bf350: StoreField: r0->field_47 = r1
    //     0x8bf350: stur            w1, [x0, #0x47]
    // 0x8bf354: StoreField: r0->field_1f = rZR
    //     0x8bf354: stur            xzr, [x0, #0x1f]
    // 0x8bf358: StoreField: r0->field_37 = rZR
    //     0x8bf358: stur            xzr, [x0, #0x37]
    // 0x8bf35c: StoreField: r0->field_4b = rZR
    //     0x8bf35c: stur            xzr, [x0, #0x4b]
    // 0x8bf360: d1 = 0.000000
    //     0x8bf360: eor             v1.16b, v1.16b, v1.16b
    // 0x8bf364: fcmp            d1, d1
    // 0x8bf368: r16 = true
    //     0x8bf368: add             x16, NULL, #0x20  ; true
    // 0x8bf36c: r17 = false
    //     0x8bf36c: add             x17, NULL, #0x30  ; false
    // 0x8bf370: csel            x1, x16, x17, gt
    // 0x8bf374: StoreField: r0->field_3f = r1
    //     0x8bf374: stur            w1, [x0, #0x3f]
    // 0x8bf378: ldur            x5, [fp, #-8]
    // 0x8bf37c: StoreField: r5->field_47 = r0
    //     0x8bf37c: stur            w0, [x5, #0x47]
    //     0x8bf380: ldurb           w16, [x5, #-1]
    //     0x8bf384: ldurb           w17, [x0, #-1]
    //     0x8bf388: and             x16, x17, x16, lsr #2
    //     0x8bf38c: tst             x16, HEAP, lsr #32
    //     0x8bf390: b.eq            #0x8bf398
    //     0x8bf394: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8bf398: r0 = Null
    //     0x8bf398: mov             x0, NULL
    // 0x8bf39c: LeaveFrame
    //     0x8bf39c: mov             SP, fp
    //     0x8bf3a0: ldp             fp, lr, [SP], #0x10
    // 0x8bf3a4: ret
    //     0x8bf3a4: ret             
    // 0x8bf3a8: mov             x5, x0
    // 0x8bf3ac: r4 = false
    //     0x8bf3ac: add             x4, NULL, #0x30  ; false
    // 0x8bf3b0: d1 = 0.000000
    //     0x8bf3b0: eor             v1.16b, v1.16b, v1.16b
    // 0x8bf3b4: mov             x6, x2
    // 0x8bf3b8: mov             x0, x1
    // 0x8bf3bc: d2 = 0.000000
    //     0x8bf3bc: ldr             d2, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x8bf3c0: stur            x6, [fp, #-0x48]
    // 0x8bf3c4: fcmp            d2, d0
    // 0x8bf3c8: b.le            #0x8bf698
    // 0x8bf3cc: mov             x7, x0
    // 0x8bf3d0: stur            x7, [fp, #-0x38]
    // 0x8bf3d4: CheckStackOverflow
    //     0x8bf3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bf3d8: cmp             SP, x16
    //     0x8bf3dc: b.ls            #0x8c0038
    // 0x8bf3e0: LoadField: r0 = r5->field_53
    //     0x8bf3e0: ldur            w0, [x5, #0x53]
    // 0x8bf3e4: DecompressPointer r0
    //     0x8bf3e4: add             x0, x0, HEAP, lsl #32
    // 0x8bf3e8: cmp             w0, NULL
    // 0x8bf3ec: b.eq            #0x8c0040
    // 0x8bf3f0: LoadField: r8 = r0->field_7
    //     0x8bf3f0: ldur            w8, [x0, #7]
    // 0x8bf3f4: DecompressPointer r8
    //     0x8bf3f4: add             x8, x8, HEAP, lsl #32
    // 0x8bf3f8: stur            x8, [fp, #-0x30]
    // 0x8bf3fc: cmp             w8, NULL
    // 0x8bf400: b.eq            #0x8c0044
    // 0x8bf404: mov             x0, x8
    // 0x8bf408: r2 = Null
    //     0x8bf408: mov             x2, NULL
    // 0x8bf40c: r1 = Null
    //     0x8bf40c: mov             x1, NULL
    // 0x8bf410: r4 = LoadClassIdInstr(r0)
    //     0x8bf410: ldur            x4, [x0, #-1]
    //     0x8bf414: ubfx            x4, x4, #0xc, #0x14
    // 0x8bf418: sub             x4, x4, #0xebe
    // 0x8bf41c: cmp             x4, #1
    // 0x8bf420: b.ls            #0x8bf438
    // 0x8bf424: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bf424: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bf428: ldr             x8, [x8, #0x778]
    // 0x8bf42c: r3 = Null
    //     0x8bf42c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a7f0] Null
    //     0x8bf430: ldr             x3, [x3, #0x7f0]
    // 0x8bf434: r0 = DefaultTypeTest()
    //     0x8bf434: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bf438: ldur            x0, [fp, #-0x30]
    // 0x8bf43c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bf43c: ldur            w1, [x0, #0x17]
    // 0x8bf440: DecompressPointer r1
    //     0x8bf440: add             x1, x1, HEAP, lsl #32
    // 0x8bf444: cmp             w1, NULL
    // 0x8bf448: b.eq            #0x8c0048
    // 0x8bf44c: r2 = LoadInt32Instr(r1)
    //     0x8bf44c: sbfx            x2, x1, #1, #0x1f
    //     0x8bf450: tbz             w1, #0, #0x8bf458
    //     0x8bf454: ldur            x2, [x1, #7]
    // 0x8bf458: cmp             x2, #0
    // 0x8bf45c: b.le            #0x8bf684
    // 0x8bf460: ldur            x3, [fp, #-8]
    // 0x8bf464: LoadField: r4 = r0->field_7
    //     0x8bf464: ldur            w4, [x0, #7]
    // 0x8bf468: DecompressPointer r4
    //     0x8bf468: add             x4, x4, HEAP, lsl #32
    // 0x8bf46c: stur            x4, [fp, #-0x50]
    // 0x8bf470: cmp             w4, NULL
    // 0x8bf474: b.eq            #0x8c004c
    // 0x8bf478: r16 = true
    //     0x8bf478: add             x16, NULL, #0x20  ; true
    // 0x8bf47c: str             x16, [SP]
    // 0x8bf480: mov             x1, x3
    // 0x8bf484: ldur            x2, [fp, #-0x28]
    // 0x8bf488: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8bf488: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8bf48c: ldr             x4, [x4, #0x8c0]
    // 0x8bf490: r0 = insertAndLayoutLeadingChild()
    //     0x8bf490: bl              #0x8bb4dc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x8bf494: mov             x4, x0
    // 0x8bf498: ldur            x3, [fp, #-8]
    // 0x8bf49c: stur            x4, [fp, #-0x60]
    // 0x8bf4a0: LoadField: r5 = r3->field_53
    //     0x8bf4a0: ldur            w5, [x3, #0x53]
    // 0x8bf4a4: DecompressPointer r5
    //     0x8bf4a4: add             x5, x5, HEAP, lsl #32
    // 0x8bf4a8: stur            x5, [fp, #-0x58]
    // 0x8bf4ac: cmp             w5, NULL
    // 0x8bf4b0: b.eq            #0x8c0050
    // 0x8bf4b4: LoadField: r6 = r3->field_27
    //     0x8bf4b4: ldur            w6, [x3, #0x27]
    // 0x8bf4b8: DecompressPointer r6
    //     0x8bf4b8: add             x6, x6, HEAP, lsl #32
    // 0x8bf4bc: stur            x6, [fp, #-0x30]
    // 0x8bf4c0: cmp             w6, NULL
    // 0x8bf4c4: b.eq            #0x8bff88
    // 0x8bf4c8: mov             x0, x6
    // 0x8bf4cc: r2 = Null
    //     0x8bf4cc: mov             x2, NULL
    // 0x8bf4d0: r1 = Null
    //     0x8bf4d0: mov             x1, NULL
    // 0x8bf4d4: r4 = LoadClassIdInstr(r0)
    //     0x8bf4d4: ldur            x4, [x0, #-1]
    //     0x8bf4d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8bf4dc: cmp             x4, #0x9ec
    // 0x8bf4e0: b.eq            #0x8bf4f8
    // 0x8bf4e4: r8 = SliverConstraints
    //     0x8bf4e4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8bf4e8: ldr             x8, [x8, #0x268]
    // 0x8bf4ec: r3 = Null
    //     0x8bf4ec: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a800] Null
    //     0x8bf4f0: ldr             x3, [x3, #0x800]
    // 0x8bf4f4: r0 = DefaultTypeTest()
    //     0x8bf4f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bf4f8: ldur            x1, [fp, #-0x30]
    // 0x8bf4fc: r0 = axis()
    //     0x8bf4fc: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8bf500: LoadField: r1 = r0->field_7
    //     0x8bf500: ldur            x1, [x0, #7]
    // 0x8bf504: cmp             x1, #0
    // 0x8bf508: b.gt            #0x8bf51c
    // 0x8bf50c: ldur            x1, [fp, #-0x58]
    // 0x8bf510: r0 = size()
    //     0x8bf510: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bf514: LoadField: d0 = r0->field_7
    //     0x8bf514: ldur            d0, [x0, #7]
    // 0x8bf518: b               #0x8bf528
    // 0x8bf51c: ldur            x1, [fp, #-0x58]
    // 0x8bf520: r0 = size()
    //     0x8bf520: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8bf524: LoadField: d0 = r0->field_f
    //     0x8bf524: ldur            d0, [x0, #0xf]
    // 0x8bf528: ldur            x3, [fp, #-8]
    // 0x8bf52c: ldur            x0, [fp, #-0x50]
    // 0x8bf530: LoadField: d1 = r0->field_7
    //     0x8bf530: ldur            d1, [x0, #7]
    // 0x8bf534: fsub            d2, d1, d0
    // 0x8bf538: stur            d2, [fp, #-0x88]
    // 0x8bf53c: LoadField: r0 = r3->field_53
    //     0x8bf53c: ldur            w0, [x3, #0x53]
    // 0x8bf540: DecompressPointer r0
    //     0x8bf540: add             x0, x0, HEAP, lsl #32
    // 0x8bf544: cmp             w0, NULL
    // 0x8bf548: b.eq            #0x8c0054
    // 0x8bf54c: LoadField: r4 = r0->field_7
    //     0x8bf54c: ldur            w4, [x0, #7]
    // 0x8bf550: DecompressPointer r4
    //     0x8bf550: add             x4, x4, HEAP, lsl #32
    // 0x8bf554: stur            x4, [fp, #-0x30]
    // 0x8bf558: cmp             w4, NULL
    // 0x8bf55c: b.eq            #0x8c0058
    // 0x8bf560: mov             x0, x4
    // 0x8bf564: r2 = Null
    //     0x8bf564: mov             x2, NULL
    // 0x8bf568: r1 = Null
    //     0x8bf568: mov             x1, NULL
    // 0x8bf56c: r4 = LoadClassIdInstr(r0)
    //     0x8bf56c: ldur            x4, [x0, #-1]
    //     0x8bf570: ubfx            x4, x4, #0xc, #0x14
    // 0x8bf574: sub             x4, x4, #0xebe
    // 0x8bf578: cmp             x4, #1
    // 0x8bf57c: b.ls            #0x8bf594
    // 0x8bf580: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bf580: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bf584: ldr             x8, [x8, #0x778]
    // 0x8bf588: r3 = Null
    //     0x8bf588: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a810] Null
    //     0x8bf58c: ldr             x3, [x3, #0x810]
    // 0x8bf590: r0 = DefaultTypeTest()
    //     0x8bf590: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bf594: ldur            x1, [fp, #-0x30]
    // 0x8bf598: r0 = 0.000000
    //     0x8bf598: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8bf59c: StoreField: r1->field_7 = r0
    //     0x8bf59c: stur            w0, [x1, #7]
    // 0x8bf5a0: ldur            d1, [fp, #-0x88]
    // 0x8bf5a4: d0 = -0.000000
    //     0x8bf5a4: ldr             d0, [PP, #0x4c90]  ; [pp+0x4c90] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x8bf5a8: fcmp            d0, d1
    // 0x8bf5ac: b.gt            #0x8bf5d0
    // 0x8bf5b0: ldur            x7, [fp, #-0x60]
    // 0x8bf5b4: ldur            x5, [fp, #-8]
    // 0x8bf5b8: ldur            x3, [fp, #-0x18]
    // 0x8bf5bc: ldur            d0, [fp, #-0x78]
    // 0x8bf5c0: ldur            x6, [fp, #-0x48]
    // 0x8bf5c4: r4 = false
    //     0x8bf5c4: add             x4, NULL, #0x30  ; false
    // 0x8bf5c8: d1 = 0.000000
    //     0x8bf5c8: eor             v1.16b, v1.16b, v1.16b
    // 0x8bf5cc: b               #0x8bf3d0
    // 0x8bf5d0: ldur            x1, [fp, #-8]
    // 0x8bf5d4: fneg            d0, d1
    // 0x8bf5d8: stur            d0, [fp, #-0x90]
    // 0x8bf5dc: r0 = SliverGeometry()
    //     0x8bf5dc: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8bf5e0: StoreField: r0->field_7 = rZR
    //     0x8bf5e0: stur            xzr, [x0, #7]
    // 0x8bf5e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8bf5e4: stur            xzr, [x0, #0x17]
    // 0x8bf5e8: StoreField: r0->field_f = rZR
    //     0x8bf5e8: stur            xzr, [x0, #0xf]
    // 0x8bf5ec: StoreField: r0->field_27 = rZR
    //     0x8bf5ec: stur            xzr, [x0, #0x27]
    // 0x8bf5f0: StoreField: r0->field_2f = rZR
    //     0x8bf5f0: stur            xzr, [x0, #0x2f]
    // 0x8bf5f4: r3 = false
    //     0x8bf5f4: add             x3, NULL, #0x30  ; false
    // 0x8bf5f8: StoreField: r0->field_43 = r3
    //     0x8bf5f8: stur            w3, [x0, #0x43]
    // 0x8bf5fc: ldur            d0, [fp, #-0x90]
    // 0x8bf600: r1 = inline_Allocate_Double()
    //     0x8bf600: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8bf604: add             x1, x1, #0x10
    //     0x8bf608: cmp             x2, x1
    //     0x8bf60c: b.ls            #0x8c005c
    //     0x8bf610: str             x1, [THR, #0x60]  ; THR::top
    //     0x8bf614: sub             x1, x1, #0xf
    //     0x8bf618: movz            x2, #0xe15c
    //     0x8bf61c: movk            x2, #0x3, lsl #16
    //     0x8bf620: stur            x2, [x1, #-1]
    // 0x8bf624: dmb             ishst
    // 0x8bf628: StoreField: r1->field_7 = d0
    //     0x8bf628: stur            d0, [x1, #7]
    // 0x8bf62c: StoreField: r0->field_47 = r1
    //     0x8bf62c: stur            w1, [x0, #0x47]
    // 0x8bf630: StoreField: r0->field_1f = rZR
    //     0x8bf630: stur            xzr, [x0, #0x1f]
    // 0x8bf634: StoreField: r0->field_37 = rZR
    //     0x8bf634: stur            xzr, [x0, #0x37]
    // 0x8bf638: StoreField: r0->field_4b = rZR
    //     0x8bf638: stur            xzr, [x0, #0x4b]
    // 0x8bf63c: d0 = 0.000000
    //     0x8bf63c: eor             v0.16b, v0.16b, v0.16b
    // 0x8bf640: fcmp            d0, d0
    // 0x8bf644: r16 = true
    //     0x8bf644: add             x16, NULL, #0x20  ; true
    // 0x8bf648: r17 = false
    //     0x8bf648: add             x17, NULL, #0x30  ; false
    // 0x8bf64c: csel            x1, x16, x17, gt
    // 0x8bf650: StoreField: r0->field_3f = r1
    //     0x8bf650: stur            w1, [x0, #0x3f]
    // 0x8bf654: ldur            x4, [fp, #-8]
    // 0x8bf658: StoreField: r4->field_47 = r0
    //     0x8bf658: stur            w0, [x4, #0x47]
    //     0x8bf65c: ldurb           w16, [x4, #-1]
    //     0x8bf660: ldurb           w17, [x0, #-1]
    //     0x8bf664: and             x16, x17, x16, lsr #2
    //     0x8bf668: tst             x16, HEAP, lsr #32
    //     0x8bf66c: b.eq            #0x8bf674
    //     0x8bf670: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8bf674: r0 = Null
    //     0x8bf674: mov             x0, NULL
    // 0x8bf678: LeaveFrame
    //     0x8bf678: mov             SP, fp
    //     0x8bf67c: ldp             fp, lr, [SP], #0x10
    // 0x8bf680: ret
    //     0x8bf680: ret             
    // 0x8bf684: ldur            x4, [fp, #-8]
    // 0x8bf688: r3 = false
    //     0x8bf688: add             x3, NULL, #0x30  ; false
    // 0x8bf68c: d0 = 0.000000
    //     0x8bf68c: eor             v0.16b, v0.16b, v0.16b
    // 0x8bf690: ldur            x5, [fp, #-0x38]
    // 0x8bf694: b               #0x8bf6a8
    // 0x8bf698: mov             x3, x4
    // 0x8bf69c: mov             x4, x5
    // 0x8bf6a0: mov             v0.16b, v1.16b
    // 0x8bf6a4: mov             x5, x0
    // 0x8bf6a8: ldur            x0, [fp, #-0x48]
    // 0x8bf6ac: stur            x5, [fp, #-0x30]
    // 0x8bf6b0: cmp             w0, NULL
    // 0x8bf6b4: b.ne            #0x8bf71c
    // 0x8bf6b8: ldur            x6, [fp, #-0x18]
    // 0x8bf6bc: cmp             w5, NULL
    // 0x8bf6c0: b.eq            #0x8c0078
    // 0x8bf6c4: r0 = LoadClassIdInstr(r5)
    //     0x8bf6c4: ldur            x0, [x5, #-1]
    //     0x8bf6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8bf6cc: r16 = true
    //     0x8bf6cc: add             x16, NULL, #0x20  ; true
    // 0x8bf6d0: str             x16, [SP]
    // 0x8bf6d4: mov             x1, x5
    // 0x8bf6d8: ldur            x2, [fp, #-0x28]
    // 0x8bf6dc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8bf6dc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8bf6e0: ldr             x4, [x4, #0x8c0]
    // 0x8bf6e4: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8bf6e4: movz            x17, #0xe049
    //     0x8bf6e8: add             lr, x0, x17
    //     0x8bf6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8bf6f0: blr             lr
    // 0x8bf6f4: ldur            x0, [fp, #-0x30]
    // 0x8bf6f8: ldur            x3, [fp, #-0x18]
    // 0x8bf6fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x8bf6fc: stur            w0, [x3, #0x17]
    //     0x8bf700: ldurb           w16, [x3, #-1]
    //     0x8bf704: ldurb           w17, [x0, #-1]
    //     0x8bf708: and             x16, x17, x16, lsr #2
    //     0x8bf70c: tst             x16, HEAP, lsr #32
    //     0x8bf710: b.eq            #0x8bf718
    //     0x8bf714: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8bf718: b               #0x8bf720
    // 0x8bf71c: ldur            x3, [fp, #-0x18]
    // 0x8bf720: ldur            x4, [fp, #-0x30]
    // 0x8bf724: r5 = true
    //     0x8bf724: add             x5, NULL, #0x20  ; true
    // 0x8bf728: StoreField: r3->field_1b = r5
    //     0x8bf728: stur            w5, [x3, #0x1b]
    // 0x8bf72c: mov             x0, x4
    // 0x8bf730: StoreField: r3->field_1f = r0
    //     0x8bf730: stur            w0, [x3, #0x1f]
    //     0x8bf734: ldurb           w16, [x3, #-1]
    //     0x8bf738: ldurb           w17, [x0, #-1]
    //     0x8bf73c: and             x16, x17, x16, lsr #2
    //     0x8bf740: tst             x16, HEAP, lsr #32
    //     0x8bf744: b.eq            #0x8bf74c
    //     0x8bf748: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8bf74c: cmp             w4, NULL
    // 0x8bf750: b.eq            #0x8c007c
    // 0x8bf754: LoadField: r6 = r4->field_7
    //     0x8bf754: ldur            w6, [x4, #7]
    // 0x8bf758: DecompressPointer r6
    //     0x8bf758: add             x6, x6, HEAP, lsl #32
    // 0x8bf75c: stur            x6, [fp, #-0x28]
    // 0x8bf760: cmp             w6, NULL
    // 0x8bf764: b.eq            #0x8c0080
    // 0x8bf768: mov             x0, x6
    // 0x8bf76c: r2 = Null
    //     0x8bf76c: mov             x2, NULL
    // 0x8bf770: r1 = Null
    //     0x8bf770: mov             x1, NULL
    // 0x8bf774: r4 = LoadClassIdInstr(r0)
    //     0x8bf774: ldur            x4, [x0, #-1]
    //     0x8bf778: ubfx            x4, x4, #0xc, #0x14
    // 0x8bf77c: sub             x4, x4, #0xebe
    // 0x8bf780: cmp             x4, #1
    // 0x8bf784: b.ls            #0x8bf79c
    // 0x8bf788: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bf788: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bf78c: ldr             x8, [x8, #0x778]
    // 0x8bf790: r3 = Null
    //     0x8bf790: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a820] Null
    //     0x8bf794: ldr             x3, [x3, #0x820]
    // 0x8bf798: r0 = DefaultTypeTest()
    //     0x8bf798: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bf79c: ldur            x1, [fp, #-0x28]
    // 0x8bf7a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8bf7a0: ldur            w0, [x1, #0x17]
    // 0x8bf7a4: DecompressPointer r0
    //     0x8bf7a4: add             x0, x0, HEAP, lsl #32
    // 0x8bf7a8: cmp             w0, NULL
    // 0x8bf7ac: b.eq            #0x8c0084
    // 0x8bf7b0: ldur            x3, [fp, #-0x18]
    // 0x8bf7b4: StoreField: r3->field_23 = r0
    //     0x8bf7b4: stur            w0, [x3, #0x23]
    //     0x8bf7b8: tbz             w0, #0, #0x8bf7d4
    //     0x8bf7bc: ldurb           w16, [x3, #-1]
    //     0x8bf7c0: ldurb           w17, [x0, #-1]
    //     0x8bf7c4: and             x16, x17, x16, lsr #2
    //     0x8bf7c8: tst             x16, HEAP, lsr #32
    //     0x8bf7cc: b.eq            #0x8bf7d4
    //     0x8bf7d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8bf7d4: LoadField: r0 = r1->field_7
    //     0x8bf7d4: ldur            w0, [x1, #7]
    // 0x8bf7d8: DecompressPointer r0
    //     0x8bf7d8: add             x0, x0, HEAP, lsl #32
    // 0x8bf7dc: stur            x0, [fp, #-0x38]
    // 0x8bf7e0: cmp             w0, NULL
    // 0x8bf7e4: b.eq            #0x8c0088
    // 0x8bf7e8: ldur            x1, [fp, #-8]
    // 0x8bf7ec: ldur            x2, [fp, #-0x30]
    // 0x8bf7f0: r0 = paintExtentOf()
    //     0x8bf7f0: bl              #0x8a4b2c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x8bf7f4: ldur            x0, [fp, #-0x38]
    // 0x8bf7f8: LoadField: d1 = r0->field_7
    //     0x8bf7f8: ldur            d1, [x0, #7]
    // 0x8bf7fc: fadd            d2, d1, d0
    // 0x8bf800: r0 = inline_Allocate_Double()
    //     0x8bf800: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bf804: add             x0, x0, #0x10
    //     0x8bf808: cmp             x1, x0
    //     0x8bf80c: b.ls            #0x8c008c
    //     0x8bf810: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bf814: sub             x0, x0, #0xf
    //     0x8bf818: movz            x1, #0xe15c
    //     0x8bf81c: movk            x1, #0x3, lsl #16
    //     0x8bf820: stur            x1, [x0, #-1]
    // 0x8bf824: dmb             ishst
    // 0x8bf828: StoreField: r0->field_7 = d2
    //     0x8bf828: stur            d2, [x0, #7]
    // 0x8bf82c: ldur            x3, [fp, #-0x18]
    // 0x8bf830: StoreField: r3->field_27 = r0
    //     0x8bf830: stur            w0, [x3, #0x27]
    //     0x8bf834: ldurb           w16, [x3, #-1]
    //     0x8bf838: ldurb           w17, [x0, #-1]
    //     0x8bf83c: and             x16, x17, x16, lsr #2
    //     0x8bf840: tst             x16, HEAP, lsr #32
    //     0x8bf844: b.eq            #0x8bf84c
    //     0x8bf848: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8bf84c: mov             x2, x3
    // 0x8bf850: r1 = Function 'advance':.
    //     0x8bf850: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a830] AnonymousClosure: (0x8c00f8), in [package:flutter/src/rendering/sliver_list.dart] RenderSliverList::performLayout (0x8beb7c)
    //     0x8bf854: ldr             x1, [x1, #0x830]
    // 0x8bf858: r0 = AllocateClosure()
    //     0x8bf858: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8bf85c: mov             x1, x0
    // 0x8bf860: stur            x1, [fp, #-0x28]
    // 0x8bf864: r3 = 0
    //     0x8bf864: movz            x3, #0
    // 0x8bf868: ldur            x2, [fp, #-0x18]
    // 0x8bf86c: ldur            d0, [fp, #-0x78]
    // 0x8bf870: stur            x3, [fp, #-0x68]
    // 0x8bf874: CheckStackOverflow
    //     0x8bf874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bf878: cmp             SP, x16
    //     0x8bf87c: b.ls            #0x8c009c
    // 0x8bf880: LoadField: r0 = r2->field_27
    //     0x8bf880: ldur            w0, [x2, #0x27]
    // 0x8bf884: DecompressPointer r0
    //     0x8bf884: add             x0, x0, HEAP, lsl #32
    // 0x8bf888: LoadField: d1 = r0->field_7
    //     0x8bf888: ldur            d1, [x0, #7]
    // 0x8bf88c: fcmp            d0, d1
    // 0x8bf890: b.le            #0x8bf9ec
    // 0x8bf894: add             x4, x3, #1
    // 0x8bf898: stur            x4, [fp, #-0x40]
    // 0x8bf89c: str             x1, [SP]
    // 0x8bf8a0: mov             x0, x1
    // 0x8bf8a4: ClosureCall
    //     0x8bf8a4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8bf8a8: ldur            x2, [x0, #0x1f]
    //     0x8bf8ac: blr             x2
    // 0x8bf8b0: r16 = true
    //     0x8bf8b0: add             x16, NULL, #0x20  ; true
    // 0x8bf8b4: cmp             w0, w16
    // 0x8bf8b8: b.ne            #0x8bf8c8
    // 0x8bf8bc: ldur            x3, [fp, #-0x40]
    // 0x8bf8c0: ldur            x1, [fp, #-0x28]
    // 0x8bf8c4: b               #0x8bf868
    // 0x8bf8c8: ldur            x4, [fp, #-8]
    // 0x8bf8cc: ldur            x0, [fp, #-0x40]
    // 0x8bf8d0: sub             x2, x0, #1
    // 0x8bf8d4: mov             x1, x4
    // 0x8bf8d8: r3 = 0
    //     0x8bf8d8: movz            x3, #0
    // 0x8bf8dc: r0 = collectGarbage()
    //     0x8bf8dc: bl              #0x8bc440  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x8bf8e0: ldur            x3, [fp, #-8]
    // 0x8bf8e4: LoadField: r4 = r3->field_57
    //     0x8bf8e4: ldur            w4, [x3, #0x57]
    // 0x8bf8e8: DecompressPointer r4
    //     0x8bf8e8: add             x4, x4, HEAP, lsl #32
    // 0x8bf8ec: stur            x4, [fp, #-0x38]
    // 0x8bf8f0: cmp             w4, NULL
    // 0x8bf8f4: b.eq            #0x8c00a4
    // 0x8bf8f8: LoadField: r5 = r4->field_7
    //     0x8bf8f8: ldur            w5, [x4, #7]
    // 0x8bf8fc: DecompressPointer r5
    //     0x8bf8fc: add             x5, x5, HEAP, lsl #32
    // 0x8bf900: stur            x5, [fp, #-0x30]
    // 0x8bf904: cmp             w5, NULL
    // 0x8bf908: b.eq            #0x8c00a8
    // 0x8bf90c: mov             x0, x5
    // 0x8bf910: r2 = Null
    //     0x8bf910: mov             x2, NULL
    // 0x8bf914: r1 = Null
    //     0x8bf914: mov             x1, NULL
    // 0x8bf918: r4 = LoadClassIdInstr(r0)
    //     0x8bf918: ldur            x4, [x0, #-1]
    //     0x8bf91c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bf920: sub             x4, x4, #0xebe
    // 0x8bf924: cmp             x4, #1
    // 0x8bf928: b.ls            #0x8bf940
    // 0x8bf92c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bf92c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bf930: ldr             x8, [x8, #0x778]
    // 0x8bf934: r3 = Null
    //     0x8bf934: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a838] Null
    //     0x8bf938: ldr             x3, [x3, #0x838]
    // 0x8bf93c: r0 = DefaultTypeTest()
    //     0x8bf93c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bf940: ldur            x0, [fp, #-0x30]
    // 0x8bf944: LoadField: r3 = r0->field_7
    //     0x8bf944: ldur            w3, [x0, #7]
    // 0x8bf948: DecompressPointer r3
    //     0x8bf948: add             x3, x3, HEAP, lsl #32
    // 0x8bf94c: stur            x3, [fp, #-0x48]
    // 0x8bf950: cmp             w3, NULL
    // 0x8bf954: b.eq            #0x8c00ac
    // 0x8bf958: ldur            x1, [fp, #-8]
    // 0x8bf95c: ldur            x2, [fp, #-0x38]
    // 0x8bf960: r0 = paintExtentOf()
    //     0x8bf960: bl              #0x8a4b2c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x8bf964: ldur            x0, [fp, #-0x48]
    // 0x8bf968: LoadField: d1 = r0->field_7
    //     0x8bf968: ldur            d1, [x0, #7]
    // 0x8bf96c: fadd            d2, d1, d0
    // 0x8bf970: stur            d2, [fp, #-0x78]
    // 0x8bf974: r0 = SliverGeometry()
    //     0x8bf974: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8bf978: ldur            d0, [fp, #-0x78]
    // 0x8bf97c: StoreField: r0->field_7 = d0
    //     0x8bf97c: stur            d0, [x0, #7]
    // 0x8bf980: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8bf980: stur            xzr, [x0, #0x17]
    // 0x8bf984: StoreField: r0->field_f = rZR
    //     0x8bf984: stur            xzr, [x0, #0xf]
    // 0x8bf988: StoreField: r0->field_27 = d0
    //     0x8bf988: stur            d0, [x0, #0x27]
    // 0x8bf98c: StoreField: r0->field_2f = rZR
    //     0x8bf98c: stur            xzr, [x0, #0x2f]
    // 0x8bf990: r1 = false
    //     0x8bf990: add             x1, NULL, #0x30  ; false
    // 0x8bf994: StoreField: r0->field_43 = r1
    //     0x8bf994: stur            w1, [x0, #0x43]
    // 0x8bf998: StoreField: r0->field_1f = rZR
    //     0x8bf998: stur            xzr, [x0, #0x1f]
    // 0x8bf99c: StoreField: r0->field_37 = rZR
    //     0x8bf99c: stur            xzr, [x0, #0x37]
    // 0x8bf9a0: StoreField: r0->field_4b = rZR
    //     0x8bf9a0: stur            xzr, [x0, #0x4b]
    // 0x8bf9a4: d0 = 0.000000
    //     0x8bf9a4: eor             v0.16b, v0.16b, v0.16b
    // 0x8bf9a8: fcmp            d0, d0
    // 0x8bf9ac: r16 = true
    //     0x8bf9ac: add             x16, NULL, #0x20  ; true
    // 0x8bf9b0: r17 = false
    //     0x8bf9b0: add             x17, NULL, #0x30  ; false
    // 0x8bf9b4: csel            x1, x16, x17, gt
    // 0x8bf9b8: StoreField: r0->field_3f = r1
    //     0x8bf9b8: stur            w1, [x0, #0x3f]
    // 0x8bf9bc: ldur            x1, [fp, #-8]
    // 0x8bf9c0: StoreField: r1->field_47 = r0
    //     0x8bf9c0: stur            w0, [x1, #0x47]
    //     0x8bf9c4: ldurb           w16, [x1, #-1]
    //     0x8bf9c8: ldurb           w17, [x0, #-1]
    //     0x8bf9cc: and             x16, x17, x16, lsr #2
    //     0x8bf9d0: tst             x16, HEAP, lsr #32
    //     0x8bf9d4: b.eq            #0x8bf9dc
    //     0x8bf9d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bf9dc: r0 = Null
    //     0x8bf9dc: mov             x0, NULL
    // 0x8bf9e0: LeaveFrame
    //     0x8bf9e0: mov             SP, fp
    //     0x8bf9e4: ldp             fp, lr, [SP], #0x10
    // 0x8bf9e8: ret
    //     0x8bf9e8: ret             
    // 0x8bf9ec: ldur            x1, [fp, #-8]
    // 0x8bf9f0: d0 = 0.000000
    //     0x8bf9f0: eor             v0.16b, v0.16b, v0.16b
    // 0x8bf9f4: ldur            x2, [fp, #-0x18]
    // 0x8bf9f8: ldur            d1, [fp, #-0x70]
    // 0x8bf9fc: CheckStackOverflow
    //     0x8bf9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bfa00: cmp             SP, x16
    //     0x8bfa04: b.ls            #0x8c00b0
    // 0x8bfa08: LoadField: r0 = r2->field_27
    //     0x8bfa08: ldur            w0, [x2, #0x27]
    // 0x8bfa0c: DecompressPointer r0
    //     0x8bfa0c: add             x0, x0, HEAP, lsl #32
    // 0x8bfa10: LoadField: d2 = r0->field_7
    //     0x8bfa10: ldur            d2, [x0, #7]
    // 0x8bfa14: fcmp            d1, d2
    // 0x8bfa18: b.le            #0x8bfa58
    // 0x8bfa1c: ldur            x16, [fp, #-0x28]
    // 0x8bfa20: str             x16, [SP]
    // 0x8bfa24: ldur            x0, [fp, #-0x28]
    // 0x8bfa28: ClosureCall
    //     0x8bfa28: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8bfa2c: ldur            x2, [x0, #0x1f]
    //     0x8bfa30: blr             x2
    // 0x8bfa34: r16 = true
    //     0x8bfa34: add             x16, NULL, #0x20  ; true
    // 0x8bfa38: cmp             w0, w16
    // 0x8bfa3c: b.ne            #0x8bfa50
    // 0x8bfa40: ldur            x1, [fp, #-8]
    // 0x8bfa44: ldur            x3, [fp, #-0x68]
    // 0x8bfa48: d0 = 0.000000
    //     0x8bfa48: eor             v0.16b, v0.16b, v0.16b
    // 0x8bfa4c: b               #0x8bf9f4
    // 0x8bfa50: r4 = true
    //     0x8bfa50: add             x4, NULL, #0x20  ; true
    // 0x8bfa54: b               #0x8bfa5c
    // 0x8bfa58: r4 = false
    //     0x8bfa58: add             x4, NULL, #0x30  ; false
    // 0x8bfa5c: ldur            x3, [fp, #-0x18]
    // 0x8bfa60: stur            x4, [fp, #-0x30]
    // 0x8bfa64: LoadField: r0 = r3->field_1f
    //     0x8bfa64: ldur            w0, [x3, #0x1f]
    // 0x8bfa68: DecompressPointer r0
    //     0x8bfa68: add             x0, x0, HEAP, lsl #32
    // 0x8bfa6c: cmp             w0, NULL
    // 0x8bfa70: b.eq            #0x8bfba4
    // 0x8bfa74: LoadField: r5 = r0->field_7
    //     0x8bfa74: ldur            w5, [x0, #7]
    // 0x8bfa78: DecompressPointer r5
    //     0x8bfa78: add             x5, x5, HEAP, lsl #32
    // 0x8bfa7c: stur            x5, [fp, #-0x28]
    // 0x8bfa80: cmp             w5, NULL
    // 0x8bfa84: b.eq            #0x8c00b8
    // 0x8bfa88: mov             x0, x5
    // 0x8bfa8c: r2 = Null
    //     0x8bfa8c: mov             x2, NULL
    // 0x8bfa90: r1 = Null
    //     0x8bfa90: mov             x1, NULL
    // 0x8bfa94: r4 = LoadClassIdInstr(r0)
    //     0x8bfa94: ldur            x4, [x0, #-1]
    //     0x8bfa98: ubfx            x4, x4, #0xc, #0x14
    // 0x8bfa9c: sub             x4, x4, #0xebe
    // 0x8bfaa0: cmp             x4, #1
    // 0x8bfaa4: b.ls            #0x8bfabc
    // 0x8bfaa8: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bfaa8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bfaac: ldr             x8, [x8, #0x778]
    // 0x8bfab0: r3 = Null
    //     0x8bfab0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a848] Null
    //     0x8bfab4: ldr             x3, [x3, #0x848]
    // 0x8bfab8: r0 = DefaultTypeTest()
    //     0x8bfab8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bfabc: ldur            x0, [fp, #-0x28]
    // 0x8bfac0: LoadField: r1 = r0->field_f
    //     0x8bfac0: ldur            w1, [x0, #0xf]
    // 0x8bfac4: DecompressPointer r1
    //     0x8bfac4: add             x1, x1, HEAP, lsl #32
    // 0x8bfac8: mov             x0, x1
    // 0x8bfacc: ldur            x3, [fp, #-0x18]
    // 0x8bfad0: StoreField: r3->field_1f = r0
    //     0x8bfad0: stur            w0, [x3, #0x1f]
    //     0x8bfad4: ldurb           w16, [x3, #-1]
    //     0x8bfad8: ldurb           w17, [x0, #-1]
    //     0x8bfadc: and             x16, x17, x16, lsr #2
    //     0x8bfae0: tst             x16, HEAP, lsr #32
    //     0x8bfae4: b.eq            #0x8bfaec
    //     0x8bfae8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8bfaec: mov             x0, x1
    // 0x8bfaf0: r1 = 0
    //     0x8bfaf0: movz            x1, #0
    // 0x8bfaf4: CheckStackOverflow
    //     0x8bfaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bfaf8: cmp             SP, x16
    //     0x8bfafc: b.ls            #0x8c00bc
    // 0x8bfb00: cmp             w0, NULL
    // 0x8bfb04: b.eq            #0x8bfb98
    // 0x8bfb08: add             x4, x1, #1
    // 0x8bfb0c: stur            x4, [fp, #-0x40]
    // 0x8bfb10: LoadField: r5 = r0->field_7
    //     0x8bfb10: ldur            w5, [x0, #7]
    // 0x8bfb14: DecompressPointer r5
    //     0x8bfb14: add             x5, x5, HEAP, lsl #32
    // 0x8bfb18: stur            x5, [fp, #-0x28]
    // 0x8bfb1c: cmp             w5, NULL
    // 0x8bfb20: b.eq            #0x8c00c4
    // 0x8bfb24: mov             x0, x5
    // 0x8bfb28: r2 = Null
    //     0x8bfb28: mov             x2, NULL
    // 0x8bfb2c: r1 = Null
    //     0x8bfb2c: mov             x1, NULL
    // 0x8bfb30: r4 = LoadClassIdInstr(r0)
    //     0x8bfb30: ldur            x4, [x0, #-1]
    //     0x8bfb34: ubfx            x4, x4, #0xc, #0x14
    // 0x8bfb38: sub             x4, x4, #0xebe
    // 0x8bfb3c: cmp             x4, #1
    // 0x8bfb40: b.ls            #0x8bfb58
    // 0x8bfb44: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bfb44: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bfb48: ldr             x8, [x8, #0x778]
    // 0x8bfb4c: r3 = Null
    //     0x8bfb4c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a858] Null
    //     0x8bfb50: ldr             x3, [x3, #0x858]
    // 0x8bfb54: r0 = DefaultTypeTest()
    //     0x8bfb54: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bfb58: ldur            x0, [fp, #-0x28]
    // 0x8bfb5c: LoadField: r2 = r0->field_f
    //     0x8bfb5c: ldur            w2, [x0, #0xf]
    // 0x8bfb60: DecompressPointer r2
    //     0x8bfb60: add             x2, x2, HEAP, lsl #32
    // 0x8bfb64: mov             x0, x2
    // 0x8bfb68: ldur            x4, [fp, #-0x18]
    // 0x8bfb6c: StoreField: r4->field_1f = r0
    //     0x8bfb6c: stur            w0, [x4, #0x1f]
    //     0x8bfb70: ldurb           w16, [x4, #-1]
    //     0x8bfb74: ldurb           w17, [x0, #-1]
    //     0x8bfb78: and             x16, x17, x16, lsr #2
    //     0x8bfb7c: tst             x16, HEAP, lsr #32
    //     0x8bfb80: b.eq            #0x8bfb88
    //     0x8bfb84: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8bfb88: ldur            x1, [fp, #-0x40]
    // 0x8bfb8c: mov             x0, x2
    // 0x8bfb90: mov             x3, x4
    // 0x8bfb94: b               #0x8bfaf4
    // 0x8bfb98: mov             x4, x3
    // 0x8bfb9c: mov             x3, x1
    // 0x8bfba0: b               #0x8bfbac
    // 0x8bfba4: mov             x4, x3
    // 0x8bfba8: r3 = 0
    //     0x8bfba8: movz            x3, #0
    // 0x8bfbac: ldur            x0, [fp, #-0x30]
    // 0x8bfbb0: ldur            x1, [fp, #-8]
    // 0x8bfbb4: ldur            x2, [fp, #-0x68]
    // 0x8bfbb8: r0 = collectGarbage()
    //     0x8bfbb8: bl              #0x8bc440  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x8bfbbc: ldur            x0, [fp, #-0x30]
    // 0x8bfbc0: tbnz            w0, #4, #0x8bfbdc
    // 0x8bfbc4: ldur            x3, [fp, #-0x18]
    // 0x8bfbc8: LoadField: r0 = r3->field_27
    //     0x8bfbc8: ldur            w0, [x3, #0x27]
    // 0x8bfbcc: DecompressPointer r0
    //     0x8bfbcc: add             x0, x0, HEAP, lsl #32
    // 0x8bfbd0: LoadField: d0 = r0->field_7
    //     0x8bfbd0: ldur            d0, [x0, #7]
    // 0x8bfbd4: mov             v1.16b, v0.16b
    // 0x8bfbd8: b               #0x8bfd14
    // 0x8bfbdc: ldur            x4, [fp, #-8]
    // 0x8bfbe0: ldur            x3, [fp, #-0x18]
    // 0x8bfbe4: LoadField: r0 = r4->field_53
    //     0x8bfbe4: ldur            w0, [x4, #0x53]
    // 0x8bfbe8: DecompressPointer r0
    //     0x8bfbe8: add             x0, x0, HEAP, lsl #32
    // 0x8bfbec: cmp             w0, NULL
    // 0x8bfbf0: b.eq            #0x8c00c8
    // 0x8bfbf4: LoadField: r5 = r0->field_7
    //     0x8bfbf4: ldur            w5, [x0, #7]
    // 0x8bfbf8: DecompressPointer r5
    //     0x8bfbf8: add             x5, x5, HEAP, lsl #32
    // 0x8bfbfc: stur            x5, [fp, #-0x28]
    // 0x8bfc00: cmp             w5, NULL
    // 0x8bfc04: b.eq            #0x8c00cc
    // 0x8bfc08: mov             x0, x5
    // 0x8bfc0c: r2 = Null
    //     0x8bfc0c: mov             x2, NULL
    // 0x8bfc10: r1 = Null
    //     0x8bfc10: mov             x1, NULL
    // 0x8bfc14: r4 = LoadClassIdInstr(r0)
    //     0x8bfc14: ldur            x4, [x0, #-1]
    //     0x8bfc18: ubfx            x4, x4, #0xc, #0x14
    // 0x8bfc1c: sub             x4, x4, #0xebe
    // 0x8bfc20: cmp             x4, #1
    // 0x8bfc24: b.ls            #0x8bfc3c
    // 0x8bfc28: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bfc28: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bfc2c: ldr             x8, [x8, #0x778]
    // 0x8bfc30: r3 = Null
    //     0x8bfc30: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a868] Null
    //     0x8bfc34: ldr             x3, [x3, #0x868]
    // 0x8bfc38: r0 = DefaultTypeTest()
    //     0x8bfc38: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bfc3c: ldur            x3, [fp, #-0x28]
    // 0x8bfc40: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8bfc40: ldur            w4, [x3, #0x17]
    // 0x8bfc44: DecompressPointer r4
    //     0x8bfc44: add             x4, x4, HEAP, lsl #32
    // 0x8bfc48: stur            x4, [fp, #-0x38]
    // 0x8bfc4c: cmp             w4, NULL
    // 0x8bfc50: b.eq            #0x8c00d0
    // 0x8bfc54: ldur            x5, [fp, #-8]
    // 0x8bfc58: LoadField: r0 = r5->field_57
    //     0x8bfc58: ldur            w0, [x5, #0x57]
    // 0x8bfc5c: DecompressPointer r0
    //     0x8bfc5c: add             x0, x0, HEAP, lsl #32
    // 0x8bfc60: cmp             w0, NULL
    // 0x8bfc64: b.eq            #0x8c00d4
    // 0x8bfc68: LoadField: r6 = r0->field_7
    //     0x8bfc68: ldur            w6, [x0, #7]
    // 0x8bfc6c: DecompressPointer r6
    //     0x8bfc6c: add             x6, x6, HEAP, lsl #32
    // 0x8bfc70: stur            x6, [fp, #-0x30]
    // 0x8bfc74: cmp             w6, NULL
    // 0x8bfc78: b.eq            #0x8c00d8
    // 0x8bfc7c: mov             x0, x6
    // 0x8bfc80: r2 = Null
    //     0x8bfc80: mov             x2, NULL
    // 0x8bfc84: r1 = Null
    //     0x8bfc84: mov             x1, NULL
    // 0x8bfc88: r4 = LoadClassIdInstr(r0)
    //     0x8bfc88: ldur            x4, [x0, #-1]
    //     0x8bfc8c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bfc90: sub             x4, x4, #0xebe
    // 0x8bfc94: cmp             x4, #1
    // 0x8bfc98: b.ls            #0x8bfcb0
    // 0x8bfc9c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bfc9c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bfca0: ldr             x8, [x8, #0x778]
    // 0x8bfca4: r3 = Null
    //     0x8bfca4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a878] Null
    //     0x8bfca8: ldr             x3, [x3, #0x878]
    // 0x8bfcac: r0 = DefaultTypeTest()
    //     0x8bfcac: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bfcb0: ldur            x0, [fp, #-0x30]
    // 0x8bfcb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bfcb4: ldur            w1, [x0, #0x17]
    // 0x8bfcb8: DecompressPointer r1
    //     0x8bfcb8: add             x1, x1, HEAP, lsl #32
    // 0x8bfcbc: cmp             w1, NULL
    // 0x8bfcc0: b.eq            #0x8c00dc
    // 0x8bfcc4: ldur            x0, [fp, #-0x28]
    // 0x8bfcc8: LoadField: r6 = r0->field_7
    //     0x8bfcc8: ldur            w6, [x0, #7]
    // 0x8bfccc: DecompressPointer r6
    //     0x8bfccc: add             x6, x6, HEAP, lsl #32
    // 0x8bfcd0: ldur            x0, [fp, #-0x18]
    // 0x8bfcd4: LoadField: r2 = r0->field_27
    //     0x8bfcd4: ldur            w2, [x0, #0x27]
    // 0x8bfcd8: DecompressPointer r2
    //     0x8bfcd8: add             x2, x2, HEAP, lsl #32
    // 0x8bfcdc: ldur            x3, [fp, #-0x38]
    // 0x8bfce0: r4 = LoadInt32Instr(r3)
    //     0x8bfce0: sbfx            x4, x3, #1, #0x1f
    //     0x8bfce4: tbz             w3, #0, #0x8bfcec
    //     0x8bfce8: ldur            x4, [x3, #7]
    // 0x8bfcec: r5 = LoadInt32Instr(r1)
    //     0x8bfcec: sbfx            x5, x1, #1, #0x1f
    //     0x8bfcf0: tbz             w1, #0, #0x8bfcf8
    //     0x8bfcf4: ldur            x5, [x1, #7]
    // 0x8bfcf8: LoadField: d0 = r2->field_7
    //     0x8bfcf8: ldur            d0, [x2, #7]
    // 0x8bfcfc: ldur            x1, [fp, #-0x20]
    // 0x8bfd00: ldur            x2, [fp, #-0x10]
    // 0x8bfd04: mov             x3, x4
    // 0x8bfd08: r0 = estimateMaxScrollOffset()
    //     0x8bfd08: bl              #0x8ba75c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0x8bfd0c: mov             v1.16b, v0.16b
    // 0x8bfd10: ldur            x3, [fp, #-0x18]
    // 0x8bfd14: ldur            x4, [fp, #-8]
    // 0x8bfd18: ldur            d0, [fp, #-0x80]
    // 0x8bfd1c: ldur            x5, [fp, #-0x10]
    // 0x8bfd20: stur            d1, [fp, #-0x70]
    // 0x8bfd24: LoadField: r0 = r4->field_53
    //     0x8bfd24: ldur            w0, [x4, #0x53]
    // 0x8bfd28: DecompressPointer r0
    //     0x8bfd28: add             x0, x0, HEAP, lsl #32
    // 0x8bfd2c: cmp             w0, NULL
    // 0x8bfd30: b.eq            #0x8c00e0
    // 0x8bfd34: LoadField: r6 = r0->field_7
    //     0x8bfd34: ldur            w6, [x0, #7]
    // 0x8bfd38: DecompressPointer r6
    //     0x8bfd38: add             x6, x6, HEAP, lsl #32
    // 0x8bfd3c: stur            x6, [fp, #-0x28]
    // 0x8bfd40: cmp             w6, NULL
    // 0x8bfd44: b.eq            #0x8c00e4
    // 0x8bfd48: mov             x0, x6
    // 0x8bfd4c: r2 = Null
    //     0x8bfd4c: mov             x2, NULL
    // 0x8bfd50: r1 = Null
    //     0x8bfd50: mov             x1, NULL
    // 0x8bfd54: r4 = LoadClassIdInstr(r0)
    //     0x8bfd54: ldur            x4, [x0, #-1]
    //     0x8bfd58: ubfx            x4, x4, #0xc, #0x14
    // 0x8bfd5c: sub             x4, x4, #0xebe
    // 0x8bfd60: cmp             x4, #1
    // 0x8bfd64: b.ls            #0x8bfd7c
    // 0x8bfd68: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bfd68: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bfd6c: ldr             x8, [x8, #0x778]
    // 0x8bfd70: r3 = Null
    //     0x8bfd70: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a888] Null
    //     0x8bfd74: ldr             x3, [x3, #0x888]
    // 0x8bfd78: r0 = DefaultTypeTest()
    //     0x8bfd78: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bfd7c: ldur            x0, [fp, #-0x28]
    // 0x8bfd80: LoadField: r1 = r0->field_7
    //     0x8bfd80: ldur            w1, [x0, #7]
    // 0x8bfd84: DecompressPointer r1
    //     0x8bfd84: add             x1, x1, HEAP, lsl #32
    // 0x8bfd88: cmp             w1, NULL
    // 0x8bfd8c: b.eq            #0x8c00e8
    // 0x8bfd90: ldur            x0, [fp, #-0x18]
    // 0x8bfd94: LoadField: r2 = r0->field_27
    //     0x8bfd94: ldur            w2, [x0, #0x27]
    // 0x8bfd98: DecompressPointer r2
    //     0x8bfd98: add             x2, x2, HEAP, lsl #32
    // 0x8bfd9c: LoadField: d0 = r1->field_7
    //     0x8bfd9c: ldur            d0, [x1, #7]
    // 0x8bfda0: LoadField: d1 = r2->field_7
    //     0x8bfda0: ldur            d1, [x2, #7]
    // 0x8bfda4: ldur            x1, [fp, #-8]
    // 0x8bfda8: ldur            x2, [fp, #-0x10]
    // 0x8bfdac: r0 = calculatePaintOffset()
    //     0x8bfdac: bl              #0x8ba62c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x8bfdb0: ldur            x3, [fp, #-8]
    // 0x8bfdb4: stur            d0, [fp, #-0x78]
    // 0x8bfdb8: LoadField: r0 = r3->field_53
    //     0x8bfdb8: ldur            w0, [x3, #0x53]
    // 0x8bfdbc: DecompressPointer r0
    //     0x8bfdbc: add             x0, x0, HEAP, lsl #32
    // 0x8bfdc0: cmp             w0, NULL
    // 0x8bfdc4: b.eq            #0x8c00ec
    // 0x8bfdc8: LoadField: r4 = r0->field_7
    //     0x8bfdc8: ldur            w4, [x0, #7]
    // 0x8bfdcc: DecompressPointer r4
    //     0x8bfdcc: add             x4, x4, HEAP, lsl #32
    // 0x8bfdd0: stur            x4, [fp, #-0x28]
    // 0x8bfdd4: cmp             w4, NULL
    // 0x8bfdd8: b.eq            #0x8c00f0
    // 0x8bfddc: mov             x0, x4
    // 0x8bfde0: r2 = Null
    //     0x8bfde0: mov             x2, NULL
    // 0x8bfde4: r1 = Null
    //     0x8bfde4: mov             x1, NULL
    // 0x8bfde8: r4 = LoadClassIdInstr(r0)
    //     0x8bfde8: ldur            x4, [x0, #-1]
    //     0x8bfdec: ubfx            x4, x4, #0xc, #0x14
    // 0x8bfdf0: sub             x4, x4, #0xebe
    // 0x8bfdf4: cmp             x4, #1
    // 0x8bfdf8: b.ls            #0x8bfe10
    // 0x8bfdfc: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bfdfc: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bfe00: ldr             x8, [x8, #0x778]
    // 0x8bfe04: r3 = Null
    //     0x8bfe04: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a898] Null
    //     0x8bfe08: ldr             x3, [x3, #0x898]
    // 0x8bfe0c: r0 = DefaultTypeTest()
    //     0x8bfe0c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bfe10: ldur            x0, [fp, #-0x28]
    // 0x8bfe14: LoadField: r1 = r0->field_7
    //     0x8bfe14: ldur            w1, [x0, #7]
    // 0x8bfe18: DecompressPointer r1
    //     0x8bfe18: add             x1, x1, HEAP, lsl #32
    // 0x8bfe1c: cmp             w1, NULL
    // 0x8bfe20: b.eq            #0x8c00f4
    // 0x8bfe24: ldur            x0, [fp, #-0x18]
    // 0x8bfe28: LoadField: r2 = r0->field_27
    //     0x8bfe28: ldur            w2, [x0, #0x27]
    // 0x8bfe2c: DecompressPointer r2
    //     0x8bfe2c: add             x2, x2, HEAP, lsl #32
    // 0x8bfe30: LoadField: d0 = r1->field_7
    //     0x8bfe30: ldur            d0, [x1, #7]
    // 0x8bfe34: LoadField: d1 = r2->field_7
    //     0x8bfe34: ldur            d1, [x2, #7]
    // 0x8bfe38: ldur            x1, [fp, #-8]
    // 0x8bfe3c: ldur            x2, [fp, #-0x10]
    // 0x8bfe40: r0 = calculateCacheOffset()
    //     0x8bfe40: bl              #0x8ba580  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x8bfe44: ldur            x0, [fp, #-0x10]
    // 0x8bfe48: stur            d0, [fp, #-0x90]
    // 0x8bfe4c: LoadField: d1 = r0->field_2b
    //     0x8bfe4c: ldur            d1, [x0, #0x2b]
    // 0x8bfe50: ldur            d2, [fp, #-0x80]
    // 0x8bfe54: fadd            d3, d2, d1
    // 0x8bfe58: ldur            x0, [fp, #-0x18]
    // 0x8bfe5c: LoadField: r1 = r0->field_27
    //     0x8bfe5c: ldur            w1, [x0, #0x27]
    // 0x8bfe60: DecompressPointer r1
    //     0x8bfe60: add             x1, x1, HEAP, lsl #32
    // 0x8bfe64: LoadField: d1 = r1->field_7
    //     0x8bfe64: ldur            d1, [x1, #7]
    // 0x8bfe68: stur            d1, [fp, #-0x88]
    // 0x8bfe6c: fcmp            d1, d3
    // 0x8bfe70: b.le            #0x8bfe80
    // 0x8bfe74: r1 = true
    //     0x8bfe74: add             x1, NULL, #0x20  ; true
    // 0x8bfe78: d3 = 0.000000
    //     0x8bfe78: eor             v3.16b, v3.16b, v3.16b
    // 0x8bfe7c: b               #0x8bfe98
    // 0x8bfe80: d3 = 0.000000
    //     0x8bfe80: eor             v3.16b, v3.16b, v3.16b
    // 0x8bfe84: fcmp            d2, d3
    // 0x8bfe88: r16 = true
    //     0x8bfe88: add             x16, NULL, #0x20  ; true
    // 0x8bfe8c: r17 = false
    //     0x8bfe8c: add             x17, NULL, #0x30  ; false
    // 0x8bfe90: csel            x0, x16, x17, gt
    // 0x8bfe94: mov             x1, x0
    // 0x8bfe98: ldur            x0, [fp, #-8]
    // 0x8bfe9c: ldur            d4, [fp, #-0x70]
    // 0x8bfea0: ldur            d2, [fp, #-0x78]
    // 0x8bfea4: stur            x1, [fp, #-0x10]
    // 0x8bfea8: r0 = SliverGeometry()
    //     0x8bfea8: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8bfeac: ldur            d0, [fp, #-0x70]
    // 0x8bfeb0: StoreField: r0->field_7 = d0
    //     0x8bfeb0: stur            d0, [x0, #7]
    // 0x8bfeb4: ldur            d1, [fp, #-0x78]
    // 0x8bfeb8: ArrayStore: r0[0] = d1  ; List_8
    //     0x8bfeb8: stur            d1, [x0, #0x17]
    // 0x8bfebc: StoreField: r0->field_f = rZR
    //     0x8bfebc: stur            xzr, [x0, #0xf]
    // 0x8bfec0: StoreField: r0->field_27 = d0
    //     0x8bfec0: stur            d0, [x0, #0x27]
    // 0x8bfec4: StoreField: r0->field_2f = rZR
    //     0x8bfec4: stur            xzr, [x0, #0x2f]
    // 0x8bfec8: ldur            x1, [fp, #-0x10]
    // 0x8bfecc: StoreField: r0->field_43 = r1
    //     0x8bfecc: stur            w1, [x0, #0x43]
    // 0x8bfed0: StoreField: r0->field_1f = d1
    //     0x8bfed0: stur            d1, [x0, #0x1f]
    // 0x8bfed4: StoreField: r0->field_37 = d1
    //     0x8bfed4: stur            d1, [x0, #0x37]
    // 0x8bfed8: ldur            d2, [fp, #-0x90]
    // 0x8bfedc: StoreField: r0->field_4b = d2
    //     0x8bfedc: stur            d2, [x0, #0x4b]
    // 0x8bfee0: d2 = 0.000000
    //     0x8bfee0: eor             v2.16b, v2.16b, v2.16b
    // 0x8bfee4: fcmp            d1, d2
    // 0x8bfee8: r16 = true
    //     0x8bfee8: add             x16, NULL, #0x20  ; true
    // 0x8bfeec: r17 = false
    //     0x8bfeec: add             x17, NULL, #0x30  ; false
    // 0x8bfef0: csel            x1, x16, x17, gt
    // 0x8bfef4: StoreField: r0->field_3f = r1
    //     0x8bfef4: stur            w1, [x0, #0x3f]
    // 0x8bfef8: ldur            x1, [fp, #-8]
    // 0x8bfefc: StoreField: r1->field_47 = r0
    //     0x8bfefc: stur            w0, [x1, #0x47]
    //     0x8bff00: ldurb           w16, [x1, #-1]
    //     0x8bff04: ldurb           w17, [x0, #-1]
    //     0x8bff08: and             x16, x17, x16, lsr #2
    //     0x8bff0c: tst             x16, HEAP, lsr #32
    //     0x8bff10: b.eq            #0x8bff18
    //     0x8bff14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bff18: ldur            d1, [fp, #-0x88]
    // 0x8bff1c: fcmp            d0, d1
    // 0x8bff20: b.ne            #0x8bff34
    // 0x8bff24: ldur            x1, [fp, #-0x20]
    // 0x8bff28: r0 = true
    //     0x8bff28: add             x0, NULL, #0x20  ; true
    // 0x8bff2c: StoreField: r1->field_53 = r0
    //     0x8bff2c: stur            w0, [x1, #0x53]
    // 0x8bff30: b               #0x8bff38
    // 0x8bff34: ldur            x1, [fp, #-0x20]
    // 0x8bff38: r0 = didFinishLayout()
    //     0x8bff38: bl              #0x8bb8a0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x8bff3c: r0 = Null
    //     0x8bff3c: mov             x0, NULL
    // 0x8bff40: LeaveFrame
    //     0x8bff40: mov             SP, fp
    //     0x8bff44: ldp             fp, lr, [SP], #0x10
    // 0x8bff48: ret
    //     0x8bff48: ret             
    // 0x8bff4c: r0 = StateError()
    //     0x8bff4c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bff50: mov             x1, x0
    // 0x8bff54: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bff54: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bff58: StoreField: r1->field_b = r0
    //     0x8bff58: stur            w0, [x1, #0xb]
    // 0x8bff5c: mov             x0, x1
    // 0x8bff60: r0 = Throw()
    //     0x8bff60: bl              #0x1033c14  ; ThrowStub
    // 0x8bff64: brk             #0
    // 0x8bff68: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bff68: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bff6c: r0 = StateError()
    //     0x8bff6c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bff70: mov             x1, x0
    // 0x8bff74: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bff74: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bff78: StoreField: r1->field_b = r0
    //     0x8bff78: stur            w0, [x1, #0xb]
    // 0x8bff7c: mov             x0, x1
    // 0x8bff80: r0 = Throw()
    //     0x8bff80: bl              #0x1033c14  ; ThrowStub
    // 0x8bff84: brk             #0
    // 0x8bff88: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bff88: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bff8c: r0 = StateError()
    //     0x8bff8c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8bff90: mov             x1, x0
    // 0x8bff94: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8bff94: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8bff98: StoreField: r1->field_b = r0
    //     0x8bff98: stur            w0, [x1, #0xb]
    // 0x8bff9c: mov             x0, x1
    // 0x8bffa0: r0 = Throw()
    //     0x8bffa0: bl              #0x1033c14  ; ThrowStub
    // 0x8bffa4: brk             #0
    // 0x8bffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bffa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bffac: b               #0x8beb98
    // 0x8bffb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bffb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bffb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bffb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bffb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bffb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bffbc: b               #0x8bed5c
    // 0x8bffc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bffc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bffc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bffc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bffc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bffc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bffcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bffcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bffd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8bffd0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8bffd4: b               #0x8beef0
    // 0x8bffd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bffd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bffdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8bffdc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8bffe0: SaveReg d1
    //     0x8bffe0: str             q1, [SP, #-0x10]!
    // 0x8bffe4: r0 = AllocateDouble()
    //     0x8bffe4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bffe8: RestoreReg d1
    //     0x8bffe8: ldr             q1, [SP], #0x10
    // 0x8bffec: b               #0x8bf04c
    // 0x8bfff0: SaveReg d0
    //     0x8bfff0: str             q0, [SP, #-0x10]!
    // 0x8bfff4: SaveReg r0
    //     0x8bfff4: str             x0, [SP, #-8]!
    // 0x8bfff8: r0 = AllocateDouble()
    //     0x8bfff8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bfffc: mov             x1, x0
    // 0x8c0000: RestoreReg r0
    //     0x8c0000: ldr             x0, [SP], #8
    // 0x8c0004: RestoreReg d0
    //     0x8c0004: ldr             q0, [SP], #0x10
    // 0x8c0008: b               #0x8bf10c
    // 0x8c000c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c000c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0010: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0014: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0014: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c0018: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0018: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c001c: SaveReg d0
    //     0x8c001c: str             q0, [SP, #-0x10]!
    // 0x8c0020: SaveReg r0
    //     0x8c0020: str             x0, [SP, #-8]!
    // 0x8c0024: r0 = AllocateDouble()
    //     0x8c0024: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8c0028: mov             x1, x0
    // 0x8c002c: RestoreReg r0
    //     0x8c002c: ldr             x0, [SP], #8
    // 0x8c0030: RestoreReg d0
    //     0x8c0030: ldr             q0, [SP], #0x10
    // 0x8c0034: b               #0x8bf34c
    // 0x8c0038: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c0038: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8c003c: b               #0x8bf3e0
    // 0x8c0040: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0040: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c0044: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0044: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c0048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0048: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c004c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c004c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0050: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0054: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0054: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c0058: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0058: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c005c: SaveReg d0
    //     0x8c005c: str             q0, [SP, #-0x10]!
    // 0x8c0060: SaveReg r0
    //     0x8c0060: str             x0, [SP, #-8]!
    // 0x8c0064: r0 = AllocateDouble()
    //     0x8c0064: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8c0068: mov             x1, x0
    // 0x8c006c: RestoreReg r0
    //     0x8c006c: ldr             x0, [SP], #8
    // 0x8c0070: RestoreReg d0
    //     0x8c0070: ldr             q0, [SP], #0x10
    // 0x8c0074: b               #0x8bf628
    // 0x8c0078: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c0078: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c007c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c007c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0080: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0084: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c008c: SaveReg d2
    //     0x8c008c: str             q2, [SP, #-0x10]!
    // 0x8c0090: r0 = AllocateDouble()
    //     0x8c0090: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8c0094: RestoreReg d2
    //     0x8c0094: ldr             q2, [SP], #0x10
    // 0x8c0098: b               #0x8bf828
    // 0x8c009c: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c009c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8c00a0: b               #0x8bf880
    // 0x8c00a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c00b0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8c00b4: b               #0x8bfa08
    // 0x8c00b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c00bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c00c0: b               #0x8bfb00
    // 0x8c00c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c00e0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c00e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c00e4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c00e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c00ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c00ec: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c00f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c00f0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c00f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c00f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool advance(dynamic) {
    // ** addr: 0x8c00f8, size: 0x410
    // 0x8c00f8: EnterFrame
    //     0x8c00f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c00fc: mov             fp, SP
    // 0x8c0100: AllocStack(0x38)
    //     0x8c0100: sub             SP, SP, #0x38
    // 0x8c0104: SetupParameters([dynamic _ /* r0 */])
    //     0x8c0104: ldr             x0, [fp, #0x10]
    //     0x8c0108: ldur            w1, [x0, #0x17]
    //     0x8c010c: add             x1, x1, HEAP, lsl #32
    //     0x8c0110: stur            x1, [fp, #-8]
    // 0x8c0114: CheckStackOverflow
    //     0x8c0114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0118: cmp             SP, x16
    //     0x8c011c: b.ls            #0x8c04d8
    // 0x8c0120: LoadField: r0 = r1->field_1f
    //     0x8c0120: ldur            w0, [x1, #0x1f]
    // 0x8c0124: DecompressPointer r0
    //     0x8c0124: add             x0, x0, HEAP, lsl #32
    // 0x8c0128: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8c0128: ldur            w2, [x1, #0x17]
    // 0x8c012c: DecompressPointer r2
    //     0x8c012c: add             x2, x2, HEAP, lsl #32
    // 0x8c0130: r3 = LoadClassIdInstr(r0)
    //     0x8c0130: ldur            x3, [x0, #-1]
    //     0x8c0134: ubfx            x3, x3, #0xc, #0x14
    // 0x8c0138: stp             x2, x0, [SP]
    // 0x8c013c: mov             x0, x3
    // 0x8c0140: mov             lr, x0
    // 0x8c0144: ldr             lr, [x21, lr, lsl #3]
    // 0x8c0148: blr             lr
    // 0x8c014c: tbnz            w0, #4, #0x8c0160
    // 0x8c0150: ldur            x3, [fp, #-8]
    // 0x8c0154: r4 = false
    //     0x8c0154: add             x4, NULL, #0x30  ; false
    // 0x8c0158: StoreField: r3->field_1b = r4
    //     0x8c0158: stur            w4, [x3, #0x1b]
    // 0x8c015c: b               #0x8c0168
    // 0x8c0160: ldur            x3, [fp, #-8]
    // 0x8c0164: r4 = false
    //     0x8c0164: add             x4, NULL, #0x30  ; false
    // 0x8c0168: LoadField: r5 = r3->field_f
    //     0x8c0168: ldur            w5, [x3, #0xf]
    // 0x8c016c: DecompressPointer r5
    //     0x8c016c: add             x5, x5, HEAP, lsl #32
    // 0x8c0170: stur            x5, [fp, #-0x18]
    // 0x8c0174: LoadField: r0 = r3->field_1f
    //     0x8c0174: ldur            w0, [x3, #0x1f]
    // 0x8c0178: DecompressPointer r0
    //     0x8c0178: add             x0, x0, HEAP, lsl #32
    // 0x8c017c: cmp             w0, NULL
    // 0x8c0180: b.eq            #0x8c04e0
    // 0x8c0184: LoadField: r6 = r0->field_7
    //     0x8c0184: ldur            w6, [x0, #7]
    // 0x8c0188: DecompressPointer r6
    //     0x8c0188: add             x6, x6, HEAP, lsl #32
    // 0x8c018c: stur            x6, [fp, #-0x10]
    // 0x8c0190: cmp             w6, NULL
    // 0x8c0194: b.eq            #0x8c04e4
    // 0x8c0198: mov             x0, x6
    // 0x8c019c: r2 = Null
    //     0x8c019c: mov             x2, NULL
    // 0x8c01a0: r1 = Null
    //     0x8c01a0: mov             x1, NULL
    // 0x8c01a4: r4 = LoadClassIdInstr(r0)
    //     0x8c01a4: ldur            x4, [x0, #-1]
    //     0x8c01a8: ubfx            x4, x4, #0xc, #0x14
    // 0x8c01ac: sub             x4, x4, #0xebe
    // 0x8c01b0: cmp             x4, #1
    // 0x8c01b4: b.ls            #0x8c01cc
    // 0x8c01b8: r8 = SliverMultiBoxAdaptorParentData
    //     0x8c01b8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8c01bc: ldr             x8, [x8, #0x778]
    // 0x8c01c0: r3 = Null
    //     0x8c01c0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a8a8] Null
    //     0x8c01c4: ldr             x3, [x3, #0x8a8]
    // 0x8c01c8: r0 = DefaultTypeTest()
    //     0x8c01c8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c01cc: ldur            x0, [fp, #-0x10]
    // 0x8c01d0: LoadField: r3 = r0->field_f
    //     0x8c01d0: ldur            w3, [x0, #0xf]
    // 0x8c01d4: DecompressPointer r3
    //     0x8c01d4: add             x3, x3, HEAP, lsl #32
    // 0x8c01d8: mov             x0, x3
    // 0x8c01dc: ldur            x4, [fp, #-8]
    // 0x8c01e0: stur            x3, [fp, #-0x28]
    // 0x8c01e4: StoreField: r4->field_1f = r0
    //     0x8c01e4: stur            w0, [x4, #0x1f]
    //     0x8c01e8: ldurb           w16, [x4, #-1]
    //     0x8c01ec: ldurb           w17, [x0, #-1]
    //     0x8c01f0: and             x16, x17, x16, lsr #2
    //     0x8c01f4: tst             x16, HEAP, lsr #32
    //     0x8c01f8: b.eq            #0x8c0200
    //     0x8c01fc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8c0200: cmp             w3, NULL
    // 0x8c0204: b.ne            #0x8c0214
    // 0x8c0208: r5 = false
    //     0x8c0208: add             x5, NULL, #0x30  ; false
    // 0x8c020c: StoreField: r4->field_1b = r5
    //     0x8c020c: stur            w5, [x4, #0x1b]
    // 0x8c0210: b               #0x8c0218
    // 0x8c0214: r5 = false
    //     0x8c0214: add             x5, NULL, #0x30  ; false
    // 0x8c0218: LoadField: r0 = r4->field_23
    //     0x8c0218: ldur            w0, [x4, #0x23]
    // 0x8c021c: DecompressPointer r0
    //     0x8c021c: add             x0, x0, HEAP, lsl #32
    // 0x8c0220: r1 = LoadInt32Instr(r0)
    //     0x8c0220: sbfx            x1, x0, #1, #0x1f
    //     0x8c0224: tbz             w0, #0, #0x8c022c
    //     0x8c0228: ldur            x1, [x0, #7]
    // 0x8c022c: add             x6, x1, #1
    // 0x8c0230: stur            x6, [fp, #-0x20]
    // 0x8c0234: r0 = BoxInt64Instr(r6)
    //     0x8c0234: sbfiz           x0, x6, #1, #0x1f
    //     0x8c0238: cmp             x6, x0, asr #1
    //     0x8c023c: b.eq            #0x8c0248
    //     0x8c0240: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c0244: stur            x6, [x0, #7]
    // 0x8c0248: StoreField: r4->field_23 = r0
    //     0x8c0248: stur            w0, [x4, #0x23]
    //     0x8c024c: tbz             w0, #0, #0x8c0268
    //     0x8c0250: ldurb           w16, [x4, #-1]
    //     0x8c0254: ldurb           w17, [x0, #-1]
    //     0x8c0258: and             x16, x17, x16, lsr #2
    //     0x8c025c: tst             x16, HEAP, lsr #32
    //     0x8c0260: b.eq            #0x8c0268
    //     0x8c0264: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8c0268: LoadField: r0 = r4->field_1b
    //     0x8c0268: ldur            w0, [x4, #0x1b]
    // 0x8c026c: DecompressPointer r0
    //     0x8c026c: add             x0, x0, HEAP, lsl #32
    // 0x8c0270: tbz             w0, #4, #0x8c03cc
    // 0x8c0274: cmp             w3, NULL
    // 0x8c0278: b.ne            #0x8c0284
    // 0x8c027c: mov             x0, x4
    // 0x8c0280: b               #0x8c02fc
    // 0x8c0284: LoadField: r7 = r3->field_7
    //     0x8c0284: ldur            w7, [x3, #7]
    // 0x8c0288: DecompressPointer r7
    //     0x8c0288: add             x7, x7, HEAP, lsl #32
    // 0x8c028c: stur            x7, [fp, #-0x10]
    // 0x8c0290: cmp             w7, NULL
    // 0x8c0294: b.eq            #0x8c04e8
    // 0x8c0298: mov             x0, x7
    // 0x8c029c: r2 = Null
    //     0x8c029c: mov             x2, NULL
    // 0x8c02a0: r1 = Null
    //     0x8c02a0: mov             x1, NULL
    // 0x8c02a4: r4 = LoadClassIdInstr(r0)
    //     0x8c02a4: ldur            x4, [x0, #-1]
    //     0x8c02a8: ubfx            x4, x4, #0xc, #0x14
    // 0x8c02ac: sub             x4, x4, #0xebe
    // 0x8c02b0: cmp             x4, #1
    // 0x8c02b4: b.ls            #0x8c02cc
    // 0x8c02b8: r8 = SliverMultiBoxAdaptorParentData
    //     0x8c02b8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8c02bc: ldr             x8, [x8, #0x778]
    // 0x8c02c0: r3 = Null
    //     0x8c02c0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a8b8] Null
    //     0x8c02c4: ldr             x3, [x3, #0x8b8]
    // 0x8c02c8: r0 = DefaultTypeTest()
    //     0x8c02c8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c02cc: ldur            x0, [fp, #-0x10]
    // 0x8c02d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c02d0: ldur            w1, [x0, #0x17]
    // 0x8c02d4: DecompressPointer r1
    //     0x8c02d4: add             x1, x1, HEAP, lsl #32
    // 0x8c02d8: cmp             w1, NULL
    // 0x8c02dc: b.eq            #0x8c04ec
    // 0x8c02e0: r0 = LoadInt32Instr(r1)
    //     0x8c02e0: sbfx            x0, x1, #1, #0x1f
    //     0x8c02e4: tbz             w1, #0, #0x8c02ec
    //     0x8c02e8: ldur            x0, [x1, #7]
    // 0x8c02ec: ldur            x1, [fp, #-0x20]
    // 0x8c02f0: cmp             x0, x1
    // 0x8c02f4: b.eq            #0x8c0360
    // 0x8c02f8: ldur            x0, [fp, #-8]
    // 0x8c02fc: LoadField: r2 = r0->field_13
    //     0x8c02fc: ldur            w2, [x0, #0x13]
    // 0x8c0300: DecompressPointer r2
    //     0x8c0300: add             x2, x2, HEAP, lsl #32
    // 0x8c0304: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8c0304: ldur            w3, [x0, #0x17]
    // 0x8c0308: DecompressPointer r3
    //     0x8c0308: add             x3, x3, HEAP, lsl #32
    // 0x8c030c: r16 = true
    //     0x8c030c: add             x16, NULL, #0x20  ; true
    // 0x8c0310: str             x16, [SP]
    // 0x8c0314: ldur            x1, [fp, #-0x18]
    // 0x8c0318: r4 = const [0, 0x4, 0x1, 0x3, parentUsesSize, 0x3, null]
    //     0x8c0318: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a8c8] List(7) [0, 0x4, 0x1, 0x3, "parentUsesSize", 0x3, Null]
    //     0x8c031c: ldr             x4, [x4, #0x8c8]
    // 0x8c0320: r0 = insertAndLayoutChild()
    //     0x8c0320: bl              #0x8ba99c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0x8c0324: mov             x1, x0
    // 0x8c0328: ldur            x3, [fp, #-8]
    // 0x8c032c: StoreField: r3->field_1f = r0
    //     0x8c032c: stur            w0, [x3, #0x1f]
    //     0x8c0330: ldurb           w16, [x3, #-1]
    //     0x8c0334: ldurb           w17, [x0, #-1]
    //     0x8c0338: and             x16, x17, x16, lsr #2
    //     0x8c033c: tst             x16, HEAP, lsr #32
    //     0x8c0340: b.eq            #0x8c0348
    //     0x8c0344: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8c0348: cmp             w1, NULL
    // 0x8c034c: b.ne            #0x8c039c
    // 0x8c0350: r0 = false
    //     0x8c0350: add             x0, NULL, #0x30  ; false
    // 0x8c0354: LeaveFrame
    //     0x8c0354: mov             SP, fp
    //     0x8c0358: ldp             fp, lr, [SP], #0x10
    // 0x8c035c: ret
    //     0x8c035c: ret             
    // 0x8c0360: ldur            x3, [fp, #-8]
    // 0x8c0364: ldur            x1, [fp, #-0x28]
    // 0x8c0368: LoadField: r2 = r3->field_13
    //     0x8c0368: ldur            w2, [x3, #0x13]
    // 0x8c036c: DecompressPointer r2
    //     0x8c036c: add             x2, x2, HEAP, lsl #32
    // 0x8c0370: r0 = LoadClassIdInstr(r1)
    //     0x8c0370: ldur            x0, [x1, #-1]
    //     0x8c0374: ubfx            x0, x0, #0xc, #0x14
    // 0x8c0378: r16 = true
    //     0x8c0378: add             x16, NULL, #0x20  ; true
    // 0x8c037c: str             x16, [SP]
    // 0x8c0380: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8c0380: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8c0384: ldr             x4, [x4, #0x8c0]
    // 0x8c0388: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8c0388: movz            x17, #0xe049
    //     0x8c038c: add             lr, x0, x17
    //     0x8c0390: ldr             lr, [x21, lr, lsl #3]
    //     0x8c0394: blr             lr
    // 0x8c0398: ldur            x3, [fp, #-8]
    // 0x8c039c: LoadField: r1 = r3->field_1f
    //     0x8c039c: ldur            w1, [x3, #0x1f]
    // 0x8c03a0: DecompressPointer r1
    //     0x8c03a0: add             x1, x1, HEAP, lsl #32
    // 0x8c03a4: mov             x0, x1
    // 0x8c03a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x8c03a8: stur            w0, [x3, #0x17]
    //     0x8c03ac: ldurb           w16, [x3, #-1]
    //     0x8c03b0: ldurb           w17, [x0, #-1]
    //     0x8c03b4: and             x16, x17, x16, lsr #2
    //     0x8c03b8: tst             x16, HEAP, lsr #32
    //     0x8c03bc: b.eq            #0x8c03c4
    //     0x8c03c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8c03c4: mov             x4, x1
    // 0x8c03c8: b               #0x8c03d8
    // 0x8c03cc: mov             x1, x3
    // 0x8c03d0: mov             x3, x4
    // 0x8c03d4: mov             x4, x1
    // 0x8c03d8: stur            x4, [fp, #-0x18]
    // 0x8c03dc: cmp             w4, NULL
    // 0x8c03e0: b.eq            #0x8c04f0
    // 0x8c03e4: LoadField: r5 = r4->field_7
    //     0x8c03e4: ldur            w5, [x4, #7]
    // 0x8c03e8: DecompressPointer r5
    //     0x8c03e8: add             x5, x5, HEAP, lsl #32
    // 0x8c03ec: stur            x5, [fp, #-0x10]
    // 0x8c03f0: cmp             w5, NULL
    // 0x8c03f4: b.eq            #0x8c04f4
    // 0x8c03f8: mov             x0, x5
    // 0x8c03fc: r2 = Null
    //     0x8c03fc: mov             x2, NULL
    // 0x8c0400: r1 = Null
    //     0x8c0400: mov             x1, NULL
    // 0x8c0404: r4 = LoadClassIdInstr(r0)
    //     0x8c0404: ldur            x4, [x0, #-1]
    //     0x8c0408: ubfx            x4, x4, #0xc, #0x14
    // 0x8c040c: sub             x4, x4, #0xebe
    // 0x8c0410: cmp             x4, #1
    // 0x8c0414: b.ls            #0x8c042c
    // 0x8c0418: r8 = SliverMultiBoxAdaptorParentData
    //     0x8c0418: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8c041c: ldr             x8, [x8, #0x778]
    // 0x8c0420: r3 = Null
    //     0x8c0420: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a8d0] Null
    //     0x8c0424: ldr             x3, [x3, #0x8d0]
    // 0x8c0428: r0 = DefaultTypeTest()
    //     0x8c0428: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c042c: ldur            x3, [fp, #-8]
    // 0x8c0430: LoadField: r4 = r3->field_27
    //     0x8c0430: ldur            w4, [x3, #0x27]
    // 0x8c0434: DecompressPointer r4
    //     0x8c0434: add             x4, x4, HEAP, lsl #32
    // 0x8c0438: mov             x0, x4
    // 0x8c043c: ldur            x1, [fp, #-0x10]
    // 0x8c0440: stur            x4, [fp, #-0x28]
    // 0x8c0444: StoreField: r1->field_7 = r0
    //     0x8c0444: stur            w0, [x1, #7]
    //     0x8c0448: ldurb           w16, [x1, #-1]
    //     0x8c044c: ldurb           w17, [x0, #-1]
    //     0x8c0450: and             x16, x17, x16, lsr #2
    //     0x8c0454: tst             x16, HEAP, lsr #32
    //     0x8c0458: b.eq            #0x8c0460
    //     0x8c045c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8c0460: LoadField: r1 = r3->field_f
    //     0x8c0460: ldur            w1, [x3, #0xf]
    // 0x8c0464: DecompressPointer r1
    //     0x8c0464: add             x1, x1, HEAP, lsl #32
    // 0x8c0468: ldur            x2, [fp, #-0x18]
    // 0x8c046c: r0 = paintExtentOf()
    //     0x8c046c: bl              #0x8a4b2c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x8c0470: ldur            x1, [fp, #-0x28]
    // 0x8c0474: LoadField: d1 = r1->field_7
    //     0x8c0474: ldur            d1, [x1, #7]
    // 0x8c0478: fadd            d2, d1, d0
    // 0x8c047c: r0 = inline_Allocate_Double()
    //     0x8c047c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8c0480: add             x0, x0, #0x10
    //     0x8c0484: cmp             x1, x0
    //     0x8c0488: b.ls            #0x8c04f8
    //     0x8c048c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8c0490: sub             x0, x0, #0xf
    //     0x8c0494: movz            x1, #0xe15c
    //     0x8c0498: movk            x1, #0x3, lsl #16
    //     0x8c049c: stur            x1, [x0, #-1]
    // 0x8c04a0: dmb             ishst
    // 0x8c04a4: StoreField: r0->field_7 = d2
    //     0x8c04a4: stur            d2, [x0, #7]
    // 0x8c04a8: ldur            x1, [fp, #-8]
    // 0x8c04ac: StoreField: r1->field_27 = r0
    //     0x8c04ac: stur            w0, [x1, #0x27]
    //     0x8c04b0: ldurb           w16, [x1, #-1]
    //     0x8c04b4: ldurb           w17, [x0, #-1]
    //     0x8c04b8: and             x16, x17, x16, lsr #2
    //     0x8c04bc: tst             x16, HEAP, lsr #32
    //     0x8c04c0: b.eq            #0x8c04c8
    //     0x8c04c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8c04c8: r0 = true
    //     0x8c04c8: add             x0, NULL, #0x20  ; true
    // 0x8c04cc: LeaveFrame
    //     0x8c04cc: mov             SP, fp
    //     0x8c04d0: ldp             fp, lr, [SP], #0x10
    // 0x8c04d4: ret
    //     0x8c04d4: ret             
    // 0x8c04d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c04d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c04dc: b               #0x8c0120
    // 0x8c04e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c04e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c04e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c04e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c04e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c04e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c04ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c04ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c04f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c04f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c04f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c04f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c04f8: SaveReg d2
    //     0x8c04f8: str             q2, [SP, #-0x10]!
    // 0x8c04fc: r0 = AllocateDouble()
    //     0x8c04fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8c0500: RestoreReg d2
    //     0x8c0500: ldr             q2, [SP], #0x10
    // 0x8c0504: b               #0x8c04a4
  }
}
