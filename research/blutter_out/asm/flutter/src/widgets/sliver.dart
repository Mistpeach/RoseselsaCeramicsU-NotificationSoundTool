// lib: , url: package:flutter/src/widgets/sliver.dart

// class id: 1049189, size: 0x8
class :: {
}

// class id: 5213, size: 0x58, field offset: 0x44
class SliverMultiBoxAdaptorElement extends RenderObjectElement
    implements RenderSliverBoxChildManager {

  _ updateChild(/* No info */) {
    // ** addr: 0x7d0180, size: 0x344
    // 0x7d0180: EnterFrame
    //     0x7d0180: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0184: mov             fp, SP
    // 0x7d0188: AllocStack(0x38)
    //     0x7d0188: sub             SP, SP, #0x38
    // 0x7d018c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x7d018c: mov             x4, x2
    //     0x7d0190: stur            x2, [fp, #-0x10]
    //     0x7d0194: mov             x2, x3
    //     0x7d0198: stur            x3, [fp, #-0x18]
    //     0x7d019c: mov             x3, x5
    //     0x7d01a0: stur            x5, [fp, #-0x20]
    //     0x7d01a4: mov             x5, x1
    //     0x7d01a8: stur            x1, [fp, #-8]
    // 0x7d01ac: CheckStackOverflow
    //     0x7d01ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d01b0: cmp             SP, x16
    //     0x7d01b4: b.ls            #0x7d04bc
    // 0x7d01b8: cmp             w4, NULL
    // 0x7d01bc: b.ne            #0x7d01cc
    // 0x7d01c0: mov             x3, x2
    // 0x7d01c4: r4 = Null
    //     0x7d01c4: mov             x4, NULL
    // 0x7d01c8: b               #0x7d0208
    // 0x7d01cc: r0 = LoadClassIdInstr(r4)
    //     0x7d01cc: ldur            x0, [x4, #-1]
    //     0x7d01d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d01d4: mov             x1, x4
    // 0x7d01d8: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7d01d8: add             lr, x0, #0xbfb
    //     0x7d01dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d01e0: blr             lr
    // 0x7d01e4: cmp             w0, NULL
    // 0x7d01e8: b.ne            #0x7d01f4
    // 0x7d01ec: r0 = Null
    //     0x7d01ec: mov             x0, NULL
    // 0x7d01f0: b               #0x7d0200
    // 0x7d01f4: LoadField: r1 = r0->field_7
    //     0x7d01f4: ldur            w1, [x0, #7]
    // 0x7d01f8: DecompressPointer r1
    //     0x7d01f8: add             x1, x1, HEAP, lsl #32
    // 0x7d01fc: mov             x0, x1
    // 0x7d0200: mov             x4, x0
    // 0x7d0204: ldur            x3, [fp, #-0x18]
    // 0x7d0208: mov             x0, x4
    // 0x7d020c: stur            x4, [fp, #-0x28]
    // 0x7d0210: r2 = Null
    //     0x7d0210: mov             x2, NULL
    // 0x7d0214: r1 = Null
    //     0x7d0214: mov             x1, NULL
    // 0x7d0218: r4 = LoadClassIdInstr(r0)
    //     0x7d0218: ldur            x4, [x0, #-1]
    //     0x7d021c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0220: sub             x4, x4, #0xebe
    // 0x7d0224: cmp             x4, #1
    // 0x7d0228: b.ls            #0x7d0240
    // 0x7d022c: r8 = SliverMultiBoxAdaptorParentData?
    //     0x7d022c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5ad38] Type: SliverMultiBoxAdaptorParentData?
    //     0x7d0230: ldr             x8, [x8, #0xd38]
    // 0x7d0234: r3 = Null
    //     0x7d0234: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad40] Null
    //     0x7d0238: ldr             x3, [x3, #0xd40]
    // 0x7d023c: r0 = DefaultNullableTypeTest()
    //     0x7d023c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x7d0240: ldur            x2, [fp, #-0x18]
    // 0x7d0244: cmp             w2, NULL
    // 0x7d0248: b.ne            #0x7d026c
    // 0x7d024c: ldur            x3, [fp, #-0x10]
    // 0x7d0250: cmp             w3, NULL
    // 0x7d0254: b.eq            #0x7d0264
    // 0x7d0258: ldur            x1, [fp, #-8]
    // 0x7d025c: mov             x2, x3
    // 0x7d0260: r0 = deactivateChild()
    //     0x7d0260: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7d0264: r2 = Null
    //     0x7d0264: mov             x2, NULL
    // 0x7d0268: b               #0x7d03c4
    // 0x7d026c: ldur            x3, [fp, #-0x10]
    // 0x7d0270: cmp             w3, NULL
    // 0x7d0274: b.eq            #0x7d03b0
    // 0x7d0278: r0 = LoadClassIdInstr(r3)
    //     0x7d0278: ldur            x0, [x3, #-1]
    //     0x7d027c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0280: mov             x1, x3
    // 0x7d0284: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7d0284: add             lr, x0, #0xb3c
    //     0x7d0288: ldr             lr, [x21, lr, lsl #3]
    //     0x7d028c: blr             lr
    // 0x7d0290: ldur            x2, [fp, #-0x18]
    // 0x7d0294: cmp             w0, w2
    // 0x7d0298: b.ne            #0x7d02ec
    // 0x7d029c: ldur            x2, [fp, #-0x10]
    // 0x7d02a0: LoadField: r0 = r2->field_f
    //     0x7d02a0: ldur            w0, [x2, #0xf]
    // 0x7d02a4: DecompressPointer r0
    //     0x7d02a4: add             x0, x0, HEAP, lsl #32
    // 0x7d02a8: r1 = 60
    //     0x7d02a8: movz            x1, #0x3c
    // 0x7d02ac: branchIfSmi(r0, 0x7d02b8)
    //     0x7d02ac: tbz             w0, #0, #0x7d02b8
    // 0x7d02b0: r1 = LoadClassIdInstr(r0)
    //     0x7d02b0: ldur            x1, [x0, #-1]
    //     0x7d02b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d02b8: ldur            x16, [fp, #-0x20]
    // 0x7d02bc: stp             x16, x0, [SP]
    // 0x7d02c0: mov             x0, x1
    // 0x7d02c4: mov             lr, x0
    // 0x7d02c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d02cc: blr             lr
    // 0x7d02d0: tbz             w0, #4, #0x7d02e4
    // 0x7d02d4: ldur            x1, [fp, #-8]
    // 0x7d02d8: ldur            x2, [fp, #-0x10]
    // 0x7d02dc: ldur            x3, [fp, #-0x20]
    // 0x7d02e0: r0 = updateSlotForChild()
    //     0x7d02e0: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7d02e4: ldur            x0, [fp, #-0x10]
    // 0x7d02e8: b               #0x7d03c0
    // 0x7d02ec: ldur            x3, [fp, #-0x10]
    // 0x7d02f0: r0 = LoadClassIdInstr(r3)
    //     0x7d02f0: ldur            x0, [x3, #-1]
    //     0x7d02f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d02f8: mov             x1, x3
    // 0x7d02fc: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7d02fc: add             lr, x0, #0xb3c
    //     0x7d0300: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0304: blr             lr
    // 0x7d0308: mov             x1, x0
    // 0x7d030c: ldur            x2, [fp, #-0x18]
    // 0x7d0310: r0 = canUpdate()
    //     0x7d0310: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7d0314: tbnz            w0, #4, #0x7d0390
    // 0x7d0318: ldur            x2, [fp, #-0x10]
    // 0x7d031c: LoadField: r0 = r2->field_f
    //     0x7d031c: ldur            w0, [x2, #0xf]
    // 0x7d0320: DecompressPointer r0
    //     0x7d0320: add             x0, x0, HEAP, lsl #32
    // 0x7d0324: r1 = 60
    //     0x7d0324: movz            x1, #0x3c
    // 0x7d0328: branchIfSmi(r0, 0x7d0334)
    //     0x7d0328: tbz             w0, #0, #0x7d0334
    // 0x7d032c: r1 = LoadClassIdInstr(r0)
    //     0x7d032c: ldur            x1, [x0, #-1]
    //     0x7d0330: ubfx            x1, x1, #0xc, #0x14
    // 0x7d0334: ldur            x16, [fp, #-0x20]
    // 0x7d0338: stp             x16, x0, [SP]
    // 0x7d033c: mov             x0, x1
    // 0x7d0340: mov             lr, x0
    // 0x7d0344: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0348: blr             lr
    // 0x7d034c: tbz             w0, #4, #0x7d0360
    // 0x7d0350: ldur            x1, [fp, #-8]
    // 0x7d0354: ldur            x2, [fp, #-0x10]
    // 0x7d0358: ldur            x3, [fp, #-0x20]
    // 0x7d035c: r0 = updateSlotForChild()
    //     0x7d035c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7d0360: ldur            x3, [fp, #-0x10]
    // 0x7d0364: r0 = LoadClassIdInstr(r3)
    //     0x7d0364: ldur            x0, [x3, #-1]
    //     0x7d0368: ubfx            x0, x0, #0xc, #0x14
    // 0x7d036c: mov             x1, x3
    // 0x7d0370: ldur            x2, [fp, #-0x18]
    // 0x7d0374: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7d0374: movz            x17, #0x3591
    //     0x7d0378: movk            x17, #0x1, lsl #16
    //     0x7d037c: add             lr, x0, x17
    //     0x7d0380: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0384: blr             lr
    // 0x7d0388: ldur            x0, [fp, #-0x10]
    // 0x7d038c: b               #0x7d03c0
    // 0x7d0390: ldur            x1, [fp, #-8]
    // 0x7d0394: ldur            x2, [fp, #-0x10]
    // 0x7d0398: r0 = deactivateChild()
    //     0x7d0398: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7d039c: ldur            x1, [fp, #-8]
    // 0x7d03a0: ldur            x2, [fp, #-0x18]
    // 0x7d03a4: ldur            x3, [fp, #-0x20]
    // 0x7d03a8: r0 = inflateWidget()
    //     0x7d03a8: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7d03ac: b               #0x7d03c0
    // 0x7d03b0: ldur            x1, [fp, #-8]
    // 0x7d03b4: ldur            x2, [fp, #-0x18]
    // 0x7d03b8: ldur            x3, [fp, #-0x20]
    // 0x7d03bc: r0 = inflateWidget()
    //     0x7d03bc: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7d03c0: mov             x2, x0
    // 0x7d03c4: stur            x2, [fp, #-8]
    // 0x7d03c8: cmp             w2, NULL
    // 0x7d03cc: b.ne            #0x7d03d8
    // 0x7d03d0: r4 = Null
    //     0x7d03d0: mov             x4, NULL
    // 0x7d03d4: b               #0x7d0410
    // 0x7d03d8: r0 = LoadClassIdInstr(r2)
    //     0x7d03d8: ldur            x0, [x2, #-1]
    //     0x7d03dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d03e0: mov             x1, x2
    // 0x7d03e4: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7d03e4: add             lr, x0, #0xbfb
    //     0x7d03e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7d03ec: blr             lr
    // 0x7d03f0: cmp             w0, NULL
    // 0x7d03f4: b.ne            #0x7d0400
    // 0x7d03f8: r0 = Null
    //     0x7d03f8: mov             x0, NULL
    // 0x7d03fc: b               #0x7d040c
    // 0x7d0400: LoadField: r1 = r0->field_7
    //     0x7d0400: ldur            w1, [x0, #7]
    // 0x7d0404: DecompressPointer r1
    //     0x7d0404: add             x1, x1, HEAP, lsl #32
    // 0x7d0408: mov             x0, x1
    // 0x7d040c: mov             x4, x0
    // 0x7d0410: ldur            x3, [fp, #-0x28]
    // 0x7d0414: mov             x0, x4
    // 0x7d0418: stur            x4, [fp, #-0x10]
    // 0x7d041c: r2 = Null
    //     0x7d041c: mov             x2, NULL
    // 0x7d0420: r1 = Null
    //     0x7d0420: mov             x1, NULL
    // 0x7d0424: r4 = LoadClassIdInstr(r0)
    //     0x7d0424: ldur            x4, [x0, #-1]
    //     0x7d0428: ubfx            x4, x4, #0xc, #0x14
    // 0x7d042c: sub             x4, x4, #0xebe
    // 0x7d0430: cmp             x4, #1
    // 0x7d0434: b.ls            #0x7d044c
    // 0x7d0438: r8 = SliverMultiBoxAdaptorParentData?
    //     0x7d0438: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5ad38] Type: SliverMultiBoxAdaptorParentData?
    //     0x7d043c: ldr             x8, [x8, #0xd38]
    // 0x7d0440: r3 = Null
    //     0x7d0440: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad50] Null
    //     0x7d0444: ldr             x3, [x3, #0xd50]
    // 0x7d0448: r0 = DefaultNullableTypeTest()
    //     0x7d0448: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x7d044c: ldur            x1, [fp, #-0x28]
    // 0x7d0450: r0 = LoadClassIdInstr(r1)
    //     0x7d0450: ldur            x0, [x1, #-1]
    //     0x7d0454: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0458: ldur            x16, [fp, #-0x10]
    // 0x7d045c: stp             x16, x1, [SP]
    // 0x7d0460: mov             lr, x0
    // 0x7d0464: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0468: blr             lr
    // 0x7d046c: tbz             w0, #4, #0x7d04ac
    // 0x7d0470: ldur            x1, [fp, #-0x28]
    // 0x7d0474: cmp             w1, NULL
    // 0x7d0478: b.eq            #0x7d04ac
    // 0x7d047c: ldur            x2, [fp, #-0x10]
    // 0x7d0480: cmp             w2, NULL
    // 0x7d0484: b.eq            #0x7d04ac
    // 0x7d0488: LoadField: r0 = r1->field_7
    //     0x7d0488: ldur            w0, [x1, #7]
    // 0x7d048c: DecompressPointer r0
    //     0x7d048c: add             x0, x0, HEAP, lsl #32
    // 0x7d0490: StoreField: r2->field_7 = r0
    //     0x7d0490: stur            w0, [x2, #7]
    //     0x7d0494: ldurb           w16, [x2, #-1]
    //     0x7d0498: ldurb           w17, [x0, #-1]
    //     0x7d049c: and             x16, x17, x16, lsr #2
    //     0x7d04a0: tst             x16, HEAP, lsr #32
    //     0x7d04a4: b.eq            #0x7d04ac
    //     0x7d04a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7d04ac: ldur            x0, [fp, #-8]
    // 0x7d04b0: LeaveFrame
    //     0x7d04b0: mov             SP, fp
    //     0x7d04b4: ldp             fp, lr, [SP], #0x10
    // 0x7d04b8: ret
    //     0x7d04b8: ret             
    // 0x7d04bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d04bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d04c0: b               #0x7d01b8
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x7ea4dc, size: 0xb18
    // 0x7ea4dc: EnterFrame
    //     0x7ea4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea4e0: mov             fp, SP
    // 0x7ea4e4: AllocStack(0x130)
    //     0x7ea4e4: sub             SP, SP, #0x130
    // 0x7ea4e8: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r1, fp-0x80 */)
    //     0x7ea4e8: stur            x1, [fp, #-0x80]
    // 0x7ea4ec: CheckStackOverflow
    //     0x7ea4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea4f0: cmp             SP, x16
    //     0x7ea4f4: b.ls            #0x7eafb8
    // 0x7ea4f8: r1 = 5
    //     0x7ea4f8: movz            x1, #0x5
    // 0x7ea4fc: r0 = AllocateContext()
    //     0x7ea4fc: bl              #0x1034920  ; AllocateContextStub
    // 0x7ea500: mov             x2, x0
    // 0x7ea504: ldur            x0, [fp, #-0x80]
    // 0x7ea508: stur            x2, [fp, #-0x88]
    // 0x7ea50c: StoreField: r2->field_f = r0
    //     0x7ea50c: stur            w0, [x2, #0xf]
    // 0x7ea510: mov             x1, x0
    // 0x7ea514: r0 = widget()
    //     0x7ea514: bl              #0xef8f40  ; [package:flutter/src/widgets/framework.dart] Element::widget
    // 0x7ea518: mov             x3, x0
    // 0x7ea51c: r2 = Null
    //     0x7ea51c: mov             x2, NULL
    // 0x7ea520: r1 = Null
    //     0x7ea520: mov             x1, NULL
    // 0x7ea524: stur            x3, [fp, #-0x90]
    // 0x7ea528: r4 = LoadClassIdInstr(r0)
    //     0x7ea528: ldur            x4, [x0, #-1]
    //     0x7ea52c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ea530: r17 = -6033
    //     0x7ea530: movn            x17, #0x1790
    // 0x7ea534: add             x4, x4, x17
    // 0x7ea538: cmp             x4, #0x8f
    // 0x7ea53c: b.ls            #0x7ea554
    // 0x7ea540: r8 = RenderObjectWidget
    //     0x7ea540: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x7ea544: ldr             x8, [x8, #0x950]
    // 0x7ea548: r3 = Null
    //     0x7ea548: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad60] Null
    //     0x7ea54c: ldr             x3, [x3, #0xd60]
    // 0x7ea550: r0 = DefaultTypeTest()
    //     0x7ea550: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ea554: ldur            x2, [fp, #-0x80]
    // 0x7ea558: r0 = LoadClassIdInstr(r2)
    //     0x7ea558: ldur            x0, [x2, #-1]
    //     0x7ea55c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea560: mov             x1, x2
    // 0x7ea564: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7ea564: add             lr, x0, #0xbfb
    //     0x7ea568: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea56c: blr             lr
    // 0x7ea570: ldur            x1, [fp, #-0x90]
    // 0x7ea574: r2 = LoadClassIdInstr(r1)
    //     0x7ea574: ldur            x2, [x1, #-1]
    //     0x7ea578: ubfx            x2, x2, #0xc, #0x14
    // 0x7ea57c: mov             x3, x0
    // 0x7ea580: mov             x0, x2
    // 0x7ea584: ldur            x2, [fp, #-0x80]
    // 0x7ea588: r0 = GDT[cid_x0 + 0xd58f]()
    //     0x7ea588: movz            x17, #0xd58f
    //     0x7ea58c: add             lr, x0, x17
    //     0x7ea590: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea594: blr             lr
    // 0x7ea598: ldur            x1, [fp, #-0x80]
    // 0x7ea59c: r0 = performRebuild()
    //     0x7ea59c: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7ea5a0: ldur            x0, [fp, #-0x80]
    // 0x7ea5a4: StoreField: r0->field_4b = rNULL
    //     0x7ea5a4: stur            NULL, [x0, #0x4b]
    // 0x7ea5a8: ldur            x2, [fp, #-0x88]
    // 0x7ea5ac: r1 = false
    //     0x7ea5ac: add             x1, NULL, #0x30  ; false
    // 0x7ea5b0: StoreField: r2->field_13 = r1
    //     0x7ea5b0: stur            w1, [x2, #0x13]
    // 0x7ea5b4: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x7ea5b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50568] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x7ea5b8: ldr             x1, [x1, #0x568]
    // 0x7ea5bc: r0 = SplayTreeMap()
    //     0x7ea5bc: bl              #0x7eb884  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0x7ea5c0: mov             x1, x0
    // 0x7ea5c4: stur            x0, [fp, #-0x90]
    // 0x7ea5c8: r0 = SplayTreeMap()
    //     0x7ea5c8: bl              #0x7eb6d8  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x7ea5cc: ldur            x0, [fp, #-0x90]
    // 0x7ea5d0: ldur            x2, [fp, #-0x88]
    // 0x7ea5d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ea5d4: stur            w0, [x2, #0x17]
    //     0x7ea5d8: ldurb           w16, [x2, #-1]
    //     0x7ea5dc: ldurb           w17, [x0, #-1]
    //     0x7ea5e0: and             x16, x17, x16, lsr #2
    //     0x7ea5e4: tst             x16, HEAP, lsr #32
    //     0x7ea5e8: b.eq            #0x7ea5f0
    //     0x7ea5ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7ea5f0: r1 = <int, double>
    //     0x7ea5f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13438] TypeArguments: <int, double>
    //     0x7ea5f4: ldr             x1, [x1, #0x438]
    // 0x7ea5f8: r0 = _HashMap()
    //     0x7ea5f8: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x7ea5fc: stur            x0, [fp, #-0x98]
    // 0x7ea600: StoreField: r0->field_b = rZR
    //     0x7ea600: stur            xzr, [x0, #0xb]
    // 0x7ea604: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7ea604: stur            xzr, [x0, #0x17]
    // 0x7ea608: r1 = <_HashMapEntry?>
    //     0x7ea608: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0x7ea60c: ldr             x1, [x1, #0x4a0]
    // 0x7ea610: r2 = 16
    //     0x7ea610: movz            x2, #0x10
    // 0x7ea614: r0 = AllocateArray()
    //     0x7ea614: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ea618: ldur            x3, [fp, #-0x98]
    // 0x7ea61c: StoreField: r3->field_13 = r0
    //     0x7ea61c: stur            w0, [x3, #0x13]
    // 0x7ea620: mov             x0, x3
    // 0x7ea624: ldur            x4, [fp, #-0x88]
    // 0x7ea628: StoreField: r4->field_1b = r0
    //     0x7ea628: stur            w0, [x4, #0x1b]
    //     0x7ea62c: ldurb           w16, [x4, #-1]
    //     0x7ea630: ldurb           w17, [x0, #-1]
    //     0x7ea634: and             x16, x17, x16, lsr #2
    //     0x7ea638: tst             x16, HEAP, lsr #32
    //     0x7ea63c: b.eq            #0x7ea644
    //     0x7ea640: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x7ea644: ldur            x5, [fp, #-0x80]
    // 0x7ea648: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x7ea648: ldur            w6, [x5, #0x17]
    // 0x7ea64c: DecompressPointer r6
    //     0x7ea64c: add             x6, x6, HEAP, lsl #32
    // 0x7ea650: stur            x6, [fp, #-0xa0]
    // 0x7ea654: cmp             w6, NULL
    // 0x7ea658: b.eq            #0x7eafc0
    // 0x7ea65c: mov             x0, x6
    // 0x7ea660: r2 = Null
    //     0x7ea660: mov             x2, NULL
    // 0x7ea664: r1 = Null
    //     0x7ea664: mov             x1, NULL
    // 0x7ea668: r4 = LoadClassIdInstr(r0)
    //     0x7ea668: ldur            x4, [x0, #-1]
    //     0x7ea66c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ea670: r17 = -6041
    //     0x7ea670: movn            x17, #0x1798
    // 0x7ea674: add             x4, x4, x17
    // 0x7ea678: cmp             x4, #5
    // 0x7ea67c: b.ls            #0x7ea694
    // 0x7ea680: r8 = SliverMultiBoxAdaptorWidget
    //     0x7ea680: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a948] Type: SliverMultiBoxAdaptorWidget
    //     0x7ea684: ldr             x8, [x8, #0x948]
    // 0x7ea688: r3 = Null
    //     0x7ea688: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad70] Null
    //     0x7ea68c: ldr             x3, [x3, #0xd70]
    // 0x7ea690: r0 = DefaultTypeTest()
    //     0x7ea690: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ea694: ldur            x0, [fp, #-0xa0]
    // 0x7ea698: ldur            x3, [fp, #-0x88]
    // 0x7ea69c: StoreField: r3->field_1f = r0
    //     0x7ea69c: stur            w0, [x3, #0x1f]
    //     0x7ea6a0: ldurb           w16, [x3, #-1]
    //     0x7ea6a4: ldurb           w17, [x0, #-1]
    //     0x7ea6a8: and             x16, x17, x16, lsr #2
    //     0x7ea6ac: tst             x16, HEAP, lsr #32
    //     0x7ea6b0: b.eq            #0x7ea6b8
    //     0x7ea6b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7ea6b8: mov             x2, x3
    // 0x7ea6bc: r1 = Function 'processElement':.
    //     0x7ea6bc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ad80] AnonymousClosure: (0x7eb93c), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0x7ea4dc)
    //     0x7ea6c0: ldr             x1, [x1, #0xd80]
    // 0x7ea6c4: r0 = AllocateClosure()
    //     0x7ea6c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ea6c8: mov             x2, x0
    // 0x7ea6cc: ldur            x0, [fp, #-0x80]
    // 0x7ea6d0: stur            x2, [fp, #-0xb0]
    // 0x7ea6d4: LoadField: r3 = r0->field_47
    //     0x7ea6d4: ldur            w3, [x0, #0x47]
    // 0x7ea6d8: DecompressPointer r3
    //     0x7ea6d8: add             x3, x3, HEAP, lsl #32
    // 0x7ea6dc: stur            x3, [fp, #-0xa8]
    // 0x7ea6e0: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x7ea6e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50568] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x7ea6e4: ldr             x1, [x1, #0x568]
    // 0x7ea6e8: r0 = _SplayTreeKeyIterable()
    //     0x7ea6e8: bl              #0x7eb6cc  ; Allocate_SplayTreeKeyIterableStub -> _SplayTreeKeyIterable<X0, X1 bound _SplayTreeNode> (size=0x10)
    // 0x7ea6ec: mov             x1, x0
    // 0x7ea6f0: ldur            x0, [fp, #-0xa8]
    // 0x7ea6f4: StoreField: r1->field_b = r0
    //     0x7ea6f4: stur            w0, [x1, #0xb]
    // 0x7ea6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ea6f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ea6fc: r0 = toList()
    //     0x7ea6fc: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x7ea700: stur            x0, [fp, #-0xc0]
    // 0x7ea704: LoadField: r2 = r0->field_7
    //     0x7ea704: ldur            w2, [x0, #7]
    // 0x7ea708: DecompressPointer r2
    //     0x7ea708: add             x2, x2, HEAP, lsl #32
    // 0x7ea70c: mov             x1, x2
    // 0x7ea710: stur            x2, [fp, #-0xb8]
    // 0x7ea714: r0 = ListIterator()
    //     0x7ea714: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x7ea718: mov             x3, x0
    // 0x7ea71c: ldur            x2, [fp, #-0xc0]
    // 0x7ea720: stur            x3, [fp, #-0xf0]
    // 0x7ea724: StoreField: r3->field_b = r2
    //     0x7ea724: stur            w2, [x3, #0xb]
    // 0x7ea728: LoadField: r0 = r2->field_b
    //     0x7ea728: ldur            w0, [x2, #0xb]
    // 0x7ea72c: r4 = LoadInt32Instr(r0)
    //     0x7ea72c: sbfx            x4, x0, #1, #0x1f
    // 0x7ea730: stur            x4, [fp, #-0xe8]
    // 0x7ea734: StoreField: r3->field_f = r4
    //     0x7ea734: stur            x4, [x3, #0xf]
    // 0x7ea738: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7ea738: stur            xzr, [x3, #0x17]
    // 0x7ea73c: ldur            x0, [fp, #-0xa0]
    // 0x7ea740: LoadField: r5 = r0->field_b
    //     0x7ea740: ldur            w5, [x0, #0xb]
    // 0x7ea744: DecompressPointer r5
    //     0x7ea744: add             x5, x5, HEAP, lsl #32
    // 0x7ea748: stur            x5, [fp, #-0xe0]
    // 0x7ea74c: r6 = LoadClassIdInstr(r5)
    //     0x7ea74c: ldur            x6, [x5, #-1]
    //     0x7ea750: ubfx            x6, x6, #0xc, #0x14
    // 0x7ea754: ldur            x7, [fp, #-0x90]
    // 0x7ea758: stur            x6, [fp, #-0xd8]
    // 0x7ea75c: LoadField: r8 = r7->field_7
    //     0x7ea75c: ldur            w8, [x7, #7]
    // 0x7ea760: DecompressPointer r8
    //     0x7ea760: add             x8, x8, HEAP, lsl #32
    // 0x7ea764: ldur            x9, [fp, #-0x80]
    // 0x7ea768: stur            x8, [fp, #-0xd0]
    // 0x7ea76c: LoadField: r10 = r9->field_43
    //     0x7ea76c: ldur            w10, [x9, #0x43]
    // 0x7ea770: DecompressPointer r10
    //     0x7ea770: add             x10, x10, HEAP, lsl #32
    // 0x7ea774: stur            x10, [fp, #-0xc8]
    // 0x7ea778: ldur            x11, [fp, #-0x88]
    // 0x7ea77c: CheckStackOverflow
    //     0x7ea77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea780: cmp             SP, x16
    //     0x7ea784: b.ls            #0x7eafc4
    // 0x7ea788: LoadField: r0 = r2->field_b
    //     0x7ea788: ldur            w0, [x2, #0xb]
    // 0x7ea78c: r1 = LoadInt32Instr(r0)
    //     0x7ea78c: sbfx            x1, x0, #1, #0x1f
    // 0x7ea790: cmp             x4, x1
    // 0x7ea794: b.ne            #0x7eae88
    // 0x7ea798: ArrayLoad: r12 = r3[0]  ; List_8
    //     0x7ea798: ldur            x12, [x3, #0x17]
    // 0x7ea79c: cmp             x12, x1
    // 0x7ea7a0: b.ge            #0x7eabb4
    // 0x7ea7a4: mov             x0, x1
    // 0x7ea7a8: mov             x1, x12
    // 0x7ea7ac: cmp             x1, x0
    // 0x7ea7b0: b.hs            #0x7eafcc
    // 0x7ea7b4: LoadField: r0 = r2->field_f
    //     0x7ea7b4: ldur            w0, [x2, #0xf]
    // 0x7ea7b8: DecompressPointer r0
    //     0x7ea7b8: add             x0, x0, HEAP, lsl #32
    // 0x7ea7bc: ArrayLoad: r1 = r0[r12]  ; Unknown_4
    //     0x7ea7bc: add             x16, x0, x12, lsl #2
    //     0x7ea7c0: ldur            w1, [x16, #0xf]
    // 0x7ea7c4: DecompressPointer r1
    //     0x7ea7c4: add             x1, x1, HEAP, lsl #32
    // 0x7ea7c8: mov             x0, x1
    // 0x7ea7cc: stur            x1, [fp, #-0xa0]
    // 0x7ea7d0: StoreField: r3->field_1f = r0
    //     0x7ea7d0: stur            w0, [x3, #0x1f]
    //     0x7ea7d4: tbz             w0, #0, #0x7ea7f0
    //     0x7ea7d8: ldurb           w16, [x3, #-1]
    //     0x7ea7dc: ldurb           w17, [x0, #-1]
    //     0x7ea7e0: and             x16, x17, x16, lsr #2
    //     0x7ea7e4: tst             x16, HEAP, lsr #32
    //     0x7ea7e8: b.eq            #0x7ea7f0
    //     0x7ea7ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7ea7f0: add             x0, x12, #1
    // 0x7ea7f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ea7f4: stur            x0, [x3, #0x17]
    // 0x7ea7f8: r1 = 1
    //     0x7ea7f8: movz            x1, #0x1
    // 0x7ea7fc: r0 = AllocateContext()
    //     0x7ea7fc: bl              #0x1034920  ; AllocateContextStub
    // 0x7ea800: mov             x4, x0
    // 0x7ea804: ldur            x3, [fp, #-0x88]
    // 0x7ea808: stur            x4, [fp, #-0xf8]
    // 0x7ea80c: StoreField: r4->field_b = r3
    //     0x7ea80c: stur            w3, [x4, #0xb]
    // 0x7ea810: ldur            x5, [fp, #-0xa0]
    // 0x7ea814: cmp             w5, NULL
    // 0x7ea818: b.ne            #0x7ea84c
    // 0x7ea81c: mov             x0, x5
    // 0x7ea820: ldur            x2, [fp, #-0xb8]
    // 0x7ea824: r1 = Null
    //     0x7ea824: mov             x1, NULL
    // 0x7ea828: cmp             w2, NULL
    // 0x7ea82c: b.eq            #0x7ea84c
    // 0x7ea830: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7ea830: ldur            w4, [x2, #0x17]
    // 0x7ea834: DecompressPointer r4
    //     0x7ea834: add             x4, x4, HEAP, lsl #32
    // 0x7ea838: r8 = X0
    //     0x7ea838: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7ea83c: LoadField: r9 = r4->field_7
    //     0x7ea83c: ldur            x9, [x4, #7]
    // 0x7ea840: r3 = Null
    //     0x7ea840: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad88] Null
    //     0x7ea844: ldr             x3, [x3, #0xd88]
    // 0x7ea848: blr             x9
    // 0x7ea84c: ldur            x0, [fp, #-0xf8]
    // 0x7ea850: ldur            x3, [fp, #-0xa0]
    // 0x7ea854: StoreField: r0->field_f = r3
    //     0x7ea854: stur            w3, [x0, #0xf]
    // 0x7ea858: ldur            x1, [fp, #-0xa8]
    // 0x7ea85c: mov             x2, x3
    // 0x7ea860: r0 = _untypedLookup()
    //     0x7ea860: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7ea864: cmp             w0, NULL
    // 0x7ea868: b.ne            #0x7ea874
    // 0x7ea86c: r1 = Null
    //     0x7ea86c: mov             x1, NULL
    // 0x7ea870: b               #0x7ea87c
    // 0x7ea874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ea874: ldur            w1, [x0, #0x17]
    // 0x7ea878: DecompressPointer r1
    //     0x7ea878: add             x1, x1, HEAP, lsl #32
    // 0x7ea87c: cmp             w1, NULL
    // 0x7ea880: b.eq            #0x7eafd0
    // 0x7ea884: r0 = LoadClassIdInstr(r1)
    //     0x7ea884: ldur            x0, [x1, #-1]
    //     0x7ea888: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea88c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ea88c: add             lr, x0, #0xb3c
    //     0x7ea890: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea894: blr             lr
    // 0x7ea898: LoadField: r3 = r0->field_7
    //     0x7ea898: ldur            w3, [x0, #7]
    // 0x7ea89c: DecompressPointer r3
    //     0x7ea89c: add             x3, x3, HEAP, lsl #32
    // 0x7ea8a0: stur            x3, [fp, #-0x100]
    // 0x7ea8a4: cmp             w3, NULL
    // 0x7ea8a8: b.ne            #0x7ea8b4
    // 0x7ea8ac: r0 = Null
    //     0x7ea8ac: mov             x0, NULL
    // 0x7ea8b0: b               #0x7ea8f4
    // 0x7ea8b4: ldur            x0, [fp, #-0xd8]
    // 0x7ea8b8: cmp             x0, #0x8ca
    // 0x7ea8bc: b.ne            #0x7ea8f0
    // 0x7ea8c0: r1 = LoadClassIdInstr(r3)
    //     0x7ea8c0: ldur            x1, [x3, #-1]
    //     0x7ea8c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7ea8c8: cmp             x1, #0xb17
    // 0x7ea8cc: b.ne            #0x7ea8e0
    // 0x7ea8d0: LoadField: r1 = r3->field_b
    //     0x7ea8d0: ldur            w1, [x3, #0xb]
    // 0x7ea8d4: DecompressPointer r1
    //     0x7ea8d4: add             x1, x1, HEAP, lsl #32
    // 0x7ea8d8: mov             x2, x1
    // 0x7ea8dc: b               #0x7ea8e4
    // 0x7ea8e0: mov             x2, x3
    // 0x7ea8e4: ldur            x1, [fp, #-0xe0]
    // 0x7ea8e8: r0 = _findChildIndex()
    //     0x7ea8e8: bl              #0x7eb480  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::_findChildIndex
    // 0x7ea8ec: b               #0x7ea8f4
    // 0x7ea8f0: r0 = Null
    //     0x7ea8f0: mov             x0, NULL
    // 0x7ea8f4: ldur            x1, [fp, #-0xa8]
    // 0x7ea8f8: ldur            x2, [fp, #-0xa0]
    // 0x7ea8fc: stur            x0, [fp, #-0x100]
    // 0x7ea900: r0 = _untypedLookup()
    //     0x7ea900: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7ea904: cmp             w0, NULL
    // 0x7ea908: b.ne            #0x7ea914
    // 0x7ea90c: r1 = Null
    //     0x7ea90c: mov             x1, NULL
    // 0x7ea910: b               #0x7ea91c
    // 0x7ea914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ea914: ldur            w1, [x0, #0x17]
    // 0x7ea918: DecompressPointer r1
    //     0x7ea918: add             x1, x1, HEAP, lsl #32
    // 0x7ea91c: cmp             w1, NULL
    // 0x7ea920: b.eq            #0x7eafd4
    // 0x7ea924: r0 = LoadClassIdInstr(r1)
    //     0x7ea924: ldur            x0, [x1, #-1]
    //     0x7ea928: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea92c: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7ea92c: add             lr, x0, #0xbfb
    //     0x7ea930: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea934: blr             lr
    // 0x7ea938: cmp             w0, NULL
    // 0x7ea93c: b.ne            #0x7ea948
    // 0x7ea940: r3 = Null
    //     0x7ea940: mov             x3, NULL
    // 0x7ea944: b               #0x7ea954
    // 0x7ea948: LoadField: r1 = r0->field_7
    //     0x7ea948: ldur            w1, [x0, #7]
    // 0x7ea94c: DecompressPointer r1
    //     0x7ea94c: add             x1, x1, HEAP, lsl #32
    // 0x7ea950: mov             x3, x1
    // 0x7ea954: mov             x0, x3
    // 0x7ea958: r17 = -264
    //     0x7ea958: movn            x17, #0x107
    // 0x7ea95c: str             x3, [fp, x17]
    // 0x7ea960: r2 = Null
    //     0x7ea960: mov             x2, NULL
    // 0x7ea964: r1 = Null
    //     0x7ea964: mov             x1, NULL
    // 0x7ea968: r4 = LoadClassIdInstr(r0)
    //     0x7ea968: ldur            x4, [x0, #-1]
    //     0x7ea96c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ea970: sub             x4, x4, #0xebe
    // 0x7ea974: cmp             x4, #1
    // 0x7ea978: b.ls            #0x7ea990
    // 0x7ea97c: r8 = SliverMultiBoxAdaptorParentData?
    //     0x7ea97c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5ad38] Type: SliverMultiBoxAdaptorParentData?
    //     0x7ea980: ldr             x8, [x8, #0xd38]
    // 0x7ea984: r3 = Null
    //     0x7ea984: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad98] Null
    //     0x7ea988: ldr             x3, [x3, #0xd98]
    // 0x7ea98c: r0 = DefaultNullableTypeTest()
    //     0x7ea98c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x7ea990: r17 = -264
    //     0x7ea990: movn            x17, #0x107
    // 0x7ea994: ldr             x0, [fp, x17]
    // 0x7ea998: cmp             w0, NULL
    // 0x7ea99c: b.eq            #0x7ea9bc
    // 0x7ea9a0: LoadField: r3 = r0->field_7
    //     0x7ea9a0: ldur            w3, [x0, #7]
    // 0x7ea9a4: DecompressPointer r3
    //     0x7ea9a4: add             x3, x3, HEAP, lsl #32
    // 0x7ea9a8: cmp             w3, NULL
    // 0x7ea9ac: b.eq            #0x7ea9bc
    // 0x7ea9b0: ldur            x1, [fp, #-0x98]
    // 0x7ea9b4: ldur            x2, [fp, #-0xa0]
    // 0x7ea9b8: r0 = []=()
    //     0x7ea9b8: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0x7ea9bc: ldur            x0, [fp, #-0x100]
    // 0x7ea9c0: cmp             w0, NULL
    // 0x7ea9c4: b.eq            #0x7eab6c
    // 0x7ea9c8: ldur            x3, [fp, #-0xa0]
    // 0x7ea9cc: r1 = LoadInt32Instr(r3)
    //     0x7ea9cc: sbfx            x1, x3, #1, #0x1f
    //     0x7ea9d0: tbz             w3, #0, #0x7ea9d8
    //     0x7ea9d4: ldur            x1, [x3, #7]
    // 0x7ea9d8: r2 = LoadInt32Instr(r0)
    //     0x7ea9d8: sbfx            x2, x0, #1, #0x1f
    //     0x7ea9dc: tbz             w0, #0, #0x7ea9e4
    //     0x7ea9e0: ldur            x2, [x0, #7]
    // 0x7ea9e4: cmp             x2, x1
    // 0x7ea9e8: b.eq            #0x7eab6c
    // 0x7ea9ec: r17 = -264
    //     0x7ea9ec: movn            x17, #0x107
    // 0x7ea9f0: ldr             x1, [fp, x17]
    // 0x7ea9f4: cmp             w1, NULL
    // 0x7ea9f8: b.eq            #0x7eaa00
    // 0x7ea9fc: StoreField: r1->field_7 = rNULL
    //     0x7ea9fc: stur            NULL, [x1, #7]
    // 0x7eaa00: ldur            x1, [fp, #-0xa8]
    // 0x7eaa04: mov             x2, x3
    // 0x7eaa08: r0 = _untypedLookup()
    //     0x7eaa08: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7eaa0c: cmp             w0, NULL
    // 0x7eaa10: b.ne            #0x7eaa1c
    // 0x7eaa14: r0 = Null
    //     0x7eaa14: mov             x0, NULL
    // 0x7eaa18: b               #0x7eaa28
    // 0x7eaa1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eaa1c: ldur            w1, [x0, #0x17]
    // 0x7eaa20: DecompressPointer r1
    //     0x7eaa20: add             x1, x1, HEAP, lsl #32
    // 0x7eaa24: mov             x0, x1
    // 0x7eaa28: ldur            x1, [fp, #-0x90]
    // 0x7eaa2c: ldur            x2, [fp, #-0x100]
    // 0x7eaa30: r17 = -264
    //     0x7eaa30: movn            x17, #0x107
    // 0x7eaa34: str             x0, [fp, x17]
    // 0x7eaa38: r0 = _splay()
    //     0x7eaa38: bl              #0x7bf0b8  ; [dart:collection] _SplayTree::_splay
    // 0x7eaa3c: r17 = -288
    //     0x7eaa3c: movn            x17, #0x11f
    // 0x7eaa40: str             x0, [fp, x17]
    // 0x7eaa44: cbnz            x0, #0x7eaae0
    // 0x7eaa48: ldur            x3, [fp, #-0x90]
    // 0x7eaa4c: LoadField: r4 = r3->field_23
    //     0x7eaa4c: ldur            w4, [x3, #0x23]
    // 0x7eaa50: DecompressPointer r4
    //     0x7eaa50: add             x4, x4, HEAP, lsl #32
    // 0x7eaa54: r17 = -280
    //     0x7eaa54: movn            x17, #0x117
    // 0x7eaa58: str             x4, [fp, x17]
    // 0x7eaa5c: cmp             w4, NULL
    // 0x7eaa60: b.eq            #0x7eafd8
    // 0x7eaa64: LoadField: r5 = r4->field_7
    //     0x7eaa64: ldur            w5, [x4, #7]
    // 0x7eaa68: DecompressPointer r5
    //     0x7eaa68: add             x5, x5, HEAP, lsl #32
    // 0x7eaa6c: r17 = -264
    //     0x7eaa6c: movn            x17, #0x107
    // 0x7eaa70: ldr             x0, [fp, x17]
    // 0x7eaa74: mov             x2, x5
    // 0x7eaa78: r17 = -272
    //     0x7eaa78: movn            x17, #0x10f
    // 0x7eaa7c: str             x5, [fp, x17]
    // 0x7eaa80: r1 = Null
    //     0x7eaa80: mov             x1, NULL
    // 0x7eaa84: cmp             w2, NULL
    // 0x7eaa88: b.eq            #0x7eaaac
    // 0x7eaa8c: LoadField: r4 = r2->field_23
    //     0x7eaa8c: ldur            w4, [x2, #0x23]
    // 0x7eaa90: DecompressPointer r4
    //     0x7eaa90: add             x4, x4, HEAP, lsl #32
    // 0x7eaa94: r8 = C2X1
    //     0x7eaa94: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba68] TypeParameter: C2X1
    //     0x7eaa98: ldr             x8, [x8, #0xa68]
    // 0x7eaa9c: LoadField: r9 = r4->field_7
    //     0x7eaa9c: ldur            x9, [x4, #7]
    // 0x7eaaa0: r3 = Null
    //     0x7eaaa0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ada8] Null
    //     0x7eaaa4: ldr             x3, [x3, #0xda8]
    // 0x7eaaa8: blr             x9
    // 0x7eaaac: r17 = -264
    //     0x7eaaac: movn            x17, #0x107
    // 0x7eaab0: ldr             x0, [fp, x17]
    // 0x7eaab4: r17 = -280
    //     0x7eaab4: movn            x17, #0x117
    // 0x7eaab8: ldr             x1, [fp, x17]
    // 0x7eaabc: ArrayStore: r1[0] = r0  ; List_4
    //     0x7eaabc: stur            w0, [x1, #0x17]
    //     0x7eaac0: tbz             w0, #0, #0x7eaadc
    //     0x7eaac4: ldurb           w16, [x1, #-1]
    //     0x7eaac8: ldurb           w17, [x0, #-1]
    //     0x7eaacc: and             x16, x17, x16, lsr #2
    //     0x7eaad0: tst             x16, HEAP, lsr #32
    //     0x7eaad4: b.eq            #0x7eaadc
    //     0x7eaad8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7eaadc: b               #0x7eab20
    // 0x7eaae0: ldur            x3, [fp, #-0x100]
    // 0x7eaae4: r17 = -264
    //     0x7eaae4: movn            x17, #0x107
    // 0x7eaae8: ldr             x2, [fp, x17]
    // 0x7eaaec: ldur            x1, [fp, #-0xd0]
    // 0x7eaaf0: r0 = _SplayTreeMapNode()
    //     0x7eaaf0: bl              #0x7cc244  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x1c)
    // 0x7eaaf4: mov             x1, x0
    // 0x7eaaf8: r17 = -264
    //     0x7eaaf8: movn            x17, #0x107
    // 0x7eaafc: ldr             x0, [fp, x17]
    // 0x7eab00: ArrayStore: r1[0] = r0  ; List_4
    //     0x7eab00: stur            w0, [x1, #0x17]
    // 0x7eab04: ldur            x0, [fp, #-0x100]
    // 0x7eab08: StoreField: r1->field_b = r0
    //     0x7eab08: stur            w0, [x1, #0xb]
    // 0x7eab0c: mov             x2, x1
    // 0x7eab10: ldur            x1, [fp, #-0x90]
    // 0x7eab14: r17 = -288
    //     0x7eab14: movn            x17, #0x11f
    // 0x7eab18: ldr             x3, [fp, x17]
    // 0x7eab1c: r0 = _addNewRoot()
    //     0x7eab1c: bl              #0x7cbedc  ; [dart:collection] _SplayTree::_addNewRoot
    // 0x7eab20: ldur            x0, [fp, #-0xc8]
    // 0x7eab24: tbnz            w0, #4, #0x7eab48
    // 0x7eab28: r1 = Function '<anonymous closure>':.
    //     0x7eab28: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5adb8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x7eab2c: ldr             x1, [x1, #0xdb8]
    // 0x7eab30: r2 = Null
    //     0x7eab30: mov             x2, NULL
    // 0x7eab34: r0 = AllocateClosure()
    //     0x7eab34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7eab38: ldur            x1, [fp, #-0x90]
    // 0x7eab3c: ldur            x2, [fp, #-0xa0]
    // 0x7eab40: mov             x3, x0
    // 0x7eab44: r0 = putIfAbsent()
    //     0x7eab44: bl              #0xe15a60  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0x7eab48: ldur            x1, [fp, #-0xa8]
    // 0x7eab4c: ldur            x2, [fp, #-0xa0]
    // 0x7eab50: r0 = _untypedLookup()
    //     0x7eab50: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7eab54: stur            x0, [fp, #-0x100]
    // 0x7eab58: cmp             w0, NULL
    // 0x7eab5c: b.eq            #0x7eab8c
    // 0x7eab60: ldur            x1, [fp, #-0xa8]
    // 0x7eab64: r0 = _removeRoot()
    //     0x7eab64: bl              #0x7eb1c8  ; [dart:collection] _SplayTree::_removeRoot
    // 0x7eab68: b               #0x7eab8c
    // 0x7eab6c: ldur            x2, [fp, #-0xf8]
    // 0x7eab70: r1 = Function '<anonymous closure>':.
    //     0x7eab70: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5adc0] AnonymousClosure: (0x7eb890), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0x7ea4dc)
    //     0x7eab74: ldr             x1, [x1, #0xdc0]
    // 0x7eab78: r0 = AllocateClosure()
    //     0x7eab78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7eab7c: ldur            x1, [fp, #-0x90]
    // 0x7eab80: ldur            x2, [fp, #-0xa0]
    // 0x7eab84: mov             x3, x0
    // 0x7eab88: r0 = putIfAbsent()
    //     0x7eab88: bl              #0xe15a60  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0x7eab8c: ldur            x9, [fp, #-0x80]
    // 0x7eab90: ldur            x7, [fp, #-0x90]
    // 0x7eab94: ldur            x2, [fp, #-0xc0]
    // 0x7eab98: ldur            x5, [fp, #-0xe0]
    // 0x7eab9c: ldur            x10, [fp, #-0xc8]
    // 0x7eaba0: ldur            x6, [fp, #-0xd8]
    // 0x7eaba4: ldur            x8, [fp, #-0xd0]
    // 0x7eaba8: ldur            x3, [fp, #-0xf0]
    // 0x7eabac: ldur            x4, [fp, #-0xe8]
    // 0x7eabb0: b               #0x7ea778
    // 0x7eabb4: mov             x0, x3
    // 0x7eabb8: mov             x3, x9
    // 0x7eabbc: StoreField: r0->field_1f = rNULL
    //     0x7eabbc: stur            NULL, [x0, #0x1f]
    // 0x7eabc0: r4 = LoadClassIdInstr(r3)
    //     0x7eabc0: ldur            x4, [x3, #-1]
    //     0x7eabc4: ubfx            x4, x4, #0xc, #0x14
    // 0x7eabc8: stur            x4, [fp, #-0xd8]
    // 0x7eabcc: r17 = 5213
    //     0x7eabcc: movz            x17, #0x145d
    // 0x7eabd0: cmp             x4, x17
    // 0x7eabd4: b.ne            #0x7eac28
    // 0x7eabd8: LoadField: r5 = r3->field_3b
    //     0x7eabd8: ldur            w5, [x3, #0x3b]
    // 0x7eabdc: DecompressPointer r5
    //     0x7eabdc: add             x5, x5, HEAP, lsl #32
    // 0x7eabe0: stur            x5, [fp, #-0x98]
    // 0x7eabe4: cmp             w5, NULL
    // 0x7eabe8: b.eq            #0x7eafdc
    // 0x7eabec: mov             x0, x5
    // 0x7eabf0: r2 = Null
    //     0x7eabf0: mov             x2, NULL
    // 0x7eabf4: r1 = Null
    //     0x7eabf4: mov             x1, NULL
    // 0x7eabf8: r4 = LoadClassIdInstr(r0)
    //     0x7eabf8: ldur            x4, [x0, #-1]
    //     0x7eabfc: ubfx            x4, x4, #0xc, #0x14
    // 0x7eac00: r17 = -4210
    //     0x7eac00: movn            x17, #0x1071
    // 0x7eac04: add             x4, x4, x17
    // 0x7eac08: cmp             x4, #6
    // 0x7eac0c: b.ls            #0x7eac24
    // 0x7eac10: r8 = RenderSliverMultiBoxAdaptor
    //     0x7eac10: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x7eac14: ldr             x8, [x8, #0x9e0]
    // 0x7eac18: r3 = Null
    //     0x7eac18: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5adc8] Null
    //     0x7eac1c: ldr             x3, [x3, #0xdc8]
    // 0x7eac20: r0 = DefaultTypeTest()
    //     0x7eac20: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eac24: b               #0x7eaca8
    // 0x7eac28: LoadField: r4 = r3->field_3b
    //     0x7eac28: ldur            w4, [x3, #0x3b]
    // 0x7eac2c: DecompressPointer r4
    //     0x7eac2c: add             x4, x4, HEAP, lsl #32
    // 0x7eac30: stur            x4, [fp, #-0x98]
    // 0x7eac34: cmp             w4, NULL
    // 0x7eac38: b.eq            #0x7eafe0
    // 0x7eac3c: mov             x0, x4
    // 0x7eac40: r2 = Null
    //     0x7eac40: mov             x2, NULL
    // 0x7eac44: r1 = Null
    //     0x7eac44: mov             x1, NULL
    // 0x7eac48: r4 = LoadClassIdInstr(r0)
    //     0x7eac48: ldur            x4, [x0, #-1]
    //     0x7eac4c: ubfx            x4, x4, #0xc, #0x14
    // 0x7eac50: r17 = -4210
    //     0x7eac50: movn            x17, #0x1071
    // 0x7eac54: add             x4, x4, x17
    // 0x7eac58: cmp             x4, #6
    // 0x7eac5c: b.ls            #0x7eac74
    // 0x7eac60: r8 = RenderSliverMultiBoxAdaptor
    //     0x7eac60: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x7eac64: ldr             x8, [x8, #0x9e0]
    // 0x7eac68: r3 = Null
    //     0x7eac68: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5add8] Null
    //     0x7eac6c: ldr             x3, [x3, #0xdd8]
    // 0x7eac70: r0 = DefaultTypeTest()
    //     0x7eac70: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eac74: ldur            x0, [fp, #-0x98]
    // 0x7eac78: r2 = Null
    //     0x7eac78: mov             x2, NULL
    // 0x7eac7c: r1 = Null
    //     0x7eac7c: mov             x1, NULL
    // 0x7eac80: r4 = LoadClassIdInstr(r0)
    //     0x7eac80: ldur            x4, [x0, #-1]
    //     0x7eac84: ubfx            x4, x4, #0xc, #0x14
    // 0x7eac88: r17 = 4213
    //     0x7eac88: movz            x17, #0x1075
    // 0x7eac8c: cmp             x4, x17
    // 0x7eac90: b.eq            #0x7eaca8
    // 0x7eac94: r8 = _RenderSliverPrototypeExtentList
    //     0x7eac94: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa08] Type: _RenderSliverPrototypeExtentList
    //     0x7eac98: ldr             x8, [x8, #0xa08]
    // 0x7eac9c: r3 = Null
    //     0x7eac9c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ade8] Null
    //     0x7eaca0: ldr             x3, [x3, #0xde8]
    // 0x7eaca4: r0 = DefaultTypeTest()
    //     0x7eaca4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eaca8: ldur            x2, [fp, #-0x88]
    // 0x7eacac: ldur            x0, [fp, #-0x90]
    // 0x7eacb0: LoadField: r3 = r0->field_7
    //     0x7eacb0: ldur            w3, [x0, #7]
    // 0x7eacb4: DecompressPointer r3
    //     0x7eacb4: add             x3, x3, HEAP, lsl #32
    // 0x7eacb8: mov             x1, x3
    // 0x7eacbc: stur            x3, [fp, #-0x98]
    // 0x7eacc0: r0 = _SplayTreeKeyIterable()
    //     0x7eacc0: bl              #0x7eb6cc  ; Allocate_SplayTreeKeyIterableStub -> _SplayTreeKeyIterable<X0, X1 bound _SplayTreeNode> (size=0x10)
    // 0x7eacc4: mov             x1, x0
    // 0x7eacc8: ldur            x0, [fp, #-0x90]
    // 0x7eaccc: StoreField: r1->field_b = r0
    //     0x7eaccc: stur            w0, [x1, #0xb]
    // 0x7eacd0: ldur            x2, [fp, #-0xb0]
    // 0x7eacd4: r0 = forEach()
    //     0x7eacd4: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x7eacd8: ldur            x0, [fp, #-0x88]
    // 0x7eacdc: LoadField: r1 = r0->field_13
    //     0x7eacdc: ldur            w1, [x0, #0x13]
    // 0x7eace0: DecompressPointer r1
    //     0x7eace0: add             x1, x1, HEAP, lsl #32
    // 0x7eace4: tbz             w1, #4, #0x7ead98
    // 0x7eace8: ldur            x2, [fp, #-0x80]
    // 0x7eacec: LoadField: r1 = r2->field_53
    //     0x7eacec: ldur            w1, [x2, #0x53]
    // 0x7eacf0: DecompressPointer r1
    //     0x7eacf0: add             x1, x1, HEAP, lsl #32
    // 0x7eacf4: tbnz            w1, #4, #0x7ead98
    // 0x7eacf8: ldur            x1, [fp, #-0xa8]
    // 0x7eacfc: r0 = lastKey()
    //     0x7eacfc: bl              #0x7eaff4  ; [dart:collection] SplayTreeMap::lastKey
    // 0x7ead00: cmp             w0, NULL
    // 0x7ead04: b.ne            #0x7ead10
    // 0x7ead08: r3 = -1
    //     0x7ead08: movn            x3, #0
    // 0x7ead0c: b               #0x7ead20
    // 0x7ead10: r1 = LoadInt32Instr(r0)
    //     0x7ead10: sbfx            x1, x0, #1, #0x1f
    //     0x7ead14: tbz             w0, #0, #0x7ead1c
    //     0x7ead18: ldur            x1, [x0, #7]
    // 0x7ead1c: mov             x3, x1
    // 0x7ead20: r17 = -288
    //     0x7ead20: movn            x17, #0x11f
    // 0x7ead24: str             x3, [fp, x17]
    // 0x7ead28: add             x4, x3, #1
    // 0x7ead2c: stur            x4, [fp, #-0xe8]
    // 0x7ead30: r0 = BoxInt64Instr(r4)
    //     0x7ead30: sbfiz           x0, x4, #1, #0x1f
    //     0x7ead34: cmp             x4, x0, asr #1
    //     0x7ead38: b.eq            #0x7ead44
    //     0x7ead3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7ead40: stur            x4, [x0, #7]
    // 0x7ead44: ldur            x1, [fp, #-0xa8]
    // 0x7ead48: mov             x2, x0
    // 0x7ead4c: stur            x0, [fp, #-0x98]
    // 0x7ead50: r0 = _untypedLookup()
    //     0x7ead50: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7ead54: cmp             w0, NULL
    // 0x7ead58: b.ne            #0x7ead64
    // 0x7ead5c: r3 = Null
    //     0x7ead5c: mov             x3, NULL
    // 0x7ead60: b               #0x7ead70
    // 0x7ead64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ead64: ldur            w1, [x0, #0x17]
    // 0x7ead68: DecompressPointer r1
    //     0x7ead68: add             x1, x1, HEAP, lsl #32
    // 0x7ead6c: mov             x3, x1
    // 0x7ead70: ldur            x1, [fp, #-0x90]
    // 0x7ead74: ldur            x2, [fp, #-0x98]
    // 0x7ead78: r0 = []=()
    //     0x7ead78: bl              #0xf02468  ; [dart:collection] SplayTreeMap::[]=
    // 0x7ead7c: ldur            x16, [fp, #-0xb0]
    // 0x7ead80: ldur            lr, [fp, #-0x98]
    // 0x7ead84: stp             lr, x16, [SP]
    // 0x7ead88: ldur            x0, [fp, #-0xb0]
    // 0x7ead8c: ClosureCall
    //     0x7ead8c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ead90: ldur            x2, [x0, #0x1f]
    //     0x7ead94: blr             x2
    // 0x7ead98: ldur            x1, [fp, #-0x80]
    // 0x7ead9c: ldur            x0, [fp, #-0xd8]
    // 0x7eada0: StoreField: r1->field_4f = rNULL
    //     0x7eada0: stur            NULL, [x1, #0x4f]
    // 0x7eada4: r17 = 5213
    //     0x7eada4: movz            x17, #0x145d
    // 0x7eada8: cmp             x0, x17
    // 0x7eadac: b.ne            #0x7eadf8
    // 0x7eadb0: LoadField: r0 = r1->field_3b
    //     0x7eadb0: ldur            w0, [x1, #0x3b]
    // 0x7eadb4: DecompressPointer r0
    //     0x7eadb4: add             x0, x0, HEAP, lsl #32
    // 0x7eadb8: cmp             w0, NULL
    // 0x7eadbc: b.eq            #0x7eafe4
    // 0x7eadc0: r2 = Null
    //     0x7eadc0: mov             x2, NULL
    // 0x7eadc4: r1 = Null
    //     0x7eadc4: mov             x1, NULL
    // 0x7eadc8: r4 = LoadClassIdInstr(r0)
    //     0x7eadc8: ldur            x4, [x0, #-1]
    //     0x7eadcc: ubfx            x4, x4, #0xc, #0x14
    // 0x7eadd0: r17 = -4210
    //     0x7eadd0: movn            x17, #0x1071
    // 0x7eadd4: add             x4, x4, x17
    // 0x7eadd8: cmp             x4, #6
    // 0x7eaddc: b.ls            #0x7eadf4
    // 0x7eade0: r8 = RenderSliverMultiBoxAdaptor
    //     0x7eade0: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x7eade4: ldr             x8, [x8, #0x9e0]
    // 0x7eade8: r3 = Null
    //     0x7eade8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5adf8] Null
    //     0x7eadec: ldr             x3, [x3, #0xdf8]
    // 0x7eadf0: r0 = DefaultTypeTest()
    //     0x7eadf0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eadf4: b               #0x7eae78
    // 0x7eadf8: LoadField: r3 = r1->field_3b
    //     0x7eadf8: ldur            w3, [x1, #0x3b]
    // 0x7eadfc: DecompressPointer r3
    //     0x7eadfc: add             x3, x3, HEAP, lsl #32
    // 0x7eae00: stur            x3, [fp, #-0x90]
    // 0x7eae04: cmp             w3, NULL
    // 0x7eae08: b.eq            #0x7eafe8
    // 0x7eae0c: mov             x0, x3
    // 0x7eae10: r2 = Null
    //     0x7eae10: mov             x2, NULL
    // 0x7eae14: r1 = Null
    //     0x7eae14: mov             x1, NULL
    // 0x7eae18: r4 = LoadClassIdInstr(r0)
    //     0x7eae18: ldur            x4, [x0, #-1]
    //     0x7eae1c: ubfx            x4, x4, #0xc, #0x14
    // 0x7eae20: r17 = -4210
    //     0x7eae20: movn            x17, #0x1071
    // 0x7eae24: add             x4, x4, x17
    // 0x7eae28: cmp             x4, #6
    // 0x7eae2c: b.ls            #0x7eae44
    // 0x7eae30: r8 = RenderSliverMultiBoxAdaptor
    //     0x7eae30: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x7eae34: ldr             x8, [x8, #0x9e0]
    // 0x7eae38: r3 = Null
    //     0x7eae38: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae08] Null
    //     0x7eae3c: ldr             x3, [x3, #0xe08]
    // 0x7eae40: r0 = DefaultTypeTest()
    //     0x7eae40: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eae44: ldur            x0, [fp, #-0x90]
    // 0x7eae48: r2 = Null
    //     0x7eae48: mov             x2, NULL
    // 0x7eae4c: r1 = Null
    //     0x7eae4c: mov             x1, NULL
    // 0x7eae50: r4 = LoadClassIdInstr(r0)
    //     0x7eae50: ldur            x4, [x0, #-1]
    //     0x7eae54: ubfx            x4, x4, #0xc, #0x14
    // 0x7eae58: r17 = 4213
    //     0x7eae58: movz            x17, #0x1075
    // 0x7eae5c: cmp             x4, x17
    // 0x7eae60: b.eq            #0x7eae78
    // 0x7eae64: r8 = _RenderSliverPrototypeExtentList
    //     0x7eae64: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa08] Type: _RenderSliverPrototypeExtentList
    //     0x7eae68: ldr             x8, [x8, #0xa08]
    // 0x7eae6c: r3 = Null
    //     0x7eae6c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae18] Null
    //     0x7eae70: ldr             x3, [x3, #0xe18]
    // 0x7eae74: r0 = DefaultTypeTest()
    //     0x7eae74: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eae78: r0 = Null
    //     0x7eae78: mov             x0, NULL
    // 0x7eae7c: LeaveFrame
    //     0x7eae7c: mov             SP, fp
    //     0x7eae80: ldp             fp, lr, [SP], #0x10
    // 0x7eae84: ret
    //     0x7eae84: ret             
    // 0x7eae88: mov             x1, x9
    // 0x7eae8c: mov             x0, x3
    // 0x7eae90: r0 = ConcurrentModificationError()
    //     0x7eae90: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7eae94: mov             x1, x0
    // 0x7eae98: ldur            x0, [fp, #-0xc0]
    // 0x7eae9c: stur            x1, [fp, #-0x90]
    // 0x7eaea0: StoreField: r1->field_b = r0
    //     0x7eaea0: stur            w0, [x1, #0xb]
    // 0x7eaea4: mov             x0, x1
    // 0x7eaea8: r0 = Throw()
    //     0x7eaea8: bl              #0x1033c14  ; ThrowStub
    // 0x7eaeac: brk             #0
    // 0x7eaeb0: sub             SP, fp, #0x130
    // 0x7eaeb4: ldur            x2, [fp, #-0x80]
    // 0x7eaeb8: mov             x4, x0
    // 0x7eaebc: mov             x3, x1
    // 0x7eaec0: stur            x0, [fp, #-0x88]
    // 0x7eaec4: stur            x1, [fp, #-0x90]
    // 0x7eaec8: StoreField: r2->field_4f = rNULL
    //     0x7eaec8: stur            NULL, [x2, #0x4f]
    // 0x7eaecc: r0 = LoadClassIdInstr(r2)
    //     0x7eaecc: ldur            x0, [x2, #-1]
    //     0x7eaed0: ubfx            x0, x0, #0xc, #0x14
    // 0x7eaed4: r17 = 5213
    //     0x7eaed4: movz            x17, #0x145d
    // 0x7eaed8: cmp             x0, x17
    // 0x7eaedc: b.ne            #0x7eaf28
    // 0x7eaee0: LoadField: r0 = r2->field_3b
    //     0x7eaee0: ldur            w0, [x2, #0x3b]
    // 0x7eaee4: DecompressPointer r0
    //     0x7eaee4: add             x0, x0, HEAP, lsl #32
    // 0x7eaee8: cmp             w0, NULL
    // 0x7eaeec: b.eq            #0x7eafec
    // 0x7eaef0: r2 = Null
    //     0x7eaef0: mov             x2, NULL
    // 0x7eaef4: r1 = Null
    //     0x7eaef4: mov             x1, NULL
    // 0x7eaef8: r4 = LoadClassIdInstr(r0)
    //     0x7eaef8: ldur            x4, [x0, #-1]
    //     0x7eaefc: ubfx            x4, x4, #0xc, #0x14
    // 0x7eaf00: r17 = -4210
    //     0x7eaf00: movn            x17, #0x1071
    // 0x7eaf04: add             x4, x4, x17
    // 0x7eaf08: cmp             x4, #6
    // 0x7eaf0c: b.ls            #0x7eaf24
    // 0x7eaf10: r8 = RenderSliverMultiBoxAdaptor
    //     0x7eaf10: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x7eaf14: ldr             x8, [x8, #0x9e0]
    // 0x7eaf18: r3 = Null
    //     0x7eaf18: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae28] Null
    //     0x7eaf1c: ldr             x3, [x3, #0xe28]
    // 0x7eaf20: r0 = DefaultTypeTest()
    //     0x7eaf20: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eaf24: b               #0x7eafa8
    // 0x7eaf28: LoadField: r3 = r2->field_3b
    //     0x7eaf28: ldur            w3, [x2, #0x3b]
    // 0x7eaf2c: DecompressPointer r3
    //     0x7eaf2c: add             x3, x3, HEAP, lsl #32
    // 0x7eaf30: stur            x3, [fp, #-0x98]
    // 0x7eaf34: cmp             w3, NULL
    // 0x7eaf38: b.eq            #0x7eaff0
    // 0x7eaf3c: mov             x0, x3
    // 0x7eaf40: r2 = Null
    //     0x7eaf40: mov             x2, NULL
    // 0x7eaf44: r1 = Null
    //     0x7eaf44: mov             x1, NULL
    // 0x7eaf48: r4 = LoadClassIdInstr(r0)
    //     0x7eaf48: ldur            x4, [x0, #-1]
    //     0x7eaf4c: ubfx            x4, x4, #0xc, #0x14
    // 0x7eaf50: r17 = -4210
    //     0x7eaf50: movn            x17, #0x1071
    // 0x7eaf54: add             x4, x4, x17
    // 0x7eaf58: cmp             x4, #6
    // 0x7eaf5c: b.ls            #0x7eaf74
    // 0x7eaf60: r8 = RenderSliverMultiBoxAdaptor
    //     0x7eaf60: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x7eaf64: ldr             x8, [x8, #0x9e0]
    // 0x7eaf68: r3 = Null
    //     0x7eaf68: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae38] Null
    //     0x7eaf6c: ldr             x3, [x3, #0xe38]
    // 0x7eaf70: r0 = DefaultTypeTest()
    //     0x7eaf70: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eaf74: ldur            x0, [fp, #-0x98]
    // 0x7eaf78: r2 = Null
    //     0x7eaf78: mov             x2, NULL
    // 0x7eaf7c: r1 = Null
    //     0x7eaf7c: mov             x1, NULL
    // 0x7eaf80: r4 = LoadClassIdInstr(r0)
    //     0x7eaf80: ldur            x4, [x0, #-1]
    //     0x7eaf84: ubfx            x4, x4, #0xc, #0x14
    // 0x7eaf88: r17 = 4213
    //     0x7eaf88: movz            x17, #0x1075
    // 0x7eaf8c: cmp             x4, x17
    // 0x7eaf90: b.eq            #0x7eafa8
    // 0x7eaf94: r8 = _RenderSliverPrototypeExtentList
    //     0x7eaf94: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa08] Type: _RenderSliverPrototypeExtentList
    //     0x7eaf98: ldr             x8, [x8, #0xa08]
    // 0x7eaf9c: r3 = Null
    //     0x7eaf9c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae48] Null
    //     0x7eafa0: ldr             x3, [x3, #0xe48]
    // 0x7eafa4: r0 = DefaultTypeTest()
    //     0x7eafa4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eafa8: ldur            x0, [fp, #-0x88]
    // 0x7eafac: ldur            x1, [fp, #-0x90]
    // 0x7eafb0: r0 = ReThrow()
    //     0x7eafb0: bl              #0x1033be8  ; ReThrowStub
    // 0x7eafb4: brk             #0
    // 0x7eafb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eafb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eafbc: b               #0x7ea4f8
    // 0x7eafc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eafc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eafc8: b               #0x7ea788
    // 0x7eafcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7eafcc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7eafd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafe0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafe4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eaff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eaff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Element? <anonymous closure>(dynamic) {
    // ** addr: 0x7eb890, size: 0x78
    // 0x7eb890: EnterFrame
    //     0x7eb890: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb894: mov             fp, SP
    // 0x7eb898: ldr             x0, [fp, #0x10]
    // 0x7eb89c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eb89c: ldur            w1, [x0, #0x17]
    // 0x7eb8a0: DecompressPointer r1
    //     0x7eb8a0: add             x1, x1, HEAP, lsl #32
    // 0x7eb8a4: CheckStackOverflow
    //     0x7eb8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb8a8: cmp             SP, x16
    //     0x7eb8ac: b.ls            #0x7eb900
    // 0x7eb8b0: LoadField: r0 = r1->field_b
    //     0x7eb8b0: ldur            w0, [x1, #0xb]
    // 0x7eb8b4: DecompressPointer r0
    //     0x7eb8b4: add             x0, x0, HEAP, lsl #32
    // 0x7eb8b8: LoadField: r2 = r0->field_f
    //     0x7eb8b8: ldur            w2, [x0, #0xf]
    // 0x7eb8bc: DecompressPointer r2
    //     0x7eb8bc: add             x2, x2, HEAP, lsl #32
    // 0x7eb8c0: LoadField: r0 = r2->field_47
    //     0x7eb8c0: ldur            w0, [x2, #0x47]
    // 0x7eb8c4: DecompressPointer r0
    //     0x7eb8c4: add             x0, x0, HEAP, lsl #32
    // 0x7eb8c8: LoadField: r2 = r1->field_f
    //     0x7eb8c8: ldur            w2, [x1, #0xf]
    // 0x7eb8cc: DecompressPointer r2
    //     0x7eb8cc: add             x2, x2, HEAP, lsl #32
    // 0x7eb8d0: mov             x1, x0
    // 0x7eb8d4: r0 = _untypedLookup()
    //     0x7eb8d4: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7eb8d8: cmp             w0, NULL
    // 0x7eb8dc: b.ne            #0x7eb8e8
    // 0x7eb8e0: r0 = Null
    //     0x7eb8e0: mov             x0, NULL
    // 0x7eb8e4: b               #0x7eb8f4
    // 0x7eb8e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eb8e8: ldur            w1, [x0, #0x17]
    // 0x7eb8ec: DecompressPointer r1
    //     0x7eb8ec: add             x1, x1, HEAP, lsl #32
    // 0x7eb8f0: mov             x0, x1
    // 0x7eb8f4: LeaveFrame
    //     0x7eb8f4: mov             SP, fp
    //     0x7eb8f8: ldp             fp, lr, [SP], #0x10
    // 0x7eb8fc: ret
    //     0x7eb8fc: ret             
    // 0x7eb900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb904: b               #0x7eb8b0
  }
  [closure] void processElement(dynamic, int) {
    // ** addr: 0x7eb93c, size: 0x49c
    // 0x7eb93c: EnterFrame
    //     0x7eb93c: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb940: mov             fp, SP
    // 0x7eb944: AllocStack(0x38)
    //     0x7eb944: sub             SP, SP, #0x38
    // 0x7eb948: SetupParameters([dynamic _ /* r0 */])
    //     0x7eb948: ldr             x0, [fp, #0x18]
    //     0x7eb94c: ldur            w3, [x0, #0x17]
    //     0x7eb950: add             x3, x3, HEAP, lsl #32
    //     0x7eb954: stur            x3, [fp, #-8]
    // 0x7eb958: CheckStackOverflow
    //     0x7eb958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb95c: cmp             SP, x16
    //     0x7eb960: b.ls            #0x7ebdc8
    // 0x7eb964: LoadField: r1 = r3->field_f
    //     0x7eb964: ldur            w1, [x3, #0xf]
    // 0x7eb968: DecompressPointer r1
    //     0x7eb968: add             x1, x1, HEAP, lsl #32
    // 0x7eb96c: ldr             x0, [fp, #0x10]
    // 0x7eb970: StoreField: r1->field_4f = r0
    //     0x7eb970: stur            w0, [x1, #0x4f]
    //     0x7eb974: tbz             w0, #0, #0x7eb990
    //     0x7eb978: ldurb           w16, [x1, #-1]
    //     0x7eb97c: ldurb           w17, [x0, #-1]
    //     0x7eb980: and             x16, x17, x16, lsr #2
    //     0x7eb984: tst             x16, HEAP, lsr #32
    //     0x7eb988: b.eq            #0x7eb990
    //     0x7eb98c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7eb990: LoadField: r0 = r1->field_47
    //     0x7eb990: ldur            w0, [x1, #0x47]
    // 0x7eb994: DecompressPointer r0
    //     0x7eb994: add             x0, x0, HEAP, lsl #32
    // 0x7eb998: mov             x1, x0
    // 0x7eb99c: ldr             x2, [fp, #0x10]
    // 0x7eb9a0: r0 = _untypedLookup()
    //     0x7eb9a0: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7eb9a4: cmp             w0, NULL
    // 0x7eb9a8: b.ne            #0x7eb9b8
    // 0x7eb9ac: ldur            x0, [fp, #-8]
    // 0x7eb9b0: r3 = true
    //     0x7eb9b0: add             x3, NULL, #0x20  ; true
    // 0x7eb9b4: b               #0x7ebae4
    // 0x7eb9b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eb9b8: ldur            w1, [x0, #0x17]
    // 0x7eb9bc: DecompressPointer r1
    //     0x7eb9bc: add             x1, x1, HEAP, lsl #32
    // 0x7eb9c0: cmp             w1, NULL
    // 0x7eb9c4: b.eq            #0x7ebadc
    // 0x7eb9c8: ldur            x0, [fp, #-8]
    // 0x7eb9cc: LoadField: r1 = r0->field_f
    //     0x7eb9cc: ldur            w1, [x0, #0xf]
    // 0x7eb9d0: DecompressPointer r1
    //     0x7eb9d0: add             x1, x1, HEAP, lsl #32
    // 0x7eb9d4: LoadField: r2 = r1->field_47
    //     0x7eb9d4: ldur            w2, [x1, #0x47]
    // 0x7eb9d8: DecompressPointer r2
    //     0x7eb9d8: add             x2, x2, HEAP, lsl #32
    // 0x7eb9dc: mov             x1, x2
    // 0x7eb9e0: ldr             x2, [fp, #0x10]
    // 0x7eb9e4: r0 = _untypedLookup()
    //     0x7eb9e4: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7eb9e8: cmp             w0, NULL
    // 0x7eb9ec: b.ne            #0x7eb9f8
    // 0x7eb9f0: r3 = Null
    //     0x7eb9f0: mov             x3, NULL
    // 0x7eb9f4: b               #0x7eba04
    // 0x7eb9f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eb9f8: ldur            w1, [x0, #0x17]
    // 0x7eb9fc: DecompressPointer r1
    //     0x7eb9fc: add             x1, x1, HEAP, lsl #32
    // 0x7eba00: mov             x3, x1
    // 0x7eba04: ldur            x0, [fp, #-8]
    // 0x7eba08: stur            x3, [fp, #-0x10]
    // 0x7eba0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eba0c: ldur            w1, [x0, #0x17]
    // 0x7eba10: DecompressPointer r1
    //     0x7eba10: add             x1, x1, HEAP, lsl #32
    // 0x7eba14: ldr             x2, [fp, #0x10]
    // 0x7eba18: r0 = _untypedLookup()
    //     0x7eba18: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7eba1c: cmp             w0, NULL
    // 0x7eba20: b.ne            #0x7eba2c
    // 0x7eba24: r1 = Null
    //     0x7eba24: mov             x1, NULL
    // 0x7eba28: b               #0x7eba34
    // 0x7eba2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eba2c: ldur            w1, [x0, #0x17]
    // 0x7eba30: DecompressPointer r1
    //     0x7eba30: add             x1, x1, HEAP, lsl #32
    // 0x7eba34: ldur            x0, [fp, #-0x10]
    // 0x7eba38: r2 = LoadClassIdInstr(r0)
    //     0x7eba38: ldur            x2, [x0, #-1]
    //     0x7eba3c: ubfx            x2, x2, #0xc, #0x14
    // 0x7eba40: stp             x1, x0, [SP]
    // 0x7eba44: mov             x0, x2
    // 0x7eba48: mov             lr, x0
    // 0x7eba4c: ldr             lr, [x21, lr, lsl #3]
    // 0x7eba50: blr             lr
    // 0x7eba54: tbz             w0, #4, #0x7ebad0
    // 0x7eba58: ldur            x0, [fp, #-8]
    // 0x7eba5c: LoadField: r3 = r0->field_f
    //     0x7eba5c: ldur            w3, [x0, #0xf]
    // 0x7eba60: DecompressPointer r3
    //     0x7eba60: add             x3, x3, HEAP, lsl #32
    // 0x7eba64: stur            x3, [fp, #-0x18]
    // 0x7eba68: LoadField: r4 = r3->field_47
    //     0x7eba68: ldur            w4, [x3, #0x47]
    // 0x7eba6c: DecompressPointer r4
    //     0x7eba6c: add             x4, x4, HEAP, lsl #32
    // 0x7eba70: mov             x1, x4
    // 0x7eba74: ldr             x2, [fp, #0x10]
    // 0x7eba78: stur            x4, [fp, #-0x10]
    // 0x7eba7c: r0 = _untypedLookup()
    //     0x7eba7c: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7eba80: cmp             w0, NULL
    // 0x7eba84: b.ne            #0x7eba90
    // 0x7eba88: r2 = Null
    //     0x7eba88: mov             x2, NULL
    // 0x7eba8c: b               #0x7eba9c
    // 0x7eba90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eba90: ldur            w1, [x0, #0x17]
    // 0x7eba94: DecompressPointer r1
    //     0x7eba94: add             x1, x1, HEAP, lsl #32
    // 0x7eba98: mov             x2, x1
    // 0x7eba9c: ldur            x0, [fp, #-8]
    // 0x7ebaa0: ldur            x1, [fp, #-0x18]
    // 0x7ebaa4: ldr             x5, [fp, #0x10]
    // 0x7ebaa8: r3 = Null
    //     0x7ebaa8: mov             x3, NULL
    // 0x7ebaac: r0 = updateChild()
    //     0x7ebaac: bl              #0x7d0180  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x7ebab0: ldur            x1, [fp, #-0x10]
    // 0x7ebab4: ldr             x2, [fp, #0x10]
    // 0x7ebab8: r3 = Null
    //     0x7ebab8: mov             x3, NULL
    // 0x7ebabc: r0 = []=()
    //     0x7ebabc: bl              #0xf02468  ; [dart:collection] SplayTreeMap::[]=
    // 0x7ebac0: ldur            x0, [fp, #-8]
    // 0x7ebac4: r3 = true
    //     0x7ebac4: add             x3, NULL, #0x20  ; true
    // 0x7ebac8: StoreField: r0->field_13 = r3
    //     0x7ebac8: stur            w3, [x0, #0x13]
    // 0x7ebacc: b               #0x7ebae4
    // 0x7ebad0: ldur            x0, [fp, #-8]
    // 0x7ebad4: r3 = true
    //     0x7ebad4: add             x3, NULL, #0x20  ; true
    // 0x7ebad8: b               #0x7ebae4
    // 0x7ebadc: ldur            x0, [fp, #-8]
    // 0x7ebae0: r3 = true
    //     0x7ebae0: add             x3, NULL, #0x20  ; true
    // 0x7ebae4: LoadField: r4 = r0->field_f
    //     0x7ebae4: ldur            w4, [x0, #0xf]
    // 0x7ebae8: DecompressPointer r4
    //     0x7ebae8: add             x4, x4, HEAP, lsl #32
    // 0x7ebaec: stur            x4, [fp, #-0x10]
    // 0x7ebaf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ebaf0: ldur            w1, [x0, #0x17]
    // 0x7ebaf4: DecompressPointer r1
    //     0x7ebaf4: add             x1, x1, HEAP, lsl #32
    // 0x7ebaf8: ldr             x2, [fp, #0x10]
    // 0x7ebafc: r0 = _untypedLookup()
    //     0x7ebafc: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7ebb00: cmp             w0, NULL
    // 0x7ebb04: b.ne            #0x7ebb10
    // 0x7ebb08: r4 = Null
    //     0x7ebb08: mov             x4, NULL
    // 0x7ebb0c: b               #0x7ebb1c
    // 0x7ebb10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ebb10: ldur            w1, [x0, #0x17]
    // 0x7ebb14: DecompressPointer r1
    //     0x7ebb14: add             x1, x1, HEAP, lsl #32
    // 0x7ebb18: mov             x4, x1
    // 0x7ebb1c: ldr             x5, [fp, #0x10]
    // 0x7ebb20: ldur            x0, [fp, #-8]
    // 0x7ebb24: stur            x4, [fp, #-0x18]
    // 0x7ebb28: LoadField: r1 = r0->field_f
    //     0x7ebb28: ldur            w1, [x0, #0xf]
    // 0x7ebb2c: DecompressPointer r1
    //     0x7ebb2c: add             x1, x1, HEAP, lsl #32
    // 0x7ebb30: LoadField: r3 = r0->field_1f
    //     0x7ebb30: ldur            w3, [x0, #0x1f]
    // 0x7ebb34: DecompressPointer r3
    //     0x7ebb34: add             x3, x3, HEAP, lsl #32
    // 0x7ebb38: r6 = LoadInt32Instr(r5)
    //     0x7ebb38: sbfx            x6, x5, #1, #0x1f
    //     0x7ebb3c: tbz             w5, #0, #0x7ebb44
    //     0x7ebb40: ldur            x6, [x5, #7]
    // 0x7ebb44: mov             x2, x6
    // 0x7ebb48: stur            x6, [fp, #-0x20]
    // 0x7ebb4c: r0 = _build()
    //     0x7ebb4c: bl              #0x7ebdd8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::_build
    // 0x7ebb50: ldur            x1, [fp, #-0x10]
    // 0x7ebb54: ldur            x2, [fp, #-0x18]
    // 0x7ebb58: mov             x3, x0
    // 0x7ebb5c: ldr             x5, [fp, #0x10]
    // 0x7ebb60: r0 = updateChild()
    //     0x7ebb60: bl              #0x7d0180  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x7ebb64: stur            x0, [fp, #-0x10]
    // 0x7ebb68: cmp             w0, NULL
    // 0x7ebb6c: b.eq            #0x7ebd90
    // 0x7ebb70: ldur            x3, [fp, #-8]
    // 0x7ebb74: LoadField: r1 = r3->field_13
    //     0x7ebb74: ldur            w1, [x3, #0x13]
    // 0x7ebb78: DecompressPointer r1
    //     0x7ebb78: add             x1, x1, HEAP, lsl #32
    // 0x7ebb7c: tbnz            w1, #4, #0x7ebb8c
    // 0x7ebb80: mov             x4, x3
    // 0x7ebb84: r1 = true
    //     0x7ebb84: add             x1, NULL, #0x20  ; true
    // 0x7ebb88: b               #0x7ebbf0
    // 0x7ebb8c: LoadField: r1 = r3->field_f
    //     0x7ebb8c: ldur            w1, [x3, #0xf]
    // 0x7ebb90: DecompressPointer r1
    //     0x7ebb90: add             x1, x1, HEAP, lsl #32
    // 0x7ebb94: LoadField: r2 = r1->field_47
    //     0x7ebb94: ldur            w2, [x1, #0x47]
    // 0x7ebb98: DecompressPointer r2
    //     0x7ebb98: add             x2, x2, HEAP, lsl #32
    // 0x7ebb9c: mov             x1, x2
    // 0x7ebba0: ldr             x2, [fp, #0x10]
    // 0x7ebba4: r0 = _untypedLookup()
    //     0x7ebba4: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x7ebba8: cmp             w0, NULL
    // 0x7ebbac: b.ne            #0x7ebbb8
    // 0x7ebbb0: r0 = Null
    //     0x7ebbb0: mov             x0, NULL
    // 0x7ebbb4: b               #0x7ebbc4
    // 0x7ebbb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ebbb8: ldur            w1, [x0, #0x17]
    // 0x7ebbbc: DecompressPointer r1
    //     0x7ebbbc: add             x1, x1, HEAP, lsl #32
    // 0x7ebbc0: mov             x0, x1
    // 0x7ebbc4: r1 = LoadClassIdInstr(r0)
    //     0x7ebbc4: ldur            x1, [x0, #-1]
    //     0x7ebbc8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ebbcc: ldur            x16, [fp, #-0x10]
    // 0x7ebbd0: stp             x16, x0, [SP]
    // 0x7ebbd4: mov             x0, x1
    // 0x7ebbd8: mov             lr, x0
    // 0x7ebbdc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ebbe0: blr             lr
    // 0x7ebbe4: eor             x1, x0, #0x10
    // 0x7ebbe8: ldur            x4, [fp, #-8]
    // 0x7ebbec: ldur            x0, [fp, #-0x10]
    // 0x7ebbf0: ldur            x5, [fp, #-0x20]
    // 0x7ebbf4: StoreField: r4->field_13 = r1
    //     0x7ebbf4: stur            w1, [x4, #0x13]
    // 0x7ebbf8: LoadField: r1 = r4->field_f
    //     0x7ebbf8: ldur            w1, [x4, #0xf]
    // 0x7ebbfc: DecompressPointer r1
    //     0x7ebbfc: add             x1, x1, HEAP, lsl #32
    // 0x7ebc00: LoadField: r2 = r1->field_47
    //     0x7ebc00: ldur            w2, [x1, #0x47]
    // 0x7ebc04: DecompressPointer r2
    //     0x7ebc04: add             x2, x2, HEAP, lsl #32
    // 0x7ebc08: mov             x1, x2
    // 0x7ebc0c: ldr             x2, [fp, #0x10]
    // 0x7ebc10: mov             x3, x0
    // 0x7ebc14: r0 = []=()
    //     0x7ebc14: bl              #0xf02468  ; [dart:collection] SplayTreeMap::[]=
    // 0x7ebc18: ldur            x2, [fp, #-0x10]
    // 0x7ebc1c: r0 = LoadClassIdInstr(r2)
    //     0x7ebc1c: ldur            x0, [x2, #-1]
    //     0x7ebc20: ubfx            x0, x0, #0xc, #0x14
    // 0x7ebc24: mov             x1, x2
    // 0x7ebc28: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7ebc28: add             lr, x0, #0xbfb
    //     0x7ebc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ebc30: blr             lr
    // 0x7ebc34: cmp             w0, NULL
    // 0x7ebc38: b.eq            #0x7ebdd0
    // 0x7ebc3c: LoadField: r3 = r0->field_7
    //     0x7ebc3c: ldur            w3, [x0, #7]
    // 0x7ebc40: DecompressPointer r3
    //     0x7ebc40: add             x3, x3, HEAP, lsl #32
    // 0x7ebc44: stur            x3, [fp, #-0x18]
    // 0x7ebc48: cmp             w3, NULL
    // 0x7ebc4c: b.eq            #0x7ebdd4
    // 0x7ebc50: mov             x0, x3
    // 0x7ebc54: r2 = Null
    //     0x7ebc54: mov             x2, NULL
    // 0x7ebc58: r1 = Null
    //     0x7ebc58: mov             x1, NULL
    // 0x7ebc5c: r4 = LoadClassIdInstr(r0)
    //     0x7ebc5c: ldur            x4, [x0, #-1]
    //     0x7ebc60: ubfx            x4, x4, #0xc, #0x14
    // 0x7ebc64: sub             x4, x4, #0xebe
    // 0x7ebc68: cmp             x4, #1
    // 0x7ebc6c: b.ls            #0x7ebc84
    // 0x7ebc70: r8 = SliverMultiBoxAdaptorParentData
    //     0x7ebc70: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x7ebc74: ldr             x8, [x8, #0x778]
    // 0x7ebc78: r3 = Null
    //     0x7ebc78: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae58] Null
    //     0x7ebc7c: ldr             x3, [x3, #0xe58]
    // 0x7ebc80: r0 = DefaultTypeTest()
    //     0x7ebc80: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ebc84: ldur            x0, [fp, #-0x20]
    // 0x7ebc88: cbnz            x0, #0x7ebca0
    // 0x7ebc8c: ldur            x0, [fp, #-0x18]
    // 0x7ebc90: r1 = 0.000000
    //     0x7ebc90: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7ebc94: StoreField: r0->field_7 = r1
    //     0x7ebc94: stur            w1, [x0, #7]
    // 0x7ebc98: mov             x1, x0
    // 0x7ebc9c: b               #0x7ebcfc
    // 0x7ebca0: ldur            x3, [fp, #-8]
    // 0x7ebca4: ldur            x0, [fp, #-0x18]
    // 0x7ebca8: LoadField: r4 = r3->field_1b
    //     0x7ebca8: ldur            w4, [x3, #0x1b]
    // 0x7ebcac: DecompressPointer r4
    //     0x7ebcac: add             x4, x4, HEAP, lsl #32
    // 0x7ebcb0: mov             x1, x4
    // 0x7ebcb4: ldr             x2, [fp, #0x10]
    // 0x7ebcb8: stur            x4, [fp, #-0x28]
    // 0x7ebcbc: r0 = containsKey()
    //     0x7ebcbc: bl              #0xefd028  ; [dart:collection] _HashMap::containsKey
    // 0x7ebcc0: tbnz            w0, #4, #0x7ebcf8
    // 0x7ebcc4: ldur            x0, [fp, #-0x18]
    // 0x7ebcc8: ldur            x1, [fp, #-0x28]
    // 0x7ebccc: ldr             x2, [fp, #0x10]
    // 0x7ebcd0: r0 = []()
    //     0x7ebcd0: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7ebcd4: ldur            x1, [fp, #-0x18]
    // 0x7ebcd8: StoreField: r1->field_7 = r0
    //     0x7ebcd8: stur            w0, [x1, #7]
    //     0x7ebcdc: ldurb           w16, [x1, #-1]
    //     0x7ebce0: ldurb           w17, [x0, #-1]
    //     0x7ebce4: and             x16, x17, x16, lsr #2
    //     0x7ebce8: tst             x16, HEAP, lsr #32
    //     0x7ebcec: b.eq            #0x7ebcf4
    //     0x7ebcf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ebcf4: b               #0x7ebcfc
    // 0x7ebcf8: ldur            x1, [fp, #-0x18]
    // 0x7ebcfc: LoadField: r0 = r1->field_1b
    //     0x7ebcfc: ldur            w0, [x1, #0x1b]
    // 0x7ebd00: DecompressPointer r0
    //     0x7ebd00: add             x0, x0, HEAP, lsl #32
    // 0x7ebd04: tbz             w0, #4, #0x7ebdb8
    // 0x7ebd08: ldur            x0, [fp, #-8]
    // 0x7ebd0c: ldur            x1, [fp, #-0x10]
    // 0x7ebd10: LoadField: r2 = r0->field_f
    //     0x7ebd10: ldur            w2, [x0, #0xf]
    // 0x7ebd14: DecompressPointer r2
    //     0x7ebd14: add             x2, x2, HEAP, lsl #32
    // 0x7ebd18: stur            x2, [fp, #-0x18]
    // 0x7ebd1c: r0 = LoadClassIdInstr(r1)
    //     0x7ebd1c: ldur            x0, [x1, #-1]
    //     0x7ebd20: ubfx            x0, x0, #0xc, #0x14
    // 0x7ebd24: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7ebd24: add             lr, x0, #0xbfb
    //     0x7ebd28: ldr             lr, [x21, lr, lsl #3]
    //     0x7ebd2c: blr             lr
    // 0x7ebd30: mov             x3, x0
    // 0x7ebd34: r2 = Null
    //     0x7ebd34: mov             x2, NULL
    // 0x7ebd38: r1 = Null
    //     0x7ebd38: mov             x1, NULL
    // 0x7ebd3c: stur            x3, [fp, #-0x10]
    // 0x7ebd40: r4 = LoadClassIdInstr(r0)
    //     0x7ebd40: ldur            x4, [x0, #-1]
    //     0x7ebd44: ubfx            x4, x4, #0xc, #0x14
    // 0x7ebd48: r17 = -4222
    //     0x7ebd48: movn            x17, #0x107d
    // 0x7ebd4c: add             x4, x4, x17
    // 0x7ebd50: cmp             x4, #0xa0
    // 0x7ebd54: b.ls            #0x7ebd68
    // 0x7ebd58: r8 = RenderBox?
    //     0x7ebd58: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0x7ebd5c: r3 = Null
    //     0x7ebd5c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae68] Null
    //     0x7ebd60: ldr             x3, [x3, #0xe68]
    // 0x7ebd64: r0 = RenderBox?()
    //     0x7ebd64: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0x7ebd68: ldur            x0, [fp, #-0x10]
    // 0x7ebd6c: ldur            x1, [fp, #-0x18]
    // 0x7ebd70: StoreField: r1->field_4b = r0
    //     0x7ebd70: stur            w0, [x1, #0x4b]
    //     0x7ebd74: ldurb           w16, [x1, #-1]
    //     0x7ebd78: ldurb           w17, [x0, #-1]
    //     0x7ebd7c: and             x16, x17, x16, lsr #2
    //     0x7ebd80: tst             x16, HEAP, lsr #32
    //     0x7ebd84: b.eq            #0x7ebd8c
    //     0x7ebd88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ebd8c: b               #0x7ebdb8
    // 0x7ebd90: ldur            x0, [fp, #-8]
    // 0x7ebd94: r1 = true
    //     0x7ebd94: add             x1, NULL, #0x20  ; true
    // 0x7ebd98: StoreField: r0->field_13 = r1
    //     0x7ebd98: stur            w1, [x0, #0x13]
    // 0x7ebd9c: LoadField: r1 = r0->field_f
    //     0x7ebd9c: ldur            w1, [x0, #0xf]
    // 0x7ebda0: DecompressPointer r1
    //     0x7ebda0: add             x1, x1, HEAP, lsl #32
    // 0x7ebda4: LoadField: r0 = r1->field_47
    //     0x7ebda4: ldur            w0, [x1, #0x47]
    // 0x7ebda8: DecompressPointer r0
    //     0x7ebda8: add             x0, x0, HEAP, lsl #32
    // 0x7ebdac: mov             x1, x0
    // 0x7ebdb0: ldr             x2, [fp, #0x10]
    // 0x7ebdb4: r0 = remove()
    //     0x7ebdb4: bl              #0xe51700  ; [dart:collection] SplayTreeMap::remove
    // 0x7ebdb8: r0 = Null
    //     0x7ebdb8: mov             x0, NULL
    // 0x7ebdbc: LeaveFrame
    //     0x7ebdbc: mov             SP, fp
    //     0x7ebdc0: ldp             fp, lr, [SP], #0x10
    // 0x7ebdc4: ret
    //     0x7ebdc4: ret             
    // 0x7ebdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ebdc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ebdcc: b               #0x7eb964
    // 0x7ebdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ebdd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ebdd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ebdd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0x7ebdd8, size: 0x58
    // 0x7ebdd8: EnterFrame
    //     0x7ebdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebddc: mov             fp, SP
    // 0x7ebde0: mov             x0, x2
    // 0x7ebde4: mov             x2, x1
    // 0x7ebde8: CheckStackOverflow
    //     0x7ebde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ebdec: cmp             SP, x16
    //     0x7ebdf0: b.ls            #0x7ebe28
    // 0x7ebdf4: LoadField: r1 = r3->field_b
    //     0x7ebdf4: ldur            w1, [x3, #0xb]
    // 0x7ebdf8: DecompressPointer r1
    //     0x7ebdf8: add             x1, x1, HEAP, lsl #32
    // 0x7ebdfc: r3 = LoadClassIdInstr(r1)
    //     0x7ebdfc: ldur            x3, [x1, #-1]
    //     0x7ebe00: ubfx            x3, x3, #0xc, #0x14
    // 0x7ebe04: mov             x16, x0
    // 0x7ebe08: mov             x0, x3
    // 0x7ebe0c: mov             x3, x16
    // 0x7ebe10: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x7ebe10: sub             lr, x0, #0xfe3
    //     0x7ebe14: ldr             lr, [x21, lr, lsl #3]
    //     0x7ebe18: blr             lr
    // 0x7ebe1c: LeaveFrame
    //     0x7ebe1c: mov             SP, fp
    //     0x7ebe20: ldp             fp, lr, [SP], #0x10
    // 0x7ebe24: ret
    //     0x7ebe24: ret             
    // 0x7ebe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ebe28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ebe2c: b               #0x7ebdf4
  }
  _ update(/* No info */) {
    // ** addr: 0x7ef7c0, size: 0x1d0
    // 0x7ef7c0: EnterFrame
    //     0x7ef7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef7c4: mov             fp, SP
    // 0x7ef7c8: AllocStack(0x30)
    //     0x7ef7c8: sub             SP, SP, #0x30
    // 0x7ef7cc: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ef7cc: mov             x4, x1
    //     0x7ef7d0: mov             x3, x2
    //     0x7ef7d4: stur            x1, [fp, #-8]
    //     0x7ef7d8: stur            x2, [fp, #-0x10]
    // 0x7ef7dc: CheckStackOverflow
    //     0x7ef7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef7e0: cmp             SP, x16
    //     0x7ef7e4: b.ls            #0x7ef984
    // 0x7ef7e8: mov             x0, x3
    // 0x7ef7ec: r2 = Null
    //     0x7ef7ec: mov             x2, NULL
    // 0x7ef7f0: r1 = Null
    //     0x7ef7f0: mov             x1, NULL
    // 0x7ef7f4: r4 = 60
    //     0x7ef7f4: movz            x4, #0x3c
    // 0x7ef7f8: branchIfSmi(r0, 0x7ef804)
    //     0x7ef7f8: tbz             w0, #0, #0x7ef804
    // 0x7ef7fc: r4 = LoadClassIdInstr(r0)
    //     0x7ef7fc: ldur            x4, [x0, #-1]
    //     0x7ef800: ubfx            x4, x4, #0xc, #0x14
    // 0x7ef804: r17 = -6041
    //     0x7ef804: movn            x17, #0x1798
    // 0x7ef808: add             x4, x4, x17
    // 0x7ef80c: cmp             x4, #5
    // 0x7ef810: b.ls            #0x7ef828
    // 0x7ef814: r8 = SliverMultiBoxAdaptorWidget
    //     0x7ef814: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a948] Type: SliverMultiBoxAdaptorWidget
    //     0x7ef818: ldr             x8, [x8, #0x948]
    // 0x7ef81c: r3 = Null
    //     0x7ef81c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae78] Null
    //     0x7ef820: ldr             x3, [x3, #0xe78]
    // 0x7ef824: r0 = DefaultTypeTest()
    //     0x7ef824: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ef828: ldur            x3, [fp, #-8]
    // 0x7ef82c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ef82c: ldur            w4, [x3, #0x17]
    // 0x7ef830: DecompressPointer r4
    //     0x7ef830: add             x4, x4, HEAP, lsl #32
    // 0x7ef834: stur            x4, [fp, #-0x18]
    // 0x7ef838: cmp             w4, NULL
    // 0x7ef83c: b.eq            #0x7ef98c
    // 0x7ef840: mov             x0, x4
    // 0x7ef844: r2 = Null
    //     0x7ef844: mov             x2, NULL
    // 0x7ef848: r1 = Null
    //     0x7ef848: mov             x1, NULL
    // 0x7ef84c: r4 = LoadClassIdInstr(r0)
    //     0x7ef84c: ldur            x4, [x0, #-1]
    //     0x7ef850: ubfx            x4, x4, #0xc, #0x14
    // 0x7ef854: r17 = -6041
    //     0x7ef854: movn            x17, #0x1798
    // 0x7ef858: add             x4, x4, x17
    // 0x7ef85c: cmp             x4, #5
    // 0x7ef860: b.ls            #0x7ef878
    // 0x7ef864: r8 = SliverMultiBoxAdaptorWidget
    //     0x7ef864: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a948] Type: SliverMultiBoxAdaptorWidget
    //     0x7ef868: ldr             x8, [x8, #0x948]
    // 0x7ef86c: r3 = Null
    //     0x7ef86c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae88] Null
    //     0x7ef870: ldr             x3, [x3, #0xe88]
    // 0x7ef874: r0 = DefaultTypeTest()
    //     0x7ef874: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ef878: ldur            x1, [fp, #-8]
    // 0x7ef87c: ldur            x2, [fp, #-0x10]
    // 0x7ef880: r0 = update()
    //     0x7ef880: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x7ef884: ldur            x0, [fp, #-0x10]
    // 0x7ef888: LoadField: r1 = r0->field_b
    //     0x7ef888: ldur            w1, [x0, #0xb]
    // 0x7ef88c: DecompressPointer r1
    //     0x7ef88c: add             x1, x1, HEAP, lsl #32
    // 0x7ef890: ldur            x0, [fp, #-0x18]
    // 0x7ef894: stur            x1, [fp, #-0x20]
    // 0x7ef898: LoadField: r2 = r0->field_b
    //     0x7ef898: ldur            w2, [x0, #0xb]
    // 0x7ef89c: DecompressPointer r2
    //     0x7ef89c: add             x2, x2, HEAP, lsl #32
    // 0x7ef8a0: stur            x2, [fp, #-0x10]
    // 0x7ef8a4: cmp             w1, w2
    // 0x7ef8a8: b.eq            #0x7ef974
    // 0x7ef8ac: stp             x2, x1, [SP]
    // 0x7ef8b0: r0 = _haveSameRuntimeType()
    //     0x7ef8b0: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7ef8b4: tbnz            w0, #4, #0x7ef96c
    // 0x7ef8b8: ldur            x3, [fp, #-0x20]
    // 0x7ef8bc: r0 = LoadClassIdInstr(r3)
    //     0x7ef8bc: ldur            x0, [x3, #-1]
    //     0x7ef8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef8c4: cmp             x0, #0x8ca
    // 0x7ef8c8: b.ne            #0x7ef93c
    // 0x7ef8cc: ldur            x4, [fp, #-0x10]
    // 0x7ef8d0: mov             x0, x4
    // 0x7ef8d4: r2 = Null
    //     0x7ef8d4: mov             x2, NULL
    // 0x7ef8d8: r1 = Null
    //     0x7ef8d8: mov             x1, NULL
    // 0x7ef8dc: r4 = LoadClassIdInstr(r0)
    //     0x7ef8dc: ldur            x4, [x0, #-1]
    //     0x7ef8e0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ef8e4: cmp             x4, #0x8ca
    // 0x7ef8e8: b.eq            #0x7ef900
    // 0x7ef8ec: r8 = SliverChildListDelegate
    //     0x7ef8ec: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5ae98] Type: SliverChildListDelegate
    //     0x7ef8f0: ldr             x8, [x8, #0xe98]
    // 0x7ef8f4: r3 = Null
    //     0x7ef8f4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aea0] Null
    //     0x7ef8f8: ldr             x3, [x3, #0xea0]
    // 0x7ef8fc: r0 = DefaultTypeTest()
    //     0x7ef8fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ef900: ldur            x0, [fp, #-0x20]
    // 0x7ef904: LoadField: r1 = r0->field_1f
    //     0x7ef904: ldur            w1, [x0, #0x1f]
    // 0x7ef908: DecompressPointer r1
    //     0x7ef908: add             x1, x1, HEAP, lsl #32
    // 0x7ef90c: ldur            x0, [fp, #-0x10]
    // 0x7ef910: LoadField: r2 = r0->field_1f
    //     0x7ef910: ldur            w2, [x0, #0x1f]
    // 0x7ef914: DecompressPointer r2
    //     0x7ef914: add             x2, x2, HEAP, lsl #32
    // 0x7ef918: r0 = LoadClassIdInstr(r1)
    //     0x7ef918: ldur            x0, [x1, #-1]
    //     0x7ef91c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef920: stp             x2, x1, [SP]
    // 0x7ef924: mov             lr, x0
    // 0x7ef928: ldr             lr, [x21, lr, lsl #3]
    // 0x7ef92c: blr             lr
    // 0x7ef930: eor             x1, x0, #0x10
    // 0x7ef934: tbnz            w1, #4, #0x7ef974
    // 0x7ef938: b               #0x7ef96c
    // 0x7ef93c: ldur            x0, [fp, #-0x10]
    // 0x7ef940: r2 = Null
    //     0x7ef940: mov             x2, NULL
    // 0x7ef944: r1 = Null
    //     0x7ef944: mov             x1, NULL
    // 0x7ef948: r4 = LoadClassIdInstr(r0)
    //     0x7ef948: ldur            x4, [x0, #-1]
    //     0x7ef94c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ef950: cmp             x4, #0x8cb
    // 0x7ef954: b.eq            #0x7ef96c
    // 0x7ef958: r8 = SliverChildBuilderDelegate
    //     0x7ef958: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aeb0] Type: SliverChildBuilderDelegate
    //     0x7ef95c: ldr             x8, [x8, #0xeb0]
    // 0x7ef960: r3 = Null
    //     0x7ef960: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aeb8] Null
    //     0x7ef964: ldr             x3, [x3, #0xeb8]
    // 0x7ef968: r0 = DefaultTypeTest()
    //     0x7ef968: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ef96c: ldur            x1, [fp, #-8]
    // 0x7ef970: r0 = performRebuild()
    //     0x7ef970: bl              #0x7ea4dc  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild
    // 0x7ef974: r0 = Null
    //     0x7ef974: mov             x0, NULL
    // 0x7ef978: LeaveFrame
    //     0x7ef978: mov             SP, fp
    //     0x7ef97c: ldp             fp, lr, [SP], #0x10
    // 0x7ef980: ret
    //     0x7ef980: ret             
    // 0x7ef984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef988: b               #0x7ef7e8
    // 0x7ef98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ef98c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x80ea6c, size: 0x48
    // 0x80ea6c: EnterFrame
    //     0x80ea6c: stp             fp, lr, [SP, #-0x10]!
    //     0x80ea70: mov             fp, SP
    // 0x80ea74: CheckStackOverflow
    //     0x80ea74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ea78: cmp             SP, x16
    //     0x80ea7c: b.ls            #0x80eaac
    // 0x80ea80: LoadField: r0 = r1->field_47
    //     0x80ea80: ldur            w0, [x1, #0x47]
    // 0x80ea84: DecompressPointer r0
    //     0x80ea84: add             x0, x0, HEAP, lsl #32
    // 0x80ea88: LoadField: r1 = r2->field_f
    //     0x80ea88: ldur            w1, [x2, #0xf]
    // 0x80ea8c: DecompressPointer r1
    //     0x80ea8c: add             x1, x1, HEAP, lsl #32
    // 0x80ea90: mov             x2, x1
    // 0x80ea94: mov             x1, x0
    // 0x80ea98: r0 = remove()
    //     0x80ea98: bl              #0xe51700  ; [dart:collection] SplayTreeMap::remove
    // 0x80ea9c: r0 = Null
    //     0x80ea9c: mov             x0, NULL
    // 0x80eaa0: LeaveFrame
    //     0x80eaa0: mov             SP, fp
    //     0x80eaa4: ldp             fp, lr, [SP], #0x10
    // 0x80eaa8: ret
    //     0x80eaa8: ret             
    // 0x80eaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80eaac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80eab0: b               #0x80ea80
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0x8ba75c, size: 0x170
    // 0x8ba75c: EnterFrame
    //     0x8ba75c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba760: mov             fp, SP
    // 0x8ba764: AllocStack(0x40)
    //     0x8ba764: sub             SP, SP, #0x40
    // 0x8ba768: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x8ba768: mov             x0, x1
    //     0x8ba76c: stur            x1, [fp, #-8]
    //     0x8ba770: stur            x2, [fp, #-0x10]
    //     0x8ba774: stur            x3, [fp, #-0x18]
    //     0x8ba778: stur            x5, [fp, #-0x20]
    //     0x8ba77c: stur            x6, [fp, #-0x28]
    //     0x8ba780: stur            d0, [fp, #-0x40]
    // 0x8ba784: CheckStackOverflow
    //     0x8ba784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ba788: cmp             SP, x16
    //     0x8ba78c: b.ls            #0x8ba8bc
    // 0x8ba790: mov             x1, x0
    // 0x8ba794: r0 = estimatedChildCount()
    //     0x8ba794: bl              #0x8ba8cc  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0x8ba798: mov             x3, x0
    // 0x8ba79c: stur            x3, [fp, #-0x38]
    // 0x8ba7a0: cmp             w3, NULL
    // 0x8ba7a4: b.ne            #0x8ba7b8
    // 0x8ba7a8: d0 = inf
    //     0x8ba7a8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8ba7ac: LeaveFrame
    //     0x8ba7ac: mov             SP, fp
    //     0x8ba7b0: ldp             fp, lr, [SP], #0x10
    // 0x8ba7b4: ret
    //     0x8ba7b4: ret             
    // 0x8ba7b8: ldur            x0, [fp, #-8]
    // 0x8ba7bc: ldur            x4, [fp, #-0x28]
    // 0x8ba7c0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x8ba7c0: ldur            w5, [x0, #0x17]
    // 0x8ba7c4: DecompressPointer r5
    //     0x8ba7c4: add             x5, x5, HEAP, lsl #32
    // 0x8ba7c8: stur            x5, [fp, #-0x30]
    // 0x8ba7cc: cmp             w5, NULL
    // 0x8ba7d0: b.eq            #0x8ba8c4
    // 0x8ba7d4: mov             x0, x5
    // 0x8ba7d8: r2 = Null
    //     0x8ba7d8: mov             x2, NULL
    // 0x8ba7dc: r1 = Null
    //     0x8ba7dc: mov             x1, NULL
    // 0x8ba7e0: r4 = LoadClassIdInstr(r0)
    //     0x8ba7e0: ldur            x4, [x0, #-1]
    //     0x8ba7e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8ba7e8: r17 = -6041
    //     0x8ba7e8: movn            x17, #0x1798
    // 0x8ba7ec: add             x4, x4, x17
    // 0x8ba7f0: cmp             x4, #5
    // 0x8ba7f4: b.ls            #0x8ba80c
    // 0x8ba7f8: r8 = SliverMultiBoxAdaptorWidget
    //     0x8ba7f8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a948] Type: SliverMultiBoxAdaptorWidget
    //     0x8ba7fc: ldr             x8, [x8, #0x948]
    // 0x8ba800: r3 = Null
    //     0x8ba800: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a960] Null
    //     0x8ba804: ldr             x3, [x3, #0x960]
    // 0x8ba808: r0 = DefaultTypeTest()
    //     0x8ba808: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8ba80c: ldur            x3, [fp, #-0x28]
    // 0x8ba810: cmp             w3, NULL
    // 0x8ba814: b.eq            #0x8ba8c8
    // 0x8ba818: ldur            x1, [fp, #-0x30]
    // 0x8ba81c: r0 = LoadClassIdInstr(r1)
    //     0x8ba81c: ldur            x0, [x1, #-1]
    //     0x8ba820: ubfx            x0, x0, #0xc, #0x14
    // 0x8ba824: ldur            x2, [fp, #-0x10]
    // 0x8ba828: r0 = GDT[cid_x0 + 0xc40]()
    //     0x8ba828: add             lr, x0, #0xc40
    //     0x8ba82c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ba830: blr             lr
    // 0x8ba834: cmp             w0, NULL
    // 0x8ba838: b.ne            #0x8ba8a8
    // 0x8ba83c: ldur            x2, [fp, #-0x20]
    // 0x8ba840: ldur            x1, [fp, #-0x38]
    // 0x8ba844: r3 = LoadInt32Instr(r1)
    //     0x8ba844: sbfx            x3, x1, #1, #0x1f
    //     0x8ba848: tbz             w1, #0, #0x8ba850
    //     0x8ba84c: ldur            x3, [x1, #7]
    // 0x8ba850: sub             x1, x3, #1
    // 0x8ba854: cmp             x2, x1
    // 0x8ba858: b.ne            #0x8ba864
    // 0x8ba85c: ldur            d1, [fp, #-0x40]
    // 0x8ba860: b               #0x8ba8a0
    // 0x8ba864: ldur            x4, [fp, #-0x18]
    // 0x8ba868: ldur            x1, [fp, #-0x28]
    // 0x8ba86c: ldur            d1, [fp, #-0x40]
    // 0x8ba870: sub             x5, x2, x4
    // 0x8ba874: add             x4, x5, #1
    // 0x8ba878: LoadField: d2 = r1->field_7
    //     0x8ba878: ldur            d2, [x1, #7]
    // 0x8ba87c: fsub            d3, d1, d2
    // 0x8ba880: scvtf           d2, x4
    // 0x8ba884: fdiv            d4, d3, d2
    // 0x8ba888: sub             x1, x3, x2
    // 0x8ba88c: sub             x2, x1, #1
    // 0x8ba890: scvtf           d2, x2
    // 0x8ba894: fmul            d3, d4, d2
    // 0x8ba898: fadd            d2, d1, d3
    // 0x8ba89c: mov             v1.16b, v2.16b
    // 0x8ba8a0: mov             v0.16b, v1.16b
    // 0x8ba8a4: b               #0x8ba8b0
    // 0x8ba8a8: LoadField: d1 = r0->field_7
    //     0x8ba8a8: ldur            d1, [x0, #7]
    // 0x8ba8ac: mov             v0.16b, v1.16b
    // 0x8ba8b0: LeaveFrame
    //     0x8ba8b0: mov             SP, fp
    //     0x8ba8b4: ldp             fp, lr, [SP], #0x10
    // 0x8ba8b8: ret
    //     0x8ba8b8: ret             
    // 0x8ba8bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8ba8bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8ba8c0: b               #0x8ba790
    // 0x8ba8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba8c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ba8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba8c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ estimatedChildCount(/* No info */) {
    // ** addr: 0x8ba8cc, size: 0xd0
    // 0x8ba8cc: EnterFrame
    //     0x8ba8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba8d0: mov             fp, SP
    // 0x8ba8d4: AllocStack(0x10)
    //     0x8ba8d4: sub             SP, SP, #0x10
    // 0x8ba8d8: CheckStackOverflow
    //     0x8ba8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ba8dc: cmp             SP, x16
    //     0x8ba8e0: b.ls            #0x8ba990
    // 0x8ba8e4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8ba8e4: ldur            w3, [x1, #0x17]
    // 0x8ba8e8: DecompressPointer r3
    //     0x8ba8e8: add             x3, x3, HEAP, lsl #32
    // 0x8ba8ec: stur            x3, [fp, #-8]
    // 0x8ba8f0: cmp             w3, NULL
    // 0x8ba8f4: b.eq            #0x8ba998
    // 0x8ba8f8: mov             x0, x3
    // 0x8ba8fc: r2 = Null
    //     0x8ba8fc: mov             x2, NULL
    // 0x8ba900: r1 = Null
    //     0x8ba900: mov             x1, NULL
    // 0x8ba904: r4 = LoadClassIdInstr(r0)
    //     0x8ba904: ldur            x4, [x0, #-1]
    //     0x8ba908: ubfx            x4, x4, #0xc, #0x14
    // 0x8ba90c: r17 = -6041
    //     0x8ba90c: movn            x17, #0x1798
    // 0x8ba910: add             x4, x4, x17
    // 0x8ba914: cmp             x4, #5
    // 0x8ba918: b.ls            #0x8ba930
    // 0x8ba91c: r8 = SliverMultiBoxAdaptorWidget
    //     0x8ba91c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a948] Type: SliverMultiBoxAdaptorWidget
    //     0x8ba920: ldr             x8, [x8, #0x948]
    // 0x8ba924: r3 = Null
    //     0x8ba924: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a970] Null
    //     0x8ba928: ldr             x3, [x3, #0x970]
    // 0x8ba92c: r0 = DefaultTypeTest()
    //     0x8ba92c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8ba930: ldur            x0, [fp, #-8]
    // 0x8ba934: LoadField: r1 = r0->field_b
    //     0x8ba934: ldur            w1, [x0, #0xb]
    // 0x8ba938: DecompressPointer r1
    //     0x8ba938: add             x1, x1, HEAP, lsl #32
    // 0x8ba93c: r0 = LoadClassIdInstr(r1)
    //     0x8ba93c: ldur            x0, [x1, #-1]
    //     0x8ba940: ubfx            x0, x0, #0xc, #0x14
    // 0x8ba944: cmp             x0, #0x8ca
    // 0x8ba948: b.ne            #0x8ba978
    // 0x8ba94c: LoadField: r0 = r1->field_1f
    //     0x8ba94c: ldur            w0, [x1, #0x1f]
    // 0x8ba950: DecompressPointer r0
    //     0x8ba950: add             x0, x0, HEAP, lsl #32
    // 0x8ba954: r1 = LoadClassIdInstr(r0)
    //     0x8ba954: ldur            x1, [x0, #-1]
    //     0x8ba958: ubfx            x1, x1, #0xc, #0x14
    // 0x8ba95c: str             x0, [SP]
    // 0x8ba960: mov             x0, x1
    // 0x8ba964: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8ba964: movz            x17, #0xc44a
    //     0x8ba968: add             lr, x0, x17
    //     0x8ba96c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ba970: blr             lr
    // 0x8ba974: b               #0x8ba984
    // 0x8ba978: LoadField: r2 = r1->field_b
    //     0x8ba978: ldur            w2, [x1, #0xb]
    // 0x8ba97c: DecompressPointer r2
    //     0x8ba97c: add             x2, x2, HEAP, lsl #32
    // 0x8ba980: mov             x0, x2
    // 0x8ba984: LeaveFrame
    //     0x8ba984: mov             SP, fp
    //     0x8ba988: ldp             fp, lr, [SP], #0x10
    // 0x8ba98c: ret
    //     0x8ba98c: ret             
    // 0x8ba990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ba990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ba994: b               #0x8ba8e4
    // 0x8ba998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba998: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createChild(/* No info */) {
    // ** addr: 0x8bae18, size: 0xb0
    // 0x8bae18: EnterFrame
    //     0x8bae18: stp             fp, lr, [SP, #-0x10]!
    //     0x8bae1c: mov             fp, SP
    // 0x8bae20: AllocStack(0x20)
    //     0x8bae20: sub             SP, SP, #0x20
    // 0x8bae24: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8bae24: mov             x0, x1
    //     0x8bae28: stur            x1, [fp, #-8]
    //     0x8bae2c: stur            x2, [fp, #-0x10]
    //     0x8bae30: stur            x3, [fp, #-0x18]
    // 0x8bae34: CheckStackOverflow
    //     0x8bae34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bae38: cmp             SP, x16
    //     0x8bae3c: b.ls            #0x8baebc
    // 0x8bae40: r1 = 3
    //     0x8bae40: movz            x1, #0x3
    // 0x8bae44: r0 = AllocateContext()
    //     0x8bae44: bl              #0x1034920  ; AllocateContextStub
    // 0x8bae48: mov             x2, x0
    // 0x8bae4c: ldur            x3, [fp, #-8]
    // 0x8bae50: StoreField: r2->field_f = r3
    //     0x8bae50: stur            w3, [x2, #0xf]
    // 0x8bae54: ldur            x4, [fp, #-0x10]
    // 0x8bae58: r0 = BoxInt64Instr(r4)
    //     0x8bae58: sbfiz           x0, x4, #1, #0x1f
    //     0x8bae5c: cmp             x4, x0, asr #1
    //     0x8bae60: b.eq            #0x8bae6c
    //     0x8bae64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8bae68: stur            x4, [x0, #7]
    // 0x8bae6c: StoreField: r2->field_13 = r0
    //     0x8bae6c: stur            w0, [x2, #0x13]
    // 0x8bae70: ldur            x0, [fp, #-0x18]
    // 0x8bae74: ArrayStore: r2[0] = r0  ; List_4
    //     0x8bae74: stur            w0, [x2, #0x17]
    // 0x8bae78: LoadField: r0 = r3->field_1b
    //     0x8bae78: ldur            w0, [x3, #0x1b]
    // 0x8bae7c: DecompressPointer r0
    //     0x8bae7c: add             x0, x0, HEAP, lsl #32
    // 0x8bae80: stur            x0, [fp, #-0x18]
    // 0x8bae84: cmp             w0, NULL
    // 0x8bae88: b.eq            #0x8baec4
    // 0x8bae8c: r1 = Function '<anonymous closure>':.
    //     0x8bae8c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a930] AnonymousClosure: (0x8baec8), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild (0x8bae18)
    //     0x8bae90: ldr             x1, [x1, #0x930]
    // 0x8bae94: r0 = AllocateClosure()
    //     0x8bae94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8bae98: str             x0, [SP]
    // 0x8bae9c: ldur            x1, [fp, #-0x18]
    // 0x8baea0: ldur            x2, [fp, #-8]
    // 0x8baea4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8baea4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8baea8: r0 = buildScope()
    //     0x8baea8: bl              #0x69650c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x8baeac: r0 = Null
    //     0x8baeac: mov             x0, NULL
    // 0x8baeb0: LeaveFrame
    //     0x8baeb0: mov             SP, fp
    //     0x8baeb4: ldp             fp, lr, [SP], #0x10
    // 0x8baeb8: ret
    //     0x8baeb8: ret             
    // 0x8baebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8baebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8baec0: b               #0x8bae40
    // 0x8baec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8baec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8baec8, size: 0x2c4
    // 0x8baec8: EnterFrame
    //     0x8baec8: stp             fp, lr, [SP, #-0x10]!
    //     0x8baecc: mov             fp, SP
    // 0x8baed0: AllocStack(0x78)
    //     0x8baed0: sub             SP, SP, #0x78
    // 0x8baed4: SetupParameters([dynamic _ /* r0 */])
    //     0x8baed4: ldr             x0, [fp, #0x10]
    //     0x8baed8: ldur            w3, [x0, #0x17]
    //     0x8baedc: add             x3, x3, HEAP, lsl #32
    //     0x8baee0: stur            x3, [fp, #-0x68]
    // 0x8baee4: CheckStackOverflow
    //     0x8baee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8baee8: cmp             SP, x16
    //     0x8baeec: b.ls            #0x8bb17c
    // 0x8baef0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8baef0: ldur            w0, [x3, #0x17]
    // 0x8baef4: DecompressPointer r0
    //     0x8baef4: add             x0, x0, HEAP, lsl #32
    // 0x8baef8: LoadField: r4 = r3->field_f
    //     0x8baef8: ldur            w4, [x3, #0xf]
    // 0x8baefc: DecompressPointer r4
    //     0x8baefc: add             x4, x4, HEAP, lsl #32
    // 0x8baf00: stur            x4, [fp, #-0x60]
    // 0x8baf04: cmp             w0, NULL
    // 0x8baf08: b.ne            #0x8baf18
    // 0x8baf0c: mov             x1, x4
    // 0x8baf10: r0 = Null
    //     0x8baf10: mov             x0, NULL
    // 0x8baf14: b               #0x8bafcc
    // 0x8baf18: LoadField: r2 = r4->field_47
    //     0x8baf18: ldur            w2, [x4, #0x47]
    // 0x8baf1c: DecompressPointer r2
    //     0x8baf1c: add             x2, x2, HEAP, lsl #32
    // 0x8baf20: LoadField: r0 = r3->field_13
    //     0x8baf20: ldur            w0, [x3, #0x13]
    // 0x8baf24: DecompressPointer r0
    //     0x8baf24: add             x0, x0, HEAP, lsl #32
    // 0x8baf28: r1 = LoadInt32Instr(r0)
    //     0x8baf28: sbfx            x1, x0, #1, #0x1f
    //     0x8baf2c: tbz             w0, #0, #0x8baf34
    //     0x8baf30: ldur            x1, [x0, #7]
    // 0x8baf34: sub             x5, x1, #1
    // 0x8baf38: r0 = BoxInt64Instr(r5)
    //     0x8baf38: sbfiz           x0, x5, #1, #0x1f
    //     0x8baf3c: cmp             x5, x0, asr #1
    //     0x8baf40: b.eq            #0x8baf4c
    //     0x8baf44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8baf48: stur            x5, [x0, #7]
    // 0x8baf4c: mov             x1, x2
    // 0x8baf50: mov             x2, x0
    // 0x8baf54: r0 = _untypedLookup()
    //     0x8baf54: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x8baf58: cmp             w0, NULL
    // 0x8baf5c: b.ne            #0x8baf68
    // 0x8baf60: r1 = Null
    //     0x8baf60: mov             x1, NULL
    // 0x8baf64: b               #0x8baf70
    // 0x8baf68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8baf68: ldur            w1, [x0, #0x17]
    // 0x8baf6c: DecompressPointer r1
    //     0x8baf6c: add             x1, x1, HEAP, lsl #32
    // 0x8baf70: cmp             w1, NULL
    // 0x8baf74: b.eq            #0x8bb184
    // 0x8baf78: r0 = LoadClassIdInstr(r1)
    //     0x8baf78: ldur            x0, [x1, #-1]
    //     0x8baf7c: ubfx            x0, x0, #0xc, #0x14
    // 0x8baf80: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x8baf80: add             lr, x0, #0xbfb
    //     0x8baf84: ldr             lr, [x21, lr, lsl #3]
    //     0x8baf88: blr             lr
    // 0x8baf8c: mov             x3, x0
    // 0x8baf90: r2 = Null
    //     0x8baf90: mov             x2, NULL
    // 0x8baf94: r1 = Null
    //     0x8baf94: mov             x1, NULL
    // 0x8baf98: stur            x3, [fp, #-0x70]
    // 0x8baf9c: r4 = LoadClassIdInstr(r0)
    //     0x8baf9c: ldur            x4, [x0, #-1]
    //     0x8bafa0: ubfx            x4, x4, #0xc, #0x14
    // 0x8bafa4: r17 = -4222
    //     0x8bafa4: movn            x17, #0x107d
    // 0x8bafa8: add             x4, x4, x17
    // 0x8bafac: cmp             x4, #0xa0
    // 0x8bafb0: b.ls            #0x8bafc4
    // 0x8bafb4: r8 = RenderBox?
    //     0x8bafb4: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0x8bafb8: r3 = Null
    //     0x8bafb8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a938] Null
    //     0x8bafbc: ldr             x3, [x3, #0x938]
    // 0x8bafc0: r0 = RenderBox?()
    //     0x8bafc0: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0x8bafc4: ldur            x0, [fp, #-0x70]
    // 0x8bafc8: ldur            x1, [fp, #-0x60]
    // 0x8bafcc: StoreField: r1->field_4b = r0
    //     0x8bafcc: stur            w0, [x1, #0x4b]
    //     0x8bafd0: ldurb           w16, [x1, #-1]
    //     0x8bafd4: ldurb           w17, [x0, #-1]
    //     0x8bafd8: and             x16, x17, x16, lsr #2
    //     0x8bafdc: tst             x16, HEAP, lsr #32
    //     0x8bafe0: b.eq            #0x8bafe8
    //     0x8bafe4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bafe8: ldur            x3, [fp, #-0x68]
    // 0x8bafec: LoadField: r4 = r3->field_f
    //     0x8bafec: ldur            w4, [x3, #0xf]
    // 0x8baff0: DecompressPointer r4
    //     0x8baff0: add             x4, x4, HEAP, lsl #32
    // 0x8baff4: stur            x4, [fp, #-0x70]
    // 0x8baff8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x8baff8: ldur            w5, [x4, #0x17]
    // 0x8baffc: DecompressPointer r5
    //     0x8baffc: add             x5, x5, HEAP, lsl #32
    // 0x8bb000: stur            x5, [fp, #-0x60]
    // 0x8bb004: cmp             w5, NULL
    // 0x8bb008: b.eq            #0x8bb188
    // 0x8bb00c: mov             x0, x5
    // 0x8bb010: r2 = Null
    //     0x8bb010: mov             x2, NULL
    // 0x8bb014: r1 = Null
    //     0x8bb014: mov             x1, NULL
    // 0x8bb018: r4 = LoadClassIdInstr(r0)
    //     0x8bb018: ldur            x4, [x0, #-1]
    //     0x8bb01c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bb020: r17 = -6041
    //     0x8bb020: movn            x17, #0x1798
    // 0x8bb024: add             x4, x4, x17
    // 0x8bb028: cmp             x4, #5
    // 0x8bb02c: b.ls            #0x8bb044
    // 0x8bb030: r8 = SliverMultiBoxAdaptorWidget
    //     0x8bb030: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a948] Type: SliverMultiBoxAdaptorWidget
    //     0x8bb034: ldr             x8, [x8, #0x948]
    // 0x8bb038: r3 = Null
    //     0x8bb038: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a950] Null
    //     0x8bb03c: ldr             x3, [x3, #0x950]
    // 0x8bb040: r0 = DefaultTypeTest()
    //     0x8bb040: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bb044: ldur            x3, [fp, #-0x68]
    // 0x8bb048: LoadField: r1 = r3->field_13
    //     0x8bb048: ldur            w1, [x3, #0x13]
    // 0x8bb04c: DecompressPointer r1
    //     0x8bb04c: add             x1, x1, HEAP, lsl #32
    // 0x8bb050: mov             x0, x1
    // 0x8bb054: ldur            x4, [fp, #-0x70]
    // 0x8bb058: StoreField: r4->field_4f = r0
    //     0x8bb058: stur            w0, [x4, #0x4f]
    //     0x8bb05c: tbz             w0, #0, #0x8bb078
    //     0x8bb060: ldurb           w16, [x4, #-1]
    //     0x8bb064: ldurb           w17, [x0, #-1]
    //     0x8bb068: and             x16, x17, x16, lsr #2
    //     0x8bb06c: tst             x16, HEAP, lsr #32
    //     0x8bb070: b.eq            #0x8bb078
    //     0x8bb074: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8bb078: LoadField: r0 = r4->field_47
    //     0x8bb078: ldur            w0, [x4, #0x47]
    // 0x8bb07c: DecompressPointer r0
    //     0x8bb07c: add             x0, x0, HEAP, lsl #32
    // 0x8bb080: mov             x2, x1
    // 0x8bb084: mov             x1, x0
    // 0x8bb088: r0 = _untypedLookup()
    //     0x8bb088: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x8bb08c: cmp             w0, NULL
    // 0x8bb090: b.ne            #0x8bb09c
    // 0x8bb094: r4 = Null
    //     0x8bb094: mov             x4, NULL
    // 0x8bb098: b               #0x8bb0a8
    // 0x8bb09c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bb09c: ldur            w1, [x0, #0x17]
    // 0x8bb0a0: DecompressPointer r1
    //     0x8bb0a0: add             x1, x1, HEAP, lsl #32
    // 0x8bb0a4: mov             x4, x1
    // 0x8bb0a8: ldur            x0, [fp, #-0x68]
    // 0x8bb0ac: stur            x4, [fp, #-0x78]
    // 0x8bb0b0: LoadField: r1 = r0->field_f
    //     0x8bb0b0: ldur            w1, [x0, #0xf]
    // 0x8bb0b4: DecompressPointer r1
    //     0x8bb0b4: add             x1, x1, HEAP, lsl #32
    // 0x8bb0b8: LoadField: r2 = r0->field_13
    //     0x8bb0b8: ldur            w2, [x0, #0x13]
    // 0x8bb0bc: DecompressPointer r2
    //     0x8bb0bc: add             x2, x2, HEAP, lsl #32
    // 0x8bb0c0: r3 = LoadInt32Instr(r2)
    //     0x8bb0c0: sbfx            x3, x2, #1, #0x1f
    //     0x8bb0c4: tbz             w2, #0, #0x8bb0cc
    //     0x8bb0c8: ldur            x3, [x2, #7]
    // 0x8bb0cc: mov             x2, x3
    // 0x8bb0d0: ldur            x3, [fp, #-0x60]
    // 0x8bb0d4: r0 = _build()
    //     0x8bb0d4: bl              #0x7ebdd8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::_build
    // 0x8bb0d8: mov             x1, x0
    // 0x8bb0dc: ldur            x0, [fp, #-0x68]
    // 0x8bb0e0: LoadField: r5 = r0->field_13
    //     0x8bb0e0: ldur            w5, [x0, #0x13]
    // 0x8bb0e4: DecompressPointer r5
    //     0x8bb0e4: add             x5, x5, HEAP, lsl #32
    // 0x8bb0e8: mov             x3, x1
    // 0x8bb0ec: ldur            x1, [fp, #-0x70]
    // 0x8bb0f0: ldur            x2, [fp, #-0x78]
    // 0x8bb0f4: r0 = updateChild()
    //     0x8bb0f4: bl              #0x7d0180  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x8bb0f8: ldur            x2, [fp, #-0x68]
    // 0x8bb0fc: LoadField: r1 = r2->field_f
    //     0x8bb0fc: ldur            w1, [x2, #0xf]
    // 0x8bb100: DecompressPointer r1
    //     0x8bb100: add             x1, x1, HEAP, lsl #32
    // 0x8bb104: StoreField: r1->field_4f = rNULL
    //     0x8bb104: stur            NULL, [x1, #0x4f]
    // 0x8bb108: cmp             w0, NULL
    // 0x8bb10c: b.eq            #0x8bb134
    // 0x8bb110: LoadField: r3 = r1->field_47
    //     0x8bb110: ldur            w3, [x1, #0x47]
    // 0x8bb114: DecompressPointer r3
    //     0x8bb114: add             x3, x3, HEAP, lsl #32
    // 0x8bb118: LoadField: r1 = r2->field_13
    //     0x8bb118: ldur            w1, [x2, #0x13]
    // 0x8bb11c: DecompressPointer r1
    //     0x8bb11c: add             x1, x1, HEAP, lsl #32
    // 0x8bb120: mov             x2, x1
    // 0x8bb124: mov             x1, x3
    // 0x8bb128: mov             x3, x0
    // 0x8bb12c: r0 = []=()
    //     0x8bb12c: bl              #0xf02468  ; [dart:collection] SplayTreeMap::[]=
    // 0x8bb130: b               #0x8bb150
    // 0x8bb134: LoadField: r0 = r1->field_47
    //     0x8bb134: ldur            w0, [x1, #0x47]
    // 0x8bb138: DecompressPointer r0
    //     0x8bb138: add             x0, x0, HEAP, lsl #32
    // 0x8bb13c: LoadField: r1 = r2->field_13
    //     0x8bb13c: ldur            w1, [x2, #0x13]
    // 0x8bb140: DecompressPointer r1
    //     0x8bb140: add             x1, x1, HEAP, lsl #32
    // 0x8bb144: mov             x2, x1
    // 0x8bb148: mov             x1, x0
    // 0x8bb14c: r0 = remove()
    //     0x8bb14c: bl              #0xe51700  ; [dart:collection] SplayTreeMap::remove
    // 0x8bb150: r0 = Null
    //     0x8bb150: mov             x0, NULL
    // 0x8bb154: LeaveFrame
    //     0x8bb154: mov             SP, fp
    //     0x8bb158: ldp             fp, lr, [SP], #0x10
    // 0x8bb15c: ret
    //     0x8bb15c: ret             
    // 0x8bb160: sub             SP, fp, #0x78
    // 0x8bb164: ldur            x2, [fp, #-0x68]
    // 0x8bb168: LoadField: r3 = r2->field_f
    //     0x8bb168: ldur            w3, [x2, #0xf]
    // 0x8bb16c: DecompressPointer r3
    //     0x8bb16c: add             x3, x3, HEAP, lsl #32
    // 0x8bb170: StoreField: r3->field_4f = rNULL
    //     0x8bb170: stur            NULL, [x3, #0x4f]
    // 0x8bb174: r0 = ReThrow()
    //     0x8bb174: bl              #0x1033be8  ; ReThrowStub
    // 0x8bb178: brk             #0
    // 0x8bb17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb17c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb180: b               #0x8baef0
    // 0x8bb184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb184: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bb188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didFinishLayout(/* No info */) {
    // ** addr: 0x8bb8a0, size: 0xa4
    // 0x8bb8a0: EnterFrame
    //     0x8bb8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb8a4: mov             fp, SP
    // 0x8bb8a8: AllocStack(0x10)
    //     0x8bb8a8: sub             SP, SP, #0x10
    // 0x8bb8ac: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x10 */)
    //     0x8bb8ac: mov             x0, x1
    //     0x8bb8b0: stur            x1, [fp, #-0x10]
    // 0x8bb8b4: CheckStackOverflow
    //     0x8bb8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb8b8: cmp             SP, x16
    //     0x8bb8bc: b.ls            #0x8bb938
    // 0x8bb8c0: LoadField: r2 = r0->field_47
    //     0x8bb8c0: ldur            w2, [x0, #0x47]
    // 0x8bb8c4: DecompressPointer r2
    //     0x8bb8c4: add             x2, x2, HEAP, lsl #32
    // 0x8bb8c8: mov             x1, x2
    // 0x8bb8cc: stur            x2, [fp, #-8]
    // 0x8bb8d0: r0 = firstKey()
    //     0x8bb8d0: bl              #0x8bb944  ; [dart:collection] SplayTreeMap::firstKey
    // 0x8bb8d4: ldur            x1, [fp, #-8]
    // 0x8bb8d8: r0 = lastKey()
    //     0x8bb8d8: bl              #0x7eaff4  ; [dart:collection] SplayTreeMap::lastKey
    // 0x8bb8dc: ldur            x0, [fp, #-0x10]
    // 0x8bb8e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bb8e0: ldur            w1, [x0, #0x17]
    // 0x8bb8e4: DecompressPointer r1
    //     0x8bb8e4: add             x1, x1, HEAP, lsl #32
    // 0x8bb8e8: cmp             w1, NULL
    // 0x8bb8ec: b.eq            #0x8bb940
    // 0x8bb8f0: mov             x0, x1
    // 0x8bb8f4: r2 = Null
    //     0x8bb8f4: mov             x2, NULL
    // 0x8bb8f8: r1 = Null
    //     0x8bb8f8: mov             x1, NULL
    // 0x8bb8fc: r4 = LoadClassIdInstr(r0)
    //     0x8bb8fc: ldur            x4, [x0, #-1]
    //     0x8bb900: ubfx            x4, x4, #0xc, #0x14
    // 0x8bb904: r17 = -6041
    //     0x8bb904: movn            x17, #0x1798
    // 0x8bb908: add             x4, x4, x17
    // 0x8bb90c: cmp             x4, #5
    // 0x8bb910: b.ls            #0x8bb928
    // 0x8bb914: r8 = SliverMultiBoxAdaptorWidget
    //     0x8bb914: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a948] Type: SliverMultiBoxAdaptorWidget
    //     0x8bb918: ldr             x8, [x8, #0x948]
    // 0x8bb91c: r3 = Null
    //     0x8bb91c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa38] Null
    //     0x8bb920: ldr             x3, [x3, #0xa38]
    // 0x8bb924: r0 = DefaultTypeTest()
    //     0x8bb924: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bb928: r0 = Null
    //     0x8bb928: mov             x0, NULL
    // 0x8bb92c: LeaveFrame
    //     0x8bb92c: mov             SP, fp
    //     0x8bb930: ldp             fp, lr, [SP], #0x10
    // 0x8bb934: ret
    //     0x8bb934: ret             
    // 0x8bb938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb93c: b               #0x8bb8c0
    // 0x8bb940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb940: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ childCount(/* No info */) {
    // ** addr: 0x8bbdb0, size: 0x24c
    // 0x8bbdb0: EnterFrame
    //     0x8bbdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bbdb4: mov             fp, SP
    // 0x8bbdb8: AllocStack(0x40)
    //     0x8bbdb8: sub             SP, SP, #0x40
    // 0x8bbdbc: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */)
    //     0x8bbdbc: mov             x0, x1
    //     0x8bbdc0: stur            x1, [fp, #-8]
    // 0x8bbdc4: CheckStackOverflow
    //     0x8bbdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbdc8: cmp             SP, x16
    //     0x8bbdcc: b.ls            #0x8bbfe0
    // 0x8bbdd0: mov             x1, x0
    // 0x8bbdd4: r0 = estimatedChildCount()
    //     0x8bbdd4: bl              #0x8ba8cc  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0x8bbdd8: cmp             w0, NULL
    // 0x8bbddc: b.ne            #0x8bbf4c
    // 0x8bbde0: ldur            x3, [fp, #-8]
    // 0x8bbde4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8bbde4: ldur            w4, [x3, #0x17]
    // 0x8bbde8: DecompressPointer r4
    //     0x8bbde8: add             x4, x4, HEAP, lsl #32
    // 0x8bbdec: stur            x4, [fp, #-0x10]
    // 0x8bbdf0: cmp             w4, NULL
    // 0x8bbdf4: b.eq            #0x8bbfe8
    // 0x8bbdf8: mov             x0, x4
    // 0x8bbdfc: r2 = Null
    //     0x8bbdfc: mov             x2, NULL
    // 0x8bbe00: r1 = Null
    //     0x8bbe00: mov             x1, NULL
    // 0x8bbe04: r4 = LoadClassIdInstr(r0)
    //     0x8bbe04: ldur            x4, [x0, #-1]
    //     0x8bbe08: ubfx            x4, x4, #0xc, #0x14
    // 0x8bbe0c: r17 = -6041
    //     0x8bbe0c: movn            x17, #0x1798
    // 0x8bbe10: add             x4, x4, x17
    // 0x8bbe14: cmp             x4, #5
    // 0x8bbe18: b.ls            #0x8bbe30
    // 0x8bbe1c: r8 = SliverMultiBoxAdaptorWidget
    //     0x8bbe1c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a948] Type: SliverMultiBoxAdaptorWidget
    //     0x8bbe20: ldr             x8, [x8, #0x948]
    // 0x8bbe24: r3 = Null
    //     0x8bbe24: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab40] Null
    //     0x8bbe28: ldr             x3, [x3, #0xb40]
    // 0x8bbe2c: r0 = DefaultTypeTest()
    //     0x8bbe2c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bbe30: ldur            x0, [fp, #-0x10]
    // 0x8bbe34: LoadField: r4 = r0->field_b
    //     0x8bbe34: ldur            w4, [x0, #0xb]
    // 0x8bbe38: DecompressPointer r4
    //     0x8bbe38: add             x4, x4, HEAP, lsl #32
    // 0x8bbe3c: stur            x4, [fp, #-0x30]
    // 0x8bbe40: r6 = 0
    //     0x8bbe40: movz            x6, #0
    // 0x8bbe44: r5 = 1
    //     0x8bbe44: movz            x5, #0x1
    // 0x8bbe48: stur            x6, [fp, #-0x20]
    // 0x8bbe4c: stur            x5, [fp, #-0x28]
    // 0x8bbe50: CheckStackOverflow
    //     0x8bbe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbe54: cmp             SP, x16
    //     0x8bbe58: b.ls            #0x8bbfec
    // 0x8bbe5c: sub             x7, x5, #1
    // 0x8bbe60: stur            x7, [fp, #-0x18]
    // 0x8bbe64: r0 = LoadClassIdInstr(r4)
    //     0x8bbe64: ldur            x0, [x4, #-1]
    //     0x8bbe68: ubfx            x0, x0, #0xc, #0x14
    // 0x8bbe6c: mov             x1, x4
    // 0x8bbe70: ldur            x2, [fp, #-8]
    // 0x8bbe74: mov             x3, x7
    // 0x8bbe78: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x8bbe78: sub             lr, x0, #0xfe3
    //     0x8bbe7c: ldr             lr, [x21, lr, lsl #3]
    //     0x8bbe80: blr             lr
    // 0x8bbe84: cmp             w0, NULL
    // 0x8bbe88: b.eq            #0x8bbec4
    // 0x8bbe8c: ldur            x0, [fp, #-0x28]
    // 0x8bbe90: r17 = 4611686018427387903
    //     0x8bbe90: orr             x17, xzr, #0x3fffffffffffffff
    // 0x8bbe94: cmp             x0, x17
    // 0x8bbe98: b.ge            #0x8bbea8
    // 0x8bbe9c: lsl             x1, x0, #1
    // 0x8bbea0: mov             x5, x1
    // 0x8bbea4: b               #0x8bbeb8
    // 0x8bbea8: r17 = 9223372036854775807
    //     0x8bbea8: orr             x17, xzr, #0x7fffffffffffffff
    // 0x8bbeac: cmp             x0, x17
    // 0x8bbeb0: b.ge            #0x8bbf68
    // 0x8bbeb4: r5 = 9223372036854775807
    //     0x8bbeb4: orr             x5, xzr, #0x7fffffffffffffff
    // 0x8bbeb8: ldur            x6, [fp, #-0x18]
    // 0x8bbebc: ldur            x4, [fp, #-0x30]
    // 0x8bbec0: b               #0x8bbe48
    // 0x8bbec4: ldur            x0, [fp, #-0x28]
    // 0x8bbec8: ldur            x7, [fp, #-0x20]
    // 0x8bbecc: mov             x6, x0
    // 0x8bbed0: ldur            x4, [fp, #-0x30]
    // 0x8bbed4: r5 = 2
    //     0x8bbed4: movz            x5, #0x2
    // 0x8bbed8: stur            x7, [fp, #-0x20]
    // 0x8bbedc: stur            x6, [fp, #-0x38]
    // 0x8bbee0: CheckStackOverflow
    //     0x8bbee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbee4: cmp             SP, x16
    //     0x8bbee8: b.ls            #0x8bbff4
    // 0x8bbeec: sub             x0, x6, x7
    // 0x8bbef0: cmp             x0, #1
    // 0x8bbef4: b.le            #0x8bbf44
    // 0x8bbef8: sdiv            x1, x0, x5
    // 0x8bbefc: add             x8, x1, x7
    // 0x8bbf00: stur            x8, [fp, #-0x18]
    // 0x8bbf04: sub             x3, x8, #1
    // 0x8bbf08: r0 = LoadClassIdInstr(r4)
    //     0x8bbf08: ldur            x0, [x4, #-1]
    //     0x8bbf0c: ubfx            x0, x0, #0xc, #0x14
    // 0x8bbf10: mov             x1, x4
    // 0x8bbf14: ldur            x2, [fp, #-8]
    // 0x8bbf18: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x8bbf18: sub             lr, x0, #0xfe3
    //     0x8bbf1c: ldr             lr, [x21, lr, lsl #3]
    //     0x8bbf20: blr             lr
    // 0x8bbf24: cmp             w0, NULL
    // 0x8bbf28: b.ne            #0x8bbf38
    // 0x8bbf2c: ldur            x7, [fp, #-0x20]
    // 0x8bbf30: ldur            x6, [fp, #-0x18]
    // 0x8bbf34: b               #0x8bbed0
    // 0x8bbf38: ldur            x7, [fp, #-0x18]
    // 0x8bbf3c: ldur            x6, [fp, #-0x38]
    // 0x8bbf40: b               #0x8bbed0
    // 0x8bbf44: ldur            x0, [fp, #-0x20]
    // 0x8bbf48: b               #0x8bbf5c
    // 0x8bbf4c: r1 = LoadInt32Instr(r0)
    //     0x8bbf4c: sbfx            x1, x0, #1, #0x1f
    //     0x8bbf50: tbz             w0, #0, #0x8bbf58
    //     0x8bbf54: ldur            x1, [x0, #7]
    // 0x8bbf58: mov             x0, x1
    // 0x8bbf5c: LeaveFrame
    //     0x8bbf5c: mov             SP, fp
    //     0x8bbf60: ldp             fp, lr, [SP], #0x10
    // 0x8bbf64: ret
    //     0x8bbf64: ret             
    // 0x8bbf68: ldur            x3, [fp, #-0x30]
    // 0x8bbf6c: r1 = Null
    //     0x8bbf6c: mov             x1, NULL
    // 0x8bbf70: r2 = 10
    //     0x8bbf70: movz            x2, #0xa
    // 0x8bbf74: r0 = AllocateArray()
    //     0x8bbf74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8bbf78: mov             x2, x0
    // 0x8bbf7c: r16 = "Could not find the number of children in "
    //     0x8bbf7c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ab50] "Could not find the number of children in "
    //     0x8bbf80: ldr             x16, [x16, #0xb50]
    // 0x8bbf84: StoreField: r2->field_f = r16
    //     0x8bbf84: stur            w16, [x2, #0xf]
    // 0x8bbf88: ldur            x0, [fp, #-0x30]
    // 0x8bbf8c: StoreField: r2->field_13 = r0
    //     0x8bbf8c: stur            w0, [x2, #0x13]
    // 0x8bbf90: r16 = ".\nThe childCount getter was called (implying that the delegate\'s builder returned null for a positive index), but even building the child with index "
    //     0x8bbf90: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ab58] ".\nThe childCount getter was called (implying that the delegate\'s builder returned null for a positive index), but even building the child with index "
    //     0x8bbf94: ldr             x16, [x16, #0xb58]
    // 0x8bbf98: ArrayStore: r2[0] = r16  ; List_4
    //     0x8bbf98: stur            w16, [x2, #0x17]
    // 0x8bbf9c: ldur            x3, [fp, #-0x28]
    // 0x8bbfa0: r0 = BoxInt64Instr(r3)
    //     0x8bbfa0: sbfiz           x0, x3, #1, #0x1f
    //     0x8bbfa4: cmp             x3, x0, asr #1
    //     0x8bbfa8: b.eq            #0x8bbfb4
    //     0x8bbfac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8bbfb0: stur            x3, [x0, #7]
    // 0x8bbfb4: StoreField: r2->field_1b = r0
    //     0x8bbfb4: stur            w0, [x2, #0x1b]
    // 0x8bbfb8: r16 = " (the maximum possible integer) did not return null. Consider implementing childCount to avoid the cost of searching for the final child."
    //     0x8bbfb8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ab60] " (the maximum possible integer) did not return null. Consider implementing childCount to avoid the cost of searching for the final child."
    //     0x8bbfbc: ldr             x16, [x16, #0xb60]
    // 0x8bbfc0: StoreField: r2->field_1f = r16
    //     0x8bbfc0: stur            w16, [x2, #0x1f]
    // 0x8bbfc4: str             x2, [SP]
    // 0x8bbfc8: r0 = _interpolate()
    //     0x8bbfc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8bbfcc: mov             x2, x0
    // 0x8bbfd0: r1 = Null
    //     0x8bbfd0: mov             x1, NULL
    // 0x8bbfd4: r0 = FlutterError()
    //     0x8bbfd4: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x8bbfd8: r0 = Throw()
    //     0x8bbfd8: bl              #0x1033c14  ; ThrowStub
    // 0x8bbfdc: brk             #0
    // 0x8bbfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbfe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbfe4: b               #0x8bbdd0
    // 0x8bbfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bbfe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bbfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbfec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbff0: b               #0x8bbe5c
    // 0x8bbff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbff8: b               #0x8bbeec
  }
  _ removeChild(/* No info */) {
    // ** addr: 0x8bc900, size: 0x1ec
    // 0x8bc900: EnterFrame
    //     0x8bc900: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc904: mov             fp, SP
    // 0x8bc908: AllocStack(0x28)
    //     0x8bc908: sub             SP, SP, #0x28
    // 0x8bc90c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8bc90c: mov             x0, x1
    //     0x8bc910: stur            x1, [fp, #-8]
    //     0x8bc914: stur            x2, [fp, #-0x10]
    // 0x8bc918: CheckStackOverflow
    //     0x8bc918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc91c: cmp             SP, x16
    //     0x8bc920: b.ls            #0x8bcad0
    // 0x8bc924: r1 = 2
    //     0x8bc924: movz            x1, #0x2
    // 0x8bc928: r0 = AllocateContext()
    //     0x8bc928: bl              #0x1034920  ; AllocateContextStub
    // 0x8bc92c: mov             x4, x0
    // 0x8bc930: ldur            x3, [fp, #-8]
    // 0x8bc934: stur            x4, [fp, #-0x18]
    // 0x8bc938: StoreField: r4->field_f = r3
    //     0x8bc938: stur            w3, [x4, #0xf]
    // 0x8bc93c: r0 = LoadClassIdInstr(r3)
    //     0x8bc93c: ldur            x0, [x3, #-1]
    //     0x8bc940: ubfx            x0, x0, #0xc, #0x14
    // 0x8bc944: r17 = 5213
    //     0x8bc944: movz            x17, #0x145d
    // 0x8bc948: cmp             x0, x17
    // 0x8bc94c: b.ne            #0x8bc998
    // 0x8bc950: LoadField: r0 = r3->field_3b
    //     0x8bc950: ldur            w0, [x3, #0x3b]
    // 0x8bc954: DecompressPointer r0
    //     0x8bc954: add             x0, x0, HEAP, lsl #32
    // 0x8bc958: cmp             w0, NULL
    // 0x8bc95c: b.eq            #0x8bcad8
    // 0x8bc960: r2 = Null
    //     0x8bc960: mov             x2, NULL
    // 0x8bc964: r1 = Null
    //     0x8bc964: mov             x1, NULL
    // 0x8bc968: r4 = LoadClassIdInstr(r0)
    //     0x8bc968: ldur            x4, [x0, #-1]
    //     0x8bc96c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bc970: r17 = -4210
    //     0x8bc970: movn            x17, #0x1071
    // 0x8bc974: add             x4, x4, x17
    // 0x8bc978: cmp             x4, #6
    // 0x8bc97c: b.ls            #0x8bc994
    // 0x8bc980: r8 = RenderSliverMultiBoxAdaptor
    //     0x8bc980: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x8bc984: ldr             x8, [x8, #0x9e0]
    // 0x8bc988: r3 = Null
    //     0x8bc988: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a9e8] Null
    //     0x8bc98c: ldr             x3, [x3, #0x9e8]
    // 0x8bc990: r0 = DefaultTypeTest()
    //     0x8bc990: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bc994: b               #0x8bca18
    // 0x8bc998: LoadField: r4 = r3->field_3b
    //     0x8bc998: ldur            w4, [x3, #0x3b]
    // 0x8bc99c: DecompressPointer r4
    //     0x8bc99c: add             x4, x4, HEAP, lsl #32
    // 0x8bc9a0: stur            x4, [fp, #-0x20]
    // 0x8bc9a4: cmp             w4, NULL
    // 0x8bc9a8: b.eq            #0x8bcadc
    // 0x8bc9ac: mov             x0, x4
    // 0x8bc9b0: r2 = Null
    //     0x8bc9b0: mov             x2, NULL
    // 0x8bc9b4: r1 = Null
    //     0x8bc9b4: mov             x1, NULL
    // 0x8bc9b8: r4 = LoadClassIdInstr(r0)
    //     0x8bc9b8: ldur            x4, [x0, #-1]
    //     0x8bc9bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8bc9c0: r17 = -4210
    //     0x8bc9c0: movn            x17, #0x1071
    // 0x8bc9c4: add             x4, x4, x17
    // 0x8bc9c8: cmp             x4, #6
    // 0x8bc9cc: b.ls            #0x8bc9e4
    // 0x8bc9d0: r8 = RenderSliverMultiBoxAdaptor
    //     0x8bc9d0: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x8bc9d4: ldr             x8, [x8, #0x9e0]
    // 0x8bc9d8: r3 = Null
    //     0x8bc9d8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a9f8] Null
    //     0x8bc9dc: ldr             x3, [x3, #0x9f8]
    // 0x8bc9e0: r0 = DefaultTypeTest()
    //     0x8bc9e0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bc9e4: ldur            x0, [fp, #-0x20]
    // 0x8bc9e8: r2 = Null
    //     0x8bc9e8: mov             x2, NULL
    // 0x8bc9ec: r1 = Null
    //     0x8bc9ec: mov             x1, NULL
    // 0x8bc9f0: r4 = LoadClassIdInstr(r0)
    //     0x8bc9f0: ldur            x4, [x0, #-1]
    //     0x8bc9f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8bc9f8: r17 = 4213
    //     0x8bc9f8: movz            x17, #0x1075
    // 0x8bc9fc: cmp             x4, x17
    // 0x8bca00: b.eq            #0x8bca18
    // 0x8bca04: r8 = _RenderSliverPrototypeExtentList
    //     0x8bca04: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa08] Type: _RenderSliverPrototypeExtentList
    //     0x8bca08: ldr             x8, [x8, #0xa08]
    // 0x8bca0c: r3 = Null
    //     0x8bca0c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa10] Null
    //     0x8bca10: ldr             x3, [x3, #0xa10]
    // 0x8bca14: r0 = DefaultTypeTest()
    //     0x8bca14: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bca18: ldur            x3, [fp, #-8]
    // 0x8bca1c: ldur            x0, [fp, #-0x10]
    // 0x8bca20: ldur            x4, [fp, #-0x18]
    // 0x8bca24: LoadField: r5 = r0->field_7
    //     0x8bca24: ldur            w5, [x0, #7]
    // 0x8bca28: DecompressPointer r5
    //     0x8bca28: add             x5, x5, HEAP, lsl #32
    // 0x8bca2c: stur            x5, [fp, #-0x20]
    // 0x8bca30: cmp             w5, NULL
    // 0x8bca34: b.eq            #0x8bcae0
    // 0x8bca38: mov             x0, x5
    // 0x8bca3c: r2 = Null
    //     0x8bca3c: mov             x2, NULL
    // 0x8bca40: r1 = Null
    //     0x8bca40: mov             x1, NULL
    // 0x8bca44: r4 = LoadClassIdInstr(r0)
    //     0x8bca44: ldur            x4, [x0, #-1]
    //     0x8bca48: ubfx            x4, x4, #0xc, #0x14
    // 0x8bca4c: sub             x4, x4, #0xebe
    // 0x8bca50: cmp             x4, #1
    // 0x8bca54: b.ls            #0x8bca6c
    // 0x8bca58: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bca58: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bca5c: ldr             x8, [x8, #0x778]
    // 0x8bca60: r3 = Null
    //     0x8bca60: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa20] Null
    //     0x8bca64: ldr             x3, [x3, #0xa20]
    // 0x8bca68: r0 = DefaultTypeTest()
    //     0x8bca68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bca6c: ldur            x0, [fp, #-0x20]
    // 0x8bca70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bca70: ldur            w1, [x0, #0x17]
    // 0x8bca74: DecompressPointer r1
    //     0x8bca74: add             x1, x1, HEAP, lsl #32
    // 0x8bca78: cmp             w1, NULL
    // 0x8bca7c: b.eq            #0x8bcae4
    // 0x8bca80: ldur            x2, [fp, #-0x18]
    // 0x8bca84: StoreField: r2->field_13 = r1
    //     0x8bca84: stur            w1, [x2, #0x13]
    // 0x8bca88: ldur            x0, [fp, #-8]
    // 0x8bca8c: LoadField: r3 = r0->field_1b
    //     0x8bca8c: ldur            w3, [x0, #0x1b]
    // 0x8bca90: DecompressPointer r3
    //     0x8bca90: add             x3, x3, HEAP, lsl #32
    // 0x8bca94: stur            x3, [fp, #-0x10]
    // 0x8bca98: cmp             w3, NULL
    // 0x8bca9c: b.eq            #0x8bcae8
    // 0x8bcaa0: r1 = Function '<anonymous closure>':.
    //     0x8bcaa0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa30] AnonymousClosure: (0x8bcb28), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0x8bc900)
    //     0x8bcaa4: ldr             x1, [x1, #0xa30]
    // 0x8bcaa8: r0 = AllocateClosure()
    //     0x8bcaa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8bcaac: str             x0, [SP]
    // 0x8bcab0: ldur            x1, [fp, #-0x10]
    // 0x8bcab4: ldur            x2, [fp, #-8]
    // 0x8bcab8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8bcab8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8bcabc: r0 = buildScope()
    //     0x8bcabc: bl              #0x69650c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x8bcac0: r0 = Null
    //     0x8bcac0: mov             x0, NULL
    // 0x8bcac4: LeaveFrame
    //     0x8bcac4: mov             SP, fp
    //     0x8bcac8: ldp             fp, lr, [SP], #0x10
    // 0x8bcacc: ret
    //     0x8bcacc: ret             
    // 0x8bcad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bcad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bcad4: b               #0x8bc924
    // 0x8bcad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcad8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bcadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcadc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bcae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bcae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcae4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bcae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcae8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void removeChild(dynamic, RenderBox) {
    // ** addr: 0x8bcaec, size: 0x3c
    // 0x8bcaec: EnterFrame
    //     0x8bcaec: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcaf0: mov             fp, SP
    // 0x8bcaf4: ldr             x0, [fp, #0x18]
    // 0x8bcaf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bcaf8: ldur            w1, [x0, #0x17]
    // 0x8bcafc: DecompressPointer r1
    //     0x8bcafc: add             x1, x1, HEAP, lsl #32
    // 0x8bcb00: CheckStackOverflow
    //     0x8bcb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bcb04: cmp             SP, x16
    //     0x8bcb08: b.ls            #0x8bcb20
    // 0x8bcb0c: ldr             x2, [fp, #0x10]
    // 0x8bcb10: r0 = removeChild()
    //     0x8bcb10: bl              #0x8bc900  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0x8bcb14: LeaveFrame
    //     0x8bcb14: mov             SP, fp
    //     0x8bcb18: ldp             fp, lr, [SP], #0x10
    // 0x8bcb1c: ret
    //     0x8bcb1c: ret             
    // 0x8bcb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bcb20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bcb24: b               #0x8bcb0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8bcb28, size: 0xf4
    // 0x8bcb28: EnterFrame
    //     0x8bcb28: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcb2c: mov             fp, SP
    // 0x8bcb30: AllocStack(0x58)
    //     0x8bcb30: sub             SP, SP, #0x58
    // 0x8bcb34: SetupParameters([dynamic _ /* r0 */])
    //     0x8bcb34: ldr             x0, [fp, #0x10]
    //     0x8bcb38: ldur            w3, [x0, #0x17]
    //     0x8bcb3c: add             x3, x3, HEAP, lsl #32
    //     0x8bcb40: stur            x3, [fp, #-0x58]
    // 0x8bcb44: CheckStackOverflow
    //     0x8bcb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bcb48: cmp             SP, x16
    //     0x8bcb4c: b.ls            #0x8bcc14
    // 0x8bcb50: LoadField: r4 = r3->field_f
    //     0x8bcb50: ldur            w4, [x3, #0xf]
    // 0x8bcb54: DecompressPointer r4
    //     0x8bcb54: add             x4, x4, HEAP, lsl #32
    // 0x8bcb58: stur            x4, [fp, #-0x50]
    // 0x8bcb5c: LoadField: r5 = r3->field_13
    //     0x8bcb5c: ldur            w5, [x3, #0x13]
    // 0x8bcb60: DecompressPointer r5
    //     0x8bcb60: add             x5, x5, HEAP, lsl #32
    // 0x8bcb64: mov             x0, x5
    // 0x8bcb68: stur            x5, [fp, #-0x48]
    // 0x8bcb6c: StoreField: r4->field_4f = r0
    //     0x8bcb6c: stur            w0, [x4, #0x4f]
    //     0x8bcb70: tbz             w0, #0, #0x8bcb8c
    //     0x8bcb74: ldurb           w16, [x4, #-1]
    //     0x8bcb78: ldurb           w17, [x0, #-1]
    //     0x8bcb7c: and             x16, x17, x16, lsr #2
    //     0x8bcb80: tst             x16, HEAP, lsr #32
    //     0x8bcb84: b.eq            #0x8bcb8c
    //     0x8bcb88: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8bcb8c: LoadField: r1 = r4->field_47
    //     0x8bcb8c: ldur            w1, [x4, #0x47]
    // 0x8bcb90: DecompressPointer r1
    //     0x8bcb90: add             x1, x1, HEAP, lsl #32
    // 0x8bcb94: mov             x2, x5
    // 0x8bcb98: r0 = _untypedLookup()
    //     0x8bcb98: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x8bcb9c: cmp             w0, NULL
    // 0x8bcba0: b.ne            #0x8bcbac
    // 0x8bcba4: r2 = Null
    //     0x8bcba4: mov             x2, NULL
    // 0x8bcba8: b               #0x8bcbb8
    // 0x8bcbac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bcbac: ldur            w1, [x0, #0x17]
    // 0x8bcbb0: DecompressPointer r1
    //     0x8bcbb0: add             x1, x1, HEAP, lsl #32
    // 0x8bcbb4: mov             x2, x1
    // 0x8bcbb8: ldur            x1, [fp, #-0x50]
    // 0x8bcbbc: ldur            x5, [fp, #-0x48]
    // 0x8bcbc0: r3 = Null
    //     0x8bcbc0: mov             x3, NULL
    // 0x8bcbc4: r0 = updateChild()
    //     0x8bcbc4: bl              #0x7d0180  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x8bcbc8: ldur            x2, [fp, #-0x58]
    // 0x8bcbcc: LoadField: r0 = r2->field_f
    //     0x8bcbcc: ldur            w0, [x2, #0xf]
    // 0x8bcbd0: DecompressPointer r0
    //     0x8bcbd0: add             x0, x0, HEAP, lsl #32
    // 0x8bcbd4: StoreField: r0->field_4f = rNULL
    //     0x8bcbd4: stur            NULL, [x0, #0x4f]
    // 0x8bcbd8: LoadField: r1 = r0->field_47
    //     0x8bcbd8: ldur            w1, [x0, #0x47]
    // 0x8bcbdc: DecompressPointer r1
    //     0x8bcbdc: add             x1, x1, HEAP, lsl #32
    // 0x8bcbe0: ldur            x2, [fp, #-0x48]
    // 0x8bcbe4: r0 = remove()
    //     0x8bcbe4: bl              #0xe51700  ; [dart:collection] SplayTreeMap::remove
    // 0x8bcbe8: r0 = Null
    //     0x8bcbe8: mov             x0, NULL
    // 0x8bcbec: LeaveFrame
    //     0x8bcbec: mov             SP, fp
    //     0x8bcbf0: ldp             fp, lr, [SP], #0x10
    // 0x8bcbf4: ret
    //     0x8bcbf4: ret             
    // 0x8bcbf8: sub             SP, fp, #0x58
    // 0x8bcbfc: ldur            x2, [fp, #-0x58]
    // 0x8bcc00: LoadField: r3 = r2->field_f
    //     0x8bcc00: ldur            w3, [x2, #0xf]
    // 0x8bcc04: DecompressPointer r3
    //     0x8bcc04: add             x3, x3, HEAP, lsl #32
    // 0x8bcc08: StoreField: r3->field_4f = rNULL
    //     0x8bcc08: stur            NULL, [x3, #0x4f]
    // 0x8bcc0c: r0 = ReThrow()
    //     0x8bcc0c: bl              #0x1033be8  ; ReThrowStub
    // 0x8bcc10: brk             #0
    // 0x8bcc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bcc14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bcc18: b               #0x8bcb50
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e84b4, size: 0x1b0
    // 0x9e84b4: EnterFrame
    //     0x9e84b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e84b8: mov             fp, SP
    // 0x9e84bc: AllocStack(0x18)
    //     0x9e84bc: sub             SP, SP, #0x18
    // 0x9e84c0: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x9e84c0: mov             x4, x1
    //     0x9e84c4: mov             x0, x3
    //     0x9e84c8: mov             x3, x2
    //     0x9e84cc: stur            x1, [fp, #-8]
    //     0x9e84d0: stur            x2, [fp, #-0x10]
    // 0x9e84d4: CheckStackOverflow
    //     0x9e84d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e84d8: cmp             SP, x16
    //     0x9e84dc: b.ls            #0x9e8654
    // 0x9e84e0: r2 = Null
    //     0x9e84e0: mov             x2, NULL
    // 0x9e84e4: r1 = Null
    //     0x9e84e4: mov             x1, NULL
    // 0x9e84e8: branchIfSmi(r0, 0x9e8510)
    //     0x9e84e8: tbz             w0, #0, #0x9e8510
    // 0x9e84ec: r4 = LoadClassIdInstr(r0)
    //     0x9e84ec: ldur            x4, [x0, #-1]
    //     0x9e84f0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e84f4: sub             x4, x4, #0x3c
    // 0x9e84f8: cmp             x4, #1
    // 0x9e84fc: b.ls            #0x9e8510
    // 0x9e8500: r8 = int
    //     0x9e8500: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9e8504: r3 = Null
    //     0x9e8504: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac38] Null
    //     0x9e8508: ldr             x3, [x3, #0xc38]
    // 0x9e850c: r0 = int()
    //     0x9e850c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9e8510: ldur            x0, [fp, #-8]
    // 0x9e8514: r1 = LoadClassIdInstr(r0)
    //     0x9e8514: ldur            x1, [x0, #-1]
    //     0x9e8518: ubfx            x1, x1, #0xc, #0x14
    // 0x9e851c: r17 = 5213
    //     0x9e851c: movz            x17, #0x145d
    // 0x9e8520: cmp             x1, x17
    // 0x9e8524: b.ne            #0x9e857c
    // 0x9e8528: LoadField: r3 = r0->field_3b
    //     0x9e8528: ldur            w3, [x0, #0x3b]
    // 0x9e852c: DecompressPointer r3
    //     0x9e852c: add             x3, x3, HEAP, lsl #32
    // 0x9e8530: stur            x3, [fp, #-0x18]
    // 0x9e8534: cmp             w3, NULL
    // 0x9e8538: b.eq            #0x9e865c
    // 0x9e853c: mov             x0, x3
    // 0x9e8540: r2 = Null
    //     0x9e8540: mov             x2, NULL
    // 0x9e8544: r1 = Null
    //     0x9e8544: mov             x1, NULL
    // 0x9e8548: r4 = LoadClassIdInstr(r0)
    //     0x9e8548: ldur            x4, [x0, #-1]
    //     0x9e854c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8550: r17 = -4210
    //     0x9e8550: movn            x17, #0x1071
    // 0x9e8554: add             x4, x4, x17
    // 0x9e8558: cmp             x4, #6
    // 0x9e855c: b.ls            #0x9e8574
    // 0x9e8560: r8 = RenderSliverMultiBoxAdaptor
    //     0x9e8560: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x9e8564: ldr             x8, [x8, #0x9e0]
    // 0x9e8568: r3 = Null
    //     0x9e8568: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac48] Null
    //     0x9e856c: ldr             x3, [x3, #0xc48]
    // 0x9e8570: r0 = DefaultTypeTest()
    //     0x9e8570: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e8574: ldur            x3, [fp, #-0x18]
    // 0x9e8578: b               #0x9e8600
    // 0x9e857c: LoadField: r3 = r0->field_3b
    //     0x9e857c: ldur            w3, [x0, #0x3b]
    // 0x9e8580: DecompressPointer r3
    //     0x9e8580: add             x3, x3, HEAP, lsl #32
    // 0x9e8584: stur            x3, [fp, #-0x18]
    // 0x9e8588: cmp             w3, NULL
    // 0x9e858c: b.eq            #0x9e8660
    // 0x9e8590: mov             x0, x3
    // 0x9e8594: r2 = Null
    //     0x9e8594: mov             x2, NULL
    // 0x9e8598: r1 = Null
    //     0x9e8598: mov             x1, NULL
    // 0x9e859c: r4 = LoadClassIdInstr(r0)
    //     0x9e859c: ldur            x4, [x0, #-1]
    //     0x9e85a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e85a4: r17 = -4210
    //     0x9e85a4: movn            x17, #0x1071
    // 0x9e85a8: add             x4, x4, x17
    // 0x9e85ac: cmp             x4, #6
    // 0x9e85b0: b.ls            #0x9e85c8
    // 0x9e85b4: r8 = RenderSliverMultiBoxAdaptor
    //     0x9e85b4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0x9e85b8: ldr             x8, [x8, #0x9e0]
    // 0x9e85bc: r3 = Null
    //     0x9e85bc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac58] Null
    //     0x9e85c0: ldr             x3, [x3, #0xc58]
    // 0x9e85c4: r0 = DefaultTypeTest()
    //     0x9e85c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e85c8: ldur            x0, [fp, #-0x18]
    // 0x9e85cc: r2 = Null
    //     0x9e85cc: mov             x2, NULL
    // 0x9e85d0: r1 = Null
    //     0x9e85d0: mov             x1, NULL
    // 0x9e85d4: r4 = LoadClassIdInstr(r0)
    //     0x9e85d4: ldur            x4, [x0, #-1]
    //     0x9e85d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e85dc: r17 = 4213
    //     0x9e85dc: movz            x17, #0x1075
    // 0x9e85e0: cmp             x4, x17
    // 0x9e85e4: b.eq            #0x9e85fc
    // 0x9e85e8: r8 = _RenderSliverPrototypeExtentList
    //     0x9e85e8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa08] Type: _RenderSliverPrototypeExtentList
    //     0x9e85ec: ldr             x8, [x8, #0xa08]
    // 0x9e85f0: r3 = Null
    //     0x9e85f0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac68] Null
    //     0x9e85f4: ldr             x3, [x3, #0xc68]
    // 0x9e85f8: r0 = DefaultTypeTest()
    //     0x9e85f8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e85fc: ldur            x3, [fp, #-0x18]
    // 0x9e8600: ldur            x0, [fp, #-0x10]
    // 0x9e8604: stur            x3, [fp, #-8]
    // 0x9e8608: r2 = Null
    //     0x9e8608: mov             x2, NULL
    // 0x9e860c: r1 = Null
    //     0x9e860c: mov             x1, NULL
    // 0x9e8610: r4 = LoadClassIdInstr(r0)
    //     0x9e8610: ldur            x4, [x0, #-1]
    //     0x9e8614: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8618: r17 = -4222
    //     0x9e8618: movn            x17, #0x107d
    // 0x9e861c: add             x4, x4, x17
    // 0x9e8620: cmp             x4, #0xa0
    // 0x9e8624: b.ls            #0x9e8638
    // 0x9e8628: r8 = RenderBox
    //     0x9e8628: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x9e862c: r3 = Null
    //     0x9e862c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac78] Null
    //     0x9e8630: ldr             x3, [x3, #0xc78]
    // 0x9e8634: r0 = RenderBox()
    //     0x9e8634: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x9e8638: ldur            x1, [fp, #-8]
    // 0x9e863c: ldur            x2, [fp, #-0x10]
    // 0x9e8640: r0 = remove()
    //     0x9e8640: bl              #0x7cb560  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0x9e8644: r0 = Null
    //     0x9e8644: mov             x0, NULL
    // 0x9e8648: LeaveFrame
    //     0x9e8648: mov             SP, fp
    //     0x9e864c: ldp             fp, lr, [SP], #0x10
    // 0x9e8650: ret
    //     0x9e8650: ret             
    // 0x9e8654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8658: b               #0x9e84e0
    // 0x9e865c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e865c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e8660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e8660: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SliverMultiBoxAdaptorElement(/* No info */) {
    // ** addr: 0xe0eb10, size: 0x110
    // 0xe0eb10: EnterFrame
    //     0xe0eb10: stp             fp, lr, [SP, #-0x10]!
    //     0xe0eb14: mov             fp, SP
    // 0xe0eb18: AllocStack(0x20)
    //     0xe0eb18: sub             SP, SP, #0x20
    // 0xe0eb1c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic replaceMovedChildren = false /* r4, fp-0x8 */})
    //     0xe0eb1c: mov             x0, x2
    //     0xe0eb20: stur            x2, [fp, #-0x18]
    //     0xe0eb24: mov             x2, x1
    //     0xe0eb28: stur            x1, [fp, #-0x10]
    //     0xe0eb2c: ldur            w1, [x4, #0x13]
    //     0xe0eb30: ldur            w3, [x4, #0x1f]
    //     0xe0eb34: add             x3, x3, HEAP, lsl #32
    //     0xe0eb38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50560] "replaceMovedChildren"
    //     0xe0eb3c: ldr             x16, [x16, #0x560]
    //     0xe0eb40: cmp             w3, w16
    //     0xe0eb44: b.ne            #0xe0eb64
    //     0xe0eb48: ldur            w3, [x4, #0x23]
    //     0xe0eb4c: add             x3, x3, HEAP, lsl #32
    //     0xe0eb50: sub             w4, w1, w3
    //     0xe0eb54: add             x1, fp, w4, sxtw #2
    //     0xe0eb58: ldr             x1, [x1, #8]
    //     0xe0eb5c: mov             x4, x1
    //     0xe0eb60: b               #0xe0eb68
    //     0xe0eb64: add             x4, NULL, #0x30  ; false
    //     0xe0eb68: add             x3, NULL, #0x30  ; false
    //     0xe0eb6c: stur            x4, [fp, #-8]
    // 0xe0eb68: r3 = false
    // 0xe0eb70: CheckStackOverflow
    //     0xe0eb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0eb74: cmp             SP, x16
    //     0xe0eb78: b.ls            #0xe0ec18
    // 0xe0eb7c: StoreField: r2->field_53 = r3
    //     0xe0eb7c: stur            w3, [x2, #0x53]
    // 0xe0eb80: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xe0eb80: add             x1, PP, #0x50, lsl #12  ; [pp+0x50568] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xe0eb84: ldr             x1, [x1, #0x568]
    // 0xe0eb88: r0 = SplayTreeMap()
    //     0xe0eb88: bl              #0x7eb884  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0xe0eb8c: mov             x1, x0
    // 0xe0eb90: stur            x0, [fp, #-0x20]
    // 0xe0eb94: r0 = SplayTreeMap()
    //     0xe0eb94: bl              #0x7eb6d8  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0xe0eb98: ldur            x0, [fp, #-0x20]
    // 0xe0eb9c: ldur            x1, [fp, #-0x10]
    // 0xe0eba0: StoreField: r1->field_47 = r0
    //     0xe0eba0: stur            w0, [x1, #0x47]
    //     0xe0eba4: ldurb           w16, [x1, #-1]
    //     0xe0eba8: ldurb           w17, [x0, #-1]
    //     0xe0ebac: and             x16, x17, x16, lsr #2
    //     0xe0ebb0: tst             x16, HEAP, lsr #32
    //     0xe0ebb4: b.eq            #0xe0ebbc
    //     0xe0ebb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0ebbc: ldur            x2, [fp, #-8]
    // 0xe0ebc0: StoreField: r1->field_43 = r2
    //     0xe0ebc0: stur            w2, [x1, #0x43]
    // 0xe0ebc4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ebc8: StoreField: r1->field_13 = r2
    //     0xe0ebc8: stur            w2, [x1, #0x13]
    // 0xe0ebcc: r2 = Instance__ElementLifecycle
    //     0xe0ebcc: ldr             x2, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0ebd0: StoreField: r1->field_23 = r2
    //     0xe0ebd0: stur            w2, [x1, #0x23]
    // 0xe0ebd4: r2 = false
    //     0xe0ebd4: add             x2, NULL, #0x30  ; false
    // 0xe0ebd8: StoreField: r1->field_2f = r2
    //     0xe0ebd8: stur            w2, [x1, #0x2f]
    // 0xe0ebdc: r3 = true
    //     0xe0ebdc: add             x3, NULL, #0x20  ; true
    // 0xe0ebe0: StoreField: r1->field_33 = r3
    //     0xe0ebe0: stur            w3, [x1, #0x33]
    // 0xe0ebe4: StoreField: r1->field_37 = r2
    //     0xe0ebe4: stur            w2, [x1, #0x37]
    // 0xe0ebe8: ldur            x0, [fp, #-0x18]
    // 0xe0ebec: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0ebec: stur            w0, [x1, #0x17]
    //     0xe0ebf0: ldurb           w16, [x1, #-1]
    //     0xe0ebf4: ldurb           w17, [x0, #-1]
    //     0xe0ebf8: and             x16, x17, x16, lsr #2
    //     0xe0ebfc: tst             x16, HEAP, lsr #32
    //     0xe0ec00: b.eq            #0xe0ec08
    //     0xe0ec04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0ec08: r0 = Null
    //     0xe0ec08: mov             x0, NULL
    // 0xe0ec0c: LeaveFrame
    //     0xe0ec0c: mov             SP, fp
    //     0xe0ec10: ldp             fp, lr, [SP], #0x10
    // 0xe0ec14: ret
    //     0xe0ec14: ret             
    // 0xe0ec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ec18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ec1c: b               #0xe0eb7c
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0xe0fefc, size: 0x1fc
    // 0xe0fefc: EnterFrame
    //     0xe0fefc: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ff00: mov             fp, SP
    // 0xe0ff04: AllocStack(0x18)
    //     0xe0ff04: sub             SP, SP, #0x18
    // 0xe0ff08: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xe0ff08: mov             x0, x3
    //     0xe0ff0c: mov             x3, x5
    //     0xe0ff10: stur            x5, [fp, #-0x18]
    //     0xe0ff14: mov             x5, x1
    //     0xe0ff18: mov             x4, x2
    //     0xe0ff1c: stur            x1, [fp, #-8]
    //     0xe0ff20: stur            x2, [fp, #-0x10]
    // 0xe0ff24: CheckStackOverflow
    //     0xe0ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ff28: cmp             SP, x16
    //     0xe0ff2c: b.ls            #0xe100e8
    // 0xe0ff30: r2 = Null
    //     0xe0ff30: mov             x2, NULL
    // 0xe0ff34: r1 = Null
    //     0xe0ff34: mov             x1, NULL
    // 0xe0ff38: branchIfSmi(r0, 0xe0ff60)
    //     0xe0ff38: tbz             w0, #0, #0xe0ff60
    // 0xe0ff3c: r4 = LoadClassIdInstr(r0)
    //     0xe0ff3c: ldur            x4, [x0, #-1]
    //     0xe0ff40: ubfx            x4, x4, #0xc, #0x14
    // 0xe0ff44: sub             x4, x4, #0x3c
    // 0xe0ff48: cmp             x4, #1
    // 0xe0ff4c: b.ls            #0xe0ff60
    // 0xe0ff50: r8 = int
    //     0xe0ff50: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xe0ff54: r3 = Null
    //     0xe0ff54: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac88] Null
    //     0xe0ff58: ldr             x3, [x3, #0xc88]
    // 0xe0ff5c: r0 = int()
    //     0xe0ff5c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xe0ff60: ldur            x0, [fp, #-0x18]
    // 0xe0ff64: r2 = Null
    //     0xe0ff64: mov             x2, NULL
    // 0xe0ff68: r1 = Null
    //     0xe0ff68: mov             x1, NULL
    // 0xe0ff6c: branchIfSmi(r0, 0xe0ff94)
    //     0xe0ff6c: tbz             w0, #0, #0xe0ff94
    // 0xe0ff70: r4 = LoadClassIdInstr(r0)
    //     0xe0ff70: ldur            x4, [x0, #-1]
    //     0xe0ff74: ubfx            x4, x4, #0xc, #0x14
    // 0xe0ff78: sub             x4, x4, #0x3c
    // 0xe0ff7c: cmp             x4, #1
    // 0xe0ff80: b.ls            #0xe0ff94
    // 0xe0ff84: r8 = int
    //     0xe0ff84: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xe0ff88: r3 = Null
    //     0xe0ff88: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac98] Null
    //     0xe0ff8c: ldr             x3, [x3, #0xc98]
    // 0xe0ff90: r0 = int()
    //     0xe0ff90: bl              #0x103aed4  ; IsType_int_Stub
    // 0xe0ff94: ldur            x3, [fp, #-8]
    // 0xe0ff98: r0 = LoadClassIdInstr(r3)
    //     0xe0ff98: ldur            x0, [x3, #-1]
    //     0xe0ff9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe0ffa0: r17 = 5213
    //     0xe0ffa0: movz            x17, #0x145d
    // 0xe0ffa4: cmp             x0, x17
    // 0xe0ffa8: b.ne            #0xe10000
    // 0xe0ffac: LoadField: r4 = r3->field_3b
    //     0xe0ffac: ldur            w4, [x3, #0x3b]
    // 0xe0ffb0: DecompressPointer r4
    //     0xe0ffb0: add             x4, x4, HEAP, lsl #32
    // 0xe0ffb4: stur            x4, [fp, #-0x18]
    // 0xe0ffb8: cmp             w4, NULL
    // 0xe0ffbc: b.eq            #0xe100f0
    // 0xe0ffc0: mov             x0, x4
    // 0xe0ffc4: r2 = Null
    //     0xe0ffc4: mov             x2, NULL
    // 0xe0ffc8: r1 = Null
    //     0xe0ffc8: mov             x1, NULL
    // 0xe0ffcc: r4 = LoadClassIdInstr(r0)
    //     0xe0ffcc: ldur            x4, [x0, #-1]
    //     0xe0ffd0: ubfx            x4, x4, #0xc, #0x14
    // 0xe0ffd4: r17 = -4210
    //     0xe0ffd4: movn            x17, #0x1071
    // 0xe0ffd8: add             x4, x4, x17
    // 0xe0ffdc: cmp             x4, #6
    // 0xe0ffe0: b.ls            #0xe0fff8
    // 0xe0ffe4: r8 = RenderSliverMultiBoxAdaptor
    //     0xe0ffe4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0xe0ffe8: ldr             x8, [x8, #0x9e0]
    // 0xe0ffec: r3 = Null
    //     0xe0ffec: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aca8] Null
    //     0xe0fff0: ldr             x3, [x3, #0xca8]
    // 0xe0fff4: r0 = DefaultTypeTest()
    //     0xe0fff4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0fff8: ldur            x4, [fp, #-0x18]
    // 0xe0fffc: b               #0xe10084
    // 0xe10000: LoadField: r4 = r3->field_3b
    //     0xe10000: ldur            w4, [x3, #0x3b]
    // 0xe10004: DecompressPointer r4
    //     0xe10004: add             x4, x4, HEAP, lsl #32
    // 0xe10008: stur            x4, [fp, #-0x18]
    // 0xe1000c: cmp             w4, NULL
    // 0xe10010: b.eq            #0xe100f4
    // 0xe10014: mov             x0, x4
    // 0xe10018: r2 = Null
    //     0xe10018: mov             x2, NULL
    // 0xe1001c: r1 = Null
    //     0xe1001c: mov             x1, NULL
    // 0xe10020: r4 = LoadClassIdInstr(r0)
    //     0xe10020: ldur            x4, [x0, #-1]
    //     0xe10024: ubfx            x4, x4, #0xc, #0x14
    // 0xe10028: r17 = -4210
    //     0xe10028: movn            x17, #0x1071
    // 0xe1002c: add             x4, x4, x17
    // 0xe10030: cmp             x4, #6
    // 0xe10034: b.ls            #0xe1004c
    // 0xe10038: r8 = RenderSliverMultiBoxAdaptor
    //     0xe10038: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0xe1003c: ldr             x8, [x8, #0x9e0]
    // 0xe10040: r3 = Null
    //     0xe10040: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5acb8] Null
    //     0xe10044: ldr             x3, [x3, #0xcb8]
    // 0xe10048: r0 = DefaultTypeTest()
    //     0xe10048: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe1004c: ldur            x0, [fp, #-0x18]
    // 0xe10050: r2 = Null
    //     0xe10050: mov             x2, NULL
    // 0xe10054: r1 = Null
    //     0xe10054: mov             x1, NULL
    // 0xe10058: r4 = LoadClassIdInstr(r0)
    //     0xe10058: ldur            x4, [x0, #-1]
    //     0xe1005c: ubfx            x4, x4, #0xc, #0x14
    // 0xe10060: r17 = 4213
    //     0xe10060: movz            x17, #0x1075
    // 0xe10064: cmp             x4, x17
    // 0xe10068: b.eq            #0xe10080
    // 0xe1006c: r8 = _RenderSliverPrototypeExtentList
    //     0xe1006c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa08] Type: _RenderSliverPrototypeExtentList
    //     0xe10070: ldr             x8, [x8, #0xa08]
    // 0xe10074: r3 = Null
    //     0xe10074: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5acc8] Null
    //     0xe10078: ldr             x3, [x3, #0xcc8]
    // 0xe1007c: r0 = DefaultTypeTest()
    //     0xe1007c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe10080: ldur            x4, [fp, #-0x18]
    // 0xe10084: ldur            x3, [fp, #-8]
    // 0xe10088: ldur            x0, [fp, #-0x10]
    // 0xe1008c: stur            x4, [fp, #-0x18]
    // 0xe10090: r2 = Null
    //     0xe10090: mov             x2, NULL
    // 0xe10094: r1 = Null
    //     0xe10094: mov             x1, NULL
    // 0xe10098: r4 = LoadClassIdInstr(r0)
    //     0xe10098: ldur            x4, [x0, #-1]
    //     0xe1009c: ubfx            x4, x4, #0xc, #0x14
    // 0xe100a0: r17 = -4222
    //     0xe100a0: movn            x17, #0x107d
    // 0xe100a4: add             x4, x4, x17
    // 0xe100a8: cmp             x4, #0xa0
    // 0xe100ac: b.ls            #0xe100c0
    // 0xe100b0: r8 = RenderBox
    //     0xe100b0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe100b4: r3 = Null
    //     0xe100b4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5acd8] Null
    //     0xe100b8: ldr             x3, [x3, #0xcd8]
    // 0xe100bc: r0 = RenderBox()
    //     0xe100bc: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe100c0: ldur            x0, [fp, #-8]
    // 0xe100c4: LoadField: r3 = r0->field_4b
    //     0xe100c4: ldur            w3, [x0, #0x4b]
    // 0xe100c8: DecompressPointer r3
    //     0xe100c8: add             x3, x3, HEAP, lsl #32
    // 0xe100cc: ldur            x1, [fp, #-0x18]
    // 0xe100d0: ldur            x2, [fp, #-0x10]
    // 0xe100d4: r0 = move()
    //     0xe100d4: bl              #0x7c868c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::move
    // 0xe100d8: r0 = Null
    //     0xe100d8: mov             x0, NULL
    // 0xe100dc: LeaveFrame
    //     0xe100dc: mov             SP, fp
    //     0xe100e0: ldp             fp, lr, [SP], #0x10
    // 0xe100e4: ret
    //     0xe100e4: ret             
    // 0xe100e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe100e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe100ec: b               #0xe0ff30
    // 0xe100f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe100f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe100f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe100f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe17784, size: 0x1c0
    // 0xe17784: EnterFrame
    //     0xe17784: stp             fp, lr, [SP, #-0x10]!
    //     0xe17788: mov             fp, SP
    // 0xe1778c: AllocStack(0x18)
    //     0xe1778c: sub             SP, SP, #0x18
    // 0xe17790: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0xe17790: mov             x4, x1
    //     0xe17794: mov             x0, x3
    //     0xe17798: mov             x3, x2
    //     0xe1779c: stur            x1, [fp, #-8]
    //     0xe177a0: stur            x2, [fp, #-0x10]
    // 0xe177a4: CheckStackOverflow
    //     0xe177a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe177a8: cmp             SP, x16
    //     0xe177ac: b.ls            #0xe17934
    // 0xe177b0: r2 = Null
    //     0xe177b0: mov             x2, NULL
    // 0xe177b4: r1 = Null
    //     0xe177b4: mov             x1, NULL
    // 0xe177b8: branchIfSmi(r0, 0xe177e0)
    //     0xe177b8: tbz             w0, #0, #0xe177e0
    // 0xe177bc: r4 = LoadClassIdInstr(r0)
    //     0xe177bc: ldur            x4, [x0, #-1]
    //     0xe177c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe177c4: sub             x4, x4, #0x3c
    // 0xe177c8: cmp             x4, #1
    // 0xe177cc: b.ls            #0xe177e0
    // 0xe177d0: r8 = int
    //     0xe177d0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xe177d4: r3 = Null
    //     0xe177d4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ace8] Null
    //     0xe177d8: ldr             x3, [x3, #0xce8]
    // 0xe177dc: r0 = int()
    //     0xe177dc: bl              #0x103aed4  ; IsType_int_Stub
    // 0xe177e0: ldur            x3, [fp, #-8]
    // 0xe177e4: r0 = LoadClassIdInstr(r3)
    //     0xe177e4: ldur            x0, [x3, #-1]
    //     0xe177e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe177ec: r17 = 5213
    //     0xe177ec: movz            x17, #0x145d
    // 0xe177f0: cmp             x0, x17
    // 0xe177f4: b.ne            #0xe1784c
    // 0xe177f8: LoadField: r4 = r3->field_3b
    //     0xe177f8: ldur            w4, [x3, #0x3b]
    // 0xe177fc: DecompressPointer r4
    //     0xe177fc: add             x4, x4, HEAP, lsl #32
    // 0xe17800: stur            x4, [fp, #-0x18]
    // 0xe17804: cmp             w4, NULL
    // 0xe17808: b.eq            #0xe1793c
    // 0xe1780c: mov             x0, x4
    // 0xe17810: r2 = Null
    //     0xe17810: mov             x2, NULL
    // 0xe17814: r1 = Null
    //     0xe17814: mov             x1, NULL
    // 0xe17818: r4 = LoadClassIdInstr(r0)
    //     0xe17818: ldur            x4, [x0, #-1]
    //     0xe1781c: ubfx            x4, x4, #0xc, #0x14
    // 0xe17820: r17 = -4210
    //     0xe17820: movn            x17, #0x1071
    // 0xe17824: add             x4, x4, x17
    // 0xe17828: cmp             x4, #6
    // 0xe1782c: b.ls            #0xe17844
    // 0xe17830: r8 = RenderSliverMultiBoxAdaptor
    //     0xe17830: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0xe17834: ldr             x8, [x8, #0x9e0]
    // 0xe17838: r3 = Null
    //     0xe17838: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5acf8] Null
    //     0xe1783c: ldr             x3, [x3, #0xcf8]
    // 0xe17840: r0 = DefaultTypeTest()
    //     0xe17840: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe17844: ldur            x4, [fp, #-0x18]
    // 0xe17848: b               #0xe178d0
    // 0xe1784c: LoadField: r4 = r3->field_3b
    //     0xe1784c: ldur            w4, [x3, #0x3b]
    // 0xe17850: DecompressPointer r4
    //     0xe17850: add             x4, x4, HEAP, lsl #32
    // 0xe17854: stur            x4, [fp, #-0x18]
    // 0xe17858: cmp             w4, NULL
    // 0xe1785c: b.eq            #0xe17940
    // 0xe17860: mov             x0, x4
    // 0xe17864: r2 = Null
    //     0xe17864: mov             x2, NULL
    // 0xe17868: r1 = Null
    //     0xe17868: mov             x1, NULL
    // 0xe1786c: r4 = LoadClassIdInstr(r0)
    //     0xe1786c: ldur            x4, [x0, #-1]
    //     0xe17870: ubfx            x4, x4, #0xc, #0x14
    // 0xe17874: r17 = -4210
    //     0xe17874: movn            x17, #0x1071
    // 0xe17878: add             x4, x4, x17
    // 0xe1787c: cmp             x4, #6
    // 0xe17880: b.ls            #0xe17898
    // 0xe17884: r8 = RenderSliverMultiBoxAdaptor
    //     0xe17884: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0xe17888: ldr             x8, [x8, #0x9e0]
    // 0xe1788c: r3 = Null
    //     0xe1788c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad08] Null
    //     0xe17890: ldr             x3, [x3, #0xd08]
    // 0xe17894: r0 = DefaultTypeTest()
    //     0xe17894: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe17898: ldur            x0, [fp, #-0x18]
    // 0xe1789c: r2 = Null
    //     0xe1789c: mov             x2, NULL
    // 0xe178a0: r1 = Null
    //     0xe178a0: mov             x1, NULL
    // 0xe178a4: r4 = LoadClassIdInstr(r0)
    //     0xe178a4: ldur            x4, [x0, #-1]
    //     0xe178a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe178ac: r17 = 4213
    //     0xe178ac: movz            x17, #0x1075
    // 0xe178b0: cmp             x4, x17
    // 0xe178b4: b.eq            #0xe178cc
    // 0xe178b8: r8 = _RenderSliverPrototypeExtentList
    //     0xe178b8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa08] Type: _RenderSliverPrototypeExtentList
    //     0xe178bc: ldr             x8, [x8, #0xa08]
    // 0xe178c0: r3 = Null
    //     0xe178c0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad18] Null
    //     0xe178c4: ldr             x3, [x3, #0xd18]
    // 0xe178c8: r0 = DefaultTypeTest()
    //     0xe178c8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe178cc: ldur            x4, [fp, #-0x18]
    // 0xe178d0: ldur            x3, [fp, #-8]
    // 0xe178d4: ldur            x0, [fp, #-0x10]
    // 0xe178d8: stur            x4, [fp, #-0x18]
    // 0xe178dc: r2 = Null
    //     0xe178dc: mov             x2, NULL
    // 0xe178e0: r1 = Null
    //     0xe178e0: mov             x1, NULL
    // 0xe178e4: r4 = LoadClassIdInstr(r0)
    //     0xe178e4: ldur            x4, [x0, #-1]
    //     0xe178e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe178ec: r17 = -4222
    //     0xe178ec: movn            x17, #0x107d
    // 0xe178f0: add             x4, x4, x17
    // 0xe178f4: cmp             x4, #0xa0
    // 0xe178f8: b.ls            #0xe1790c
    // 0xe178fc: r8 = RenderBox
    //     0xe178fc: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe17900: r3 = Null
    //     0xe17900: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ad28] Null
    //     0xe17904: ldr             x3, [x3, #0xd28]
    // 0xe17908: r0 = RenderBox()
    //     0xe17908: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe1790c: ldur            x0, [fp, #-8]
    // 0xe17910: LoadField: r3 = r0->field_4b
    //     0xe17910: ldur            w3, [x0, #0x4b]
    // 0xe17914: DecompressPointer r3
    //     0xe17914: add             x3, x3, HEAP, lsl #32
    // 0xe17918: ldur            x1, [fp, #-0x18]
    // 0xe1791c: ldur            x2, [fp, #-0x10]
    // 0xe17920: r0 = insert()
    //     0xe17920: bl              #0x8bb18c  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::insert
    // 0xe17924: r0 = Null
    //     0xe17924: mov             x0, NULL
    // 0xe17928: LeaveFrame
    //     0xe17928: mov             SP, fp
    //     0xe1792c: ldp             fp, lr, [SP], #0x10
    // 0xe17930: ret
    //     0xe17930: ret             
    // 0xe17934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17938: b               #0xe177b0
    // 0xe1793c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1793c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe17940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe17940: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xeef0a8, size: 0x138
    // 0xeef0a8: EnterFrame
    //     0xeef0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeef0ac: mov             fp, SP
    // 0xeef0b0: AllocStack(0x30)
    //     0xeef0b0: sub             SP, SP, #0x30
    // 0xeef0b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xeef0b4: mov             x0, x2
    //     0xeef0b8: stur            x2, [fp, #-0x10]
    // 0xeef0bc: CheckStackOverflow
    //     0xeef0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef0c0: cmp             SP, x16
    //     0xeef0c4: b.ls            #0xeef1cc
    // 0xeef0c8: LoadField: r2 = r1->field_47
    //     0xeef0c8: ldur            w2, [x1, #0x47]
    // 0xeef0cc: DecompressPointer r2
    //     0xeef0cc: add             x2, x2, HEAP, lsl #32
    // 0xeef0d0: stur            x2, [fp, #-8]
    // 0xeef0d4: r1 = <Element?, int, Element?>
    //     0xeef0d4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ac30] TypeArguments: <Element?, int, Element?>
    //     0xeef0d8: ldr             x1, [x1, #0xc30]
    // 0xeef0dc: r0 = _SplayTreeValueIterable()
    //     0xeef0dc: bl              #0xe2e9ac  ; Allocate_SplayTreeValueIterableStub -> _SplayTreeValueIterable<C1X0, C1X1> (size=0x10)
    // 0xeef0e0: mov             x1, x0
    // 0xeef0e4: ldur            x0, [fp, #-8]
    // 0xeef0e8: StoreField: r1->field_b = r0
    //     0xeef0e8: stur            w0, [x1, #0xb]
    // 0xeef0ec: r16 = <Element>
    //     0xeef0ec: ldr             x16, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xeef0f0: stp             x1, x16, [SP]
    // 0xeef0f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeef0f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeef0f8: r0 = cast()
    //     0xeef0f8: bl              #0x962390  ; [dart:core] Iterable::cast
    // 0xeef0fc: mov             x1, x0
    // 0xeef100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeef100: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeef104: r0 = toList()
    //     0xeef104: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xeef108: mov             x2, x0
    // 0xeef10c: stur            x2, [fp, #-0x20]
    // 0xeef110: LoadField: r3 = r2->field_b
    //     0xeef110: ldur            w3, [x2, #0xb]
    // 0xeef114: stur            x3, [fp, #-8]
    // 0xeef118: r0 = LoadInt32Instr(r3)
    //     0xeef118: sbfx            x0, x3, #1, #0x1f
    // 0xeef11c: r4 = 0
    //     0xeef11c: movz            x4, #0
    // 0xeef120: stur            x4, [fp, #-0x18]
    // 0xeef124: CheckStackOverflow
    //     0xeef124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef128: cmp             SP, x16
    //     0xeef12c: b.ls            #0xeef1d4
    // 0xeef130: cmp             x4, x0
    // 0xeef134: b.ge            #0xeef1a0
    // 0xeef138: mov             x1, x4
    // 0xeef13c: cmp             x1, x0
    // 0xeef140: b.hs            #0xeef1dc
    // 0xeef144: LoadField: r0 = r2->field_f
    //     0xeef144: ldur            w0, [x2, #0xf]
    // 0xeef148: DecompressPointer r0
    //     0xeef148: add             x0, x0, HEAP, lsl #32
    // 0xeef14c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xeef14c: add             x16, x0, x4, lsl #2
    //     0xeef150: ldur            w1, [x16, #0xf]
    // 0xeef154: DecompressPointer r1
    //     0xeef154: add             x1, x1, HEAP, lsl #32
    // 0xeef158: ldur            x16, [fp, #-0x10]
    // 0xeef15c: stp             x1, x16, [SP]
    // 0xeef160: ldur            x0, [fp, #-0x10]
    // 0xeef164: ClosureCall
    //     0xeef164: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeef168: ldur            x2, [x0, #0x1f]
    //     0xeef16c: blr             x2
    // 0xeef170: ldur            x1, [fp, #-0x20]
    // 0xeef174: LoadField: r0 = r1->field_b
    //     0xeef174: ldur            w0, [x1, #0xb]
    // 0xeef178: ldur            x2, [fp, #-8]
    // 0xeef17c: cmp             w0, w2
    // 0xeef180: b.ne            #0xeef1b0
    // 0xeef184: ldur            x3, [fp, #-0x18]
    // 0xeef188: add             x4, x3, #1
    // 0xeef18c: r3 = LoadInt32Instr(r0)
    //     0xeef18c: sbfx            x3, x0, #1, #0x1f
    // 0xeef190: mov             x0, x3
    // 0xeef194: mov             x3, x2
    // 0xeef198: mov             x2, x1
    // 0xeef19c: b               #0xeef120
    // 0xeef1a0: r0 = Null
    //     0xeef1a0: mov             x0, NULL
    // 0xeef1a4: LeaveFrame
    //     0xeef1a4: mov             SP, fp
    //     0xeef1a8: ldp             fp, lr, [SP], #0x10
    // 0xeef1ac: ret
    //     0xeef1ac: ret             
    // 0xeef1b0: r0 = ConcurrentModificationError()
    //     0xeef1b0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xeef1b4: mov             x1, x0
    // 0xeef1b8: ldur            x0, [fp, #-0x20]
    // 0xeef1bc: StoreField: r1->field_b = r0
    //     0xeef1bc: stur            w0, [x1, #0xb]
    // 0xeef1c0: mov             x0, x1
    // 0xeef1c4: r0 = Throw()
    //     0xeef1c4: bl              #0x1033c14  ; ThrowStub
    // 0xeef1c8: brk             #0
    // 0xeef1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef1d0: b               #0xeef0c8
    // 0xeef1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef1d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef1d8: b               #0xeef130
    // 0xeef1dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef1dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1f2c, size: 0x6c
    // 0xef1f2c: EnterFrame
    //     0xef1f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1f30: mov             fp, SP
    // 0xef1f34: AllocStack(0x8)
    //     0xef1f34: sub             SP, SP, #8
    // 0xef1f38: LoadField: r3 = r1->field_3b
    //     0xef1f38: ldur            w3, [x1, #0x3b]
    // 0xef1f3c: DecompressPointer r3
    //     0xef1f3c: add             x3, x3, HEAP, lsl #32
    // 0xef1f40: stur            x3, [fp, #-8]
    // 0xef1f44: cmp             w3, NULL
    // 0xef1f48: b.eq            #0xef1f94
    // 0xef1f4c: mov             x0, x3
    // 0xef1f50: r2 = Null
    //     0xef1f50: mov             x2, NULL
    // 0xef1f54: r1 = Null
    //     0xef1f54: mov             x1, NULL
    // 0xef1f58: r4 = LoadClassIdInstr(r0)
    //     0xef1f58: ldur            x4, [x0, #-1]
    //     0xef1f5c: ubfx            x4, x4, #0xc, #0x14
    // 0xef1f60: r17 = -4210
    //     0xef1f60: movn            x17, #0x1071
    // 0xef1f64: add             x4, x4, x17
    // 0xef1f68: cmp             x4, #6
    // 0xef1f6c: b.ls            #0xef1f84
    // 0xef1f70: r8 = RenderSliverMultiBoxAdaptor
    //     0xef1f70: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Type: RenderSliverMultiBoxAdaptor
    //     0xef1f74: ldr             x8, [x8, #0x9e0]
    // 0xef1f78: r3 = Null
    //     0xef1f78: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aec8] Null
    //     0xef1f7c: ldr             x3, [x3, #0xec8]
    // 0xef1f80: r0 = DefaultTypeTest()
    //     0xef1f80: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef1f84: ldur            x0, [fp, #-8]
    // 0xef1f88: LeaveFrame
    //     0xef1f88: mov             SP, fp
    //     0xef1f8c: ldp             fp, lr, [SP], #0x10
    // 0xef1f90: ret
    //     0xef1f90: ret             
    // 0xef1f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1f94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic removeChild(dynamic) {
    // ** addr: 0xf0da6c, size: 0x24
    // 0xf0da6c: EnterFrame
    //     0xf0da6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0da70: mov             fp, SP
    // 0xf0da74: ldr             x2, [fp, #0x10]
    // 0xf0da78: r1 = Function 'removeChild':.
    //     0xf0da78: add             x1, PP, #0x61, lsl #12  ; [pp+0x61088] AnonymousClosure: (0x8bcaec), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0x8bc900)
    //     0xf0da7c: ldr             x1, [x1, #0x88]
    // 0xf0da80: r0 = AllocateClosure()
    //     0xf0da80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf0da84: LeaveFrame
    //     0xf0da84: mov             SP, fp
    //     0xf0da88: ldp             fp, lr, [SP], #0x10
    // 0xf0da8c: ret
    //     0xf0da8c: ret             
  }
  _ didAdoptChild(/* No info */) {
    // ** addr: 0xf452a0, size: 0xa0
    // 0xf452a0: EnterFrame
    //     0xf452a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf452a4: mov             fp, SP
    // 0xf452a8: AllocStack(0x10)
    //     0xf452a8: sub             SP, SP, #0x10
    // 0xf452ac: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r3, fp-0x10 */)
    //     0xf452ac: mov             x3, x1
    //     0xf452b0: stur            x1, [fp, #-0x10]
    // 0xf452b4: LoadField: r4 = r2->field_7
    //     0xf452b4: ldur            w4, [x2, #7]
    // 0xf452b8: DecompressPointer r4
    //     0xf452b8: add             x4, x4, HEAP, lsl #32
    // 0xf452bc: stur            x4, [fp, #-8]
    // 0xf452c0: cmp             w4, NULL
    // 0xf452c4: b.eq            #0xf4533c
    // 0xf452c8: mov             x0, x4
    // 0xf452cc: r2 = Null
    //     0xf452cc: mov             x2, NULL
    // 0xf452d0: r1 = Null
    //     0xf452d0: mov             x1, NULL
    // 0xf452d4: r4 = LoadClassIdInstr(r0)
    //     0xf452d4: ldur            x4, [x0, #-1]
    //     0xf452d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf452dc: sub             x4, x4, #0xebe
    // 0xf452e0: cmp             x4, #1
    // 0xf452e4: b.ls            #0xf452fc
    // 0xf452e8: r8 = SliverMultiBoxAdaptorParentData
    //     0xf452e8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0xf452ec: ldr             x8, [x8, #0x778]
    // 0xf452f0: r3 = Null
    //     0xf452f0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61090] Null
    //     0xf452f4: ldr             x3, [x3, #0x90]
    // 0xf452f8: r0 = DefaultTypeTest()
    //     0xf452f8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf452fc: ldur            x1, [fp, #-0x10]
    // 0xf45300: LoadField: r0 = r1->field_4f
    //     0xf45300: ldur            w0, [x1, #0x4f]
    // 0xf45304: DecompressPointer r0
    //     0xf45304: add             x0, x0, HEAP, lsl #32
    // 0xf45308: ldur            x1, [fp, #-8]
    // 0xf4530c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf4530c: stur            w0, [x1, #0x17]
    //     0xf45310: tbz             w0, #0, #0xf4532c
    //     0xf45314: ldurb           w16, [x1, #-1]
    //     0xf45318: ldurb           w17, [x0, #-1]
    //     0xf4531c: and             x16, x17, x16, lsr #2
    //     0xf45320: tst             x16, HEAP, lsr #32
    //     0xf45324: b.eq            #0xf4532c
    //     0xf45328: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf4532c: r0 = Null
    //     0xf4532c: mov             x0, NULL
    // 0xf45330: LeaveFrame
    //     0xf45330: mov             SP, fp
    //     0xf45334: ldp             fp, lr, [SP], #0x10
    // 0xf45338: ret
    //     0xf45338: ret             
    // 0xf4533c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4533c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6039, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class SliverWithKeepAliveWidget extends RenderObjectWidget {
}

// class id: 6040, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SliverMultiBoxAdaptorWidget extends SliverWithKeepAliveWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0ec2c, size: 0x50
    // 0xe0ec2c: EnterFrame
    //     0xe0ec2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ec30: mov             fp, SP
    // 0xe0ec34: AllocStack(0x8)
    //     0xe0ec34: sub             SP, SP, #8
    // 0xe0ec38: SetupParameters(SliverMultiBoxAdaptorWidget this /* r1 => r2, fp-0x8 */)
    //     0xe0ec38: mov             x2, x1
    //     0xe0ec3c: stur            x1, [fp, #-8]
    // 0xe0ec40: CheckStackOverflow
    //     0xe0ec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ec44: cmp             SP, x16
    //     0xe0ec48: b.ls            #0xe0ec74
    // 0xe0ec4c: r0 = SliverMultiBoxAdaptorElement()
    //     0xe0ec4c: bl              #0xe0ec20  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0x58)
    // 0xe0ec50: mov             x1, x0
    // 0xe0ec54: ldur            x2, [fp, #-8]
    // 0xe0ec58: stur            x0, [fp, #-8]
    // 0xe0ec5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0ec5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0ec60: r0 = SliverMultiBoxAdaptorElement()
    //     0xe0ec60: bl              #0xe0eb10  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0xe0ec64: ldur            x0, [fp, #-8]
    // 0xe0ec68: LeaveFrame
    //     0xe0ec68: mov             SP, fp
    //     0xe0ec6c: ldp             fp, lr, [SP], #0x10
    // 0xe0ec70: ret
    //     0xe0ec70: ret             
    // 0xe0ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ec74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ec78: b               #0xe0ec4c
  }
}

