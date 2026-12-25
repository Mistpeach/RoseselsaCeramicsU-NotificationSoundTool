// lib: , url: package:flutter_widget_from_html_core/src/widgets/html_ruby.dart

// class id: 1049500, size: 0x8
class :: {
}

// class id: 3785, size: 0x18, field offset: 0x18
class _RubyParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 4236, size: 0x60, field offset: 0x60
class _RubyRenderObject extends _MixinApplication668&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x83a428, size: 0x2c
    // 0x83a428: EnterFrame
    //     0x83a428: stp             fp, lr, [SP, #-0x10]!
    //     0x83a42c: mov             fp, SP
    // 0x83a430: CheckStackOverflow
    //     0x83a430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a434: cmp             SP, x16
    //     0x83a438: b.ls            #0x83a44c
    // 0x83a43c: r0 = defaultHitTestChildren()
    //     0x83a43c: bl              #0x83a454  ; [dart:mixin_deduplication] _MixinApplication668&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x83a440: LeaveFrame
    //     0x83a440: mov             SP, fp
    //     0x83a444: ldp             fp, lr, [SP], #0x10
    // 0x83a448: ret
    //     0x83a448: ret             
    // 0x83a44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a44c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a450: b               #0x83a43c
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83d324, size: 0x110
    // 0x83d324: EnterFrame
    //     0x83d324: stp             fp, lr, [SP, #-0x10]!
    //     0x83d328: mov             fp, SP
    // 0x83d32c: AllocStack(0x18)
    //     0x83d32c: sub             SP, SP, #0x18
    // 0x83d330: CheckStackOverflow
    //     0x83d330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d334: cmp             SP, x16
    //     0x83d338: b.ls            #0x83d418
    // 0x83d33c: LoadField: r0 = r1->field_57
    //     0x83d33c: ldur            w0, [x1, #0x57]
    // 0x83d340: DecompressPointer r0
    //     0x83d340: add             x0, x0, HEAP, lsl #32
    // 0x83d344: stur            x0, [fp, #-8]
    // 0x83d348: cmp             w0, NULL
    // 0x83d34c: b.ne            #0x83d360
    // 0x83d350: r0 = Null
    //     0x83d350: mov             x0, NULL
    // 0x83d354: LeaveFrame
    //     0x83d354: mov             SP, fp
    //     0x83d358: ldp             fp, lr, [SP], #0x10
    // 0x83d35c: ret
    //     0x83d35c: ret             
    // 0x83d360: mov             x1, x0
    // 0x83d364: r0 = getDistanceToActualBaseline()
    //     0x83d364: bl              #0x83afa8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x83d368: cmp             w0, NULL
    // 0x83d36c: b.ne            #0x83d378
    // 0x83d370: d0 = 0.000000
    //     0x83d370: eor             v0.16b, v0.16b, v0.16b
    // 0x83d374: b               #0x83d37c
    // 0x83d378: LoadField: d0 = r0->field_7
    //     0x83d378: ldur            d0, [x0, #7]
    // 0x83d37c: ldur            x0, [fp, #-8]
    // 0x83d380: stur            d0, [fp, #-0x18]
    // 0x83d384: LoadField: r3 = r0->field_7
    //     0x83d384: ldur            w3, [x0, #7]
    // 0x83d388: DecompressPointer r3
    //     0x83d388: add             x3, x3, HEAP, lsl #32
    // 0x83d38c: stur            x3, [fp, #-0x10]
    // 0x83d390: cmp             w3, NULL
    // 0x83d394: b.eq            #0x83d420
    // 0x83d398: mov             x0, x3
    // 0x83d39c: r2 = Null
    //     0x83d39c: mov             x2, NULL
    // 0x83d3a0: r1 = Null
    //     0x83d3a0: mov             x1, NULL
    // 0x83d3a4: r4 = LoadClassIdInstr(r0)
    //     0x83d3a4: ldur            x4, [x0, #-1]
    //     0x83d3a8: ubfx            x4, x4, #0xc, #0x14
    // 0x83d3ac: cmp             x4, #0xec9
    // 0x83d3b0: b.eq            #0x83d3c8
    // 0x83d3b4: r8 = _RubyParentData
    //     0x83d3b4: add             x8, PP, #0x64, lsl #12  ; [pp+0x640c8] Type: _RubyParentData
    //     0x83d3b8: ldr             x8, [x8, #0xc8]
    // 0x83d3bc: r3 = Null
    //     0x83d3bc: add             x3, PP, #0x64, lsl #12  ; [pp+0x64160] Null
    //     0x83d3c0: ldr             x3, [x3, #0x160]
    // 0x83d3c4: r0 = DefaultTypeTest()
    //     0x83d3c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x83d3c8: ldur            x1, [fp, #-0x10]
    // 0x83d3cc: LoadField: r2 = r1->field_7
    //     0x83d3cc: ldur            w2, [x1, #7]
    // 0x83d3d0: DecompressPointer r2
    //     0x83d3d0: add             x2, x2, HEAP, lsl #32
    // 0x83d3d4: LoadField: d0 = r2->field_f
    //     0x83d3d4: ldur            d0, [x2, #0xf]
    // 0x83d3d8: ldur            d1, [fp, #-0x18]
    // 0x83d3dc: fadd            d2, d0, d1
    // 0x83d3e0: r0 = inline_Allocate_Double()
    //     0x83d3e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x83d3e4: add             x0, x0, #0x10
    //     0x83d3e8: cmp             x1, x0
    //     0x83d3ec: b.ls            #0x83d424
    //     0x83d3f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x83d3f4: sub             x0, x0, #0xf
    //     0x83d3f8: movz            x1, #0xe15c
    //     0x83d3fc: movk            x1, #0x3, lsl #16
    //     0x83d400: stur            x1, [x0, #-1]
    // 0x83d404: dmb             ishst
    // 0x83d408: StoreField: r0->field_7 = d2
    //     0x83d408: stur            d2, [x0, #7]
    // 0x83d40c: LeaveFrame
    //     0x83d40c: mov             SP, fp
    //     0x83d410: ldp             fp, lr, [SP], #0x10
    // 0x83d414: ret
    //     0x83d414: ret             
    // 0x83d418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d41c: b               #0x83d33c
    // 0x83d420: r0 = NullCastErrorSharedWithFPURegs()
    //     0x83d420: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x83d424: SaveReg d2
    //     0x83d424: str             q2, [SP, #-0x10]!
    // 0x83d428: r0 = AllocateDouble()
    //     0x83d428: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83d42c: RestoreReg d2
    //     0x83d42c: ldr             q2, [SP], #0x10
    // 0x83d430: b               #0x83d408
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x8403e4, size: 0x24
    // 0x8403e4: EnterFrame
    //     0x8403e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8403e8: mov             fp, SP
    // 0x8403ec: ldr             x2, [fp, #0x10]
    // 0x8403f0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x8403f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x640e0] AnonymousClosure: (0x840408), in [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::computeMaxIntrinsicHeight (0x86f824)
    //     0x8403f4: ldr             x1, [x1, #0xe0]
    // 0x8403f8: r0 = AllocateClosure()
    //     0x8403f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8403fc: LeaveFrame
    //     0x8403fc: mov             SP, fp
    //     0x840400: ldp             fp, lr, [SP], #0x10
    // 0x840404: ret
    //     0x840404: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840408, size: 0x3c
    // 0x840408: EnterFrame
    //     0x840408: stp             fp, lr, [SP, #-0x10]!
    //     0x84040c: mov             fp, SP
    // 0x840410: ldr             x0, [fp, #0x18]
    // 0x840414: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840414: ldur            w1, [x0, #0x17]
    // 0x840418: DecompressPointer r1
    //     0x840418: add             x1, x1, HEAP, lsl #32
    // 0x84041c: CheckStackOverflow
    //     0x84041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840420: cmp             SP, x16
    //     0x840424: b.ls            #0x84043c
    // 0x840428: ldr             x2, [fp, #0x10]
    // 0x84042c: r0 = computeMaxIntrinsicHeight()
    //     0x84042c: bl              #0x86f824  ; [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::computeMaxIntrinsicHeight
    // 0x840430: LeaveFrame
    //     0x840430: mov             SP, fp
    //     0x840434: ldp             fp, lr, [SP], #0x10
    // 0x840438: ret
    //     0x840438: ret             
    // 0x84043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84043c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840440: b               #0x840428
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x8410cc, size: 0x24
    // 0x8410cc: EnterFrame
    //     0x8410cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8410d0: mov             fp, SP
    // 0x8410d4: ldr             x2, [fp, #0x10]
    // 0x8410d8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x8410d8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68178] AnonymousClosure: (0x8410f0), in [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::computeMinIntrinsicHeight (0x87185c)
    //     0x8410dc: ldr             x1, [x1, #0x178]
    // 0x8410e0: r0 = AllocateClosure()
    //     0x8410e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8410e4: LeaveFrame
    //     0x8410e4: mov             SP, fp
    //     0x8410e8: ldp             fp, lr, [SP], #0x10
    // 0x8410ec: ret
    //     0x8410ec: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x8410f0, size: 0x3c
    // 0x8410f0: EnterFrame
    //     0x8410f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8410f4: mov             fp, SP
    // 0x8410f8: ldr             x0, [fp, #0x18]
    // 0x8410fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8410fc: ldur            w1, [x0, #0x17]
    // 0x841100: DecompressPointer r1
    //     0x841100: add             x1, x1, HEAP, lsl #32
    // 0x841104: CheckStackOverflow
    //     0x841104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841108: cmp             SP, x16
    //     0x84110c: b.ls            #0x841124
    // 0x841110: ldr             x2, [fp, #0x10]
    // 0x841114: r0 = computeMinIntrinsicHeight()
    //     0x841114: bl              #0x87185c  ; [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::computeMinIntrinsicHeight
    // 0x841118: LeaveFrame
    //     0x841118: mov             SP, fp
    //     0x84111c: ldp             fp, lr, [SP], #0x10
    // 0x841120: ret
    //     0x841120: ret             
    // 0x841124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841128: b               #0x841110
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842ef4, size: 0x24
    // 0x842ef4: EnterFrame
    //     0x842ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x842ef8: mov             fp, SP
    // 0x842efc: ldr             x2, [fp, #0x10]
    // 0x842f00: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842f00: add             x1, PP, #0x64, lsl #12  ; [pp+0x640c0] AnonymousClosure: (0x842f18), in [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::computeMaxIntrinsicWidth (0x873610)
    //     0x842f04: ldr             x1, [x1, #0xc0]
    // 0x842f08: r0 = AllocateClosure()
    //     0x842f08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842f0c: LeaveFrame
    //     0x842f0c: mov             SP, fp
    //     0x842f10: ldp             fp, lr, [SP], #0x10
    // 0x842f14: ret
    //     0x842f14: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842f18, size: 0x3c
    // 0x842f18: EnterFrame
    //     0x842f18: stp             fp, lr, [SP, #-0x10]!
    //     0x842f1c: mov             fp, SP
    // 0x842f20: ldr             x0, [fp, #0x18]
    // 0x842f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842f24: ldur            w1, [x0, #0x17]
    // 0x842f28: DecompressPointer r1
    //     0x842f28: add             x1, x1, HEAP, lsl #32
    // 0x842f2c: CheckStackOverflow
    //     0x842f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842f30: cmp             SP, x16
    //     0x842f34: b.ls            #0x842f4c
    // 0x842f38: ldr             x2, [fp, #0x10]
    // 0x842f3c: r0 = computeMaxIntrinsicWidth()
    //     0x842f3c: bl              #0x873610  ; [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::computeMaxIntrinsicWidth
    // 0x842f40: LeaveFrame
    //     0x842f40: mov             SP, fp
    //     0x842f44: ldp             fp, lr, [SP], #0x10
    // 0x842f48: ret
    //     0x842f48: ret             
    // 0x842f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842f50: b               #0x842f38
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x848a90, size: 0x24
    // 0x848a90: EnterFrame
    //     0x848a90: stp             fp, lr, [SP, #-0x10]!
    //     0x848a94: mov             fp, SP
    // 0x848a98: ldr             x2, [fp, #0x10]
    // 0x848a9c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x848a9c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68160] AnonymousClosure: (0x848ab4), in [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::computeMinIntrinsicWidth (0x848af0)
    //     0x848aa0: ldr             x1, [x1, #0x160]
    // 0x848aa4: r0 = AllocateClosure()
    //     0x848aa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x848aa8: LeaveFrame
    //     0x848aa8: mov             SP, fp
    //     0x848aac: ldp             fp, lr, [SP], #0x10
    // 0x848ab0: ret
    //     0x848ab0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x848ab4, size: 0x3c
    // 0x848ab4: EnterFrame
    //     0x848ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x848ab8: mov             fp, SP
    // 0x848abc: ldr             x0, [fp, #0x18]
    // 0x848ac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x848ac0: ldur            w1, [x0, #0x17]
    // 0x848ac4: DecompressPointer r1
    //     0x848ac4: add             x1, x1, HEAP, lsl #32
    // 0x848ac8: CheckStackOverflow
    //     0x848ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848acc: cmp             SP, x16
    //     0x848ad0: b.ls            #0x848ae8
    // 0x848ad4: ldr             x2, [fp, #0x10]
    // 0x848ad8: r0 = computeMinIntrinsicWidth()
    //     0x848ad8: bl              #0x848af0  ; [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::computeMinIntrinsicWidth
    // 0x848adc: LeaveFrame
    //     0x848adc: mov             SP, fp
    //     0x848ae0: ldp             fp, lr, [SP], #0x10
    // 0x848ae4: ret
    //     0x848ae4: ret             
    // 0x848ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848aec: b               #0x848ad4
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x848af0, size: 0x168
    // 0x848af0: EnterFrame
    //     0x848af0: stp             fp, lr, [SP, #-0x10]!
    //     0x848af4: mov             fp, SP
    // 0x848af8: AllocStack(0x20)
    //     0x848af8: sub             SP, SP, #0x20
    // 0x848afc: CheckStackOverflow
    //     0x848afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848b00: cmp             SP, x16
    //     0x848b04: b.ls            #0x848c2c
    // 0x848b08: LoadField: r0 = r1->field_57
    //     0x848b08: ldur            w0, [x1, #0x57]
    // 0x848b0c: DecompressPointer r0
    //     0x848b0c: add             x0, x0, HEAP, lsl #32
    // 0x848b10: stur            x0, [fp, #-8]
    // 0x848b14: cmp             w0, NULL
    // 0x848b18: b.ne            #0x848b2c
    // 0x848b1c: r0 = 0.000000
    //     0x848b1c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x848b20: LeaveFrame
    //     0x848b20: mov             SP, fp
    //     0x848b24: ldp             fp, lr, [SP], #0x10
    // 0x848b28: ret
    //     0x848b28: ret             
    // 0x848b2c: LoadField: d1 = r2->field_7
    //     0x848b2c: ldur            d1, [x2, #7]
    // 0x848b30: mov             x1, x0
    // 0x848b34: mov             v0.16b, v1.16b
    // 0x848b38: stur            d1, [fp, #-0x18]
    // 0x848b3c: r0 = getMinIntrinsicWidth()
    //     0x848b3c: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x848b40: ldur            x0, [fp, #-8]
    // 0x848b44: stur            d0, [fp, #-0x20]
    // 0x848b48: LoadField: r3 = r0->field_7
    //     0x848b48: ldur            w3, [x0, #7]
    // 0x848b4c: DecompressPointer r3
    //     0x848b4c: add             x3, x3, HEAP, lsl #32
    // 0x848b50: stur            x3, [fp, #-0x10]
    // 0x848b54: cmp             w3, NULL
    // 0x848b58: b.eq            #0x848c34
    // 0x848b5c: mov             x0, x3
    // 0x848b60: r2 = Null
    //     0x848b60: mov             x2, NULL
    // 0x848b64: r1 = Null
    //     0x848b64: mov             x1, NULL
    // 0x848b68: r4 = LoadClassIdInstr(r0)
    //     0x848b68: ldur            x4, [x0, #-1]
    //     0x848b6c: ubfx            x4, x4, #0xc, #0x14
    // 0x848b70: cmp             x4, #0xec9
    // 0x848b74: b.eq            #0x848b8c
    // 0x848b78: r8 = _RubyParentData
    //     0x848b78: add             x8, PP, #0x64, lsl #12  ; [pp+0x640c8] Type: _RubyParentData
    //     0x848b7c: ldr             x8, [x8, #0xc8]
    // 0x848b80: r3 = Null
    //     0x848b80: add             x3, PP, #0x68, lsl #12  ; [pp+0x68168] Null
    //     0x848b84: ldr             x3, [x3, #0x168]
    // 0x848b88: r0 = DefaultTypeTest()
    //     0x848b88: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x848b8c: ldur            x0, [fp, #-0x10]
    // 0x848b90: LoadField: r1 = r0->field_13
    //     0x848b90: ldur            w1, [x0, #0x13]
    // 0x848b94: DecompressPointer r1
    //     0x848b94: add             x1, x1, HEAP, lsl #32
    // 0x848b98: cmp             w1, NULL
    // 0x848b9c: b.ne            #0x848bdc
    // 0x848ba0: ldur            d1, [fp, #-0x20]
    // 0x848ba4: r0 = inline_Allocate_Double()
    //     0x848ba4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x848ba8: add             x0, x0, #0x10
    //     0x848bac: cmp             x1, x0
    //     0x848bb0: b.ls            #0x848c38
    //     0x848bb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x848bb8: sub             x0, x0, #0xf
    //     0x848bbc: movz            x1, #0xe15c
    //     0x848bc0: movk            x1, #0x3, lsl #16
    //     0x848bc4: stur            x1, [x0, #-1]
    // 0x848bc8: dmb             ishst
    // 0x848bcc: StoreField: r0->field_7 = d1
    //     0x848bcc: stur            d1, [x0, #7]
    // 0x848bd0: LeaveFrame
    //     0x848bd0: mov             SP, fp
    //     0x848bd4: ldp             fp, lr, [SP], #0x10
    // 0x848bd8: ret
    //     0x848bd8: ret             
    // 0x848bdc: ldur            d1, [fp, #-0x20]
    // 0x848be0: ldur            d0, [fp, #-0x18]
    // 0x848be4: r0 = getMinIntrinsicWidth()
    //     0x848be4: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x848be8: mov             v1.16b, v0.16b
    // 0x848bec: ldur            d0, [fp, #-0x20]
    // 0x848bf0: fmin            v2.2d, v0.2d, v1.2d
    // 0x848bf4: r0 = inline_Allocate_Double()
    //     0x848bf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x848bf8: add             x0, x0, #0x10
    //     0x848bfc: cmp             x1, x0
    //     0x848c00: b.ls            #0x848c48
    //     0x848c04: str             x0, [THR, #0x60]  ; THR::top
    //     0x848c08: sub             x0, x0, #0xf
    //     0x848c0c: movz            x1, #0xe15c
    //     0x848c10: movk            x1, #0x3, lsl #16
    //     0x848c14: stur            x1, [x0, #-1]
    // 0x848c18: dmb             ishst
    // 0x848c1c: StoreField: r0->field_7 = d2
    //     0x848c1c: stur            d2, [x0, #7]
    // 0x848c20: LeaveFrame
    //     0x848c20: mov             SP, fp
    //     0x848c24: ldp             fp, lr, [SP], #0x10
    // 0x848c28: ret
    //     0x848c28: ret             
    // 0x848c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848c30: b               #0x848b08
    // 0x848c34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x848c34: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x848c38: SaveReg d1
    //     0x848c38: str             q1, [SP, #-0x10]!
    // 0x848c3c: r0 = AllocateDouble()
    //     0x848c3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x848c40: RestoreReg d1
    //     0x848c40: ldr             q1, [SP], #0x10
    // 0x848c44: b               #0x848bcc
    // 0x848c48: SaveReg d2
    //     0x848c48: str             q2, [SP, #-0x10]!
    // 0x848c4c: r0 = AllocateDouble()
    //     0x848c4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x848c50: RestoreReg d2
    //     0x848c50: ldr             q2, [SP], #0x10
    // 0x848c54: b               #0x848c1c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x867650, size: 0x40
    // 0x867650: EnterFrame
    //     0x867650: stp             fp, lr, [SP, #-0x10]!
    //     0x867654: mov             fp, SP
    // 0x867658: CheckStackOverflow
    //     0x867658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86765c: cmp             SP, x16
    //     0x867660: b.ls            #0x867688
    // 0x867664: LoadField: r0 = r1->field_57
    //     0x867664: ldur            w0, [x1, #0x57]
    // 0x867668: DecompressPointer r0
    //     0x867668: add             x0, x0, HEAP, lsl #32
    // 0x86766c: mov             x1, x0
    // 0x867670: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x867670: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x867674: ldr             x3, [x3, #0xc28]
    // 0x867678: r0 = _compute()
    //     0x867678: bl              #0x867690  ; [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::_compute
    // 0x86767c: LeaveFrame
    //     0x86767c: mov             SP, fp
    //     0x867680: ldp             fp, lr, [SP], #0x10
    // 0x867684: ret
    //     0x867684: ret             
    // 0x867688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86768c: b               #0x867664
  }
  static _ _compute(/* No info */) {
    // ** addr: 0x867690, size: 0x304
    // 0x867690: EnterFrame
    //     0x867690: stp             fp, lr, [SP, #-0x10]!
    //     0x867694: mov             fp, SP
    // 0x867698: AllocStack(0x80)
    //     0x867698: sub             SP, SP, #0x80
    // 0x86769c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x86769c: mov             x0, x3
    //     0x8676a0: stur            x3, [fp, #-0x18]
    //     0x8676a4: mov             x3, x1
    //     0x8676a8: stur            x1, [fp, #-8]
    //     0x8676ac: stur            x2, [fp, #-0x10]
    // 0x8676b0: CheckStackOverflow
    //     0x8676b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8676b4: cmp             SP, x16
    //     0x8676b8: b.ls            #0x867960
    // 0x8676bc: cmp             w3, NULL
    // 0x8676c0: b.ne            #0x8676d8
    // 0x8676c4: mov             x1, x2
    // 0x8676c8: r0 = smallest()
    //     0x8676c8: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8676cc: LeaveFrame
    //     0x8676cc: mov             SP, fp
    //     0x8676d0: ldp             fp, lr, [SP], #0x10
    // 0x8676d4: ret
    //     0x8676d4: ret             
    // 0x8676d8: mov             x1, x2
    // 0x8676dc: r0 = loosen()
    //     0x8676dc: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x8676e0: mov             x4, x0
    // 0x8676e4: ldur            x3, [fp, #-8]
    // 0x8676e8: stur            x4, [fp, #-0x28]
    // 0x8676ec: LoadField: r5 = r3->field_7
    //     0x8676ec: ldur            w5, [x3, #7]
    // 0x8676f0: DecompressPointer r5
    //     0x8676f0: add             x5, x5, HEAP, lsl #32
    // 0x8676f4: stur            x5, [fp, #-0x20]
    // 0x8676f8: cmp             w5, NULL
    // 0x8676fc: b.eq            #0x867968
    // 0x867700: mov             x0, x5
    // 0x867704: r2 = Null
    //     0x867704: mov             x2, NULL
    // 0x867708: r1 = Null
    //     0x867708: mov             x1, NULL
    // 0x86770c: r4 = LoadClassIdInstr(r0)
    //     0x86770c: ldur            x4, [x0, #-1]
    //     0x867710: ubfx            x4, x4, #0xc, #0x14
    // 0x867714: cmp             x4, #0xec9
    // 0x867718: b.eq            #0x867730
    // 0x86771c: r8 = _RubyParentData
    //     0x86771c: add             x8, PP, #0x64, lsl #12  ; [pp+0x640c8] Type: _RubyParentData
    //     0x867720: ldr             x8, [x8, #0xc8]
    // 0x867724: r3 = Null
    //     0x867724: add             x3, PP, #0x64, lsl #12  ; [pp+0x64118] Null
    //     0x867728: ldr             x3, [x3, #0x118]
    // 0x86772c: r0 = DefaultTypeTest()
    //     0x86772c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x867730: ldur            x16, [fp, #-0x18]
    // 0x867734: ldur            lr, [fp, #-8]
    // 0x867738: stp             lr, x16, [SP, #8]
    // 0x86773c: ldur            x16, [fp, #-0x28]
    // 0x867740: str             x16, [SP]
    // 0x867744: ldur            x0, [fp, #-0x18]
    // 0x867748: ClosureCall
    //     0x867748: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x86774c: ldur            x2, [x0, #0x1f]
    //     0x867750: blr             x2
    // 0x867754: mov             x2, x0
    // 0x867758: ldur            x0, [fp, #-0x20]
    // 0x86775c: stur            x2, [fp, #-0x38]
    // 0x867760: LoadField: r3 = r0->field_13
    //     0x867760: ldur            w3, [x0, #0x13]
    // 0x867764: DecompressPointer r3
    //     0x867764: add             x3, x3, HEAP, lsl #32
    // 0x867768: ldur            x1, [fp, #-0x28]
    // 0x86776c: stur            x3, [fp, #-0x30]
    // 0x867770: LoadField: d0 = r1->field_1f
    //     0x867770: ldur            d0, [x1, #0x1f]
    // 0x867774: LoadField: d1 = r2->field_f
    //     0x867774: ldur            d1, [x2, #0xf]
    // 0x867778: stur            d1, [fp, #-0x48]
    // 0x86777c: fsub            d2, d0, d1
    // 0x867780: r4 = inline_Allocate_Double()
    //     0x867780: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x867784: add             x4, x4, #0x10
    //     0x867788: cmp             x5, x4
    //     0x86778c: b.ls            #0x86796c
    //     0x867790: str             x4, [THR, #0x60]  ; THR::top
    //     0x867794: sub             x4, x4, #0xf
    //     0x867798: movz            x5, #0xe15c
    //     0x86779c: movk            x5, #0x3, lsl #16
    //     0x8677a0: stur            x5, [x4, #-1]
    // 0x8677a4: dmb             ishst
    // 0x8677a8: StoreField: r4->field_7 = d2
    //     0x8677a8: stur            d2, [x4, #7]
    // 0x8677ac: str             x4, [SP]
    // 0x8677b0: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x8677b0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64128] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x8677b4: ldr             x4, [x4, #0x128]
    // 0x8677b8: r0 = copyWith()
    //     0x8677b8: bl              #0x844334  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x8677bc: mov             x4, x0
    // 0x8677c0: ldur            x3, [fp, #-0x30]
    // 0x8677c4: stur            x4, [fp, #-0x40]
    // 0x8677c8: cmp             w3, NULL
    // 0x8677cc: b.eq            #0x867844
    // 0x8677d0: LoadField: r5 = r3->field_7
    //     0x8677d0: ldur            w5, [x3, #7]
    // 0x8677d4: DecompressPointer r5
    //     0x8677d4: add             x5, x5, HEAP, lsl #32
    // 0x8677d8: stur            x5, [fp, #-0x28]
    // 0x8677dc: cmp             w5, NULL
    // 0x8677e0: b.eq            #0x867990
    // 0x8677e4: mov             x0, x5
    // 0x8677e8: r2 = Null
    //     0x8677e8: mov             x2, NULL
    // 0x8677ec: r1 = Null
    //     0x8677ec: mov             x1, NULL
    // 0x8677f0: r4 = LoadClassIdInstr(r0)
    //     0x8677f0: ldur            x4, [x0, #-1]
    //     0x8677f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8677f8: cmp             x4, #0xec9
    // 0x8677fc: b.eq            #0x867814
    // 0x867800: r8 = _RubyParentData
    //     0x867800: add             x8, PP, #0x64, lsl #12  ; [pp+0x640c8] Type: _RubyParentData
    //     0x867804: ldr             x8, [x8, #0xc8]
    // 0x867808: r3 = Null
    //     0x867808: add             x3, PP, #0x64, lsl #12  ; [pp+0x64130] Null
    //     0x86780c: ldr             x3, [x3, #0x130]
    // 0x867810: r0 = DefaultTypeTest()
    //     0x867810: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x867814: ldur            x16, [fp, #-0x18]
    // 0x867818: ldur            lr, [fp, #-0x30]
    // 0x86781c: stp             lr, x16, [SP, #8]
    // 0x867820: ldur            x16, [fp, #-0x40]
    // 0x867824: str             x16, [SP]
    // 0x867828: ldur            x0, [fp, #-0x18]
    // 0x86782c: ClosureCall
    //     0x86782c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x867830: ldur            x2, [x0, #0x1f]
    //     0x867834: blr             x2
    // 0x867838: ldur            x3, [fp, #-0x28]
    // 0x86783c: mov             x2, x0
    // 0x867840: b               #0x86784c
    // 0x867844: r3 = Null
    //     0x867844: mov             x3, NULL
    // 0x867848: r2 = Instance_Size
    //     0x867848: ldr             x2, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x86784c: ldur            x1, [fp, #-8]
    // 0x867850: ldur            x0, [fp, #-0x38]
    // 0x867854: ldur            d0, [fp, #-0x48]
    // 0x867858: stur            x3, [fp, #-0x18]
    // 0x86785c: LoadField: d1 = r2->field_f
    //     0x86785c: ldur            d1, [x2, #0xf]
    // 0x867860: stur            d1, [fp, #-0x68]
    // 0x867864: fadd            d2, d0, d1
    // 0x867868: stur            d2, [fp, #-0x60]
    // 0x86786c: LoadField: d0 = r0->field_7
    //     0x86786c: ldur            d0, [x0, #7]
    // 0x867870: LoadField: d3 = r2->field_7
    //     0x867870: ldur            d3, [x2, #7]
    // 0x867874: stur            d3, [fp, #-0x58]
    // 0x867878: fmax            v4.2d, v0.2d, v3.2d
    // 0x86787c: stur            d4, [fp, #-0x50]
    // 0x867880: LoadField: r0 = r1->field_4b
    //     0x867880: ldur            w0, [x1, #0x4b]
    // 0x867884: DecompressPointer r0
    //     0x867884: add             x0, x0, HEAP, lsl #32
    // 0x867888: cmp             w0, NULL
    // 0x86788c: b.eq            #0x86792c
    // 0x867890: ldur            x0, [fp, #-0x20]
    // 0x867894: d5 = 2.000000
    //     0x867894: fmov            d5, #2.00000000
    // 0x867898: fsub            d6, d4, d0
    // 0x86789c: fdiv            d0, d6, d5
    // 0x8678a0: stur            d0, [fp, #-0x48]
    // 0x8678a4: r0 = Offset()
    //     0x8678a4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8678a8: ldur            d0, [fp, #-0x48]
    // 0x8678ac: StoreField: r0->field_7 = d0
    //     0x8678ac: stur            d0, [x0, #7]
    // 0x8678b0: ldur            d0, [fp, #-0x68]
    // 0x8678b4: StoreField: r0->field_f = d0
    //     0x8678b4: stur            d0, [x0, #0xf]
    // 0x8678b8: ldur            x1, [fp, #-0x20]
    // 0x8678bc: StoreField: r1->field_7 = r0
    //     0x8678bc: stur            w0, [x1, #7]
    //     0x8678c0: ldurb           w16, [x1, #-1]
    //     0x8678c4: ldurb           w17, [x0, #-1]
    //     0x8678c8: and             x16, x17, x16, lsr #2
    //     0x8678cc: tst             x16, HEAP, lsr #32
    //     0x8678d0: b.eq            #0x8678d8
    //     0x8678d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8678d8: ldur            x0, [fp, #-0x18]
    // 0x8678dc: cmp             w0, NULL
    // 0x8678e0: b.eq            #0x86792c
    // 0x8678e4: ldur            d1, [fp, #-0x50]
    // 0x8678e8: ldur            d0, [fp, #-0x58]
    // 0x8678ec: d2 = 2.000000
    //     0x8678ec: fmov            d2, #2.00000000
    // 0x8678f0: fsub            d3, d1, d0
    // 0x8678f4: fdiv            d0, d3, d2
    // 0x8678f8: stur            d0, [fp, #-0x48]
    // 0x8678fc: r0 = Offset()
    //     0x8678fc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x867900: ldur            d0, [fp, #-0x48]
    // 0x867904: StoreField: r0->field_7 = d0
    //     0x867904: stur            d0, [x0, #7]
    // 0x867908: StoreField: r0->field_f = rZR
    //     0x867908: stur            xzr, [x0, #0xf]
    // 0x86790c: ldur            x1, [fp, #-0x18]
    // 0x867910: StoreField: r1->field_7 = r0
    //     0x867910: stur            w0, [x1, #7]
    //     0x867914: ldurb           w16, [x1, #-1]
    //     0x867918: ldurb           w17, [x0, #-1]
    //     0x86791c: and             x16, x17, x16, lsr #2
    //     0x867920: tst             x16, HEAP, lsr #32
    //     0x867924: b.eq            #0x86792c
    //     0x867928: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x86792c: ldur            d1, [fp, #-0x60]
    // 0x867930: ldur            d0, [fp, #-0x50]
    // 0x867934: r0 = Size()
    //     0x867934: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x867938: ldur            d0, [fp, #-0x50]
    // 0x86793c: StoreField: r0->field_7 = d0
    //     0x86793c: stur            d0, [x0, #7]
    // 0x867940: ldur            d0, [fp, #-0x60]
    // 0x867944: StoreField: r0->field_f = d0
    //     0x867944: stur            d0, [x0, #0xf]
    // 0x867948: ldur            x1, [fp, #-0x10]
    // 0x86794c: mov             x2, x0
    // 0x867950: r0 = constrain()
    //     0x867950: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x867954: LeaveFrame
    //     0x867954: mov             SP, fp
    //     0x867958: ldp             fp, lr, [SP], #0x10
    // 0x86795c: ret
    //     0x86795c: ret             
    // 0x867960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867964: b               #0x8676bc
    // 0x867968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x867968: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86796c: stp             q1, q2, [SP, #-0x20]!
    // 0x867970: stp             x2, x3, [SP, #-0x10]!
    // 0x867974: stp             x0, x1, [SP, #-0x10]!
    // 0x867978: r0 = AllocateDouble()
    //     0x867978: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86797c: mov             x4, x0
    // 0x867980: ldp             x0, x1, [SP], #0x10
    // 0x867984: ldp             x2, x3, [SP], #0x10
    // 0x867988: ldp             q1, q2, [SP], #0x20
    // 0x86798c: b               #0x8677a8
    // 0x867990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x867990: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f824, size: 0x164
    // 0x86f824: EnterFrame
    //     0x86f824: stp             fp, lr, [SP, #-0x10]!
    //     0x86f828: mov             fp, SP
    // 0x86f82c: AllocStack(0x20)
    //     0x86f82c: sub             SP, SP, #0x20
    // 0x86f830: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x86f830: mov             x3, x2
    //     0x86f834: stur            x2, [fp, #-0x10]
    // 0x86f838: CheckStackOverflow
    //     0x86f838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f83c: cmp             SP, x16
    //     0x86f840: b.ls            #0x86f96c
    // 0x86f844: LoadField: r4 = r1->field_57
    //     0x86f844: ldur            w4, [x1, #0x57]
    // 0x86f848: DecompressPointer r4
    //     0x86f848: add             x4, x4, HEAP, lsl #32
    // 0x86f84c: stur            x4, [fp, #-8]
    // 0x86f850: cmp             w4, NULL
    // 0x86f854: b.ne            #0x86f868
    // 0x86f858: r0 = 0.000000
    //     0x86f858: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86f85c: LeaveFrame
    //     0x86f85c: mov             SP, fp
    //     0x86f860: ldp             fp, lr, [SP], #0x10
    // 0x86f864: ret
    //     0x86f864: ret             
    // 0x86f868: r0 = LoadClassIdInstr(r4)
    //     0x86f868: ldur            x0, [x4, #-1]
    //     0x86f86c: ubfx            x0, x0, #0xc, #0x14
    // 0x86f870: mov             x1, x4
    // 0x86f874: mov             x2, x3
    // 0x86f878: r0 = GDT[cid_x0 + 0x10fd3]()
    //     0x86f878: movz            x17, #0xfd3
    //     0x86f87c: movk            x17, #0x1, lsl #16
    //     0x86f880: add             lr, x0, x17
    //     0x86f884: ldr             lr, [x21, lr, lsl #3]
    //     0x86f888: blr             lr
    // 0x86f88c: mov             x3, x0
    // 0x86f890: ldur            x0, [fp, #-8]
    // 0x86f894: stur            x3, [fp, #-0x20]
    // 0x86f898: LoadField: r4 = r0->field_7
    //     0x86f898: ldur            w4, [x0, #7]
    // 0x86f89c: DecompressPointer r4
    //     0x86f89c: add             x4, x4, HEAP, lsl #32
    // 0x86f8a0: stur            x4, [fp, #-0x18]
    // 0x86f8a4: cmp             w4, NULL
    // 0x86f8a8: b.eq            #0x86f974
    // 0x86f8ac: mov             x0, x4
    // 0x86f8b0: r2 = Null
    //     0x86f8b0: mov             x2, NULL
    // 0x86f8b4: r1 = Null
    //     0x86f8b4: mov             x1, NULL
    // 0x86f8b8: r4 = LoadClassIdInstr(r0)
    //     0x86f8b8: ldur            x4, [x0, #-1]
    //     0x86f8bc: ubfx            x4, x4, #0xc, #0x14
    // 0x86f8c0: cmp             x4, #0xec9
    // 0x86f8c4: b.eq            #0x86f8dc
    // 0x86f8c8: r8 = _RubyParentData
    //     0x86f8c8: add             x8, PP, #0x64, lsl #12  ; [pp+0x640c8] Type: _RubyParentData
    //     0x86f8cc: ldr             x8, [x8, #0xc8]
    // 0x86f8d0: r3 = Null
    //     0x86f8d0: add             x3, PP, #0x64, lsl #12  ; [pp+0x640e8] Null
    //     0x86f8d4: ldr             x3, [x3, #0xe8]
    // 0x86f8d8: r0 = DefaultTypeTest()
    //     0x86f8d8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x86f8dc: ldur            x0, [fp, #-0x18]
    // 0x86f8e0: LoadField: r1 = r0->field_13
    //     0x86f8e0: ldur            w1, [x0, #0x13]
    // 0x86f8e4: DecompressPointer r1
    //     0x86f8e4: add             x1, x1, HEAP, lsl #32
    // 0x86f8e8: cmp             w1, NULL
    // 0x86f8ec: b.ne            #0x86f900
    // 0x86f8f0: ldur            x0, [fp, #-0x20]
    // 0x86f8f4: LeaveFrame
    //     0x86f8f4: mov             SP, fp
    //     0x86f8f8: ldp             fp, lr, [SP], #0x10
    // 0x86f8fc: ret
    //     0x86f8fc: ret             
    // 0x86f900: ldur            x3, [fp, #-0x20]
    // 0x86f904: r0 = LoadClassIdInstr(r1)
    //     0x86f904: ldur            x0, [x1, #-1]
    //     0x86f908: ubfx            x0, x0, #0xc, #0x14
    // 0x86f90c: ldur            x2, [fp, #-0x10]
    // 0x86f910: r0 = GDT[cid_x0 + 0x10fd3]()
    //     0x86f910: movz            x17, #0xfd3
    //     0x86f914: movk            x17, #0x1, lsl #16
    //     0x86f918: add             lr, x0, x17
    //     0x86f91c: ldr             lr, [x21, lr, lsl #3]
    //     0x86f920: blr             lr
    // 0x86f924: ldur            x1, [fp, #-0x20]
    // 0x86f928: LoadField: d0 = r1->field_7
    //     0x86f928: ldur            d0, [x1, #7]
    // 0x86f92c: LoadField: d1 = r0->field_7
    //     0x86f92c: ldur            d1, [x0, #7]
    // 0x86f930: fadd            d2, d0, d1
    // 0x86f934: r0 = inline_Allocate_Double()
    //     0x86f934: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f938: add             x0, x0, #0x10
    //     0x86f93c: cmp             x1, x0
    //     0x86f940: b.ls            #0x86f978
    //     0x86f944: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f948: sub             x0, x0, #0xf
    //     0x86f94c: movz            x1, #0xe15c
    //     0x86f950: movk            x1, #0x3, lsl #16
    //     0x86f954: stur            x1, [x0, #-1]
    // 0x86f958: dmb             ishst
    // 0x86f95c: StoreField: r0->field_7 = d2
    //     0x86f95c: stur            d2, [x0, #7]
    // 0x86f960: LeaveFrame
    //     0x86f960: mov             SP, fp
    //     0x86f964: ldp             fp, lr, [SP], #0x10
    // 0x86f968: ret
    //     0x86f968: ret             
    // 0x86f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f96c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f970: b               #0x86f844
    // 0x86f974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86f974: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86f978: SaveReg d2
    //     0x86f978: str             q2, [SP, #-0x10]!
    // 0x86f97c: r0 = AllocateDouble()
    //     0x86f97c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f980: RestoreReg d2
    //     0x86f980: ldr             q2, [SP], #0x10
    // 0x86f984: b               #0x86f95c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x87185c, size: 0x164
    // 0x87185c: EnterFrame
    //     0x87185c: stp             fp, lr, [SP, #-0x10]!
    //     0x871860: mov             fp, SP
    // 0x871864: AllocStack(0x20)
    //     0x871864: sub             SP, SP, #0x20
    // 0x871868: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x871868: mov             x3, x2
    //     0x87186c: stur            x2, [fp, #-0x10]
    // 0x871870: CheckStackOverflow
    //     0x871870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871874: cmp             SP, x16
    //     0x871878: b.ls            #0x8719a4
    // 0x87187c: LoadField: r4 = r1->field_57
    //     0x87187c: ldur            w4, [x1, #0x57]
    // 0x871880: DecompressPointer r4
    //     0x871880: add             x4, x4, HEAP, lsl #32
    // 0x871884: stur            x4, [fp, #-8]
    // 0x871888: cmp             w4, NULL
    // 0x87188c: b.ne            #0x8718a0
    // 0x871890: r0 = 0.000000
    //     0x871890: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x871894: LeaveFrame
    //     0x871894: mov             SP, fp
    //     0x871898: ldp             fp, lr, [SP], #0x10
    // 0x87189c: ret
    //     0x87189c: ret             
    // 0x8718a0: r0 = LoadClassIdInstr(r4)
    //     0x8718a0: ldur            x0, [x4, #-1]
    //     0x8718a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8718a8: mov             x1, x4
    // 0x8718ac: mov             x2, x3
    // 0x8718b0: r0 = GDT[cid_x0 + 0x10f31]()
    //     0x8718b0: movz            x17, #0xf31
    //     0x8718b4: movk            x17, #0x1, lsl #16
    //     0x8718b8: add             lr, x0, x17
    //     0x8718bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8718c0: blr             lr
    // 0x8718c4: mov             x3, x0
    // 0x8718c8: ldur            x0, [fp, #-8]
    // 0x8718cc: stur            x3, [fp, #-0x20]
    // 0x8718d0: LoadField: r4 = r0->field_7
    //     0x8718d0: ldur            w4, [x0, #7]
    // 0x8718d4: DecompressPointer r4
    //     0x8718d4: add             x4, x4, HEAP, lsl #32
    // 0x8718d8: stur            x4, [fp, #-0x18]
    // 0x8718dc: cmp             w4, NULL
    // 0x8718e0: b.eq            #0x8719ac
    // 0x8718e4: mov             x0, x4
    // 0x8718e8: r2 = Null
    //     0x8718e8: mov             x2, NULL
    // 0x8718ec: r1 = Null
    //     0x8718ec: mov             x1, NULL
    // 0x8718f0: r4 = LoadClassIdInstr(r0)
    //     0x8718f0: ldur            x4, [x0, #-1]
    //     0x8718f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8718f8: cmp             x4, #0xec9
    // 0x8718fc: b.eq            #0x871914
    // 0x871900: r8 = _RubyParentData
    //     0x871900: add             x8, PP, #0x64, lsl #12  ; [pp+0x640c8] Type: _RubyParentData
    //     0x871904: ldr             x8, [x8, #0xc8]
    // 0x871908: r3 = Null
    //     0x871908: add             x3, PP, #0x68, lsl #12  ; [pp+0x68180] Null
    //     0x87190c: ldr             x3, [x3, #0x180]
    // 0x871910: r0 = DefaultTypeTest()
    //     0x871910: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x871914: ldur            x0, [fp, #-0x18]
    // 0x871918: LoadField: r1 = r0->field_13
    //     0x871918: ldur            w1, [x0, #0x13]
    // 0x87191c: DecompressPointer r1
    //     0x87191c: add             x1, x1, HEAP, lsl #32
    // 0x871920: cmp             w1, NULL
    // 0x871924: b.ne            #0x871938
    // 0x871928: ldur            x0, [fp, #-0x20]
    // 0x87192c: LeaveFrame
    //     0x87192c: mov             SP, fp
    //     0x871930: ldp             fp, lr, [SP], #0x10
    // 0x871934: ret
    //     0x871934: ret             
    // 0x871938: ldur            x3, [fp, #-0x20]
    // 0x87193c: r0 = LoadClassIdInstr(r1)
    //     0x87193c: ldur            x0, [x1, #-1]
    //     0x871940: ubfx            x0, x0, #0xc, #0x14
    // 0x871944: ldur            x2, [fp, #-0x10]
    // 0x871948: r0 = GDT[cid_x0 + 0x10f31]()
    //     0x871948: movz            x17, #0xf31
    //     0x87194c: movk            x17, #0x1, lsl #16
    //     0x871950: add             lr, x0, x17
    //     0x871954: ldr             lr, [x21, lr, lsl #3]
    //     0x871958: blr             lr
    // 0x87195c: ldur            x1, [fp, #-0x20]
    // 0x871960: LoadField: d0 = r1->field_7
    //     0x871960: ldur            d0, [x1, #7]
    // 0x871964: LoadField: d1 = r0->field_7
    //     0x871964: ldur            d1, [x0, #7]
    // 0x871968: fadd            d2, d0, d1
    // 0x87196c: r0 = inline_Allocate_Double()
    //     0x87196c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871970: add             x0, x0, #0x10
    //     0x871974: cmp             x1, x0
    //     0x871978: b.ls            #0x8719b0
    //     0x87197c: str             x0, [THR, #0x60]  ; THR::top
    //     0x871980: sub             x0, x0, #0xf
    //     0x871984: movz            x1, #0xe15c
    //     0x871988: movk            x1, #0x3, lsl #16
    //     0x87198c: stur            x1, [x0, #-1]
    // 0x871990: dmb             ishst
    // 0x871994: StoreField: r0->field_7 = d2
    //     0x871994: stur            d2, [x0, #7]
    // 0x871998: LeaveFrame
    //     0x871998: mov             SP, fp
    //     0x87199c: ldp             fp, lr, [SP], #0x10
    // 0x8719a0: ret
    //     0x8719a0: ret             
    // 0x8719a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8719a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8719a8: b               #0x87187c
    // 0x8719ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8719ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8719b0: SaveReg d2
    //     0x8719b0: str             q2, [SP, #-0x10]!
    // 0x8719b4: r0 = AllocateDouble()
    //     0x8719b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8719b8: RestoreReg d2
    //     0x8719b8: ldr             q2, [SP], #0x10
    // 0x8719bc: b               #0x871994
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x873610, size: 0x164
    // 0x873610: EnterFrame
    //     0x873610: stp             fp, lr, [SP, #-0x10]!
    //     0x873614: mov             fp, SP
    // 0x873618: AllocStack(0x20)
    //     0x873618: sub             SP, SP, #0x20
    // 0x87361c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x87361c: mov             x3, x2
    //     0x873620: stur            x2, [fp, #-0x10]
    // 0x873624: CheckStackOverflow
    //     0x873624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873628: cmp             SP, x16
    //     0x87362c: b.ls            #0x873758
    // 0x873630: LoadField: r4 = r1->field_57
    //     0x873630: ldur            w4, [x1, #0x57]
    // 0x873634: DecompressPointer r4
    //     0x873634: add             x4, x4, HEAP, lsl #32
    // 0x873638: stur            x4, [fp, #-8]
    // 0x87363c: cmp             w4, NULL
    // 0x873640: b.ne            #0x873654
    // 0x873644: r0 = 0.000000
    //     0x873644: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x873648: LeaveFrame
    //     0x873648: mov             SP, fp
    //     0x87364c: ldp             fp, lr, [SP], #0x10
    // 0x873650: ret
    //     0x873650: ret             
    // 0x873654: r0 = LoadClassIdInstr(r4)
    //     0x873654: ldur            x0, [x4, #-1]
    //     0x873658: ubfx            x0, x0, #0xc, #0x14
    // 0x87365c: mov             x1, x4
    // 0x873660: mov             x2, x3
    // 0x873664: r0 = GDT[cid_x0 + 0x10e6e]()
    //     0x873664: movz            x17, #0xe6e
    //     0x873668: movk            x17, #0x1, lsl #16
    //     0x87366c: add             lr, x0, x17
    //     0x873670: ldr             lr, [x21, lr, lsl #3]
    //     0x873674: blr             lr
    // 0x873678: mov             x3, x0
    // 0x87367c: ldur            x0, [fp, #-8]
    // 0x873680: stur            x3, [fp, #-0x20]
    // 0x873684: LoadField: r4 = r0->field_7
    //     0x873684: ldur            w4, [x0, #7]
    // 0x873688: DecompressPointer r4
    //     0x873688: add             x4, x4, HEAP, lsl #32
    // 0x87368c: stur            x4, [fp, #-0x18]
    // 0x873690: cmp             w4, NULL
    // 0x873694: b.eq            #0x873760
    // 0x873698: mov             x0, x4
    // 0x87369c: r2 = Null
    //     0x87369c: mov             x2, NULL
    // 0x8736a0: r1 = Null
    //     0x8736a0: mov             x1, NULL
    // 0x8736a4: r4 = LoadClassIdInstr(r0)
    //     0x8736a4: ldur            x4, [x0, #-1]
    //     0x8736a8: ubfx            x4, x4, #0xc, #0x14
    // 0x8736ac: cmp             x4, #0xec9
    // 0x8736b0: b.eq            #0x8736c8
    // 0x8736b4: r8 = _RubyParentData
    //     0x8736b4: add             x8, PP, #0x64, lsl #12  ; [pp+0x640c8] Type: _RubyParentData
    //     0x8736b8: ldr             x8, [x8, #0xc8]
    // 0x8736bc: r3 = Null
    //     0x8736bc: add             x3, PP, #0x64, lsl #12  ; [pp+0x640d0] Null
    //     0x8736c0: ldr             x3, [x3, #0xd0]
    // 0x8736c4: r0 = DefaultTypeTest()
    //     0x8736c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8736c8: ldur            x0, [fp, #-0x18]
    // 0x8736cc: LoadField: r1 = r0->field_13
    //     0x8736cc: ldur            w1, [x0, #0x13]
    // 0x8736d0: DecompressPointer r1
    //     0x8736d0: add             x1, x1, HEAP, lsl #32
    // 0x8736d4: cmp             w1, NULL
    // 0x8736d8: b.ne            #0x8736ec
    // 0x8736dc: ldur            x0, [fp, #-0x20]
    // 0x8736e0: LeaveFrame
    //     0x8736e0: mov             SP, fp
    //     0x8736e4: ldp             fp, lr, [SP], #0x10
    // 0x8736e8: ret
    //     0x8736e8: ret             
    // 0x8736ec: ldur            x3, [fp, #-0x20]
    // 0x8736f0: r0 = LoadClassIdInstr(r1)
    //     0x8736f0: ldur            x0, [x1, #-1]
    //     0x8736f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8736f8: ldur            x2, [fp, #-0x10]
    // 0x8736fc: r0 = GDT[cid_x0 + 0x10e6e]()
    //     0x8736fc: movz            x17, #0xe6e
    //     0x873700: movk            x17, #0x1, lsl #16
    //     0x873704: add             lr, x0, x17
    //     0x873708: ldr             lr, [x21, lr, lsl #3]
    //     0x87370c: blr             lr
    // 0x873710: ldur            x1, [fp, #-0x20]
    // 0x873714: LoadField: d0 = r1->field_7
    //     0x873714: ldur            d0, [x1, #7]
    // 0x873718: LoadField: d1 = r0->field_7
    //     0x873718: ldur            d1, [x0, #7]
    // 0x87371c: fmax            v2.2d, v0.2d, v1.2d
    // 0x873720: r0 = inline_Allocate_Double()
    //     0x873720: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x873724: add             x0, x0, #0x10
    //     0x873728: cmp             x1, x0
    //     0x87372c: b.ls            #0x873764
    //     0x873730: str             x0, [THR, #0x60]  ; THR::top
    //     0x873734: sub             x0, x0, #0xf
    //     0x873738: movz            x1, #0xe15c
    //     0x87373c: movk            x1, #0x3, lsl #16
    //     0x873740: stur            x1, [x0, #-1]
    // 0x873744: dmb             ishst
    // 0x873748: StoreField: r0->field_7 = d2
    //     0x873748: stur            d2, [x0, #7]
    // 0x87374c: LeaveFrame
    //     0x87374c: mov             SP, fp
    //     0x873750: ldp             fp, lr, [SP], #0x10
    // 0x873754: ret
    //     0x873754: ret             
    // 0x873758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87375c: b               #0x873630
    // 0x873760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x873760: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x873764: SaveReg d2
    //     0x873764: str             q2, [SP, #-0x10]!
    // 0x873768: r0 = AllocateDouble()
    //     0x873768: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87376c: RestoreReg d2
    //     0x87376c: ldr             q2, [SP], #0x10
    // 0x873770: b               #0x873748
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87deb4, size: 0xb4
    // 0x87deb4: EnterFrame
    //     0x87deb4: stp             fp, lr, [SP, #-0x10]!
    //     0x87deb8: mov             fp, SP
    // 0x87debc: AllocStack(0x8)
    //     0x87debc: sub             SP, SP, #8
    // 0x87dec0: SetupParameters(_RubyRenderObject this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87dec0: mov             x0, x2
    //     0x87dec4: mov             x4, x1
    //     0x87dec8: mov             x3, x2
    //     0x87decc: stur            x2, [fp, #-8]
    // 0x87ded0: r2 = Null
    //     0x87ded0: mov             x2, NULL
    // 0x87ded4: r1 = Null
    //     0x87ded4: mov             x1, NULL
    // 0x87ded8: r4 = 60
    //     0x87ded8: movz            x4, #0x3c
    // 0x87dedc: branchIfSmi(r0, 0x87dee8)
    //     0x87dedc: tbz             w0, #0, #0x87dee8
    // 0x87dee0: r4 = LoadClassIdInstr(r0)
    //     0x87dee0: ldur            x4, [x0, #-1]
    //     0x87dee4: ubfx            x4, x4, #0xc, #0x14
    // 0x87dee8: r17 = -4222
    //     0x87dee8: movn            x17, #0x107d
    // 0x87deec: add             x4, x4, x17
    // 0x87def0: cmp             x4, #0xa0
    // 0x87def4: b.ls            #0x87df08
    // 0x87def8: r8 = RenderBox
    //     0x87def8: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87defc: r3 = Null
    //     0x87defc: add             x3, PP, #0x64, lsl #12  ; [pp+0x640f8] Null
    //     0x87df00: ldr             x3, [x3, #0xf8]
    // 0x87df04: r0 = RenderBox()
    //     0x87df04: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87df08: ldur            x0, [fp, #-8]
    // 0x87df0c: LoadField: r1 = r0->field_7
    //     0x87df0c: ldur            w1, [x0, #7]
    // 0x87df10: DecompressPointer r1
    //     0x87df10: add             x1, x1, HEAP, lsl #32
    // 0x87df14: r2 = LoadClassIdInstr(r1)
    //     0x87df14: ldur            x2, [x1, #-1]
    //     0x87df18: ubfx            x2, x2, #0xc, #0x14
    // 0x87df1c: cmp             x2, #0xec9
    // 0x87df20: b.eq            #0x87df58
    // 0x87df24: r1 = <RenderBox>
    //     0x87df24: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87df28: ldr             x1, [x1, #0x900]
    // 0x87df2c: r0 = _RubyParentData()
    //     0x87df2c: bl              #0x87df68  ; Allocate_RubyParentDataStub -> _RubyParentData (size=0x18)
    // 0x87df30: r1 = Instance_Offset
    //     0x87df30: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87df34: StoreField: r0->field_7 = r1
    //     0x87df34: stur            w1, [x0, #7]
    // 0x87df38: ldur            x1, [fp, #-8]
    // 0x87df3c: StoreField: r1->field_7 = r0
    //     0x87df3c: stur            w0, [x1, #7]
    //     0x87df40: ldurb           w16, [x1, #-1]
    //     0x87df44: ldurb           w17, [x0, #-1]
    //     0x87df48: and             x16, x17, x16, lsr #2
    //     0x87df4c: tst             x16, HEAP, lsr #32
    //     0x87df50: b.eq            #0x87df58
    //     0x87df54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87df58: r0 = Null
    //     0x87df58: mov             x0, NULL
    // 0x87df5c: LeaveFrame
    //     0x87df5c: mov             SP, fp
    //     0x87df60: ldp             fp, lr, [SP], #0x10
    // 0x87df64: ret
    //     0x87df64: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x89c1a0, size: 0x30
    // 0x89c1a0: EnterFrame
    //     0x89c1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x89c1a4: mov             fp, SP
    // 0x89c1a8: CheckStackOverflow
    //     0x89c1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c1ac: cmp             SP, x16
    //     0x89c1b0: b.ls            #0x89c1c8
    // 0x89c1b4: r0 = defaultPaint()
    //     0x89c1b4: bl              #0x89c1d0  ; [dart:mixin_deduplication] _MixinApplication668&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x89c1b8: r0 = Null
    //     0x89c1b8: mov             x0, NULL
    // 0x89c1bc: LeaveFrame
    //     0x89c1bc: mov             SP, fp
    //     0x89c1c0: ldp             fp, lr, [SP], #0x10
    // 0x89c1c4: ret
    //     0x89c1c4: ret             
    // 0x89c1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c1c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c1cc: b               #0x89c1b4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b86bc, size: 0xdc
    // 0x8b86bc: EnterFrame
    //     0x8b86bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b86c0: mov             fp, SP
    // 0x8b86c4: AllocStack(0x18)
    //     0x8b86c4: sub             SP, SP, #0x18
    // 0x8b86c8: SetupParameters(_RubyRenderObject this /* r1 => r3, fp-0x18 */)
    //     0x8b86c8: mov             x3, x1
    //     0x8b86cc: stur            x1, [fp, #-0x18]
    // 0x8b86d0: CheckStackOverflow
    //     0x8b86d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b86d4: cmp             SP, x16
    //     0x8b86d8: b.ls            #0x8b8790
    // 0x8b86dc: LoadField: r4 = r3->field_57
    //     0x8b86dc: ldur            w4, [x3, #0x57]
    // 0x8b86e0: DecompressPointer r4
    //     0x8b86e0: add             x4, x4, HEAP, lsl #32
    // 0x8b86e4: stur            x4, [fp, #-0x10]
    // 0x8b86e8: LoadField: r5 = r3->field_27
    //     0x8b86e8: ldur            w5, [x3, #0x27]
    // 0x8b86ec: DecompressPointer r5
    //     0x8b86ec: add             x5, x5, HEAP, lsl #32
    // 0x8b86f0: stur            x5, [fp, #-8]
    // 0x8b86f4: cmp             w5, NULL
    // 0x8b86f8: b.eq            #0x8b8774
    // 0x8b86fc: mov             x0, x5
    // 0x8b8700: r2 = Null
    //     0x8b8700: mov             x2, NULL
    // 0x8b8704: r1 = Null
    //     0x8b8704: mov             x1, NULL
    // 0x8b8708: r4 = LoadClassIdInstr(r0)
    //     0x8b8708: ldur            x4, [x0, #-1]
    //     0x8b870c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8710: sub             x4, x4, #0x9ed
    // 0x8b8714: cmp             x4, #1
    // 0x8b8718: b.ls            #0x8b872c
    // 0x8b871c: r8 = BoxConstraints
    //     0x8b871c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b8720: r3 = Null
    //     0x8b8720: add             x3, PP, #0x64, lsl #12  ; [pp+0x64108] Null
    //     0x8b8724: ldr             x3, [x3, #0x108]
    // 0x8b8728: r0 = BoxConstraints()
    //     0x8b8728: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b872c: ldur            x1, [fp, #-0x10]
    // 0x8b8730: ldur            x2, [fp, #-8]
    // 0x8b8734: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8b8734: add             x3, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8b8738: ldr             x3, [x3, #0x380]
    // 0x8b873c: r0 = _compute()
    //     0x8b873c: bl              #0x867690  ; [package:flutter_widget_from_html_core/src/widgets/html_ruby.dart] _RubyRenderObject::_compute
    // 0x8b8740: mov             x2, x0
    // 0x8b8744: ldur            x1, [fp, #-0x18]
    // 0x8b8748: StoreField: r1->field_4b = r0
    //     0x8b8748: stur            w0, [x1, #0x4b]
    //     0x8b874c: ldurb           w16, [x1, #-1]
    //     0x8b8750: ldurb           w17, [x0, #-1]
    //     0x8b8754: and             x16, x17, x16, lsr #2
    //     0x8b8758: tst             x16, HEAP, lsr #32
    //     0x8b875c: b.eq            #0x8b8764
    //     0x8b8760: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b8764: mov             x0, x2
    // 0x8b8768: LeaveFrame
    //     0x8b8768: mov             SP, fp
    //     0x8b876c: ldp             fp, lr, [SP], #0x10
    // 0x8b8770: ret
    //     0x8b8770: ret             
    // 0x8b8774: r0 = StateError()
    //     0x8b8774: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b8778: mov             x1, x0
    // 0x8b877c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b877c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b8780: StoreField: r1->field_b = r0
    //     0x8b8780: stur            w0, [x1, #0xb]
    // 0x8b8784: mov             x0, x1
    // 0x8b8788: r0 = Throw()
    //     0x8b8788: bl              #0x1033c14  ; ThrowStub
    // 0x8b878c: brk             #0
    // 0x8b8790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8794: b               #0x8b86dc
  }
}

