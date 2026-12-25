// lib: , url: package:flutter/src/widgets/layout_builder.dart

// class id: 1049136, size: 0x8
class :: {
}

// class id: 3859, size: 0xc, field offset: 0xc
abstract class RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> extends _MixinApplication226&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin<X0, X1 bound RenderObject> {
}

// class id: 4311, size: 0x5c, field offset: 0x5c
class _RenderLayoutBuilder extends _MixinApplication228&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x836adc, size: 0x80
    // 0x836adc: EnterFrame
    //     0x836adc: stp             fp, lr, [SP, #-0x10]!
    //     0x836ae0: mov             fp, SP
    // 0x836ae4: CheckStackOverflow
    //     0x836ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836ae8: cmp             SP, x16
    //     0x836aec: b.ls            #0x836b54
    // 0x836af0: LoadField: r0 = r1->field_4f
    //     0x836af0: ldur            w0, [x1, #0x4f]
    // 0x836af4: DecompressPointer r0
    //     0x836af4: add             x0, x0, HEAP, lsl #32
    // 0x836af8: cmp             w0, NULL
    // 0x836afc: b.ne            #0x836b08
    // 0x836b00: r1 = Null
    //     0x836b00: mov             x1, NULL
    // 0x836b04: b               #0x836b34
    // 0x836b08: r1 = LoadClassIdInstr(r0)
    //     0x836b08: ldur            x1, [x0, #-1]
    //     0x836b0c: ubfx            x1, x1, #0xc, #0x14
    // 0x836b10: mov             x16, x0
    // 0x836b14: mov             x0, x1
    // 0x836b18: mov             x1, x16
    // 0x836b1c: r0 = GDT[cid_x0 + 0x10dcc]()
    //     0x836b1c: movz            x17, #0xdcc
    //     0x836b20: movk            x17, #0x1, lsl #16
    //     0x836b24: add             lr, x0, x17
    //     0x836b28: ldr             lr, [x21, lr, lsl #3]
    //     0x836b2c: blr             lr
    // 0x836b30: mov             x1, x0
    // 0x836b34: cmp             w1, NULL
    // 0x836b38: b.ne            #0x836b44
    // 0x836b3c: r0 = false
    //     0x836b3c: add             x0, NULL, #0x30  ; false
    // 0x836b40: b               #0x836b48
    // 0x836b44: mov             x0, x1
    // 0x836b48: LeaveFrame
    //     0x836b48: mov             SP, fp
    //     0x836b4c: ldp             fp, lr, [SP], #0x10
    // 0x836b50: ret
    //     0x836b50: ret             
    // 0x836b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836b58: b               #0x836af0
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83b430, size: 0x60
    // 0x83b430: EnterFrame
    //     0x83b430: stp             fp, lr, [SP, #-0x10]!
    //     0x83b434: mov             fp, SP
    // 0x83b438: CheckStackOverflow
    //     0x83b438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b43c: cmp             SP, x16
    //     0x83b440: b.ls            #0x83b488
    // 0x83b444: LoadField: r0 = r1->field_4f
    //     0x83b444: ldur            w0, [x1, #0x4f]
    // 0x83b448: DecompressPointer r0
    //     0x83b448: add             x0, x0, HEAP, lsl #32
    // 0x83b44c: cmp             w0, NULL
    // 0x83b450: b.ne            #0x83b45c
    // 0x83b454: r1 = Null
    //     0x83b454: mov             x1, NULL
    // 0x83b458: b               #0x83b468
    // 0x83b45c: mov             x1, x0
    // 0x83b460: r0 = getDistanceToActualBaseline()
    //     0x83b460: bl              #0x83afa8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x83b464: mov             x1, x0
    // 0x83b468: cmp             w1, NULL
    // 0x83b46c: b.ne            #0x83b478
    // 0x83b470: r0 = Null
    //     0x83b470: mov             x0, NULL
    // 0x83b474: b               #0x83b47c
    // 0x83b478: mov             x0, x1
    // 0x83b47c: LeaveFrame
    //     0x83b47c: mov             SP, fp
    //     0x83b480: ldp             fp, lr, [SP], #0x10
    // 0x83b484: ret
    //     0x83b484: ret             
    // 0x83b488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b48c: b               #0x83b444
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e8d4, size: 0x24
    // 0x83e8d4: EnterFrame
    //     0x83e8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x83e8d8: mov             fp, SP
    // 0x83e8dc: ldr             x2, [fp, #0x10]
    // 0x83e8e0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e8e0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc78] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x83e8e4: ldr             x1, [x1, #0xc78]
    // 0x83e8e8: r0 = AllocateClosure()
    //     0x83e8e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e8ec: LeaveFrame
    //     0x83e8ec: mov             SP, fp
    //     0x83e8f0: ldp             fp, lr, [SP], #0x10
    // 0x83e8f4: ret
    //     0x83e8f4: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x8407b0, size: 0x24
    // 0x8407b0: EnterFrame
    //     0x8407b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8407b4: mov             fp, SP
    // 0x8407b8: ldr             x2, [fp, #0x10]
    // 0x8407bc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x8407bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68478] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x8407c0: ldr             x1, [x1, #0x478]
    // 0x8407c4: r0 = AllocateClosure()
    //     0x8407c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8407c8: LeaveFrame
    //     0x8407c8: mov             SP, fp
    //     0x8407cc: ldp             fp, lr, [SP], #0x10
    // 0x8407d0: ret
    //     0x8407d0: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x841fcc, size: 0x24
    // 0x841fcc: EnterFrame
    //     0x841fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x841fd0: mov             fp, SP
    // 0x841fd4: ldr             x2, [fp, #0x10]
    // 0x841fd8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x841fd8: add             x1, PP, #0x52, lsl #12  ; [pp+0x526e8] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x841fdc: ldr             x1, [x1, #0x6e8]
    // 0x841fe0: r0 = AllocateClosure()
    //     0x841fe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841fe4: LeaveFrame
    //     0x841fe4: mov             SP, fp
    //     0x841fe8: ldp             fp, lr, [SP], #0x10
    // 0x841fec: ret
    //     0x841fec: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844198, size: 0x24
    // 0x844198: EnterFrame
    //     0x844198: stp             fp, lr, [SP, #-0x10]!
    //     0x84419c: mov             fp, SP
    // 0x8441a0: ldr             x2, [fp, #0x10]
    // 0x8441a4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x8441a4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68480] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x8441a8: ldr             x1, [x1, #0x480]
    // 0x8441ac: r0 = AllocateClosure()
    //     0x8441ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8441b0: LeaveFrame
    //     0x8441b0: mov             SP, fp
    //     0x8441b4: ldp             fp, lr, [SP], #0x10
    // 0x8441b8: ret
    //     0x8441b8: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a6c8, size: 0x58
    // 0x85a6c8: EnterFrame
    //     0x85a6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x85a6cc: mov             fp, SP
    // 0x85a6d0: mov             x0, x2
    // 0x85a6d4: mov             x5, x1
    // 0x85a6d8: mov             x4, x2
    // 0x85a6dc: r2 = Null
    //     0x85a6dc: mov             x2, NULL
    // 0x85a6e0: r1 = Null
    //     0x85a6e0: mov             x1, NULL
    // 0x85a6e4: r4 = 60
    //     0x85a6e4: movz            x4, #0x3c
    // 0x85a6e8: branchIfSmi(r0, 0x85a6f4)
    //     0x85a6e8: tbz             w0, #0, #0x85a6f4
    // 0x85a6ec: r4 = LoadClassIdInstr(r0)
    //     0x85a6ec: ldur            x4, [x0, #-1]
    //     0x85a6f0: ubfx            x4, x4, #0xc, #0x14
    // 0x85a6f4: sub             x4, x4, #0x9ed
    // 0x85a6f8: cmp             x4, #1
    // 0x85a6fc: b.ls            #0x85a710
    // 0x85a700: r8 = BoxConstraints
    //     0x85a700: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85a704: r3 = Null
    //     0x85a704: add             x3, PP, #0x52, lsl #12  ; [pp+0x526f0] Null
    //     0x85a708: ldr             x3, [x3, #0x6f0]
    // 0x85a70c: r0 = BoxConstraints()
    //     0x85a70c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85a710: r0 = Null
    //     0x85a710: mov             x0, NULL
    // 0x85a714: LeaveFrame
    //     0x85a714: mov             SP, fp
    //     0x85a718: ldp             fp, lr, [SP], #0x10
    // 0x85a71c: ret
    //     0x85a71c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x8923ec, size: 0x48
    // 0x8923ec: EnterFrame
    //     0x8923ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8923f0: mov             fp, SP
    // 0x8923f4: mov             x0, x1
    // 0x8923f8: mov             x1, x2
    // 0x8923fc: CheckStackOverflow
    //     0x8923fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892400: cmp             SP, x16
    //     0x892404: b.ls            #0x89242c
    // 0x892408: LoadField: r2 = r0->field_4f
    //     0x892408: ldur            w2, [x0, #0x4f]
    // 0x89240c: DecompressPointer r2
    //     0x89240c: add             x2, x2, HEAP, lsl #32
    // 0x892410: cmp             w2, NULL
    // 0x892414: b.eq            #0x89241c
    // 0x892418: r0 = paintChild()
    //     0x892418: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x89241c: r0 = Null
    //     0x89241c: mov             x0, NULL
    // 0x892420: LeaveFrame
    //     0x892420: mov             SP, fp
    //     0x892424: ldp             fp, lr, [SP], #0x10
    // 0x892428: ret
    //     0x892428: ret             
    // 0x89242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89242c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892430: b               #0x892408
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a8b90, size: 0x158
    // 0x8a8b90: EnterFrame
    //     0x8a8b90: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8b94: mov             fp, SP
    // 0x8a8b98: AllocStack(0x18)
    //     0x8a8b98: sub             SP, SP, #0x18
    // 0x8a8b9c: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0x8a8b9c: mov             x3, x1
    //     0x8a8ba0: stur            x1, [fp, #-0x10]
    // 0x8a8ba4: CheckStackOverflow
    //     0x8a8ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8ba8: cmp             SP, x16
    //     0x8a8bac: b.ls            #0x8a8cdc
    // 0x8a8bb0: LoadField: r4 = r3->field_27
    //     0x8a8bb0: ldur            w4, [x3, #0x27]
    // 0x8a8bb4: DecompressPointer r4
    //     0x8a8bb4: add             x4, x4, HEAP, lsl #32
    // 0x8a8bb8: stur            x4, [fp, #-8]
    // 0x8a8bbc: cmp             w4, NULL
    // 0x8a8bc0: b.eq            #0x8a8cc0
    // 0x8a8bc4: mov             x0, x4
    // 0x8a8bc8: r2 = Null
    //     0x8a8bc8: mov             x2, NULL
    // 0x8a8bcc: r1 = Null
    //     0x8a8bcc: mov             x1, NULL
    // 0x8a8bd0: r4 = LoadClassIdInstr(r0)
    //     0x8a8bd0: ldur            x4, [x0, #-1]
    //     0x8a8bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8bd8: sub             x4, x4, #0x9ed
    // 0x8a8bdc: cmp             x4, #1
    // 0x8a8be0: b.ls            #0x8a8bf4
    // 0x8a8be4: r8 = BoxConstraints
    //     0x8a8be4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a8be8: r3 = Null
    //     0x8a8be8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d60] Null
    //     0x8a8bec: ldr             x3, [x3, #0xd60]
    // 0x8a8bf0: r0 = BoxConstraints()
    //     0x8a8bf0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a8bf4: ldur            x1, [fp, #-0x10]
    // 0x8a8bf8: r0 = runLayoutCallback()
    //     0x8a8bf8: bl              #0x8a8ce8  ; [dart:mixin_deduplication] _MixinApplication227&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0x8a8bfc: ldur            x3, [fp, #-0x10]
    // 0x8a8c00: LoadField: r1 = r3->field_4f
    //     0x8a8c00: ldur            w1, [x3, #0x4f]
    // 0x8a8c04: DecompressPointer r1
    //     0x8a8c04: add             x1, x1, HEAP, lsl #32
    // 0x8a8c08: cmp             w1, NULL
    // 0x8a8c0c: b.eq            #0x8a8c84
    // 0x8a8c10: r0 = LoadClassIdInstr(r1)
    //     0x8a8c10: ldur            x0, [x1, #-1]
    //     0x8a8c14: ubfx            x0, x0, #0xc, #0x14
    // 0x8a8c18: r16 = true
    //     0x8a8c18: add             x16, NULL, #0x20  ; true
    // 0x8a8c1c: str             x16, [SP]
    // 0x8a8c20: ldur            x2, [fp, #-8]
    // 0x8a8c24: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a8c24: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a8c28: ldr             x4, [x4, #0x8c0]
    // 0x8a8c2c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a8c2c: movz            x17, #0xe049
    //     0x8a8c30: add             lr, x0, x17
    //     0x8a8c34: ldr             lr, [x21, lr, lsl #3]
    //     0x8a8c38: blr             lr
    // 0x8a8c3c: ldur            x0, [fp, #-0x10]
    // 0x8a8c40: LoadField: r1 = r0->field_4f
    //     0x8a8c40: ldur            w1, [x0, #0x4f]
    // 0x8a8c44: DecompressPointer r1
    //     0x8a8c44: add             x1, x1, HEAP, lsl #32
    // 0x8a8c48: cmp             w1, NULL
    // 0x8a8c4c: b.eq            #0x8a8ce4
    // 0x8a8c50: r0 = size()
    //     0x8a8c50: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a8c54: ldur            x1, [fp, #-8]
    // 0x8a8c58: mov             x2, x0
    // 0x8a8c5c: r0 = constrain()
    //     0x8a8c5c: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8a8c60: ldur            x2, [fp, #-0x10]
    // 0x8a8c64: StoreField: r2->field_4b = r0
    //     0x8a8c64: stur            w0, [x2, #0x4b]
    //     0x8a8c68: ldurb           w16, [x2, #-1]
    //     0x8a8c6c: ldurb           w17, [x0, #-1]
    //     0x8a8c70: and             x16, x17, x16, lsr #2
    //     0x8a8c74: tst             x16, HEAP, lsr #32
    //     0x8a8c78: b.eq            #0x8a8c80
    //     0x8a8c7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a8c80: b               #0x8a8cb0
    // 0x8a8c84: mov             x2, x3
    // 0x8a8c88: ldur            x1, [fp, #-8]
    // 0x8a8c8c: r0 = biggest()
    //     0x8a8c8c: bl              #0x83456c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x8a8c90: ldur            x1, [fp, #-0x10]
    // 0x8a8c94: StoreField: r1->field_4b = r0
    //     0x8a8c94: stur            w0, [x1, #0x4b]
    //     0x8a8c98: ldurb           w16, [x1, #-1]
    //     0x8a8c9c: ldurb           w17, [x0, #-1]
    //     0x8a8ca0: and             x16, x17, x16, lsr #2
    //     0x8a8ca4: tst             x16, HEAP, lsr #32
    //     0x8a8ca8: b.eq            #0x8a8cb0
    //     0x8a8cac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a8cb0: r0 = Null
    //     0x8a8cb0: mov             x0, NULL
    // 0x8a8cb4: LeaveFrame
    //     0x8a8cb4: mov             SP, fp
    //     0x8a8cb8: ldp             fp, lr, [SP], #0x10
    // 0x8a8cbc: ret
    //     0x8a8cbc: ret             
    // 0x8a8cc0: r0 = StateError()
    //     0x8a8cc0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a8cc4: mov             x1, x0
    // 0x8a8cc8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a8cc8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a8ccc: StoreField: r1->field_b = r0
    //     0x8a8ccc: stur            w0, [x1, #0xb]
    // 0x8a8cd0: mov             x0, x1
    // 0x8a8cd4: r0 = Throw()
    //     0x8a8cd4: bl              #0x1033c14  ; ThrowStub
    // 0x8a8cd8: brk             #0
    // 0x8a8cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a8cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a8ce0: b               #0x8a8bb0
    // 0x8a8ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a8ce4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5216, size: 0x5c, field offset: 0x44