// class id: 6043, size: 0x14, field offset: 0x10
//   const constructor, 
class SliverGrid extends SliverMultiBoxAdaptorWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9af198, size: 0x8c
    // 0x9af198: EnterFrame
    //     0x9af198: stp             fp, lr, [SP, #-0x10]!
    //     0x9af19c: mov             fp, SP
    // 0x9af1a0: AllocStack(0x10)
    //     0x9af1a0: sub             SP, SP, #0x10
    // 0x9af1a4: SetupParameters(SliverGrid this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9af1a4: mov             x4, x1
    //     0x9af1a8: stur            x1, [fp, #-8]
    //     0x9af1ac: stur            x3, [fp, #-0x10]
    // 0x9af1b0: CheckStackOverflow
    //     0x9af1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af1b4: cmp             SP, x16
    //     0x9af1b8: b.ls            #0x9af21c
    // 0x9af1bc: mov             x0, x3
    // 0x9af1c0: r2 = Null
    //     0x9af1c0: mov             x2, NULL
    // 0x9af1c4: r1 = Null
    //     0x9af1c4: mov             x1, NULL
    // 0x9af1c8: r4 = 60
    //     0x9af1c8: movz            x4, #0x3c
    // 0x9af1cc: branchIfSmi(r0, 0x9af1d8)
    //     0x9af1cc: tbz             w0, #0, #0x9af1d8
    // 0x9af1d0: r4 = LoadClassIdInstr(r0)
    //     0x9af1d0: ldur            x4, [x0, #-1]
    //     0x9af1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9af1d8: r17 = 4211
    //     0x9af1d8: movz            x17, #0x1073
    // 0x9af1dc: cmp             x4, x17
    // 0x9af1e0: b.eq            #0x9af1f8
    // 0x9af1e4: r8 = RenderSliverGrid
    //     0x9af1e4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50570] Type: RenderSliverGrid
    //     0x9af1e8: ldr             x8, [x8, #0x570]
    // 0x9af1ec: r3 = Null
    //     0x9af1ec: add             x3, PP, #0x50, lsl #12  ; [pp+0x50578] Null
    //     0x9af1f0: ldr             x3, [x3, #0x578]
    // 0x9af1f4: r0 = DefaultTypeTest()
    //     0x9af1f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9af1f8: ldur            x0, [fp, #-8]
    // 0x9af1fc: LoadField: r2 = r0->field_f
    //     0x9af1fc: ldur            w2, [x0, #0xf]
    // 0x9af200: DecompressPointer r2
    //     0x9af200: add             x2, x2, HEAP, lsl #32
    // 0x9af204: ldur            x1, [fp, #-0x10]
    // 0x9af208: r0 = gridDelegate=()
    //     0x9af208: bl              #0x9af224  ; [package:flutter/src/rendering/sliver_grid.dart] RenderSliverGrid::gridDelegate=
    // 0x9af20c: r0 = Null
    //     0x9af20c: mov             x0, NULL
    // 0x9af210: LeaveFrame
    //     0x9af210: mov             SP, fp
    //     0x9af214: ldp             fp, lr, [SP], #0x10
    // 0x9af218: ret
    //     0x9af218: ret             
    // 0x9af21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af21c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af220: b               #0x9af1bc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa32340, size: 0xa8
    // 0xa32340: EnterFrame
    //     0xa32340: stp             fp, lr, [SP, #-0x10]!
    //     0xa32344: mov             fp, SP
    // 0xa32348: AllocStack(0x18)
    //     0xa32348: sub             SP, SP, #0x18
    // 0xa3234c: SetupParameters(SliverGrid this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa3234c: mov             x4, x1
    //     0xa32350: mov             x3, x2
    //     0xa32354: stur            x1, [fp, #-8]
    //     0xa32358: stur            x2, [fp, #-0x10]
    // 0xa3235c: CheckStackOverflow
    //     0xa3235c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32360: cmp             SP, x16
    //     0xa32364: b.ls            #0xa323e0
    // 0xa32368: mov             x0, x3
    // 0xa3236c: r2 = Null
    //     0xa3236c: mov             x2, NULL
    // 0xa32370: r1 = Null
    //     0xa32370: mov             x1, NULL
    // 0xa32374: r4 = LoadClassIdInstr(r0)
    //     0xa32374: ldur            x4, [x0, #-1]
    //     0xa32378: ubfx            x4, x4, #0xc, #0x14
    // 0xa3237c: r17 = -5213
    //     0xa3237c: movn            x17, #0x145c
    // 0xa32380: add             x4, x4, x17
    // 0xa32384: cmp             x4, #1
    // 0xa32388: b.ls            #0xa323a0
    // 0xa3238c: r8 = SliverMultiBoxAdaptorElement
    //     0xa3238c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50538] Type: SliverMultiBoxAdaptorElement
    //     0xa32390: ldr             x8, [x8, #0x538]
    // 0xa32394: r3 = Null
    //     0xa32394: add             x3, PP, #0x50, lsl #12  ; [pp+0x50590] Null
    //     0xa32398: ldr             x3, [x3, #0x590]
    // 0xa3239c: r0 = DefaultTypeTest()
    //     0xa3239c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa323a0: ldur            x0, [fp, #-8]
    // 0xa323a4: LoadField: r1 = r0->field_f
    //     0xa323a4: ldur            w1, [x0, #0xf]
    // 0xa323a8: DecompressPointer r1
    //     0xa323a8: add             x1, x1, HEAP, lsl #32
    // 0xa323ac: stur            x1, [fp, #-0x18]
    // 0xa323b0: r0 = RenderSliverGrid()
    //     0xa323b0: bl              #0xa323e8  ; AllocateRenderSliverGridStub -> RenderSliverGrid (size=0x68)
    // 0xa323b4: mov             x3, x0
    // 0xa323b8: ldur            x0, [fp, #-0x18]
    // 0xa323bc: stur            x3, [fp, #-8]
    // 0xa323c0: StoreField: r3->field_63 = r0
    //     0xa323c0: stur            w0, [x3, #0x63]
    // 0xa323c4: mov             x1, x3
    // 0xa323c8: ldur            x2, [fp, #-0x10]
    // 0xa323cc: r0 = RenderSliverMultiBoxAdaptor()
    //     0xa323cc: bl              #0xa3229c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0xa323d0: ldur            x0, [fp, #-8]
    // 0xa323d4: LeaveFrame
    //     0xa323d4: mov             SP, fp
    //     0xa323d8: ldp             fp, lr, [SP], #0x10
    // 0xa323dc: ret
    //     0xa323dc: ret             
    // 0xa323e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa323e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa323e4: b               #0xa32368
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0xedefec, size: 0x148
    // 0xedefec: EnterFrame
    //     0xedefec: stp             fp, lr, [SP, #-0x10]!
    //     0xedeff0: mov             fp, SP
    // 0xedeff4: AllocStack(0x18)
    //     0xedeff4: sub             SP, SP, #0x18
    // 0xedeff8: SetupParameters(SliverGrid this /* r1 => r0, fp-0x8 */)
    //     0xedeff8: mov             x0, x1
    //     0xedeffc: stur            x1, [fp, #-8]
    // 0xedf000: CheckStackOverflow
    //     0xedf000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf004: cmp             SP, x16
    //     0xedf008: b.ls            #0xedf0fc
    // 0xedf00c: LoadField: r1 = r0->field_f
    //     0xedf00c: ldur            w1, [x0, #0xf]
    // 0xedf010: DecompressPointer r1
    //     0xedf010: add             x1, x1, HEAP, lsl #32
    // 0xedf014: r0 = getLayout()
    //     0xedf014: bl              #0x8bea64  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridDelegateWithFixedCrossAxisCount::getLayout
    // 0xedf018: mov             x1, x0
    // 0xedf01c: ldur            x0, [fp, #-8]
    // 0xedf020: stur            x1, [fp, #-0x10]
    // 0xedf024: LoadField: r2 = r0->field_b
    //     0xedf024: ldur            w2, [x0, #0xb]
    // 0xedf028: DecompressPointer r2
    //     0xedf028: add             x2, x2, HEAP, lsl #32
    // 0xedf02c: r0 = LoadClassIdInstr(r2)
    //     0xedf02c: ldur            x0, [x2, #-1]
    //     0xedf030: ubfx            x0, x0, #0xc, #0x14
    // 0xedf034: cmp             x0, #0x8ca
    // 0xedf038: b.ne            #0xedf06c
    // 0xedf03c: LoadField: r0 = r2->field_1f
    //     0xedf03c: ldur            w0, [x2, #0x1f]
    // 0xedf040: DecompressPointer r0
    //     0xedf040: add             x0, x0, HEAP, lsl #32
    // 0xedf044: r2 = LoadClassIdInstr(r0)
    //     0xedf044: ldur            x2, [x0, #-1]
    //     0xedf048: ubfx            x2, x2, #0xc, #0x14
    // 0xedf04c: str             x0, [SP]
    // 0xedf050: mov             x0, x2
    // 0xedf054: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xedf054: movz            x17, #0xc44a
    //     0xedf058: add             lr, x0, x17
    //     0xedf05c: ldr             lr, [x21, lr, lsl #3]
    //     0xedf060: blr             lr
    // 0xedf064: mov             x1, x0
    // 0xedf068: b               #0xedf074
    // 0xedf06c: LoadField: r1 = r2->field_b
    //     0xedf06c: ldur            w1, [x2, #0xb]
    // 0xedf070: DecompressPointer r1
    //     0xedf070: add             x1, x1, HEAP, lsl #32
    // 0xedf074: cmp             w1, NULL
    // 0xedf078: b.eq            #0xedf104
    // 0xedf07c: r2 = LoadInt32Instr(r1)
    //     0xedf07c: sbfx            x2, x1, #1, #0x1f
    //     0xedf080: tbz             w1, #0, #0xedf088
    //     0xedf084: ldur            x2, [x1, #7]
    // 0xedf088: cbnz            x2, #0xedf094
    // 0xedf08c: d0 = 0.000000
    //     0xedf08c: eor             v0.16b, v0.16b, v0.16b
    // 0xedf090: b               #0xedf0c4
    // 0xedf094: ldur            x1, [fp, #-0x10]
    // 0xedf098: sub             x3, x2, #1
    // 0xedf09c: LoadField: r2 = r1->field_7
    //     0xedf09c: ldur            x2, [x1, #7]
    // 0xedf0a0: cbz             x2, #0xedf108
    // 0xedf0a4: sdiv            x4, x3, x2
    // 0xedf0a8: add             x2, x4, #1
    // 0xedf0ac: LoadField: d0 = r1->field_f
    //     0xedf0ac: ldur            d0, [x1, #0xf]
    // 0xedf0b0: LoadField: d1 = r1->field_1f
    //     0xedf0b0: ldur            d1, [x1, #0x1f]
    // 0xedf0b4: fsub            d2, d0, d1
    // 0xedf0b8: scvtf           d1, x2
    // 0xedf0bc: fmul            d3, d0, d1
    // 0xedf0c0: fsub            d0, d3, d2
    // 0xedf0c4: r0 = inline_Allocate_Double()
    //     0xedf0c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf0c8: add             x0, x0, #0x10
    //     0xedf0cc: cmp             x1, x0
    //     0xedf0d0: b.ls            #0xedf124
    //     0xedf0d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf0d8: sub             x0, x0, #0xf
    //     0xedf0dc: movz            x1, #0xe15c
    //     0xedf0e0: movk            x1, #0x3, lsl #16
    //     0xedf0e4: stur            x1, [x0, #-1]
    // 0xedf0e8: dmb             ishst
    // 0xedf0ec: StoreField: r0->field_7 = d0
    //     0xedf0ec: stur            d0, [x0, #7]
    // 0xedf0f0: LeaveFrame
    //     0xedf0f0: mov             SP, fp
    //     0xedf0f4: ldp             fp, lr, [SP], #0x10
    // 0xedf0f8: ret
    //     0xedf0f8: ret             
    // 0xedf0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf100: b               #0xedf00c
    // 0xedf104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedf104: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedf108: stp             x2, x3, [SP, #-0x10]!
    // 0xedf10c: SaveReg r1
    //     0xedf10c: str             x1, [SP, #-8]!
    // 0xedf110: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xedf114: r4 = 0
    //     0xedf114: movz            x4, #0
    // 0xedf118: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xedf11c: blr             lr
    // 0xedf120: brk             #0
    // 0xedf124: SaveReg d0
    //     0xedf124: str             q0, [SP, #-0x10]!
    // 0xedf128: r0 = AllocateDouble()
    //     0xedf128: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf12c: RestoreReg d0
    //     0xedf12c: ldr             q0, [SP], #0x10
    // 0xedf130: b               #0xedf0ec
  }
}

