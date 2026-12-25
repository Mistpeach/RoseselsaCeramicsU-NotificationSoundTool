// lib: , url: package:roselink/widgets/base_widget/duo_tab_layout.dart

// class id: 1050489, size: 0x8
class :: {
}

// class id: 5614, size: 0x24, field offset: 0xc
//   const constructor, 
class DuoTabLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe02234, size: 0x154
    // 0xe02234: EnterFrame
    //     0xe02234: stp             fp, lr, [SP, #-0x10]!
    //     0xe02238: mov             fp, SP
    // 0xe0223c: AllocStack(0x60)
    //     0xe0223c: sub             SP, SP, #0x60
    // 0xe02240: SetupParameters(DuoTabLayout this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xe02240: mov             x0, x1
    //     0xe02244: stur            x1, [fp, #-0x18]
    //     0xe02248: mov             x1, x2
    //     0xe0224c: stur            x2, [fp, #-0x20]
    // 0xe02250: CheckStackOverflow
    //     0xe02250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02254: cmp             SP, x16
    //     0xe02258: b.ls            #0xe02380
    // 0xe0225c: LoadField: r2 = r0->field_b
    //     0xe0225c: ldur            w2, [x0, #0xb]
    // 0xe02260: DecompressPointer r2
    //     0xe02260: add             x2, x2, HEAP, lsl #32
    // 0xe02264: stur            x2, [fp, #-0x10]
    // 0xe02268: LoadField: r3 = r2->field_b
    //     0xe02268: ldur            w3, [x2, #0xb]
    // 0xe0226c: DecompressPointer r3
    //     0xe0226c: add             x3, x3, HEAP, lsl #32
    // 0xe02270: r16 = Instance_DuoNavigationEdge
    //     0xe02270: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f78] Obj!DuoNavigationEdge@e9daf1
    //     0xe02274: ldr             x16, [x16, #0xf78]
    // 0xe02278: cmp             w3, w16
    // 0xe0227c: r16 = true
    //     0xe0227c: add             x16, NULL, #0x20  ; true
    // 0xe02280: r17 = false
    //     0xe02280: add             x17, NULL, #0x30  ; false
    // 0xe02284: csel            x4, x16, x17, ne
    // 0xe02288: stur            x4, [fp, #-8]
    // 0xe0228c: LoadField: r3 = r2->field_13
    //     0xe0228c: ldur            w3, [x2, #0x13]
    // 0xe02290: DecompressPointer r3
    //     0xe02290: add             x3, x3, HEAP, lsl #32
    // 0xe02294: LoadField: d0 = r3->field_7
    //     0xe02294: ldur            d0, [x3, #7]
    // 0xe02298: stur            d0, [fp, #-0x60]
    // 0xe0229c: LoadField: d1 = r3->field_f
    //     0xe0229c: ldur            d1, [x3, #0xf]
    // 0xe022a0: LoadField: d2 = r3->field_1f
    //     0xe022a0: ldur            d2, [x3, #0x1f]
    // 0xe022a4: stur            d2, [fp, #-0x58]
    // 0xe022a8: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xe022a8: ldur            d3, [x0, #0x17]
    // 0xe022ac: stur            d3, [fp, #-0x50]
    // 0xe022b0: fsub            d4, d2, d3
    // 0xe022b4: fmax            v5.2d, v1.2d, v4.2d
    // 0xe022b8: stur            d5, [fp, #-0x48]
    // 0xe022bc: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xe022bc: ldur            d1, [x3, #0x17]
    // 0xe022c0: stur            d1, [fp, #-0x40]
    // 0xe022c4: r0 = Rect()
    //     0xe022c4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe022c8: ldur            d0, [fp, #-0x60]
    // 0xe022cc: stur            x0, [fp, #-0x28]
    // 0xe022d0: StoreField: r0->field_7 = d0
    //     0xe022d0: stur            d0, [x0, #7]
    // 0xe022d4: ldur            d0, [fp, #-0x48]
    // 0xe022d8: StoreField: r0->field_f = d0
    //     0xe022d8: stur            d0, [x0, #0xf]
    // 0xe022dc: ldur            d0, [fp, #-0x40]
    // 0xe022e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe022e0: stur            d0, [x0, #0x17]
    // 0xe022e4: ldur            d0, [fp, #-0x58]
    // 0xe022e8: StoreField: r0->field_1f = d0
    //     0xe022e8: stur            d0, [x0, #0x1f]
    // 0xe022ec: ldur            x1, [fp, #-0x20]
    // 0xe022f0: r0 = paddingOf()
    //     0xe022f0: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xe022f4: ldur            x1, [fp, #-0x10]
    // 0xe022f8: mov             x2, x0
    // 0xe022fc: r0 = controlInsets()
    //     0xe022fc: bl              #0xe02388  ; [package:roselink/core/services/duo/duo_layout_service.dart] DuoLayout::controlInsets
    // 0xe02300: mov             x1, x0
    // 0xe02304: ldur            x0, [fp, #-0x18]
    // 0xe02308: stur            x1, [fp, #-0x38]
    // 0xe0230c: LoadField: r2 = r0->field_13
    //     0xe0230c: ldur            w2, [x0, #0x13]
    // 0xe02310: DecompressPointer r2
    //     0xe02310: add             x2, x2, HEAP, lsl #32
    // 0xe02314: stur            x2, [fp, #-0x30]
    // 0xe02318: LoadField: r3 = r0->field_1f
    //     0xe02318: ldur            w3, [x0, #0x1f]
    // 0xe0231c: DecompressPointer r3
    //     0xe0231c: add             x3, x3, HEAP, lsl #32
    // 0xe02320: stur            x3, [fp, #-0x20]
    // 0xe02324: LoadField: r4 = r0->field_f
    //     0xe02324: ldur            w4, [x0, #0xf]
    // 0xe02328: DecompressPointer r4
    //     0xe02328: add             x4, x4, HEAP, lsl #32
    // 0xe0232c: stur            x4, [fp, #-0x10]
    // 0xe02330: r0 = FloatingTabLayout()
    //     0xe02330: bl              #0xc4fc18  ; AllocateFloatingTabLayoutStub -> FloatingTabLayout (size=0x30)
    // 0xe02334: ldur            x1, [fp, #-8]
    // 0xe02338: StoreField: r0->field_b = r1
    //     0xe02338: stur            w1, [x0, #0xb]
    // 0xe0233c: ldur            x1, [fp, #-0x28]
    // 0xe02340: StoreField: r0->field_f = r1
    //     0xe02340: stur            w1, [x0, #0xf]
    // 0xe02344: ldur            x1, [fp, #-0x38]
    // 0xe02348: StoreField: r0->field_13 = r1
    //     0xe02348: stur            w1, [x0, #0x13]
    // 0xe0234c: r1 = Instance_EdgeInsets
    //     0xe0234c: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xe02350: ArrayStore: r0[0] = r1  ; List_4
    //     0xe02350: stur            w1, [x0, #0x17]
    // 0xe02354: ldur            x1, [fp, #-0x30]
    // 0xe02358: StoreField: r0->field_1b = r1
    //     0xe02358: stur            w1, [x0, #0x1b]
    // 0xe0235c: ldur            d0, [fp, #-0x50]
    // 0xe02360: StoreField: r0->field_1f = d0
    //     0xe02360: stur            d0, [x0, #0x1f]
    // 0xe02364: ldur            x1, [fp, #-0x20]
    // 0xe02368: StoreField: r0->field_27 = r1
    //     0xe02368: stur            w1, [x0, #0x27]
    // 0xe0236c: ldur            x1, [fp, #-0x10]
    // 0xe02370: StoreField: r0->field_2b = r1
    //     0xe02370: stur            w1, [x0, #0x2b]
    // 0xe02374: LeaveFrame
    //     0xe02374: mov             SP, fp
    //     0xe02378: ldp             fp, lr, [SP], #0x10
    // 0xe0237c: ret
    //     0xe0237c: ret             
    // 0xe02380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02384: b               #0xe0225c
  }
}
