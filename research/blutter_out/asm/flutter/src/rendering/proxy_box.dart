// lib: , url: package:flutter/src/rendering/proxy_box.dart

// class id: 1049025, size: 0x8
class :: {
}

// class id: 2962, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CustomClipper<X0> extends Listenable {

  _ addListener(/* No info */) {
    // ** addr: 0x9afe4c, size: 0x48
    // 0x9afe4c: EnterFrame
    //     0x9afe4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9afe50: mov             fp, SP
    // 0x9afe54: CheckStackOverflow
    //     0x9afe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afe58: cmp             SP, x16
    //     0x9afe5c: b.ls            #0x9afe8c
    // 0x9afe60: LoadField: r0 = r1->field_b
    //     0x9afe60: ldur            w0, [x1, #0xb]
    // 0x9afe64: DecompressPointer r0
    //     0x9afe64: add             x0, x0, HEAP, lsl #32
    // 0x9afe68: cmp             w0, NULL
    // 0x9afe6c: b.ne            #0x9afe78
    // 0x9afe70: r0 = Null
    //     0x9afe70: mov             x0, NULL
    // 0x9afe74: b               #0x9afe80
    // 0x9afe78: mov             x1, x0
    // 0x9afe7c: r0 = addListener()
    //     0x9afe7c: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0x9afe80: LeaveFrame
    //     0x9afe80: mov             SP, fp
    //     0x9afe84: ldp             fp, lr, [SP], #0x10
    // 0x9afe88: ret
    //     0x9afe88: ret             
    // 0x9afe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afe8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afe90: b               #0x9afe60
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9e16d4, size: 0x48
    // 0x9e16d4: EnterFrame
    //     0x9e16d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e16d8: mov             fp, SP
    // 0x9e16dc: CheckStackOverflow
    //     0x9e16dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e16e0: cmp             SP, x16
    //     0x9e16e4: b.ls            #0x9e1714
    // 0x9e16e8: LoadField: r0 = r1->field_b
    //     0x9e16e8: ldur            w0, [x1, #0xb]
    // 0x9e16ec: DecompressPointer r0
    //     0x9e16ec: add             x0, x0, HEAP, lsl #32
    // 0x9e16f0: cmp             w0, NULL
    // 0x9e16f4: b.ne            #0x9e1700
    // 0x9e16f8: r0 = Null
    //     0x9e16f8: mov             x0, NULL
    // 0x9e16fc: b               #0x9e1708
    // 0x9e1700: mov             x1, x0
    // 0x9e1704: r0 = removeListener()
    //     0x9e1704: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0x9e1708: LeaveFrame
    //     0x9e1708: mov             SP, fp
    //     0x9e170c: ldp             fp, lr, [SP], #0x10
    // 0x9e1710: ret
    //     0x9e1710: ret             
    // 0x9e1714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1718: b               #0x9e16e8
  }
  _ getApproximateClipRect(/* No info */) {
    // ** addr: 0xe516d0, size: 0x30
    // 0xe516d0: EnterFrame
    //     0xe516d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe516d4: mov             fp, SP
    // 0xe516d8: CheckStackOverflow
    //     0xe516d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe516dc: cmp             SP, x16
    //     0xe516e0: b.ls            #0xe516f8
    // 0xe516e4: r1 = Instance_Offset
    //     0xe516e4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe516e8: r0 = &()
    //     0xe516e8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xe516ec: LeaveFrame
    //     0xe516ec: mov             SP, fp
    //     0xe516f0: ldp             fp, lr, [SP], #0x10
    // 0xe516f4: ret
    //     0xe516f4: ret             
    // 0xe516f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe516f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe516fc: b               #0xe516e4
  }
}

// class id: 2969, size: 0x18, field offset: 0x10
//   const constructor, 
class ShapeBorderClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe54688, size: 0x144
    // 0xe54688: EnterFrame
    //     0xe54688: stp             fp, lr, [SP, #-0x10]!
    //     0xe5468c: mov             fp, SP
    // 0xe54690: AllocStack(0x20)
    //     0xe54690: sub             SP, SP, #0x20
    // 0xe54694: SetupParameters(ShapeBorderClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe54694: mov             x4, x1
    //     0xe54698: mov             x3, x2
    //     0xe5469c: stur            x1, [fp, #-8]
    //     0xe546a0: stur            x2, [fp, #-0x10]
    // 0xe546a4: CheckStackOverflow
    //     0xe546a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe546a8: cmp             SP, x16
    //     0xe546ac: b.ls            #0xe547c4
    // 0xe546b0: mov             x0, x3
    // 0xe546b4: r2 = Null
    //     0xe546b4: mov             x2, NULL
    // 0xe546b8: r1 = Null
    //     0xe546b8: mov             x1, NULL
    // 0xe546bc: r8 = CustomClipper<Path>
    //     0xe546bc: add             x8, PP, #0x45, lsl #12  ; [pp+0x45820] Type: CustomClipper<Path>
    //     0xe546c0: ldr             x8, [x8, #0x820]
    // 0xe546c4: r3 = Null
    //     0xe546c4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d2d8] Null
    //     0xe546c8: ldr             x3, [x3, #0x2d8]
    // 0xe546cc: r0 = CustomClipper<Path>()
    //     0xe546cc: bl              #0xabd890  ; IsType_CustomClipper<Path>_Stub
    // 0xe546d0: ldur            x16, [fp, #-0x10]
    // 0xe546d4: str             x16, [SP]
    // 0xe546d8: r0 = runtimeType()
    //     0xe546d8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe546dc: r1 = LoadClassIdInstr(r0)
    //     0xe546dc: ldur            x1, [x0, #-1]
    //     0xe546e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe546e4: r16 = ShapeBorderClipper
    //     0xe546e4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2e8] Type: ShapeBorderClipper
    //     0xe546e8: ldr             x16, [x16, #0x2e8]
    // 0xe546ec: stp             x16, x0, [SP]
    // 0xe546f0: mov             x0, x1
    // 0xe546f4: mov             lr, x0
    // 0xe546f8: ldr             lr, [x21, lr, lsl #3]
    // 0xe546fc: blr             lr
    // 0xe54700: tbz             w0, #4, #0xe54714
    // 0xe54704: r0 = true
    //     0xe54704: add             x0, NULL, #0x20  ; true
    // 0xe54708: LeaveFrame
    //     0xe54708: mov             SP, fp
    //     0xe5470c: ldp             fp, lr, [SP], #0x10
    // 0xe54710: ret
    //     0xe54710: ret             
    // 0xe54714: ldur            x4, [fp, #-8]
    // 0xe54718: ldur            x3, [fp, #-0x10]
    // 0xe5471c: mov             x0, x3
    // 0xe54720: r2 = Null
    //     0xe54720: mov             x2, NULL
    // 0xe54724: r1 = Null
    //     0xe54724: mov             x1, NULL
    // 0xe54728: r4 = LoadClassIdInstr(r0)
    //     0xe54728: ldur            x4, [x0, #-1]
    //     0xe5472c: ubfx            x4, x4, #0xc, #0x14
    // 0xe54730: cmp             x4, #0xb99
    // 0xe54734: b.eq            #0xe5474c
    // 0xe54738: r8 = ShapeBorderClipper
    //     0xe54738: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d2e8] Type: ShapeBorderClipper
    //     0xe5473c: ldr             x8, [x8, #0x2e8]
    // 0xe54740: r3 = Null
    //     0xe54740: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Null
    //     0xe54744: ldr             x3, [x3, #0x2f0]
    // 0xe54748: r0 = DefaultTypeTest()
    //     0xe54748: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe5474c: ldur            x1, [fp, #-0x10]
    // 0xe54750: LoadField: r0 = r1->field_f
    //     0xe54750: ldur            w0, [x1, #0xf]
    // 0xe54754: DecompressPointer r0
    //     0xe54754: add             x0, x0, HEAP, lsl #32
    // 0xe54758: ldur            x2, [fp, #-8]
    // 0xe5475c: LoadField: r3 = r2->field_f
    //     0xe5475c: ldur            w3, [x2, #0xf]
    // 0xe54760: DecompressPointer r3
    //     0xe54760: add             x3, x3, HEAP, lsl #32
    // 0xe54764: r4 = LoadClassIdInstr(r0)
    //     0xe54764: ldur            x4, [x0, #-1]
    //     0xe54768: ubfx            x4, x4, #0xc, #0x14
    // 0xe5476c: stp             x3, x0, [SP]
    // 0xe54770: mov             x0, x4
    // 0xe54774: mov             lr, x0
    // 0xe54778: ldr             lr, [x21, lr, lsl #3]
    // 0xe5477c: blr             lr
    // 0xe54780: tbz             w0, #4, #0xe5478c
    // 0xe54784: r0 = true
    //     0xe54784: add             x0, NULL, #0x20  ; true
    // 0xe54788: b               #0xe547b8
    // 0xe5478c: ldur            x2, [fp, #-8]
    // 0xe54790: ldur            x1, [fp, #-0x10]
    // 0xe54794: LoadField: r3 = r1->field_13
    //     0xe54794: ldur            w3, [x1, #0x13]
    // 0xe54798: DecompressPointer r3
    //     0xe54798: add             x3, x3, HEAP, lsl #32
    // 0xe5479c: LoadField: r1 = r2->field_13
    //     0xe5479c: ldur            w1, [x2, #0x13]
    // 0xe547a0: DecompressPointer r1
    //     0xe547a0: add             x1, x1, HEAP, lsl #32
    // 0xe547a4: cmp             w3, w1
    // 0xe547a8: r16 = true
    //     0xe547a8: add             x16, NULL, #0x20  ; true
    // 0xe547ac: r17 = false
    //     0xe547ac: add             x17, NULL, #0x30  ; false
    // 0xe547b0: csel            x2, x16, x17, ne
    // 0xe547b4: mov             x0, x2
    // 0xe547b8: LeaveFrame
    //     0xe547b8: mov             SP, fp
    //     0xe547bc: ldp             fp, lr, [SP], #0x10
    // 0xe547c0: ret
    //     0xe547c0: ret             
    // 0xe547c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe547c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe547c8: b               #0xe546b0
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe5b6d8, size: 0x88
    // 0xe5b6d8: EnterFrame
    //     0xe5b6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b6dc: mov             fp, SP
    // 0xe5b6e0: AllocStack(0x10)
    //     0xe5b6e0: sub             SP, SP, #0x10
    // 0xe5b6e4: SetupParameters(ShapeBorderClipper this /* r1 => r0, fp-0x10 */)
    //     0xe5b6e4: mov             x0, x1
    //     0xe5b6e8: stur            x1, [fp, #-0x10]
    // 0xe5b6ec: CheckStackOverflow
    //     0xe5b6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b6f0: cmp             SP, x16
    //     0xe5b6f4: b.ls            #0xe5b758
    // 0xe5b6f8: LoadField: r3 = r0->field_f
    //     0xe5b6f8: ldur            w3, [x0, #0xf]
    // 0xe5b6fc: DecompressPointer r3
    //     0xe5b6fc: add             x3, x3, HEAP, lsl #32
    // 0xe5b700: stur            x3, [fp, #-8]
    // 0xe5b704: r1 = Instance_Offset
    //     0xe5b704: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe5b708: r0 = &()
    //     0xe5b708: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xe5b70c: mov             x1, x0
    // 0xe5b710: ldur            x0, [fp, #-0x10]
    // 0xe5b714: LoadField: r3 = r0->field_13
    //     0xe5b714: ldur            w3, [x0, #0x13]
    // 0xe5b718: DecompressPointer r3
    //     0xe5b718: add             x3, x3, HEAP, lsl #32
    // 0xe5b71c: ldur            x0, [fp, #-8]
    // 0xe5b720: r2 = LoadClassIdInstr(r0)
    //     0xe5b720: ldur            x2, [x0, #-1]
    //     0xe5b724: ubfx            x2, x2, #0xc, #0x14
    // 0xe5b728: mov             x16, x1
    // 0xe5b72c: mov             x1, x2
    // 0xe5b730: mov             x2, x16
    // 0xe5b734: mov             x16, x0
    // 0xe5b738: mov             x0, x1
    // 0xe5b73c: mov             x1, x16
    // 0xe5b740: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xe5b740: sub             lr, x0, #0xfd5
    //     0xe5b744: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b748: blr             lr
    // 0xe5b74c: LeaveFrame
    //     0xe5b74c: mov             SP, fp
    //     0xe5b750: ldp             fp, lr, [SP], #0x10
    // 0xe5b754: ret
    //     0xe5b754: ret             
    // 0xe5b758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b75c: b               #0xe5b6f8
  }
}

// class id: 4142, size: 0xc, field offset: 0xc
abstract class RenderProxyBoxMixin<X0 bound RenderBox> extends _MixinApplication11&RenderBox&RenderObjectWithChildMixin<X0 bound RenderBox> {
}

// class id: 4220, size: 0x4c, field offset: 0x4c
abstract class RenderAnimatedOpacityMixin<X0 bound RenderObject> extends RenderObjectWithChildMixin<X0 bound RenderObject> {
}

// class id: 4313, size: 0x54, field offset: 0x54
abstract class RenderProxyBox extends _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin {
}

// class id: 4328, size: 0x68, field offset: 0x54
class RenderAnnotatedRegion<X0> extends RenderProxyBox {

  _ dispose(/* No info */) {
    // ** addr: 0x87e958, size: 0x50
    // 0x87e958: EnterFrame
    //     0x87e958: stp             fp, lr, [SP, #-0x10]!
    //     0x87e95c: mov             fp, SP
    // 0x87e960: AllocStack(0x8)
    //     0x87e960: sub             SP, SP, #8
    // 0x87e964: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r0, fp-0x8 */)
    //     0x87e964: mov             x0, x1
    //     0x87e968: stur            x1, [fp, #-8]
    // 0x87e96c: CheckStackOverflow
    //     0x87e96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e970: cmp             SP, x16
    //     0x87e974: b.ls            #0x87e9a0
    // 0x87e978: LoadField: r1 = r0->field_5f
    //     0x87e978: ldur            w1, [x0, #0x5f]
    // 0x87e97c: DecompressPointer r1
    //     0x87e97c: add             x1, x1, HEAP, lsl #32
    // 0x87e980: r2 = Null
    //     0x87e980: mov             x2, NULL
    // 0x87e984: r0 = layer=()
    //     0x87e984: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87e988: ldur            x1, [fp, #-8]
    // 0x87e98c: r0 = dispose()
    //     0x87e98c: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87e990: r0 = Null
    //     0x87e990: mov             x0, NULL
    // 0x87e994: LeaveFrame
    //     0x87e994: mov             SP, fp
    //     0x87e998: ldp             fp, lr, [SP], #0x10
    // 0x87e99c: ret
    //     0x87e99c: ret             
    // 0x87e9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e9a4: b               #0x87e978
  }
  _ paint(/* No info */) {
    // ** addr: 0x8902e4, size: 0xdc
    // 0x8902e4: EnterFrame
    //     0x8902e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8902e8: mov             fp, SP
    // 0x8902ec: AllocStack(0x30)
    //     0x8902ec: sub             SP, SP, #0x30
    // 0x8902f0: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x8902f0: mov             x0, x2
    //     0x8902f4: stur            x2, [fp, #-0x18]
    //     0x8902f8: mov             x2, x1
    //     0x8902fc: mov             x5, x3
    //     0x890300: stur            x1, [fp, #-0x10]
    //     0x890304: stur            x3, [fp, #-0x20]
    // 0x890308: CheckStackOverflow
    //     0x890308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89030c: cmp             SP, x16
    //     0x890310: b.ls            #0x8903b8
    // 0x890314: LoadField: r3 = r2->field_57
    //     0x890314: ldur            w3, [x2, #0x57]
    // 0x890318: DecompressPointer r3
    //     0x890318: add             x3, x3, HEAP, lsl #32
    // 0x89031c: mov             x1, x2
    // 0x890320: stur            x3, [fp, #-8]
    // 0x890324: r0 = size()
    //     0x890324: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890328: ldur            x2, [fp, #-0x10]
    // 0x89032c: stur            x0, [fp, #-0x28]
    // 0x890330: LoadField: r1 = r2->field_53
    //     0x890330: ldur            w1, [x2, #0x53]
    // 0x890334: DecompressPointer r1
    //     0x890334: add             x1, x1, HEAP, lsl #32
    // 0x890338: r0 = AnnotatedRegionLayer()
    //     0x890338: bl              #0x8903c0  ; AllocateAnnotatedRegionLayerStub -> AnnotatedRegionLayer<X0> (size=0x5c)
    // 0x89033c: mov             x2, x0
    // 0x890340: ldur            x0, [fp, #-8]
    // 0x890344: stur            x2, [fp, #-0x30]
    // 0x890348: StoreField: r2->field_4b = r0
    //     0x890348: stur            w0, [x2, #0x4b]
    // 0x89034c: ldur            x0, [fp, #-0x28]
    // 0x890350: StoreField: r2->field_4f = r0
    //     0x890350: stur            w0, [x2, #0x4f]
    // 0x890354: r0 = false
    //     0x890354: add             x0, NULL, #0x30  ; false
    // 0x890358: StoreField: r2->field_57 = r0
    //     0x890358: stur            w0, [x2, #0x57]
    // 0x89035c: ldur            x5, [fp, #-0x20]
    // 0x890360: StoreField: r2->field_53 = r5
    //     0x890360: stur            w5, [x2, #0x53]
    // 0x890364: mov             x1, x2
    // 0x890368: r0 = Layer()
    //     0x890368: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x89036c: ldur            x0, [fp, #-0x10]
    // 0x890370: LoadField: r1 = r0->field_5f
    //     0x890370: ldur            w1, [x0, #0x5f]
    // 0x890374: DecompressPointer r1
    //     0x890374: add             x1, x1, HEAP, lsl #32
    // 0x890378: ldur            x2, [fp, #-0x30]
    // 0x89037c: r0 = layer=()
    //     0x89037c: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x890380: ldur            x2, [fp, #-0x10]
    // 0x890384: r1 = Function 'paint':.
    //     0x890384: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x890388: ldr             x1, [x1, #0x128]
    // 0x89038c: r0 = AllocateClosure()
    //     0x89038c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x890390: ldur            x1, [fp, #-0x18]
    // 0x890394: ldur            x2, [fp, #-0x30]
    // 0x890398: mov             x3, x0
    // 0x89039c: ldur            x5, [fp, #-0x20]
    // 0x8903a0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8903a0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8903a4: r0 = pushLayer()
    //     0x8903a4: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x8903a8: r0 = Null
    //     0x8903a8: mov             x0, NULL
    // 0x8903ac: LeaveFrame
    //     0x8903ac: mov             SP, fp
    //     0x8903b0: ldp             fp, lr, [SP], #0x10
    // 0x8903b4: ret
    //     0x8903b4: ret             
    // 0x8903b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8903b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8903bc: b               #0x890314
  }
  set _ value=(/* No info */) {
    // ** addr: 0x9a2cac, size: 0xcc
    // 0x9a2cac: EnterFrame
    //     0x9a2cac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2cb0: mov             fp, SP
    // 0x9a2cb4: AllocStack(0x20)
    //     0x9a2cb4: sub             SP, SP, #0x20
    // 0x9a2cb8: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9a2cb8: mov             x4, x1
    //     0x9a2cbc: mov             x3, x2
    //     0x9a2cc0: stur            x1, [fp, #-8]
    //     0x9a2cc4: stur            x2, [fp, #-0x10]
    // 0x9a2cc8: CheckStackOverflow
    //     0x9a2cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2ccc: cmp             SP, x16
    //     0x9a2cd0: b.ls            #0x9a2d70
    // 0x9a2cd4: LoadField: r2 = r4->field_53
    //     0x9a2cd4: ldur            w2, [x4, #0x53]
    // 0x9a2cd8: DecompressPointer r2
    //     0x9a2cd8: add             x2, x2, HEAP, lsl #32
    // 0x9a2cdc: mov             x0, x3
    // 0x9a2ce0: r1 = Null
    //     0x9a2ce0: mov             x1, NULL
    // 0x9a2ce4: cmp             w2, NULL
    // 0x9a2ce8: b.eq            #0x9a2d0c
    // 0x9a2cec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9a2cec: ldur            w4, [x2, #0x17]
    // 0x9a2cf0: DecompressPointer r4
    //     0x9a2cf0: add             x4, x4, HEAP, lsl #32
    // 0x9a2cf4: r8 = X0
    //     0x9a2cf4: add             x8, PP, #0x40, lsl #12  ; [pp+0x40340] TypeParameter: X0
    //     0x9a2cf8: ldr             x8, [x8, #0x340]
    // 0x9a2cfc: LoadField: r9 = r4->field_7
    //     0x9a2cfc: ldur            x9, [x4, #7]
    // 0x9a2d00: r3 = Null
    //     0x9a2d00: add             x3, PP, #0x40, lsl #12  ; [pp+0x40348] Null
    //     0x9a2d04: ldr             x3, [x3, #0x348]
    // 0x9a2d08: blr             x9
    // 0x9a2d0c: ldur            x1, [fp, #-8]
    // 0x9a2d10: LoadField: r0 = r1->field_57
    //     0x9a2d10: ldur            w0, [x1, #0x57]
    // 0x9a2d14: DecompressPointer r0
    //     0x9a2d14: add             x0, x0, HEAP, lsl #32
    // 0x9a2d18: ldur            x16, [fp, #-0x10]
    // 0x9a2d1c: stp             x16, x0, [SP]
    // 0x9a2d20: r0 = ==()
    //     0x9a2d20: bl              #0xf25b60  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0x9a2d24: tbnz            w0, #4, #0x9a2d38
    // 0x9a2d28: r0 = Null
    //     0x9a2d28: mov             x0, NULL
    // 0x9a2d2c: LeaveFrame
    //     0x9a2d2c: mov             SP, fp
    //     0x9a2d30: ldp             fp, lr, [SP], #0x10
    // 0x9a2d34: ret
    //     0x9a2d34: ret             
    // 0x9a2d38: ldur            x1, [fp, #-8]
    // 0x9a2d3c: ldur            x0, [fp, #-0x10]
    // 0x9a2d40: StoreField: r1->field_57 = r0
    //     0x9a2d40: stur            w0, [x1, #0x57]
    //     0x9a2d44: ldurb           w16, [x1, #-1]
    //     0x9a2d48: ldurb           w17, [x0, #-1]
    //     0x9a2d4c: and             x16, x17, x16, lsr #2
    //     0x9a2d50: tst             x16, HEAP, lsr #32
    //     0x9a2d54: b.eq            #0x9a2d5c
    //     0x9a2d58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a2d5c: r0 = markNeedsPaint()
    //     0x9a2d5c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a2d60: r0 = Null
    //     0x9a2d60: mov             x0, NULL
    // 0x9a2d64: LeaveFrame
    //     0x9a2d64: mov             SP, fp
    //     0x9a2d68: ldp             fp, lr, [SP], #0x10
    // 0x9a2d6c: ret
    //     0x9a2d6c: ret             
    // 0x9a2d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2d70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2d74: b               #0x9a2cd4
  }
  _ RenderAnnotatedRegion(/* No info */) {
    // ** addr: 0xa2bc74, size: 0xe4
    // 0xa2bc74: EnterFrame
    //     0xa2bc74: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bc78: mov             fp, SP
    // 0xa2bc7c: AllocStack(0x8)
    //     0xa2bc7c: sub             SP, SP, #8
    // 0xa2bc80: r3 = true
    //     0xa2bc80: add             x3, NULL, #0x20  ; true
    // 0xa2bc84: mov             x4, x1
    // 0xa2bc88: mov             x0, x2
    // 0xa2bc8c: stur            x1, [fp, #-8]
    // 0xa2bc90: CheckStackOverflow
    //     0xa2bc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bc94: cmp             SP, x16
    //     0xa2bc98: b.ls            #0xa2bd50
    // 0xa2bc9c: StoreField: r4->field_63 = r3
    //     0xa2bc9c: stur            w3, [x4, #0x63]
    // 0xa2bca0: StoreField: r4->field_57 = r0
    //     0xa2bca0: stur            w0, [x4, #0x57]
    //     0xa2bca4: ldurb           w16, [x4, #-1]
    //     0xa2bca8: ldurb           w17, [x0, #-1]
    //     0xa2bcac: and             x16, x17, x16, lsr #2
    //     0xa2bcb0: tst             x16, HEAP, lsr #32
    //     0xa2bcb4: b.eq            #0xa2bcbc
    //     0xa2bcb8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2bcbc: StoreField: r4->field_5b = r3
    //     0xa2bcbc: stur            w3, [x4, #0x5b]
    // 0xa2bcc0: LoadField: r2 = r4->field_53
    //     0xa2bcc0: ldur            w2, [x4, #0x53]
    // 0xa2bcc4: DecompressPointer r2
    //     0xa2bcc4: add             x2, x2, HEAP, lsl #32
    // 0xa2bcc8: r1 = Null
    //     0xa2bcc8: mov             x1, NULL
    // 0xa2bccc: r3 = <AnnotatedRegionLayer<X0>>
    //     0xa2bccc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40358] TypeArguments: <AnnotatedRegionLayer<X0>>
    //     0xa2bcd0: ldr             x3, [x3, #0x358]
    // 0xa2bcd4: r30 = InstantiateTypeArgumentsStub
    //     0xa2bcd4: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa2bcd8: LoadField: r30 = r30->field_7
    //     0xa2bcd8: ldur            lr, [lr, #7]
    // 0xa2bcdc: blr             lr
    // 0xa2bce0: mov             x1, x0
    // 0xa2bce4: r0 = LayerHandle()
    //     0xa2bce4: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa2bce8: ldur            x1, [fp, #-8]
    // 0xa2bcec: StoreField: r1->field_5f = r0
    //     0xa2bcec: stur            w0, [x1, #0x5f]
    //     0xa2bcf0: ldurb           w16, [x1, #-1]
    //     0xa2bcf4: ldurb           w17, [x0, #-1]
    //     0xa2bcf8: and             x16, x17, x16, lsr #2
    //     0xa2bcfc: tst             x16, HEAP, lsr #32
    //     0xa2bd00: b.eq            #0xa2bd08
    //     0xa2bd04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2bd08: r0 = _LayoutCacheStorage()
    //     0xa2bd08: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2bd0c: ldur            x2, [fp, #-8]
    // 0xa2bd10: StoreField: r2->field_47 = r0
    //     0xa2bd10: stur            w0, [x2, #0x47]
    //     0xa2bd14: ldurb           w16, [x2, #-1]
    //     0xa2bd18: ldurb           w17, [x0, #-1]
    //     0xa2bd1c: and             x16, x17, x16, lsr #2
    //     0xa2bd20: tst             x16, HEAP, lsr #32
    //     0xa2bd24: b.eq            #0xa2bd2c
    //     0xa2bd28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2bd2c: mov             x1, x2
    // 0xa2bd30: r0 = RenderObject()
    //     0xa2bd30: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2bd34: ldur            x1, [fp, #-8]
    // 0xa2bd38: r2 = Null
    //     0xa2bd38: mov             x2, NULL
    // 0xa2bd3c: r0 = child=()
    //     0xa2bd3c: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2bd40: r0 = Null
    //     0xa2bd40: mov             x0, NULL
    // 0xa2bd44: LeaveFrame
    //     0xa2bd44: mov             SP, fp
    //     0xa2bd48: ldp             fp, lr, [SP], #0x10
    // 0xa2bd4c: ret
    //     0xa2bd4c: ret             
    // 0xa2bd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bd50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bd54: b               #0xa2bc9c
  }
}

// class id: 4329, size: 0x68, field offset: 0x54
class RenderFollowerLayer extends RenderProxyBox {

  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x835f6c, size: 0x4c
    // 0x835f6c: EnterFrame
    //     0x835f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x835f70: mov             fp, SP
    // 0x835f74: ldr             x0, [fp, #0x20]
    // 0x835f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x835f78: ldur            w1, [x0, #0x17]
    // 0x835f7c: DecompressPointer r1
    //     0x835f7c: add             x1, x1, HEAP, lsl #32
    // 0x835f80: CheckStackOverflow
    //     0x835f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835f84: cmp             SP, x16
    //     0x835f88: b.ls            #0x835fb0
    // 0x835f8c: LoadField: r0 = r1->field_f
    //     0x835f8c: ldur            w0, [x1, #0xf]
    // 0x835f90: DecompressPointer r0
    //     0x835f90: add             x0, x0, HEAP, lsl #32
    // 0x835f94: mov             x1, x0
    // 0x835f98: ldr             x2, [fp, #0x18]
    // 0x835f9c: ldr             x3, [fp, #0x10]
    // 0x835fa0: r0 = hitTestChildren()
    //     0x835fa0: bl              #0x836adc  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x835fa4: LeaveFrame
    //     0x835fa4: mov             SP, fp
    //     0x835fa8: ldp             fp, lr, [SP], #0x10
    // 0x835fac: ret
    //     0x835fac: ret             
    // 0x835fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835fb4: b               #0x835f8c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x8368cc, size: 0x80
    // 0x8368cc: EnterFrame
    //     0x8368cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8368d0: mov             fp, SP
    // 0x8368d4: AllocStack(0x20)
    //     0x8368d4: sub             SP, SP, #0x20
    // 0x8368d8: SetupParameters(RenderFollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8368d8: mov             x0, x1
    //     0x8368dc: stur            x1, [fp, #-8]
    //     0x8368e0: mov             x1, x2
    //     0x8368e4: stur            x2, [fp, #-0x10]
    //     0x8368e8: stur            x3, [fp, #-0x18]
    // 0x8368ec: CheckStackOverflow
    //     0x8368ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8368f0: cmp             SP, x16
    //     0x8368f4: b.ls            #0x836944
    // 0x8368f8: r1 = 1
    //     0x8368f8: movz            x1, #0x1
    // 0x8368fc: r0 = AllocateContext()
    //     0x8368fc: bl              #0x1034920  ; AllocateContextStub
    // 0x836900: ldur            x1, [fp, #-8]
    // 0x836904: stur            x0, [fp, #-0x20]
    // 0x836908: StoreField: r0->field_f = r1
    //     0x836908: stur            w1, [x0, #0xf]
    // 0x83690c: r0 = getCurrentTransform()
    //     0x83690c: bl              #0x83694c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::getCurrentTransform
    // 0x836910: ldur            x2, [fp, #-0x20]
    // 0x836914: r1 = Function '<anonymous closure>':.
    //     0x836914: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a1c8] AnonymousClosure: (0x835f6c), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x8368cc)
    //     0x836918: ldr             x1, [x1, #0x1c8]
    // 0x83691c: stur            x0, [fp, #-8]
    // 0x836920: r0 = AllocateClosure()
    //     0x836920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x836924: ldur            x1, [fp, #-0x10]
    // 0x836928: mov             x2, x0
    // 0x83692c: ldur            x3, [fp, #-0x18]
    // 0x836930: ldur            x5, [fp, #-8]
    // 0x836934: r0 = addWithPaintTransform()
    //     0x836934: bl              #0x834ee0  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x836938: LeaveFrame
    //     0x836938: mov             SP, fp
    //     0x83693c: ldp             fp, lr, [SP], #0x10
    // 0x836940: ret
    //     0x836940: ret             
    // 0x836944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836948: b               #0x8368f8
  }
  _ getCurrentTransform(/* No info */) {
    // ** addr: 0x83694c, size: 0x78
    // 0x83694c: EnterFrame
    //     0x83694c: stp             fp, lr, [SP, #-0x10]!
    //     0x836950: mov             fp, SP
    // 0x836954: AllocStack(0x8)
    //     0x836954: sub             SP, SP, #8
    // 0x836958: CheckStackOverflow
    //     0x836958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83695c: cmp             SP, x16
    //     0x836960: b.ls            #0x8369bc
    // 0x836964: r0 = layer()
    //     0x836964: bl              #0x836a78  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::layer
    // 0x836968: cmp             w0, NULL
    // 0x83696c: b.ne            #0x836978
    // 0x836970: r0 = Null
    //     0x836970: mov             x0, NULL
    // 0x836974: b               #0x836980
    // 0x836978: mov             x1, x0
    // 0x83697c: r0 = getLastTransform()
    //     0x83697c: bl              #0x8369c4  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0x836980: cmp             w0, NULL
    // 0x836984: b.ne            #0x8369b0
    // 0x836988: r0 = Matrix4()
    //     0x836988: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x83698c: r4 = 32
    //     0x83698c: movz            x4, #0x20
    // 0x836990: stur            x0, [fp, #-8]
    // 0x836994: r0 = AllocateFloat64Array()
    //     0x836994: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x836998: mov             x1, x0
    // 0x83699c: ldur            x0, [fp, #-8]
    // 0x8369a0: StoreField: r0->field_7 = r1
    //     0x8369a0: stur            w1, [x0, #7]
    // 0x8369a4: mov             x1, x0
    // 0x8369a8: r0 = setIdentity()
    //     0x8369a8: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x8369ac: ldur            x0, [fp, #-8]
    // 0x8369b0: LeaveFrame
    //     0x8369b0: mov             SP, fp
    //     0x8369b4: ldp             fp, lr, [SP], #0x10
    // 0x8369b8: ret
    //     0x8369b8: ret             
    // 0x8369bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8369bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8369c0: b               #0x836964
  }
  get _ layer(/* No info */) {
    // ** addr: 0x836a78, size: 0x64
    // 0x836a78: EnterFrame
    //     0x836a78: stp             fp, lr, [SP, #-0x10]!
    //     0x836a7c: mov             fp, SP
    // 0x836a80: AllocStack(0x8)
    //     0x836a80: sub             SP, SP, #8
    // 0x836a84: LoadField: r0 = r1->field_2f
    //     0x836a84: ldur            w0, [x1, #0x2f]
    // 0x836a88: DecompressPointer r0
    //     0x836a88: add             x0, x0, HEAP, lsl #32
    // 0x836a8c: LoadField: r3 = r0->field_b
    //     0x836a8c: ldur            w3, [x0, #0xb]
    // 0x836a90: DecompressPointer r3
    //     0x836a90: add             x3, x3, HEAP, lsl #32
    // 0x836a94: mov             x0, x3
    // 0x836a98: stur            x3, [fp, #-8]
    // 0x836a9c: r2 = Null
    //     0x836a9c: mov             x2, NULL
    // 0x836aa0: r1 = Null
    //     0x836aa0: mov             x1, NULL
    // 0x836aa4: r4 = LoadClassIdInstr(r0)
    //     0x836aa4: ldur            x4, [x0, #-1]
    //     0x836aa8: ubfx            x4, x4, #0xc, #0x14
    // 0x836aac: r17 = 4149
    //     0x836aac: movz            x17, #0x1035
    // 0x836ab0: cmp             x4, x17
    // 0x836ab4: b.eq            #0x836acc
    // 0x836ab8: r8 = FollowerLayer?
    //     0x836ab8: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a188] Type: FollowerLayer?
    //     0x836abc: ldr             x8, [x8, #0x188]
    // 0x836ac0: r3 = Null
    //     0x836ac0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a190] Null
    //     0x836ac4: ldr             x3, [x3, #0x190]
    // 0x836ac8: r0 = DefaultNullableTypeTest()
    //     0x836ac8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x836acc: ldur            x0, [fp, #-8]
    // 0x836ad0: LeaveFrame
    //     0x836ad0: mov             SP, fp
    //     0x836ad4: ldp             fp, lr, [SP], #0x10
    // 0x836ad8: ret
    //     0x836ad8: ret             
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x874574, size: 0x60
    // 0x874574: EnterFrame
    //     0x874574: stp             fp, lr, [SP, #-0x10]!
    //     0x874578: mov             fp, SP
    // 0x87457c: CheckStackOverflow
    //     0x87457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874580: cmp             SP, x16
    //     0x874584: b.ls            #0x8745cc
    // 0x874588: LoadField: r0 = r1->field_53
    //     0x874588: ldur            w0, [x1, #0x53]
    // 0x87458c: DecompressPointer r0
    //     0x87458c: add             x0, x0, HEAP, lsl #32
    // 0x874590: LoadField: r4 = r0->field_7
    //     0x874590: ldur            w4, [x0, #7]
    // 0x874594: DecompressPointer r4
    //     0x874594: add             x4, x4, HEAP, lsl #32
    // 0x874598: cmp             w4, NULL
    // 0x87459c: b.ne            #0x8745bc
    // 0x8745a0: LoadField: r0 = r1->field_57
    //     0x8745a0: ldur            w0, [x1, #0x57]
    // 0x8745a4: DecompressPointer r0
    //     0x8745a4: add             x0, x0, HEAP, lsl #32
    // 0x8745a8: tbz             w0, #4, #0x8745bc
    // 0x8745ac: r0 = false
    //     0x8745ac: add             x0, NULL, #0x30  ; false
    // 0x8745b0: LeaveFrame
    //     0x8745b0: mov             SP, fp
    //     0x8745b4: ldp             fp, lr, [SP], #0x10
    // 0x8745b8: ret
    //     0x8745b8: ret             
    // 0x8745bc: r0 = hitTestChildren()
    //     0x8745bc: bl              #0x8368cc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren
    // 0x8745c0: LeaveFrame
    //     0x8745c0: mov             SP, fp
    //     0x8745c4: ldp             fp, lr, [SP], #0x10
    // 0x8745c8: ret
    //     0x8745c8: ret             
    // 0x8745cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8745cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8745d0: b               #0x874588
  }
  _ paint(/* No info */) {
    // ** addr: 0x89003c, size: 0x29c
    // 0x89003c: EnterFrame
    //     0x89003c: stp             fp, lr, [SP, #-0x10]!
    //     0x890040: mov             fp, SP
    // 0x890044: AllocStack(0x50)
    //     0x890044: sub             SP, SP, #0x50
    // 0x890048: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x890048: mov             x4, x1
    //     0x89004c: mov             x0, x3
    //     0x890050: stur            x3, [fp, #-0x18]
    //     0x890054: mov             x3, x2
    //     0x890058: stur            x1, [fp, #-8]
    //     0x89005c: stur            x2, [fp, #-0x10]
    // 0x890060: CheckStackOverflow
    //     0x890060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890064: cmp             SP, x16
    //     0x890068: b.ls            #0x8902cc
    // 0x89006c: LoadField: r1 = r4->field_53
    //     0x89006c: ldur            w1, [x4, #0x53]
    // 0x890070: DecompressPointer r1
    //     0x890070: add             x1, x1, HEAP, lsl #32
    // 0x890074: LoadField: r2 = r1->field_b
    //     0x890074: ldur            w2, [x1, #0xb]
    // 0x890078: DecompressPointer r2
    //     0x890078: add             x2, x2, HEAP, lsl #32
    // 0x89007c: cmp             w2, NULL
    // 0x890080: b.ne            #0x890098
    // 0x890084: LoadField: r1 = r4->field_5b
    //     0x890084: ldur            w1, [x4, #0x5b]
    // 0x890088: DecompressPointer r1
    //     0x890088: add             x1, x1, HEAP, lsl #32
    // 0x89008c: mov             x3, x4
    // 0x890090: mov             x4, x1
    // 0x890094: b               #0x8900e8
    // 0x890098: r1 = Instance_Alignment
    //     0x890098: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x89009c: ldr             x1, [x1, #0xb88]
    // 0x8900a0: r0 = alongOffset()
    //     0x8900a0: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x8900a4: ldur            x1, [fp, #-8]
    // 0x8900a8: stur            x0, [fp, #-0x20]
    // 0x8900ac: r0 = size()
    //     0x8900ac: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8900b0: mov             x2, x0
    // 0x8900b4: r1 = Instance_Alignment
    //     0x8900b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x8900b8: ldr             x1, [x1, #0xb88]
    // 0x8900bc: r0 = alongOffset()
    //     0x8900bc: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x8900c0: ldur            x1, [fp, #-0x20]
    // 0x8900c4: mov             x2, x0
    // 0x8900c8: r0 = -()
    //     0x8900c8: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8900cc: mov             x1, x0
    // 0x8900d0: ldur            x0, [fp, #-8]
    // 0x8900d4: LoadField: r2 = r0->field_5b
    //     0x8900d4: ldur            w2, [x0, #0x5b]
    // 0x8900d8: DecompressPointer r2
    //     0x8900d8: add             x2, x2, HEAP, lsl #32
    // 0x8900dc: r0 = +()
    //     0x8900dc: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8900e0: mov             x4, x0
    // 0x8900e4: ldur            x3, [fp, #-8]
    // 0x8900e8: stur            x4, [fp, #-0x30]
    // 0x8900ec: LoadField: r5 = r3->field_2f
    //     0x8900ec: ldur            w5, [x3, #0x2f]
    // 0x8900f0: DecompressPointer r5
    //     0x8900f0: add             x5, x5, HEAP, lsl #32
    // 0x8900f4: stur            x5, [fp, #-0x28]
    // 0x8900f8: LoadField: r6 = r5->field_b
    //     0x8900f8: ldur            w6, [x5, #0xb]
    // 0x8900fc: DecompressPointer r6
    //     0x8900fc: add             x6, x6, HEAP, lsl #32
    // 0x890100: mov             x0, x6
    // 0x890104: stur            x6, [fp, #-0x20]
    // 0x890108: r2 = Null
    //     0x890108: mov             x2, NULL
    // 0x89010c: r1 = Null
    //     0x89010c: mov             x1, NULL
    // 0x890110: r4 = LoadClassIdInstr(r0)
    //     0x890110: ldur            x4, [x0, #-1]
    //     0x890114: ubfx            x4, x4, #0xc, #0x14
    // 0x890118: r17 = 4149
    //     0x890118: movz            x17, #0x1035
    // 0x89011c: cmp             x4, x17
    // 0x890120: b.eq            #0x890138
    // 0x890124: r8 = FollowerLayer?
    //     0x890124: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a188] Type: FollowerLayer?
    //     0x890128: ldr             x8, [x8, #0x188]
    // 0x89012c: r3 = Null
    //     0x89012c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a1a0] Null
    //     0x890130: ldr             x3, [x3, #0x1a0]
    // 0x890134: r0 = DefaultNullableTypeTest()
    //     0x890134: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x890138: ldur            x1, [fp, #-0x20]
    // 0x89013c: cmp             w1, NULL
    // 0x890140: b.ne            #0x8901b8
    // 0x890144: ldur            x2, [fp, #-8]
    // 0x890148: ldur            x1, [fp, #-0x18]
    // 0x89014c: ldur            x0, [fp, #-0x30]
    // 0x890150: LoadField: r3 = r2->field_53
    //     0x890150: ldur            w3, [x2, #0x53]
    // 0x890154: DecompressPointer r3
    //     0x890154: add             x3, x3, HEAP, lsl #32
    // 0x890158: stur            x3, [fp, #-0x40]
    // 0x89015c: LoadField: r4 = r2->field_57
    //     0x89015c: ldur            w4, [x2, #0x57]
    // 0x890160: DecompressPointer r4
    //     0x890160: add             x4, x4, HEAP, lsl #32
    // 0x890164: stur            x4, [fp, #-0x38]
    // 0x890168: r0 = FollowerLayer()
    //     0x890168: bl              #0x8902d8  ; AllocateFollowerLayerStub -> FollowerLayer (size=0x68)
    // 0x89016c: mov             x2, x0
    // 0x890170: r0 = true
    //     0x890170: add             x0, NULL, #0x20  ; true
    // 0x890174: stur            x2, [fp, #-0x48]
    // 0x890178: StoreField: r2->field_63 = r0
    //     0x890178: stur            w0, [x2, #0x63]
    // 0x89017c: ldur            x0, [fp, #-0x40]
    // 0x890180: StoreField: r2->field_47 = r0
    //     0x890180: stur            w0, [x2, #0x47]
    // 0x890184: ldur            x0, [fp, #-0x38]
    // 0x890188: StoreField: r2->field_4b = r0
    //     0x890188: stur            w0, [x2, #0x4b]
    // 0x89018c: ldur            x3, [fp, #-0x18]
    // 0x890190: StoreField: r2->field_4f = r3
    //     0x890190: stur            w3, [x2, #0x4f]
    // 0x890194: ldur            x4, [fp, #-0x30]
    // 0x890198: StoreField: r2->field_53 = r4
    //     0x890198: stur            w4, [x2, #0x53]
    // 0x89019c: mov             x1, x2
    // 0x8901a0: r0 = Layer()
    //     0x8901a0: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x8901a4: ldur            x1, [fp, #-0x28]
    // 0x8901a8: ldur            x2, [fp, #-0x48]
    // 0x8901ac: r0 = layer=()
    //     0x8901ac: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x8901b0: ldur            x5, [fp, #-8]
    // 0x8901b4: b               #0x890234
    // 0x8901b8: ldur            x5, [fp, #-8]
    // 0x8901bc: ldur            x3, [fp, #-0x18]
    // 0x8901c0: ldur            x4, [fp, #-0x30]
    // 0x8901c4: LoadField: r0 = r5->field_53
    //     0x8901c4: ldur            w0, [x5, #0x53]
    // 0x8901c8: DecompressPointer r0
    //     0x8901c8: add             x0, x0, HEAP, lsl #32
    // 0x8901cc: StoreField: r1->field_47 = r0
    //     0x8901cc: stur            w0, [x1, #0x47]
    //     0x8901d0: ldurb           w16, [x1, #-1]
    //     0x8901d4: ldurb           w17, [x0, #-1]
    //     0x8901d8: and             x16, x17, x16, lsr #2
    //     0x8901dc: tst             x16, HEAP, lsr #32
    //     0x8901e0: b.eq            #0x8901e8
    //     0x8901e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8901e8: LoadField: r0 = r5->field_57
    //     0x8901e8: ldur            w0, [x5, #0x57]
    // 0x8901ec: DecompressPointer r0
    //     0x8901ec: add             x0, x0, HEAP, lsl #32
    // 0x8901f0: StoreField: r1->field_4b = r0
    //     0x8901f0: stur            w0, [x1, #0x4b]
    // 0x8901f4: mov             x0, x4
    // 0x8901f8: StoreField: r1->field_53 = r0
    //     0x8901f8: stur            w0, [x1, #0x53]
    //     0x8901fc: ldurb           w16, [x1, #-1]
    //     0x890200: ldurb           w17, [x0, #-1]
    //     0x890204: and             x16, x17, x16, lsr #2
    //     0x890208: tst             x16, HEAP, lsr #32
    //     0x89020c: b.eq            #0x890214
    //     0x890210: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x890214: mov             x0, x3
    // 0x890218: StoreField: r1->field_4f = r0
    //     0x890218: stur            w0, [x1, #0x4f]
    //     0x89021c: ldurb           w16, [x1, #-1]
    //     0x890220: ldurb           w17, [x0, #-1]
    //     0x890224: and             x16, x17, x16, lsr #2
    //     0x890228: tst             x16, HEAP, lsr #32
    //     0x89022c: b.eq            #0x890234
    //     0x890230: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x890234: ldur            x0, [fp, #-0x28]
    // 0x890238: LoadField: r3 = r0->field_b
    //     0x890238: ldur            w3, [x0, #0xb]
    // 0x89023c: DecompressPointer r3
    //     0x89023c: add             x3, x3, HEAP, lsl #32
    // 0x890240: mov             x0, x3
    // 0x890244: stur            x3, [fp, #-0x18]
    // 0x890248: r2 = Null
    //     0x890248: mov             x2, NULL
    // 0x89024c: r1 = Null
    //     0x89024c: mov             x1, NULL
    // 0x890250: r4 = LoadClassIdInstr(r0)
    //     0x890250: ldur            x4, [x0, #-1]
    //     0x890254: ubfx            x4, x4, #0xc, #0x14
    // 0x890258: r17 = 4149
    //     0x890258: movz            x17, #0x1035
    // 0x89025c: cmp             x4, x17
    // 0x890260: b.eq            #0x890278
    // 0x890264: r8 = FollowerLayer?
    //     0x890264: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a188] Type: FollowerLayer?
    //     0x890268: ldr             x8, [x8, #0x188]
    // 0x89026c: r3 = Null
    //     0x89026c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a1b0] Null
    //     0x890270: ldr             x3, [x3, #0x1b0]
    // 0x890274: r0 = DefaultNullableTypeTest()
    //     0x890274: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x890278: ldur            x0, [fp, #-0x18]
    // 0x89027c: cmp             w0, NULL
    // 0x890280: b.eq            #0x8902d4
    // 0x890284: ldur            x2, [fp, #-8]
    // 0x890288: r1 = Function 'paint':.
    //     0x890288: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x89028c: ldr             x1, [x1, #0x128]
    // 0x890290: r0 = AllocateClosure()
    //     0x890290: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x890294: r16 = Instance_Rect
    //     0x890294: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a1c0] Obj!Rect@e8c291
    //     0x890298: ldr             x16, [x16, #0x1c0]
    // 0x89029c: str             x16, [SP]
    // 0x8902a0: ldur            x1, [fp, #-0x10]
    // 0x8902a4: ldur            x2, [fp, #-0x18]
    // 0x8902a8: mov             x3, x0
    // 0x8902ac: r5 = Instance_Offset
    //     0x8902ac: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8902b0: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x8902b0: add             x4, PP, #0x46, lsl #12  ; [pp+0x460c0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x8902b4: ldr             x4, [x4, #0xc0]
    // 0x8902b8: r0 = pushLayer()
    //     0x8902b8: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x8902bc: r0 = Null
    //     0x8902bc: mov             x0, NULL
    // 0x8902c0: LeaveFrame
    //     0x8902c0: mov             SP, fp
    //     0x8902c4: ldp             fp, lr, [SP], #0x10
    // 0x8902c8: ret
    //     0x8902c8: ret             
    // 0x8902cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8902cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8902d0: b               #0x89006c
    // 0x8902d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8902d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3dbc, size: 0x8c
    // 0x8c3dbc: EnterFrame
    //     0x8c3dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3dc0: mov             fp, SP
    // 0x8c3dc4: AllocStack(0x10)
    //     0x8c3dc4: sub             SP, SP, #0x10
    // 0x8c3dc8: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c3dc8: mov             x4, x1
    //     0x8c3dcc: mov             x0, x2
    //     0x8c3dd0: stur            x1, [fp, #-8]
    //     0x8c3dd4: stur            x3, [fp, #-0x10]
    // 0x8c3dd8: CheckStackOverflow
    //     0x8c3dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3ddc: cmp             SP, x16
    //     0x8c3de0: b.ls            #0x8c3e40
    // 0x8c3de4: r2 = Null
    //     0x8c3de4: mov             x2, NULL
    // 0x8c3de8: r1 = Null
    //     0x8c3de8: mov             x1, NULL
    // 0x8c3dec: r4 = 60
    //     0x8c3dec: movz            x4, #0x3c
    // 0x8c3df0: branchIfSmi(r0, 0x8c3dfc)
    //     0x8c3df0: tbz             w0, #0, #0x8c3dfc
    // 0x8c3df4: r4 = LoadClassIdInstr(r0)
    //     0x8c3df4: ldur            x4, [x0, #-1]
    //     0x8c3df8: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3dfc: r17 = -4222
    //     0x8c3dfc: movn            x17, #0x107d
    // 0x8c3e00: add             x4, x4, x17
    // 0x8c3e04: cmp             x4, #0xa0
    // 0x8c3e08: b.ls            #0x8c3e1c
    // 0x8c3e0c: r8 = RenderBox
    //     0x8c3e0c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c3e10: r3 = Null
    //     0x8c3e10: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a178] Null
    //     0x8c3e14: ldr             x3, [x3, #0x178]
    // 0x8c3e18: r0 = RenderBox()
    //     0x8c3e18: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c3e1c: ldur            x1, [fp, #-8]
    // 0x8c3e20: r0 = getCurrentTransform()
    //     0x8c3e20: bl              #0x83694c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::getCurrentTransform
    // 0x8c3e24: ldur            x1, [fp, #-0x10]
    // 0x8c3e28: mov             x2, x0
    // 0x8c3e2c: r0 = multiply()
    //     0x8c3e2c: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x8c3e30: r0 = Null
    //     0x8c3e30: mov             x0, NULL
    // 0x8c3e34: LeaveFrame
    //     0x8c3e34: mov             SP, fp
    //     0x8c3e38: ldp             fp, lr, [SP], #0x10
    // 0x8c3e3c: ret
    //     0x8c3e3c: ret             
    // 0x8c3e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3e44: b               #0x8c3de4
  }
  _ detach(/* No info */) {
    // ** addr: 0x9715cc, size: 0x50
    // 0x9715cc: EnterFrame
    //     0x9715cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9715d0: mov             fp, SP
    // 0x9715d4: AllocStack(0x8)
    //     0x9715d4: sub             SP, SP, #8
    // 0x9715d8: SetupParameters(RenderFollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0x9715d8: mov             x0, x1
    //     0x9715dc: stur            x1, [fp, #-8]
    // 0x9715e0: CheckStackOverflow
    //     0x9715e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9715e4: cmp             SP, x16
    //     0x9715e8: b.ls            #0x971614
    // 0x9715ec: LoadField: r1 = r0->field_2f
    //     0x9715ec: ldur            w1, [x0, #0x2f]
    // 0x9715f0: DecompressPointer r1
    //     0x9715f0: add             x1, x1, HEAP, lsl #32
    // 0x9715f4: r2 = Null
    //     0x9715f4: mov             x2, NULL
    // 0x9715f8: r0 = layer=()
    //     0x9715f8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x9715fc: ldur            x1, [fp, #-8]
    // 0x971600: r0 = detach()
    //     0x971600: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x971604: r0 = Null
    //     0x971604: mov             x0, NULL
    // 0x971608: LeaveFrame
    //     0x971608: mov             SP, fp
    //     0x97160c: ldp             fp, lr, [SP], #0x10
    // 0x971610: ret
    //     0x971610: ret             
    // 0x971614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971618: b               #0x9715ec
  }
  set _ followerAnchor=(/* No info */) {
    // ** addr: 0x9a4174, size: 0x74
    // 0x9a4174: EnterFrame
    //     0x9a4174: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4178: mov             fp, SP
    // 0x9a417c: AllocStack(0x18)
    //     0x9a417c: sub             SP, SP, #0x18
    // 0x9a4180: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */)
    //     0x9a4180: stur            x1, [fp, #-8]
    // 0x9a4184: CheckStackOverflow
    //     0x9a4184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4188: cmp             SP, x16
    //     0x9a418c: b.ls            #0x9a41e0
    // 0x9a4190: r16 = Instance_Alignment
    //     0x9a4190: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x9a4194: ldr             x16, [x16, #0xb88]
    // 0x9a4198: r30 = Instance_Alignment
    //     0x9a4198: add             lr, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x9a419c: ldr             lr, [lr, #0xb88]
    // 0x9a41a0: stp             lr, x16, [SP]
    // 0x9a41a4: r0 = ==()
    //     0x9a41a4: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x9a41a8: tbnz            w0, #4, #0x9a41bc
    // 0x9a41ac: r0 = Null
    //     0x9a41ac: mov             x0, NULL
    // 0x9a41b0: LeaveFrame
    //     0x9a41b0: mov             SP, fp
    //     0x9a41b4: ldp             fp, lr, [SP], #0x10
    // 0x9a41b8: ret
    //     0x9a41b8: ret             
    // 0x9a41bc: ldur            x1, [fp, #-8]
    // 0x9a41c0: r0 = Instance_Alignment
    //     0x9a41c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x9a41c4: ldr             x0, [x0, #0xb88]
    // 0x9a41c8: StoreField: r1->field_63 = r0
    //     0x9a41c8: stur            w0, [x1, #0x63]
    // 0x9a41cc: r0 = markNeedsPaint()
    //     0x9a41cc: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a41d0: r0 = Null
    //     0x9a41d0: mov             x0, NULL
    // 0x9a41d4: LeaveFrame
    //     0x9a41d4: mov             SP, fp
    //     0x9a41d8: ldp             fp, lr, [SP], #0x10
    // 0x9a41dc: ret
    //     0x9a41dc: ret             
    // 0x9a41e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a41e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a41e4: b               #0x9a4190
  }
  set _ leaderAnchor=(/* No info */) {
    // ** addr: 0x9a41e8, size: 0x74
    // 0x9a41e8: EnterFrame
    //     0x9a41e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a41ec: mov             fp, SP
    // 0x9a41f0: AllocStack(0x18)
    //     0x9a41f0: sub             SP, SP, #0x18
    // 0x9a41f4: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */)
    //     0x9a41f4: stur            x1, [fp, #-8]
    // 0x9a41f8: CheckStackOverflow
    //     0x9a41f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a41fc: cmp             SP, x16
    //     0x9a4200: b.ls            #0x9a4254
    // 0x9a4204: r16 = Instance_Alignment
    //     0x9a4204: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x9a4208: ldr             x16, [x16, #0xb88]
    // 0x9a420c: r30 = Instance_Alignment
    //     0x9a420c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x9a4210: ldr             lr, [lr, #0xb88]
    // 0x9a4214: stp             lr, x16, [SP]
    // 0x9a4218: r0 = ==()
    //     0x9a4218: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x9a421c: tbnz            w0, #4, #0x9a4230
    // 0x9a4220: r0 = Null
    //     0x9a4220: mov             x0, NULL
    // 0x9a4224: LeaveFrame
    //     0x9a4224: mov             SP, fp
    //     0x9a4228: ldp             fp, lr, [SP], #0x10
    // 0x9a422c: ret
    //     0x9a422c: ret             
    // 0x9a4230: ldur            x1, [fp, #-8]
    // 0x9a4234: r0 = Instance_Alignment
    //     0x9a4234: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x9a4238: ldr             x0, [x0, #0xb88]
    // 0x9a423c: StoreField: r1->field_5f = r0
    //     0x9a423c: stur            w0, [x1, #0x5f]
    // 0x9a4240: r0 = markNeedsPaint()
    //     0x9a4240: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a4244: r0 = Null
    //     0x9a4244: mov             x0, NULL
    // 0x9a4248: LeaveFrame
    //     0x9a4248: mov             SP, fp
    //     0x9a424c: ldp             fp, lr, [SP], #0x10
    // 0x9a4250: ret
    //     0x9a4250: ret             
    // 0x9a4254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4258: b               #0x9a4204
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x9a425c, size: 0x88
    // 0x9a425c: EnterFrame
    //     0x9a425c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4260: mov             fp, SP
    // 0x9a4264: AllocStack(0x20)
    //     0x9a4264: sub             SP, SP, #0x20
    // 0x9a4268: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a4268: mov             x0, x2
    //     0x9a426c: stur            x1, [fp, #-8]
    //     0x9a4270: stur            x2, [fp, #-0x10]
    // 0x9a4274: CheckStackOverflow
    //     0x9a4274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4278: cmp             SP, x16
    //     0x9a427c: b.ls            #0x9a42dc
    // 0x9a4280: LoadField: r2 = r1->field_5b
    //     0x9a4280: ldur            w2, [x1, #0x5b]
    // 0x9a4284: DecompressPointer r2
    //     0x9a4284: add             x2, x2, HEAP, lsl #32
    // 0x9a4288: stp             x0, x2, [SP]
    // 0x9a428c: r0 = ==()
    //     0x9a428c: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9a4290: tbnz            w0, #4, #0x9a42a4
    // 0x9a4294: r0 = Null
    //     0x9a4294: mov             x0, NULL
    // 0x9a4298: LeaveFrame
    //     0x9a4298: mov             SP, fp
    //     0x9a429c: ldp             fp, lr, [SP], #0x10
    // 0x9a42a0: ret
    //     0x9a42a0: ret             
    // 0x9a42a4: ldur            x1, [fp, #-8]
    // 0x9a42a8: ldur            x0, [fp, #-0x10]
    // 0x9a42ac: StoreField: r1->field_5b = r0
    //     0x9a42ac: stur            w0, [x1, #0x5b]
    //     0x9a42b0: ldurb           w16, [x1, #-1]
    //     0x9a42b4: ldurb           w17, [x0, #-1]
    //     0x9a42b8: and             x16, x17, x16, lsr #2
    //     0x9a42bc: tst             x16, HEAP, lsr #32
    //     0x9a42c0: b.eq            #0x9a42c8
    //     0x9a42c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a42c8: r0 = markNeedsPaint()
    //     0x9a42c8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a42cc: r0 = Null
    //     0x9a42cc: mov             x0, NULL
    // 0x9a42d0: LeaveFrame
    //     0x9a42d0: mov             SP, fp
    //     0x9a42d4: ldp             fp, lr, [SP], #0x10
    // 0x9a42d8: ret
    //     0x9a42d8: ret             
    // 0x9a42dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a42dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a42e0: b               #0x9a4280
  }
  set _ showWhenUnlinked=(/* No info */) {
    // ** addr: 0x9a42e4, size: 0x54
    // 0x9a42e4: EnterFrame
    //     0x9a42e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a42e8: mov             fp, SP
    // 0x9a42ec: CheckStackOverflow
    //     0x9a42ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a42f0: cmp             SP, x16
    //     0x9a42f4: b.ls            #0x9a4330
    // 0x9a42f8: LoadField: r0 = r1->field_57
    //     0x9a42f8: ldur            w0, [x1, #0x57]
    // 0x9a42fc: DecompressPointer r0
    //     0x9a42fc: add             x0, x0, HEAP, lsl #32
    // 0x9a4300: cmp             w0, w2
    // 0x9a4304: b.ne            #0x9a4318
    // 0x9a4308: r0 = Null
    //     0x9a4308: mov             x0, NULL
    // 0x9a430c: LeaveFrame
    //     0x9a430c: mov             SP, fp
    //     0x9a4310: ldp             fp, lr, [SP], #0x10
    // 0x9a4314: ret
    //     0x9a4314: ret             
    // 0x9a4318: StoreField: r1->field_57 = r2
    //     0x9a4318: stur            w2, [x1, #0x57]
    // 0x9a431c: r0 = markNeedsPaint()
    //     0x9a431c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a4320: r0 = Null
    //     0x9a4320: mov             x0, NULL
    // 0x9a4324: LeaveFrame
    //     0x9a4324: mov             SP, fp
    //     0x9a4328: ldp             fp, lr, [SP], #0x10
    // 0x9a432c: ret
    //     0x9a432c: ret             
    // 0x9a4330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4334: b               #0x9a42f8
  }
  set _ link=(/* No info */) {
    // ** addr: 0x9a4338, size: 0x70
    // 0x9a4338: EnterFrame
    //     0x9a4338: stp             fp, lr, [SP, #-0x10]!
    //     0x9a433c: mov             fp, SP
    // 0x9a4340: mov             x0, x2
    // 0x9a4344: CheckStackOverflow
    //     0x9a4344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4348: cmp             SP, x16
    //     0x9a434c: b.ls            #0x9a43a0
    // 0x9a4350: LoadField: r2 = r1->field_53
    //     0x9a4350: ldur            w2, [x1, #0x53]
    // 0x9a4354: DecompressPointer r2
    //     0x9a4354: add             x2, x2, HEAP, lsl #32
    // 0x9a4358: cmp             w2, w0
    // 0x9a435c: b.ne            #0x9a4370
    // 0x9a4360: r0 = Null
    //     0x9a4360: mov             x0, NULL
    // 0x9a4364: LeaveFrame
    //     0x9a4364: mov             SP, fp
    //     0x9a4368: ldp             fp, lr, [SP], #0x10
    // 0x9a436c: ret
    //     0x9a436c: ret             
    // 0x9a4370: StoreField: r1->field_53 = r0
    //     0x9a4370: stur            w0, [x1, #0x53]
    //     0x9a4374: ldurb           w16, [x1, #-1]
    //     0x9a4378: ldurb           w17, [x0, #-1]
    //     0x9a437c: and             x16, x17, x16, lsr #2
    //     0x9a4380: tst             x16, HEAP, lsr #32
    //     0x9a4384: b.eq            #0x9a438c
    //     0x9a4388: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a438c: r0 = markNeedsPaint()
    //     0x9a438c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a4390: r0 = Null
    //     0x9a4390: mov             x0, NULL
    // 0x9a4394: LeaveFrame
    //     0x9a4394: mov             SP, fp
    //     0x9a4398: ldp             fp, lr, [SP], #0x10
    // 0x9a439c: ret
    //     0x9a439c: ret             
    // 0x9a43a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a43a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a43a4: b               #0x9a4350
  }
  _ RenderFollowerLayer(/* No info */) {
    // ** addr: 0xa2c83c, size: 0xc8
    // 0xa2c83c: EnterFrame
    //     0xa2c83c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c840: mov             fp, SP
    // 0xa2c844: AllocStack(0x8)
    //     0xa2c844: sub             SP, SP, #8
    // 0xa2c848: r4 = Instance_Alignment
    //     0xa2c848: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xa2c84c: ldr             x4, [x4, #0xb88]
    // 0xa2c850: mov             x0, x2
    // 0xa2c854: mov             x2, x1
    // 0xa2c858: stur            x1, [fp, #-8]
    // 0xa2c85c: mov             x1, x3
    // 0xa2c860: CheckStackOverflow
    //     0xa2c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c864: cmp             SP, x16
    //     0xa2c868: b.ls            #0xa2c8fc
    // 0xa2c86c: StoreField: r2->field_53 = r0
    //     0xa2c86c: stur            w0, [x2, #0x53]
    //     0xa2c870: ldurb           w16, [x2, #-1]
    //     0xa2c874: ldurb           w17, [x0, #-1]
    //     0xa2c878: and             x16, x17, x16, lsr #2
    //     0xa2c87c: tst             x16, HEAP, lsr #32
    //     0xa2c880: b.eq            #0xa2c888
    //     0xa2c884: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c888: StoreField: r2->field_57 = r5
    //     0xa2c888: stur            w5, [x2, #0x57]
    // 0xa2c88c: mov             x0, x1
    // 0xa2c890: StoreField: r2->field_5b = r0
    //     0xa2c890: stur            w0, [x2, #0x5b]
    //     0xa2c894: ldurb           w16, [x2, #-1]
    //     0xa2c898: ldurb           w17, [x0, #-1]
    //     0xa2c89c: and             x16, x17, x16, lsr #2
    //     0xa2c8a0: tst             x16, HEAP, lsr #32
    //     0xa2c8a4: b.eq            #0xa2c8ac
    //     0xa2c8a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c8ac: StoreField: r2->field_5f = r4
    //     0xa2c8ac: stur            w4, [x2, #0x5f]
    // 0xa2c8b0: StoreField: r2->field_63 = r4
    //     0xa2c8b0: stur            w4, [x2, #0x63]
    // 0xa2c8b4: r0 = _LayoutCacheStorage()
    //     0xa2c8b4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2c8b8: ldur            x2, [fp, #-8]
    // 0xa2c8bc: StoreField: r2->field_47 = r0
    //     0xa2c8bc: stur            w0, [x2, #0x47]
    //     0xa2c8c0: ldurb           w16, [x2, #-1]
    //     0xa2c8c4: ldurb           w17, [x0, #-1]
    //     0xa2c8c8: and             x16, x17, x16, lsr #2
    //     0xa2c8cc: tst             x16, HEAP, lsr #32
    //     0xa2c8d0: b.eq            #0xa2c8d8
    //     0xa2c8d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c8d8: mov             x1, x2
    // 0xa2c8dc: r0 = RenderObject()
    //     0xa2c8dc: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2c8e0: ldur            x1, [fp, #-8]
    // 0xa2c8e4: r2 = Null
    //     0xa2c8e4: mov             x2, NULL
    // 0xa2c8e8: r0 = child=()
    //     0xa2c8e8: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2c8ec: r0 = Null
    //     0xa2c8ec: mov             x0, NULL
    // 0xa2c8f0: LeaveFrame
    //     0xa2c8f0: mov             SP, fp
    //     0xa2c8f4: ldp             fp, lr, [SP], #0x10
    // 0xa2c8f8: ret
    //     0xa2c8f8: ret             
    // 0xa2c8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c8fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c900: b               #0xa2c86c
  }
}

// class id: 4330, size: 0x5c, field offset: 0x54
class RenderLeaderLayer extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x88fd7c, size: 0x148
    // 0x88fd7c: EnterFrame
    //     0x88fd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x88fd80: mov             fp, SP
    // 0x88fd84: AllocStack(0x38)
    //     0x88fd84: sub             SP, SP, #0x38
    // 0x88fd88: SetupParameters(RenderLeaderLayer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x88fd88: mov             x0, x1
    //     0x88fd8c: stur            x1, [fp, #-0x18]
    //     0x88fd90: mov             x1, x2
    //     0x88fd94: stur            x2, [fp, #-0x20]
    //     0x88fd98: mov             x2, x3
    //     0x88fd9c: stur            x3, [fp, #-0x28]
    // 0x88fda0: CheckStackOverflow
    //     0x88fda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fda4: cmp             SP, x16
    //     0x88fda8: b.ls            #0x88feb8
    // 0x88fdac: LoadField: r3 = r0->field_2f
    //     0x88fdac: ldur            w3, [x0, #0x2f]
    // 0x88fdb0: DecompressPointer r3
    //     0x88fdb0: add             x3, x3, HEAP, lsl #32
    // 0x88fdb4: stur            x3, [fp, #-0x10]
    // 0x88fdb8: LoadField: r4 = r3->field_b
    //     0x88fdb8: ldur            w4, [x3, #0xb]
    // 0x88fdbc: DecompressPointer r4
    //     0x88fdbc: add             x4, x4, HEAP, lsl #32
    // 0x88fdc0: stur            x4, [fp, #-0x38]
    // 0x88fdc4: cmp             w4, NULL
    // 0x88fdc8: b.ne            #0x88fe0c
    // 0x88fdcc: LoadField: r4 = r0->field_53
    //     0x88fdcc: ldur            w4, [x0, #0x53]
    // 0x88fdd0: DecompressPointer r4
    //     0x88fdd0: add             x4, x4, HEAP, lsl #32
    // 0x88fdd4: stur            x4, [fp, #-8]
    // 0x88fdd8: r0 = LeaderLayer()
    //     0x88fdd8: bl              #0x890030  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x88fddc: mov             x2, x0
    // 0x88fde0: ldur            x0, [fp, #-8]
    // 0x88fde4: stur            x2, [fp, #-0x30]
    // 0x88fde8: StoreField: r2->field_47 = r0
    //     0x88fde8: stur            w0, [x2, #0x47]
    // 0x88fdec: ldur            x3, [fp, #-0x28]
    // 0x88fdf0: StoreField: r2->field_4b = r3
    //     0x88fdf0: stur            w3, [x2, #0x4b]
    // 0x88fdf4: mov             x1, x2
    // 0x88fdf8: r0 = Layer()
    //     0x88fdf8: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x88fdfc: ldur            x1, [fp, #-0x10]
    // 0x88fe00: ldur            x2, [fp, #-0x30]
    // 0x88fe04: r0 = layer=()
    //     0x88fe04: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88fe08: b               #0x88fe68
    // 0x88fe0c: mov             x5, x0
    // 0x88fe10: mov             x3, x2
    // 0x88fe14: mov             x0, x4
    // 0x88fe18: r2 = Null
    //     0x88fe18: mov             x2, NULL
    // 0x88fe1c: r1 = Null
    //     0x88fe1c: mov             x1, NULL
    // 0x88fe20: r4 = LoadClassIdInstr(r0)
    //     0x88fe20: ldur            x4, [x0, #-1]
    //     0x88fe24: ubfx            x4, x4, #0xc, #0x14
    // 0x88fe28: r17 = 4150
    //     0x88fe28: movz            x17, #0x1036
    // 0x88fe2c: cmp             x4, x17
    // 0x88fe30: b.eq            #0x88fe48
    // 0x88fe34: r8 = LeaderLayer
    //     0x88fe34: add             x8, PP, #0x66, lsl #12  ; [pp+0x66228] Type: LeaderLayer
    //     0x88fe38: ldr             x8, [x8, #0x228]
    // 0x88fe3c: r3 = Null
    //     0x88fe3c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66230] Null
    //     0x88fe40: ldr             x3, [x3, #0x230]
    // 0x88fe44: r0 = DefaultTypeTest()
    //     0x88fe44: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x88fe48: ldur            x0, [fp, #-0x18]
    // 0x88fe4c: LoadField: r2 = r0->field_53
    //     0x88fe4c: ldur            w2, [x0, #0x53]
    // 0x88fe50: DecompressPointer r2
    //     0x88fe50: add             x2, x2, HEAP, lsl #32
    // 0x88fe54: ldur            x1, [fp, #-0x38]
    // 0x88fe58: r0 = link=()
    //     0x88fe58: bl              #0x88ff4c  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::link=
    // 0x88fe5c: ldur            x1, [fp, #-0x38]
    // 0x88fe60: ldur            x2, [fp, #-0x28]
    // 0x88fe64: r0 = offset=()
    //     0x88fe64: bl              #0x88fec4  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::offset=
    // 0x88fe68: ldur            x0, [fp, #-0x10]
    // 0x88fe6c: LoadField: r3 = r0->field_b
    //     0x88fe6c: ldur            w3, [x0, #0xb]
    // 0x88fe70: DecompressPointer r3
    //     0x88fe70: add             x3, x3, HEAP, lsl #32
    // 0x88fe74: stur            x3, [fp, #-8]
    // 0x88fe78: cmp             w3, NULL
    // 0x88fe7c: b.eq            #0x88fec0
    // 0x88fe80: ldur            x2, [fp, #-0x18]
    // 0x88fe84: r1 = Function 'paint':.
    //     0x88fe84: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88fe88: ldr             x1, [x1, #0x128]
    // 0x88fe8c: r0 = AllocateClosure()
    //     0x88fe8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88fe90: ldur            x1, [fp, #-0x20]
    // 0x88fe94: ldur            x2, [fp, #-8]
    // 0x88fe98: mov             x3, x0
    // 0x88fe9c: r5 = Instance_Offset
    //     0x88fe9c: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x88fea0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x88fea0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x88fea4: r0 = pushLayer()
    //     0x88fea4: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x88fea8: r0 = Null
    //     0x88fea8: mov             x0, NULL
    // 0x88feac: LeaveFrame
    //     0x88feac: mov             SP, fp
    //     0x88feb0: ldp             fp, lr, [SP], #0x10
    // 0x88feb4: ret
    //     0x88feb4: ret             
    // 0x88feb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88feb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88febc: b               #0x88fdac
    // 0x88fec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88fec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a80dc, size: 0x98
    // 0x8a80dc: EnterFrame
    //     0x8a80dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a80e0: mov             fp, SP
    // 0x8a80e4: AllocStack(0x10)
    //     0x8a80e4: sub             SP, SP, #0x10
    // 0x8a80e8: SetupParameters(RenderLeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x8a80e8: mov             x0, x1
    //     0x8a80ec: stur            x1, [fp, #-8]
    // 0x8a80f0: CheckStackOverflow
    //     0x8a80f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a80f4: cmp             SP, x16
    //     0x8a80f8: b.ls            #0x8a816c
    // 0x8a80fc: mov             x1, x0
    // 0x8a8100: r0 = performLayout()
    //     0x8a8100: bl              #0x8a88fc  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x8a8104: ldur            x1, [fp, #-8]
    // 0x8a8108: r0 = size()
    //     0x8a8108: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a810c: ldur            x1, [fp, #-8]
    // 0x8a8110: StoreField: r1->field_57 = r0
    //     0x8a8110: stur            w0, [x1, #0x57]
    //     0x8a8114: ldurb           w16, [x1, #-1]
    //     0x8a8118: ldurb           w17, [x0, #-1]
    //     0x8a811c: and             x16, x17, x16, lsr #2
    //     0x8a8120: tst             x16, HEAP, lsr #32
    //     0x8a8124: b.eq            #0x8a812c
    //     0x8a8128: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a812c: LoadField: r0 = r1->field_53
    //     0x8a812c: ldur            w0, [x1, #0x53]
    // 0x8a8130: DecompressPointer r0
    //     0x8a8130: add             x0, x0, HEAP, lsl #32
    // 0x8a8134: stur            x0, [fp, #-0x10]
    // 0x8a8138: r0 = size()
    //     0x8a8138: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a813c: ldur            x1, [fp, #-0x10]
    // 0x8a8140: StoreField: r1->field_b = r0
    //     0x8a8140: stur            w0, [x1, #0xb]
    //     0x8a8144: ldurb           w16, [x1, #-1]
    //     0x8a8148: ldurb           w17, [x0, #-1]
    //     0x8a814c: and             x16, x17, x16, lsr #2
    //     0x8a8150: tst             x16, HEAP, lsr #32
    //     0x8a8154: b.eq            #0x8a815c
    //     0x8a8158: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a815c: r0 = Null
    //     0x8a815c: mov             x0, NULL
    // 0x8a8160: LeaveFrame
    //     0x8a8160: mov             SP, fp
    //     0x8a8164: ldp             fp, lr, [SP], #0x10
    // 0x8a8168: ret
    //     0x8a8168: ret             
    // 0x8a816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a816c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a8170: b               #0x8a80fc
  }
  set _ link=(/* No info */) {
    // ** addr: 0x9a3ff0, size: 0xb0
    // 0x9a3ff0: EnterFrame
    //     0x9a3ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3ff4: mov             fp, SP
    // 0x9a3ff8: mov             x16, x2
    // 0x9a3ffc: mov             x2, x1
    // 0x9a4000: mov             x1, x16
    // 0x9a4004: CheckStackOverflow
    //     0x9a4004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4008: cmp             SP, x16
    //     0x9a400c: b.ls            #0x9a4098
    // 0x9a4010: LoadField: r0 = r2->field_53
    //     0x9a4010: ldur            w0, [x2, #0x53]
    // 0x9a4014: DecompressPointer r0
    //     0x9a4014: add             x0, x0, HEAP, lsl #32
    // 0x9a4018: cmp             w0, w1
    // 0x9a401c: b.ne            #0x9a4030
    // 0x9a4020: r0 = Null
    //     0x9a4020: mov             x0, NULL
    // 0x9a4024: LeaveFrame
    //     0x9a4024: mov             SP, fp
    //     0x9a4028: ldp             fp, lr, [SP], #0x10
    // 0x9a402c: ret
    //     0x9a402c: ret             
    // 0x9a4030: StoreField: r0->field_b = rNULL
    //     0x9a4030: stur            NULL, [x0, #0xb]
    // 0x9a4034: mov             x0, x1
    // 0x9a4038: StoreField: r2->field_53 = r0
    //     0x9a4038: stur            w0, [x2, #0x53]
    //     0x9a403c: ldurb           w16, [x2, #-1]
    //     0x9a4040: ldurb           w17, [x0, #-1]
    //     0x9a4044: and             x16, x17, x16, lsr #2
    //     0x9a4048: tst             x16, HEAP, lsr #32
    //     0x9a404c: b.eq            #0x9a4054
    //     0x9a4050: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a4054: LoadField: r0 = r2->field_57
    //     0x9a4054: ldur            w0, [x2, #0x57]
    // 0x9a4058: DecompressPointer r0
    //     0x9a4058: add             x0, x0, HEAP, lsl #32
    // 0x9a405c: cmp             w0, NULL
    // 0x9a4060: b.eq            #0x9a4080
    // 0x9a4064: StoreField: r1->field_b = r0
    //     0x9a4064: stur            w0, [x1, #0xb]
    //     0x9a4068: ldurb           w16, [x1, #-1]
    //     0x9a406c: ldurb           w17, [x0, #-1]
    //     0x9a4070: and             x16, x17, x16, lsr #2
    //     0x9a4074: tst             x16, HEAP, lsr #32
    //     0x9a4078: b.eq            #0x9a4080
    //     0x9a407c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a4080: mov             x1, x2
    // 0x9a4084: r0 = markNeedsPaint()
    //     0x9a4084: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a4088: r0 = Null
    //     0x9a4088: mov             x0, NULL
    // 0x9a408c: LeaveFrame
    //     0x9a408c: mov             SP, fp
    //     0x9a4090: ldp             fp, lr, [SP], #0x10
    // 0x9a4094: ret
    //     0x9a4094: ret             
    // 0x9a4098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a409c: b               #0x9a4010
  }
}

// class id: 4331, size: 0x5c, field offset: 0x54
class RenderIndexedSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x8828d0, size: 0x3c
    // 0x8828d0: EnterFrame
    //     0x8828d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8828d4: mov             fp, SP
    // 0x8828d8: mov             x0, x1
    // 0x8828dc: mov             x1, x2
    // 0x8828e0: CheckStackOverflow
    //     0x8828e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8828e4: cmp             SP, x16
    //     0x8828e8: b.ls            #0x882904
    // 0x8828ec: LoadField: r2 = r0->field_53
    //     0x8828ec: ldur            x2, [x0, #0x53]
    // 0x8828f0: r0 = indexInParent=()
    //     0x8828f0: bl              #0x88290c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::indexInParent=
    // 0x8828f4: r0 = Null
    //     0x8828f4: mov             x0, NULL
    // 0x8828f8: LeaveFrame
    //     0x8828f8: mov             SP, fp
    //     0x8828fc: ldp             fp, lr, [SP], #0x10
    // 0x882900: ret
    //     0x882900: ret             
    // 0x882904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x882908: b               #0x8828ec
  }
  set _ index=(/* No info */) {
    // ** addr: 0x9a67ac, size: 0x50
    // 0x9a67ac: EnterFrame
    //     0x9a67ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a67b0: mov             fp, SP
    // 0x9a67b4: CheckStackOverflow
    //     0x9a67b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a67b8: cmp             SP, x16
    //     0x9a67bc: b.ls            #0x9a67f4
    // 0x9a67c0: LoadField: r0 = r1->field_53
    //     0x9a67c0: ldur            x0, [x1, #0x53]
    // 0x9a67c4: cmp             x2, x0
    // 0x9a67c8: b.ne            #0x9a67dc
    // 0x9a67cc: r0 = Null
    //     0x9a67cc: mov             x0, NULL
    // 0x9a67d0: LeaveFrame
    //     0x9a67d0: mov             SP, fp
    //     0x9a67d4: ldp             fp, lr, [SP], #0x10
    // 0x9a67d8: ret
    //     0x9a67d8: ret             
    // 0x9a67dc: StoreField: r1->field_53 = r2
    //     0x9a67dc: stur            x2, [x1, #0x53]
    // 0x9a67e0: r0 = markNeedsSemanticsUpdate()
    //     0x9a67e0: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a67e4: r0 = Null
    //     0x9a67e4: mov             x0, NULL
    // 0x9a67e8: LeaveFrame
    //     0x9a67e8: mov             SP, fp
    //     0x9a67ec: ldp             fp, lr, [SP], #0x10
    // 0x9a67f0: ret
    //     0x9a67f0: ret             
    // 0x9a67f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a67f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a67f8: b               #0x9a67c0
  }
  _ RenderIndexedSemantics(/* No info */) {
    // ** addr: 0xa2e270, size: 0x70
    // 0xa2e270: EnterFrame
    //     0xa2e270: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e274: mov             fp, SP
    // 0xa2e278: AllocStack(0x8)
    //     0xa2e278: sub             SP, SP, #8
    // 0xa2e27c: SetupParameters(RenderIndexedSemantics this /* r1 => r1, fp-0x8 */)
    //     0xa2e27c: stur            x1, [fp, #-8]
    // 0xa2e280: CheckStackOverflow
    //     0xa2e280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e284: cmp             SP, x16
    //     0xa2e288: b.ls            #0xa2e2d8
    // 0xa2e28c: StoreField: r1->field_53 = r2
    //     0xa2e28c: stur            x2, [x1, #0x53]
    // 0xa2e290: r0 = _LayoutCacheStorage()
    //     0xa2e290: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2e294: ldur            x2, [fp, #-8]
    // 0xa2e298: StoreField: r2->field_47 = r0
    //     0xa2e298: stur            w0, [x2, #0x47]
    //     0xa2e29c: ldurb           w16, [x2, #-1]
    //     0xa2e2a0: ldurb           w17, [x0, #-1]
    //     0xa2e2a4: and             x16, x17, x16, lsr #2
    //     0xa2e2a8: tst             x16, HEAP, lsr #32
    //     0xa2e2ac: b.eq            #0xa2e2b4
    //     0xa2e2b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2e2b4: mov             x1, x2
    // 0xa2e2b8: r0 = RenderObject()
    //     0xa2e2b8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2e2bc: ldur            x1, [fp, #-8]
    // 0xa2e2c0: r2 = Null
    //     0xa2e2c0: mov             x2, NULL
    // 0xa2e2c4: r0 = child=()
    //     0xa2e2c4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2e2c8: r0 = Null
    //     0xa2e2c8: mov             x0, NULL
    // 0xa2e2cc: LeaveFrame
    //     0xa2e2cc: mov             SP, fp
    //     0xa2e2d0: ldp             fp, lr, [SP], #0x10
    // 0xa2e2d4: ret
    //     0xa2e2d4: ret             
    // 0xa2e2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e2d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e2dc: b               #0xa2e28c
  }
}

// class id: 4332, size: 0x58, field offset: 0x54
class RenderExcludeSemantics extends RenderProxyBox {

  set _ excluding=(/* No info */) {
    // ** addr: 0x6c44b4, size: 0x54
    // 0x6c44b4: EnterFrame
    //     0x6c44b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c44b8: mov             fp, SP
    // 0x6c44bc: CheckStackOverflow
    //     0x6c44bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c44c0: cmp             SP, x16
    //     0x6c44c4: b.ls            #0x6c4500
    // 0x6c44c8: LoadField: r0 = r1->field_53
    //     0x6c44c8: ldur            w0, [x1, #0x53]
    // 0x6c44cc: DecompressPointer r0
    //     0x6c44cc: add             x0, x0, HEAP, lsl #32
    // 0x6c44d0: cmp             w2, w0
    // 0x6c44d4: b.ne            #0x6c44e8
    // 0x6c44d8: r0 = Null
    //     0x6c44d8: mov             x0, NULL
    // 0x6c44dc: LeaveFrame
    //     0x6c44dc: mov             SP, fp
    //     0x6c44e0: ldp             fp, lr, [SP], #0x10
    // 0x6c44e4: ret
    //     0x6c44e4: ret             
    // 0x6c44e8: StoreField: r1->field_53 = r2
    //     0x6c44e8: stur            w2, [x1, #0x53]
    // 0x6c44ec: r0 = markNeedsSemanticsUpdate()
    //     0x6c44ec: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x6c44f0: r0 = Null
    //     0x6c44f0: mov             x0, NULL
    // 0x6c44f4: LeaveFrame
    //     0x6c44f4: mov             SP, fp
    //     0x6c44f8: ldp             fp, lr, [SP], #0x10
    // 0x6c44fc: ret
    //     0x6c44fc: ret             
    // 0x6c4500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4504: b               #0x6c44c8
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a5794, size: 0x4c
    // 0x8a5794: EnterFrame
    //     0x8a5794: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5798: mov             fp, SP
    // 0x8a579c: CheckStackOverflow
    //     0x8a579c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a57a0: cmp             SP, x16
    //     0x8a57a4: b.ls            #0x8a57d8
    // 0x8a57a8: LoadField: r0 = r1->field_53
    //     0x8a57a8: ldur            w0, [x1, #0x53]
    // 0x8a57ac: DecompressPointer r0
    //     0x8a57ac: add             x0, x0, HEAP, lsl #32
    // 0x8a57b0: tbnz            w0, #4, #0x8a57c4
    // 0x8a57b4: r0 = Null
    //     0x8a57b4: mov             x0, NULL
    // 0x8a57b8: LeaveFrame
    //     0x8a57b8: mov             SP, fp
    //     0x8a57bc: ldp             fp, lr, [SP], #0x10
    // 0x8a57c0: ret
    //     0x8a57c0: ret             
    // 0x8a57c4: r0 = visitChildren()
    //     0x8a57c4: bl              #0x8c2a34  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x8a57c8: r0 = Null
    //     0x8a57c8: mov             x0, NULL
    // 0x8a57cc: LeaveFrame
    //     0x8a57cc: mov             SP, fp
    //     0x8a57d0: ldp             fp, lr, [SP], #0x10
    // 0x8a57d4: ret
    //     0x8a57d4: ret             
    // 0x8a57d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a57d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a57dc: b               #0x8a57a8
  }
  _ RenderExcludeSemantics(/* No info */) {
    // ** addr: 0xa2d550, size: 0x70
    // 0xa2d550: EnterFrame
    //     0xa2d550: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d554: mov             fp, SP
    // 0xa2d558: AllocStack(0x8)
    //     0xa2d558: sub             SP, SP, #8
    // 0xa2d55c: SetupParameters(RenderExcludeSemantics this /* r1 => r1, fp-0x8 */)
    //     0xa2d55c: stur            x1, [fp, #-8]
    // 0xa2d560: CheckStackOverflow
    //     0xa2d560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d564: cmp             SP, x16
    //     0xa2d568: b.ls            #0xa2d5b8
    // 0xa2d56c: StoreField: r1->field_53 = r2
    //     0xa2d56c: stur            w2, [x1, #0x53]
    // 0xa2d570: r0 = _LayoutCacheStorage()
    //     0xa2d570: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2d574: ldur            x2, [fp, #-8]
    // 0xa2d578: StoreField: r2->field_47 = r0
    //     0xa2d578: stur            w0, [x2, #0x47]
    //     0xa2d57c: ldurb           w16, [x2, #-1]
    //     0xa2d580: ldurb           w17, [x0, #-1]
    //     0xa2d584: and             x16, x17, x16, lsr #2
    //     0xa2d588: tst             x16, HEAP, lsr #32
    //     0xa2d58c: b.eq            #0xa2d594
    //     0xa2d590: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2d594: mov             x1, x2
    // 0xa2d598: r0 = RenderObject()
    //     0xa2d598: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2d59c: ldur            x1, [fp, #-8]
    // 0xa2d5a0: r2 = Null
    //     0xa2d5a0: mov             x2, NULL
    // 0xa2d5a4: r0 = child=()
    //     0xa2d5a4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2d5a8: r0 = Null
    //     0xa2d5a8: mov             x0, NULL
    // 0xa2d5ac: LeaveFrame
    //     0xa2d5ac: mov             SP, fp
    //     0xa2d5b0: ldp             fp, lr, [SP], #0x10
    // 0xa2d5b4: ret
    //     0xa2d5b4: ret             
    // 0xa2d5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d5bc: b               #0xa2d56c
  }
}

// class id: 4333, size: 0x54, field offset: 0x54
class RenderMergeSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x882874, size: 0x48
    // 0x882874: EnterFrame
    //     0x882874: stp             fp, lr, [SP, #-0x10]!
    //     0x882878: mov             fp, SP
    // 0x88287c: r0 = true
    //     0x88287c: add             x0, NULL, #0x20  ; true
    // 0x882880: mov             x16, x2
    // 0x882884: mov             x2, x1
    // 0x882888: mov             x1, x16
    // 0x88288c: CheckStackOverflow
    //     0x88288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882890: cmp             SP, x16
    //     0x882894: b.ls            #0x8828b4
    // 0x882898: StoreField: r1->field_7 = r0
    //     0x882898: stur            w0, [x1, #7]
    // 0x88289c: mov             x2, x0
    // 0x8828a0: r0 = isMergingSemanticsOfDescendants=()
    //     0x8828a0: bl              #0x8828bc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isMergingSemanticsOfDescendants=
    // 0x8828a4: r0 = Null
    //     0x8828a4: mov             x0, NULL
    // 0x8828a8: LeaveFrame
    //     0x8828a8: mov             SP, fp
    //     0x8828ac: ldp             fp, lr, [SP], #0x10
    // 0x8828b0: ret
    //     0x8828b0: ret             
    // 0x8828b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8828b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8828b8: b               #0x882898
  }
}

// class id: 4334, size: 0x58, field offset: 0x54
class RenderBlockSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x882864, size: 0x10
    // 0x882864: r3 = true
    //     0x882864: add             x3, NULL, #0x20  ; true
    // 0x882868: StoreField: r2->field_1b = r3
    //     0x882868: stur            w3, [x2, #0x1b]
    // 0x88286c: r0 = Null
    //     0x88286c: mov             x0, NULL
    // 0x882870: ret
    //     0x882870: ret             
  }
  _ RenderBlockSemantics(/* No info */) {
    // ** addr: 0xa2e148, size: 0x74
    // 0xa2e148: EnterFrame
    //     0xa2e148: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e14c: mov             fp, SP
    // 0xa2e150: AllocStack(0x8)
    //     0xa2e150: sub             SP, SP, #8
    // 0xa2e154: r0 = true
    //     0xa2e154: add             x0, NULL, #0x20  ; true
    // 0xa2e158: stur            x1, [fp, #-8]
    // 0xa2e15c: CheckStackOverflow
    //     0xa2e15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e160: cmp             SP, x16
    //     0xa2e164: b.ls            #0xa2e1b4
    // 0xa2e168: StoreField: r1->field_53 = r0
    //     0xa2e168: stur            w0, [x1, #0x53]
    // 0xa2e16c: r0 = _LayoutCacheStorage()
    //     0xa2e16c: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2e170: ldur            x2, [fp, #-8]
    // 0xa2e174: StoreField: r2->field_47 = r0
    //     0xa2e174: stur            w0, [x2, #0x47]
    //     0xa2e178: ldurb           w16, [x2, #-1]
    //     0xa2e17c: ldurb           w17, [x0, #-1]
    //     0xa2e180: and             x16, x17, x16, lsr #2
    //     0xa2e184: tst             x16, HEAP, lsr #32
    //     0xa2e188: b.eq            #0xa2e190
    //     0xa2e18c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2e190: mov             x1, x2
    // 0xa2e194: r0 = RenderObject()
    //     0xa2e194: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2e198: ldur            x1, [fp, #-8]
    // 0xa2e19c: r2 = Null
    //     0xa2e19c: mov             x2, NULL
    // 0xa2e1a0: r0 = child=()
    //     0xa2e1a0: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2e1a4: r0 = Null
    //     0xa2e1a4: mov             x0, NULL
    // 0xa2e1a8: LeaveFrame
    //     0xa2e1a8: mov             SP, fp
    //     0xa2e1ac: ldp             fp, lr, [SP], #0x10
    // 0xa2e1b0: ret
    //     0xa2e1b0: ret             
    // 0xa2e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e1b8: b               #0xa2e168
  }
}

// class id: 4335, size: 0x5c, field offset: 0x54
class RenderAbsorbPointer extends RenderProxyBox {

  set _ absorbing=(/* No info */) {
    // ** addr: 0x724c60, size: 0x54
    // 0x724c60: EnterFrame
    //     0x724c60: stp             fp, lr, [SP, #-0x10]!
    //     0x724c64: mov             fp, SP
    // 0x724c68: CheckStackOverflow
    //     0x724c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724c6c: cmp             SP, x16
    //     0x724c70: b.ls            #0x724cac
    // 0x724c74: LoadField: r0 = r1->field_53
    //     0x724c74: ldur            w0, [x1, #0x53]
    // 0x724c78: DecompressPointer r0
    //     0x724c78: add             x0, x0, HEAP, lsl #32
    // 0x724c7c: cmp             w0, w2
    // 0x724c80: b.ne            #0x724c94
    // 0x724c84: r0 = Null
    //     0x724c84: mov             x0, NULL
    // 0x724c88: LeaveFrame
    //     0x724c88: mov             SP, fp
    //     0x724c8c: ldp             fp, lr, [SP], #0x10
    // 0x724c90: ret
    //     0x724c90: ret             
    // 0x724c94: StoreField: r1->field_53 = r2
    //     0x724c94: stur            w2, [x1, #0x53]
    // 0x724c98: r0 = markNeedsSemanticsUpdate()
    //     0x724c98: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x724c9c: r0 = Null
    //     0x724c9c: mov             x0, NULL
    // 0x724ca0: LeaveFrame
    //     0x724ca0: mov             SP, fp
    //     0x724ca4: ldp             fp, lr, [SP], #0x10
    // 0x724ca8: ret
    //     0x724ca8: ret             
    // 0x724cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724cb0: b               #0x724c74
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x874510, size: 0x64
    // 0x874510: EnterFrame
    //     0x874510: stp             fp, lr, [SP, #-0x10]!
    //     0x874514: mov             fp, SP
    // 0x874518: AllocStack(0x8)
    //     0x874518: sub             SP, SP, #8
    // 0x87451c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x87451c: mov             x0, x2
    //     0x874520: mov             x2, x3
    //     0x874524: stur            x3, [fp, #-8]
    // 0x874528: CheckStackOverflow
    //     0x874528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87452c: cmp             SP, x16
    //     0x874530: b.ls            #0x87456c
    // 0x874534: LoadField: r3 = r1->field_53
    //     0x874534: ldur            w3, [x1, #0x53]
    // 0x874538: DecompressPointer r3
    //     0x874538: add             x3, x3, HEAP, lsl #32
    // 0x87453c: tbnz            w3, #4, #0x874554
    // 0x874540: r0 = size()
    //     0x874540: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x874544: mov             x1, x0
    // 0x874548: ldur            x2, [fp, #-8]
    // 0x87454c: r0 = contains()
    //     0x87454c: bl              #0x873aa0  ; [dart:ui] Size::contains
    // 0x874550: b               #0x874560
    // 0x874554: mov             x2, x0
    // 0x874558: ldur            x3, [fp, #-8]
    // 0x87455c: r0 = hitTest()
    //     0x87455c: bl              #0x8748c8  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x874560: LeaveFrame
    //     0x874560: mov             SP, fp
    //     0x874564: ldp             fp, lr, [SP], #0x10
    // 0x874568: ret
    //     0x874568: ret             
    // 0x87456c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87456c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874570: b               #0x874534
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x882840, size: 0x24
    // 0x882840: LoadField: r3 = r1->field_53
    //     0x882840: ldur            w3, [x1, #0x53]
    // 0x882844: DecompressPointer r3
    //     0x882844: add             x3, x3, HEAP, lsl #32
    // 0x882848: tbnz            w3, #4, #0x882854
    // 0x88284c: r1 = true
    //     0x88284c: add             x1, NULL, #0x20  ; true
    // 0x882850: b               #0x882858
    // 0x882854: r1 = false
    //     0x882854: add             x1, NULL, #0x30  ; false
    // 0x882858: StoreField: r2->field_13 = r1
    //     0x882858: stur            w1, [x2, #0x13]
    // 0x88285c: r0 = Null
    //     0x88285c: mov             x0, NULL
    // 0x882860: ret
    //     0x882860: ret             
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a5764, size: 0x30
    // 0x8a5764: EnterFrame
    //     0x8a5764: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5768: mov             fp, SP
    // 0x8a576c: CheckStackOverflow
    //     0x8a576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5770: cmp             SP, x16
    //     0x8a5774: b.ls            #0x8a578c
    // 0x8a5778: r0 = visitChildren()
    //     0x8a5778: bl              #0x8c2a34  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x8a577c: r0 = Null
    //     0x8a577c: mov             x0, NULL
    // 0x8a5780: LeaveFrame
    //     0x8a5780: mov             SP, fp
    //     0x8a5784: ldp             fp, lr, [SP], #0x10
    // 0x8a5788: ret
    //     0x8a5788: ret             
    // 0x8a578c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a578c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5790: b               #0x8a5778
  }
}

// class id: 4336, size: 0x58, field offset: 0x54
class RenderOffstage extends RenderProxyBox {

  _ performResize(/* No info */) {
    // ** addr: 0x834748, size: 0x30
    // 0x834748: EnterFrame
    //     0x834748: stp             fp, lr, [SP, #-0x10]!
    //     0x83474c: mov             fp, SP
    // 0x834750: CheckStackOverflow
    //     0x834750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834754: cmp             SP, x16
    //     0x834758: b.ls            #0x834770
    // 0x83475c: r0 = performResize()
    //     0x83475c: bl              #0x834778  ; [package:flutter/src/rendering/box.dart] RenderBox::performResize
    // 0x834760: r0 = Null
    //     0x834760: mov             x0, NULL
    // 0x834764: LeaveFrame
    //     0x834764: mov             SP, fp
    //     0x834768: ldp             fp, lr, [SP], #0x10
    // 0x83476c: ret
    //     0x83476c: ret             
    // 0x834770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834774: b               #0x83475c
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83b258, size: 0x48
    // 0x83b258: EnterFrame
    //     0x83b258: stp             fp, lr, [SP, #-0x10]!
    //     0x83b25c: mov             fp, SP
    // 0x83b260: CheckStackOverflow
    //     0x83b260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b264: cmp             SP, x16
    //     0x83b268: b.ls            #0x83b298
    // 0x83b26c: LoadField: r0 = r1->field_53
    //     0x83b26c: ldur            w0, [x1, #0x53]
    // 0x83b270: DecompressPointer r0
    //     0x83b270: add             x0, x0, HEAP, lsl #32
    // 0x83b274: tbnz            w0, #4, #0x83b288
    // 0x83b278: r0 = Null
    //     0x83b278: mov             x0, NULL
    // 0x83b27c: LeaveFrame
    //     0x83b27c: mov             SP, fp
    //     0x83b280: ldp             fp, lr, [SP], #0x10
    // 0x83b284: ret
    //     0x83b284: ret             
    // 0x83b288: r0 = computeDistanceToActualBaseline()
    //     0x83b288: bl              #0x83b430  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::computeDistanceToActualBaseline
    // 0x83b28c: LeaveFrame
    //     0x83b28c: mov             SP, fp
    //     0x83b290: ldp             fp, lr, [SP], #0x10
    // 0x83b294: ret
    //     0x83b294: ret             
    // 0x83b298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b29c: b               #0x83b26c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e814, size: 0x24
    // 0x83e814: EnterFrame
    //     0x83e814: stp             fp, lr, [SP, #-0x10]!
    //     0x83e818: mov             fp, SP
    // 0x83e81c: ldr             x2, [fp, #0x10]
    // 0x83e820: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e820: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] AnonymousClosure: (0x83e838), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicHeight (0x86ebe4)
    //     0x83e824: ldr             x1, [x1, #0x2c8]
    // 0x83e828: r0 = AllocateClosure()
    //     0x83e828: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e82c: LeaveFrame
    //     0x83e82c: mov             SP, fp
    //     0x83e830: ldp             fp, lr, [SP], #0x10
    // 0x83e834: ret
    //     0x83e834: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83e838, size: 0x3c
    // 0x83e838: EnterFrame
    //     0x83e838: stp             fp, lr, [SP, #-0x10]!
    //     0x83e83c: mov             fp, SP
    // 0x83e840: ldr             x0, [fp, #0x18]
    // 0x83e844: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e844: ldur            w1, [x0, #0x17]
    // 0x83e848: DecompressPointer r1
    //     0x83e848: add             x1, x1, HEAP, lsl #32
    // 0x83e84c: CheckStackOverflow
    //     0x83e84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e850: cmp             SP, x16
    //     0x83e854: b.ls            #0x83e86c
    // 0x83e858: ldr             x2, [fp, #0x10]
    // 0x83e85c: r0 = computeMaxIntrinsicHeight()
    //     0x83e85c: bl              #0x86ebe4  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicHeight
    // 0x83e860: LeaveFrame
    //     0x83e860: mov             SP, fp
    //     0x83e864: ldp             fp, lr, [SP], #0x10
    // 0x83e868: ret
    //     0x83e868: ret             
    // 0x83e86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83e86c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83e870: b               #0x83e858
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x8406f0, size: 0x24
    // 0x8406f0: EnterFrame
    //     0x8406f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8406f4: mov             fp, SP
    // 0x8406f8: ldr             x2, [fp, #0x10]
    // 0x8406fc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x8406fc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68868] AnonymousClosure: (0x840714), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicHeight (0x86ff48)
    //     0x840700: ldr             x1, [x1, #0x868]
    // 0x840704: r0 = AllocateClosure()
    //     0x840704: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840708: LeaveFrame
    //     0x840708: mov             SP, fp
    //     0x84070c: ldp             fp, lr, [SP], #0x10
    // 0x840710: ret
    //     0x840710: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840714, size: 0x3c
    // 0x840714: EnterFrame
    //     0x840714: stp             fp, lr, [SP, #-0x10]!
    //     0x840718: mov             fp, SP
    // 0x84071c: ldr             x0, [fp, #0x18]
    // 0x840720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840720: ldur            w1, [x0, #0x17]
    // 0x840724: DecompressPointer r1
    //     0x840724: add             x1, x1, HEAP, lsl #32
    // 0x840728: CheckStackOverflow
    //     0x840728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84072c: cmp             SP, x16
    //     0x840730: b.ls            #0x840748
    // 0x840734: ldr             x2, [fp, #0x10]
    // 0x840738: r0 = computeMinIntrinsicHeight()
    //     0x840738: bl              #0x86ff48  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicHeight
    // 0x84073c: LeaveFrame
    //     0x84073c: mov             SP, fp
    //     0x840740: ldp             fp, lr, [SP], #0x10
    // 0x840744: ret
    //     0x840744: ret             
    // 0x840748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84074c: b               #0x840734
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x841f0c, size: 0x24
    // 0x841f0c: EnterFrame
    //     0x841f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x841f10: mov             fp, SP
    // 0x841f14: ldr             x2, [fp, #0x10]
    // 0x841f18: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x841f18: add             x1, PP, #0x53, lsl #12  ; [pp+0x535b8] AnonymousClosure: (0x841f30), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicWidth (0x872014)
    //     0x841f1c: ldr             x1, [x1, #0x5b8]
    // 0x841f20: r0 = AllocateClosure()
    //     0x841f20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841f24: LeaveFrame
    //     0x841f24: mov             SP, fp
    //     0x841f28: ldp             fp, lr, [SP], #0x10
    // 0x841f2c: ret
    //     0x841f2c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x841f30, size: 0x3c
    // 0x841f30: EnterFrame
    //     0x841f30: stp             fp, lr, [SP, #-0x10]!
    //     0x841f34: mov             fp, SP
    // 0x841f38: ldr             x0, [fp, #0x18]
    // 0x841f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x841f3c: ldur            w1, [x0, #0x17]
    // 0x841f40: DecompressPointer r1
    //     0x841f40: add             x1, x1, HEAP, lsl #32
    // 0x841f44: CheckStackOverflow
    //     0x841f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841f48: cmp             SP, x16
    //     0x841f4c: b.ls            #0x841f64
    // 0x841f50: ldr             x2, [fp, #0x10]
    // 0x841f54: r0 = computeMaxIntrinsicWidth()
    //     0x841f54: bl              #0x872014  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicWidth
    // 0x841f58: LeaveFrame
    //     0x841f58: mov             SP, fp
    //     0x841f5c: ldp             fp, lr, [SP], #0x10
    // 0x841f60: ret
    //     0x841f60: ret             
    // 0x841f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841f68: b               #0x841f50
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844038, size: 0x24
    // 0x844038: EnterFrame
    //     0x844038: stp             fp, lr, [SP, #-0x10]!
    //     0x84403c: mov             fp, SP
    // 0x844040: ldr             x2, [fp, #0x10]
    // 0x844044: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x844044: add             x1, PP, #0x68, lsl #12  ; [pp+0x68870] AnonymousClosure: (0x84405c), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicWidth (0x844098)
    //     0x844048: ldr             x1, [x1, #0x870]
    // 0x84404c: r0 = AllocateClosure()
    //     0x84404c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844050: LeaveFrame
    //     0x844050: mov             SP, fp
    //     0x844054: ldp             fp, lr, [SP], #0x10
    // 0x844058: ret
    //     0x844058: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x84405c, size: 0x3c
    // 0x84405c: EnterFrame
    //     0x84405c: stp             fp, lr, [SP, #-0x10]!
    //     0x844060: mov             fp, SP
    // 0x844064: ldr             x0, [fp, #0x18]
    // 0x844068: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844068: ldur            w1, [x0, #0x17]
    // 0x84406c: DecompressPointer r1
    //     0x84406c: add             x1, x1, HEAP, lsl #32
    // 0x844070: CheckStackOverflow
    //     0x844070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844074: cmp             SP, x16
    //     0x844078: b.ls            #0x844090
    // 0x84407c: ldr             x2, [fp, #0x10]
    // 0x844080: r0 = computeMinIntrinsicWidth()
    //     0x844080: bl              #0x844098  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicWidth
    // 0x844084: LeaveFrame
    //     0x844084: mov             SP, fp
    //     0x844088: ldp             fp, lr, [SP], #0x10
    // 0x84408c: ret
    //     0x84408c: ret             
    // 0x844090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844094: b               #0x84407c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x844098, size: 0x48
    // 0x844098: EnterFrame
    //     0x844098: stp             fp, lr, [SP, #-0x10]!
    //     0x84409c: mov             fp, SP
    // 0x8440a0: CheckStackOverflow
    //     0x8440a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8440a4: cmp             SP, x16
    //     0x8440a8: b.ls            #0x8440d8
    // 0x8440ac: LoadField: r0 = r1->field_53
    //     0x8440ac: ldur            w0, [x1, #0x53]
    // 0x8440b0: DecompressPointer r0
    //     0x8440b0: add             x0, x0, HEAP, lsl #32
    // 0x8440b4: tbnz            w0, #4, #0x8440c8
    // 0x8440b8: r0 = 0.000000
    //     0x8440b8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8440bc: LeaveFrame
    //     0x8440bc: mov             SP, fp
    //     0x8440c0: ldp             fp, lr, [SP], #0x10
    // 0x8440c4: ret
    //     0x8440c4: ret             
    // 0x8440c8: r0 = computeMinIntrinsicWidth()
    //     0x8440c8: bl              #0x843a30  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x8440cc: LeaveFrame
    //     0x8440cc: mov             SP, fp
    //     0x8440d0: ldp             fp, lr, [SP], #0x10
    // 0x8440d4: ret
    //     0x8440d4: ret             
    // 0x8440d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8440d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8440dc: b               #0x8440ac
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a574, size: 0x9c
    // 0x85a574: EnterFrame
    //     0x85a574: stp             fp, lr, [SP, #-0x10]!
    //     0x85a578: mov             fp, SP
    // 0x85a57c: AllocStack(0x18)
    //     0x85a57c: sub             SP, SP, #0x18
    // 0x85a580: SetupParameters(RenderOffstage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85a580: mov             x5, x1
    //     0x85a584: mov             x4, x2
    //     0x85a588: stur            x1, [fp, #-8]
    //     0x85a58c: stur            x2, [fp, #-0x10]
    //     0x85a590: stur            x3, [fp, #-0x18]
    // 0x85a594: CheckStackOverflow
    //     0x85a594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a598: cmp             SP, x16
    //     0x85a59c: b.ls            #0x85a608
    // 0x85a5a0: mov             x0, x4
    // 0x85a5a4: r2 = Null
    //     0x85a5a4: mov             x2, NULL
    // 0x85a5a8: r1 = Null
    //     0x85a5a8: mov             x1, NULL
    // 0x85a5ac: r4 = 60
    //     0x85a5ac: movz            x4, #0x3c
    // 0x85a5b0: branchIfSmi(r0, 0x85a5bc)
    //     0x85a5b0: tbz             w0, #0, #0x85a5bc
    // 0x85a5b4: r4 = LoadClassIdInstr(r0)
    //     0x85a5b4: ldur            x4, [x0, #-1]
    //     0x85a5b8: ubfx            x4, x4, #0xc, #0x14
    // 0x85a5bc: sub             x4, x4, #0x9ed
    // 0x85a5c0: cmp             x4, #1
    // 0x85a5c4: b.ls            #0x85a5d8
    // 0x85a5c8: r8 = BoxConstraints
    //     0x85a5c8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85a5cc: r3 = Null
    //     0x85a5cc: add             x3, PP, #0x53, lsl #12  ; [pp+0x535c0] Null
    //     0x85a5d0: ldr             x3, [x3, #0x5c0]
    // 0x85a5d4: r0 = BoxConstraints()
    //     0x85a5d4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85a5d8: ldur            x1, [fp, #-8]
    // 0x85a5dc: LoadField: r0 = r1->field_53
    //     0x85a5dc: ldur            w0, [x1, #0x53]
    // 0x85a5e0: DecompressPointer r0
    //     0x85a5e0: add             x0, x0, HEAP, lsl #32
    // 0x85a5e4: tbnz            w0, #4, #0x85a5f0
    // 0x85a5e8: r0 = Null
    //     0x85a5e8: mov             x0, NULL
    // 0x85a5ec: b               #0x85a5fc
    // 0x85a5f0: ldur            x2, [fp, #-0x10]
    // 0x85a5f4: ldur            x3, [fp, #-0x18]
    // 0x85a5f8: r0 = computeDryBaseline()
    //     0x85a5f8: bl              #0x85a610  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryBaseline
    // 0x85a5fc: LeaveFrame
    //     0x85a5fc: mov             SP, fp
    //     0x85a600: ldp             fp, lr, [SP], #0x10
    // 0x85a604: ret
    //     0x85a604: ret             
    // 0x85a608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a60c: b               #0x85a5a0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x86212c, size: 0x58
    // 0x86212c: EnterFrame
    //     0x86212c: stp             fp, lr, [SP, #-0x10]!
    //     0x862130: mov             fp, SP
    // 0x862134: mov             x0, x1
    // 0x862138: mov             x1, x2
    // 0x86213c: CheckStackOverflow
    //     0x86213c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862140: cmp             SP, x16
    //     0x862144: b.ls            #0x86217c
    // 0x862148: LoadField: r2 = r0->field_53
    //     0x862148: ldur            w2, [x0, #0x53]
    // 0x86214c: DecompressPointer r2
    //     0x86214c: add             x2, x2, HEAP, lsl #32
    // 0x862150: tbnz            w2, #4, #0x862164
    // 0x862154: r0 = smallest()
    //     0x862154: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x862158: LeaveFrame
    //     0x862158: mov             SP, fp
    //     0x86215c: ldp             fp, lr, [SP], #0x10
    // 0x862160: ret
    //     0x862160: ret             
    // 0x862164: mov             x2, x1
    // 0x862168: mov             x1, x0
    // 0x86216c: r0 = computeDryLayout()
    //     0x86216c: bl              #0x863da8  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryLayout
    // 0x862170: LeaveFrame
    //     0x862170: mov             SP, fp
    //     0x862174: ldp             fp, lr, [SP], #0x10
    // 0x862178: ret
    //     0x862178: ret             
    // 0x86217c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86217c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862180: b               #0x862148
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86ebe4, size: 0x48
    // 0x86ebe4: EnterFrame
    //     0x86ebe4: stp             fp, lr, [SP, #-0x10]!
    //     0x86ebe8: mov             fp, SP
    // 0x86ebec: CheckStackOverflow
    //     0x86ebec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ebf0: cmp             SP, x16
    //     0x86ebf4: b.ls            #0x86ec24
    // 0x86ebf8: LoadField: r0 = r1->field_53
    //     0x86ebf8: ldur            w0, [x1, #0x53]
    // 0x86ebfc: DecompressPointer r0
    //     0x86ebfc: add             x0, x0, HEAP, lsl #32
    // 0x86ec00: tbnz            w0, #4, #0x86ec14
    // 0x86ec04: r0 = 0.000000
    //     0x86ec04: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86ec08: LeaveFrame
    //     0x86ec08: mov             SP, fp
    //     0x86ec0c: ldp             fp, lr, [SP], #0x10
    // 0x86ec10: ret
    //     0x86ec10: ret             
    // 0x86ec14: r0 = computeMaxIntrinsicHeight()
    //     0x86ec14: bl              #0x86eff8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x86ec18: LeaveFrame
    //     0x86ec18: mov             SP, fp
    //     0x86ec1c: ldp             fp, lr, [SP], #0x10
    // 0x86ec20: ret
    //     0x86ec20: ret             
    // 0x86ec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ec24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ec28: b               #0x86ebf8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x86ff48, size: 0x48
    // 0x86ff48: EnterFrame
    //     0x86ff48: stp             fp, lr, [SP, #-0x10]!
    //     0x86ff4c: mov             fp, SP
    // 0x86ff50: CheckStackOverflow
    //     0x86ff50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ff54: cmp             SP, x16
    //     0x86ff58: b.ls            #0x86ff88
    // 0x86ff5c: LoadField: r0 = r1->field_53
    //     0x86ff5c: ldur            w0, [x1, #0x53]
    // 0x86ff60: DecompressPointer r0
    //     0x86ff60: add             x0, x0, HEAP, lsl #32
    // 0x86ff64: tbnz            w0, #4, #0x86ff78
    // 0x86ff68: r0 = 0.000000
    //     0x86ff68: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86ff6c: LeaveFrame
    //     0x86ff6c: mov             SP, fp
    //     0x86ff70: ldp             fp, lr, [SP], #0x10
    // 0x86ff74: ret
    //     0x86ff74: ret             
    // 0x86ff78: r0 = computeMinIntrinsicHeight()
    //     0x86ff78: bl              #0x870468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x86ff7c: LeaveFrame
    //     0x86ff7c: mov             SP, fp
    //     0x86ff80: ldp             fp, lr, [SP], #0x10
    // 0x86ff84: ret
    //     0x86ff84: ret             
    // 0x86ff88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ff88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ff8c: b               #0x86ff5c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872014, size: 0x48
    // 0x872014: EnterFrame
    //     0x872014: stp             fp, lr, [SP, #-0x10]!
    //     0x872018: mov             fp, SP
    // 0x87201c: CheckStackOverflow
    //     0x87201c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872020: cmp             SP, x16
    //     0x872024: b.ls            #0x872054
    // 0x872028: LoadField: r0 = r1->field_53
    //     0x872028: ldur            w0, [x1, #0x53]
    // 0x87202c: DecompressPointer r0
    //     0x87202c: add             x0, x0, HEAP, lsl #32
    // 0x872030: tbnz            w0, #4, #0x872044
    // 0x872034: r0 = 0.000000
    //     0x872034: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x872038: LeaveFrame
    //     0x872038: mov             SP, fp
    //     0x87203c: ldp             fp, lr, [SP], #0x10
    // 0x872040: ret
    //     0x872040: ret             
    // 0x872044: r0 = computeMaxIntrinsicWidth()
    //     0x872044: bl              #0x87262c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x872048: LeaveFrame
    //     0x872048: mov             SP, fp
    //     0x87204c: ldp             fp, lr, [SP], #0x10
    // 0x872050: ret
    //     0x872050: ret             
    // 0x872054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872058: b               #0x872028
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x8744d0, size: 0x40
    // 0x8744d0: EnterFrame
    //     0x8744d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8744d4: mov             fp, SP
    // 0x8744d8: CheckStackOverflow
    //     0x8744d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8744dc: cmp             SP, x16
    //     0x8744e0: b.ls            #0x874508
    // 0x8744e4: LoadField: r0 = r1->field_53
    //     0x8744e4: ldur            w0, [x1, #0x53]
    // 0x8744e8: DecompressPointer r0
    //     0x8744e8: add             x0, x0, HEAP, lsl #32
    // 0x8744ec: tbz             w0, #4, #0x8744f8
    // 0x8744f0: r0 = hitTest()
    //     0x8744f0: bl              #0x8748c8  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x8744f4: b               #0x8744fc
    // 0x8744f8: r0 = false
    //     0x8744f8: add             x0, NULL, #0x30  ; false
    // 0x8744fc: LeaveFrame
    //     0x8744fc: mov             SP, fp
    //     0x874500: ldp             fp, lr, [SP], #0x10
    // 0x874504: ret
    //     0x874504: ret             
    // 0x874508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87450c: b               #0x8744e4
  }
  _ paint(/* No info */) {
    // ** addr: 0x88fd30, size: 0x4c
    // 0x88fd30: EnterFrame
    //     0x88fd30: stp             fp, lr, [SP, #-0x10]!
    //     0x88fd34: mov             fp, SP
    // 0x88fd38: CheckStackOverflow
    //     0x88fd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fd3c: cmp             SP, x16
    //     0x88fd40: b.ls            #0x88fd74
    // 0x88fd44: LoadField: r0 = r1->field_53
    //     0x88fd44: ldur            w0, [x1, #0x53]
    // 0x88fd48: DecompressPointer r0
    //     0x88fd48: add             x0, x0, HEAP, lsl #32
    // 0x88fd4c: tbnz            w0, #4, #0x88fd60
    // 0x88fd50: r0 = Null
    //     0x88fd50: mov             x0, NULL
    // 0x88fd54: LeaveFrame
    //     0x88fd54: mov             SP, fp
    //     0x88fd58: ldp             fp, lr, [SP], #0x10
    // 0x88fd5c: ret
    //     0x88fd5c: ret             
    // 0x88fd60: r0 = paint()
    //     0x88fd60: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x88fd64: r0 = Null
    //     0x88fd64: mov             x0, NULL
    // 0x88fd68: LeaveFrame
    //     0x88fd68: mov             SP, fp
    //     0x88fd6c: ldp             fp, lr, [SP], #0x10
    // 0x88fd70: ret
    //     0x88fd70: ret             
    // 0x88fd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fd74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fd78: b               #0x88fd44
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x8a53f4, size: 0x70
    // 0x8a53f4: EnterFrame
    //     0x8a53f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a53f8: mov             fp, SP
    // 0x8a53fc: AllocStack(0x8)
    //     0x8a53fc: sub             SP, SP, #8
    // 0x8a5400: SetupParameters(RenderOffstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x8a5400: mov             x0, x2
    //     0x8a5404: mov             x4, x1
    //     0x8a5408: mov             x3, x2
    //     0x8a540c: stur            x1, [fp, #-8]
    // 0x8a5410: r2 = Null
    //     0x8a5410: mov             x2, NULL
    // 0x8a5414: r1 = Null
    //     0x8a5414: mov             x1, NULL
    // 0x8a5418: r4 = 60
    //     0x8a5418: movz            x4, #0x3c
    // 0x8a541c: branchIfSmi(r0, 0x8a5428)
    //     0x8a541c: tbz             w0, #0, #0x8a5428
    // 0x8a5420: r4 = LoadClassIdInstr(r0)
    //     0x8a5420: ldur            x4, [x0, #-1]
    //     0x8a5424: ubfx            x4, x4, #0xc, #0x14
    // 0x8a5428: r17 = -4222
    //     0x8a5428: movn            x17, #0x107d
    // 0x8a542c: add             x4, x4, x17
    // 0x8a5430: cmp             x4, #0xa0
    // 0x8a5434: b.ls            #0x8a5448
    // 0x8a5438: r8 = RenderBox
    //     0x8a5438: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8a543c: r3 = Null
    //     0x8a543c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66218] Null
    //     0x8a5440: ldr             x3, [x3, #0x218]
    // 0x8a5444: r0 = RenderBox()
    //     0x8a5444: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8a5448: ldur            x1, [fp, #-8]
    // 0x8a544c: LoadField: r2 = r1->field_53
    //     0x8a544c: ldur            w2, [x1, #0x53]
    // 0x8a5450: DecompressPointer r2
    //     0x8a5450: add             x2, x2, HEAP, lsl #32
    // 0x8a5454: eor             x0, x2, #0x10
    // 0x8a5458: LeaveFrame
    //     0x8a5458: mov             SP, fp
    //     0x8a545c: ldp             fp, lr, [SP], #0x10
    // 0x8a5460: ret
    //     0x8a5460: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a8000, size: 0xdc
    // 0x8a8000: EnterFrame
    //     0x8a8000: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8004: mov             fp, SP
    // 0x8a8008: AllocStack(0x10)
    //     0x8a8008: sub             SP, SP, #0x10
    // 0x8a800c: CheckStackOverflow
    //     0x8a800c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8010: cmp             SP, x16
    //     0x8a8014: b.ls            #0x8a80d4
    // 0x8a8018: LoadField: r0 = r1->field_53
    //     0x8a8018: ldur            w0, [x1, #0x53]
    // 0x8a801c: DecompressPointer r0
    //     0x8a801c: add             x0, x0, HEAP, lsl #32
    // 0x8a8020: tbnz            w0, #4, #0x8a80a4
    // 0x8a8024: LoadField: r3 = r1->field_4f
    //     0x8a8024: ldur            w3, [x1, #0x4f]
    // 0x8a8028: DecompressPointer r3
    //     0x8a8028: add             x3, x3, HEAP, lsl #32
    // 0x8a802c: stur            x3, [fp, #-0x10]
    // 0x8a8030: cmp             w3, NULL
    // 0x8a8034: b.eq            #0x8a80a8
    // 0x8a8038: LoadField: r4 = r1->field_27
    //     0x8a8038: ldur            w4, [x1, #0x27]
    // 0x8a803c: DecompressPointer r4
    //     0x8a803c: add             x4, x4, HEAP, lsl #32
    // 0x8a8040: stur            x4, [fp, #-8]
    // 0x8a8044: cmp             w4, NULL
    // 0x8a8048: b.eq            #0x8a80b8
    // 0x8a804c: mov             x0, x4
    // 0x8a8050: r2 = Null
    //     0x8a8050: mov             x2, NULL
    // 0x8a8054: r1 = Null
    //     0x8a8054: mov             x1, NULL
    // 0x8a8058: r4 = LoadClassIdInstr(r0)
    //     0x8a8058: ldur            x4, [x0, #-1]
    //     0x8a805c: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8060: sub             x4, x4, #0x9ed
    // 0x8a8064: cmp             x4, #1
    // 0x8a8068: b.ls            #0x8a807c
    // 0x8a806c: r8 = BoxConstraints
    //     0x8a806c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a8070: r3 = Null
    //     0x8a8070: add             x3, PP, #0x29, lsl #12  ; [pp+0x298e0] Null
    //     0x8a8074: ldr             x3, [x3, #0x8e0]
    // 0x8a8078: r0 = BoxConstraints()
    //     0x8a8078: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a807c: ldur            x1, [fp, #-0x10]
    // 0x8a8080: r0 = LoadClassIdInstr(r1)
    //     0x8a8080: ldur            x0, [x1, #-1]
    //     0x8a8084: ubfx            x0, x0, #0xc, #0x14
    // 0x8a8088: ldur            x2, [fp, #-8]
    // 0x8a808c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a808c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a8090: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a8090: movz            x17, #0xe049
    //     0x8a8094: add             lr, x0, x17
    //     0x8a8098: ldr             lr, [x21, lr, lsl #3]
    //     0x8a809c: blr             lr
    // 0x8a80a0: b               #0x8a80a8
    // 0x8a80a4: r0 = performLayout()
    //     0x8a80a4: bl              #0x8a88fc  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x8a80a8: r0 = Null
    //     0x8a80a8: mov             x0, NULL
    // 0x8a80ac: LeaveFrame
    //     0x8a80ac: mov             SP, fp
    //     0x8a80b0: ldp             fp, lr, [SP], #0x10
    // 0x8a80b4: ret
    //     0x8a80b4: ret             
    // 0x8a80b8: r0 = StateError()
    //     0x8a80b8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a80bc: mov             x1, x0
    // 0x8a80c0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a80c0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a80c4: StoreField: r1->field_b = r0
    //     0x8a80c4: stur            w0, [x1, #0xb]
    // 0x8a80c8: mov             x0, x1
    // 0x8a80cc: r0 = Throw()
    //     0x8a80cc: bl              #0x1033c14  ; ThrowStub
    // 0x8a80d0: brk             #0
    // 0x8a80d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a80d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a80d8: b               #0x8a8018
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x9a5738, size: 0x54
    // 0x9a5738: EnterFrame
    //     0x9a5738: stp             fp, lr, [SP, #-0x10]!
    //     0x9a573c: mov             fp, SP
    // 0x9a5740: CheckStackOverflow
    //     0x9a5740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5744: cmp             SP, x16
    //     0x9a5748: b.ls            #0x9a5784
    // 0x9a574c: LoadField: r0 = r1->field_53
    //     0x9a574c: ldur            w0, [x1, #0x53]
    // 0x9a5750: DecompressPointer r0
    //     0x9a5750: add             x0, x0, HEAP, lsl #32
    // 0x9a5754: cmp             w2, w0
    // 0x9a5758: b.ne            #0x9a576c
    // 0x9a575c: r0 = Null
    //     0x9a575c: mov             x0, NULL
    // 0x9a5760: LeaveFrame
    //     0x9a5760: mov             SP, fp
    //     0x9a5764: ldp             fp, lr, [SP], #0x10
    // 0x9a5768: ret
    //     0x9a5768: ret             
    // 0x9a576c: StoreField: r1->field_53 = r2
    //     0x9a576c: stur            w2, [x1, #0x53]
    // 0x9a5770: r0 = markNeedsLayoutForSizedByParentChange()
    //     0x9a5770: bl              #0x9a578c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayoutForSizedByParentChange
    // 0x9a5774: r0 = Null
    //     0x9a5774: mov             x0, NULL
    // 0x9a5778: LeaveFrame
    //     0x9a5778: mov             SP, fp
    //     0x9a577c: ldp             fp, lr, [SP], #0x10
    // 0x9a5780: ret
    //     0x9a5780: ret             
    // 0x9a5784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5788: b               #0x9a574c
  }
}

// class id: 4337, size: 0x5c, field offset: 0x54
class RenderIgnorePointer extends RenderProxyBox {
}

// class id: 4338, size: 0x54, field offset: 0x54
class RenderRepaintBoundary extends RenderProxyBox {
}

// class id: 4339, size: 0x5c, field offset: 0x54
class RenderFractionalTranslation extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x8367cc, size: 0x100
    // 0x8367cc: EnterFrame
    //     0x8367cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8367d0: mov             fp, SP
    // 0x8367d4: AllocStack(0x38)
    //     0x8367d4: sub             SP, SP, #0x38
    // 0x8367d8: SetupParameters(RenderFractionalTranslation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x8367d8: mov             x0, x1
    //     0x8367dc: stur            x1, [fp, #-8]
    //     0x8367e0: mov             x1, x2
    //     0x8367e4: mov             x5, x3
    //     0x8367e8: stur            x2, [fp, #-0x10]
    //     0x8367ec: stur            x3, [fp, #-0x18]
    // 0x8367f0: CheckStackOverflow
    //     0x8367f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8367f4: cmp             SP, x16
    //     0x8367f8: b.ls            #0x8368c4
    // 0x8367fc: r1 = 1
    //     0x8367fc: movz            x1, #0x1
    // 0x836800: r0 = AllocateContext()
    //     0x836800: bl              #0x1034920  ; AllocateContextStub
    // 0x836804: mov             x2, x0
    // 0x836808: ldur            x0, [fp, #-8]
    // 0x83680c: stur            x2, [fp, #-0x20]
    // 0x836810: StoreField: r2->field_f = r0
    //     0x836810: stur            w0, [x2, #0xf]
    // 0x836814: LoadField: r1 = r0->field_57
    //     0x836814: ldur            w1, [x0, #0x57]
    // 0x836818: DecompressPointer r1
    //     0x836818: add             x1, x1, HEAP, lsl #32
    // 0x83681c: tbnz            w1, #4, #0x83688c
    // 0x836820: LoadField: r1 = r0->field_53
    //     0x836820: ldur            w1, [x0, #0x53]
    // 0x836824: DecompressPointer r1
    //     0x836824: add             x1, x1, HEAP, lsl #32
    // 0x836828: LoadField: d0 = r1->field_7
    //     0x836828: ldur            d0, [x1, #7]
    // 0x83682c: mov             x1, x0
    // 0x836830: stur            d0, [fp, #-0x28]
    // 0x836834: r0 = size()
    //     0x836834: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836838: LoadField: d0 = r0->field_7
    //     0x836838: ldur            d0, [x0, #7]
    // 0x83683c: ldur            d1, [fp, #-0x28]
    // 0x836840: fmul            d2, d1, d0
    // 0x836844: ldur            x1, [fp, #-8]
    // 0x836848: stur            d2, [fp, #-0x30]
    // 0x83684c: LoadField: r0 = r1->field_53
    //     0x83684c: ldur            w0, [x1, #0x53]
    // 0x836850: DecompressPointer r0
    //     0x836850: add             x0, x0, HEAP, lsl #32
    // 0x836854: LoadField: d0 = r0->field_f
    //     0x836854: ldur            d0, [x0, #0xf]
    // 0x836858: stur            d0, [fp, #-0x28]
    // 0x83685c: r0 = size()
    //     0x83685c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836860: LoadField: d0 = r0->field_f
    //     0x836860: ldur            d0, [x0, #0xf]
    // 0x836864: ldur            d1, [fp, #-0x28]
    // 0x836868: fmul            d2, d1, d0
    // 0x83686c: stur            d2, [fp, #-0x38]
    // 0x836870: r0 = Offset()
    //     0x836870: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x836874: ldur            d0, [fp, #-0x30]
    // 0x836878: StoreField: r0->field_7 = d0
    //     0x836878: stur            d0, [x0, #7]
    // 0x83687c: ldur            d0, [fp, #-0x38]
    // 0x836880: StoreField: r0->field_f = d0
    //     0x836880: stur            d0, [x0, #0xf]
    // 0x836884: mov             x3, x0
    // 0x836888: b               #0x836890
    // 0x83688c: r3 = Null
    //     0x83688c: mov             x3, NULL
    // 0x836890: ldur            x2, [fp, #-0x20]
    // 0x836894: stur            x3, [fp, #-8]
    // 0x836898: r1 = Function '<anonymous closure>':.
    //     0x836898: add             x1, PP, #0x53, lsl #12  ; [pp+0x53610] AnonymousClosure: (0x835f6c), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x8368cc)
    //     0x83689c: ldr             x1, [x1, #0x610]
    // 0x8368a0: r0 = AllocateClosure()
    //     0x8368a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8368a4: ldur            x1, [fp, #-0x10]
    // 0x8368a8: mov             x2, x0
    // 0x8368ac: ldur            x3, [fp, #-8]
    // 0x8368b0: ldur            x5, [fp, #-0x18]
    // 0x8368b4: r0 = addWithPaintOffset()
    //     0x8368b4: bl              #0x834a0c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x8368b8: LeaveFrame
    //     0x8368b8: mov             SP, fp
    //     0x8368bc: ldp             fp, lr, [SP], #0x10
    // 0x8368c0: ret
    //     0x8368c0: ret             
    // 0x8368c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8368c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8368c8: b               #0x8367fc
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x8744a4, size: 0x2c
    // 0x8744a4: EnterFrame
    //     0x8744a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8744a8: mov             fp, SP
    // 0x8744ac: CheckStackOverflow
    //     0x8744ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8744b0: cmp             SP, x16
    //     0x8744b4: b.ls            #0x8744c8
    // 0x8744b8: r0 = hitTestChildren()
    //     0x8744b8: bl              #0x8367cc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::hitTestChildren
    // 0x8744bc: LeaveFrame
    //     0x8744bc: mov             SP, fp
    //     0x8744c0: ldp             fp, lr, [SP], #0x10
    // 0x8744c4: ret
    //     0x8744c4: ret             
    // 0x8744c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8744c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8744cc: b               #0x8744b8
  }
  _ paint(/* No info */) {
    // ** addr: 0x88fc44, size: 0xec
    // 0x88fc44: EnterFrame
    //     0x88fc44: stp             fp, lr, [SP, #-0x10]!
    //     0x88fc48: mov             fp, SP
    // 0x88fc4c: AllocStack(0x30)
    //     0x88fc4c: sub             SP, SP, #0x30
    // 0x88fc50: SetupParameters(RenderFractionalTranslation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88fc50: mov             x0, x1
    //     0x88fc54: stur            x1, [fp, #-8]
    //     0x88fc58: stur            x2, [fp, #-0x10]
    //     0x88fc5c: stur            x3, [fp, #-0x18]
    // 0x88fc60: CheckStackOverflow
    //     0x88fc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fc64: cmp             SP, x16
    //     0x88fc68: b.ls            #0x88fd28
    // 0x88fc6c: LoadField: r1 = r0->field_4f
    //     0x88fc6c: ldur            w1, [x0, #0x4f]
    // 0x88fc70: DecompressPointer r1
    //     0x88fc70: add             x1, x1, HEAP, lsl #32
    // 0x88fc74: cmp             w1, NULL
    // 0x88fc78: b.eq            #0x88fd18
    // 0x88fc7c: LoadField: d0 = r3->field_7
    //     0x88fc7c: ldur            d0, [x3, #7]
    // 0x88fc80: stur            d0, [fp, #-0x28]
    // 0x88fc84: LoadField: r1 = r0->field_53
    //     0x88fc84: ldur            w1, [x0, #0x53]
    // 0x88fc88: DecompressPointer r1
    //     0x88fc88: add             x1, x1, HEAP, lsl #32
    // 0x88fc8c: LoadField: d1 = r1->field_7
    //     0x88fc8c: ldur            d1, [x1, #7]
    // 0x88fc90: mov             x1, x0
    // 0x88fc94: stur            d1, [fp, #-0x20]
    // 0x88fc98: r0 = size()
    //     0x88fc98: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88fc9c: LoadField: d0 = r0->field_7
    //     0x88fc9c: ldur            d0, [x0, #7]
    // 0x88fca0: ldur            d1, [fp, #-0x20]
    // 0x88fca4: fmul            d2, d1, d0
    // 0x88fca8: ldur            d0, [fp, #-0x28]
    // 0x88fcac: fadd            d1, d0, d2
    // 0x88fcb0: ldur            x0, [fp, #-0x18]
    // 0x88fcb4: stur            d1, [fp, #-0x30]
    // 0x88fcb8: LoadField: d0 = r0->field_f
    //     0x88fcb8: ldur            d0, [x0, #0xf]
    // 0x88fcbc: ldur            x0, [fp, #-8]
    // 0x88fcc0: stur            d0, [fp, #-0x28]
    // 0x88fcc4: LoadField: r1 = r0->field_53
    //     0x88fcc4: ldur            w1, [x0, #0x53]
    // 0x88fcc8: DecompressPointer r1
    //     0x88fcc8: add             x1, x1, HEAP, lsl #32
    // 0x88fccc: LoadField: d2 = r1->field_f
    //     0x88fccc: ldur            d2, [x1, #0xf]
    // 0x88fcd0: mov             x1, x0
    // 0x88fcd4: stur            d2, [fp, #-0x20]
    // 0x88fcd8: r0 = size()
    //     0x88fcd8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88fcdc: LoadField: d0 = r0->field_f
    //     0x88fcdc: ldur            d0, [x0, #0xf]
    // 0x88fce0: ldur            d1, [fp, #-0x20]
    // 0x88fce4: fmul            d2, d1, d0
    // 0x88fce8: ldur            d0, [fp, #-0x28]
    // 0x88fcec: fadd            d1, d0, d2
    // 0x88fcf0: stur            d1, [fp, #-0x20]
    // 0x88fcf4: r0 = Offset()
    //     0x88fcf4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x88fcf8: ldur            d0, [fp, #-0x30]
    // 0x88fcfc: StoreField: r0->field_7 = d0
    //     0x88fcfc: stur            d0, [x0, #7]
    // 0x88fd00: ldur            d0, [fp, #-0x20]
    // 0x88fd04: StoreField: r0->field_f = d0
    //     0x88fd04: stur            d0, [x0, #0xf]
    // 0x88fd08: ldur            x1, [fp, #-8]
    // 0x88fd0c: ldur            x2, [fp, #-0x10]
    // 0x88fd10: mov             x3, x0
    // 0x88fd14: r0 = paint()
    //     0x88fd14: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x88fd18: r0 = Null
    //     0x88fd18: mov             x0, NULL
    // 0x88fd1c: LeaveFrame
    //     0x88fd1c: mov             SP, fp
    //     0x88fd20: ldp             fp, lr, [SP], #0x10
    // 0x88fd24: ret
    //     0x88fd24: ret             
    // 0x88fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fd28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fd2c: b               #0x88fc6c
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3ce4, size: 0xd8
    // 0x8c3ce4: EnterFrame
    //     0x8c3ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3ce8: mov             fp, SP
    // 0x8c3cec: AllocStack(0x20)
    //     0x8c3cec: sub             SP, SP, #0x20
    // 0x8c3cf0: SetupParameters(RenderFractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c3cf0: mov             x4, x1
    //     0x8c3cf4: mov             x0, x2
    //     0x8c3cf8: stur            x1, [fp, #-8]
    //     0x8c3cfc: stur            x3, [fp, #-0x10]
    // 0x8c3d00: CheckStackOverflow
    //     0x8c3d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3d04: cmp             SP, x16
    //     0x8c3d08: b.ls            #0x8c3db4
    // 0x8c3d0c: r2 = Null
    //     0x8c3d0c: mov             x2, NULL
    // 0x8c3d10: r1 = Null
    //     0x8c3d10: mov             x1, NULL
    // 0x8c3d14: r4 = 60
    //     0x8c3d14: movz            x4, #0x3c
    // 0x8c3d18: branchIfSmi(r0, 0x8c3d24)
    //     0x8c3d18: tbz             w0, #0, #0x8c3d24
    // 0x8c3d1c: r4 = LoadClassIdInstr(r0)
    //     0x8c3d1c: ldur            x4, [x0, #-1]
    //     0x8c3d20: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3d24: r17 = -4222
    //     0x8c3d24: movn            x17, #0x107d
    // 0x8c3d28: add             x4, x4, x17
    // 0x8c3d2c: cmp             x4, #0xa0
    // 0x8c3d30: b.ls            #0x8c3d44
    // 0x8c3d34: r8 = RenderBox
    //     0x8c3d34: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c3d38: r3 = Null
    //     0x8c3d38: add             x3, PP, #0x53, lsl #12  ; [pp+0x53600] Null
    //     0x8c3d3c: ldr             x3, [x3, #0x600]
    // 0x8c3d40: r0 = RenderBox()
    //     0x8c3d40: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c3d44: ldur            x0, [fp, #-8]
    // 0x8c3d48: LoadField: r1 = r0->field_53
    //     0x8c3d48: ldur            w1, [x0, #0x53]
    // 0x8c3d4c: DecompressPointer r1
    //     0x8c3d4c: add             x1, x1, HEAP, lsl #32
    // 0x8c3d50: LoadField: d0 = r1->field_7
    //     0x8c3d50: ldur            d0, [x1, #7]
    // 0x8c3d54: mov             x1, x0
    // 0x8c3d58: stur            d0, [fp, #-0x18]
    // 0x8c3d5c: r0 = size()
    //     0x8c3d5c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8c3d60: LoadField: d0 = r0->field_7
    //     0x8c3d60: ldur            d0, [x0, #7]
    // 0x8c3d64: ldur            d1, [fp, #-0x18]
    // 0x8c3d68: fmul            d2, d1, d0
    // 0x8c3d6c: ldur            x1, [fp, #-8]
    // 0x8c3d70: stur            d2, [fp, #-0x20]
    // 0x8c3d74: LoadField: r0 = r1->field_53
    //     0x8c3d74: ldur            w0, [x1, #0x53]
    // 0x8c3d78: DecompressPointer r0
    //     0x8c3d78: add             x0, x0, HEAP, lsl #32
    // 0x8c3d7c: LoadField: d0 = r0->field_f
    //     0x8c3d7c: ldur            d0, [x0, #0xf]
    // 0x8c3d80: stur            d0, [fp, #-0x18]
    // 0x8c3d84: r0 = size()
    //     0x8c3d84: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8c3d88: LoadField: d0 = r0->field_f
    //     0x8c3d88: ldur            d0, [x0, #0xf]
    // 0x8c3d8c: ldur            d1, [fp, #-0x18]
    // 0x8c3d90: fmul            d2, d1, d0
    // 0x8c3d94: ldur            x1, [fp, #-0x10]
    // 0x8c3d98: ldur            d0, [fp, #-0x20]
    // 0x8c3d9c: mov             v1.16b, v2.16b
    // 0x8c3da0: r0 = translateByDouble()
    //     0x8c3da0: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c3da4: r0 = Null
    //     0x8c3da4: mov             x0, NULL
    // 0x8c3da8: LeaveFrame
    //     0x8c3da8: mov             SP, fp
    //     0x8c3dac: ldp             fp, lr, [SP], #0x10
    // 0x8c3db0: ret
    //     0x8c3db0: ret             
    // 0x8c3db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3db8: b               #0x8c3d0c
  }
  set _ translation=(/* No info */) {
    // ** addr: 0x9a47a4, size: 0x94
    // 0x9a47a4: EnterFrame
    //     0x9a47a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a47a8: mov             fp, SP
    // 0x9a47ac: AllocStack(0x20)
    //     0x9a47ac: sub             SP, SP, #0x20
    // 0x9a47b0: SetupParameters(RenderFractionalTranslation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a47b0: mov             x0, x2
    //     0x9a47b4: stur            x1, [fp, #-8]
    //     0x9a47b8: stur            x2, [fp, #-0x10]
    // 0x9a47bc: CheckStackOverflow
    //     0x9a47bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a47c0: cmp             SP, x16
    //     0x9a47c4: b.ls            #0x9a4830
    // 0x9a47c8: LoadField: r2 = r1->field_53
    //     0x9a47c8: ldur            w2, [x1, #0x53]
    // 0x9a47cc: DecompressPointer r2
    //     0x9a47cc: add             x2, x2, HEAP, lsl #32
    // 0x9a47d0: stp             x0, x2, [SP]
    // 0x9a47d4: r0 = ==()
    //     0x9a47d4: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9a47d8: tbnz            w0, #4, #0x9a47ec
    // 0x9a47dc: r0 = Null
    //     0x9a47dc: mov             x0, NULL
    // 0x9a47e0: LeaveFrame
    //     0x9a47e0: mov             SP, fp
    //     0x9a47e4: ldp             fp, lr, [SP], #0x10
    // 0x9a47e8: ret
    //     0x9a47e8: ret             
    // 0x9a47ec: ldur            x2, [fp, #-8]
    // 0x9a47f0: ldur            x0, [fp, #-0x10]
    // 0x9a47f4: StoreField: r2->field_53 = r0
    //     0x9a47f4: stur            w0, [x2, #0x53]
    //     0x9a47f8: ldurb           w16, [x2, #-1]
    //     0x9a47fc: ldurb           w17, [x0, #-1]
    //     0x9a4800: and             x16, x17, x16, lsr #2
    //     0x9a4804: tst             x16, HEAP, lsr #32
    //     0x9a4808: b.eq            #0x9a4810
    //     0x9a480c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a4810: mov             x1, x2
    // 0x9a4814: r0 = markNeedsPaint()
    //     0x9a4814: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a4818: ldur            x1, [fp, #-8]
    // 0x9a481c: r0 = markNeedsSemanticsUpdate()
    //     0x9a481c: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a4820: r0 = Null
    //     0x9a4820: mov             x0, NULL
    // 0x9a4824: LeaveFrame
    //     0x9a4824: mov             SP, fp
    //     0x9a4828: ldp             fp, lr, [SP], #0x10
    // 0x9a482c: ret
    //     0x9a482c: ret             
    // 0x9a4830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4834: b               #0x9a47c8
  }
  _ RenderFractionalTranslation(/* No info */) {
    // ** addr: 0xa2cb0c, size: 0x90
    // 0xa2cb0c: EnterFrame
    //     0xa2cb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cb10: mov             fp, SP
    // 0xa2cb14: AllocStack(0x8)
    //     0xa2cb14: sub             SP, SP, #8
    // 0xa2cb18: SetupParameters(RenderFractionalTranslation this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0xa2cb18: mov             x0, x3
    //     0xa2cb1c: stur            x1, [fp, #-8]
    // 0xa2cb20: CheckStackOverflow
    //     0xa2cb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cb24: cmp             SP, x16
    //     0xa2cb28: b.ls            #0xa2cb94
    // 0xa2cb2c: StoreField: r1->field_57 = r2
    //     0xa2cb2c: stur            w2, [x1, #0x57]
    // 0xa2cb30: StoreField: r1->field_53 = r0
    //     0xa2cb30: stur            w0, [x1, #0x53]
    //     0xa2cb34: ldurb           w16, [x1, #-1]
    //     0xa2cb38: ldurb           w17, [x0, #-1]
    //     0xa2cb3c: and             x16, x17, x16, lsr #2
    //     0xa2cb40: tst             x16, HEAP, lsr #32
    //     0xa2cb44: b.eq            #0xa2cb4c
    //     0xa2cb48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2cb4c: r0 = _LayoutCacheStorage()
    //     0xa2cb4c: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2cb50: ldur            x2, [fp, #-8]
    // 0xa2cb54: StoreField: r2->field_47 = r0
    //     0xa2cb54: stur            w0, [x2, #0x47]
    //     0xa2cb58: ldurb           w16, [x2, #-1]
    //     0xa2cb5c: ldurb           w17, [x0, #-1]
    //     0xa2cb60: and             x16, x17, x16, lsr #2
    //     0xa2cb64: tst             x16, HEAP, lsr #32
    //     0xa2cb68: b.eq            #0xa2cb70
    //     0xa2cb6c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2cb70: mov             x1, x2
    // 0xa2cb74: r0 = RenderObject()
    //     0xa2cb74: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2cb78: ldur            x1, [fp, #-8]
    // 0xa2cb7c: r2 = Null
    //     0xa2cb7c: mov             x2, NULL
    // 0xa2cb80: r0 = child=()
    //     0xa2cb80: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2cb84: r0 = Null
    //     0xa2cb84: mov             x0, NULL
    // 0xa2cb88: LeaveFrame
    //     0xa2cb88: mov             SP, fp
    //     0xa2cb8c: ldp             fp, lr, [SP], #0x10
    // 0xa2cb90: ret
    //     0xa2cb90: ret             
    // 0xa2cb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cb94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cb98: b               #0xa2cb2c
  }
}

// class id: 4340, size: 0x70, field offset: 0x54
class RenderFittedBox extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x835fb8, size: 0x124
    // 0x835fb8: EnterFrame
    //     0x835fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x835fbc: mov             fp, SP
    // 0x835fc0: AllocStack(0x28)
    //     0x835fc0: sub             SP, SP, #0x28
    // 0x835fc4: SetupParameters(RenderFittedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x835fc4: mov             x0, x1
    //     0x835fc8: stur            x1, [fp, #-8]
    //     0x835fcc: mov             x1, x2
    //     0x835fd0: stur            x2, [fp, #-0x10]
    //     0x835fd4: stur            x3, [fp, #-0x18]
    // 0x835fd8: CheckStackOverflow
    //     0x835fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835fdc: cmp             SP, x16
    //     0x835fe0: b.ls            #0x8360d4
    // 0x835fe4: r1 = 1
    //     0x835fe4: movz            x1, #0x1
    // 0x835fe8: r0 = AllocateContext()
    //     0x835fe8: bl              #0x1034920  ; AllocateContextStub
    // 0x835fec: mov             x2, x0
    // 0x835ff0: ldur            x0, [fp, #-8]
    // 0x835ff4: stur            x2, [fp, #-0x20]
    // 0x835ff8: StoreField: r2->field_f = r0
    //     0x835ff8: stur            w0, [x2, #0xf]
    // 0x835ffc: mov             x1, x0
    // 0x836000: r0 = size()
    //     0x836000: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836004: LoadField: d0 = r0->field_7
    //     0x836004: ldur            d0, [x0, #7]
    // 0x836008: d1 = 0.000000
    //     0x836008: eor             v1.16b, v1.16b, v1.16b
    // 0x83600c: fcmp            d1, d0
    // 0x836010: b.ge            #0x836078
    // 0x836014: LoadField: d0 = r0->field_f
    //     0x836014: ldur            d0, [x0, #0xf]
    // 0x836018: fcmp            d1, d0
    // 0x83601c: b.ge            #0x836078
    // 0x836020: ldur            x0, [fp, #-8]
    // 0x836024: LoadField: r1 = r0->field_4f
    //     0x836024: ldur            w1, [x0, #0x4f]
    // 0x836028: DecompressPointer r1
    //     0x836028: add             x1, x1, HEAP, lsl #32
    // 0x83602c: cmp             w1, NULL
    // 0x836030: b.ne            #0x83603c
    // 0x836034: r0 = Null
    //     0x836034: mov             x0, NULL
    // 0x836038: b               #0x83606c
    // 0x83603c: r0 = size()
    //     0x83603c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836040: LoadField: d0 = r0->field_7
    //     0x836040: ldur            d0, [x0, #7]
    // 0x836044: d1 = 0.000000
    //     0x836044: eor             v1.16b, v1.16b, v1.16b
    // 0x836048: fcmp            d1, d0
    // 0x83604c: b.lt            #0x836058
    // 0x836050: r0 = true
    //     0x836050: add             x0, NULL, #0x20  ; true
    // 0x836054: b               #0x83606c
    // 0x836058: LoadField: d0 = r0->field_f
    //     0x836058: ldur            d0, [x0, #0xf]
    // 0x83605c: fcmp            d1, d0
    // 0x836060: r16 = true
    //     0x836060: add             x16, NULL, #0x20  ; true
    // 0x836064: r17 = false
    //     0x836064: add             x17, NULL, #0x30  ; false
    // 0x836068: csel            x0, x16, x17, ge
    // 0x83606c: cmp             w0, NULL
    // 0x836070: b.eq            #0x836088
    // 0x836074: tbnz            w0, #4, #0x836088
    // 0x836078: r0 = false
    //     0x836078: add             x0, NULL, #0x30  ; false
    // 0x83607c: LeaveFrame
    //     0x83607c: mov             SP, fp
    //     0x836080: ldp             fp, lr, [SP], #0x10
    // 0x836084: ret
    //     0x836084: ret             
    // 0x836088: ldur            x0, [fp, #-8]
    // 0x83608c: mov             x1, x0
    // 0x836090: r0 = _updatePaintData()
    //     0x836090: bl              #0x8360dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0x836094: ldur            x0, [fp, #-8]
    // 0x836098: LoadField: r5 = r0->field_67
    //     0x836098: ldur            w5, [x0, #0x67]
    // 0x83609c: DecompressPointer r5
    //     0x83609c: add             x5, x5, HEAP, lsl #32
    // 0x8360a0: ldur            x2, [fp, #-0x20]
    // 0x8360a4: stur            x5, [fp, #-0x28]
    // 0x8360a8: r1 = Function '<anonymous closure>':.
    //     0x8360a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d330] AnonymousClosure: (0x835f6c), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x8368cc)
    //     0x8360ac: ldr             x1, [x1, #0x330]
    // 0x8360b0: r0 = AllocateClosure()
    //     0x8360b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8360b4: ldur            x1, [fp, #-0x10]
    // 0x8360b8: mov             x2, x0
    // 0x8360bc: ldur            x3, [fp, #-0x18]
    // 0x8360c0: ldur            x5, [fp, #-0x28]
    // 0x8360c4: r0 = addWithPaintTransform()
    //     0x8360c4: bl              #0x834ee0  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x8360c8: LeaveFrame
    //     0x8360c8: mov             SP, fp
    //     0x8360cc: ldp             fp, lr, [SP], #0x10
    // 0x8360d0: ret
    //     0x8360d0: ret             
    // 0x8360d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8360d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8360d8: b               #0x835fe4
  }
  _ _updatePaintData(/* No info */) {
    // ** addr: 0x8360dc, size: 0x260
    // 0x8360dc: EnterFrame
    //     0x8360dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8360e0: mov             fp, SP
    // 0x8360e4: AllocStack(0x40)
    //     0x8360e4: sub             SP, SP, #0x40
    // 0x8360e8: SetupParameters(RenderFittedBox this /* r1 => r1, fp-0x8 */)
    //     0x8360e8: stur            x1, [fp, #-8]
    // 0x8360ec: CheckStackOverflow
    //     0x8360ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8360f0: cmp             SP, x16
    //     0x8360f4: b.ls            #0x836330
    // 0x8360f8: LoadField: r0 = r1->field_67
    //     0x8360f8: ldur            w0, [x1, #0x67]
    // 0x8360fc: DecompressPointer r0
    //     0x8360fc: add             x0, x0, HEAP, lsl #32
    // 0x836100: cmp             w0, NULL
    // 0x836104: b.eq            #0x836118
    // 0x836108: r0 = Null
    //     0x836108: mov             x0, NULL
    // 0x83610c: LeaveFrame
    //     0x83610c: mov             SP, fp
    //     0x836110: ldp             fp, lr, [SP], #0x10
    // 0x836114: ret
    //     0x836114: ret             
    // 0x836118: LoadField: r0 = r1->field_4f
    //     0x836118: ldur            w0, [x1, #0x4f]
    // 0x83611c: DecompressPointer r0
    //     0x83611c: add             x0, x0, HEAP, lsl #32
    // 0x836120: cmp             w0, NULL
    // 0x836124: b.ne            #0x83617c
    // 0x836128: r0 = false
    //     0x836128: add             x0, NULL, #0x30  ; false
    // 0x83612c: StoreField: r1->field_63 = r0
    //     0x83612c: stur            w0, [x1, #0x63]
    // 0x836130: r0 = Matrix4()
    //     0x836130: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x836134: r4 = 32
    //     0x836134: movz            x4, #0x20
    // 0x836138: stur            x0, [fp, #-0x10]
    // 0x83613c: r0 = AllocateFloat64Array()
    //     0x83613c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x836140: mov             x1, x0
    // 0x836144: ldur            x0, [fp, #-0x10]
    // 0x836148: StoreField: r0->field_7 = r1
    //     0x836148: stur            w1, [x0, #7]
    // 0x83614c: mov             x1, x0
    // 0x836150: r0 = setIdentity()
    //     0x836150: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x836154: ldur            x0, [fp, #-0x10]
    // 0x836158: ldur            x2, [fp, #-8]
    // 0x83615c: StoreField: r2->field_67 = r0
    //     0x83615c: stur            w0, [x2, #0x67]
    //     0x836160: ldurb           w16, [x2, #-1]
    //     0x836164: ldurb           w17, [x0, #-1]
    //     0x836168: and             x16, x17, x16, lsr #2
    //     0x83616c: tst             x16, HEAP, lsr #32
    //     0x836170: b.eq            #0x836178
    //     0x836174: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x836178: b               #0x836320
    // 0x83617c: mov             x2, x1
    // 0x836180: mov             x1, x2
    // 0x836184: r0 = _resolve()
    //     0x836184: bl              #0x83677c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_resolve
    // 0x836188: mov             x2, x0
    // 0x83618c: ldur            x0, [fp, #-8]
    // 0x836190: stur            x2, [fp, #-0x10]
    // 0x836194: LoadField: r1 = r0->field_4f
    //     0x836194: ldur            w1, [x0, #0x4f]
    // 0x836198: DecompressPointer r1
    //     0x836198: add             x1, x1, HEAP, lsl #32
    // 0x83619c: cmp             w1, NULL
    // 0x8361a0: b.eq            #0x836338
    // 0x8361a4: r0 = size()
    //     0x8361a4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8361a8: mov             x2, x0
    // 0x8361ac: ldur            x0, [fp, #-8]
    // 0x8361b0: stur            x2, [fp, #-0x20]
    // 0x8361b4: LoadField: r3 = r0->field_57
    //     0x8361b4: ldur            w3, [x0, #0x57]
    // 0x8361b8: DecompressPointer r3
    //     0x8361b8: add             x3, x3, HEAP, lsl #32
    // 0x8361bc: mov             x1, x0
    // 0x8361c0: stur            x3, [fp, #-0x18]
    // 0x8361c4: r0 = size()
    //     0x8361c4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8361c8: ldur            x1, [fp, #-0x18]
    // 0x8361cc: ldur            x2, [fp, #-0x20]
    // 0x8361d0: mov             x3, x0
    // 0x8361d4: r0 = applyBoxFit()
    //     0x8361d4: bl              #0x83645c  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x8361d8: LoadField: r3 = r0->field_b
    //     0x8361d8: ldur            w3, [x0, #0xb]
    // 0x8361dc: DecompressPointer r3
    //     0x8361dc: add             x3, x3, HEAP, lsl #32
    // 0x8361e0: stur            x3, [fp, #-0x28]
    // 0x8361e4: LoadField: d0 = r3->field_7
    //     0x8361e4: ldur            d0, [x3, #7]
    // 0x8361e8: LoadField: r4 = r0->field_7
    //     0x8361e8: ldur            w4, [x0, #7]
    // 0x8361ec: DecompressPointer r4
    //     0x8361ec: add             x4, x4, HEAP, lsl #32
    // 0x8361f0: stur            x4, [fp, #-0x18]
    // 0x8361f4: LoadField: d1 = r4->field_7
    //     0x8361f4: ldur            d1, [x4, #7]
    // 0x8361f8: fdiv            d2, d0, d1
    // 0x8361fc: stur            d2, [fp, #-0x38]
    // 0x836200: LoadField: d0 = r3->field_f
    //     0x836200: ldur            d0, [x3, #0xf]
    // 0x836204: LoadField: d1 = r4->field_f
    //     0x836204: ldur            d1, [x4, #0xf]
    // 0x836208: fdiv            d3, d0, d1
    // 0x83620c: ldur            x2, [fp, #-0x20]
    // 0x836210: stur            d3, [fp, #-0x30]
    // 0x836214: r1 = Instance_Offset
    //     0x836214: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x836218: r0 = &()
    //     0x836218: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x83621c: ldur            x1, [fp, #-0x10]
    // 0x836220: ldur            x2, [fp, #-0x18]
    // 0x836224: mov             x3, x0
    // 0x836228: r0 = inscribe()
    //     0x836228: bl              #0x8363b4  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x83622c: ldur            x1, [fp, #-8]
    // 0x836230: stur            x0, [fp, #-0x18]
    // 0x836234: r0 = size()
    //     0x836234: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836238: mov             x2, x0
    // 0x83623c: r1 = Instance_Offset
    //     0x83623c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x836240: r0 = &()
    //     0x836240: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x836244: ldur            x1, [fp, #-0x10]
    // 0x836248: ldur            x2, [fp, #-0x28]
    // 0x83624c: mov             x3, x0
    // 0x836250: r0 = inscribe()
    //     0x836250: bl              #0x8363b4  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x836254: mov             x1, x0
    // 0x836258: ldur            x0, [fp, #-0x18]
    // 0x83625c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x83625c: ldur            d0, [x0, #0x17]
    // 0x836260: LoadField: d2 = r0->field_7
    //     0x836260: ldur            d2, [x0, #7]
    // 0x836264: stur            d2, [fp, #-0x40]
    // 0x836268: fsub            d1, d0, d2
    // 0x83626c: ldur            x2, [fp, #-0x20]
    // 0x836270: LoadField: d0 = r2->field_7
    //     0x836270: ldur            d0, [x2, #7]
    // 0x836274: fcmp            d0, d1
    // 0x836278: b.le            #0x836284
    // 0x83627c: r3 = true
    //     0x83627c: add             x3, NULL, #0x20  ; true
    // 0x836280: b               #0x8362a8
    // 0x836284: LoadField: d0 = r0->field_1f
    //     0x836284: ldur            d0, [x0, #0x1f]
    // 0x836288: LoadField: d1 = r0->field_f
    //     0x836288: ldur            d1, [x0, #0xf]
    // 0x83628c: fsub            d3, d0, d1
    // 0x836290: LoadField: d0 = r2->field_f
    //     0x836290: ldur            d0, [x2, #0xf]
    // 0x836294: fcmp            d0, d3
    // 0x836298: r16 = true
    //     0x836298: add             x16, NULL, #0x20  ; true
    // 0x83629c: r17 = false
    //     0x83629c: add             x17, NULL, #0x30  ; false
    // 0x8362a0: csel            x2, x16, x17, gt
    // 0x8362a4: mov             x3, x2
    // 0x8362a8: ldur            x2, [fp, #-8]
    // 0x8362ac: StoreField: r2->field_63 = r3
    //     0x8362ac: stur            w3, [x2, #0x63]
    // 0x8362b0: LoadField: d0 = r1->field_7
    //     0x8362b0: ldur            d0, [x1, #7]
    // 0x8362b4: LoadField: d1 = r1->field_f
    //     0x8362b4: ldur            d1, [x1, #0xf]
    // 0x8362b8: r1 = Null
    //     0x8362b8: mov             x1, NULL
    // 0x8362bc: r0 = Matrix4.translationValues()
    //     0x8362bc: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x8362c0: mov             x1, x0
    // 0x8362c4: ldur            d0, [fp, #-0x38]
    // 0x8362c8: ldur            d1, [fp, #-0x30]
    // 0x8362cc: d2 = 1.000000
    //     0x8362cc: fmov            d2, #1.00000000
    // 0x8362d0: stur            x0, [fp, #-0x10]
    // 0x8362d4: r0 = scaleByDouble()
    //     0x8362d4: bl              #0x688614  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x8362d8: ldur            d0, [fp, #-0x40]
    // 0x8362dc: fneg            d1, d0
    // 0x8362e0: ldur            x0, [fp, #-0x18]
    // 0x8362e4: LoadField: d0 = r0->field_f
    //     0x8362e4: ldur            d0, [x0, #0xf]
    // 0x8362e8: fneg            d2, d0
    // 0x8362ec: ldur            x1, [fp, #-0x10]
    // 0x8362f0: mov             v0.16b, v1.16b
    // 0x8362f4: mov             v1.16b, v2.16b
    // 0x8362f8: r0 = translateByDouble()
    //     0x8362f8: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8362fc: ldur            x0, [fp, #-0x10]
    // 0x836300: ldur            x1, [fp, #-8]
    // 0x836304: StoreField: r1->field_67 = r0
    //     0x836304: stur            w0, [x1, #0x67]
    //     0x836308: ldurb           w16, [x1, #-1]
    //     0x83630c: ldurb           w17, [x0, #-1]
    //     0x836310: and             x16, x17, x16, lsr #2
    //     0x836314: tst             x16, HEAP, lsr #32
    //     0x836318: b.eq            #0x836320
    //     0x83631c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x836320: r0 = Null
    //     0x836320: mov             x0, NULL
    // 0x836324: LeaveFrame
    //     0x836324: mov             SP, fp
    //     0x836328: ldp             fp, lr, [SP], #0x10
    // 0x83632c: ret
    //     0x83632c: ret             
    // 0x836330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836334: b               #0x8360f8
    // 0x836338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x836338: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x83677c, size: 0x50
    // 0x83677c: LoadField: r2 = r1->field_53
    //     0x83677c: ldur            w2, [x1, #0x53]
    // 0x836780: DecompressPointer r2
    //     0x836780: add             x2, x2, HEAP, lsl #32
    // 0x836784: cmp             w2, NULL
    // 0x836788: b.ne            #0x8367c4
    // 0x83678c: LoadField: r2 = r1->field_5b
    //     0x83678c: ldur            w2, [x1, #0x5b]
    // 0x836790: DecompressPointer r2
    //     0x836790: add             x2, x2, HEAP, lsl #32
    // 0x836794: mov             x0, x2
    // 0x836798: StoreField: r1->field_53 = r0
    //     0x836798: stur            w0, [x1, #0x53]
    //     0x83679c: ldurb           w16, [x1, #-1]
    //     0x8367a0: ldurb           w17, [x0, #-1]
    //     0x8367a4: and             x16, x17, x16, lsr #2
    //     0x8367a8: tst             x16, HEAP, lsr #32
    //     0x8367ac: b.eq            #0x8367bc
    //     0x8367b0: str             lr, [SP, #-8]!
    //     0x8367b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x8367b8: ldr             lr, [SP], #8
    // 0x8367bc: mov             x0, x2
    // 0x8367c0: b               #0x8367c8
    // 0x8367c4: mov             x0, x2
    // 0x8367c8: ret
    //     0x8367c8: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a4d8, size: 0x9c
    // 0x85a4d8: EnterFrame
    //     0x85a4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x85a4dc: mov             fp, SP
    // 0x85a4e0: AllocStack(0x10)
    //     0x85a4e0: sub             SP, SP, #0x10
    // 0x85a4e4: SetupParameters(RenderFittedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x85a4e4: mov             x4, x1
    //     0x85a4e8: mov             x0, x2
    //     0x85a4ec: stur            x1, [fp, #-8]
    //     0x85a4f0: stur            x3, [fp, #-0x10]
    // 0x85a4f4: CheckStackOverflow
    //     0x85a4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a4f8: cmp             SP, x16
    //     0x85a4fc: b.ls            #0x85a56c
    // 0x85a500: r2 = Null
    //     0x85a500: mov             x2, NULL
    // 0x85a504: r1 = Null
    //     0x85a504: mov             x1, NULL
    // 0x85a508: r4 = 60
    //     0x85a508: movz            x4, #0x3c
    // 0x85a50c: branchIfSmi(r0, 0x85a518)
    //     0x85a50c: tbz             w0, #0, #0x85a518
    // 0x85a510: r4 = LoadClassIdInstr(r0)
    //     0x85a510: ldur            x4, [x0, #-1]
    //     0x85a514: ubfx            x4, x4, #0xc, #0x14
    // 0x85a518: sub             x4, x4, #0x9ed
    // 0x85a51c: cmp             x4, #1
    // 0x85a520: b.ls            #0x85a534
    // 0x85a524: r8 = BoxConstraints
    //     0x85a524: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85a528: r3 = Null
    //     0x85a528: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d3b0] Null
    //     0x85a52c: ldr             x3, [x3, #0x3b0]
    // 0x85a530: r0 = BoxConstraints()
    //     0x85a530: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85a534: ldur            x0, [fp, #-8]
    // 0x85a538: LoadField: r1 = r0->field_4f
    //     0x85a538: ldur            w1, [x0, #0x4f]
    // 0x85a53c: DecompressPointer r1
    //     0x85a53c: add             x1, x1, HEAP, lsl #32
    // 0x85a540: cmp             w1, NULL
    // 0x85a544: b.ne            #0x85a550
    // 0x85a548: r0 = Null
    //     0x85a548: mov             x0, NULL
    // 0x85a54c: b               #0x85a560
    // 0x85a550: ldur            x3, [fp, #-0x10]
    // 0x85a554: r2 = Instance_BoxConstraints
    //     0x85a554: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a60] Obj!BoxConstraints@e85441
    //     0x85a558: ldr             x2, [x2, #0xa60]
    // 0x85a55c: r0 = getDryBaseline()
    //     0x85a55c: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85a560: LeaveFrame
    //     0x85a560: mov             SP, fp
    //     0x85a564: ldp             fp, lr, [SP], #0x10
    // 0x85a568: ret
    //     0x85a568: ret             
    // 0x85a56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a56c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a570: b               #0x85a500
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x862064, size: 0xc8
    // 0x862064: EnterFrame
    //     0x862064: stp             fp, lr, [SP, #-0x10]!
    //     0x862068: mov             fp, SP
    // 0x86206c: AllocStack(0x18)
    //     0x86206c: sub             SP, SP, #0x18
    // 0x862070: SetupParameters(RenderFittedBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x862070: mov             x3, x1
    //     0x862074: mov             x0, x2
    //     0x862078: stur            x1, [fp, #-8]
    //     0x86207c: stur            x2, [fp, #-0x10]
    // 0x862080: CheckStackOverflow
    //     0x862080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862084: cmp             SP, x16
    //     0x862088: b.ls            #0x862124
    // 0x86208c: LoadField: r1 = r3->field_4f
    //     0x86208c: ldur            w1, [x3, #0x4f]
    // 0x862090: DecompressPointer r1
    //     0x862090: add             x1, x1, HEAP, lsl #32
    // 0x862094: cmp             w1, NULL
    // 0x862098: b.eq            #0x862110
    // 0x86209c: r2 = Instance_BoxConstraints
    //     0x86209c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a60] Obj!BoxConstraints@e85441
    //     0x8620a0: ldr             x2, [x2, #0xa60]
    // 0x8620a4: r0 = getDryLayout()
    //     0x8620a4: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x8620a8: mov             x2, x0
    // 0x8620ac: ldur            x0, [fp, #-8]
    // 0x8620b0: stur            x2, [fp, #-0x18]
    // 0x8620b4: LoadField: r1 = r0->field_57
    //     0x8620b4: ldur            w1, [x0, #0x57]
    // 0x8620b8: DecompressPointer r1
    //     0x8620b8: add             x1, x1, HEAP, lsl #32
    // 0x8620bc: LoadField: r0 = r1->field_7
    //     0x8620bc: ldur            x0, [x1, #7]
    // 0x8620c0: cmp             x0, #3
    // 0x8620c4: b.le            #0x8620d0
    // 0x8620c8: cmp             x0, #5
    // 0x8620cc: b.gt            #0x8620e4
    // 0x8620d0: ldur            x1, [fp, #-0x10]
    // 0x8620d4: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x8620d4: bl              #0x848f94  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x8620d8: LeaveFrame
    //     0x8620d8: mov             SP, fp
    //     0x8620dc: ldp             fp, lr, [SP], #0x10
    // 0x8620e0: ret
    //     0x8620e0: ret             
    // 0x8620e4: ldur            x1, [fp, #-0x10]
    // 0x8620e8: r0 = loosen()
    //     0x8620e8: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x8620ec: mov             x1, x0
    // 0x8620f0: ldur            x2, [fp, #-0x18]
    // 0x8620f4: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x8620f4: bl              #0x848f94  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x8620f8: ldur            x1, [fp, #-0x10]
    // 0x8620fc: mov             x2, x0
    // 0x862100: r0 = constrain()
    //     0x862100: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x862104: LeaveFrame
    //     0x862104: mov             SP, fp
    //     0x862108: ldp             fp, lr, [SP], #0x10
    // 0x86210c: ret
    //     0x86210c: ret             
    // 0x862110: ldur            x1, [fp, #-0x10]
    // 0x862114: r0 = smallest()
    //     0x862114: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x862118: LeaveFrame
    //     0x862118: mov             SP, fp
    //     0x86211c: ldp             fp, lr, [SP], #0x10
    // 0x862120: ret
    //     0x862120: ret             
    // 0x862124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862128: b               #0x86208c
  }
  _ paint(/* No info */) {
    // ** addr: 0x88f858, size: 0x240
    // 0x88f858: EnterFrame
    //     0x88f858: stp             fp, lr, [SP, #-0x10]!
    //     0x88f85c: mov             fp, SP
    // 0x88f860: AllocStack(0x48)
    //     0x88f860: sub             SP, SP, #0x48
    // 0x88f864: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88f864: mov             x0, x2
    //     0x88f868: stur            x2, [fp, #-0x10]
    //     0x88f86c: mov             x2, x1
    //     0x88f870: stur            x1, [fp, #-8]
    //     0x88f874: stur            x3, [fp, #-0x18]
    // 0x88f878: CheckStackOverflow
    //     0x88f878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f87c: cmp             SP, x16
    //     0x88f880: b.ls            #0x88fa7c
    // 0x88f884: LoadField: r1 = r2->field_4f
    //     0x88f884: ldur            w1, [x2, #0x4f]
    // 0x88f888: DecompressPointer r1
    //     0x88f888: add             x1, x1, HEAP, lsl #32
    // 0x88f88c: cmp             w1, NULL
    // 0x88f890: b.eq            #0x88f8ec
    // 0x88f894: mov             x1, x2
    // 0x88f898: r0 = size()
    //     0x88f898: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88f89c: LoadField: d0 = r0->field_7
    //     0x88f89c: ldur            d0, [x0, #7]
    // 0x88f8a0: d1 = 0.000000
    //     0x88f8a0: eor             v1.16b, v1.16b, v1.16b
    // 0x88f8a4: fcmp            d1, d0
    // 0x88f8a8: b.ge            #0x88f8ec
    // 0x88f8ac: LoadField: d0 = r0->field_f
    //     0x88f8ac: ldur            d0, [x0, #0xf]
    // 0x88f8b0: fcmp            d1, d0
    // 0x88f8b4: b.ge            #0x88f8ec
    // 0x88f8b8: ldur            x0, [fp, #-8]
    // 0x88f8bc: LoadField: r1 = r0->field_4f
    //     0x88f8bc: ldur            w1, [x0, #0x4f]
    // 0x88f8c0: DecompressPointer r1
    //     0x88f8c0: add             x1, x1, HEAP, lsl #32
    // 0x88f8c4: cmp             w1, NULL
    // 0x88f8c8: b.eq            #0x88fa84
    // 0x88f8cc: r0 = size()
    //     0x88f8cc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88f8d0: LoadField: d0 = r0->field_7
    //     0x88f8d0: ldur            d0, [x0, #7]
    // 0x88f8d4: d1 = 0.000000
    //     0x88f8d4: eor             v1.16b, v1.16b, v1.16b
    // 0x88f8d8: fcmp            d1, d0
    // 0x88f8dc: b.ge            #0x88f8ec
    // 0x88f8e0: LoadField: d0 = r0->field_f
    //     0x88f8e0: ldur            d0, [x0, #0xf]
    // 0x88f8e4: fcmp            d1, d0
    // 0x88f8e8: b.lt            #0x88f8fc
    // 0x88f8ec: r0 = Null
    //     0x88f8ec: mov             x0, NULL
    // 0x88f8f0: LeaveFrame
    //     0x88f8f0: mov             SP, fp
    //     0x88f8f4: ldp             fp, lr, [SP], #0x10
    // 0x88f8f8: ret
    //     0x88f8f8: ret             
    // 0x88f8fc: ldur            x0, [fp, #-8]
    // 0x88f900: mov             x1, x0
    // 0x88f904: r0 = _updatePaintData()
    //     0x88f904: bl              #0x8360dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0x88f908: ldur            x0, [fp, #-8]
    // 0x88f90c: LoadField: r1 = r0->field_63
    //     0x88f90c: ldur            w1, [x0, #0x63]
    // 0x88f910: DecompressPointer r1
    //     0x88f910: add             x1, x1, HEAP, lsl #32
    // 0x88f914: cmp             w1, NULL
    // 0x88f918: b.eq            #0x88fa88
    // 0x88f91c: tbnz            w1, #4, #0x88fa3c
    // 0x88f920: LoadField: r1 = r0->field_6b
    //     0x88f920: ldur            w1, [x0, #0x6b]
    // 0x88f924: DecompressPointer r1
    //     0x88f924: add             x1, x1, HEAP, lsl #32
    // 0x88f928: r16 = Instance_Clip
    //     0x88f928: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x88f92c: ldr             x16, [x16, #0x270]
    // 0x88f930: cmp             w1, w16
    // 0x88f934: b.eq            #0x88fa3c
    // 0x88f938: LoadField: r2 = r0->field_37
    //     0x88f938: ldur            w2, [x0, #0x37]
    // 0x88f93c: DecompressPointer r2
    //     0x88f93c: add             x2, x2, HEAP, lsl #32
    // 0x88f940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88f944: cmp             w2, w16
    // 0x88f948: b.eq            #0x88fa8c
    // 0x88f94c: mov             x1, x0
    // 0x88f950: stur            x2, [fp, #-0x20]
    // 0x88f954: r0 = size()
    //     0x88f954: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88f958: mov             x2, x0
    // 0x88f95c: r1 = Instance_Offset
    //     0x88f95c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x88f960: r0 = &()
    //     0x88f960: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x88f964: mov             x4, x0
    // 0x88f968: ldur            x3, [fp, #-8]
    // 0x88f96c: stur            x4, [fp, #-0x38]
    // 0x88f970: LoadField: r5 = r3->field_2f
    //     0x88f970: ldur            w5, [x3, #0x2f]
    // 0x88f974: DecompressPointer r5
    //     0x88f974: add             x5, x5, HEAP, lsl #32
    // 0x88f978: stur            x5, [fp, #-0x30]
    // 0x88f97c: LoadField: r6 = r5->field_b
    //     0x88f97c: ldur            w6, [x5, #0xb]
    // 0x88f980: DecompressPointer r6
    //     0x88f980: add             x6, x6, HEAP, lsl #32
    // 0x88f984: stur            x6, [fp, #-0x28]
    // 0x88f988: r0 = LoadClassIdInstr(r6)
    //     0x88f988: ldur            x0, [x6, #-1]
    //     0x88f98c: ubfx            x0, x0, #0xc, #0x14
    // 0x88f990: r17 = 4155
    //     0x88f990: movz            x17, #0x103b
    // 0x88f994: cmp             x0, x17
    // 0x88f998: b.ne            #0x88f9e0
    // 0x88f99c: cmp             w6, NULL
    // 0x88f9a0: b.eq            #0x88fa94
    // 0x88f9a4: mov             x0, x6
    // 0x88f9a8: r2 = Null
    //     0x88f9a8: mov             x2, NULL
    // 0x88f9ac: r1 = Null
    //     0x88f9ac: mov             x1, NULL
    // 0x88f9b0: r4 = LoadClassIdInstr(r0)
    //     0x88f9b0: ldur            x4, [x0, #-1]
    //     0x88f9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x88f9b8: r17 = 4155
    //     0x88f9b8: movz            x17, #0x103b
    // 0x88f9bc: cmp             x4, x17
    // 0x88f9c0: b.eq            #0x88f9d8
    // 0x88f9c4: r8 = ClipRectLayer
    //     0x88f9c4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d338] Type: ClipRectLayer
    //     0x88f9c8: ldr             x8, [x8, #0x338]
    // 0x88f9cc: r3 = Null
    //     0x88f9cc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d340] Null
    //     0x88f9d0: ldr             x3, [x3, #0x340]
    // 0x88f9d4: r0 = DefaultTypeTest()
    //     0x88f9d4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x88f9d8: ldur            x3, [fp, #-0x28]
    // 0x88f9dc: b               #0x88f9e4
    // 0x88f9e0: r3 = Null
    //     0x88f9e0: mov             x3, NULL
    // 0x88f9e4: ldur            x0, [fp, #-8]
    // 0x88f9e8: stur            x3, [fp, #-0x40]
    // 0x88f9ec: LoadField: r7 = r0->field_6b
    //     0x88f9ec: ldur            w7, [x0, #0x6b]
    // 0x88f9f0: DecompressPointer r7
    //     0x88f9f0: add             x7, x7, HEAP, lsl #32
    // 0x88f9f4: mov             x2, x0
    // 0x88f9f8: stur            x7, [fp, #-0x28]
    // 0x88f9fc: r1 = Function '_paintChildWithTransform@42160605':.
    //     0x88f9fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d350] AnonymousClosure: (0x88fc04), in [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform (0x88fa98)
    //     0x88fa00: ldr             x1, [x1, #0x350]
    // 0x88fa04: r0 = AllocateClosure()
    //     0x88fa04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88fa08: ldur            x16, [fp, #-0x40]
    // 0x88fa0c: str             x16, [SP]
    // 0x88fa10: ldur            x1, [fp, #-0x10]
    // 0x88fa14: ldur            x2, [fp, #-0x20]
    // 0x88fa18: ldur            x3, [fp, #-0x18]
    // 0x88fa1c: ldur            x5, [fp, #-0x38]
    // 0x88fa20: mov             x6, x0
    // 0x88fa24: ldur            x7, [fp, #-0x28]
    // 0x88fa28: r0 = pushClipRect()
    //     0x88fa28: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x88fa2c: ldur            x1, [fp, #-0x30]
    // 0x88fa30: mov             x2, x0
    // 0x88fa34: r0 = layer=()
    //     0x88fa34: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88fa38: b               #0x88fa6c
    // 0x88fa3c: mov             x1, x0
    // 0x88fa40: ldur            x2, [fp, #-0x10]
    // 0x88fa44: ldur            x3, [fp, #-0x18]
    // 0x88fa48: r0 = _paintChildWithTransform()
    //     0x88fa48: bl              #0x88fa98  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform
    // 0x88fa4c: mov             x1, x0
    // 0x88fa50: ldur            x0, [fp, #-8]
    // 0x88fa54: LoadField: r2 = r0->field_2f
    //     0x88fa54: ldur            w2, [x0, #0x2f]
    // 0x88fa58: DecompressPointer r2
    //     0x88fa58: add             x2, x2, HEAP, lsl #32
    // 0x88fa5c: mov             x16, x1
    // 0x88fa60: mov             x1, x2
    // 0x88fa64: mov             x2, x16
    // 0x88fa68: r0 = layer=()
    //     0x88fa68: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88fa6c: r0 = Null
    //     0x88fa6c: mov             x0, NULL
    // 0x88fa70: LeaveFrame
    //     0x88fa70: mov             SP, fp
    //     0x88fa74: ldp             fp, lr, [SP], #0x10
    // 0x88fa78: ret
    //     0x88fa78: ret             
    // 0x88fa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fa7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fa80: b               #0x88f884
    // 0x88fa84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x88fa84: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x88fa88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88fa88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88fa8c: r9 = _needsCompositing
    //     0x88fa8c: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88fa90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88fa90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88fa94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88fa94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintChildWithTransform(/* No info */) {
    // ** addr: 0x88fa98, size: 0x16c
    // 0x88fa98: EnterFrame
    //     0x88fa98: stp             fp, lr, [SP, #-0x10]!
    //     0x88fa9c: mov             fp, SP
    // 0x88faa0: AllocStack(0x30)
    //     0x88faa0: sub             SP, SP, #0x30
    // 0x88faa4: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88faa4: mov             x0, x2
    //     0x88faa8: stur            x2, [fp, #-0x10]
    //     0x88faac: mov             x2, x1
    //     0x88fab0: stur            x1, [fp, #-8]
    //     0x88fab4: stur            x3, [fp, #-0x18]
    // 0x88fab8: CheckStackOverflow
    //     0x88fab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fabc: cmp             SP, x16
    //     0x88fac0: b.ls            #0x88fbe8
    // 0x88fac4: LoadField: r1 = r2->field_67
    //     0x88fac4: ldur            w1, [x2, #0x67]
    // 0x88fac8: DecompressPointer r1
    //     0x88fac8: add             x1, x1, HEAP, lsl #32
    // 0x88facc: cmp             w1, NULL
    // 0x88fad0: b.eq            #0x88fbf0
    // 0x88fad4: r0 = getAsTranslation()
    //     0x88fad4: bl              #0x88f604  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x88fad8: cmp             w0, NULL
    // 0x88fadc: b.ne            #0x88fbbc
    // 0x88fae0: ldur            x3, [fp, #-8]
    // 0x88fae4: LoadField: r4 = r3->field_37
    //     0x88fae4: ldur            w4, [x3, #0x37]
    // 0x88fae8: DecompressPointer r4
    //     0x88fae8: add             x4, x4, HEAP, lsl #32
    // 0x88faec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88faf0: cmp             w4, w16
    // 0x88faf4: b.eq            #0x88fbf4
    // 0x88faf8: stur            x4, [fp, #-0x30]
    // 0x88fafc: LoadField: r5 = r3->field_67
    //     0x88fafc: ldur            w5, [x3, #0x67]
    // 0x88fb00: DecompressPointer r5
    //     0x88fb00: add             x5, x5, HEAP, lsl #32
    // 0x88fb04: stur            x5, [fp, #-0x28]
    // 0x88fb08: cmp             w5, NULL
    // 0x88fb0c: b.eq            #0x88fbfc
    // 0x88fb10: LoadField: r0 = r3->field_2f
    //     0x88fb10: ldur            w0, [x3, #0x2f]
    // 0x88fb14: DecompressPointer r0
    //     0x88fb14: add             x0, x0, HEAP, lsl #32
    // 0x88fb18: LoadField: r6 = r0->field_b
    //     0x88fb18: ldur            w6, [x0, #0xb]
    // 0x88fb1c: DecompressPointer r6
    //     0x88fb1c: add             x6, x6, HEAP, lsl #32
    // 0x88fb20: stur            x6, [fp, #-0x20]
    // 0x88fb24: r0 = LoadClassIdInstr(r6)
    //     0x88fb24: ldur            x0, [x6, #-1]
    //     0x88fb28: ubfx            x0, x0, #0xc, #0x14
    // 0x88fb2c: r17 = 4158
    //     0x88fb2c: movz            x17, #0x103e
    // 0x88fb30: cmp             x0, x17
    // 0x88fb34: b.ne            #0x88fb7c
    // 0x88fb38: cmp             w6, NULL
    // 0x88fb3c: b.eq            #0x88fc00
    // 0x88fb40: mov             x0, x6
    // 0x88fb44: r2 = Null
    //     0x88fb44: mov             x2, NULL
    // 0x88fb48: r1 = Null
    //     0x88fb48: mov             x1, NULL
    // 0x88fb4c: r4 = LoadClassIdInstr(r0)
    //     0x88fb4c: ldur            x4, [x0, #-1]
    //     0x88fb50: ubfx            x4, x4, #0xc, #0x14
    // 0x88fb54: r17 = 4158
    //     0x88fb54: movz            x17, #0x103e
    // 0x88fb58: cmp             x4, x17
    // 0x88fb5c: b.eq            #0x88fb74
    // 0x88fb60: r8 = TransformLayer
    //     0x88fb60: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d358] Type: TransformLayer
    //     0x88fb64: ldr             x8, [x8, #0x358]
    // 0x88fb68: r3 = Null
    //     0x88fb68: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d360] Null
    //     0x88fb6c: ldr             x3, [x3, #0x360]
    // 0x88fb70: r0 = DefaultTypeTest()
    //     0x88fb70: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x88fb74: ldur            x7, [fp, #-0x20]
    // 0x88fb78: b               #0x88fb80
    // 0x88fb7c: r7 = Null
    //     0x88fb7c: mov             x7, NULL
    // 0x88fb80: ldur            x2, [fp, #-8]
    // 0x88fb84: stur            x7, [fp, #-0x20]
    // 0x88fb88: r1 = Function 'paint':.
    //     0x88fb88: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88fb8c: ldr             x1, [x1, #0x128]
    // 0x88fb90: r0 = AllocateClosure()
    //     0x88fb90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88fb94: ldur            x1, [fp, #-0x10]
    // 0x88fb98: ldur            x2, [fp, #-0x30]
    // 0x88fb9c: ldur            x3, [fp, #-0x18]
    // 0x88fba0: ldur            x5, [fp, #-0x28]
    // 0x88fba4: mov             x6, x0
    // 0x88fba8: ldur            x7, [fp, #-0x20]
    // 0x88fbac: r0 = pushTransform()
    //     0x88fbac: bl              #0x88ee24  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x88fbb0: LeaveFrame
    //     0x88fbb0: mov             SP, fp
    //     0x88fbb4: ldp             fp, lr, [SP], #0x10
    // 0x88fbb8: ret
    //     0x88fbb8: ret             
    // 0x88fbbc: ldur            x1, [fp, #-0x18]
    // 0x88fbc0: mov             x2, x0
    // 0x88fbc4: r0 = +()
    //     0x88fbc4: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x88fbc8: ldur            x1, [fp, #-8]
    // 0x88fbcc: ldur            x2, [fp, #-0x10]
    // 0x88fbd0: mov             x3, x0
    // 0x88fbd4: r0 = paint()
    //     0x88fbd4: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x88fbd8: r0 = Null
    //     0x88fbd8: mov             x0, NULL
    // 0x88fbdc: LeaveFrame
    //     0x88fbdc: mov             SP, fp
    //     0x88fbe0: ldp             fp, lr, [SP], #0x10
    // 0x88fbe4: ret
    //     0x88fbe4: ret             
    // 0x88fbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fbe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fbec: b               #0x88fac4
    // 0x88fbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88fbf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88fbf4: r9 = _needsCompositing
    //     0x88fbf4: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88fbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88fbf8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88fbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88fbfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88fc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88fc00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TransformLayer? _paintChildWithTransform(dynamic, PaintingContext, Offset) {
    // ** addr: 0x88fc04, size: 0x40
    // 0x88fc04: EnterFrame
    //     0x88fc04: stp             fp, lr, [SP, #-0x10]!
    //     0x88fc08: mov             fp, SP
    // 0x88fc0c: ldr             x0, [fp, #0x20]
    // 0x88fc10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x88fc10: ldur            w1, [x0, #0x17]
    // 0x88fc14: DecompressPointer r1
    //     0x88fc14: add             x1, x1, HEAP, lsl #32
    // 0x88fc18: CheckStackOverflow
    //     0x88fc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fc1c: cmp             SP, x16
    //     0x88fc20: b.ls            #0x88fc3c
    // 0x88fc24: ldr             x2, [fp, #0x18]
    // 0x88fc28: ldr             x3, [fp, #0x10]
    // 0x88fc2c: r0 = _paintChildWithTransform()
    //     0x88fc2c: bl              #0x88fa98  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform
    // 0x88fc30: LeaveFrame
    //     0x88fc30: mov             SP, fp
    //     0x88fc34: ldp             fp, lr, [SP], #0x10
    // 0x88fc38: ret
    //     0x88fc38: ret             
    // 0x88fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fc3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fc40: b               #0x88fc24
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x8a5308, size: 0xec
    // 0x8a5308: EnterFrame
    //     0x8a5308: stp             fp, lr, [SP, #-0x10]!
    //     0x8a530c: mov             fp, SP
    // 0x8a5310: AllocStack(0x10)
    //     0x8a5310: sub             SP, SP, #0x10
    // 0x8a5314: SetupParameters(RenderFittedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8a5314: mov             x4, x1
    //     0x8a5318: mov             x3, x2
    //     0x8a531c: stur            x1, [fp, #-8]
    //     0x8a5320: stur            x2, [fp, #-0x10]
    // 0x8a5324: CheckStackOverflow
    //     0x8a5324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5328: cmp             SP, x16
    //     0x8a532c: b.ls            #0x8a53ec
    // 0x8a5330: mov             x0, x3
    // 0x8a5334: r2 = Null
    //     0x8a5334: mov             x2, NULL
    // 0x8a5338: r1 = Null
    //     0x8a5338: mov             x1, NULL
    // 0x8a533c: r4 = 60
    //     0x8a533c: movz            x4, #0x3c
    // 0x8a5340: branchIfSmi(r0, 0x8a534c)
    //     0x8a5340: tbz             w0, #0, #0x8a534c
    // 0x8a5344: r4 = LoadClassIdInstr(r0)
    //     0x8a5344: ldur            x4, [x0, #-1]
    //     0x8a5348: ubfx            x4, x4, #0xc, #0x14
    // 0x8a534c: r17 = -4222
    //     0x8a534c: movn            x17, #0x107d
    // 0x8a5350: add             x4, x4, x17
    // 0x8a5354: cmp             x4, #0xa0
    // 0x8a5358: b.ls            #0x8a536c
    // 0x8a535c: r8 = RenderBox
    //     0x8a535c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8a5360: r3 = Null
    //     0x8a5360: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d320] Null
    //     0x8a5364: ldr             x3, [x3, #0x320]
    // 0x8a5368: r0 = RenderBox()
    //     0x8a5368: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8a536c: ldur            x1, [fp, #-8]
    // 0x8a5370: r0 = size()
    //     0x8a5370: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a5374: LoadField: d0 = r0->field_7
    //     0x8a5374: ldur            d0, [x0, #7]
    // 0x8a5378: d1 = 0.000000
    //     0x8a5378: eor             v1.16b, v1.16b, v1.16b
    // 0x8a537c: fcmp            d1, d0
    // 0x8a5380: b.ge            #0x8a53dc
    // 0x8a5384: LoadField: d0 = r0->field_f
    //     0x8a5384: ldur            d0, [x0, #0xf]
    // 0x8a5388: fcmp            d1, d0
    // 0x8a538c: r16 = true
    //     0x8a538c: add             x16, NULL, #0x20  ; true
    // 0x8a5390: r17 = false
    //     0x8a5390: add             x17, NULL, #0x30  ; false
    // 0x8a5394: csel            x0, x16, x17, ge
    // 0x8a5398: tbz             w0, #4, #0x8a53dc
    // 0x8a539c: ldur            x1, [fp, #-0x10]
    // 0x8a53a0: r0 = size()
    //     0x8a53a0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a53a4: LoadField: d0 = r0->field_7
    //     0x8a53a4: ldur            d0, [x0, #7]
    // 0x8a53a8: d1 = 0.000000
    //     0x8a53a8: eor             v1.16b, v1.16b, v1.16b
    // 0x8a53ac: fcmp            d1, d0
    // 0x8a53b0: b.lt            #0x8a53bc
    // 0x8a53b4: r1 = true
    //     0x8a53b4: add             x1, NULL, #0x20  ; true
    // 0x8a53b8: b               #0x8a53d0
    // 0x8a53bc: LoadField: d0 = r0->field_f
    //     0x8a53bc: ldur            d0, [x0, #0xf]
    // 0x8a53c0: fcmp            d1, d0
    // 0x8a53c4: r16 = true
    //     0x8a53c4: add             x16, NULL, #0x20  ; true
    // 0x8a53c8: r17 = false
    //     0x8a53c8: add             x17, NULL, #0x30  ; false
    // 0x8a53cc: csel            x1, x16, x17, ge
    // 0x8a53d0: eor             x2, x1, #0x10
    // 0x8a53d4: mov             x0, x2
    // 0x8a53d8: b               #0x8a53e0
    // 0x8a53dc: r0 = false
    //     0x8a53dc: add             x0, NULL, #0x30  ; false
    // 0x8a53e0: LeaveFrame
    //     0x8a53e0: mov             SP, fp
    //     0x8a53e4: ldp             fp, lr, [SP], #0x10
    // 0x8a53e8: ret
    //     0x8a53e8: ret             
    // 0x8a53ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a53ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a53f0: b               #0x8a5330
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a7cdc, size: 0x314
    // 0x8a7cdc: EnterFrame
    //     0x8a7cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7ce0: mov             fp, SP
    // 0x8a7ce4: AllocStack(0x20)
    //     0x8a7ce4: sub             SP, SP, #0x20
    // 0x8a7ce8: SetupParameters(RenderFittedBox this /* r1 => r3, fp-0x8 */)
    //     0x8a7ce8: mov             x3, x1
    //     0x8a7cec: stur            x1, [fp, #-8]
    // 0x8a7cf0: CheckStackOverflow
    //     0x8a7cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7cf4: cmp             SP, x16
    //     0x8a7cf8: b.ls            #0x8a7fe0
    // 0x8a7cfc: LoadField: r1 = r3->field_4f
    //     0x8a7cfc: ldur            w1, [x3, #0x4f]
    // 0x8a7d00: DecompressPointer r1
    //     0x8a7d00: add             x1, x1, HEAP, lsl #32
    // 0x8a7d04: cmp             w1, NULL
    // 0x8a7d08: b.eq            #0x8a7ee8
    // 0x8a7d0c: r0 = LoadClassIdInstr(r1)
    //     0x8a7d0c: ldur            x0, [x1, #-1]
    //     0x8a7d10: ubfx            x0, x0, #0xc, #0x14
    // 0x8a7d14: r16 = true
    //     0x8a7d14: add             x16, NULL, #0x20  ; true
    // 0x8a7d18: str             x16, [SP]
    // 0x8a7d1c: r2 = Instance_BoxConstraints
    //     0x8a7d1c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a60] Obj!BoxConstraints@e85441
    //     0x8a7d20: ldr             x2, [x2, #0xa60]
    // 0x8a7d24: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a7d24: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a7d28: ldr             x4, [x4, #0x8c0]
    // 0x8a7d2c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a7d2c: movz            x17, #0xe049
    //     0x8a7d30: add             lr, x0, x17
    //     0x8a7d34: ldr             lr, [x21, lr, lsl #3]
    //     0x8a7d38: blr             lr
    // 0x8a7d3c: ldur            x3, [fp, #-8]
    // 0x8a7d40: LoadField: r0 = r3->field_57
    //     0x8a7d40: ldur            w0, [x3, #0x57]
    // 0x8a7d44: DecompressPointer r0
    //     0x8a7d44: add             x0, x0, HEAP, lsl #32
    // 0x8a7d48: LoadField: r1 = r0->field_7
    //     0x8a7d48: ldur            x1, [x0, #7]
    // 0x8a7d4c: cmp             x1, #3
    // 0x8a7d50: b.le            #0x8a7d5c
    // 0x8a7d54: cmp             x1, #5
    // 0x8a7d58: b.gt            #0x8a7de8
    // 0x8a7d5c: LoadField: r4 = r3->field_27
    //     0x8a7d5c: ldur            w4, [x3, #0x27]
    // 0x8a7d60: DecompressPointer r4
    //     0x8a7d60: add             x4, x4, HEAP, lsl #32
    // 0x8a7d64: stur            x4, [fp, #-0x10]
    // 0x8a7d68: cmp             w4, NULL
    // 0x8a7d6c: b.eq            #0x8a7f64
    // 0x8a7d70: mov             x0, x4
    // 0x8a7d74: r2 = Null
    //     0x8a7d74: mov             x2, NULL
    // 0x8a7d78: r1 = Null
    //     0x8a7d78: mov             x1, NULL
    // 0x8a7d7c: r4 = LoadClassIdInstr(r0)
    //     0x8a7d7c: ldur            x4, [x0, #-1]
    //     0x8a7d80: ubfx            x4, x4, #0xc, #0x14
    // 0x8a7d84: sub             x4, x4, #0x9ed
    // 0x8a7d88: cmp             x4, #1
    // 0x8a7d8c: b.ls            #0x8a7da0
    // 0x8a7d90: r8 = BoxConstraints
    //     0x8a7d90: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a7d94: r3 = Null
    //     0x8a7d94: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d370] Null
    //     0x8a7d98: ldr             x3, [x3, #0x370]
    // 0x8a7d9c: r0 = BoxConstraints()
    //     0x8a7d9c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a7da0: ldur            x0, [fp, #-8]
    // 0x8a7da4: LoadField: r1 = r0->field_4f
    //     0x8a7da4: ldur            w1, [x0, #0x4f]
    // 0x8a7da8: DecompressPointer r1
    //     0x8a7da8: add             x1, x1, HEAP, lsl #32
    // 0x8a7dac: cmp             w1, NULL
    // 0x8a7db0: b.eq            #0x8a7fe8
    // 0x8a7db4: r0 = size()
    //     0x8a7db4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7db8: ldur            x1, [fp, #-0x10]
    // 0x8a7dbc: mov             x2, x0
    // 0x8a7dc0: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x8a7dc0: bl              #0x848f94  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x8a7dc4: ldur            x3, [fp, #-8]
    // 0x8a7dc8: StoreField: r3->field_4b = r0
    //     0x8a7dc8: stur            w0, [x3, #0x4b]
    //     0x8a7dcc: ldurb           w16, [x3, #-1]
    //     0x8a7dd0: ldurb           w17, [x0, #-1]
    //     0x8a7dd4: and             x16, x17, x16, lsr #2
    //     0x8a7dd8: tst             x16, HEAP, lsr #32
    //     0x8a7ddc: b.eq            #0x8a7de4
    //     0x8a7de0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a7de4: b               #0x8a7edc
    // 0x8a7de8: LoadField: r4 = r3->field_27
    //     0x8a7de8: ldur            w4, [x3, #0x27]
    // 0x8a7dec: DecompressPointer r4
    //     0x8a7dec: add             x4, x4, HEAP, lsl #32
    // 0x8a7df0: stur            x4, [fp, #-0x10]
    // 0x8a7df4: cmp             w4, NULL
    // 0x8a7df8: b.eq            #0x8a7f80
    // 0x8a7dfc: mov             x0, x4
    // 0x8a7e00: r2 = Null
    //     0x8a7e00: mov             x2, NULL
    // 0x8a7e04: r1 = Null
    //     0x8a7e04: mov             x1, NULL
    // 0x8a7e08: r4 = LoadClassIdInstr(r0)
    //     0x8a7e08: ldur            x4, [x0, #-1]
    //     0x8a7e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x8a7e10: sub             x4, x4, #0x9ed
    // 0x8a7e14: cmp             x4, #1
    // 0x8a7e18: b.ls            #0x8a7e2c
    // 0x8a7e1c: r8 = BoxConstraints
    //     0x8a7e1c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a7e20: r3 = Null
    //     0x8a7e20: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d380] Null
    //     0x8a7e24: ldr             x3, [x3, #0x380]
    // 0x8a7e28: r0 = BoxConstraints()
    //     0x8a7e28: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a7e2c: ldur            x1, [fp, #-0x10]
    // 0x8a7e30: r0 = loosen()
    //     0x8a7e30: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x8a7e34: mov             x2, x0
    // 0x8a7e38: ldur            x0, [fp, #-8]
    // 0x8a7e3c: stur            x2, [fp, #-0x10]
    // 0x8a7e40: LoadField: r1 = r0->field_4f
    //     0x8a7e40: ldur            w1, [x0, #0x4f]
    // 0x8a7e44: DecompressPointer r1
    //     0x8a7e44: add             x1, x1, HEAP, lsl #32
    // 0x8a7e48: cmp             w1, NULL
    // 0x8a7e4c: b.eq            #0x8a7fec
    // 0x8a7e50: r0 = size()
    //     0x8a7e50: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7e54: ldur            x1, [fp, #-0x10]
    // 0x8a7e58: mov             x2, x0
    // 0x8a7e5c: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x8a7e5c: bl              #0x848f94  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x8a7e60: mov             x4, x0
    // 0x8a7e64: ldur            x3, [fp, #-8]
    // 0x8a7e68: stur            x4, [fp, #-0x18]
    // 0x8a7e6c: LoadField: r5 = r3->field_27
    //     0x8a7e6c: ldur            w5, [x3, #0x27]
    // 0x8a7e70: DecompressPointer r5
    //     0x8a7e70: add             x5, x5, HEAP, lsl #32
    // 0x8a7e74: stur            x5, [fp, #-0x10]
    // 0x8a7e78: cmp             w5, NULL
    // 0x8a7e7c: b.eq            #0x8a7fa0
    // 0x8a7e80: mov             x0, x5
    // 0x8a7e84: r2 = Null
    //     0x8a7e84: mov             x2, NULL
    // 0x8a7e88: r1 = Null
    //     0x8a7e88: mov             x1, NULL
    // 0x8a7e8c: r4 = LoadClassIdInstr(r0)
    //     0x8a7e8c: ldur            x4, [x0, #-1]
    //     0x8a7e90: ubfx            x4, x4, #0xc, #0x14
    // 0x8a7e94: sub             x4, x4, #0x9ed
    // 0x8a7e98: cmp             x4, #1
    // 0x8a7e9c: b.ls            #0x8a7eb0
    // 0x8a7ea0: r8 = BoxConstraints
    //     0x8a7ea0: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a7ea4: r3 = Null
    //     0x8a7ea4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d390] Null
    //     0x8a7ea8: ldr             x3, [x3, #0x390]
    // 0x8a7eac: r0 = BoxConstraints()
    //     0x8a7eac: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a7eb0: ldur            x1, [fp, #-0x10]
    // 0x8a7eb4: ldur            x2, [fp, #-0x18]
    // 0x8a7eb8: r0 = constrain()
    //     0x8a7eb8: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8a7ebc: ldur            x3, [fp, #-8]
    // 0x8a7ec0: StoreField: r3->field_4b = r0
    //     0x8a7ec0: stur            w0, [x3, #0x4b]
    //     0x8a7ec4: ldurb           w16, [x3, #-1]
    //     0x8a7ec8: ldurb           w17, [x0, #-1]
    //     0x8a7ecc: and             x16, x17, x16, lsr #2
    //     0x8a7ed0: tst             x16, HEAP, lsr #32
    //     0x8a7ed4: b.eq            #0x8a7edc
    //     0x8a7ed8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a7edc: mov             x1, x3
    // 0x8a7ee0: r0 = _clearPaintData()
    //     0x8a7ee0: bl              #0x8a7ff0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x8a7ee4: b               #0x8a7f54
    // 0x8a7ee8: LoadField: r4 = r3->field_27
    //     0x8a7ee8: ldur            w4, [x3, #0x27]
    // 0x8a7eec: DecompressPointer r4
    //     0x8a7eec: add             x4, x4, HEAP, lsl #32
    // 0x8a7ef0: stur            x4, [fp, #-0x10]
    // 0x8a7ef4: cmp             w4, NULL
    // 0x8a7ef8: b.eq            #0x8a7fc0
    // 0x8a7efc: mov             x0, x4
    // 0x8a7f00: r2 = Null
    //     0x8a7f00: mov             x2, NULL
    // 0x8a7f04: r1 = Null
    //     0x8a7f04: mov             x1, NULL
    // 0x8a7f08: r4 = LoadClassIdInstr(r0)
    //     0x8a7f08: ldur            x4, [x0, #-1]
    //     0x8a7f0c: ubfx            x4, x4, #0xc, #0x14
    // 0x8a7f10: sub             x4, x4, #0x9ed
    // 0x8a7f14: cmp             x4, #1
    // 0x8a7f18: b.ls            #0x8a7f2c
    // 0x8a7f1c: r8 = BoxConstraints
    //     0x8a7f1c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a7f20: r3 = Null
    //     0x8a7f20: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d3a0] Null
    //     0x8a7f24: ldr             x3, [x3, #0x3a0]
    // 0x8a7f28: r0 = BoxConstraints()
    //     0x8a7f28: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a7f2c: ldur            x1, [fp, #-0x10]
    // 0x8a7f30: r0 = smallest()
    //     0x8a7f30: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8a7f34: ldur            x1, [fp, #-8]
    // 0x8a7f38: StoreField: r1->field_4b = r0
    //     0x8a7f38: stur            w0, [x1, #0x4b]
    //     0x8a7f3c: ldurb           w16, [x1, #-1]
    //     0x8a7f40: ldurb           w17, [x0, #-1]
    //     0x8a7f44: and             x16, x17, x16, lsr #2
    //     0x8a7f48: tst             x16, HEAP, lsr #32
    //     0x8a7f4c: b.eq            #0x8a7f54
    //     0x8a7f50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a7f54: r0 = Null
    //     0x8a7f54: mov             x0, NULL
    // 0x8a7f58: LeaveFrame
    //     0x8a7f58: mov             SP, fp
    //     0x8a7f5c: ldp             fp, lr, [SP], #0x10
    // 0x8a7f60: ret
    //     0x8a7f60: ret             
    // 0x8a7f64: r0 = StateError()
    //     0x8a7f64: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a7f68: mov             x1, x0
    // 0x8a7f6c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7f6c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7f70: StoreField: r1->field_b = r0
    //     0x8a7f70: stur            w0, [x1, #0xb]
    // 0x8a7f74: mov             x0, x1
    // 0x8a7f78: r0 = Throw()
    //     0x8a7f78: bl              #0x1033c14  ; ThrowStub
    // 0x8a7f7c: brk             #0
    // 0x8a7f80: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7f80: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7f84: r0 = StateError()
    //     0x8a7f84: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a7f88: mov             x1, x0
    // 0x8a7f8c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7f8c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7f90: StoreField: r1->field_b = r0
    //     0x8a7f90: stur            w0, [x1, #0xb]
    // 0x8a7f94: mov             x0, x1
    // 0x8a7f98: r0 = Throw()
    //     0x8a7f98: bl              #0x1033c14  ; ThrowStub
    // 0x8a7f9c: brk             #0
    // 0x8a7fa0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7fa0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7fa4: r0 = StateError()
    //     0x8a7fa4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a7fa8: mov             x1, x0
    // 0x8a7fac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7fac: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7fb0: StoreField: r1->field_b = r0
    //     0x8a7fb0: stur            w0, [x1, #0xb]
    // 0x8a7fb4: mov             x0, x1
    // 0x8a7fb8: r0 = Throw()
    //     0x8a7fb8: bl              #0x1033c14  ; ThrowStub
    // 0x8a7fbc: brk             #0
    // 0x8a7fc0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7fc0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7fc4: r0 = StateError()
    //     0x8a7fc4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a7fc8: mov             x1, x0
    // 0x8a7fcc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7fcc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7fd0: StoreField: r1->field_b = r0
    //     0x8a7fd0: stur            w0, [x1, #0xb]
    // 0x8a7fd4: mov             x0, x1
    // 0x8a7fd8: r0 = Throw()
    //     0x8a7fd8: bl              #0x1033c14  ; ThrowStub
    // 0x8a7fdc: brk             #0
    // 0x8a7fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7fe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7fe4: b               #0x8a7cfc
    // 0x8a7fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7fe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a7fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7fec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearPaintData(/* No info */) {
    // ** addr: 0x8a7ff0, size: 0x10
    // 0x8a7ff0: StoreField: r1->field_63 = rNULL
    //     0x8a7ff0: stur            NULL, [x1, #0x63]
    // 0x8a7ff4: StoreField: r1->field_67 = rNULL
    //     0x8a7ff4: stur            NULL, [x1, #0x67]
    // 0x8a7ff8: r0 = Null
    //     0x8a7ff8: mov             x0, NULL
    // 0x8a7ffc: ret
    //     0x8a7ffc: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3c1c, size: 0xc8
    // 0x8c3c1c: EnterFrame
    //     0x8c3c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3c20: mov             fp, SP
    // 0x8c3c24: AllocStack(0x18)
    //     0x8c3c24: sub             SP, SP, #0x18
    // 0x8c3c28: SetupParameters(RenderFittedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8c3c28: mov             x5, x1
    //     0x8c3c2c: mov             x4, x2
    //     0x8c3c30: stur            x1, [fp, #-8]
    //     0x8c3c34: stur            x2, [fp, #-0x10]
    //     0x8c3c38: stur            x3, [fp, #-0x18]
    // 0x8c3c3c: CheckStackOverflow
    //     0x8c3c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3c40: cmp             SP, x16
    //     0x8c3c44: b.ls            #0x8c3cd8
    // 0x8c3c48: mov             x0, x4
    // 0x8c3c4c: r2 = Null
    //     0x8c3c4c: mov             x2, NULL
    // 0x8c3c50: r1 = Null
    //     0x8c3c50: mov             x1, NULL
    // 0x8c3c54: r4 = 60
    //     0x8c3c54: movz            x4, #0x3c
    // 0x8c3c58: branchIfSmi(r0, 0x8c3c64)
    //     0x8c3c58: tbz             w0, #0, #0x8c3c64
    // 0x8c3c5c: r4 = LoadClassIdInstr(r0)
    //     0x8c3c5c: ldur            x4, [x0, #-1]
    //     0x8c3c60: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3c64: r17 = -4222
    //     0x8c3c64: movn            x17, #0x107d
    // 0x8c3c68: add             x4, x4, x17
    // 0x8c3c6c: cmp             x4, #0xa0
    // 0x8c3c70: b.ls            #0x8c3c84
    // 0x8c3c74: r8 = RenderBox
    //     0x8c3c74: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c3c78: r3 = Null
    //     0x8c3c78: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d310] Null
    //     0x8c3c7c: ldr             x3, [x3, #0x310]
    // 0x8c3c80: r0 = RenderBox()
    //     0x8c3c80: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c3c84: ldur            x1, [fp, #-8]
    // 0x8c3c88: ldur            x2, [fp, #-0x10]
    // 0x8c3c8c: r0 = paintsChild()
    //     0x8c3c8c: bl              #0x8a5308  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::paintsChild
    // 0x8c3c90: tbz             w0, #4, #0x8c3ca0
    // 0x8c3c94: ldur            x1, [fp, #-0x18]
    // 0x8c3c98: r0 = setZero()
    //     0x8c3c98: bl              #0x6daef8  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x8c3c9c: b               #0x8c3cc8
    // 0x8c3ca0: ldur            x0, [fp, #-8]
    // 0x8c3ca4: mov             x1, x0
    // 0x8c3ca8: r0 = _updatePaintData()
    //     0x8c3ca8: bl              #0x8360dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0x8c3cac: ldur            x0, [fp, #-8]
    // 0x8c3cb0: LoadField: r2 = r0->field_67
    //     0x8c3cb0: ldur            w2, [x0, #0x67]
    // 0x8c3cb4: DecompressPointer r2
    //     0x8c3cb4: add             x2, x2, HEAP, lsl #32
    // 0x8c3cb8: cmp             w2, NULL
    // 0x8c3cbc: b.eq            #0x8c3ce0
    // 0x8c3cc0: ldur            x1, [fp, #-0x18]
    // 0x8c3cc4: r0 = multiply()
    //     0x8c3cc4: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x8c3cc8: r0 = Null
    //     0x8c3cc8: mov             x0, NULL
    // 0x8c3ccc: LeaveFrame
    //     0x8c3ccc: mov             SP, fp
    //     0x8c3cd0: ldp             fp, lr, [SP], #0x10
    // 0x8c3cd4: ret
    //     0x8c3cd4: ret             
    // 0x8c3cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3cd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3cdc: b               #0x8c3c48
    // 0x8c3ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3ce0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x9a4478, size: 0x78
    // 0x9a4478: EnterFrame
    //     0x9a4478: stp             fp, lr, [SP, #-0x10]!
    //     0x9a447c: mov             fp, SP
    // 0x9a4480: AllocStack(0x8)
    //     0x9a4480: sub             SP, SP, #8
    // 0x9a4484: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9a4484: mov             x0, x2
    //     0x9a4488: mov             x2, x1
    //     0x9a448c: stur            x1, [fp, #-8]
    // 0x9a4490: CheckStackOverflow
    //     0x9a4490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4494: cmp             SP, x16
    //     0x9a4498: b.ls            #0x9a44e8
    // 0x9a449c: LoadField: r1 = r2->field_6b
    //     0x9a449c: ldur            w1, [x2, #0x6b]
    // 0x9a44a0: DecompressPointer r1
    //     0x9a44a0: add             x1, x1, HEAP, lsl #32
    // 0x9a44a4: cmp             w0, w1
    // 0x9a44a8: b.eq            #0x9a44d8
    // 0x9a44ac: StoreField: r2->field_6b = r0
    //     0x9a44ac: stur            w0, [x2, #0x6b]
    //     0x9a44b0: ldurb           w16, [x2, #-1]
    //     0x9a44b4: ldurb           w17, [x0, #-1]
    //     0x9a44b8: and             x16, x17, x16, lsr #2
    //     0x9a44bc: tst             x16, HEAP, lsr #32
    //     0x9a44c0: b.eq            #0x9a44c8
    //     0x9a44c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a44c8: mov             x1, x2
    // 0x9a44cc: r0 = markNeedsPaint()
    //     0x9a44cc: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a44d0: ldur            x1, [fp, #-8]
    // 0x9a44d4: r0 = markNeedsSemanticsUpdate()
    //     0x9a44d4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a44d8: r0 = Null
    //     0x9a44d8: mov             x0, NULL
    // 0x9a44dc: LeaveFrame
    //     0x9a44dc: mov             SP, fp
    //     0x9a44e0: ldp             fp, lr, [SP], #0x10
    // 0x9a44e4: ret
    //     0x9a44e4: ret             
    // 0x9a44e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a44e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a44ec: b               #0x9a449c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a44f0, size: 0x88
    // 0x9a44f0: EnterFrame
    //     0x9a44f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a44f4: mov             fp, SP
    // 0x9a44f8: AllocStack(0x8)
    //     0x9a44f8: sub             SP, SP, #8
    // 0x9a44fc: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9a44fc: mov             x0, x2
    //     0x9a4500: mov             x2, x1
    //     0x9a4504: stur            x1, [fp, #-8]
    // 0x9a4508: CheckStackOverflow
    //     0x9a4508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a450c: cmp             SP, x16
    //     0x9a4510: b.ls            #0x9a4570
    // 0x9a4514: LoadField: r1 = r2->field_5f
    //     0x9a4514: ldur            w1, [x2, #0x5f]
    // 0x9a4518: DecompressPointer r1
    //     0x9a4518: add             x1, x1, HEAP, lsl #32
    // 0x9a451c: cmp             w1, w0
    // 0x9a4520: b.ne            #0x9a4534
    // 0x9a4524: r0 = Null
    //     0x9a4524: mov             x0, NULL
    // 0x9a4528: LeaveFrame
    //     0x9a4528: mov             SP, fp
    //     0x9a452c: ldp             fp, lr, [SP], #0x10
    // 0x9a4530: ret
    //     0x9a4530: ret             
    // 0x9a4534: StoreField: r2->field_5f = r0
    //     0x9a4534: stur            w0, [x2, #0x5f]
    //     0x9a4538: ldurb           w16, [x2, #-1]
    //     0x9a453c: ldurb           w17, [x0, #-1]
    //     0x9a4540: and             x16, x17, x16, lsr #2
    //     0x9a4544: tst             x16, HEAP, lsr #32
    //     0x9a4548: b.eq            #0x9a4550
    //     0x9a454c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a4550: mov             x1, x2
    // 0x9a4554: r0 = _clearPaintData()
    //     0x9a4554: bl              #0x8a7ff0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x9a4558: ldur            x1, [fp, #-8]
    // 0x9a455c: r0 = _markNeedResolution()
    //     0x9a455c: bl              #0x9a4578  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_markNeedResolution
    // 0x9a4560: r0 = Null
    //     0x9a4560: mov             x0, NULL
    // 0x9a4564: LeaveFrame
    //     0x9a4564: mov             SP, fp
    //     0x9a4568: ldp             fp, lr, [SP], #0x10
    // 0x9a456c: ret
    //     0x9a456c: ret             
    // 0x9a4570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4574: b               #0x9a4514
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x9a4578, size: 0x34
    // 0x9a4578: EnterFrame
    //     0x9a4578: stp             fp, lr, [SP, #-0x10]!
    //     0x9a457c: mov             fp, SP
    // 0x9a4580: CheckStackOverflow
    //     0x9a4580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4584: cmp             SP, x16
    //     0x9a4588: b.ls            #0x9a45a4
    // 0x9a458c: StoreField: r1->field_53 = rNULL
    //     0x9a458c: stur            NULL, [x1, #0x53]
    // 0x9a4590: r0 = markNeedsPaint()
    //     0x9a4590: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a4594: r0 = Null
    //     0x9a4594: mov             x0, NULL
    // 0x9a4598: LeaveFrame
    //     0x9a4598: mov             SP, fp
    //     0x9a459c: ldp             fp, lr, [SP], #0x10
    // 0x9a45a0: ret
    //     0x9a45a0: ret             
    // 0x9a45a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a45a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a45a8: b               #0x9a458c
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x9a45ac, size: 0x94
    // 0x9a45ac: EnterFrame
    //     0x9a45ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a45b0: mov             fp, SP
    // 0x9a45b4: AllocStack(0x20)
    //     0x9a45b4: sub             SP, SP, #0x20
    // 0x9a45b8: SetupParameters(RenderFittedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a45b8: mov             x0, x2
    //     0x9a45bc: stur            x1, [fp, #-8]
    //     0x9a45c0: stur            x2, [fp, #-0x10]
    // 0x9a45c4: CheckStackOverflow
    //     0x9a45c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a45c8: cmp             SP, x16
    //     0x9a45cc: b.ls            #0x9a4638
    // 0x9a45d0: LoadField: r2 = r1->field_5b
    //     0x9a45d0: ldur            w2, [x1, #0x5b]
    // 0x9a45d4: DecompressPointer r2
    //     0x9a45d4: add             x2, x2, HEAP, lsl #32
    // 0x9a45d8: stp             x0, x2, [SP]
    // 0x9a45dc: r0 = ==()
    //     0x9a45dc: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x9a45e0: tbnz            w0, #4, #0x9a45f4
    // 0x9a45e4: r0 = Null
    //     0x9a45e4: mov             x0, NULL
    // 0x9a45e8: LeaveFrame
    //     0x9a45e8: mov             SP, fp
    //     0x9a45ec: ldp             fp, lr, [SP], #0x10
    // 0x9a45f0: ret
    //     0x9a45f0: ret             
    // 0x9a45f4: ldur            x2, [fp, #-8]
    // 0x9a45f8: ldur            x0, [fp, #-0x10]
    // 0x9a45fc: StoreField: r2->field_5b = r0
    //     0x9a45fc: stur            w0, [x2, #0x5b]
    //     0x9a4600: ldurb           w16, [x2, #-1]
    //     0x9a4604: ldurb           w17, [x0, #-1]
    //     0x9a4608: and             x16, x17, x16, lsr #2
    //     0x9a460c: tst             x16, HEAP, lsr #32
    //     0x9a4610: b.eq            #0x9a4618
    //     0x9a4614: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a4618: mov             x1, x2
    // 0x9a461c: r0 = _clearPaintData()
    //     0x9a461c: bl              #0x8a7ff0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x9a4620: ldur            x1, [fp, #-8]
    // 0x9a4624: r0 = _markNeedResolution()
    //     0x9a4624: bl              #0x9a4578  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_markNeedResolution
    // 0x9a4628: r0 = Null
    //     0x9a4628: mov             x0, NULL
    // 0x9a462c: LeaveFrame
    //     0x9a462c: mov             SP, fp
    //     0x9a4630: ldp             fp, lr, [SP], #0x10
    // 0x9a4634: ret
    //     0x9a4634: ret             
    // 0x9a4638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a463c: b               #0x9a45d0
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x9a4640, size: 0xc4
    // 0x9a4640: EnterFrame
    //     0x9a4640: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4644: mov             fp, SP
    // 0x9a4648: AllocStack(0x8)
    //     0x9a4648: sub             SP, SP, #8
    // 0x9a464c: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9a464c: stur            x1, [fp, #-8]
    //     0x9a4650: mov             x16, x2
    //     0x9a4654: mov             x2, x1
    //     0x9a4658: mov             x1, x16
    // 0x9a465c: CheckStackOverflow
    //     0x9a465c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4660: cmp             SP, x16
    //     0x9a4664: b.ls            #0x9a46fc
    // 0x9a4668: LoadField: r3 = r2->field_57
    //     0x9a4668: ldur            w3, [x2, #0x57]
    // 0x9a466c: DecompressPointer r3
    //     0x9a466c: add             x3, x3, HEAP, lsl #32
    // 0x9a4670: cmp             w3, w1
    // 0x9a4674: b.ne            #0x9a4688
    // 0x9a4678: r0 = Null
    //     0x9a4678: mov             x0, NULL
    // 0x9a467c: LeaveFrame
    //     0x9a467c: mov             SP, fp
    //     0x9a4680: ldp             fp, lr, [SP], #0x10
    // 0x9a4684: ret
    //     0x9a4684: ret             
    // 0x9a4688: mov             x0, x1
    // 0x9a468c: StoreField: r2->field_57 = r0
    //     0x9a468c: stur            w0, [x2, #0x57]
    //     0x9a4690: ldurb           w16, [x2, #-1]
    //     0x9a4694: ldurb           w17, [x0, #-1]
    //     0x9a4698: and             x16, x17, x16, lsr #2
    //     0x9a469c: tst             x16, HEAP, lsr #32
    //     0x9a46a0: b.eq            #0x9a46a8
    //     0x9a46a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a46a8: LoadField: r0 = r3->field_7
    //     0x9a46a8: ldur            x0, [x3, #7]
    // 0x9a46ac: cmp             x0, #3
    // 0x9a46b0: b.le            #0x9a46bc
    // 0x9a46b4: cmp             x0, #5
    // 0x9a46b8: b.gt            #0x9a46e4
    // 0x9a46bc: LoadField: r0 = r1->field_7
    //     0x9a46bc: ldur            x0, [x1, #7]
    // 0x9a46c0: cmp             x0, #3
    // 0x9a46c4: b.le            #0x9a46d0
    // 0x9a46c8: cmp             x0, #5
    // 0x9a46cc: b.gt            #0x9a46e4
    // 0x9a46d0: mov             x1, x2
    // 0x9a46d4: r0 = _clearPaintData()
    //     0x9a46d4: bl              #0x8a7ff0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x9a46d8: ldur            x1, [fp, #-8]
    // 0x9a46dc: r0 = markNeedsPaint()
    //     0x9a46dc: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a46e0: b               #0x9a46ec
    // 0x9a46e4: ldur            x1, [fp, #-8]
    // 0x9a46e8: r0 = markNeedsLayout()
    //     0x9a46e8: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a46ec: r0 = Null
    //     0x9a46ec: mov             x0, NULL
    // 0x9a46f0: LeaveFrame
    //     0x9a46f0: mov             SP, fp
    //     0x9a46f4: ldp             fp, lr, [SP], #0x10
    // 0x9a46f8: ret
    //     0x9a46f8: ret             
    // 0x9a46fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a46fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4700: b               #0x9a4668
  }
  _ RenderFittedBox(/* No info */) {
    // ** addr: 0xa2c9a0, size: 0x100
    // 0xa2c9a0: EnterFrame
    //     0xa2c9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c9a4: mov             fp, SP
    // 0xa2c9a8: AllocStack(0x8)
    //     0xa2c9a8: sub             SP, SP, #8
    // 0xa2c9ac: SetupParameters(RenderFittedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0xa2c9ac: mov             x4, x1
    //     0xa2c9b0: mov             x16, x3
    //     0xa2c9b4: mov             x3, x2
    //     0xa2c9b8: mov             x2, x16
    //     0xa2c9bc: mov             x0, x5
    //     0xa2c9c0: stur            x1, [fp, #-8]
    //     0xa2c9c4: mov             x1, x6
    // 0xa2c9c8: CheckStackOverflow
    //     0xa2c9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c9cc: cmp             SP, x16
    //     0xa2c9d0: b.ls            #0xa2ca98
    // 0xa2c9d4: StoreField: r4->field_57 = r0
    //     0xa2c9d4: stur            w0, [x4, #0x57]
    //     0xa2c9d8: ldurb           w16, [x4, #-1]
    //     0xa2c9dc: ldurb           w17, [x0, #-1]
    //     0xa2c9e0: and             x16, x17, x16, lsr #2
    //     0xa2c9e4: tst             x16, HEAP, lsr #32
    //     0xa2c9e8: b.eq            #0xa2c9f0
    //     0xa2c9ec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2c9f0: mov             x0, x3
    // 0xa2c9f4: StoreField: r4->field_5b = r0
    //     0xa2c9f4: stur            w0, [x4, #0x5b]
    //     0xa2c9f8: ldurb           w16, [x4, #-1]
    //     0xa2c9fc: ldurb           w17, [x0, #-1]
    //     0xa2ca00: and             x16, x17, x16, lsr #2
    //     0xa2ca04: tst             x16, HEAP, lsr #32
    //     0xa2ca08: b.eq            #0xa2ca10
    //     0xa2ca0c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2ca10: mov             x0, x1
    // 0xa2ca14: StoreField: r4->field_5f = r0
    //     0xa2ca14: stur            w0, [x4, #0x5f]
    //     0xa2ca18: ldurb           w16, [x4, #-1]
    //     0xa2ca1c: ldurb           w17, [x0, #-1]
    //     0xa2ca20: and             x16, x17, x16, lsr #2
    //     0xa2ca24: tst             x16, HEAP, lsr #32
    //     0xa2ca28: b.eq            #0xa2ca30
    //     0xa2ca2c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2ca30: mov             x0, x2
    // 0xa2ca34: StoreField: r4->field_6b = r0
    //     0xa2ca34: stur            w0, [x4, #0x6b]
    //     0xa2ca38: ldurb           w16, [x4, #-1]
    //     0xa2ca3c: ldurb           w17, [x0, #-1]
    //     0xa2ca40: and             x16, x17, x16, lsr #2
    //     0xa2ca44: tst             x16, HEAP, lsr #32
    //     0xa2ca48: b.eq            #0xa2ca50
    //     0xa2ca4c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2ca50: r0 = _LayoutCacheStorage()
    //     0xa2ca50: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2ca54: ldur            x2, [fp, #-8]
    // 0xa2ca58: StoreField: r2->field_47 = r0
    //     0xa2ca58: stur            w0, [x2, #0x47]
    //     0xa2ca5c: ldurb           w16, [x2, #-1]
    //     0xa2ca60: ldurb           w17, [x0, #-1]
    //     0xa2ca64: and             x16, x17, x16, lsr #2
    //     0xa2ca68: tst             x16, HEAP, lsr #32
    //     0xa2ca6c: b.eq            #0xa2ca74
    //     0xa2ca70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2ca74: mov             x1, x2
    // 0xa2ca78: r0 = RenderObject()
    //     0xa2ca78: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ca7c: ldur            x1, [fp, #-8]
    // 0xa2ca80: r2 = Null
    //     0xa2ca80: mov             x2, NULL
    // 0xa2ca84: r0 = child=()
    //     0xa2ca84: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2ca88: r0 = Null
    //     0xa2ca88: mov             x0, NULL
    // 0xa2ca8c: LeaveFrame
    //     0xa2ca8c: mov             SP, fp
    //     0xa2ca90: ldp             fp, lr, [SP], #0x10
    // 0xa2ca94: ret
    //     0xa2ca94: ret             
    // 0xa2ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ca98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ca9c: b               #0xa2c9d4
  }
}

// class id: 4341, size: 0x6c, field offset: 0x54
class RenderTransform extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x834e48, size: 0x98
    // 0x834e48: EnterFrame
    //     0x834e48: stp             fp, lr, [SP, #-0x10]!
    //     0x834e4c: mov             fp, SP
    // 0x834e50: AllocStack(0x20)
    //     0x834e50: sub             SP, SP, #0x20
    // 0x834e54: SetupParameters(RenderTransform this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x834e54: mov             x0, x1
    //     0x834e58: stur            x1, [fp, #-8]
    //     0x834e5c: mov             x1, x2
    //     0x834e60: stur            x2, [fp, #-0x10]
    //     0x834e64: stur            x3, [fp, #-0x18]
    // 0x834e68: CheckStackOverflow
    //     0x834e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834e6c: cmp             SP, x16
    //     0x834e70: b.ls            #0x834ed8
    // 0x834e74: r1 = 1
    //     0x834e74: movz            x1, #0x1
    // 0x834e78: r0 = AllocateContext()
    //     0x834e78: bl              #0x1034920  ; AllocateContextStub
    // 0x834e7c: ldur            x1, [fp, #-8]
    // 0x834e80: stur            x0, [fp, #-0x20]
    // 0x834e84: StoreField: r0->field_f = r1
    //     0x834e84: stur            w1, [x0, #0xf]
    // 0x834e88: LoadField: r2 = r1->field_5f
    //     0x834e88: ldur            w2, [x1, #0x5f]
    // 0x834e8c: DecompressPointer r2
    //     0x834e8c: add             x2, x2, HEAP, lsl #32
    // 0x834e90: tbnz            w2, #4, #0x834ea0
    // 0x834e94: r0 = _effectiveTransform()
    //     0x834e94: bl              #0x835994  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x834e98: mov             x5, x0
    // 0x834e9c: b               #0x834ea4
    // 0x834ea0: r5 = Null
    //     0x834ea0: mov             x5, NULL
    // 0x834ea4: ldur            x2, [fp, #-0x20]
    // 0x834ea8: stur            x5, [fp, #-8]
    // 0x834eac: r1 = Function '<anonymous closure>':.
    //     0x834eac: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a248] AnonymousClosure: (0x835f6c), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x8368cc)
    //     0x834eb0: ldr             x1, [x1, #0x248]
    // 0x834eb4: r0 = AllocateClosure()
    //     0x834eb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x834eb8: ldur            x1, [fp, #-0x10]
    // 0x834ebc: mov             x2, x0
    // 0x834ec0: ldur            x3, [fp, #-0x18]
    // 0x834ec4: ldur            x5, [fp, #-8]
    // 0x834ec8: r0 = addWithPaintTransform()
    //     0x834ec8: bl              #0x834ee0  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x834ecc: LeaveFrame
    //     0x834ecc: mov             SP, fp
    //     0x834ed0: ldp             fp, lr, [SP], #0x10
    // 0x834ed4: ret
    //     0x834ed4: ret             
    // 0x834ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834edc: b               #0x834e74
  }
  get _ _effectiveTransform(/* No info */) {
    // ** addr: 0x835994, size: 0x214
    // 0x835994: EnterFrame
    //     0x835994: stp             fp, lr, [SP, #-0x10]!
    //     0x835998: mov             fp, SP
    // 0x83599c: AllocStack(0x28)
    //     0x83599c: sub             SP, SP, #0x28
    // 0x8359a0: SetupParameters(RenderTransform this /* r1 => r1, fp-0x8 */)
    //     0x8359a0: stur            x1, [fp, #-8]
    // 0x8359a4: CheckStackOverflow
    //     0x8359a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8359a8: cmp             SP, x16
    //     0x8359ac: b.ls            #0x835b94
    // 0x8359b0: LoadField: r0 = r1->field_57
    //     0x8359b0: ldur            w0, [x1, #0x57]
    // 0x8359b4: DecompressPointer r0
    //     0x8359b4: add             x0, x0, HEAP, lsl #32
    // 0x8359b8: cmp             w0, NULL
    // 0x8359bc: b.ne            #0x8359c8
    // 0x8359c0: r1 = Null
    //     0x8359c0: mov             x1, NULL
    // 0x8359c4: b               #0x835ac4
    // 0x8359c8: LoadField: r2 = r1->field_5b
    //     0x8359c8: ldur            w2, [x1, #0x5b]
    // 0x8359cc: DecompressPointer r2
    //     0x8359cc: add             x2, x2, HEAP, lsl #32
    // 0x8359d0: r3 = LoadClassIdInstr(r0)
    //     0x8359d0: ldur            x3, [x0, #-1]
    //     0x8359d4: ubfx            x3, x3, #0xc, #0x14
    // 0x8359d8: cmp             x3, #0xa33
    // 0x8359dc: b.ne            #0x835a54
    // 0x8359e0: cmp             w2, NULL
    // 0x8359e4: b.eq            #0x835b9c
    // 0x8359e8: LoadField: r3 = r2->field_7
    //     0x8359e8: ldur            x3, [x2, #7]
    // 0x8359ec: cmp             x3, #0
    // 0x8359f0: b.gt            #0x835a24
    // 0x8359f4: LoadField: d0 = r0->field_7
    //     0x8359f4: ldur            d0, [x0, #7]
    // 0x8359f8: LoadField: d1 = r0->field_f
    //     0x8359f8: ldur            d1, [x0, #0xf]
    // 0x8359fc: fsub            d2, d0, d1
    // 0x835a00: stur            d2, [fp, #-0x28]
    // 0x835a04: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x835a04: ldur            d0, [x0, #0x17]
    // 0x835a08: stur            d0, [fp, #-0x20]
    // 0x835a0c: r0 = Alignment()
    //     0x835a0c: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x835a10: ldur            d0, [fp, #-0x28]
    // 0x835a14: StoreField: r0->field_7 = d0
    //     0x835a14: stur            d0, [x0, #7]
    // 0x835a18: ldur            d0, [fp, #-0x20]
    // 0x835a1c: StoreField: r0->field_f = d0
    //     0x835a1c: stur            d0, [x0, #0xf]
    // 0x835a20: b               #0x835ac0
    // 0x835a24: LoadField: d0 = r0->field_7
    //     0x835a24: ldur            d0, [x0, #7]
    // 0x835a28: LoadField: d1 = r0->field_f
    //     0x835a28: ldur            d1, [x0, #0xf]
    // 0x835a2c: fadd            d2, d0, d1
    // 0x835a30: stur            d2, [fp, #-0x28]
    // 0x835a34: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x835a34: ldur            d0, [x0, #0x17]
    // 0x835a38: stur            d0, [fp, #-0x20]
    // 0x835a3c: r0 = Alignment()
    //     0x835a3c: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x835a40: ldur            d0, [fp, #-0x28]
    // 0x835a44: StoreField: r0->field_7 = d0
    //     0x835a44: stur            d0, [x0, #7]
    // 0x835a48: ldur            d0, [fp, #-0x20]
    // 0x835a4c: StoreField: r0->field_f = d0
    //     0x835a4c: stur            d0, [x0, #0xf]
    // 0x835a50: b               #0x835ac0
    // 0x835a54: cmp             x3, #0xa34
    // 0x835a58: b.ne            #0x835ac0
    // 0x835a5c: cmp             w2, NULL
    // 0x835a60: b.eq            #0x835ba0
    // 0x835a64: LoadField: r1 = r2->field_7
    //     0x835a64: ldur            x1, [x2, #7]
    // 0x835a68: cmp             x1, #0
    // 0x835a6c: b.gt            #0x835a9c
    // 0x835a70: LoadField: d0 = r0->field_7
    //     0x835a70: ldur            d0, [x0, #7]
    // 0x835a74: fneg            d1, d0
    // 0x835a78: stur            d1, [fp, #-0x28]
    // 0x835a7c: LoadField: d0 = r0->field_f
    //     0x835a7c: ldur            d0, [x0, #0xf]
    // 0x835a80: stur            d0, [fp, #-0x20]
    // 0x835a84: r0 = Alignment()
    //     0x835a84: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x835a88: ldur            d0, [fp, #-0x28]
    // 0x835a8c: StoreField: r0->field_7 = d0
    //     0x835a8c: stur            d0, [x0, #7]
    // 0x835a90: ldur            d0, [fp, #-0x20]
    // 0x835a94: StoreField: r0->field_f = d0
    //     0x835a94: stur            d0, [x0, #0xf]
    // 0x835a98: b               #0x835ac0
    // 0x835a9c: LoadField: d0 = r0->field_7
    //     0x835a9c: ldur            d0, [x0, #7]
    // 0x835aa0: stur            d0, [fp, #-0x28]
    // 0x835aa4: LoadField: d1 = r0->field_f
    //     0x835aa4: ldur            d1, [x0, #0xf]
    // 0x835aa8: stur            d1, [fp, #-0x20]
    // 0x835aac: r0 = Alignment()
    //     0x835aac: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x835ab0: ldur            d0, [fp, #-0x28]
    // 0x835ab4: StoreField: r0->field_7 = d0
    //     0x835ab4: stur            d0, [x0, #7]
    // 0x835ab8: ldur            d0, [fp, #-0x20]
    // 0x835abc: StoreField: r0->field_f = d0
    //     0x835abc: stur            d0, [x0, #0xf]
    // 0x835ac0: mov             x1, x0
    // 0x835ac4: stur            x1, [fp, #-0x10]
    // 0x835ac8: cmp             w1, NULL
    // 0x835acc: b.ne            #0x835aec
    // 0x835ad0: ldur            x0, [fp, #-8]
    // 0x835ad4: LoadField: r1 = r0->field_63
    //     0x835ad4: ldur            w1, [x0, #0x63]
    // 0x835ad8: DecompressPointer r1
    //     0x835ad8: add             x1, x1, HEAP, lsl #32
    // 0x835adc: mov             x0, x1
    // 0x835ae0: LeaveFrame
    //     0x835ae0: mov             SP, fp
    //     0x835ae4: ldp             fp, lr, [SP], #0x10
    // 0x835ae8: ret
    //     0x835ae8: ret             
    // 0x835aec: ldur            x0, [fp, #-8]
    // 0x835af0: r0 = Matrix4()
    //     0x835af0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x835af4: r4 = 32
    //     0x835af4: movz            x4, #0x20
    // 0x835af8: stur            x0, [fp, #-0x18]
    // 0x835afc: r0 = AllocateFloat64Array()
    //     0x835afc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x835b00: mov             x1, x0
    // 0x835b04: ldur            x0, [fp, #-0x18]
    // 0x835b08: StoreField: r0->field_7 = r1
    //     0x835b08: stur            w1, [x0, #7]
    // 0x835b0c: mov             x1, x0
    // 0x835b10: r0 = setIdentity()
    //     0x835b10: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x835b14: ldur            x1, [fp, #-8]
    // 0x835b18: r0 = size()
    //     0x835b18: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x835b1c: ldur            x1, [fp, #-0x10]
    // 0x835b20: mov             x2, x0
    // 0x835b24: r0 = alongOffset()
    //     0x835b24: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x835b28: LoadField: d2 = r0->field_7
    //     0x835b28: ldur            d2, [x0, #7]
    // 0x835b2c: stur            d2, [fp, #-0x28]
    // 0x835b30: LoadField: d3 = r0->field_f
    //     0x835b30: ldur            d3, [x0, #0xf]
    // 0x835b34: ldur            x1, [fp, #-0x18]
    // 0x835b38: mov             v0.16b, v2.16b
    // 0x835b3c: mov             v1.16b, v3.16b
    // 0x835b40: stur            d3, [fp, #-0x20]
    // 0x835b44: r0 = translateByDouble()
    //     0x835b44: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x835b48: ldur            x0, [fp, #-8]
    // 0x835b4c: LoadField: r2 = r0->field_63
    //     0x835b4c: ldur            w2, [x0, #0x63]
    // 0x835b50: DecompressPointer r2
    //     0x835b50: add             x2, x2, HEAP, lsl #32
    // 0x835b54: cmp             w2, NULL
    // 0x835b58: b.eq            #0x835ba4
    // 0x835b5c: ldur            x1, [fp, #-0x18]
    // 0x835b60: r0 = multiply()
    //     0x835b60: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x835b64: ldur            d0, [fp, #-0x28]
    // 0x835b68: fneg            d1, d0
    // 0x835b6c: ldur            d0, [fp, #-0x20]
    // 0x835b70: fneg            d2, d0
    // 0x835b74: ldur            x1, [fp, #-0x18]
    // 0x835b78: mov             v0.16b, v1.16b
    // 0x835b7c: mov             v1.16b, v2.16b
    // 0x835b80: r0 = translateByDouble()
    //     0x835b80: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x835b84: ldur            x0, [fp, #-0x18]
    // 0x835b88: LeaveFrame
    //     0x835b88: mov             SP, fp
    //     0x835b8c: ldp             fp, lr, [SP], #0x10
    // 0x835b90: ret
    //     0x835b90: ret             
    // 0x835b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835b98: b               #0x8359b0
    // 0x835b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x835b9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x835ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x835ba0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x835ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x835ba4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x874478, size: 0x2c
    // 0x874478: EnterFrame
    //     0x874478: stp             fp, lr, [SP, #-0x10]!
    //     0x87447c: mov             fp, SP
    // 0x874480: CheckStackOverflow
    //     0x874480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874484: cmp             SP, x16
    //     0x874488: b.ls            #0x87449c
    // 0x87448c: r0 = hitTestChildren()
    //     0x87448c: bl              #0x834e48  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::hitTestChildren
    // 0x874490: LeaveFrame
    //     0x874490: mov             SP, fp
    //     0x874494: ldp             fp, lr, [SP], #0x10
    // 0x874498: ret
    //     0x874498: ret             
    // 0x87449c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87449c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8744a0: b               #0x87448c
  }
  _ paint(/* No info */) {
    // ** addr: 0x88e888, size: 0x338
    // 0x88e888: EnterFrame
    //     0x88e888: stp             fp, lr, [SP, #-0x10]!
    //     0x88e88c: mov             fp, SP
    // 0x88e890: AllocStack(0x50)
    //     0x88e890: sub             SP, SP, #0x50
    // 0x88e894: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88e894: mov             x0, x2
    //     0x88e898: stur            x2, [fp, #-0x10]
    //     0x88e89c: mov             x2, x1
    //     0x88e8a0: stur            x1, [fp, #-8]
    //     0x88e8a4: stur            x3, [fp, #-0x18]
    // 0x88e8a8: CheckStackOverflow
    //     0x88e8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e8ac: cmp             SP, x16
    //     0x88e8b0: b.ls            #0x88eba4
    // 0x88e8b4: LoadField: r1 = r2->field_4f
    //     0x88e8b4: ldur            w1, [x2, #0x4f]
    // 0x88e8b8: DecompressPointer r1
    //     0x88e8b8: add             x1, x1, HEAP, lsl #32
    // 0x88e8bc: cmp             w1, NULL
    // 0x88e8c0: b.eq            #0x88eb94
    // 0x88e8c4: mov             x1, x2
    // 0x88e8c8: r0 = _effectiveTransform()
    //     0x88e8c8: bl              #0x835994  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x88e8cc: stur            x0, [fp, #-0x20]
    // 0x88e8d0: cmp             w0, NULL
    // 0x88e8d4: b.eq            #0x88ebac
    // 0x88e8d8: ldur            x2, [fp, #-8]
    // 0x88e8dc: LoadField: r1 = r2->field_67
    //     0x88e8dc: ldur            w1, [x2, #0x67]
    // 0x88e8e0: DecompressPointer r1
    //     0x88e8e0: add             x1, x1, HEAP, lsl #32
    // 0x88e8e4: cmp             w1, NULL
    // 0x88e8e8: b.ne            #0x88ea54
    // 0x88e8ec: mov             x1, x0
    // 0x88e8f0: r0 = getAsTranslation()
    //     0x88e8f0: bl              #0x88f604  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x88e8f4: cmp             w0, NULL
    // 0x88e8f8: b.ne            #0x88ea1c
    // 0x88e8fc: ldur            x1, [fp, #-0x20]
    // 0x88e900: r0 = determinant()
    //     0x88e900: bl              #0x88f3f8  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x88e904: mov             v1.16b, v0.16b
    // 0x88e908: d0 = 0.000000
    //     0x88e908: eor             v0.16b, v0.16b, v0.16b
    // 0x88e90c: fcmp            d1, d0
    // 0x88e910: b.eq            #0x88e9f8
    // 0x88e914: mov             x0, v1.d[0]
    // 0x88e918: and             x0, x0, #0x7fffffffffffffff
    // 0x88e91c: r17 = 9218868437227405312
    //     0x88e91c: orr             x17, xzr, #0x7ff0000000000000
    // 0x88e920: cmp             x0, x17
    // 0x88e924: b.eq            #0x88e9f8
    // 0x88e928: fcmp            d1, d1
    // 0x88e92c: b.vs            #0x88e9f8
    // 0x88e930: ldur            x3, [fp, #-8]
    // 0x88e934: LoadField: r4 = r3->field_37
    //     0x88e934: ldur            w4, [x3, #0x37]
    // 0x88e938: DecompressPointer r4
    //     0x88e938: add             x4, x4, HEAP, lsl #32
    // 0x88e93c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88e940: cmp             w4, w16
    // 0x88e944: b.eq            #0x88ebb0
    // 0x88e948: stur            x4, [fp, #-0x38]
    // 0x88e94c: LoadField: r5 = r3->field_2f
    //     0x88e94c: ldur            w5, [x3, #0x2f]
    // 0x88e950: DecompressPointer r5
    //     0x88e950: add             x5, x5, HEAP, lsl #32
    // 0x88e954: stur            x5, [fp, #-0x30]
    // 0x88e958: LoadField: r6 = r5->field_b
    //     0x88e958: ldur            w6, [x5, #0xb]
    // 0x88e95c: DecompressPointer r6
    //     0x88e95c: add             x6, x6, HEAP, lsl #32
    // 0x88e960: stur            x6, [fp, #-0x28]
    // 0x88e964: r0 = LoadClassIdInstr(r6)
    //     0x88e964: ldur            x0, [x6, #-1]
    //     0x88e968: ubfx            x0, x0, #0xc, #0x14
    // 0x88e96c: r17 = 4158
    //     0x88e96c: movz            x17, #0x103e
    // 0x88e970: cmp             x0, x17
    // 0x88e974: b.ne            #0x88e9b4
    // 0x88e978: mov             x0, x6
    // 0x88e97c: r2 = Null
    //     0x88e97c: mov             x2, NULL
    // 0x88e980: r1 = Null
    //     0x88e980: mov             x1, NULL
    // 0x88e984: r4 = LoadClassIdInstr(r0)
    //     0x88e984: ldur            x4, [x0, #-1]
    //     0x88e988: ubfx            x4, x4, #0xc, #0x14
    // 0x88e98c: r17 = 4158
    //     0x88e98c: movz            x17, #0x103e
    // 0x88e990: cmp             x4, x17
    // 0x88e994: b.eq            #0x88e9ac
    // 0x88e998: r8 = TransformLayer?
    //     0x88e998: add             x8, PP, #0x46, lsl #12  ; [pp+0x460a0] Type: TransformLayer?
    //     0x88e99c: ldr             x8, [x8, #0xa0]
    // 0x88e9a0: r3 = Null
    //     0x88e9a0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a230] Null
    //     0x88e9a4: ldr             x3, [x3, #0x230]
    // 0x88e9a8: r0 = DefaultNullableTypeTest()
    //     0x88e9a8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88e9ac: ldur            x7, [fp, #-0x28]
    // 0x88e9b0: b               #0x88e9b8
    // 0x88e9b4: r7 = Null
    //     0x88e9b4: mov             x7, NULL
    // 0x88e9b8: ldur            x2, [fp, #-8]
    // 0x88e9bc: stur            x7, [fp, #-0x28]
    // 0x88e9c0: r1 = Function 'paint':.
    //     0x88e9c0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88e9c4: ldr             x1, [x1, #0x128]
    // 0x88e9c8: r0 = AllocateClosure()
    //     0x88e9c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88e9cc: ldur            x1, [fp, #-0x10]
    // 0x88e9d0: ldur            x2, [fp, #-0x38]
    // 0x88e9d4: ldur            x3, [fp, #-0x18]
    // 0x88e9d8: ldur            x5, [fp, #-0x20]
    // 0x88e9dc: mov             x6, x0
    // 0x88e9e0: ldur            x7, [fp, #-0x28]
    // 0x88e9e4: r0 = pushTransform()
    //     0x88e9e4: bl              #0x88ee24  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x88e9e8: ldur            x1, [fp, #-0x30]
    // 0x88e9ec: mov             x2, x0
    // 0x88e9f0: r0 = layer=()
    //     0x88e9f0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88e9f4: b               #0x88eb94
    // 0x88e9f8: ldur            x3, [fp, #-8]
    // 0x88e9fc: LoadField: r1 = r3->field_2f
    //     0x88e9fc: ldur            w1, [x3, #0x2f]
    // 0x88ea00: DecompressPointer r1
    //     0x88ea00: add             x1, x1, HEAP, lsl #32
    // 0x88ea04: r2 = Null
    //     0x88ea04: mov             x2, NULL
    // 0x88ea08: r0 = layer=()
    //     0x88ea08: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88ea0c: r0 = Null
    //     0x88ea0c: mov             x0, NULL
    // 0x88ea10: LeaveFrame
    //     0x88ea10: mov             SP, fp
    //     0x88ea14: ldp             fp, lr, [SP], #0x10
    // 0x88ea18: ret
    //     0x88ea18: ret             
    // 0x88ea1c: ldur            x3, [fp, #-8]
    // 0x88ea20: ldur            x1, [fp, #-0x18]
    // 0x88ea24: mov             x2, x0
    // 0x88ea28: r0 = +()
    //     0x88ea28: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x88ea2c: ldur            x1, [fp, #-8]
    // 0x88ea30: ldur            x2, [fp, #-0x10]
    // 0x88ea34: mov             x3, x0
    // 0x88ea38: r0 = paint()
    //     0x88ea38: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x88ea3c: ldur            x2, [fp, #-8]
    // 0x88ea40: LoadField: r1 = r2->field_2f
    //     0x88ea40: ldur            w1, [x2, #0x2f]
    // 0x88ea44: DecompressPointer r1
    //     0x88ea44: add             x1, x1, HEAP, lsl #32
    // 0x88ea48: r2 = Null
    //     0x88ea48: mov             x2, NULL
    // 0x88ea4c: r0 = layer=()
    //     0x88ea4c: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88ea50: b               #0x88eb94
    // 0x88ea54: ldur            x5, [fp, #-0x18]
    // 0x88ea58: LoadField: d2 = r5->field_7
    //     0x88ea58: ldur            d2, [x5, #7]
    // 0x88ea5c: stur            d2, [fp, #-0x48]
    // 0x88ea60: LoadField: d3 = r5->field_f
    //     0x88ea60: ldur            d3, [x5, #0xf]
    // 0x88ea64: mov             v0.16b, v2.16b
    // 0x88ea68: mov             v1.16b, v3.16b
    // 0x88ea6c: stur            d3, [fp, #-0x40]
    // 0x88ea70: r1 = Null
    //     0x88ea70: mov             x1, NULL
    // 0x88ea74: r0 = Matrix4.translationValues()
    //     0x88ea74: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x88ea78: mov             x1, x0
    // 0x88ea7c: ldur            x2, [fp, #-0x20]
    // 0x88ea80: stur            x0, [fp, #-0x20]
    // 0x88ea84: r0 = multiply()
    //     0x88ea84: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x88ea88: ldur            d0, [fp, #-0x48]
    // 0x88ea8c: fneg            d1, d0
    // 0x88ea90: ldur            d0, [fp, #-0x40]
    // 0x88ea94: fneg            d2, d0
    // 0x88ea98: ldur            x1, [fp, #-0x20]
    // 0x88ea9c: mov             v0.16b, v1.16b
    // 0x88eaa0: mov             v1.16b, v2.16b
    // 0x88eaa4: r0 = translateByDouble()
    //     0x88eaa4: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x88eaa8: ldur            x0, [fp, #-0x20]
    // 0x88eaac: LoadField: r2 = r0->field_7
    //     0x88eaac: ldur            w2, [x0, #7]
    // 0x88eab0: DecompressPointer r2
    //     0x88eab0: add             x2, x2, HEAP, lsl #32
    // 0x88eab4: ldur            x0, [fp, #-8]
    // 0x88eab8: LoadField: r1 = r0->field_67
    //     0x88eab8: ldur            w1, [x0, #0x67]
    // 0x88eabc: DecompressPointer r1
    //     0x88eabc: add             x1, x1, HEAP, lsl #32
    // 0x88eac0: cmp             w1, NULL
    // 0x88eac4: b.eq            #0x88ebb8
    // 0x88eac8: str             x1, [SP]
    // 0x88eacc: r1 = Null
    //     0x88eacc: mov             x1, NULL
    // 0x88ead0: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0x88ead0: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a240] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0x88ead4: ldr             x4, [x4, #0x240]
    // 0x88ead8: r0 = ImageFilter.matrix()
    //     0x88ead8: bl              #0x88ec60  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x88eadc: mov             x1, x0
    // 0x88eae0: ldur            x0, [fp, #-8]
    // 0x88eae4: stur            x1, [fp, #-0x28]
    // 0x88eae8: LoadField: r3 = r0->field_2f
    //     0x88eae8: ldur            w3, [x0, #0x2f]
    // 0x88eaec: DecompressPointer r3
    //     0x88eaec: add             x3, x3, HEAP, lsl #32
    // 0x88eaf0: stur            x3, [fp, #-0x20]
    // 0x88eaf4: LoadField: r2 = r3->field_b
    //     0x88eaf4: ldur            w2, [x3, #0xb]
    // 0x88eaf8: DecompressPointer r2
    //     0x88eaf8: add             x2, x2, HEAP, lsl #32
    // 0x88eafc: r4 = LoadClassIdInstr(r2)
    //     0x88eafc: ldur            x4, [x2, #-1]
    //     0x88eb00: ubfx            x4, x4, #0xc, #0x14
    // 0x88eb04: r17 = 4159
    //     0x88eb04: movz            x17, #0x103f
    // 0x88eb08: cmp             x4, x17
    // 0x88eb0c: b.ne            #0x88eb24
    // 0x88eb10: mov             x16, x1
    // 0x88eb14: mov             x1, x2
    // 0x88eb18: mov             x2, x16
    // 0x88eb1c: r0 = imageFilter=()
    //     0x88eb1c: bl              #0x88ebcc  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0x88eb20: b               #0x88eb54
    // 0x88eb24: r0 = ImageFilterLayer()
    //     0x88eb24: bl              #0x88ebc0  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x50)
    // 0x88eb28: mov             x2, x0
    // 0x88eb2c: ldur            x0, [fp, #-0x28]
    // 0x88eb30: stur            x2, [fp, #-0x30]
    // 0x88eb34: StoreField: r2->field_4b = r0
    //     0x88eb34: stur            w0, [x2, #0x4b]
    // 0x88eb38: r0 = Instance_Offset
    //     0x88eb38: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x88eb3c: StoreField: r2->field_47 = r0
    //     0x88eb3c: stur            w0, [x2, #0x47]
    // 0x88eb40: mov             x1, x2
    // 0x88eb44: r0 = Layer()
    //     0x88eb44: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x88eb48: ldur            x1, [fp, #-0x20]
    // 0x88eb4c: ldur            x2, [fp, #-0x30]
    // 0x88eb50: r0 = layer=()
    //     0x88eb50: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88eb54: ldur            x0, [fp, #-0x20]
    // 0x88eb58: LoadField: r3 = r0->field_b
    //     0x88eb58: ldur            w3, [x0, #0xb]
    // 0x88eb5c: DecompressPointer r3
    //     0x88eb5c: add             x3, x3, HEAP, lsl #32
    // 0x88eb60: stur            x3, [fp, #-0x28]
    // 0x88eb64: cmp             w3, NULL
    // 0x88eb68: b.eq            #0x88ebbc
    // 0x88eb6c: ldur            x2, [fp, #-8]
    // 0x88eb70: r1 = Function 'paint':.
    //     0x88eb70: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88eb74: ldr             x1, [x1, #0x128]
    // 0x88eb78: r0 = AllocateClosure()
    //     0x88eb78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88eb7c: ldur            x1, [fp, #-0x10]
    // 0x88eb80: ldur            x2, [fp, #-0x28]
    // 0x88eb84: mov             x3, x0
    // 0x88eb88: ldur            x5, [fp, #-0x18]
    // 0x88eb8c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x88eb8c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x88eb90: r0 = pushLayer()
    //     0x88eb90: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x88eb94: r0 = Null
    //     0x88eb94: mov             x0, NULL
    // 0x88eb98: LeaveFrame
    //     0x88eb98: mov             SP, fp
    //     0x88eb9c: ldp             fp, lr, [SP], #0x10
    // 0x88eba0: ret
    //     0x88eba0: ret             
    // 0x88eba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88eba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88eba8: b               #0x88e8b4
    // 0x88ebac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88ebac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88ebb0: r9 = _needsCompositing
    //     0x88ebb0: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88ebb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88ebb4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88ebb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88ebb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88ebbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88ebbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x8a555c, size: 0x38
    // 0x8a555c: LoadField: r2 = r1->field_4f
    //     0x8a555c: ldur            w2, [x1, #0x4f]
    // 0x8a5560: DecompressPointer r2
    //     0x8a5560: add             x2, x2, HEAP, lsl #32
    // 0x8a5564: cmp             w2, NULL
    // 0x8a5568: b.eq            #0x8a558c
    // 0x8a556c: LoadField: r2 = r1->field_67
    //     0x8a556c: ldur            w2, [x1, #0x67]
    // 0x8a5570: DecompressPointer r2
    //     0x8a5570: add             x2, x2, HEAP, lsl #32
    // 0x8a5574: cmp             w2, NULL
    // 0x8a5578: r16 = true
    //     0x8a5578: add             x16, NULL, #0x20  ; true
    // 0x8a557c: r17 = false
    //     0x8a557c: add             x17, NULL, #0x30  ; false
    // 0x8a5580: csel            x1, x16, x17, ne
    // 0x8a5584: mov             x0, x1
    // 0x8a5588: b               #0x8a5590
    // 0x8a558c: r0 = false
    //     0x8a558c: add             x0, NULL, #0x30  ; false
    // 0x8a5590: ret
    //     0x8a5590: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3b84, size: 0x98
    // 0x8c3b84: EnterFrame
    //     0x8c3b84: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3b88: mov             fp, SP
    // 0x8c3b8c: AllocStack(0x10)
    //     0x8c3b8c: sub             SP, SP, #0x10
    // 0x8c3b90: SetupParameters(RenderTransform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c3b90: mov             x4, x1
    //     0x8c3b94: mov             x0, x2
    //     0x8c3b98: stur            x1, [fp, #-8]
    //     0x8c3b9c: stur            x3, [fp, #-0x10]
    // 0x8c3ba0: CheckStackOverflow
    //     0x8c3ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3ba4: cmp             SP, x16
    //     0x8c3ba8: b.ls            #0x8c3c10
    // 0x8c3bac: r2 = Null
    //     0x8c3bac: mov             x2, NULL
    // 0x8c3bb0: r1 = Null
    //     0x8c3bb0: mov             x1, NULL
    // 0x8c3bb4: r4 = 60
    //     0x8c3bb4: movz            x4, #0x3c
    // 0x8c3bb8: branchIfSmi(r0, 0x8c3bc4)
    //     0x8c3bb8: tbz             w0, #0, #0x8c3bc4
    // 0x8c3bbc: r4 = LoadClassIdInstr(r0)
    //     0x8c3bbc: ldur            x4, [x0, #-1]
    //     0x8c3bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3bc4: r17 = -4222
    //     0x8c3bc4: movn            x17, #0x107d
    // 0x8c3bc8: add             x4, x4, x17
    // 0x8c3bcc: cmp             x4, #0xa0
    // 0x8c3bd0: b.ls            #0x8c3be4
    // 0x8c3bd4: r8 = RenderBox
    //     0x8c3bd4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c3bd8: r3 = Null
    //     0x8c3bd8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a220] Null
    //     0x8c3bdc: ldr             x3, [x3, #0x220]
    // 0x8c3be0: r0 = RenderBox()
    //     0x8c3be0: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c3be4: ldur            x1, [fp, #-8]
    // 0x8c3be8: r0 = _effectiveTransform()
    //     0x8c3be8: bl              #0x835994  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x8c3bec: cmp             w0, NULL
    // 0x8c3bf0: b.eq            #0x8c3c18
    // 0x8c3bf4: ldur            x1, [fp, #-0x10]
    // 0x8c3bf8: mov             x2, x0
    // 0x8c3bfc: r0 = multiply()
    //     0x8c3bfc: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x8c3c00: r0 = Null
    //     0x8c3c00: mov             x0, NULL
    // 0x8c3c04: LeaveFrame
    //     0x8c3c04: mov             SP, fp
    //     0x8c3c08: ldp             fp, lr, [SP], #0x10
    // 0x8c3c0c: ret
    //     0x8c3c0c: ret             
    // 0x8c3c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3c14: b               #0x8c3bac
    // 0x8c3c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ filterQuality=(/* No info */) {
    // ** addr: 0x9a3c84, size: 0xd8
    // 0x9a3c84: EnterFrame
    //     0x9a3c84: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3c88: mov             fp, SP
    // 0x9a3c8c: AllocStack(0x10)
    //     0x9a3c8c: sub             SP, SP, #0x10
    // 0x9a3c90: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a3c90: mov             x0, x2
    //     0x9a3c94: stur            x2, [fp, #-0x10]
    //     0x9a3c98: mov             x2, x1
    //     0x9a3c9c: stur            x1, [fp, #-8]
    // 0x9a3ca0: CheckStackOverflow
    //     0x9a3ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3ca4: cmp             SP, x16
    //     0x9a3ca8: b.ls            #0x9a3d54
    // 0x9a3cac: LoadField: r1 = r2->field_67
    //     0x9a3cac: ldur            w1, [x2, #0x67]
    // 0x9a3cb0: DecompressPointer r1
    //     0x9a3cb0: add             x1, x1, HEAP, lsl #32
    // 0x9a3cb4: cmp             w1, w0
    // 0x9a3cb8: b.ne            #0x9a3ccc
    // 0x9a3cbc: r0 = Null
    //     0x9a3cbc: mov             x0, NULL
    // 0x9a3cc0: LeaveFrame
    //     0x9a3cc0: mov             SP, fp
    //     0x9a3cc4: ldp             fp, lr, [SP], #0x10
    // 0x9a3cc8: ret
    //     0x9a3cc8: ret             
    // 0x9a3ccc: mov             x1, x2
    // 0x9a3cd0: r0 = alwaysNeedsCompositing()
    //     0x9a3cd0: bl              #0x8a555c  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alwaysNeedsCompositing
    // 0x9a3cd4: mov             x1, x0
    // 0x9a3cd8: ldur            x0, [fp, #-0x10]
    // 0x9a3cdc: ldur            x2, [fp, #-8]
    // 0x9a3ce0: StoreField: r2->field_67 = r0
    //     0x9a3ce0: stur            w0, [x2, #0x67]
    //     0x9a3ce4: ldurb           w16, [x2, #-1]
    //     0x9a3ce8: ldurb           w17, [x0, #-1]
    //     0x9a3cec: and             x16, x17, x16, lsr #2
    //     0x9a3cf0: tst             x16, HEAP, lsr #32
    //     0x9a3cf4: b.eq            #0x9a3cfc
    //     0x9a3cf8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a3cfc: LoadField: r0 = r2->field_4f
    //     0x9a3cfc: ldur            w0, [x2, #0x4f]
    // 0x9a3d00: DecompressPointer r0
    //     0x9a3d00: add             x0, x0, HEAP, lsl #32
    // 0x9a3d04: cmp             w0, NULL
    // 0x9a3d08: b.eq            #0x9a3d28
    // 0x9a3d0c: ldur            x0, [fp, #-0x10]
    // 0x9a3d10: cmp             w0, NULL
    // 0x9a3d14: r16 = true
    //     0x9a3d14: add             x16, NULL, #0x20  ; true
    // 0x9a3d18: r17 = false
    //     0x9a3d18: add             x17, NULL, #0x30  ; false
    // 0x9a3d1c: csel            x3, x16, x17, ne
    // 0x9a3d20: mov             x0, x3
    // 0x9a3d24: b               #0x9a3d2c
    // 0x9a3d28: r0 = false
    //     0x9a3d28: add             x0, NULL, #0x30  ; false
    // 0x9a3d2c: cmp             w1, w0
    // 0x9a3d30: b.eq            #0x9a3d3c
    // 0x9a3d34: mov             x1, x2
    // 0x9a3d38: r0 = markNeedsCompositingBitsUpdate()
    //     0x9a3d38: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x9a3d3c: ldur            x1, [fp, #-8]
    // 0x9a3d40: r0 = markNeedsPaint()
    //     0x9a3d40: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3d44: r0 = Null
    //     0x9a3d44: mov             x0, NULL
    // 0x9a3d48: LeaveFrame
    //     0x9a3d48: mov             SP, fp
    //     0x9a3d4c: ldp             fp, lr, [SP], #0x10
    // 0x9a3d50: ret
    //     0x9a3d50: ret             
    // 0x9a3d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3d58: b               #0x9a3cac
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a3d5c, size: 0x88
    // 0x9a3d5c: EnterFrame
    //     0x9a3d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3d60: mov             fp, SP
    // 0x9a3d64: AllocStack(0x8)
    //     0x9a3d64: sub             SP, SP, #8
    // 0x9a3d68: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9a3d68: mov             x0, x2
    //     0x9a3d6c: mov             x2, x1
    //     0x9a3d70: stur            x1, [fp, #-8]
    // 0x9a3d74: CheckStackOverflow
    //     0x9a3d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3d78: cmp             SP, x16
    //     0x9a3d7c: b.ls            #0x9a3ddc
    // 0x9a3d80: LoadField: r1 = r2->field_5b
    //     0x9a3d80: ldur            w1, [x2, #0x5b]
    // 0x9a3d84: DecompressPointer r1
    //     0x9a3d84: add             x1, x1, HEAP, lsl #32
    // 0x9a3d88: cmp             w1, w0
    // 0x9a3d8c: b.ne            #0x9a3da0
    // 0x9a3d90: r0 = Null
    //     0x9a3d90: mov             x0, NULL
    // 0x9a3d94: LeaveFrame
    //     0x9a3d94: mov             SP, fp
    //     0x9a3d98: ldp             fp, lr, [SP], #0x10
    // 0x9a3d9c: ret
    //     0x9a3d9c: ret             
    // 0x9a3da0: StoreField: r2->field_5b = r0
    //     0x9a3da0: stur            w0, [x2, #0x5b]
    //     0x9a3da4: ldurb           w16, [x2, #-1]
    //     0x9a3da8: ldurb           w17, [x0, #-1]
    //     0x9a3dac: and             x16, x17, x16, lsr #2
    //     0x9a3db0: tst             x16, HEAP, lsr #32
    //     0x9a3db4: b.eq            #0x9a3dbc
    //     0x9a3db8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a3dbc: mov             x1, x2
    // 0x9a3dc0: r0 = markNeedsPaint()
    //     0x9a3dc0: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3dc4: ldur            x1, [fp, #-8]
    // 0x9a3dc8: r0 = markNeedsSemanticsUpdate()
    //     0x9a3dc8: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a3dcc: r0 = Null
    //     0x9a3dcc: mov             x0, NULL
    // 0x9a3dd0: LeaveFrame
    //     0x9a3dd0: mov             SP, fp
    //     0x9a3dd4: ldp             fp, lr, [SP], #0x10
    // 0x9a3dd8: ret
    //     0x9a3dd8: ret             
    // 0x9a3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3de0: b               #0x9a3d80
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x9a3de4, size: 0xb0
    // 0x9a3de4: EnterFrame
    //     0x9a3de4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3de8: mov             fp, SP
    // 0x9a3dec: AllocStack(0x20)
    //     0x9a3dec: sub             SP, SP, #0x20
    // 0x9a3df0: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a3df0: stur            x1, [fp, #-8]
    //     0x9a3df4: mov             x16, x2
    //     0x9a3df8: mov             x2, x1
    //     0x9a3dfc: mov             x1, x16
    //     0x9a3e00: stur            x1, [fp, #-0x10]
    // 0x9a3e04: CheckStackOverflow
    //     0x9a3e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3e08: cmp             SP, x16
    //     0x9a3e0c: b.ls            #0x9a3e8c
    // 0x9a3e10: LoadField: r0 = r2->field_57
    //     0x9a3e10: ldur            w0, [x2, #0x57]
    // 0x9a3e14: DecompressPointer r0
    //     0x9a3e14: add             x0, x0, HEAP, lsl #32
    // 0x9a3e18: r3 = LoadClassIdInstr(r0)
    //     0x9a3e18: ldur            x3, [x0, #-1]
    //     0x9a3e1c: ubfx            x3, x3, #0xc, #0x14
    // 0x9a3e20: stp             x1, x0, [SP]
    // 0x9a3e24: mov             x0, x3
    // 0x9a3e28: mov             lr, x0
    // 0x9a3e2c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a3e30: blr             lr
    // 0x9a3e34: tbnz            w0, #4, #0x9a3e48
    // 0x9a3e38: r0 = Null
    //     0x9a3e38: mov             x0, NULL
    // 0x9a3e3c: LeaveFrame
    //     0x9a3e3c: mov             SP, fp
    //     0x9a3e40: ldp             fp, lr, [SP], #0x10
    // 0x9a3e44: ret
    //     0x9a3e44: ret             
    // 0x9a3e48: ldur            x2, [fp, #-8]
    // 0x9a3e4c: ldur            x0, [fp, #-0x10]
    // 0x9a3e50: StoreField: r2->field_57 = r0
    //     0x9a3e50: stur            w0, [x2, #0x57]
    //     0x9a3e54: ldurb           w16, [x2, #-1]
    //     0x9a3e58: ldurb           w17, [x0, #-1]
    //     0x9a3e5c: and             x16, x17, x16, lsr #2
    //     0x9a3e60: tst             x16, HEAP, lsr #32
    //     0x9a3e64: b.eq            #0x9a3e6c
    //     0x9a3e68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a3e6c: mov             x1, x2
    // 0x9a3e70: r0 = markNeedsPaint()
    //     0x9a3e70: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3e74: ldur            x1, [fp, #-8]
    // 0x9a3e78: r0 = markNeedsSemanticsUpdate()
    //     0x9a3e78: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a3e7c: r0 = Null
    //     0x9a3e7c: mov             x0, NULL
    // 0x9a3e80: LeaveFrame
    //     0x9a3e80: mov             SP, fp
    //     0x9a3e84: ldp             fp, lr, [SP], #0x10
    // 0x9a3e88: ret
    //     0x9a3e88: ret             
    // 0x9a3e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3e90: b               #0x9a3e10
  }
  set _ transform=(/* No info */) {
    // ** addr: 0x9a3e94, size: 0xd0
    // 0x9a3e94: EnterFrame
    //     0x9a3e94: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3e98: mov             fp, SP
    // 0x9a3e9c: AllocStack(0x28)
    //     0x9a3e9c: sub             SP, SP, #0x28
    // 0x9a3ea0: SetupParameters(RenderTransform this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a3ea0: stur            x1, [fp, #-8]
    //     0x9a3ea4: stur            x2, [fp, #-0x10]
    // 0x9a3ea8: CheckStackOverflow
    //     0x9a3ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3eac: cmp             SP, x16
    //     0x9a3eb0: b.ls            #0x9a3f5c
    // 0x9a3eb4: LoadField: r0 = r1->field_63
    //     0x9a3eb4: ldur            w0, [x1, #0x63]
    // 0x9a3eb8: DecompressPointer r0
    //     0x9a3eb8: add             x0, x0, HEAP, lsl #32
    // 0x9a3ebc: r3 = LoadClassIdInstr(r0)
    //     0x9a3ebc: ldur            x3, [x0, #-1]
    //     0x9a3ec0: ubfx            x3, x3, #0xc, #0x14
    // 0x9a3ec4: stp             x2, x0, [SP]
    // 0x9a3ec8: mov             x0, x3
    // 0x9a3ecc: mov             lr, x0
    // 0x9a3ed0: ldr             lr, [x21, lr, lsl #3]
    // 0x9a3ed4: blr             lr
    // 0x9a3ed8: tbnz            w0, #4, #0x9a3eec
    // 0x9a3edc: r0 = Null
    //     0x9a3edc: mov             x0, NULL
    // 0x9a3ee0: LeaveFrame
    //     0x9a3ee0: mov             SP, fp
    //     0x9a3ee4: ldp             fp, lr, [SP], #0x10
    // 0x9a3ee8: ret
    //     0x9a3ee8: ret             
    // 0x9a3eec: ldur            x1, [fp, #-8]
    // 0x9a3ef0: r0 = Matrix4()
    //     0x9a3ef0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x9a3ef4: r4 = 32
    //     0x9a3ef4: movz            x4, #0x20
    // 0x9a3ef8: stur            x0, [fp, #-0x18]
    // 0x9a3efc: r0 = AllocateFloat64Array()
    //     0x9a3efc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x9a3f00: mov             x1, x0
    // 0x9a3f04: ldur            x0, [fp, #-0x18]
    // 0x9a3f08: StoreField: r0->field_7 = r1
    //     0x9a3f08: stur            w1, [x0, #7]
    // 0x9a3f0c: mov             x1, x0
    // 0x9a3f10: ldur            x2, [fp, #-0x10]
    // 0x9a3f14: r0 = setFrom()
    //     0x9a3f14: bl              #0x6884c8  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x9a3f18: ldur            x0, [fp, #-0x18]
    // 0x9a3f1c: ldur            x2, [fp, #-8]
    // 0x9a3f20: StoreField: r2->field_63 = r0
    //     0x9a3f20: stur            w0, [x2, #0x63]
    //     0x9a3f24: ldurb           w16, [x2, #-1]
    //     0x9a3f28: ldurb           w17, [x0, #-1]
    //     0x9a3f2c: and             x16, x17, x16, lsr #2
    //     0x9a3f30: tst             x16, HEAP, lsr #32
    //     0x9a3f34: b.eq            #0x9a3f3c
    //     0x9a3f38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a3f3c: mov             x1, x2
    // 0x9a3f40: r0 = markNeedsPaint()
    //     0x9a3f40: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3f44: ldur            x1, [fp, #-8]
    // 0x9a3f48: r0 = markNeedsSemanticsUpdate()
    //     0x9a3f48: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a3f4c: r0 = Null
    //     0x9a3f4c: mov             x0, NULL
    // 0x9a3f50: LeaveFrame
    //     0x9a3f50: mov             SP, fp
    //     0x9a3f54: ldp             fp, lr, [SP], #0x10
    // 0x9a3f58: ret
    //     0x9a3f58: ret             
    // 0x9a3f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3f60: b               #0x9a3eb4
  }
  _ RenderTransform(/* No info */) {
    // ** addr: 0xa2c6a0, size: 0xc4
    // 0xa2c6a0: EnterFrame
    //     0xa2c6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c6a4: mov             fp, SP
    // 0xa2c6a8: AllocStack(0x28)
    //     0xa2c6a8: sub             SP, SP, #0x28
    // 0xa2c6ac: SetupParameters(RenderTransform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xa2c6ac: mov             x4, x1
    //     0xa2c6b0: stur            x1, [fp, #-8]
    //     0xa2c6b4: mov             x1, x3
    //     0xa2c6b8: stur            x3, [fp, #-0x18]
    //     0xa2c6bc: mov             x3, x2
    //     0xa2c6c0: mov             x0, x5
    //     0xa2c6c4: stur            x2, [fp, #-0x10]
    //     0xa2c6c8: mov             x2, x6
    //     0xa2c6cc: stur            x5, [fp, #-0x20]
    //     0xa2c6d0: stur            x6, [fp, #-0x28]
    // 0xa2c6d4: CheckStackOverflow
    //     0xa2c6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c6d8: cmp             SP, x16
    //     0xa2c6dc: b.ls            #0xa2c75c
    // 0xa2c6e0: StoreField: r4->field_5f = r7
    //     0xa2c6e0: stur            w7, [x4, #0x5f]
    // 0xa2c6e4: r0 = _LayoutCacheStorage()
    //     0xa2c6e4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2c6e8: ldur            x2, [fp, #-8]
    // 0xa2c6ec: StoreField: r2->field_47 = r0
    //     0xa2c6ec: stur            w0, [x2, #0x47]
    //     0xa2c6f0: ldurb           w16, [x2, #-1]
    //     0xa2c6f4: ldurb           w17, [x0, #-1]
    //     0xa2c6f8: and             x16, x17, x16, lsr #2
    //     0xa2c6fc: tst             x16, HEAP, lsr #32
    //     0xa2c700: b.eq            #0xa2c708
    //     0xa2c704: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c708: mov             x1, x2
    // 0xa2c70c: r0 = RenderObject()
    //     0xa2c70c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2c710: ldur            x1, [fp, #-8]
    // 0xa2c714: r2 = Null
    //     0xa2c714: mov             x2, NULL
    // 0xa2c718: r0 = child=()
    //     0xa2c718: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2c71c: ldur            x1, [fp, #-8]
    // 0xa2c720: ldur            x2, [fp, #-0x28]
    // 0xa2c724: r0 = transform=()
    //     0xa2c724: bl              #0x9a3e94  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0xa2c728: ldur            x1, [fp, #-8]
    // 0xa2c72c: ldur            x2, [fp, #-0x10]
    // 0xa2c730: r0 = alignment=()
    //     0xa2c730: bl              #0x9a3de4  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0xa2c734: ldur            x1, [fp, #-8]
    // 0xa2c738: ldur            x2, [fp, #-0x20]
    // 0xa2c73c: r0 = textDirection=()
    //     0xa2c73c: bl              #0x9a3d5c  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0xa2c740: ldur            x1, [fp, #-8]
    // 0xa2c744: ldur            x2, [fp, #-0x18]
    // 0xa2c748: r0 = filterQuality=()
    //     0xa2c748: bl              #0x9a3c84  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0xa2c74c: r0 = Null
    //     0xa2c74c: mov             x0, NULL
    // 0xa2c750: LeaveFrame
    //     0xa2c750: mov             SP, fp
    //     0xa2c754: ldp             fp, lr, [SP], #0x10
    // 0xa2c758: ret
    //     0xa2c758: ret             
    // 0xa2c75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c75c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c760: b               #0xa2c6e0
  }
}

// class id: 4342, size: 0x64, field offset: 0x54
class RenderDecoratedBox extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x83a97c, size: 0x118
    // 0x83a97c: EnterFrame
    //     0x83a97c: stp             fp, lr, [SP, #-0x10]!
    //     0x83a980: mov             fp, SP
    // 0x83a984: AllocStack(0x20)
    //     0x83a984: sub             SP, SP, #0x20
    // 0x83a988: SetupParameters(RenderDecoratedBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x83a988: mov             x0, x1
    //     0x83a98c: stur            x1, [fp, #-0x10]
    //     0x83a990: stur            x2, [fp, #-0x18]
    // 0x83a994: CheckStackOverflow
    //     0x83a994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a998: cmp             SP, x16
    //     0x83a99c: b.ls            #0x83aa8c
    // 0x83a9a0: LoadField: r3 = r0->field_57
    //     0x83a9a0: ldur            w3, [x0, #0x57]
    // 0x83a9a4: DecompressPointer r3
    //     0x83a9a4: add             x3, x3, HEAP, lsl #32
    // 0x83a9a8: mov             x1, x0
    // 0x83a9ac: stur            x3, [fp, #-8]
    // 0x83a9b0: r0 = size()
    //     0x83a9b0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x83a9b4: mov             x1, x0
    // 0x83a9b8: ldur            x0, [fp, #-0x10]
    // 0x83a9bc: LoadField: r2 = r0->field_5f
    //     0x83a9bc: ldur            w2, [x0, #0x5f]
    // 0x83a9c0: DecompressPointer r2
    //     0x83a9c0: add             x2, x2, HEAP, lsl #32
    // 0x83a9c4: LoadField: r3 = r2->field_13
    //     0x83a9c4: ldur            w3, [x2, #0x13]
    // 0x83a9c8: DecompressPointer r3
    //     0x83a9c8: add             x3, x3, HEAP, lsl #32
    // 0x83a9cc: ldur            x0, [fp, #-8]
    // 0x83a9d0: stur            x3, [fp, #-0x20]
    // 0x83a9d4: r2 = LoadClassIdInstr(r0)
    //     0x83a9d4: ldur            x2, [x0, #-1]
    //     0x83a9d8: ubfx            x2, x2, #0xc, #0x14
    // 0x83a9dc: r17 = 4669
    //     0x83a9dc: movz            x17, #0x123d
    // 0x83a9e0: cmp             x2, x17
    // 0x83a9e4: b.ne            #0x83aa38
    // 0x83a9e8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x83a9e8: ldur            w4, [x0, #0x17]
    // 0x83a9ec: DecompressPointer r4
    //     0x83a9ec: add             x4, x4, HEAP, lsl #32
    // 0x83a9f0: mov             x2, x1
    // 0x83a9f4: stur            x4, [fp, #-0x10]
    // 0x83a9f8: r1 = Instance_Offset
    //     0x83a9f8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x83a9fc: r0 = &()
    //     0x83a9fc: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x83aa00: ldur            x1, [fp, #-0x10]
    // 0x83aa04: r2 = LoadClassIdInstr(r1)
    //     0x83aa04: ldur            x2, [x1, #-1]
    //     0x83aa08: ubfx            x2, x2, #0xc, #0x14
    // 0x83aa0c: mov             x16, x0
    // 0x83aa10: mov             x0, x2
    // 0x83aa14: mov             x2, x16
    // 0x83aa18: ldur            x3, [fp, #-0x20]
    // 0x83aa1c: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x83aa1c: sub             lr, x0, #0xfd5
    //     0x83aa20: ldr             lr, [x21, lr, lsl #3]
    //     0x83aa24: blr             lr
    // 0x83aa28: mov             x1, x0
    // 0x83aa2c: ldur            x2, [fp, #-0x18]
    // 0x83aa30: r0 = contains()
    //     0x83aa30: bl              #0x83aa94  ; [dart:ui] _NativePath::contains
    // 0x83aa34: b               #0x83aa80
    // 0x83aa38: r17 = 4671
    //     0x83aa38: movz            x17, #0x123f
    // 0x83aa3c: cmp             x2, x17
    // 0x83aa40: b.ne            #0x83aa4c
    // 0x83aa44: r0 = true
    //     0x83aa44: add             x0, NULL, #0x20  ; true
    // 0x83aa48: b               #0x83aa80
    // 0x83aa4c: r2 = LoadClassIdInstr(r0)
    //     0x83aa4c: ldur            x2, [x0, #-1]
    //     0x83aa50: ubfx            x2, x2, #0xc, #0x14
    // 0x83aa54: mov             x16, x1
    // 0x83aa58: mov             x1, x2
    // 0x83aa5c: mov             x2, x16
    // 0x83aa60: mov             x16, x0
    // 0x83aa64: mov             x0, x1
    // 0x83aa68: mov             x1, x16
    // 0x83aa6c: ldur            x3, [fp, #-0x18]
    // 0x83aa70: ldur            x5, [fp, #-0x20]
    // 0x83aa74: r0 = GDT[cid_x0 + 0xfd5]()
    //     0x83aa74: add             lr, x0, #0xfd5
    //     0x83aa78: ldr             lr, [x21, lr, lsl #3]
    //     0x83aa7c: blr             lr
    // 0x83aa80: LeaveFrame
    //     0x83aa80: mov             SP, fp
    //     0x83aa84: ldp             fp, lr, [SP], #0x10
    // 0x83aa88: ret
    //     0x83aa88: ret             
    // 0x83aa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83aa8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83aa90: b               #0x83a9a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87e8a4, size: 0xb4
    // 0x87e8a4: EnterFrame
    //     0x87e8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x87e8a8: mov             fp, SP
    // 0x87e8ac: AllocStack(0x8)
    //     0x87e8ac: sub             SP, SP, #8
    // 0x87e8b0: SetupParameters(RenderDecoratedBox this /* r1 => r2, fp-0x8 */)
    //     0x87e8b0: mov             x2, x1
    //     0x87e8b4: stur            x1, [fp, #-8]
    // 0x87e8b8: CheckStackOverflow
    //     0x87e8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e8bc: cmp             SP, x16
    //     0x87e8c0: b.ls            #0x87e950
    // 0x87e8c4: LoadField: r0 = r2->field_53
    //     0x87e8c4: ldur            w0, [x2, #0x53]
    // 0x87e8c8: DecompressPointer r0
    //     0x87e8c8: add             x0, x0, HEAP, lsl #32
    // 0x87e8cc: cmp             w0, NULL
    // 0x87e8d0: b.eq            #0x87e938
    // 0x87e8d4: r1 = LoadClassIdInstr(r0)
    //     0x87e8d4: ldur            x1, [x0, #-1]
    //     0x87e8d8: ubfx            x1, x1, #0xc, #0x14
    // 0x87e8dc: cmp             x1, #0xb43
    // 0x87e8e0: b.ne            #0x87e90c
    // 0x87e8e4: LoadField: r1 = r0->field_33
    //     0x87e8e4: ldur            w1, [x0, #0x33]
    // 0x87e8e8: DecompressPointer r1
    //     0x87e8e8: add             x1, x1, HEAP, lsl #32
    // 0x87e8ec: cmp             w1, NULL
    // 0x87e8f0: b.eq            #0x87e938
    // 0x87e8f4: r0 = LoadClassIdInstr(r1)
    //     0x87e8f4: ldur            x0, [x1, #-1]
    //     0x87e8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x87e8fc: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x87e8fc: sub             lr, x0, #0xfbc
    //     0x87e900: ldr             lr, [x21, lr, lsl #3]
    //     0x87e904: blr             lr
    // 0x87e908: b               #0x87e938
    // 0x87e90c: cmp             x1, #0xb44
    // 0x87e910: b.ne            #0x87e938
    // 0x87e914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x87e914: ldur            w1, [x0, #0x17]
    // 0x87e918: DecompressPointer r1
    //     0x87e918: add             x1, x1, HEAP, lsl #32
    // 0x87e91c: cmp             w1, NULL
    // 0x87e920: b.eq            #0x87e938
    // 0x87e924: r0 = LoadClassIdInstr(r1)
    //     0x87e924: ldur            x0, [x1, #-1]
    //     0x87e928: ubfx            x0, x0, #0xc, #0x14
    // 0x87e92c: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x87e92c: sub             lr, x0, #0xfbc
    //     0x87e930: ldr             lr, [x21, lr, lsl #3]
    //     0x87e934: blr             lr
    // 0x87e938: ldur            x1, [fp, #-8]
    // 0x87e93c: r0 = dispose()
    //     0x87e93c: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87e940: r0 = Null
    //     0x87e940: mov             x0, NULL
    // 0x87e944: LeaveFrame
    //     0x87e944: mov             SP, fp
    //     0x87e948: ldp             fp, lr, [SP], #0x10
    // 0x87e94c: ret
    //     0x87e94c: ret             
    // 0x87e950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e954: b               #0x87e8c4
  }
  _ paint(/* No info */) {
    // ** addr: 0x88e4e0, size: 0x2f8
    // 0x88e4e0: EnterFrame
    //     0x88e4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x88e4e4: mov             fp, SP
    // 0x88e4e8: AllocStack(0x28)
    //     0x88e4e8: sub             SP, SP, #0x28
    // 0x88e4ec: SetupParameters(RenderDecoratedBox this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x88e4ec: mov             x4, x1
    //     0x88e4f0: mov             x0, x2
    //     0x88e4f4: stur            x1, [fp, #-0x10]
    //     0x88e4f8: stur            x2, [fp, #-0x18]
    //     0x88e4fc: stur            x3, [fp, #-0x20]
    // 0x88e500: CheckStackOverflow
    //     0x88e500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e504: cmp             SP, x16
    //     0x88e508: b.ls            #0x88e7c8
    // 0x88e50c: LoadField: r1 = r4->field_53
    //     0x88e50c: ldur            w1, [x4, #0x53]
    // 0x88e510: DecompressPointer r1
    //     0x88e510: add             x1, x1, HEAP, lsl #32
    // 0x88e514: cmp             w1, NULL
    // 0x88e518: b.ne            #0x88e600
    // 0x88e51c: LoadField: r5 = r4->field_57
    //     0x88e51c: ldur            w5, [x4, #0x57]
    // 0x88e520: DecompressPointer r5
    //     0x88e520: add             x5, x5, HEAP, lsl #32
    // 0x88e524: mov             x2, x4
    // 0x88e528: stur            x5, [fp, #-8]
    // 0x88e52c: r1 = Function 'markNeedsPaint':.
    //     0x88e52c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x88e530: ldr             x1, [x1, #0xd90]
    // 0x88e534: r0 = AllocateClosure()
    //     0x88e534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88e538: mov             x1, x0
    // 0x88e53c: ldur            x0, [fp, #-8]
    // 0x88e540: stur            x1, [fp, #-0x28]
    // 0x88e544: r2 = LoadClassIdInstr(r0)
    //     0x88e544: ldur            x2, [x0, #-1]
    //     0x88e548: ubfx            x2, x2, #0xc, #0x14
    // 0x88e54c: r17 = 4669
    //     0x88e54c: movz            x17, #0x123d
    // 0x88e550: cmp             x2, x17
    // 0x88e554: b.ne            #0x88e58c
    // 0x88e558: r0 = _ShapeDecorationPainter()
    //     0x88e558: bl              #0x88e87c  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x38)
    // 0x88e55c: mov             x1, x0
    // 0x88e560: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x88e564: ArrayStore: r1[0] = r0  ; List_4
    //     0x88e564: stur            w0, [x1, #0x17]
    // 0x88e568: StoreField: r1->field_27 = r0
    //     0x88e568: stur            w0, [x1, #0x27]
    // 0x88e56c: StoreField: r1->field_2b = r0
    //     0x88e56c: stur            w0, [x1, #0x2b]
    // 0x88e570: StoreField: r1->field_2f = r0
    //     0x88e570: stur            w0, [x1, #0x2f]
    // 0x88e574: ldur            x0, [fp, #-8]
    // 0x88e578: StoreField: r1->field_b = r0
    //     0x88e578: stur            w0, [x1, #0xb]
    // 0x88e57c: ldur            x3, [fp, #-0x28]
    // 0x88e580: StoreField: r1->field_7 = r3
    //     0x88e580: stur            w3, [x1, #7]
    // 0x88e584: mov             x0, x1
    // 0x88e588: b               #0x88e5dc
    // 0x88e58c: mov             x3, x1
    // 0x88e590: r17 = 4670
    //     0x88e590: movz            x17, #0x123e
    // 0x88e594: cmp             x2, x17
    // 0x88e598: b.ne            #0x88e5bc
    // 0x88e59c: r0 = _BoxDecorationPainter()
    //     0x88e59c: bl              #0x88e870  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x1c)
    // 0x88e5a0: mov             x1, x0
    // 0x88e5a4: ldur            x0, [fp, #-8]
    // 0x88e5a8: StoreField: r1->field_b = r0
    //     0x88e5a8: stur            w0, [x1, #0xb]
    // 0x88e5ac: ldur            x2, [fp, #-0x28]
    // 0x88e5b0: StoreField: r1->field_7 = r2
    //     0x88e5b0: stur            w2, [x1, #7]
    // 0x88e5b4: mov             x0, x1
    // 0x88e5b8: b               #0x88e5dc
    // 0x88e5bc: mov             x2, x3
    // 0x88e5c0: r0 = _CupertinoEdgeShadowPainter()
    //     0x88e5c0: bl              #0x88e864  ; Allocate_CupertinoEdgeShadowPainterStub -> _CupertinoEdgeShadowPainter (size=0x10)
    // 0x88e5c4: mov             x1, x0
    // 0x88e5c8: ldur            x0, [fp, #-8]
    // 0x88e5cc: StoreField: r1->field_b = r0
    //     0x88e5cc: stur            w0, [x1, #0xb]
    // 0x88e5d0: ldur            x0, [fp, #-0x28]
    // 0x88e5d4: StoreField: r1->field_7 = r0
    //     0x88e5d4: stur            w0, [x1, #7]
    // 0x88e5d8: mov             x0, x1
    // 0x88e5dc: ldur            x2, [fp, #-0x10]
    // 0x88e5e0: StoreField: r2->field_53 = r0
    //     0x88e5e0: stur            w0, [x2, #0x53]
    //     0x88e5e4: ldurb           w16, [x2, #-1]
    //     0x88e5e8: ldurb           w17, [x0, #-1]
    //     0x88e5ec: and             x16, x17, x16, lsr #2
    //     0x88e5f0: tst             x16, HEAP, lsr #32
    //     0x88e5f4: b.eq            #0x88e5fc
    //     0x88e5f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x88e5fc: b               #0x88e604
    // 0x88e600: mov             x2, x4
    // 0x88e604: LoadField: r0 = r2->field_5f
    //     0x88e604: ldur            w0, [x2, #0x5f]
    // 0x88e608: DecompressPointer r0
    //     0x88e608: add             x0, x0, HEAP, lsl #32
    // 0x88e60c: mov             x1, x2
    // 0x88e610: stur            x0, [fp, #-8]
    // 0x88e614: r0 = size()
    //     0x88e614: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88e618: ldur            x1, [fp, #-8]
    // 0x88e61c: mov             x2, x0
    // 0x88e620: r0 = copyWith()
    //     0x88e620: bl              #0x88e7d8  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x88e624: mov             x2, x0
    // 0x88e628: ldur            x0, [fp, #-0x10]
    // 0x88e62c: stur            x2, [fp, #-0x28]
    // 0x88e630: LoadField: r1 = r0->field_5b
    //     0x88e630: ldur            w1, [x0, #0x5b]
    // 0x88e634: DecompressPointer r1
    //     0x88e634: add             x1, x1, HEAP, lsl #32
    // 0x88e638: r16 = Instance_DecorationPosition
    //     0x88e638: add             x16, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0x88e63c: ldr             x16, [x16, #0x880]
    // 0x88e640: cmp             w1, w16
    // 0x88e644: b.ne            #0x88e6e8
    // 0x88e648: LoadField: r3 = r0->field_53
    //     0x88e648: ldur            w3, [x0, #0x53]
    // 0x88e64c: DecompressPointer r3
    //     0x88e64c: add             x3, x3, HEAP, lsl #32
    // 0x88e650: stur            x3, [fp, #-8]
    // 0x88e654: cmp             w3, NULL
    // 0x88e658: b.eq            #0x88e7d0
    // 0x88e65c: ldur            x1, [fp, #-0x18]
    // 0x88e660: r0 = canvas()
    //     0x88e660: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88e664: ldur            x1, [fp, #-8]
    // 0x88e668: r2 = LoadClassIdInstr(r1)
    //     0x88e668: ldur            x2, [x1, #-1]
    //     0x88e66c: ubfx            x2, x2, #0xc, #0x14
    // 0x88e670: mov             x16, x0
    // 0x88e674: mov             x0, x2
    // 0x88e678: mov             x2, x16
    // 0x88e67c: ldur            x3, [fp, #-0x20]
    // 0x88e680: ldur            x5, [fp, #-0x28]
    // 0x88e684: r0 = GDT[cid_x0 + -0xffd]()
    //     0x88e684: sub             lr, x0, #0xffd
    //     0x88e688: ldr             lr, [x21, lr, lsl #3]
    //     0x88e68c: blr             lr
    // 0x88e690: ldur            x0, [fp, #-0x10]
    // 0x88e694: LoadField: r1 = r0->field_57
    //     0x88e694: ldur            w1, [x0, #0x57]
    // 0x88e698: DecompressPointer r1
    //     0x88e698: add             x1, x1, HEAP, lsl #32
    // 0x88e69c: r2 = LoadClassIdInstr(r1)
    //     0x88e69c: ldur            x2, [x1, #-1]
    //     0x88e6a0: ubfx            x2, x2, #0xc, #0x14
    // 0x88e6a4: r17 = 4669
    //     0x88e6a4: movz            x17, #0x123d
    // 0x88e6a8: cmp             x2, x17
    // 0x88e6ac: b.ne            #0x88e6c4
    // 0x88e6b0: LoadField: r2 = r1->field_13
    //     0x88e6b0: ldur            w2, [x1, #0x13]
    // 0x88e6b4: DecompressPointer r2
    //     0x88e6b4: add             x2, x2, HEAP, lsl #32
    // 0x88e6b8: cmp             w2, NULL
    // 0x88e6bc: b.eq            #0x88e6e8
    // 0x88e6c0: b               #0x88e6e0
    // 0x88e6c4: r17 = 4670
    //     0x88e6c4: movz            x17, #0x123e
    // 0x88e6c8: cmp             x2, x17
    // 0x88e6cc: b.ne            #0x88e6e8
    // 0x88e6d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x88e6d0: ldur            w2, [x1, #0x17]
    // 0x88e6d4: DecompressPointer r2
    //     0x88e6d4: add             x2, x2, HEAP, lsl #32
    // 0x88e6d8: cmp             w2, NULL
    // 0x88e6dc: b.eq            #0x88e6e8
    // 0x88e6e0: ldur            x1, [fp, #-0x18]
    // 0x88e6e4: r0 = setIsComplexHint()
    //     0x88e6e4: bl              #0x88a7e4  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0x88e6e8: ldur            x0, [fp, #-0x10]
    // 0x88e6ec: mov             x1, x0
    // 0x88e6f0: ldur            x2, [fp, #-0x18]
    // 0x88e6f4: ldur            x3, [fp, #-0x20]
    // 0x88e6f8: r0 = paint()
    //     0x88e6f8: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x88e6fc: ldur            x0, [fp, #-0x10]
    // 0x88e700: LoadField: r1 = r0->field_5b
    //     0x88e700: ldur            w1, [x0, #0x5b]
    // 0x88e704: DecompressPointer r1
    //     0x88e704: add             x1, x1, HEAP, lsl #32
    // 0x88e708: r16 = Instance_DecorationPosition
    //     0x88e708: add             x16, PP, #0x28, lsl #12  ; [pp+0x28888] Obj!DecorationPosition@ea2971
    //     0x88e70c: ldr             x16, [x16, #0x888]
    // 0x88e710: cmp             w1, w16
    // 0x88e714: b.ne            #0x88e7b8
    // 0x88e718: LoadField: r2 = r0->field_53
    //     0x88e718: ldur            w2, [x0, #0x53]
    // 0x88e71c: DecompressPointer r2
    //     0x88e71c: add             x2, x2, HEAP, lsl #32
    // 0x88e720: stur            x2, [fp, #-8]
    // 0x88e724: cmp             w2, NULL
    // 0x88e728: b.eq            #0x88e7d4
    // 0x88e72c: ldur            x1, [fp, #-0x18]
    // 0x88e730: r0 = canvas()
    //     0x88e730: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88e734: ldur            x1, [fp, #-8]
    // 0x88e738: r2 = LoadClassIdInstr(r1)
    //     0x88e738: ldur            x2, [x1, #-1]
    //     0x88e73c: ubfx            x2, x2, #0xc, #0x14
    // 0x88e740: mov             x16, x0
    // 0x88e744: mov             x0, x2
    // 0x88e748: mov             x2, x16
    // 0x88e74c: ldur            x3, [fp, #-0x20]
    // 0x88e750: ldur            x5, [fp, #-0x28]
    // 0x88e754: r0 = GDT[cid_x0 + -0xffd]()
    //     0x88e754: sub             lr, x0, #0xffd
    //     0x88e758: ldr             lr, [x21, lr, lsl #3]
    //     0x88e75c: blr             lr
    // 0x88e760: ldur            x0, [fp, #-0x10]
    // 0x88e764: LoadField: r1 = r0->field_57
    //     0x88e764: ldur            w1, [x0, #0x57]
    // 0x88e768: DecompressPointer r1
    //     0x88e768: add             x1, x1, HEAP, lsl #32
    // 0x88e76c: r0 = LoadClassIdInstr(r1)
    //     0x88e76c: ldur            x0, [x1, #-1]
    //     0x88e770: ubfx            x0, x0, #0xc, #0x14
    // 0x88e774: r17 = 4669
    //     0x88e774: movz            x17, #0x123d
    // 0x88e778: cmp             x0, x17
    // 0x88e77c: b.ne            #0x88e794
    // 0x88e780: LoadField: r0 = r1->field_13
    //     0x88e780: ldur            w0, [x1, #0x13]
    // 0x88e784: DecompressPointer r0
    //     0x88e784: add             x0, x0, HEAP, lsl #32
    // 0x88e788: cmp             w0, NULL
    // 0x88e78c: b.eq            #0x88e7b8
    // 0x88e790: b               #0x88e7b0
    // 0x88e794: r17 = 4670
    //     0x88e794: movz            x17, #0x123e
    // 0x88e798: cmp             x0, x17
    // 0x88e79c: b.ne            #0x88e7b8
    // 0x88e7a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x88e7a0: ldur            w0, [x1, #0x17]
    // 0x88e7a4: DecompressPointer r0
    //     0x88e7a4: add             x0, x0, HEAP, lsl #32
    // 0x88e7a8: cmp             w0, NULL
    // 0x88e7ac: b.eq            #0x88e7b8
    // 0x88e7b0: ldur            x1, [fp, #-0x18]
    // 0x88e7b4: r0 = setIsComplexHint()
    //     0x88e7b4: bl              #0x88a7e4  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0x88e7b8: r0 = Null
    //     0x88e7b8: mov             x0, NULL
    // 0x88e7bc: LeaveFrame
    //     0x88e7bc: mov             SP, fp
    //     0x88e7c0: ldp             fp, lr, [SP], #0x10
    // 0x88e7c4: ret
    //     0x88e7c4: ret             
    // 0x88e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e7cc: b               #0x88e50c
    // 0x88e7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88e7d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88e7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88e7d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x971500, size: 0xcc
    // 0x971500: EnterFrame
    //     0x971500: stp             fp, lr, [SP, #-0x10]!
    //     0x971504: mov             fp, SP
    // 0x971508: AllocStack(0x8)
    //     0x971508: sub             SP, SP, #8
    // 0x97150c: SetupParameters(RenderDecoratedBox this /* r1 => r2, fp-0x8 */)
    //     0x97150c: mov             x2, x1
    //     0x971510: stur            x1, [fp, #-8]
    // 0x971514: CheckStackOverflow
    //     0x971514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971518: cmp             SP, x16
    //     0x97151c: b.ls            #0x9715c4
    // 0x971520: LoadField: r0 = r2->field_53
    //     0x971520: ldur            w0, [x2, #0x53]
    // 0x971524: DecompressPointer r0
    //     0x971524: add             x0, x0, HEAP, lsl #32
    // 0x971528: cmp             w0, NULL
    // 0x97152c: b.ne            #0x971538
    // 0x971530: mov             x0, x2
    // 0x971534: b               #0x9715a0
    // 0x971538: r1 = LoadClassIdInstr(r0)
    //     0x971538: ldur            x1, [x0, #-1]
    //     0x97153c: ubfx            x1, x1, #0xc, #0x14
    // 0x971540: cmp             x1, #0xb43
    // 0x971544: b.ne            #0x971570
    // 0x971548: LoadField: r1 = r0->field_33
    //     0x971548: ldur            w1, [x0, #0x33]
    // 0x97154c: DecompressPointer r1
    //     0x97154c: add             x1, x1, HEAP, lsl #32
    // 0x971550: cmp             w1, NULL
    // 0x971554: b.eq            #0x97159c
    // 0x971558: r0 = LoadClassIdInstr(r1)
    //     0x971558: ldur            x0, [x1, #-1]
    //     0x97155c: ubfx            x0, x0, #0xc, #0x14
    // 0x971560: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x971560: sub             lr, x0, #0xfbc
    //     0x971564: ldr             lr, [x21, lr, lsl #3]
    //     0x971568: blr             lr
    // 0x97156c: b               #0x97159c
    // 0x971570: cmp             x1, #0xb44
    // 0x971574: b.ne            #0x97159c
    // 0x971578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x971578: ldur            w1, [x0, #0x17]
    // 0x97157c: DecompressPointer r1
    //     0x97157c: add             x1, x1, HEAP, lsl #32
    // 0x971580: cmp             w1, NULL
    // 0x971584: b.eq            #0x97159c
    // 0x971588: r0 = LoadClassIdInstr(r1)
    //     0x971588: ldur            x0, [x1, #-1]
    //     0x97158c: ubfx            x0, x0, #0xc, #0x14
    // 0x971590: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x971590: sub             lr, x0, #0xfbc
    //     0x971594: ldr             lr, [x21, lr, lsl #3]
    //     0x971598: blr             lr
    // 0x97159c: ldur            x0, [fp, #-8]
    // 0x9715a0: StoreField: r0->field_53 = rNULL
    //     0x9715a0: stur            NULL, [x0, #0x53]
    // 0x9715a4: mov             x1, x0
    // 0x9715a8: r0 = detach()
    //     0x9715a8: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x9715ac: ldur            x1, [fp, #-8]
    // 0x9715b0: r0 = markNeedsPaint()
    //     0x9715b0: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9715b4: r0 = Null
    //     0x9715b4: mov             x0, NULL
    // 0x9715b8: LeaveFrame
    //     0x9715b8: mov             SP, fp
    //     0x9715bc: ldp             fp, lr, [SP], #0x10
    // 0x9715c0: ret
    //     0x9715c0: ret             
    // 0x9715c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9715c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9715c8: b               #0x971520
  }
  set _ position=(/* No info */) {
    // ** addr: 0x9a6a48, size: 0x70
    // 0x9a6a48: EnterFrame
    //     0x9a6a48: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6a4c: mov             fp, SP
    // 0x9a6a50: mov             x0, x2
    // 0x9a6a54: CheckStackOverflow
    //     0x9a6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6a58: cmp             SP, x16
    //     0x9a6a5c: b.ls            #0x9a6ab0
    // 0x9a6a60: LoadField: r2 = r1->field_5b
    //     0x9a6a60: ldur            w2, [x1, #0x5b]
    // 0x9a6a64: DecompressPointer r2
    //     0x9a6a64: add             x2, x2, HEAP, lsl #32
    // 0x9a6a68: cmp             w0, w2
    // 0x9a6a6c: b.ne            #0x9a6a80
    // 0x9a6a70: r0 = Null
    //     0x9a6a70: mov             x0, NULL
    // 0x9a6a74: LeaveFrame
    //     0x9a6a74: mov             SP, fp
    //     0x9a6a78: ldp             fp, lr, [SP], #0x10
    // 0x9a6a7c: ret
    //     0x9a6a7c: ret             
    // 0x9a6a80: StoreField: r1->field_5b = r0
    //     0x9a6a80: stur            w0, [x1, #0x5b]
    //     0x9a6a84: ldurb           w16, [x1, #-1]
    //     0x9a6a88: ldurb           w17, [x0, #-1]
    //     0x9a6a8c: and             x16, x17, x16, lsr #2
    //     0x9a6a90: tst             x16, HEAP, lsr #32
    //     0x9a6a94: b.eq            #0x9a6a9c
    //     0x9a6a98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a6a9c: r0 = markNeedsPaint()
    //     0x9a6a9c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a6aa0: r0 = Null
    //     0x9a6aa0: mov             x0, NULL
    // 0x9a6aa4: LeaveFrame
    //     0x9a6aa4: mov             SP, fp
    //     0x9a6aa8: ldp             fp, lr, [SP], #0x10
    // 0x9a6aac: ret
    //     0x9a6aac: ret             
    // 0x9a6ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6ab4: b               #0x9a6a60
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x9a6ab8, size: 0x88
    // 0x9a6ab8: EnterFrame
    //     0x9a6ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6abc: mov             fp, SP
    // 0x9a6ac0: AllocStack(0x20)
    //     0x9a6ac0: sub             SP, SP, #0x20
    // 0x9a6ac4: SetupParameters(RenderDecoratedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a6ac4: mov             x0, x2
    //     0x9a6ac8: stur            x1, [fp, #-8]
    //     0x9a6acc: stur            x2, [fp, #-0x10]
    // 0x9a6ad0: CheckStackOverflow
    //     0x9a6ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6ad4: cmp             SP, x16
    //     0x9a6ad8: b.ls            #0x9a6b38
    // 0x9a6adc: LoadField: r2 = r1->field_5f
    //     0x9a6adc: ldur            w2, [x1, #0x5f]
    // 0x9a6ae0: DecompressPointer r2
    //     0x9a6ae0: add             x2, x2, HEAP, lsl #32
    // 0x9a6ae4: stp             x2, x0, [SP]
    // 0x9a6ae8: r0 = ==()
    //     0x9a6ae8: bl              #0xf3ae94  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x9a6aec: tbnz            w0, #4, #0x9a6b00
    // 0x9a6af0: r0 = Null
    //     0x9a6af0: mov             x0, NULL
    // 0x9a6af4: LeaveFrame
    //     0x9a6af4: mov             SP, fp
    //     0x9a6af8: ldp             fp, lr, [SP], #0x10
    // 0x9a6afc: ret
    //     0x9a6afc: ret             
    // 0x9a6b00: ldur            x1, [fp, #-8]
    // 0x9a6b04: ldur            x0, [fp, #-0x10]
    // 0x9a6b08: StoreField: r1->field_5f = r0
    //     0x9a6b08: stur            w0, [x1, #0x5f]
    //     0x9a6b0c: ldurb           w16, [x1, #-1]
    //     0x9a6b10: ldurb           w17, [x0, #-1]
    //     0x9a6b14: and             x16, x17, x16, lsr #2
    //     0x9a6b18: tst             x16, HEAP, lsr #32
    //     0x9a6b1c: b.eq            #0x9a6b24
    //     0x9a6b20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a6b24: r0 = markNeedsPaint()
    //     0x9a6b24: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a6b28: r0 = Null
    //     0x9a6b28: mov             x0, NULL
    // 0x9a6b2c: LeaveFrame
    //     0x9a6b2c: mov             SP, fp
    //     0x9a6b30: ldp             fp, lr, [SP], #0x10
    // 0x9a6b34: ret
    //     0x9a6b34: ret             
    // 0x9a6b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6b3c: b               #0x9a6adc
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x9a6b40, size: 0x1c0
    // 0x9a6b40: EnterFrame
    //     0x9a6b40: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6b44: mov             fp, SP
    // 0x9a6b48: AllocStack(0x28)
    //     0x9a6b48: sub             SP, SP, #0x28
    // 0x9a6b4c: SetupParameters(RenderDecoratedBox this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a6b4c: mov             x0, x2
    //     0x9a6b50: stur            x1, [fp, #-0x10]
    //     0x9a6b54: stur            x2, [fp, #-0x18]
    // 0x9a6b58: CheckStackOverflow
    //     0x9a6b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6b5c: cmp             SP, x16
    //     0x9a6b60: b.ls            #0x9a6cf8
    // 0x9a6b64: LoadField: r2 = r1->field_57
    //     0x9a6b64: ldur            w2, [x1, #0x57]
    // 0x9a6b68: DecompressPointer r2
    //     0x9a6b68: add             x2, x2, HEAP, lsl #32
    // 0x9a6b6c: stur            x2, [fp, #-8]
    // 0x9a6b70: r3 = LoadClassIdInstr(r0)
    //     0x9a6b70: ldur            x3, [x0, #-1]
    //     0x9a6b74: ubfx            x3, x3, #0xc, #0x14
    // 0x9a6b78: r17 = 4671
    //     0x9a6b78: movz            x17, #0x123f
    // 0x9a6b7c: cmp             x3, x17
    // 0x9a6b80: b.ne            #0x9a6c04
    // 0x9a6b84: str             x2, [SP]
    // 0x9a6b88: r0 = runtimeType()
    //     0x9a6b88: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x9a6b8c: r1 = LoadClassIdInstr(r0)
    //     0x9a6b8c: ldur            x1, [x0, #-1]
    //     0x9a6b90: ubfx            x1, x1, #0xc, #0x14
    // 0x9a6b94: r16 = _CupertinoEdgeShadowDecoration
    //     0x9a6b94: add             x16, PP, #0x40, lsl #12  ; [pp+0x40320] Type: _CupertinoEdgeShadowDecoration
    //     0x9a6b98: ldr             x16, [x16, #0x320]
    // 0x9a6b9c: stp             x16, x0, [SP]
    // 0x9a6ba0: mov             x0, x1
    // 0x9a6ba4: mov             lr, x0
    // 0x9a6ba8: ldr             lr, [x21, lr, lsl #3]
    // 0x9a6bac: blr             lr
    // 0x9a6bb0: tbnz            w0, #4, #0x9a6c3c
    // 0x9a6bb4: ldur            x0, [fp, #-8]
    // 0x9a6bb8: r1 = LoadClassIdInstr(r0)
    //     0x9a6bb8: ldur            x1, [x0, #-1]
    //     0x9a6bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x9a6bc0: r17 = 4671
    //     0x9a6bc0: movz            x17, #0x123f
    // 0x9a6bc4: cmp             x1, x17
    // 0x9a6bc8: b.ne            #0x9a6c3c
    // 0x9a6bcc: ldur            x1, [fp, #-0x18]
    // 0x9a6bd0: LoadField: r2 = r0->field_7
    //     0x9a6bd0: ldur            w2, [x0, #7]
    // 0x9a6bd4: DecompressPointer r2
    //     0x9a6bd4: add             x2, x2, HEAP, lsl #32
    // 0x9a6bd8: LoadField: r0 = r1->field_7
    //     0x9a6bd8: ldur            w0, [x1, #7]
    // 0x9a6bdc: DecompressPointer r0
    //     0x9a6bdc: add             x0, x0, HEAP, lsl #32
    // 0x9a6be0: r3 = LoadClassIdInstr(r2)
    //     0x9a6be0: ldur            x3, [x2, #-1]
    //     0x9a6be4: ubfx            x3, x3, #0xc, #0x14
    // 0x9a6be8: stp             x0, x2, [SP]
    // 0x9a6bec: mov             x0, x3
    // 0x9a6bf0: mov             lr, x0
    // 0x9a6bf4: ldr             lr, [x21, lr, lsl #3]
    // 0x9a6bf8: blr             lr
    // 0x9a6bfc: tbnz            w0, #4, #0x9a6c3c
    // 0x9a6c00: b               #0x9a6c2c
    // 0x9a6c04: mov             x1, x0
    // 0x9a6c08: mov             x0, x2
    // 0x9a6c0c: r2 = LoadClassIdInstr(r1)
    //     0x9a6c0c: ldur            x2, [x1, #-1]
    //     0x9a6c10: ubfx            x2, x2, #0xc, #0x14
    // 0x9a6c14: stp             x0, x1, [SP]
    // 0x9a6c18: mov             x0, x2
    // 0x9a6c1c: mov             lr, x0
    // 0x9a6c20: ldr             lr, [x21, lr, lsl #3]
    // 0x9a6c24: blr             lr
    // 0x9a6c28: tbnz            w0, #4, #0x9a6c3c
    // 0x9a6c2c: r0 = Null
    //     0x9a6c2c: mov             x0, NULL
    // 0x9a6c30: LeaveFrame
    //     0x9a6c30: mov             SP, fp
    //     0x9a6c34: ldp             fp, lr, [SP], #0x10
    // 0x9a6c38: ret
    //     0x9a6c38: ret             
    // 0x9a6c3c: ldur            x2, [fp, #-0x10]
    // 0x9a6c40: LoadField: r0 = r2->field_53
    //     0x9a6c40: ldur            w0, [x2, #0x53]
    // 0x9a6c44: DecompressPointer r0
    //     0x9a6c44: add             x0, x0, HEAP, lsl #32
    // 0x9a6c48: cmp             w0, NULL
    // 0x9a6c4c: b.ne            #0x9a6c58
    // 0x9a6c50: mov             x1, x2
    // 0x9a6c54: b               #0x9a6cc0
    // 0x9a6c58: r1 = LoadClassIdInstr(r0)
    //     0x9a6c58: ldur            x1, [x0, #-1]
    //     0x9a6c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x9a6c60: cmp             x1, #0xb43
    // 0x9a6c64: b.ne            #0x9a6c90
    // 0x9a6c68: LoadField: r1 = r0->field_33
    //     0x9a6c68: ldur            w1, [x0, #0x33]
    // 0x9a6c6c: DecompressPointer r1
    //     0x9a6c6c: add             x1, x1, HEAP, lsl #32
    // 0x9a6c70: cmp             w1, NULL
    // 0x9a6c74: b.eq            #0x9a6cbc
    // 0x9a6c78: r0 = LoadClassIdInstr(r1)
    //     0x9a6c78: ldur            x0, [x1, #-1]
    //     0x9a6c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a6c80: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x9a6c80: sub             lr, x0, #0xfbc
    //     0x9a6c84: ldr             lr, [x21, lr, lsl #3]
    //     0x9a6c88: blr             lr
    // 0x9a6c8c: b               #0x9a6cbc
    // 0x9a6c90: cmp             x1, #0xb44
    // 0x9a6c94: b.ne            #0x9a6cbc
    // 0x9a6c98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a6c98: ldur            w1, [x0, #0x17]
    // 0x9a6c9c: DecompressPointer r1
    //     0x9a6c9c: add             x1, x1, HEAP, lsl #32
    // 0x9a6ca0: cmp             w1, NULL
    // 0x9a6ca4: b.eq            #0x9a6cbc
    // 0x9a6ca8: r0 = LoadClassIdInstr(r1)
    //     0x9a6ca8: ldur            x0, [x1, #-1]
    //     0x9a6cac: ubfx            x0, x0, #0xc, #0x14
    // 0x9a6cb0: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x9a6cb0: sub             lr, x0, #0xfbc
    //     0x9a6cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a6cb8: blr             lr
    // 0x9a6cbc: ldur            x1, [fp, #-0x10]
    // 0x9a6cc0: StoreField: r1->field_53 = rNULL
    //     0x9a6cc0: stur            NULL, [x1, #0x53]
    // 0x9a6cc4: ldur            x0, [fp, #-0x18]
    // 0x9a6cc8: StoreField: r1->field_57 = r0
    //     0x9a6cc8: stur            w0, [x1, #0x57]
    //     0x9a6ccc: ldurb           w16, [x1, #-1]
    //     0x9a6cd0: ldurb           w17, [x0, #-1]
    //     0x9a6cd4: and             x16, x17, x16, lsr #2
    //     0x9a6cd8: tst             x16, HEAP, lsr #32
    //     0x9a6cdc: b.eq            #0x9a6ce4
    //     0x9a6ce0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a6ce4: r0 = markNeedsPaint()
    //     0x9a6ce4: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a6ce8: r0 = Null
    //     0x9a6ce8: mov             x0, NULL
    // 0x9a6cec: LeaveFrame
    //     0x9a6cec: mov             SP, fp
    //     0x9a6cf0: ldp             fp, lr, [SP], #0x10
    // 0x9a6cf4: ret
    //     0x9a6cf4: ret             
    // 0x9a6cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6cfc: b               #0x9a6b64
  }
  _ RenderDecoratedBox(/* No info */) {
    // ** addr: 0xa2e440, size: 0xd4
    // 0xa2e440: EnterFrame
    //     0xa2e440: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e444: mov             fp, SP
    // 0xa2e448: AllocStack(0x8)
    //     0xa2e448: sub             SP, SP, #8
    // 0xa2e44c: SetupParameters(RenderDecoratedBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1 */)
    //     0xa2e44c: mov             x0, x3
    //     0xa2e450: mov             x3, x1
    //     0xa2e454: stur            x1, [fp, #-8]
    //     0xa2e458: mov             x1, x5
    // 0xa2e45c: CheckStackOverflow
    //     0xa2e45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e460: cmp             SP, x16
    //     0xa2e464: b.ls            #0xa2e50c
    // 0xa2e468: StoreField: r3->field_57 = r0
    //     0xa2e468: stur            w0, [x3, #0x57]
    //     0xa2e46c: ldurb           w16, [x3, #-1]
    //     0xa2e470: ldurb           w17, [x0, #-1]
    //     0xa2e474: and             x16, x17, x16, lsr #2
    //     0xa2e478: tst             x16, HEAP, lsr #32
    //     0xa2e47c: b.eq            #0xa2e484
    //     0xa2e480: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2e484: mov             x0, x1
    // 0xa2e488: StoreField: r3->field_5b = r0
    //     0xa2e488: stur            w0, [x3, #0x5b]
    //     0xa2e48c: ldurb           w16, [x3, #-1]
    //     0xa2e490: ldurb           w17, [x0, #-1]
    //     0xa2e494: and             x16, x17, x16, lsr #2
    //     0xa2e498: tst             x16, HEAP, lsr #32
    //     0xa2e49c: b.eq            #0xa2e4a4
    //     0xa2e4a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2e4a4: mov             x0, x2
    // 0xa2e4a8: StoreField: r3->field_5f = r0
    //     0xa2e4a8: stur            w0, [x3, #0x5f]
    //     0xa2e4ac: ldurb           w16, [x3, #-1]
    //     0xa2e4b0: ldurb           w17, [x0, #-1]
    //     0xa2e4b4: and             x16, x17, x16, lsr #2
    //     0xa2e4b8: tst             x16, HEAP, lsr #32
    //     0xa2e4bc: b.eq            #0xa2e4c4
    //     0xa2e4c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2e4c4: r0 = _LayoutCacheStorage()
    //     0xa2e4c4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2e4c8: ldur            x2, [fp, #-8]
    // 0xa2e4cc: StoreField: r2->field_47 = r0
    //     0xa2e4cc: stur            w0, [x2, #0x47]
    //     0xa2e4d0: ldurb           w16, [x2, #-1]
    //     0xa2e4d4: ldurb           w17, [x0, #-1]
    //     0xa2e4d8: and             x16, x17, x16, lsr #2
    //     0xa2e4dc: tst             x16, HEAP, lsr #32
    //     0xa2e4e0: b.eq            #0xa2e4e8
    //     0xa2e4e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2e4e8: mov             x1, x2
    // 0xa2e4ec: r0 = RenderObject()
    //     0xa2e4ec: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2e4f0: ldur            x1, [fp, #-8]
    // 0xa2e4f4: r2 = Null
    //     0xa2e4f4: mov             x2, NULL
    // 0xa2e4f8: r0 = child=()
    //     0xa2e4f8: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2e4fc: r0 = Null
    //     0xa2e4fc: mov             x0, NULL
    // 0xa2e500: LeaveFrame
    //     0xa2e500: mov             SP, fp
    //     0xa2e504: ldp             fp, lr, [SP], #0x10
    // 0xa2e508: ret
    //     0xa2e508: ret             
    // 0xa2e50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e510: b               #0xa2e468
  }
}

// class id: 4343, size: 0x68, field offset: 0x54
abstract class _RenderCustomClip<X0> extends RenderProxyBox {

  _ _updateClip(/* No info */) {
    // ** addr: 0x873db0, size: 0xe0
    // 0x873db0: EnterFrame
    //     0x873db0: stp             fp, lr, [SP, #-0x10]!
    //     0x873db4: mov             fp, SP
    // 0x873db8: AllocStack(0x10)
    //     0x873db8: sub             SP, SP, #0x10
    // 0x873dbc: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x10 */)
    //     0x873dbc: mov             x0, x1
    //     0x873dc0: stur            x1, [fp, #-0x10]
    // 0x873dc4: CheckStackOverflow
    //     0x873dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873dc8: cmp             SP, x16
    //     0x873dcc: b.ls            #0x873e88
    // 0x873dd0: LoadField: r1 = r0->field_5b
    //     0x873dd0: ldur            w1, [x0, #0x5b]
    // 0x873dd4: DecompressPointer r1
    //     0x873dd4: add             x1, x1, HEAP, lsl #32
    // 0x873dd8: cmp             w1, NULL
    // 0x873ddc: b.ne            #0x873e78
    // 0x873de0: LoadField: r2 = r0->field_57
    //     0x873de0: ldur            w2, [x0, #0x57]
    // 0x873de4: DecompressPointer r2
    //     0x873de4: add             x2, x2, HEAP, lsl #32
    // 0x873de8: stur            x2, [fp, #-8]
    // 0x873dec: cmp             w2, NULL
    // 0x873df0: b.ne            #0x873dfc
    // 0x873df4: r0 = Null
    //     0x873df4: mov             x0, NULL
    // 0x873df8: b               #0x873e2c
    // 0x873dfc: mov             x1, x0
    // 0x873e00: r0 = size()
    //     0x873e00: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x873e04: ldur            x1, [fp, #-8]
    // 0x873e08: r2 = LoadClassIdInstr(r1)
    //     0x873e08: ldur            x2, [x1, #-1]
    //     0x873e0c: ubfx            x2, x2, #0xc, #0x14
    // 0x873e10: mov             x16, x0
    // 0x873e14: mov             x0, x2
    // 0x873e18: mov             x2, x16
    // 0x873e1c: r0 = GDT[cid_x0 + 0x3efc]()
    //     0x873e1c: movz            x17, #0x3efc
    //     0x873e20: add             lr, x0, x17
    //     0x873e24: ldr             lr, [x21, lr, lsl #3]
    //     0x873e28: blr             lr
    // 0x873e2c: cmp             w0, NULL
    // 0x873e30: b.ne            #0x873e54
    // 0x873e34: ldur            x2, [fp, #-0x10]
    // 0x873e38: r0 = LoadClassIdInstr(r2)
    //     0x873e38: ldur            x0, [x2, #-1]
    //     0x873e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x873e40: mov             x1, x2
    // 0x873e44: r0 = GDT[cid_x0 + 0x3297]()
    //     0x873e44: movz            x17, #0x3297
    //     0x873e48: add             lr, x0, x17
    //     0x873e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x873e50: blr             lr
    // 0x873e54: ldur            x1, [fp, #-0x10]
    // 0x873e58: StoreField: r1->field_5b = r0
    //     0x873e58: stur            w0, [x1, #0x5b]
    //     0x873e5c: tbz             w0, #0, #0x873e78
    //     0x873e60: ldurb           w16, [x1, #-1]
    //     0x873e64: ldurb           w17, [x0, #-1]
    //     0x873e68: and             x16, x17, x16, lsr #2
    //     0x873e6c: tst             x16, HEAP, lsr #32
    //     0x873e70: b.eq            #0x873e78
    //     0x873e74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x873e78: r0 = Null
    //     0x873e78: mov             x0, NULL
    // 0x873e7c: LeaveFrame
    //     0x873e7c: mov             SP, fp
    //     0x873e80: ldp             fp, lr, [SP], #0x10
    // 0x873e84: ret
    //     0x873e84: ret             
    // 0x873e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873e8c: b               #0x873dd0
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x87b6ac, size: 0xc8
    // 0x87b6ac: EnterFrame
    //     0x87b6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x87b6b0: mov             fp, SP
    // 0x87b6b4: AllocStack(0x10)
    //     0x87b6b4: sub             SP, SP, #0x10
    // 0x87b6b8: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x10 */)
    //     0x87b6b8: mov             x0, x1
    //     0x87b6bc: stur            x1, [fp, #-0x10]
    // 0x87b6c0: CheckStackOverflow
    //     0x87b6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b6c4: cmp             SP, x16
    //     0x87b6c8: b.ls            #0x87b76c
    // 0x87b6cc: LoadField: r1 = r0->field_5f
    //     0x87b6cc: ldur            w1, [x0, #0x5f]
    // 0x87b6d0: DecompressPointer r1
    //     0x87b6d0: add             x1, x1, HEAP, lsl #32
    // 0x87b6d4: LoadField: r2 = r1->field_7
    //     0x87b6d4: ldur            x2, [x1, #7]
    // 0x87b6d8: cmp             x2, #1
    // 0x87b6dc: b.gt            #0x87b6f8
    // 0x87b6e0: cmp             x2, #0
    // 0x87b6e4: b.gt            #0x87b6f8
    // 0x87b6e8: r0 = Null
    //     0x87b6e8: mov             x0, NULL
    // 0x87b6ec: LeaveFrame
    //     0x87b6ec: mov             SP, fp
    //     0x87b6f0: ldp             fp, lr, [SP], #0x10
    // 0x87b6f4: ret
    //     0x87b6f4: ret             
    // 0x87b6f8: LoadField: r2 = r0->field_57
    //     0x87b6f8: ldur            w2, [x0, #0x57]
    // 0x87b6fc: DecompressPointer r2
    //     0x87b6fc: add             x2, x2, HEAP, lsl #32
    // 0x87b700: stur            x2, [fp, #-8]
    // 0x87b704: cmp             w2, NULL
    // 0x87b708: b.ne            #0x87b714
    // 0x87b70c: r0 = Null
    //     0x87b70c: mov             x0, NULL
    // 0x87b710: b               #0x87b744
    // 0x87b714: mov             x1, x0
    // 0x87b718: r0 = size()
    //     0x87b718: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87b71c: ldur            x1, [fp, #-8]
    // 0x87b720: r2 = LoadClassIdInstr(r1)
    //     0x87b720: ldur            x2, [x1, #-1]
    //     0x87b724: ubfx            x2, x2, #0xc, #0x14
    // 0x87b728: mov             x16, x0
    // 0x87b72c: mov             x0, x2
    // 0x87b730: mov             x2, x16
    // 0x87b734: r0 = GDT[cid_x0 + 0x49f6]()
    //     0x87b734: movz            x17, #0x49f6
    //     0x87b738: add             lr, x0, x17
    //     0x87b73c: ldr             lr, [x21, lr, lsl #3]
    //     0x87b740: blr             lr
    // 0x87b744: cmp             w0, NULL
    // 0x87b748: b.ne            #0x87b760
    // 0x87b74c: ldur            x1, [fp, #-0x10]
    // 0x87b750: r0 = size()
    //     0x87b750: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87b754: mov             x2, x0
    // 0x87b758: r1 = Instance_Offset
    //     0x87b758: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87b75c: r0 = &()
    //     0x87b75c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x87b760: LeaveFrame
    //     0x87b760: mov             SP, fp
    //     0x87b764: ldp             fp, lr, [SP], #0x10
    // 0x87b768: ret
    //     0x87b768: ret             
    // 0x87b76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b76c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b770: b               #0x87b6cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87e870, size: 0x34
    // 0x87e870: EnterFrame
    //     0x87e870: stp             fp, lr, [SP, #-0x10]!
    //     0x87e874: mov             fp, SP
    // 0x87e878: CheckStackOverflow
    //     0x87e878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e87c: cmp             SP, x16
    //     0x87e880: b.ls            #0x87e89c
    // 0x87e884: StoreField: r1->field_63 = rNULL
    //     0x87e884: stur            NULL, [x1, #0x63]
    // 0x87e888: r0 = dispose()
    //     0x87e888: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87e88c: r0 = Null
    //     0x87e88c: mov             x0, NULL
    // 0x87e890: LeaveFrame
    //     0x87e890: mov             SP, fp
    //     0x87e894: ldp             fp, lr, [SP], #0x10
    // 0x87e898: ret
    //     0x87e898: ret             
    // 0x87e89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e8a0: b               #0x87e884
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a7c40, size: 0x9c
    // 0x8a7c40: EnterFrame
    //     0x8a7c40: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7c44: mov             fp, SP
    // 0x8a7c48: AllocStack(0x20)
    //     0x8a7c48: sub             SP, SP, #0x20
    // 0x8a7c4c: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x8a7c4c: mov             x0, x1
    //     0x8a7c50: stur            x1, [fp, #-8]
    // 0x8a7c54: CheckStackOverflow
    //     0x8a7c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7c58: cmp             SP, x16
    //     0x8a7c5c: b.ls            #0x8a7cd4
    // 0x8a7c60: LoadField: r1 = r0->field_4b
    //     0x8a7c60: ldur            w1, [x0, #0x4b]
    // 0x8a7c64: DecompressPointer r1
    //     0x8a7c64: add             x1, x1, HEAP, lsl #32
    // 0x8a7c68: cmp             w1, NULL
    // 0x8a7c6c: b.eq            #0x8a7c7c
    // 0x8a7c70: mov             x1, x0
    // 0x8a7c74: r0 = size()
    //     0x8a7c74: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7c78: b               #0x8a7c80
    // 0x8a7c7c: r0 = Null
    //     0x8a7c7c: mov             x0, NULL
    // 0x8a7c80: ldur            x1, [fp, #-8]
    // 0x8a7c84: stur            x0, [fp, #-0x10]
    // 0x8a7c88: r0 = performLayout()
    //     0x8a7c88: bl              #0x8a88fc  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x8a7c8c: ldur            x1, [fp, #-8]
    // 0x8a7c90: r0 = size()
    //     0x8a7c90: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7c94: mov             x1, x0
    // 0x8a7c98: ldur            x0, [fp, #-0x10]
    // 0x8a7c9c: r2 = LoadClassIdInstr(r0)
    //     0x8a7c9c: ldur            x2, [x0, #-1]
    //     0x8a7ca0: ubfx            x2, x2, #0xc, #0x14
    // 0x8a7ca4: stp             x1, x0, [SP]
    // 0x8a7ca8: mov             x0, x2
    // 0x8a7cac: mov             lr, x0
    // 0x8a7cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x8a7cb4: blr             lr
    // 0x8a7cb8: tbz             w0, #4, #0x8a7cc4
    // 0x8a7cbc: ldur            x1, [fp, #-8]
    // 0x8a7cc0: StoreField: r1->field_5b = rNULL
    //     0x8a7cc0: stur            NULL, [x1, #0x5b]
    // 0x8a7cc4: r0 = Null
    //     0x8a7cc4: mov             x0, NULL
    // 0x8a7cc8: LeaveFrame
    //     0x8a7cc8: mov             SP, fp
    //     0x8a7ccc: ldp             fp, lr, [SP], #0x10
    // 0x8a7cd0: ret
    //     0x8a7cd0: ret             
    // 0x8a7cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7cd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7cd8: b               #0x8a7c60
  }
  _ detach(/* No info */) {
    // ** addr: 0x97140c, size: 0x70
    // 0x97140c: EnterFrame
    //     0x97140c: stp             fp, lr, [SP, #-0x10]!
    //     0x971410: mov             fp, SP
    // 0x971414: AllocStack(0x10)
    //     0x971414: sub             SP, SP, #0x10
    // 0x971418: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x10 */)
    //     0x971418: mov             x0, x1
    //     0x97141c: stur            x1, [fp, #-0x10]
    // 0x971420: CheckStackOverflow
    //     0x971420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971424: cmp             SP, x16
    //     0x971428: b.ls            #0x971474
    // 0x97142c: LoadField: r3 = r0->field_57
    //     0x97142c: ldur            w3, [x0, #0x57]
    // 0x971430: DecompressPointer r3
    //     0x971430: add             x3, x3, HEAP, lsl #32
    // 0x971434: stur            x3, [fp, #-8]
    // 0x971438: cmp             w3, NULL
    // 0x97143c: b.eq            #0x97145c
    // 0x971440: mov             x2, x0
    // 0x971444: r1 = Function '_markNeedsClip@42160605':.
    //     0x971444: add             x1, PP, #0x41, lsl #12  ; [pp+0x41498] AnonymousClosure: (0x97147c), in [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip (0x9714b4)
    //     0x971448: ldr             x1, [x1, #0x498]
    // 0x97144c: r0 = AllocateClosure()
    //     0x97144c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x971450: ldur            x1, [fp, #-8]
    // 0x971454: mov             x2, x0
    // 0x971458: r0 = removeListener()
    //     0x971458: bl              #0x9e16d4  ; [package:flutter/src/rendering/proxy_box.dart] CustomClipper::removeListener
    // 0x97145c: ldur            x1, [fp, #-0x10]
    // 0x971460: r0 = detach()
    //     0x971460: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x971464: r0 = Null
    //     0x971464: mov             x0, NULL
    // 0x971468: LeaveFrame
    //     0x971468: mov             SP, fp
    //     0x97146c: ldp             fp, lr, [SP], #0x10
    // 0x971470: ret
    //     0x971470: ret             
    // 0x971474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971478: b               #0x97142c
  }
  [closure] void _markNeedsClip(dynamic) {
    // ** addr: 0x97147c, size: 0x38
    // 0x97147c: EnterFrame
    //     0x97147c: stp             fp, lr, [SP, #-0x10]!
    //     0x971480: mov             fp, SP
    // 0x971484: ldr             x0, [fp, #0x10]
    // 0x971488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x971488: ldur            w1, [x0, #0x17]
    // 0x97148c: DecompressPointer r1
    //     0x97148c: add             x1, x1, HEAP, lsl #32
    // 0x971490: CheckStackOverflow
    //     0x971490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971494: cmp             SP, x16
    //     0x971498: b.ls            #0x9714ac
    // 0x97149c: r0 = _markNeedsClip()
    //     0x97149c: bl              #0x9714b4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x9714a0: LeaveFrame
    //     0x9714a0: mov             SP, fp
    //     0x9714a4: ldp             fp, lr, [SP], #0x10
    // 0x9714a8: ret
    //     0x9714a8: ret             
    // 0x9714ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9714ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9714b0: b               #0x97149c
  }
  _ _markNeedsClip(/* No info */) {
    // ** addr: 0x9714b4, size: 0x4c
    // 0x9714b4: EnterFrame
    //     0x9714b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9714b8: mov             fp, SP
    // 0x9714bc: AllocStack(0x8)
    //     0x9714bc: sub             SP, SP, #8
    // 0x9714c0: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x9714c0: mov             x0, x1
    //     0x9714c4: stur            x1, [fp, #-8]
    // 0x9714c8: CheckStackOverflow
    //     0x9714c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9714cc: cmp             SP, x16
    //     0x9714d0: b.ls            #0x9714f8
    // 0x9714d4: StoreField: r0->field_5b = rNULL
    //     0x9714d4: stur            NULL, [x0, #0x5b]
    // 0x9714d8: mov             x1, x0
    // 0x9714dc: r0 = markNeedsPaint()
    //     0x9714dc: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9714e0: ldur            x1, [fp, #-8]
    // 0x9714e4: r0 = markNeedsSemanticsUpdate()
    //     0x9714e4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9714e8: r0 = Null
    //     0x9714e8: mov             x0, NULL
    // 0x9714ec: LeaveFrame
    //     0x9714ec: mov             SP, fp
    //     0x9714f0: ldp             fp, lr, [SP], #0x10
    // 0x9714f4: ret
    //     0x9714f4: ret             
    // 0x9714f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9714f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9714fc: b               #0x9714d4
  }
  _ attach(/* No info */) {
    // ** addr: 0x973b18, size: 0x70
    // 0x973b18: EnterFrame
    //     0x973b18: stp             fp, lr, [SP, #-0x10]!
    //     0x973b1c: mov             fp, SP
    // 0x973b20: AllocStack(0x10)
    //     0x973b20: sub             SP, SP, #0x10
    // 0x973b24: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x973b24: mov             x0, x1
    //     0x973b28: stur            x1, [fp, #-8]
    // 0x973b2c: CheckStackOverflow
    //     0x973b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973b30: cmp             SP, x16
    //     0x973b34: b.ls            #0x973b80
    // 0x973b38: mov             x1, x0
    // 0x973b3c: r0 = attach()
    //     0x973b3c: bl              #0x973dd0  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::attach
    // 0x973b40: ldur            x2, [fp, #-8]
    // 0x973b44: LoadField: r0 = r2->field_57
    //     0x973b44: ldur            w0, [x2, #0x57]
    // 0x973b48: DecompressPointer r0
    //     0x973b48: add             x0, x0, HEAP, lsl #32
    // 0x973b4c: stur            x0, [fp, #-0x10]
    // 0x973b50: cmp             w0, NULL
    // 0x973b54: b.eq            #0x973b70
    // 0x973b58: r1 = Function '_markNeedsClip@42160605':.
    //     0x973b58: add             x1, PP, #0x41, lsl #12  ; [pp+0x41498] AnonymousClosure: (0x97147c), in [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip (0x9714b4)
    //     0x973b5c: ldr             x1, [x1, #0x498]
    // 0x973b60: r0 = AllocateClosure()
    //     0x973b60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973b64: ldur            x1, [fp, #-0x10]
    // 0x973b68: mov             x2, x0
    // 0x973b6c: r0 = addListener()
    //     0x973b6c: bl              #0x9afe4c  ; [package:flutter/src/rendering/proxy_box.dart] CustomClipper::addListener
    // 0x973b70: r0 = Null
    //     0x973b70: mov             x0, NULL
    // 0x973b74: LeaveFrame
    //     0x973b74: mov             SP, fp
    //     0x973b78: ldp             fp, lr, [SP], #0x10
    // 0x973b7c: ret
    //     0x973b7c: ret             
    // 0x973b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973b84: b               #0x973b38
  }
  set _ clipper=(/* No info */) {
    // ** addr: 0x99db14, size: 0x18c
    // 0x99db14: EnterFrame
    //     0x99db14: stp             fp, lr, [SP, #-0x10]!
    //     0x99db18: mov             fp, SP
    // 0x99db1c: AllocStack(0x28)
    //     0x99db1c: sub             SP, SP, #0x28
    // 0x99db20: SetupParameters(_RenderCustomClip<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x99db20: mov             x4, x1
    //     0x99db24: mov             x3, x2
    //     0x99db28: stur            x1, [fp, #-8]
    //     0x99db2c: stur            x2, [fp, #-0x10]
    // 0x99db30: CheckStackOverflow
    //     0x99db30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99db34: cmp             SP, x16
    //     0x99db38: b.ls            #0x99dc98
    // 0x99db3c: LoadField: r2 = r4->field_53
    //     0x99db3c: ldur            w2, [x4, #0x53]
    // 0x99db40: DecompressPointer r2
    //     0x99db40: add             x2, x2, HEAP, lsl #32
    // 0x99db44: mov             x0, x3
    // 0x99db48: r1 = Null
    //     0x99db48: mov             x1, NULL
    // 0x99db4c: r8 = CustomClipper<X0>?
    //     0x99db4c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41480] Type: CustomClipper<X0>?
    //     0x99db50: ldr             x8, [x8, #0x480]
    // 0x99db54: LoadField: r9 = r8->field_7
    //     0x99db54: ldur            x9, [x8, #7]
    // 0x99db58: r3 = Null
    //     0x99db58: add             x3, PP, #0x41, lsl #12  ; [pp+0x41488] Null
    //     0x99db5c: ldr             x3, [x3, #0x488]
    // 0x99db60: blr             x9
    // 0x99db64: ldur            x1, [fp, #-8]
    // 0x99db68: LoadField: r0 = r1->field_57
    //     0x99db68: ldur            w0, [x1, #0x57]
    // 0x99db6c: DecompressPointer r0
    //     0x99db6c: add             x0, x0, HEAP, lsl #32
    // 0x99db70: r2 = LoadClassIdInstr(r0)
    //     0x99db70: ldur            x2, [x0, #-1]
    //     0x99db74: ubfx            x2, x2, #0xc, #0x14
    // 0x99db78: ldur            x16, [fp, #-0x10]
    // 0x99db7c: stp             x16, x0, [SP]
    // 0x99db80: mov             x0, x2
    // 0x99db84: mov             lr, x0
    // 0x99db88: ldr             lr, [x21, lr, lsl #3]
    // 0x99db8c: blr             lr
    // 0x99db90: tbnz            w0, #4, #0x99dba4
    // 0x99db94: r0 = Null
    //     0x99db94: mov             x0, NULL
    // 0x99db98: LeaveFrame
    //     0x99db98: mov             SP, fp
    //     0x99db9c: ldp             fp, lr, [SP], #0x10
    // 0x99dba0: ret
    //     0x99dba0: ret             
    // 0x99dba4: ldur            x1, [fp, #-8]
    // 0x99dba8: ldur            x2, [fp, #-0x10]
    // 0x99dbac: LoadField: r3 = r1->field_57
    //     0x99dbac: ldur            w3, [x1, #0x57]
    // 0x99dbb0: DecompressPointer r3
    //     0x99dbb0: add             x3, x3, HEAP, lsl #32
    // 0x99dbb4: mov             x0, x2
    // 0x99dbb8: stur            x3, [fp, #-0x18]
    // 0x99dbbc: StoreField: r1->field_57 = r0
    //     0x99dbbc: stur            w0, [x1, #0x57]
    //     0x99dbc0: ldurb           w16, [x1, #-1]
    //     0x99dbc4: ldurb           w17, [x0, #-1]
    //     0x99dbc8: and             x16, x17, x16, lsr #2
    //     0x99dbcc: tst             x16, HEAP, lsr #32
    //     0x99dbd0: b.eq            #0x99dbd8
    //     0x99dbd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99dbd8: cmp             w2, NULL
    // 0x99dbdc: b.eq            #0x99dc1c
    // 0x99dbe0: cmp             w3, NULL
    // 0x99dbe4: b.eq            #0x99dc1c
    // 0x99dbe8: stp             x3, x2, [SP]
    // 0x99dbec: r0 = _haveSameRuntimeType()
    //     0x99dbec: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x99dbf0: tbnz            w0, #4, #0x99dc1c
    // 0x99dbf4: ldur            x3, [fp, #-0x10]
    // 0x99dbf8: r0 = LoadClassIdInstr(r3)
    //     0x99dbf8: ldur            x0, [x3, #-1]
    //     0x99dbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x99dc00: mov             x1, x3
    // 0x99dc04: ldur            x2, [fp, #-0x18]
    // 0x99dc08: r0 = GDT[cid_x0 + 0x4857]()
    //     0x99dc08: movz            x17, #0x4857
    //     0x99dc0c: add             lr, x0, x17
    //     0x99dc10: ldr             lr, [x21, lr, lsl #3]
    //     0x99dc14: blr             lr
    // 0x99dc18: tbnz            w0, #4, #0x99dc24
    // 0x99dc1c: ldur            x1, [fp, #-8]
    // 0x99dc20: r0 = _markNeedsClip()
    //     0x99dc20: bl              #0x9714b4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x99dc24: ldur            x0, [fp, #-8]
    // 0x99dc28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99dc28: ldur            w1, [x0, #0x17]
    // 0x99dc2c: DecompressPointer r1
    //     0x99dc2c: add             x1, x1, HEAP, lsl #32
    // 0x99dc30: cmp             w1, NULL
    // 0x99dc34: b.eq            #0x99dc88
    // 0x99dc38: ldur            x3, [fp, #-0x18]
    // 0x99dc3c: cmp             w3, NULL
    // 0x99dc40: b.eq            #0x99dc60
    // 0x99dc44: mov             x2, x0
    // 0x99dc48: r1 = Function '_markNeedsClip@42160605':.
    //     0x99dc48: add             x1, PP, #0x41, lsl #12  ; [pp+0x41498] AnonymousClosure: (0x97147c), in [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip (0x9714b4)
    //     0x99dc4c: ldr             x1, [x1, #0x498]
    // 0x99dc50: r0 = AllocateClosure()
    //     0x99dc50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99dc54: ldur            x1, [fp, #-0x18]
    // 0x99dc58: mov             x2, x0
    // 0x99dc5c: r0 = removeListener()
    //     0x99dc5c: bl              #0x9e16d4  ; [package:flutter/src/rendering/proxy_box.dart] CustomClipper::removeListener
    // 0x99dc60: ldur            x0, [fp, #-0x10]
    // 0x99dc64: cmp             w0, NULL
    // 0x99dc68: b.eq            #0x99dc88
    // 0x99dc6c: ldur            x2, [fp, #-8]
    // 0x99dc70: r1 = Function '_markNeedsClip@42160605':.
    //     0x99dc70: add             x1, PP, #0x41, lsl #12  ; [pp+0x41498] AnonymousClosure: (0x97147c), in [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip (0x9714b4)
    //     0x99dc74: ldr             x1, [x1, #0x498]
    // 0x99dc78: r0 = AllocateClosure()
    //     0x99dc78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99dc7c: ldur            x1, [fp, #-0x10]
    // 0x99dc80: mov             x2, x0
    // 0x99dc84: r0 = addListener()
    //     0x99dc84: bl              #0x9afe4c  ; [package:flutter/src/rendering/proxy_box.dart] CustomClipper::addListener
    // 0x99dc88: r0 = Null
    //     0x99dc88: mov             x0, NULL
    // 0x99dc8c: LeaveFrame
    //     0x99dc8c: mov             SP, fp
    //     0x99dc90: ldp             fp, lr, [SP], #0x10
    // 0x99dc94: ret
    //     0x99dc94: ret             
    // 0x99dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dc98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dc9c: b               #0x99db3c
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x9a3364, size: 0x60
    // 0x9a3364: EnterFrame
    //     0x9a3364: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3368: mov             fp, SP
    // 0x9a336c: mov             x0, x2
    // 0x9a3370: CheckStackOverflow
    //     0x9a3370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3374: cmp             SP, x16
    //     0x9a3378: b.ls            #0x9a33bc
    // 0x9a337c: LoadField: r2 = r1->field_5f
    //     0x9a337c: ldur            w2, [x1, #0x5f]
    // 0x9a3380: DecompressPointer r2
    //     0x9a3380: add             x2, x2, HEAP, lsl #32
    // 0x9a3384: cmp             w0, w2
    // 0x9a3388: b.eq            #0x9a33ac
    // 0x9a338c: StoreField: r1->field_5f = r0
    //     0x9a338c: stur            w0, [x1, #0x5f]
    //     0x9a3390: ldurb           w16, [x1, #-1]
    //     0x9a3394: ldurb           w17, [x0, #-1]
    //     0x9a3398: and             x16, x17, x16, lsr #2
    //     0x9a339c: tst             x16, HEAP, lsr #32
    //     0x9a33a0: b.eq            #0x9a33a8
    //     0x9a33a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a33a8: r0 = markNeedsPaint()
    //     0x9a33a8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a33ac: r0 = Null
    //     0x9a33ac: mov             x0, NULL
    // 0x9a33b0: LeaveFrame
    //     0x9a33b0: mov             SP, fp
    //     0x9a33b4: ldp             fp, lr, [SP], #0x10
    // 0x9a33b8: ret
    //     0x9a33b8: ret             
    // 0x9a33bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a33bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a33c0: b               #0x9a337c
  }
  _ _RenderCustomClip(/* No info */) {
    // ** addr: 0xa2c158, size: 0xb8
    // 0xa2c158: EnterFrame
    //     0xa2c158: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c15c: mov             fp, SP
    // 0xa2c160: AllocStack(0x8)
    //     0xa2c160: sub             SP, SP, #8
    // 0xa2c164: SetupParameters(_RenderCustomClip<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa2c164: stur            x1, [fp, #-8]
    //     0xa2c168: mov             x16, x2
    //     0xa2c16c: mov             x2, x1
    //     0xa2c170: mov             x1, x16
    //     0xa2c174: mov             x0, x3
    // 0xa2c178: CheckStackOverflow
    //     0xa2c178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c17c: cmp             SP, x16
    //     0xa2c180: b.ls            #0xa2c208
    // 0xa2c184: StoreField: r2->field_57 = r0
    //     0xa2c184: stur            w0, [x2, #0x57]
    //     0xa2c188: ldurb           w16, [x2, #-1]
    //     0xa2c18c: ldurb           w17, [x0, #-1]
    //     0xa2c190: and             x16, x17, x16, lsr #2
    //     0xa2c194: tst             x16, HEAP, lsr #32
    //     0xa2c198: b.eq            #0xa2c1a0
    //     0xa2c19c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c1a0: mov             x0, x1
    // 0xa2c1a4: StoreField: r2->field_5f = r0
    //     0xa2c1a4: stur            w0, [x2, #0x5f]
    //     0xa2c1a8: ldurb           w16, [x2, #-1]
    //     0xa2c1ac: ldurb           w17, [x0, #-1]
    //     0xa2c1b0: and             x16, x17, x16, lsr #2
    //     0xa2c1b4: tst             x16, HEAP, lsr #32
    //     0xa2c1b8: b.eq            #0xa2c1c0
    //     0xa2c1bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c1c0: r0 = _LayoutCacheStorage()
    //     0xa2c1c0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2c1c4: ldur            x2, [fp, #-8]
    // 0xa2c1c8: StoreField: r2->field_47 = r0
    //     0xa2c1c8: stur            w0, [x2, #0x47]
    //     0xa2c1cc: ldurb           w16, [x2, #-1]
    //     0xa2c1d0: ldurb           w17, [x0, #-1]
    //     0xa2c1d4: and             x16, x17, x16, lsr #2
    //     0xa2c1d8: tst             x16, HEAP, lsr #32
    //     0xa2c1dc: b.eq            #0xa2c1e4
    //     0xa2c1e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c1e4: mov             x1, x2
    // 0xa2c1e8: r0 = RenderObject()
    //     0xa2c1e8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2c1ec: ldur            x1, [fp, #-8]
    // 0xa2c1f0: r2 = Null
    //     0xa2c1f0: mov             x2, NULL
    // 0xa2c1f4: r0 = child=()
    //     0xa2c1f4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2c1f8: r0 = Null
    //     0xa2c1f8: mov             x0, NULL
    // 0xa2c1fc: LeaveFrame
    //     0xa2c1fc: mov             SP, fp
    //     0xa2c200: ldp             fp, lr, [SP], #0x10
    // 0xa2c204: ret
    //     0xa2c204: ret             
    // 0xa2c208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c20c: b               #0xa2c184
  }
}

// class id: 4344, size: 0x78, field offset: 0x68
abstract class _RenderPhysicalModelBase<X0> extends _RenderCustomClip<X0> {

  set _ elevation=(/* No info */) {
    // ** addr: 0x9a384c, size: 0x50
    // 0x9a384c: EnterFrame
    //     0x9a384c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3850: mov             fp, SP
    // 0x9a3854: CheckStackOverflow
    //     0x9a3854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3858: cmp             SP, x16
    //     0x9a385c: b.ls            #0x9a3894
    // 0x9a3860: LoadField: d1 = r1->field_67
    //     0x9a3860: ldur            d1, [x1, #0x67]
    // 0x9a3864: fcmp            d1, d0
    // 0x9a3868: b.ne            #0x9a387c
    // 0x9a386c: r0 = Null
    //     0x9a386c: mov             x0, NULL
    // 0x9a3870: LeaveFrame
    //     0x9a3870: mov             SP, fp
    //     0x9a3874: ldp             fp, lr, [SP], #0x10
    // 0x9a3878: ret
    //     0x9a3878: ret             
    // 0x9a387c: StoreField: r1->field_67 = d0
    //     0x9a387c: stur            d0, [x1, #0x67]
    // 0x9a3880: r0 = markNeedsPaint()
    //     0x9a3880: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3884: r0 = Null
    //     0x9a3884: mov             x0, NULL
    // 0x9a3888: LeaveFrame
    //     0x9a3888: mov             SP, fp
    //     0x9a388c: ldp             fp, lr, [SP], #0x10
    // 0x9a3890: ret
    //     0x9a3890: ret             
    // 0x9a3894: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a3894: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a3898: b               #0x9a3860
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x9a389c, size: 0xa4
    // 0x9a389c: EnterFrame
    //     0x9a389c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a38a0: mov             fp, SP
    // 0x9a38a4: AllocStack(0x20)
    //     0x9a38a4: sub             SP, SP, #0x20
    // 0x9a38a8: SetupParameters(_RenderPhysicalModelBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a38a8: stur            x1, [fp, #-8]
    //     0x9a38ac: mov             x16, x2
    //     0x9a38b0: mov             x2, x1
    //     0x9a38b4: mov             x1, x16
    //     0x9a38b8: stur            x1, [fp, #-0x10]
    // 0x9a38bc: CheckStackOverflow
    //     0x9a38bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a38c0: cmp             SP, x16
    //     0x9a38c4: b.ls            #0x9a3938
    // 0x9a38c8: LoadField: r0 = r2->field_6f
    //     0x9a38c8: ldur            w0, [x2, #0x6f]
    // 0x9a38cc: DecompressPointer r0
    //     0x9a38cc: add             x0, x0, HEAP, lsl #32
    // 0x9a38d0: r3 = LoadClassIdInstr(r0)
    //     0x9a38d0: ldur            x3, [x0, #-1]
    //     0x9a38d4: ubfx            x3, x3, #0xc, #0x14
    // 0x9a38d8: stp             x1, x0, [SP]
    // 0x9a38dc: mov             x0, x3
    // 0x9a38e0: mov             lr, x0
    // 0x9a38e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9a38e8: blr             lr
    // 0x9a38ec: tbnz            w0, #4, #0x9a3900
    // 0x9a38f0: r0 = Null
    //     0x9a38f0: mov             x0, NULL
    // 0x9a38f4: LeaveFrame
    //     0x9a38f4: mov             SP, fp
    //     0x9a38f8: ldp             fp, lr, [SP], #0x10
    // 0x9a38fc: ret
    //     0x9a38fc: ret             
    // 0x9a3900: ldur            x1, [fp, #-8]
    // 0x9a3904: ldur            x0, [fp, #-0x10]
    // 0x9a3908: StoreField: r1->field_6f = r0
    //     0x9a3908: stur            w0, [x1, #0x6f]
    //     0x9a390c: ldurb           w16, [x1, #-1]
    //     0x9a3910: ldurb           w17, [x0, #-1]
    //     0x9a3914: and             x16, x17, x16, lsr #2
    //     0x9a3918: tst             x16, HEAP, lsr #32
    //     0x9a391c: b.eq            #0x9a3924
    //     0x9a3920: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a3924: r0 = markNeedsPaint()
    //     0x9a3924: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3928: r0 = Null
    //     0x9a3928: mov             x0, NULL
    // 0x9a392c: LeaveFrame
    //     0x9a392c: mov             SP, fp
    //     0x9a3930: ldp             fp, lr, [SP], #0x10
    // 0x9a3934: ret
    //     0x9a3934: ret             
    // 0x9a3938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a393c: b               #0x9a38c8
  }
  set _ color=(/* No info */) {
    // ** addr: 0x9a3940, size: 0xa4
    // 0x9a3940: EnterFrame
    //     0x9a3940: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3944: mov             fp, SP
    // 0x9a3948: AllocStack(0x20)
    //     0x9a3948: sub             SP, SP, #0x20
    // 0x9a394c: SetupParameters(_RenderPhysicalModelBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a394c: stur            x1, [fp, #-8]
    //     0x9a3950: mov             x16, x2
    //     0x9a3954: mov             x2, x1
    //     0x9a3958: mov             x1, x16
    //     0x9a395c: stur            x1, [fp, #-0x10]
    // 0x9a3960: CheckStackOverflow
    //     0x9a3960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3964: cmp             SP, x16
    //     0x9a3968: b.ls            #0x9a39dc
    // 0x9a396c: LoadField: r0 = r2->field_73
    //     0x9a396c: ldur            w0, [x2, #0x73]
    // 0x9a3970: DecompressPointer r0
    //     0x9a3970: add             x0, x0, HEAP, lsl #32
    // 0x9a3974: r3 = LoadClassIdInstr(r0)
    //     0x9a3974: ldur            x3, [x0, #-1]
    //     0x9a3978: ubfx            x3, x3, #0xc, #0x14
    // 0x9a397c: stp             x1, x0, [SP]
    // 0x9a3980: mov             x0, x3
    // 0x9a3984: mov             lr, x0
    // 0x9a3988: ldr             lr, [x21, lr, lsl #3]
    // 0x9a398c: blr             lr
    // 0x9a3990: tbnz            w0, #4, #0x9a39a4
    // 0x9a3994: r0 = Null
    //     0x9a3994: mov             x0, NULL
    // 0x9a3998: LeaveFrame
    //     0x9a3998: mov             SP, fp
    //     0x9a399c: ldp             fp, lr, [SP], #0x10
    // 0x9a39a0: ret
    //     0x9a39a0: ret             
    // 0x9a39a4: ldur            x1, [fp, #-8]
    // 0x9a39a8: ldur            x0, [fp, #-0x10]
    // 0x9a39ac: StoreField: r1->field_73 = r0
    //     0x9a39ac: stur            w0, [x1, #0x73]
    //     0x9a39b0: ldurb           w16, [x1, #-1]
    //     0x9a39b4: ldurb           w17, [x0, #-1]
    //     0x9a39b8: and             x16, x17, x16, lsr #2
    //     0x9a39bc: tst             x16, HEAP, lsr #32
    //     0x9a39c0: b.eq            #0x9a39c8
    //     0x9a39c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a39c8: r0 = markNeedsPaint()
    //     0x9a39c8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a39cc: r0 = Null
    //     0x9a39cc: mov             x0, NULL
    // 0x9a39d0: LeaveFrame
    //     0x9a39d0: mov             SP, fp
    //     0x9a39d4: ldp             fp, lr, [SP], #0x10
    // 0x9a39d8: ret
    //     0x9a39d8: ret             
    // 0x9a39dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a39dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a39e0: b               #0x9a396c
  }
}

// class id: 4345, size: 0x78, field offset: 0x78
class RenderPhysicalShape extends _RenderPhysicalModelBase<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0x8743d8, size: 0xa0
    // 0x8743d8: EnterFrame
    //     0x8743d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8743dc: mov             fp, SP
    // 0x8743e0: AllocStack(0x18)
    //     0x8743e0: sub             SP, SP, #0x18
    // 0x8743e4: SetupParameters(RenderPhysicalShape this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x8743e4: mov             x0, x2
    //     0x8743e8: stur            x2, [fp, #-0x10]
    //     0x8743ec: mov             x2, x3
    //     0x8743f0: stur            x3, [fp, #-0x18]
    //     0x8743f4: mov             x3, x1
    //     0x8743f8: stur            x1, [fp, #-8]
    // 0x8743fc: CheckStackOverflow
    //     0x8743fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874400: cmp             SP, x16
    //     0x874404: b.ls            #0x87446c
    // 0x874408: LoadField: r1 = r3->field_57
    //     0x874408: ldur            w1, [x3, #0x57]
    // 0x87440c: DecompressPointer r1
    //     0x87440c: add             x1, x1, HEAP, lsl #32
    // 0x874410: cmp             w1, NULL
    // 0x874414: b.eq            #0x874450
    // 0x874418: mov             x1, x3
    // 0x87441c: r0 = _updateClip()
    //     0x87441c: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x874420: ldur            x0, [fp, #-8]
    // 0x874424: LoadField: r1 = r0->field_5b
    //     0x874424: ldur            w1, [x0, #0x5b]
    // 0x874428: DecompressPointer r1
    //     0x874428: add             x1, x1, HEAP, lsl #32
    // 0x87442c: cmp             w1, NULL
    // 0x874430: b.eq            #0x874474
    // 0x874434: ldur            x2, [fp, #-0x18]
    // 0x874438: r0 = contains()
    //     0x874438: bl              #0x83aa94  ; [dart:ui] _NativePath::contains
    // 0x87443c: tbz             w0, #4, #0x874450
    // 0x874440: r0 = false
    //     0x874440: add             x0, NULL, #0x30  ; false
    // 0x874444: LeaveFrame
    //     0x874444: mov             SP, fp
    //     0x874448: ldp             fp, lr, [SP], #0x10
    // 0x87444c: ret
    //     0x87444c: ret             
    // 0x874450: ldur            x1, [fp, #-8]
    // 0x874454: ldur            x2, [fp, #-0x10]
    // 0x874458: ldur            x3, [fp, #-0x18]
    // 0x87445c: r0 = hitTest()
    //     0x87445c: bl              #0x8748c8  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x874460: LeaveFrame
    //     0x874460: mov             SP, fp
    //     0x874464: ldp             fp, lr, [SP], #0x10
    // 0x874468: ret
    //     0x874468: ret             
    // 0x87446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87446c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874470: b               #0x874408
    // 0x874474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x874474: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x88dce8, size: 0x118
    // 0x88dce8: EnterFrame
    //     0x88dce8: stp             fp, lr, [SP, #-0x10]!
    //     0x88dcec: mov             fp, SP
    // 0x88dcf0: AllocStack(0x40)
    //     0x88dcf0: sub             SP, SP, #0x40
    // 0x88dcf4: SetupParameters([dynamic _ /* r0 */])
    //     0x88dcf4: ldr             x0, [fp, #0x20]
    //     0x88dcf8: ldur            w2, [x0, #0x17]
    //     0x88dcfc: add             x2, x2, HEAP, lsl #32
    //     0x88dd00: stur            x2, [fp, #-8]
    // 0x88dd04: CheckStackOverflow
    //     0x88dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88dd08: cmp             SP, x16
    //     0x88dd0c: b.ls            #0x88ddf4
    // 0x88dd10: LoadField: r0 = r2->field_13
    //     0x88dd10: ldur            w0, [x2, #0x13]
    // 0x88dd14: DecompressPointer r0
    //     0x88dd14: add             x0, x0, HEAP, lsl #32
    // 0x88dd18: tbnz            w0, #4, #0x88ddbc
    // 0x88dd1c: ldr             x1, [fp, #0x18]
    // 0x88dd20: r0 = canvas()
    //     0x88dd20: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88dd24: stur            x0, [fp, #-0x10]
    // 0x88dd28: r16 = 136
    //     0x88dd28: movz            x16, #0x88
    // 0x88dd2c: stp             x16, NULL, [SP]
    // 0x88dd30: r0 = ByteData()
    //     0x88dd30: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x88dd34: stur            x0, [fp, #-0x18]
    // 0x88dd38: r0 = Paint()
    //     0x88dd38: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x88dd3c: ldur            x3, [fp, #-0x18]
    // 0x88dd40: stur            x0, [fp, #-0x20]
    // 0x88dd44: StoreField: r0->field_7 = r3
    //     0x88dd44: stur            w3, [x0, #7]
    // 0x88dd48: ldur            x4, [fp, #-8]
    // 0x88dd4c: LoadField: r1 = r4->field_f
    //     0x88dd4c: ldur            w1, [x4, #0xf]
    // 0x88dd50: DecompressPointer r1
    //     0x88dd50: add             x1, x1, HEAP, lsl #32
    // 0x88dd54: LoadField: r2 = r1->field_73
    //     0x88dd54: ldur            w2, [x1, #0x73]
    // 0x88dd58: DecompressPointer r2
    //     0x88dd58: add             x2, x2, HEAP, lsl #32
    // 0x88dd5c: mov             x1, x0
    // 0x88dd60: r0 = color=()
    //     0x88dd60: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x88dd64: ldur            x0, [fp, #-0x20]
    // 0x88dd68: LoadField: r2 = r0->field_b
    //     0x88dd68: ldur            w2, [x0, #0xb]
    // 0x88dd6c: DecompressPointer r2
    //     0x88dd6c: add             x2, x2, HEAP, lsl #32
    // 0x88dd70: ldur            x0, [fp, #-0x10]
    // 0x88dd74: stur            x2, [fp, #-0x30]
    // 0x88dd78: LoadField: r1 = r0->field_7
    //     0x88dd78: ldur            w1, [x0, #7]
    // 0x88dd7c: DecompressPointer r1
    //     0x88dd7c: add             x1, x1, HEAP, lsl #32
    // 0x88dd80: cmp             w1, NULL
    // 0x88dd84: b.eq            #0x88ddfc
    // 0x88dd88: LoadField: r3 = r1->field_7
    //     0x88dd88: ldur            x3, [x1, #7]
    // 0x88dd8c: ldr             x1, [x3]
    // 0x88dd90: cbz             x1, #0x88dde4
    // 0x88dd94: mov             x3, x1
    // 0x88dd98: stur            x3, [fp, #-0x28]
    // 0x88dd9c: r1 = <Never>
    //     0x88dd9c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88dda0: r0 = Pointer()
    //     0x88dda0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88dda4: mov             x1, x0
    // 0x88dda8: ldur            x0, [fp, #-0x28]
    // 0x88ddac: StoreField: r1->field_7 = r0
    //     0x88ddac: stur            x0, [x1, #7]
    // 0x88ddb0: ldur            x2, [fp, #-0x30]
    // 0x88ddb4: ldur            x3, [fp, #-0x18]
    // 0x88ddb8: r0 = __drawPaint$Method$FfiNative()
    //     0x88ddb8: bl              #0x88de00  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0x88ddbc: ldur            x0, [fp, #-8]
    // 0x88ddc0: LoadField: r1 = r0->field_f
    //     0x88ddc0: ldur            w1, [x0, #0xf]
    // 0x88ddc4: DecompressPointer r1
    //     0x88ddc4: add             x1, x1, HEAP, lsl #32
    // 0x88ddc8: ldr             x2, [fp, #0x18]
    // 0x88ddcc: ldr             x3, [fp, #0x10]
    // 0x88ddd0: r0 = paint()
    //     0x88ddd0: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x88ddd4: r0 = Null
    //     0x88ddd4: mov             x0, NULL
    // 0x88ddd8: LeaveFrame
    //     0x88ddd8: mov             SP, fp
    //     0x88dddc: ldp             fp, lr, [SP], #0x10
    // 0x88dde0: ret
    //     0x88dde0: ret             
    // 0x88dde4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88dde4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88dde8: str             x16, [SP]
    // 0x88ddec: r0 = _throwNew()
    //     0x88ddec: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88ddf0: brk             #0
    // 0x88ddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ddf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ddf8: b               #0x88dd10
    // 0x88ddfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88ddfc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x88dfbc, size: 0x354
    // 0x88dfbc: EnterFrame
    //     0x88dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x88dfc0: mov             fp, SP
    // 0x88dfc4: AllocStack(0x70)
    //     0x88dfc4: sub             SP, SP, #0x70
    // 0x88dfc8: SetupParameters(RenderPhysicalShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x88dfc8: mov             x0, x1
    //     0x88dfcc: stur            x1, [fp, #-8]
    //     0x88dfd0: mov             x1, x2
    //     0x88dfd4: stur            x2, [fp, #-0x10]
    //     0x88dfd8: mov             x2, x3
    //     0x88dfdc: stur            x3, [fp, #-0x18]
    // 0x88dfe0: CheckStackOverflow
    //     0x88dfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88dfe4: cmp             SP, x16
    //     0x88dfe8: b.ls            #0x88e2f0
    // 0x88dfec: r1 = 2
    //     0x88dfec: movz            x1, #0x2
    // 0x88dff0: r0 = AllocateContext()
    //     0x88dff0: bl              #0x1034920  ; AllocateContextStub
    // 0x88dff4: mov             x2, x0
    // 0x88dff8: ldur            x0, [fp, #-8]
    // 0x88dffc: stur            x2, [fp, #-0x20]
    // 0x88e000: StoreField: r2->field_f = r0
    //     0x88e000: stur            w0, [x2, #0xf]
    // 0x88e004: LoadField: r1 = r0->field_4f
    //     0x88e004: ldur            w1, [x0, #0x4f]
    // 0x88e008: DecompressPointer r1
    //     0x88e008: add             x1, x1, HEAP, lsl #32
    // 0x88e00c: cmp             w1, NULL
    // 0x88e010: b.ne            #0x88e034
    // 0x88e014: LoadField: r1 = r0->field_2f
    //     0x88e014: ldur            w1, [x0, #0x2f]
    // 0x88e018: DecompressPointer r1
    //     0x88e018: add             x1, x1, HEAP, lsl #32
    // 0x88e01c: r2 = Null
    //     0x88e01c: mov             x2, NULL
    // 0x88e020: r0 = layer=()
    //     0x88e020: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88e024: r0 = Null
    //     0x88e024: mov             x0, NULL
    // 0x88e028: LeaveFrame
    //     0x88e028: mov             SP, fp
    //     0x88e02c: ldp             fp, lr, [SP], #0x10
    // 0x88e030: ret
    //     0x88e030: ret             
    // 0x88e034: mov             x1, x0
    // 0x88e038: r0 = _updateClip()
    //     0x88e038: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x88e03c: ldur            x0, [fp, #-8]
    // 0x88e040: LoadField: r1 = r0->field_5b
    //     0x88e040: ldur            w1, [x0, #0x5b]
    // 0x88e044: DecompressPointer r1
    //     0x88e044: add             x1, x1, HEAP, lsl #32
    // 0x88e048: cmp             w1, NULL
    // 0x88e04c: b.eq            #0x88e2f8
    // 0x88e050: ldur            x2, [fp, #-0x18]
    // 0x88e054: r0 = shift()
    //     0x88e054: bl              #0x88cd28  ; [dart:ui] _NativePath::shift
    // 0x88e058: ldur            x1, [fp, #-0x10]
    // 0x88e05c: stur            x0, [fp, #-0x28]
    // 0x88e060: r0 = canvas()
    //     0x88e060: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88e064: mov             x3, x0
    // 0x88e068: ldur            x2, [fp, #-8]
    // 0x88e06c: stur            x3, [fp, #-0x38]
    // 0x88e070: LoadField: d0 = r2->field_67
    //     0x88e070: ldur            d0, [x2, #0x67]
    // 0x88e074: stur            d0, [fp, #-0x60]
    // 0x88e078: d1 = 0.000000
    //     0x88e078: eor             v1.16b, v1.16b, v1.16b
    // 0x88e07c: fcmp            d0, d1
    // 0x88e080: b.eq            #0x88e0d0
    // 0x88e084: LoadField: r4 = r2->field_6f
    //     0x88e084: ldur            w4, [x2, #0x6f]
    // 0x88e088: DecompressPointer r4
    //     0x88e088: add             x4, x4, HEAP, lsl #32
    // 0x88e08c: stur            x4, [fp, #-0x30]
    // 0x88e090: LoadField: r1 = r2->field_73
    //     0x88e090: ldur            w1, [x2, #0x73]
    // 0x88e094: DecompressPointer r1
    //     0x88e094: add             x1, x1, HEAP, lsl #32
    // 0x88e098: r0 = LoadClassIdInstr(r1)
    //     0x88e098: ldur            x0, [x1, #-1]
    //     0x88e09c: ubfx            x0, x0, #0xc, #0x14
    // 0x88e0a0: r0 = GDT[cid_x0 + -0xfd0]()
    //     0x88e0a0: sub             lr, x0, #0xfd0
    //     0x88e0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x88e0a8: blr             lr
    // 0x88e0ac: cmp             x0, #0xff
    // 0x88e0b0: r16 = true
    //     0x88e0b0: add             x16, NULL, #0x20  ; true
    // 0x88e0b4: r17 = false
    //     0x88e0b4: add             x17, NULL, #0x30  ; false
    // 0x88e0b8: csel            x5, x16, x17, ne
    // 0x88e0bc: ldur            x1, [fp, #-0x38]
    // 0x88e0c0: ldur            x2, [fp, #-0x28]
    // 0x88e0c4: ldur            x3, [fp, #-0x30]
    // 0x88e0c8: ldur            d0, [fp, #-0x60]
    // 0x88e0cc: r0 = drawShadow()
    //     0x88e0cc: bl              #0x88d7dc  ; [dart:ui] _NativeCanvas::drawShadow
    // 0x88e0d0: ldur            x1, [fp, #-8]
    // 0x88e0d4: ldur            x2, [fp, #-0x20]
    // 0x88e0d8: LoadField: r0 = r1->field_5f
    //     0x88e0d8: ldur            w0, [x1, #0x5f]
    // 0x88e0dc: DecompressPointer r0
    //     0x88e0dc: add             x0, x0, HEAP, lsl #32
    // 0x88e0e0: r16 = Instance_Clip
    //     0x88e0e0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f08] Obj!Clip@ea6411
    //     0x88e0e4: ldr             x16, [x16, #0xf08]
    // 0x88e0e8: cmp             w0, w16
    // 0x88e0ec: r16 = true
    //     0x88e0ec: add             x16, NULL, #0x20  ; true
    // 0x88e0f0: r17 = false
    //     0x88e0f0: add             x17, NULL, #0x30  ; false
    // 0x88e0f4: csel            x3, x16, x17, eq
    // 0x88e0f8: StoreField: r2->field_13 = r3
    //     0x88e0f8: stur            w3, [x2, #0x13]
    // 0x88e0fc: tbz             w3, #4, #0x88e1d8
    // 0x88e100: ldur            x0, [fp, #-0x38]
    // 0x88e104: r16 = 136
    //     0x88e104: movz            x16, #0x88
    // 0x88e108: stp             x16, NULL, [SP]
    // 0x88e10c: r0 = ByteData()
    //     0x88e10c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x88e110: stur            x0, [fp, #-0x30]
    // 0x88e114: r0 = Paint()
    //     0x88e114: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x88e118: ldur            x5, [fp, #-0x30]
    // 0x88e11c: stur            x0, [fp, #-0x40]
    // 0x88e120: StoreField: r0->field_7 = r5
    //     0x88e120: stur            w5, [x0, #7]
    // 0x88e124: ldur            x3, [fp, #-8]
    // 0x88e128: LoadField: r2 = r3->field_73
    //     0x88e128: ldur            w2, [x3, #0x73]
    // 0x88e12c: DecompressPointer r2
    //     0x88e12c: add             x2, x2, HEAP, lsl #32
    // 0x88e130: mov             x1, x0
    // 0x88e134: r0 = color=()
    //     0x88e134: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x88e138: ldur            x0, [fp, #-0x40]
    // 0x88e13c: LoadField: r3 = r0->field_b
    //     0x88e13c: ldur            w3, [x0, #0xb]
    // 0x88e140: DecompressPointer r3
    //     0x88e140: add             x3, x3, HEAP, lsl #32
    // 0x88e144: ldur            x0, [fp, #-0x38]
    // 0x88e148: stur            x3, [fp, #-0x50]
    // 0x88e14c: LoadField: r1 = r0->field_7
    //     0x88e14c: ldur            w1, [x0, #7]
    // 0x88e150: DecompressPointer r1
    //     0x88e150: add             x1, x1, HEAP, lsl #32
    // 0x88e154: cmp             w1, NULL
    // 0x88e158: b.eq            #0x88e2fc
    // 0x88e15c: LoadField: r2 = r1->field_7
    //     0x88e15c: ldur            x2, [x1, #7]
    // 0x88e160: ldr             x1, [x2]
    // 0x88e164: cbz             x1, #0x88e2e0
    // 0x88e168: ldur            x2, [fp, #-0x28]
    // 0x88e16c: mov             x4, x1
    // 0x88e170: stur            x4, [fp, #-0x48]
    // 0x88e174: r1 = <Never>
    //     0x88e174: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88e178: r0 = Pointer()
    //     0x88e178: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88e17c: mov             x2, x0
    // 0x88e180: ldur            x0, [fp, #-0x48]
    // 0x88e184: stur            x2, [fp, #-0x40]
    // 0x88e188: StoreField: r2->field_7 = r0
    //     0x88e188: stur            x0, [x2, #7]
    // 0x88e18c: ldur            x0, [fp, #-0x28]
    // 0x88e190: LoadField: r1 = r0->field_7
    //     0x88e190: ldur            w1, [x0, #7]
    // 0x88e194: DecompressPointer r1
    //     0x88e194: add             x1, x1, HEAP, lsl #32
    // 0x88e198: cmp             w1, NULL
    // 0x88e19c: b.eq            #0x88e300
    // 0x88e1a0: LoadField: r3 = r1->field_7
    //     0x88e1a0: ldur            x3, [x1, #7]
    // 0x88e1a4: ldr             x1, [x3]
    // 0x88e1a8: mov             x3, x1
    // 0x88e1ac: stur            x3, [fp, #-0x48]
    // 0x88e1b0: r1 = <Never>
    //     0x88e1b0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88e1b4: r0 = Pointer()
    //     0x88e1b4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88e1b8: mov             x1, x0
    // 0x88e1bc: ldur            x0, [fp, #-0x48]
    // 0x88e1c0: StoreField: r1->field_7 = r0
    //     0x88e1c0: stur            x0, [x1, #7]
    // 0x88e1c4: mov             x2, x1
    // 0x88e1c8: ldur            x1, [fp, #-0x40]
    // 0x88e1cc: ldur            x3, [fp, #-0x50]
    // 0x88e1d0: ldur            x5, [fp, #-0x30]
    // 0x88e1d4: r0 = __drawPath$Method$FfiNative()
    //     0x88e1d4: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x88e1d8: ldur            x0, [fp, #-8]
    // 0x88e1dc: LoadField: r2 = r0->field_37
    //     0x88e1dc: ldur            w2, [x0, #0x37]
    // 0x88e1e0: DecompressPointer r2
    //     0x88e1e0: add             x2, x2, HEAP, lsl #32
    // 0x88e1e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88e1e8: cmp             w2, w16
    // 0x88e1ec: b.eq            #0x88e304
    // 0x88e1f0: mov             x1, x0
    // 0x88e1f4: stur            x2, [fp, #-0x28]
    // 0x88e1f8: r0 = size()
    //     0x88e1f8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88e1fc: mov             x2, x0
    // 0x88e200: r1 = Instance_Offset
    //     0x88e200: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x88e204: r0 = &()
    //     0x88e204: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x88e208: mov             x4, x0
    // 0x88e20c: ldur            x3, [fp, #-8]
    // 0x88e210: stur            x4, [fp, #-0x50]
    // 0x88e214: LoadField: r6 = r3->field_5b
    //     0x88e214: ldur            w6, [x3, #0x5b]
    // 0x88e218: DecompressPointer r6
    //     0x88e218: add             x6, x6, HEAP, lsl #32
    // 0x88e21c: stur            x6, [fp, #-0x40]
    // 0x88e220: cmp             w6, NULL
    // 0x88e224: b.eq            #0x88e30c
    // 0x88e228: LoadField: r5 = r3->field_2f
    //     0x88e228: ldur            w5, [x3, #0x2f]
    // 0x88e22c: DecompressPointer r5
    //     0x88e22c: add             x5, x5, HEAP, lsl #32
    // 0x88e230: stur            x5, [fp, #-0x38]
    // 0x88e234: LoadField: r7 = r5->field_b
    //     0x88e234: ldur            w7, [x5, #0xb]
    // 0x88e238: DecompressPointer r7
    //     0x88e238: add             x7, x7, HEAP, lsl #32
    // 0x88e23c: mov             x0, x7
    // 0x88e240: stur            x7, [fp, #-0x30]
    // 0x88e244: r2 = Null
    //     0x88e244: mov             x2, NULL
    // 0x88e248: r1 = Null
    //     0x88e248: mov             x1, NULL
    // 0x88e24c: r4 = LoadClassIdInstr(r0)
    //     0x88e24c: ldur            x4, [x0, #-1]
    //     0x88e250: ubfx            x4, x4, #0xc, #0x14
    // 0x88e254: r17 = 4153
    //     0x88e254: movz            x17, #0x1039
    // 0x88e258: cmp             x4, x17
    // 0x88e25c: b.eq            #0x88e274
    // 0x88e260: r8 = ClipPathLayer?
    //     0x88e260: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a110] Type: ClipPathLayer?
    //     0x88e264: ldr             x8, [x8, #0x110]
    // 0x88e268: r3 = Null
    //     0x88e268: add             x3, PP, #0x68, lsl #12  ; [pp+0x68878] Null
    //     0x88e26c: ldr             x3, [x3, #0x878]
    // 0x88e270: r0 = DefaultNullableTypeTest()
    //     0x88e270: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88e274: ldur            x0, [fp, #-8]
    // 0x88e278: LoadField: r3 = r0->field_5f
    //     0x88e278: ldur            w3, [x0, #0x5f]
    // 0x88e27c: DecompressPointer r3
    //     0x88e27c: add             x3, x3, HEAP, lsl #32
    // 0x88e280: ldur            x2, [fp, #-0x20]
    // 0x88e284: stur            x3, [fp, #-0x58]
    // 0x88e288: r1 = Function '<anonymous closure>':.
    //     0x88e288: add             x1, PP, #0x68, lsl #12  ; [pp+0x68888] AnonymousClosure: (0x88dce8), in [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::paint (0x88dfbc)
    //     0x88e28c: ldr             x1, [x1, #0x888]
    // 0x88e290: r0 = AllocateClosure()
    //     0x88e290: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88e294: ldur            x16, [fp, #-0x30]
    // 0x88e298: ldur            lr, [fp, #-0x58]
    // 0x88e29c: stp             lr, x16, [SP]
    // 0x88e2a0: ldur            x1, [fp, #-0x10]
    // 0x88e2a4: ldur            x2, [fp, #-0x28]
    // 0x88e2a8: ldur            x3, [fp, #-0x18]
    // 0x88e2ac: ldur            x5, [fp, #-0x50]
    // 0x88e2b0: ldur            x6, [fp, #-0x40]
    // 0x88e2b4: mov             x7, x0
    // 0x88e2b8: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0x88e2b8: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a130] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0x88e2bc: ldr             x4, [x4, #0x130]
    // 0x88e2c0: r0 = pushClipPath()
    //     0x88e2c0: bl              #0x88c830  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x88e2c4: ldur            x1, [fp, #-0x38]
    // 0x88e2c8: mov             x2, x0
    // 0x88e2cc: r0 = layer=()
    //     0x88e2cc: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88e2d0: r0 = Null
    //     0x88e2d0: mov             x0, NULL
    // 0x88e2d4: LeaveFrame
    //     0x88e2d4: mov             SP, fp
    //     0x88e2d8: ldp             fp, lr, [SP], #0x10
    // 0x88e2dc: ret
    //     0x88e2dc: ret             
    // 0x88e2e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88e2e0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88e2e4: str             x16, [SP]
    // 0x88e2e8: r0 = _throwNew()
    //     0x88e2e8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88e2ec: brk             #0
    // 0x88e2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e2f4: b               #0x88dfec
    // 0x88e2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88e2f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88e2fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88e2fc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x88e300: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88e300: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x88e304: r9 = _needsCompositing
    //     0x88e304: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88e308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88e308: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88e30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88e30c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0xe72ef8, size: 0xdc
    // 0xe72ef8: EnterFrame
    //     0xe72ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe72efc: mov             fp, SP
    // 0xe72f00: AllocStack(0x40)
    //     0xe72f00: sub             SP, SP, #0x40
    // 0xe72f04: SetupParameters(RenderPhysicalShape this /* r1 => r1, fp-0x8 */)
    //     0xe72f04: stur            x1, [fp, #-8]
    // 0xe72f08: CheckStackOverflow
    //     0xe72f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72f0c: cmp             SP, x16
    //     0xe72f10: b.ls            #0xe72fc8
    // 0xe72f14: r0 = _NativePath()
    //     0xe72f14: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe72f18: mov             x1, x0
    // 0xe72f1c: stur            x0, [fp, #-0x10]
    // 0xe72f20: r0 = __constructor$Method$FfiNative()
    //     0xe72f20: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe72f24: ldur            x1, [fp, #-8]
    // 0xe72f28: r0 = size()
    //     0xe72f28: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xe72f2c: mov             x2, x0
    // 0xe72f30: r1 = Instance_Offset
    //     0xe72f30: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe72f34: r0 = &()
    //     0xe72f34: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xe72f38: LoadField: d0 = r0->field_7
    //     0xe72f38: ldur            d0, [x0, #7]
    // 0xe72f3c: stur            d0, [fp, #-0x38]
    // 0xe72f40: LoadField: d1 = r0->field_f
    //     0xe72f40: ldur            d1, [x0, #0xf]
    // 0xe72f44: stur            d1, [fp, #-0x30]
    // 0xe72f48: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe72f48: ldur            d2, [x0, #0x17]
    // 0xe72f4c: stur            d2, [fp, #-0x28]
    // 0xe72f50: LoadField: d3 = r0->field_1f
    //     0xe72f50: ldur            d3, [x0, #0x1f]
    // 0xe72f54: ldur            x0, [fp, #-0x10]
    // 0xe72f58: stur            d3, [fp, #-0x20]
    // 0xe72f5c: LoadField: r1 = r0->field_7
    //     0xe72f5c: ldur            w1, [x0, #7]
    // 0xe72f60: DecompressPointer r1
    //     0xe72f60: add             x1, x1, HEAP, lsl #32
    // 0xe72f64: cmp             w1, NULL
    // 0xe72f68: b.eq            #0xe72fd0
    // 0xe72f6c: LoadField: r2 = r1->field_7
    //     0xe72f6c: ldur            x2, [x1, #7]
    // 0xe72f70: ldr             x1, [x2]
    // 0xe72f74: cbz             x1, #0xe72fb8
    // 0xe72f78: mov             x2, x1
    // 0xe72f7c: stur            x2, [fp, #-0x18]
    // 0xe72f80: r1 = <Never>
    //     0xe72f80: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe72f84: r0 = Pointer()
    //     0xe72f84: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe72f88: mov             x1, x0
    // 0xe72f8c: ldur            x0, [fp, #-0x18]
    // 0xe72f90: StoreField: r1->field_7 = r0
    //     0xe72f90: stur            x0, [x1, #7]
    // 0xe72f94: ldur            d0, [fp, #-0x38]
    // 0xe72f98: ldur            d1, [fp, #-0x30]
    // 0xe72f9c: ldur            d2, [fp, #-0x28]
    // 0xe72fa0: ldur            d3, [fp, #-0x20]
    // 0xe72fa4: r0 = __addRect$Method$FfiNative()
    //     0xe72fa4: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xe72fa8: ldur            x0, [fp, #-0x10]
    // 0xe72fac: LeaveFrame
    //     0xe72fac: mov             SP, fp
    //     0xe72fb0: ldp             fp, lr, [SP], #0x10
    // 0xe72fb4: ret
    //     0xe72fb4: ret             
    // 0xe72fb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe72fb8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe72fbc: str             x16, [SP]
    // 0xe72fc0: r0 = _throwNew()
    //     0xe72fc0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe72fc4: brk             #0
    // 0xe72fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72fcc: b               #0xe72f14
    // 0xe72fd0: r0 = NullErrorSharedWithFPURegs()
    //     0xe72fd0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 4346, size: 0x80, field offset: 0x78
class RenderPhysicalModel extends _RenderPhysicalModelBase<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0x873f74, size: 0xa0
    // 0x873f74: EnterFrame
    //     0x873f74: stp             fp, lr, [SP, #-0x10]!
    //     0x873f78: mov             fp, SP
    // 0x873f7c: AllocStack(0x18)
    //     0x873f7c: sub             SP, SP, #0x18
    // 0x873f80: SetupParameters(RenderPhysicalModel this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x873f80: mov             x0, x2
    //     0x873f84: stur            x2, [fp, #-0x10]
    //     0x873f88: mov             x2, x3
    //     0x873f8c: stur            x3, [fp, #-0x18]
    //     0x873f90: mov             x3, x1
    //     0x873f94: stur            x1, [fp, #-8]
    // 0x873f98: CheckStackOverflow
    //     0x873f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873f9c: cmp             SP, x16
    //     0x873fa0: b.ls            #0x874008
    // 0x873fa4: LoadField: r1 = r3->field_57
    //     0x873fa4: ldur            w1, [x3, #0x57]
    // 0x873fa8: DecompressPointer r1
    //     0x873fa8: add             x1, x1, HEAP, lsl #32
    // 0x873fac: cmp             w1, NULL
    // 0x873fb0: b.eq            #0x873fec
    // 0x873fb4: mov             x1, x3
    // 0x873fb8: r0 = _updateClip()
    //     0x873fb8: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x873fbc: ldur            x0, [fp, #-8]
    // 0x873fc0: LoadField: r1 = r0->field_5b
    //     0x873fc0: ldur            w1, [x0, #0x5b]
    // 0x873fc4: DecompressPointer r1
    //     0x873fc4: add             x1, x1, HEAP, lsl #32
    // 0x873fc8: cmp             w1, NULL
    // 0x873fcc: b.eq            #0x874010
    // 0x873fd0: ldur            x2, [fp, #-0x18]
    // 0x873fd4: r0 = contains()
    //     0x873fd4: bl              #0x874034  ; [dart:ui] RRect::contains
    // 0x873fd8: tbz             w0, #4, #0x873fec
    // 0x873fdc: r0 = false
    //     0x873fdc: add             x0, NULL, #0x30  ; false
    // 0x873fe0: LeaveFrame
    //     0x873fe0: mov             SP, fp
    //     0x873fe4: ldp             fp, lr, [SP], #0x10
    // 0x873fe8: ret
    //     0x873fe8: ret             
    // 0x873fec: ldur            x1, [fp, #-8]
    // 0x873ff0: ldur            x2, [fp, #-0x10]
    // 0x873ff4: ldur            x3, [fp, #-0x18]
    // 0x873ff8: r0 = hitTest()
    //     0x873ff8: bl              #0x8748c8  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x873ffc: LeaveFrame
    //     0x873ffc: mov             SP, fp
    //     0x874000: ldp             fp, lr, [SP], #0x10
    // 0x874004: ret
    //     0x874004: ret             
    // 0x874008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87400c: b               #0x873fa4
    // 0x874010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x874010: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x88d51c, size: 0x2c0
    // 0x88d51c: EnterFrame
    //     0x88d51c: stp             fp, lr, [SP, #-0x10]!
    //     0x88d520: mov             fp, SP
    // 0x88d524: AllocStack(0x68)
    //     0x88d524: sub             SP, SP, #0x68
    // 0x88d528: SetupParameters(RenderPhysicalModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x88d528: mov             x0, x1
    //     0x88d52c: stur            x1, [fp, #-8]
    //     0x88d530: mov             x1, x2
    //     0x88d534: stur            x2, [fp, #-0x10]
    //     0x88d538: mov             x2, x3
    //     0x88d53c: stur            x3, [fp, #-0x18]
    // 0x88d540: CheckStackOverflow
    //     0x88d540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d544: cmp             SP, x16
    //     0x88d548: b.ls            #0x88d7c4
    // 0x88d54c: r1 = 2
    //     0x88d54c: movz            x1, #0x2
    // 0x88d550: r0 = AllocateContext()
    //     0x88d550: bl              #0x1034920  ; AllocateContextStub
    // 0x88d554: mov             x2, x0
    // 0x88d558: ldur            x0, [fp, #-8]
    // 0x88d55c: stur            x2, [fp, #-0x20]
    // 0x88d560: StoreField: r2->field_f = r0
    //     0x88d560: stur            w0, [x2, #0xf]
    // 0x88d564: LoadField: r1 = r0->field_4f
    //     0x88d564: ldur            w1, [x0, #0x4f]
    // 0x88d568: DecompressPointer r1
    //     0x88d568: add             x1, x1, HEAP, lsl #32
    // 0x88d56c: cmp             w1, NULL
    // 0x88d570: b.ne            #0x88d594
    // 0x88d574: LoadField: r1 = r0->field_2f
    //     0x88d574: ldur            w1, [x0, #0x2f]
    // 0x88d578: DecompressPointer r1
    //     0x88d578: add             x1, x1, HEAP, lsl #32
    // 0x88d57c: r2 = Null
    //     0x88d57c: mov             x2, NULL
    // 0x88d580: r0 = layer=()
    //     0x88d580: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88d584: r0 = Null
    //     0x88d584: mov             x0, NULL
    // 0x88d588: LeaveFrame
    //     0x88d588: mov             SP, fp
    //     0x88d58c: ldp             fp, lr, [SP], #0x10
    // 0x88d590: ret
    //     0x88d590: ret             
    // 0x88d594: mov             x1, x0
    // 0x88d598: r0 = _updateClip()
    //     0x88d598: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x88d59c: ldur            x0, [fp, #-8]
    // 0x88d5a0: LoadField: r1 = r0->field_5b
    //     0x88d5a0: ldur            w1, [x0, #0x5b]
    // 0x88d5a4: DecompressPointer r1
    //     0x88d5a4: add             x1, x1, HEAP, lsl #32
    // 0x88d5a8: cmp             w1, NULL
    // 0x88d5ac: b.eq            #0x88d7cc
    // 0x88d5b0: ldur            x2, [fp, #-0x18]
    // 0x88d5b4: r0 = shift()
    //     0x88d5b4: bl              #0x888de8  ; [dart:ui] _RRectLike::shift
    // 0x88d5b8: stur            x0, [fp, #-0x28]
    // 0x88d5bc: r0 = _NativePath()
    //     0x88d5bc: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x88d5c0: mov             x1, x0
    // 0x88d5c4: stur            x0, [fp, #-0x30]
    // 0x88d5c8: r0 = __constructor$Method$FfiNative()
    //     0x88d5c8: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x88d5cc: ldur            x1, [fp, #-0x30]
    // 0x88d5d0: ldur            x2, [fp, #-0x28]
    // 0x88d5d4: r0 = addRRect()
    //     0x88d5d4: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0x88d5d8: ldur            x1, [fp, #-0x10]
    // 0x88d5dc: r0 = canvas()
    //     0x88d5dc: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88d5e0: mov             x3, x0
    // 0x88d5e4: ldur            x2, [fp, #-8]
    // 0x88d5e8: stur            x3, [fp, #-0x40]
    // 0x88d5ec: LoadField: d0 = r2->field_67
    //     0x88d5ec: ldur            d0, [x2, #0x67]
    // 0x88d5f0: stur            d0, [fp, #-0x58]
    // 0x88d5f4: d1 = 0.000000
    //     0x88d5f4: eor             v1.16b, v1.16b, v1.16b
    // 0x88d5f8: fcmp            d0, d1
    // 0x88d5fc: b.eq            #0x88d64c
    // 0x88d600: LoadField: r4 = r2->field_6f
    //     0x88d600: ldur            w4, [x2, #0x6f]
    // 0x88d604: DecompressPointer r4
    //     0x88d604: add             x4, x4, HEAP, lsl #32
    // 0x88d608: stur            x4, [fp, #-0x38]
    // 0x88d60c: LoadField: r1 = r2->field_73
    //     0x88d60c: ldur            w1, [x2, #0x73]
    // 0x88d610: DecompressPointer r1
    //     0x88d610: add             x1, x1, HEAP, lsl #32
    // 0x88d614: r0 = LoadClassIdInstr(r1)
    //     0x88d614: ldur            x0, [x1, #-1]
    //     0x88d618: ubfx            x0, x0, #0xc, #0x14
    // 0x88d61c: r0 = GDT[cid_x0 + -0xfd0]()
    //     0x88d61c: sub             lr, x0, #0xfd0
    //     0x88d620: ldr             lr, [x21, lr, lsl #3]
    //     0x88d624: blr             lr
    // 0x88d628: cmp             x0, #0xff
    // 0x88d62c: r16 = true
    //     0x88d62c: add             x16, NULL, #0x20  ; true
    // 0x88d630: r17 = false
    //     0x88d630: add             x17, NULL, #0x30  ; false
    // 0x88d634: csel            x5, x16, x17, ne
    // 0x88d638: ldur            x1, [fp, #-0x40]
    // 0x88d63c: ldur            x2, [fp, #-0x30]
    // 0x88d640: ldur            x3, [fp, #-0x38]
    // 0x88d644: ldur            d0, [fp, #-0x58]
    // 0x88d648: r0 = drawShadow()
    //     0x88d648: bl              #0x88d7dc  ; [dart:ui] _NativeCanvas::drawShadow
    // 0x88d64c: ldur            x1, [fp, #-8]
    // 0x88d650: ldur            x2, [fp, #-0x20]
    // 0x88d654: LoadField: r0 = r1->field_5f
    //     0x88d654: ldur            w0, [x1, #0x5f]
    // 0x88d658: DecompressPointer r0
    //     0x88d658: add             x0, x0, HEAP, lsl #32
    // 0x88d65c: r16 = Instance_Clip
    //     0x88d65c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f08] Obj!Clip@ea6411
    //     0x88d660: ldr             x16, [x16, #0xf08]
    // 0x88d664: cmp             w0, w16
    // 0x88d668: r16 = true
    //     0x88d668: add             x16, NULL, #0x20  ; true
    // 0x88d66c: r17 = false
    //     0x88d66c: add             x17, NULL, #0x30  ; false
    // 0x88d670: csel            x3, x16, x17, eq
    // 0x88d674: StoreField: r2->field_13 = r3
    //     0x88d674: stur            w3, [x2, #0x13]
    // 0x88d678: tbz             w3, #4, #0x88d6c4
    // 0x88d67c: r16 = 136
    //     0x88d67c: movz            x16, #0x88
    // 0x88d680: stp             x16, NULL, [SP]
    // 0x88d684: r0 = ByteData()
    //     0x88d684: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x88d688: stur            x0, [fp, #-0x30]
    // 0x88d68c: r0 = Paint()
    //     0x88d68c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x88d690: mov             x3, x0
    // 0x88d694: ldur            x0, [fp, #-0x30]
    // 0x88d698: stur            x3, [fp, #-0x38]
    // 0x88d69c: StoreField: r3->field_7 = r0
    //     0x88d69c: stur            w0, [x3, #7]
    // 0x88d6a0: ldur            x0, [fp, #-8]
    // 0x88d6a4: LoadField: r2 = r0->field_73
    //     0x88d6a4: ldur            w2, [x0, #0x73]
    // 0x88d6a8: DecompressPointer r2
    //     0x88d6a8: add             x2, x2, HEAP, lsl #32
    // 0x88d6ac: mov             x1, x3
    // 0x88d6b0: r0 = color=()
    //     0x88d6b0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x88d6b4: ldur            x1, [fp, #-0x40]
    // 0x88d6b8: ldur            x2, [fp, #-0x28]
    // 0x88d6bc: ldur            x3, [fp, #-0x38]
    // 0x88d6c0: r0 = drawRRect()
    //     0x88d6c0: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x88d6c4: ldur            x0, [fp, #-8]
    // 0x88d6c8: LoadField: r2 = r0->field_37
    //     0x88d6c8: ldur            w2, [x0, #0x37]
    // 0x88d6cc: DecompressPointer r2
    //     0x88d6cc: add             x2, x2, HEAP, lsl #32
    // 0x88d6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88d6d4: cmp             w2, w16
    // 0x88d6d8: b.eq            #0x88d7d0
    // 0x88d6dc: mov             x1, x0
    // 0x88d6e0: stur            x2, [fp, #-0x28]
    // 0x88d6e4: r0 = size()
    //     0x88d6e4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88d6e8: mov             x2, x0
    // 0x88d6ec: r1 = Instance_Offset
    //     0x88d6ec: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x88d6f0: r0 = &()
    //     0x88d6f0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x88d6f4: mov             x4, x0
    // 0x88d6f8: ldur            x3, [fp, #-8]
    // 0x88d6fc: stur            x4, [fp, #-0x48]
    // 0x88d700: LoadField: r6 = r3->field_5b
    //     0x88d700: ldur            w6, [x3, #0x5b]
    // 0x88d704: DecompressPointer r6
    //     0x88d704: add             x6, x6, HEAP, lsl #32
    // 0x88d708: stur            x6, [fp, #-0x40]
    // 0x88d70c: cmp             w6, NULL
    // 0x88d710: b.eq            #0x88d7d8
    // 0x88d714: LoadField: r5 = r3->field_2f
    //     0x88d714: ldur            w5, [x3, #0x2f]
    // 0x88d718: DecompressPointer r5
    //     0x88d718: add             x5, x5, HEAP, lsl #32
    // 0x88d71c: stur            x5, [fp, #-0x38]
    // 0x88d720: LoadField: r7 = r5->field_b
    //     0x88d720: ldur            w7, [x5, #0xb]
    // 0x88d724: DecompressPointer r7
    //     0x88d724: add             x7, x7, HEAP, lsl #32
    // 0x88d728: mov             x0, x7
    // 0x88d72c: stur            x7, [fp, #-0x30]
    // 0x88d730: r2 = Null
    //     0x88d730: mov             x2, NULL
    // 0x88d734: r1 = Null
    //     0x88d734: mov             x1, NULL
    // 0x88d738: r4 = LoadClassIdInstr(r0)
    //     0x88d738: ldur            x4, [x0, #-1]
    //     0x88d73c: ubfx            x4, x4, #0xc, #0x14
    // 0x88d740: r17 = 4154
    //     0x88d740: movz            x17, #0x103a
    // 0x88d744: cmp             x4, x17
    // 0x88d748: b.eq            #0x88d760
    // 0x88d74c: r8 = ClipRRectLayer?
    //     0x88d74c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a1e8] Type: ClipRRectLayer?
    //     0x88d750: ldr             x8, [x8, #0x1e8]
    // 0x88d754: r3 = Null
    //     0x88d754: add             x3, PP, #0x68, lsl #12  ; [pp+0x688c0] Null
    //     0x88d758: ldr             x3, [x3, #0x8c0]
    // 0x88d75c: r0 = DefaultNullableTypeTest()
    //     0x88d75c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88d760: ldur            x0, [fp, #-8]
    // 0x88d764: LoadField: r3 = r0->field_5f
    //     0x88d764: ldur            w3, [x0, #0x5f]
    // 0x88d768: DecompressPointer r3
    //     0x88d768: add             x3, x3, HEAP, lsl #32
    // 0x88d76c: ldur            x2, [fp, #-0x20]
    // 0x88d770: stur            x3, [fp, #-0x50]
    // 0x88d774: r1 = Function '<anonymous closure>':.
    //     0x88d774: add             x1, PP, #0x68, lsl #12  ; [pp+0x688d0] AnonymousClosure: (0x88dce8), in [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::paint (0x88dfbc)
    //     0x88d778: ldr             x1, [x1, #0x8d0]
    // 0x88d77c: r0 = AllocateClosure()
    //     0x88d77c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88d780: ldur            x16, [fp, #-0x50]
    // 0x88d784: ldur            lr, [fp, #-0x30]
    // 0x88d788: stp             lr, x16, [SP]
    // 0x88d78c: ldur            x1, [fp, #-0x10]
    // 0x88d790: ldur            x2, [fp, #-0x28]
    // 0x88d794: ldur            x3, [fp, #-0x18]
    // 0x88d798: ldur            x5, [fp, #-0x48]
    // 0x88d79c: ldur            x6, [fp, #-0x40]
    // 0x88d7a0: mov             x7, x0
    // 0x88d7a4: r0 = pushClipRRect()
    //     0x88d7a4: bl              #0x88c024  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRRect
    // 0x88d7a8: ldur            x1, [fp, #-0x38]
    // 0x88d7ac: mov             x2, x0
    // 0x88d7b0: r0 = layer=()
    //     0x88d7b0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88d7b4: r0 = Null
    //     0x88d7b4: mov             x0, NULL
    // 0x88d7b8: LeaveFrame
    //     0x88d7b8: mov             SP, fp
    //     0x88d7bc: ldp             fp, lr, [SP], #0x10
    // 0x88d7c0: ret
    //     0x88d7c0: ret             
    // 0x88d7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d7c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d7c8: b               #0x88d54c
    // 0x88d7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88d7cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88d7d0: r9 = _needsCompositing
    //     0x88d7d0: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88d7d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88d7d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88d7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88d7d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x9a39e4, size: 0xa4
    // 0x9a39e4: EnterFrame
    //     0x9a39e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a39e8: mov             fp, SP
    // 0x9a39ec: AllocStack(0x20)
    //     0x9a39ec: sub             SP, SP, #0x20
    // 0x9a39f0: SetupParameters(RenderPhysicalModel this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a39f0: stur            x1, [fp, #-8]
    //     0x9a39f4: mov             x16, x2
    //     0x9a39f8: mov             x2, x1
    //     0x9a39fc: mov             x1, x16
    //     0x9a3a00: stur            x1, [fp, #-0x10]
    // 0x9a3a04: CheckStackOverflow
    //     0x9a3a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3a08: cmp             SP, x16
    //     0x9a3a0c: b.ls            #0x9a3a80
    // 0x9a3a10: LoadField: r0 = r2->field_7b
    //     0x9a3a10: ldur            w0, [x2, #0x7b]
    // 0x9a3a14: DecompressPointer r0
    //     0x9a3a14: add             x0, x0, HEAP, lsl #32
    // 0x9a3a18: r3 = LoadClassIdInstr(r0)
    //     0x9a3a18: ldur            x3, [x0, #-1]
    //     0x9a3a1c: ubfx            x3, x3, #0xc, #0x14
    // 0x9a3a20: stp             x1, x0, [SP]
    // 0x9a3a24: mov             x0, x3
    // 0x9a3a28: mov             lr, x0
    // 0x9a3a2c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a3a30: blr             lr
    // 0x9a3a34: tbnz            w0, #4, #0x9a3a48
    // 0x9a3a38: r0 = Null
    //     0x9a3a38: mov             x0, NULL
    // 0x9a3a3c: LeaveFrame
    //     0x9a3a3c: mov             SP, fp
    //     0x9a3a40: ldp             fp, lr, [SP], #0x10
    // 0x9a3a44: ret
    //     0x9a3a44: ret             
    // 0x9a3a48: ldur            x1, [fp, #-8]
    // 0x9a3a4c: ldur            x0, [fp, #-0x10]
    // 0x9a3a50: StoreField: r1->field_7b = r0
    //     0x9a3a50: stur            w0, [x1, #0x7b]
    //     0x9a3a54: ldurb           w16, [x1, #-1]
    //     0x9a3a58: ldurb           w17, [x0, #-1]
    //     0x9a3a5c: and             x16, x17, x16, lsr #2
    //     0x9a3a60: tst             x16, HEAP, lsr #32
    //     0x9a3a64: b.eq            #0x9a3a6c
    //     0x9a3a68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a3a6c: r0 = _markNeedsClip()
    //     0x9a3a6c: bl              #0x9714b4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x9a3a70: r0 = Null
    //     0x9a3a70: mov             x0, NULL
    // 0x9a3a74: LeaveFrame
    //     0x9a3a74: mov             SP, fp
    //     0x9a3a78: ldp             fp, lr, [SP], #0x10
    // 0x9a3a7c: ret
    //     0x9a3a7c: ret             
    // 0x9a3a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3a84: b               #0x9a3a10
  }
  _ RenderPhysicalModel(/* No info */) {
    // ** addr: 0xa2c48c, size: 0xbc
    // 0xa2c48c: EnterFrame
    //     0xa2c48c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c490: mov             fp, SP
    // 0xa2c494: r0 = Instance_BoxShape
    //     0xa2c494: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xa2c498: ldr             x0, [x0, #0xbb0]
    // 0xa2c49c: mov             x4, x2
    // 0xa2c4a0: mov             x2, x5
    // 0xa2c4a4: mov             x5, x1
    // 0xa2c4a8: mov             x1, x6
    // 0xa2c4ac: CheckStackOverflow
    //     0xa2c4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c4b0: cmp             SP, x16
    //     0xa2c4b4: b.ls            #0xa2c540
    // 0xa2c4b8: StoreField: r5->field_77 = r0
    //     0xa2c4b8: stur            w0, [x5, #0x77]
    // 0xa2c4bc: mov             x0, x4
    // 0xa2c4c0: StoreField: r5->field_7b = r0
    //     0xa2c4c0: stur            w0, [x5, #0x7b]
    //     0xa2c4c4: ldurb           w16, [x5, #-1]
    //     0xa2c4c8: ldurb           w17, [x0, #-1]
    //     0xa2c4cc: and             x16, x17, x16, lsr #2
    //     0xa2c4d0: tst             x16, HEAP, lsr #32
    //     0xa2c4d4: b.eq            #0xa2c4dc
    //     0xa2c4d8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2c4dc: StoreField: r5->field_67 = d0
    //     0xa2c4dc: stur            d0, [x5, #0x67]
    // 0xa2c4e0: mov             x0, x2
    // 0xa2c4e4: StoreField: r5->field_73 = r0
    //     0xa2c4e4: stur            w0, [x5, #0x73]
    //     0xa2c4e8: ldurb           w16, [x5, #-1]
    //     0xa2c4ec: ldurb           w17, [x0, #-1]
    //     0xa2c4f0: and             x16, x17, x16, lsr #2
    //     0xa2c4f4: tst             x16, HEAP, lsr #32
    //     0xa2c4f8: b.eq            #0xa2c500
    //     0xa2c4fc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2c500: mov             x0, x1
    // 0xa2c504: StoreField: r5->field_6f = r0
    //     0xa2c504: stur            w0, [x5, #0x6f]
    //     0xa2c508: ldurb           w16, [x5, #-1]
    //     0xa2c50c: ldurb           w17, [x0, #-1]
    //     0xa2c510: and             x16, x17, x16, lsr #2
    //     0xa2c514: tst             x16, HEAP, lsr #32
    //     0xa2c518: b.eq            #0xa2c520
    //     0xa2c51c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2c520: mov             x1, x5
    // 0xa2c524: mov             x2, x3
    // 0xa2c528: r3 = Null
    //     0xa2c528: mov             x3, NULL
    // 0xa2c52c: r0 = _RenderCustomClip()
    //     0xa2c52c: bl              #0xa2c158  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0xa2c530: r0 = Null
    //     0xa2c530: mov             x0, NULL
    // 0xa2c534: LeaveFrame
    //     0xa2c534: mov             SP, fp
    //     0xa2c538: ldp             fp, lr, [SP], #0x10
    // 0xa2c53c: ret
    //     0xa2c53c: ret             
    // 0xa2c540: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2c540: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2c544: b               #0xa2c4b8
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0xe72dd4, size: 0xdc
    // 0xe72dd4: EnterFrame
    //     0xe72dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe72dd8: mov             fp, SP
    // 0xe72ddc: AllocStack(0x20)
    //     0xe72ddc: sub             SP, SP, #0x20
    // 0xe72de0: SetupParameters(RenderPhysicalModel this /* r1 => r0, fp-0x8 */)
    //     0xe72de0: mov             x0, x1
    //     0xe72de4: stur            x1, [fp, #-8]
    // 0xe72de8: CheckStackOverflow
    //     0xe72de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72dec: cmp             SP, x16
    //     0xe72df0: b.ls            #0xe72ea8
    // 0xe72df4: mov             x1, x0
    // 0xe72df8: r0 = size()
    //     0xe72df8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xe72dfc: mov             x2, x0
    // 0xe72e00: r1 = Instance_Offset
    //     0xe72e00: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe72e04: r0 = &()
    //     0xe72e04: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xe72e08: mov             x2, x0
    // 0xe72e0c: ldur            x0, [fp, #-8]
    // 0xe72e10: stur            x2, [fp, #-0x10]
    // 0xe72e14: LoadField: r1 = r0->field_77
    //     0xe72e14: ldur            w1, [x0, #0x77]
    // 0xe72e18: DecompressPointer r1
    //     0xe72e18: add             x1, x1, HEAP, lsl #32
    // 0xe72e1c: LoadField: r3 = r1->field_7
    //     0xe72e1c: ldur            x3, [x1, #7]
    // 0xe72e20: cmp             x3, #0
    // 0xe72e24: b.gt            #0xe72e48
    // 0xe72e28: LoadField: r1 = r0->field_7b
    //     0xe72e28: ldur            w1, [x0, #0x7b]
    // 0xe72e2c: DecompressPointer r1
    //     0xe72e2c: add             x1, x1, HEAP, lsl #32
    // 0xe72e30: cmp             w1, NULL
    // 0xe72e34: b.ne            #0xe72e40
    // 0xe72e38: r1 = Instance_BorderRadius
    //     0xe72e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xe72e3c: ldr             x1, [x1, #0xf00]
    // 0xe72e40: r0 = toRRect()
    //     0xe72e40: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xe72e44: b               #0xe72e9c
    // 0xe72e48: d0 = 2.000000
    //     0xe72e48: fmov            d0, #2.00000000
    // 0xe72e4c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xe72e4c: ldur            d1, [x2, #0x17]
    // 0xe72e50: LoadField: d2 = r2->field_7
    //     0xe72e50: ldur            d2, [x2, #7]
    // 0xe72e54: fsub            d3, d1, d2
    // 0xe72e58: fdiv            d1, d3, d0
    // 0xe72e5c: stur            d1, [fp, #-0x20]
    // 0xe72e60: LoadField: d2 = r2->field_1f
    //     0xe72e60: ldur            d2, [x2, #0x1f]
    // 0xe72e64: LoadField: d3 = r2->field_f
    //     0xe72e64: ldur            d3, [x2, #0xf]
    // 0xe72e68: fsub            d4, d2, d3
    // 0xe72e6c: fdiv            d2, d4, d0
    // 0xe72e70: stur            d2, [fp, #-0x18]
    // 0xe72e74: r1 = <RRect>
    //     0xe72e74: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xe72e78: ldr             x1, [x1, #0x578]
    // 0xe72e7c: r0 = RRect()
    //     0xe72e7c: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xe72e80: mov             x1, x0
    // 0xe72e84: ldur            x2, [fp, #-0x10]
    // 0xe72e88: ldur            d0, [fp, #-0x20]
    // 0xe72e8c: ldur            d1, [fp, #-0x18]
    // 0xe72e90: stur            x0, [fp, #-8]
    // 0xe72e94: r0 = RRect.fromRectXY()
    //     0xe72e94: bl              #0xe72eb0  ; [dart:ui] RRect::RRect.fromRectXY
    // 0xe72e98: ldur            x0, [fp, #-8]
    // 0xe72e9c: LeaveFrame
    //     0xe72e9c: mov             SP, fp
    //     0xe72ea0: ldp             fp, lr, [SP], #0x10
    // 0xe72ea4: ret
    //     0xe72ea4: ret             
    // 0xe72ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72eac: b               #0xe72df4
  }
}

// class id: 4347, size: 0x68, field offset: 0x68
class RenderClipPath extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x88d364, size: 0x1b8
    // 0x88d364: EnterFrame
    //     0x88d364: stp             fp, lr, [SP, #-0x10]!
    //     0x88d368: mov             fp, SP
    // 0x88d36c: AllocStack(0x58)
    //     0x88d36c: sub             SP, SP, #0x58
    // 0x88d370: SetupParameters(RenderClipPath this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88d370: mov             x0, x2
    //     0x88d374: stur            x2, [fp, #-0x10]
    //     0x88d378: mov             x2, x1
    //     0x88d37c: stur            x1, [fp, #-8]
    //     0x88d380: stur            x3, [fp, #-0x18]
    // 0x88d384: CheckStackOverflow
    //     0x88d384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d388: cmp             SP, x16
    //     0x88d38c: b.ls            #0x88d508
    // 0x88d390: LoadField: r1 = r2->field_4f
    //     0x88d390: ldur            w1, [x2, #0x4f]
    // 0x88d394: DecompressPointer r1
    //     0x88d394: add             x1, x1, HEAP, lsl #32
    // 0x88d398: cmp             w1, NULL
    // 0x88d39c: b.eq            #0x88d4e4
    // 0x88d3a0: LoadField: r4 = r2->field_5f
    //     0x88d3a0: ldur            w4, [x2, #0x5f]
    // 0x88d3a4: DecompressPointer r4
    //     0x88d3a4: add             x4, x4, HEAP, lsl #32
    // 0x88d3a8: r16 = Instance_Clip
    //     0x88d3a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x88d3ac: ldr             x16, [x16, #0x270]
    // 0x88d3b0: cmp             w4, w16
    // 0x88d3b4: b.eq            #0x88d4b8
    // 0x88d3b8: mov             x1, x2
    // 0x88d3bc: r0 = _updateClip()
    //     0x88d3bc: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x88d3c0: ldur            x0, [fp, #-8]
    // 0x88d3c4: LoadField: r2 = r0->field_37
    //     0x88d3c4: ldur            w2, [x0, #0x37]
    // 0x88d3c8: DecompressPointer r2
    //     0x88d3c8: add             x2, x2, HEAP, lsl #32
    // 0x88d3cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88d3d0: cmp             w2, w16
    // 0x88d3d4: b.eq            #0x88d510
    // 0x88d3d8: mov             x1, x0
    // 0x88d3dc: stur            x2, [fp, #-0x20]
    // 0x88d3e0: r0 = size()
    //     0x88d3e0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88d3e4: mov             x2, x0
    // 0x88d3e8: r1 = Instance_Offset
    //     0x88d3e8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x88d3ec: r0 = &()
    //     0x88d3ec: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x88d3f0: mov             x4, x0
    // 0x88d3f4: ldur            x3, [fp, #-8]
    // 0x88d3f8: stur            x4, [fp, #-0x48]
    // 0x88d3fc: LoadField: r6 = r3->field_5b
    //     0x88d3fc: ldur            w6, [x3, #0x5b]
    // 0x88d400: DecompressPointer r6
    //     0x88d400: add             x6, x6, HEAP, lsl #32
    // 0x88d404: stur            x6, [fp, #-0x40]
    // 0x88d408: cmp             w6, NULL
    // 0x88d40c: b.eq            #0x88d518
    // 0x88d410: LoadField: r5 = r3->field_5f
    //     0x88d410: ldur            w5, [x3, #0x5f]
    // 0x88d414: DecompressPointer r5
    //     0x88d414: add             x5, x5, HEAP, lsl #32
    // 0x88d418: stur            x5, [fp, #-0x38]
    // 0x88d41c: LoadField: r7 = r3->field_2f
    //     0x88d41c: ldur            w7, [x3, #0x2f]
    // 0x88d420: DecompressPointer r7
    //     0x88d420: add             x7, x7, HEAP, lsl #32
    // 0x88d424: stur            x7, [fp, #-0x30]
    // 0x88d428: LoadField: r8 = r7->field_b
    //     0x88d428: ldur            w8, [x7, #0xb]
    // 0x88d42c: DecompressPointer r8
    //     0x88d42c: add             x8, x8, HEAP, lsl #32
    // 0x88d430: mov             x0, x8
    // 0x88d434: stur            x8, [fp, #-0x28]
    // 0x88d438: r2 = Null
    //     0x88d438: mov             x2, NULL
    // 0x88d43c: r1 = Null
    //     0x88d43c: mov             x1, NULL
    // 0x88d440: r4 = LoadClassIdInstr(r0)
    //     0x88d440: ldur            x4, [x0, #-1]
    //     0x88d444: ubfx            x4, x4, #0xc, #0x14
    // 0x88d448: r17 = 4153
    //     0x88d448: movz            x17, #0x1039
    // 0x88d44c: cmp             x4, x17
    // 0x88d450: b.eq            #0x88d468
    // 0x88d454: r8 = ClipPathLayer?
    //     0x88d454: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a110] Type: ClipPathLayer?
    //     0x88d458: ldr             x8, [x8, #0x110]
    // 0x88d45c: r3 = Null
    //     0x88d45c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a118] Null
    //     0x88d460: ldr             x3, [x3, #0x118]
    // 0x88d464: r0 = DefaultNullableTypeTest()
    //     0x88d464: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88d468: ldur            x2, [fp, #-8]
    // 0x88d46c: r1 = Function 'paint':.
    //     0x88d46c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88d470: ldr             x1, [x1, #0x128]
    // 0x88d474: r0 = AllocateClosure()
    //     0x88d474: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88d478: ldur            x16, [fp, #-0x28]
    // 0x88d47c: ldur            lr, [fp, #-0x38]
    // 0x88d480: stp             lr, x16, [SP]
    // 0x88d484: ldur            x1, [fp, #-0x10]
    // 0x88d488: ldur            x2, [fp, #-0x20]
    // 0x88d48c: ldur            x3, [fp, #-0x18]
    // 0x88d490: ldur            x5, [fp, #-0x48]
    // 0x88d494: ldur            x6, [fp, #-0x40]
    // 0x88d498: mov             x7, x0
    // 0x88d49c: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0x88d49c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a130] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0x88d4a0: ldr             x4, [x4, #0x130]
    // 0x88d4a4: r0 = pushClipPath()
    //     0x88d4a4: bl              #0x88c830  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x88d4a8: ldur            x1, [fp, #-0x30]
    // 0x88d4ac: mov             x2, x0
    // 0x88d4b0: r0 = layer=()
    //     0x88d4b0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88d4b4: b               #0x88d4f8
    // 0x88d4b8: mov             x0, x2
    // 0x88d4bc: mov             x2, x1
    // 0x88d4c0: ldur            x1, [fp, #-0x10]
    // 0x88d4c4: ldur            x3, [fp, #-0x18]
    // 0x88d4c8: r0 = paintChild()
    //     0x88d4c8: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x88d4cc: ldur            x0, [fp, #-8]
    // 0x88d4d0: LoadField: r1 = r0->field_2f
    //     0x88d4d0: ldur            w1, [x0, #0x2f]
    // 0x88d4d4: DecompressPointer r1
    //     0x88d4d4: add             x1, x1, HEAP, lsl #32
    // 0x88d4d8: r2 = Null
    //     0x88d4d8: mov             x2, NULL
    // 0x88d4dc: r0 = layer=()
    //     0x88d4dc: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88d4e0: b               #0x88d4f8
    // 0x88d4e4: mov             x0, x2
    // 0x88d4e8: LoadField: r1 = r0->field_2f
    //     0x88d4e8: ldur            w1, [x0, #0x2f]
    // 0x88d4ec: DecompressPointer r1
    //     0x88d4ec: add             x1, x1, HEAP, lsl #32
    // 0x88d4f0: r2 = Null
    //     0x88d4f0: mov             x2, NULL
    // 0x88d4f4: r0 = layer=()
    //     0x88d4f4: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88d4f8: r0 = Null
    //     0x88d4f8: mov             x0, NULL
    // 0x88d4fc: LeaveFrame
    //     0x88d4fc: mov             SP, fp
    //     0x88d500: ldp             fp, lr, [SP], #0x10
    // 0x88d504: ret
    //     0x88d504: ret             
    // 0x88d508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d50c: b               #0x88d390
    // 0x88d510: r9 = _needsCompositing
    //     0x88d510: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88d514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88d514: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88d518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88d518: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4348, size: 0x70, field offset: 0x68
class RenderClipOval extends _RenderCustomClip<dynamic> {

  late Path _cachedPath; // offset: 0x6c

  _ hitTest(/* No info */) {
    // ** addr: 0x873e90, size: 0xe4
    // 0x873e90: EnterFrame
    //     0x873e90: stp             fp, lr, [SP, #-0x10]!
    //     0x873e94: mov             fp, SP
    // 0x873e98: AllocStack(0x18)
    //     0x873e98: sub             SP, SP, #0x18
    // 0x873e9c: SetupParameters(RenderClipOval this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x873e9c: mov             x0, x1
    //     0x873ea0: stur            x1, [fp, #-8]
    //     0x873ea4: stur            x2, [fp, #-0x10]
    //     0x873ea8: stur            x3, [fp, #-0x18]
    // 0x873eac: CheckStackOverflow
    //     0x873eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873eb0: cmp             SP, x16
    //     0x873eb4: b.ls            #0x873f64
    // 0x873eb8: mov             x1, x0
    // 0x873ebc: r0 = _updateClip()
    //     0x873ebc: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x873ec0: ldur            x0, [fp, #-8]
    // 0x873ec4: LoadField: r1 = r0->field_5b
    //     0x873ec4: ldur            w1, [x0, #0x5b]
    // 0x873ec8: DecompressPointer r1
    //     0x873ec8: add             x1, x1, HEAP, lsl #32
    // 0x873ecc: cmp             w1, NULL
    // 0x873ed0: b.eq            #0x873f6c
    // 0x873ed4: r0 = center()
    //     0x873ed4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x873ed8: ldur            x3, [fp, #-0x18]
    // 0x873edc: LoadField: d0 = r3->field_7
    //     0x873edc: ldur            d0, [x3, #7]
    // 0x873ee0: LoadField: d1 = r0->field_7
    //     0x873ee0: ldur            d1, [x0, #7]
    // 0x873ee4: fsub            d2, d0, d1
    // 0x873ee8: ldur            x1, [fp, #-8]
    // 0x873eec: LoadField: r2 = r1->field_5b
    //     0x873eec: ldur            w2, [x1, #0x5b]
    // 0x873ef0: DecompressPointer r2
    //     0x873ef0: add             x2, x2, HEAP, lsl #32
    // 0x873ef4: cmp             w2, NULL
    // 0x873ef8: b.eq            #0x873f70
    // 0x873efc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x873efc: ldur            d0, [x2, #0x17]
    // 0x873f00: LoadField: d1 = r2->field_7
    //     0x873f00: ldur            d1, [x2, #7]
    // 0x873f04: fsub            d3, d0, d1
    // 0x873f08: fdiv            d0, d2, d3
    // 0x873f0c: LoadField: d1 = r3->field_f
    //     0x873f0c: ldur            d1, [x3, #0xf]
    // 0x873f10: LoadField: d2 = r0->field_f
    //     0x873f10: ldur            d2, [x0, #0xf]
    // 0x873f14: fsub            d3, d1, d2
    // 0x873f18: LoadField: d1 = r2->field_1f
    //     0x873f18: ldur            d1, [x2, #0x1f]
    // 0x873f1c: LoadField: d2 = r2->field_f
    //     0x873f1c: ldur            d2, [x2, #0xf]
    // 0x873f20: fsub            d4, d1, d2
    // 0x873f24: fdiv            d1, d3, d4
    // 0x873f28: fmul            d2, d0, d0
    // 0x873f2c: fmul            d0, d1, d1
    // 0x873f30: fadd            d1, d2, d0
    // 0x873f34: d0 = 0.250000
    //     0x873f34: fmov            d0, #0.25000000
    // 0x873f38: fcmp            d1, d0
    // 0x873f3c: b.le            #0x873f50
    // 0x873f40: r0 = false
    //     0x873f40: add             x0, NULL, #0x30  ; false
    // 0x873f44: LeaveFrame
    //     0x873f44: mov             SP, fp
    //     0x873f48: ldp             fp, lr, [SP], #0x10
    // 0x873f4c: ret
    //     0x873f4c: ret             
    // 0x873f50: ldur            x2, [fp, #-0x10]
    // 0x873f54: r0 = hitTest()
    //     0x873f54: bl              #0x8748c8  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x873f58: LeaveFrame
    //     0x873f58: mov             SP, fp
    //     0x873f5c: ldp             fp, lr, [SP], #0x10
    // 0x873f60: ret
    //     0x873f60: ret             
    // 0x873f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873f68: b               #0x873eb8
    // 0x873f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x873f6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x873f70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x873f70: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x88c680, size: 0x1b0
    // 0x88c680: EnterFrame
    //     0x88c680: stp             fp, lr, [SP, #-0x10]!
    //     0x88c684: mov             fp, SP
    // 0x88c688: AllocStack(0x58)
    //     0x88c688: sub             SP, SP, #0x58
    // 0x88c68c: SetupParameters(RenderClipOval this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88c68c: mov             x0, x2
    //     0x88c690: stur            x2, [fp, #-0x10]
    //     0x88c694: mov             x2, x1
    //     0x88c698: stur            x1, [fp, #-8]
    //     0x88c69c: stur            x3, [fp, #-0x18]
    // 0x88c6a0: CheckStackOverflow
    //     0x88c6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c6a4: cmp             SP, x16
    //     0x88c6a8: b.ls            #0x88c81c
    // 0x88c6ac: LoadField: r1 = r2->field_4f
    //     0x88c6ac: ldur            w1, [x2, #0x4f]
    // 0x88c6b0: DecompressPointer r1
    //     0x88c6b0: add             x1, x1, HEAP, lsl #32
    // 0x88c6b4: cmp             w1, NULL
    // 0x88c6b8: b.eq            #0x88c7f8
    // 0x88c6bc: LoadField: r4 = r2->field_5f
    //     0x88c6bc: ldur            w4, [x2, #0x5f]
    // 0x88c6c0: DecompressPointer r4
    //     0x88c6c0: add             x4, x4, HEAP, lsl #32
    // 0x88c6c4: r16 = Instance_Clip
    //     0x88c6c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x88c6c8: ldr             x16, [x16, #0x270]
    // 0x88c6cc: cmp             w4, w16
    // 0x88c6d0: b.eq            #0x88c7cc
    // 0x88c6d4: mov             x1, x2
    // 0x88c6d8: r0 = _updateClip()
    //     0x88c6d8: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x88c6dc: ldur            x0, [fp, #-8]
    // 0x88c6e0: LoadField: r3 = r0->field_37
    //     0x88c6e0: ldur            w3, [x0, #0x37]
    // 0x88c6e4: DecompressPointer r3
    //     0x88c6e4: add             x3, x3, HEAP, lsl #32
    // 0x88c6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88c6ec: cmp             w3, w16
    // 0x88c6f0: b.eq            #0x88c824
    // 0x88c6f4: stur            x3, [fp, #-0x28]
    // 0x88c6f8: LoadField: r4 = r0->field_5b
    //     0x88c6f8: ldur            w4, [x0, #0x5b]
    // 0x88c6fc: DecompressPointer r4
    //     0x88c6fc: add             x4, x4, HEAP, lsl #32
    // 0x88c700: stur            x4, [fp, #-0x20]
    // 0x88c704: cmp             w4, NULL
    // 0x88c708: b.eq            #0x88c82c
    // 0x88c70c: mov             x1, x0
    // 0x88c710: mov             x2, x4
    // 0x88c714: r0 = _getClipPath()
    //     0x88c714: bl              #0x88cfac  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipOval::_getClipPath
    // 0x88c718: mov             x4, x0
    // 0x88c71c: ldur            x3, [fp, #-8]
    // 0x88c720: stur            x4, [fp, #-0x48]
    // 0x88c724: LoadField: r5 = r3->field_5f
    //     0x88c724: ldur            w5, [x3, #0x5f]
    // 0x88c728: DecompressPointer r5
    //     0x88c728: add             x5, x5, HEAP, lsl #32
    // 0x88c72c: stur            x5, [fp, #-0x40]
    // 0x88c730: LoadField: r6 = r3->field_2f
    //     0x88c730: ldur            w6, [x3, #0x2f]
    // 0x88c734: DecompressPointer r6
    //     0x88c734: add             x6, x6, HEAP, lsl #32
    // 0x88c738: stur            x6, [fp, #-0x38]
    // 0x88c73c: LoadField: r7 = r6->field_b
    //     0x88c73c: ldur            w7, [x6, #0xb]
    // 0x88c740: DecompressPointer r7
    //     0x88c740: add             x7, x7, HEAP, lsl #32
    // 0x88c744: mov             x0, x7
    // 0x88c748: stur            x7, [fp, #-0x30]
    // 0x88c74c: r2 = Null
    //     0x88c74c: mov             x2, NULL
    // 0x88c750: r1 = Null
    //     0x88c750: mov             x1, NULL
    // 0x88c754: r4 = LoadClassIdInstr(r0)
    //     0x88c754: ldur            x4, [x0, #-1]
    //     0x88c758: ubfx            x4, x4, #0xc, #0x14
    // 0x88c75c: r17 = 4153
    //     0x88c75c: movz            x17, #0x1039
    // 0x88c760: cmp             x4, x17
    // 0x88c764: b.eq            #0x88c77c
    // 0x88c768: r8 = ClipPathLayer?
    //     0x88c768: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a110] Type: ClipPathLayer?
    //     0x88c76c: ldr             x8, [x8, #0x110]
    // 0x88c770: r3 = Null
    //     0x88c770: add             x3, PP, #0x66, lsl #12  ; [pp+0x66200] Null
    //     0x88c774: ldr             x3, [x3, #0x200]
    // 0x88c778: r0 = DefaultNullableTypeTest()
    //     0x88c778: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88c77c: ldur            x2, [fp, #-8]
    // 0x88c780: r1 = Function 'paint':.
    //     0x88c780: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88c784: ldr             x1, [x1, #0x128]
    // 0x88c788: r0 = AllocateClosure()
    //     0x88c788: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88c78c: ldur            x16, [fp, #-0x30]
    // 0x88c790: ldur            lr, [fp, #-0x40]
    // 0x88c794: stp             lr, x16, [SP]
    // 0x88c798: ldur            x1, [fp, #-0x10]
    // 0x88c79c: ldur            x2, [fp, #-0x28]
    // 0x88c7a0: ldur            x3, [fp, #-0x18]
    // 0x88c7a4: ldur            x5, [fp, #-0x20]
    // 0x88c7a8: ldur            x6, [fp, #-0x48]
    // 0x88c7ac: mov             x7, x0
    // 0x88c7b0: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0x88c7b0: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a130] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0x88c7b4: ldr             x4, [x4, #0x130]
    // 0x88c7b8: r0 = pushClipPath()
    //     0x88c7b8: bl              #0x88c830  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x88c7bc: ldur            x1, [fp, #-0x38]
    // 0x88c7c0: mov             x2, x0
    // 0x88c7c4: r0 = layer=()
    //     0x88c7c4: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88c7c8: b               #0x88c80c
    // 0x88c7cc: mov             x0, x2
    // 0x88c7d0: mov             x2, x1
    // 0x88c7d4: ldur            x1, [fp, #-0x10]
    // 0x88c7d8: ldur            x3, [fp, #-0x18]
    // 0x88c7dc: r0 = paintChild()
    //     0x88c7dc: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x88c7e0: ldur            x0, [fp, #-8]
    // 0x88c7e4: LoadField: r1 = r0->field_2f
    //     0x88c7e4: ldur            w1, [x0, #0x2f]
    // 0x88c7e8: DecompressPointer r1
    //     0x88c7e8: add             x1, x1, HEAP, lsl #32
    // 0x88c7ec: r2 = Null
    //     0x88c7ec: mov             x2, NULL
    // 0x88c7f0: r0 = layer=()
    //     0x88c7f0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88c7f4: b               #0x88c80c
    // 0x88c7f8: mov             x0, x2
    // 0x88c7fc: LoadField: r1 = r0->field_2f
    //     0x88c7fc: ldur            w1, [x0, #0x2f]
    // 0x88c800: DecompressPointer r1
    //     0x88c800: add             x1, x1, HEAP, lsl #32
    // 0x88c804: r2 = Null
    //     0x88c804: mov             x2, NULL
    // 0x88c808: r0 = layer=()
    //     0x88c808: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88c80c: r0 = Null
    //     0x88c80c: mov             x0, NULL
    // 0x88c810: LeaveFrame
    //     0x88c810: mov             SP, fp
    //     0x88c814: ldp             fp, lr, [SP], #0x10
    // 0x88c818: ret
    //     0x88c818: ret             
    // 0x88c81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c81c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c820: b               #0x88c6ac
    // 0x88c824: r9 = _needsCompositing
    //     0x88c824: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88c828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c828: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88c82c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getClipPath(/* No info */) {
    // ** addr: 0x88cfac, size: 0x168
    // 0x88cfac: EnterFrame
    //     0x88cfac: stp             fp, lr, [SP, #-0x10]!
    //     0x88cfb0: mov             fp, SP
    // 0x88cfb4: AllocStack(0x48)
    //     0x88cfb4: sub             SP, SP, #0x48
    // 0x88cfb8: SetupParameters(RenderClipOval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x88cfb8: mov             x0, x2
    //     0x88cfbc: stur            x1, [fp, #-8]
    //     0x88cfc0: stur            x2, [fp, #-0x10]
    // 0x88cfc4: CheckStackOverflow
    //     0x88cfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88cfc8: cmp             SP, x16
    //     0x88cfcc: b.ls            #0x88d0f8
    // 0x88cfd0: LoadField: r2 = r1->field_67
    //     0x88cfd0: ldur            w2, [x1, #0x67]
    // 0x88cfd4: DecompressPointer r2
    //     0x88cfd4: add             x2, x2, HEAP, lsl #32
    // 0x88cfd8: stp             x2, x0, [SP]
    // 0x88cfdc: r0 = ==()
    //     0x88cfdc: bl              #0xf2d710  ; [dart:ui] Rect::==
    // 0x88cfe0: tbz             w0, #4, #0x88d0c4
    // 0x88cfe4: ldur            x1, [fp, #-8]
    // 0x88cfe8: ldur            x0, [fp, #-0x10]
    // 0x88cfec: StoreField: r1->field_67 = r0
    //     0x88cfec: stur            w0, [x1, #0x67]
    //     0x88cff0: ldurb           w16, [x1, #-1]
    //     0x88cff4: ldurb           w17, [x0, #-1]
    //     0x88cff8: and             x16, x17, x16, lsr #2
    //     0x88cffc: tst             x16, HEAP, lsr #32
    //     0x88d000: b.eq            #0x88d008
    //     0x88d004: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88d008: r0 = _NativePath()
    //     0x88d008: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x88d00c: mov             x1, x0
    // 0x88d010: stur            x0, [fp, #-0x10]
    // 0x88d014: r0 = __constructor$Method$FfiNative()
    //     0x88d014: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x88d018: ldur            x0, [fp, #-8]
    // 0x88d01c: LoadField: r1 = r0->field_67
    //     0x88d01c: ldur            w1, [x0, #0x67]
    // 0x88d020: DecompressPointer r1
    //     0x88d020: add             x1, x1, HEAP, lsl #32
    // 0x88d024: cmp             w1, NULL
    // 0x88d028: b.eq            #0x88d100
    // 0x88d02c: LoadField: d0 = r1->field_7
    //     0x88d02c: ldur            d0, [x1, #7]
    // 0x88d030: stur            d0, [fp, #-0x38]
    // 0x88d034: LoadField: d1 = r1->field_f
    //     0x88d034: ldur            d1, [x1, #0xf]
    // 0x88d038: stur            d1, [fp, #-0x30]
    // 0x88d03c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x88d03c: ldur            d2, [x1, #0x17]
    // 0x88d040: stur            d2, [fp, #-0x28]
    // 0x88d044: LoadField: d3 = r1->field_1f
    //     0x88d044: ldur            d3, [x1, #0x1f]
    // 0x88d048: ldur            x2, [fp, #-0x10]
    // 0x88d04c: stur            d3, [fp, #-0x20]
    // 0x88d050: LoadField: r1 = r2->field_7
    //     0x88d050: ldur            w1, [x2, #7]
    // 0x88d054: DecompressPointer r1
    //     0x88d054: add             x1, x1, HEAP, lsl #32
    // 0x88d058: cmp             w1, NULL
    // 0x88d05c: b.eq            #0x88d104
    // 0x88d060: LoadField: r3 = r1->field_7
    //     0x88d060: ldur            x3, [x1, #7]
    // 0x88d064: ldr             x1, [x3]
    // 0x88d068: cbz             x1, #0x88d0e8
    // 0x88d06c: mov             x3, x1
    // 0x88d070: stur            x3, [fp, #-0x18]
    // 0x88d074: r1 = <Never>
    //     0x88d074: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88d078: r0 = Pointer()
    //     0x88d078: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88d07c: mov             x1, x0
    // 0x88d080: ldur            x0, [fp, #-0x18]
    // 0x88d084: StoreField: r1->field_7 = r0
    //     0x88d084: stur            x0, [x1, #7]
    // 0x88d088: ldur            d0, [fp, #-0x38]
    // 0x88d08c: ldur            d1, [fp, #-0x30]
    // 0x88d090: ldur            d2, [fp, #-0x28]
    // 0x88d094: ldur            d3, [fp, #-0x20]
    // 0x88d098: r0 = __addOval$Method$FfiNative()
    //     0x88d098: bl              #0x88d114  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x88d09c: ldur            x0, [fp, #-0x10]
    // 0x88d0a0: ldur            x1, [fp, #-8]
    // 0x88d0a4: StoreField: r1->field_6b = r0
    //     0x88d0a4: stur            w0, [x1, #0x6b]
    //     0x88d0a8: ldurb           w16, [x1, #-1]
    //     0x88d0ac: ldurb           w17, [x0, #-1]
    //     0x88d0b0: and             x16, x17, x16, lsr #2
    //     0x88d0b4: tst             x16, HEAP, lsr #32
    //     0x88d0b8: b.eq            #0x88d0c0
    //     0x88d0bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88d0c0: b               #0x88d0c8
    // 0x88d0c4: ldur            x1, [fp, #-8]
    // 0x88d0c8: LoadField: r0 = r1->field_6b
    //     0x88d0c8: ldur            w0, [x1, #0x6b]
    // 0x88d0cc: DecompressPointer r0
    //     0x88d0cc: add             x0, x0, HEAP, lsl #32
    // 0x88d0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88d0d4: cmp             w0, w16
    // 0x88d0d8: b.eq            #0x88d108
    // 0x88d0dc: LeaveFrame
    //     0x88d0dc: mov             SP, fp
    //     0x88d0e0: ldp             fp, lr, [SP], #0x10
    // 0x88d0e4: ret
    //     0x88d0e4: ret             
    // 0x88d0e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88d0e8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88d0ec: str             x16, [SP]
    // 0x88d0f0: r0 = _throwNew()
    //     0x88d0f0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88d0f4: brk             #0
    // 0x88d0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d0f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d0fc: b               #0x88cfd0
    // 0x88d100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88d100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88d104: r0 = NullErrorSharedWithFPURegs()
    //     0x88d104: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x88d108: r9 = _cachedPath
    //     0x88d108: add             x9, PP, #0x66, lsl #12  ; [pp+0x66210] Field <RenderClipOval._cachedPath@42160605>: late (offset: 0x6c)
    //     0x88d10c: ldr             x9, [x9, #0x210]
    // 0x88d110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88d110: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0xe72d9c, size: 0x38
    // 0xe72d9c: EnterFrame
    //     0xe72d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe72da0: mov             fp, SP
    // 0xe72da4: CheckStackOverflow
    //     0xe72da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72da8: cmp             SP, x16
    //     0xe72dac: b.ls            #0xe72dcc
    // 0xe72db0: r0 = size()
    //     0xe72db0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xe72db4: mov             x2, x0
    // 0xe72db8: r1 = Instance_Offset
    //     0xe72db8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe72dbc: r0 = &()
    //     0xe72dbc: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xe72dc0: LeaveFrame
    //     0xe72dc0: mov             SP, fp
    //     0xe72dc4: ldp             fp, lr, [SP], #0x10
    // 0xe72dc8: ret
    //     0xe72dc8: ret             
    // 0xe72dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72dd0: b               #0xe72db0
  }
}

// class id: 4349, size: 0x70, field offset: 0x68
class RenderClipRRect extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x88be70, size: 0x1b4
    // 0x88be70: EnterFrame
    //     0x88be70: stp             fp, lr, [SP, #-0x10]!
    //     0x88be74: mov             fp, SP
    // 0x88be78: AllocStack(0x58)
    //     0x88be78: sub             SP, SP, #0x58
    // 0x88be7c: SetupParameters(RenderClipRRect this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88be7c: mov             x0, x2
    //     0x88be80: stur            x2, [fp, #-0x10]
    //     0x88be84: mov             x2, x1
    //     0x88be88: stur            x1, [fp, #-8]
    //     0x88be8c: stur            x3, [fp, #-0x18]
    // 0x88be90: CheckStackOverflow
    //     0x88be90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88be94: cmp             SP, x16
    //     0x88be98: b.ls            #0x88c00c
    // 0x88be9c: LoadField: r1 = r2->field_4f
    //     0x88be9c: ldur            w1, [x2, #0x4f]
    // 0x88bea0: DecompressPointer r1
    //     0x88bea0: add             x1, x1, HEAP, lsl #32
    // 0x88bea4: cmp             w1, NULL
    // 0x88bea8: b.eq            #0x88bfe8
    // 0x88beac: LoadField: r4 = r2->field_5f
    //     0x88beac: ldur            w4, [x2, #0x5f]
    // 0x88beb0: DecompressPointer r4
    //     0x88beb0: add             x4, x4, HEAP, lsl #32
    // 0x88beb4: r16 = Instance_Clip
    //     0x88beb4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x88beb8: ldr             x16, [x16, #0x270]
    // 0x88bebc: cmp             w4, w16
    // 0x88bec0: b.eq            #0x88bfbc
    // 0x88bec4: mov             x1, x2
    // 0x88bec8: r0 = _updateClip()
    //     0x88bec8: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x88becc: ldur            x2, [fp, #-8]
    // 0x88bed0: LoadField: r0 = r2->field_37
    //     0x88bed0: ldur            w0, [x2, #0x37]
    // 0x88bed4: DecompressPointer r0
    //     0x88bed4: add             x0, x0, HEAP, lsl #32
    // 0x88bed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88bedc: cmp             w0, w16
    // 0x88bee0: b.eq            #0x88c014
    // 0x88bee4: stur            x0, [fp, #-0x20]
    // 0x88bee8: LoadField: r1 = r2->field_5b
    //     0x88bee8: ldur            w1, [x2, #0x5b]
    // 0x88beec: DecompressPointer r1
    //     0x88beec: add             x1, x1, HEAP, lsl #32
    // 0x88bef0: cmp             w1, NULL
    // 0x88bef4: b.eq            #0x88c01c
    // 0x88bef8: r0 = outerRect()
    //     0x88bef8: bl              #0x88c624  ; [dart:ui] _RRectLike::outerRect
    // 0x88befc: mov             x4, x0
    // 0x88bf00: ldur            x3, [fp, #-8]
    // 0x88bf04: stur            x4, [fp, #-0x48]
    // 0x88bf08: LoadField: r6 = r3->field_5b
    //     0x88bf08: ldur            w6, [x3, #0x5b]
    // 0x88bf0c: DecompressPointer r6
    //     0x88bf0c: add             x6, x6, HEAP, lsl #32
    // 0x88bf10: stur            x6, [fp, #-0x40]
    // 0x88bf14: cmp             w6, NULL
    // 0x88bf18: b.eq            #0x88c020
    // 0x88bf1c: LoadField: r5 = r3->field_5f
    //     0x88bf1c: ldur            w5, [x3, #0x5f]
    // 0x88bf20: DecompressPointer r5
    //     0x88bf20: add             x5, x5, HEAP, lsl #32
    // 0x88bf24: stur            x5, [fp, #-0x38]
    // 0x88bf28: LoadField: r7 = r3->field_2f
    //     0x88bf28: ldur            w7, [x3, #0x2f]
    // 0x88bf2c: DecompressPointer r7
    //     0x88bf2c: add             x7, x7, HEAP, lsl #32
    // 0x88bf30: stur            x7, [fp, #-0x30]
    // 0x88bf34: LoadField: r8 = r7->field_b
    //     0x88bf34: ldur            w8, [x7, #0xb]
    // 0x88bf38: DecompressPointer r8
    //     0x88bf38: add             x8, x8, HEAP, lsl #32
    // 0x88bf3c: mov             x0, x8
    // 0x88bf40: stur            x8, [fp, #-0x28]
    // 0x88bf44: r2 = Null
    //     0x88bf44: mov             x2, NULL
    // 0x88bf48: r1 = Null
    //     0x88bf48: mov             x1, NULL
    // 0x88bf4c: r4 = LoadClassIdInstr(r0)
    //     0x88bf4c: ldur            x4, [x0, #-1]
    //     0x88bf50: ubfx            x4, x4, #0xc, #0x14
    // 0x88bf54: r17 = 4154
    //     0x88bf54: movz            x17, #0x103a
    // 0x88bf58: cmp             x4, x17
    // 0x88bf5c: b.eq            #0x88bf74
    // 0x88bf60: r8 = ClipRRectLayer?
    //     0x88bf60: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a1e8] Type: ClipRRectLayer?
    //     0x88bf64: ldr             x8, [x8, #0x1e8]
    // 0x88bf68: r3 = Null
    //     0x88bf68: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a1f0] Null
    //     0x88bf6c: ldr             x3, [x3, #0x1f0]
    // 0x88bf70: r0 = DefaultNullableTypeTest()
    //     0x88bf70: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88bf74: ldur            x2, [fp, #-8]
    // 0x88bf78: r1 = Function 'paint':.
    //     0x88bf78: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88bf7c: ldr             x1, [x1, #0x128]
    // 0x88bf80: r0 = AllocateClosure()
    //     0x88bf80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88bf84: ldur            x16, [fp, #-0x38]
    // 0x88bf88: ldur            lr, [fp, #-0x28]
    // 0x88bf8c: stp             lr, x16, [SP]
    // 0x88bf90: ldur            x1, [fp, #-0x10]
    // 0x88bf94: ldur            x2, [fp, #-0x20]
    // 0x88bf98: ldur            x3, [fp, #-0x18]
    // 0x88bf9c: ldur            x5, [fp, #-0x48]
    // 0x88bfa0: ldur            x6, [fp, #-0x40]
    // 0x88bfa4: mov             x7, x0
    // 0x88bfa8: r0 = pushClipRRect()
    //     0x88bfa8: bl              #0x88c024  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRRect
    // 0x88bfac: ldur            x1, [fp, #-0x30]
    // 0x88bfb0: mov             x2, x0
    // 0x88bfb4: r0 = layer=()
    //     0x88bfb4: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88bfb8: b               #0x88bffc
    // 0x88bfbc: mov             x0, x2
    // 0x88bfc0: mov             x2, x1
    // 0x88bfc4: ldur            x1, [fp, #-0x10]
    // 0x88bfc8: ldur            x3, [fp, #-0x18]
    // 0x88bfcc: r0 = paintChild()
    //     0x88bfcc: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x88bfd0: ldur            x0, [fp, #-8]
    // 0x88bfd4: LoadField: r1 = r0->field_2f
    //     0x88bfd4: ldur            w1, [x0, #0x2f]
    // 0x88bfd8: DecompressPointer r1
    //     0x88bfd8: add             x1, x1, HEAP, lsl #32
    // 0x88bfdc: r2 = Null
    //     0x88bfdc: mov             x2, NULL
    // 0x88bfe0: r0 = layer=()
    //     0x88bfe0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88bfe4: b               #0x88bffc
    // 0x88bfe8: mov             x0, x2
    // 0x88bfec: LoadField: r1 = r0->field_2f
    //     0x88bfec: ldur            w1, [x0, #0x2f]
    // 0x88bff0: DecompressPointer r1
    //     0x88bff0: add             x1, x1, HEAP, lsl #32
    // 0x88bff4: r2 = Null
    //     0x88bff4: mov             x2, NULL
    // 0x88bff8: r0 = layer=()
    //     0x88bff8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88bffc: r0 = Null
    //     0x88bffc: mov             x0, NULL
    // 0x88c000: LeaveFrame
    //     0x88c000: mov             SP, fp
    //     0x88c004: ldp             fp, lr, [SP], #0x10
    // 0x88c008: ret
    //     0x88c008: ret             
    // 0x88c00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c00c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c010: b               #0x88be9c
    // 0x88c014: r9 = _needsCompositing
    //     0x88c014: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88c018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c018: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88c01c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88c020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88c020: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a34a8, size: 0x70
    // 0x9a34a8: EnterFrame
    //     0x9a34a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a34ac: mov             fp, SP
    // 0x9a34b0: mov             x0, x2
    // 0x9a34b4: CheckStackOverflow
    //     0x9a34b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a34b8: cmp             SP, x16
    //     0x9a34bc: b.ls            #0x9a3510
    // 0x9a34c0: LoadField: r2 = r1->field_6b
    //     0x9a34c0: ldur            w2, [x1, #0x6b]
    // 0x9a34c4: DecompressPointer r2
    //     0x9a34c4: add             x2, x2, HEAP, lsl #32
    // 0x9a34c8: cmp             w2, w0
    // 0x9a34cc: b.ne            #0x9a34e0
    // 0x9a34d0: r0 = Null
    //     0x9a34d0: mov             x0, NULL
    // 0x9a34d4: LeaveFrame
    //     0x9a34d4: mov             SP, fp
    //     0x9a34d8: ldp             fp, lr, [SP], #0x10
    // 0x9a34dc: ret
    //     0x9a34dc: ret             
    // 0x9a34e0: StoreField: r1->field_6b = r0
    //     0x9a34e0: stur            w0, [x1, #0x6b]
    //     0x9a34e4: ldurb           w16, [x1, #-1]
    //     0x9a34e8: ldurb           w17, [x0, #-1]
    //     0x9a34ec: and             x16, x17, x16, lsr #2
    //     0x9a34f0: tst             x16, HEAP, lsr #32
    //     0x9a34f4: b.eq            #0x9a34fc
    //     0x9a34f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a34fc: r0 = _markNeedsClip()
    //     0x9a34fc: bl              #0x9714b4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x9a3500: r0 = Null
    //     0x9a3500: mov             x0, NULL
    // 0x9a3504: LeaveFrame
    //     0x9a3504: mov             SP, fp
    //     0x9a3508: ldp             fp, lr, [SP], #0x10
    // 0x9a350c: ret
    //     0x9a350c: ret             
    // 0x9a3510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3514: b               #0x9a34c0
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x9a3518, size: 0x88
    // 0x9a3518: EnterFrame
    //     0x9a3518: stp             fp, lr, [SP, #-0x10]!
    //     0x9a351c: mov             fp, SP
    // 0x9a3520: AllocStack(0x20)
    //     0x9a3520: sub             SP, SP, #0x20
    // 0x9a3524: SetupParameters(RenderClipRRect this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a3524: mov             x0, x2
    //     0x9a3528: stur            x1, [fp, #-8]
    //     0x9a352c: stur            x2, [fp, #-0x10]
    // 0x9a3530: CheckStackOverflow
    //     0x9a3530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3534: cmp             SP, x16
    //     0x9a3538: b.ls            #0x9a3598
    // 0x9a353c: LoadField: r2 = r1->field_67
    //     0x9a353c: ldur            w2, [x1, #0x67]
    // 0x9a3540: DecompressPointer r2
    //     0x9a3540: add             x2, x2, HEAP, lsl #32
    // 0x9a3544: stp             x0, x2, [SP]
    // 0x9a3548: r0 = ==()
    //     0x9a3548: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x9a354c: tbnz            w0, #4, #0x9a3560
    // 0x9a3550: r0 = Null
    //     0x9a3550: mov             x0, NULL
    // 0x9a3554: LeaveFrame
    //     0x9a3554: mov             SP, fp
    //     0x9a3558: ldp             fp, lr, [SP], #0x10
    // 0x9a355c: ret
    //     0x9a355c: ret             
    // 0x9a3560: ldur            x1, [fp, #-8]
    // 0x9a3564: ldur            x0, [fp, #-0x10]
    // 0x9a3568: StoreField: r1->field_67 = r0
    //     0x9a3568: stur            w0, [x1, #0x67]
    //     0x9a356c: ldurb           w16, [x1, #-1]
    //     0x9a3570: ldurb           w17, [x0, #-1]
    //     0x9a3574: and             x16, x17, x16, lsr #2
    //     0x9a3578: tst             x16, HEAP, lsr #32
    //     0x9a357c: b.eq            #0x9a3584
    //     0x9a3580: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a3584: r0 = _markNeedsClip()
    //     0x9a3584: bl              #0x9714b4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x9a3588: r0 = Null
    //     0x9a3588: mov             x0, NULL
    // 0x9a358c: LeaveFrame
    //     0x9a358c: mov             SP, fp
    //     0x9a3590: ldp             fp, lr, [SP], #0x10
    // 0x9a3594: ret
    //     0x9a3594: ret             
    // 0x9a3598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a359c: b               #0x9a353c
  }
  _ RenderClipRRect(/* No info */) {
    // ** addr: 0xa2c288, size: 0x88
    // 0xa2c288: EnterFrame
    //     0xa2c288: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c28c: mov             fp, SP
    // 0xa2c290: mov             x0, x2
    // 0xa2c294: mov             x2, x1
    // 0xa2c298: mov             x1, x3
    // 0xa2c29c: CheckStackOverflow
    //     0xa2c29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c2a0: cmp             SP, x16
    //     0xa2c2a4: b.ls            #0xa2c308
    // 0xa2c2a8: StoreField: r2->field_67 = r0
    //     0xa2c2a8: stur            w0, [x2, #0x67]
    //     0xa2c2ac: ldurb           w16, [x2, #-1]
    //     0xa2c2b0: ldurb           w17, [x0, #-1]
    //     0xa2c2b4: and             x16, x17, x16, lsr #2
    //     0xa2c2b8: tst             x16, HEAP, lsr #32
    //     0xa2c2bc: b.eq            #0xa2c2c4
    //     0xa2c2c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c2c4: mov             x0, x1
    // 0xa2c2c8: StoreField: r2->field_6b = r0
    //     0xa2c2c8: stur            w0, [x2, #0x6b]
    //     0xa2c2cc: ldurb           w16, [x2, #-1]
    //     0xa2c2d0: ldurb           w17, [x0, #-1]
    //     0xa2c2d4: and             x16, x17, x16, lsr #2
    //     0xa2c2d8: tst             x16, HEAP, lsr #32
    //     0xa2c2dc: b.eq            #0xa2c2e4
    //     0xa2c2e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c2e4: mov             x1, x2
    // 0xa2c2e8: r2 = Instance_Clip
    //     0xa2c2e8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xa2c2ec: ldr             x2, [x2, #0x198]
    // 0xa2c2f0: r3 = Null
    //     0xa2c2f0: mov             x3, NULL
    // 0xa2c2f4: r0 = _RenderCustomClip()
    //     0xa2c2f4: bl              #0xa2c158  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0xa2c2f8: r0 = Null
    //     0xa2c2f8: mov             x0, NULL
    // 0xa2c2fc: LeaveFrame
    //     0xa2c2fc: mov             SP, fp
    //     0xa2c300: ldp             fp, lr, [SP], #0x10
    // 0xa2c304: ret
    //     0xa2c304: ret             
    // 0xa2c308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c30c: b               #0xa2c2a8
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0xe72d04, size: 0x98
    // 0xe72d04: EnterFrame
    //     0xe72d04: stp             fp, lr, [SP, #-0x10]!
    //     0xe72d08: mov             fp, SP
    // 0xe72d0c: AllocStack(0x10)
    //     0xe72d0c: sub             SP, SP, #0x10
    // 0xe72d10: SetupParameters(RenderClipRRect this /* r1 => r3, fp-0x8 */)
    //     0xe72d10: mov             x3, x1
    //     0xe72d14: stur            x1, [fp, #-8]
    // 0xe72d18: CheckStackOverflow
    //     0xe72d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72d1c: cmp             SP, x16
    //     0xe72d20: b.ls            #0xe72d94
    // 0xe72d24: LoadField: r0 = r3->field_67
    //     0xe72d24: ldur            w0, [x3, #0x67]
    // 0xe72d28: DecompressPointer r0
    //     0xe72d28: add             x0, x0, HEAP, lsl #32
    // 0xe72d2c: LoadField: r2 = r3->field_6b
    //     0xe72d2c: ldur            w2, [x3, #0x6b]
    // 0xe72d30: DecompressPointer r2
    //     0xe72d30: add             x2, x2, HEAP, lsl #32
    // 0xe72d34: r1 = LoadClassIdInstr(r0)
    //     0xe72d34: ldur            x1, [x0, #-1]
    //     0xe72d38: ubfx            x1, x1, #0xc, #0x14
    // 0xe72d3c: cmp             x1, #0xa30
    // 0xe72d40: b.eq            #0xe72d64
    // 0xe72d44: r1 = LoadClassIdInstr(r0)
    //     0xe72d44: ldur            x1, [x0, #-1]
    //     0xe72d48: ubfx            x1, x1, #0xc, #0x14
    // 0xe72d4c: mov             x16, x0
    // 0xe72d50: mov             x0, x1
    // 0xe72d54: mov             x1, x16
    // 0xe72d58: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe72d58: sub             lr, x0, #1, lsl #12
    //     0xe72d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe72d60: blr             lr
    // 0xe72d64: ldur            x1, [fp, #-8]
    // 0xe72d68: stur            x0, [fp, #-0x10]
    // 0xe72d6c: r0 = size()
    //     0xe72d6c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xe72d70: mov             x2, x0
    // 0xe72d74: r1 = Instance_Offset
    //     0xe72d74: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe72d78: r0 = &()
    //     0xe72d78: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xe72d7c: ldur            x1, [fp, #-0x10]
    // 0xe72d80: mov             x2, x0
    // 0xe72d84: r0 = toRRect()
    //     0xe72d84: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xe72d88: LeaveFrame
    //     0xe72d88: mov             SP, fp
    //     0xe72d8c: ldp             fp, lr, [SP], #0x10
    // 0xe72d90: ret
    //     0xe72d90: ret             
    // 0xe72d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72d98: b               #0xe72d24
  }
}

// class id: 4350, size: 0x68, field offset: 0x68
class RenderClipRect extends _RenderCustomClip<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0x873d10, size: 0xa0
    // 0x873d10: EnterFrame
    //     0x873d10: stp             fp, lr, [SP, #-0x10]!
    //     0x873d14: mov             fp, SP
    // 0x873d18: AllocStack(0x18)
    //     0x873d18: sub             SP, SP, #0x18
    // 0x873d1c: SetupParameters(RenderClipRect this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x873d1c: mov             x0, x2
    //     0x873d20: stur            x2, [fp, #-0x10]
    //     0x873d24: mov             x2, x3
    //     0x873d28: stur            x3, [fp, #-0x18]
    //     0x873d2c: mov             x3, x1
    //     0x873d30: stur            x1, [fp, #-8]
    // 0x873d34: CheckStackOverflow
    //     0x873d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873d38: cmp             SP, x16
    //     0x873d3c: b.ls            #0x873da4
    // 0x873d40: LoadField: r1 = r3->field_57
    //     0x873d40: ldur            w1, [x3, #0x57]
    // 0x873d44: DecompressPointer r1
    //     0x873d44: add             x1, x1, HEAP, lsl #32
    // 0x873d48: cmp             w1, NULL
    // 0x873d4c: b.eq            #0x873d88
    // 0x873d50: mov             x1, x3
    // 0x873d54: r0 = _updateClip()
    //     0x873d54: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x873d58: ldur            x0, [fp, #-8]
    // 0x873d5c: LoadField: r1 = r0->field_5b
    //     0x873d5c: ldur            w1, [x0, #0x5b]
    // 0x873d60: DecompressPointer r1
    //     0x873d60: add             x1, x1, HEAP, lsl #32
    // 0x873d64: cmp             w1, NULL
    // 0x873d68: b.eq            #0x873dac
    // 0x873d6c: ldur            x2, [fp, #-0x18]
    // 0x873d70: r0 = contains()
    //     0x873d70: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x873d74: tbz             w0, #4, #0x873d88
    // 0x873d78: r0 = false
    //     0x873d78: add             x0, NULL, #0x30  ; false
    // 0x873d7c: LeaveFrame
    //     0x873d7c: mov             SP, fp
    //     0x873d80: ldp             fp, lr, [SP], #0x10
    // 0x873d84: ret
    //     0x873d84: ret             
    // 0x873d88: ldur            x1, [fp, #-8]
    // 0x873d8c: ldur            x2, [fp, #-0x10]
    // 0x873d90: ldur            x3, [fp, #-0x18]
    // 0x873d94: r0 = hitTest()
    //     0x873d94: bl              #0x8748c8  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x873d98: LeaveFrame
    //     0x873d98: mov             SP, fp
    //     0x873d9c: ldp             fp, lr, [SP], #0x10
    // 0x873da0: ret
    //     0x873da0: ret             
    // 0x873da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873da8: b               #0x873d40
    // 0x873dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x873dac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x88b45c, size: 0x18c
    // 0x88b45c: EnterFrame
    //     0x88b45c: stp             fp, lr, [SP, #-0x10]!
    //     0x88b460: mov             fp, SP
    // 0x88b464: AllocStack(0x48)
    //     0x88b464: sub             SP, SP, #0x48
    // 0x88b468: SetupParameters(RenderClipRect this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88b468: mov             x0, x2
    //     0x88b46c: stur            x2, [fp, #-0x10]
    //     0x88b470: mov             x2, x1
    //     0x88b474: stur            x1, [fp, #-8]
    //     0x88b478: stur            x3, [fp, #-0x18]
    // 0x88b47c: CheckStackOverflow
    //     0x88b47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b480: cmp             SP, x16
    //     0x88b484: b.ls            #0x88b5d4
    // 0x88b488: LoadField: r1 = r2->field_4f
    //     0x88b488: ldur            w1, [x2, #0x4f]
    // 0x88b48c: DecompressPointer r1
    //     0x88b48c: add             x1, x1, HEAP, lsl #32
    // 0x88b490: cmp             w1, NULL
    // 0x88b494: b.eq            #0x88b5b0
    // 0x88b498: LoadField: r4 = r2->field_5f
    //     0x88b498: ldur            w4, [x2, #0x5f]
    // 0x88b49c: DecompressPointer r4
    //     0x88b49c: add             x4, x4, HEAP, lsl #32
    // 0x88b4a0: r16 = Instance_Clip
    //     0x88b4a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x88b4a4: ldr             x16, [x16, #0x270]
    // 0x88b4a8: cmp             w4, w16
    // 0x88b4ac: b.eq            #0x88b584
    // 0x88b4b0: mov             x1, x2
    // 0x88b4b4: r0 = _updateClip()
    //     0x88b4b4: bl              #0x873db0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x88b4b8: ldur            x3, [fp, #-8]
    // 0x88b4bc: LoadField: r4 = r3->field_37
    //     0x88b4bc: ldur            w4, [x3, #0x37]
    // 0x88b4c0: DecompressPointer r4
    //     0x88b4c0: add             x4, x4, HEAP, lsl #32
    // 0x88b4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88b4c8: cmp             w4, w16
    // 0x88b4cc: b.eq            #0x88b5dc
    // 0x88b4d0: stur            x4, [fp, #-0x40]
    // 0x88b4d4: LoadField: r5 = r3->field_5b
    //     0x88b4d4: ldur            w5, [x3, #0x5b]
    // 0x88b4d8: DecompressPointer r5
    //     0x88b4d8: add             x5, x5, HEAP, lsl #32
    // 0x88b4dc: stur            x5, [fp, #-0x38]
    // 0x88b4e0: cmp             w5, NULL
    // 0x88b4e4: b.eq            #0x88b5e4
    // 0x88b4e8: LoadField: r7 = r3->field_5f
    //     0x88b4e8: ldur            w7, [x3, #0x5f]
    // 0x88b4ec: DecompressPointer r7
    //     0x88b4ec: add             x7, x7, HEAP, lsl #32
    // 0x88b4f0: stur            x7, [fp, #-0x30]
    // 0x88b4f4: LoadField: r6 = r3->field_2f
    //     0x88b4f4: ldur            w6, [x3, #0x2f]
    // 0x88b4f8: DecompressPointer r6
    //     0x88b4f8: add             x6, x6, HEAP, lsl #32
    // 0x88b4fc: stur            x6, [fp, #-0x28]
    // 0x88b500: LoadField: r8 = r6->field_b
    //     0x88b500: ldur            w8, [x6, #0xb]
    // 0x88b504: DecompressPointer r8
    //     0x88b504: add             x8, x8, HEAP, lsl #32
    // 0x88b508: mov             x0, x8
    // 0x88b50c: stur            x8, [fp, #-0x20]
    // 0x88b510: r2 = Null
    //     0x88b510: mov             x2, NULL
    // 0x88b514: r1 = Null
    //     0x88b514: mov             x1, NULL
    // 0x88b518: r4 = LoadClassIdInstr(r0)
    //     0x88b518: ldur            x4, [x0, #-1]
    //     0x88b51c: ubfx            x4, x4, #0xc, #0x14
    // 0x88b520: r17 = 4155
    //     0x88b520: movz            x17, #0x103b
    // 0x88b524: cmp             x4, x17
    // 0x88b528: b.eq            #0x88b540
    // 0x88b52c: r8 = ClipRectLayer?
    //     0x88b52c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a280] Type: ClipRectLayer?
    //     0x88b530: ldr             x8, [x8, #0x280]
    // 0x88b534: r3 = Null
    //     0x88b534: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a288] Null
    //     0x88b538: ldr             x3, [x3, #0x288]
    // 0x88b53c: r0 = DefaultNullableTypeTest()
    //     0x88b53c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88b540: ldur            x2, [fp, #-8]
    // 0x88b544: r1 = Function 'paint':.
    //     0x88b544: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88b548: ldr             x1, [x1, #0x128]
    // 0x88b54c: r0 = AllocateClosure()
    //     0x88b54c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88b550: ldur            x16, [fp, #-0x20]
    // 0x88b554: str             x16, [SP]
    // 0x88b558: ldur            x1, [fp, #-0x10]
    // 0x88b55c: ldur            x2, [fp, #-0x40]
    // 0x88b560: ldur            x3, [fp, #-0x18]
    // 0x88b564: ldur            x5, [fp, #-0x38]
    // 0x88b568: mov             x6, x0
    // 0x88b56c: ldur            x7, [fp, #-0x30]
    // 0x88b570: r0 = pushClipRect()
    //     0x88b570: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x88b574: ldur            x1, [fp, #-0x28]
    // 0x88b578: mov             x2, x0
    // 0x88b57c: r0 = layer=()
    //     0x88b57c: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88b580: b               #0x88b5c4
    // 0x88b584: mov             x0, x2
    // 0x88b588: mov             x2, x1
    // 0x88b58c: ldur            x1, [fp, #-0x10]
    // 0x88b590: ldur            x3, [fp, #-0x18]
    // 0x88b594: r0 = paintChild()
    //     0x88b594: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x88b598: ldur            x0, [fp, #-8]
    // 0x88b59c: LoadField: r1 = r0->field_2f
    //     0x88b59c: ldur            w1, [x0, #0x2f]
    // 0x88b5a0: DecompressPointer r1
    //     0x88b5a0: add             x1, x1, HEAP, lsl #32
    // 0x88b5a4: r2 = Null
    //     0x88b5a4: mov             x2, NULL
    // 0x88b5a8: r0 = layer=()
    //     0x88b5a8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88b5ac: b               #0x88b5c4
    // 0x88b5b0: mov             x0, x2
    // 0x88b5b4: LoadField: r1 = r0->field_2f
    //     0x88b5b4: ldur            w1, [x0, #0x2f]
    // 0x88b5b8: DecompressPointer r1
    //     0x88b5b8: add             x1, x1, HEAP, lsl #32
    // 0x88b5bc: r2 = Null
    //     0x88b5bc: mov             x2, NULL
    // 0x88b5c0: r0 = layer=()
    //     0x88b5c0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88b5c4: r0 = Null
    //     0x88b5c4: mov             x0, NULL
    // 0x88b5c8: LeaveFrame
    //     0x88b5c8: mov             SP, fp
    //     0x88b5cc: ldp             fp, lr, [SP], #0x10
    // 0x88b5d0: ret
    //     0x88b5d0: ret             
    // 0x88b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b5d8: b               #0x88b488
    // 0x88b5dc: r9 = _needsCompositing
    //     0x88b5dc: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x88b5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88b5e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88b5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88b5e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderClipRect(/* No info */) {
    // ** addr: 0xa2c128, size: 0x30
    // 0xa2c128: EnterFrame
    //     0xa2c128: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c12c: mov             fp, SP
    // 0xa2c130: CheckStackOverflow
    //     0xa2c130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c134: cmp             SP, x16
    //     0xa2c138: b.ls            #0xa2c150
    // 0xa2c13c: r0 = _RenderCustomClip()
    //     0xa2c13c: bl              #0xa2c158  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0xa2c140: r0 = Null
    //     0xa2c140: mov             x0, NULL
    // 0xa2c144: LeaveFrame
    //     0xa2c144: mov             SP, fp
    //     0xa2c148: ldp             fp, lr, [SP], #0x10
    // 0xa2c14c: ret
    //     0xa2c14c: ret             
    // 0xa2c150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c154: b               #0xa2c13c
  }
}

// class id: 4351, size: 0x64, field offset: 0x54
class RenderBackdropFilter extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x88af14, size: 0x27c
    // 0x88af14: EnterFrame
    //     0x88af14: stp             fp, lr, [SP, #-0x10]!
    //     0x88af18: mov             fp, SP
    // 0x88af1c: AllocStack(0x30)
    //     0x88af1c: sub             SP, SP, #0x30
    // 0x88af20: SetupParameters(RenderBackdropFilter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x88af20: mov             x0, x3
    //     0x88af24: stur            x3, [fp, #-0x20]
    //     0x88af28: mov             x3, x1
    //     0x88af2c: stur            x1, [fp, #-0x10]
    //     0x88af30: stur            x2, [fp, #-0x18]
    // 0x88af34: CheckStackOverflow
    //     0x88af34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88af38: cmp             SP, x16
    //     0x88af3c: b.ls            #0x88b178
    // 0x88af40: LoadField: r4 = r3->field_57
    //     0x88af40: ldur            w4, [x3, #0x57]
    // 0x88af44: DecompressPointer r4
    //     0x88af44: add             x4, x4, HEAP, lsl #32
    // 0x88af48: mov             x1, x3
    // 0x88af4c: stur            x4, [fp, #-8]
    // 0x88af50: r0 = size()
    //     0x88af50: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88af54: ldur            x1, [fp, #-0x20]
    // 0x88af58: mov             x2, x0
    // 0x88af5c: r0 = &()
    //     0x88af5c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x88af60: ldur            x0, [fp, #-8]
    // 0x88af64: LoadField: r3 = r0->field_7
    //     0x88af64: ldur            w3, [x0, #7]
    // 0x88af68: DecompressPointer r3
    //     0x88af68: add             x3, x3, HEAP, lsl #32
    // 0x88af6c: ldur            x4, [fp, #-0x10]
    // 0x88af70: stur            x3, [fp, #-0x30]
    // 0x88af74: LoadField: r0 = r4->field_4f
    //     0x88af74: ldur            w0, [x4, #0x4f]
    // 0x88af78: DecompressPointer r0
    //     0x88af78: add             x0, x0, HEAP, lsl #32
    // 0x88af7c: cmp             w0, NULL
    // 0x88af80: b.eq            #0x88b154
    // 0x88af84: LoadField: r5 = r4->field_2f
    //     0x88af84: ldur            w5, [x4, #0x2f]
    // 0x88af88: DecompressPointer r5
    //     0x88af88: add             x5, x5, HEAP, lsl #32
    // 0x88af8c: stur            x5, [fp, #-0x28]
    // 0x88af90: LoadField: r6 = r5->field_b
    //     0x88af90: ldur            w6, [x5, #0xb]
    // 0x88af94: DecompressPointer r6
    //     0x88af94: add             x6, x6, HEAP, lsl #32
    // 0x88af98: mov             x0, x6
    // 0x88af9c: stur            x6, [fp, #-8]
    // 0x88afa0: r2 = Null
    //     0x88afa0: mov             x2, NULL
    // 0x88afa4: r1 = Null
    //     0x88afa4: mov             x1, NULL
    // 0x88afa8: r4 = LoadClassIdInstr(r0)
    //     0x88afa8: ldur            x4, [x0, #-1]
    //     0x88afac: ubfx            x4, x4, #0xc, #0x14
    // 0x88afb0: r17 = 4151
    //     0x88afb0: movz            x17, #0x1037
    // 0x88afb4: cmp             x4, x17
    // 0x88afb8: b.eq            #0x88afd0
    // 0x88afbc: r8 = BackdropFilterLayer?
    //     0x88afbc: add             x8, PP, #0x53, lsl #12  ; [pp+0x53618] Type: BackdropFilterLayer?
    //     0x88afc0: ldr             x8, [x8, #0x618]
    // 0x88afc4: r3 = Null
    //     0x88afc4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53620] Null
    //     0x88afc8: ldr             x3, [x3, #0x620]
    // 0x88afcc: r0 = DefaultNullableTypeTest()
    //     0x88afcc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88afd0: ldur            x0, [fp, #-8]
    // 0x88afd4: cmp             w0, NULL
    // 0x88afd8: b.ne            #0x88b004
    // 0x88afdc: r0 = BackdropFilterLayer()
    //     0x88afdc: bl              #0x88b410  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x54)
    // 0x88afe0: r2 = Instance_BlendMode
    //     0x88afe0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0x88afe4: ldr             x2, [x2, #0x498]
    // 0x88afe8: stur            x0, [fp, #-8]
    // 0x88afec: StoreField: r0->field_4b = r2
    //     0x88afec: stur            w2, [x0, #0x4b]
    // 0x88aff0: mov             x1, x0
    // 0x88aff4: r0 = Layer()
    //     0x88aff4: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x88aff8: ldur            x1, [fp, #-0x28]
    // 0x88affc: ldur            x2, [fp, #-8]
    // 0x88b000: r0 = layer=()
    //     0x88b000: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88b004: ldur            x0, [fp, #-0x28]
    // 0x88b008: ldur            x1, [fp, #-0x10]
    // 0x88b00c: r0 = layer()
    //     0x88b00c: bl              #0x88b3ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::layer
    // 0x88b010: cmp             w0, NULL
    // 0x88b014: b.eq            #0x88b180
    // 0x88b018: mov             x1, x0
    // 0x88b01c: ldur            x2, [fp, #-0x30]
    // 0x88b020: r0 = filter=()
    //     0x88b020: bl              #0x88b318  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0x88b024: ldur            x3, [fp, #-0x28]
    // 0x88b028: LoadField: r4 = r3->field_b
    //     0x88b028: ldur            w4, [x3, #0xb]
    // 0x88b02c: DecompressPointer r4
    //     0x88b02c: add             x4, x4, HEAP, lsl #32
    // 0x88b030: mov             x0, x4
    // 0x88b034: stur            x4, [fp, #-8]
    // 0x88b038: r2 = Null
    //     0x88b038: mov             x2, NULL
    // 0x88b03c: r1 = Null
    //     0x88b03c: mov             x1, NULL
    // 0x88b040: r4 = LoadClassIdInstr(r0)
    //     0x88b040: ldur            x4, [x0, #-1]
    //     0x88b044: ubfx            x4, x4, #0xc, #0x14
    // 0x88b048: r17 = 4151
    //     0x88b048: movz            x17, #0x1037
    // 0x88b04c: cmp             x4, x17
    // 0x88b050: b.eq            #0x88b068
    // 0x88b054: r8 = BackdropFilterLayer?
    //     0x88b054: add             x8, PP, #0x53, lsl #12  ; [pp+0x53618] Type: BackdropFilterLayer?
    //     0x88b058: ldr             x8, [x8, #0x618]
    // 0x88b05c: r3 = Null
    //     0x88b05c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53630] Null
    //     0x88b060: ldr             x3, [x3, #0x630]
    // 0x88b064: r0 = DefaultNullableTypeTest()
    //     0x88b064: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88b068: ldur            x1, [fp, #-8]
    // 0x88b06c: cmp             w1, NULL
    // 0x88b070: b.eq            #0x88b184
    // 0x88b074: r2 = Instance_BlendMode
    //     0x88b074: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0x88b078: ldr             x2, [x2, #0x498]
    // 0x88b07c: r0 = _NativeScene._()
    //     0x88b07c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x88b080: ldur            x3, [fp, #-0x28]
    // 0x88b084: LoadField: r4 = r3->field_b
    //     0x88b084: ldur            w4, [x3, #0xb]
    // 0x88b088: DecompressPointer r4
    //     0x88b088: add             x4, x4, HEAP, lsl #32
    // 0x88b08c: mov             x0, x4
    // 0x88b090: stur            x4, [fp, #-8]
    // 0x88b094: r2 = Null
    //     0x88b094: mov             x2, NULL
    // 0x88b098: r1 = Null
    //     0x88b098: mov             x1, NULL
    // 0x88b09c: r4 = LoadClassIdInstr(r0)
    //     0x88b09c: ldur            x4, [x0, #-1]
    //     0x88b0a0: ubfx            x4, x4, #0xc, #0x14
    // 0x88b0a4: r17 = 4151
    //     0x88b0a4: movz            x17, #0x1037
    // 0x88b0a8: cmp             x4, x17
    // 0x88b0ac: b.eq            #0x88b0c4
    // 0x88b0b0: r8 = BackdropFilterLayer?
    //     0x88b0b0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53618] Type: BackdropFilterLayer?
    //     0x88b0b4: ldr             x8, [x8, #0x618]
    // 0x88b0b8: r3 = Null
    //     0x88b0b8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53640] Null
    //     0x88b0bc: ldr             x3, [x3, #0x640]
    // 0x88b0c0: r0 = DefaultNullableTypeTest()
    //     0x88b0c0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88b0c4: ldur            x1, [fp, #-8]
    // 0x88b0c8: cmp             w1, NULL
    // 0x88b0cc: b.eq            #0x88b188
    // 0x88b0d0: r2 = Null
    //     0x88b0d0: mov             x2, NULL
    // 0x88b0d4: r0 = _NativeScene._()
    //     0x88b0d4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x88b0d8: ldur            x0, [fp, #-0x28]
    // 0x88b0dc: LoadField: r3 = r0->field_b
    //     0x88b0dc: ldur            w3, [x0, #0xb]
    // 0x88b0e0: DecompressPointer r3
    //     0x88b0e0: add             x3, x3, HEAP, lsl #32
    // 0x88b0e4: mov             x0, x3
    // 0x88b0e8: stur            x3, [fp, #-8]
    // 0x88b0ec: r2 = Null
    //     0x88b0ec: mov             x2, NULL
    // 0x88b0f0: r1 = Null
    //     0x88b0f0: mov             x1, NULL
    // 0x88b0f4: r4 = LoadClassIdInstr(r0)
    //     0x88b0f4: ldur            x4, [x0, #-1]
    //     0x88b0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x88b0fc: r17 = 4151
    //     0x88b0fc: movz            x17, #0x1037
    // 0x88b100: cmp             x4, x17
    // 0x88b104: b.eq            #0x88b11c
    // 0x88b108: r8 = BackdropFilterLayer?
    //     0x88b108: add             x8, PP, #0x53, lsl #12  ; [pp+0x53618] Type: BackdropFilterLayer?
    //     0x88b10c: ldr             x8, [x8, #0x618]
    // 0x88b110: r3 = Null
    //     0x88b110: add             x3, PP, #0x53, lsl #12  ; [pp+0x53650] Null
    //     0x88b114: ldr             x3, [x3, #0x650]
    // 0x88b118: r0 = DefaultNullableTypeTest()
    //     0x88b118: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88b11c: ldur            x0, [fp, #-8]
    // 0x88b120: cmp             w0, NULL
    // 0x88b124: b.eq            #0x88b18c
    // 0x88b128: ldur            x2, [fp, #-0x10]
    // 0x88b12c: r1 = Function 'paint':.
    //     0x88b12c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x88b130: ldr             x1, [x1, #0x128]
    // 0x88b134: r0 = AllocateClosure()
    //     0x88b134: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88b138: ldur            x1, [fp, #-0x18]
    // 0x88b13c: ldur            x2, [fp, #-8]
    // 0x88b140: mov             x3, x0
    // 0x88b144: ldur            x5, [fp, #-0x20]
    // 0x88b148: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x88b148: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x88b14c: r0 = pushLayer()
    //     0x88b14c: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x88b150: b               #0x88b168
    // 0x88b154: mov             x0, x4
    // 0x88b158: LoadField: r1 = r0->field_2f
    //     0x88b158: ldur            w1, [x0, #0x2f]
    // 0x88b15c: DecompressPointer r1
    //     0x88b15c: add             x1, x1, HEAP, lsl #32
    // 0x88b160: r2 = Null
    //     0x88b160: mov             x2, NULL
    // 0x88b164: r0 = layer=()
    //     0x88b164: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88b168: r0 = Null
    //     0x88b168: mov             x0, NULL
    // 0x88b16c: LeaveFrame
    //     0x88b16c: mov             SP, fp
    //     0x88b170: ldp             fp, lr, [SP], #0x10
    // 0x88b174: ret
    //     0x88b174: ret             
    // 0x88b178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b17c: b               #0x88af40
    // 0x88b180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88b180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88b184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88b184: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88b188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88b188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88b18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88b18c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0x88b3ac, size: 0x64
    // 0x88b3ac: EnterFrame
    //     0x88b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x88b3b0: mov             fp, SP
    // 0x88b3b4: AllocStack(0x8)
    //     0x88b3b4: sub             SP, SP, #8
    // 0x88b3b8: LoadField: r0 = r1->field_2f
    //     0x88b3b8: ldur            w0, [x1, #0x2f]
    // 0x88b3bc: DecompressPointer r0
    //     0x88b3bc: add             x0, x0, HEAP, lsl #32
    // 0x88b3c0: LoadField: r3 = r0->field_b
    //     0x88b3c0: ldur            w3, [x0, #0xb]
    // 0x88b3c4: DecompressPointer r3
    //     0x88b3c4: add             x3, x3, HEAP, lsl #32
    // 0x88b3c8: mov             x0, x3
    // 0x88b3cc: stur            x3, [fp, #-8]
    // 0x88b3d0: r2 = Null
    //     0x88b3d0: mov             x2, NULL
    // 0x88b3d4: r1 = Null
    //     0x88b3d4: mov             x1, NULL
    // 0x88b3d8: r4 = LoadClassIdInstr(r0)
    //     0x88b3d8: ldur            x4, [x0, #-1]
    //     0x88b3dc: ubfx            x4, x4, #0xc, #0x14
    // 0x88b3e0: r17 = 4151
    //     0x88b3e0: movz            x17, #0x1037
    // 0x88b3e4: cmp             x4, x17
    // 0x88b3e8: b.eq            #0x88b400
    // 0x88b3ec: r8 = BackdropFilterLayer?
    //     0x88b3ec: add             x8, PP, #0x53, lsl #12  ; [pp+0x53618] Type: BackdropFilterLayer?
    //     0x88b3f0: ldr             x8, [x8, #0x618]
    // 0x88b3f4: r3 = Null
    //     0x88b3f4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53660] Null
    //     0x88b3f8: ldr             x3, [x3, #0x660]
    // 0x88b3fc: r0 = DefaultNullableTypeTest()
    //     0x88b3fc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x88b400: ldur            x0, [fp, #-8]
    // 0x88b404: LeaveFrame
    //     0x88b404: mov             SP, fp
    //     0x88b408: ldp             fp, lr, [SP], #0x10
    // 0x88b40c: ret
    //     0x88b40c: ret             
  }
  set _ filterConfig=(/* No info */) {
    // ** addr: 0x9a30a8, size: 0x88
    // 0x9a30a8: EnterFrame
    //     0x9a30a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a30ac: mov             fp, SP
    // 0x9a30b0: AllocStack(0x20)
    //     0x9a30b0: sub             SP, SP, #0x20
    // 0x9a30b4: SetupParameters(RenderBackdropFilter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a30b4: mov             x0, x2
    //     0x9a30b8: stur            x1, [fp, #-8]
    //     0x9a30bc: stur            x2, [fp, #-0x10]
    // 0x9a30c0: CheckStackOverflow
    //     0x9a30c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a30c4: cmp             SP, x16
    //     0x9a30c8: b.ls            #0x9a3128
    // 0x9a30cc: LoadField: r2 = r1->field_57
    //     0x9a30cc: ldur            w2, [x1, #0x57]
    // 0x9a30d0: DecompressPointer r2
    //     0x9a30d0: add             x2, x2, HEAP, lsl #32
    // 0x9a30d4: stp             x0, x2, [SP]
    // 0x9a30d8: r0 = ==()
    //     0x9a30d8: bl              #0xf3bac4  ; [package:flutter/src/rendering/image_filter_config.dart] _DirectImageFilterConfig::==
    // 0x9a30dc: tbnz            w0, #4, #0x9a30f0
    // 0x9a30e0: r0 = Null
    //     0x9a30e0: mov             x0, NULL
    // 0x9a30e4: LeaveFrame
    //     0x9a30e4: mov             SP, fp
    //     0x9a30e8: ldp             fp, lr, [SP], #0x10
    // 0x9a30ec: ret
    //     0x9a30ec: ret             
    // 0x9a30f0: ldur            x1, [fp, #-8]
    // 0x9a30f4: ldur            x0, [fp, #-0x10]
    // 0x9a30f8: StoreField: r1->field_57 = r0
    //     0x9a30f8: stur            w0, [x1, #0x57]
    //     0x9a30fc: ldurb           w16, [x1, #-1]
    //     0x9a3100: ldurb           w17, [x0, #-1]
    //     0x9a3104: and             x16, x17, x16, lsr #2
    //     0x9a3108: tst             x16, HEAP, lsr #32
    //     0x9a310c: b.eq            #0x9a3114
    //     0x9a3110: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a3114: r0 = markNeedsPaint()
    //     0x9a3114: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3118: r0 = Null
    //     0x9a3118: mov             x0, NULL
    // 0x9a311c: LeaveFrame
    //     0x9a311c: mov             SP, fp
    //     0x9a3120: ldp             fp, lr, [SP], #0x10
    // 0x9a3124: ret
    //     0x9a3124: ret             
    // 0x9a3128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a312c: b               #0x9a30cc
  }
  _ RenderBackdropFilter(/* No info */) {
    // ** addr: 0xa2bea4, size: 0xa0
    // 0xa2bea4: EnterFrame
    //     0xa2bea4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bea8: mov             fp, SP
    // 0xa2beac: AllocStack(0x8)
    //     0xa2beac: sub             SP, SP, #8
    // 0xa2beb0: r4 = true
    //     0xa2beb0: add             x4, NULL, #0x20  ; true
    // 0xa2beb4: r3 = Instance_BlendMode
    //     0xa2beb4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0xa2beb8: ldr             x3, [x3, #0x498]
    // 0xa2bebc: mov             x0, x2
    // 0xa2bec0: stur            x1, [fp, #-8]
    // 0xa2bec4: CheckStackOverflow
    //     0xa2bec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bec8: cmp             SP, x16
    //     0xa2becc: b.ls            #0xa2bf3c
    // 0xa2bed0: StoreField: r1->field_57 = r0
    //     0xa2bed0: stur            w0, [x1, #0x57]
    //     0xa2bed4: ldurb           w16, [x1, #-1]
    //     0xa2bed8: ldurb           w17, [x0, #-1]
    //     0xa2bedc: and             x16, x17, x16, lsr #2
    //     0xa2bee0: tst             x16, HEAP, lsr #32
    //     0xa2bee4: b.eq            #0xa2beec
    //     0xa2bee8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2beec: StoreField: r1->field_53 = r4
    //     0xa2beec: stur            w4, [x1, #0x53]
    // 0xa2bef0: StoreField: r1->field_5b = r3
    //     0xa2bef0: stur            w3, [x1, #0x5b]
    // 0xa2bef4: r0 = _LayoutCacheStorage()
    //     0xa2bef4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2bef8: ldur            x2, [fp, #-8]
    // 0xa2befc: StoreField: r2->field_47 = r0
    //     0xa2befc: stur            w0, [x2, #0x47]
    //     0xa2bf00: ldurb           w16, [x2, #-1]
    //     0xa2bf04: ldurb           w17, [x0, #-1]
    //     0xa2bf08: and             x16, x17, x16, lsr #2
    //     0xa2bf0c: tst             x16, HEAP, lsr #32
    //     0xa2bf10: b.eq            #0xa2bf18
    //     0xa2bf14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2bf18: mov             x1, x2
    // 0xa2bf1c: r0 = RenderObject()
    //     0xa2bf1c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2bf20: ldur            x1, [fp, #-8]
    // 0xa2bf24: r2 = Null
    //     0xa2bf24: mov             x2, NULL
    // 0xa2bf28: r0 = child=()
    //     0xa2bf28: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2bf2c: r0 = Null
    //     0xa2bf2c: mov             x0, NULL
    // 0xa2bf30: LeaveFrame
    //     0xa2bf30: mov             SP, fp
    //     0xa2bf34: ldp             fp, lr, [SP], #0x10
    // 0xa2bf38: ret
    //     0xa2bf38: ret             
    // 0xa2bf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bf3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bf40: b               #0xa2bed0
  }
}

// class id: 4352, size: 0x68, field offset: 0x54
class RenderOpacity extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x88aebc, size: 0x58
    // 0x88aebc: EnterFrame
    //     0x88aebc: stp             fp, lr, [SP, #-0x10]!
    //     0x88aec0: mov             fp, SP
    // 0x88aec4: CheckStackOverflow
    //     0x88aec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88aec8: cmp             SP, x16
    //     0x88aecc: b.ls            #0x88af0c
    // 0x88aed0: LoadField: r0 = r1->field_4f
    //     0x88aed0: ldur            w0, [x1, #0x4f]
    // 0x88aed4: DecompressPointer r0
    //     0x88aed4: add             x0, x0, HEAP, lsl #32
    // 0x88aed8: cmp             w0, NULL
    // 0x88aedc: b.eq            #0x88aee8
    // 0x88aee0: LoadField: r0 = r1->field_53
    //     0x88aee0: ldur            x0, [x1, #0x53]
    // 0x88aee4: cbnz            x0, #0x88aef8
    // 0x88aee8: r0 = Null
    //     0x88aee8: mov             x0, NULL
    // 0x88aeec: LeaveFrame
    //     0x88aeec: mov             SP, fp
    //     0x88aef0: ldp             fp, lr, [SP], #0x10
    // 0x88aef4: ret
    //     0x88aef4: ret             
    // 0x88aef8: r0 = paint()
    //     0x88aef8: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x88aefc: r0 = Null
    //     0x88aefc: mov             x0, NULL
    // 0x88af00: LeaveFrame
    //     0x88af00: mov             SP, fp
    //     0x88af04: ldp             fp, lr, [SP], #0x10
    // 0x88af08: ret
    //     0x88af08: ret             
    // 0x88af0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88af0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88af10: b               #0x88aed0
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x8a5290, size: 0x78
    // 0x8a5290: EnterFrame
    //     0x8a5290: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5294: mov             fp, SP
    // 0x8a5298: AllocStack(0x8)
    //     0x8a5298: sub             SP, SP, #8
    // 0x8a529c: SetupParameters(RenderOpacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x8a529c: mov             x0, x2
    //     0x8a52a0: mov             x4, x1
    //     0x8a52a4: mov             x3, x2
    //     0x8a52a8: stur            x1, [fp, #-8]
    // 0x8a52ac: r2 = Null
    //     0x8a52ac: mov             x2, NULL
    // 0x8a52b0: r1 = Null
    //     0x8a52b0: mov             x1, NULL
    // 0x8a52b4: r4 = 60
    //     0x8a52b4: movz            x4, #0x3c
    // 0x8a52b8: branchIfSmi(r0, 0x8a52c4)
    //     0x8a52b8: tbz             w0, #0, #0x8a52c4
    // 0x8a52bc: r4 = LoadClassIdInstr(r0)
    //     0x8a52bc: ldur            x4, [x0, #-1]
    //     0x8a52c0: ubfx            x4, x4, #0xc, #0x14
    // 0x8a52c4: r17 = -4222
    //     0x8a52c4: movn            x17, #0x107d
    // 0x8a52c8: add             x4, x4, x17
    // 0x8a52cc: cmp             x4, #0xa0
    // 0x8a52d0: b.ls            #0x8a52e4
    // 0x8a52d4: r8 = RenderBox
    //     0x8a52d4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8a52d8: r3 = Null
    //     0x8a52d8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66240] Null
    //     0x8a52dc: ldr             x3, [x3, #0x240]
    // 0x8a52e0: r0 = RenderBox()
    //     0x8a52e0: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8a52e4: ldur            x1, [fp, #-8]
    // 0x8a52e8: LoadField: r2 = r1->field_53
    //     0x8a52e8: ldur            x2, [x1, #0x53]
    // 0x8a52ec: cmp             x2, #0
    // 0x8a52f0: r16 = true
    //     0x8a52f0: add             x16, NULL, #0x20  ; true
    // 0x8a52f4: r17 = false
    //     0x8a52f4: add             x17, NULL, #0x30  ; false
    // 0x8a52f8: csel            x0, x16, x17, gt
    // 0x8a52fc: LeaveFrame
    //     0x8a52fc: mov             SP, fp
    //     0x8a5300: ldp             fp, lr, [SP], #0x10
    // 0x8a5304: ret
    //     0x8a5304: ret             
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a5708, size: 0x5c
    // 0x8a5708: EnterFrame
    //     0x8a5708: stp             fp, lr, [SP, #-0x10]!
    //     0x8a570c: mov             fp, SP
    // 0x8a5710: AllocStack(0x10)
    //     0x8a5710: sub             SP, SP, #0x10
    // 0x8a5714: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x8a5714: mov             x0, x2
    // 0x8a5718: CheckStackOverflow
    //     0x8a5718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a571c: cmp             SP, x16
    //     0x8a5720: b.ls            #0x8a575c
    // 0x8a5724: LoadField: r2 = r1->field_4f
    //     0x8a5724: ldur            w2, [x1, #0x4f]
    // 0x8a5728: DecompressPointer r2
    //     0x8a5728: add             x2, x2, HEAP, lsl #32
    // 0x8a572c: cmp             w2, NULL
    // 0x8a5730: b.eq            #0x8a574c
    // 0x8a5734: LoadField: r3 = r1->field_53
    //     0x8a5734: ldur            x3, [x1, #0x53]
    // 0x8a5738: cbz             x3, #0x8a574c
    // 0x8a573c: stp             x2, x0, [SP]
    // 0x8a5740: ClosureCall
    //     0x8a5740: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8a5744: ldur            x2, [x0, #0x1f]
    //     0x8a5748: blr             x2
    // 0x8a574c: r0 = Null
    //     0x8a574c: mov             x0, NULL
    // 0x8a5750: LeaveFrame
    //     0x8a5750: mov             SP, fp
    //     0x8a5754: ldp             fp, lr, [SP], #0x10
    // 0x8a5758: ret
    //     0x8a5758: ret             
    // 0x8a575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a575c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5760: b               #0x8a5724
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x8c2750, size: 0xdc
    // 0x8c2750: EnterFrame
    //     0x8c2750: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2754: mov             fp, SP
    // 0x8c2758: AllocStack(0x18)
    //     0x8c2758: sub             SP, SP, #0x18
    // 0x8c275c: SetupParameters(RenderOpacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8c275c: mov             x4, x1
    //     0x8c2760: mov             x3, x2
    //     0x8c2764: stur            x1, [fp, #-8]
    //     0x8c2768: stur            x2, [fp, #-0x10]
    // 0x8c276c: CheckStackOverflow
    //     0x8c276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2770: cmp             SP, x16
    //     0x8c2774: b.ls            #0x8c2824
    // 0x8c2778: mov             x0, x3
    // 0x8c277c: r2 = Null
    //     0x8c277c: mov             x2, NULL
    // 0x8c2780: r1 = Null
    //     0x8c2780: mov             x1, NULL
    // 0x8c2784: r4 = 60
    //     0x8c2784: movz            x4, #0x3c
    // 0x8c2788: branchIfSmi(r0, 0x8c2794)
    //     0x8c2788: tbz             w0, #0, #0x8c2794
    // 0x8c278c: r4 = LoadClassIdInstr(r0)
    //     0x8c278c: ldur            x4, [x0, #-1]
    //     0x8c2790: ubfx            x4, x4, #0xc, #0x14
    // 0x8c2794: r17 = 4157
    //     0x8c2794: movz            x17, #0x103d
    // 0x8c2798: cmp             x4, x17
    // 0x8c279c: b.eq            #0x8c27b4
    // 0x8c27a0: r8 = OpacityLayer?
    //     0x8c27a0: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a1d0] Type: OpacityLayer?
    //     0x8c27a4: ldr             x8, [x8, #0x1d0]
    // 0x8c27a8: r3 = Null
    //     0x8c27a8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a1d8] Null
    //     0x8c27ac: ldr             x3, [x3, #0x1d8]
    // 0x8c27b0: r0 = DefaultNullableTypeTest()
    //     0x8c27b0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x8c27b4: ldur            x0, [fp, #-0x10]
    // 0x8c27b8: cmp             w0, NULL
    // 0x8c27bc: b.ne            #0x8c27e4
    // 0x8c27c0: r0 = OpacityLayer()
    //     0x8c27c0: bl              #0x8c2744  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0x8c27c4: mov             x2, x0
    // 0x8c27c8: r0 = Instance_Offset
    //     0x8c27c8: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8c27cc: stur            x2, [fp, #-0x18]
    // 0x8c27d0: StoreField: r2->field_47 = r0
    //     0x8c27d0: stur            w0, [x2, #0x47]
    // 0x8c27d4: mov             x1, x2
    // 0x8c27d8: r0 = Layer()
    //     0x8c27d8: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x8c27dc: ldur            x3, [fp, #-0x18]
    // 0x8c27e0: b               #0x8c27e8
    // 0x8c27e4: mov             x3, x0
    // 0x8c27e8: ldur            x0, [fp, #-8]
    // 0x8c27ec: stur            x3, [fp, #-0x10]
    // 0x8c27f0: LoadField: r2 = r0->field_53
    //     0x8c27f0: ldur            x2, [x0, #0x53]
    // 0x8c27f4: r0 = BoxInt64Instr(r2)
    //     0x8c27f4: sbfiz           x0, x2, #1, #0x1f
    //     0x8c27f8: cmp             x2, x0, asr #1
    //     0x8c27fc: b.eq            #0x8c2808
    //     0x8c2800: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c2804: stur            x2, [x0, #7]
    // 0x8c2808: mov             x1, x3
    // 0x8c280c: mov             x2, x0
    // 0x8c2810: r0 = alpha=()
    //     0x8c2810: bl              #0x8c2474  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0x8c2814: ldur            x0, [fp, #-0x10]
    // 0x8c2818: LeaveFrame
    //     0x8c2818: mov             SP, fp
    //     0x8c281c: ldp             fp, lr, [SP], #0x10
    // 0x8c2820: ret
    //     0x8c2820: ret             
    // 0x8c2824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2828: b               #0x8c2778
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x968804, size: 0x34
    // 0x968804: LoadField: r2 = r1->field_4f
    //     0x968804: ldur            w2, [x1, #0x4f]
    // 0x968808: DecompressPointer r2
    //     0x968808: add             x2, x2, HEAP, lsl #32
    // 0x96880c: cmp             w2, NULL
    // 0x968810: b.eq            #0x968830
    // 0x968814: LoadField: r2 = r1->field_53
    //     0x968814: ldur            x2, [x1, #0x53]
    // 0x968818: cmp             x2, #0
    // 0x96881c: r16 = true
    //     0x96881c: add             x16, NULL, #0x20  ; true
    // 0x968820: r17 = false
    //     0x968820: add             x17, NULL, #0x30  ; false
    // 0x968824: csel            x1, x16, x17, gt
    // 0x968828: mov             x0, x1
    // 0x96882c: b               #0x968834
    // 0x968830: r0 = false
    //     0x968830: add             x0, NULL, #0x30  ; false
    // 0x968834: ret
    //     0x968834: ret             
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0x9a2ee8, size: 0x10c
    // 0x9a2ee8: EnterFrame
    //     0x9a2ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2eec: mov             fp, SP
    // 0x9a2ef0: AllocStack(0x20)
    //     0x9a2ef0: sub             SP, SP, #0x20
    // 0x9a2ef4: SetupParameters(RenderOpacity this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x9a2ef4: mov             x0, x1
    //     0x9a2ef8: stur            x1, [fp, #-8]
    //     0x9a2efc: stur            d0, [fp, #-0x20]
    // 0x9a2f00: CheckStackOverflow
    //     0x9a2f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2f04: cmp             SP, x16
    //     0x9a2f08: b.ls            #0x9a2fec
    // 0x9a2f0c: LoadField: d1 = r0->field_5b
    //     0x9a2f0c: ldur            d1, [x0, #0x5b]
    // 0x9a2f10: fcmp            d1, d0
    // 0x9a2f14: b.ne            #0x9a2f28
    // 0x9a2f18: r0 = Null
    //     0x9a2f18: mov             x0, NULL
    // 0x9a2f1c: LeaveFrame
    //     0x9a2f1c: mov             SP, fp
    //     0x9a2f20: ldp             fp, lr, [SP], #0x10
    // 0x9a2f24: ret
    //     0x9a2f24: ret             
    // 0x9a2f28: mov             x1, x0
    // 0x9a2f2c: r0 = isRepaintBoundary()
    //     0x9a2f2c: bl              #0x968804  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::isRepaintBoundary
    // 0x9a2f30: ldur            x1, [fp, #-8]
    // 0x9a2f34: stur            x0, [fp, #-0x18]
    // 0x9a2f38: LoadField: r2 = r1->field_53
    //     0x9a2f38: ldur            x2, [x1, #0x53]
    // 0x9a2f3c: cbnz            x2, #0x9a2f48
    // 0x9a2f40: r3 = false
    //     0x9a2f40: add             x3, NULL, #0x30  ; false
    // 0x9a2f44: b               #0x9a2f4c
    // 0x9a2f48: r3 = true
    //     0x9a2f48: add             x3, NULL, #0x20  ; true
    // 0x9a2f4c: ldur            d0, [fp, #-0x20]
    // 0x9a2f50: stur            x3, [fp, #-0x10]
    // 0x9a2f54: StoreField: r1->field_5b = d0
    //     0x9a2f54: stur            d0, [x1, #0x5b]
    // 0x9a2f58: r0 = getAlphaFromOpacity()
    //     0x9a2f58: bl              #0x971220  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x9a2f5c: mov             x1, x0
    // 0x9a2f60: ldur            x0, [fp, #-8]
    // 0x9a2f64: StoreField: r0->field_53 = r1
    //     0x9a2f64: stur            x1, [x0, #0x53]
    // 0x9a2f68: LoadField: r2 = r0->field_4f
    //     0x9a2f68: ldur            w2, [x0, #0x4f]
    // 0x9a2f6c: DecompressPointer r2
    //     0x9a2f6c: add             x2, x2, HEAP, lsl #32
    // 0x9a2f70: cmp             w2, NULL
    // 0x9a2f74: b.eq            #0x9a2f8c
    // 0x9a2f78: cmp             x1, #0
    // 0x9a2f7c: r16 = true
    //     0x9a2f7c: add             x16, NULL, #0x20  ; true
    // 0x9a2f80: r17 = false
    //     0x9a2f80: add             x17, NULL, #0x30  ; false
    // 0x9a2f84: csel            x2, x16, x17, gt
    // 0x9a2f88: b               #0x9a2f90
    // 0x9a2f8c: r2 = false
    //     0x9a2f8c: add             x2, NULL, #0x30  ; false
    // 0x9a2f90: ldur            x1, [fp, #-0x18]
    // 0x9a2f94: cmp             w1, w2
    // 0x9a2f98: b.eq            #0x9a2fa4
    // 0x9a2f9c: mov             x1, x0
    // 0x9a2fa0: r0 = markNeedsCompositingBitsUpdate()
    //     0x9a2fa0: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x9a2fa4: ldur            x0, [fp, #-8]
    // 0x9a2fa8: ldur            x2, [fp, #-0x10]
    // 0x9a2fac: mov             x1, x0
    // 0x9a2fb0: r0 = markNeedsCompositedLayerUpdate()
    //     0x9a2fb0: bl              #0x9710b0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x9a2fb4: ldur            x1, [fp, #-8]
    // 0x9a2fb8: LoadField: r0 = r1->field_53
    //     0x9a2fb8: ldur            x0, [x1, #0x53]
    // 0x9a2fbc: cbnz            x0, #0x9a2fc8
    // 0x9a2fc0: r2 = false
    //     0x9a2fc0: add             x2, NULL, #0x30  ; false
    // 0x9a2fc4: b               #0x9a2fcc
    // 0x9a2fc8: r2 = true
    //     0x9a2fc8: add             x2, NULL, #0x20  ; true
    // 0x9a2fcc: ldur            x0, [fp, #-0x10]
    // 0x9a2fd0: cmp             w0, w2
    // 0x9a2fd4: b.eq            #0x9a2fdc
    // 0x9a2fd8: r0 = markNeedsSemanticsUpdate()
    //     0x9a2fd8: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a2fdc: r0 = Null
    //     0x9a2fdc: mov             x0, NULL
    // 0x9a2fe0: LeaveFrame
    //     0x9a2fe0: mov             SP, fp
    //     0x9a2fe4: ldp             fp, lr, [SP], #0x10
    // 0x9a2fe8: ret
    //     0x9a2fe8: ret             
    // 0x9a2fec: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a2fec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a2ff0: b               #0x9a2f0c
  }
  _ RenderOpacity(/* No info */) {
    // ** addr: 0xa2bdb0, size: 0x84
    // 0xa2bdb0: EnterFrame
    //     0xa2bdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bdb4: mov             fp, SP
    // 0xa2bdb8: AllocStack(0x8)
    //     0xa2bdb8: sub             SP, SP, #8
    // 0xa2bdbc: r0 = false
    //     0xa2bdbc: add             x0, NULL, #0x30  ; false
    // 0xa2bdc0: stur            x1, [fp, #-8]
    // 0xa2bdc4: CheckStackOverflow
    //     0xa2bdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bdc8: cmp             SP, x16
    //     0xa2bdcc: b.ls            #0xa2be2c
    // 0xa2bdd0: StoreField: r1->field_5b = d0
    //     0xa2bdd0: stur            d0, [x1, #0x5b]
    // 0xa2bdd4: StoreField: r1->field_63 = r0
    //     0xa2bdd4: stur            w0, [x1, #0x63]
    // 0xa2bdd8: r0 = getAlphaFromOpacity()
    //     0xa2bdd8: bl              #0x971220  ; [dart:ui] Color::getAlphaFromOpacity
    // 0xa2bddc: ldur            x1, [fp, #-8]
    // 0xa2bde0: StoreField: r1->field_53 = r0
    //     0xa2bde0: stur            x0, [x1, #0x53]
    // 0xa2bde4: r0 = _LayoutCacheStorage()
    //     0xa2bde4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2bde8: ldur            x2, [fp, #-8]
    // 0xa2bdec: StoreField: r2->field_47 = r0
    //     0xa2bdec: stur            w0, [x2, #0x47]
    //     0xa2bdf0: ldurb           w16, [x2, #-1]
    //     0xa2bdf4: ldurb           w17, [x0, #-1]
    //     0xa2bdf8: and             x16, x17, x16, lsr #2
    //     0xa2bdfc: tst             x16, HEAP, lsr #32
    //     0xa2be00: b.eq            #0xa2be08
    //     0xa2be04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2be08: mov             x1, x2
    // 0xa2be0c: r0 = RenderObject()
    //     0xa2be0c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2be10: ldur            x1, [fp, #-8]
    // 0xa2be14: r2 = Null
    //     0xa2be14: mov             x2, NULL
    // 0xa2be18: r0 = child=()
    //     0xa2be18: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2be1c: r0 = Null
    //     0xa2be1c: mov             x0, NULL
    // 0xa2be20: LeaveFrame
    //     0xa2be20: mov             SP, fp
    //     0xa2be24: ldp             fp, lr, [SP], #0x10
    // 0xa2be28: ret
    //     0xa2be28: ret             
    // 0xa2be2c: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2be2c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2be30: b               #0xa2bdd0
  }
}

// class id: 4354, size: 0x5c, field offset: 0x54
class RenderIntrinsicWidth extends RenderProxyBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e7b4, size: 0x24
    // 0x83e7b4: EnterFrame
    //     0x83e7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x83e7b8: mov             fp, SP
    // 0x83e7bc: ldr             x2, [fp, #0x10]
    // 0x83e7c0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e7c0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3c0] AnonymousClosure: (0x83e7d8), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicHeight (0x86eb0c)
    //     0x83e7c4: ldr             x1, [x1, #0x3c0]
    // 0x83e7c8: r0 = AllocateClosure()
    //     0x83e7c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e7cc: LeaveFrame
    //     0x83e7cc: mov             SP, fp
    //     0x83e7d0: ldp             fp, lr, [SP], #0x10
    // 0x83e7d4: ret
    //     0x83e7d4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83e7d8, size: 0x3c
    // 0x83e7d8: EnterFrame
    //     0x83e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x83e7dc: mov             fp, SP
    // 0x83e7e0: ldr             x0, [fp, #0x18]
    // 0x83e7e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e7e4: ldur            w1, [x0, #0x17]
    // 0x83e7e8: DecompressPointer r1
    //     0x83e7e8: add             x1, x1, HEAP, lsl #32
    // 0x83e7ec: CheckStackOverflow
    //     0x83e7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e7f0: cmp             SP, x16
    //     0x83e7f4: b.ls            #0x83e80c
    // 0x83e7f8: ldr             x2, [fp, #0x10]
    // 0x83e7fc: r0 = computeMaxIntrinsicHeight()
    //     0x83e7fc: bl              #0x86eb0c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicHeight
    // 0x83e800: LeaveFrame
    //     0x83e800: mov             SP, fp
    //     0x83e804: ldp             fp, lr, [SP], #0x10
    // 0x83e808: ret
    //     0x83e808: ret             
    // 0x83e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83e80c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83e810: b               #0x83e7f8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840690, size: 0x24
    // 0x840690: EnterFrame
    //     0x840690: stp             fp, lr, [SP, #-0x10]!
    //     0x840694: mov             fp, SP
    // 0x840698: ldr             x2, [fp, #0x10]
    // 0x84069c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x84069c: add             x1, PP, #0x68, lsl #12  ; [pp+0x688b0] AnonymousClosure: (0x8406b4), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMinIntrinsicHeight (0x86fe70)
    //     0x8406a0: ldr             x1, [x1, #0x8b0]
    // 0x8406a4: r0 = AllocateClosure()
    //     0x8406a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8406a8: LeaveFrame
    //     0x8406a8: mov             SP, fp
    //     0x8406ac: ldp             fp, lr, [SP], #0x10
    // 0x8406b0: ret
    //     0x8406b0: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x8406b4, size: 0x3c
    // 0x8406b4: EnterFrame
    //     0x8406b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8406b8: mov             fp, SP
    // 0x8406bc: ldr             x0, [fp, #0x18]
    // 0x8406c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8406c0: ldur            w1, [x0, #0x17]
    // 0x8406c4: DecompressPointer r1
    //     0x8406c4: add             x1, x1, HEAP, lsl #32
    // 0x8406c8: CheckStackOverflow
    //     0x8406c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8406cc: cmp             SP, x16
    //     0x8406d0: b.ls            #0x8406e8
    // 0x8406d4: ldr             x2, [fp, #0x10]
    // 0x8406d8: r0 = computeMinIntrinsicHeight()
    //     0x8406d8: bl              #0x86fe70  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMinIntrinsicHeight
    // 0x8406dc: LeaveFrame
    //     0x8406dc: mov             SP, fp
    //     0x8406e0: ldp             fp, lr, [SP], #0x10
    // 0x8406e4: ret
    //     0x8406e4: ret             
    // 0x8406e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8406e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8406ec: b               #0x8406d4
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x841eac, size: 0x24
    // 0x841eac: EnterFrame
    //     0x841eac: stp             fp, lr, [SP, #-0x10]!
    //     0x841eb0: mov             fp, SP
    // 0x841eb4: ldr             x2, [fp, #0x10]
    // 0x841eb8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x841eb8: add             x1, PP, #0x53, lsl #12  ; [pp+0x535e8] AnonymousClosure: (0x841ed0), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicWidth (0x871f08)
    //     0x841ebc: ldr             x1, [x1, #0x5e8]
    // 0x841ec0: r0 = AllocateClosure()
    //     0x841ec0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841ec4: LeaveFrame
    //     0x841ec4: mov             SP, fp
    //     0x841ec8: ldp             fp, lr, [SP], #0x10
    // 0x841ecc: ret
    //     0x841ecc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x841ed0, size: 0x3c
    // 0x841ed0: EnterFrame
    //     0x841ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x841ed4: mov             fp, SP
    // 0x841ed8: ldr             x0, [fp, #0x18]
    // 0x841edc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x841edc: ldur            w1, [x0, #0x17]
    // 0x841ee0: DecompressPointer r1
    //     0x841ee0: add             x1, x1, HEAP, lsl #32
    // 0x841ee4: CheckStackOverflow
    //     0x841ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841ee8: cmp             SP, x16
    //     0x841eec: b.ls            #0x841f04
    // 0x841ef0: ldr             x2, [fp, #0x10]
    // 0x841ef4: r0 = computeMaxIntrinsicWidth()
    //     0x841ef4: bl              #0x871f08  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicWidth
    // 0x841ef8: LeaveFrame
    //     0x841ef8: mov             SP, fp
    //     0x841efc: ldp             fp, lr, [SP], #0x10
    // 0x841f00: ret
    //     0x841f00: ret             
    // 0x841f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841f04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841f08: b               #0x841ef0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x843ecc, size: 0x24
    // 0x843ecc: EnterFrame
    //     0x843ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x843ed0: mov             fp, SP
    // 0x843ed4: ldr             x2, [fp, #0x10]
    // 0x843ed8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x843ed8: add             x1, PP, #0x68, lsl #12  ; [pp+0x688b8] AnonymousClosure: (0x843ef0), of [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth
    //     0x843edc: ldr             x1, [x1, #0x8b8]
    // 0x843ee0: r0 = AllocateClosure()
    //     0x843ee0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x843ee4: LeaveFrame
    //     0x843ee4: mov             SP, fp
    //     0x843ee8: ldp             fp, lr, [SP], #0x10
    // 0x843eec: ret
    //     0x843eec: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x843ef0, size: 0x7c
    // 0x843ef0: EnterFrame
    //     0x843ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x843ef4: mov             fp, SP
    // 0x843ef8: ldr             x0, [fp, #0x18]
    // 0x843efc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x843efc: ldur            w1, [x0, #0x17]
    // 0x843f00: DecompressPointer r1
    //     0x843f00: add             x1, x1, HEAP, lsl #32
    // 0x843f04: CheckStackOverflow
    //     0x843f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843f08: cmp             SP, x16
    //     0x843f0c: b.ls            #0x843f54
    // 0x843f10: ldr             x0, [fp, #0x10]
    // 0x843f14: LoadField: d0 = r0->field_7
    //     0x843f14: ldur            d0, [x0, #7]
    // 0x843f18: r0 = getMaxIntrinsicWidth()
    //     0x843f18: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x843f1c: r0 = inline_Allocate_Double()
    //     0x843f1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x843f20: add             x0, x0, #0x10
    //     0x843f24: cmp             x1, x0
    //     0x843f28: b.ls            #0x843f5c
    //     0x843f2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x843f30: sub             x0, x0, #0xf
    //     0x843f34: movz            x1, #0xe15c
    //     0x843f38: movk            x1, #0x3, lsl #16
    //     0x843f3c: stur            x1, [x0, #-1]
    // 0x843f40: dmb             ishst
    // 0x843f44: StoreField: r0->field_7 = d0
    //     0x843f44: stur            d0, [x0, #7]
    // 0x843f48: LeaveFrame
    //     0x843f48: mov             SP, fp
    //     0x843f4c: ldp             fp, lr, [SP], #0x10
    // 0x843f50: ret
    //     0x843f50: ret             
    // 0x843f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843f58: b               #0x843f10
    // 0x843f5c: SaveReg d0
    //     0x843f5c: str             q0, [SP, #-0x10]!
    // 0x843f60: r0 = AllocateDouble()
    //     0x843f60: bl              #0x1035960  ; AllocateDoubleStub
    // 0x843f64: RestoreReg d0
    //     0x843f64: ldr             q0, [SP], #0x10
    // 0x843f68: b               #0x843f44
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a300, size: 0xb4
    // 0x85a300: EnterFrame
    //     0x85a300: stp             fp, lr, [SP, #-0x10]!
    //     0x85a304: mov             fp, SP
    // 0x85a308: AllocStack(0x20)
    //     0x85a308: sub             SP, SP, #0x20
    // 0x85a30c: SetupParameters(RenderIntrinsicWidth this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85a30c: mov             x5, x1
    //     0x85a310: mov             x4, x2
    //     0x85a314: stur            x1, [fp, #-8]
    //     0x85a318: stur            x2, [fp, #-0x10]
    //     0x85a31c: stur            x3, [fp, #-0x18]
    // 0x85a320: CheckStackOverflow
    //     0x85a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a324: cmp             SP, x16
    //     0x85a328: b.ls            #0x85a3ac
    // 0x85a32c: mov             x0, x4
    // 0x85a330: r2 = Null
    //     0x85a330: mov             x2, NULL
    // 0x85a334: r1 = Null
    //     0x85a334: mov             x1, NULL
    // 0x85a338: r4 = 60
    //     0x85a338: movz            x4, #0x3c
    // 0x85a33c: branchIfSmi(r0, 0x85a348)
    //     0x85a33c: tbz             w0, #0, #0x85a348
    // 0x85a340: r4 = LoadClassIdInstr(r0)
    //     0x85a340: ldur            x4, [x0, #-1]
    //     0x85a344: ubfx            x4, x4, #0xc, #0x14
    // 0x85a348: sub             x4, x4, #0x9ed
    // 0x85a34c: cmp             x4, #1
    // 0x85a350: b.ls            #0x85a364
    // 0x85a354: r8 = BoxConstraints
    //     0x85a354: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85a358: r3 = Null
    //     0x85a358: add             x3, PP, #0x53, lsl #12  ; [pp+0x535f0] Null
    //     0x85a35c: ldr             x3, [x3, #0x5f0]
    // 0x85a360: r0 = BoxConstraints()
    //     0x85a360: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85a364: ldur            x1, [fp, #-8]
    // 0x85a368: LoadField: r0 = r1->field_4f
    //     0x85a368: ldur            w0, [x1, #0x4f]
    // 0x85a36c: DecompressPointer r0
    //     0x85a36c: add             x0, x0, HEAP, lsl #32
    // 0x85a370: stur            x0, [fp, #-0x20]
    // 0x85a374: cmp             w0, NULL
    // 0x85a378: b.ne            #0x85a384
    // 0x85a37c: r0 = Null
    //     0x85a37c: mov             x0, NULL
    // 0x85a380: b               #0x85a3a0
    // 0x85a384: mov             x2, x0
    // 0x85a388: ldur            x3, [fp, #-0x10]
    // 0x85a38c: r0 = _childConstraints()
    //     0x85a38c: bl              #0x85a3b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_childConstraints
    // 0x85a390: ldur            x1, [fp, #-0x20]
    // 0x85a394: mov             x2, x0
    // 0x85a398: ldur            x3, [fp, #-0x18]
    // 0x85a39c: r0 = getDryBaseline()
    //     0x85a39c: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85a3a0: LeaveFrame
    //     0x85a3a0: mov             SP, fp
    //     0x85a3a4: ldp             fp, lr, [SP], #0x10
    // 0x85a3a8: ret
    //     0x85a3a8: ret             
    // 0x85a3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a3b0: b               #0x85a32c
  }
  _ _childConstraints(/* No info */) {
    // ** addr: 0x85a3b4, size: 0x124
    // 0x85a3b4: EnterFrame
    //     0x85a3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x85a3b8: mov             fp, SP
    // 0x85a3bc: AllocStack(0x20)
    //     0x85a3bc: sub             SP, SP, #0x20
    // 0x85a3c0: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x85a3c0: stur            x1, [fp, #-8]
    //     0x85a3c4: mov             x16, x2
    //     0x85a3c8: mov             x2, x1
    //     0x85a3cc: mov             x1, x16
    //     0x85a3d0: mov             x0, x3
    //     0x85a3d4: stur            x3, [fp, #-0x10]
    // 0x85a3d8: CheckStackOverflow
    //     0x85a3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a3dc: cmp             SP, x16
    //     0x85a3e0: b.ls            #0x85a4a0
    // 0x85a3e4: LoadField: d0 = r0->field_7
    //     0x85a3e4: ldur            d0, [x0, #7]
    // 0x85a3e8: LoadField: d1 = r0->field_f
    //     0x85a3e8: ldur            d1, [x0, #0xf]
    // 0x85a3ec: fcmp            d0, d1
    // 0x85a3f0: b.lt            #0x85a3fc
    // 0x85a3f4: r0 = Null
    //     0x85a3f4: mov             x0, NULL
    // 0x85a3f8: b               #0x85a480
    // 0x85a3fc: LoadField: d0 = r0->field_1f
    //     0x85a3fc: ldur            d0, [x0, #0x1f]
    // 0x85a400: r0 = getMaxIntrinsicWidth()
    //     0x85a400: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x85a404: ldur            x0, [fp, #-8]
    // 0x85a408: LoadField: r1 = r0->field_53
    //     0x85a408: ldur            w1, [x0, #0x53]
    // 0x85a40c: DecompressPointer r1
    //     0x85a40c: add             x1, x1, HEAP, lsl #32
    // 0x85a410: cmp             w1, NULL
    // 0x85a414: b.eq            #0x85a454
    // 0x85a418: LoadField: d1 = r1->field_7
    //     0x85a418: ldur            d1, [x1, #7]
    // 0x85a41c: fdiv            d2, d0, d1
    // 0x85a420: fcmp            d2, d2
    // 0x85a424: b.vs            #0x85a4a8
    // 0x85a428: fcvtps          x0, d2
    // 0x85a42c: asr             x16, x0, #0x1e
    // 0x85a430: cmp             x16, x0, asr #63
    // 0x85a434: b.ne            #0x85a4a8
    // 0x85a438: lsl             x0, x0, #1
    // 0x85a43c: r1 = LoadInt32Instr(r0)
    //     0x85a43c: sbfx            x1, x0, #1, #0x1f
    //     0x85a440: tbz             w0, #0, #0x85a448
    //     0x85a444: ldur            x1, [x0, #7]
    // 0x85a448: scvtf           d0, x1
    // 0x85a44c: fmul            d2, d0, d1
    // 0x85a450: mov             v0.16b, v2.16b
    // 0x85a454: r0 = inline_Allocate_Double()
    //     0x85a454: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85a458: add             x0, x0, #0x10
    //     0x85a45c: cmp             x1, x0
    //     0x85a460: b.ls            #0x85a4c8
    //     0x85a464: str             x0, [THR, #0x60]  ; THR::top
    //     0x85a468: sub             x0, x0, #0xf
    //     0x85a46c: movz            x1, #0xe15c
    //     0x85a470: movk            x1, #0x3, lsl #16
    //     0x85a474: stur            x1, [x0, #-1]
    // 0x85a478: dmb             ishst
    // 0x85a47c: StoreField: r0->field_7 = d0
    //     0x85a47c: stur            d0, [x0, #7]
    // 0x85a480: stp             NULL, x0, [SP]
    // 0x85a484: ldur            x1, [fp, #-0x10]
    // 0x85a488: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0x85a488: add             x4, PP, #0xf, lsl #12  ; [pp+0xf298] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0x85a48c: ldr             x4, [x4, #0x298]
    // 0x85a490: r0 = tighten()
    //     0x85a490: bl              #0x74c00c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x85a494: LeaveFrame
    //     0x85a494: mov             SP, fp
    //     0x85a498: ldp             fp, lr, [SP], #0x10
    // 0x85a49c: ret
    //     0x85a49c: ret             
    // 0x85a4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a4a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a4a4: b               #0x85a3e4
    // 0x85a4a8: stp             q1, q2, [SP, #-0x20]!
    // 0x85a4ac: d0 = 0.000000
    //     0x85a4ac: fmov            d0, d2
    // 0x85a4b0: r0 = 66
    //     0x85a4b0: movz            x0, #0x42
    // 0x85a4b4: r30 = DoubleToIntegerStub
    //     0x85a4b4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x85a4b8: LoadField: r30 = r30->field_7
    //     0x85a4b8: ldur            lr, [lr, #7]
    // 0x85a4bc: blr             lr
    // 0x85a4c0: ldp             q1, q2, [SP], #0x20
    // 0x85a4c4: b               #0x85a43c
    // 0x85a4c8: SaveReg d0
    //     0x85a4c8: str             q0, [SP, #-0x10]!
    // 0x85a4cc: r0 = AllocateDouble()
    //     0x85a4cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85a4d0: RestoreReg d0
    //     0x85a4d0: ldr             q0, [SP], #0x10
    // 0x85a4d4: b               #0x85a47c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x861fa4, size: 0x34
    // 0x861fa4: EnterFrame
    //     0x861fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x861fa8: mov             fp, SP
    // 0x861fac: CheckStackOverflow
    //     0x861fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861fb0: cmp             SP, x16
    //     0x861fb4: b.ls            #0x861fd0
    // 0x861fb8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x861fb8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x861fbc: ldr             x3, [x3, #0xc28]
    // 0x861fc0: r0 = _computeSize()
    //     0x861fc0: bl              #0x861fd8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_computeSize
    // 0x861fc4: LeaveFrame
    //     0x861fc4: mov             SP, fp
    //     0x861fc8: ldp             fp, lr, [SP], #0x10
    // 0x861fcc: ret
    //     0x861fcc: ret             
    // 0x861fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861fd4: b               #0x861fb8
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x861fd8, size: 0x8c
    // 0x861fd8: EnterFrame
    //     0x861fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x861fdc: mov             fp, SP
    // 0x861fe0: AllocStack(0x28)
    //     0x861fe0: sub             SP, SP, #0x28
    // 0x861fe4: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x861fe4: mov             x16, x2
    //     0x861fe8: mov             x2, x1
    //     0x861fec: mov             x1, x16
    //     0x861ff0: mov             x0, x3
    //     0x861ff4: stur            x3, [fp, #-0x10]
    // 0x861ff8: CheckStackOverflow
    //     0x861ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861ffc: cmp             SP, x16
    //     0x862000: b.ls            #0x86205c
    // 0x862004: LoadField: r4 = r2->field_4f
    //     0x862004: ldur            w4, [x2, #0x4f]
    // 0x862008: DecompressPointer r4
    //     0x862008: add             x4, x4, HEAP, lsl #32
    // 0x86200c: stur            x4, [fp, #-8]
    // 0x862010: cmp             w4, NULL
    // 0x862014: b.ne            #0x862020
    // 0x862018: r0 = smallest()
    //     0x862018: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x86201c: b               #0x862050
    // 0x862020: mov             x3, x1
    // 0x862024: mov             x1, x2
    // 0x862028: mov             x2, x4
    // 0x86202c: r0 = _childConstraints()
    //     0x86202c: bl              #0x85a3b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_childConstraints
    // 0x862030: ldur            x16, [fp, #-0x10]
    // 0x862034: ldur            lr, [fp, #-8]
    // 0x862038: stp             lr, x16, [SP, #8]
    // 0x86203c: str             x0, [SP]
    // 0x862040: ldur            x0, [fp, #-0x10]
    // 0x862044: ClosureCall
    //     0x862044: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x862048: ldur            x2, [x0, #0x1f]
    //     0x86204c: blr             x2
    // 0x862050: LeaveFrame
    //     0x862050: mov             SP, fp
    //     0x862054: ldp             fp, lr, [SP], #0x10
    // 0x862058: ret
    //     0x862058: ret             
    // 0x86205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86205c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862060: b               #0x862004
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86eb0c, size: 0xd8
    // 0x86eb0c: EnterFrame
    //     0x86eb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x86eb10: mov             fp, SP
    // 0x86eb14: AllocStack(0x8)
    //     0x86eb14: sub             SP, SP, #8
    // 0x86eb18: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0x86eb18: mov             x0, x1
    //     0x86eb1c: stur            x1, [fp, #-8]
    // 0x86eb20: CheckStackOverflow
    //     0x86eb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86eb24: cmp             SP, x16
    //     0x86eb28: b.ls            #0x86ebc8
    // 0x86eb2c: LoadField: r1 = r0->field_4f
    //     0x86eb2c: ldur            w1, [x0, #0x4f]
    // 0x86eb30: DecompressPointer r1
    //     0x86eb30: add             x1, x1, HEAP, lsl #32
    // 0x86eb34: cmp             w1, NULL
    // 0x86eb38: b.ne            #0x86eb4c
    // 0x86eb3c: r0 = 0.000000
    //     0x86eb3c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86eb40: LeaveFrame
    //     0x86eb40: mov             SP, fp
    //     0x86eb44: ldp             fp, lr, [SP], #0x10
    // 0x86eb48: ret
    //     0x86eb48: ret             
    // 0x86eb4c: LoadField: d0 = r2->field_7
    //     0x86eb4c: ldur            d0, [x2, #7]
    // 0x86eb50: mov             x1, v0.d[0]
    // 0x86eb54: and             x1, x1, #0x7fffffffffffffff
    // 0x86eb58: r17 = 9218868437227405312
    //     0x86eb58: orr             x17, xzr, #0x7ff0000000000000
    // 0x86eb5c: cmp             x1, x17
    // 0x86eb60: b.eq            #0x86eb6c
    // 0x86eb64: fcmp            d0, d0
    // 0x86eb68: b.vc            #0x86eb7c
    // 0x86eb6c: mov             x1, x0
    // 0x86eb70: d0 = inf
    //     0x86eb70: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86eb74: r0 = getMaxIntrinsicWidth()
    //     0x86eb74: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x86eb78: ldur            x0, [fp, #-8]
    // 0x86eb7c: LoadField: r1 = r0->field_4f
    //     0x86eb7c: ldur            w1, [x0, #0x4f]
    // 0x86eb80: DecompressPointer r1
    //     0x86eb80: add             x1, x1, HEAP, lsl #32
    // 0x86eb84: cmp             w1, NULL
    // 0x86eb88: b.eq            #0x86ebd0
    // 0x86eb8c: r0 = getMaxIntrinsicHeight()
    //     0x86eb8c: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x86eb90: r0 = inline_Allocate_Double()
    //     0x86eb90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86eb94: add             x0, x0, #0x10
    //     0x86eb98: cmp             x1, x0
    //     0x86eb9c: b.ls            #0x86ebd4
    //     0x86eba0: str             x0, [THR, #0x60]  ; THR::top
    //     0x86eba4: sub             x0, x0, #0xf
    //     0x86eba8: movz            x1, #0xe15c
    //     0x86ebac: movk            x1, #0x3, lsl #16
    //     0x86ebb0: stur            x1, [x0, #-1]
    // 0x86ebb4: dmb             ishst
    // 0x86ebb8: StoreField: r0->field_7 = d0
    //     0x86ebb8: stur            d0, [x0, #7]
    // 0x86ebbc: LeaveFrame
    //     0x86ebbc: mov             SP, fp
    //     0x86ebc0: ldp             fp, lr, [SP], #0x10
    // 0x86ebc4: ret
    //     0x86ebc4: ret             
    // 0x86ebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ebc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ebcc: b               #0x86eb2c
    // 0x86ebd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x86ebd0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x86ebd4: SaveReg d0
    //     0x86ebd4: str             q0, [SP, #-0x10]!
    // 0x86ebd8: r0 = AllocateDouble()
    //     0x86ebd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86ebdc: RestoreReg d0
    //     0x86ebdc: ldr             q0, [SP], #0x10
    // 0x86ebe0: b               #0x86ebb8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x86fe70, size: 0xd8
    // 0x86fe70: EnterFrame
    //     0x86fe70: stp             fp, lr, [SP, #-0x10]!
    //     0x86fe74: mov             fp, SP
    // 0x86fe78: AllocStack(0x8)
    //     0x86fe78: sub             SP, SP, #8
    // 0x86fe7c: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0x86fe7c: mov             x0, x1
    //     0x86fe80: stur            x1, [fp, #-8]
    // 0x86fe84: CheckStackOverflow
    //     0x86fe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fe88: cmp             SP, x16
    //     0x86fe8c: b.ls            #0x86ff2c
    // 0x86fe90: LoadField: r1 = r0->field_4f
    //     0x86fe90: ldur            w1, [x0, #0x4f]
    // 0x86fe94: DecompressPointer r1
    //     0x86fe94: add             x1, x1, HEAP, lsl #32
    // 0x86fe98: cmp             w1, NULL
    // 0x86fe9c: b.ne            #0x86feb0
    // 0x86fea0: r0 = 0.000000
    //     0x86fea0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86fea4: LeaveFrame
    //     0x86fea4: mov             SP, fp
    //     0x86fea8: ldp             fp, lr, [SP], #0x10
    // 0x86feac: ret
    //     0x86feac: ret             
    // 0x86feb0: LoadField: d0 = r2->field_7
    //     0x86feb0: ldur            d0, [x2, #7]
    // 0x86feb4: mov             x1, v0.d[0]
    // 0x86feb8: and             x1, x1, #0x7fffffffffffffff
    // 0x86febc: r17 = 9218868437227405312
    //     0x86febc: orr             x17, xzr, #0x7ff0000000000000
    // 0x86fec0: cmp             x1, x17
    // 0x86fec4: b.eq            #0x86fed0
    // 0x86fec8: fcmp            d0, d0
    // 0x86fecc: b.vc            #0x86fee0
    // 0x86fed0: mov             x1, x0
    // 0x86fed4: d0 = inf
    //     0x86fed4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86fed8: r0 = getMaxIntrinsicWidth()
    //     0x86fed8: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x86fedc: ldur            x0, [fp, #-8]
    // 0x86fee0: LoadField: r1 = r0->field_4f
    //     0x86fee0: ldur            w1, [x0, #0x4f]
    // 0x86fee4: DecompressPointer r1
    //     0x86fee4: add             x1, x1, HEAP, lsl #32
    // 0x86fee8: cmp             w1, NULL
    // 0x86feec: b.eq            #0x86ff34
    // 0x86fef0: r0 = getMinIntrinsicHeight()
    //     0x86fef0: bl              #0x83eddc  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x86fef4: r0 = inline_Allocate_Double()
    //     0x86fef4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86fef8: add             x0, x0, #0x10
    //     0x86fefc: cmp             x1, x0
    //     0x86ff00: b.ls            #0x86ff38
    //     0x86ff04: str             x0, [THR, #0x60]  ; THR::top
    //     0x86ff08: sub             x0, x0, #0xf
    //     0x86ff0c: movz            x1, #0xe15c
    //     0x86ff10: movk            x1, #0x3, lsl #16
    //     0x86ff14: stur            x1, [x0, #-1]
    // 0x86ff18: dmb             ishst
    // 0x86ff1c: StoreField: r0->field_7 = d0
    //     0x86ff1c: stur            d0, [x0, #7]
    // 0x86ff20: LeaveFrame
    //     0x86ff20: mov             SP, fp
    //     0x86ff24: ldp             fp, lr, [SP], #0x10
    // 0x86ff28: ret
    //     0x86ff28: ret             
    // 0x86ff2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ff2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ff30: b               #0x86fe90
    // 0x86ff34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x86ff34: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x86ff38: SaveReg d0
    //     0x86ff38: str             q0, [SP, #-0x10]!
    // 0x86ff3c: r0 = AllocateDouble()
    //     0x86ff3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86ff40: RestoreReg d0
    //     0x86ff40: ldr             q0, [SP], #0x10
    // 0x86ff44: b               #0x86ff1c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x871f08, size: 0x10c
    // 0x871f08: EnterFrame
    //     0x871f08: stp             fp, lr, [SP, #-0x10]!
    //     0x871f0c: mov             fp, SP
    // 0x871f10: AllocStack(0x8)
    //     0x871f10: sub             SP, SP, #8
    // 0x871f14: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0x871f14: mov             x0, x1
    //     0x871f18: stur            x1, [fp, #-8]
    // 0x871f1c: CheckStackOverflow
    //     0x871f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871f20: cmp             SP, x16
    //     0x871f24: b.ls            #0x871fd8
    // 0x871f28: LoadField: r1 = r0->field_4f
    //     0x871f28: ldur            w1, [x0, #0x4f]
    // 0x871f2c: DecompressPointer r1
    //     0x871f2c: add             x1, x1, HEAP, lsl #32
    // 0x871f30: cmp             w1, NULL
    // 0x871f34: b.ne            #0x871f48
    // 0x871f38: r0 = 0.000000
    //     0x871f38: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x871f3c: LeaveFrame
    //     0x871f3c: mov             SP, fp
    //     0x871f40: ldp             fp, lr, [SP], #0x10
    // 0x871f44: ret
    //     0x871f44: ret             
    // 0x871f48: LoadField: d0 = r2->field_7
    //     0x871f48: ldur            d0, [x2, #7]
    // 0x871f4c: r0 = getMaxIntrinsicWidth()
    //     0x871f4c: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x871f50: ldur            x1, [fp, #-8]
    // 0x871f54: LoadField: r2 = r1->field_53
    //     0x871f54: ldur            w2, [x1, #0x53]
    // 0x871f58: DecompressPointer r2
    //     0x871f58: add             x2, x2, HEAP, lsl #32
    // 0x871f5c: cmp             w2, NULL
    // 0x871f60: b.eq            #0x871fa0
    // 0x871f64: LoadField: d1 = r2->field_7
    //     0x871f64: ldur            d1, [x2, #7]
    // 0x871f68: fdiv            d2, d0, d1
    // 0x871f6c: fcmp            d2, d2
    // 0x871f70: b.vs            #0x871fe0
    // 0x871f74: fcvtps          x1, d2
    // 0x871f78: asr             x16, x1, #0x1e
    // 0x871f7c: cmp             x16, x1, asr #63
    // 0x871f80: b.ne            #0x871fe0
    // 0x871f84: lsl             x1, x1, #1
    // 0x871f88: r2 = LoadInt32Instr(r1)
    //     0x871f88: sbfx            x2, x1, #1, #0x1f
    //     0x871f8c: tbz             w1, #0, #0x871f94
    //     0x871f90: ldur            x2, [x1, #7]
    // 0x871f94: scvtf           d0, x2
    // 0x871f98: fmul            d2, d0, d1
    // 0x871f9c: mov             v0.16b, v2.16b
    // 0x871fa0: r0 = inline_Allocate_Double()
    //     0x871fa0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871fa4: add             x0, x0, #0x10
    //     0x871fa8: cmp             x1, x0
    //     0x871fac: b.ls            #0x872004
    //     0x871fb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x871fb4: sub             x0, x0, #0xf
    //     0x871fb8: movz            x1, #0xe15c
    //     0x871fbc: movk            x1, #0x3, lsl #16
    //     0x871fc0: stur            x1, [x0, #-1]
    // 0x871fc4: dmb             ishst
    // 0x871fc8: StoreField: r0->field_7 = d0
    //     0x871fc8: stur            d0, [x0, #7]
    // 0x871fcc: LeaveFrame
    //     0x871fcc: mov             SP, fp
    //     0x871fd0: ldp             fp, lr, [SP], #0x10
    // 0x871fd4: ret
    //     0x871fd4: ret             
    // 0x871fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871fdc: b               #0x871f28
    // 0x871fe0: stp             q1, q2, [SP, #-0x20]!
    // 0x871fe4: d0 = 0.000000
    //     0x871fe4: fmov            d0, d2
    // 0x871fe8: r0 = 66
    //     0x871fe8: movz            x0, #0x42
    // 0x871fec: r30 = DoubleToIntegerStub
    //     0x871fec: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x871ff0: LoadField: r30 = r30->field_7
    //     0x871ff0: ldur            lr, [lr, #7]
    // 0x871ff4: blr             lr
    // 0x871ff8: mov             x1, x0
    // 0x871ffc: ldp             q1, q2, [SP], #0x20
    // 0x872000: b               #0x871f88
    // 0x872004: SaveReg d0
    //     0x872004: str             q0, [SP, #-0x10]!
    // 0x872008: r0 = AllocateDouble()
    //     0x872008: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87200c: RestoreReg d0
    //     0x87200c: ldr             q0, [SP], #0x10
    // 0x872010: b               #0x871fc8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a7b74, size: 0xcc
    // 0x8a7b74: EnterFrame
    //     0x8a7b74: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7b78: mov             fp, SP
    // 0x8a7b7c: AllocStack(0x10)
    //     0x8a7b7c: sub             SP, SP, #0x10
    // 0x8a7b80: SetupParameters(RenderIntrinsicWidth this /* r1 => r3, fp-0x10 */)
    //     0x8a7b80: mov             x3, x1
    //     0x8a7b84: stur            x1, [fp, #-0x10]
    // 0x8a7b88: CheckStackOverflow
    //     0x8a7b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7b8c: cmp             SP, x16
    //     0x8a7b90: b.ls            #0x8a7c38
    // 0x8a7b94: LoadField: r4 = r3->field_27
    //     0x8a7b94: ldur            w4, [x3, #0x27]
    // 0x8a7b98: DecompressPointer r4
    //     0x8a7b98: add             x4, x4, HEAP, lsl #32
    // 0x8a7b9c: stur            x4, [fp, #-8]
    // 0x8a7ba0: cmp             w4, NULL
    // 0x8a7ba4: b.eq            #0x8a7c1c
    // 0x8a7ba8: mov             x0, x4
    // 0x8a7bac: r2 = Null
    //     0x8a7bac: mov             x2, NULL
    // 0x8a7bb0: r1 = Null
    //     0x8a7bb0: mov             x1, NULL
    // 0x8a7bb4: r4 = LoadClassIdInstr(r0)
    //     0x8a7bb4: ldur            x4, [x0, #-1]
    //     0x8a7bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a7bbc: sub             x4, x4, #0x9ed
    // 0x8a7bc0: cmp             x4, #1
    // 0x8a7bc4: b.ls            #0x8a7bd8
    // 0x8a7bc8: r8 = BoxConstraints
    //     0x8a7bc8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a7bcc: r3 = Null
    //     0x8a7bcc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a250] Null
    //     0x8a7bd0: ldr             x3, [x3, #0x250]
    // 0x8a7bd4: r0 = BoxConstraints()
    //     0x8a7bd4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a7bd8: ldur            x1, [fp, #-0x10]
    // 0x8a7bdc: ldur            x2, [fp, #-8]
    // 0x8a7be0: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8a7be0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8a7be4: ldr             x3, [x3, #0x380]
    // 0x8a7be8: r0 = _computeSize()
    //     0x8a7be8: bl              #0x861fd8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_computeSize
    // 0x8a7bec: ldur            x1, [fp, #-0x10]
    // 0x8a7bf0: StoreField: r1->field_4b = r0
    //     0x8a7bf0: stur            w0, [x1, #0x4b]
    //     0x8a7bf4: ldurb           w16, [x1, #-1]
    //     0x8a7bf8: ldurb           w17, [x0, #-1]
    //     0x8a7bfc: and             x16, x17, x16, lsr #2
    //     0x8a7c00: tst             x16, HEAP, lsr #32
    //     0x8a7c04: b.eq            #0x8a7c0c
    //     0x8a7c08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a7c0c: r0 = Null
    //     0x8a7c0c: mov             x0, NULL
    // 0x8a7c10: LeaveFrame
    //     0x8a7c10: mov             SP, fp
    //     0x8a7c14: ldp             fp, lr, [SP], #0x10
    // 0x8a7c18: ret
    //     0x8a7c18: ret             
    // 0x8a7c1c: r0 = StateError()
    //     0x8a7c1c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a7c20: mov             x1, x0
    // 0x8a7c24: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7c24: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7c28: StoreField: r1->field_b = r0
    //     0x8a7c28: stur            w0, [x1, #0xb]
    // 0x8a7c2c: mov             x0, x1
    // 0x8a7c30: r0 = Throw()
    //     0x8a7c30: bl              #0x1033c14  ; ThrowStub
    // 0x8a7c34: brk             #0
    // 0x8a7c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7c3c: b               #0x8a7b94
  }
  set _ stepWidth=(/* No info */) {
    // ** addr: 0x9a58f4, size: 0xa4
    // 0x9a58f4: EnterFrame
    //     0x9a58f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a58f8: mov             fp, SP
    // 0x9a58fc: AllocStack(0x20)
    //     0x9a58fc: sub             SP, SP, #0x20
    // 0x9a5900: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a5900: stur            x1, [fp, #-8]
    //     0x9a5904: mov             x16, x2
    //     0x9a5908: mov             x2, x1
    //     0x9a590c: mov             x1, x16
    //     0x9a5910: stur            x1, [fp, #-0x10]
    // 0x9a5914: CheckStackOverflow
    //     0x9a5914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5918: cmp             SP, x16
    //     0x9a591c: b.ls            #0x9a5990
    // 0x9a5920: LoadField: r0 = r2->field_53
    //     0x9a5920: ldur            w0, [x2, #0x53]
    // 0x9a5924: DecompressPointer r0
    //     0x9a5924: add             x0, x0, HEAP, lsl #32
    // 0x9a5928: r3 = LoadClassIdInstr(r1)
    //     0x9a5928: ldur            x3, [x1, #-1]
    //     0x9a592c: ubfx            x3, x3, #0xc, #0x14
    // 0x9a5930: stp             x0, x1, [SP]
    // 0x9a5934: mov             x0, x3
    // 0x9a5938: mov             lr, x0
    // 0x9a593c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a5940: blr             lr
    // 0x9a5944: tbnz            w0, #4, #0x9a5958
    // 0x9a5948: r0 = Null
    //     0x9a5948: mov             x0, NULL
    // 0x9a594c: LeaveFrame
    //     0x9a594c: mov             SP, fp
    //     0x9a5950: ldp             fp, lr, [SP], #0x10
    // 0x9a5954: ret
    //     0x9a5954: ret             
    // 0x9a5958: ldur            x1, [fp, #-8]
    // 0x9a595c: ldur            x0, [fp, #-0x10]
    // 0x9a5960: StoreField: r1->field_53 = r0
    //     0x9a5960: stur            w0, [x1, #0x53]
    //     0x9a5964: ldurb           w16, [x1, #-1]
    //     0x9a5968: ldurb           w17, [x0, #-1]
    //     0x9a596c: and             x16, x17, x16, lsr #2
    //     0x9a5970: tst             x16, HEAP, lsr #32
    //     0x9a5974: b.eq            #0x9a597c
    //     0x9a5978: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a597c: r0 = markNeedsLayout()
    //     0x9a597c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a5980: r0 = Null
    //     0x9a5980: mov             x0, NULL
    // 0x9a5984: LeaveFrame
    //     0x9a5984: mov             SP, fp
    //     0x9a5988: ldp             fp, lr, [SP], #0x10
    // 0x9a598c: ret
    //     0x9a598c: ret             
    // 0x9a5990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5994: b               #0x9a5920
  }
  _ RenderIntrinsicWidth(/* No info */) {
    // ** addr: 0xa29074, size: 0x8c
    // 0xa29074: EnterFrame
    //     0xa29074: stp             fp, lr, [SP, #-0x10]!
    //     0xa29078: mov             fp, SP
    // 0xa2907c: AllocStack(0x8)
    //     0xa2907c: sub             SP, SP, #8
    // 0xa29080: SetupParameters(RenderIntrinsicWidth this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa29080: mov             x0, x2
    //     0xa29084: stur            x1, [fp, #-8]
    // 0xa29088: CheckStackOverflow
    //     0xa29088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2908c: cmp             SP, x16
    //     0xa29090: b.ls            #0xa290f8
    // 0xa29094: StoreField: r1->field_53 = r0
    //     0xa29094: stur            w0, [x1, #0x53]
    //     0xa29098: ldurb           w16, [x1, #-1]
    //     0xa2909c: ldurb           w17, [x0, #-1]
    //     0xa290a0: and             x16, x17, x16, lsr #2
    //     0xa290a4: tst             x16, HEAP, lsr #32
    //     0xa290a8: b.eq            #0xa290b0
    //     0xa290ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa290b0: r0 = _LayoutCacheStorage()
    //     0xa290b0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa290b4: ldur            x2, [fp, #-8]
    // 0xa290b8: StoreField: r2->field_47 = r0
    //     0xa290b8: stur            w0, [x2, #0x47]
    //     0xa290bc: ldurb           w16, [x2, #-1]
    //     0xa290c0: ldurb           w17, [x0, #-1]
    //     0xa290c4: and             x16, x17, x16, lsr #2
    //     0xa290c8: tst             x16, HEAP, lsr #32
    //     0xa290cc: b.eq            #0xa290d4
    //     0xa290d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa290d4: mov             x1, x2
    // 0xa290d8: r0 = RenderObject()
    //     0xa290d8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa290dc: ldur            x1, [fp, #-8]
    // 0xa290e0: r2 = Null
    //     0xa290e0: mov             x2, NULL
    // 0xa290e4: r0 = child=()
    //     0xa290e4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa290e8: r0 = Null
    //     0xa290e8: mov             x0, NULL
    // 0xa290ec: LeaveFrame
    //     0xa290ec: mov             SP, fp
    //     0xa290f0: ldp             fp, lr, [SP], #0x10
    // 0xa290f4: ret
    //     0xa290f4: ret             
    // 0xa290f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa290f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa290fc: b               #0xa29094
  }
}

// class id: 4355, size: 0x5c, field offset: 0x54
class RenderAspectRatio extends RenderProxyBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e754, size: 0x24
    // 0x83e754: EnterFrame
    //     0x83e754: stp             fp, lr, [SP, #-0x10]!
    //     0x83e758: mov             fp, SP
    // 0x83e75c: ldr             x2, [fp, #0x10]
    // 0x83e760: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e760: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cb0] AnonymousClosure: (0x83e778), in [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMaxIntrinsicHeight (0x86e9c4)
    //     0x83e764: ldr             x1, [x1, #0xcb0]
    // 0x83e768: r0 = AllocateClosure()
    //     0x83e768: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e76c: LeaveFrame
    //     0x83e76c: mov             SP, fp
    //     0x83e770: ldp             fp, lr, [SP], #0x10
    // 0x83e774: ret
    //     0x83e774: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83e778, size: 0x3c
    // 0x83e778: EnterFrame
    //     0x83e778: stp             fp, lr, [SP, #-0x10]!
    //     0x83e77c: mov             fp, SP
    // 0x83e780: ldr             x0, [fp, #0x18]
    // 0x83e784: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e784: ldur            w1, [x0, #0x17]
    // 0x83e788: DecompressPointer r1
    //     0x83e788: add             x1, x1, HEAP, lsl #32
    // 0x83e78c: CheckStackOverflow
    //     0x83e78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e790: cmp             SP, x16
    //     0x83e794: b.ls            #0x83e7ac
    // 0x83e798: ldr             x2, [fp, #0x10]
    // 0x83e79c: r0 = computeMaxIntrinsicHeight()
    //     0x83e79c: bl              #0x86e9c4  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMaxIntrinsicHeight
    // 0x83e7a0: LeaveFrame
    //     0x83e7a0: mov             SP, fp
    //     0x83e7a4: ldp             fp, lr, [SP], #0x10
    // 0x83e7a8: ret
    //     0x83e7a8: ret             
    // 0x83e7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83e7ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83e7b0: b               #0x83e798
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840630, size: 0x24
    // 0x840630: EnterFrame
    //     0x840630: stp             fp, lr, [SP, #-0x10]!
    //     0x840634: mov             fp, SP
    // 0x840638: ldr             x2, [fp, #0x10]
    // 0x84063c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x84063c: add             x1, PP, #0x68, lsl #12  ; [pp+0x688a0] AnonymousClosure: (0x840654), in [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMinIntrinsicHeight (0x86fd28)
    //     0x840640: ldr             x1, [x1, #0x8a0]
    // 0x840644: r0 = AllocateClosure()
    //     0x840644: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840648: LeaveFrame
    //     0x840648: mov             SP, fp
    //     0x84064c: ldp             fp, lr, [SP], #0x10
    // 0x840650: ret
    //     0x840650: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840654, size: 0x3c
    // 0x840654: EnterFrame
    //     0x840654: stp             fp, lr, [SP, #-0x10]!
    //     0x840658: mov             fp, SP
    // 0x84065c: ldr             x0, [fp, #0x18]
    // 0x840660: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840660: ldur            w1, [x0, #0x17]
    // 0x840664: DecompressPointer r1
    //     0x840664: add             x1, x1, HEAP, lsl #32
    // 0x840668: CheckStackOverflow
    //     0x840668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84066c: cmp             SP, x16
    //     0x840670: b.ls            #0x840688
    // 0x840674: ldr             x2, [fp, #0x10]
    // 0x840678: r0 = computeMinIntrinsicHeight()
    //     0x840678: bl              #0x86fd28  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMinIntrinsicHeight
    // 0x84067c: LeaveFrame
    //     0x84067c: mov             SP, fp
    //     0x840680: ldp             fp, lr, [SP], #0x10
    // 0x840684: ret
    //     0x840684: ret             
    // 0x840688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84068c: b               #0x840674
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x841e4c, size: 0x24
    // 0x841e4c: EnterFrame
    //     0x841e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x841e50: mov             fp, SP
    // 0x841e54: ldr             x2, [fp, #0x10]
    // 0x841e58: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x841e58: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cb8] AnonymousClosure: (0x841e70), in [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMaxIntrinsicWidth (0x871dc0)
    //     0x841e5c: ldr             x1, [x1, #0xcb8]
    // 0x841e60: r0 = AllocateClosure()
    //     0x841e60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841e64: LeaveFrame
    //     0x841e64: mov             SP, fp
    //     0x841e68: ldp             fp, lr, [SP], #0x10
    // 0x841e6c: ret
    //     0x841e6c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x841e70, size: 0x3c
    // 0x841e70: EnterFrame
    //     0x841e70: stp             fp, lr, [SP, #-0x10]!
    //     0x841e74: mov             fp, SP
    // 0x841e78: ldr             x0, [fp, #0x18]
    // 0x841e7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x841e7c: ldur            w1, [x0, #0x17]
    // 0x841e80: DecompressPointer r1
    //     0x841e80: add             x1, x1, HEAP, lsl #32
    // 0x841e84: CheckStackOverflow
    //     0x841e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841e88: cmp             SP, x16
    //     0x841e8c: b.ls            #0x841ea4
    // 0x841e90: ldr             x2, [fp, #0x10]
    // 0x841e94: r0 = computeMaxIntrinsicWidth()
    //     0x841e94: bl              #0x871dc0  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMaxIntrinsicWidth
    // 0x841e98: LeaveFrame
    //     0x841e98: mov             SP, fp
    //     0x841e9c: ldp             fp, lr, [SP], #0x10
    // 0x841ea0: ret
    //     0x841ea0: ret             
    // 0x841ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841ea8: b               #0x841e90
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x843d24, size: 0x24
    // 0x843d24: EnterFrame
    //     0x843d24: stp             fp, lr, [SP, #-0x10]!
    //     0x843d28: mov             fp, SP
    // 0x843d2c: ldr             x2, [fp, #0x10]
    // 0x843d30: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x843d30: add             x1, PP, #0x68, lsl #12  ; [pp+0x688a8] AnonymousClosure: (0x843d48), in [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMinIntrinsicWidth (0x843d84)
    //     0x843d34: ldr             x1, [x1, #0x8a8]
    // 0x843d38: r0 = AllocateClosure()
    //     0x843d38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x843d3c: LeaveFrame
    //     0x843d3c: mov             SP, fp
    //     0x843d40: ldp             fp, lr, [SP], #0x10
    // 0x843d44: ret
    //     0x843d44: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x843d48, size: 0x3c
    // 0x843d48: EnterFrame
    //     0x843d48: stp             fp, lr, [SP, #-0x10]!
    //     0x843d4c: mov             fp, SP
    // 0x843d50: ldr             x0, [fp, #0x18]
    // 0x843d54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x843d54: ldur            w1, [x0, #0x17]
    // 0x843d58: DecompressPointer r1
    //     0x843d58: add             x1, x1, HEAP, lsl #32
    // 0x843d5c: CheckStackOverflow
    //     0x843d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843d60: cmp             SP, x16
    //     0x843d64: b.ls            #0x843d7c
    // 0x843d68: ldr             x2, [fp, #0x10]
    // 0x843d6c: r0 = computeMinIntrinsicWidth()
    //     0x843d6c: bl              #0x843d84  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMinIntrinsicWidth
    // 0x843d70: LeaveFrame
    //     0x843d70: mov             SP, fp
    //     0x843d74: ldp             fp, lr, [SP], #0x10
    // 0x843d78: ret
    //     0x843d78: ret             
    // 0x843d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843d80: b               #0x843d68
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x843d84, size: 0x148
    // 0x843d84: EnterFrame
    //     0x843d84: stp             fp, lr, [SP, #-0x10]!
    //     0x843d88: mov             fp, SP
    // 0x843d8c: CheckStackOverflow
    //     0x843d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843d90: cmp             SP, x16
    //     0x843d94: b.ls            #0x843e90
    // 0x843d98: LoadField: d0 = r2->field_7
    //     0x843d98: ldur            d0, [x2, #7]
    // 0x843d9c: mov             x0, v0.d[0]
    // 0x843da0: and             x0, x0, #0x7fffffffffffffff
    // 0x843da4: r17 = 9218868437227405312
    //     0x843da4: orr             x17, xzr, #0x7ff0000000000000
    // 0x843da8: cmp             x0, x17
    // 0x843dac: b.eq            #0x843df8
    // 0x843db0: fcmp            d0, d0
    // 0x843db4: b.vs            #0x843df8
    // 0x843db8: LoadField: d1 = r1->field_53
    //     0x843db8: ldur            d1, [x1, #0x53]
    // 0x843dbc: fmul            d2, d0, d1
    // 0x843dc0: r0 = inline_Allocate_Double()
    //     0x843dc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x843dc4: add             x0, x0, #0x10
    //     0x843dc8: cmp             x1, x0
    //     0x843dcc: b.ls            #0x843e98
    //     0x843dd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x843dd4: sub             x0, x0, #0xf
    //     0x843dd8: movz            x1, #0xe15c
    //     0x843ddc: movk            x1, #0x3, lsl #16
    //     0x843de0: stur            x1, [x0, #-1]
    // 0x843de4: dmb             ishst
    // 0x843de8: StoreField: r0->field_7 = d2
    //     0x843de8: stur            d2, [x0, #7]
    // 0x843dec: LeaveFrame
    //     0x843dec: mov             SP, fp
    //     0x843df0: ldp             fp, lr, [SP], #0x10
    // 0x843df4: ret
    //     0x843df4: ret             
    // 0x843df8: LoadField: r0 = r1->field_4f
    //     0x843df8: ldur            w0, [x1, #0x4f]
    // 0x843dfc: DecompressPointer r0
    //     0x843dfc: add             x0, x0, HEAP, lsl #32
    // 0x843e00: cmp             w0, NULL
    // 0x843e04: b.ne            #0x843e10
    // 0x843e08: r1 = Null
    //     0x843e08: mov             x1, NULL
    // 0x843e0c: b               #0x843e44
    // 0x843e10: mov             x1, x0
    // 0x843e14: r0 = getMinIntrinsicWidth()
    //     0x843e14: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x843e18: r1 = inline_Allocate_Double()
    //     0x843e18: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x843e1c: add             x1, x1, #0x10
    //     0x843e20: cmp             x2, x1
    //     0x843e24: b.ls            #0x843ea8
    //     0x843e28: str             x1, [THR, #0x60]  ; THR::top
    //     0x843e2c: sub             x1, x1, #0xf
    //     0x843e30: movz            x2, #0xe15c
    //     0x843e34: movk            x2, #0x3, lsl #16
    //     0x843e38: stur            x2, [x1, #-1]
    // 0x843e3c: dmb             ishst
    // 0x843e40: StoreField: r1->field_7 = d0
    //     0x843e40: stur            d0, [x1, #7]
    // 0x843e44: cmp             w1, NULL
    // 0x843e48: b.ne            #0x843e54
    // 0x843e4c: d0 = 0.000000
    //     0x843e4c: eor             v0.16b, v0.16b, v0.16b
    // 0x843e50: b               #0x843e58
    // 0x843e54: LoadField: d0 = r1->field_7
    //     0x843e54: ldur            d0, [x1, #7]
    // 0x843e58: r0 = inline_Allocate_Double()
    //     0x843e58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x843e5c: add             x0, x0, #0x10
    //     0x843e60: cmp             x1, x0
    //     0x843e64: b.ls            #0x843ebc
    //     0x843e68: str             x0, [THR, #0x60]  ; THR::top
    //     0x843e6c: sub             x0, x0, #0xf
    //     0x843e70: movz            x1, #0xe15c
    //     0x843e74: movk            x1, #0x3, lsl #16
    //     0x843e78: stur            x1, [x0, #-1]
    // 0x843e7c: dmb             ishst
    // 0x843e80: StoreField: r0->field_7 = d0
    //     0x843e80: stur            d0, [x0, #7]
    // 0x843e84: LeaveFrame
    //     0x843e84: mov             SP, fp
    //     0x843e88: ldp             fp, lr, [SP], #0x10
    // 0x843e8c: ret
    //     0x843e8c: ret             
    // 0x843e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843e94: b               #0x843d98
    // 0x843e98: SaveReg d2
    //     0x843e98: str             q2, [SP, #-0x10]!
    // 0x843e9c: r0 = AllocateDouble()
    //     0x843e9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x843ea0: RestoreReg d2
    //     0x843ea0: ldr             q2, [SP], #0x10
    // 0x843ea4: b               #0x843de8
    // 0x843ea8: SaveReg d0
    //     0x843ea8: str             q0, [SP, #-0x10]!
    // 0x843eac: r0 = AllocateDouble()
    //     0x843eac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x843eb0: mov             x1, x0
    // 0x843eb4: RestoreReg d0
    //     0x843eb4: ldr             q0, [SP], #0x10
    // 0x843eb8: b               #0x843e40
    // 0x843ebc: SaveReg d0
    //     0x843ebc: str             q0, [SP, #-0x10]!
    // 0x843ec0: r0 = AllocateDouble()
    //     0x843ec0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x843ec4: RestoreReg d0
    //     0x843ec4: ldr             q0, [SP], #0x10
    // 0x843ec8: b               #0x843e80
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a240, size: 0xc0
    // 0x85a240: EnterFrame
    //     0x85a240: stp             fp, lr, [SP, #-0x10]!
    //     0x85a244: mov             fp, SP
    // 0x85a248: AllocStack(0x20)
    //     0x85a248: sub             SP, SP, #0x20
    // 0x85a24c: SetupParameters(RenderAspectRatio this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85a24c: mov             x5, x1
    //     0x85a250: mov             x4, x2
    //     0x85a254: stur            x1, [fp, #-8]
    //     0x85a258: stur            x2, [fp, #-0x10]
    //     0x85a25c: stur            x3, [fp, #-0x18]
    // 0x85a260: CheckStackOverflow
    //     0x85a260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a264: cmp             SP, x16
    //     0x85a268: b.ls            #0x85a2f8
    // 0x85a26c: mov             x0, x4
    // 0x85a270: r2 = Null
    //     0x85a270: mov             x2, NULL
    // 0x85a274: r1 = Null
    //     0x85a274: mov             x1, NULL
    // 0x85a278: r4 = 60
    //     0x85a278: movz            x4, #0x3c
    // 0x85a27c: branchIfSmi(r0, 0x85a288)
    //     0x85a27c: tbz             w0, #0, #0x85a288
    // 0x85a280: r4 = LoadClassIdInstr(r0)
    //     0x85a280: ldur            x4, [x0, #-1]
    //     0x85a284: ubfx            x4, x4, #0xc, #0x14
    // 0x85a288: sub             x4, x4, #0x9ed
    // 0x85a28c: cmp             x4, #1
    // 0x85a290: b.ls            #0x85a2a4
    // 0x85a294: r8 = BoxConstraints
    //     0x85a294: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85a298: r3 = Null
    //     0x85a298: add             x3, PP, #0x62, lsl #12  ; [pp+0x62cd0] Null
    //     0x85a29c: ldr             x3, [x3, #0xcd0]
    // 0x85a2a0: r0 = BoxConstraints()
    //     0x85a2a0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85a2a4: ldur            x1, [fp, #-8]
    // 0x85a2a8: ldur            x2, [fp, #-0x10]
    // 0x85a2ac: r0 = getDryLayout()
    //     0x85a2ac: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85a2b0: stur            x0, [fp, #-0x10]
    // 0x85a2b4: LoadField: d0 = r0->field_7
    //     0x85a2b4: ldur            d0, [x0, #7]
    // 0x85a2b8: stur            d0, [fp, #-0x20]
    // 0x85a2bc: r0 = BoxConstraints()
    //     0x85a2bc: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85a2c0: ldur            d0, [fp, #-0x20]
    // 0x85a2c4: StoreField: r0->field_7 = d0
    //     0x85a2c4: stur            d0, [x0, #7]
    // 0x85a2c8: StoreField: r0->field_f = d0
    //     0x85a2c8: stur            d0, [x0, #0xf]
    // 0x85a2cc: ldur            x1, [fp, #-0x10]
    // 0x85a2d0: LoadField: d0 = r1->field_f
    //     0x85a2d0: ldur            d0, [x1, #0xf]
    // 0x85a2d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x85a2d4: stur            d0, [x0, #0x17]
    // 0x85a2d8: StoreField: r0->field_1f = d0
    //     0x85a2d8: stur            d0, [x0, #0x1f]
    // 0x85a2dc: ldur            x1, [fp, #-8]
    // 0x85a2e0: mov             x2, x0
    // 0x85a2e4: ldur            x3, [fp, #-0x18]
    // 0x85a2e8: r0 = computeDryBaseline()
    //     0x85a2e8: bl              #0x85a610  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryBaseline
    // 0x85a2ec: LeaveFrame
    //     0x85a2ec: mov             SP, fp
    //     0x85a2f0: ldp             fp, lr, [SP], #0x10
    // 0x85a2f4: ret
    //     0x85a2f4: ret             
    // 0x85a2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a2f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a2fc: b               #0x85a26c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x861e2c, size: 0x2c
    // 0x861e2c: EnterFrame
    //     0x861e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x861e30: mov             fp, SP
    // 0x861e34: CheckStackOverflow
    //     0x861e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861e38: cmp             SP, x16
    //     0x861e3c: b.ls            #0x861e50
    // 0x861e40: r0 = _applyAspectRatio()
    //     0x861e40: bl              #0x861e58  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::_applyAspectRatio
    // 0x861e44: LeaveFrame
    //     0x861e44: mov             SP, fp
    //     0x861e48: ldp             fp, lr, [SP], #0x10
    // 0x861e4c: ret
    //     0x861e4c: ret             
    // 0x861e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861e54: b               #0x861e40
  }
  _ _applyAspectRatio(/* No info */) {
    // ** addr: 0x861e58, size: 0x14c
    // 0x861e58: EnterFrame
    //     0x861e58: stp             fp, lr, [SP, #-0x10]!
    //     0x861e5c: mov             fp, SP
    // 0x861e60: AllocStack(0x18)
    //     0x861e60: sub             SP, SP, #0x18
    // 0x861e64: SetupParameters(RenderAspectRatio this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x861e64: mov             x0, x1
    //     0x861e68: mov             x1, x2
    //     0x861e6c: stur            x2, [fp, #-8]
    // 0x861e70: CheckStackOverflow
    //     0x861e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861e74: cmp             SP, x16
    //     0x861e78: b.ls            #0x861f9c
    // 0x861e7c: LoadField: d0 = r1->field_7
    //     0x861e7c: ldur            d0, [x1, #7]
    // 0x861e80: LoadField: d1 = r1->field_f
    //     0x861e80: ldur            d1, [x1, #0xf]
    // 0x861e84: fcmp            d0, d1
    // 0x861e88: b.lt            #0x861eac
    // 0x861e8c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x861e8c: ldur            d2, [x1, #0x17]
    // 0x861e90: LoadField: d3 = r1->field_1f
    //     0x861e90: ldur            d3, [x1, #0x1f]
    // 0x861e94: fcmp            d2, d3
    // 0x861e98: b.lt            #0x861eac
    // 0x861e9c: r0 = smallest()
    //     0x861e9c: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x861ea0: LeaveFrame
    //     0x861ea0: mov             SP, fp
    //     0x861ea4: ldp             fp, lr, [SP], #0x10
    // 0x861ea8: ret
    //     0x861ea8: ret             
    // 0x861eac: mov             x2, v1.d[0]
    // 0x861eb0: and             x2, x2, #0x7fffffffffffffff
    // 0x861eb4: r17 = 9218868437227405312
    //     0x861eb4: orr             x17, xzr, #0x7ff0000000000000
    // 0x861eb8: cmp             x2, x17
    // 0x861ebc: b.eq            #0x861ed8
    // 0x861ec0: fcmp            d1, d1
    // 0x861ec4: b.vs            #0x861ed8
    // 0x861ec8: LoadField: d2 = r0->field_53
    //     0x861ec8: ldur            d2, [x0, #0x53]
    // 0x861ecc: fdiv            d3, d1, d2
    // 0x861ed0: mov             v4.16b, v1.16b
    // 0x861ed4: b               #0x861ef0
    // 0x861ed8: LoadField: d2 = r1->field_1f
    //     0x861ed8: ldur            d2, [x1, #0x1f]
    // 0x861edc: LoadField: d3 = r0->field_53
    //     0x861edc: ldur            d3, [x0, #0x53]
    // 0x861ee0: fmul            d4, d2, d3
    // 0x861ee4: mov             v31.16b, v3.16b
    // 0x861ee8: mov             v3.16b, v2.16b
    // 0x861eec: mov             v2.16b, v31.16b
    // 0x861ef0: fcmp            d4, d1
    // 0x861ef4: b.le            #0x861f0c
    // 0x861ef8: fdiv            d3, d1, d2
    // 0x861efc: mov             v31.16b, v3.16b
    // 0x861f00: mov             v3.16b, v1.16b
    // 0x861f04: mov             v1.16b, v31.16b
    // 0x861f08: b               #0x861f14
    // 0x861f0c: mov             v1.16b, v3.16b
    // 0x861f10: mov             v3.16b, v4.16b
    // 0x861f14: LoadField: d4 = r1->field_1f
    //     0x861f14: ldur            d4, [x1, #0x1f]
    // 0x861f18: fcmp            d1, d4
    // 0x861f1c: b.le            #0x861f2c
    // 0x861f20: fmul            d1, d4, d2
    // 0x861f24: mov             v3.16b, v1.16b
    // 0x861f28: mov             v1.16b, v4.16b
    // 0x861f2c: fcmp            d0, d3
    // 0x861f30: b.le            #0x861f48
    // 0x861f34: fdiv            d1, d0, d2
    // 0x861f38: mov             v31.16b, v1.16b
    // 0x861f3c: mov             v1.16b, v0.16b
    // 0x861f40: mov             v0.16b, v31.16b
    // 0x861f44: b               #0x861f50
    // 0x861f48: mov             v0.16b, v1.16b
    // 0x861f4c: mov             v1.16b, v3.16b
    // 0x861f50: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x861f50: ldur            d3, [x1, #0x17]
    // 0x861f54: fcmp            d3, d0
    // 0x861f58: b.le            #0x861f68
    // 0x861f5c: fmul            d0, d3, d2
    // 0x861f60: mov             v1.16b, v0.16b
    // 0x861f64: mov             v0.16b, v3.16b
    // 0x861f68: stur            d1, [fp, #-0x10]
    // 0x861f6c: stur            d0, [fp, #-0x18]
    // 0x861f70: r0 = Size()
    //     0x861f70: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x861f74: ldur            d0, [fp, #-0x10]
    // 0x861f78: StoreField: r0->field_7 = d0
    //     0x861f78: stur            d0, [x0, #7]
    // 0x861f7c: ldur            d0, [fp, #-0x18]
    // 0x861f80: StoreField: r0->field_f = d0
    //     0x861f80: stur            d0, [x0, #0xf]
    // 0x861f84: ldur            x1, [fp, #-8]
    // 0x861f88: mov             x2, x0
    // 0x861f8c: r0 = constrain()
    //     0x861f8c: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x861f90: LeaveFrame
    //     0x861f90: mov             SP, fp
    //     0x861f94: ldp             fp, lr, [SP], #0x10
    // 0x861f98: ret
    //     0x861f98: ret             
    // 0x861f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861fa0: b               #0x861e7c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86e9c4, size: 0x148
    // 0x86e9c4: EnterFrame
    //     0x86e9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x86e9c8: mov             fp, SP
    // 0x86e9cc: CheckStackOverflow
    //     0x86e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e9d0: cmp             SP, x16
    //     0x86e9d4: b.ls            #0x86ead0
    // 0x86e9d8: LoadField: d0 = r2->field_7
    //     0x86e9d8: ldur            d0, [x2, #7]
    // 0x86e9dc: mov             x0, v0.d[0]
    // 0x86e9e0: and             x0, x0, #0x7fffffffffffffff
    // 0x86e9e4: r17 = 9218868437227405312
    //     0x86e9e4: orr             x17, xzr, #0x7ff0000000000000
    // 0x86e9e8: cmp             x0, x17
    // 0x86e9ec: b.eq            #0x86ea38
    // 0x86e9f0: fcmp            d0, d0
    // 0x86e9f4: b.vs            #0x86ea38
    // 0x86e9f8: LoadField: d1 = r1->field_53
    //     0x86e9f8: ldur            d1, [x1, #0x53]
    // 0x86e9fc: fdiv            d2, d0, d1
    // 0x86ea00: r0 = inline_Allocate_Double()
    //     0x86ea00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86ea04: add             x0, x0, #0x10
    //     0x86ea08: cmp             x1, x0
    //     0x86ea0c: b.ls            #0x86ead8
    //     0x86ea10: str             x0, [THR, #0x60]  ; THR::top
    //     0x86ea14: sub             x0, x0, #0xf
    //     0x86ea18: movz            x1, #0xe15c
    //     0x86ea1c: movk            x1, #0x3, lsl #16
    //     0x86ea20: stur            x1, [x0, #-1]
    // 0x86ea24: dmb             ishst
    // 0x86ea28: StoreField: r0->field_7 = d2
    //     0x86ea28: stur            d2, [x0, #7]
    // 0x86ea2c: LeaveFrame
    //     0x86ea2c: mov             SP, fp
    //     0x86ea30: ldp             fp, lr, [SP], #0x10
    // 0x86ea34: ret
    //     0x86ea34: ret             
    // 0x86ea38: LoadField: r0 = r1->field_4f
    //     0x86ea38: ldur            w0, [x1, #0x4f]
    // 0x86ea3c: DecompressPointer r0
    //     0x86ea3c: add             x0, x0, HEAP, lsl #32
    // 0x86ea40: cmp             w0, NULL
    // 0x86ea44: b.ne            #0x86ea50
    // 0x86ea48: r1 = Null
    //     0x86ea48: mov             x1, NULL
    // 0x86ea4c: b               #0x86ea84
    // 0x86ea50: mov             x1, x0
    // 0x86ea54: r0 = getMaxIntrinsicHeight()
    //     0x86ea54: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x86ea58: r1 = inline_Allocate_Double()
    //     0x86ea58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x86ea5c: add             x1, x1, #0x10
    //     0x86ea60: cmp             x2, x1
    //     0x86ea64: b.ls            #0x86eae8
    //     0x86ea68: str             x1, [THR, #0x60]  ; THR::top
    //     0x86ea6c: sub             x1, x1, #0xf
    //     0x86ea70: movz            x2, #0xe15c
    //     0x86ea74: movk            x2, #0x3, lsl #16
    //     0x86ea78: stur            x2, [x1, #-1]
    // 0x86ea7c: dmb             ishst
    // 0x86ea80: StoreField: r1->field_7 = d0
    //     0x86ea80: stur            d0, [x1, #7]
    // 0x86ea84: cmp             w1, NULL
    // 0x86ea88: b.ne            #0x86ea94
    // 0x86ea8c: d0 = 0.000000
    //     0x86ea8c: eor             v0.16b, v0.16b, v0.16b
    // 0x86ea90: b               #0x86ea98
    // 0x86ea94: LoadField: d0 = r1->field_7
    //     0x86ea94: ldur            d0, [x1, #7]
    // 0x86ea98: r0 = inline_Allocate_Double()
    //     0x86ea98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86ea9c: add             x0, x0, #0x10
    //     0x86eaa0: cmp             x1, x0
    //     0x86eaa4: b.ls            #0x86eafc
    //     0x86eaa8: str             x0, [THR, #0x60]  ; THR::top
    //     0x86eaac: sub             x0, x0, #0xf
    //     0x86eab0: movz            x1, #0xe15c
    //     0x86eab4: movk            x1, #0x3, lsl #16
    //     0x86eab8: stur            x1, [x0, #-1]
    // 0x86eabc: dmb             ishst
    // 0x86eac0: StoreField: r0->field_7 = d0
    //     0x86eac0: stur            d0, [x0, #7]
    // 0x86eac4: LeaveFrame
    //     0x86eac4: mov             SP, fp
    //     0x86eac8: ldp             fp, lr, [SP], #0x10
    // 0x86eacc: ret
    //     0x86eacc: ret             
    // 0x86ead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ead0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ead4: b               #0x86e9d8
    // 0x86ead8: SaveReg d2
    //     0x86ead8: str             q2, [SP, #-0x10]!
    // 0x86eadc: r0 = AllocateDouble()
    //     0x86eadc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86eae0: RestoreReg d2
    //     0x86eae0: ldr             q2, [SP], #0x10
    // 0x86eae4: b               #0x86ea28
    // 0x86eae8: SaveReg d0
    //     0x86eae8: str             q0, [SP, #-0x10]!
    // 0x86eaec: r0 = AllocateDouble()
    //     0x86eaec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86eaf0: mov             x1, x0
    // 0x86eaf4: RestoreReg d0
    //     0x86eaf4: ldr             q0, [SP], #0x10
    // 0x86eaf8: b               #0x86ea80
    // 0x86eafc: SaveReg d0
    //     0x86eafc: str             q0, [SP, #-0x10]!
    // 0x86eb00: r0 = AllocateDouble()
    //     0x86eb00: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86eb04: RestoreReg d0
    //     0x86eb04: ldr             q0, [SP], #0x10
    // 0x86eb08: b               #0x86eac0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x86fd28, size: 0x148
    // 0x86fd28: EnterFrame
    //     0x86fd28: stp             fp, lr, [SP, #-0x10]!
    //     0x86fd2c: mov             fp, SP
    // 0x86fd30: CheckStackOverflow
    //     0x86fd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fd34: cmp             SP, x16
    //     0x86fd38: b.ls            #0x86fe34
    // 0x86fd3c: LoadField: d0 = r2->field_7
    //     0x86fd3c: ldur            d0, [x2, #7]
    // 0x86fd40: mov             x0, v0.d[0]
    // 0x86fd44: and             x0, x0, #0x7fffffffffffffff
    // 0x86fd48: r17 = 9218868437227405312
    //     0x86fd48: orr             x17, xzr, #0x7ff0000000000000
    // 0x86fd4c: cmp             x0, x17
    // 0x86fd50: b.eq            #0x86fd9c
    // 0x86fd54: fcmp            d0, d0
    // 0x86fd58: b.vs            #0x86fd9c
    // 0x86fd5c: LoadField: d1 = r1->field_53
    //     0x86fd5c: ldur            d1, [x1, #0x53]
    // 0x86fd60: fdiv            d2, d0, d1
    // 0x86fd64: r0 = inline_Allocate_Double()
    //     0x86fd64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86fd68: add             x0, x0, #0x10
    //     0x86fd6c: cmp             x1, x0
    //     0x86fd70: b.ls            #0x86fe3c
    //     0x86fd74: str             x0, [THR, #0x60]  ; THR::top
    //     0x86fd78: sub             x0, x0, #0xf
    //     0x86fd7c: movz            x1, #0xe15c
    //     0x86fd80: movk            x1, #0x3, lsl #16
    //     0x86fd84: stur            x1, [x0, #-1]
    // 0x86fd88: dmb             ishst
    // 0x86fd8c: StoreField: r0->field_7 = d2
    //     0x86fd8c: stur            d2, [x0, #7]
    // 0x86fd90: LeaveFrame
    //     0x86fd90: mov             SP, fp
    //     0x86fd94: ldp             fp, lr, [SP], #0x10
    // 0x86fd98: ret
    //     0x86fd98: ret             
    // 0x86fd9c: LoadField: r0 = r1->field_4f
    //     0x86fd9c: ldur            w0, [x1, #0x4f]
    // 0x86fda0: DecompressPointer r0
    //     0x86fda0: add             x0, x0, HEAP, lsl #32
    // 0x86fda4: cmp             w0, NULL
    // 0x86fda8: b.ne            #0x86fdb4
    // 0x86fdac: r1 = Null
    //     0x86fdac: mov             x1, NULL
    // 0x86fdb0: b               #0x86fde8
    // 0x86fdb4: mov             x1, x0
    // 0x86fdb8: r0 = getMinIntrinsicHeight()
    //     0x86fdb8: bl              #0x83eddc  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x86fdbc: r1 = inline_Allocate_Double()
    //     0x86fdbc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x86fdc0: add             x1, x1, #0x10
    //     0x86fdc4: cmp             x2, x1
    //     0x86fdc8: b.ls            #0x86fe4c
    //     0x86fdcc: str             x1, [THR, #0x60]  ; THR::top
    //     0x86fdd0: sub             x1, x1, #0xf
    //     0x86fdd4: movz            x2, #0xe15c
    //     0x86fdd8: movk            x2, #0x3, lsl #16
    //     0x86fddc: stur            x2, [x1, #-1]
    // 0x86fde0: dmb             ishst
    // 0x86fde4: StoreField: r1->field_7 = d0
    //     0x86fde4: stur            d0, [x1, #7]
    // 0x86fde8: cmp             w1, NULL
    // 0x86fdec: b.ne            #0x86fdf8
    // 0x86fdf0: d0 = 0.000000
    //     0x86fdf0: eor             v0.16b, v0.16b, v0.16b
    // 0x86fdf4: b               #0x86fdfc
    // 0x86fdf8: LoadField: d0 = r1->field_7
    //     0x86fdf8: ldur            d0, [x1, #7]
    // 0x86fdfc: r0 = inline_Allocate_Double()
    //     0x86fdfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86fe00: add             x0, x0, #0x10
    //     0x86fe04: cmp             x1, x0
    //     0x86fe08: b.ls            #0x86fe60
    //     0x86fe0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x86fe10: sub             x0, x0, #0xf
    //     0x86fe14: movz            x1, #0xe15c
    //     0x86fe18: movk            x1, #0x3, lsl #16
    //     0x86fe1c: stur            x1, [x0, #-1]
    // 0x86fe20: dmb             ishst
    // 0x86fe24: StoreField: r0->field_7 = d0
    //     0x86fe24: stur            d0, [x0, #7]
    // 0x86fe28: LeaveFrame
    //     0x86fe28: mov             SP, fp
    //     0x86fe2c: ldp             fp, lr, [SP], #0x10
    // 0x86fe30: ret
    //     0x86fe30: ret             
    // 0x86fe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86fe34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86fe38: b               #0x86fd3c
    // 0x86fe3c: SaveReg d2
    //     0x86fe3c: str             q2, [SP, #-0x10]!
    // 0x86fe40: r0 = AllocateDouble()
    //     0x86fe40: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86fe44: RestoreReg d2
    //     0x86fe44: ldr             q2, [SP], #0x10
    // 0x86fe48: b               #0x86fd8c
    // 0x86fe4c: SaveReg d0
    //     0x86fe4c: str             q0, [SP, #-0x10]!
    // 0x86fe50: r0 = AllocateDouble()
    //     0x86fe50: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86fe54: mov             x1, x0
    // 0x86fe58: RestoreReg d0
    //     0x86fe58: ldr             q0, [SP], #0x10
    // 0x86fe5c: b               #0x86fde4
    // 0x86fe60: SaveReg d0
    //     0x86fe60: str             q0, [SP, #-0x10]!
    // 0x86fe64: r0 = AllocateDouble()
    //     0x86fe64: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86fe68: RestoreReg d0
    //     0x86fe68: ldr             q0, [SP], #0x10
    // 0x86fe6c: b               #0x86fe24
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x871dc0, size: 0x148
    // 0x871dc0: EnterFrame
    //     0x871dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x871dc4: mov             fp, SP
    // 0x871dc8: CheckStackOverflow
    //     0x871dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871dcc: cmp             SP, x16
    //     0x871dd0: b.ls            #0x871ecc
    // 0x871dd4: LoadField: d0 = r2->field_7
    //     0x871dd4: ldur            d0, [x2, #7]
    // 0x871dd8: mov             x0, v0.d[0]
    // 0x871ddc: and             x0, x0, #0x7fffffffffffffff
    // 0x871de0: r17 = 9218868437227405312
    //     0x871de0: orr             x17, xzr, #0x7ff0000000000000
    // 0x871de4: cmp             x0, x17
    // 0x871de8: b.eq            #0x871e34
    // 0x871dec: fcmp            d0, d0
    // 0x871df0: b.vs            #0x871e34
    // 0x871df4: LoadField: d1 = r1->field_53
    //     0x871df4: ldur            d1, [x1, #0x53]
    // 0x871df8: fmul            d2, d0, d1
    // 0x871dfc: r0 = inline_Allocate_Double()
    //     0x871dfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871e00: add             x0, x0, #0x10
    //     0x871e04: cmp             x1, x0
    //     0x871e08: b.ls            #0x871ed4
    //     0x871e0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x871e10: sub             x0, x0, #0xf
    //     0x871e14: movz            x1, #0xe15c
    //     0x871e18: movk            x1, #0x3, lsl #16
    //     0x871e1c: stur            x1, [x0, #-1]
    // 0x871e20: dmb             ishst
    // 0x871e24: StoreField: r0->field_7 = d2
    //     0x871e24: stur            d2, [x0, #7]
    // 0x871e28: LeaveFrame
    //     0x871e28: mov             SP, fp
    //     0x871e2c: ldp             fp, lr, [SP], #0x10
    // 0x871e30: ret
    //     0x871e30: ret             
    // 0x871e34: LoadField: r0 = r1->field_4f
    //     0x871e34: ldur            w0, [x1, #0x4f]
    // 0x871e38: DecompressPointer r0
    //     0x871e38: add             x0, x0, HEAP, lsl #32
    // 0x871e3c: cmp             w0, NULL
    // 0x871e40: b.ne            #0x871e4c
    // 0x871e44: r1 = Null
    //     0x871e44: mov             x1, NULL
    // 0x871e48: b               #0x871e80
    // 0x871e4c: mov             x1, x0
    // 0x871e50: r0 = getMaxIntrinsicWidth()
    //     0x871e50: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x871e54: r1 = inline_Allocate_Double()
    //     0x871e54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x871e58: add             x1, x1, #0x10
    //     0x871e5c: cmp             x2, x1
    //     0x871e60: b.ls            #0x871ee4
    //     0x871e64: str             x1, [THR, #0x60]  ; THR::top
    //     0x871e68: sub             x1, x1, #0xf
    //     0x871e6c: movz            x2, #0xe15c
    //     0x871e70: movk            x2, #0x3, lsl #16
    //     0x871e74: stur            x2, [x1, #-1]
    // 0x871e78: dmb             ishst
    // 0x871e7c: StoreField: r1->field_7 = d0
    //     0x871e7c: stur            d0, [x1, #7]
    // 0x871e80: cmp             w1, NULL
    // 0x871e84: b.ne            #0x871e90
    // 0x871e88: d0 = 0.000000
    //     0x871e88: eor             v0.16b, v0.16b, v0.16b
    // 0x871e8c: b               #0x871e94
    // 0x871e90: LoadField: d0 = r1->field_7
    //     0x871e90: ldur            d0, [x1, #7]
    // 0x871e94: r0 = inline_Allocate_Double()
    //     0x871e94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871e98: add             x0, x0, #0x10
    //     0x871e9c: cmp             x1, x0
    //     0x871ea0: b.ls            #0x871ef8
    //     0x871ea4: str             x0, [THR, #0x60]  ; THR::top
    //     0x871ea8: sub             x0, x0, #0xf
    //     0x871eac: movz            x1, #0xe15c
    //     0x871eb0: movk            x1, #0x3, lsl #16
    //     0x871eb4: stur            x1, [x0, #-1]
    // 0x871eb8: dmb             ishst
    // 0x871ebc: StoreField: r0->field_7 = d0
    //     0x871ebc: stur            d0, [x0, #7]
    // 0x871ec0: LeaveFrame
    //     0x871ec0: mov             SP, fp
    //     0x871ec4: ldp             fp, lr, [SP], #0x10
    // 0x871ec8: ret
    //     0x871ec8: ret             
    // 0x871ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871ed0: b               #0x871dd4
    // 0x871ed4: SaveReg d2
    //     0x871ed4: str             q2, [SP, #-0x10]!
    // 0x871ed8: r0 = AllocateDouble()
    //     0x871ed8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871edc: RestoreReg d2
    //     0x871edc: ldr             q2, [SP], #0x10
    // 0x871ee0: b               #0x871e24
    // 0x871ee4: SaveReg d0
    //     0x871ee4: str             q0, [SP, #-0x10]!
    // 0x871ee8: r0 = AllocateDouble()
    //     0x871ee8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871eec: mov             x1, x0
    // 0x871ef0: RestoreReg d0
    //     0x871ef0: ldr             q0, [SP], #0x10
    // 0x871ef4: b               #0x871e7c
    // 0x871ef8: SaveReg d0
    //     0x871ef8: str             q0, [SP, #-0x10]!
    // 0x871efc: r0 = AllocateDouble()
    //     0x871efc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871f00: RestoreReg d0
    //     0x871f00: ldr             q0, [SP], #0x10
    // 0x871f04: b               #0x871ebc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a7a40, size: 0x134
    // 0x8a7a40: EnterFrame
    //     0x8a7a40: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7a44: mov             fp, SP
    // 0x8a7a48: AllocStack(0x18)
    //     0x8a7a48: sub             SP, SP, #0x18
    // 0x8a7a4c: SetupParameters(RenderAspectRatio this /* r1 => r3, fp-0x10 */)
    //     0x8a7a4c: mov             x3, x1
    //     0x8a7a50: stur            x1, [fp, #-0x10]
    // 0x8a7a54: CheckStackOverflow
    //     0x8a7a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7a58: cmp             SP, x16
    //     0x8a7a5c: b.ls            #0x8a7b6c
    // 0x8a7a60: LoadField: r4 = r3->field_27
    //     0x8a7a60: ldur            w4, [x3, #0x27]
    // 0x8a7a64: DecompressPointer r4
    //     0x8a7a64: add             x4, x4, HEAP, lsl #32
    // 0x8a7a68: stur            x4, [fp, #-8]
    // 0x8a7a6c: cmp             w4, NULL
    // 0x8a7a70: b.eq            #0x8a7b50
    // 0x8a7a74: mov             x0, x4
    // 0x8a7a78: r2 = Null
    //     0x8a7a78: mov             x2, NULL
    // 0x8a7a7c: r1 = Null
    //     0x8a7a7c: mov             x1, NULL
    // 0x8a7a80: r4 = LoadClassIdInstr(r0)
    //     0x8a7a80: ldur            x4, [x0, #-1]
    //     0x8a7a84: ubfx            x4, x4, #0xc, #0x14
    // 0x8a7a88: sub             x4, x4, #0x9ed
    // 0x8a7a8c: cmp             x4, #1
    // 0x8a7a90: b.ls            #0x8a7aa4
    // 0x8a7a94: r8 = BoxConstraints
    //     0x8a7a94: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a7a98: r3 = Null
    //     0x8a7a98: add             x3, PP, #0x62, lsl #12  ; [pp+0x62cc0] Null
    //     0x8a7a9c: ldr             x3, [x3, #0xcc0]
    // 0x8a7aa0: r0 = BoxConstraints()
    //     0x8a7aa0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a7aa4: ldur            x1, [fp, #-0x10]
    // 0x8a7aa8: ldur            x2, [fp, #-8]
    // 0x8a7aac: r0 = getDryLayout()
    //     0x8a7aac: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x8a7ab0: ldur            x1, [fp, #-0x10]
    // 0x8a7ab4: StoreField: r1->field_4b = r0
    //     0x8a7ab4: stur            w0, [x1, #0x4b]
    //     0x8a7ab8: ldurb           w16, [x1, #-1]
    //     0x8a7abc: ldurb           w17, [x0, #-1]
    //     0x8a7ac0: and             x16, x17, x16, lsr #2
    //     0x8a7ac4: tst             x16, HEAP, lsr #32
    //     0x8a7ac8: b.eq            #0x8a7ad0
    //     0x8a7acc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a7ad0: LoadField: r0 = r1->field_4f
    //     0x8a7ad0: ldur            w0, [x1, #0x4f]
    // 0x8a7ad4: DecompressPointer r0
    //     0x8a7ad4: add             x0, x0, HEAP, lsl #32
    // 0x8a7ad8: stur            x0, [fp, #-8]
    // 0x8a7adc: cmp             w0, NULL
    // 0x8a7ae0: b.eq            #0x8a7b40
    // 0x8a7ae4: r0 = size()
    //     0x8a7ae4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7ae8: stur            x0, [fp, #-0x10]
    // 0x8a7aec: LoadField: d0 = r0->field_7
    //     0x8a7aec: ldur            d0, [x0, #7]
    // 0x8a7af0: stur            d0, [fp, #-0x18]
    // 0x8a7af4: r0 = BoxConstraints()
    //     0x8a7af4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8a7af8: ldur            d0, [fp, #-0x18]
    // 0x8a7afc: StoreField: r0->field_7 = d0
    //     0x8a7afc: stur            d0, [x0, #7]
    // 0x8a7b00: StoreField: r0->field_f = d0
    //     0x8a7b00: stur            d0, [x0, #0xf]
    // 0x8a7b04: ldur            x1, [fp, #-0x10]
    // 0x8a7b08: LoadField: d0 = r1->field_f
    //     0x8a7b08: ldur            d0, [x1, #0xf]
    // 0x8a7b0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a7b0c: stur            d0, [x0, #0x17]
    // 0x8a7b10: StoreField: r0->field_1f = d0
    //     0x8a7b10: stur            d0, [x0, #0x1f]
    // 0x8a7b14: ldur            x1, [fp, #-8]
    // 0x8a7b18: r2 = LoadClassIdInstr(r1)
    //     0x8a7b18: ldur            x2, [x1, #-1]
    //     0x8a7b1c: ubfx            x2, x2, #0xc, #0x14
    // 0x8a7b20: mov             x16, x0
    // 0x8a7b24: mov             x0, x2
    // 0x8a7b28: mov             x2, x16
    // 0x8a7b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a7b2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a7b30: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a7b30: movz            x17, #0xe049
    //     0x8a7b34: add             lr, x0, x17
    //     0x8a7b38: ldr             lr, [x21, lr, lsl #3]
    //     0x8a7b3c: blr             lr
    // 0x8a7b40: r0 = Null
    //     0x8a7b40: mov             x0, NULL
    // 0x8a7b44: LeaveFrame
    //     0x8a7b44: mov             SP, fp
    //     0x8a7b48: ldp             fp, lr, [SP], #0x10
    // 0x8a7b4c: ret
    //     0x8a7b4c: ret             
    // 0x8a7b50: r0 = StateError()
    //     0x8a7b50: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a7b54: mov             x1, x0
    // 0x8a7b58: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7b58: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7b5c: StoreField: r1->field_b = r0
    //     0x8a7b5c: stur            w0, [x1, #0xb]
    // 0x8a7b60: mov             x0, x1
    // 0x8a7b64: r0 = Throw()
    //     0x8a7b64: bl              #0x1033c14  ; ThrowStub
    // 0x8a7b68: brk             #0
    // 0x8a7b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7b70: b               #0x8a7a60
  }
  set _ aspectRatio=(/* No info */) {
    // ** addr: 0x9a53e4, size: 0x50
    // 0x9a53e4: EnterFrame
    //     0x9a53e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a53e8: mov             fp, SP
    // 0x9a53ec: CheckStackOverflow
    //     0x9a53ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a53f0: cmp             SP, x16
    //     0x9a53f4: b.ls            #0x9a542c
    // 0x9a53f8: LoadField: d1 = r1->field_53
    //     0x9a53f8: ldur            d1, [x1, #0x53]
    // 0x9a53fc: fcmp            d1, d0
    // 0x9a5400: b.ne            #0x9a5414
    // 0x9a5404: r0 = Null
    //     0x9a5404: mov             x0, NULL
    // 0x9a5408: LeaveFrame
    //     0x9a5408: mov             SP, fp
    //     0x9a540c: ldp             fp, lr, [SP], #0x10
    // 0x9a5410: ret
    //     0x9a5410: ret             
    // 0x9a5414: StoreField: r1->field_53 = d0
    //     0x9a5414: stur            d0, [x1, #0x53]
    // 0x9a5418: r0 = markNeedsLayout()
    //     0x9a5418: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a541c: r0 = Null
    //     0x9a541c: mov             x0, NULL
    // 0x9a5420: LeaveFrame
    //     0x9a5420: mov             SP, fp
    //     0x9a5424: ldp             fp, lr, [SP], #0x10
    // 0x9a5428: ret
    //     0x9a5428: ret             
    // 0x9a542c: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a542c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a5430: b               #0x9a53f8
  }
  _ RenderAspectRatio(/* No info */) {
    // ** addr: 0xa2d618, size: 0x70
    // 0xa2d618: EnterFrame
    //     0xa2d618: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d61c: mov             fp, SP
    // 0xa2d620: AllocStack(0x8)
    //     0xa2d620: sub             SP, SP, #8
    // 0xa2d624: SetupParameters(RenderAspectRatio this /* r1 => r1, fp-0x8 */)
    //     0xa2d624: stur            x1, [fp, #-8]
    // 0xa2d628: CheckStackOverflow
    //     0xa2d628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d62c: cmp             SP, x16
    //     0xa2d630: b.ls            #0xa2d680
    // 0xa2d634: StoreField: r1->field_53 = d0
    //     0xa2d634: stur            d0, [x1, #0x53]
    // 0xa2d638: r0 = _LayoutCacheStorage()
    //     0xa2d638: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2d63c: ldur            x2, [fp, #-8]
    // 0xa2d640: StoreField: r2->field_47 = r0
    //     0xa2d640: stur            w0, [x2, #0x47]
    //     0xa2d644: ldurb           w16, [x2, #-1]
    //     0xa2d648: ldurb           w17, [x0, #-1]
    //     0xa2d64c: and             x16, x17, x16, lsr #2
    //     0xa2d650: tst             x16, HEAP, lsr #32
    //     0xa2d654: b.eq            #0xa2d65c
    //     0xa2d658: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2d65c: mov             x1, x2
    // 0xa2d660: r0 = RenderObject()
    //     0xa2d660: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2d664: ldur            x1, [fp, #-8]
    // 0xa2d668: r2 = Null
    //     0xa2d668: mov             x2, NULL
    // 0xa2d66c: r0 = child=()
    //     0xa2d66c: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2d670: r0 = Null
    //     0xa2d670: mov             x0, NULL
    // 0xa2d674: LeaveFrame
    //     0xa2d674: mov             SP, fp
    //     0xa2d678: ldp             fp, lr, [SP], #0x10
    // 0xa2d67c: ret
    //     0xa2d67c: ret             
    // 0xa2d680: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2d680: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2d684: b               #0xa2d634
  }
}

// class id: 4356, size: 0x64, field offset: 0x54
class RenderLimitedBox extends RenderProxyBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x861bc8, size: 0x34
    // 0x861bc8: EnterFrame
    //     0x861bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x861bcc: mov             fp, SP
    // 0x861bd0: CheckStackOverflow
    //     0x861bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861bd4: cmp             SP, x16
    //     0x861bd8: b.ls            #0x861bf4
    // 0x861bdc: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x861bdc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x861be0: ldr             x3, [x3, #0xc28]
    // 0x861be4: r0 = _computeSize()
    //     0x861be4: bl              #0x861bfc  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_computeSize
    // 0x861be8: LeaveFrame
    //     0x861be8: mov             SP, fp
    //     0x861bec: ldp             fp, lr, [SP], #0x10
    // 0x861bf0: ret
    //     0x861bf0: ret             
    // 0x861bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861bf8: b               #0x861bdc
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x861bfc, size: 0xa4
    // 0x861bfc: EnterFrame
    //     0x861bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x861c00: mov             fp, SP
    // 0x861c04: AllocStack(0x30)
    //     0x861c04: sub             SP, SP, #0x30
    // 0x861c08: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x861c08: mov             x0, x3
    //     0x861c0c: stur            x3, [fp, #-0x18]
    //     0x861c10: mov             x3, x2
    //     0x861c14: stur            x2, [fp, #-0x10]
    // 0x861c18: CheckStackOverflow
    //     0x861c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861c1c: cmp             SP, x16
    //     0x861c20: b.ls            #0x861c98
    // 0x861c24: LoadField: r4 = r1->field_4f
    //     0x861c24: ldur            w4, [x1, #0x4f]
    // 0x861c28: DecompressPointer r4
    //     0x861c28: add             x4, x4, HEAP, lsl #32
    // 0x861c2c: stur            x4, [fp, #-8]
    // 0x861c30: cmp             w4, NULL
    // 0x861c34: b.eq            #0x861c78
    // 0x861c38: mov             x2, x3
    // 0x861c3c: r0 = _limitConstraints()
    //     0x861c3c: bl              #0x861ca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_limitConstraints
    // 0x861c40: ldur            x16, [fp, #-0x18]
    // 0x861c44: ldur            lr, [fp, #-8]
    // 0x861c48: stp             lr, x16, [SP, #8]
    // 0x861c4c: str             x0, [SP]
    // 0x861c50: ldur            x0, [fp, #-0x18]
    // 0x861c54: ClosureCall
    //     0x861c54: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x861c58: ldur            x2, [x0, #0x1f]
    //     0x861c5c: blr             x2
    // 0x861c60: ldur            x1, [fp, #-0x10]
    // 0x861c64: mov             x2, x0
    // 0x861c68: r0 = constrain()
    //     0x861c68: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x861c6c: LeaveFrame
    //     0x861c6c: mov             SP, fp
    //     0x861c70: ldp             fp, lr, [SP], #0x10
    // 0x861c74: ret
    //     0x861c74: ret             
    // 0x861c78: ldur            x2, [fp, #-0x10]
    // 0x861c7c: r0 = _limitConstraints()
    //     0x861c7c: bl              #0x861ca0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_limitConstraints
    // 0x861c80: mov             x1, x0
    // 0x861c84: r2 = Instance_Size
    //     0x861c84: ldr             x2, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x861c88: r0 = constrain()
    //     0x861c88: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x861c8c: LeaveFrame
    //     0x861c8c: mov             SP, fp
    //     0x861c90: ldp             fp, lr, [SP], #0x10
    // 0x861c94: ret
    //     0x861c94: ret             
    // 0x861c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861c9c: b               #0x861c24
  }
  _ _limitConstraints(/* No info */) {
    // ** addr: 0x861ca0, size: 0x18c
    // 0x861ca0: EnterFrame
    //     0x861ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x861ca4: mov             fp, SP
    // 0x861ca8: AllocStack(0x38)
    //     0x861ca8: sub             SP, SP, #0x38
    // 0x861cac: d0 = inf
    //     0x861cac: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x861cb0: mov             x0, x2
    // 0x861cb4: stur            x2, [fp, #-0x10]
    // 0x861cb8: mov             x2, x1
    // 0x861cbc: stur            x1, [fp, #-8]
    // 0x861cc0: CheckStackOverflow
    //     0x861cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861cc4: cmp             SP, x16
    //     0x861cc8: b.ls            #0x861de0
    // 0x861ccc: LoadField: d1 = r0->field_7
    //     0x861ccc: ldur            d1, [x0, #7]
    // 0x861cd0: stur            d1, [fp, #-0x18]
    // 0x861cd4: LoadField: d2 = r0->field_f
    //     0x861cd4: ldur            d2, [x0, #0xf]
    // 0x861cd8: fcmp            d0, d2
    // 0x861cdc: b.le            #0x861cec
    // 0x861ce0: mov             v1.16b, v2.16b
    // 0x861ce4: mov             x1, x0
    // 0x861ce8: b               #0x861d38
    // 0x861cec: LoadField: d2 = r2->field_53
    //     0x861cec: ldur            d2, [x2, #0x53]
    // 0x861cf0: r1 = inline_Allocate_Double()
    //     0x861cf0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x861cf4: add             x1, x1, #0x10
    //     0x861cf8: cmp             x3, x1
    //     0x861cfc: b.ls            #0x861de8
    //     0x861d00: str             x1, [THR, #0x60]  ; THR::top
    //     0x861d04: sub             x1, x1, #0xf
    //     0x861d08: movz            x3, #0xe15c
    //     0x861d0c: movk            x3, #0x3, lsl #16
    //     0x861d10: stur            x3, [x1, #-1]
    // 0x861d14: dmb             ishst
    // 0x861d18: StoreField: r1->field_7 = d2
    //     0x861d18: stur            d2, [x1, #7]
    // 0x861d1c: str             x1, [SP]
    // 0x861d20: mov             x1, x0
    // 0x861d24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x861d24: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x861d28: r0 = constrainWidth()
    //     0x861d28: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x861d2c: mov             v1.16b, v0.16b
    // 0x861d30: ldur            x1, [fp, #-0x10]
    // 0x861d34: d0 = inf
    //     0x861d34: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x861d38: stur            d1, [fp, #-0x28]
    // 0x861d3c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x861d3c: ldur            d2, [x1, #0x17]
    // 0x861d40: stur            d2, [fp, #-0x20]
    // 0x861d44: LoadField: d3 = r1->field_1f
    //     0x861d44: ldur            d3, [x1, #0x1f]
    // 0x861d48: fcmp            d0, d3
    // 0x861d4c: b.le            #0x861d5c
    // 0x861d50: mov             v0.16b, v1.16b
    // 0x861d54: mov             v1.16b, v2.16b
    // 0x861d58: b               #0x861da8
    // 0x861d5c: ldur            x0, [fp, #-8]
    // 0x861d60: LoadField: d0 = r0->field_5b
    //     0x861d60: ldur            d0, [x0, #0x5b]
    // 0x861d64: r0 = inline_Allocate_Double()
    //     0x861d64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x861d68: add             x0, x0, #0x10
    //     0x861d6c: cmp             x2, x0
    //     0x861d70: b.ls            #0x861e0c
    //     0x861d74: str             x0, [THR, #0x60]  ; THR::top
    //     0x861d78: sub             x0, x0, #0xf
    //     0x861d7c: movz            x2, #0xe15c
    //     0x861d80: movk            x2, #0x3, lsl #16
    //     0x861d84: stur            x2, [x0, #-1]
    // 0x861d88: dmb             ishst
    // 0x861d8c: StoreField: r0->field_7 = d0
    //     0x861d8c: stur            d0, [x0, #7]
    // 0x861d90: str             x0, [SP]
    // 0x861d94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x861d94: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x861d98: r0 = constrainHeight()
    //     0x861d98: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x861d9c: mov             v3.16b, v0.16b
    // 0x861da0: ldur            d0, [fp, #-0x28]
    // 0x861da4: ldur            d1, [fp, #-0x20]
    // 0x861da8: ldur            d2, [fp, #-0x18]
    // 0x861dac: stur            d3, [fp, #-0x30]
    // 0x861db0: r0 = BoxConstraints()
    //     0x861db0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x861db4: ldur            d0, [fp, #-0x18]
    // 0x861db8: StoreField: r0->field_7 = d0
    //     0x861db8: stur            d0, [x0, #7]
    // 0x861dbc: ldur            d0, [fp, #-0x28]
    // 0x861dc0: StoreField: r0->field_f = d0
    //     0x861dc0: stur            d0, [x0, #0xf]
    // 0x861dc4: ldur            d0, [fp, #-0x20]
    // 0x861dc8: ArrayStore: r0[0] = d0  ; List_8
    //     0x861dc8: stur            d0, [x0, #0x17]
    // 0x861dcc: ldur            d0, [fp, #-0x30]
    // 0x861dd0: StoreField: r0->field_1f = d0
    //     0x861dd0: stur            d0, [x0, #0x1f]
    // 0x861dd4: LeaveFrame
    //     0x861dd4: mov             SP, fp
    //     0x861dd8: ldp             fp, lr, [SP], #0x10
    // 0x861ddc: ret
    //     0x861ddc: ret             
    // 0x861de0: r0 = StackOverflowSharedWithFPURegs()
    //     0x861de0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x861de4: b               #0x861ccc
    // 0x861de8: stp             q1, q2, [SP, #-0x20]!
    // 0x861dec: SaveReg d0
    //     0x861dec: str             q0, [SP, #-0x10]!
    // 0x861df0: stp             x0, x2, [SP, #-0x10]!
    // 0x861df4: r0 = AllocateDouble()
    //     0x861df4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x861df8: mov             x1, x0
    // 0x861dfc: ldp             x0, x2, [SP], #0x10
    // 0x861e00: RestoreReg d0
    //     0x861e00: ldr             q0, [SP], #0x10
    // 0x861e04: ldp             q1, q2, [SP], #0x20
    // 0x861e08: b               #0x861d18
    // 0x861e0c: stp             q1, q2, [SP, #-0x20]!
    // 0x861e10: SaveReg d0
    //     0x861e10: str             q0, [SP, #-0x10]!
    // 0x861e14: SaveReg r1
    //     0x861e14: str             x1, [SP, #-8]!
    // 0x861e18: r0 = AllocateDouble()
    //     0x861e18: bl              #0x1035960  ; AllocateDoubleStub
    // 0x861e1c: RestoreReg r1
    //     0x861e1c: ldr             x1, [SP], #8
    // 0x861e20: RestoreReg d0
    //     0x861e20: ldr             q0, [SP], #0x10
    // 0x861e24: ldp             q1, q2, [SP], #0x20
    // 0x861e28: b               #0x861d8c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a7974, size: 0xcc
    // 0x8a7974: EnterFrame
    //     0x8a7974: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7978: mov             fp, SP
    // 0x8a797c: AllocStack(0x10)
    //     0x8a797c: sub             SP, SP, #0x10
    // 0x8a7980: SetupParameters(RenderLimitedBox this /* r1 => r3, fp-0x10 */)
    //     0x8a7980: mov             x3, x1
    //     0x8a7984: stur            x1, [fp, #-0x10]
    // 0x8a7988: CheckStackOverflow
    //     0x8a7988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a798c: cmp             SP, x16
    //     0x8a7990: b.ls            #0x8a7a38
    // 0x8a7994: LoadField: r4 = r3->field_27
    //     0x8a7994: ldur            w4, [x3, #0x27]
    // 0x8a7998: DecompressPointer r4
    //     0x8a7998: add             x4, x4, HEAP, lsl #32
    // 0x8a799c: stur            x4, [fp, #-8]
    // 0x8a79a0: cmp             w4, NULL
    // 0x8a79a4: b.eq            #0x8a7a1c
    // 0x8a79a8: mov             x0, x4
    // 0x8a79ac: r2 = Null
    //     0x8a79ac: mov             x2, NULL
    // 0x8a79b0: r1 = Null
    //     0x8a79b0: mov             x1, NULL
    // 0x8a79b4: r4 = LoadClassIdInstr(r0)
    //     0x8a79b4: ldur            x4, [x0, #-1]
    //     0x8a79b8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a79bc: sub             x4, x4, #0x9ed
    // 0x8a79c0: cmp             x4, #1
    // 0x8a79c4: b.ls            #0x8a79d8
    // 0x8a79c8: r8 = BoxConstraints
    //     0x8a79c8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a79cc: r3 = Null
    //     0x8a79cc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a100] Null
    //     0x8a79d0: ldr             x3, [x3, #0x100]
    // 0x8a79d4: r0 = BoxConstraints()
    //     0x8a79d4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a79d8: ldur            x1, [fp, #-0x10]
    // 0x8a79dc: ldur            x2, [fp, #-8]
    // 0x8a79e0: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8a79e0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8a79e4: ldr             x3, [x3, #0x380]
    // 0x8a79e8: r0 = _computeSize()
    //     0x8a79e8: bl              #0x861bfc  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_computeSize
    // 0x8a79ec: ldur            x1, [fp, #-0x10]
    // 0x8a79f0: StoreField: r1->field_4b = r0
    //     0x8a79f0: stur            w0, [x1, #0x4b]
    //     0x8a79f4: ldurb           w16, [x1, #-1]
    //     0x8a79f8: ldurb           w17, [x0, #-1]
    //     0x8a79fc: and             x16, x17, x16, lsr #2
    //     0x8a7a00: tst             x16, HEAP, lsr #32
    //     0x8a7a04: b.eq            #0x8a7a0c
    //     0x8a7a08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a7a0c: r0 = Null
    //     0x8a7a0c: mov             x0, NULL
    // 0x8a7a10: LeaveFrame
    //     0x8a7a10: mov             SP, fp
    //     0x8a7a14: ldp             fp, lr, [SP], #0x10
    // 0x8a7a18: ret
    //     0x8a7a18: ret             
    // 0x8a7a1c: r0 = StateError()
    //     0x8a7a1c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a7a20: mov             x1, x0
    // 0x8a7a24: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7a24: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7a28: StoreField: r1->field_b = r0
    //     0x8a7a28: stur            w0, [x1, #0xb]
    // 0x8a7a2c: mov             x0, x1
    // 0x8a7a30: r0 = Throw()
    //     0x8a7a30: bl              #0x1033c14  ; ThrowStub
    // 0x8a7a34: brk             #0
    // 0x8a7a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7a3c: b               #0x8a7994
  }
  set _ maxHeight=(/* No info */) {
    // ** addr: 0x9a2190, size: 0x50
    // 0x9a2190: EnterFrame
    //     0x9a2190: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2194: mov             fp, SP
    // 0x9a2198: CheckStackOverflow
    //     0x9a2198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a219c: cmp             SP, x16
    //     0x9a21a0: b.ls            #0x9a21d8
    // 0x9a21a4: LoadField: d1 = r1->field_5b
    //     0x9a21a4: ldur            d1, [x1, #0x5b]
    // 0x9a21a8: fcmp            d1, d0
    // 0x9a21ac: b.ne            #0x9a21c0
    // 0x9a21b0: r0 = Null
    //     0x9a21b0: mov             x0, NULL
    // 0x9a21b4: LeaveFrame
    //     0x9a21b4: mov             SP, fp
    //     0x9a21b8: ldp             fp, lr, [SP], #0x10
    // 0x9a21bc: ret
    //     0x9a21bc: ret             
    // 0x9a21c0: StoreField: r1->field_5b = d0
    //     0x9a21c0: stur            d0, [x1, #0x5b]
    // 0x9a21c4: r0 = markNeedsLayout()
    //     0x9a21c4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a21c8: r0 = Null
    //     0x9a21c8: mov             x0, NULL
    // 0x9a21cc: LeaveFrame
    //     0x9a21cc: mov             SP, fp
    //     0x9a21d0: ldp             fp, lr, [SP], #0x10
    // 0x9a21d4: ret
    //     0x9a21d4: ret             
    // 0x9a21d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a21d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a21dc: b               #0x9a21a4
  }
  _ RenderLimitedBox(/* No info */) {
    // ** addr: 0xa2d27c, size: 0x74
    // 0xa2d27c: EnterFrame
    //     0xa2d27c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d280: mov             fp, SP
    // 0xa2d284: AllocStack(0x8)
    //     0xa2d284: sub             SP, SP, #8
    // 0xa2d288: SetupParameters(RenderLimitedBox this /* r1 => r1, fp-0x8 */)
    //     0xa2d288: stur            x1, [fp, #-8]
    // 0xa2d28c: CheckStackOverflow
    //     0xa2d28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d290: cmp             SP, x16
    //     0xa2d294: b.ls            #0xa2d2e8
    // 0xa2d298: StoreField: r1->field_53 = d1
    //     0xa2d298: stur            d1, [x1, #0x53]
    // 0xa2d29c: StoreField: r1->field_5b = d0
    //     0xa2d29c: stur            d0, [x1, #0x5b]
    // 0xa2d2a0: r0 = _LayoutCacheStorage()
    //     0xa2d2a0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2d2a4: ldur            x2, [fp, #-8]
    // 0xa2d2a8: StoreField: r2->field_47 = r0
    //     0xa2d2a8: stur            w0, [x2, #0x47]
    //     0xa2d2ac: ldurb           w16, [x2, #-1]
    //     0xa2d2b0: ldurb           w17, [x0, #-1]
    //     0xa2d2b4: and             x16, x17, x16, lsr #2
    //     0xa2d2b8: tst             x16, HEAP, lsr #32
    //     0xa2d2bc: b.eq            #0xa2d2c4
    //     0xa2d2c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2d2c4: mov             x1, x2
    // 0xa2d2c8: r0 = RenderObject()
    //     0xa2d2c8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2d2cc: ldur            x1, [fp, #-8]
    // 0xa2d2d0: r2 = Null
    //     0xa2d2d0: mov             x2, NULL
    // 0xa2d2d4: r0 = child=()
    //     0xa2d2d4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2d2d8: r0 = Null
    //     0xa2d2d8: mov             x0, NULL
    // 0xa2d2dc: LeaveFrame
    //     0xa2d2dc: mov             SP, fp
    //     0xa2d2e0: ldp             fp, lr, [SP], #0x10
    // 0xa2d2e4: ret
    //     0xa2d2e4: ret             
    // 0xa2d2e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2d2e8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2d2ec: b               #0xa2d298
  }
}

// class id: 4357, size: 0x58, field offset: 0x54
abstract class RenderProxyBoxWithHitTestBehavior extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x83a958, size: 0x24
    // 0x83a958: LoadField: r2 = r1->field_53
    //     0x83a958: ldur            w2, [x1, #0x53]
    // 0x83a95c: DecompressPointer r2
    //     0x83a95c: add             x2, x2, HEAP, lsl #32
    // 0x83a960: r16 = Instance_HitTestBehavior
    //     0x83a960: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0x83a964: ldr             x16, [x16, #0xa28]
    // 0x83a968: cmp             w2, w16
    // 0x83a96c: r16 = true
    //     0x83a96c: add             x16, NULL, #0x20  ; true
    // 0x83a970: r17 = false
    //     0x83a970: add             x17, NULL, #0x30  ; false
    // 0x83a974: csel            x0, x16, x17, eq
    // 0x83a978: ret
    //     0x83a978: ret             
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x873c20, size: 0xf0
    // 0x873c20: EnterFrame
    //     0x873c20: stp             fp, lr, [SP, #-0x10]!
    //     0x873c24: mov             fp, SP
    // 0x873c28: AllocStack(0x18)
    //     0x873c28: sub             SP, SP, #0x18
    // 0x873c2c: SetupParameters(RenderProxyBoxWithHitTestBehavior this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x873c2c: mov             x0, x2
    //     0x873c30: stur            x2, [fp, #-0x10]
    //     0x873c34: mov             x2, x3
    //     0x873c38: stur            x3, [fp, #-0x18]
    //     0x873c3c: mov             x3, x1
    //     0x873c40: stur            x1, [fp, #-8]
    // 0x873c44: CheckStackOverflow
    //     0x873c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873c48: cmp             SP, x16
    //     0x873c4c: b.ls            #0x873d08
    // 0x873c50: mov             x1, x3
    // 0x873c54: r0 = size()
    //     0x873c54: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x873c58: mov             x1, x0
    // 0x873c5c: ldur            x2, [fp, #-0x18]
    // 0x873c60: r0 = contains()
    //     0x873c60: bl              #0x873aa0  ; [dart:ui] Size::contains
    // 0x873c64: tbnz            w0, #4, #0x873cf8
    // 0x873c68: ldur            x1, [fp, #-8]
    // 0x873c6c: ldur            x2, [fp, #-0x10]
    // 0x873c70: ldur            x3, [fp, #-0x18]
    // 0x873c74: r0 = hitTestChildren()
    //     0x873c74: bl              #0x836adc  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x873c78: tbnz            w0, #4, #0x873c88
    // 0x873c7c: ldur            x0, [fp, #-8]
    // 0x873c80: r2 = true
    //     0x873c80: add             x2, NULL, #0x20  ; true
    // 0x873c84: b               #0x873cac
    // 0x873c88: ldur            x0, [fp, #-8]
    // 0x873c8c: LoadField: r1 = r0->field_53
    //     0x873c8c: ldur            w1, [x0, #0x53]
    // 0x873c90: DecompressPointer r1
    //     0x873c90: add             x1, x1, HEAP, lsl #32
    // 0x873c94: r16 = Instance_HitTestBehavior
    //     0x873c94: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0x873c98: ldr             x16, [x16, #0xa28]
    // 0x873c9c: cmp             w1, w16
    // 0x873ca0: r16 = true
    //     0x873ca0: add             x16, NULL, #0x20  ; true
    // 0x873ca4: r17 = false
    //     0x873ca4: add             x17, NULL, #0x30  ; false
    // 0x873ca8: csel            x2, x16, x17, eq
    // 0x873cac: stur            x2, [fp, #-0x18]
    // 0x873cb0: tbz             w2, #4, #0x873ccc
    // 0x873cb4: LoadField: r1 = r0->field_53
    //     0x873cb4: ldur            w1, [x0, #0x53]
    // 0x873cb8: DecompressPointer r1
    //     0x873cb8: add             x1, x1, HEAP, lsl #32
    // 0x873cbc: r16 = Instance_HitTestBehavior
    //     0x873cbc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0x873cc0: ldr             x16, [x16, #0xe58]
    // 0x873cc4: cmp             w1, w16
    // 0x873cc8: b.ne            #0x873cf0
    // 0x873ccc: r1 = <RenderBox>
    //     0x873ccc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x873cd0: ldr             x1, [x1, #0x900]
    // 0x873cd4: r0 = BoxHitTestEntry()
    //     0x873cd4: bl              #0x873a94  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x873cd8: mov             x1, x0
    // 0x873cdc: ldur            x0, [fp, #-8]
    // 0x873ce0: StoreField: r1->field_b = r0
    //     0x873ce0: stur            w0, [x1, #0xb]
    // 0x873ce4: mov             x2, x1
    // 0x873ce8: ldur            x1, [fp, #-0x10]
    // 0x873cec: r0 = add()
    //     0x873cec: bl              #0x694488  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x873cf0: ldur            x0, [fp, #-0x18]
    // 0x873cf4: b               #0x873cfc
    // 0x873cf8: r0 = false
    //     0x873cf8: add             x0, NULL, #0x30  ; false
    // 0x873cfc: LeaveFrame
    //     0x873cfc: mov             SP, fp
    //     0x873d00: ldp             fp, lr, [SP], #0x10
    // 0x873d04: ret
    //     0x873d04: ret             
    // 0x873d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873d0c: b               #0x873c50
  }
  _ RenderProxyBoxWithHitTestBehavior(/* No info */) {
    // ** addr: 0xa2dbc4, size: 0xc0
    // 0xa2dbc4: EnterFrame
    //     0xa2dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dbc8: mov             fp, SP
    // 0xa2dbcc: AllocStack(0x8)
    //     0xa2dbcc: sub             SP, SP, #8
    // 0xa2dbd0: SetupParameters(RenderProxyBoxWithHitTestBehavior this /* r1 => r1, fp-0x8 */, {dynamic behavior = Instance_HitTestBehavior /* r0 */})
    //     0xa2dbd0: stur            x1, [fp, #-8]
    //     0xa2dbd4: ldur            w0, [x4, #0x13]
    //     0xa2dbd8: ldur            w2, [x4, #0x1f]
    //     0xa2dbdc: add             x2, x2, HEAP, lsl #32
    //     0xa2dbe0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24748] "behavior"
    //     0xa2dbe4: ldr             x16, [x16, #0x748]
    //     0xa2dbe8: cmp             w2, w16
    //     0xa2dbec: b.ne            #0xa2dc08
    //     0xa2dbf0: ldur            w2, [x4, #0x23]
    //     0xa2dbf4: add             x2, x2, HEAP, lsl #32
    //     0xa2dbf8: sub             w3, w0, w2
    //     0xa2dbfc: add             x0, fp, w3, sxtw #2
    //     0xa2dc00: ldr             x0, [x0, #8]
    //     0xa2dc04: b               #0xa2dc0c
    //     0xa2dc08: ldr             x0, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xa2dc0c: CheckStackOverflow
    //     0xa2dc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dc10: cmp             SP, x16
    //     0xa2dc14: b.ls            #0xa2dc7c
    // 0xa2dc18: StoreField: r1->field_53 = r0
    //     0xa2dc18: stur            w0, [x1, #0x53]
    //     0xa2dc1c: ldurb           w16, [x1, #-1]
    //     0xa2dc20: ldurb           w17, [x0, #-1]
    //     0xa2dc24: and             x16, x17, x16, lsr #2
    //     0xa2dc28: tst             x16, HEAP, lsr #32
    //     0xa2dc2c: b.eq            #0xa2dc34
    //     0xa2dc30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2dc34: r0 = _LayoutCacheStorage()
    //     0xa2dc34: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2dc38: ldur            x2, [fp, #-8]
    // 0xa2dc3c: StoreField: r2->field_47 = r0
    //     0xa2dc3c: stur            w0, [x2, #0x47]
    //     0xa2dc40: ldurb           w16, [x2, #-1]
    //     0xa2dc44: ldurb           w17, [x0, #-1]
    //     0xa2dc48: and             x16, x17, x16, lsr #2
    //     0xa2dc4c: tst             x16, HEAP, lsr #32
    //     0xa2dc50: b.eq            #0xa2dc58
    //     0xa2dc54: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2dc58: mov             x1, x2
    // 0xa2dc5c: r0 = RenderObject()
    //     0xa2dc5c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2dc60: ldur            x1, [fp, #-8]
    // 0xa2dc64: r2 = Null
    //     0xa2dc64: mov             x2, NULL
    // 0xa2dc68: r0 = child=()
    //     0xa2dc68: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2dc6c: r0 = Null
    //     0xa2dc6c: mov             x0, NULL
    // 0xa2dc70: LeaveFrame
    //     0xa2dc70: mov             SP, fp
    //     0xa2dc74: ldp             fp, lr, [SP], #0x10
    // 0xa2dc78: ret
    //     0xa2dc78: ret             
    // 0xa2dc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dc7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dc80: b               #0xa2dc18
  }
}

// class id: 4361, size: 0x74, field offset: 0x58
class RenderSemanticsGestureHandler extends RenderProxyBoxWithHitTestBehavior {

  set _ validActions=(/* No info */) {
    // ** addr: 0x6c70e0, size: 0x94
    // 0x6c70e0: EnterFrame
    //     0x6c70e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c70e4: mov             fp, SP
    // 0x6c70e8: AllocStack(0x28)
    //     0x6c70e8: sub             SP, SP, #0x28
    // 0x6c70ec: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c70ec: mov             x0, x2
    //     0x6c70f0: stur            x1, [fp, #-8]
    //     0x6c70f4: stur            x2, [fp, #-0x10]
    // 0x6c70f8: CheckStackOverflow
    //     0x6c70f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c70fc: cmp             SP, x16
    //     0x6c7100: b.ls            #0x6c716c
    // 0x6c7104: LoadField: r2 = r1->field_57
    //     0x6c7104: ldur            w2, [x1, #0x57]
    // 0x6c7108: DecompressPointer r2
    //     0x6c7108: add             x2, x2, HEAP, lsl #32
    // 0x6c710c: r16 = <SemanticsAction>
    //     0x6c710c: ldr             x16, [PP, #0x5490]  ; [pp+0x5490] TypeArguments: <SemanticsAction>
    // 0x6c7110: stp             x0, x16, [SP, #8]
    // 0x6c7114: str             x2, [SP]
    // 0x6c7118: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c7118: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c711c: r0 = setEquals()
    //     0x6c711c: bl              #0x6c7174  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x6c7120: tbnz            w0, #4, #0x6c7134
    // 0x6c7124: r0 = Null
    //     0x6c7124: mov             x0, NULL
    // 0x6c7128: LeaveFrame
    //     0x6c7128: mov             SP, fp
    //     0x6c712c: ldp             fp, lr, [SP], #0x10
    // 0x6c7130: ret
    //     0x6c7130: ret             
    // 0x6c7134: ldur            x1, [fp, #-8]
    // 0x6c7138: ldur            x0, [fp, #-0x10]
    // 0x6c713c: StoreField: r1->field_57 = r0
    //     0x6c713c: stur            w0, [x1, #0x57]
    //     0x6c7140: ldurb           w16, [x1, #-1]
    //     0x6c7144: ldurb           w17, [x0, #-1]
    //     0x6c7148: and             x16, x17, x16, lsr #2
    //     0x6c714c: tst             x16, HEAP, lsr #32
    //     0x6c7150: b.eq            #0x6c7158
    //     0x6c7154: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c7158: r0 = markNeedsSemanticsUpdate()
    //     0x6c7158: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x6c715c: r0 = Null
    //     0x6c715c: mov             x0, NULL
    // 0x6c7160: LeaveFrame
    //     0x6c7160: mov             SP, fp
    //     0x6c7164: ldp             fp, lr, [SP], #0x10
    // 0x6c7168: ret
    //     0x6c7168: ret             
    // 0x6c716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c716c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7170: b               #0x6c7104
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x881d64, size: 0x1bc
    // 0x881d64: EnterFrame
    //     0x881d64: stp             fp, lr, [SP, #-0x10]!
    //     0x881d68: mov             fp, SP
    // 0x881d6c: AllocStack(0x10)
    //     0x881d6c: sub             SP, SP, #0x10
    // 0x881d70: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x881d70: mov             x3, x1
    //     0x881d74: mov             x0, x2
    //     0x881d78: stur            x1, [fp, #-8]
    //     0x881d7c: stur            x2, [fp, #-0x10]
    // 0x881d80: CheckStackOverflow
    //     0x881d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x881d84: cmp             SP, x16
    //     0x881d88: b.ls            #0x881f10
    // 0x881d8c: LoadField: r1 = r3->field_5b
    //     0x881d8c: ldur            w1, [x3, #0x5b]
    // 0x881d90: DecompressPointer r1
    //     0x881d90: add             x1, x1, HEAP, lsl #32
    // 0x881d94: cmp             w1, NULL
    // 0x881d98: b.eq            #0x881dcc
    // 0x881d9c: mov             x1, x3
    // 0x881da0: r2 = Instance_SemanticsAction
    //     0x881da0: ldr             x2, [PP, #0x2aa8]  ; [pp+0x2aa8] Obj!SemanticsAction@e87e51
    // 0x881da4: r0 = _isValidAction()
    //     0x881da4: bl              #0x882010  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x881da8: tbnz            w0, #4, #0x881dcc
    // 0x881dac: ldur            x0, [fp, #-8]
    // 0x881db0: LoadField: r3 = r0->field_5b
    //     0x881db0: ldur            w3, [x0, #0x5b]
    // 0x881db4: DecompressPointer r3
    //     0x881db4: add             x3, x3, HEAP, lsl #32
    // 0x881db8: cmp             w3, NULL
    // 0x881dbc: b.eq            #0x881f18
    // 0x881dc0: ldur            x1, [fp, #-0x10]
    // 0x881dc4: r2 = Instance_SemanticsAction
    //     0x881dc4: ldr             x2, [PP, #0x2aa8]  ; [pp+0x2aa8] Obj!SemanticsAction@e87e51
    // 0x881dc8: r0 = _addArgumentlessAction()
    //     0x881dc8: bl              #0x879ee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x881dcc: ldur            x0, [fp, #-8]
    // 0x881dd0: LoadField: r1 = r0->field_5f
    //     0x881dd0: ldur            w1, [x0, #0x5f]
    // 0x881dd4: DecompressPointer r1
    //     0x881dd4: add             x1, x1, HEAP, lsl #32
    // 0x881dd8: cmp             w1, NULL
    // 0x881ddc: b.eq            #0x881e18
    // 0x881de0: mov             x1, x0
    // 0x881de4: r2 = Instance_SemanticsAction
    //     0x881de4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29a38] Obj!SemanticsAction@e87e31
    //     0x881de8: ldr             x2, [x2, #0xa38]
    // 0x881dec: r0 = _isValidAction()
    //     0x881dec: bl              #0x882010  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x881df0: tbnz            w0, #4, #0x881e18
    // 0x881df4: ldur            x0, [fp, #-8]
    // 0x881df8: LoadField: r3 = r0->field_5f
    //     0x881df8: ldur            w3, [x0, #0x5f]
    // 0x881dfc: DecompressPointer r3
    //     0x881dfc: add             x3, x3, HEAP, lsl #32
    // 0x881e00: cmp             w3, NULL
    // 0x881e04: b.eq            #0x881f1c
    // 0x881e08: ldur            x1, [fp, #-0x10]
    // 0x881e0c: r2 = Instance_SemanticsAction
    //     0x881e0c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29a38] Obj!SemanticsAction@e87e31
    //     0x881e10: ldr             x2, [x2, #0xa38]
    // 0x881e14: r0 = _addArgumentlessAction()
    //     0x881e14: bl              #0x879ee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x881e18: ldur            x0, [fp, #-8]
    // 0x881e1c: LoadField: r1 = r0->field_63
    //     0x881e1c: ldur            w1, [x0, #0x63]
    // 0x881e20: DecompressPointer r1
    //     0x881e20: add             x1, x1, HEAP, lsl #32
    // 0x881e24: cmp             w1, NULL
    // 0x881e28: b.eq            #0x881e8c
    // 0x881e2c: mov             x1, x0
    // 0x881e30: r2 = Instance_SemanticsAction
    //     0x881e30: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Obj!SemanticsAction@e87df1
    //     0x881e34: ldr             x2, [x2, #0x3c8]
    // 0x881e38: r0 = _isValidAction()
    //     0x881e38: bl              #0x882010  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x881e3c: tbnz            w0, #4, #0x881e5c
    // 0x881e40: ldur            x2, [fp, #-8]
    // 0x881e44: r1 = Function '_performSemanticScrollRight@42160605':.
    //     0x881e44: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3d0] AnonymousClosure: (0x8826c4), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollRight (0x8826fc)
    //     0x881e48: ldr             x1, [x1, #0x3d0]
    // 0x881e4c: r0 = AllocateClosure()
    //     0x881e4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x881e50: ldur            x1, [fp, #-0x10]
    // 0x881e54: mov             x2, x0
    // 0x881e58: r0 = onScrollRight=()
    //     0x881e58: bl              #0x881fd4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollRight=
    // 0x881e5c: ldur            x1, [fp, #-8]
    // 0x881e60: r2 = Instance_SemanticsAction
    //     0x881e60: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3d8] Obj!SemanticsAction@e87e11
    //     0x881e64: ldr             x2, [x2, #0x3d8]
    // 0x881e68: r0 = _isValidAction()
    //     0x881e68: bl              #0x882010  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x881e6c: tbnz            w0, #4, #0x881e8c
    // 0x881e70: ldur            x2, [fp, #-8]
    // 0x881e74: r1 = Function '_performSemanticScrollLeft@42160605':.
    //     0x881e74: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3e0] AnonymousClosure: (0x882548), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollLeft (0x882580)
    //     0x881e78: ldr             x1, [x1, #0x3e0]
    // 0x881e7c: r0 = AllocateClosure()
    //     0x881e7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x881e80: ldur            x1, [fp, #-0x10]
    // 0x881e84: mov             x2, x0
    // 0x881e88: r0 = onScrollLeft=()
    //     0x881e88: bl              #0x881f98  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollLeft=
    // 0x881e8c: ldur            x0, [fp, #-8]
    // 0x881e90: LoadField: r1 = r0->field_67
    //     0x881e90: ldur            w1, [x0, #0x67]
    // 0x881e94: DecompressPointer r1
    //     0x881e94: add             x1, x1, HEAP, lsl #32
    // 0x881e98: cmp             w1, NULL
    // 0x881e9c: b.eq            #0x881f00
    // 0x881ea0: mov             x1, x0
    // 0x881ea4: r2 = Instance_SemanticsAction
    //     0x881ea4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3e8] Obj!SemanticsAction@e87dd1
    //     0x881ea8: ldr             x2, [x2, #0x3e8]
    // 0x881eac: r0 = _isValidAction()
    //     0x881eac: bl              #0x882010  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x881eb0: tbnz            w0, #4, #0x881ed0
    // 0x881eb4: ldur            x2, [fp, #-8]
    // 0x881eb8: r1 = Function '_performSemanticScrollUp@42160605':.
    //     0x881eb8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3f0] AnonymousClosure: (0x8823cc), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollUp (0x882404)
    //     0x881ebc: ldr             x1, [x1, #0x3f0]
    // 0x881ec0: r0 = AllocateClosure()
    //     0x881ec0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x881ec4: ldur            x1, [fp, #-0x10]
    // 0x881ec8: mov             x2, x0
    // 0x881ecc: r0 = onScrollUp=()
    //     0x881ecc: bl              #0x881f5c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollUp=
    // 0x881ed0: ldur            x1, [fp, #-8]
    // 0x881ed4: r2 = Instance_SemanticsAction
    //     0x881ed4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3f8] Obj!SemanticsAction@e87db1
    //     0x881ed8: ldr             x2, [x2, #0x3f8]
    // 0x881edc: r0 = _isValidAction()
    //     0x881edc: bl              #0x882010  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x881ee0: tbnz            w0, #4, #0x881f00
    // 0x881ee4: ldur            x2, [fp, #-8]
    // 0x881ee8: r1 = Function '_performSemanticScrollDown@42160605':.
    //     0x881ee8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d400] AnonymousClosure: (0x882058), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollDown (0x882090)
    //     0x881eec: ldr             x1, [x1, #0x400]
    // 0x881ef0: r0 = AllocateClosure()
    //     0x881ef0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x881ef4: ldur            x1, [fp, #-0x10]
    // 0x881ef8: mov             x2, x0
    // 0x881efc: r0 = onScrollDown=()
    //     0x881efc: bl              #0x881f20  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollDown=
    // 0x881f00: r0 = Null
    //     0x881f00: mov             x0, NULL
    // 0x881f04: LeaveFrame
    //     0x881f04: mov             SP, fp
    //     0x881f08: ldp             fp, lr, [SP], #0x10
    // 0x881f0c: ret
    //     0x881f0c: ret             
    // 0x881f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x881f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x881f14: b               #0x881d8c
    // 0x881f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x881f18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x881f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x881f1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isValidAction(/* No info */) {
    // ** addr: 0x882010, size: 0x48
    // 0x882010: EnterFrame
    //     0x882010: stp             fp, lr, [SP, #-0x10]!
    //     0x882014: mov             fp, SP
    // 0x882018: CheckStackOverflow
    //     0x882018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88201c: cmp             SP, x16
    //     0x882020: b.ls            #0x882050
    // 0x882024: LoadField: r0 = r1->field_57
    //     0x882024: ldur            w0, [x1, #0x57]
    // 0x882028: DecompressPointer r0
    //     0x882028: add             x0, x0, HEAP, lsl #32
    // 0x88202c: cmp             w0, NULL
    // 0x882030: b.ne            #0x88203c
    // 0x882034: r0 = true
    //     0x882034: add             x0, NULL, #0x20  ; true
    // 0x882038: b               #0x882044
    // 0x88203c: mov             x1, x0
    // 0x882040: r0 = contains()
    //     0x882040: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x882044: LeaveFrame
    //     0x882044: mov             SP, fp
    //     0x882048: ldp             fp, lr, [SP], #0x10
    // 0x88204c: ret
    //     0x88204c: ret             
    // 0x882050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x882054: b               #0x882024
  }
  [closure] void _performSemanticScrollDown(dynamic) {
    // ** addr: 0x882058, size: 0x38
    // 0x882058: EnterFrame
    //     0x882058: stp             fp, lr, [SP, #-0x10]!
    //     0x88205c: mov             fp, SP
    // 0x882060: ldr             x0, [fp, #0x10]
    // 0x882064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x882064: ldur            w1, [x0, #0x17]
    // 0x882068: DecompressPointer r1
    //     0x882068: add             x1, x1, HEAP, lsl #32
    // 0x88206c: CheckStackOverflow
    //     0x88206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882070: cmp             SP, x16
    //     0x882074: b.ls            #0x882088
    // 0x882078: r0 = _performSemanticScrollDown()
    //     0x882078: bl              #0x882090  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollDown
    // 0x88207c: LeaveFrame
    //     0x88207c: mov             SP, fp
    //     0x882080: ldp             fp, lr, [SP], #0x10
    // 0x882084: ret
    //     0x882084: ret             
    // 0x882088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88208c: b               #0x882078
  }
  _ _performSemanticScrollDown(/* No info */) {
    // ** addr: 0x882090, size: 0x144
    // 0x882090: EnterFrame
    //     0x882090: stp             fp, lr, [SP, #-0x10]!
    //     0x882094: mov             fp, SP
    // 0x882098: AllocStack(0x38)
    //     0x882098: sub             SP, SP, #0x38
    // 0x88209c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x88209c: mov             x0, x1
    //     0x8820a0: stur            x1, [fp, #-8]
    // 0x8820a4: CheckStackOverflow
    //     0x8820a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8820a8: cmp             SP, x16
    //     0x8820ac: b.ls            #0x8821ac
    // 0x8820b0: LoadField: r1 = r0->field_67
    //     0x8820b0: ldur            w1, [x0, #0x67]
    // 0x8820b4: DecompressPointer r1
    //     0x8820b4: add             x1, x1, HEAP, lsl #32
    // 0x8820b8: cmp             w1, NULL
    // 0x8820bc: b.eq            #0x88219c
    // 0x8820c0: mov             x1, x0
    // 0x8820c4: r0 = size()
    //     0x8820c4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8820c8: LoadField: d0 = r0->field_f
    //     0x8820c8: ldur            d0, [x0, #0xf]
    // 0x8820cc: d1 = 0.800000
    //     0x8820cc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0x8820d0: ldr             d1, [x17, #0xe40]
    // 0x8820d4: fmul            d2, d0, d1
    // 0x8820d8: ldur            x1, [fp, #-8]
    // 0x8820dc: stur            d2, [fp, #-0x28]
    // 0x8820e0: LoadField: r0 = r1->field_67
    //     0x8820e0: ldur            w0, [x1, #0x67]
    // 0x8820e4: DecompressPointer r0
    //     0x8820e4: add             x0, x0, HEAP, lsl #32
    // 0x8820e8: stur            x0, [fp, #-0x10]
    // 0x8820ec: cmp             w0, NULL
    // 0x8820f0: b.eq            #0x8821b4
    // 0x8820f4: r0 = Offset()
    //     0x8820f4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8820f8: stur            x0, [fp, #-0x18]
    // 0x8820fc: StoreField: r0->field_7 = rZR
    //     0x8820fc: stur            xzr, [x0, #7]
    // 0x882100: ldur            d0, [fp, #-0x28]
    // 0x882104: StoreField: r0->field_f = d0
    //     0x882104: stur            d0, [x0, #0xf]
    // 0x882108: ldur            x1, [fp, #-8]
    // 0x88210c: r0 = size()
    //     0x88210c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x882110: mov             x1, x0
    // 0x882114: r0 = center()
    //     0x882114: bl              #0x874720  ; [dart:ui] Size::center
    // 0x882118: ldur            x1, [fp, #-8]
    // 0x88211c: mov             x2, x0
    // 0x882120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x882120: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x882124: r0 = localToGlobal()
    //     0x882124: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x882128: ldur            d0, [fp, #-0x28]
    // 0x88212c: stur            x0, [fp, #-0x20]
    // 0x882130: r5 = inline_Allocate_Double()
    //     0x882130: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x882134: add             x5, x5, #0x10
    //     0x882138: cmp             x1, x5
    //     0x88213c: b.ls            #0x8821b8
    //     0x882140: str             x5, [THR, #0x60]  ; THR::top
    //     0x882144: sub             x5, x5, #0xf
    //     0x882148: movz            x1, #0xe15c
    //     0x88214c: movk            x1, #0x3, lsl #16
    //     0x882150: stur            x1, [x5, #-1]
    // 0x882154: dmb             ishst
    // 0x882158: StoreField: r5->field_7 = d0
    //     0x882158: stur            d0, [x5, #7]
    // 0x88215c: stur            x5, [fp, #-8]
    // 0x882160: r0 = DragUpdateDetails()
    //     0x882160: bl              #0x8823c0  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x882164: mov             x1, x0
    // 0x882168: ldur            x2, [fp, #-0x18]
    // 0x88216c: ldur            x3, [fp, #-0x20]
    // 0x882170: ldur            x5, [fp, #-8]
    // 0x882174: stur            x0, [fp, #-8]
    // 0x882178: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x882178: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x88217c: r0 = DragUpdateDetails()
    //     0x88217c: bl              #0x8821d4  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x882180: ldur            x16, [fp, #-0x10]
    // 0x882184: ldur            lr, [fp, #-8]
    // 0x882188: stp             lr, x16, [SP]
    // 0x88218c: ldur            x0, [fp, #-0x10]
    // 0x882190: ClosureCall
    //     0x882190: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x882194: ldur            x2, [x0, #0x1f]
    //     0x882198: blr             x2
    // 0x88219c: r0 = Null
    //     0x88219c: mov             x0, NULL
    // 0x8821a0: LeaveFrame
    //     0x8821a0: mov             SP, fp
    //     0x8821a4: ldp             fp, lr, [SP], #0x10
    // 0x8821a8: ret
    //     0x8821a8: ret             
    // 0x8821ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8821ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8821b0: b               #0x8820b0
    // 0x8821b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8821b4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8821b8: SaveReg d0
    //     0x8821b8: str             q0, [SP, #-0x10]!
    // 0x8821bc: SaveReg r0
    //     0x8821bc: str             x0, [SP, #-8]!
    // 0x8821c0: r0 = AllocateDouble()
    //     0x8821c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8821c4: mov             x5, x0
    // 0x8821c8: RestoreReg r0
    //     0x8821c8: ldr             x0, [SP], #8
    // 0x8821cc: RestoreReg d0
    //     0x8821cc: ldr             q0, [SP], #0x10
    // 0x8821d0: b               #0x882158
  }
  [closure] void _performSemanticScrollUp(dynamic) {
    // ** addr: 0x8823cc, size: 0x38
    // 0x8823cc: EnterFrame
    //     0x8823cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8823d0: mov             fp, SP
    // 0x8823d4: ldr             x0, [fp, #0x10]
    // 0x8823d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8823d8: ldur            w1, [x0, #0x17]
    // 0x8823dc: DecompressPointer r1
    //     0x8823dc: add             x1, x1, HEAP, lsl #32
    // 0x8823e0: CheckStackOverflow
    //     0x8823e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8823e4: cmp             SP, x16
    //     0x8823e8: b.ls            #0x8823fc
    // 0x8823ec: r0 = _performSemanticScrollUp()
    //     0x8823ec: bl              #0x882404  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollUp
    // 0x8823f0: LeaveFrame
    //     0x8823f0: mov             SP, fp
    //     0x8823f4: ldp             fp, lr, [SP], #0x10
    // 0x8823f8: ret
    //     0x8823f8: ret             
    // 0x8823fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8823fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x882400: b               #0x8823ec
  }
  _ _performSemanticScrollUp(/* No info */) {
    // ** addr: 0x882404, size: 0x144
    // 0x882404: EnterFrame
    //     0x882404: stp             fp, lr, [SP, #-0x10]!
    //     0x882408: mov             fp, SP
    // 0x88240c: AllocStack(0x38)
    //     0x88240c: sub             SP, SP, #0x38
    // 0x882410: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x882410: mov             x0, x1
    //     0x882414: stur            x1, [fp, #-8]
    // 0x882418: CheckStackOverflow
    //     0x882418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88241c: cmp             SP, x16
    //     0x882420: b.ls            #0x882520
    // 0x882424: LoadField: r1 = r0->field_67
    //     0x882424: ldur            w1, [x0, #0x67]
    // 0x882428: DecompressPointer r1
    //     0x882428: add             x1, x1, HEAP, lsl #32
    // 0x88242c: cmp             w1, NULL
    // 0x882430: b.eq            #0x882510
    // 0x882434: mov             x1, x0
    // 0x882438: r0 = size()
    //     0x882438: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88243c: LoadField: d0 = r0->field_f
    //     0x88243c: ldur            d0, [x0, #0xf]
    // 0x882440: d1 = -0.800000
    //     0x882440: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5d418] IMM: double(-0.8) from 0xbfe999999999999a
    //     0x882444: ldr             d1, [x17, #0x418]
    // 0x882448: fmul            d2, d0, d1
    // 0x88244c: ldur            x1, [fp, #-8]
    // 0x882450: stur            d2, [fp, #-0x28]
    // 0x882454: LoadField: r0 = r1->field_67
    //     0x882454: ldur            w0, [x1, #0x67]
    // 0x882458: DecompressPointer r0
    //     0x882458: add             x0, x0, HEAP, lsl #32
    // 0x88245c: stur            x0, [fp, #-0x10]
    // 0x882460: cmp             w0, NULL
    // 0x882464: b.eq            #0x882528
    // 0x882468: r0 = Offset()
    //     0x882468: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x88246c: stur            x0, [fp, #-0x18]
    // 0x882470: StoreField: r0->field_7 = rZR
    //     0x882470: stur            xzr, [x0, #7]
    // 0x882474: ldur            d0, [fp, #-0x28]
    // 0x882478: StoreField: r0->field_f = d0
    //     0x882478: stur            d0, [x0, #0xf]
    // 0x88247c: ldur            x1, [fp, #-8]
    // 0x882480: r0 = size()
    //     0x882480: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x882484: mov             x1, x0
    // 0x882488: r0 = center()
    //     0x882488: bl              #0x874720  ; [dart:ui] Size::center
    // 0x88248c: ldur            x1, [fp, #-8]
    // 0x882490: mov             x2, x0
    // 0x882494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x882494: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x882498: r0 = localToGlobal()
    //     0x882498: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x88249c: ldur            d0, [fp, #-0x28]
    // 0x8824a0: stur            x0, [fp, #-0x20]
    // 0x8824a4: r5 = inline_Allocate_Double()
    //     0x8824a4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x8824a8: add             x5, x5, #0x10
    //     0x8824ac: cmp             x1, x5
    //     0x8824b0: b.ls            #0x88252c
    //     0x8824b4: str             x5, [THR, #0x60]  ; THR::top
    //     0x8824b8: sub             x5, x5, #0xf
    //     0x8824bc: movz            x1, #0xe15c
    //     0x8824c0: movk            x1, #0x3, lsl #16
    //     0x8824c4: stur            x1, [x5, #-1]
    // 0x8824c8: dmb             ishst
    // 0x8824cc: StoreField: r5->field_7 = d0
    //     0x8824cc: stur            d0, [x5, #7]
    // 0x8824d0: stur            x5, [fp, #-8]
    // 0x8824d4: r0 = DragUpdateDetails()
    //     0x8824d4: bl              #0x8823c0  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x8824d8: mov             x1, x0
    // 0x8824dc: ldur            x2, [fp, #-0x18]
    // 0x8824e0: ldur            x3, [fp, #-0x20]
    // 0x8824e4: ldur            x5, [fp, #-8]
    // 0x8824e8: stur            x0, [fp, #-8]
    // 0x8824ec: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8824ec: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8824f0: r0 = DragUpdateDetails()
    //     0x8824f0: bl              #0x8821d4  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x8824f4: ldur            x16, [fp, #-0x10]
    // 0x8824f8: ldur            lr, [fp, #-8]
    // 0x8824fc: stp             lr, x16, [SP]
    // 0x882500: ldur            x0, [fp, #-0x10]
    // 0x882504: ClosureCall
    //     0x882504: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x882508: ldur            x2, [x0, #0x1f]
    //     0x88250c: blr             x2
    // 0x882510: r0 = Null
    //     0x882510: mov             x0, NULL
    // 0x882514: LeaveFrame
    //     0x882514: mov             SP, fp
    //     0x882518: ldp             fp, lr, [SP], #0x10
    // 0x88251c: ret
    //     0x88251c: ret             
    // 0x882520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x882524: b               #0x882424
    // 0x882528: r0 = NullCastErrorSharedWithFPURegs()
    //     0x882528: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x88252c: SaveReg d0
    //     0x88252c: str             q0, [SP, #-0x10]!
    // 0x882530: SaveReg r0
    //     0x882530: str             x0, [SP, #-8]!
    // 0x882534: r0 = AllocateDouble()
    //     0x882534: bl              #0x1035960  ; AllocateDoubleStub
    // 0x882538: mov             x5, x0
    // 0x88253c: RestoreReg r0
    //     0x88253c: ldr             x0, [SP], #8
    // 0x882540: RestoreReg d0
    //     0x882540: ldr             q0, [SP], #0x10
    // 0x882544: b               #0x8824cc
  }
  [closure] void _performSemanticScrollLeft(dynamic) {
    // ** addr: 0x882548, size: 0x38
    // 0x882548: EnterFrame
    //     0x882548: stp             fp, lr, [SP, #-0x10]!
    //     0x88254c: mov             fp, SP
    // 0x882550: ldr             x0, [fp, #0x10]
    // 0x882554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x882554: ldur            w1, [x0, #0x17]
    // 0x882558: DecompressPointer r1
    //     0x882558: add             x1, x1, HEAP, lsl #32
    // 0x88255c: CheckStackOverflow
    //     0x88255c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882560: cmp             SP, x16
    //     0x882564: b.ls            #0x882578
    // 0x882568: r0 = _performSemanticScrollLeft()
    //     0x882568: bl              #0x882580  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollLeft
    // 0x88256c: LeaveFrame
    //     0x88256c: mov             SP, fp
    //     0x882570: ldp             fp, lr, [SP], #0x10
    // 0x882574: ret
    //     0x882574: ret             
    // 0x882578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88257c: b               #0x882568
  }
  _ _performSemanticScrollLeft(/* No info */) {
    // ** addr: 0x882580, size: 0x144
    // 0x882580: EnterFrame
    //     0x882580: stp             fp, lr, [SP, #-0x10]!
    //     0x882584: mov             fp, SP
    // 0x882588: AllocStack(0x38)
    //     0x882588: sub             SP, SP, #0x38
    // 0x88258c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x88258c: mov             x0, x1
    //     0x882590: stur            x1, [fp, #-8]
    // 0x882594: CheckStackOverflow
    //     0x882594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882598: cmp             SP, x16
    //     0x88259c: b.ls            #0x88269c
    // 0x8825a0: LoadField: r1 = r0->field_63
    //     0x8825a0: ldur            w1, [x0, #0x63]
    // 0x8825a4: DecompressPointer r1
    //     0x8825a4: add             x1, x1, HEAP, lsl #32
    // 0x8825a8: cmp             w1, NULL
    // 0x8825ac: b.eq            #0x88268c
    // 0x8825b0: mov             x1, x0
    // 0x8825b4: r0 = size()
    //     0x8825b4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8825b8: LoadField: d0 = r0->field_7
    //     0x8825b8: ldur            d0, [x0, #7]
    // 0x8825bc: d1 = -0.800000
    //     0x8825bc: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5d418] IMM: double(-0.8) from 0xbfe999999999999a
    //     0x8825c0: ldr             d1, [x17, #0x418]
    // 0x8825c4: fmul            d2, d0, d1
    // 0x8825c8: ldur            x1, [fp, #-8]
    // 0x8825cc: stur            d2, [fp, #-0x28]
    // 0x8825d0: LoadField: r0 = r1->field_63
    //     0x8825d0: ldur            w0, [x1, #0x63]
    // 0x8825d4: DecompressPointer r0
    //     0x8825d4: add             x0, x0, HEAP, lsl #32
    // 0x8825d8: stur            x0, [fp, #-0x10]
    // 0x8825dc: cmp             w0, NULL
    // 0x8825e0: b.eq            #0x8826a4
    // 0x8825e4: r0 = Offset()
    //     0x8825e4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8825e8: ldur            d0, [fp, #-0x28]
    // 0x8825ec: stur            x0, [fp, #-0x18]
    // 0x8825f0: StoreField: r0->field_7 = d0
    //     0x8825f0: stur            d0, [x0, #7]
    // 0x8825f4: StoreField: r0->field_f = rZR
    //     0x8825f4: stur            xzr, [x0, #0xf]
    // 0x8825f8: ldur            x1, [fp, #-8]
    // 0x8825fc: r0 = size()
    //     0x8825fc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x882600: mov             x1, x0
    // 0x882604: r0 = center()
    //     0x882604: bl              #0x874720  ; [dart:ui] Size::center
    // 0x882608: ldur            x1, [fp, #-8]
    // 0x88260c: mov             x2, x0
    // 0x882610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x882610: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x882614: r0 = localToGlobal()
    //     0x882614: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x882618: ldur            d0, [fp, #-0x28]
    // 0x88261c: stur            x0, [fp, #-0x20]
    // 0x882620: r5 = inline_Allocate_Double()
    //     0x882620: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x882624: add             x5, x5, #0x10
    //     0x882628: cmp             x1, x5
    //     0x88262c: b.ls            #0x8826a8
    //     0x882630: str             x5, [THR, #0x60]  ; THR::top
    //     0x882634: sub             x5, x5, #0xf
    //     0x882638: movz            x1, #0xe15c
    //     0x88263c: movk            x1, #0x3, lsl #16
    //     0x882640: stur            x1, [x5, #-1]
    // 0x882644: dmb             ishst
    // 0x882648: StoreField: r5->field_7 = d0
    //     0x882648: stur            d0, [x5, #7]
    // 0x88264c: stur            x5, [fp, #-8]
    // 0x882650: r0 = DragUpdateDetails()
    //     0x882650: bl              #0x8823c0  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x882654: mov             x1, x0
    // 0x882658: ldur            x2, [fp, #-0x18]
    // 0x88265c: ldur            x3, [fp, #-0x20]
    // 0x882660: ldur            x5, [fp, #-8]
    // 0x882664: stur            x0, [fp, #-8]
    // 0x882668: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x882668: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x88266c: r0 = DragUpdateDetails()
    //     0x88266c: bl              #0x8821d4  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x882670: ldur            x16, [fp, #-0x10]
    // 0x882674: ldur            lr, [fp, #-8]
    // 0x882678: stp             lr, x16, [SP]
    // 0x88267c: ldur            x0, [fp, #-0x10]
    // 0x882680: ClosureCall
    //     0x882680: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x882684: ldur            x2, [x0, #0x1f]
    //     0x882688: blr             x2
    // 0x88268c: r0 = Null
    //     0x88268c: mov             x0, NULL
    // 0x882690: LeaveFrame
    //     0x882690: mov             SP, fp
    //     0x882694: ldp             fp, lr, [SP], #0x10
    // 0x882698: ret
    //     0x882698: ret             
    // 0x88269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88269c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8826a0: b               #0x8825a0
    // 0x8826a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8826a4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8826a8: SaveReg d0
    //     0x8826a8: str             q0, [SP, #-0x10]!
    // 0x8826ac: SaveReg r0
    //     0x8826ac: str             x0, [SP, #-8]!
    // 0x8826b0: r0 = AllocateDouble()
    //     0x8826b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8826b4: mov             x5, x0
    // 0x8826b8: RestoreReg r0
    //     0x8826b8: ldr             x0, [SP], #8
    // 0x8826bc: RestoreReg d0
    //     0x8826bc: ldr             q0, [SP], #0x10
    // 0x8826c0: b               #0x882648
  }
  [closure] void _performSemanticScrollRight(dynamic) {
    // ** addr: 0x8826c4, size: 0x38
    // 0x8826c4: EnterFrame
    //     0x8826c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8826c8: mov             fp, SP
    // 0x8826cc: ldr             x0, [fp, #0x10]
    // 0x8826d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8826d0: ldur            w1, [x0, #0x17]
    // 0x8826d4: DecompressPointer r1
    //     0x8826d4: add             x1, x1, HEAP, lsl #32
    // 0x8826d8: CheckStackOverflow
    //     0x8826d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8826dc: cmp             SP, x16
    //     0x8826e0: b.ls            #0x8826f4
    // 0x8826e4: r0 = _performSemanticScrollRight()
    //     0x8826e4: bl              #0x8826fc  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollRight
    // 0x8826e8: LeaveFrame
    //     0x8826e8: mov             SP, fp
    //     0x8826ec: ldp             fp, lr, [SP], #0x10
    // 0x8826f0: ret
    //     0x8826f0: ret             
    // 0x8826f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8826f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8826f8: b               #0x8826e4
  }
  _ _performSemanticScrollRight(/* No info */) {
    // ** addr: 0x8826fc, size: 0x144
    // 0x8826fc: EnterFrame
    //     0x8826fc: stp             fp, lr, [SP, #-0x10]!
    //     0x882700: mov             fp, SP
    // 0x882704: AllocStack(0x38)
    //     0x882704: sub             SP, SP, #0x38
    // 0x882708: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x882708: mov             x0, x1
    //     0x88270c: stur            x1, [fp, #-8]
    // 0x882710: CheckStackOverflow
    //     0x882710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882714: cmp             SP, x16
    //     0x882718: b.ls            #0x882818
    // 0x88271c: LoadField: r1 = r0->field_63
    //     0x88271c: ldur            w1, [x0, #0x63]
    // 0x882720: DecompressPointer r1
    //     0x882720: add             x1, x1, HEAP, lsl #32
    // 0x882724: cmp             w1, NULL
    // 0x882728: b.eq            #0x882808
    // 0x88272c: mov             x1, x0
    // 0x882730: r0 = size()
    //     0x882730: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x882734: LoadField: d0 = r0->field_7
    //     0x882734: ldur            d0, [x0, #7]
    // 0x882738: d1 = 0.800000
    //     0x882738: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0x88273c: ldr             d1, [x17, #0xe40]
    // 0x882740: fmul            d2, d0, d1
    // 0x882744: ldur            x1, [fp, #-8]
    // 0x882748: stur            d2, [fp, #-0x28]
    // 0x88274c: LoadField: r0 = r1->field_63
    //     0x88274c: ldur            w0, [x1, #0x63]
    // 0x882750: DecompressPointer r0
    //     0x882750: add             x0, x0, HEAP, lsl #32
    // 0x882754: stur            x0, [fp, #-0x10]
    // 0x882758: cmp             w0, NULL
    // 0x88275c: b.eq            #0x882820
    // 0x882760: r0 = Offset()
    //     0x882760: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x882764: ldur            d0, [fp, #-0x28]
    // 0x882768: stur            x0, [fp, #-0x18]
    // 0x88276c: StoreField: r0->field_7 = d0
    //     0x88276c: stur            d0, [x0, #7]
    // 0x882770: StoreField: r0->field_f = rZR
    //     0x882770: stur            xzr, [x0, #0xf]
    // 0x882774: ldur            x1, [fp, #-8]
    // 0x882778: r0 = size()
    //     0x882778: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88277c: mov             x1, x0
    // 0x882780: r0 = center()
    //     0x882780: bl              #0x874720  ; [dart:ui] Size::center
    // 0x882784: ldur            x1, [fp, #-8]
    // 0x882788: mov             x2, x0
    // 0x88278c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88278c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x882790: r0 = localToGlobal()
    //     0x882790: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x882794: ldur            d0, [fp, #-0x28]
    // 0x882798: stur            x0, [fp, #-0x20]
    // 0x88279c: r5 = inline_Allocate_Double()
    //     0x88279c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x8827a0: add             x5, x5, #0x10
    //     0x8827a4: cmp             x1, x5
    //     0x8827a8: b.ls            #0x882824
    //     0x8827ac: str             x5, [THR, #0x60]  ; THR::top
    //     0x8827b0: sub             x5, x5, #0xf
    //     0x8827b4: movz            x1, #0xe15c
    //     0x8827b8: movk            x1, #0x3, lsl #16
    //     0x8827bc: stur            x1, [x5, #-1]
    // 0x8827c0: dmb             ishst
    // 0x8827c4: StoreField: r5->field_7 = d0
    //     0x8827c4: stur            d0, [x5, #7]
    // 0x8827c8: stur            x5, [fp, #-8]
    // 0x8827cc: r0 = DragUpdateDetails()
    //     0x8827cc: bl              #0x8823c0  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x8827d0: mov             x1, x0
    // 0x8827d4: ldur            x2, [fp, #-0x18]
    // 0x8827d8: ldur            x3, [fp, #-0x20]
    // 0x8827dc: ldur            x5, [fp, #-8]
    // 0x8827e0: stur            x0, [fp, #-8]
    // 0x8827e4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8827e4: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8827e8: r0 = DragUpdateDetails()
    //     0x8827e8: bl              #0x8821d4  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x8827ec: ldur            x16, [fp, #-0x10]
    // 0x8827f0: ldur            lr, [fp, #-8]
    // 0x8827f4: stp             lr, x16, [SP]
    // 0x8827f8: ldur            x0, [fp, #-0x10]
    // 0x8827fc: ClosureCall
    //     0x8827fc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x882800: ldur            x2, [x0, #0x1f]
    //     0x882804: blr             x2
    // 0x882808: r0 = Null
    //     0x882808: mov             x0, NULL
    // 0x88280c: LeaveFrame
    //     0x88280c: mov             SP, fp
    //     0x882810: ldp             fp, lr, [SP], #0x10
    // 0x882814: ret
    //     0x882814: ret             
    // 0x882818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88281c: b               #0x88271c
    // 0x882820: r0 = NullCastErrorSharedWithFPURegs()
    //     0x882820: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x882824: SaveReg d0
    //     0x882824: str             q0, [SP, #-0x10]!
    // 0x882828: SaveReg r0
    //     0x882828: str             x0, [SP, #-8]!
    // 0x88282c: r0 = AllocateDouble()
    //     0x88282c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x882830: mov             x5, x0
    // 0x882834: RestoreReg r0
    //     0x882834: ldr             x0, [SP], #8
    // 0x882838: RestoreReg d0
    //     0x882838: ldr             q0, [SP], #0x10
    // 0x88283c: b               #0x8827c4
  }
  set _ onVerticalDragUpdate=(/* No info */) {
    // ** addr: 0x9a7014, size: 0xdc
    // 0x9a7014: EnterFrame
    //     0x9a7014: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7018: mov             fp, SP
    // 0x9a701c: AllocStack(0x20)
    //     0x9a701c: sub             SP, SP, #0x20
    // 0x9a7020: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a7020: stur            x1, [fp, #-8]
    //     0x9a7024: mov             x16, x2
    //     0x9a7028: mov             x2, x1
    //     0x9a702c: mov             x1, x16
    //     0x9a7030: stur            x1, [fp, #-0x10]
    // 0x9a7034: CheckStackOverflow
    //     0x9a7034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7038: cmp             SP, x16
    //     0x9a703c: b.ls            #0x9a70e8
    // 0x9a7040: LoadField: r0 = r2->field_67
    //     0x9a7040: ldur            w0, [x2, #0x67]
    // 0x9a7044: DecompressPointer r0
    //     0x9a7044: add             x0, x0, HEAP, lsl #32
    // 0x9a7048: r3 = LoadClassIdInstr(r0)
    //     0x9a7048: ldur            x3, [x0, #-1]
    //     0x9a704c: ubfx            x3, x3, #0xc, #0x14
    // 0x9a7050: stp             x1, x0, [SP]
    // 0x9a7054: mov             x0, x3
    // 0x9a7058: mov             lr, x0
    // 0x9a705c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a7060: blr             lr
    // 0x9a7064: tbnz            w0, #4, #0x9a7078
    // 0x9a7068: r0 = Null
    //     0x9a7068: mov             x0, NULL
    // 0x9a706c: LeaveFrame
    //     0x9a706c: mov             SP, fp
    //     0x9a7070: ldp             fp, lr, [SP], #0x10
    // 0x9a7074: ret
    //     0x9a7074: ret             
    // 0x9a7078: ldur            x2, [fp, #-8]
    // 0x9a707c: ldur            x1, [fp, #-0x10]
    // 0x9a7080: LoadField: r0 = r2->field_67
    //     0x9a7080: ldur            w0, [x2, #0x67]
    // 0x9a7084: DecompressPointer r0
    //     0x9a7084: add             x0, x0, HEAP, lsl #32
    // 0x9a7088: cmp             w0, NULL
    // 0x9a708c: r16 = true
    //     0x9a708c: add             x16, NULL, #0x20  ; true
    // 0x9a7090: r17 = false
    //     0x9a7090: add             x17, NULL, #0x30  ; false
    // 0x9a7094: csel            x3, x16, x17, ne
    // 0x9a7098: mov             x0, x1
    // 0x9a709c: StoreField: r2->field_67 = r0
    //     0x9a709c: stur            w0, [x2, #0x67]
    //     0x9a70a0: ldurb           w16, [x2, #-1]
    //     0x9a70a4: ldurb           w17, [x0, #-1]
    //     0x9a70a8: and             x16, x17, x16, lsr #2
    //     0x9a70ac: tst             x16, HEAP, lsr #32
    //     0x9a70b0: b.eq            #0x9a70b8
    //     0x9a70b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a70b8: cmp             w1, NULL
    // 0x9a70bc: r16 = true
    //     0x9a70bc: add             x16, NULL, #0x20  ; true
    // 0x9a70c0: r17 = false
    //     0x9a70c0: add             x17, NULL, #0x30  ; false
    // 0x9a70c4: csel            x0, x16, x17, ne
    // 0x9a70c8: cmp             w0, w3
    // 0x9a70cc: b.eq            #0x9a70d8
    // 0x9a70d0: mov             x1, x2
    // 0x9a70d4: r0 = markNeedsSemanticsUpdate()
    //     0x9a70d4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a70d8: r0 = Null
    //     0x9a70d8: mov             x0, NULL
    // 0x9a70dc: LeaveFrame
    //     0x9a70dc: mov             SP, fp
    //     0x9a70e0: ldp             fp, lr, [SP], #0x10
    // 0x9a70e4: ret
    //     0x9a70e4: ret             
    // 0x9a70e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a70e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a70ec: b               #0x9a7040
  }
  set _ onHorizontalDragUpdate=(/* No info */) {
    // ** addr: 0x9a7870, size: 0xdc
    // 0x9a7870: EnterFrame
    //     0x9a7870: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7874: mov             fp, SP
    // 0x9a7878: AllocStack(0x20)
    //     0x9a7878: sub             SP, SP, #0x20
    // 0x9a787c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a787c: stur            x1, [fp, #-8]
    //     0x9a7880: mov             x16, x2
    //     0x9a7884: mov             x2, x1
    //     0x9a7888: mov             x1, x16
    //     0x9a788c: stur            x1, [fp, #-0x10]
    // 0x9a7890: CheckStackOverflow
    //     0x9a7890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7894: cmp             SP, x16
    //     0x9a7898: b.ls            #0x9a7944
    // 0x9a789c: LoadField: r0 = r2->field_63
    //     0x9a789c: ldur            w0, [x2, #0x63]
    // 0x9a78a0: DecompressPointer r0
    //     0x9a78a0: add             x0, x0, HEAP, lsl #32
    // 0x9a78a4: r3 = LoadClassIdInstr(r0)
    //     0x9a78a4: ldur            x3, [x0, #-1]
    //     0x9a78a8: ubfx            x3, x3, #0xc, #0x14
    // 0x9a78ac: stp             x1, x0, [SP]
    // 0x9a78b0: mov             x0, x3
    // 0x9a78b4: mov             lr, x0
    // 0x9a78b8: ldr             lr, [x21, lr, lsl #3]
    // 0x9a78bc: blr             lr
    // 0x9a78c0: tbnz            w0, #4, #0x9a78d4
    // 0x9a78c4: r0 = Null
    //     0x9a78c4: mov             x0, NULL
    // 0x9a78c8: LeaveFrame
    //     0x9a78c8: mov             SP, fp
    //     0x9a78cc: ldp             fp, lr, [SP], #0x10
    // 0x9a78d0: ret
    //     0x9a78d0: ret             
    // 0x9a78d4: ldur            x2, [fp, #-8]
    // 0x9a78d8: ldur            x1, [fp, #-0x10]
    // 0x9a78dc: LoadField: r0 = r2->field_63
    //     0x9a78dc: ldur            w0, [x2, #0x63]
    // 0x9a78e0: DecompressPointer r0
    //     0x9a78e0: add             x0, x0, HEAP, lsl #32
    // 0x9a78e4: cmp             w0, NULL
    // 0x9a78e8: r16 = true
    //     0x9a78e8: add             x16, NULL, #0x20  ; true
    // 0x9a78ec: r17 = false
    //     0x9a78ec: add             x17, NULL, #0x30  ; false
    // 0x9a78f0: csel            x3, x16, x17, ne
    // 0x9a78f4: mov             x0, x1
    // 0x9a78f8: StoreField: r2->field_63 = r0
    //     0x9a78f8: stur            w0, [x2, #0x63]
    //     0x9a78fc: ldurb           w16, [x2, #-1]
    //     0x9a7900: ldurb           w17, [x0, #-1]
    //     0x9a7904: and             x16, x17, x16, lsr #2
    //     0x9a7908: tst             x16, HEAP, lsr #32
    //     0x9a790c: b.eq            #0x9a7914
    //     0x9a7910: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a7914: cmp             w1, NULL
    // 0x9a7918: r16 = true
    //     0x9a7918: add             x16, NULL, #0x20  ; true
    // 0x9a791c: r17 = false
    //     0x9a791c: add             x17, NULL, #0x30  ; false
    // 0x9a7920: csel            x0, x16, x17, ne
    // 0x9a7924: cmp             w0, w3
    // 0x9a7928: b.eq            #0x9a7934
    // 0x9a792c: mov             x1, x2
    // 0x9a7930: r0 = markNeedsSemanticsUpdate()
    //     0x9a7930: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a7934: r0 = Null
    //     0x9a7934: mov             x0, NULL
    // 0x9a7938: LeaveFrame
    //     0x9a7938: mov             SP, fp
    //     0x9a793c: ldp             fp, lr, [SP], #0x10
    // 0x9a7940: ret
    //     0x9a7940: ret             
    // 0x9a7944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7948: b               #0x9a789c
  }
  set _ onLongPress=(/* No info */) {
    // ** addr: 0x9a7b80, size: 0xdc
    // 0x9a7b80: EnterFrame
    //     0x9a7b80: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7b84: mov             fp, SP
    // 0x9a7b88: AllocStack(0x20)
    //     0x9a7b88: sub             SP, SP, #0x20
    // 0x9a7b8c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a7b8c: stur            x1, [fp, #-8]
    //     0x9a7b90: mov             x16, x2
    //     0x9a7b94: mov             x2, x1
    //     0x9a7b98: mov             x1, x16
    //     0x9a7b9c: stur            x1, [fp, #-0x10]
    // 0x9a7ba0: CheckStackOverflow
    //     0x9a7ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7ba4: cmp             SP, x16
    //     0x9a7ba8: b.ls            #0x9a7c54
    // 0x9a7bac: LoadField: r0 = r2->field_5f
    //     0x9a7bac: ldur            w0, [x2, #0x5f]
    // 0x9a7bb0: DecompressPointer r0
    //     0x9a7bb0: add             x0, x0, HEAP, lsl #32
    // 0x9a7bb4: r3 = LoadClassIdInstr(r0)
    //     0x9a7bb4: ldur            x3, [x0, #-1]
    //     0x9a7bb8: ubfx            x3, x3, #0xc, #0x14
    // 0x9a7bbc: stp             x1, x0, [SP]
    // 0x9a7bc0: mov             x0, x3
    // 0x9a7bc4: mov             lr, x0
    // 0x9a7bc8: ldr             lr, [x21, lr, lsl #3]
    // 0x9a7bcc: blr             lr
    // 0x9a7bd0: tbnz            w0, #4, #0x9a7be4
    // 0x9a7bd4: r0 = Null
    //     0x9a7bd4: mov             x0, NULL
    // 0x9a7bd8: LeaveFrame
    //     0x9a7bd8: mov             SP, fp
    //     0x9a7bdc: ldp             fp, lr, [SP], #0x10
    // 0x9a7be0: ret
    //     0x9a7be0: ret             
    // 0x9a7be4: ldur            x2, [fp, #-8]
    // 0x9a7be8: ldur            x1, [fp, #-0x10]
    // 0x9a7bec: LoadField: r0 = r2->field_5f
    //     0x9a7bec: ldur            w0, [x2, #0x5f]
    // 0x9a7bf0: DecompressPointer r0
    //     0x9a7bf0: add             x0, x0, HEAP, lsl #32
    // 0x9a7bf4: cmp             w0, NULL
    // 0x9a7bf8: r16 = true
    //     0x9a7bf8: add             x16, NULL, #0x20  ; true
    // 0x9a7bfc: r17 = false
    //     0x9a7bfc: add             x17, NULL, #0x30  ; false
    // 0x9a7c00: csel            x3, x16, x17, ne
    // 0x9a7c04: mov             x0, x1
    // 0x9a7c08: StoreField: r2->field_5f = r0
    //     0x9a7c08: stur            w0, [x2, #0x5f]
    //     0x9a7c0c: ldurb           w16, [x2, #-1]
    //     0x9a7c10: ldurb           w17, [x0, #-1]
    //     0x9a7c14: and             x16, x17, x16, lsr #2
    //     0x9a7c18: tst             x16, HEAP, lsr #32
    //     0x9a7c1c: b.eq            #0x9a7c24
    //     0x9a7c20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a7c24: cmp             w1, NULL
    // 0x9a7c28: r16 = true
    //     0x9a7c28: add             x16, NULL, #0x20  ; true
    // 0x9a7c2c: r17 = false
    //     0x9a7c2c: add             x17, NULL, #0x30  ; false
    // 0x9a7c30: csel            x0, x16, x17, ne
    // 0x9a7c34: cmp             w0, w3
    // 0x9a7c38: b.eq            #0x9a7c44
    // 0x9a7c3c: mov             x1, x2
    // 0x9a7c40: r0 = markNeedsSemanticsUpdate()
    //     0x9a7c40: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a7c44: r0 = Null
    //     0x9a7c44: mov             x0, NULL
    // 0x9a7c48: LeaveFrame
    //     0x9a7c48: mov             SP, fp
    //     0x9a7c4c: ldp             fp, lr, [SP], #0x10
    // 0x9a7c50: ret
    //     0x9a7c50: ret             
    // 0x9a7c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7c58: b               #0x9a7bac
  }
  set _ onTap=(/* No info */) {
    // ** addr: 0x9a88e4, size: 0xdc
    // 0x9a88e4: EnterFrame
    //     0x9a88e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a88e8: mov             fp, SP
    // 0x9a88ec: AllocStack(0x20)
    //     0x9a88ec: sub             SP, SP, #0x20
    // 0x9a88f0: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a88f0: stur            x1, [fp, #-8]
    //     0x9a88f4: mov             x16, x2
    //     0x9a88f8: mov             x2, x1
    //     0x9a88fc: mov             x1, x16
    //     0x9a8900: stur            x1, [fp, #-0x10]
    // 0x9a8904: CheckStackOverflow
    //     0x9a8904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8908: cmp             SP, x16
    //     0x9a890c: b.ls            #0x9a89b8
    // 0x9a8910: LoadField: r0 = r2->field_5b
    //     0x9a8910: ldur            w0, [x2, #0x5b]
    // 0x9a8914: DecompressPointer r0
    //     0x9a8914: add             x0, x0, HEAP, lsl #32
    // 0x9a8918: r3 = LoadClassIdInstr(r0)
    //     0x9a8918: ldur            x3, [x0, #-1]
    //     0x9a891c: ubfx            x3, x3, #0xc, #0x14
    // 0x9a8920: stp             x1, x0, [SP]
    // 0x9a8924: mov             x0, x3
    // 0x9a8928: mov             lr, x0
    // 0x9a892c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a8930: blr             lr
    // 0x9a8934: tbnz            w0, #4, #0x9a8948
    // 0x9a8938: r0 = Null
    //     0x9a8938: mov             x0, NULL
    // 0x9a893c: LeaveFrame
    //     0x9a893c: mov             SP, fp
    //     0x9a8940: ldp             fp, lr, [SP], #0x10
    // 0x9a8944: ret
    //     0x9a8944: ret             
    // 0x9a8948: ldur            x2, [fp, #-8]
    // 0x9a894c: ldur            x1, [fp, #-0x10]
    // 0x9a8950: LoadField: r0 = r2->field_5b
    //     0x9a8950: ldur            w0, [x2, #0x5b]
    // 0x9a8954: DecompressPointer r0
    //     0x9a8954: add             x0, x0, HEAP, lsl #32
    // 0x9a8958: cmp             w0, NULL
    // 0x9a895c: r16 = true
    //     0x9a895c: add             x16, NULL, #0x20  ; true
    // 0x9a8960: r17 = false
    //     0x9a8960: add             x17, NULL, #0x30  ; false
    // 0x9a8964: csel            x3, x16, x17, ne
    // 0x9a8968: mov             x0, x1
    // 0x9a896c: StoreField: r2->field_5b = r0
    //     0x9a896c: stur            w0, [x2, #0x5b]
    //     0x9a8970: ldurb           w16, [x2, #-1]
    //     0x9a8974: ldurb           w17, [x0, #-1]
    //     0x9a8978: and             x16, x17, x16, lsr #2
    //     0x9a897c: tst             x16, HEAP, lsr #32
    //     0x9a8980: b.eq            #0x9a8988
    //     0x9a8984: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a8988: cmp             w1, NULL
    // 0x9a898c: r16 = true
    //     0x9a898c: add             x16, NULL, #0x20  ; true
    // 0x9a8990: r17 = false
    //     0x9a8990: add             x17, NULL, #0x30  ; false
    // 0x9a8994: csel            x0, x16, x17, ne
    // 0x9a8998: cmp             w0, w3
    // 0x9a899c: b.eq            #0x9a89a8
    // 0x9a89a0: mov             x1, x2
    // 0x9a89a4: r0 = markNeedsSemanticsUpdate()
    //     0x9a89a4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a89a8: r0 = Null
    //     0x9a89a8: mov             x0, NULL
    // 0x9a89ac: LeaveFrame
    //     0x9a89ac: mov             SP, fp
    //     0x9a89b0: ldp             fp, lr, [SP], #0x10
    // 0x9a89b4: ret
    //     0x9a89b4: ret             
    // 0x9a89b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a89b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a89bc: b               #0x9a8910
  }
  _ RenderSemanticsGestureHandler(/* No info */) {
    // ** addr: 0xa2e6a4, size: 0x50
    // 0xa2e6a4: EnterFrame
    //     0xa2e6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e6a8: mov             fp, SP
    // 0xa2e6ac: AllocStack(0x8)
    //     0xa2e6ac: sub             SP, SP, #8
    // 0xa2e6b0: d0 = 0.800000
    //     0xa2e6b0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xa2e6b4: ldr             d0, [x17, #0xe40]
    // 0xa2e6b8: CheckStackOverflow
    //     0xa2e6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e6bc: cmp             SP, x16
    //     0xa2e6c0: b.ls            #0xa2e6ec
    // 0xa2e6c4: StoreField: r1->field_6b = d0
    //     0xa2e6c4: stur            d0, [x1, #0x6b]
    // 0xa2e6c8: r16 = Instance_HitTestBehavior
    //     0xa2e6c8: ldr             x16, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xa2e6cc: str             x16, [SP]
    // 0xa2e6d0: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0xa2e6d0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24740] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0xa2e6d4: ldr             x4, [x4, #0x740]
    // 0xa2e6d8: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0xa2e6d8: bl              #0xa2dbc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0xa2e6dc: r0 = Null
    //     0xa2e6dc: mov             x0, NULL
    // 0xa2e6e0: LeaveFrame
    //     0xa2e6e0: mov             SP, fp
    //     0xa2e6e4: ldp             fp, lr, [SP], #0x10
    // 0xa2e6e8: ret
    //     0xa2e6e8: ret             
    // 0xa2e6ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2e6ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2e6f0: b               #0xa2e6c4
  }
}

// class id: 4362, size: 0x58, field offset: 0x58
class RenderMetaData extends RenderProxyBoxWithHitTestBehavior {
}

// class id: 4363, size: 0x70, field offset: 0x58
class RenderMouseRegion extends RenderProxyBoxWithHitTestBehavior
    implements MouseTrackerAnnotation {

  _ hitTest(/* No info */) {
    // ** addr: 0x873aec, size: 0x3c
    // 0x873aec: EnterFrame
    //     0x873aec: stp             fp, lr, [SP, #-0x10]!
    //     0x873af0: mov             fp, SP
    // 0x873af4: CheckStackOverflow
    //     0x873af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873af8: cmp             SP, x16
    //     0x873afc: b.ls            #0x873b20
    // 0x873b00: r0 = hitTest()
    //     0x873b00: bl              #0x873c20  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::hitTest
    // 0x873b04: tbnz            w0, #4, #0x873b10
    // 0x873b08: r0 = true
    //     0x873b08: add             x0, NULL, #0x20  ; true
    // 0x873b0c: b               #0x873b14
    // 0x873b10: r0 = false
    //     0x873b10: add             x0, NULL, #0x30  ; false
    // 0x873b14: LeaveFrame
    //     0x873b14: mov             SP, fp
    //     0x873b18: ldp             fp, lr, [SP], #0x10
    // 0x873b1c: ret
    //     0x873b1c: ret             
    // 0x873b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873b24: b               #0x873b00
  }
  _ detach(/* No info */) {
    // ** addr: 0x9713d4, size: 0x38
    // 0x9713d4: EnterFrame
    //     0x9713d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9713d8: mov             fp, SP
    // 0x9713dc: r0 = false
    //     0x9713dc: add             x0, NULL, #0x30  ; false
    // 0x9713e0: CheckStackOverflow
    //     0x9713e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9713e4: cmp             SP, x16
    //     0x9713e8: b.ls            #0x971404
    // 0x9713ec: StoreField: r1->field_6b = r0
    //     0x9713ec: stur            w0, [x1, #0x6b]
    // 0x9713f0: r0 = detach()
    //     0x9713f0: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x9713f4: r0 = Null
    //     0x9713f4: mov             x0, NULL
    // 0x9713f8: LeaveFrame
    //     0x9713f8: mov             SP, fp
    //     0x9713fc: ldp             fp, lr, [SP], #0x10
    // 0x971400: ret
    //     0x971400: ret             
    // 0x971404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971408: b               #0x9713ec
  }
  _ attach(/* No info */) {
    // ** addr: 0x973acc, size: 0x4c
    // 0x973acc: EnterFrame
    //     0x973acc: stp             fp, lr, [SP, #-0x10]!
    //     0x973ad0: mov             fp, SP
    // 0x973ad4: AllocStack(0x8)
    //     0x973ad4: sub             SP, SP, #8
    // 0x973ad8: SetupParameters(RenderMouseRegion this /* r1 => r0, fp-0x8 */)
    //     0x973ad8: mov             x0, x1
    //     0x973adc: stur            x1, [fp, #-8]
    // 0x973ae0: CheckStackOverflow
    //     0x973ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973ae4: cmp             SP, x16
    //     0x973ae8: b.ls            #0x973b10
    // 0x973aec: mov             x1, x0
    // 0x973af0: r0 = attach()
    //     0x973af0: bl              #0x973dd0  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::attach
    // 0x973af4: ldur            x2, [fp, #-8]
    // 0x973af8: r1 = true
    //     0x973af8: add             x1, NULL, #0x20  ; true
    // 0x973afc: StoreField: r2->field_6b = r1
    //     0x973afc: stur            w1, [x2, #0x6b]
    // 0x973b00: r0 = Null
    //     0x973b00: mov             x0, NULL
    // 0x973b04: LeaveFrame
    //     0x973b04: mov             SP, fp
    //     0x973b08: ldp             fp, lr, [SP], #0x10
    // 0x973b0c: ret
    //     0x973b0c: ret             
    // 0x973b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973b14: b               #0x973aec
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x979d4c, size: 0xec
    // 0x979d4c: EnterFrame
    //     0x979d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x979d50: mov             fp, SP
    // 0x979d54: AllocStack(0x20)
    //     0x979d54: sub             SP, SP, #0x20
    // 0x979d58: SetupParameters(RenderMouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x979d58: mov             x4, x1
    //     0x979d5c: mov             x0, x3
    //     0x979d60: mov             x3, x2
    //     0x979d64: stur            x1, [fp, #-8]
    //     0x979d68: stur            x2, [fp, #-0x10]
    // 0x979d6c: CheckStackOverflow
    //     0x979d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979d70: cmp             SP, x16
    //     0x979d74: b.ls            #0x979e30
    // 0x979d78: r2 = Null
    //     0x979d78: mov             x2, NULL
    // 0x979d7c: r1 = Null
    //     0x979d7c: mov             x1, NULL
    // 0x979d80: r4 = 60
    //     0x979d80: movz            x4, #0x3c
    // 0x979d84: branchIfSmi(r0, 0x979d90)
    //     0x979d84: tbz             w0, #0, #0x979d90
    // 0x979d88: r4 = LoadClassIdInstr(r0)
    //     0x979d88: ldur            x4, [x0, #-1]
    //     0x979d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x979d90: sub             x4, x4, #0xaf5
    // 0x979d94: cmp             x4, #2
    // 0x979d98: b.ls            #0x979db0
    // 0x979d9c: r8 = HitTestEntry<HitTestTarget>
    //     0x979d9c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae78] Type: HitTestEntry<HitTestTarget>
    //     0x979da0: ldr             x8, [x8, #0xe78]
    // 0x979da4: r3 = Null
    //     0x979da4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a270] Null
    //     0x979da8: ldr             x3, [x3, #0x270]
    // 0x979dac: r0 = HitTestEntry<HitTestTarget>()
    //     0x979dac: bl              #0x691d70  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x979db0: ldur            x0, [fp, #-0x10]
    // 0x979db4: r2 = Null
    //     0x979db4: mov             x2, NULL
    // 0x979db8: r1 = Null
    //     0x979db8: mov             x1, NULL
    // 0x979dbc: cmp             w0, NULL
    // 0x979dc0: b.eq            #0x979de4
    // 0x979dc4: branchIfSmi(r0, 0x979de4)
    //     0x979dc4: tbz             w0, #0, #0x979de4
    // 0x979dc8: r3 = LoadClassIdInstr(r0)
    //     0x979dc8: ldur            x3, [x0, #-1]
    //     0x979dcc: ubfx            x3, x3, #0xc, #0x14
    // 0x979dd0: cmp             x3, #0xe98
    // 0x979dd4: b.eq            #0x979dec
    // 0x979dd8: r17 = 4720
    //     0x979dd8: movz            x17, #0x1270
    // 0x979ddc: cmp             x3, x17
    // 0x979de0: b.eq            #0x979dec
    // 0x979de4: r0 = false
    //     0x979de4: add             x0, NULL, #0x30  ; false
    // 0x979de8: b               #0x979df0
    // 0x979dec: r0 = true
    //     0x979dec: add             x0, NULL, #0x20  ; true
    // 0x979df0: tbnz            w0, #4, #0x979e20
    // 0x979df4: ldur            x0, [fp, #-8]
    // 0x979df8: LoadField: r1 = r0->field_5f
    //     0x979df8: ldur            w1, [x0, #0x5f]
    // 0x979dfc: DecompressPointer r1
    //     0x979dfc: add             x1, x1, HEAP, lsl #32
    // 0x979e00: cmp             w1, NULL
    // 0x979e04: b.eq            #0x979e20
    // 0x979e08: ldur            x16, [fp, #-0x10]
    // 0x979e0c: stp             x16, x1, [SP]
    // 0x979e10: mov             x0, x1
    // 0x979e14: ClosureCall
    //     0x979e14: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x979e18: ldur            x2, [x0, #0x1f]
    //     0x979e1c: blr             x2
    // 0x979e20: r0 = Null
    //     0x979e20: mov             x0, NULL
    // 0x979e24: LeaveFrame
    //     0x979e24: mov             SP, fp
    //     0x979e28: ldp             fp, lr, [SP], #0x10
    // 0x979e2c: ret
    //     0x979e2c: ret             
    // 0x979e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979e34: b               #0x979d78
  }
  set _ hitTestBehavior=(/* No info */) {
    // ** addr: 0x9a63d8, size: 0x54
    // 0x9a63d8: EnterFrame
    //     0x9a63d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a63dc: mov             fp, SP
    // 0x9a63e0: CheckStackOverflow
    //     0x9a63e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a63e4: cmp             SP, x16
    //     0x9a63e8: b.ls            #0x9a6424
    // 0x9a63ec: LoadField: r0 = r1->field_53
    //     0x9a63ec: ldur            w0, [x1, #0x53]
    // 0x9a63f0: DecompressPointer r0
    //     0x9a63f0: add             x0, x0, HEAP, lsl #32
    // 0x9a63f4: r16 = Instance_HitTestBehavior
    //     0x9a63f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0x9a63f8: ldr             x16, [x16, #0xa28]
    // 0x9a63fc: cmp             w0, w16
    // 0x9a6400: b.eq            #0x9a6414
    // 0x9a6404: r0 = Instance_HitTestBehavior
    //     0x9a6404: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0x9a6408: ldr             x0, [x0, #0xa28]
    // 0x9a640c: StoreField: r1->field_53 = r0
    //     0x9a640c: stur            w0, [x1, #0x53]
    // 0x9a6410: r0 = markNeedsPaint()
    //     0x9a6410: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a6414: r0 = Null
    //     0x9a6414: mov             x0, NULL
    // 0x9a6418: LeaveFrame
    //     0x9a6418: mov             SP, fp
    //     0x9a641c: ldp             fp, lr, [SP], #0x10
    // 0x9a6420: ret
    //     0x9a6420: ret             
    // 0x9a6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6428: b               #0x9a63ec
  }
  set _ cursor=(/* No info */) {
    // ** addr: 0x9a642c, size: 0x94
    // 0x9a642c: EnterFrame
    //     0x9a642c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6430: mov             fp, SP
    // 0x9a6434: AllocStack(0x20)
    //     0x9a6434: sub             SP, SP, #0x20
    // 0x9a6438: SetupParameters(RenderMouseRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a6438: stur            x1, [fp, #-8]
    //     0x9a643c: mov             x16, x2
    //     0x9a6440: mov             x2, x1
    //     0x9a6444: mov             x1, x16
    //     0x9a6448: stur            x1, [fp, #-0x10]
    // 0x9a644c: CheckStackOverflow
    //     0x9a644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6450: cmp             SP, x16
    //     0x9a6454: b.ls            #0x9a64b8
    // 0x9a6458: LoadField: r0 = r2->field_67
    //     0x9a6458: ldur            w0, [x2, #0x67]
    // 0x9a645c: DecompressPointer r0
    //     0x9a645c: add             x0, x0, HEAP, lsl #32
    // 0x9a6460: r3 = LoadClassIdInstr(r0)
    //     0x9a6460: ldur            x3, [x0, #-1]
    //     0x9a6464: ubfx            x3, x3, #0xc, #0x14
    // 0x9a6468: stp             x1, x0, [SP]
    // 0x9a646c: mov             x0, x3
    // 0x9a6470: mov             lr, x0
    // 0x9a6474: ldr             lr, [x21, lr, lsl #3]
    // 0x9a6478: blr             lr
    // 0x9a647c: tbz             w0, #4, #0x9a64a8
    // 0x9a6480: ldur            x1, [fp, #-8]
    // 0x9a6484: ldur            x0, [fp, #-0x10]
    // 0x9a6488: StoreField: r1->field_67 = r0
    //     0x9a6488: stur            w0, [x1, #0x67]
    //     0x9a648c: ldurb           w16, [x1, #-1]
    //     0x9a6490: ldurb           w17, [x0, #-1]
    //     0x9a6494: and             x16, x17, x16, lsr #2
    //     0x9a6498: tst             x16, HEAP, lsr #32
    //     0x9a649c: b.eq            #0x9a64a4
    //     0x9a64a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a64a4: r0 = markNeedsPaint()
    //     0x9a64a4: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a64a8: r0 = Null
    //     0x9a64a8: mov             x0, NULL
    // 0x9a64ac: LeaveFrame
    //     0x9a64ac: mov             SP, fp
    //     0x9a64b0: ldp             fp, lr, [SP], #0x10
    // 0x9a64b4: ret
    //     0x9a64b4: ret             
    // 0x9a64b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a64b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a64bc: b               #0x9a6458
  }
  _ RenderMouseRegion(/* No info */) {
    // ** addr: 0xa2dcf4, size: 0x1e4
    // 0xa2dcf4: EnterFrame
    //     0xa2dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dcf8: mov             fp, SP
    // 0xa2dcfc: AllocStack(0x8)
    //     0xa2dcfc: sub             SP, SP, #8
    // 0xa2dd00: SetupParameters(RenderMouseRegion this /* r1 => r2 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */, {dynamic cursor = Instance__DeferringMouseCursor /* r6 */, dynamic hitTestBehavior = Instance_HitTestBehavior /* r7 */, dynamic onHover = Null /* r4 */})
    //     0xa2dd00: mov             x0, x2
    //     0xa2dd04: mov             x2, x1
    //     0xa2dd08: mov             x1, x3
    //     0xa2dd0c: ldur            w3, [x4, #0x13]
    //     0xa2dd10: ldur            w5, [x4, #0x1f]
    //     0xa2dd14: add             x5, x5, HEAP, lsl #32
    //     0xa2dd18: add             x16, PP, #0x41, lsl #12  ; [pp+0x41610] "cursor"
    //     0xa2dd1c: ldr             x16, [x16, #0x610]
    //     0xa2dd20: cmp             w5, w16
    //     0xa2dd24: b.ne            #0xa2dd48
    //     0xa2dd28: ldur            w5, [x4, #0x23]
    //     0xa2dd2c: add             x5, x5, HEAP, lsl #32
    //     0xa2dd30: sub             w6, w3, w5
    //     0xa2dd34: add             x5, fp, w6, sxtw #2
    //     0xa2dd38: ldr             x5, [x5, #8]
    //     0xa2dd3c: mov             x6, x5
    //     0xa2dd40: movz            x5, #0x1
    //     0xa2dd44: b               #0xa2dd50
    //     0xa2dd48: ldr             x6, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    //     0xa2dd4c: movz            x5, #0
    //     0xa2dd50: lsl             x7, x5, #1
    //     0xa2dd54: lsl             w8, w7, #1
    //     0xa2dd58: add             w9, w8, #8
    //     0xa2dd5c: add             x16, x4, w9, sxtw #1
    //     0xa2dd60: ldur            w10, [x16, #0xf]
    //     0xa2dd64: add             x10, x10, HEAP, lsl #32
    //     0xa2dd68: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c0] "hitTestBehavior"
    //     0xa2dd6c: ldr             x16, [x16, #0xc0]
    //     0xa2dd70: cmp             w10, w16
    //     0xa2dd74: b.ne            #0xa2dda8
    //     0xa2dd78: add             w5, w8, #0xa
    //     0xa2dd7c: add             x16, x4, w5, sxtw #1
    //     0xa2dd80: ldur            w8, [x16, #0xf]
    //     0xa2dd84: add             x8, x8, HEAP, lsl #32
    //     0xa2dd88: sub             w5, w3, w8
    //     0xa2dd8c: add             x8, fp, w5, sxtw #2
    //     0xa2dd90: ldr             x8, [x8, #8]
    //     0xa2dd94: add             w5, w7, #2
    //     0xa2dd98: sbfx            x7, x5, #1, #0x1f
    //     0xa2dd9c: mov             x5, x7
    //     0xa2dda0: mov             x7, x8
    //     0xa2dda4: b               #0xa2ddb0
    //     0xa2dda8: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xa2ddac: ldr             x7, [x7, #0xa28]
    //     0xa2ddb0: lsl             x8, x5, #1
    //     0xa2ddb4: lsl             w5, w8, #1
    //     0xa2ddb8: add             w8, w5, #8
    //     0xa2ddbc: add             x16, x4, w8, sxtw #1
    //     0xa2ddc0: ldur            w9, [x16, #0xf]
    //     0xa2ddc4: add             x9, x9, HEAP, lsl #32
    //     0xa2ddc8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41618] "onHover"
    //     0xa2ddcc: ldr             x16, [x16, #0x618]
    //     0xa2ddd0: cmp             w9, w16
    //     0xa2ddd4: b.ne            #0xa2ddfc
    //     0xa2ddd8: add             w8, w5, #0xa
    //     0xa2dddc: add             x16, x4, w8, sxtw #1
    //     0xa2dde0: ldur            w5, [x16, #0xf]
    //     0xa2dde4: add             x5, x5, HEAP, lsl #32
    //     0xa2dde8: sub             w4, w3, w5
    //     0xa2ddec: add             x3, fp, w4, sxtw #2
    //     0xa2ddf0: ldr             x3, [x3, #8]
    //     0xa2ddf4: mov             x4, x3
    //     0xa2ddf8: b               #0xa2de00
    //     0xa2ddfc: mov             x4, NULL
    //     0xa2de00: add             x3, NULL, #0x20  ; true
    // 0xa2de00: r3 = true
    // 0xa2de04: CheckStackOverflow
    //     0xa2de04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2de08: cmp             SP, x16
    //     0xa2de0c: b.ls            #0xa2ded0
    // 0xa2de10: StoreField: r2->field_5b = r0
    //     0xa2de10: stur            w0, [x2, #0x5b]
    //     0xa2de14: ldurb           w16, [x2, #-1]
    //     0xa2de18: ldurb           w17, [x0, #-1]
    //     0xa2de1c: and             x16, x17, x16, lsr #2
    //     0xa2de20: tst             x16, HEAP, lsr #32
    //     0xa2de24: b.eq            #0xa2de2c
    //     0xa2de28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2de2c: mov             x0, x4
    // 0xa2de30: StoreField: r2->field_5f = r0
    //     0xa2de30: stur            w0, [x2, #0x5f]
    //     0xa2de34: ldurb           w16, [x2, #-1]
    //     0xa2de38: ldurb           w17, [x0, #-1]
    //     0xa2de3c: and             x16, x17, x16, lsr #2
    //     0xa2de40: tst             x16, HEAP, lsr #32
    //     0xa2de44: b.eq            #0xa2de4c
    //     0xa2de48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2de4c: mov             x0, x1
    // 0xa2de50: StoreField: r2->field_63 = r0
    //     0xa2de50: stur            w0, [x2, #0x63]
    //     0xa2de54: ldurb           w16, [x2, #-1]
    //     0xa2de58: ldurb           w17, [x0, #-1]
    //     0xa2de5c: and             x16, x17, x16, lsr #2
    //     0xa2de60: tst             x16, HEAP, lsr #32
    //     0xa2de64: b.eq            #0xa2de6c
    //     0xa2de68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2de6c: mov             x0, x6
    // 0xa2de70: StoreField: r2->field_67 = r0
    //     0xa2de70: stur            w0, [x2, #0x67]
    //     0xa2de74: ldurb           w16, [x2, #-1]
    //     0xa2de78: ldurb           w17, [x0, #-1]
    //     0xa2de7c: and             x16, x17, x16, lsr #2
    //     0xa2de80: tst             x16, HEAP, lsr #32
    //     0xa2de84: b.eq            #0xa2de8c
    //     0xa2de88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2de8c: StoreField: r2->field_6b = r3
    //     0xa2de8c: stur            w3, [x2, #0x6b]
    // 0xa2de90: StoreField: r2->field_57 = r3
    //     0xa2de90: stur            w3, [x2, #0x57]
    // 0xa2de94: cmp             w7, NULL
    // 0xa2de98: b.ne            #0xa2dea8
    // 0xa2de9c: r0 = Instance_HitTestBehavior
    //     0xa2de9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xa2dea0: ldr             x0, [x0, #0xa28]
    // 0xa2dea4: b               #0xa2deac
    // 0xa2dea8: mov             x0, x7
    // 0xa2deac: str             x0, [SP]
    // 0xa2deb0: mov             x1, x2
    // 0xa2deb4: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0xa2deb4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24740] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0xa2deb8: ldr             x4, [x4, #0x740]
    // 0xa2debc: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0xa2debc: bl              #0xa2dbc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0xa2dec0: r0 = Null
    //     0xa2dec0: mov             x0, NULL
    // 0xa2dec4: LeaveFrame
    //     0xa2dec4: mov             SP, fp
    //     0xa2dec8: ldp             fp, lr, [SP], #0x10
    // 0xa2decc: ret
    //     0xa2decc: ret             
    // 0xa2ded0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ded0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ded4: b               #0xa2de10
  }
  _ computeSizeForNoChild(/* No info */) {
    // ** addr: 0xcfcea8, size: 0x68
    // 0xcfcea8: EnterFrame
    //     0xcfcea8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfceac: mov             fp, SP
    // 0xcfceb0: AllocStack(0x18)
    //     0xcfceb0: sub             SP, SP, #0x18
    // 0xcfceb4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcfceb4: mov             x0, x2
    //     0xcfceb8: stur            x2, [fp, #-8]
    // 0xcfcebc: CheckStackOverflow
    //     0xcfcebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcec0: cmp             SP, x16
    //     0xcfcec4: b.ls            #0xcfcf08
    // 0xcfcec8: mov             x1, x0
    // 0xcfcecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfcecc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfced0: r0 = constrainWidth()
    //     0xcfced0: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xcfced4: ldur            x1, [fp, #-8]
    // 0xcfced8: stur            d0, [fp, #-0x10]
    // 0xcfcedc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfcedc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfcee0: r0 = constrainHeight()
    //     0xcfcee0: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xcfcee4: stur            d0, [fp, #-0x18]
    // 0xcfcee8: r0 = Size()
    //     0xcfcee8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcfceec: ldur            d0, [fp, #-0x10]
    // 0xcfcef0: StoreField: r0->field_7 = d0
    //     0xcfcef0: stur            d0, [x0, #7]
    // 0xcfcef4: ldur            d0, [fp, #-0x18]
    // 0xcfcef8: StoreField: r0->field_f = d0
    //     0xcfcef8: stur            d0, [x0, #0xf]
    // 0xcfcefc: LeaveFrame
    //     0xcfcefc: mov             SP, fp
    //     0xcfcf00: ldp             fp, lr, [SP], #0x10
    // 0xcfcf04: ret
    //     0xcfcf04: ret             
    // 0xcfcf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcf08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcf0c: b               #0xcfcec8
  }
  get _ onEnter(/* No info */) {
    // ** addr: 0xe5c270, size: 0xc
    // 0xe5c270: LoadField: r0 = r1->field_5b
    //     0xe5c270: ldur            w0, [x1, #0x5b]
    // 0xe5c274: DecompressPointer r0
    //     0xe5c274: add             x0, x0, HEAP, lsl #32
    // 0xe5c278: ret
    //     0xe5c278: ret             
  }
  get _ onExit(/* No info */) {
    // ** addr: 0xe73fbc, size: 0xc
    // 0xe73fbc: LoadField: r0 = r1->field_63
    //     0xe73fbc: ldur            w0, [x1, #0x63]
    // 0xe73fc0: DecompressPointer r0
    //     0xe73fc0: add             x0, x0, HEAP, lsl #32
    // 0xe73fc4: ret
    //     0xe73fc4: ret             
  }
  get _ cursor(/* No info */) {
    // ** addr: 0xe7d438, size: 0xc
    // 0xe7d438: LoadField: r0 = r1->field_67
    //     0xe7d438: ldur            w0, [x1, #0x67]
    // 0xe7d43c: DecompressPointer r0
    //     0xe7d43c: add             x0, x0, HEAP, lsl #32
    // 0xe7d440: ret
    //     0xe7d440: ret             
  }
  get _ validForMouseTracker(/* No info */) {
    // ** addr: 0xef1c94, size: 0xc
    // 0xef1c94: LoadField: r0 = r1->field_6b
    //     0xef1c94: ldur            w0, [x1, #0x6b]
    // 0xef1c98: DecompressPointer r0
    //     0xef1c98: add             x0, x0, HEAP, lsl #32
    // 0xef1c9c: ret
    //     0xef1c9c: ret             
  }
}

// class id: 4365, size: 0x7c, field offset: 0x58
class RenderPointerListener extends RenderProxyBoxWithHitTestBehavior {

  _ handleEvent(/* No info */) {
    // ** addr: 0x9796f8, size: 0x44c
    // 0x9796f8: EnterFrame
    //     0x9796f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9796fc: mov             fp, SP
    // 0x979700: AllocStack(0x20)
    //     0x979700: sub             SP, SP, #0x20
    // 0x979704: SetupParameters(RenderPointerListener this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x979704: mov             x4, x1
    //     0x979708: mov             x0, x3
    //     0x97970c: mov             x3, x2
    //     0x979710: stur            x1, [fp, #-8]
    //     0x979714: stur            x2, [fp, #-0x10]
    // 0x979718: CheckStackOverflow
    //     0x979718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97971c: cmp             SP, x16
    //     0x979720: b.ls            #0x979b3c
    // 0x979724: r2 = Null
    //     0x979724: mov             x2, NULL
    // 0x979728: r1 = Null
    //     0x979728: mov             x1, NULL
    // 0x97972c: r4 = 60
    //     0x97972c: movz            x4, #0x3c
    // 0x979730: branchIfSmi(r0, 0x97973c)
    //     0x979730: tbz             w0, #0, #0x97973c
    // 0x979734: r4 = LoadClassIdInstr(r0)
    //     0x979734: ldur            x4, [x0, #-1]
    //     0x979738: ubfx            x4, x4, #0xc, #0x14
    // 0x97973c: sub             x4, x4, #0xaf5
    // 0x979740: cmp             x4, #2
    // 0x979744: b.ls            #0x97975c
    // 0x979748: r8 = HitTestEntry<HitTestTarget>
    //     0x979748: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae78] Type: HitTestEntry<HitTestTarget>
    //     0x97974c: ldr             x8, [x8, #0xe78]
    // 0x979750: r3 = Null
    //     0x979750: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d300] Null
    //     0x979754: ldr             x3, [x3, #0x300]
    // 0x979758: r0 = HitTestEntry<HitTestTarget>()
    //     0x979758: bl              #0x691d70  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x97975c: ldur            x0, [fp, #-0x10]
    // 0x979760: r2 = Null
    //     0x979760: mov             x2, NULL
    // 0x979764: r1 = Null
    //     0x979764: mov             x1, NULL
    // 0x979768: cmp             w0, NULL
    // 0x97976c: b.eq            #0x979790
    // 0x979770: branchIfSmi(r0, 0x979790)
    //     0x979770: tbz             w0, #0, #0x979790
    // 0x979774: r3 = LoadClassIdInstr(r0)
    //     0x979774: ldur            x3, [x0, #-1]
    //     0x979778: ubfx            x3, x3, #0xc, #0x14
    // 0x97977c: cmp             x3, #0xe92
    // 0x979780: b.eq            #0x979798
    // 0x979784: r17 = 4714
    //     0x979784: movz            x17, #0x126a
    // 0x979788: cmp             x3, x17
    // 0x97978c: b.eq            #0x979798
    // 0x979790: r0 = false
    //     0x979790: add             x0, NULL, #0x30  ; false
    // 0x979794: b               #0x97979c
    // 0x979798: r0 = true
    //     0x979798: add             x0, NULL, #0x20  ; true
    // 0x97979c: tbnz            w0, #4, #0x9797d4
    // 0x9797a0: ldur            x3, [fp, #-8]
    // 0x9797a4: LoadField: r0 = r3->field_57
    //     0x9797a4: ldur            w0, [x3, #0x57]
    // 0x9797a8: DecompressPointer r0
    //     0x9797a8: add             x0, x0, HEAP, lsl #32
    // 0x9797ac: cmp             w0, NULL
    // 0x9797b0: b.ne            #0x9797bc
    // 0x9797b4: r0 = Null
    //     0x9797b4: mov             x0, NULL
    // 0x9797b8: b               #0x979b30
    // 0x9797bc: ldur            x16, [fp, #-0x10]
    // 0x9797c0: stp             x16, x0, [SP]
    // 0x9797c4: ClosureCall
    //     0x9797c4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9797c8: ldur            x2, [x0, #0x1f]
    //     0x9797cc: blr             x2
    // 0x9797d0: b               #0x979b30
    // 0x9797d4: ldur            x3, [fp, #-8]
    // 0x9797d8: ldur            x0, [fp, #-0x10]
    // 0x9797dc: r2 = Null
    //     0x9797dc: mov             x2, NULL
    // 0x9797e0: r1 = Null
    //     0x9797e0: mov             x1, NULL
    // 0x9797e4: cmp             w0, NULL
    // 0x9797e8: b.eq            #0x97980c
    // 0x9797ec: branchIfSmi(r0, 0x97980c)
    //     0x9797ec: tbz             w0, #0, #0x97980c
    // 0x9797f0: r3 = LoadClassIdInstr(r0)
    //     0x9797f0: ldur            x3, [x0, #-1]
    //     0x9797f4: ubfx            x3, x3, #0xc, #0x14
    // 0x9797f8: cmp             x3, #0xe90
    // 0x9797fc: b.eq            #0x979814
    // 0x979800: r17 = 4712
    //     0x979800: movz            x17, #0x1268
    // 0x979804: cmp             x3, x17
    // 0x979808: b.eq            #0x979814
    // 0x97980c: r0 = false
    //     0x97980c: add             x0, NULL, #0x30  ; false
    // 0x979810: b               #0x979818
    // 0x979814: r0 = true
    //     0x979814: add             x0, NULL, #0x20  ; true
    // 0x979818: tbnz            w0, #4, #0x979850
    // 0x97981c: ldur            x3, [fp, #-8]
    // 0x979820: LoadField: r0 = r3->field_5b
    //     0x979820: ldur            w0, [x3, #0x5b]
    // 0x979824: DecompressPointer r0
    //     0x979824: add             x0, x0, HEAP, lsl #32
    // 0x979828: cmp             w0, NULL
    // 0x97982c: b.ne            #0x979838
    // 0x979830: r0 = Null
    //     0x979830: mov             x0, NULL
    // 0x979834: b               #0x979b30
    // 0x979838: ldur            x16, [fp, #-0x10]
    // 0x97983c: stp             x16, x0, [SP]
    // 0x979840: ClosureCall
    //     0x979840: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x979844: ldur            x2, [x0, #0x1f]
    //     0x979848: blr             x2
    // 0x97984c: b               #0x979b30
    // 0x979850: ldur            x3, [fp, #-8]
    // 0x979854: ldur            x0, [fp, #-0x10]
    // 0x979858: r2 = Null
    //     0x979858: mov             x2, NULL
    // 0x97985c: r1 = Null
    //     0x97985c: mov             x1, NULL
    // 0x979860: cmp             w0, NULL
    // 0x979864: b.eq            #0x979888
    // 0x979868: branchIfSmi(r0, 0x979888)
    //     0x979868: tbz             w0, #0, #0x979888
    // 0x97986c: r3 = LoadClassIdInstr(r0)
    //     0x97986c: ldur            x3, [x0, #-1]
    //     0x979870: ubfx            x3, x3, #0xc, #0x14
    // 0x979874: cmp             x3, #0xe8e
    // 0x979878: b.eq            #0x979890
    // 0x97987c: r17 = 4710
    //     0x97987c: movz            x17, #0x1266
    // 0x979880: cmp             x3, x17
    // 0x979884: b.eq            #0x979890
    // 0x979888: r0 = false
    //     0x979888: add             x0, NULL, #0x30  ; false
    // 0x97988c: b               #0x979894
    // 0x979890: r0 = true
    //     0x979890: add             x0, NULL, #0x20  ; true
    // 0x979894: tbnz            w0, #4, #0x9798cc
    // 0x979898: ldur            x3, [fp, #-8]
    // 0x97989c: LoadField: r0 = r3->field_5f
    //     0x97989c: ldur            w0, [x3, #0x5f]
    // 0x9798a0: DecompressPointer r0
    //     0x9798a0: add             x0, x0, HEAP, lsl #32
    // 0x9798a4: cmp             w0, NULL
    // 0x9798a8: b.ne            #0x9798b4
    // 0x9798ac: r0 = Null
    //     0x9798ac: mov             x0, NULL
    // 0x9798b0: b               #0x979b30
    // 0x9798b4: ldur            x16, [fp, #-0x10]
    // 0x9798b8: stp             x16, x0, [SP]
    // 0x9798bc: ClosureCall
    //     0x9798bc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9798c0: ldur            x2, [x0, #0x1f]
    //     0x9798c4: blr             x2
    // 0x9798c8: b               #0x979b30
    // 0x9798cc: ldur            x3, [fp, #-8]
    // 0x9798d0: ldur            x0, [fp, #-0x10]
    // 0x9798d4: r2 = Null
    //     0x9798d4: mov             x2, NULL
    // 0x9798d8: r1 = Null
    //     0x9798d8: mov             x1, NULL
    // 0x9798dc: cmp             w0, NULL
    // 0x9798e0: b.eq            #0x979904
    // 0x9798e4: branchIfSmi(r0, 0x979904)
    //     0x9798e4: tbz             w0, #0, #0x979904
    // 0x9798e8: r3 = LoadClassIdInstr(r0)
    //     0x9798e8: ldur            x3, [x0, #-1]
    //     0x9798ec: ubfx            x3, x3, #0xc, #0x14
    // 0x9798f0: cmp             x3, #0xe98
    // 0x9798f4: b.eq            #0x97990c
    // 0x9798f8: r17 = 4720
    //     0x9798f8: movz            x17, #0x1270
    // 0x9798fc: cmp             x3, x17
    // 0x979900: b.eq            #0x97990c
    // 0x979904: r0 = false
    //     0x979904: add             x0, NULL, #0x30  ; false
    // 0x979908: b               #0x979910
    // 0x97990c: r0 = true
    //     0x97990c: add             x0, NULL, #0x20  ; true
    // 0x979910: tbnz            w0, #4, #0x97991c
    // 0x979914: r0 = Null
    //     0x979914: mov             x0, NULL
    // 0x979918: b               #0x979b30
    // 0x97991c: ldur            x0, [fp, #-0x10]
    // 0x979920: r2 = Null
    //     0x979920: mov             x2, NULL
    // 0x979924: r1 = Null
    //     0x979924: mov             x1, NULL
    // 0x979928: cmp             w0, NULL
    // 0x97992c: b.eq            #0x979950
    // 0x979930: branchIfSmi(r0, 0x979950)
    //     0x979930: tbz             w0, #0, #0x979950
    // 0x979934: r3 = LoadClassIdInstr(r0)
    //     0x979934: ldur            x3, [x0, #-1]
    //     0x979938: ubfx            x3, x3, #0xc, #0x14
    // 0x97993c: cmp             x3, #0xe7e
    // 0x979940: b.eq            #0x979958
    // 0x979944: r17 = 4702
    //     0x979944: movz            x17, #0x125e
    // 0x979948: cmp             x3, x17
    // 0x97994c: b.eq            #0x979958
    // 0x979950: r0 = false
    //     0x979950: add             x0, NULL, #0x30  ; false
    // 0x979954: b               #0x97995c
    // 0x979958: r0 = true
    //     0x979958: add             x0, NULL, #0x20  ; true
    // 0x97995c: tbnz            w0, #4, #0x979994
    // 0x979960: ldur            x3, [fp, #-8]
    // 0x979964: LoadField: r0 = r3->field_67
    //     0x979964: ldur            w0, [x3, #0x67]
    // 0x979968: DecompressPointer r0
    //     0x979968: add             x0, x0, HEAP, lsl #32
    // 0x97996c: cmp             w0, NULL
    // 0x979970: b.ne            #0x97997c
    // 0x979974: r0 = Null
    //     0x979974: mov             x0, NULL
    // 0x979978: b               #0x979b30
    // 0x97997c: ldur            x16, [fp, #-0x10]
    // 0x979980: stp             x16, x0, [SP]
    // 0x979984: ClosureCall
    //     0x979984: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x979988: ldur            x2, [x0, #0x1f]
    //     0x97998c: blr             x2
    // 0x979990: b               #0x979b30
    // 0x979994: ldur            x3, [fp, #-8]
    // 0x979998: ldur            x0, [fp, #-0x10]
    // 0x97999c: r2 = Null
    //     0x97999c: mov             x2, NULL
    // 0x9799a0: r1 = Null
    //     0x9799a0: mov             x1, NULL
    // 0x9799a4: cmp             w0, NULL
    // 0x9799a8: b.eq            #0x9799cc
    // 0x9799ac: branchIfSmi(r0, 0x9799cc)
    //     0x9799ac: tbz             w0, #0, #0x9799cc
    // 0x9799b0: r3 = LoadClassIdInstr(r0)
    //     0x9799b0: ldur            x3, [x0, #-1]
    //     0x9799b4: ubfx            x3, x3, #0xc, #0x14
    // 0x9799b8: cmp             x3, #0xe84
    // 0x9799bc: b.eq            #0x9799d4
    // 0x9799c0: r17 = 4708
    //     0x9799c0: movz            x17, #0x1264
    // 0x9799c4: cmp             x3, x17
    // 0x9799c8: b.eq            #0x9799d4
    // 0x9799cc: r0 = false
    //     0x9799cc: add             x0, NULL, #0x30  ; false
    // 0x9799d0: b               #0x9799d8
    // 0x9799d4: r0 = true
    //     0x9799d4: add             x0, NULL, #0x20  ; true
    // 0x9799d8: tbnz            w0, #4, #0x979a08
    // 0x9799dc: ldur            x3, [fp, #-8]
    // 0x9799e0: LoadField: r0 = r3->field_6b
    //     0x9799e0: ldur            w0, [x3, #0x6b]
    // 0x9799e4: DecompressPointer r0
    //     0x9799e4: add             x0, x0, HEAP, lsl #32
    // 0x9799e8: cmp             w0, NULL
    // 0x9799ec: b.eq            #0x979a00
    // 0x9799f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9799f0: ldur            w1, [x0, #0x17]
    // 0x9799f4: DecompressPointer r1
    //     0x9799f4: add             x1, x1, HEAP, lsl #32
    // 0x9799f8: ldur            x2, [fp, #-0x10]
    // 0x9799fc: r0 = _handlePointerPanZoomStart()
    //     0x9799fc: bl              #0x979b80  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x979a00: r0 = Null
    //     0x979a00: mov             x0, NULL
    // 0x979a04: b               #0x979b30
    // 0x979a08: ldur            x3, [fp, #-8]
    // 0x979a0c: ldur            x0, [fp, #-0x10]
    // 0x979a10: r2 = Null
    //     0x979a10: mov             x2, NULL
    // 0x979a14: r1 = Null
    //     0x979a14: mov             x1, NULL
    // 0x979a18: cmp             w0, NULL
    // 0x979a1c: b.eq            #0x979a40
    // 0x979a20: branchIfSmi(r0, 0x979a40)
    //     0x979a20: tbz             w0, #0, #0x979a40
    // 0x979a24: r3 = LoadClassIdInstr(r0)
    //     0x979a24: ldur            x3, [x0, #-1]
    //     0x979a28: ubfx            x3, x3, #0xc, #0x14
    // 0x979a2c: cmp             x3, #0xe82
    // 0x979a30: b.eq            #0x979a48
    // 0x979a34: r17 = 4706
    //     0x979a34: movz            x17, #0x1262
    // 0x979a38: cmp             x3, x17
    // 0x979a3c: b.eq            #0x979a48
    // 0x979a40: r0 = false
    //     0x979a40: add             x0, NULL, #0x30  ; false
    // 0x979a44: b               #0x979a4c
    // 0x979a48: r0 = true
    //     0x979a48: add             x0, NULL, #0x20  ; true
    // 0x979a4c: tbnz            w0, #4, #0x979a58
    // 0x979a50: r0 = Null
    //     0x979a50: mov             x0, NULL
    // 0x979a54: b               #0x979b30
    // 0x979a58: ldur            x0, [fp, #-0x10]
    // 0x979a5c: r2 = Null
    //     0x979a5c: mov             x2, NULL
    // 0x979a60: r1 = Null
    //     0x979a60: mov             x1, NULL
    // 0x979a64: cmp             w0, NULL
    // 0x979a68: b.eq            #0x979a8c
    // 0x979a6c: branchIfSmi(r0, 0x979a8c)
    //     0x979a6c: tbz             w0, #0, #0x979a8c
    // 0x979a70: r3 = LoadClassIdInstr(r0)
    //     0x979a70: ldur            x3, [x0, #-1]
    //     0x979a74: ubfx            x3, x3, #0xc, #0x14
    // 0x979a78: cmp             x3, #0xe80
    // 0x979a7c: b.eq            #0x979a94
    // 0x979a80: r17 = 4704
    //     0x979a80: movz            x17, #0x1260
    // 0x979a84: cmp             x3, x17
    // 0x979a88: b.eq            #0x979a94
    // 0x979a8c: r0 = false
    //     0x979a8c: add             x0, NULL, #0x30  ; false
    // 0x979a90: b               #0x979a98
    // 0x979a94: r0 = true
    //     0x979a94: add             x0, NULL, #0x20  ; true
    // 0x979a98: tbnz            w0, #4, #0x979aa4
    // 0x979a9c: r0 = Null
    //     0x979a9c: mov             x0, NULL
    // 0x979aa0: b               #0x979b30
    // 0x979aa4: ldur            x0, [fp, #-0x10]
    // 0x979aa8: r2 = Null
    //     0x979aa8: mov             x2, NULL
    // 0x979aac: r1 = Null
    //     0x979aac: mov             x1, NULL
    // 0x979ab0: cmp             w0, NULL
    // 0x979ab4: b.eq            #0x979adc
    // 0x979ab8: branchIfSmi(r0, 0x979adc)
    //     0x979ab8: tbz             w0, #0, #0x979adc
    // 0x979abc: r3 = LoadClassIdInstr(r0)
    //     0x979abc: ldur            x3, [x0, #-1]
    //     0x979ac0: ubfx            x3, x3, #0xc, #0x14
    // 0x979ac4: sub             x3, x3, #0xe87
    // 0x979ac8: cmp             x3, #5
    // 0x979acc: b.ls            #0x979ae4
    // 0x979ad0: sub             x3, x3, #0x3c7
    // 0x979ad4: cmp             x3, #4
    // 0x979ad8: b.ls            #0x979ae4
    // 0x979adc: r0 = false
    //     0x979adc: add             x0, NULL, #0x30  ; false
    // 0x979ae0: b               #0x979ae8
    // 0x979ae4: r0 = true
    //     0x979ae4: add             x0, NULL, #0x20  ; true
    // 0x979ae8: tbnz            w0, #4, #0x979b2c
    // 0x979aec: ldur            x0, [fp, #-8]
    // 0x979af0: LoadField: r1 = r0->field_77
    //     0x979af0: ldur            w1, [x0, #0x77]
    // 0x979af4: DecompressPointer r1
    //     0x979af4: add             x1, x1, HEAP, lsl #32
    // 0x979af8: cmp             w1, NULL
    // 0x979afc: b.ne            #0x979b08
    // 0x979b00: r1 = Null
    //     0x979b00: mov             x1, NULL
    // 0x979b04: b               #0x979b24
    // 0x979b08: ldur            x16, [fp, #-0x10]
    // 0x979b0c: stp             x16, x1, [SP]
    // 0x979b10: mov             x0, x1
    // 0x979b14: ClosureCall
    //     0x979b14: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x979b18: ldur            x2, [x0, #0x1f]
    //     0x979b1c: blr             x2
    // 0x979b20: mov             x1, x0
    // 0x979b24: mov             x0, x1
    // 0x979b28: b               #0x979b30
    // 0x979b2c: r0 = Null
    //     0x979b2c: mov             x0, NULL
    // 0x979b30: LeaveFrame
    //     0x979b30: mov             SP, fp
    //     0x979b34: ldp             fp, lr, [SP], #0x10
    // 0x979b38: ret
    //     0x979b38: ret             
    // 0x979b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979b40: b               #0x979724
  }
  _ RenderPointerListener(/* No info */) {
    // ** addr: 0xa2dab0, size: 0x114
    // 0xa2dab0: EnterFrame
    //     0xa2dab0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dab4: mov             fp, SP
    // 0xa2dab8: AllocStack(0x8)
    //     0xa2dab8: sub             SP, SP, #8
    // 0xa2dabc: SetupParameters(RenderPointerListener this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xa2dabc: mov             x0, x5
    //     0xa2dac0: mov             x5, x1
    //     0xa2dac4: mov             x4, x2
    //     0xa2dac8: mov             x2, x6
    //     0xa2dacc: mov             x1, x7
    // 0xa2dad0: CheckStackOverflow
    //     0xa2dad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dad4: cmp             SP, x16
    //     0xa2dad8: b.ls            #0xa2dbbc
    // 0xa2dadc: StoreField: r5->field_57 = r0
    //     0xa2dadc: stur            w0, [x5, #0x57]
    //     0xa2dae0: ldurb           w16, [x5, #-1]
    //     0xa2dae4: ldurb           w17, [x0, #-1]
    //     0xa2dae8: and             x16, x17, x16, lsr #2
    //     0xa2daec: tst             x16, HEAP, lsr #32
    //     0xa2daf0: b.eq            #0xa2daf8
    //     0xa2daf4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2daf8: mov             x0, x2
    // 0xa2dafc: StoreField: r5->field_5b = r0
    //     0xa2dafc: stur            w0, [x5, #0x5b]
    //     0xa2db00: ldurb           w16, [x5, #-1]
    //     0xa2db04: ldurb           w17, [x0, #-1]
    //     0xa2db08: and             x16, x17, x16, lsr #2
    //     0xa2db0c: tst             x16, HEAP, lsr #32
    //     0xa2db10: b.eq            #0xa2db18
    //     0xa2db14: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2db18: ldr             x0, [fp, #0x10]
    // 0xa2db1c: StoreField: r5->field_5f = r0
    //     0xa2db1c: stur            w0, [x5, #0x5f]
    //     0xa2db20: ldurb           w16, [x5, #-1]
    //     0xa2db24: ldurb           w17, [x0, #-1]
    //     0xa2db28: and             x16, x17, x16, lsr #2
    //     0xa2db2c: tst             x16, HEAP, lsr #32
    //     0xa2db30: b.eq            #0xa2db38
    //     0xa2db34: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2db38: mov             x0, x3
    // 0xa2db3c: StoreField: r5->field_67 = r0
    //     0xa2db3c: stur            w0, [x5, #0x67]
    //     0xa2db40: ldurb           w16, [x5, #-1]
    //     0xa2db44: ldurb           w17, [x0, #-1]
    //     0xa2db48: and             x16, x17, x16, lsr #2
    //     0xa2db4c: tst             x16, HEAP, lsr #32
    //     0xa2db50: b.eq            #0xa2db58
    //     0xa2db54: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2db58: mov             x0, x1
    // 0xa2db5c: StoreField: r5->field_6b = r0
    //     0xa2db5c: stur            w0, [x5, #0x6b]
    //     0xa2db60: ldurb           w16, [x5, #-1]
    //     0xa2db64: ldurb           w17, [x0, #-1]
    //     0xa2db68: and             x16, x17, x16, lsr #2
    //     0xa2db6c: tst             x16, HEAP, lsr #32
    //     0xa2db70: b.eq            #0xa2db78
    //     0xa2db74: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2db78: ldr             x0, [fp, #0x18]
    // 0xa2db7c: StoreField: r5->field_77 = r0
    //     0xa2db7c: stur            w0, [x5, #0x77]
    //     0xa2db80: ldurb           w16, [x5, #-1]
    //     0xa2db84: ldurb           w17, [x0, #-1]
    //     0xa2db88: and             x16, x17, x16, lsr #2
    //     0xa2db8c: tst             x16, HEAP, lsr #32
    //     0xa2db90: b.eq            #0xa2db98
    //     0xa2db94: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2db98: str             x4, [SP]
    // 0xa2db9c: mov             x1, x5
    // 0xa2dba0: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0xa2dba0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24740] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0xa2dba4: ldr             x4, [x4, #0x740]
    // 0xa2dba8: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0xa2dba8: bl              #0xa2dbc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0xa2dbac: r0 = Null
    //     0xa2dbac: mov             x0, NULL
    // 0xa2dbb0: LeaveFrame
    //     0xa2dbb0: mov             SP, fp
    //     0xa2dbb4: ldp             fp, lr, [SP], #0x10
    // 0xa2dbb8: ret
    //     0xa2dbb8: ret             
    // 0xa2dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dbbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dbc0: b               #0xa2dadc
  }
}

// class id: 4370, size: 0x58, field offset: 0x54
class RenderConstrainedBox extends RenderProxyBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e694, size: 0x24
    // 0x83e694: EnterFrame
    //     0x83e694: stp             fp, lr, [SP, #-0x10]!
    //     0x83e698: mov             fp, SP
    // 0x83e69c: ldr             x2, [fp, #0x10]
    // 0x83e6a0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e6a0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2d0] AnonymousClosure: (0x83e6b8), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicHeight (0x86e7e4)
    //     0x83e6a4: ldr             x1, [x1, #0x2d0]
    // 0x83e6a8: r0 = AllocateClosure()
    //     0x83e6a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e6ac: LeaveFrame
    //     0x83e6ac: mov             SP, fp
    //     0x83e6b0: ldp             fp, lr, [SP], #0x10
    // 0x83e6b4: ret
    //     0x83e6b4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83e6b8, size: 0x3c
    // 0x83e6b8: EnterFrame
    //     0x83e6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x83e6bc: mov             fp, SP
    // 0x83e6c0: ldr             x0, [fp, #0x18]
    // 0x83e6c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e6c4: ldur            w1, [x0, #0x17]
    // 0x83e6c8: DecompressPointer r1
    //     0x83e6c8: add             x1, x1, HEAP, lsl #32
    // 0x83e6cc: CheckStackOverflow
    //     0x83e6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e6d0: cmp             SP, x16
    //     0x83e6d4: b.ls            #0x83e6ec
    // 0x83e6d8: ldr             x2, [fp, #0x10]
    // 0x83e6dc: r0 = computeMaxIntrinsicHeight()
    //     0x83e6dc: bl              #0x86e7e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicHeight
    // 0x83e6e0: LeaveFrame
    //     0x83e6e0: mov             SP, fp
    //     0x83e6e4: ldp             fp, lr, [SP], #0x10
    // 0x83e6e8: ret
    //     0x83e6e8: ret             
    // 0x83e6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83e6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83e6f0: b               #0x83e6d8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840570, size: 0x24
    // 0x840570: EnterFrame
    //     0x840570: stp             fp, lr, [SP, #-0x10]!
    //     0x840574: mov             fp, SP
    // 0x840578: ldr             x2, [fp, #0x10]
    // 0x84057c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x84057c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68890] AnonymousClosure: (0x840594), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicHeight (0x86fb48)
    //     0x840580: ldr             x1, [x1, #0x890]
    // 0x840584: r0 = AllocateClosure()
    //     0x840584: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840588: LeaveFrame
    //     0x840588: mov             SP, fp
    //     0x84058c: ldp             fp, lr, [SP], #0x10
    // 0x840590: ret
    //     0x840590: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840594, size: 0x3c
    // 0x840594: EnterFrame
    //     0x840594: stp             fp, lr, [SP, #-0x10]!
    //     0x840598: mov             fp, SP
    // 0x84059c: ldr             x0, [fp, #0x18]
    // 0x8405a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8405a0: ldur            w1, [x0, #0x17]
    // 0x8405a4: DecompressPointer r1
    //     0x8405a4: add             x1, x1, HEAP, lsl #32
    // 0x8405a8: CheckStackOverflow
    //     0x8405a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8405ac: cmp             SP, x16
    //     0x8405b0: b.ls            #0x8405c8
    // 0x8405b4: ldr             x2, [fp, #0x10]
    // 0x8405b8: r0 = computeMinIntrinsicHeight()
    //     0x8405b8: bl              #0x86fb48  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicHeight
    // 0x8405bc: LeaveFrame
    //     0x8405bc: mov             SP, fp
    //     0x8405c0: ldp             fp, lr, [SP], #0x10
    // 0x8405c4: ret
    //     0x8405c4: ret             
    // 0x8405c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8405c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8405cc: b               #0x8405b4
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x841d8c, size: 0x24
    // 0x841d8c: EnterFrame
    //     0x841d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x841d90: mov             fp, SP
    // 0x841d94: ldr             x2, [fp, #0x10]
    // 0x841d98: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x841d98: add             x1, PP, #0x53, lsl #12  ; [pp+0x535d0] AnonymousClosure: (0x841db0), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicWidth (0x871be0)
    //     0x841d9c: ldr             x1, [x1, #0x5d0]
    // 0x841da0: r0 = AllocateClosure()
    //     0x841da0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841da4: LeaveFrame
    //     0x841da4: mov             SP, fp
    //     0x841da8: ldp             fp, lr, [SP], #0x10
    // 0x841dac: ret
    //     0x841dac: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x841db0, size: 0x3c
    // 0x841db0: EnterFrame
    //     0x841db0: stp             fp, lr, [SP, #-0x10]!
    //     0x841db4: mov             fp, SP
    // 0x841db8: ldr             x0, [fp, #0x18]
    // 0x841dbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x841dbc: ldur            w1, [x0, #0x17]
    // 0x841dc0: DecompressPointer r1
    //     0x841dc0: add             x1, x1, HEAP, lsl #32
    // 0x841dc4: CheckStackOverflow
    //     0x841dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841dc8: cmp             SP, x16
    //     0x841dcc: b.ls            #0x841de4
    // 0x841dd0: ldr             x2, [fp, #0x10]
    // 0x841dd4: r0 = computeMaxIntrinsicWidth()
    //     0x841dd4: bl              #0x871be0  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicWidth
    // 0x841dd8: LeaveFrame
    //     0x841dd8: mov             SP, fp
    //     0x841ddc: ldp             fp, lr, [SP], #0x10
    // 0x841de0: ret
    //     0x841de0: ret             
    // 0x841de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841de8: b               #0x841dd0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x8438a0, size: 0x24
    // 0x8438a0: EnterFrame
    //     0x8438a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8438a4: mov             fp, SP
    // 0x8438a8: ldr             x2, [fp, #0x10]
    // 0x8438ac: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x8438ac: add             x1, PP, #0x68, lsl #12  ; [pp+0x68898] AnonymousClosure: (0x8438c4), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicWidth (0x843900)
    //     0x8438b0: ldr             x1, [x1, #0x898]
    // 0x8438b4: r0 = AllocateClosure()
    //     0x8438b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8438b8: LeaveFrame
    //     0x8438b8: mov             SP, fp
    //     0x8438bc: ldp             fp, lr, [SP], #0x10
    // 0x8438c0: ret
    //     0x8438c0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8438c4, size: 0x3c
    // 0x8438c4: EnterFrame
    //     0x8438c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8438c8: mov             fp, SP
    // 0x8438cc: ldr             x0, [fp, #0x18]
    // 0x8438d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8438d0: ldur            w1, [x0, #0x17]
    // 0x8438d4: DecompressPointer r1
    //     0x8438d4: add             x1, x1, HEAP, lsl #32
    // 0x8438d8: CheckStackOverflow
    //     0x8438d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8438dc: cmp             SP, x16
    //     0x8438e0: b.ls            #0x8438f8
    // 0x8438e4: ldr             x2, [fp, #0x10]
    // 0x8438e8: r0 = computeMinIntrinsicWidth()
    //     0x8438e8: bl              #0x843900  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicWidth
    // 0x8438ec: LeaveFrame
    //     0x8438ec: mov             SP, fp
    //     0x8438f0: ldp             fp, lr, [SP], #0x10
    // 0x8438f4: ret
    //     0x8438f4: ret             
    // 0x8438f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8438f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8438fc: b               #0x8438e4
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x843900, size: 0x130
    // 0x843900: EnterFrame
    //     0x843900: stp             fp, lr, [SP, #-0x10]!
    //     0x843904: mov             fp, SP
    // 0x843908: AllocStack(0x10)
    //     0x843908: sub             SP, SP, #0x10
    // 0x84390c: d0 = inf
    //     0x84390c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x843910: mov             x0, x1
    // 0x843914: stur            x1, [fp, #-8]
    // 0x843918: CheckStackOverflow
    //     0x843918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84391c: cmp             SP, x16
    //     0x843920: b.ls            #0x843a08
    // 0x843924: LoadField: r1 = r0->field_53
    //     0x843924: ldur            w1, [x0, #0x53]
    // 0x843928: DecompressPointer r1
    //     0x843928: add             x1, x1, HEAP, lsl #32
    // 0x84392c: LoadField: d1 = r1->field_f
    //     0x84392c: ldur            d1, [x1, #0xf]
    // 0x843930: fcmp            d0, d1
    // 0x843934: b.le            #0x84397c
    // 0x843938: LoadField: d2 = r1->field_7
    //     0x843938: ldur            d2, [x1, #7]
    // 0x84393c: fcmp            d2, d1
    // 0x843940: b.lt            #0x84397c
    // 0x843944: r0 = inline_Allocate_Double()
    //     0x843944: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x843948: add             x0, x0, #0x10
    //     0x84394c: cmp             x1, x0
    //     0x843950: b.ls            #0x843a10
    //     0x843954: str             x0, [THR, #0x60]  ; THR::top
    //     0x843958: sub             x0, x0, #0xf
    //     0x84395c: movz            x1, #0xe15c
    //     0x843960: movk            x1, #0x3, lsl #16
    //     0x843964: stur            x1, [x0, #-1]
    // 0x843968: dmb             ishst
    // 0x84396c: StoreField: r0->field_7 = d2
    //     0x84396c: stur            d2, [x0, #7]
    // 0x843970: LeaveFrame
    //     0x843970: mov             SP, fp
    //     0x843974: ldp             fp, lr, [SP], #0x10
    // 0x843978: ret
    //     0x843978: ret             
    // 0x84397c: mov             x1, x0
    // 0x843980: r0 = computeMinIntrinsicWidth()
    //     0x843980: bl              #0x843a30  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x843984: mov             x1, x0
    // 0x843988: ldur            x0, [fp, #-8]
    // 0x84398c: LoadField: r2 = r0->field_53
    //     0x84398c: ldur            w2, [x0, #0x53]
    // 0x843990: DecompressPointer r2
    //     0x843990: add             x2, x2, HEAP, lsl #32
    // 0x843994: LoadField: d0 = r2->field_7
    //     0x843994: ldur            d0, [x2, #7]
    // 0x843998: d1 = inf
    //     0x843998: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x84399c: fcmp            d0, d1
    // 0x8439a0: r16 = true
    //     0x8439a0: add             x16, NULL, #0x20  ; true
    // 0x8439a4: r17 = false
    //     0x8439a4: add             x17, NULL, #0x30  ; false
    // 0x8439a8: csel            x0, x16, x17, ge
    // 0x8439ac: tbz             w0, #4, #0x8439f8
    // 0x8439b0: str             x1, [SP]
    // 0x8439b4: mov             x1, x2
    // 0x8439b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8439b8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8439bc: r0 = constrainWidth()
    //     0x8439bc: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8439c0: r0 = inline_Allocate_Double()
    //     0x8439c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8439c4: add             x0, x0, #0x10
    //     0x8439c8: cmp             x2, x0
    //     0x8439cc: b.ls            #0x843a20
    //     0x8439d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8439d4: sub             x0, x0, #0xf
    //     0x8439d8: movz            x2, #0xe15c
    //     0x8439dc: movk            x2, #0x3, lsl #16
    //     0x8439e0: stur            x2, [x0, #-1]
    // 0x8439e4: dmb             ishst
    // 0x8439e8: StoreField: r0->field_7 = d0
    //     0x8439e8: stur            d0, [x0, #7]
    // 0x8439ec: LeaveFrame
    //     0x8439ec: mov             SP, fp
    //     0x8439f0: ldp             fp, lr, [SP], #0x10
    // 0x8439f4: ret
    //     0x8439f4: ret             
    // 0x8439f8: mov             x0, x1
    // 0x8439fc: LeaveFrame
    //     0x8439fc: mov             SP, fp
    //     0x843a00: ldp             fp, lr, [SP], #0x10
    // 0x843a04: ret
    //     0x843a04: ret             
    // 0x843a08: r0 = StackOverflowSharedWithFPURegs()
    //     0x843a08: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x843a0c: b               #0x843924
    // 0x843a10: SaveReg d2
    //     0x843a10: str             q2, [SP, #-0x10]!
    // 0x843a14: r0 = AllocateDouble()
    //     0x843a14: bl              #0x1035960  ; AllocateDoubleStub
    // 0x843a18: RestoreReg d2
    //     0x843a18: ldr             q2, [SP], #0x10
    // 0x843a1c: b               #0x84396c
    // 0x843a20: SaveReg d0
    //     0x843a20: str             q0, [SP, #-0x10]!
    // 0x843a24: r0 = AllocateDouble()
    //     0x843a24: bl              #0x1035960  ; AllocateDoubleStub
    // 0x843a28: RestoreReg d0
    //     0x843a28: ldr             q0, [SP], #0x10
    // 0x843a2c: b               #0x8439e8
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a188, size: 0xb8
    // 0x85a188: EnterFrame
    //     0x85a188: stp             fp, lr, [SP, #-0x10]!
    //     0x85a18c: mov             fp, SP
    // 0x85a190: AllocStack(0x20)
    //     0x85a190: sub             SP, SP, #0x20
    // 0x85a194: SetupParameters(RenderConstrainedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85a194: mov             x5, x1
    //     0x85a198: mov             x4, x2
    //     0x85a19c: stur            x1, [fp, #-8]
    //     0x85a1a0: stur            x2, [fp, #-0x10]
    //     0x85a1a4: stur            x3, [fp, #-0x18]
    // 0x85a1a8: CheckStackOverflow
    //     0x85a1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a1ac: cmp             SP, x16
    //     0x85a1b0: b.ls            #0x85a238
    // 0x85a1b4: mov             x0, x4
    // 0x85a1b8: r2 = Null
    //     0x85a1b8: mov             x2, NULL
    // 0x85a1bc: r1 = Null
    //     0x85a1bc: mov             x1, NULL
    // 0x85a1c0: r4 = 60
    //     0x85a1c0: movz            x4, #0x3c
    // 0x85a1c4: branchIfSmi(r0, 0x85a1d0)
    //     0x85a1c4: tbz             w0, #0, #0x85a1d0
    // 0x85a1c8: r4 = LoadClassIdInstr(r0)
    //     0x85a1c8: ldur            x4, [x0, #-1]
    //     0x85a1cc: ubfx            x4, x4, #0xc, #0x14
    // 0x85a1d0: sub             x4, x4, #0x9ed
    // 0x85a1d4: cmp             x4, #1
    // 0x85a1d8: b.ls            #0x85a1ec
    // 0x85a1dc: r8 = BoxConstraints
    //     0x85a1dc: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85a1e0: r3 = Null
    //     0x85a1e0: add             x3, PP, #0x53, lsl #12  ; [pp+0x535d8] Null
    //     0x85a1e4: ldr             x3, [x3, #0x5d8]
    // 0x85a1e8: r0 = BoxConstraints()
    //     0x85a1e8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85a1ec: ldur            x0, [fp, #-8]
    // 0x85a1f0: LoadField: r3 = r0->field_4f
    //     0x85a1f0: ldur            w3, [x0, #0x4f]
    // 0x85a1f4: DecompressPointer r3
    //     0x85a1f4: add             x3, x3, HEAP, lsl #32
    // 0x85a1f8: stur            x3, [fp, #-0x20]
    // 0x85a1fc: cmp             w3, NULL
    // 0x85a200: b.ne            #0x85a20c
    // 0x85a204: r0 = Null
    //     0x85a204: mov             x0, NULL
    // 0x85a208: b               #0x85a22c
    // 0x85a20c: LoadField: r1 = r0->field_53
    //     0x85a20c: ldur            w1, [x0, #0x53]
    // 0x85a210: DecompressPointer r1
    //     0x85a210: add             x1, x1, HEAP, lsl #32
    // 0x85a214: ldur            x2, [fp, #-0x10]
    // 0x85a218: r0 = enforce()
    //     0x85a218: bl              #0x8491e8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x85a21c: ldur            x1, [fp, #-0x20]
    // 0x85a220: mov             x2, x0
    // 0x85a224: ldur            x3, [fp, #-0x18]
    // 0x85a228: r0 = getDryBaseline()
    //     0x85a228: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85a22c: LeaveFrame
    //     0x85a22c: mov             SP, fp
    //     0x85a230: ldp             fp, lr, [SP], #0x10
    // 0x85a234: ret
    //     0x85a234: ret             
    // 0x85a238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a23c: b               #0x85a1b4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x861b2c, size: 0x9c
    // 0x861b2c: EnterFrame
    //     0x861b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x861b30: mov             fp, SP
    // 0x861b34: AllocStack(0x18)
    //     0x861b34: sub             SP, SP, #0x18
    // 0x861b38: SetupParameters(RenderConstrainedBox this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x861b38: mov             x3, x1
    //     0x861b3c: mov             x0, x2
    //     0x861b40: stur            x1, [fp, #-0x10]
    //     0x861b44: stur            x2, [fp, #-0x18]
    // 0x861b48: CheckStackOverflow
    //     0x861b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861b4c: cmp             SP, x16
    //     0x861b50: b.ls            #0x861bc0
    // 0x861b54: LoadField: r4 = r3->field_4f
    //     0x861b54: ldur            w4, [x3, #0x4f]
    // 0x861b58: DecompressPointer r4
    //     0x861b58: add             x4, x4, HEAP, lsl #32
    // 0x861b5c: stur            x4, [fp, #-8]
    // 0x861b60: cmp             w4, NULL
    // 0x861b64: b.ne            #0x861b70
    // 0x861b68: r0 = Null
    //     0x861b68: mov             x0, NULL
    // 0x861b6c: b               #0x861b8c
    // 0x861b70: LoadField: r1 = r3->field_53
    //     0x861b70: ldur            w1, [x3, #0x53]
    // 0x861b74: DecompressPointer r1
    //     0x861b74: add             x1, x1, HEAP, lsl #32
    // 0x861b78: mov             x2, x0
    // 0x861b7c: r0 = enforce()
    //     0x861b7c: bl              #0x8491e8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x861b80: ldur            x1, [fp, #-8]
    // 0x861b84: mov             x2, x0
    // 0x861b88: r0 = getDryLayout()
    //     0x861b88: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x861b8c: cmp             w0, NULL
    // 0x861b90: b.ne            #0x861bb4
    // 0x861b94: ldur            x0, [fp, #-0x10]
    // 0x861b98: LoadField: r1 = r0->field_53
    //     0x861b98: ldur            w1, [x0, #0x53]
    // 0x861b9c: DecompressPointer r1
    //     0x861b9c: add             x1, x1, HEAP, lsl #32
    // 0x861ba0: ldur            x2, [fp, #-0x18]
    // 0x861ba4: r0 = enforce()
    //     0x861ba4: bl              #0x8491e8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x861ba8: mov             x1, x0
    // 0x861bac: r2 = Instance_Size
    //     0x861bac: ldr             x2, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x861bb0: r0 = constrain()
    //     0x861bb0: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x861bb4: LeaveFrame
    //     0x861bb4: mov             SP, fp
    //     0x861bb8: ldp             fp, lr, [SP], #0x10
    // 0x861bbc: ret
    //     0x861bbc: ret             
    // 0x861bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861bc4: b               #0x861b54
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86e7e4, size: 0x130
    // 0x86e7e4: EnterFrame
    //     0x86e7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x86e7e8: mov             fp, SP
    // 0x86e7ec: AllocStack(0x10)
    //     0x86e7ec: sub             SP, SP, #0x10
    // 0x86e7f0: d0 = inf
    //     0x86e7f0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86e7f4: mov             x0, x1
    // 0x86e7f8: stur            x1, [fp, #-8]
    // 0x86e7fc: CheckStackOverflow
    //     0x86e7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e800: cmp             SP, x16
    //     0x86e804: b.ls            #0x86e8ec
    // 0x86e808: LoadField: r1 = r0->field_53
    //     0x86e808: ldur            w1, [x0, #0x53]
    // 0x86e80c: DecompressPointer r1
    //     0x86e80c: add             x1, x1, HEAP, lsl #32
    // 0x86e810: LoadField: d1 = r1->field_1f
    //     0x86e810: ldur            d1, [x1, #0x1f]
    // 0x86e814: fcmp            d0, d1
    // 0x86e818: b.le            #0x86e860
    // 0x86e81c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x86e81c: ldur            d2, [x1, #0x17]
    // 0x86e820: fcmp            d2, d1
    // 0x86e824: b.lt            #0x86e860
    // 0x86e828: r0 = inline_Allocate_Double()
    //     0x86e828: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86e82c: add             x0, x0, #0x10
    //     0x86e830: cmp             x1, x0
    //     0x86e834: b.ls            #0x86e8f4
    //     0x86e838: str             x0, [THR, #0x60]  ; THR::top
    //     0x86e83c: sub             x0, x0, #0xf
    //     0x86e840: movz            x1, #0xe15c
    //     0x86e844: movk            x1, #0x3, lsl #16
    //     0x86e848: stur            x1, [x0, #-1]
    // 0x86e84c: dmb             ishst
    // 0x86e850: StoreField: r0->field_7 = d2
    //     0x86e850: stur            d2, [x0, #7]
    // 0x86e854: LeaveFrame
    //     0x86e854: mov             SP, fp
    //     0x86e858: ldp             fp, lr, [SP], #0x10
    // 0x86e85c: ret
    //     0x86e85c: ret             
    // 0x86e860: mov             x1, x0
    // 0x86e864: r0 = computeMaxIntrinsicHeight()
    //     0x86e864: bl              #0x86eff8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x86e868: mov             x1, x0
    // 0x86e86c: ldur            x0, [fp, #-8]
    // 0x86e870: LoadField: r2 = r0->field_53
    //     0x86e870: ldur            w2, [x0, #0x53]
    // 0x86e874: DecompressPointer r2
    //     0x86e874: add             x2, x2, HEAP, lsl #32
    // 0x86e878: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x86e878: ldur            d0, [x2, #0x17]
    // 0x86e87c: d1 = inf
    //     0x86e87c: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86e880: fcmp            d0, d1
    // 0x86e884: r16 = true
    //     0x86e884: add             x16, NULL, #0x20  ; true
    // 0x86e888: r17 = false
    //     0x86e888: add             x17, NULL, #0x30  ; false
    // 0x86e88c: csel            x0, x16, x17, ge
    // 0x86e890: tbz             w0, #4, #0x86e8dc
    // 0x86e894: str             x1, [SP]
    // 0x86e898: mov             x1, x2
    // 0x86e89c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x86e89c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x86e8a0: r0 = constrainHeight()
    //     0x86e8a0: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x86e8a4: r0 = inline_Allocate_Double()
    //     0x86e8a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x86e8a8: add             x0, x0, #0x10
    //     0x86e8ac: cmp             x2, x0
    //     0x86e8b0: b.ls            #0x86e904
    //     0x86e8b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x86e8b8: sub             x0, x0, #0xf
    //     0x86e8bc: movz            x2, #0xe15c
    //     0x86e8c0: movk            x2, #0x3, lsl #16
    //     0x86e8c4: stur            x2, [x0, #-1]
    // 0x86e8c8: dmb             ishst
    // 0x86e8cc: StoreField: r0->field_7 = d0
    //     0x86e8cc: stur            d0, [x0, #7]
    // 0x86e8d0: LeaveFrame
    //     0x86e8d0: mov             SP, fp
    //     0x86e8d4: ldp             fp, lr, [SP], #0x10
    // 0x86e8d8: ret
    //     0x86e8d8: ret             
    // 0x86e8dc: mov             x0, x1
    // 0x86e8e0: LeaveFrame
    //     0x86e8e0: mov             SP, fp
    //     0x86e8e4: ldp             fp, lr, [SP], #0x10
    // 0x86e8e8: ret
    //     0x86e8e8: ret             
    // 0x86e8ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x86e8ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86e8f0: b               #0x86e808
    // 0x86e8f4: SaveReg d2
    //     0x86e8f4: str             q2, [SP, #-0x10]!
    // 0x86e8f8: r0 = AllocateDouble()
    //     0x86e8f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86e8fc: RestoreReg d2
    //     0x86e8fc: ldr             q2, [SP], #0x10
    // 0x86e900: b               #0x86e850
    // 0x86e904: SaveReg d0
    //     0x86e904: str             q0, [SP, #-0x10]!
    // 0x86e908: r0 = AllocateDouble()
    //     0x86e908: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86e90c: RestoreReg d0
    //     0x86e90c: ldr             q0, [SP], #0x10
    // 0x86e910: b               #0x86e8cc
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x86fb48, size: 0x130
    // 0x86fb48: EnterFrame
    //     0x86fb48: stp             fp, lr, [SP, #-0x10]!
    //     0x86fb4c: mov             fp, SP
    // 0x86fb50: AllocStack(0x10)
    //     0x86fb50: sub             SP, SP, #0x10
    // 0x86fb54: d0 = inf
    //     0x86fb54: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86fb58: mov             x0, x1
    // 0x86fb5c: stur            x1, [fp, #-8]
    // 0x86fb60: CheckStackOverflow
    //     0x86fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fb64: cmp             SP, x16
    //     0x86fb68: b.ls            #0x86fc50
    // 0x86fb6c: LoadField: r1 = r0->field_53
    //     0x86fb6c: ldur            w1, [x0, #0x53]
    // 0x86fb70: DecompressPointer r1
    //     0x86fb70: add             x1, x1, HEAP, lsl #32
    // 0x86fb74: LoadField: d1 = r1->field_1f
    //     0x86fb74: ldur            d1, [x1, #0x1f]
    // 0x86fb78: fcmp            d0, d1
    // 0x86fb7c: b.le            #0x86fbc4
    // 0x86fb80: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x86fb80: ldur            d2, [x1, #0x17]
    // 0x86fb84: fcmp            d2, d1
    // 0x86fb88: b.lt            #0x86fbc4
    // 0x86fb8c: r0 = inline_Allocate_Double()
    //     0x86fb8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86fb90: add             x0, x0, #0x10
    //     0x86fb94: cmp             x1, x0
    //     0x86fb98: b.ls            #0x86fc58
    //     0x86fb9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x86fba0: sub             x0, x0, #0xf
    //     0x86fba4: movz            x1, #0xe15c
    //     0x86fba8: movk            x1, #0x3, lsl #16
    //     0x86fbac: stur            x1, [x0, #-1]
    // 0x86fbb0: dmb             ishst
    // 0x86fbb4: StoreField: r0->field_7 = d2
    //     0x86fbb4: stur            d2, [x0, #7]
    // 0x86fbb8: LeaveFrame
    //     0x86fbb8: mov             SP, fp
    //     0x86fbbc: ldp             fp, lr, [SP], #0x10
    // 0x86fbc0: ret
    //     0x86fbc0: ret             
    // 0x86fbc4: mov             x1, x0
    // 0x86fbc8: r0 = computeMinIntrinsicHeight()
    //     0x86fbc8: bl              #0x870468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x86fbcc: mov             x1, x0
    // 0x86fbd0: ldur            x0, [fp, #-8]
    // 0x86fbd4: LoadField: r2 = r0->field_53
    //     0x86fbd4: ldur            w2, [x0, #0x53]
    // 0x86fbd8: DecompressPointer r2
    //     0x86fbd8: add             x2, x2, HEAP, lsl #32
    // 0x86fbdc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x86fbdc: ldur            d0, [x2, #0x17]
    // 0x86fbe0: d1 = inf
    //     0x86fbe0: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86fbe4: fcmp            d0, d1
    // 0x86fbe8: r16 = true
    //     0x86fbe8: add             x16, NULL, #0x20  ; true
    // 0x86fbec: r17 = false
    //     0x86fbec: add             x17, NULL, #0x30  ; false
    // 0x86fbf0: csel            x0, x16, x17, ge
    // 0x86fbf4: tbz             w0, #4, #0x86fc40
    // 0x86fbf8: str             x1, [SP]
    // 0x86fbfc: mov             x1, x2
    // 0x86fc00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x86fc00: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x86fc04: r0 = constrainHeight()
    //     0x86fc04: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x86fc08: r0 = inline_Allocate_Double()
    //     0x86fc08: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x86fc0c: add             x0, x0, #0x10
    //     0x86fc10: cmp             x2, x0
    //     0x86fc14: b.ls            #0x86fc68
    //     0x86fc18: str             x0, [THR, #0x60]  ; THR::top
    //     0x86fc1c: sub             x0, x0, #0xf
    //     0x86fc20: movz            x2, #0xe15c
    //     0x86fc24: movk            x2, #0x3, lsl #16
    //     0x86fc28: stur            x2, [x0, #-1]
    // 0x86fc2c: dmb             ishst
    // 0x86fc30: StoreField: r0->field_7 = d0
    //     0x86fc30: stur            d0, [x0, #7]
    // 0x86fc34: LeaveFrame
    //     0x86fc34: mov             SP, fp
    //     0x86fc38: ldp             fp, lr, [SP], #0x10
    // 0x86fc3c: ret
    //     0x86fc3c: ret             
    // 0x86fc40: mov             x0, x1
    // 0x86fc44: LeaveFrame
    //     0x86fc44: mov             SP, fp
    //     0x86fc48: ldp             fp, lr, [SP], #0x10
    // 0x86fc4c: ret
    //     0x86fc4c: ret             
    // 0x86fc50: r0 = StackOverflowSharedWithFPURegs()
    //     0x86fc50: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86fc54: b               #0x86fb6c
    // 0x86fc58: SaveReg d2
    //     0x86fc58: str             q2, [SP, #-0x10]!
    // 0x86fc5c: r0 = AllocateDouble()
    //     0x86fc5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86fc60: RestoreReg d2
    //     0x86fc60: ldr             q2, [SP], #0x10
    // 0x86fc64: b               #0x86fbb4
    // 0x86fc68: SaveReg d0
    //     0x86fc68: str             q0, [SP, #-0x10]!
    // 0x86fc6c: r0 = AllocateDouble()
    //     0x86fc6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86fc70: RestoreReg d0
    //     0x86fc70: ldr             q0, [SP], #0x10
    // 0x86fc74: b               #0x86fc30
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x871be0, size: 0x130
    // 0x871be0: EnterFrame
    //     0x871be0: stp             fp, lr, [SP, #-0x10]!
    //     0x871be4: mov             fp, SP
    // 0x871be8: AllocStack(0x10)
    //     0x871be8: sub             SP, SP, #0x10
    // 0x871bec: d0 = inf
    //     0x871bec: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x871bf0: mov             x0, x1
    // 0x871bf4: stur            x1, [fp, #-8]
    // 0x871bf8: CheckStackOverflow
    //     0x871bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871bfc: cmp             SP, x16
    //     0x871c00: b.ls            #0x871ce8
    // 0x871c04: LoadField: r1 = r0->field_53
    //     0x871c04: ldur            w1, [x0, #0x53]
    // 0x871c08: DecompressPointer r1
    //     0x871c08: add             x1, x1, HEAP, lsl #32
    // 0x871c0c: LoadField: d1 = r1->field_f
    //     0x871c0c: ldur            d1, [x1, #0xf]
    // 0x871c10: fcmp            d0, d1
    // 0x871c14: b.le            #0x871c5c
    // 0x871c18: LoadField: d2 = r1->field_7
    //     0x871c18: ldur            d2, [x1, #7]
    // 0x871c1c: fcmp            d2, d1
    // 0x871c20: b.lt            #0x871c5c
    // 0x871c24: r0 = inline_Allocate_Double()
    //     0x871c24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871c28: add             x0, x0, #0x10
    //     0x871c2c: cmp             x1, x0
    //     0x871c30: b.ls            #0x871cf0
    //     0x871c34: str             x0, [THR, #0x60]  ; THR::top
    //     0x871c38: sub             x0, x0, #0xf
    //     0x871c3c: movz            x1, #0xe15c
    //     0x871c40: movk            x1, #0x3, lsl #16
    //     0x871c44: stur            x1, [x0, #-1]
    // 0x871c48: dmb             ishst
    // 0x871c4c: StoreField: r0->field_7 = d2
    //     0x871c4c: stur            d2, [x0, #7]
    // 0x871c50: LeaveFrame
    //     0x871c50: mov             SP, fp
    //     0x871c54: ldp             fp, lr, [SP], #0x10
    // 0x871c58: ret
    //     0x871c58: ret             
    // 0x871c5c: mov             x1, x0
    // 0x871c60: r0 = computeMaxIntrinsicWidth()
    //     0x871c60: bl              #0x87262c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x871c64: mov             x1, x0
    // 0x871c68: ldur            x0, [fp, #-8]
    // 0x871c6c: LoadField: r2 = r0->field_53
    //     0x871c6c: ldur            w2, [x0, #0x53]
    // 0x871c70: DecompressPointer r2
    //     0x871c70: add             x2, x2, HEAP, lsl #32
    // 0x871c74: LoadField: d0 = r2->field_7
    //     0x871c74: ldur            d0, [x2, #7]
    // 0x871c78: d1 = inf
    //     0x871c78: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x871c7c: fcmp            d0, d1
    // 0x871c80: r16 = true
    //     0x871c80: add             x16, NULL, #0x20  ; true
    // 0x871c84: r17 = false
    //     0x871c84: add             x17, NULL, #0x30  ; false
    // 0x871c88: csel            x0, x16, x17, ge
    // 0x871c8c: tbz             w0, #4, #0x871cd8
    // 0x871c90: str             x1, [SP]
    // 0x871c94: mov             x1, x2
    // 0x871c98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x871c98: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x871c9c: r0 = constrainWidth()
    //     0x871c9c: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x871ca0: r0 = inline_Allocate_Double()
    //     0x871ca0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x871ca4: add             x0, x0, #0x10
    //     0x871ca8: cmp             x2, x0
    //     0x871cac: b.ls            #0x871d00
    //     0x871cb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x871cb4: sub             x0, x0, #0xf
    //     0x871cb8: movz            x2, #0xe15c
    //     0x871cbc: movk            x2, #0x3, lsl #16
    //     0x871cc0: stur            x2, [x0, #-1]
    // 0x871cc4: dmb             ishst
    // 0x871cc8: StoreField: r0->field_7 = d0
    //     0x871cc8: stur            d0, [x0, #7]
    // 0x871ccc: LeaveFrame
    //     0x871ccc: mov             SP, fp
    //     0x871cd0: ldp             fp, lr, [SP], #0x10
    // 0x871cd4: ret
    //     0x871cd4: ret             
    // 0x871cd8: mov             x0, x1
    // 0x871cdc: LeaveFrame
    //     0x871cdc: mov             SP, fp
    //     0x871ce0: ldp             fp, lr, [SP], #0x10
    // 0x871ce4: ret
    //     0x871ce4: ret             
    // 0x871ce8: r0 = StackOverflowSharedWithFPURegs()
    //     0x871ce8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x871cec: b               #0x871c04
    // 0x871cf0: SaveReg d2
    //     0x871cf0: str             q2, [SP, #-0x10]!
    // 0x871cf4: r0 = AllocateDouble()
    //     0x871cf4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871cf8: RestoreReg d2
    //     0x871cf8: ldr             q2, [SP], #0x10
    // 0x871cfc: b               #0x871c4c
    // 0x871d00: SaveReg d0
    //     0x871d00: str             q0, [SP, #-0x10]!
    // 0x871d04: r0 = AllocateDouble()
    //     0x871d04: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871d08: RestoreReg d0
    //     0x871d08: ldr             q0, [SP], #0x10
    // 0x871d0c: b               #0x871cc8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a73e8, size: 0x178
    // 0x8a73e8: EnterFrame
    //     0x8a73e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a73ec: mov             fp, SP
    // 0x8a73f0: AllocStack(0x20)
    //     0x8a73f0: sub             SP, SP, #0x20
    // 0x8a73f4: SetupParameters(RenderConstrainedBox this /* r1 => r3, fp-0x10 */)
    //     0x8a73f4: mov             x3, x1
    //     0x8a73f8: stur            x1, [fp, #-0x10]
    // 0x8a73fc: CheckStackOverflow
    //     0x8a73fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7400: cmp             SP, x16
    //     0x8a7404: b.ls            #0x8a7554
    // 0x8a7408: LoadField: r4 = r3->field_27
    //     0x8a7408: ldur            w4, [x3, #0x27]
    // 0x8a740c: DecompressPointer r4
    //     0x8a740c: add             x4, x4, HEAP, lsl #32
    // 0x8a7410: stur            x4, [fp, #-8]
    // 0x8a7414: cmp             w4, NULL
    // 0x8a7418: b.eq            #0x8a7538
    // 0x8a741c: mov             x0, x4
    // 0x8a7420: r2 = Null
    //     0x8a7420: mov             x2, NULL
    // 0x8a7424: r1 = Null
    //     0x8a7424: mov             x1, NULL
    // 0x8a7428: r4 = LoadClassIdInstr(r0)
    //     0x8a7428: ldur            x4, [x0, #-1]
    //     0x8a742c: ubfx            x4, x4, #0xc, #0x14
    // 0x8a7430: sub             x4, x4, #0x9ed
    // 0x8a7434: cmp             x4, #1
    // 0x8a7438: b.ls            #0x8a744c
    // 0x8a743c: r8 = BoxConstraints
    //     0x8a743c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a7440: r3 = Null
    //     0x8a7440: add             x3, PP, #0x29, lsl #12  ; [pp+0x298f0] Null
    //     0x8a7444: ldr             x3, [x3, #0x8f0]
    // 0x8a7448: r0 = BoxConstraints()
    //     0x8a7448: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a744c: ldur            x0, [fp, #-0x10]
    // 0x8a7450: LoadField: r3 = r0->field_4f
    //     0x8a7450: ldur            w3, [x0, #0x4f]
    // 0x8a7454: DecompressPointer r3
    //     0x8a7454: add             x3, x3, HEAP, lsl #32
    // 0x8a7458: stur            x3, [fp, #-0x18]
    // 0x8a745c: cmp             w3, NULL
    // 0x8a7460: b.eq            #0x8a74e8
    // 0x8a7464: LoadField: r1 = r0->field_53
    //     0x8a7464: ldur            w1, [x0, #0x53]
    // 0x8a7468: DecompressPointer r1
    //     0x8a7468: add             x1, x1, HEAP, lsl #32
    // 0x8a746c: ldur            x2, [fp, #-8]
    // 0x8a7470: r0 = enforce()
    //     0x8a7470: bl              #0x8491e8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x8a7474: ldur            x1, [fp, #-0x18]
    // 0x8a7478: r2 = LoadClassIdInstr(r1)
    //     0x8a7478: ldur            x2, [x1, #-1]
    //     0x8a747c: ubfx            x2, x2, #0xc, #0x14
    // 0x8a7480: r16 = true
    //     0x8a7480: add             x16, NULL, #0x20  ; true
    // 0x8a7484: str             x16, [SP]
    // 0x8a7488: mov             x16, x0
    // 0x8a748c: mov             x0, x2
    // 0x8a7490: mov             x2, x16
    // 0x8a7494: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a7494: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a7498: ldr             x4, [x4, #0x8c0]
    // 0x8a749c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a749c: movz            x17, #0xe049
    //     0x8a74a0: add             lr, x0, x17
    //     0x8a74a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8a74a8: blr             lr
    // 0x8a74ac: ldur            x0, [fp, #-0x10]
    // 0x8a74b0: LoadField: r1 = r0->field_4f
    //     0x8a74b0: ldur            w1, [x0, #0x4f]
    // 0x8a74b4: DecompressPointer r1
    //     0x8a74b4: add             x1, x1, HEAP, lsl #32
    // 0x8a74b8: cmp             w1, NULL
    // 0x8a74bc: b.eq            #0x8a755c
    // 0x8a74c0: r0 = size()
    //     0x8a74c0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a74c4: ldur            x3, [fp, #-0x10]
    // 0x8a74c8: StoreField: r3->field_4b = r0
    //     0x8a74c8: stur            w0, [x3, #0x4b]
    //     0x8a74cc: ldurb           w16, [x3, #-1]
    //     0x8a74d0: ldurb           w17, [x0, #-1]
    //     0x8a74d4: and             x16, x17, x16, lsr #2
    //     0x8a74d8: tst             x16, HEAP, lsr #32
    //     0x8a74dc: b.eq            #0x8a74e4
    //     0x8a74e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a74e4: b               #0x8a7528
    // 0x8a74e8: mov             x3, x0
    // 0x8a74ec: LoadField: r1 = r3->field_53
    //     0x8a74ec: ldur            w1, [x3, #0x53]
    // 0x8a74f0: DecompressPointer r1
    //     0x8a74f0: add             x1, x1, HEAP, lsl #32
    // 0x8a74f4: ldur            x2, [fp, #-8]
    // 0x8a74f8: r0 = enforce()
    //     0x8a74f8: bl              #0x8491e8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x8a74fc: mov             x1, x0
    // 0x8a7500: r2 = Instance_Size
    //     0x8a7500: ldr             x2, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8a7504: r0 = constrain()
    //     0x8a7504: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8a7508: ldur            x1, [fp, #-0x10]
    // 0x8a750c: StoreField: r1->field_4b = r0
    //     0x8a750c: stur            w0, [x1, #0x4b]
    //     0x8a7510: ldurb           w16, [x1, #-1]
    //     0x8a7514: ldurb           w17, [x0, #-1]
    //     0x8a7518: and             x16, x17, x16, lsr #2
    //     0x8a751c: tst             x16, HEAP, lsr #32
    //     0x8a7520: b.eq            #0x8a7528
    //     0x8a7524: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a7528: r0 = Null
    //     0x8a7528: mov             x0, NULL
    // 0x8a752c: LeaveFrame
    //     0x8a752c: mov             SP, fp
    //     0x8a7530: ldp             fp, lr, [SP], #0x10
    // 0x8a7534: ret
    //     0x8a7534: ret             
    // 0x8a7538: r0 = StateError()
    //     0x8a7538: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a753c: mov             x1, x0
    // 0x8a7540: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a7540: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a7544: StoreField: r1->field_b = r0
    //     0x8a7544: stur            w0, [x1, #0xb]
    // 0x8a7548: mov             x0, x1
    // 0x8a754c: r0 = Throw()
    //     0x8a754c: bl              #0x1033c14  ; ThrowStub
    // 0x8a7550: brk             #0
    // 0x8a7554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7558: b               #0x8a7408
    // 0x8a755c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a755c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ additionalConstraints=(/* No info */) {
    // ** addr: 0x9a4dcc, size: 0x154
    // 0x9a4dcc: EnterFrame
    //     0x9a4dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4dd0: mov             fp, SP
    // 0x9a4dd4: AllocStack(0x28)
    //     0x9a4dd4: sub             SP, SP, #0x28
    // 0x9a4dd8: SetupParameters(RenderConstrainedBox this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a4dd8: mov             x0, x2
    //     0x9a4ddc: stur            x1, [fp, #-0x10]
    //     0x9a4de0: stur            x2, [fp, #-0x18]
    // 0x9a4de4: CheckStackOverflow
    //     0x9a4de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4de8: cmp             SP, x16
    //     0x9a4dec: b.ls            #0x9a4f18
    // 0x9a4df0: LoadField: r2 = r1->field_53
    //     0x9a4df0: ldur            w2, [x1, #0x53]
    // 0x9a4df4: DecompressPointer r2
    //     0x9a4df4: add             x2, x2, HEAP, lsl #32
    // 0x9a4df8: stur            x2, [fp, #-8]
    // 0x9a4dfc: r3 = LoadClassIdInstr(r2)
    //     0x9a4dfc: ldur            x3, [x2, #-1]
    //     0x9a4e00: ubfx            x3, x3, #0xc, #0x14
    // 0x9a4e04: cmp             x3, #0x9ed
    // 0x9a4e08: b.ne            #0x9a4e74
    // 0x9a4e0c: cmp             w2, w0
    // 0x9a4e10: b.eq            #0x9a4ed4
    // 0x9a4e14: stp             x2, x0, [SP]
    // 0x9a4e18: r0 = _haveSameRuntimeType()
    //     0x9a4e18: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x9a4e1c: tbz             w0, #4, #0x9a4e28
    // 0x9a4e20: ldur            x0, [fp, #-0x18]
    // 0x9a4e24: b               #0x9a4ee4
    // 0x9a4e28: ldur            x0, [fp, #-0x18]
    // 0x9a4e2c: ldur            x1, [fp, #-8]
    // 0x9a4e30: LoadField: d0 = r0->field_7
    //     0x9a4e30: ldur            d0, [x0, #7]
    // 0x9a4e34: LoadField: d1 = r1->field_7
    //     0x9a4e34: ldur            d1, [x1, #7]
    // 0x9a4e38: fcmp            d0, d1
    // 0x9a4e3c: b.ne            #0x9a4ee4
    // 0x9a4e40: LoadField: d0 = r0->field_f
    //     0x9a4e40: ldur            d0, [x0, #0xf]
    // 0x9a4e44: LoadField: d1 = r1->field_f
    //     0x9a4e44: ldur            d1, [x1, #0xf]
    // 0x9a4e48: fcmp            d0, d1
    // 0x9a4e4c: b.ne            #0x9a4ee4
    // 0x9a4e50: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9a4e50: ldur            d0, [x0, #0x17]
    // 0x9a4e54: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x9a4e54: ldur            d1, [x1, #0x17]
    // 0x9a4e58: fcmp            d0, d1
    // 0x9a4e5c: b.ne            #0x9a4ee4
    // 0x9a4e60: LoadField: d0 = r0->field_1f
    //     0x9a4e60: ldur            d0, [x0, #0x1f]
    // 0x9a4e64: LoadField: d1 = r1->field_1f
    //     0x9a4e64: ldur            d1, [x1, #0x1f]
    // 0x9a4e68: fcmp            d0, d1
    // 0x9a4e6c: b.ne            #0x9a4ee4
    // 0x9a4e70: b               #0x9a4ed4
    // 0x9a4e74: mov             x1, x2
    // 0x9a4e78: stp             x0, x1, [SP]
    // 0x9a4e7c: r0 = ==()
    //     0x9a4e7c: bl              #0xf3b778  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x9a4e80: tbz             w0, #4, #0x9a4e8c
    // 0x9a4e84: ldur            x0, [fp, #-0x18]
    // 0x9a4e88: b               #0x9a4ee4
    // 0x9a4e8c: ldur            x0, [fp, #-0x18]
    // 0x9a4e90: r1 = LoadClassIdInstr(r0)
    //     0x9a4e90: ldur            x1, [x0, #-1]
    //     0x9a4e94: ubfx            x1, x1, #0xc, #0x14
    // 0x9a4e98: cmp             x1, #0x9ee
    // 0x9a4e9c: b.ne            #0x9a4ee4
    // 0x9a4ea0: ldur            x1, [fp, #-8]
    // 0x9a4ea4: LoadField: d0 = r0->field_37
    //     0x9a4ea4: ldur            d0, [x0, #0x37]
    // 0x9a4ea8: LoadField: d1 = r1->field_37
    //     0x9a4ea8: ldur            d1, [x1, #0x37]
    // 0x9a4eac: fcmp            d0, d1
    // 0x9a4eb0: b.ne            #0x9a4ee4
    // 0x9a4eb4: LoadField: d0 = r0->field_27
    //     0x9a4eb4: ldur            d0, [x0, #0x27]
    // 0x9a4eb8: LoadField: d1 = r1->field_27
    //     0x9a4eb8: ldur            d1, [x1, #0x27]
    // 0x9a4ebc: fcmp            d0, d1
    // 0x9a4ec0: b.ne            #0x9a4ee4
    // 0x9a4ec4: LoadField: d0 = r0->field_2f
    //     0x9a4ec4: ldur            d0, [x0, #0x2f]
    // 0x9a4ec8: LoadField: d1 = r1->field_2f
    //     0x9a4ec8: ldur            d1, [x1, #0x2f]
    // 0x9a4ecc: fcmp            d0, d1
    // 0x9a4ed0: b.ne            #0x9a4ee4
    // 0x9a4ed4: r0 = Null
    //     0x9a4ed4: mov             x0, NULL
    // 0x9a4ed8: LeaveFrame
    //     0x9a4ed8: mov             SP, fp
    //     0x9a4edc: ldp             fp, lr, [SP], #0x10
    // 0x9a4ee0: ret
    //     0x9a4ee0: ret             
    // 0x9a4ee4: ldur            x1, [fp, #-0x10]
    // 0x9a4ee8: StoreField: r1->field_53 = r0
    //     0x9a4ee8: stur            w0, [x1, #0x53]
    //     0x9a4eec: ldurb           w16, [x1, #-1]
    //     0x9a4ef0: ldurb           w17, [x0, #-1]
    //     0x9a4ef4: and             x16, x17, x16, lsr #2
    //     0x9a4ef8: tst             x16, HEAP, lsr #32
    //     0x9a4efc: b.eq            #0x9a4f04
    //     0x9a4f00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a4f04: r0 = markNeedsLayout()
    //     0x9a4f04: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a4f08: r0 = Null
    //     0x9a4f08: mov             x0, NULL
    // 0x9a4f0c: LeaveFrame
    //     0x9a4f0c: mov             SP, fp
    //     0x9a4f10: ldp             fp, lr, [SP], #0x10
    // 0x9a4f14: ret
    //     0x9a4f14: ret             
    // 0x9a4f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4f1c: b               #0x9a4df0
  }
}

// class id: 4374, size: 0x84, field offset: 0x84
class RenderSemanticsAnnotations extends _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin {

  _ RenderSemanticsAnnotations(/* No info */) {
    // ** addr: 0xa2d858, size: 0x70
    // 0xa2d858: EnterFrame
    //     0xa2d858: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d85c: mov             fp, SP
    // 0xa2d860: AllocStack(0x30)
    //     0xa2d860: sub             SP, SP, #0x30
    // 0xa2d864: SetupParameters(RenderSemanticsAnnotations this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xa2d864: mov             x0, x1
    //     0xa2d868: stur            x1, [fp, #-8]
    //     0xa2d86c: stur            x2, [fp, #-0x10]
    //     0xa2d870: stur            x3, [fp, #-0x18]
    //     0xa2d874: stur            x5, [fp, #-0x20]
    //     0xa2d878: stur            x6, [fp, #-0x28]
    //     0xa2d87c: stur            x7, [fp, #-0x30]
    // 0xa2d880: CheckStackOverflow
    //     0xa2d880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d884: cmp             SP, x16
    //     0xa2d888: b.ls            #0xa2d8c0
    // 0xa2d88c: mov             x1, x0
    // 0xa2d890: r0 = _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin()
    //     0xa2d890: bl              #0xa2d96c  ; [dart:mixin_deduplication] _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin::_MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin
    // 0xa2d894: ldur            x1, [fp, #-8]
    // 0xa2d898: ldur            x2, [fp, #-0x10]
    // 0xa2d89c: ldur            x3, [fp, #-0x18]
    // 0xa2d8a0: ldur            x5, [fp, #-0x20]
    // 0xa2d8a4: ldur            x6, [fp, #-0x28]
    // 0xa2d8a8: ldur            x7, [fp, #-0x30]
    // 0xa2d8ac: r0 = initSemanticsAnnotations()
    //     0xa2d8ac: bl              #0xa2d8c8  ; [dart:mixin_deduplication] _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin::initSemanticsAnnotations
    // 0xa2d8b0: r0 = Null
    //     0xa2d8b0: mov             x0, NULL
    // 0xa2d8b4: LeaveFrame
    //     0xa2d8b4: mov             SP, fp
    //     0xa2d8b8: ldp             fp, lr, [SP], #0x10
    // 0xa2d8bc: ret
    //     0xa2d8bc: ret             
    // 0xa2d8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d8c4: b               #0xa2d88c
  }
}

// class id: 4376, size: 0x64, field offset: 0x64
class RenderAnimatedOpacity extends _MixinApplication409&RenderProxyBox&RenderAnimatedOpacityMixin {

  _ RenderAnimatedOpacity(/* No info */) {
    // ** addr: 0xa2f568, size: 0xa0
    // 0xa2f568: EnterFrame
    //     0xa2f568: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f56c: mov             fp, SP
    // 0xa2f570: AllocStack(0x10)
    //     0xa2f570: sub             SP, SP, #0x10
    // 0xa2f574: SetupParameters(RenderAnimatedOpacity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2f574: stur            x1, [fp, #-8]
    //     0xa2f578: stur            x2, [fp, #-0x10]
    // 0xa2f57c: CheckStackOverflow
    //     0xa2f57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f580: cmp             SP, x16
    //     0xa2f584: b.ls            #0xa2f600
    // 0xa2f588: r0 = _LayoutCacheStorage()
    //     0xa2f588: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2f58c: ldur            x2, [fp, #-8]
    // 0xa2f590: StoreField: r2->field_47 = r0
    //     0xa2f590: stur            w0, [x2, #0x47]
    //     0xa2f594: ldurb           w16, [x2, #-1]
    //     0xa2f598: ldurb           w17, [x0, #-1]
    //     0xa2f59c: and             x16, x17, x16, lsr #2
    //     0xa2f5a0: tst             x16, HEAP, lsr #32
    //     0xa2f5a4: b.eq            #0xa2f5ac
    //     0xa2f5a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2f5ac: mov             x1, x2
    // 0xa2f5b0: r0 = RenderObject()
    //     0xa2f5b0: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2f5b4: ldur            x1, [fp, #-8]
    // 0xa2f5b8: r2 = Null
    //     0xa2f5b8: mov             x2, NULL
    // 0xa2f5bc: r0 = child=()
    //     0xa2f5bc: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2f5c0: ldur            x1, [fp, #-8]
    // 0xa2f5c4: ldur            x2, [fp, #-0x10]
    // 0xa2f5c8: r0 = opacity=()
    //     0xa2f5c8: bl              #0x9aa0dc  ; [dart:mixin_deduplication] _MixinApplication409&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0xa2f5cc: ldur            x1, [fp, #-8]
    // 0xa2f5d0: LoadField: r0 = r1->field_5f
    //     0xa2f5d0: ldur            w0, [x1, #0x5f]
    // 0xa2f5d4: DecompressPointer r0
    //     0xa2f5d4: add             x0, x0, HEAP, lsl #32
    // 0xa2f5d8: r16 = false
    //     0xa2f5d8: add             x16, NULL, #0x30  ; false
    // 0xa2f5dc: cmp             w0, w16
    // 0xa2f5e0: b.eq            #0xa2f5f0
    // 0xa2f5e4: r0 = false
    //     0xa2f5e4: add             x0, NULL, #0x30  ; false
    // 0xa2f5e8: StoreField: r1->field_5f = r0
    //     0xa2f5e8: stur            w0, [x1, #0x5f]
    // 0xa2f5ec: r0 = markNeedsSemanticsUpdate()
    //     0xa2f5ec: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xa2f5f0: r0 = Null
    //     0xa2f5f0: mov             x0, NULL
    // 0xa2f5f4: LeaveFrame
    //     0xa2f5f4: mov             SP, fp
    //     0xa2f5f8: ldp             fp, lr, [SP], #0x10
    // 0xa2f5fc: ret
    //     0xa2f5fc: ret             
    // 0xa2f600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f604: b               #0xa2f588
  }
}

// class id: 7406, size: 0x14, field offset: 0x14
enum DecorationPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebcc80, size: 0x64
    // 0xebcc80: EnterFrame
    //     0xebcc80: stp             fp, lr, [SP, #-0x10]!
    //     0xebcc84: mov             fp, SP
    // 0xebcc88: AllocStack(0x10)
    //     0xebcc88: sub             SP, SP, #0x10
    // 0xebcc8c: SetupParameters(DecorationPosition this /* r1 => r0, fp-0x8 */)
    //     0xebcc8c: mov             x0, x1
    //     0xebcc90: stur            x1, [fp, #-8]
    // 0xebcc94: CheckStackOverflow
    //     0xebcc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcc98: cmp             SP, x16
    //     0xebcc9c: b.ls            #0xebccdc
    // 0xebcca0: r1 = Null
    //     0xebcca0: mov             x1, NULL
    // 0xebcca4: r2 = 4
    //     0xebcca4: movz            x2, #0x4
    // 0xebcca8: r0 = AllocateArray()
    //     0xebcca8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebccac: r16 = "DecorationPosition."
    //     0xebccac: add             x16, PP, #0x41, lsl #12  ; [pp+0x416b0] "DecorationPosition."
    //     0xebccb0: ldr             x16, [x16, #0x6b0]
    // 0xebccb4: StoreField: r0->field_f = r16
    //     0xebccb4: stur            w16, [x0, #0xf]
    // 0xebccb8: ldur            x1, [fp, #-8]
    // 0xebccbc: LoadField: r2 = r1->field_f
    //     0xebccbc: ldur            w2, [x1, #0xf]
    // 0xebccc0: DecompressPointer r2
    //     0xebccc0: add             x2, x2, HEAP, lsl #32
    // 0xebccc4: StoreField: r0->field_13 = r2
    //     0xebccc4: stur            w2, [x0, #0x13]
    // 0xebccc8: str             x0, [SP]
    // 0xebcccc: r0 = _interpolate()
    //     0xebcccc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebccd0: LeaveFrame
    //     0xebccd0: mov             SP, fp
    //     0xebccd4: ldp             fp, lr, [SP], #0x10
    // 0xebccd8: ret
    //     0xebccd8: ret             
    // 0xebccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebccdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcce0: b               #0xebcca0
  }
}

// class id: 7407, size: 0x14, field offset: 0x14
enum HitTestBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebcc1c, size: 0x64
    // 0xebcc1c: EnterFrame
    //     0xebcc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xebcc20: mov             fp, SP
    // 0xebcc24: AllocStack(0x10)
    //     0xebcc24: sub             SP, SP, #0x10
    // 0xebcc28: SetupParameters(HitTestBehavior this /* r1 => r0, fp-0x8 */)
    //     0xebcc28: mov             x0, x1
    //     0xebcc2c: stur            x1, [fp, #-8]
    // 0xebcc30: CheckStackOverflow
    //     0xebcc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcc34: cmp             SP, x16
    //     0xebcc38: b.ls            #0xebcc78
    // 0xebcc3c: r1 = Null
    //     0xebcc3c: mov             x1, NULL
    // 0xebcc40: r2 = 4
    //     0xebcc40: movz            x2, #0x4
    // 0xebcc44: r0 = AllocateArray()
    //     0xebcc44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcc48: r16 = "HitTestBehavior."
    //     0xebcc48: add             x16, PP, #0x21, lsl #12  ; [pp+0x21918] "HitTestBehavior."
    //     0xebcc4c: ldr             x16, [x16, #0x918]
    // 0xebcc50: StoreField: r0->field_f = r16
    //     0xebcc50: stur            w16, [x0, #0xf]
    // 0xebcc54: ldur            x1, [fp, #-8]
    // 0xebcc58: LoadField: r2 = r1->field_f
    //     0xebcc58: ldur            w2, [x1, #0xf]
    // 0xebcc5c: DecompressPointer r2
    //     0xebcc5c: add             x2, x2, HEAP, lsl #32
    // 0xebcc60: StoreField: r0->field_13 = r2
    //     0xebcc60: stur            w2, [x0, #0x13]
    // 0xebcc64: str             x0, [SP]
    // 0xebcc68: r0 = _interpolate()
    //     0xebcc68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcc6c: LeaveFrame
    //     0xebcc6c: mov             SP, fp
    //     0xebcc70: ldp             fp, lr, [SP], #0x10
    // 0xebcc74: ret
    //     0xebcc74: ret             
    // 0xebcc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcc78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcc7c: b               #0xebcc3c
  }
}