// class id: 6046, size: 0x10, field offset: 0x10
//   const constructor, 
class SliverList extends SliverMultiBoxAdaptorWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa32218, size: 0x84
    // 0xa32218: EnterFrame
    //     0xa32218: stp             fp, lr, [SP, #-0x10]!
    //     0xa3221c: mov             fp, SP
    // 0xa32220: AllocStack(0x8)
    //     0xa32220: sub             SP, SP, #8
    // 0xa32224: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xa32224: mov             x3, x2
    //     0xa32228: stur            x2, [fp, #-8]
    // 0xa3222c: CheckStackOverflow
    //     0xa3222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32230: cmp             SP, x16
    //     0xa32234: b.ls            #0xa32294
    // 0xa32238: mov             x0, x3
    // 0xa3223c: r2 = Null
    //     0xa3223c: mov             x2, NULL
    // 0xa32240: r1 = Null
    //     0xa32240: mov             x1, NULL
    // 0xa32244: r4 = LoadClassIdInstr(r0)
    //     0xa32244: ldur            x4, [x0, #-1]
    //     0xa32248: ubfx            x4, x4, #0xc, #0x14
    // 0xa3224c: r17 = -5213
    //     0xa3224c: movn            x17, #0x145c
    // 0xa32250: add             x4, x4, x17
    // 0xa32254: cmp             x4, #1
    // 0xa32258: b.ls            #0xa32270
    // 0xa3225c: r8 = SliverMultiBoxAdaptorElement
    //     0xa3225c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50538] Type: SliverMultiBoxAdaptorElement
    //     0xa32260: ldr             x8, [x8, #0x538]
    // 0xa32264: r3 = Null
    //     0xa32264: add             x3, PP, #0x50, lsl #12  ; [pp+0x50540] Null
    //     0xa32268: ldr             x3, [x3, #0x540]
    // 0xa3226c: r0 = DefaultTypeTest()
    //     0xa3226c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa32270: r0 = RenderSliverList()
    //     0xa32270: bl              #0xa32334  ; AllocateRenderSliverListStub -> RenderSliverList (size=0x64)
    // 0xa32274: mov             x1, x0
    // 0xa32278: ldur            x2, [fp, #-8]
    // 0xa3227c: stur            x0, [fp, #-8]
    // 0xa32280: r0 = RenderSliverMultiBoxAdaptor()
    //     0xa32280: bl              #0xa3229c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0xa32284: ldur            x0, [fp, #-8]
    // 0xa32288: LeaveFrame
    //     0xa32288: mov             SP, fp
    //     0xa3228c: ldp             fp, lr, [SP], #0x10
    // 0xa32290: ret
    //     0xa32290: ret             
    // 0xa32294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32298: b               #0xa32238
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0eab4, size: 0x5c
    // 0xe0eab4: EnterFrame
    //     0xe0eab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0eab8: mov             fp, SP
    // 0xe0eabc: AllocStack(0x18)
    //     0xe0eabc: sub             SP, SP, #0x18
    // 0xe0eac0: SetupParameters(SliverList this /* r1 => r2, fp-0x8 */)
    //     0xe0eac0: mov             x2, x1
    //     0xe0eac4: stur            x1, [fp, #-8]
    // 0xe0eac8: CheckStackOverflow
    //     0xe0eac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0eacc: cmp             SP, x16
    //     0xe0ead0: b.ls            #0xe0eb08
    // 0xe0ead4: r0 = SliverMultiBoxAdaptorElement()
    //     0xe0ead4: bl              #0xe0ec20  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0x58)
    // 0xe0ead8: stur            x0, [fp, #-0x10]
    // 0xe0eadc: r16 = true
    //     0xe0eadc: add             x16, NULL, #0x20  ; true
    // 0xe0eae0: str             x16, [SP]
    // 0xe0eae4: mov             x1, x0
    // 0xe0eae8: ldur            x2, [fp, #-8]
    // 0xe0eaec: r4 = const [0, 0x3, 0x1, 0x2, replaceMovedChildren, 0x2, null]
    //     0xe0eaec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50558] List(7) [0, 0x3, 0x1, 0x2, "replaceMovedChildren", 0x2, Null]
    //     0xe0eaf0: ldr             x4, [x4, #0x558]
    // 0xe0eaf4: r0 = SliverMultiBoxAdaptorElement()
    //     0xe0eaf4: bl              #0xe0eb10  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0xe0eaf8: ldur            x0, [fp, #-0x10]
    // 0xe0eafc: LeaveFrame
    //     0xe0eafc: mov             SP, fp
    //     0xe0eb00: ldp             fp, lr, [SP], #0x10
    // 0xe0eb04: ret
    //     0xe0eb04: ret             
    // 0xe0eb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0eb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0eb0c: b               #0xe0ead4
  }
}