class _LayoutBuilderElement<X0> extends RenderObjectElement {

  late final BuildScope _buildScope; // offset: 0x4c

  _ unmount(/* No info */) {
    // ** addr: 0x7ceef8, size: 0x98
    // 0x7ceef8: EnterFrame
    //     0x7ceef8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ceefc: mov             fp, SP
    // 0x7cef00: AllocStack(0x10)
    //     0x7cef00: sub             SP, SP, #0x10
    // 0x7cef04: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x7cef04: mov             x3, x1
    //     0x7cef08: stur            x1, [fp, #-0x10]
    // 0x7cef0c: CheckStackOverflow
    //     0x7cef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cef10: cmp             SP, x16
    //     0x7cef14: b.ls            #0x7cef84
    // 0x7cef18: LoadField: r4 = r3->field_3b
    //     0x7cef18: ldur            w4, [x3, #0x3b]
    // 0x7cef1c: DecompressPointer r4
    //     0x7cef1c: add             x4, x4, HEAP, lsl #32
    // 0x7cef20: stur            x4, [fp, #-8]
    // 0x7cef24: cmp             w4, NULL
    // 0x7cef28: b.eq            #0x7cef8c
    // 0x7cef2c: LoadField: r2 = r3->field_43
    //     0x7cef2c: ldur            w2, [x3, #0x43]
    // 0x7cef30: DecompressPointer r2
    //     0x7cef30: add             x2, x2, HEAP, lsl #32
    // 0x7cef34: mov             x0, x4
    // 0x7cef38: r1 = Null
    //     0x7cef38: mov             x1, NULL
    // 0x7cef3c: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x7cef3c: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x7cef40: LoadField: r9 = r8->field_7
    //     0x7cef40: ldur            x9, [x8, #7]
    // 0x7cef44: r3 = Null
    //     0x7cef44: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e20] Null
    //     0x7cef48: ldr             x3, [x3, #0xe20]
    // 0x7cef4c: blr             x9
    // 0x7cef50: ldur            x1, [fp, #-8]
    // 0x7cef54: r0 = LoadClassIdInstr(r1)
    //     0x7cef54: ldur            x0, [x1, #-1]
    //     0x7cef58: ubfx            x0, x0, #0xc, #0x14
    // 0x7cef5c: r2 = Null
    //     0x7cef5c: mov             x2, NULL
    // 0x7cef60: r0 = GDT[cid_x0 + 0x309]()
    //     0x7cef60: add             lr, x0, #0x309
    //     0x7cef64: ldr             lr, [x21, lr, lsl #3]
    //     0x7cef68: blr             lr
    // 0x7cef6c: ldur            x1, [fp, #-0x10]
    // 0x7cef70: r0 = unmount()
    //     0x7cef70: bl              #0x7cf044  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x7cef74: r0 = Null
    //     0x7cef74: mov             x0, NULL
    // 0x7cef78: LeaveFrame
    //     0x7cef78: mov             SP, fp
    //     0x7cef7c: ldp             fp, lr, [SP], #0x10
    // 0x7cef80: ret
    //     0x7cef80: ret             
    // 0x7cef84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cef84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cef88: b               #0x7cef18
    // 0x7cef8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cef8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleRebuild(dynamic) {
    // ** addr: 0x7cfd48, size: 0x38
    // 0x7cfd48: EnterFrame
    //     0x7cfd48: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfd4c: mov             fp, SP
    // 0x7cfd50: ldr             x0, [fp, #0x10]
    // 0x7cfd54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7cfd54: ldur            w1, [x0, #0x17]
    // 0x7cfd58: DecompressPointer r1
    //     0x7cfd58: add             x1, x1, HEAP, lsl #32
    // 0x7cfd5c: CheckStackOverflow
    //     0x7cfd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cfd60: cmp             SP, x16
    //     0x7cfd64: b.ls            #0x7cfd78
    // 0x7cfd68: r0 = _scheduleRebuild()
    //     0x7cfd68: bl              #0x7cfd80  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0x7cfd6c: LeaveFrame
    //     0x7cfd6c: mov             SP, fp
    //     0x7cfd70: ldp             fp, lr, [SP], #0x10
    // 0x7cfd74: ret
    //     0x7cfd74: ret             
    // 0x7cfd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfd78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfd7c: b               #0x7cfd68
  }
  _ _scheduleRebuild(/* No info */) {
    // ** addr: 0x7cfd80, size: 0x104
    // 0x7cfd80: EnterFrame
    //     0x7cfd80: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfd84: mov             fp, SP
    // 0x7cfd88: AllocStack(0x8)
    //     0x7cfd88: sub             SP, SP, #8
    // 0x7cfd8c: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r2 */)
    //     0x7cfd8c: mov             x2, x1
    // 0x7cfd90: CheckStackOverflow
    //     0x7cfd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cfd94: cmp             SP, x16
    //     0x7cfd98: b.ls            #0x7cfe78
    // 0x7cfd9c: LoadField: r0 = r2->field_4f
    //     0x7cfd9c: ldur            w0, [x2, #0x4f]
    // 0x7cfda0: DecompressPointer r0
    //     0x7cfda0: add             x0, x0, HEAP, lsl #32
    // 0x7cfda4: tbnz            w0, #4, #0x7cfdb8
    // 0x7cfda8: r0 = Null
    //     0x7cfda8: mov             x0, NULL
    // 0x7cfdac: LeaveFrame
    //     0x7cfdac: mov             SP, fp
    //     0x7cfdb0: ldp             fp, lr, [SP], #0x10
    // 0x7cfdb4: ret
    //     0x7cfdb4: ret             
    // 0x7cfdb8: r0 = LoadStaticField(0x640)
    //     0x7cfdb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7cfdbc: ldr             x0, [x0, #0xc80]
    // 0x7cfdc0: stur            x0, [fp, #-8]
    // 0x7cfdc4: cmp             w0, NULL
    // 0x7cfdc8: b.eq            #0x7cfe80
    // 0x7cfdcc: LoadField: r1 = r0->field_5f
    //     0x7cfdcc: ldur            w1, [x0, #0x5f]
    // 0x7cfdd0: DecompressPointer r1
    //     0x7cfdd0: add             x1, x1, HEAP, lsl #32
    // 0x7cfdd4: r16 = Instance_SchedulerPhase
    //     0x7cfdd4: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!SchedulerPhase@ea2671
    // 0x7cfdd8: cmp             w1, w16
    // 0x7cfddc: b.eq            #0x7cfdec
    // 0x7cfde0: r16 = Instance_SchedulerPhase
    //     0x7cfde0: ldr             x16, [PP, #0x1828]  ; [pp+0x1828] Obj!SchedulerPhase@ea25f1
    // 0x7cfde4: cmp             w1, w16
    // 0x7cfde8: b.ne            #0x7cfe1c
    // 0x7cfdec: r1 = true
    //     0x7cfdec: add             x1, NULL, #0x20  ; true
    // 0x7cfdf0: StoreField: r2->field_4f = r1
    //     0x7cfdf0: stur            w1, [x2, #0x4f]
    // 0x7cfdf4: r1 = Function '_frameCallback@223188862':.
    //     0x7cfdf4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] AnonymousClosure: (0x7cfe84), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback (0x7cfec0)
    // 0x7cfdf8: r0 = AllocateClosure()
    //     0x7cfdf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cfdfc: ldur            x1, [fp, #-8]
    // 0x7cfe00: mov             x2, x0
    // 0x7cfe04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7cfe04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7cfe08: r0 = scheduleFrameCallback()
    //     0x7cfe08: bl              #0x6be4b8  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x7cfe0c: r0 = Null
    //     0x7cfe0c: mov             x0, NULL
    // 0x7cfe10: LeaveFrame
    //     0x7cfe10: mov             SP, fp
    //     0x7cfe14: ldp             fp, lr, [SP], #0x10
    // 0x7cfe18: ret
    //     0x7cfe18: ret             
    // 0x7cfe1c: r16 = Instance_SchedulerPhase
    //     0x7cfe1c: ldr             x16, [PP, #0x1848]  ; [pp+0x1848] Obj!SchedulerPhase@ea2651
    // 0x7cfe20: cmp             w1, w16
    // 0x7cfe24: b.eq            #0x7cfe40
    // 0x7cfe28: r16 = Instance_SchedulerPhase
    //     0x7cfe28: ldr             x16, [PP, #0x1860]  ; [pp+0x1860] Obj!SchedulerPhase@ea2631
    // 0x7cfe2c: cmp             w1, w16
    // 0x7cfe30: b.eq            #0x7cfe40
    // 0x7cfe34: r16 = Instance_SchedulerPhase
    //     0x7cfe34: ldr             x16, [PP, #0x1808]  ; [pp+0x1808] Obj!SchedulerPhase@ea2611
    // 0x7cfe38: cmp             w1, w16
    // 0x7cfe3c: b.eq            #0x7cfe40
    // 0x7cfe40: mov             x1, x2
    // 0x7cfe44: r0 = renderObject()
    //     0x7cfe44: bl              #0xef1e70  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::renderObject
    // 0x7cfe48: r1 = LoadClassIdInstr(r0)
    //     0x7cfe48: ldur            x1, [x0, #-1]
    //     0x7cfe4c: ubfx            x1, x1, #0xc, #0x14
    // 0x7cfe50: mov             x16, x0
    // 0x7cfe54: mov             x0, x1
    // 0x7cfe58: mov             x1, x16
    // 0x7cfe5c: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x7cfe5c: sub             lr, x0, #0xfc4
    //     0x7cfe60: ldr             lr, [x21, lr, lsl #3]
    //     0x7cfe64: blr             lr
    // 0x7cfe68: r0 = Null
    //     0x7cfe68: mov             x0, NULL
    // 0x7cfe6c: LeaveFrame
    //     0x7cfe6c: mov             SP, fp
    //     0x7cfe70: ldp             fp, lr, [SP], #0x10
    // 0x7cfe74: ret
    //     0x7cfe74: ret             
    // 0x7cfe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfe78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfe7c: b               #0x7cfd9c
    // 0x7cfe80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cfe80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0x7cfe84, size: 0x3c
    // 0x7cfe84: EnterFrame
    //     0x7cfe84: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfe88: mov             fp, SP
    // 0x7cfe8c: ldr             x0, [fp, #0x18]
    // 0x7cfe90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7cfe90: ldur            w1, [x0, #0x17]
    // 0x7cfe94: DecompressPointer r1
    //     0x7cfe94: add             x1, x1, HEAP, lsl #32
    // 0x7cfe98: CheckStackOverflow
    //     0x7cfe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cfe9c: cmp             SP, x16
    //     0x7cfea0: b.ls            #0x7cfeb8
    // 0x7cfea4: ldr             x2, [fp, #0x10]
    // 0x7cfea8: r0 = _frameCallback()
    //     0x7cfea8: bl              #0x7cfec0  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback
    // 0x7cfeac: LeaveFrame
    //     0x7cfeac: mov             SP, fp
    //     0x7cfeb0: ldp             fp, lr, [SP], #0x10
    // 0x7cfeb4: ret
    //     0x7cfeb4: ret             
    // 0x7cfeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfeb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfebc: b               #0x7cfea4
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0x7cfec0, size: 0x98
    // 0x7cfec0: EnterFrame
    //     0x7cfec0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfec4: mov             fp, SP
    // 0x7cfec8: AllocStack(0x8)
    //     0x7cfec8: sub             SP, SP, #8
    // 0x7cfecc: r0 = false
    //     0x7cfecc: add             x0, NULL, #0x30  ; false
    // 0x7cfed0: CheckStackOverflow
    //     0x7cfed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cfed4: cmp             SP, x16
    //     0x7cfed8: b.ls            #0x7cff4c
    // 0x7cfedc: StoreField: r1->field_4f = r0
    //     0x7cfedc: stur            w0, [x1, #0x4f]
    // 0x7cfee0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7cfee0: ldur            w0, [x1, #0x17]
    // 0x7cfee4: DecompressPointer r0
    //     0x7cfee4: add             x0, x0, HEAP, lsl #32
    // 0x7cfee8: cmp             w0, NULL
    // 0x7cfeec: b.eq            #0x7cff3c
    // 0x7cfef0: LoadField: r3 = r1->field_3b
    //     0x7cfef0: ldur            w3, [x1, #0x3b]
    // 0x7cfef4: DecompressPointer r3
    //     0x7cfef4: add             x3, x3, HEAP, lsl #32
    // 0x7cfef8: stur            x3, [fp, #-8]
    // 0x7cfefc: cmp             w3, NULL
    // 0x7cff00: b.eq            #0x7cff54
    // 0x7cff04: LoadField: r2 = r1->field_43
    //     0x7cff04: ldur            w2, [x1, #0x43]
    // 0x7cff08: DecompressPointer r2
    //     0x7cff08: add             x2, x2, HEAP, lsl #32
    // 0x7cff0c: mov             x0, x3
    // 0x7cff10: r1 = Null
    //     0x7cff10: mov             x1, NULL
    // 0x7cff14: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x7cff14: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x7cff18: LoadField: r9 = r8->field_7
    //     0x7cff18: ldur            x9, [x8, #7]
    // 0x7cff1c: r3 = Null
    //     0x7cff1c: ldr             x3, [PP, #0x1cd8]  ; [pp+0x1cd8] Null
    // 0x7cff20: blr             x9
    // 0x7cff24: ldur            x1, [fp, #-8]
    // 0x7cff28: r0 = LoadClassIdInstr(r1)
    //     0x7cff28: ldur            x0, [x1, #-1]
    //     0x7cff2c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cff30: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x7cff30: sub             lr, x0, #0xfc4
    //     0x7cff34: ldr             lr, [x21, lr, lsl #3]
    //     0x7cff38: blr             lr
    // 0x7cff3c: r0 = Null
    //     0x7cff3c: mov             x0, NULL
    // 0x7cff40: LeaveFrame
    //     0x7cff40: mov             SP, fp
    //     0x7cff44: ldp             fp, lr, [SP], #0x10
    // 0x7cff48: ret
    //     0x7cff48: ret             
    // 0x7cff4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cff4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cff50: b               #0x7cfedc
    // 0x7cff54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cff54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x7ea384, size: 0x158
    // 0x7ea384: EnterFrame
    //     0x7ea384: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea388: mov             fp, SP
    // 0x7ea38c: AllocStack(0x20)
    //     0x7ea38c: sub             SP, SP, #0x20
    // 0x7ea390: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x18 */)
    //     0x7ea390: mov             x3, x1
    //     0x7ea394: stur            x1, [fp, #-0x18]
    // 0x7ea398: CheckStackOverflow
    //     0x7ea398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea39c: cmp             SP, x16
    //     0x7ea3a0: b.ls            #0x7ea4c8
    // 0x7ea3a4: LoadField: r4 = r3->field_3b
    //     0x7ea3a4: ldur            w4, [x3, #0x3b]
    // 0x7ea3a8: DecompressPointer r4
    //     0x7ea3a8: add             x4, x4, HEAP, lsl #32
    // 0x7ea3ac: stur            x4, [fp, #-0x10]
    // 0x7ea3b0: cmp             w4, NULL
    // 0x7ea3b4: b.eq            #0x7ea4d0
    // 0x7ea3b8: LoadField: r5 = r3->field_43
    //     0x7ea3b8: ldur            w5, [x3, #0x43]
    // 0x7ea3bc: DecompressPointer r5
    //     0x7ea3bc: add             x5, x5, HEAP, lsl #32
    // 0x7ea3c0: mov             x0, x4
    // 0x7ea3c4: mov             x2, x5
    // 0x7ea3c8: stur            x5, [fp, #-8]
    // 0x7ea3cc: r1 = Null
    //     0x7ea3cc: mov             x1, NULL
    // 0x7ea3d0: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x7ea3d0: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x7ea3d4: LoadField: r9 = r8->field_7
    //     0x7ea3d4: ldur            x9, [x8, #7]
    // 0x7ea3d8: r3 = Null
    //     0x7ea3d8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e30] Null
    //     0x7ea3dc: ldr             x3, [x3, #0xe30]
    // 0x7ea3e0: blr             x9
    // 0x7ea3e4: ldur            x1, [fp, #-0x10]
    // 0x7ea3e8: r0 = LoadClassIdInstr(r1)
    //     0x7ea3e8: ldur            x0, [x1, #-1]
    //     0x7ea3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea3f0: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x7ea3f0: sub             lr, x0, #0xfc4
    //     0x7ea3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea3f8: blr             lr
    // 0x7ea3fc: ldur            x3, [fp, #-0x18]
    // 0x7ea400: r0 = true
    //     0x7ea400: add             x0, NULL, #0x20  ; true
    // 0x7ea404: StoreField: r3->field_57 = r0
    //     0x7ea404: stur            w0, [x3, #0x57]
    // 0x7ea408: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ea408: ldur            w4, [x3, #0x17]
    // 0x7ea40c: DecompressPointer r4
    //     0x7ea40c: add             x4, x4, HEAP, lsl #32
    // 0x7ea410: stur            x4, [fp, #-0x10]
    // 0x7ea414: cmp             w4, NULL
    // 0x7ea418: b.eq            #0x7ea4d4
    // 0x7ea41c: mov             x0, x4
    // 0x7ea420: r2 = Null
    //     0x7ea420: mov             x2, NULL
    // 0x7ea424: r1 = Null
    //     0x7ea424: mov             x1, NULL
    // 0x7ea428: r4 = LoadClassIdInstr(r0)
    //     0x7ea428: ldur            x4, [x0, #-1]
    //     0x7ea42c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ea430: r17 = -6033
    //     0x7ea430: movn            x17, #0x1790
    // 0x7ea434: add             x4, x4, x17
    // 0x7ea438: cmp             x4, #0x8f
    // 0x7ea43c: b.ls            #0x7ea454
    // 0x7ea440: r8 = RenderObjectWidget
    //     0x7ea440: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x7ea444: ldr             x8, [x8, #0x950]
    // 0x7ea448: r3 = Null
    //     0x7ea448: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e40] Null
    //     0x7ea44c: ldr             x3, [x3, #0xe40]
    // 0x7ea450: r0 = DefaultTypeTest()
    //     0x7ea450: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ea454: ldur            x3, [fp, #-0x18]
    // 0x7ea458: LoadField: r4 = r3->field_3b
    //     0x7ea458: ldur            w4, [x3, #0x3b]
    // 0x7ea45c: DecompressPointer r4
    //     0x7ea45c: add             x4, x4, HEAP, lsl #32
    // 0x7ea460: stur            x4, [fp, #-0x20]
    // 0x7ea464: cmp             w4, NULL
    // 0x7ea468: b.eq            #0x7ea4d8
    // 0x7ea46c: mov             x0, x4
    // 0x7ea470: ldur            x2, [fp, #-8]
    // 0x7ea474: r1 = Null
    //     0x7ea474: mov             x1, NULL
    // 0x7ea478: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x7ea478: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x7ea47c: LoadField: r9 = r8->field_7
    //     0x7ea47c: ldur            x9, [x8, #7]
    // 0x7ea480: r3 = Null
    //     0x7ea480: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e50] Null
    //     0x7ea484: ldr             x3, [x3, #0xe50]
    // 0x7ea488: blr             x9
    // 0x7ea48c: ldur            x1, [fp, #-0x10]
    // 0x7ea490: r0 = LoadClassIdInstr(r1)
    //     0x7ea490: ldur            x0, [x1, #-1]
    //     0x7ea494: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea498: ldur            x2, [fp, #-0x18]
    // 0x7ea49c: ldur            x3, [fp, #-0x20]
    // 0x7ea4a0: r0 = GDT[cid_x0 + 0xd58f]()
    //     0x7ea4a0: movz            x17, #0xd58f
    //     0x7ea4a4: add             lr, x0, x17
    //     0x7ea4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea4ac: blr             lr
    // 0x7ea4b0: ldur            x1, [fp, #-0x18]
    // 0x7ea4b4: r0 = performRebuild()
    //     0x7ea4b4: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7ea4b8: r0 = Null
    //     0x7ea4b8: mov             x0, NULL
    // 0x7ea4bc: LeaveFrame
    //     0x7ea4bc: mov             SP, fp
    //     0x7ea4c0: ldp             fp, lr, [SP], #0x10
    // 0x7ea4c4: ret
    //     0x7ea4c4: ret             
    // 0x7ea4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea4c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea4cc: b               #0x7ea3a4
    // 0x7ea4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea4d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea4d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea4d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x7eea44, size: 0x1b4
    // 0x7eea44: EnterFrame
    //     0x7eea44: stp             fp, lr, [SP, #-0x10]!
    //     0x7eea48: mov             fp, SP
    // 0x7eea4c: AllocStack(0x28)
    //     0x7eea4c: sub             SP, SP, #0x28
    // 0x7eea50: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7eea50: mov             x4, x1
    //     0x7eea54: mov             x3, x2
    //     0x7eea58: stur            x1, [fp, #-0x10]
    //     0x7eea5c: stur            x2, [fp, #-0x18]
    // 0x7eea60: CheckStackOverflow
    //     0x7eea60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eea64: cmp             SP, x16
    //     0x7eea68: b.ls            #0x7eebe4
    // 0x7eea6c: LoadField: r5 = r4->field_43
    //     0x7eea6c: ldur            w5, [x4, #0x43]
    // 0x7eea70: DecompressPointer r5
    //     0x7eea70: add             x5, x5, HEAP, lsl #32
    // 0x7eea74: mov             x0, x3
    // 0x7eea78: mov             x2, x5
    // 0x7eea7c: stur            x5, [fp, #-8]
    // 0x7eea80: r1 = Null
    //     0x7eea80: mov             x1, NULL
    // 0x7eea84: r8 = AbstractLayoutBuilder<X0>
    //     0x7eea84: add             x8, PP, #0x47, lsl #12  ; [pp+0x47da8] Type: AbstractLayoutBuilder<X0>
    //     0x7eea88: ldr             x8, [x8, #0xda8]
    // 0x7eea8c: LoadField: r9 = r8->field_7
    //     0x7eea8c: ldur            x9, [x8, #7]
    // 0x7eea90: r3 = Null
    //     0x7eea90: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e70] Null
    //     0x7eea94: ldr             x3, [x3, #0xe70]
    // 0x7eea98: blr             x9
    // 0x7eea9c: ldur            x3, [fp, #-0x10]
    // 0x7eeaa0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7eeaa0: ldur            w4, [x3, #0x17]
    // 0x7eeaa4: DecompressPointer r4
    //     0x7eeaa4: add             x4, x4, HEAP, lsl #32
    // 0x7eeaa8: stur            x4, [fp, #-0x20]
    // 0x7eeaac: cmp             w4, NULL
    // 0x7eeab0: b.eq            #0x7eebec
    // 0x7eeab4: mov             x0, x4
    // 0x7eeab8: ldur            x2, [fp, #-8]
    // 0x7eeabc: r1 = Null
    //     0x7eeabc: mov             x1, NULL
    // 0x7eeac0: r8 = AbstractLayoutBuilder<X0>
    //     0x7eeac0: add             x8, PP, #0x47, lsl #12  ; [pp+0x47da8] Type: AbstractLayoutBuilder<X0>
    //     0x7eeac4: ldr             x8, [x8, #0xda8]
    // 0x7eeac8: LoadField: r9 = r8->field_7
    //     0x7eeac8: ldur            x9, [x8, #7]
    // 0x7eeacc: r3 = Null
    //     0x7eeacc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e80] Null
    //     0x7eead0: ldr             x3, [x3, #0xe80]
    // 0x7eead4: blr             x9
    // 0x7eead8: ldur            x1, [fp, #-0x10]
    // 0x7eeadc: ldur            x2, [fp, #-0x18]
    // 0x7eeae0: r0 = update()
    //     0x7eeae0: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x7eeae4: ldur            x3, [fp, #-0x10]
    // 0x7eeae8: LoadField: r4 = r3->field_3b
    //     0x7eeae8: ldur            w4, [x3, #0x3b]
    // 0x7eeaec: DecompressPointer r4
    //     0x7eeaec: add             x4, x4, HEAP, lsl #32
    // 0x7eeaf0: stur            x4, [fp, #-0x28]
    // 0x7eeaf4: cmp             w4, NULL
    // 0x7eeaf8: b.eq            #0x7eebf0
    // 0x7eeafc: mov             x0, x4
    // 0x7eeb00: ldur            x2, [fp, #-8]
    // 0x7eeb04: r1 = Null
    //     0x7eeb04: mov             x1, NULL
    // 0x7eeb08: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x7eeb08: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x7eeb0c: LoadField: r9 = r8->field_7
    //     0x7eeb0c: ldur            x9, [x8, #7]
    // 0x7eeb10: r3 = Null
    //     0x7eeb10: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e90] Null
    //     0x7eeb14: ldr             x3, [x3, #0xe90]
    // 0x7eeb18: blr             x9
    // 0x7eeb1c: ldur            x2, [fp, #-0x10]
    // 0x7eeb20: r1 = Function '_rebuildWithConstraints@223188862':.
    //     0x7eeb20: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ea0] AnonymousClosure: (0x7eebf8), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x7eec34)
    //     0x7eeb24: ldr             x1, [x1, #0xea0]
    // 0x7eeb28: r0 = AllocateClosure()
    //     0x7eeb28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7eeb2c: ldur            x1, [fp, #-0x28]
    // 0x7eeb30: r2 = LoadClassIdInstr(r1)
    //     0x7eeb30: ldur            x2, [x1, #-1]
    //     0x7eeb34: ubfx            x2, x2, #0xc, #0x14
    // 0x7eeb38: mov             x16, x0
    // 0x7eeb3c: mov             x0, x2
    // 0x7eeb40: mov             x2, x16
    // 0x7eeb44: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x7eeb44: sub             lr, x0, #0xfb2
    //     0x7eeb48: ldr             lr, [x21, lr, lsl #3]
    //     0x7eeb4c: blr             lr
    // 0x7eeb50: ldur            x0, [fp, #-0x18]
    // 0x7eeb54: LoadField: r2 = r0->field_b
    //     0x7eeb54: ldur            w2, [x0, #0xb]
    // 0x7eeb58: DecompressPointer r2
    //     0x7eeb58: add             x2, x2, HEAP, lsl #32
    // 0x7eeb5c: ldur            x0, [fp, #-0x20]
    // 0x7eeb60: r1 = Null
    //     0x7eeb60: mov             x1, NULL
    // 0x7eeb64: r8 = AbstractLayoutBuilder<X0>
    //     0x7eeb64: add             x8, PP, #0x47, lsl #12  ; [pp+0x47da8] Type: AbstractLayoutBuilder<X0>
    //     0x7eeb68: ldr             x8, [x8, #0xda8]
    // 0x7eeb6c: LoadField: r9 = r8->field_7
    //     0x7eeb6c: ldur            x9, [x8, #7]
    // 0x7eeb70: r3 = Null
    //     0x7eeb70: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ea8] Null
    //     0x7eeb74: ldr             x3, [x3, #0xea8]
    // 0x7eeb78: blr             x9
    // 0x7eeb7c: ldur            x0, [fp, #-0x10]
    // 0x7eeb80: r1 = true
    //     0x7eeb80: add             x1, NULL, #0x20  ; true
    // 0x7eeb84: StoreField: r0->field_57 = r1
    //     0x7eeb84: stur            w1, [x0, #0x57]
    // 0x7eeb88: LoadField: r3 = r0->field_3b
    //     0x7eeb88: ldur            w3, [x0, #0x3b]
    // 0x7eeb8c: DecompressPointer r3
    //     0x7eeb8c: add             x3, x3, HEAP, lsl #32
    // 0x7eeb90: stur            x3, [fp, #-0x18]
    // 0x7eeb94: cmp             w3, NULL
    // 0x7eeb98: b.eq            #0x7eebf4
    // 0x7eeb9c: mov             x0, x3
    // 0x7eeba0: ldur            x2, [fp, #-8]
    // 0x7eeba4: r1 = Null
    //     0x7eeba4: mov             x1, NULL
    // 0x7eeba8: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x7eeba8: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x7eebac: LoadField: r9 = r8->field_7
    //     0x7eebac: ldur            x9, [x8, #7]
    // 0x7eebb0: r3 = Null
    //     0x7eebb0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47eb8] Null
    //     0x7eebb4: ldr             x3, [x3, #0xeb8]
    // 0x7eebb8: blr             x9
    // 0x7eebbc: ldur            x1, [fp, #-0x18]
    // 0x7eebc0: r0 = LoadClassIdInstr(r1)
    //     0x7eebc0: ldur            x0, [x1, #-1]
    //     0x7eebc4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eebc8: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x7eebc8: sub             lr, x0, #0xfc4
    //     0x7eebcc: ldr             lr, [x21, lr, lsl #3]
    //     0x7eebd0: blr             lr
    // 0x7eebd4: r0 = Null
    //     0x7eebd4: mov             x0, NULL
    // 0x7eebd8: LeaveFrame
    //     0x7eebd8: mov             SP, fp
    //     0x7eebdc: ldp             fp, lr, [SP], #0x10
    // 0x7eebe0: ret
    //     0x7eebe0: ret             
    // 0x7eebe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eebe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eebe8: b               #0x7eea6c
    // 0x7eebec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eebec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eebf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eebf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eebf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eebf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _rebuildWithConstraints(dynamic, Constraints) {
    // ** addr: 0x7eebf8, size: 0x3c
    // 0x7eebf8: EnterFrame
    //     0x7eebf8: stp             fp, lr, [SP, #-0x10]!
    //     0x7eebfc: mov             fp, SP
    // 0x7eec00: ldr             x0, [fp, #0x18]
    // 0x7eec04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7eec04: ldur            w1, [x0, #0x17]
    // 0x7eec08: DecompressPointer r1
    //     0x7eec08: add             x1, x1, HEAP, lsl #32
    // 0x7eec0c: CheckStackOverflow
    //     0x7eec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eec10: cmp             SP, x16
    //     0x7eec14: b.ls            #0x7eec2c
    // 0x7eec18: ldr             x2, [fp, #0x10]
    // 0x7eec1c: r0 = _rebuildWithConstraints()
    //     0x7eec1c: bl              #0x7eec34  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints
    // 0x7eec20: LeaveFrame
    //     0x7eec20: mov             SP, fp
    //     0x7eec24: ldp             fp, lr, [SP], #0x10
    // 0x7eec28: ret
    //     0x7eec28: ret             
    // 0x7eec2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eec2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eec30: b               #0x7eec18
  }
  _ _rebuildWithConstraints(/* No info */) {
    // ** addr: 0x7eec34, size: 0x158
    // 0x7eec34: EnterFrame
    //     0x7eec34: stp             fp, lr, [SP, #-0x10]!
    //     0x7eec38: mov             fp, SP
    // 0x7eec3c: AllocStack(0x28)
    //     0x7eec3c: sub             SP, SP, #0x28
    // 0x7eec40: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x7eec40: mov             x0, x1
    //     0x7eec44: stur            x1, [fp, #-8]
    // 0x7eec48: CheckStackOverflow
    //     0x7eec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eec4c: cmp             SP, x16
    //     0x7eec50: b.ls            #0x7eed7c
    // 0x7eec54: r1 = 2
    //     0x7eec54: movz            x1, #0x2
    // 0x7eec58: r0 = AllocateContext()
    //     0x7eec58: bl              #0x1034920  ; AllocateContextStub
    // 0x7eec5c: mov             x4, x0
    // 0x7eec60: ldur            x3, [fp, #-8]
    // 0x7eec64: stur            x4, [fp, #-0x18]
    // 0x7eec68: StoreField: r4->field_f = r3
    //     0x7eec68: stur            w3, [x4, #0xf]
    // 0x7eec6c: LoadField: r5 = r3->field_3b
    //     0x7eec6c: ldur            w5, [x3, #0x3b]
    // 0x7eec70: DecompressPointer r5
    //     0x7eec70: add             x5, x5, HEAP, lsl #32
    // 0x7eec74: stur            x5, [fp, #-0x10]
    // 0x7eec78: cmp             w5, NULL
    // 0x7eec7c: b.eq            #0x7eed84
    // 0x7eec80: LoadField: r2 = r3->field_43
    //     0x7eec80: ldur            w2, [x3, #0x43]
    // 0x7eec84: DecompressPointer r2
    //     0x7eec84: add             x2, x2, HEAP, lsl #32
    // 0x7eec88: mov             x0, x5
    // 0x7eec8c: r1 = Null
    //     0x7eec8c: mov             x1, NULL
    // 0x7eec90: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x7eec90: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x7eec94: LoadField: r9 = r8->field_7
    //     0x7eec94: ldur            x9, [x8, #7]
    // 0x7eec98: r3 = Null
    //     0x7eec98: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d90] Null
    //     0x7eec9c: ldr             x3, [x3, #0xd90]
    // 0x7eeca0: blr             x9
    // 0x7eeca4: ldur            x1, [fp, #-0x10]
    // 0x7eeca8: r0 = LoadClassIdInstr(r1)
    //     0x7eeca8: ldur            x0, [x1, #-1]
    //     0x7eecac: ubfx            x0, x0, #0xc, #0x14
    // 0x7eecb0: r0 = GDT[cid_x0 + 0x2ea]()
    //     0x7eecb0: add             lr, x0, #0x2ea
    //     0x7eecb4: ldr             lr, [x21, lr, lsl #3]
    //     0x7eecb8: blr             lr
    // 0x7eecbc: mov             x3, x0
    // 0x7eecc0: ldur            x2, [fp, #-0x18]
    // 0x7eecc4: stur            x3, [fp, #-0x10]
    // 0x7eecc8: StoreField: r2->field_13 = r0
    //     0x7eecc8: stur            w0, [x2, #0x13]
    //     0x7eeccc: tbz             w0, #0, #0x7eece8
    //     0x7eecd0: ldurb           w16, [x2, #-1]
    //     0x7eecd4: ldurb           w17, [x0, #-1]
    //     0x7eecd8: and             x16, x17, x16, lsr #2
    //     0x7eecdc: tst             x16, HEAP, lsr #32
    //     0x7eece0: b.eq            #0x7eece8
    //     0x7eece4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7eece8: r1 = Function 'updateChildCallback':.
    //     0x7eece8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47da0] AnonymousClosure: (0x7eed8c), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x7eec34)
    //     0x7eecec: ldr             x1, [x1, #0xda0]
    // 0x7eecf0: r0 = AllocateClosure()
    //     0x7eecf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7eecf4: mov             x1, x0
    // 0x7eecf8: ldur            x2, [fp, #-8]
    // 0x7eecfc: stur            x1, [fp, #-0x18]
    // 0x7eed00: LoadField: r0 = r2->field_57
    //     0x7eed00: ldur            w0, [x2, #0x57]
    // 0x7eed04: DecompressPointer r0
    //     0x7eed04: add             x0, x0, HEAP, lsl #32
    // 0x7eed08: tbz             w0, #4, #0x7eed40
    // 0x7eed0c: ldur            x0, [fp, #-0x10]
    // 0x7eed10: LoadField: r3 = r2->field_53
    //     0x7eed10: ldur            w3, [x2, #0x53]
    // 0x7eed14: DecompressPointer r3
    //     0x7eed14: add             x3, x3, HEAP, lsl #32
    // 0x7eed18: r4 = 60
    //     0x7eed18: movz            x4, #0x3c
    // 0x7eed1c: branchIfSmi(r0, 0x7eed28)
    //     0x7eed1c: tbz             w0, #0, #0x7eed28
    // 0x7eed20: r4 = LoadClassIdInstr(r0)
    //     0x7eed20: ldur            x4, [x0, #-1]
    //     0x7eed24: ubfx            x4, x4, #0xc, #0x14
    // 0x7eed28: stp             x3, x0, [SP]
    // 0x7eed2c: mov             x0, x4
    // 0x7eed30: mov             lr, x0
    // 0x7eed34: ldr             lr, [x21, lr, lsl #3]
    // 0x7eed38: blr             lr
    // 0x7eed3c: tbz             w0, #4, #0x7eed48
    // 0x7eed40: ldur            x0, [fp, #-0x18]
    // 0x7eed44: b               #0x7eed4c
    // 0x7eed48: r0 = Null
    //     0x7eed48: mov             x0, NULL
    // 0x7eed4c: ldur            x2, [fp, #-8]
    // 0x7eed50: LoadField: r1 = r2->field_1b
    //     0x7eed50: ldur            w1, [x2, #0x1b]
    // 0x7eed54: DecompressPointer r1
    //     0x7eed54: add             x1, x1, HEAP, lsl #32
    // 0x7eed58: cmp             w1, NULL
    // 0x7eed5c: b.eq            #0x7eed88
    // 0x7eed60: str             x0, [SP]
    // 0x7eed64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7eed64: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7eed68: r0 = buildScope()
    //     0x7eed68: bl              #0x69650c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x7eed6c: r0 = Null
    //     0x7eed6c: mov             x0, NULL
    // 0x7eed70: LeaveFrame
    //     0x7eed70: mov             SP, fp
    //     0x7eed74: ldp             fp, lr, [SP], #0x10
    // 0x7eed78: ret
    //     0x7eed78: ret             
    // 0x7eed7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eed7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eed80: b               #0x7eec54
    // 0x7eed84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eed84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eed88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eed88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void updateChildCallback(dynamic) {
    // ** addr: 0x7eed8c, size: 0x578
    // 0x7eed8c: EnterFrame
    //     0x7eed8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7eed90: mov             fp, SP
    // 0x7eed94: AllocStack(0xc0)
    //     0x7eed94: sub             SP, SP, #0xc0
    // 0x7eed98: SetupParameters([dynamic _ /* r0 */])
    //     0x7eed98: ldr             x0, [fp, #0x10]
    //     0x7eed9c: ldur            w3, [x0, #0x17]
    //     0x7eeda0: add             x3, x3, HEAP, lsl #32
    //     0x7eeda4: stur            x3, [fp, #-0x90]
    // 0x7eeda8: CheckStackOverflow
    //     0x7eeda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eedac: cmp             SP, x16
    //     0x7eedb0: b.ls            #0x7ef2ec
    // 0x7eedb4: LoadField: r4 = r3->field_f
    //     0x7eedb4: ldur            w4, [x3, #0xf]
    // 0x7eedb8: DecompressPointer r4
    //     0x7eedb8: add             x4, x4, HEAP, lsl #32
    // 0x7eedbc: stur            x4, [fp, #-0x88]
    // 0x7eedc0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x7eedc0: ldur            w5, [x4, #0x17]
    // 0x7eedc4: DecompressPointer r5
    //     0x7eedc4: add             x5, x5, HEAP, lsl #32
    // 0x7eedc8: stur            x5, [fp, #-0x80]
    // 0x7eedcc: cmp             w5, NULL
    // 0x7eedd0: b.eq            #0x7ef2f4
    // 0x7eedd4: LoadField: r6 = r4->field_43
    //     0x7eedd4: ldur            w6, [x4, #0x43]
    // 0x7eedd8: DecompressPointer r6
    //     0x7eedd8: add             x6, x6, HEAP, lsl #32
    // 0x7eeddc: mov             x0, x5
    // 0x7eede0: mov             x2, x6
    // 0x7eede4: stur            x6, [fp, #-0x78]
    // 0x7eede8: r1 = Null
    //     0x7eede8: mov             x1, NULL
    // 0x7eedec: r8 = AbstractLayoutBuilder<X0>
    //     0x7eedec: add             x8, PP, #0x47, lsl #12  ; [pp+0x47da8] Type: AbstractLayoutBuilder<X0>
    //     0x7eedf0: ldr             x8, [x8, #0xda8]
    // 0x7eedf4: LoadField: r9 = r8->field_7
    //     0x7eedf4: ldur            x9, [x8, #7]
    // 0x7eedf8: r3 = Null
    //     0x7eedf8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47db0] Null
    //     0x7eedfc: ldr             x3, [x3, #0xdb0]
    // 0x7eee00: blr             x9
    // 0x7eee04: ldur            x3, [fp, #-0x90]
    // 0x7eee08: LoadField: r4 = r3->field_13
    //     0x7eee08: ldur            w4, [x3, #0x13]
    // 0x7eee0c: DecompressPointer r4
    //     0x7eee0c: add             x4, x4, HEAP, lsl #32
    // 0x7eee10: ldur            x5, [fp, #-0x80]
    // 0x7eee14: stur            x4, [fp, #-0xa0]
    // 0x7eee18: r0 = LoadClassIdInstr(r5)
    //     0x7eee18: ldur            x0, [x5, #-1]
    //     0x7eee1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7eee20: r17 = 6049
    //     0x7eee20: movz            x17, #0x17a1
    // 0x7eee24: cmp             x0, x17
    // 0x7eee28: b.ne            #0x7eee3c
    // 0x7eee2c: LoadField: r0 = r5->field_f
    //     0x7eee2c: ldur            w0, [x5, #0xf]
    // 0x7eee30: DecompressPointer r0
    //     0x7eee30: add             x0, x0, HEAP, lsl #32
    // 0x7eee34: mov             x6, x0
    // 0x7eee38: b               #0x7eee48
    // 0x7eee3c: LoadField: r0 = r5->field_f
    //     0x7eee3c: ldur            w0, [x5, #0xf]
    // 0x7eee40: DecompressPointer r0
    //     0x7eee40: add             x0, x0, HEAP, lsl #32
    // 0x7eee44: mov             x6, x0
    // 0x7eee48: mov             x0, x6
    // 0x7eee4c: ldur            x2, [fp, #-0x78]
    // 0x7eee50: stur            x6, [fp, #-0x98]
    // 0x7eee54: r1 = Null
    //     0x7eee54: mov             x1, NULL
    // 0x7eee58: r8 = (dynamic this, BuildContext, X0) => Widget
    //     0x7eee58: add             x8, PP, #0x47, lsl #12  ; [pp+0x47dc0] FunctionType: (dynamic this, BuildContext, X0) => Widget
    //     0x7eee5c: ldr             x8, [x8, #0xdc0]
    // 0x7eee60: LoadField: r9 = r8->field_7
    //     0x7eee60: ldur            x9, [x8, #7]
    // 0x7eee64: r3 = Null
    //     0x7eee64: add             x3, PP, #0x47, lsl #12  ; [pp+0x47dc8] Null
    //     0x7eee68: ldr             x3, [x3, #0xdc8]
    // 0x7eee6c: blr             x9
    // 0x7eee70: ldur            x16, [fp, #-0x98]
    // 0x7eee74: ldur            lr, [fp, #-0x88]
    // 0x7eee78: stp             lr, x16, [SP, #8]
    // 0x7eee7c: ldur            x16, [fp, #-0xa0]
    // 0x7eee80: str             x16, [SP]
    // 0x7eee84: ldur            x0, [fp, #-0x98]
    // 0x7eee88: ClosureCall
    //     0x7eee88: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7eee8c: ldur            x2, [x0, #0x1f]
    //     0x7eee90: blr             x2
    // 0x7eee94: ldur            x2, [fp, #-0x90]
    // 0x7eee98: LoadField: r1 = r2->field_f
    //     0x7eee98: ldur            w1, [x2, #0xf]
    // 0x7eee9c: DecompressPointer r1
    //     0x7eee9c: add             x1, x1, HEAP, lsl #32
    // 0x7eeea0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7eeea0: ldur            w3, [x1, #0x17]
    // 0x7eeea4: DecompressPointer r3
    //     0x7eeea4: add             x3, x3, HEAP, lsl #32
    // 0x7eeea8: cmp             w3, NULL
    // 0x7eeeac: b.eq            #0x7ef2f8
    // 0x7eeeb0: mov             x4, x0
    // 0x7eeeb4: r3 = Null
    //     0x7eeeb4: mov             x3, NULL
    // 0x7eeeb8: r0 = Null
    //     0x7eeeb8: mov             x0, NULL
    // 0x7eeebc: b               #0x7eef78
    // 0x7eeec0: sub             SP, fp, #0xc0
    // 0x7eeec4: ldur            x2, [fp, #-0x90]
    // 0x7eeec8: stur            x0, [fp, #-0x78]
    // 0x7eeecc: mov             x16, x1
    // 0x7eeed0: mov             x1, x0
    // 0x7eeed4: mov             x0, x16
    // 0x7eeed8: stur            x0, [fp, #-0x80]
    // 0x7eeedc: r0 = LoadStaticField(0x604)
    //     0x7eeedc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7eeee0: ldr             x0, [x0, #0xc08]
    // 0x7eeee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eeee8: cmp             w0, w16
    // 0x7eeeec: b.ne            #0x7eeefc
    // 0x7eeef0: r2 = builder
    //     0x7eeef0: add             x2, PP, #0x21, lsl #12  ; [pp+0x219e0] Field <ErrorWidget.builder>: static late (offset: 0x604)
    //     0x7eeef4: ldr             x2, [x2, #0x9e0]
    // 0x7eeef8: r0 = InitLateStaticField()
    //     0x7eeef8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7eeefc: r1 = Null
    //     0x7eeefc: mov             x1, NULL
    // 0x7eef00: r2 = 4
    //     0x7eef00: movz            x2, #0x4
    // 0x7eef04: r0 = AllocateArray()
    //     0x7eef04: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7eef08: r16 = "building "
    //     0x7eef08: add             x16, PP, #0x21, lsl #12  ; [pp+0x219e8] "building "
    //     0x7eef0c: ldr             x16, [x16, #0x9e8]
    // 0x7eef10: StoreField: r0->field_f = r16
    //     0x7eef10: stur            w16, [x0, #0xf]
    // 0x7eef14: ldur            x1, [fp, #-0x90]
    // 0x7eef18: LoadField: r2 = r1->field_f
    //     0x7eef18: ldur            w2, [x1, #0xf]
    // 0x7eef1c: DecompressPointer r2
    //     0x7eef1c: add             x2, x2, HEAP, lsl #32
    // 0x7eef20: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7eef20: ldur            w3, [x2, #0x17]
    // 0x7eef24: DecompressPointer r3
    //     0x7eef24: add             x3, x3, HEAP, lsl #32
    // 0x7eef28: cmp             w3, NULL
    // 0x7eef2c: b.eq            #0x7ef2fc
    // 0x7eef30: StoreField: r0->field_13 = r3
    //     0x7eef30: stur            w3, [x0, #0x13]
    // 0x7eef34: str             x0, [SP]
    // 0x7eef38: r0 = _interpolate()
    //     0x7eef38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7eef3c: r1 = <List<Object>>
    //     0x7eef3c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x7eef40: stur            x0, [fp, #-0x88]
    // 0x7eef44: r0 = ErrorDescription()
    //     0x7eef44: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7eef48: mov             x1, x0
    // 0x7eef4c: ldur            x2, [fp, #-0x88]
    // 0x7eef50: r3 = Instance_DiagnosticLevel
    //     0x7eef50: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7eef54: r0 = _ErrorDiagnostic()
    //     0x7eef54: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7eef58: ldur            x1, [fp, #-0x78]
    // 0x7eef5c: ldur            x2, [fp, #-0x80]
    // 0x7eef60: r0 = _reportException()
    //     0x7eef60: bl              #0x696b64  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x7eef64: mov             x1, x0
    // 0x7eef68: r0 = _defaultErrorWidgetBuilder()
    //     0x7eef68: bl              #0x7e9e14  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x7eef6c: mov             x4, x0
    // 0x7eef70: ldur            x3, [fp, #-0x78]
    // 0x7eef74: ldur            x0, [fp, #-0x80]
    // 0x7eef78: stur            x4, [fp, #-0x80]
    // 0x7eef7c: stur            x3, [fp, #-0x88]
    // 0x7eef80: stur            x0, [fp, #-0x98]
    // 0x7eef84: ldur            x5, [fp, #-0x90]
    // 0x7eef88: LoadField: r6 = r5->field_f
    //     0x7eef88: ldur            w6, [x5, #0xf]
    // 0x7eef8c: DecompressPointer r6
    //     0x7eef8c: add             x6, x6, HEAP, lsl #32
    // 0x7eef90: stur            x6, [fp, #-0x78]
    // 0x7eef94: LoadField: r2 = r6->field_47
    //     0x7eef94: ldur            w2, [x6, #0x47]
    // 0x7eef98: DecompressPointer r2
    //     0x7eef98: add             x2, x2, HEAP, lsl #32
    // 0x7eef9c: stur            x2, [fp, #-0xa0]
    // 0x7eefa0: cmp             w4, NULL
    // 0x7eefa4: b.ne            #0x7eefc0
    // 0x7eefa8: cmp             w2, NULL
    // 0x7eefac: b.eq            #0x7eefb8
    // 0x7eefb0: mov             x1, x6
    // 0x7eefb4: r0 = deactivateChild()
    //     0x7eefb4: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7eefb8: r0 = Null
    //     0x7eefb8: mov             x0, NULL
    // 0x7eefbc: b               #0x7ef10c
    // 0x7eefc0: cmp             w2, NULL
    // 0x7eefc4: b.eq            #0x7ef0fc
    // 0x7eefc8: ldur            x3, [fp, #-0x80]
    // 0x7eefcc: r0 = LoadClassIdInstr(r2)
    //     0x7eefcc: ldur            x0, [x2, #-1]
    //     0x7eefd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7eefd4: mov             x1, x2
    // 0x7eefd8: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7eefd8: add             lr, x0, #0xb3c
    //     0x7eefdc: ldr             lr, [x21, lr, lsl #3]
    //     0x7eefe0: blr             lr
    // 0x7eefe4: ldur            x2, [fp, #-0x80]
    // 0x7eefe8: cmp             w0, w2
    // 0x7eefec: b.ne            #0x7ef03c
    // 0x7eeff0: ldur            x1, [fp, #-0xa0]
    // 0x7eeff4: LoadField: r0 = r1->field_f
    //     0x7eeff4: ldur            w0, [x1, #0xf]
    // 0x7eeff8: DecompressPointer r0
    //     0x7eeff8: add             x0, x0, HEAP, lsl #32
    // 0x7eeffc: r3 = 60
    //     0x7eeffc: movz            x3, #0x3c
    // 0x7ef000: branchIfSmi(r0, 0x7ef00c)
    //     0x7ef000: tbz             w0, #0, #0x7ef00c
    // 0x7ef004: r3 = LoadClassIdInstr(r0)
    //     0x7ef004: ldur            x3, [x0, #-1]
    //     0x7ef008: ubfx            x3, x3, #0xc, #0x14
    // 0x7ef00c: stp             NULL, x0, [SP]
    // 0x7ef010: mov             x0, x3
    // 0x7ef014: mov             lr, x0
    // 0x7ef018: ldr             lr, [x21, lr, lsl #3]
    // 0x7ef01c: blr             lr
    // 0x7ef020: tbz             w0, #4, #0x7ef034
    // 0x7ef024: ldur            x1, [fp, #-0x78]
    // 0x7ef028: ldur            x2, [fp, #-0xa0]
    // 0x7ef02c: r3 = Null
    //     0x7ef02c: mov             x3, NULL
    // 0x7ef030: r0 = updateSlotForChild()
    //     0x7ef030: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ef034: ldur            x0, [fp, #-0xa0]
    // 0x7ef038: b               #0x7ef10c
    // 0x7ef03c: ldur            x2, [fp, #-0xa0]
    // 0x7ef040: r0 = LoadClassIdInstr(r2)
    //     0x7ef040: ldur            x0, [x2, #-1]
    //     0x7ef044: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef048: mov             x1, x2
    // 0x7ef04c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ef04c: add             lr, x0, #0xb3c
    //     0x7ef050: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef054: blr             lr
    // 0x7ef058: mov             x1, x0
    // 0x7ef05c: ldur            x2, [fp, #-0x80]
    // 0x7ef060: r0 = canUpdate()
    //     0x7ef060: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ef064: tbnz            w0, #4, #0x7ef0dc
    // 0x7ef068: ldur            x2, [fp, #-0xa0]
    // 0x7ef06c: LoadField: r0 = r2->field_f
    //     0x7ef06c: ldur            w0, [x2, #0xf]
    // 0x7ef070: DecompressPointer r0
    //     0x7ef070: add             x0, x0, HEAP, lsl #32
    // 0x7ef074: r1 = 60
    //     0x7ef074: movz            x1, #0x3c
    // 0x7ef078: branchIfSmi(r0, 0x7ef084)
    //     0x7ef078: tbz             w0, #0, #0x7ef084
    // 0x7ef07c: r1 = LoadClassIdInstr(r0)
    //     0x7ef07c: ldur            x1, [x0, #-1]
    //     0x7ef080: ubfx            x1, x1, #0xc, #0x14
    // 0x7ef084: stp             NULL, x0, [SP]
    // 0x7ef088: mov             x0, x1
    // 0x7ef08c: mov             lr, x0
    // 0x7ef090: ldr             lr, [x21, lr, lsl #3]
    // 0x7ef094: blr             lr
    // 0x7ef098: tbz             w0, #4, #0x7ef0ac
    // 0x7ef09c: ldur            x1, [fp, #-0x78]
    // 0x7ef0a0: ldur            x2, [fp, #-0xa0]
    // 0x7ef0a4: r3 = Null
    //     0x7ef0a4: mov             x3, NULL
    // 0x7ef0a8: r0 = updateSlotForChild()
    //     0x7ef0a8: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ef0ac: ldur            x3, [fp, #-0xa0]
    // 0x7ef0b0: r0 = LoadClassIdInstr(r3)
    //     0x7ef0b0: ldur            x0, [x3, #-1]
    //     0x7ef0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef0b8: mov             x1, x3
    // 0x7ef0bc: ldur            x2, [fp, #-0x80]
    // 0x7ef0c0: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ef0c0: movz            x17, #0x3591
    //     0x7ef0c4: movk            x17, #0x1, lsl #16
    //     0x7ef0c8: add             lr, x0, x17
    //     0x7ef0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef0d0: blr             lr
    // 0x7ef0d4: ldur            x0, [fp, #-0xa0]
    // 0x7ef0d8: b               #0x7ef10c
    // 0x7ef0dc: ldur            x1, [fp, #-0x78]
    // 0x7ef0e0: ldur            x2, [fp, #-0xa0]
    // 0x7ef0e4: r0 = deactivateChild()
    //     0x7ef0e4: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ef0e8: ldur            x1, [fp, #-0x78]
    // 0x7ef0ec: ldur            x2, [fp, #-0x80]
    // 0x7ef0f0: r3 = Null
    //     0x7ef0f0: mov             x3, NULL
    // 0x7ef0f4: r0 = inflateWidget()
    //     0x7ef0f4: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ef0f8: b               #0x7ef10c
    // 0x7ef0fc: ldur            x1, [fp, #-0x78]
    // 0x7ef100: ldur            x2, [fp, #-0x80]
    // 0x7ef104: r3 = Null
    //     0x7ef104: mov             x3, NULL
    // 0x7ef108: r0 = inflateWidget()
    //     0x7ef108: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ef10c: ldur            x1, [fp, #-0x78]
    // 0x7ef110: StoreField: r1->field_47 = r0
    //     0x7ef110: stur            w0, [x1, #0x47]
    //     0x7ef114: ldurb           w16, [x1, #-1]
    //     0x7ef118: ldurb           w17, [x0, #-1]
    //     0x7ef11c: and             x16, x17, x16, lsr #2
    //     0x7ef120: tst             x16, HEAP, lsr #32
    //     0x7ef124: b.eq            #0x7ef12c
    //     0x7ef128: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ef12c: b               #0x7ef250
    // 0x7ef130: sub             SP, fp, #0xc0
    // 0x7ef134: ldur            x2, [fp, #-0x90]
    // 0x7ef138: stur            x0, [fp, #-0x78]
    // 0x7ef13c: mov             x16, x1
    // 0x7ef140: mov             x1, x0
    // 0x7ef144: mov             x0, x16
    // 0x7ef148: stur            x0, [fp, #-0x80]
    // 0x7ef14c: r0 = LoadStaticField(0x604)
    //     0x7ef14c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7ef150: ldr             x0, [x0, #0xc08]
    // 0x7ef154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef158: cmp             w0, w16
    // 0x7ef15c: b.ne            #0x7ef16c
    // 0x7ef160: r2 = builder
    //     0x7ef160: add             x2, PP, #0x21, lsl #12  ; [pp+0x219e0] Field <ErrorWidget.builder>: static late (offset: 0x604)
    //     0x7ef164: ldr             x2, [x2, #0x9e0]
    // 0x7ef168: r0 = InitLateStaticField()
    //     0x7ef168: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7ef16c: r1 = <List<Object>>
    //     0x7ef16c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x7ef170: r0 = ErrorDescription()
    //     0x7ef170: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7ef174: r1 = Null
    //     0x7ef174: mov             x1, NULL
    // 0x7ef178: r2 = 4
    //     0x7ef178: movz            x2, #0x4
    // 0x7ef17c: stur            x0, [fp, #-0x88]
    // 0x7ef180: r0 = AllocateArray()
    //     0x7ef180: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ef184: r16 = "building "
    //     0x7ef184: add             x16, PP, #0x21, lsl #12  ; [pp+0x219e8] "building "
    //     0x7ef188: ldr             x16, [x16, #0x9e8]
    // 0x7ef18c: StoreField: r0->field_f = r16
    //     0x7ef18c: stur            w16, [x0, #0xf]
    // 0x7ef190: ldur            x1, [fp, #-0x90]
    // 0x7ef194: LoadField: r2 = r1->field_f
    //     0x7ef194: ldur            w2, [x1, #0xf]
    // 0x7ef198: DecompressPointer r2
    //     0x7ef198: add             x2, x2, HEAP, lsl #32
    // 0x7ef19c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7ef19c: ldur            w3, [x2, #0x17]
    // 0x7ef1a0: DecompressPointer r3
    //     0x7ef1a0: add             x3, x3, HEAP, lsl #32
    // 0x7ef1a4: cmp             w3, NULL
    // 0x7ef1a8: b.eq            #0x7ef300
    // 0x7ef1ac: StoreField: r0->field_13 = r3
    //     0x7ef1ac: stur            w3, [x0, #0x13]
    // 0x7ef1b0: str             x0, [SP]
    // 0x7ef1b4: r0 = _interpolate()
    //     0x7ef1b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7ef1b8: ldur            x1, [fp, #-0x88]
    // 0x7ef1bc: mov             x2, x0
    // 0x7ef1c0: r3 = Instance_DiagnosticLevel
    //     0x7ef1c0: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7ef1c4: r0 = _ErrorDiagnostic()
    //     0x7ef1c4: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7ef1c8: r1 = Function '<anonymous closure>':.
    //     0x7ef1c8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47dd8] AnonymousClosure: (0x7e9e5c), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x7e999c)
    //     0x7ef1cc: ldr             x1, [x1, #0xdd8]
    // 0x7ef1d0: r2 = Null
    //     0x7ef1d0: mov             x2, NULL
    // 0x7ef1d4: r0 = AllocateClosure()
    //     0x7ef1d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ef1d8: ldur            x1, [fp, #-0x78]
    // 0x7ef1dc: ldur            x2, [fp, #-0x80]
    // 0x7ef1e0: stur            x0, [fp, #-0x98]
    // 0x7ef1e4: r0 = _reportException()
    //     0x7ef1e4: bl              #0x696b64  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x7ef1e8: mov             x1, x0
    // 0x7ef1ec: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@29042623': static.
    //     0x7ef1ec: add             x0, PP, #0x21, lsl #12  ; [pp+0x219f8] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@29042623': static. (0x6fb69a9de4)
    //     0x7ef1f0: ldr             x0, [x0, #0x9f8]
    // 0x7ef1f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7ef1f4: ldur            w2, [x0, #0x17]
    // 0x7ef1f8: DecompressPointer r2
    //     0x7ef1f8: add             x2, x2, HEAP, lsl #32
    // 0x7ef1fc: stur            x2, [fp, #-0xa0]
    // 0x7ef200: r0 = _defaultErrorWidgetBuilder()
    //     0x7ef200: bl              #0x7e9e14  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x7ef204: mov             x4, x0
    // 0x7ef208: ldur            x0, [fp, #-0x90]
    // 0x7ef20c: stur            x4, [fp, #-0xa8]
    // 0x7ef210: LoadField: r5 = r0->field_f
    //     0x7ef210: ldur            w5, [x0, #0xf]
    // 0x7ef214: DecompressPointer r5
    //     0x7ef214: add             x5, x5, HEAP, lsl #32
    // 0x7ef218: stur            x5, [fp, #-0xa0]
    // 0x7ef21c: LoadField: r3 = r5->field_f
    //     0x7ef21c: ldur            w3, [x5, #0xf]
    // 0x7ef220: DecompressPointer r3
    //     0x7ef220: add             x3, x3, HEAP, lsl #32
    // 0x7ef224: mov             x1, x5
    // 0x7ef228: mov             x2, x4
    // 0x7ef22c: r0 = inflateWidget()
    //     0x7ef22c: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ef230: ldur            x1, [fp, #-0xa0]
    // 0x7ef234: StoreField: r1->field_47 = r0
    //     0x7ef234: stur            w0, [x1, #0x47]
    //     0x7ef238: ldurb           w16, [x1, #-1]
    //     0x7ef23c: ldurb           w17, [x0, #-1]
    //     0x7ef240: and             x16, x17, x16, lsr #2
    //     0x7ef244: tst             x16, HEAP, lsr #32
    //     0x7ef248: b.eq            #0x7ef250
    //     0x7ef24c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ef250: ldur            x2, [fp, #-0x90]
    // 0x7ef254: r3 = false
    //     0x7ef254: add             x3, NULL, #0x30  ; false
    // 0x7ef258: LoadField: r1 = r2->field_f
    //     0x7ef258: ldur            w1, [x2, #0xf]
    // 0x7ef25c: DecompressPointer r1
    //     0x7ef25c: add             x1, x1, HEAP, lsl #32
    // 0x7ef260: StoreField: r1->field_57 = r3
    //     0x7ef260: stur            w3, [x1, #0x57]
    // 0x7ef264: LoadField: r0 = r2->field_13
    //     0x7ef264: ldur            w0, [x2, #0x13]
    // 0x7ef268: DecompressPointer r0
    //     0x7ef268: add             x0, x0, HEAP, lsl #32
    // 0x7ef26c: StoreField: r1->field_53 = r0
    //     0x7ef26c: stur            w0, [x1, #0x53]
    //     0x7ef270: tbz             w0, #0, #0x7ef28c
    //     0x7ef274: ldurb           w16, [x1, #-1]
    //     0x7ef278: ldurb           w17, [x0, #-1]
    //     0x7ef27c: and             x16, x17, x16, lsr #2
    //     0x7ef280: tst             x16, HEAP, lsr #32
    //     0x7ef284: b.eq            #0x7ef28c
    //     0x7ef288: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ef28c: r0 = Null
    //     0x7ef28c: mov             x0, NULL
    // 0x7ef290: LeaveFrame
    //     0x7ef290: mov             SP, fp
    //     0x7ef294: ldp             fp, lr, [SP], #0x10
    // 0x7ef298: ret
    //     0x7ef298: ret             
    // 0x7ef29c: sub             SP, fp, #0xc0
    // 0x7ef2a0: ldur            x2, [fp, #-0x90]
    // 0x7ef2a4: r3 = false
    //     0x7ef2a4: add             x3, NULL, #0x30  ; false
    // 0x7ef2a8: mov             x4, x0
    // 0x7ef2ac: LoadField: r5 = r2->field_f
    //     0x7ef2ac: ldur            w5, [x2, #0xf]
    // 0x7ef2b0: DecompressPointer r5
    //     0x7ef2b0: add             x5, x5, HEAP, lsl #32
    // 0x7ef2b4: StoreField: r5->field_57 = r3
    //     0x7ef2b4: stur            w3, [x5, #0x57]
    // 0x7ef2b8: LoadField: r0 = r2->field_13
    //     0x7ef2b8: ldur            w0, [x2, #0x13]
    // 0x7ef2bc: DecompressPointer r0
    //     0x7ef2bc: add             x0, x0, HEAP, lsl #32
    // 0x7ef2c0: StoreField: r5->field_53 = r0
    //     0x7ef2c0: stur            w0, [x5, #0x53]
    //     0x7ef2c4: tbz             w0, #0, #0x7ef2e0
    //     0x7ef2c8: ldurb           w16, [x5, #-1]
    //     0x7ef2cc: ldurb           w17, [x0, #-1]
    //     0x7ef2d0: and             x16, x17, x16, lsr #2
    //     0x7ef2d4: tst             x16, HEAP, lsr #32
    //     0x7ef2d8: b.eq            #0x7ef2e0
    //     0x7ef2dc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x7ef2e0: mov             x0, x4
    // 0x7ef2e4: r0 = ReThrow()
    //     0x7ef2e4: bl              #0x1033be8  ; ReThrowStub
    // 0x7ef2e8: brk             #0
    // 0x7ef2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef2ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef2f0: b               #0x7eedb4
    // 0x7ef2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ef2f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ef2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ef2f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ef2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ef2fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ef300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ef300: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x80e010, size: 0xb4
    // 0x80e010: EnterFrame
    //     0x80e010: stp             fp, lr, [SP, #-0x10]!
    //     0x80e014: mov             fp, SP
    // 0x80e018: AllocStack(0x10)
    //     0x80e018: sub             SP, SP, #0x10
    // 0x80e01c: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x80e01c: mov             x0, x1
    //     0x80e020: stur            x1, [fp, #-8]
    // 0x80e024: CheckStackOverflow
    //     0x80e024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e028: cmp             SP, x16
    //     0x80e02c: b.ls            #0x80e0b8
    // 0x80e030: mov             x1, x0
    // 0x80e034: r0 = mount()
    //     0x80e034: bl              #0x80e4a0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x80e038: ldur            x3, [fp, #-8]
    // 0x80e03c: LoadField: r4 = r3->field_3b
    //     0x80e03c: ldur            w4, [x3, #0x3b]
    // 0x80e040: DecompressPointer r4
    //     0x80e040: add             x4, x4, HEAP, lsl #32
    // 0x80e044: stur            x4, [fp, #-0x10]
    // 0x80e048: cmp             w4, NULL
    // 0x80e04c: b.eq            #0x80e0c0
    // 0x80e050: LoadField: r2 = r3->field_43
    //     0x80e050: ldur            w2, [x3, #0x43]
    // 0x80e054: DecompressPointer r2
    //     0x80e054: add             x2, x2, HEAP, lsl #32
    // 0x80e058: mov             x0, x4
    // 0x80e05c: r1 = Null
    //     0x80e05c: mov             x1, NULL
    // 0x80e060: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x80e060: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x80e064: LoadField: r9 = r8->field_7
    //     0x80e064: ldur            x9, [x8, #7]
    // 0x80e068: r3 = Null
    //     0x80e068: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ec8] Null
    //     0x80e06c: ldr             x3, [x3, #0xec8]
    // 0x80e070: blr             x9
    // 0x80e074: ldur            x2, [fp, #-8]
    // 0x80e078: r1 = Function '_rebuildWithConstraints@223188862':.
    //     0x80e078: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ea0] AnonymousClosure: (0x7eebf8), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x7eec34)
    //     0x80e07c: ldr             x1, [x1, #0xea0]
    // 0x80e080: r0 = AllocateClosure()
    //     0x80e080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80e084: ldur            x1, [fp, #-0x10]
    // 0x80e088: r2 = LoadClassIdInstr(r1)
    //     0x80e088: ldur            x2, [x1, #-1]
    //     0x80e08c: ubfx            x2, x2, #0xc, #0x14
    // 0x80e090: mov             x16, x0
    // 0x80e094: mov             x0, x2
    // 0x80e098: mov             x2, x16
    // 0x80e09c: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x80e09c: sub             lr, x0, #0xfb2
    //     0x80e0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x80e0a4: blr             lr
    // 0x80e0a8: r0 = Null
    //     0x80e0a8: mov             x0, NULL
    // 0x80e0ac: LeaveFrame
    //     0x80e0ac: mov             SP, fp
    //     0x80e0b0: ldp             fp, lr, [SP], #0x10
    // 0x80e0b4: ret
    //     0x80e0b4: ret             
    // 0x80e0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e0b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e0bc: b               #0x80e030
    // 0x80e0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80e0c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x81d63c, size: 0x98
    // 0x81d63c: EnterFrame
    //     0x81d63c: stp             fp, lr, [SP, #-0x10]!
    //     0x81d640: mov             fp, SP
    // 0x81d644: AllocStack(0x10)
    //     0x81d644: sub             SP, SP, #0x10
    // 0x81d648: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x81d648: mov             x3, x1
    //     0x81d64c: stur            x1, [fp, #-0x10]
    // 0x81d650: CheckStackOverflow
    //     0x81d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d654: cmp             SP, x16
    //     0x81d658: b.ls            #0x81d6c8
    // 0x81d65c: LoadField: r4 = r3->field_3b
    //     0x81d65c: ldur            w4, [x3, #0x3b]
    // 0x81d660: DecompressPointer r4
    //     0x81d660: add             x4, x4, HEAP, lsl #32
    // 0x81d664: stur            x4, [fp, #-8]
    // 0x81d668: cmp             w4, NULL
    // 0x81d66c: b.eq            #0x81d6d0
    // 0x81d670: LoadField: r2 = r3->field_43
    //     0x81d670: ldur            w2, [x3, #0x43]
    // 0x81d674: DecompressPointer r2
    //     0x81d674: add             x2, x2, HEAP, lsl #32
    // 0x81d678: mov             x0, x4
    // 0x81d67c: r1 = Null
    //     0x81d67c: mov             x1, NULL
    // 0x81d680: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x81d680: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x81d684: LoadField: r9 = r8->field_7
    //     0x81d684: ldur            x9, [x8, #7]
    // 0x81d688: r3 = Null
    //     0x81d688: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e60] Null
    //     0x81d68c: ldr             x3, [x3, #0xe60]
    // 0x81d690: blr             x9
    // 0x81d694: ldur            x1, [fp, #-8]
    // 0x81d698: r0 = LoadClassIdInstr(r1)
    //     0x81d698: ldur            x0, [x1, #-1]
    //     0x81d69c: ubfx            x0, x0, #0xc, #0x14
    // 0x81d6a0: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x81d6a0: sub             lr, x0, #0xfc4
    //     0x81d6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x81d6a8: blr             lr
    // 0x81d6ac: ldur            x2, [fp, #-0x10]
    // 0x81d6b0: r1 = true
    //     0x81d6b0: add             x1, NULL, #0x20  ; true
    // 0x81d6b4: StoreField: r2->field_57 = r1
    //     0x81d6b4: stur            w1, [x2, #0x57]
    // 0x81d6b8: r0 = Null
    //     0x81d6b8: mov             x0, NULL
    // 0x81d6bc: LeaveFrame
    //     0x81d6bc: mov             SP, fp
    //     0x81d6c0: ldp             fp, lr, [SP], #0x10
    // 0x81d6c4: ret
    //     0x81d6c4: ret             
    // 0x81d6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d6cc: b               #0x81d65c
    // 0x81d6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81d6d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e8100, size: 0x78
    // 0x9e8100: EnterFrame
    //     0x9e8100: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8104: mov             fp, SP
    // 0x9e8108: AllocStack(0x8)
    //     0x9e8108: sub             SP, SP, #8
    // 0x9e810c: CheckStackOverflow
    //     0x9e810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8110: cmp             SP, x16
    //     0x9e8114: b.ls            #0x9e816c
    // 0x9e8118: LoadField: r3 = r1->field_3b
    //     0x9e8118: ldur            w3, [x1, #0x3b]
    // 0x9e811c: DecompressPointer r3
    //     0x9e811c: add             x3, x3, HEAP, lsl #32
    // 0x9e8120: stur            x3, [fp, #-8]
    // 0x9e8124: cmp             w3, NULL
    // 0x9e8128: b.eq            #0x9e8174
    // 0x9e812c: LoadField: r2 = r1->field_43
    //     0x9e812c: ldur            w2, [x1, #0x43]
    // 0x9e8130: DecompressPointer r2
    //     0x9e8130: add             x2, x2, HEAP, lsl #32
    // 0x9e8134: mov             x0, x3
    // 0x9e8138: r1 = Null
    //     0x9e8138: mov             x1, NULL
    // 0x9e813c: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x9e813c: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x9e8140: LoadField: r9 = r8->field_7
    //     0x9e8140: ldur            x9, [x8, #7]
    // 0x9e8144: r3 = Null
    //     0x9e8144: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e00] Null
    //     0x9e8148: ldr             x3, [x3, #0xe00]
    // 0x9e814c: blr             x9
    // 0x9e8150: ldur            x1, [fp, #-8]
    // 0x9e8154: r2 = Null
    //     0x9e8154: mov             x2, NULL
    // 0x9e8158: r0 = child=()
    //     0x9e8158: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0x9e815c: r0 = Null
    //     0x9e815c: mov             x0, NULL
    // 0x9e8160: LeaveFrame
    //     0x9e8160: mov             SP, fp
    //     0x9e8164: ldp             fp, lr, [SP], #0x10
    // 0x9e8168: ret
    //     0x9e8168: ret             
    // 0x9e816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e816c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8170: b               #0x9e8118
    // 0x9e8174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e8174: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LayoutBuilderElement(/* No info */) {
    // ** addr: 0xe0e9f0, size: 0x60
    // 0xe0e9f0: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e9f4: r5 = false
    //     0xe0e9f4: add             x5, NULL, #0x30  ; false
    // 0xe0e9f8: r4 = true
    //     0xe0e9f8: add             x4, NULL, #0x20  ; true
    // 0xe0e9fc: r3 = Instance__ElementLifecycle
    //     0xe0e9fc: ldr             x3, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0ea00: mov             x0, x2
    // 0xe0ea04: StoreField: r1->field_4b = r6
    //     0xe0ea04: stur            w6, [x1, #0x4b]
    // 0xe0ea08: StoreField: r1->field_4f = r5
    //     0xe0ea08: stur            w5, [x1, #0x4f]
    // 0xe0ea0c: StoreField: r1->field_57 = r4
    //     0xe0ea0c: stur            w4, [x1, #0x57]
    // 0xe0ea10: StoreField: r1->field_13 = r6
    //     0xe0ea10: stur            w6, [x1, #0x13]
    // 0xe0ea14: StoreField: r1->field_23 = r3
    //     0xe0ea14: stur            w3, [x1, #0x23]
    // 0xe0ea18: StoreField: r1->field_2f = r5
    //     0xe0ea18: stur            w5, [x1, #0x2f]
    // 0xe0ea1c: StoreField: r1->field_33 = r4
    //     0xe0ea1c: stur            w4, [x1, #0x33]
    // 0xe0ea20: StoreField: r1->field_37 = r5
    //     0xe0ea20: stur            w5, [x1, #0x37]
    // 0xe0ea24: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0ea24: stur            w0, [x1, #0x17]
    //     0xe0ea28: ldurb           w16, [x1, #-1]
    //     0xe0ea2c: ldurb           w17, [x0, #-1]
    //     0xe0ea30: and             x16, x17, x16, lsr #2
    //     0xe0ea34: tst             x16, HEAP, lsr #32
    //     0xe0ea38: b.eq            #0xe0ea48
    //     0xe0ea3c: str             lr, [SP, #-8]!
    //     0xe0ea40: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xe0ea44: ldr             lr, [SP], #8
    // 0xe0ea48: r0 = Null
    //     0xe0ea48: mov             x0, NULL
    // 0xe0ea4c: ret
    //     0xe0ea4c: ret             
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe17470, size: 0x80
    // 0xe17470: EnterFrame
    //     0xe17470: stp             fp, lr, [SP, #-0x10]!
    //     0xe17474: mov             fp, SP
    // 0xe17478: AllocStack(0x10)
    //     0xe17478: sub             SP, SP, #0x10
    // 0xe1747c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xe1747c: mov             x4, x2
    //     0xe17480: stur            x2, [fp, #-0x10]
    // 0xe17484: CheckStackOverflow
    //     0xe17484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17488: cmp             SP, x16
    //     0xe1748c: b.ls            #0xe174e4
    // 0xe17490: LoadField: r3 = r1->field_3b
    //     0xe17490: ldur            w3, [x1, #0x3b]
    // 0xe17494: DecompressPointer r3
    //     0xe17494: add             x3, x3, HEAP, lsl #32
    // 0xe17498: stur            x3, [fp, #-8]
    // 0xe1749c: cmp             w3, NULL
    // 0xe174a0: b.eq            #0xe174ec
    // 0xe174a4: LoadField: r2 = r1->field_43
    //     0xe174a4: ldur            w2, [x1, #0x43]
    // 0xe174a8: DecompressPointer r2
    //     0xe174a8: add             x2, x2, HEAP, lsl #32
    // 0xe174ac: mov             x0, x3
    // 0xe174b0: r1 = Null
    //     0xe174b0: mov             x1, NULL
    // 0xe174b4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xe174b4: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xe174b8: LoadField: r9 = r8->field_7
    //     0xe174b8: ldur            x9, [x8, #7]
    // 0xe174bc: r3 = Null
    //     0xe174bc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e10] Null
    //     0xe174c0: ldr             x3, [x3, #0xe10]
    // 0xe174c4: blr             x9
    // 0xe174c8: ldur            x1, [fp, #-8]
    // 0xe174cc: ldur            x2, [fp, #-0x10]
    // 0xe174d0: r0 = child=()
    //     0xe174d0: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xe174d4: r0 = Null
    //     0xe174d4: mov             x0, NULL
    // 0xe174d8: LeaveFrame
    //     0xe174d8: mov             SP, fp
    //     0xe174dc: ldp             fp, lr, [SP], #0x10
    // 0xe174e0: ret
    //     0xe174e0: ret             
    // 0xe174e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe174e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe174e8: b               #0xe17490
    // 0xe174ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe174ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  BuildScope buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0xee6650, size: 0x48
    // 0xee6650: EnterFrame
    //     0xee6650: stp             fp, lr, [SP, #-0x10]!
    //     0xee6654: mov             fp, SP
    // 0xee6658: CheckStackOverflow
    //     0xee6658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee665c: cmp             SP, x16
    //     0xee6660: b.ls            #0xee6690
    // 0xee6664: LoadField: r0 = r1->field_4b
    //     0xee6664: ldur            w0, [x1, #0x4b]
    // 0xee6668: DecompressPointer r0
    //     0xee6668: add             x0, x0, HEAP, lsl #32
    // 0xee666c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee6670: cmp             w0, w16
    // 0xee6674: b.ne            #0xee6684
    // 0xee6678: r2 = _buildScope
    //     0xee6678: add             x2, PP, #0x47, lsl #12  ; [pp+0x47ed8] Field <_LayoutBuilderElement@223188862._buildScope@223188862>: late final (offset: 0x4c)
    //     0xee667c: ldr             x2, [x2, #0xed8]
    // 0xee6680: r0 = InitLateFinalInstanceField()
    //     0xee6680: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xee6684: LeaveFrame
    //     0xee6684: mov             SP, fp
    //     0xee6688: ldp             fp, lr, [SP], #0x10
    // 0xee668c: ret
    //     0xee668c: ret             
    // 0xee6690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6694: b               #0xee6664
  }
  BuildScope _buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0xee6698, size: 0xc0
    // 0xee6698: EnterFrame
    //     0xee6698: stp             fp, lr, [SP, #-0x10]!
    //     0xee669c: mov             fp, SP
    // 0xee66a0: AllocStack(0x18)
    //     0xee66a0: sub             SP, SP, #0x18
    // 0xee66a4: CheckStackOverflow
    //     0xee66a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee66a8: cmp             SP, x16
    //     0xee66ac: b.ls            #0xee6750
    // 0xee66b0: ldr             x0, [fp, #0x10]
    // 0xee66b4: r1 = 60
    //     0xee66b4: movz            x1, #0x3c
    // 0xee66b8: branchIfSmi(r0, 0xee66c4)
    //     0xee66b8: tbz             w0, #0, #0xee66c4
    // 0xee66bc: r1 = LoadClassIdInstr(r0)
    //     0xee66bc: ldur            x1, [x0, #-1]
    //     0xee66c0: ubfx            x1, x1, #0xc, #0x14
    // 0xee66c4: str             x0, [SP]
    // 0xee66c8: mov             x0, x1
    // 0xee66cc: r0 = GDT[cid_x0 + -0xafe]()
    //     0xee66cc: sub             lr, x0, #0xafe
    //     0xee66d0: ldr             lr, [x21, lr, lsl #3]
    //     0xee66d4: blr             lr
    // 0xee66d8: stur            x0, [fp, #-8]
    // 0xee66dc: r0 = BuildScope()
    //     0xee66dc: bl              #0x696e60  ; AllocateBuildScopeStub -> BuildScope (size=0x1c)
    // 0xee66e0: mov             x3, x0
    // 0xee66e4: r0 = false
    //     0xee66e4: add             x0, NULL, #0x30  ; false
    // 0xee66e8: stur            x3, [fp, #-0x10]
    // 0xee66ec: StoreField: r3->field_7 = r0
    //     0xee66ec: stur            w0, [x3, #7]
    // 0xee66f0: StoreField: r3->field_b = r0
    //     0xee66f0: stur            w0, [x3, #0xb]
    // 0xee66f4: r1 = <Element>
    //     0xee66f4: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xee66f8: r2 = 0
    //     0xee66f8: movz            x2, #0
    // 0xee66fc: r0 = _GrowableList()
    //     0xee66fc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xee6700: ldur            x1, [fp, #-0x10]
    // 0xee6704: ArrayStore: r1[0] = r0  ; List_4
    //     0xee6704: stur            w0, [x1, #0x17]
    //     0xee6708: ldurb           w16, [x1, #-1]
    //     0xee670c: ldurb           w17, [x0, #-1]
    //     0xee6710: and             x16, x17, x16, lsr #2
    //     0xee6714: tst             x16, HEAP, lsr #32
    //     0xee6718: b.eq            #0xee6720
    //     0xee671c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xee6720: ldur            x0, [fp, #-8]
    // 0xee6724: StoreField: r1->field_f = r0
    //     0xee6724: stur            w0, [x1, #0xf]
    //     0xee6728: ldurb           w16, [x1, #-1]
    //     0xee672c: ldurb           w17, [x0, #-1]
    //     0xee6730: and             x16, x17, x16, lsr #2
    //     0xee6734: tst             x16, HEAP, lsr #32
    //     0xee6738: b.eq            #0xee6740
    //     0xee673c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xee6740: mov             x0, x1
    // 0xee6744: LeaveFrame
    //     0xee6744: mov             SP, fp
    //     0xee6748: ldp             fp, lr, [SP], #0x10
    // 0xee674c: ret
    //     0xee674c: ret             
    // 0xee6750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6754: b               #0xee66b0
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1e70, size: 0x54
    // 0xef1e70: EnterFrame
    //     0xef1e70: stp             fp, lr, [SP, #-0x10]!
    //     0xef1e74: mov             fp, SP
    // 0xef1e78: AllocStack(0x8)
    //     0xef1e78: sub             SP, SP, #8
    // 0xef1e7c: LoadField: r3 = r1->field_3b
    //     0xef1e7c: ldur            w3, [x1, #0x3b]
    // 0xef1e80: DecompressPointer r3
    //     0xef1e80: add             x3, x3, HEAP, lsl #32
    // 0xef1e84: stur            x3, [fp, #-8]
    // 0xef1e88: cmp             w3, NULL
    // 0xef1e8c: b.eq            #0xef1ec0
    // 0xef1e90: LoadField: r2 = r1->field_43
    //     0xef1e90: ldur            w2, [x1, #0x43]
    // 0xef1e94: DecompressPointer r2
    //     0xef1e94: add             x2, x2, HEAP, lsl #32
    // 0xef1e98: mov             x0, x3
    // 0xef1e9c: r1 = Null
    //     0xef1e9c: mov             x1, NULL
    // 0xef1ea0: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xef1ea0: ldr             x8, [PP, #0x1cd0]  ; [pp+0x1cd0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xef1ea4: LoadField: r9 = r8->field_7
    //     0xef1ea4: ldur            x9, [x8, #7]
    // 0xef1ea8: r3 = Null
    //     0xef1ea8: ldr             x3, [PP, #0x1ce8]  ; [pp+0x1ce8] Null
    // 0xef1eac: blr             x9
    // 0xef1eb0: ldur            x0, [fp, #-8]
    // 0xef1eb4: LeaveFrame
    //     0xef1eb4: mov             SP, fp
    //     0xef1eb8: ldp             fp, lr, [SP], #0x10
    // 0xef1ebc: ret
    //     0xef1ebc: ret             
    // 0xef1ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1ec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic _scheduleRebuild(dynamic) {
    // ** addr: 0xf3c984, size: 0x24
    // 0xf3c984: EnterFrame
    //     0xf3c984: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c988: mov             fp, SP
    // 0xf3c98c: ldr             x2, [fp, #0x10]
    // 0xf3c990: r1 = Function '_scheduleRebuild@223188862':.
    //     0xf3c990: add             x1, PP, #0x52, lsl #12  ; [pp+0x52700] AnonymousClosure: (0x7cfd48), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild (0x7cfd80)
    //     0xf3c994: ldr             x1, [x1, #0x700]
    // 0xf3c998: r0 = AllocateClosure()
    //     0xf3c998: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf3c99c: LeaveFrame
    //     0xf3c99c: mov             SP, fp
    //     0xf3c9a0: ldp             fp, lr, [SP], #0x10
    // 0xf3c9a4: ret
    //     0xf3c9a4: ret             
  }
}

