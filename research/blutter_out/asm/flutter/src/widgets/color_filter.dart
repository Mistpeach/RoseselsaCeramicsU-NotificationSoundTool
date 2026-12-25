// lib: , url: package:flutter/src/widgets/color_filter.dart

// class id: 1049104, size: 0x8
class :: {
}

// class id: 4327, size: 0x58, field offset: 0x54
class _ColorFilterRenderObject extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x8903cc, size: 0xd0
    // 0x8903cc: EnterFrame
    //     0x8903cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8903d0: mov             fp, SP
    // 0x8903d4: AllocStack(0x30)
    //     0x8903d4: sub             SP, SP, #0x30
    // 0x8903d8: SetupParameters(_ColorFilterRenderObject this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x8903d8: mov             x5, x1
    //     0x8903dc: mov             x4, x2
    //     0x8903e0: stur            x1, [fp, #-0x20]
    //     0x8903e4: stur            x2, [fp, #-0x28]
    //     0x8903e8: stur            x3, [fp, #-0x30]
    // 0x8903ec: CheckStackOverflow
    //     0x8903ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8903f0: cmp             SP, x16
    //     0x8903f4: b.ls            #0x890494
    // 0x8903f8: LoadField: r6 = r5->field_53
    //     0x8903f8: ldur            w6, [x5, #0x53]
    // 0x8903fc: DecompressPointer r6
    //     0x8903fc: add             x6, x6, HEAP, lsl #32
    // 0x890400: stur            x6, [fp, #-0x18]
    // 0x890404: LoadField: r7 = r5->field_2f
    //     0x890404: ldur            w7, [x5, #0x2f]
    // 0x890408: DecompressPointer r7
    //     0x890408: add             x7, x7, HEAP, lsl #32
    // 0x89040c: stur            x7, [fp, #-0x10]
    // 0x890410: LoadField: r8 = r7->field_b
    //     0x890410: ldur            w8, [x7, #0xb]
    // 0x890414: DecompressPointer r8
    //     0x890414: add             x8, x8, HEAP, lsl #32
    // 0x890418: mov             x0, x8
    // 0x89041c: stur            x8, [fp, #-8]
    // 0x890420: r2 = Null
    //     0x890420: mov             x2, NULL
    // 0x890424: r1 = Null
    //     0x890424: mov             x1, NULL
    // 0x890428: r4 = LoadClassIdInstr(r0)
    //     0x890428: ldur            x4, [x0, #-1]
    //     0x89042c: ubfx            x4, x4, #0xc, #0x14
    // 0x890430: r17 = 4152
    //     0x890430: movz            x17, #0x1038
    // 0x890434: cmp             x4, x17
    // 0x890438: b.eq            #0x890450
    // 0x89043c: r8 = ColorFilterLayer?
    //     0x89043c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50800] Type: ColorFilterLayer?
    //     0x890440: ldr             x8, [x8, #0x800]
    // 0x890444: r3 = Null
    //     0x890444: add             x3, PP, #0x50, lsl #12  ; [pp+0x50808] Null
    //     0x890448: ldr             x3, [x3, #0x808]
    // 0x89044c: r0 = DefaultNullableTypeTest()
    //     0x89044c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x890450: ldur            x2, [fp, #-0x20]
    // 0x890454: r1 = Function 'paint':.
    //     0x890454: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x890458: ldr             x1, [x1, #0x128]
    // 0x89045c: r0 = AllocateClosure()
    //     0x89045c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x890460: ldur            x1, [fp, #-0x28]
    // 0x890464: ldur            x2, [fp, #-0x30]
    // 0x890468: ldur            x3, [fp, #-0x18]
    // 0x89046c: mov             x5, x0
    // 0x890470: ldur            x6, [fp, #-8]
    // 0x890474: r0 = pushColorFilter()
    //     0x890474: bl              #0x89049c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushColorFilter
    // 0x890478: ldur            x1, [fp, #-0x10]
    // 0x89047c: mov             x2, x0
    // 0x890480: r0 = layer=()
    //     0x890480: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x890484: r0 = Null
    //     0x890484: mov             x0, NULL
    // 0x890488: LeaveFrame
    //     0x890488: mov             SP, fp
    //     0x89048c: ldp             fp, lr, [SP], #0x10
    // 0x890490: ret
    //     0x890490: ret             
    // 0x890494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890498: b               #0x8903f8
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x8a5594, size: 0x1c
    // 0x8a5594: LoadField: r2 = r1->field_4f
    //     0x8a5594: ldur            w2, [x1, #0x4f]
    // 0x8a5598: DecompressPointer r2
    //     0x8a5598: add             x2, x2, HEAP, lsl #32
    // 0x8a559c: cmp             w2, NULL
    // 0x8a55a0: r16 = true
    //     0x8a55a0: add             x16, NULL, #0x20  ; true
    // 0x8a55a4: r17 = false
    //     0x8a55a4: add             x17, NULL, #0x30  ; false
    // 0x8a55a8: csel            x0, x16, x17, ne
    // 0x8a55ac: ret
    //     0x8a55ac: ret             
  }
  set _ colorFilter=(/* No info */) {
    // ** addr: 0x9a6910, size: 0x78
    // 0x9a6910: EnterFrame
    //     0x9a6910: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6914: mov             fp, SP
    // 0x9a6918: AllocStack(0x20)
    //     0x9a6918: sub             SP, SP, #0x20
    // 0x9a691c: SetupParameters(_ColorFilterRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a691c: mov             x0, x2
    //     0x9a6920: stur            x1, [fp, #-8]
    //     0x9a6924: stur            x2, [fp, #-0x10]
    // 0x9a6928: CheckStackOverflow
    //     0x9a6928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a692c: cmp             SP, x16
    //     0x9a6930: b.ls            #0x9a6980
    // 0x9a6934: LoadField: r2 = r1->field_53
    //     0x9a6934: ldur            w2, [x1, #0x53]
    // 0x9a6938: DecompressPointer r2
    //     0x9a6938: add             x2, x2, HEAP, lsl #32
    // 0x9a693c: stp             x2, x0, [SP]
    // 0x9a6940: r0 = ==()
    //     0x9a6940: bl              #0xf2df28  ; [dart:ui] ColorFilter::==
    // 0x9a6944: tbz             w0, #4, #0x9a6970
    // 0x9a6948: ldur            x1, [fp, #-8]
    // 0x9a694c: ldur            x0, [fp, #-0x10]
    // 0x9a6950: StoreField: r1->field_53 = r0
    //     0x9a6950: stur            w0, [x1, #0x53]
    //     0x9a6954: ldurb           w16, [x1, #-1]
    //     0x9a6958: ldurb           w17, [x0, #-1]
    //     0x9a695c: and             x16, x17, x16, lsr #2
    //     0x9a6960: tst             x16, HEAP, lsr #32
    //     0x9a6964: b.eq            #0x9a696c
    //     0x9a6968: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a696c: r0 = markNeedsPaint()
    //     0x9a696c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a6970: r0 = Null
    //     0x9a6970: mov             x0, NULL
    // 0x9a6974: LeaveFrame
    //     0x9a6974: mov             SP, fp
    //     0x9a6978: ldp             fp, lr, [SP], #0x10
    // 0x9a697c: ret
    //     0x9a697c: ret             
    // 0x9a6980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6984: b               #0x9a6934
  }
}