// class id: 6185, size: 0x18, field offset: 0x14
//   const constructor, 
class KeepAlive extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0xed55c0, size: 0xe0
    // 0xed55c0: EnterFrame
    //     0xed55c0: stp             fp, lr, [SP, #-0x10]!
    //     0xed55c4: mov             fp, SP
    // 0xed55c8: AllocStack(0x18)
    //     0xed55c8: sub             SP, SP, #0x18
    // 0xed55cc: SetupParameters(KeepAlive this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xed55cc: mov             x4, x1
    //     0xed55d0: mov             x3, x2
    //     0xed55d4: stur            x1, [fp, #-0x10]
    //     0xed55d8: stur            x2, [fp, #-0x18]
    // 0xed55dc: CheckStackOverflow
    //     0xed55dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed55e0: cmp             SP, x16
    //     0xed55e4: b.ls            #0xed5694
    // 0xed55e8: LoadField: r5 = r3->field_7
    //     0xed55e8: ldur            w5, [x3, #7]
    // 0xed55ec: DecompressPointer r5
    //     0xed55ec: add             x5, x5, HEAP, lsl #32
    // 0xed55f0: stur            x5, [fp, #-8]
    // 0xed55f4: cmp             w5, NULL
    // 0xed55f8: b.eq            #0xed569c
    // 0xed55fc: mov             x0, x5
    // 0xed5600: r2 = Null
    //     0xed5600: mov             x2, NULL
    // 0xed5604: r1 = Null
    //     0xed5604: mov             x1, NULL
    // 0xed5608: r4 = LoadClassIdInstr(r0)
    //     0xed5608: ldur            x4, [x0, #-1]
    //     0xed560c: ubfx            x4, x4, #0xc, #0x14
    // 0xed5610: sub             x4, x4, #0xebe
    // 0xed5614: cmp             x4, #1
    // 0xed5618: b.ls            #0xed5630
    // 0xed561c: r8 = KeepAliveParentDataMixin
    //     0xed561c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c088] Type: KeepAliveParentDataMixin
    //     0xed5620: ldr             x8, [x8, #0x88]
    // 0xed5624: r3 = Null
    //     0xed5624: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c090] Null
    //     0xed5628: ldr             x3, [x3, #0x90]
    // 0xed562c: r0 = DefaultTypeTest()
    //     0xed562c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xed5630: ldur            x0, [fp, #-8]
    // 0xed5634: LoadField: r1 = r0->field_13
    //     0xed5634: ldur            w1, [x0, #0x13]
    // 0xed5638: DecompressPointer r1
    //     0xed5638: add             x1, x1, HEAP, lsl #32
    // 0xed563c: ldur            x2, [fp, #-0x10]
    // 0xed5640: LoadField: r3 = r2->field_13
    //     0xed5640: ldur            w3, [x2, #0x13]
    // 0xed5644: DecompressPointer r3
    //     0xed5644: add             x3, x3, HEAP, lsl #32
    // 0xed5648: cmp             w1, w3
    // 0xed564c: b.eq            #0xed5684
    // 0xed5650: StoreField: r0->field_13 = r3
    //     0xed5650: stur            w3, [x0, #0x13]
    // 0xed5654: tbz             w3, #4, #0xed5684
    // 0xed5658: ldur            x0, [fp, #-0x18]
    // 0xed565c: LoadField: r1 = r0->field_13
    //     0xed565c: ldur            w1, [x0, #0x13]
    // 0xed5660: DecompressPointer r1
    //     0xed5660: add             x1, x1, HEAP, lsl #32
    // 0xed5664: cmp             w1, NULL
    // 0xed5668: b.eq            #0xed5684
    // 0xed566c: r0 = LoadClassIdInstr(r1)
    //     0xed566c: ldur            x0, [x1, #-1]
    //     0xed5670: ubfx            x0, x0, #0xc, #0x14
    // 0xed5674: r0 = GDT[cid_x0 + 0xea3d]()
    //     0xed5674: movz            x17, #0xea3d
    //     0xed5678: add             lr, x0, x17
    //     0xed567c: ldr             lr, [x21, lr, lsl #3]
    //     0xed5680: blr             lr
    // 0xed5684: r0 = Null
    //     0xed5684: mov             x0, NULL
    // 0xed5688: LeaveFrame
    //     0xed5688: mov             SP, fp
    //     0xed568c: ldp             fp, lr, [SP], #0x10
    // 0xed5690: ret
    //     0xed5690: ret             
    // 0xed5694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5698: b               #0xed55e8
    // 0xed569c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed569c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