// class id: 6054, size: 0x10, field offset: 0x10
class HtmlRuby extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa31e1c, size: 0x54
    // 0xa31e1c: EnterFrame
    //     0xa31e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31e20: mov             fp, SP
    // 0xa31e24: AllocStack(0x8)
    //     0xa31e24: sub             SP, SP, #8
    // 0xa31e28: CheckStackOverflow
    //     0xa31e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31e2c: cmp             SP, x16
    //     0xa31e30: b.ls            #0xa31e68
    // 0xa31e34: r0 = _RubyRenderObject()
    //     0xa31e34: bl              #0xa31e70  ; Allocate_RubyRenderObjectStub -> _RubyRenderObject (size=0x60)
    // 0xa31e38: stur            x0, [fp, #-8]
    // 0xa31e3c: StoreField: r0->field_4f = rZR
    //     0xa31e3c: stur            xzr, [x0, #0x4f]
    // 0xa31e40: r0 = _LayoutCacheStorage()
    //     0xa31e40: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa31e44: mov             x1, x0
    // 0xa31e48: ldur            x0, [fp, #-8]
    // 0xa31e4c: StoreField: r0->field_47 = r1
    //     0xa31e4c: stur            w1, [x0, #0x47]
    // 0xa31e50: mov             x1, x0
    // 0xa31e54: r0 = RenderObject()
    //     0xa31e54: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa31e58: ldur            x0, [fp, #-8]
    // 0xa31e5c: LeaveFrame
    //     0xa31e5c: mov             SP, fp
    //     0xa31e60: ldp             fp, lr, [SP], #0x10
    // 0xa31e64: ret
    //     0xa31e64: ret             
    // 0xa31e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31e6c: b               #0xa31e34
  }
  _ HtmlRuby(/* No info */) {
    // ** addr: 0xa9d018, size: 0x180
    // 0xa9d018: EnterFrame
    //     0xa9d018: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d01c: mov             fp, SP
    // 0xa9d020: AllocStack(0x28)
    //     0xa9d020: sub             SP, SP, #0x28
    // 0xa9d024: SetupParameters(HtmlRuby this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa9d024: mov             x4, x1
    //     0xa9d028: mov             x0, x3
    //     0xa9d02c: stur            x3, [fp, #-0x18]
    //     0xa9d030: mov             x3, x2
    //     0xa9d034: stur            x1, [fp, #-8]
    //     0xa9d038: stur            x2, [fp, #-0x10]
    // 0xa9d03c: CheckStackOverflow
    //     0xa9d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d040: cmp             SP, x16
    //     0xa9d044: b.ls            #0xa9d190
    // 0xa9d048: r1 = <Widget>
    //     0xa9d048: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa9d04c: r2 = 0
    //     0xa9d04c: movz            x2, #0
    // 0xa9d050: r0 = _GrowableList()
    //     0xa9d050: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa9d054: mov             x2, x0
    // 0xa9d058: ldur            x0, [fp, #-0x18]
    // 0xa9d05c: stur            x2, [fp, #-0x28]
    // 0xa9d060: cmp             w0, NULL
    // 0xa9d064: b.eq            #0xa9d0dc
    // 0xa9d068: LoadField: r1 = r2->field_b
    //     0xa9d068: ldur            w1, [x2, #0xb]
    // 0xa9d06c: LoadField: r3 = r2->field_f
    //     0xa9d06c: ldur            w3, [x2, #0xf]
    // 0xa9d070: DecompressPointer r3
    //     0xa9d070: add             x3, x3, HEAP, lsl #32
    // 0xa9d074: LoadField: r4 = r3->field_b
    //     0xa9d074: ldur            w4, [x3, #0xb]
    // 0xa9d078: r3 = LoadInt32Instr(r1)
    //     0xa9d078: sbfx            x3, x1, #1, #0x1f
    // 0xa9d07c: stur            x3, [fp, #-0x20]
    // 0xa9d080: r1 = LoadInt32Instr(r4)
    //     0xa9d080: sbfx            x1, x4, #1, #0x1f
    // 0xa9d084: cmp             x3, x1
    // 0xa9d088: b.ne            #0xa9d094
    // 0xa9d08c: mov             x1, x2
    // 0xa9d090: r0 = _growToNextCapacity()
    //     0xa9d090: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa9d094: ldur            x2, [fp, #-0x28]
    // 0xa9d098: ldur            x3, [fp, #-0x20]
    // 0xa9d09c: add             x0, x3, #1
    // 0xa9d0a0: lsl             x1, x0, #1
    // 0xa9d0a4: StoreField: r2->field_b = r1
    //     0xa9d0a4: stur            w1, [x2, #0xb]
    // 0xa9d0a8: LoadField: r1 = r2->field_f
    //     0xa9d0a8: ldur            w1, [x2, #0xf]
    // 0xa9d0ac: DecompressPointer r1
    //     0xa9d0ac: add             x1, x1, HEAP, lsl #32
    // 0xa9d0b0: ldur            x0, [fp, #-0x18]
    // 0xa9d0b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa9d0b4: add             x25, x1, x3, lsl #2
    //     0xa9d0b8: add             x25, x25, #0xf
    //     0xa9d0bc: str             w0, [x25]
    //     0xa9d0c0: tbz             w0, #0, #0xa9d0dc
    //     0xa9d0c4: ldurb           w16, [x1, #-1]
    //     0xa9d0c8: ldurb           w17, [x0, #-1]
    //     0xa9d0cc: and             x16, x17, x16, lsr #2
    //     0xa9d0d0: tst             x16, HEAP, lsr #32
    //     0xa9d0d4: b.eq            #0xa9d0dc
    //     0xa9d0d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa9d0dc: ldur            x0, [fp, #-0x10]
    // 0xa9d0e0: cmp             w0, NULL
    // 0xa9d0e4: b.eq            #0xa9d15c
    // 0xa9d0e8: LoadField: r1 = r2->field_b
    //     0xa9d0e8: ldur            w1, [x2, #0xb]
    // 0xa9d0ec: LoadField: r3 = r2->field_f
    //     0xa9d0ec: ldur            w3, [x2, #0xf]
    // 0xa9d0f0: DecompressPointer r3
    //     0xa9d0f0: add             x3, x3, HEAP, lsl #32
    // 0xa9d0f4: LoadField: r4 = r3->field_b
    //     0xa9d0f4: ldur            w4, [x3, #0xb]
    // 0xa9d0f8: r3 = LoadInt32Instr(r1)
    //     0xa9d0f8: sbfx            x3, x1, #1, #0x1f
    // 0xa9d0fc: stur            x3, [fp, #-0x20]
    // 0xa9d100: r1 = LoadInt32Instr(r4)
    //     0xa9d100: sbfx            x1, x4, #1, #0x1f
    // 0xa9d104: cmp             x3, x1
    // 0xa9d108: b.ne            #0xa9d114
    // 0xa9d10c: mov             x1, x2
    // 0xa9d110: r0 = _growToNextCapacity()
    //     0xa9d110: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa9d114: ldur            x2, [fp, #-0x28]
    // 0xa9d118: ldur            x3, [fp, #-0x20]
    // 0xa9d11c: add             x4, x3, #1
    // 0xa9d120: lsl             x5, x4, #1
    // 0xa9d124: StoreField: r2->field_b = r5
    //     0xa9d124: stur            w5, [x2, #0xb]
    // 0xa9d128: LoadField: r1 = r2->field_f
    //     0xa9d128: ldur            w1, [x2, #0xf]
    // 0xa9d12c: DecompressPointer r1
    //     0xa9d12c: add             x1, x1, HEAP, lsl #32
    // 0xa9d130: ldur            x0, [fp, #-0x10]
    // 0xa9d134: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa9d134: add             x25, x1, x3, lsl #2
    //     0xa9d138: add             x25, x25, #0xf
    //     0xa9d13c: str             w0, [x25]
    //     0xa9d140: tbz             w0, #0, #0xa9d15c
    //     0xa9d144: ldurb           w16, [x1, #-1]
    //     0xa9d148: ldurb           w17, [x0, #-1]
    //     0xa9d14c: and             x16, x17, x16, lsr #2
    //     0xa9d150: tst             x16, HEAP, lsr #32
    //     0xa9d154: b.eq            #0xa9d15c
    //     0xa9d158: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa9d15c: ldur            x1, [fp, #-8]
    // 0xa9d160: mov             x0, x2
    // 0xa9d164: StoreField: r1->field_b = r0
    //     0xa9d164: stur            w0, [x1, #0xb]
    //     0xa9d168: ldurb           w16, [x1, #-1]
    //     0xa9d16c: ldurb           w17, [x0, #-1]
    //     0xa9d170: and             x16, x17, x16, lsr #2
    //     0xa9d174: tst             x16, HEAP, lsr #32
    //     0xa9d178: b.eq            #0xa9d180
    //     0xa9d17c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa9d180: r0 = Null
    //     0xa9d180: mov             x0, NULL
    // 0xa9d184: LeaveFrame
    //     0xa9d184: mov             SP, fp
    //     0xa9d188: ldp             fp, lr, [SP], #0x10
    // 0xa9d18c: ret
    //     0xa9d18c: ret             
    // 0xa9d190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d194: b               #0xa9d048
  }
}