// class id: 6105, size: 0x14, field offset: 0x10
//   const constructor, 
class ColorFiltered extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a688c, size: 0x84
    // 0x9a688c: EnterFrame
    //     0x9a688c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6890: mov             fp, SP
    // 0x9a6894: AllocStack(0x10)
    //     0x9a6894: sub             SP, SP, #0x10
    // 0x9a6898: SetupParameters(ColorFiltered this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a6898: mov             x4, x1
    //     0x9a689c: stur            x1, [fp, #-8]
    //     0x9a68a0: stur            x3, [fp, #-0x10]
    // 0x9a68a4: CheckStackOverflow
    //     0x9a68a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a68a8: cmp             SP, x16
    //     0x9a68ac: b.ls            #0x9a6908
    // 0x9a68b0: mov             x0, x3
    // 0x9a68b4: r2 = Null
    //     0x9a68b4: mov             x2, NULL
    // 0x9a68b8: r1 = Null
    //     0x9a68b8: mov             x1, NULL
    // 0x9a68bc: r4 = LoadClassIdInstr(r0)
    //     0x9a68bc: ldur            x4, [x0, #-1]
    //     0x9a68c0: ubfx            x4, x4, #0xc, #0x14
    // 0x9a68c4: r17 = 4327
    //     0x9a68c4: movz            x17, #0x10e7
    // 0x9a68c8: cmp             x4, x17
    // 0x9a68cc: b.eq            #0x9a68e4
    // 0x9a68d0: r8 = _ColorFilterRenderObject
    //     0x9a68d0: add             x8, PP, #0x46, lsl #12  ; [pp+0x463f8] Type: _ColorFilterRenderObject
    //     0x9a68d4: ldr             x8, [x8, #0x3f8]
    // 0x9a68d8: r3 = Null
    //     0x9a68d8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46400] Null
    //     0x9a68dc: ldr             x3, [x3, #0x400]
    // 0x9a68e0: r0 = DefaultTypeTest()
    //     0x9a68e0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a68e4: ldur            x0, [fp, #-8]
    // 0x9a68e8: LoadField: r2 = r0->field_f
    //     0x9a68e8: ldur            w2, [x0, #0xf]
    // 0x9a68ec: DecompressPointer r2
    //     0x9a68ec: add             x2, x2, HEAP, lsl #32
    // 0x9a68f0: ldur            x1, [fp, #-0x10]
    // 0x9a68f4: r0 = colorFilter=()
    //     0x9a68f4: bl              #0x9a6910  ; [package:flutter/src/widgets/color_filter.dart] _ColorFilterRenderObject::colorFilter=
    // 0x9a68f8: r0 = Null
    //     0x9a68f8: mov             x0, NULL
    // 0x9a68fc: LeaveFrame
    //     0x9a68fc: mov             SP, fp
    //     0x9a6900: ldp             fp, lr, [SP], #0x10
    // 0x9a6904: ret
    //     0x9a6904: ret             
    // 0x9a6908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a690c: b               #0x9a68b0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e36c, size: 0x50
    // 0xa2e36c: EnterFrame
    //     0xa2e36c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e370: mov             fp, SP
    // 0xa2e374: AllocStack(0x8)
    //     0xa2e374: sub             SP, SP, #8
    // 0xa2e378: CheckStackOverflow
    //     0xa2e378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e37c: cmp             SP, x16
    //     0xa2e380: b.ls            #0xa2e3b4
    // 0xa2e384: LoadField: r2 = r1->field_f
    //     0xa2e384: ldur            w2, [x1, #0xf]
    // 0xa2e388: DecompressPointer r2
    //     0xa2e388: add             x2, x2, HEAP, lsl #32
    // 0xa2e38c: stur            x2, [fp, #-8]
    // 0xa2e390: r0 = _ColorFilterRenderObject()
    //     0xa2e390: bl              #0xa2e3bc  ; Allocate_ColorFilterRenderObjectStub -> _ColorFilterRenderObject (size=0x58)
    // 0xa2e394: mov             x1, x0
    // 0xa2e398: ldur            x2, [fp, #-8]
    // 0xa2e39c: stur            x0, [fp, #-8]
    // 0xa2e3a0: r0 = RenderIntrinsicWidth()
    //     0xa2e3a0: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2e3a4: ldur            x0, [fp, #-8]
    // 0xa2e3a8: LeaveFrame
    //     0xa2e3a8: mov             SP, fp
    //     0xa2e3ac: ldp             fp, lr, [SP], #0x10
    // 0xa2e3b0: ret
    //     0xa2e3b0: ret             
    // 0xa2e3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e3b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e3b8: b               #0xa2e384
  }
}