// class id: 6048, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AbstractLayoutBuilder<X0> extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0e99c, size: 0x54
    // 0xe0e99c: EnterFrame
    //     0xe0e99c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e9a0: mov             fp, SP
    // 0xe0e9a4: AllocStack(0x8)
    //     0xe0e9a4: sub             SP, SP, #8
    // 0xe0e9a8: SetupParameters(AbstractLayoutBuilder<X0> this /* r1 => r2, fp-0x8 */)
    //     0xe0e9a8: mov             x2, x1
    //     0xe0e9ac: stur            x1, [fp, #-8]
    // 0xe0e9b0: CheckStackOverflow
    //     0xe0e9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e9b4: cmp             SP, x16
    //     0xe0e9b8: b.ls            #0xe0e9e8
    // 0xe0e9bc: LoadField: r1 = r2->field_b
    //     0xe0e9bc: ldur            w1, [x2, #0xb]
    // 0xe0e9c0: DecompressPointer r1
    //     0xe0e9c0: add             x1, x1, HEAP, lsl #32
    // 0xe0e9c4: r0 = _LayoutBuilderElement()
    //     0xe0e9c4: bl              #0xe0ea50  ; Allocate_LayoutBuilderElementStub -> _LayoutBuilderElement<X0> (size=0x5c)
    // 0xe0e9c8: mov             x1, x0
    // 0xe0e9cc: ldur            x2, [fp, #-8]
    // 0xe0e9d0: stur            x0, [fp, #-8]
    // 0xe0e9d4: r0 = _LayoutBuilderElement()
    //     0xe0e9d4: bl              #0xe0e9f0  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_LayoutBuilderElement
    // 0xe0e9d8: ldur            x0, [fp, #-8]
    // 0xe0e9dc: LeaveFrame
    //     0xe0e9dc: mov             SP, fp
    //     0xe0e9e0: ldp             fp, lr, [SP], #0x10
    // 0xe0e9e4: ret
    //     0xe0e9e4: ret             
    // 0xe0e9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e9ec: b               #0xe0e9bc
  }
}

