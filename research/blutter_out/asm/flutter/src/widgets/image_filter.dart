// lib: , url: package:flutter/src/widgets/image_filter.dart

// class id: 1049131, size: 0x8
class :: {
}

// class id: 4325, size: 0x5c, field offset: 0x54
class _ImageFilterRenderObject extends RenderProxyBox {

  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x8c282c, size: 0xc8
    // 0x8c282c: EnterFrame
    //     0x8c282c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2830: mov             fp, SP
    // 0x8c2834: AllocStack(0x18)
    //     0x8c2834: sub             SP, SP, #0x18
    // 0x8c2838: SetupParameters(_ImageFilterRenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8c2838: mov             x4, x1
    //     0x8c283c: mov             x3, x2
    //     0x8c2840: stur            x1, [fp, #-8]
    //     0x8c2844: stur            x2, [fp, #-0x10]
    // 0x8c2848: CheckStackOverflow
    //     0x8c2848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c284c: cmp             SP, x16
    //     0x8c2850: b.ls            #0x8c28ec
    // 0x8c2854: mov             x0, x3
    // 0x8c2858: r2 = Null
    //     0x8c2858: mov             x2, NULL
    // 0x8c285c: r1 = Null
    //     0x8c285c: mov             x1, NULL
    // 0x8c2860: r4 = 60
    //     0x8c2860: movz            x4, #0x3c
    // 0x8c2864: branchIfSmi(r0, 0x8c2870)
    //     0x8c2864: tbz             w0, #0, #0x8c2870
    // 0x8c2868: r4 = LoadClassIdInstr(r0)
    //     0x8c2868: ldur            x4, [x0, #-1]
    //     0x8c286c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c2870: r17 = 4159
    //     0x8c2870: movz            x17, #0x103f
    // 0x8c2874: cmp             x4, x17
    // 0x8c2878: b.eq            #0x8c2890
    // 0x8c287c: r8 = ImageFilterLayer?
    //     0x8c287c: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d5e0] Type: ImageFilterLayer?
    //     0x8c2880: ldr             x8, [x8, #0x5e0]
    // 0x8c2884: r3 = Null
    //     0x8c2884: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d5e8] Null
    //     0x8c2888: ldr             x3, [x3, #0x5e8]
    // 0x8c288c: r0 = DefaultNullableTypeTest()
    //     0x8c288c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x8c2890: ldur            x0, [fp, #-0x10]
    // 0x8c2894: cmp             w0, NULL
    // 0x8c2898: b.ne            #0x8c28c0
    // 0x8c289c: r0 = ImageFilterLayer()
    //     0x8c289c: bl              #0x88ebc0  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x50)
    // 0x8c28a0: mov             x2, x0
    // 0x8c28a4: r0 = Instance_Offset
    //     0x8c28a4: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8c28a8: stur            x2, [fp, #-0x18]
    // 0x8c28ac: StoreField: r2->field_47 = r0
    //     0x8c28ac: stur            w0, [x2, #0x47]
    // 0x8c28b0: mov             x1, x2
    // 0x8c28b4: r0 = Layer()
    //     0x8c28b4: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x8c28b8: ldur            x3, [fp, #-0x18]
    // 0x8c28bc: b               #0x8c28c4
    // 0x8c28c0: mov             x3, x0
    // 0x8c28c4: ldur            x0, [fp, #-8]
    // 0x8c28c8: stur            x3, [fp, #-0x10]
    // 0x8c28cc: LoadField: r2 = r0->field_57
    //     0x8c28cc: ldur            w2, [x0, #0x57]
    // 0x8c28d0: DecompressPointer r2
    //     0x8c28d0: add             x2, x2, HEAP, lsl #32
    // 0x8c28d4: mov             x1, x3
    // 0x8c28d8: r0 = imageFilter=()
    //     0x8c28d8: bl              #0x88ebcc  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0x8c28dc: ldur            x0, [fp, #-0x10]
    // 0x8c28e0: LeaveFrame
    //     0x8c28e0: mov             SP, fp
    //     0x8c28e4: ldp             fp, lr, [SP], #0x10
    // 0x8c28e8: ret
    //     0x8c28e8: ret             
    // 0x8c28ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c28ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c28f0: b               #0x8c2854
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x968838, size: 0x28
    // 0x968838: LoadField: r2 = r1->field_4f
    //     0x968838: ldur            w2, [x1, #0x4f]
    // 0x96883c: DecompressPointer r2
    //     0x96883c: add             x2, x2, HEAP, lsl #32
    // 0x968840: cmp             w2, NULL
    // 0x968844: b.eq            #0x968858
    // 0x968848: LoadField: r2 = r1->field_53
    //     0x968848: ldur            w2, [x1, #0x53]
    // 0x96884c: DecompressPointer r2
    //     0x96884c: add             x2, x2, HEAP, lsl #32
    // 0x968850: mov             x0, x2
    // 0x968854: b               #0x96885c
    // 0x968858: r0 = false
    //     0x968858: add             x0, NULL, #0x30  ; false
    // 0x96885c: ret
    //     0x96885c: ret             
  }
  set _ imageFilter=(/* No info */) {
    // ** addr: 0x9a8cc8, size: 0x94
    // 0x9a8cc8: EnterFrame
    //     0x9a8cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8ccc: mov             fp, SP
    // 0x9a8cd0: AllocStack(0x20)
    //     0x9a8cd0: sub             SP, SP, #0x20
    // 0x9a8cd4: SetupParameters(_ImageFilterRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a8cd4: stur            x1, [fp, #-8]
    //     0x9a8cd8: mov             x16, x2
    //     0x9a8cdc: mov             x2, x1
    //     0x9a8ce0: mov             x1, x16
    //     0x9a8ce4: stur            x1, [fp, #-0x10]
    // 0x9a8ce8: CheckStackOverflow
    //     0x9a8ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8cec: cmp             SP, x16
    //     0x9a8cf0: b.ls            #0x9a8d54
    // 0x9a8cf4: LoadField: r0 = r2->field_57
    //     0x9a8cf4: ldur            w0, [x2, #0x57]
    // 0x9a8cf8: DecompressPointer r0
    //     0x9a8cf8: add             x0, x0, HEAP, lsl #32
    // 0x9a8cfc: r3 = LoadClassIdInstr(r1)
    //     0x9a8cfc: ldur            x3, [x1, #-1]
    //     0x9a8d00: ubfx            x3, x3, #0xc, #0x14
    // 0x9a8d04: stp             x0, x1, [SP]
    // 0x9a8d08: mov             x0, x3
    // 0x9a8d0c: mov             lr, x0
    // 0x9a8d10: ldr             lr, [x21, lr, lsl #3]
    // 0x9a8d14: blr             lr
    // 0x9a8d18: tbz             w0, #4, #0x9a8d44
    // 0x9a8d1c: ldur            x1, [fp, #-8]
    // 0x9a8d20: ldur            x0, [fp, #-0x10]
    // 0x9a8d24: StoreField: r1->field_57 = r0
    //     0x9a8d24: stur            w0, [x1, #0x57]
    //     0x9a8d28: ldurb           w16, [x1, #-1]
    //     0x9a8d2c: ldurb           w17, [x0, #-1]
    //     0x9a8d30: and             x16, x17, x16, lsr #2
    //     0x9a8d34: tst             x16, HEAP, lsr #32
    //     0x9a8d38: b.eq            #0x9a8d40
    //     0x9a8d3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a8d40: r0 = markNeedsCompositedLayerUpdate()
    //     0x9a8d40: bl              #0x9710b0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x9a8d44: r0 = Null
    //     0x9a8d44: mov             x0, NULL
    // 0x9a8d48: LeaveFrame
    //     0x9a8d48: mov             SP, fp
    //     0x9a8d4c: ldp             fp, lr, [SP], #0x10
    // 0x9a8d50: ret
    //     0x9a8d50: ret             
    // 0x9a8d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8d58: b               #0x9a8cf4
  }
  set _ enabled=(/* No info */) {
    // ** addr: 0x9a8d5c, size: 0xa0
    // 0x9a8d5c: EnterFrame
    //     0x9a8d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8d60: mov             fp, SP
    // 0x9a8d64: AllocStack(0x10)
    //     0x9a8d64: sub             SP, SP, #0x10
    // 0x9a8d68: SetupParameters(_ImageFilterRenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a8d68: mov             x0, x1
    //     0x9a8d6c: stur            x1, [fp, #-8]
    //     0x9a8d70: stur            x2, [fp, #-0x10]
    // 0x9a8d74: CheckStackOverflow
    //     0x9a8d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8d78: cmp             SP, x16
    //     0x9a8d7c: b.ls            #0x9a8df4
    // 0x9a8d80: LoadField: r1 = r0->field_53
    //     0x9a8d80: ldur            w1, [x0, #0x53]
    // 0x9a8d84: DecompressPointer r1
    //     0x9a8d84: add             x1, x1, HEAP, lsl #32
    // 0x9a8d88: cmp             w1, w2
    // 0x9a8d8c: b.ne            #0x9a8da0
    // 0x9a8d90: r0 = Null
    //     0x9a8d90: mov             x0, NULL
    // 0x9a8d94: LeaveFrame
    //     0x9a8d94: mov             SP, fp
    //     0x9a8d98: ldp             fp, lr, [SP], #0x10
    // 0x9a8d9c: ret
    //     0x9a8d9c: ret             
    // 0x9a8da0: mov             x1, x0
    // 0x9a8da4: r0 = isRepaintBoundary()
    //     0x9a8da4: bl              #0x968838  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::isRepaintBoundary
    // 0x9a8da8: mov             x1, x0
    // 0x9a8dac: ldur            x2, [fp, #-8]
    // 0x9a8db0: ldur            x0, [fp, #-0x10]
    // 0x9a8db4: StoreField: r2->field_53 = r0
    //     0x9a8db4: stur            w0, [x2, #0x53]
    // 0x9a8db8: LoadField: r3 = r2->field_4f
    //     0x9a8db8: ldur            w3, [x2, #0x4f]
    // 0x9a8dbc: DecompressPointer r3
    //     0x9a8dbc: add             x3, x3, HEAP, lsl #32
    // 0x9a8dc0: cmp             w3, NULL
    // 0x9a8dc4: b.ne            #0x9a8dcc
    // 0x9a8dc8: r0 = false
    //     0x9a8dc8: add             x0, NULL, #0x30  ; false
    // 0x9a8dcc: cmp             w0, w1
    // 0x9a8dd0: b.eq            #0x9a8ddc
    // 0x9a8dd4: mov             x1, x2
    // 0x9a8dd8: r0 = markNeedsCompositingBitsUpdate()
    //     0x9a8dd8: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x9a8ddc: ldur            x1, [fp, #-8]
    // 0x9a8de0: r0 = markNeedsPaint()
    //     0x9a8de0: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a8de4: r0 = Null
    //     0x9a8de4: mov             x0, NULL
    // 0x9a8de8: LeaveFrame
    //     0x9a8de8: mov             SP, fp
    //     0x9a8dec: ldp             fp, lr, [SP], #0x10
    // 0x9a8df0: ret
    //     0x9a8df0: ret             
    // 0x9a8df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8df8: b               #0x9a8d80
  }
  _ _ImageFilterRenderObject(/* No info */) {
    // ** addr: 0xa2e760, size: 0x90
    // 0xa2e760: EnterFrame
    //     0xa2e760: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e764: mov             fp, SP
    // 0xa2e768: AllocStack(0x8)
    //     0xa2e768: sub             SP, SP, #8
    // 0xa2e76c: SetupParameters(_ImageFilterRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa2e76c: mov             x0, x2
    //     0xa2e770: stur            x1, [fp, #-8]
    // 0xa2e774: CheckStackOverflow
    //     0xa2e774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e778: cmp             SP, x16
    //     0xa2e77c: b.ls            #0xa2e7e8
    // 0xa2e780: StoreField: r1->field_57 = r0
    //     0xa2e780: stur            w0, [x1, #0x57]
    //     0xa2e784: ldurb           w16, [x1, #-1]
    //     0xa2e788: ldurb           w17, [x0, #-1]
    //     0xa2e78c: and             x16, x17, x16, lsr #2
    //     0xa2e790: tst             x16, HEAP, lsr #32
    //     0xa2e794: b.eq            #0xa2e79c
    //     0xa2e798: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2e79c: StoreField: r1->field_53 = r3
    //     0xa2e79c: stur            w3, [x1, #0x53]
    // 0xa2e7a0: r0 = _LayoutCacheStorage()
    //     0xa2e7a0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2e7a4: ldur            x2, [fp, #-8]
    // 0xa2e7a8: StoreField: r2->field_47 = r0
    //     0xa2e7a8: stur            w0, [x2, #0x47]
    //     0xa2e7ac: ldurb           w16, [x2, #-1]
    //     0xa2e7b0: ldurb           w17, [x0, #-1]
    //     0xa2e7b4: and             x16, x17, x16, lsr #2
    //     0xa2e7b8: tst             x16, HEAP, lsr #32
    //     0xa2e7bc: b.eq            #0xa2e7c4
    //     0xa2e7c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2e7c4: mov             x1, x2
    // 0xa2e7c8: r0 = RenderObject()
    //     0xa2e7c8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2e7cc: ldur            x1, [fp, #-8]
    // 0xa2e7d0: r2 = Null
    //     0xa2e7d0: mov             x2, NULL
    // 0xa2e7d4: r0 = child=()
    //     0xa2e7d4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2e7d8: r0 = Null
    //     0xa2e7d8: mov             x0, NULL
    // 0xa2e7dc: LeaveFrame
    //     0xa2e7dc: mov             SP, fp
    //     0xa2e7e0: ldp             fp, lr, [SP], #0x10
    // 0xa2e7e4: ret
    //     0xa2e7e4: ret             
    // 0xa2e7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e7ec: b               #0xa2e780
  }
}

