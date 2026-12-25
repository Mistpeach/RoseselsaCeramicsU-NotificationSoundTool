// lib: , url: package:extended_image/src/image/raw_image.dart

// class id: 1048739, size: 0x8
class :: {
}

// class id: 6172, size: 0x68, field offset: 0xc
//   const constructor, 
class ExtendedRawImage extends LeafRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x99d2b8, size: 0x80
    // 0x99d2b8: EnterFrame
    //     0x99d2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x99d2bc: mov             fp, SP
    // 0x99d2c0: AllocStack(0x8)
    //     0x99d2c0: sub             SP, SP, #8
    // 0x99d2c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x99d2c4: mov             x3, x2
    //     0x99d2c8: stur            x2, [fp, #-8]
    // 0x99d2cc: CheckStackOverflow
    //     0x99d2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d2d0: cmp             SP, x16
    //     0x99d2d4: b.ls            #0x99d330
    // 0x99d2d8: mov             x0, x3
    // 0x99d2dc: r2 = Null
    //     0x99d2dc: mov             x2, NULL
    // 0x99d2e0: r1 = Null
    //     0x99d2e0: mov             x1, NULL
    // 0x99d2e4: r4 = 60
    //     0x99d2e4: movz            x4, #0x3c
    // 0x99d2e8: branchIfSmi(r0, 0x99d2f4)
    //     0x99d2e8: tbz             w0, #0, #0x99d2f4
    // 0x99d2ec: r4 = LoadClassIdInstr(r0)
    //     0x99d2ec: ldur            x4, [x0, #-1]
    //     0x99d2f0: ubfx            x4, x4, #0xc, #0x14
    // 0x99d2f4: r17 = 4230
    //     0x99d2f4: movz            x17, #0x1086
    // 0x99d2f8: cmp             x4, x17
    // 0x99d2fc: b.eq            #0x99d314
    // 0x99d300: r8 = ExtendedRenderImage
    //     0x99d300: add             x8, PP, #0x60, lsl #12  ; [pp+0x60a80] Type: ExtendedRenderImage
    //     0x99d304: ldr             x8, [x8, #0xa80]
    // 0x99d308: r3 = Null
    //     0x99d308: add             x3, PP, #0x60, lsl #12  ; [pp+0x60a88] Null
    //     0x99d30c: ldr             x3, [x3, #0xa88]
    // 0x99d310: r0 = DefaultTypeTest()
    //     0x99d310: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x99d314: ldur            x1, [fp, #-8]
    // 0x99d318: r2 = Null
    //     0x99d318: mov             x2, NULL
    // 0x99d31c: r0 = image=()
    //     0x99d31c: bl              #0x99d338  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::image=
    // 0x99d320: r0 = Null
    //     0x99d320: mov             x0, NULL
    // 0x99d324: LeaveFrame
    //     0x99d324: mov             SP, fp
    //     0x99d328: ldp             fp, lr, [SP], #0x10
    // 0x99d32c: ret
    //     0x99d32c: ret             
    // 0x99d330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d334: b               #0x99d2d8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x99e8e8, size: 0x208
    // 0x99e8e8: EnterFrame
    //     0x99e8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x99e8ec: mov             fp, SP
    // 0x99e8f0: AllocStack(0x10)
    //     0x99e8f0: sub             SP, SP, #0x10
    // 0x99e8f4: SetupParameters(ExtendedRawImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x99e8f4: mov             x4, x1
    //     0x99e8f8: stur            x1, [fp, #-8]
    //     0x99e8fc: stur            x3, [fp, #-0x10]
    // 0x99e900: CheckStackOverflow
    //     0x99e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e904: cmp             SP, x16
    //     0x99e908: b.ls            #0x99eae8
    // 0x99e90c: mov             x0, x3
    // 0x99e910: r2 = Null
    //     0x99e910: mov             x2, NULL
    // 0x99e914: r1 = Null
    //     0x99e914: mov             x1, NULL
    // 0x99e918: r4 = 60
    //     0x99e918: movz            x4, #0x3c
    // 0x99e91c: branchIfSmi(r0, 0x99e928)
    //     0x99e91c: tbz             w0, #0, #0x99e928
    // 0x99e920: r4 = LoadClassIdInstr(r0)
    //     0x99e920: ldur            x4, [x0, #-1]
    //     0x99e924: ubfx            x4, x4, #0xc, #0x14
    // 0x99e928: r17 = 4230
    //     0x99e928: movz            x17, #0x1086
    // 0x99e92c: cmp             x4, x17
    // 0x99e930: b.eq            #0x99e948
    // 0x99e934: r8 = ExtendedRenderImage
    //     0x99e934: add             x8, PP, #0x60, lsl #12  ; [pp+0x60a80] Type: ExtendedRenderImage
    //     0x99e938: ldr             x8, [x8, #0xa80]
    // 0x99e93c: r3 = Null
    //     0x99e93c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60a98] Null
    //     0x99e940: ldr             x3, [x3, #0xa98]
    // 0x99e944: r0 = DefaultTypeTest()
    //     0x99e944: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x99e948: ldur            x0, [fp, #-8]
    // 0x99e94c: LoadField: r1 = r0->field_1b
    //     0x99e94c: ldur            w1, [x0, #0x1b]
    // 0x99e950: DecompressPointer r1
    //     0x99e950: add             x1, x1, HEAP, lsl #32
    // 0x99e954: cmp             w1, NULL
    // 0x99e958: b.ne            #0x99e964
    // 0x99e95c: r2 = Null
    //     0x99e95c: mov             x2, NULL
    // 0x99e960: b               #0x99e970
    // 0x99e964: r0 = clone()
    //     0x99e964: bl              #0x716ea0  ; [dart:ui] Image::clone
    // 0x99e968: mov             x2, x0
    // 0x99e96c: ldur            x0, [fp, #-8]
    // 0x99e970: ldur            x3, [fp, #-0x10]
    // 0x99e974: mov             x1, x3
    // 0x99e978: r0 = image=()
    //     0x99e978: bl              #0x99d338  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::image=
    // 0x99e97c: ldur            x3, [fp, #-8]
    // 0x99e980: LoadField: r0 = r3->field_1f
    //     0x99e980: ldur            w0, [x3, #0x1f]
    // 0x99e984: DecompressPointer r0
    //     0x99e984: add             x0, x0, HEAP, lsl #32
    // 0x99e988: ldur            x4, [fp, #-0x10]
    // 0x99e98c: StoreField: r4->field_73 = r0
    //     0x99e98c: stur            w0, [x4, #0x73]
    //     0x99e990: ldurb           w16, [x4, #-1]
    //     0x99e994: ldurb           w17, [x0, #-1]
    //     0x99e998: and             x16, x17, x16, lsr #2
    //     0x99e99c: tst             x16, HEAP, lsr #32
    //     0x99e9a0: b.eq            #0x99e9a8
    //     0x99e9a4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x99e9a8: mov             x1, x4
    // 0x99e9ac: r2 = Null
    //     0x99e9ac: mov             x2, NULL
    // 0x99e9b0: r0 = _NativeScene._()
    //     0x99e9b0: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99e9b4: ldur            x1, [fp, #-0x10]
    // 0x99e9b8: r2 = Null
    //     0x99e9b8: mov             x2, NULL
    // 0x99e9bc: r0 = _NativeScene._()
    //     0x99e9bc: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99e9c0: ldur            x0, [fp, #-8]
    // 0x99e9c4: LoadField: d0 = r0->field_2b
    //     0x99e9c4: ldur            d0, [x0, #0x2b]
    // 0x99e9c8: ldur            x1, [fp, #-0x10]
    // 0x99e9cc: r0 = scale=()
    //     0x99e9cc: bl              #0x99eeb4  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::scale=
    // 0x99e9d0: ldur            x1, [fp, #-0x10]
    // 0x99e9d4: r2 = Null
    //     0x99e9d4: mov             x2, NULL
    // 0x99e9d8: r0 = _NativeScene._()
    //     0x99e9d8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99e9dc: ldur            x1, [fp, #-0x10]
    // 0x99e9e0: r2 = Null
    //     0x99e9e0: mov             x2, NULL
    // 0x99e9e4: r0 = _NativeScene._()
    //     0x99e9e4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99e9e8: ldur            x1, [fp, #-0x10]
    // 0x99e9ec: r2 = Null
    //     0x99e9ec: mov             x2, NULL
    // 0x99e9f0: r0 = _NativeScene._()
    //     0x99e9f0: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99e9f4: ldur            x1, [fp, #-0x10]
    // 0x99e9f8: r2 = Instance_BoxFit
    //     0x99e9f8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0x99e9fc: ldr             x2, [x2, #0xc48]
    // 0x99ea00: r0 = _NativeScene._()
    //     0x99ea00: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99ea04: ldur            x1, [fp, #-0x10]
    // 0x99ea08: r2 = Instance_Alignment
    //     0x99ea08: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x99ea0c: ldr             x2, [x2, #0xb70]
    // 0x99ea10: r0 = alignment=()
    //     0x99ea10: bl              #0x99ee40  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::alignment=
    // 0x99ea14: ldur            x1, [fp, #-0x10]
    // 0x99ea18: r2 = Instance_ImageRepeat
    //     0x99ea18: add             x2, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0x99ea1c: ldr             x2, [x2, #0x6c8]
    // 0x99ea20: r0 = _NativeScene._()
    //     0x99ea20: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99ea24: ldur            x1, [fp, #-0x10]
    // 0x99ea28: r2 = Null
    //     0x99ea28: mov             x2, NULL
    // 0x99ea2c: r0 = _NativeScene._()
    //     0x99ea2c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99ea30: ldur            x1, [fp, #-0x10]
    // 0x99ea34: r2 = false
    //     0x99ea34: add             x2, NULL, #0x30  ; false
    // 0x99ea38: r0 = _NativeScene._()
    //     0x99ea38: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99ea3c: ldur            x1, [fp, #-0x10]
    // 0x99ea40: r2 = Null
    //     0x99ea40: mov             x2, NULL
    // 0x99ea44: r0 = textDirection=()
    //     0x99ea44: bl              #0x99ed98  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::textDirection=
    // 0x99ea48: ldur            x0, [fp, #-8]
    // 0x99ea4c: LoadField: r2 = r0->field_57
    //     0x99ea4c: ldur            w2, [x0, #0x57]
    // 0x99ea50: DecompressPointer r2
    //     0x99ea50: add             x2, x2, HEAP, lsl #32
    // 0x99ea54: ldur            x1, [fp, #-0x10]
    // 0x99ea58: r0 = invertColors=()
    //     0x99ea58: bl              #0x99ed44  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::invertColors=
    // 0x99ea5c: ldur            x1, [fp, #-0x10]
    // 0x99ea60: r2 = false
    //     0x99ea60: add             x2, NULL, #0x30  ; false
    // 0x99ea64: r0 = _NativeScene._()
    //     0x99ea64: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99ea68: ldur            x1, [fp, #-0x10]
    // 0x99ea6c: r2 = Instance_FilterQuality
    //     0x99ea6c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46610] Obj!FilterQuality@ea65b1
    //     0x99ea70: ldr             x2, [x2, #0x610]
    // 0x99ea74: r0 = _NativeScene._()
    //     0x99ea74: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99ea78: ldur            x1, [fp, #-0x10]
    // 0x99ea7c: r2 = Instance_EdgeInsets
    //     0x99ea7c: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0x99ea80: r0 = layoutInsets=()
    //     0x99ea80: bl              #0x99ecdc  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::layoutInsets=
    // 0x99ea84: ldur            x0, [fp, #-8]
    // 0x99ea88: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x99ea88: ldur            w2, [x0, #0x17]
    // 0x99ea8c: DecompressPointer r2
    //     0x99ea8c: add             x2, x2, HEAP, lsl #32
    // 0x99ea90: ldur            x1, [fp, #-0x10]
    // 0x99ea94: r0 = afterPaintImage=()
    //     0x99ea94: bl              #0x99ec38  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::afterPaintImage=
    // 0x99ea98: ldur            x1, [fp, #-0x10]
    // 0x99ea9c: r2 = Null
    //     0x99ea9c: mov             x2, NULL
    // 0x99eaa0: r0 = _NativeScene._()
    //     0x99eaa0: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99eaa4: ldur            x1, [fp, #-0x10]
    // 0x99eaa8: r2 = Null
    //     0x99eaa8: mov             x2, NULL
    // 0x99eaac: r0 = _NativeScene._()
    //     0x99eaac: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99eab0: ldur            x0, [fp, #-8]
    // 0x99eab4: LoadField: r2 = r0->field_f
    //     0x99eab4: ldur            w2, [x0, #0xf]
    // 0x99eab8: DecompressPointer r2
    //     0x99eab8: add             x2, x2, HEAP, lsl #32
    // 0x99eabc: ldur            x1, [fp, #-0x10]
    // 0x99eac0: r0 = color=()
    //     0x99eac0: bl              #0x99eb94  ; [package:flutter/src/widgets/basic.dart] _RenderColoredBox::color=
    // 0x99eac4: ldur            x0, [fp, #-8]
    // 0x99eac8: LoadField: r2 = r0->field_b
    //     0x99eac8: ldur            w2, [x0, #0xb]
    // 0x99eacc: DecompressPointer r2
    //     0x99eacc: add             x2, x2, HEAP, lsl #32
    // 0x99ead0: ldur            x1, [fp, #-0x10]
    // 0x99ead4: r0 = editActionDetails=()
    //     0x99ead4: bl              #0x99eaf0  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::editActionDetails=
    // 0x99ead8: r0 = Null
    //     0x99ead8: mov             x0, NULL
    // 0x99eadc: LeaveFrame
    //     0x99eadc: mov             SP, fp
    //     0x99eae0: ldp             fp, lr, [SP], #0x10
    // 0x99eae4: ret
    //     0x99eae4: ret             
    // 0x99eae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99eae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99eaec: b               #0x99e90c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa28838, size: 0xd4
    // 0xa28838: EnterFrame
    //     0xa28838: stp             fp, lr, [SP, #-0x10]!
    //     0xa2883c: mov             fp, SP
    // 0xa28840: AllocStack(0x50)
    //     0xa28840: sub             SP, SP, #0x50
    // 0xa28844: SetupParameters(ExtendedRawImage this /* r1 => r0, fp-0x8 */)
    //     0xa28844: mov             x0, x1
    //     0xa28848: stur            x1, [fp, #-8]
    // 0xa2884c: CheckStackOverflow
    //     0xa2884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28850: cmp             SP, x16
    //     0xa28854: b.ls            #0xa28904
    // 0xa28858: LoadField: r1 = r0->field_1b
    //     0xa28858: ldur            w1, [x0, #0x1b]
    // 0xa2885c: DecompressPointer r1
    //     0xa2885c: add             x1, x1, HEAP, lsl #32
    // 0xa28860: cmp             w1, NULL
    // 0xa28864: b.ne            #0xa28870
    // 0xa28868: r7 = Null
    //     0xa28868: mov             x7, NULL
    // 0xa2886c: b               #0xa2887c
    // 0xa28870: r0 = clone()
    //     0xa28870: bl              #0x716ea0  ; [dart:ui] Image::clone
    // 0xa28874: mov             x7, x0
    // 0xa28878: ldur            x0, [fp, #-8]
    // 0xa2887c: stur            x7, [fp, #-0x38]
    // 0xa28880: LoadField: r3 = r0->field_1f
    //     0xa28880: ldur            w3, [x0, #0x1f]
    // 0xa28884: DecompressPointer r3
    //     0xa28884: add             x3, x3, HEAP, lsl #32
    // 0xa28888: stur            x3, [fp, #-0x30]
    // 0xa2888c: LoadField: d0 = r0->field_2b
    //     0xa2888c: ldur            d0, [x0, #0x2b]
    // 0xa28890: stur            d0, [fp, #-0x40]
    // 0xa28894: LoadField: r1 = r0->field_57
    //     0xa28894: ldur            w1, [x0, #0x57]
    // 0xa28898: DecompressPointer r1
    //     0xa28898: add             x1, x1, HEAP, lsl #32
    // 0xa2889c: stur            x1, [fp, #-0x28]
    // 0xa288a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa288a0: ldur            w2, [x0, #0x17]
    // 0xa288a4: DecompressPointer r2
    //     0xa288a4: add             x2, x2, HEAP, lsl #32
    // 0xa288a8: stur            x2, [fp, #-0x20]
    // 0xa288ac: LoadField: r6 = r0->field_f
    //     0xa288ac: ldur            w6, [x0, #0xf]
    // 0xa288b0: DecompressPointer r6
    //     0xa288b0: add             x6, x6, HEAP, lsl #32
    // 0xa288b4: stur            x6, [fp, #-0x18]
    // 0xa288b8: LoadField: r5 = r0->field_b
    //     0xa288b8: ldur            w5, [x0, #0xb]
    // 0xa288bc: DecompressPointer r5
    //     0xa288bc: add             x5, x5, HEAP, lsl #32
    // 0xa288c0: stur            x5, [fp, #-0x10]
    // 0xa288c4: r0 = ExtendedRenderImage()
    //     0xa288c4: bl              #0xa28aa4  ; AllocateExtendedRenderImageStub -> ExtendedRenderImage (size=0xbc)
    // 0xa288c8: stur            x0, [fp, #-8]
    // 0xa288cc: ldur            x16, [fp, #-0x28]
    // 0xa288d0: stp             NULL, x16, [SP]
    // 0xa288d4: mov             x1, x0
    // 0xa288d8: ldur            x2, [fp, #-0x20]
    // 0xa288dc: ldur            x3, [fp, #-0x30]
    // 0xa288e0: ldur            x5, [fp, #-0x10]
    // 0xa288e4: ldur            x6, [fp, #-0x18]
    // 0xa288e8: ldur            x7, [fp, #-0x38]
    // 0xa288ec: ldur            d0, [fp, #-0x40]
    // 0xa288f0: r0 = ExtendedRenderImage()
    //     0xa288f0: bl              #0xa2890c  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::ExtendedRenderImage
    // 0xa288f4: ldur            x0, [fp, #-8]
    // 0xa288f8: LeaveFrame
    //     0xa288f8: mov             SP, fp
    //     0xa288fc: ldp             fp, lr, [SP], #0x10
    // 0xa28900: ret
    //     0xa28900: ret             
    // 0xa28904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28908: b               #0xa28858
  }
}