// class id: 6050, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ConstrainedLayoutBuilder<X0 bound Constraints> extends AbstractLayoutBuilder<X0 bound Constraints> {
}

// class id: 6051, size: 0x14, field offset: 0x14
//   const constructor, 
class LayoutBuilder extends ConstrainedLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa32078, size: 0x5c
    // 0xa32078: EnterFrame
    //     0xa32078: stp             fp, lr, [SP, #-0x10]!
    //     0xa3207c: mov             fp, SP
    // 0xa32080: AllocStack(0x8)
    //     0xa32080: sub             SP, SP, #8
    // 0xa32084: CheckStackOverflow
    //     0xa32084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32088: cmp             SP, x16
    //     0xa3208c: b.ls            #0xa320cc
    // 0xa32090: r0 = _RenderLayoutBuilder()
    //     0xa32090: bl              #0xa320d4  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0x5c)
    // 0xa32094: mov             x1, x0
    // 0xa32098: r0 = true
    //     0xa32098: add             x0, NULL, #0x20  ; true
    // 0xa3209c: stur            x1, [fp, #-8]
    // 0xa320a0: StoreField: r1->field_53 = r0
    //     0xa320a0: stur            w0, [x1, #0x53]
    // 0xa320a4: r0 = _LayoutCacheStorage()
    //     0xa320a4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa320a8: mov             x1, x0
    // 0xa320ac: ldur            x0, [fp, #-8]
    // 0xa320b0: StoreField: r0->field_47 = r1
    //     0xa320b0: stur            w1, [x0, #0x47]
    // 0xa320b4: mov             x1, x0
    // 0xa320b8: r0 = RenderObject()
    //     0xa320b8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa320bc: ldur            x0, [fp, #-8]
    // 0xa320c0: LeaveFrame
    //     0xa320c0: mov             SP, fp
    //     0xa320c4: ldp             fp, lr, [SP], #0x10
    // 0xa320c8: ret
    //     0xa320c8: ret             
    // 0xa320cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa320cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa320d0: b               #0xa32090
  }
}