// class id: 6101, size: 0x18, field offset: 0x10
//   const constructor, 
class ImageFiltered extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a8c30, size: 0x98
    // 0x9a8c30: EnterFrame
    //     0x9a8c30: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8c34: mov             fp, SP
    // 0x9a8c38: AllocStack(0x10)
    //     0x9a8c38: sub             SP, SP, #0x10
    // 0x9a8c3c: SetupParameters(ImageFiltered this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a8c3c: mov             x4, x1
    //     0x9a8c40: stur            x1, [fp, #-8]
    //     0x9a8c44: stur            x3, [fp, #-0x10]
    // 0x9a8c48: CheckStackOverflow
    //     0x9a8c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8c4c: cmp             SP, x16
    //     0x9a8c50: b.ls            #0x9a8cc0
    // 0x9a8c54: mov             x0, x3
    // 0x9a8c58: r2 = Null
    //     0x9a8c58: mov             x2, NULL
    // 0x9a8c5c: r1 = Null
    //     0x9a8c5c: mov             x1, NULL
    // 0x9a8c60: r4 = LoadClassIdInstr(r0)
    //     0x9a8c60: ldur            x4, [x0, #-1]
    //     0x9a8c64: ubfx            x4, x4, #0xc, #0x14
    // 0x9a8c68: r17 = 4325
    //     0x9a8c68: movz            x17, #0x10e5
    // 0x9a8c6c: cmp             x4, x17
    // 0x9a8c70: b.eq            #0x9a8c88
    // 0x9a8c74: r8 = _ImageFilterRenderObject
    //     0x9a8c74: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d588] Type: _ImageFilterRenderObject
    //     0x9a8c78: ldr             x8, [x8, #0x588]
    // 0x9a8c7c: r3 = Null
    //     0x9a8c7c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d590] Null
    //     0x9a8c80: ldr             x3, [x3, #0x590]
    // 0x9a8c84: r0 = DefaultTypeTest()
    //     0x9a8c84: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a8c88: ldur            x0, [fp, #-8]
    // 0x9a8c8c: LoadField: r2 = r0->field_13
    //     0x9a8c8c: ldur            w2, [x0, #0x13]
    // 0x9a8c90: DecompressPointer r2
    //     0x9a8c90: add             x2, x2, HEAP, lsl #32
    // 0x9a8c94: ldur            x1, [fp, #-0x10]
    // 0x9a8c98: r0 = enabled=()
    //     0x9a8c98: bl              #0x9a8d5c  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::enabled=
    // 0x9a8c9c: ldur            x0, [fp, #-8]
    // 0x9a8ca0: LoadField: r2 = r0->field_f
    //     0x9a8ca0: ldur            w2, [x0, #0xf]
    // 0x9a8ca4: DecompressPointer r2
    //     0x9a8ca4: add             x2, x2, HEAP, lsl #32
    // 0x9a8ca8: ldur            x1, [fp, #-0x10]
    // 0x9a8cac: r0 = imageFilter=()
    //     0x9a8cac: bl              #0x9a8cc8  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::imageFilter=
    // 0x9a8cb0: r0 = Null
    //     0x9a8cb0: mov             x0, NULL
    // 0x9a8cb4: LeaveFrame
    //     0x9a8cb4: mov             SP, fp
    //     0x9a8cb8: ldp             fp, lr, [SP], #0x10
    // 0x9a8cbc: ret
    //     0x9a8cbc: ret             
    // 0x9a8cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8cc4: b               #0x9a8c54
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e700, size: 0x60
    // 0xa2e700: EnterFrame
    //     0xa2e700: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e704: mov             fp, SP
    // 0xa2e708: AllocStack(0x10)
    //     0xa2e708: sub             SP, SP, #0x10
    // 0xa2e70c: CheckStackOverflow
    //     0xa2e70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e710: cmp             SP, x16
    //     0xa2e714: b.ls            #0xa2e758
    // 0xa2e718: LoadField: r2 = r1->field_f
    //     0xa2e718: ldur            w2, [x1, #0xf]
    // 0xa2e71c: DecompressPointer r2
    //     0xa2e71c: add             x2, x2, HEAP, lsl #32
    // 0xa2e720: stur            x2, [fp, #-0x10]
    // 0xa2e724: LoadField: r3 = r1->field_13
    //     0xa2e724: ldur            w3, [x1, #0x13]
    // 0xa2e728: DecompressPointer r3
    //     0xa2e728: add             x3, x3, HEAP, lsl #32
    // 0xa2e72c: stur            x3, [fp, #-8]
    // 0xa2e730: r0 = _ImageFilterRenderObject()
    //     0xa2e730: bl              #0xa2e7f0  ; Allocate_ImageFilterRenderObjectStub -> _ImageFilterRenderObject (size=0x5c)
    // 0xa2e734: mov             x1, x0
    // 0xa2e738: ldur            x2, [fp, #-0x10]
    // 0xa2e73c: ldur            x3, [fp, #-8]
    // 0xa2e740: stur            x0, [fp, #-8]
    // 0xa2e744: r0 = _ImageFilterRenderObject()
    //     0xa2e744: bl              #0xa2e760  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::_ImageFilterRenderObject
    // 0xa2e748: ldur            x0, [fp, #-8]
    // 0xa2e74c: LeaveFrame
    //     0xa2e74c: mov             SP, fp
    //     0xa2e750: ldp             fp, lr, [SP], #0x10
    // 0xa2e754: ret
    //     0xa2e754: ret             
    // 0xa2e758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e75c: b               #0xa2e718
  }
}
