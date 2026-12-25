// lib: , url: package:flutter/src/painting/rounded_rectangle_border.dart

// class id: 1048992, size: 0x8
class :: {
}

// class id: 2690, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class _ShapeToCircleBorder<X0 bound _RRectLikeBorder> extends OutlinedBorder {

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0b5dc, size: 0x294
    // 0xa0b5dc: EnterFrame
    //     0xa0b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b5e0: mov             fp, SP
    // 0xa0b5e4: AllocStack(0x40)
    //     0xa0b5e4: sub             SP, SP, #0x40
    // 0xa0b5e8: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0xa0b5e8: mov             x3, x1
    //     0xa0b5ec: mov             x0, x2
    //     0xa0b5f0: stur            x1, [fp, #-0x10]
    //     0xa0b5f4: stur            x2, [fp, #-0x18]
    //     0xa0b5f8: ldur            w1, [x4, #0x13]
    //     0xa0b5fc: ldur            w2, [x4, #0x1f]
    //     0xa0b600: add             x2, x2, HEAP, lsl #32
    //     0xa0b604: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xa0b608: ldr             x16, [x16, #0x168]
    //     0xa0b60c: cmp             w2, w16
    //     0xa0b610: b.ne            #0xa0b630
    //     0xa0b614: ldur            w2, [x4, #0x23]
    //     0xa0b618: add             x2, x2, HEAP, lsl #32
    //     0xa0b61c: sub             w4, w1, w2
    //     0xa0b620: add             x1, fp, w4, sxtw #2
    //     0xa0b624: ldr             x1, [x1, #8]
    //     0xa0b628: mov             x4, x1
    //     0xa0b62c: b               #0xa0b634
    //     0xa0b630: mov             x4, NULL
    //     0xa0b634: stur            x4, [fp, #-8]
    // 0xa0b638: CheckStackOverflow
    //     0xa0b638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b63c: cmp             SP, x16
    //     0xa0b640: b.ls            #0xa0b820
    // 0xa0b644: mov             x1, x3
    // 0xa0b648: mov             x2, x0
    // 0xa0b64c: r0 = _adjustRect()
    //     0xa0b64c: bl              #0xa0bcc4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0xa0b650: ldur            x1, [fp, #-0x10]
    // 0xa0b654: ldur            x2, [fp, #-0x18]
    // 0xa0b658: ldur            x3, [fp, #-8]
    // 0xa0b65c: stur            x0, [fp, #-8]
    // 0xa0b660: r0 = _adjustBorderRadius()
    //     0xa0b660: bl              #0xa0b870  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0xa0b664: mov             x4, x0
    // 0xa0b668: ldur            x0, [fp, #-0x10]
    // 0xa0b66c: stur            x4, [fp, #-0x18]
    // 0xa0b670: LoadField: r1 = r0->field_7
    //     0xa0b670: ldur            w1, [x0, #7]
    // 0xa0b674: DecompressPointer r1
    //     0xa0b674: add             x1, x1, HEAP, lsl #32
    // 0xa0b678: LoadField: d0 = r1->field_b
    //     0xa0b678: ldur            d0, [x1, #0xb]
    // 0xa0b67c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xa0b67c: ldur            d1, [x1, #0x17]
    // 0xa0b680: r1 = inline_Allocate_Double()
    //     0xa0b680: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa0b684: add             x1, x1, #0x10
    //     0xa0b688: cmp             x2, x1
    //     0xa0b68c: b.ls            #0xa0b828
    //     0xa0b690: str             x1, [THR, #0x60]  ; THR::top
    //     0xa0b694: sub             x1, x1, #0xf
    //     0xa0b698: movz            x2, #0xe15c
    //     0xa0b69c: movk            x2, #0x3, lsl #16
    //     0xa0b6a0: stur            x2, [x1, #-1]
    // 0xa0b6a4: dmb             ishst
    // 0xa0b6a8: StoreField: r1->field_7 = d0
    //     0xa0b6a8: stur            d0, [x1, #7]
    // 0xa0b6ac: r3 = inline_Allocate_Double()
    //     0xa0b6ac: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xa0b6b0: add             x3, x3, #0x10
    //     0xa0b6b4: cmp             x2, x3
    //     0xa0b6b8: b.ls            #0xa0b844
    //     0xa0b6bc: str             x3, [THR, #0x60]  ; THR::top
    //     0xa0b6c0: sub             x3, x3, #0xf
    //     0xa0b6c4: movz            x2, #0xe15c
    //     0xa0b6c8: movk            x2, #0x3, lsl #16
    //     0xa0b6cc: stur            x2, [x3, #-1]
    // 0xa0b6d0: dmb             ishst
    // 0xa0b6d4: StoreField: r3->field_7 = d1
    //     0xa0b6d4: stur            d1, [x3, #7]
    // 0xa0b6d8: r2 = 0
    //     0xa0b6d8: movz            x2, #0
    // 0xa0b6dc: r0 = lerpDouble()
    //     0xa0b6dc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xa0b6e0: LoadField: d0 = r0->field_7
    //     0xa0b6e0: ldur            d0, [x0, #7]
    // 0xa0b6e4: fneg            d1, d0
    // 0xa0b6e8: ldur            x0, [fp, #-0x10]
    // 0xa0b6ec: stur            d1, [fp, #-0x38]
    // 0xa0b6f0: r1 = LoadClassIdInstr(r0)
    //     0xa0b6f0: ldur            x1, [x0, #-1]
    //     0xa0b6f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa0b6f8: cmp             x1, #0xa83
    // 0xa0b6fc: b.ne            #0xa0b7c8
    // 0xa0b700: ldur            x1, [fp, #-0x18]
    // 0xa0b704: ldur            x2, [fp, #-8]
    // 0xa0b708: r0 = toRSuperellipse()
    //     0xa0b708: bl              #0xa0b1f0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0xa0b70c: mov             x1, x0
    // 0xa0b710: ldur            d0, [fp, #-0x38]
    // 0xa0b714: r0 = inflate()
    //     0xa0b714: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xa0b718: stur            x0, [fp, #-0x10]
    // 0xa0b71c: r0 = _NativePath()
    //     0xa0b71c: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0b720: mov             x1, x0
    // 0xa0b724: stur            x0, [fp, #-0x20]
    // 0xa0b728: r0 = __constructor$Method$FfiNative()
    //     0xa0b728: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0b72c: ldur            x1, [fp, #-0x10]
    // 0xa0b730: r0 = _native()
    //     0xa0b730: bl              #0xa0af24  ; [dart:ui] RSuperellipse::_native
    // 0xa0b734: mov             x2, x0
    // 0xa0b738: ldur            x0, [fp, #-0x20]
    // 0xa0b73c: stur            x2, [fp, #-0x10]
    // 0xa0b740: LoadField: r1 = r0->field_7
    //     0xa0b740: ldur            w1, [x0, #7]
    // 0xa0b744: DecompressPointer r1
    //     0xa0b744: add             x1, x1, HEAP, lsl #32
    // 0xa0b748: cmp             w1, NULL
    // 0xa0b74c: b.eq            #0xa0b868
    // 0xa0b750: LoadField: r3 = r1->field_7
    //     0xa0b750: ldur            x3, [x1, #7]
    // 0xa0b754: ldr             x1, [x3]
    // 0xa0b758: cbz             x1, #0xa0b810
    // 0xa0b75c: mov             x3, x1
    // 0xa0b760: stur            x3, [fp, #-0x28]
    // 0xa0b764: r1 = <Never>
    //     0xa0b764: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0b768: r0 = Pointer()
    //     0xa0b768: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0b76c: mov             x2, x0
    // 0xa0b770: ldur            x0, [fp, #-0x28]
    // 0xa0b774: stur            x2, [fp, #-0x30]
    // 0xa0b778: StoreField: r2->field_7 = r0
    //     0xa0b778: stur            x0, [x2, #7]
    // 0xa0b77c: ldur            x0, [fp, #-0x10]
    // 0xa0b780: LoadField: r1 = r0->field_7
    //     0xa0b780: ldur            w1, [x0, #7]
    // 0xa0b784: DecompressPointer r1
    //     0xa0b784: add             x1, x1, HEAP, lsl #32
    // 0xa0b788: cmp             w1, NULL
    // 0xa0b78c: b.eq            #0xa0b86c
    // 0xa0b790: LoadField: r3 = r1->field_7
    //     0xa0b790: ldur            x3, [x1, #7]
    // 0xa0b794: ldr             x1, [x3]
    // 0xa0b798: mov             x3, x1
    // 0xa0b79c: stur            x3, [fp, #-0x28]
    // 0xa0b7a0: r1 = <Never>
    //     0xa0b7a0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0b7a4: r0 = Pointer()
    //     0xa0b7a4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0b7a8: mov             x1, x0
    // 0xa0b7ac: ldur            x0, [fp, #-0x28]
    // 0xa0b7b0: StoreField: r1->field_7 = r0
    //     0xa0b7b0: stur            x0, [x1, #7]
    // 0xa0b7b4: mov             x2, x1
    // 0xa0b7b8: ldur            x1, [fp, #-0x30]
    // 0xa0b7bc: r0 = __addRSuperellipse$Method$FfiNative()
    //     0xa0b7bc: bl              #0xa0ae50  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0xa0b7c0: ldur            x0, [fp, #-0x20]
    // 0xa0b7c4: b               #0xa0b804
    // 0xa0b7c8: ldur            x1, [fp, #-0x18]
    // 0xa0b7cc: ldur            x2, [fp, #-8]
    // 0xa0b7d0: r0 = toRRect()
    //     0xa0b7d0: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xa0b7d4: mov             x1, x0
    // 0xa0b7d8: ldur            d0, [fp, #-0x38]
    // 0xa0b7dc: r0 = inflate()
    //     0xa0b7dc: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xa0b7e0: stur            x0, [fp, #-8]
    // 0xa0b7e4: r0 = _NativePath()
    //     0xa0b7e4: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0b7e8: mov             x1, x0
    // 0xa0b7ec: stur            x0, [fp, #-0x10]
    // 0xa0b7f0: r0 = __constructor$Method$FfiNative()
    //     0xa0b7f0: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0b7f4: ldur            x1, [fp, #-0x10]
    // 0xa0b7f8: ldur            x2, [fp, #-8]
    // 0xa0b7fc: r0 = addRRect()
    //     0xa0b7fc: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xa0b800: ldur            x0, [fp, #-0x10]
    // 0xa0b804: LeaveFrame
    //     0xa0b804: mov             SP, fp
    //     0xa0b808: ldp             fp, lr, [SP], #0x10
    // 0xa0b80c: ret
    //     0xa0b80c: ret             
    // 0xa0b810: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa0b810: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa0b814: str             x16, [SP]
    // 0xa0b818: r0 = _throwNew()
    //     0xa0b818: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa0b81c: brk             #0
    // 0xa0b820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b824: b               #0xa0b644
    // 0xa0b828: stp             q0, q1, [SP, #-0x20]!
    // 0xa0b82c: stp             x0, x4, [SP, #-0x10]!
    // 0xa0b830: r0 = AllocateDouble()
    //     0xa0b830: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa0b834: mov             x1, x0
    // 0xa0b838: ldp             x0, x4, [SP], #0x10
    // 0xa0b83c: ldp             q0, q1, [SP], #0x20
    // 0xa0b840: b               #0xa0b6a8
    // 0xa0b844: SaveReg d1
    //     0xa0b844: str             q1, [SP, #-0x10]!
    // 0xa0b848: stp             x1, x4, [SP, #-0x10]!
    // 0xa0b84c: SaveReg r0
    //     0xa0b84c: str             x0, [SP, #-8]!
    // 0xa0b850: r0 = AllocateDouble()
    //     0xa0b850: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa0b854: mov             x3, x0
    // 0xa0b858: RestoreReg r0
    //     0xa0b858: ldr             x0, [SP], #8
    // 0xa0b85c: ldp             x1, x4, [SP], #0x10
    // 0xa0b860: RestoreReg d1
    //     0xa0b860: ldr             q1, [SP], #0x10
    // 0xa0b864: b               #0xa0b6d4
    // 0xa0b868: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa0b868: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xa0b86c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa0b86c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0xa0b870, size: 0x230
    // 0xa0b870: EnterFrame
    //     0xa0b870: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b874: mov             fp, SP
    // 0xa0b878: AllocStack(0x30)
    //     0xa0b878: sub             SP, SP, #0x30
    // 0xa0b87c: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa0b87c: mov             x4, x1
    //     0xa0b880: stur            x2, [fp, #-0x10]
    //     0xa0b884: mov             x16, x3
    //     0xa0b888: mov             x3, x2
    //     0xa0b88c: mov             x2, x16
    //     0xa0b890: stur            x1, [fp, #-8]
    // 0xa0b894: CheckStackOverflow
    //     0xa0b894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b898: cmp             SP, x16
    //     0xa0b89c: b.ls            #0xa0ba98
    // 0xa0b8a0: LoadField: r0 = r4->field_f
    //     0xa0b8a0: ldur            w0, [x4, #0xf]
    // 0xa0b8a4: DecompressPointer r0
    //     0xa0b8a4: add             x0, x0, HEAP, lsl #32
    // 0xa0b8a8: r1 = LoadClassIdInstr(r0)
    //     0xa0b8a8: ldur            x1, [x0, #-1]
    //     0xa0b8ac: ubfx            x1, x1, #0xc, #0x14
    // 0xa0b8b0: cmp             x1, #0xa30
    // 0xa0b8b4: b.ne            #0xa0b8c4
    // 0xa0b8b8: mov             x1, x0
    // 0xa0b8bc: mov             x0, x4
    // 0xa0b8c0: b               #0xa0b8ec
    // 0xa0b8c4: r1 = LoadClassIdInstr(r0)
    //     0xa0b8c4: ldur            x1, [x0, #-1]
    //     0xa0b8c8: ubfx            x1, x1, #0xc, #0x14
    // 0xa0b8cc: mov             x16, x0
    // 0xa0b8d0: mov             x0, x1
    // 0xa0b8d4: mov             x1, x16
    // 0xa0b8d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0b8d8: sub             lr, x0, #1, lsl #12
    //     0xa0b8dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa0b8e0: blr             lr
    // 0xa0b8e4: mov             x1, x0
    // 0xa0b8e8: ldur            x0, [fp, #-8]
    // 0xa0b8ec: d0 = 0.000000
    //     0xa0b8ec: eor             v0.16b, v0.16b, v0.16b
    // 0xa0b8f0: stur            x1, [fp, #-0x18]
    // 0xa0b8f4: LoadField: d1 = r0->field_13
    //     0xa0b8f4: ldur            d1, [x0, #0x13]
    // 0xa0b8f8: stur            d1, [fp, #-0x30]
    // 0xa0b8fc: fcmp            d1, d0
    // 0xa0b900: b.ne            #0xa0b914
    // 0xa0b904: mov             x0, x1
    // 0xa0b908: LeaveFrame
    //     0xa0b908: mov             SP, fp
    //     0xa0b90c: ldp             fp, lr, [SP], #0x10
    // 0xa0b910: ret
    //     0xa0b910: ret             
    // 0xa0b914: LoadField: d2 = r0->field_1b
    //     0xa0b914: ldur            d2, [x0, #0x1b]
    // 0xa0b918: fcmp            d2, d0
    // 0xa0b91c: b.eq            #0xa0ba2c
    // 0xa0b920: ldur            x0, [fp, #-0x10]
    // 0xa0b924: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xa0b924: ldur            d0, [x0, #0x17]
    // 0xa0b928: LoadField: d3 = r0->field_7
    //     0xa0b928: ldur            d3, [x0, #7]
    // 0xa0b92c: fsub            d4, d0, d3
    // 0xa0b930: LoadField: d0 = r0->field_1f
    //     0xa0b930: ldur            d0, [x0, #0x1f]
    // 0xa0b934: LoadField: d3 = r0->field_f
    //     0xa0b934: ldur            d3, [x0, #0xf]
    // 0xa0b938: fsub            d5, d0, d3
    // 0xa0b93c: fcmp            d5, d4
    // 0xa0b940: b.le            #0xa0b9b8
    // 0xa0b944: d3 = 2.000000
    //     0xa0b944: fmov            d3, #2.00000000
    // 0xa0b948: d0 = 0.500000
    //     0xa0b948: fmov            d0, #0.50000000
    // 0xa0b94c: fdiv            d6, d4, d3
    // 0xa0b950: stur            d6, [fp, #-0x28]
    // 0xa0b954: fdiv            d4, d2, d3
    // 0xa0b958: fadd            d2, d4, d0
    // 0xa0b95c: fmul            d0, d2, d5
    // 0xa0b960: fdiv            d2, d0, d3
    // 0xa0b964: stur            d2, [fp, #-0x20]
    // 0xa0b968: r0 = Radius()
    //     0xa0b968: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa0b96c: ldur            d0, [fp, #-0x28]
    // 0xa0b970: stur            x0, [fp, #-8]
    // 0xa0b974: StoreField: r0->field_7 = d0
    //     0xa0b974: stur            d0, [x0, #7]
    // 0xa0b978: ldur            d0, [fp, #-0x20]
    // 0xa0b97c: StoreField: r0->field_f = d0
    //     0xa0b97c: stur            d0, [x0, #0xf]
    // 0xa0b980: r0 = BorderRadius()
    //     0xa0b980: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0b984: mov             x1, x0
    // 0xa0b988: ldur            x0, [fp, #-8]
    // 0xa0b98c: StoreField: r1->field_7 = r0
    //     0xa0b98c: stur            w0, [x1, #7]
    // 0xa0b990: StoreField: r1->field_b = r0
    //     0xa0b990: stur            w0, [x1, #0xb]
    // 0xa0b994: StoreField: r1->field_f = r0
    //     0xa0b994: stur            w0, [x1, #0xf]
    // 0xa0b998: StoreField: r1->field_13 = r0
    //     0xa0b998: stur            w0, [x1, #0x13]
    // 0xa0b99c: mov             x2, x1
    // 0xa0b9a0: ldur            x1, [fp, #-0x18]
    // 0xa0b9a4: ldur            d0, [fp, #-0x30]
    // 0xa0b9a8: r0 = lerp()
    //     0xa0b9a8: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xa0b9ac: LeaveFrame
    //     0xa0b9ac: mov             SP, fp
    //     0xa0b9b0: ldp             fp, lr, [SP], #0x10
    // 0xa0b9b4: ret
    //     0xa0b9b4: ret             
    // 0xa0b9b8: d3 = 2.000000
    //     0xa0b9b8: fmov            d3, #2.00000000
    // 0xa0b9bc: d0 = 0.500000
    //     0xa0b9bc: fmov            d0, #0.50000000
    // 0xa0b9c0: fdiv            d1, d2, d3
    // 0xa0b9c4: fadd            d2, d1, d0
    // 0xa0b9c8: fmul            d0, d2, d4
    // 0xa0b9cc: fdiv            d1, d0, d3
    // 0xa0b9d0: stur            d1, [fp, #-0x28]
    // 0xa0b9d4: fdiv            d0, d5, d3
    // 0xa0b9d8: stur            d0, [fp, #-0x20]
    // 0xa0b9dc: r0 = Radius()
    //     0xa0b9dc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa0b9e0: ldur            d0, [fp, #-0x28]
    // 0xa0b9e4: stur            x0, [fp, #-8]
    // 0xa0b9e8: StoreField: r0->field_7 = d0
    //     0xa0b9e8: stur            d0, [x0, #7]
    // 0xa0b9ec: ldur            d0, [fp, #-0x20]
    // 0xa0b9f0: StoreField: r0->field_f = d0
    //     0xa0b9f0: stur            d0, [x0, #0xf]
    // 0xa0b9f4: r0 = BorderRadius()
    //     0xa0b9f4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0b9f8: mov             x1, x0
    // 0xa0b9fc: ldur            x0, [fp, #-8]
    // 0xa0ba00: StoreField: r1->field_7 = r0
    //     0xa0ba00: stur            w0, [x1, #7]
    // 0xa0ba04: StoreField: r1->field_b = r0
    //     0xa0ba04: stur            w0, [x1, #0xb]
    // 0xa0ba08: StoreField: r1->field_f = r0
    //     0xa0ba08: stur            w0, [x1, #0xf]
    // 0xa0ba0c: StoreField: r1->field_13 = r0
    //     0xa0ba0c: stur            w0, [x1, #0x13]
    // 0xa0ba10: mov             x2, x1
    // 0xa0ba14: ldur            x1, [fp, #-0x18]
    // 0xa0ba18: ldur            d0, [fp, #-0x30]
    // 0xa0ba1c: r0 = lerp()
    //     0xa0ba1c: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xa0ba20: LeaveFrame
    //     0xa0ba20: mov             SP, fp
    //     0xa0ba24: ldp             fp, lr, [SP], #0x10
    // 0xa0ba28: ret
    //     0xa0ba28: ret             
    // 0xa0ba2c: ldur            x0, [fp, #-0x10]
    // 0xa0ba30: d3 = 2.000000
    //     0xa0ba30: fmov            d3, #2.00000000
    // 0xa0ba34: mov             x1, x0
    // 0xa0ba38: r0 = shortestSide()
    //     0xa0ba38: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xa0ba3c: mov             v1.16b, v0.16b
    // 0xa0ba40: d0 = 2.000000
    //     0xa0ba40: fmov            d0, #2.00000000
    // 0xa0ba44: fdiv            d2, d1, d0
    // 0xa0ba48: stur            d2, [fp, #-0x20]
    // 0xa0ba4c: r0 = Radius()
    //     0xa0ba4c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa0ba50: ldur            d0, [fp, #-0x20]
    // 0xa0ba54: stur            x0, [fp, #-8]
    // 0xa0ba58: StoreField: r0->field_7 = d0
    //     0xa0ba58: stur            d0, [x0, #7]
    // 0xa0ba5c: StoreField: r0->field_f = d0
    //     0xa0ba5c: stur            d0, [x0, #0xf]
    // 0xa0ba60: r0 = BorderRadius()
    //     0xa0ba60: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0ba64: mov             x1, x0
    // 0xa0ba68: ldur            x0, [fp, #-8]
    // 0xa0ba6c: StoreField: r1->field_7 = r0
    //     0xa0ba6c: stur            w0, [x1, #7]
    // 0xa0ba70: StoreField: r1->field_b = r0
    //     0xa0ba70: stur            w0, [x1, #0xb]
    // 0xa0ba74: StoreField: r1->field_f = r0
    //     0xa0ba74: stur            w0, [x1, #0xf]
    // 0xa0ba78: StoreField: r1->field_13 = r0
    //     0xa0ba78: stur            w0, [x1, #0x13]
    // 0xa0ba7c: mov             x2, x1
    // 0xa0ba80: ldur            x1, [fp, #-0x18]
    // 0xa0ba84: ldur            d0, [fp, #-0x30]
    // 0xa0ba88: r0 = lerp()
    //     0xa0ba88: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xa0ba8c: LeaveFrame
    //     0xa0ba8c: mov             SP, fp
    //     0xa0ba90: ldp             fp, lr, [SP], #0x10
    // 0xa0ba94: ret
    //     0xa0ba94: ret             
    // 0xa0ba98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ba98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ba9c: b               #0xa0b8a0
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0xa0bcc4, size: 0x130
    // 0xa0bcc4: EnterFrame
    //     0xa0bcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bcc8: mov             fp, SP
    // 0xa0bccc: AllocStack(0x30)
    //     0xa0bccc: sub             SP, SP, #0x30
    // 0xa0bcd0: d0 = 0.000000
    //     0xa0bcd0: eor             v0.16b, v0.16b, v0.16b
    // 0xa0bcd4: mov             x0, x2
    // 0xa0bcd8: LoadField: d1 = r1->field_13
    //     0xa0bcd8: ldur            d1, [x1, #0x13]
    // 0xa0bcdc: fcmp            d1, d0
    // 0xa0bce0: b.eq            #0xa0bd14
    // 0xa0bce4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xa0bce4: ldur            d0, [x0, #0x17]
    // 0xa0bce8: stur            d0, [fp, #-0x20]
    // 0xa0bcec: LoadField: d2 = r0->field_7
    //     0xa0bcec: ldur            d2, [x0, #7]
    // 0xa0bcf0: stur            d2, [fp, #-0x18]
    // 0xa0bcf4: fsub            d3, d0, d2
    // 0xa0bcf8: LoadField: d4 = r0->field_1f
    //     0xa0bcf8: ldur            d4, [x0, #0x1f]
    // 0xa0bcfc: stur            d4, [fp, #-0x30]
    // 0xa0bd00: LoadField: d5 = r0->field_f
    //     0xa0bd00: ldur            d5, [x0, #0xf]
    // 0xa0bd04: stur            d5, [fp, #-0x28]
    // 0xa0bd08: fsub            d6, d4, d5
    // 0xa0bd0c: fcmp            d3, d6
    // 0xa0bd10: b.ne            #0xa0bd20
    // 0xa0bd14: LeaveFrame
    //     0xa0bd14: mov             SP, fp
    //     0xa0bd18: ldp             fp, lr, [SP], #0x10
    // 0xa0bd1c: ret
    //     0xa0bd1c: ret             
    // 0xa0bd20: fcmp            d6, d3
    // 0xa0bd24: b.le            #0xa0bd88
    // 0xa0bd28: d8 = 2.000000
    //     0xa0bd28: fmov            d8, #2.00000000
    // 0xa0bd2c: d7 = 1.000000
    //     0xa0bd2c: fmov            d7, #1.00000000
    // 0xa0bd30: fsub            d9, d6, d3
    // 0xa0bd34: fdiv            d3, d9, d8
    // 0xa0bd38: fmul            d6, d1, d3
    // 0xa0bd3c: LoadField: d1 = r1->field_1b
    //     0xa0bd3c: ldur            d1, [x1, #0x1b]
    // 0xa0bd40: fsub            d3, d7, d1
    // 0xa0bd44: fmul            d1, d6, d3
    // 0xa0bd48: fadd            d3, d5, d1
    // 0xa0bd4c: stur            d3, [fp, #-0x10]
    // 0xa0bd50: fsub            d5, d4, d1
    // 0xa0bd54: stur            d5, [fp, #-8]
    // 0xa0bd58: r0 = Rect()
    //     0xa0bd58: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa0bd5c: ldur            d0, [fp, #-0x18]
    // 0xa0bd60: StoreField: r0->field_7 = d0
    //     0xa0bd60: stur            d0, [x0, #7]
    // 0xa0bd64: ldur            d0, [fp, #-0x10]
    // 0xa0bd68: StoreField: r0->field_f = d0
    //     0xa0bd68: stur            d0, [x0, #0xf]
    // 0xa0bd6c: ldur            d2, [fp, #-0x20]
    // 0xa0bd70: ArrayStore: r0[0] = d2  ; List_8
    //     0xa0bd70: stur            d2, [x0, #0x17]
    // 0xa0bd74: ldur            d0, [fp, #-8]
    // 0xa0bd78: StoreField: r0->field_1f = d0
    //     0xa0bd78: stur            d0, [x0, #0x1f]
    // 0xa0bd7c: LeaveFrame
    //     0xa0bd7c: mov             SP, fp
    //     0xa0bd80: ldp             fp, lr, [SP], #0x10
    // 0xa0bd84: ret
    //     0xa0bd84: ret             
    // 0xa0bd88: mov             v31.16b, v2.16b
    // 0xa0bd8c: mov             v2.16b, v0.16b
    // 0xa0bd90: mov             v0.16b, v31.16b
    // 0xa0bd94: d8 = 2.000000
    //     0xa0bd94: fmov            d8, #2.00000000
    // 0xa0bd98: d7 = 1.000000
    //     0xa0bd98: fmov            d7, #1.00000000
    // 0xa0bd9c: fsub            d9, d3, d6
    // 0xa0bda0: fdiv            d3, d9, d8
    // 0xa0bda4: fmul            d6, d1, d3
    // 0xa0bda8: LoadField: d1 = r1->field_1b
    //     0xa0bda8: ldur            d1, [x1, #0x1b]
    // 0xa0bdac: fsub            d3, d7, d1
    // 0xa0bdb0: fmul            d1, d6, d3
    // 0xa0bdb4: fadd            d3, d0, d1
    // 0xa0bdb8: stur            d3, [fp, #-0x10]
    // 0xa0bdbc: fsub            d0, d2, d1
    // 0xa0bdc0: stur            d0, [fp, #-8]
    // 0xa0bdc4: r0 = Rect()
    //     0xa0bdc4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa0bdc8: ldur            d0, [fp, #-0x10]
    // 0xa0bdcc: StoreField: r0->field_7 = d0
    //     0xa0bdcc: stur            d0, [x0, #7]
    // 0xa0bdd0: ldur            d0, [fp, #-0x28]
    // 0xa0bdd4: StoreField: r0->field_f = d0
    //     0xa0bdd4: stur            d0, [x0, #0xf]
    // 0xa0bdd8: ldur            d0, [fp, #-8]
    // 0xa0bddc: ArrayStore: r0[0] = d0  ; List_8
    //     0xa0bddc: stur            d0, [x0, #0x17]
    // 0xa0bde0: ldur            d0, [fp, #-0x30]
    // 0xa0bde4: StoreField: r0->field_1f = d0
    //     0xa0bde4: stur            d0, [x0, #0x1f]
    // 0xa0bde8: LeaveFrame
    //     0xa0bde8: mov             SP, fp
    //     0xa0bdec: ldp             fp, lr, [SP], #0x10
    // 0xa0bdf0: ret
    //     0xa0bdf0: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe55b10, size: 0xac
    // 0xe55b10: EnterFrame
    //     0xe55b10: stp             fp, lr, [SP, #-0x10]!
    //     0xe55b14: mov             fp, SP
    // 0xe55b18: AllocStack(0x8)
    //     0xe55b18: sub             SP, SP, #8
    // 0xe55b1c: CheckStackOverflow
    //     0xe55b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55b20: cmp             SP, x16
    //     0xe55b24: b.ls            #0xe55b9c
    // 0xe55b28: ldr             x0, [fp, #0x10]
    // 0xe55b2c: LoadField: r1 = r0->field_7
    //     0xe55b2c: ldur            w1, [x0, #7]
    // 0xe55b30: DecompressPointer r1
    //     0xe55b30: add             x1, x1, HEAP, lsl #32
    // 0xe55b34: LoadField: r2 = r0->field_f
    //     0xe55b34: ldur            w2, [x0, #0xf]
    // 0xe55b38: DecompressPointer r2
    //     0xe55b38: add             x2, x2, HEAP, lsl #32
    // 0xe55b3c: LoadField: d0 = r0->field_13
    //     0xe55b3c: ldur            d0, [x0, #0x13]
    // 0xe55b40: r0 = inline_Allocate_Double()
    //     0xe55b40: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe55b44: add             x0, x0, #0x10
    //     0xe55b48: cmp             x3, x0
    //     0xe55b4c: b.ls            #0xe55ba4
    //     0xe55b50: str             x0, [THR, #0x60]  ; THR::top
    //     0xe55b54: sub             x0, x0, #0xf
    //     0xe55b58: movz            x3, #0xe15c
    //     0xe55b5c: movk            x3, #0x3, lsl #16
    //     0xe55b60: stur            x3, [x0, #-1]
    // 0xe55b64: dmb             ishst
    // 0xe55b68: StoreField: r0->field_7 = d0
    //     0xe55b68: stur            d0, [x0, #7]
    // 0xe55b6c: str             x0, [SP]
    // 0xe55b70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe55b70: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe55b74: r0 = hash()
    //     0xe55b74: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe55b78: mov             x2, x0
    // 0xe55b7c: r0 = BoxInt64Instr(r2)
    //     0xe55b7c: sbfiz           x0, x2, #1, #0x1f
    //     0xe55b80: cmp             x2, x0, asr #1
    //     0xe55b84: b.eq            #0xe55b90
    //     0xe55b88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55b8c: stur            x2, [x0, #7]
    // 0xe55b90: LeaveFrame
    //     0xe55b90: mov             SP, fp
    //     0xe55b94: ldp             fp, lr, [SP], #0x10
    // 0xe55b98: ret
    //     0xe55b98: ret             
    // 0xe55b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55ba0: b               #0xe55b28
    // 0xe55ba4: SaveReg d0
    //     0xe55ba4: str             q0, [SP, #-0x10]!
    // 0xe55ba8: stp             x1, x2, [SP, #-0x10]!
    // 0xe55bac: r0 = AllocateDouble()
    //     0xe55bac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe55bb0: ldp             x1, x2, [SP], #0x10
    // 0xe55bb4: RestoreReg d0
    //     0xe55bb4: ldr             q0, [SP], #0x10
    // 0xe55bb8: b               #0xe55b68
  }
  _ ==(/* No info */) {
    // ** addr: 0xf386b0, size: 0x150
    // 0xf386b0: EnterFrame
    //     0xf386b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf386b4: mov             fp, SP
    // 0xf386b8: AllocStack(0x10)
    //     0xf386b8: sub             SP, SP, #0x10
    // 0xf386bc: CheckStackOverflow
    //     0xf386bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf386c0: cmp             SP, x16
    //     0xf386c4: b.ls            #0xf387f8
    // 0xf386c8: ldr             x0, [fp, #0x10]
    // 0xf386cc: cmp             w0, NULL
    // 0xf386d0: b.ne            #0xf386e4
    // 0xf386d4: r0 = false
    //     0xf386d4: add             x0, NULL, #0x30  ; false
    // 0xf386d8: LeaveFrame
    //     0xf386d8: mov             SP, fp
    //     0xf386dc: ldp             fp, lr, [SP], #0x10
    // 0xf386e0: ret
    //     0xf386e0: ret             
    // 0xf386e4: ldr             x16, [fp, #0x18]
    // 0xf386e8: stp             x16, x0, [SP]
    // 0xf386ec: r0 = _haveSameRuntimeType()
    //     0xf386ec: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf386f0: tbz             w0, #4, #0xf38704
    // 0xf386f4: r0 = false
    //     0xf386f4: add             x0, NULL, #0x30  ; false
    // 0xf386f8: LeaveFrame
    //     0xf386f8: mov             SP, fp
    //     0xf386fc: ldp             fp, lr, [SP], #0x10
    // 0xf38700: ret
    //     0xf38700: ret             
    // 0xf38704: ldr             x3, [fp, #0x18]
    // 0xf38708: LoadField: r2 = r3->field_b
    //     0xf38708: ldur            w2, [x3, #0xb]
    // 0xf3870c: DecompressPointer r2
    //     0xf3870c: add             x2, x2, HEAP, lsl #32
    // 0xf38710: ldr             x0, [fp, #0x10]
    // 0xf38714: r1 = Null
    //     0xf38714: mov             x1, NULL
    // 0xf38718: cmp             w0, NULL
    // 0xf3871c: b.eq            #0xf38768
    // 0xf38720: branchIfSmi(r0, 0xf38768)
    //     0xf38720: tbz             w0, #0, #0xf38768
    // 0xf38724: r3 = SubtypeTestCache
    //     0xf38724: add             x3, PP, #0x64, lsl #12  ; [pp+0x64850] SubtypeTestCache
    //     0xf38728: ldr             x3, [x3, #0x850]
    // 0xf3872c: r30 = Subtype3TestCacheStub
    //     0xf3872c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf38730: LoadField: r30 = r30->field_7
    //     0xf38730: ldur            lr, [lr, #7]
    // 0xf38734: blr             lr
    // 0xf38738: cmp             w7, NULL
    // 0xf3873c: b.eq            #0xf38748
    // 0xf38740: tbnz            w7, #4, #0xf38768
    // 0xf38744: b               #0xf38770
    // 0xf38748: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0xf38748: add             x8, PP, #0x64, lsl #12  ; [pp+0x64858] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0xf3874c: ldr             x8, [x8, #0x858]
    // 0xf38750: r3 = SubtypeTestCache
    //     0xf38750: add             x3, PP, #0x64, lsl #12  ; [pp+0x64860] SubtypeTestCache
    //     0xf38754: ldr             x3, [x3, #0x860]
    // 0xf38758: r30 = InstanceOfStub
    //     0xf38758: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf3875c: LoadField: r30 = r30->field_7
    //     0xf3875c: ldur            lr, [lr, #7]
    // 0xf38760: blr             lr
    // 0xf38764: b               #0xf38774
    // 0xf38768: r0 = false
    //     0xf38768: add             x0, NULL, #0x30  ; false
    // 0xf3876c: b               #0xf38774
    // 0xf38770: r0 = true
    //     0xf38770: add             x0, NULL, #0x20  ; true
    // 0xf38774: tbnz            w0, #4, #0xf387e8
    // 0xf38778: ldr             x0, [fp, #0x18]
    // 0xf3877c: ldr             x1, [fp, #0x10]
    // 0xf38780: LoadField: r2 = r1->field_7
    //     0xf38780: ldur            w2, [x1, #7]
    // 0xf38784: DecompressPointer r2
    //     0xf38784: add             x2, x2, HEAP, lsl #32
    // 0xf38788: LoadField: r3 = r0->field_7
    //     0xf38788: ldur            w3, [x0, #7]
    // 0xf3878c: DecompressPointer r3
    //     0xf3878c: add             x3, x3, HEAP, lsl #32
    // 0xf38790: stp             x3, x2, [SP]
    // 0xf38794: r0 = ==()
    //     0xf38794: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38798: tbnz            w0, #4, #0xf387e8
    // 0xf3879c: ldr             x0, [fp, #0x18]
    // 0xf387a0: ldr             x1, [fp, #0x10]
    // 0xf387a4: LoadField: r2 = r1->field_f
    //     0xf387a4: ldur            w2, [x1, #0xf]
    // 0xf387a8: DecompressPointer r2
    //     0xf387a8: add             x2, x2, HEAP, lsl #32
    // 0xf387ac: LoadField: r3 = r0->field_f
    //     0xf387ac: ldur            w3, [x0, #0xf]
    // 0xf387b0: DecompressPointer r3
    //     0xf387b0: add             x3, x3, HEAP, lsl #32
    // 0xf387b4: stp             x3, x2, [SP]
    // 0xf387b8: r0 = ==()
    //     0xf387b8: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf387bc: tbnz            w0, #4, #0xf387e8
    // 0xf387c0: ldr             x1, [fp, #0x18]
    // 0xf387c4: ldr             x2, [fp, #0x10]
    // 0xf387c8: LoadField: d0 = r2->field_13
    //     0xf387c8: ldur            d0, [x2, #0x13]
    // 0xf387cc: LoadField: d1 = r1->field_13
    //     0xf387cc: ldur            d1, [x1, #0x13]
    // 0xf387d0: fcmp            d0, d1
    // 0xf387d4: r16 = true
    //     0xf387d4: add             x16, NULL, #0x20  ; true
    // 0xf387d8: r17 = false
    //     0xf387d8: add             x17, NULL, #0x30  ; false
    // 0xf387dc: csel            x1, x16, x17, eq
    // 0xf387e0: mov             x0, x1
    // 0xf387e4: b               #0xf387ec
    // 0xf387e8: r0 = false
    //     0xf387e8: add             x0, NULL, #0x30  ; false
    // 0xf387ec: LeaveFrame
    //     0xf387ec: mov             SP, fp
    //     0xf387f0: ldp             fp, lr, [SP], #0x10
    // 0xf387f4: ret
    //     0xf387f4: ret             
    // 0xf387f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf387f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf387fc: b               #0xf386c8
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf719cc, size: 0x5d8
    // 0xf719cc: EnterFrame
    //     0xf719cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf719d0: mov             fp, SP
    // 0xf719d4: AllocStack(0x40)
    //     0xf719d4: sub             SP, SP, #0x40
    // 0xf719d8: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xf719d8: mov             x4, x1
    //     0xf719dc: mov             x3, x2
    //     0xf719e0: stur            x1, [fp, #-0x10]
    //     0xf719e4: stur            x2, [fp, #-0x18]
    //     0xf719e8: stur            d0, [fp, #-0x30]
    // 0xf719ec: CheckStackOverflow
    //     0xf719ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf719f0: cmp             SP, x16
    //     0xf719f4: b.ls            #0xf71f30
    // 0xf719f8: LoadField: r5 = r4->field_b
    //     0xf719f8: ldur            w5, [x4, #0xb]
    // 0xf719fc: DecompressPointer r5
    //     0xf719fc: add             x5, x5, HEAP, lsl #32
    // 0xf71a00: mov             x0, x3
    // 0xf71a04: mov             x2, x5
    // 0xf71a08: stur            x5, [fp, #-8]
    // 0xf71a0c: r1 = Null
    //     0xf71a0c: mov             x1, NULL
    // 0xf71a10: cmp             w2, NULL
    // 0xf71a14: b.eq            #0xf71aac
    // 0xf71a18: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf71a18: ldur            w3, [x2, #0x17]
    // 0xf71a1c: DecompressPointer r3
    //     0xf71a1c: add             x3, x3, HEAP, lsl #32
    // 0xf71a20: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf71a24: cmp             w3, w16
    // 0xf71a28: b.eq            #0xf71aac
    // 0xf71a2c: r16 = Object?
    //     0xf71a2c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf71a30: cmp             w3, w16
    // 0xf71a34: b.eq            #0xf71aac
    // 0xf71a38: r16 = void?
    //     0xf71a38: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf71a3c: cmp             w3, w16
    // 0xf71a40: b.eq            #0xf71aac
    // 0xf71a44: tbnz            w0, #0, #0xf71a60
    // 0xf71a48: r16 = int
    //     0xf71a48: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf71a4c: cmp             w3, w16
    // 0xf71a50: b.eq            #0xf71aac
    // 0xf71a54: r16 = num
    //     0xf71a54: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf71a58: cmp             w3, w16
    // 0xf71a5c: b.eq            #0xf71aac
    // 0xf71a60: r3 = SubtypeTestCache
    //     0xf71a60: add             x3, PP, #0x64, lsl #12  ; [pp+0x64868] SubtypeTestCache
    //     0xf71a64: ldr             x3, [x3, #0x868]
    // 0xf71a68: r30 = Subtype4TestCacheStub
    //     0xf71a68: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xf71a6c: LoadField: r30 = r30->field_7
    //     0xf71a6c: ldur            lr, [lr, #7]
    // 0xf71a70: blr             lr
    // 0xf71a74: cmp             w7, NULL
    // 0xf71a78: b.eq            #0xf71a84
    // 0xf71a7c: tbnz            w7, #4, #0xf71aa4
    // 0xf71a80: b               #0xf71aac
    // 0xf71a84: r8 = X0 bound _RRectLikeBorder
    //     0xf71a84: add             x8, PP, #0x64, lsl #12  ; [pp+0x64870] TypeParameter: X0 bound _RRectLikeBorder
    //     0xf71a88: ldr             x8, [x8, #0x870]
    // 0xf71a8c: r3 = SubtypeTestCache
    //     0xf71a8c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64878] SubtypeTestCache
    //     0xf71a90: ldr             x3, [x3, #0x878]
    // 0xf71a94: r30 = InstanceOfStub
    //     0xf71a94: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf71a98: LoadField: r30 = r30->field_7
    //     0xf71a98: ldur            lr, [lr, #7]
    // 0xf71a9c: blr             lr
    // 0xf71aa0: b               #0xf71ab0
    // 0xf71aa4: r0 = false
    //     0xf71aa4: add             x0, NULL, #0x30  ; false
    // 0xf71aa8: b               #0xf71ab0
    // 0xf71aac: r0 = true
    //     0xf71aac: add             x0, NULL, #0x20  ; true
    // 0xf71ab0: tbnz            w0, #4, #0xf71be8
    // 0xf71ab4: ldur            x3, [fp, #-0x10]
    // 0xf71ab8: ldur            x0, [fp, #-0x18]
    // 0xf71abc: ldur            d1, [fp, #-0x30]
    // 0xf71ac0: LoadField: r1 = r3->field_7
    //     0xf71ac0: ldur            w1, [x3, #7]
    // 0xf71ac4: DecompressPointer r1
    //     0xf71ac4: add             x1, x1, HEAP, lsl #32
    // 0xf71ac8: LoadField: r2 = r0->field_7
    //     0xf71ac8: ldur            w2, [x0, #7]
    // 0xf71acc: DecompressPointer r2
    //     0xf71acc: add             x2, x2, HEAP, lsl #32
    // 0xf71ad0: mov             v0.16b, v1.16b
    // 0xf71ad4: r0 = lerp()
    //     0xf71ad4: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf71ad8: mov             x3, x0
    // 0xf71adc: ldur            x2, [fp, #-0x10]
    // 0xf71ae0: stur            x3, [fp, #-0x28]
    // 0xf71ae4: LoadField: r4 = r2->field_f
    //     0xf71ae4: ldur            w4, [x2, #0xf]
    // 0xf71ae8: DecompressPointer r4
    //     0xf71ae8: add             x4, x4, HEAP, lsl #32
    // 0xf71aec: ldur            x0, [fp, #-0x18]
    // 0xf71af0: stur            x4, [fp, #-0x20]
    // 0xf71af4: r1 = LoadClassIdInstr(r0)
    //     0xf71af4: ldur            x1, [x0, #-1]
    //     0xf71af8: ubfx            x1, x1, #0xc, #0x14
    // 0xf71afc: mov             x16, x0
    // 0xf71b00: mov             x0, x1
    // 0xf71b04: mov             x1, x16
    // 0xf71b08: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf71b08: sub             lr, x0, #0xffa
    //     0xf71b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf71b10: blr             lr
    // 0xf71b14: ldur            x1, [fp, #-0x20]
    // 0xf71b18: mov             x2, x0
    // 0xf71b1c: ldur            d0, [fp, #-0x30]
    // 0xf71b20: r0 = lerp()
    //     0xf71b20: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf71b24: ldur            x3, [fp, #-0x10]
    // 0xf71b28: stur            x0, [fp, #-0x20]
    // 0xf71b2c: LoadField: d0 = r3->field_13
    //     0xf71b2c: ldur            d0, [x3, #0x13]
    // 0xf71b30: ldur            d1, [fp, #-0x30]
    // 0xf71b34: d2 = 1.000000
    //     0xf71b34: fmov            d2, #1.00000000
    // 0xf71b38: fsub            d3, d2, d1
    // 0xf71b3c: fmul            d1, d0, d3
    // 0xf71b40: stur            d1, [fp, #-0x40]
    // 0xf71b44: LoadField: d0 = r3->field_1b
    //     0xf71b44: ldur            d0, [x3, #0x1b]
    // 0xf71b48: stur            d0, [fp, #-0x38]
    // 0xf71b4c: r1 = LoadClassIdInstr(r3)
    //     0xf71b4c: ldur            x1, [x3, #-1]
    //     0xf71b50: ubfx            x1, x1, #0xc, #0x14
    // 0xf71b54: cmp             x1, #0xa83
    // 0xf71b58: b.ne            #0xf71b98
    // 0xf71b5c: ldur            x2, [fp, #-0x28]
    // 0xf71b60: r1 = <RoundedSuperellipseBorder>
    //     0xf71b60: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf71b64: ldr             x1, [x1, #0xeb8]
    // 0xf71b68: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf71b68: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf71b6c: mov             x1, x0
    // 0xf71b70: ldur            x0, [fp, #-0x20]
    // 0xf71b74: StoreField: r1->field_f = r0
    //     0xf71b74: stur            w0, [x1, #0xf]
    // 0xf71b78: ldur            d0, [fp, #-0x40]
    // 0xf71b7c: StoreField: r1->field_13 = d0
    //     0xf71b7c: stur            d0, [x1, #0x13]
    // 0xf71b80: ldur            d1, [fp, #-0x38]
    // 0xf71b84: StoreField: r1->field_1b = d1
    //     0xf71b84: stur            d1, [x1, #0x1b]
    // 0xf71b88: ldur            x2, [fp, #-0x28]
    // 0xf71b8c: StoreField: r1->field_7 = r2
    //     0xf71b8c: stur            w2, [x1, #7]
    // 0xf71b90: mov             x0, x1
    // 0xf71b94: b               #0xf71bdc
    // 0xf71b98: ldur            x2, [fp, #-0x28]
    // 0xf71b9c: mov             v31.16b, v0.16b
    // 0xf71ba0: mov             v0.16b, v1.16b
    // 0xf71ba4: mov             v1.16b, v31.16b
    // 0xf71ba8: r1 = <RoundedRectangleBorder>
    //     0xf71ba8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf71bac: ldr             x1, [x1, #0xeb0]
    // 0xf71bb0: r0 = _RoundedRectangleToCircleBorder()
    //     0xf71bb0: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf71bb4: mov             x1, x0
    // 0xf71bb8: ldur            x0, [fp, #-0x20]
    // 0xf71bbc: StoreField: r1->field_f = r0
    //     0xf71bbc: stur            w0, [x1, #0xf]
    // 0xf71bc0: ldur            d0, [fp, #-0x40]
    // 0xf71bc4: StoreField: r1->field_13 = d0
    //     0xf71bc4: stur            d0, [x1, #0x13]
    // 0xf71bc8: ldur            d0, [fp, #-0x38]
    // 0xf71bcc: StoreField: r1->field_1b = d0
    //     0xf71bcc: stur            d0, [x1, #0x1b]
    // 0xf71bd0: ldur            x0, [fp, #-0x28]
    // 0xf71bd4: StoreField: r1->field_7 = r0
    //     0xf71bd4: stur            w0, [x1, #7]
    // 0xf71bd8: mov             x0, x1
    // 0xf71bdc: LeaveFrame
    //     0xf71bdc: mov             SP, fp
    //     0xf71be0: ldp             fp, lr, [SP], #0x10
    // 0xf71be4: ret
    //     0xf71be4: ret             
    // 0xf71be8: ldur            x3, [fp, #-0x10]
    // 0xf71bec: ldur            x0, [fp, #-0x18]
    // 0xf71bf0: ldur            d1, [fp, #-0x30]
    // 0xf71bf4: d2 = 1.000000
    //     0xf71bf4: fmov            d2, #1.00000000
    // 0xf71bf8: r1 = LoadClassIdInstr(r0)
    //     0xf71bf8: ldur            x1, [x0, #-1]
    //     0xf71bfc: ubfx            x1, x1, #0xc, #0x14
    // 0xf71c00: cmp             x1, #0xa85
    // 0xf71c04: b.ne            #0xf71cfc
    // 0xf71c08: LoadField: r1 = r3->field_7
    //     0xf71c08: ldur            w1, [x3, #7]
    // 0xf71c0c: DecompressPointer r1
    //     0xf71c0c: add             x1, x1, HEAP, lsl #32
    // 0xf71c10: LoadField: r2 = r0->field_7
    //     0xf71c10: ldur            w2, [x0, #7]
    // 0xf71c14: DecompressPointer r2
    //     0xf71c14: add             x2, x2, HEAP, lsl #32
    // 0xf71c18: mov             v0.16b, v1.16b
    // 0xf71c1c: r0 = lerp()
    //     0xf71c1c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf71c20: ldur            x3, [fp, #-0x10]
    // 0xf71c24: stur            x0, [fp, #-0x28]
    // 0xf71c28: LoadField: r2 = r3->field_f
    //     0xf71c28: ldur            w2, [x3, #0xf]
    // 0xf71c2c: DecompressPointer r2
    //     0xf71c2c: add             x2, x2, HEAP, lsl #32
    // 0xf71c30: stur            x2, [fp, #-0x20]
    // 0xf71c34: LoadField: d0 = r3->field_13
    //     0xf71c34: ldur            d0, [x3, #0x13]
    // 0xf71c38: d1 = 1.000000
    //     0xf71c38: fmov            d1, #1.00000000
    // 0xf71c3c: fsub            d2, d1, d0
    // 0xf71c40: ldur            d1, [fp, #-0x30]
    // 0xf71c44: fmul            d3, d2, d1
    // 0xf71c48: fadd            d1, d0, d3
    // 0xf71c4c: ldur            x4, [fp, #-0x18]
    // 0xf71c50: stur            d1, [fp, #-0x40]
    // 0xf71c54: LoadField: d0 = r4->field_b
    //     0xf71c54: ldur            d0, [x4, #0xb]
    // 0xf71c58: stur            d0, [fp, #-0x38]
    // 0xf71c5c: r1 = LoadClassIdInstr(r3)
    //     0xf71c5c: ldur            x1, [x3, #-1]
    //     0xf71c60: ubfx            x1, x1, #0xc, #0x14
    // 0xf71c64: cmp             x1, #0xa83
    // 0xf71c68: b.ne            #0xf71ca4
    // 0xf71c6c: r1 = <RoundedSuperellipseBorder>
    //     0xf71c6c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf71c70: ldr             x1, [x1, #0xeb8]
    // 0xf71c74: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf71c74: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf71c78: mov             x1, x0
    // 0xf71c7c: ldur            x0, [fp, #-0x20]
    // 0xf71c80: StoreField: r1->field_f = r0
    //     0xf71c80: stur            w0, [x1, #0xf]
    // 0xf71c84: ldur            d0, [fp, #-0x40]
    // 0xf71c88: StoreField: r1->field_13 = d0
    //     0xf71c88: stur            d0, [x1, #0x13]
    // 0xf71c8c: ldur            d1, [fp, #-0x38]
    // 0xf71c90: StoreField: r1->field_1b = d1
    //     0xf71c90: stur            d1, [x1, #0x1b]
    // 0xf71c94: ldur            x2, [fp, #-0x28]
    // 0xf71c98: StoreField: r1->field_7 = r2
    //     0xf71c98: stur            w2, [x1, #7]
    // 0xf71c9c: mov             x0, x1
    // 0xf71ca0: b               #0xf71cf0
    // 0xf71ca4: mov             x16, x2
    // 0xf71ca8: mov             x2, x0
    // 0xf71cac: mov             x0, x16
    // 0xf71cb0: mov             v31.16b, v0.16b
    // 0xf71cb4: mov             v0.16b, v1.16b
    // 0xf71cb8: mov             v1.16b, v31.16b
    // 0xf71cbc: r1 = <RoundedRectangleBorder>
    //     0xf71cbc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf71cc0: ldr             x1, [x1, #0xeb0]
    // 0xf71cc4: r0 = _RoundedRectangleToCircleBorder()
    //     0xf71cc4: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf71cc8: mov             x1, x0
    // 0xf71ccc: ldur            x0, [fp, #-0x20]
    // 0xf71cd0: StoreField: r1->field_f = r0
    //     0xf71cd0: stur            w0, [x1, #0xf]
    // 0xf71cd4: ldur            d0, [fp, #-0x40]
    // 0xf71cd8: StoreField: r1->field_13 = d0
    //     0xf71cd8: stur            d0, [x1, #0x13]
    // 0xf71cdc: ldur            d0, [fp, #-0x38]
    // 0xf71ce0: StoreField: r1->field_1b = d0
    //     0xf71ce0: stur            d0, [x1, #0x1b]
    // 0xf71ce4: ldur            x0, [fp, #-0x28]
    // 0xf71ce8: StoreField: r1->field_7 = r0
    //     0xf71ce8: stur            w0, [x1, #7]
    // 0xf71cec: mov             x0, x1
    // 0xf71cf0: LeaveFrame
    //     0xf71cf0: mov             SP, fp
    //     0xf71cf4: ldp             fp, lr, [SP], #0x10
    // 0xf71cf8: ret
    //     0xf71cf8: ret             
    // 0xf71cfc: mov             x4, x0
    // 0xf71d00: mov             x0, x4
    // 0xf71d04: ldur            x2, [fp, #-8]
    // 0xf71d08: r1 = Null
    //     0xf71d08: mov             x1, NULL
    // 0xf71d0c: cmp             w0, NULL
    // 0xf71d10: b.eq            #0xf71d5c
    // 0xf71d14: branchIfSmi(r0, 0xf71d5c)
    //     0xf71d14: tbz             w0, #0, #0xf71d5c
    // 0xf71d18: r3 = SubtypeTestCache
    //     0xf71d18: add             x3, PP, #0x64, lsl #12  ; [pp+0x64880] SubtypeTestCache
    //     0xf71d1c: ldr             x3, [x3, #0x880]
    // 0xf71d20: r30 = Subtype3TestCacheStub
    //     0xf71d20: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf71d24: LoadField: r30 = r30->field_7
    //     0xf71d24: ldur            lr, [lr, #7]
    // 0xf71d28: blr             lr
    // 0xf71d2c: cmp             w7, NULL
    // 0xf71d30: b.eq            #0xf71d3c
    // 0xf71d34: tbnz            w7, #4, #0xf71d5c
    // 0xf71d38: b               #0xf71d64
    // 0xf71d3c: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0xf71d3c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64888] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0xf71d40: ldr             x8, [x8, #0x888]
    // 0xf71d44: r3 = SubtypeTestCache
    //     0xf71d44: add             x3, PP, #0x64, lsl #12  ; [pp+0x64890] SubtypeTestCache
    //     0xf71d48: ldr             x3, [x3, #0x890]
    // 0xf71d4c: r30 = InstanceOfStub
    //     0xf71d4c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf71d50: LoadField: r30 = r30->field_7
    //     0xf71d50: ldur            lr, [lr, #7]
    // 0xf71d54: blr             lr
    // 0xf71d58: b               #0xf71d68
    // 0xf71d5c: r0 = false
    //     0xf71d5c: add             x0, NULL, #0x30  ; false
    // 0xf71d60: b               #0xf71d68
    // 0xf71d64: r0 = true
    //     0xf71d64: add             x0, NULL, #0x20  ; true
    // 0xf71d68: tbnz            w0, #4, #0xf71f10
    // 0xf71d6c: ldur            x0, [fp, #-0x10]
    // 0xf71d70: ldur            x3, [fp, #-0x18]
    // 0xf71d74: ldur            d1, [fp, #-0x30]
    // 0xf71d78: LoadField: r1 = r0->field_7
    //     0xf71d78: ldur            w1, [x0, #7]
    // 0xf71d7c: DecompressPointer r1
    //     0xf71d7c: add             x1, x1, HEAP, lsl #32
    // 0xf71d80: LoadField: r2 = r3->field_7
    //     0xf71d80: ldur            w2, [x3, #7]
    // 0xf71d84: DecompressPointer r2
    //     0xf71d84: add             x2, x2, HEAP, lsl #32
    // 0xf71d88: mov             v0.16b, v1.16b
    // 0xf71d8c: r0 = lerp()
    //     0xf71d8c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf71d90: mov             x3, x0
    // 0xf71d94: ldur            x0, [fp, #-0x10]
    // 0xf71d98: stur            x3, [fp, #-8]
    // 0xf71d9c: LoadField: r1 = r0->field_f
    //     0xf71d9c: ldur            w1, [x0, #0xf]
    // 0xf71da0: DecompressPointer r1
    //     0xf71da0: add             x1, x1, HEAP, lsl #32
    // 0xf71da4: ldur            x4, [fp, #-0x18]
    // 0xf71da8: LoadField: r2 = r4->field_f
    //     0xf71da8: ldur            w2, [x4, #0xf]
    // 0xf71dac: DecompressPointer r2
    //     0xf71dac: add             x2, x2, HEAP, lsl #32
    // 0xf71db0: ldur            d0, [fp, #-0x30]
    // 0xf71db4: r0 = lerp()
    //     0xf71db4: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf71db8: mov             x4, x0
    // 0xf71dbc: ldur            x0, [fp, #-0x10]
    // 0xf71dc0: stur            x4, [fp, #-0x20]
    // 0xf71dc4: LoadField: d0 = r0->field_13
    //     0xf71dc4: ldur            d0, [x0, #0x13]
    // 0xf71dc8: ldur            x2, [fp, #-0x18]
    // 0xf71dcc: LoadField: d1 = r2->field_13
    //     0xf71dcc: ldur            d1, [x2, #0x13]
    // 0xf71dd0: ldur            d2, [fp, #-0x30]
    // 0xf71dd4: r3 = inline_Allocate_Double()
    //     0xf71dd4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xf71dd8: add             x3, x3, #0x10
    //     0xf71ddc: cmp             x1, x3
    //     0xf71de0: b.ls            #0xf71f38
    //     0xf71de4: str             x3, [THR, #0x60]  ; THR::top
    //     0xf71de8: sub             x3, x3, #0xf
    //     0xf71dec: movz            x1, #0xe15c
    //     0xf71df0: movk            x1, #0x3, lsl #16
    //     0xf71df4: stur            x1, [x3, #-1]
    // 0xf71df8: dmb             ishst
    // 0xf71dfc: StoreField: r3->field_7 = d2
    //     0xf71dfc: stur            d2, [x3, #7]
    // 0xf71e00: r1 = inline_Allocate_Double()
    //     0xf71e00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf71e04: add             x1, x1, #0x10
    //     0xf71e08: cmp             x2, x1
    //     0xf71e0c: b.ls            #0xf71f5c
    //     0xf71e10: str             x1, [THR, #0x60]  ; THR::top
    //     0xf71e14: sub             x1, x1, #0xf
    //     0xf71e18: movz            x2, #0xe15c
    //     0xf71e1c: movk            x2, #0x3, lsl #16
    //     0xf71e20: stur            x2, [x1, #-1]
    // 0xf71e24: dmb             ishst
    // 0xf71e28: StoreField: r1->field_7 = d0
    //     0xf71e28: stur            d0, [x1, #7]
    // 0xf71e2c: r2 = inline_Allocate_Double()
    //     0xf71e2c: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xf71e30: add             x2, x2, #0x10
    //     0xf71e34: cmp             x5, x2
    //     0xf71e38: b.ls            #0xf71f80
    //     0xf71e3c: str             x2, [THR, #0x60]  ; THR::top
    //     0xf71e40: sub             x2, x2, #0xf
    //     0xf71e44: movz            x5, #0xe15c
    //     0xf71e48: movk            x5, #0x3, lsl #16
    //     0xf71e4c: stur            x5, [x2, #-1]
    // 0xf71e50: dmb             ishst
    // 0xf71e54: StoreField: r2->field_7 = d1
    //     0xf71e54: stur            d1, [x2, #7]
    // 0xf71e58: r0 = lerpDouble()
    //     0xf71e58: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf71e5c: ldur            x1, [fp, #-0x10]
    // 0xf71e60: stur            x0, [fp, #-0x28]
    // 0xf71e64: LoadField: d0 = r1->field_1b
    //     0xf71e64: ldur            d0, [x1, #0x1b]
    // 0xf71e68: stur            d0, [fp, #-0x38]
    // 0xf71e6c: r2 = LoadClassIdInstr(r1)
    //     0xf71e6c: ldur            x2, [x1, #-1]
    //     0xf71e70: ubfx            x2, x2, #0xc, #0x14
    // 0xf71e74: cmp             x2, #0xa83
    // 0xf71e78: b.ne            #0xf71ec0
    // 0xf71e7c: ldur            x3, [fp, #-8]
    // 0xf71e80: ldur            x2, [fp, #-0x20]
    // 0xf71e84: r1 = <RoundedSuperellipseBorder>
    //     0xf71e84: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf71e88: ldr             x1, [x1, #0xeb8]
    // 0xf71e8c: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf71e8c: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf71e90: mov             x1, x0
    // 0xf71e94: ldur            x0, [fp, #-0x20]
    // 0xf71e98: StoreField: r1->field_f = r0
    //     0xf71e98: stur            w0, [x1, #0xf]
    // 0xf71e9c: ldur            x2, [fp, #-0x28]
    // 0xf71ea0: LoadField: d0 = r2->field_7
    //     0xf71ea0: ldur            d0, [x2, #7]
    // 0xf71ea4: StoreField: r1->field_13 = d0
    //     0xf71ea4: stur            d0, [x1, #0x13]
    // 0xf71ea8: ldur            d0, [fp, #-0x38]
    // 0xf71eac: StoreField: r1->field_1b = d0
    //     0xf71eac: stur            d0, [x1, #0x1b]
    // 0xf71eb0: ldur            x3, [fp, #-8]
    // 0xf71eb4: StoreField: r1->field_7 = r3
    //     0xf71eb4: stur            w3, [x1, #7]
    // 0xf71eb8: mov             x0, x1
    // 0xf71ebc: b               #0xf71f04
    // 0xf71ec0: ldur            x3, [fp, #-8]
    // 0xf71ec4: mov             x2, x0
    // 0xf71ec8: ldur            x0, [fp, #-0x20]
    // 0xf71ecc: r1 = <RoundedRectangleBorder>
    //     0xf71ecc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf71ed0: ldr             x1, [x1, #0xeb0]
    // 0xf71ed4: r0 = _RoundedRectangleToCircleBorder()
    //     0xf71ed4: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf71ed8: mov             x1, x0
    // 0xf71edc: ldur            x0, [fp, #-0x20]
    // 0xf71ee0: StoreField: r1->field_f = r0
    //     0xf71ee0: stur            w0, [x1, #0xf]
    // 0xf71ee4: ldur            x0, [fp, #-0x28]
    // 0xf71ee8: LoadField: d0 = r0->field_7
    //     0xf71ee8: ldur            d0, [x0, #7]
    // 0xf71eec: StoreField: r1->field_13 = d0
    //     0xf71eec: stur            d0, [x1, #0x13]
    // 0xf71ef0: ldur            d0, [fp, #-0x38]
    // 0xf71ef4: StoreField: r1->field_1b = d0
    //     0xf71ef4: stur            d0, [x1, #0x1b]
    // 0xf71ef8: ldur            x0, [fp, #-8]
    // 0xf71efc: StoreField: r1->field_7 = r0
    //     0xf71efc: stur            w0, [x1, #7]
    // 0xf71f00: mov             x0, x1
    // 0xf71f04: LeaveFrame
    //     0xf71f04: mov             SP, fp
    //     0xf71f08: ldp             fp, lr, [SP], #0x10
    // 0xf71f0c: ret
    //     0xf71f0c: ret             
    // 0xf71f10: ldur            x1, [fp, #-0x10]
    // 0xf71f14: ldur            x2, [fp, #-0x18]
    // 0xf71f18: ldur            d2, [fp, #-0x30]
    // 0xf71f1c: mov             v0.16b, v2.16b
    // 0xf71f20: r0 = lerpTo()
    //     0xf71f20: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf71f24: LeaveFrame
    //     0xf71f24: mov             SP, fp
    //     0xf71f28: ldp             fp, lr, [SP], #0x10
    // 0xf71f2c: ret
    //     0xf71f2c: ret             
    // 0xf71f30: r0 = StackOverflowSharedWithFPURegs()
    //     0xf71f30: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf71f34: b               #0xf719f8
    // 0xf71f38: stp             q1, q2, [SP, #-0x20]!
    // 0xf71f3c: SaveReg d0
    //     0xf71f3c: str             q0, [SP, #-0x10]!
    // 0xf71f40: stp             x0, x4, [SP, #-0x10]!
    // 0xf71f44: r0 = AllocateDouble()
    //     0xf71f44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf71f48: mov             x3, x0
    // 0xf71f4c: ldp             x0, x4, [SP], #0x10
    // 0xf71f50: RestoreReg d0
    //     0xf71f50: ldr             q0, [SP], #0x10
    // 0xf71f54: ldp             q1, q2, [SP], #0x20
    // 0xf71f58: b               #0xf71dfc
    // 0xf71f5c: stp             q0, q1, [SP, #-0x20]!
    // 0xf71f60: stp             x3, x4, [SP, #-0x10]!
    // 0xf71f64: SaveReg r0
    //     0xf71f64: str             x0, [SP, #-8]!
    // 0xf71f68: r0 = AllocateDouble()
    //     0xf71f68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf71f6c: mov             x1, x0
    // 0xf71f70: RestoreReg r0
    //     0xf71f70: ldr             x0, [SP], #8
    // 0xf71f74: ldp             x3, x4, [SP], #0x10
    // 0xf71f78: ldp             q0, q1, [SP], #0x20
    // 0xf71f7c: b               #0xf71e28
    // 0xf71f80: SaveReg d1
    //     0xf71f80: str             q1, [SP, #-0x10]!
    // 0xf71f84: stp             x3, x4, [SP, #-0x10]!
    // 0xf71f88: stp             x0, x1, [SP, #-0x10]!
    // 0xf71f8c: r0 = AllocateDouble()
    //     0xf71f8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf71f90: mov             x2, x0
    // 0xf71f94: ldp             x0, x1, [SP], #0x10
    // 0xf71f98: ldp             x3, x4, [SP], #0x10
    // 0xf71f9c: RestoreReg d1
    //     0xf71f9c: ldr             q1, [SP], #0x10
    // 0xf71fa0: b               #0xf71e54
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf72f0c, size: 0x5c0
    // 0xf72f0c: EnterFrame
    //     0xf72f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf72f10: mov             fp, SP
    // 0xf72f14: AllocStack(0x40)
    //     0xf72f14: sub             SP, SP, #0x40
    // 0xf72f18: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xf72f18: mov             x4, x1
    //     0xf72f1c: mov             x3, x2
    //     0xf72f20: stur            x1, [fp, #-0x10]
    //     0xf72f24: stur            x2, [fp, #-0x18]
    //     0xf72f28: stur            d0, [fp, #-0x30]
    // 0xf72f2c: CheckStackOverflow
    //     0xf72f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72f30: cmp             SP, x16
    //     0xf72f34: b.ls            #0xf73458
    // 0xf72f38: LoadField: r5 = r4->field_b
    //     0xf72f38: ldur            w5, [x4, #0xb]
    // 0xf72f3c: DecompressPointer r5
    //     0xf72f3c: add             x5, x5, HEAP, lsl #32
    // 0xf72f40: mov             x0, x3
    // 0xf72f44: mov             x2, x5
    // 0xf72f48: stur            x5, [fp, #-8]
    // 0xf72f4c: r1 = Null
    //     0xf72f4c: mov             x1, NULL
    // 0xf72f50: cmp             w2, NULL
    // 0xf72f54: b.eq            #0xf72fec
    // 0xf72f58: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf72f58: ldur            w3, [x2, #0x17]
    // 0xf72f5c: DecompressPointer r3
    //     0xf72f5c: add             x3, x3, HEAP, lsl #32
    // 0xf72f60: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf72f64: cmp             w3, w16
    // 0xf72f68: b.eq            #0xf72fec
    // 0xf72f6c: r16 = Object?
    //     0xf72f6c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf72f70: cmp             w3, w16
    // 0xf72f74: b.eq            #0xf72fec
    // 0xf72f78: r16 = void?
    //     0xf72f78: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf72f7c: cmp             w3, w16
    // 0xf72f80: b.eq            #0xf72fec
    // 0xf72f84: tbnz            w0, #0, #0xf72fa0
    // 0xf72f88: r16 = int
    //     0xf72f88: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf72f8c: cmp             w3, w16
    // 0xf72f90: b.eq            #0xf72fec
    // 0xf72f94: r16 = num
    //     0xf72f94: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf72f98: cmp             w3, w16
    // 0xf72f9c: b.eq            #0xf72fec
    // 0xf72fa0: r3 = SubtypeTestCache
    //     0xf72fa0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64898] SubtypeTestCache
    //     0xf72fa4: ldr             x3, [x3, #0x898]
    // 0xf72fa8: r30 = Subtype4TestCacheStub
    //     0xf72fa8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xf72fac: LoadField: r30 = r30->field_7
    //     0xf72fac: ldur            lr, [lr, #7]
    // 0xf72fb0: blr             lr
    // 0xf72fb4: cmp             w7, NULL
    // 0xf72fb8: b.eq            #0xf72fc4
    // 0xf72fbc: tbnz            w7, #4, #0xf72fe4
    // 0xf72fc0: b               #0xf72fec
    // 0xf72fc4: r8 = X0 bound _RRectLikeBorder
    //     0xf72fc4: add             x8, PP, #0x64, lsl #12  ; [pp+0x648a0] TypeParameter: X0 bound _RRectLikeBorder
    //     0xf72fc8: ldr             x8, [x8, #0x8a0]
    // 0xf72fcc: r3 = SubtypeTestCache
    //     0xf72fcc: add             x3, PP, #0x64, lsl #12  ; [pp+0x648a8] SubtypeTestCache
    //     0xf72fd0: ldr             x3, [x3, #0x8a8]
    // 0xf72fd4: r30 = InstanceOfStub
    //     0xf72fd4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf72fd8: LoadField: r30 = r30->field_7
    //     0xf72fd8: ldur            lr, [lr, #7]
    // 0xf72fdc: blr             lr
    // 0xf72fe0: b               #0xf72ff0
    // 0xf72fe4: r0 = false
    //     0xf72fe4: add             x0, NULL, #0x30  ; false
    // 0xf72fe8: b               #0xf72ff0
    // 0xf72fec: r0 = true
    //     0xf72fec: add             x0, NULL, #0x20  ; true
    // 0xf72ff0: tbnz            w0, #4, #0xf73114
    // 0xf72ff4: ldur            x3, [fp, #-0x10]
    // 0xf72ff8: ldur            x0, [fp, #-0x18]
    // 0xf72ffc: ldur            d1, [fp, #-0x30]
    // 0xf73000: LoadField: r1 = r0->field_7
    //     0xf73000: ldur            w1, [x0, #7]
    // 0xf73004: DecompressPointer r1
    //     0xf73004: add             x1, x1, HEAP, lsl #32
    // 0xf73008: LoadField: r2 = r3->field_7
    //     0xf73008: ldur            w2, [x3, #7]
    // 0xf7300c: DecompressPointer r2
    //     0xf7300c: add             x2, x2, HEAP, lsl #32
    // 0xf73010: mov             v0.16b, v1.16b
    // 0xf73014: r0 = lerp()
    //     0xf73014: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73018: mov             x2, x0
    // 0xf7301c: ldur            x0, [fp, #-0x18]
    // 0xf73020: stur            x2, [fp, #-0x20]
    // 0xf73024: r1 = LoadClassIdInstr(r0)
    //     0xf73024: ldur            x1, [x0, #-1]
    //     0xf73028: ubfx            x1, x1, #0xc, #0x14
    // 0xf7302c: mov             x16, x0
    // 0xf73030: mov             x0, x1
    // 0xf73034: mov             x1, x16
    // 0xf73038: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf73038: sub             lr, x0, #0xffa
    //     0xf7303c: ldr             lr, [x21, lr, lsl #3]
    //     0xf73040: blr             lr
    // 0xf73044: mov             x1, x0
    // 0xf73048: ldur            x0, [fp, #-0x10]
    // 0xf7304c: LoadField: r2 = r0->field_f
    //     0xf7304c: ldur            w2, [x0, #0xf]
    // 0xf73050: DecompressPointer r2
    //     0xf73050: add             x2, x2, HEAP, lsl #32
    // 0xf73054: ldur            d0, [fp, #-0x30]
    // 0xf73058: r0 = lerp()
    //     0xf73058: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf7305c: ldur            x3, [fp, #-0x10]
    // 0xf73060: stur            x0, [fp, #-0x28]
    // 0xf73064: LoadField: d0 = r3->field_13
    //     0xf73064: ldur            d0, [x3, #0x13]
    // 0xf73068: ldur            d1, [fp, #-0x30]
    // 0xf7306c: fmul            d2, d0, d1
    // 0xf73070: stur            d2, [fp, #-0x40]
    // 0xf73074: LoadField: d0 = r3->field_1b
    //     0xf73074: ldur            d0, [x3, #0x1b]
    // 0xf73078: stur            d0, [fp, #-0x38]
    // 0xf7307c: r1 = LoadClassIdInstr(r3)
    //     0xf7307c: ldur            x1, [x3, #-1]
    //     0xf73080: ubfx            x1, x1, #0xc, #0x14
    // 0xf73084: cmp             x1, #0xa83
    // 0xf73088: b.ne            #0xf730c8
    // 0xf7308c: ldur            x2, [fp, #-0x20]
    // 0xf73090: r1 = <RoundedSuperellipseBorder>
    //     0xf73090: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf73094: ldr             x1, [x1, #0xeb8]
    // 0xf73098: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf73098: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf7309c: mov             x1, x0
    // 0xf730a0: ldur            x0, [fp, #-0x28]
    // 0xf730a4: StoreField: r1->field_f = r0
    //     0xf730a4: stur            w0, [x1, #0xf]
    // 0xf730a8: ldur            d0, [fp, #-0x40]
    // 0xf730ac: StoreField: r1->field_13 = d0
    //     0xf730ac: stur            d0, [x1, #0x13]
    // 0xf730b0: ldur            d1, [fp, #-0x38]
    // 0xf730b4: StoreField: r1->field_1b = d1
    //     0xf730b4: stur            d1, [x1, #0x1b]
    // 0xf730b8: ldur            x2, [fp, #-0x20]
    // 0xf730bc: StoreField: r1->field_7 = r2
    //     0xf730bc: stur            w2, [x1, #7]
    // 0xf730c0: mov             x0, x1
    // 0xf730c4: b               #0xf73108
    // 0xf730c8: ldur            x2, [fp, #-0x20]
    // 0xf730cc: mov             v1.16b, v0.16b
    // 0xf730d0: mov             v0.16b, v2.16b
    // 0xf730d4: r1 = <RoundedRectangleBorder>
    //     0xf730d4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf730d8: ldr             x1, [x1, #0xeb0]
    // 0xf730dc: r0 = _RoundedRectangleToCircleBorder()
    //     0xf730dc: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf730e0: mov             x1, x0
    // 0xf730e4: ldur            x0, [fp, #-0x28]
    // 0xf730e8: StoreField: r1->field_f = r0
    //     0xf730e8: stur            w0, [x1, #0xf]
    // 0xf730ec: ldur            d0, [fp, #-0x40]
    // 0xf730f0: StoreField: r1->field_13 = d0
    //     0xf730f0: stur            d0, [x1, #0x13]
    // 0xf730f4: ldur            d0, [fp, #-0x38]
    // 0xf730f8: StoreField: r1->field_1b = d0
    //     0xf730f8: stur            d0, [x1, #0x1b]
    // 0xf730fc: ldur            x0, [fp, #-0x20]
    // 0xf73100: StoreField: r1->field_7 = r0
    //     0xf73100: stur            w0, [x1, #7]
    // 0xf73104: mov             x0, x1
    // 0xf73108: LeaveFrame
    //     0xf73108: mov             SP, fp
    //     0xf7310c: ldp             fp, lr, [SP], #0x10
    // 0xf73110: ret
    //     0xf73110: ret             
    // 0xf73114: ldur            x3, [fp, #-0x10]
    // 0xf73118: ldur            x0, [fp, #-0x18]
    // 0xf7311c: ldur            d1, [fp, #-0x30]
    // 0xf73120: r1 = LoadClassIdInstr(r0)
    //     0xf73120: ldur            x1, [x0, #-1]
    //     0xf73124: ubfx            x1, x1, #0xc, #0x14
    // 0xf73128: cmp             x1, #0xa85
    // 0xf7312c: b.ne            #0xf73224
    // 0xf73130: LoadField: r1 = r0->field_7
    //     0xf73130: ldur            w1, [x0, #7]
    // 0xf73134: DecompressPointer r1
    //     0xf73134: add             x1, x1, HEAP, lsl #32
    // 0xf73138: LoadField: r2 = r3->field_7
    //     0xf73138: ldur            w2, [x3, #7]
    // 0xf7313c: DecompressPointer r2
    //     0xf7313c: add             x2, x2, HEAP, lsl #32
    // 0xf73140: mov             v0.16b, v1.16b
    // 0xf73144: r0 = lerp()
    //     0xf73144: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73148: ldur            x3, [fp, #-0x10]
    // 0xf7314c: stur            x0, [fp, #-0x28]
    // 0xf73150: LoadField: r2 = r3->field_f
    //     0xf73150: ldur            w2, [x3, #0xf]
    // 0xf73154: DecompressPointer r2
    //     0xf73154: add             x2, x2, HEAP, lsl #32
    // 0xf73158: stur            x2, [fp, #-0x20]
    // 0xf7315c: LoadField: d0 = r3->field_13
    //     0xf7315c: ldur            d0, [x3, #0x13]
    // 0xf73160: d1 = 1.000000
    //     0xf73160: fmov            d1, #1.00000000
    // 0xf73164: fsub            d2, d1, d0
    // 0xf73168: ldur            d3, [fp, #-0x30]
    // 0xf7316c: fsub            d4, d1, d3
    // 0xf73170: fmul            d1, d2, d4
    // 0xf73174: fadd            d2, d0, d1
    // 0xf73178: ldur            x4, [fp, #-0x18]
    // 0xf7317c: stur            d2, [fp, #-0x40]
    // 0xf73180: LoadField: d0 = r4->field_b
    //     0xf73180: ldur            d0, [x4, #0xb]
    // 0xf73184: stur            d0, [fp, #-0x38]
    // 0xf73188: r1 = LoadClassIdInstr(r3)
    //     0xf73188: ldur            x1, [x3, #-1]
    //     0xf7318c: ubfx            x1, x1, #0xc, #0x14
    // 0xf73190: cmp             x1, #0xa83
    // 0xf73194: b.ne            #0xf731d0
    // 0xf73198: r1 = <RoundedSuperellipseBorder>
    //     0xf73198: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf7319c: ldr             x1, [x1, #0xeb8]
    // 0xf731a0: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf731a0: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf731a4: mov             x1, x0
    // 0xf731a8: ldur            x0, [fp, #-0x20]
    // 0xf731ac: StoreField: r1->field_f = r0
    //     0xf731ac: stur            w0, [x1, #0xf]
    // 0xf731b0: ldur            d0, [fp, #-0x40]
    // 0xf731b4: StoreField: r1->field_13 = d0
    //     0xf731b4: stur            d0, [x1, #0x13]
    // 0xf731b8: ldur            d1, [fp, #-0x38]
    // 0xf731bc: StoreField: r1->field_1b = d1
    //     0xf731bc: stur            d1, [x1, #0x1b]
    // 0xf731c0: ldur            x2, [fp, #-0x28]
    // 0xf731c4: StoreField: r1->field_7 = r2
    //     0xf731c4: stur            w2, [x1, #7]
    // 0xf731c8: mov             x0, x1
    // 0xf731cc: b               #0xf73218
    // 0xf731d0: mov             x16, x2
    // 0xf731d4: mov             x2, x0
    // 0xf731d8: mov             x0, x16
    // 0xf731dc: mov             v1.16b, v0.16b
    // 0xf731e0: mov             v0.16b, v2.16b
    // 0xf731e4: r1 = <RoundedRectangleBorder>
    //     0xf731e4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf731e8: ldr             x1, [x1, #0xeb0]
    // 0xf731ec: r0 = _RoundedRectangleToCircleBorder()
    //     0xf731ec: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf731f0: mov             x1, x0
    // 0xf731f4: ldur            x0, [fp, #-0x20]
    // 0xf731f8: StoreField: r1->field_f = r0
    //     0xf731f8: stur            w0, [x1, #0xf]
    // 0xf731fc: ldur            d0, [fp, #-0x40]
    // 0xf73200: StoreField: r1->field_13 = d0
    //     0xf73200: stur            d0, [x1, #0x13]
    // 0xf73204: ldur            d0, [fp, #-0x38]
    // 0xf73208: StoreField: r1->field_1b = d0
    //     0xf73208: stur            d0, [x1, #0x1b]
    // 0xf7320c: ldur            x0, [fp, #-0x28]
    // 0xf73210: StoreField: r1->field_7 = r0
    //     0xf73210: stur            w0, [x1, #7]
    // 0xf73214: mov             x0, x1
    // 0xf73218: LeaveFrame
    //     0xf73218: mov             SP, fp
    //     0xf7321c: ldp             fp, lr, [SP], #0x10
    // 0xf73220: ret
    //     0xf73220: ret             
    // 0xf73224: mov             x4, x0
    // 0xf73228: mov             v3.16b, v1.16b
    // 0xf7322c: mov             x0, x4
    // 0xf73230: ldur            x2, [fp, #-8]
    // 0xf73234: r1 = Null
    //     0xf73234: mov             x1, NULL
    // 0xf73238: cmp             w0, NULL
    // 0xf7323c: b.eq            #0xf73288
    // 0xf73240: branchIfSmi(r0, 0xf73288)
    //     0xf73240: tbz             w0, #0, #0xf73288
    // 0xf73244: r3 = SubtypeTestCache
    //     0xf73244: add             x3, PP, #0x64, lsl #12  ; [pp+0x648b0] SubtypeTestCache
    //     0xf73248: ldr             x3, [x3, #0x8b0]
    // 0xf7324c: r30 = Subtype3TestCacheStub
    //     0xf7324c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf73250: LoadField: r30 = r30->field_7
    //     0xf73250: ldur            lr, [lr, #7]
    // 0xf73254: blr             lr
    // 0xf73258: cmp             w7, NULL
    // 0xf7325c: b.eq            #0xf73268
    // 0xf73260: tbnz            w7, #4, #0xf73288
    // 0xf73264: b               #0xf73290
    // 0xf73268: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0xf73268: add             x8, PP, #0x64, lsl #12  ; [pp+0x648b8] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0xf7326c: ldr             x8, [x8, #0x8b8]
    // 0xf73270: r3 = SubtypeTestCache
    //     0xf73270: add             x3, PP, #0x64, lsl #12  ; [pp+0x648c0] SubtypeTestCache
    //     0xf73274: ldr             x3, [x3, #0x8c0]
    // 0xf73278: r30 = InstanceOfStub
    //     0xf73278: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf7327c: LoadField: r30 = r30->field_7
    //     0xf7327c: ldur            lr, [lr, #7]
    // 0xf73280: blr             lr
    // 0xf73284: b               #0xf73294
    // 0xf73288: r0 = false
    //     0xf73288: add             x0, NULL, #0x30  ; false
    // 0xf7328c: b               #0xf73294
    // 0xf73290: r0 = true
    //     0xf73290: add             x0, NULL, #0x20  ; true
    // 0xf73294: tbnz            w0, #4, #0xf73438
    // 0xf73298: ldur            x0, [fp, #-0x10]
    // 0xf7329c: ldur            x3, [fp, #-0x18]
    // 0xf732a0: ldur            d1, [fp, #-0x30]
    // 0xf732a4: LoadField: r1 = r3->field_7
    //     0xf732a4: ldur            w1, [x3, #7]
    // 0xf732a8: DecompressPointer r1
    //     0xf732a8: add             x1, x1, HEAP, lsl #32
    // 0xf732ac: LoadField: r2 = r0->field_7
    //     0xf732ac: ldur            w2, [x0, #7]
    // 0xf732b0: DecompressPointer r2
    //     0xf732b0: add             x2, x2, HEAP, lsl #32
    // 0xf732b4: mov             v0.16b, v1.16b
    // 0xf732b8: r0 = lerp()
    //     0xf732b8: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf732bc: mov             x3, x0
    // 0xf732c0: ldur            x0, [fp, #-0x18]
    // 0xf732c4: stur            x3, [fp, #-8]
    // 0xf732c8: LoadField: r1 = r0->field_f
    //     0xf732c8: ldur            w1, [x0, #0xf]
    // 0xf732cc: DecompressPointer r1
    //     0xf732cc: add             x1, x1, HEAP, lsl #32
    // 0xf732d0: ldur            x4, [fp, #-0x10]
    // 0xf732d4: LoadField: r2 = r4->field_f
    //     0xf732d4: ldur            w2, [x4, #0xf]
    // 0xf732d8: DecompressPointer r2
    //     0xf732d8: add             x2, x2, HEAP, lsl #32
    // 0xf732dc: ldur            d0, [fp, #-0x30]
    // 0xf732e0: r0 = lerp()
    //     0xf732e0: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf732e4: ldur            x2, [fp, #-0x18]
    // 0xf732e8: stur            x0, [fp, #-0x20]
    // 0xf732ec: LoadField: d0 = r2->field_13
    //     0xf732ec: ldur            d0, [x2, #0x13]
    // 0xf732f0: ldur            x4, [fp, #-0x10]
    // 0xf732f4: LoadField: d1 = r4->field_13
    //     0xf732f4: ldur            d1, [x4, #0x13]
    // 0xf732f8: ldur            d2, [fp, #-0x30]
    // 0xf732fc: r3 = inline_Allocate_Double()
    //     0xf732fc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xf73300: add             x3, x3, #0x10
    //     0xf73304: cmp             x1, x3
    //     0xf73308: b.ls            #0xf73460
    //     0xf7330c: str             x3, [THR, #0x60]  ; THR::top
    //     0xf73310: sub             x3, x3, #0xf
    //     0xf73314: movz            x1, #0xe15c
    //     0xf73318: movk            x1, #0x3, lsl #16
    //     0xf7331c: stur            x1, [x3, #-1]
    // 0xf73320: dmb             ishst
    // 0xf73324: StoreField: r3->field_7 = d2
    //     0xf73324: stur            d2, [x3, #7]
    // 0xf73328: r1 = inline_Allocate_Double()
    //     0xf73328: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf7332c: add             x1, x1, #0x10
    //     0xf73330: cmp             x2, x1
    //     0xf73334: b.ls            #0xf73484
    //     0xf73338: str             x1, [THR, #0x60]  ; THR::top
    //     0xf7333c: sub             x1, x1, #0xf
    //     0xf73340: movz            x2, #0xe15c
    //     0xf73344: movk            x2, #0x3, lsl #16
    //     0xf73348: stur            x2, [x1, #-1]
    // 0xf7334c: dmb             ishst
    // 0xf73350: StoreField: r1->field_7 = d0
    //     0xf73350: stur            d0, [x1, #7]
    // 0xf73354: r2 = inline_Allocate_Double()
    //     0xf73354: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xf73358: add             x2, x2, #0x10
    //     0xf7335c: cmp             x5, x2
    //     0xf73360: b.ls            #0xf734a8
    //     0xf73364: str             x2, [THR, #0x60]  ; THR::top
    //     0xf73368: sub             x2, x2, #0xf
    //     0xf7336c: movz            x5, #0xe15c
    //     0xf73370: movk            x5, #0x3, lsl #16
    //     0xf73374: stur            x5, [x2, #-1]
    // 0xf73378: dmb             ishst
    // 0xf7337c: StoreField: r2->field_7 = d1
    //     0xf7337c: stur            d1, [x2, #7]
    // 0xf73380: r0 = lerpDouble()
    //     0xf73380: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf73384: ldur            x1, [fp, #-0x10]
    // 0xf73388: stur            x0, [fp, #-0x28]
    // 0xf7338c: LoadField: d0 = r1->field_1b
    //     0xf7338c: ldur            d0, [x1, #0x1b]
    // 0xf73390: stur            d0, [fp, #-0x38]
    // 0xf73394: r2 = LoadClassIdInstr(r1)
    //     0xf73394: ldur            x2, [x1, #-1]
    //     0xf73398: ubfx            x2, x2, #0xc, #0x14
    // 0xf7339c: cmp             x2, #0xa83
    // 0xf733a0: b.ne            #0xf733e8
    // 0xf733a4: ldur            x3, [fp, #-8]
    // 0xf733a8: ldur            x2, [fp, #-0x20]
    // 0xf733ac: r1 = <RoundedSuperellipseBorder>
    //     0xf733ac: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf733b0: ldr             x1, [x1, #0xeb8]
    // 0xf733b4: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf733b4: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf733b8: mov             x1, x0
    // 0xf733bc: ldur            x0, [fp, #-0x20]
    // 0xf733c0: StoreField: r1->field_f = r0
    //     0xf733c0: stur            w0, [x1, #0xf]
    // 0xf733c4: ldur            x2, [fp, #-0x28]
    // 0xf733c8: LoadField: d0 = r2->field_7
    //     0xf733c8: ldur            d0, [x2, #7]
    // 0xf733cc: StoreField: r1->field_13 = d0
    //     0xf733cc: stur            d0, [x1, #0x13]
    // 0xf733d0: ldur            d0, [fp, #-0x38]
    // 0xf733d4: StoreField: r1->field_1b = d0
    //     0xf733d4: stur            d0, [x1, #0x1b]
    // 0xf733d8: ldur            x3, [fp, #-8]
    // 0xf733dc: StoreField: r1->field_7 = r3
    //     0xf733dc: stur            w3, [x1, #7]
    // 0xf733e0: mov             x0, x1
    // 0xf733e4: b               #0xf7342c
    // 0xf733e8: ldur            x3, [fp, #-8]
    // 0xf733ec: mov             x2, x0
    // 0xf733f0: ldur            x0, [fp, #-0x20]
    // 0xf733f4: r1 = <RoundedRectangleBorder>
    //     0xf733f4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf733f8: ldr             x1, [x1, #0xeb0]
    // 0xf733fc: r0 = _RoundedRectangleToCircleBorder()
    //     0xf733fc: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf73400: mov             x1, x0
    // 0xf73404: ldur            x0, [fp, #-0x20]
    // 0xf73408: StoreField: r1->field_f = r0
    //     0xf73408: stur            w0, [x1, #0xf]
    // 0xf7340c: ldur            x0, [fp, #-0x28]
    // 0xf73410: LoadField: d0 = r0->field_7
    //     0xf73410: ldur            d0, [x0, #7]
    // 0xf73414: StoreField: r1->field_13 = d0
    //     0xf73414: stur            d0, [x1, #0x13]
    // 0xf73418: ldur            d0, [fp, #-0x38]
    // 0xf7341c: StoreField: r1->field_1b = d0
    //     0xf7341c: stur            d0, [x1, #0x1b]
    // 0xf73420: ldur            x0, [fp, #-8]
    // 0xf73424: StoreField: r1->field_7 = r0
    //     0xf73424: stur            w0, [x1, #7]
    // 0xf73428: mov             x0, x1
    // 0xf7342c: LeaveFrame
    //     0xf7342c: mov             SP, fp
    //     0xf73430: ldp             fp, lr, [SP], #0x10
    // 0xf73434: ret
    //     0xf73434: ret             
    // 0xf73438: ldur            x1, [fp, #-0x10]
    // 0xf7343c: ldur            x2, [fp, #-0x18]
    // 0xf73440: ldur            d2, [fp, #-0x30]
    // 0xf73444: mov             v0.16b, v2.16b
    // 0xf73448: r0 = lerpFrom()
    //     0xf73448: bl              #0xf73f48  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpFrom
    // 0xf7344c: LeaveFrame
    //     0xf7344c: mov             SP, fp
    //     0xf73450: ldp             fp, lr, [SP], #0x10
    // 0xf73454: ret
    //     0xf73454: ret             
    // 0xf73458: r0 = StackOverflowSharedWithFPURegs()
    //     0xf73458: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7345c: b               #0xf72f38
    // 0xf73460: stp             q1, q2, [SP, #-0x20]!
    // 0xf73464: SaveReg d0
    //     0xf73464: str             q0, [SP, #-0x10]!
    // 0xf73468: stp             x0, x4, [SP, #-0x10]!
    // 0xf7346c: r0 = AllocateDouble()
    //     0xf7346c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf73470: mov             x3, x0
    // 0xf73474: ldp             x0, x4, [SP], #0x10
    // 0xf73478: RestoreReg d0
    //     0xf73478: ldr             q0, [SP], #0x10
    // 0xf7347c: ldp             q1, q2, [SP], #0x20
    // 0xf73480: b               #0xf73324
    // 0xf73484: stp             q0, q1, [SP, #-0x20]!
    // 0xf73488: stp             x3, x4, [SP, #-0x10]!
    // 0xf7348c: SaveReg r0
    //     0xf7348c: str             x0, [SP, #-8]!
    // 0xf73490: r0 = AllocateDouble()
    //     0xf73490: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf73494: mov             x1, x0
    // 0xf73498: RestoreReg r0
    //     0xf73498: ldr             x0, [SP], #8
    // 0xf7349c: ldp             x3, x4, [SP], #0x10
    // 0xf734a0: ldp             q0, q1, [SP], #0x20
    // 0xf734a4: b               #0xf73350
    // 0xf734a8: SaveReg d1
    //     0xf734a8: str             q1, [SP, #-0x10]!
    // 0xf734ac: stp             x3, x4, [SP, #-0x10]!
    // 0xf734b0: stp             x0, x1, [SP, #-0x10]!
    // 0xf734b4: r0 = AllocateDouble()
    //     0xf734b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf734b8: mov             x2, x0
    // 0xf734bc: ldp             x0, x1, [SP], #0x10
    // 0xf734c0: ldp             x3, x4, [SP], #0x10
    // 0xf734c4: RestoreReg d1
    //     0xf734c4: ldr             q1, [SP], #0x10
    // 0xf734c8: b               #0xf7337c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf744e4, size: 0xfc
    // 0xf744e4: EnterFrame
    //     0xf744e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf744e8: mov             fp, SP
    // 0xf744ec: AllocStack(0x38)
    //     0xf744ec: sub             SP, SP, #0x38
    // 0xf744f0: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3 */)
    //     0xf744f0: mov             x4, x3
    //     0xf744f4: stur            x3, [fp, #-0x18]
    //     0xf744f8: mov             x3, x6
    //     0xf744fc: mov             x6, x1
    //     0xf74500: mov             x0, x5
    //     0xf74504: stur            x5, [fp, #-0x20]
    //     0xf74508: mov             x5, x2
    //     0xf7450c: stur            x1, [fp, #-8]
    //     0xf74510: stur            x2, [fp, #-0x10]
    // 0xf74514: CheckStackOverflow
    //     0xf74514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74518: cmp             SP, x16
    //     0xf7451c: b.ls            #0xf745d8
    // 0xf74520: mov             x1, x6
    // 0xf74524: mov             x2, x4
    // 0xf74528: r0 = _adjustBorderRadius()
    //     0xf74528: bl              #0xa0b870  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0xf7452c: stur            x0, [fp, #-0x28]
    // 0xf74530: r16 = Instance_BorderRadius
    //     0xf74530: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf74534: ldr             x16, [x16, #0xf00]
    // 0xf74538: stp             x16, x0, [SP]
    // 0xf7453c: r0 = ==()
    //     0xf7453c: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf74540: tbnz            w0, #4, #0xf74564
    // 0xf74544: ldur            x1, [fp, #-8]
    // 0xf74548: ldur            x2, [fp, #-0x18]
    // 0xf7454c: r0 = _adjustRect()
    //     0xf7454c: bl              #0xa0bcc4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0xf74550: ldur            x1, [fp, #-0x10]
    // 0xf74554: mov             x2, x0
    // 0xf74558: ldur            x3, [fp, #-0x20]
    // 0xf7455c: r0 = drawRect()
    //     0xf7455c: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf74560: b               #0xf745c8
    // 0xf74564: ldur            x0, [fp, #-8]
    // 0xf74568: mov             x1, x0
    // 0xf7456c: ldur            x2, [fp, #-0x18]
    // 0xf74570: r0 = _adjustRect()
    //     0xf74570: bl              #0xa0bcc4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0xf74574: mov             x1, x0
    // 0xf74578: ldur            x0, [fp, #-8]
    // 0xf7457c: r2 = LoadClassIdInstr(r0)
    //     0xf7457c: ldur            x2, [x0, #-1]
    //     0xf74580: ubfx            x2, x2, #0xc, #0x14
    // 0xf74584: cmp             x2, #0xa83
    // 0xf74588: b.ne            #0xf745ac
    // 0xf7458c: mov             x2, x1
    // 0xf74590: ldur            x1, [fp, #-0x28]
    // 0xf74594: r0 = toRSuperellipse()
    //     0xf74594: bl              #0xa0b1f0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0xf74598: ldur            x1, [fp, #-0x10]
    // 0xf7459c: mov             x2, x0
    // 0xf745a0: ldur            x3, [fp, #-0x20]
    // 0xf745a4: r0 = drawRSuperellipse()
    //     0xf745a4: bl              #0xf74164  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0xf745a8: b               #0xf745c8
    // 0xf745ac: mov             x2, x1
    // 0xf745b0: ldur            x1, [fp, #-0x28]
    // 0xf745b4: r0 = toRRect()
    //     0xf745b4: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf745b8: ldur            x1, [fp, #-0x10]
    // 0xf745bc: mov             x2, x0
    // 0xf745c0: ldur            x3, [fp, #-0x20]
    // 0xf745c4: r0 = drawRRect()
    //     0xf745c4: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf745c8: r0 = Null
    //     0xf745c8: mov             x0, NULL
    // 0xf745cc: LeaveFrame
    //     0xf745cc: mov             SP, fp
    //     0xf745d0: ldp             fp, lr, [SP], #0x10
    // 0xf745d4: ret
    //     0xf745d4: ret             
    // 0xf745d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf745d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf745dc: b               #0xf74520
  }
  _ paint(/* No info */) {
    // ** addr: 0xf77f58, size: 0x160
    // 0xf77f58: EnterFrame
    //     0xf77f58: stp             fp, lr, [SP, #-0x10]!
    //     0xf77f5c: mov             fp, SP
    // 0xf77f60: AllocStack(0x38)
    //     0xf77f60: sub             SP, SP, #0x38
    // 0xf77f64: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, {dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0xf77f64: mov             x5, x1
    //     0xf77f68: mov             x0, x3
    //     0xf77f6c: stur            x3, [fp, #-0x28]
    //     0xf77f70: mov             x3, x2
    //     0xf77f74: stur            x1, [fp, #-0x18]
    //     0xf77f78: stur            x2, [fp, #-0x20]
    //     0xf77f7c: ldur            w1, [x4, #0x13]
    //     0xf77f80: ldur            w2, [x4, #0x1f]
    //     0xf77f84: add             x2, x2, HEAP, lsl #32
    //     0xf77f88: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xf77f8c: ldr             x16, [x16, #0x168]
    //     0xf77f90: cmp             w2, w16
    //     0xf77f94: b.ne            #0xf77fb4
    //     0xf77f98: ldur            w2, [x4, #0x23]
    //     0xf77f9c: add             x2, x2, HEAP, lsl #32
    //     0xf77fa0: sub             w4, w1, w2
    //     0xf77fa4: add             x1, fp, w4, sxtw #2
    //     0xf77fa8: ldr             x1, [x1, #8]
    //     0xf77fac: mov             x4, x1
    //     0xf77fb0: b               #0xf77fb8
    //     0xf77fb4: mov             x4, NULL
    //     0xf77fb8: stur            x4, [fp, #-0x10]
    // 0xf77fbc: CheckStackOverflow
    //     0xf77fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77fc0: cmp             SP, x16
    //     0xf77fc4: b.ls            #0xf780b0
    // 0xf77fc8: LoadField: r6 = r5->field_7
    //     0xf77fc8: ldur            w6, [x5, #7]
    // 0xf77fcc: DecompressPointer r6
    //     0xf77fcc: add             x6, x6, HEAP, lsl #32
    // 0xf77fd0: stur            x6, [fp, #-8]
    // 0xf77fd4: LoadField: r1 = r6->field_13
    //     0xf77fd4: ldur            w1, [x6, #0x13]
    // 0xf77fd8: DecompressPointer r1
    //     0xf77fd8: add             x1, x1, HEAP, lsl #32
    // 0xf77fdc: LoadField: r2 = r1->field_7
    //     0xf77fdc: ldur            x2, [x1, #7]
    // 0xf77fe0: cmp             x2, #0
    // 0xf77fe4: b.le            #0xf780a0
    // 0xf77fe8: mov             x1, x5
    // 0xf77fec: mov             x2, x0
    // 0xf77ff0: r0 = _adjustRect()
    //     0xf77ff0: bl              #0xa0bcc4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0xf77ff4: ldur            x1, [fp, #-0x18]
    // 0xf77ff8: ldur            x2, [fp, #-0x28]
    // 0xf77ffc: ldur            x3, [fp, #-0x10]
    // 0xf78000: stur            x0, [fp, #-0x10]
    // 0xf78004: r0 = _adjustBorderRadius()
    //     0xf78004: bl              #0xa0b870  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0xf78008: ldur            x1, [fp, #-8]
    // 0xf7800c: stur            x0, [fp, #-0x28]
    // 0xf78010: r0 = toPaint()
    //     0xf78010: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf78014: mov             x3, x0
    // 0xf78018: ldur            x0, [fp, #-8]
    // 0xf7801c: stur            x3, [fp, #-0x30]
    // 0xf78020: LoadField: d0 = r0->field_b
    //     0xf78020: ldur            d0, [x0, #0xb]
    // 0xf78024: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf78024: ldur            d1, [x0, #0x17]
    // 0xf78028: fmul            d2, d0, d1
    // 0xf7802c: d0 = 2.000000
    //     0xf7802c: fmov            d0, #2.00000000
    // 0xf78030: fdiv            d1, d2, d0
    // 0xf78034: ldur            x0, [fp, #-0x18]
    // 0xf78038: stur            d1, [fp, #-0x38]
    // 0xf7803c: r1 = LoadClassIdInstr(r0)
    //     0xf7803c: ldur            x1, [x0, #-1]
    //     0xf78040: ubfx            x1, x1, #0xc, #0x14
    // 0xf78044: cmp             x1, #0xa83
    // 0xf78048: b.ne            #0xf78078
    // 0xf7804c: ldur            x1, [fp, #-0x28]
    // 0xf78050: ldur            x2, [fp, #-0x10]
    // 0xf78054: r0 = toRSuperellipse()
    //     0xf78054: bl              #0xa0b1f0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0xf78058: mov             x1, x0
    // 0xf7805c: ldur            d0, [fp, #-0x38]
    // 0xf78060: r0 = inflate()
    //     0xf78060: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xf78064: ldur            x1, [fp, #-0x20]
    // 0xf78068: mov             x2, x0
    // 0xf7806c: ldur            x3, [fp, #-0x30]
    // 0xf78070: r0 = drawRSuperellipse()
    //     0xf78070: bl              #0xf74164  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0xf78074: b               #0xf780a0
    // 0xf78078: ldur            x1, [fp, #-0x28]
    // 0xf7807c: ldur            x2, [fp, #-0x10]
    // 0xf78080: r0 = toRRect()
    //     0xf78080: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf78084: mov             x1, x0
    // 0xf78088: ldur            d0, [fp, #-0x38]
    // 0xf7808c: r0 = inflate()
    //     0xf7808c: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xf78090: ldur            x1, [fp, #-0x20]
    // 0xf78094: mov             x2, x0
    // 0xf78098: ldur            x3, [fp, #-0x30]
    // 0xf7809c: r0 = drawRRect()
    //     0xf7809c: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf780a0: r0 = Null
    //     0xf780a0: mov             x0, NULL
    // 0xf780a4: LeaveFrame
    //     0xf780a4: mov             SP, fp
    //     0xf780a8: ldp             fp, lr, [SP], #0x10
    // 0xf780ac: ret
    //     0xf780ac: ret             
    // 0xf780b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf780b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf780b4: b               #0xf77fc8
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8d050, size: 0x1c8
    // 0xf8d050: EnterFrame
    //     0xf8d050: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d054: mov             fp, SP
    // 0xf8d058: AllocStack(0x48)
    //     0xf8d058: sub             SP, SP, #0x48
    // 0xf8d05c: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x40 */)
    //     0xf8d05c: mov             x0, x1
    //     0xf8d060: mov             v1.16b, v0.16b
    //     0xf8d064: stur            x1, [fp, #-8]
    //     0xf8d068: stur            d0, [fp, #-0x40]
    // 0xf8d06c: CheckStackOverflow
    //     0xf8d06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d070: cmp             SP, x16
    //     0xf8d074: b.ls            #0xf8d210
    // 0xf8d078: LoadField: r1 = r0->field_7
    //     0xf8d078: ldur            w1, [x0, #7]
    // 0xf8d07c: DecompressPointer r1
    //     0xf8d07c: add             x1, x1, HEAP, lsl #32
    // 0xf8d080: mov             v0.16b, v1.16b
    // 0xf8d084: r0 = scale()
    //     0xf8d084: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d088: mov             x2, x0
    // 0xf8d08c: ldur            x0, [fp, #-8]
    // 0xf8d090: stur            x2, [fp, #-0x18]
    // 0xf8d094: LoadField: r3 = r0->field_f
    //     0xf8d094: ldur            w3, [x0, #0xf]
    // 0xf8d098: DecompressPointer r3
    //     0xf8d098: add             x3, x3, HEAP, lsl #32
    // 0xf8d09c: stur            x3, [fp, #-0x10]
    // 0xf8d0a0: r1 = LoadClassIdInstr(r3)
    //     0xf8d0a0: ldur            x1, [x3, #-1]
    //     0xf8d0a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf8d0a8: cmp             x1, #0xa30
    // 0xf8d0ac: b.ne            #0xf8d148
    // 0xf8d0b0: LoadField: r1 = r3->field_7
    //     0xf8d0b0: ldur            w1, [x3, #7]
    // 0xf8d0b4: DecompressPointer r1
    //     0xf8d0b4: add             x1, x1, HEAP, lsl #32
    // 0xf8d0b8: ldur            d0, [fp, #-0x40]
    // 0xf8d0bc: r0 = *()
    //     0xf8d0bc: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8d0c0: mov             x2, x0
    // 0xf8d0c4: ldur            x0, [fp, #-0x10]
    // 0xf8d0c8: stur            x2, [fp, #-0x20]
    // 0xf8d0cc: LoadField: r1 = r0->field_b
    //     0xf8d0cc: ldur            w1, [x0, #0xb]
    // 0xf8d0d0: DecompressPointer r1
    //     0xf8d0d0: add             x1, x1, HEAP, lsl #32
    // 0xf8d0d4: ldur            d0, [fp, #-0x40]
    // 0xf8d0d8: r0 = *()
    //     0xf8d0d8: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8d0dc: mov             x2, x0
    // 0xf8d0e0: ldur            x0, [fp, #-0x10]
    // 0xf8d0e4: stur            x2, [fp, #-0x28]
    // 0xf8d0e8: LoadField: r1 = r0->field_f
    //     0xf8d0e8: ldur            w1, [x0, #0xf]
    // 0xf8d0ec: DecompressPointer r1
    //     0xf8d0ec: add             x1, x1, HEAP, lsl #32
    // 0xf8d0f0: ldur            d0, [fp, #-0x40]
    // 0xf8d0f4: r0 = *()
    //     0xf8d0f4: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8d0f8: ldur            x1, [fp, #-0x10]
    // 0xf8d0fc: stur            x0, [fp, #-0x30]
    // 0xf8d100: LoadField: r2 = r1->field_13
    //     0xf8d100: ldur            w2, [x1, #0x13]
    // 0xf8d104: DecompressPointer r2
    //     0xf8d104: add             x2, x2, HEAP, lsl #32
    // 0xf8d108: mov             x1, x2
    // 0xf8d10c: ldur            d0, [fp, #-0x40]
    // 0xf8d110: r0 = *()
    //     0xf8d110: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8d114: stur            x0, [fp, #-0x38]
    // 0xf8d118: r0 = BorderRadius()
    //     0xf8d118: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf8d11c: mov             x1, x0
    // 0xf8d120: ldur            x0, [fp, #-0x20]
    // 0xf8d124: StoreField: r1->field_7 = r0
    //     0xf8d124: stur            w0, [x1, #7]
    // 0xf8d128: ldur            x0, [fp, #-0x28]
    // 0xf8d12c: StoreField: r1->field_b = r0
    //     0xf8d12c: stur            w0, [x1, #0xb]
    // 0xf8d130: ldur            x0, [fp, #-0x30]
    // 0xf8d134: StoreField: r1->field_f = r0
    //     0xf8d134: stur            w0, [x1, #0xf]
    // 0xf8d138: ldur            x0, [fp, #-0x38]
    // 0xf8d13c: StoreField: r1->field_13 = r0
    //     0xf8d13c: stur            w0, [x1, #0x13]
    // 0xf8d140: mov             x2, x1
    // 0xf8d144: b               #0xf8d168
    // 0xf8d148: mov             x1, x3
    // 0xf8d14c: r0 = LoadClassIdInstr(r1)
    //     0xf8d14c: ldur            x0, [x1, #-1]
    //     0xf8d150: ubfx            x0, x0, #0xc, #0x14
    // 0xf8d154: ldur            d0, [fp, #-0x40]
    // 0xf8d158: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xf8d158: sub             lr, x0, #0xfe8
    //     0xf8d15c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8d160: blr             lr
    // 0xf8d164: mov             x2, x0
    // 0xf8d168: ldur            x0, [fp, #-8]
    // 0xf8d16c: stur            x2, [fp, #-0x10]
    // 0xf8d170: LoadField: d0 = r0->field_1b
    //     0xf8d170: ldur            d0, [x0, #0x1b]
    // 0xf8d174: stur            d0, [fp, #-0x48]
    // 0xf8d178: r1 = LoadClassIdInstr(r0)
    //     0xf8d178: ldur            x1, [x0, #-1]
    //     0xf8d17c: ubfx            x1, x1, #0xc, #0x14
    // 0xf8d180: cmp             x1, #0xa83
    // 0xf8d184: b.ne            #0xf8d1c8
    // 0xf8d188: ldur            d1, [fp, #-0x40]
    // 0xf8d18c: ldur            x0, [fp, #-0x18]
    // 0xf8d190: r1 = <RoundedSuperellipseBorder>
    //     0xf8d190: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf8d194: ldr             x1, [x1, #0xeb8]
    // 0xf8d198: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf8d198: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf8d19c: mov             x1, x0
    // 0xf8d1a0: ldur            x0, [fp, #-0x10]
    // 0xf8d1a4: StoreField: r1->field_f = r0
    //     0xf8d1a4: stur            w0, [x1, #0xf]
    // 0xf8d1a8: ldur            d0, [fp, #-0x40]
    // 0xf8d1ac: StoreField: r1->field_13 = d0
    //     0xf8d1ac: stur            d0, [x1, #0x13]
    // 0xf8d1b0: ldur            d1, [fp, #-0x48]
    // 0xf8d1b4: StoreField: r1->field_1b = d1
    //     0xf8d1b4: stur            d1, [x1, #0x1b]
    // 0xf8d1b8: ldur            x2, [fp, #-0x18]
    // 0xf8d1bc: StoreField: r1->field_7 = r2
    //     0xf8d1bc: stur            w2, [x1, #7]
    // 0xf8d1c0: mov             x0, x1
    // 0xf8d1c4: b               #0xf8d204
    // 0xf8d1c8: mov             v1.16b, v0.16b
    // 0xf8d1cc: ldur            d0, [fp, #-0x40]
    // 0xf8d1d0: mov             x0, x2
    // 0xf8d1d4: ldur            x2, [fp, #-0x18]
    // 0xf8d1d8: r1 = <RoundedRectangleBorder>
    //     0xf8d1d8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf8d1dc: ldr             x1, [x1, #0xeb0]
    // 0xf8d1e0: r0 = _RoundedRectangleToCircleBorder()
    //     0xf8d1e0: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf8d1e4: ldur            x1, [fp, #-0x10]
    // 0xf8d1e8: StoreField: r0->field_f = r1
    //     0xf8d1e8: stur            w1, [x0, #0xf]
    // 0xf8d1ec: ldur            d0, [fp, #-0x40]
    // 0xf8d1f0: StoreField: r0->field_13 = d0
    //     0xf8d1f0: stur            d0, [x0, #0x13]
    // 0xf8d1f4: ldur            d0, [fp, #-0x48]
    // 0xf8d1f8: StoreField: r0->field_1b = d0
    //     0xf8d1f8: stur            d0, [x0, #0x1b]
    // 0xf8d1fc: ldur            x1, [fp, #-0x18]
    // 0xf8d200: StoreField: r0->field_7 = r1
    //     0xf8d200: stur            w1, [x0, #7]
    // 0xf8d204: LeaveFrame
    //     0xf8d204: mov             SP, fp
    //     0xf8d208: ldp             fp, lr, [SP], #0x10
    // 0xf8d20c: ret
    //     0xf8d20c: ret             
    // 0xf8d210: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8d210: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8d214: b               #0xf8d078
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8e000, size: 0x174
    // 0xf8e000: EnterFrame
    //     0xf8e000: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e004: mov             fp, SP
    // 0xf8e008: AllocStack(0x30)
    //     0xf8e008: sub             SP, SP, #0x30
    // 0xf8e00c: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf8e00c: mov             x4, x1
    //     0xf8e010: mov             x0, x2
    //     0xf8e014: stur            x1, [fp, #-8]
    //     0xf8e018: stur            x2, [fp, #-0x10]
    //     0xf8e01c: stur            x3, [fp, #-0x18]
    // 0xf8e020: CheckStackOverflow
    //     0xf8e020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e024: cmp             SP, x16
    //     0xf8e028: b.ls            #0xf8e164
    // 0xf8e02c: mov             x1, x4
    // 0xf8e030: mov             x2, x0
    // 0xf8e034: r0 = _adjustRect()
    //     0xf8e034: bl              #0xa0bcc4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0xf8e038: ldur            x1, [fp, #-8]
    // 0xf8e03c: ldur            x2, [fp, #-0x10]
    // 0xf8e040: ldur            x3, [fp, #-0x18]
    // 0xf8e044: stur            x0, [fp, #-0x10]
    // 0xf8e048: r0 = _adjustBorderRadius()
    //     0xf8e048: bl              #0xa0b870  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0xf8e04c: mov             x1, x0
    // 0xf8e050: ldur            x0, [fp, #-8]
    // 0xf8e054: r2 = LoadClassIdInstr(r0)
    //     0xf8e054: ldur            x2, [x0, #-1]
    //     0xf8e058: ubfx            x2, x2, #0xc, #0x14
    // 0xf8e05c: cmp             x2, #0xa83
    // 0xf8e060: b.ne            #0xf8e11c
    // 0xf8e064: ldur            x2, [fp, #-0x10]
    // 0xf8e068: r0 = toRSuperellipse()
    //     0xf8e068: bl              #0xa0b1f0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0xf8e06c: stur            x0, [fp, #-8]
    // 0xf8e070: r0 = _NativePath()
    //     0xf8e070: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8e074: mov             x1, x0
    // 0xf8e078: stur            x0, [fp, #-0x18]
    // 0xf8e07c: r0 = __constructor$Method$FfiNative()
    //     0xf8e07c: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8e080: ldur            x1, [fp, #-8]
    // 0xf8e084: r0 = _native()
    //     0xf8e084: bl              #0xa0af24  ; [dart:ui] RSuperellipse::_native
    // 0xf8e088: mov             x2, x0
    // 0xf8e08c: ldur            x0, [fp, #-0x18]
    // 0xf8e090: stur            x2, [fp, #-8]
    // 0xf8e094: LoadField: r1 = r0->field_7
    //     0xf8e094: ldur            w1, [x0, #7]
    // 0xf8e098: DecompressPointer r1
    //     0xf8e098: add             x1, x1, HEAP, lsl #32
    // 0xf8e09c: cmp             w1, NULL
    // 0xf8e0a0: b.eq            #0xf8e16c
    // 0xf8e0a4: LoadField: r3 = r1->field_7
    //     0xf8e0a4: ldur            x3, [x1, #7]
    // 0xf8e0a8: ldr             x1, [x3]
    // 0xf8e0ac: cbz             x1, #0xf8e154
    // 0xf8e0b0: mov             x3, x1
    // 0xf8e0b4: stur            x3, [fp, #-0x20]
    // 0xf8e0b8: r1 = <Never>
    //     0xf8e0b8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8e0bc: r0 = Pointer()
    //     0xf8e0bc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8e0c0: mov             x2, x0
    // 0xf8e0c4: ldur            x0, [fp, #-0x20]
    // 0xf8e0c8: stur            x2, [fp, #-0x28]
    // 0xf8e0cc: StoreField: r2->field_7 = r0
    //     0xf8e0cc: stur            x0, [x2, #7]
    // 0xf8e0d0: ldur            x0, [fp, #-8]
    // 0xf8e0d4: LoadField: r1 = r0->field_7
    //     0xf8e0d4: ldur            w1, [x0, #7]
    // 0xf8e0d8: DecompressPointer r1
    //     0xf8e0d8: add             x1, x1, HEAP, lsl #32
    // 0xf8e0dc: cmp             w1, NULL
    // 0xf8e0e0: b.eq            #0xf8e170
    // 0xf8e0e4: LoadField: r3 = r1->field_7
    //     0xf8e0e4: ldur            x3, [x1, #7]
    // 0xf8e0e8: ldr             x1, [x3]
    // 0xf8e0ec: mov             x3, x1
    // 0xf8e0f0: stur            x3, [fp, #-0x20]
    // 0xf8e0f4: r1 = <Never>
    //     0xf8e0f4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8e0f8: r0 = Pointer()
    //     0xf8e0f8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8e0fc: mov             x1, x0
    // 0xf8e100: ldur            x0, [fp, #-0x20]
    // 0xf8e104: StoreField: r1->field_7 = r0
    //     0xf8e104: stur            x0, [x1, #7]
    // 0xf8e108: mov             x2, x1
    // 0xf8e10c: ldur            x1, [fp, #-0x28]
    // 0xf8e110: r0 = __addRSuperellipse$Method$FfiNative()
    //     0xf8e110: bl              #0xa0ae50  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0xf8e114: ldur            x0, [fp, #-0x18]
    // 0xf8e118: b               #0xf8e148
    // 0xf8e11c: ldur            x2, [fp, #-0x10]
    // 0xf8e120: r0 = toRRect()
    //     0xf8e120: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf8e124: stur            x0, [fp, #-8]
    // 0xf8e128: r0 = _NativePath()
    //     0xf8e128: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8e12c: mov             x1, x0
    // 0xf8e130: stur            x0, [fp, #-0x10]
    // 0xf8e134: r0 = __constructor$Method$FfiNative()
    //     0xf8e134: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8e138: ldur            x1, [fp, #-0x10]
    // 0xf8e13c: ldur            x2, [fp, #-8]
    // 0xf8e140: r0 = addRRect()
    //     0xf8e140: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xf8e144: ldur            x0, [fp, #-0x10]
    // 0xf8e148: LeaveFrame
    //     0xf8e148: mov             SP, fp
    //     0xf8e14c: ldp             fp, lr, [SP], #0x10
    // 0xf8e150: ret
    //     0xf8e150: ret             
    // 0xf8e154: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8e154: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8e158: str             x16, [SP]
    // 0xf8e15c: r0 = _throwNew()
    //     0xf8e15c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8e160: brk             #0
    // 0xf8e164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e168: b               #0xf8e02c
    // 0xf8e16c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8e16c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf8e170: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8e170: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2691, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedSuperellipseToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0xf8ec04, size: 0x190
    // 0xf8ec04: EnterFrame
    //     0xf8ec04: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ec08: mov             fp, SP
    // 0xf8ec0c: AllocStack(0x20)
    //     0xf8ec0c: sub             SP, SP, #0x20
    // 0xf8ec10: SetupParameters({dynamic borderRadius = Null /* r5 */, dynamic circularity = Null /* r6 */, dynamic eccentricity = Null /* r0 */})
    //     0xf8ec10: ldur            w0, [x4, #0x13]
    //     0xf8ec14: ldur            w3, [x4, #0x1f]
    //     0xf8ec18: add             x3, x3, HEAP, lsl #32
    //     0xf8ec1c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fef0] "borderRadius"
    //     0xf8ec20: ldr             x16, [x16, #0xef0]
    //     0xf8ec24: cmp             w3, w16
    //     0xf8ec28: b.ne            #0xf8ec4c
    //     0xf8ec2c: ldur            w3, [x4, #0x23]
    //     0xf8ec30: add             x3, x3, HEAP, lsl #32
    //     0xf8ec34: sub             w5, w0, w3
    //     0xf8ec38: add             x3, fp, w5, sxtw #2
    //     0xf8ec3c: ldr             x3, [x3, #8]
    //     0xf8ec40: mov             x5, x3
    //     0xf8ec44: movz            x3, #0x1
    //     0xf8ec48: b               #0xf8ec54
    //     0xf8ec4c: mov             x5, NULL
    //     0xf8ec50: movz            x3, #0
    //     0xf8ec54: lsl             x6, x3, #1
    //     0xf8ec58: lsl             w7, w6, #1
    //     0xf8ec5c: add             w8, w7, #8
    //     0xf8ec60: add             x16, x4, w8, sxtw #1
    //     0xf8ec64: ldur            w9, [x16, #0xf]
    //     0xf8ec68: add             x9, x9, HEAP, lsl #32
    //     0xf8ec6c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64840] "circularity"
    //     0xf8ec70: ldr             x16, [x16, #0x840]
    //     0xf8ec74: cmp             w9, w16
    //     0xf8ec78: b.ne            #0xf8ecac
    //     0xf8ec7c: add             w3, w7, #0xa
    //     0xf8ec80: add             x16, x4, w3, sxtw #1
    //     0xf8ec84: ldur            w7, [x16, #0xf]
    //     0xf8ec88: add             x7, x7, HEAP, lsl #32
    //     0xf8ec8c: sub             w3, w0, w7
    //     0xf8ec90: add             x7, fp, w3, sxtw #2
    //     0xf8ec94: ldr             x7, [x7, #8]
    //     0xf8ec98: add             w3, w6, #2
    //     0xf8ec9c: sbfx            x6, x3, #1, #0x1f
    //     0xf8eca0: mov             x3, x6
    //     0xf8eca4: mov             x6, x7
    //     0xf8eca8: b               #0xf8ecb0
    //     0xf8ecac: mov             x6, NULL
    //     0xf8ecb0: lsl             x7, x3, #1
    //     0xf8ecb4: lsl             w3, w7, #1
    //     0xf8ecb8: add             w7, w3, #8
    //     0xf8ecbc: add             x16, x4, w7, sxtw #1
    //     0xf8ecc0: ldur            w8, [x16, #0xf]
    //     0xf8ecc4: add             x8, x8, HEAP, lsl #32
    //     0xf8ecc8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64848] "eccentricity"
    //     0xf8eccc: ldr             x16, [x16, #0x848]
    //     0xf8ecd0: cmp             w8, w16
    //     0xf8ecd4: b.ne            #0xf8ecf8
    //     0xf8ecd8: add             w7, w3, #0xa
    //     0xf8ecdc: add             x16, x4, w7, sxtw #1
    //     0xf8ece0: ldur            w3, [x16, #0xf]
    //     0xf8ece4: add             x3, x3, HEAP, lsl #32
    //     0xf8ece8: sub             w4, w0, w3
    //     0xf8ecec: add             x0, fp, w4, sxtw #2
    //     0xf8ecf0: ldr             x0, [x0, #8]
    //     0xf8ecf4: b               #0xf8ecfc
    //     0xf8ecf8: mov             x0, NULL
    // 0xf8ecfc: cmp             w2, NULL
    // 0xf8ed00: b.ne            #0xf8ed0c
    // 0xf8ed04: LoadField: r2 = r1->field_7
    //     0xf8ed04: ldur            w2, [x1, #7]
    // 0xf8ed08: DecompressPointer r2
    //     0xf8ed08: add             x2, x2, HEAP, lsl #32
    // 0xf8ed0c: stur            x2, [fp, #-0x10]
    // 0xf8ed10: cmp             w5, NULL
    // 0xf8ed14: b.ne            #0xf8ed24
    // 0xf8ed18: LoadField: r3 = r1->field_f
    //     0xf8ed18: ldur            w3, [x1, #0xf]
    // 0xf8ed1c: DecompressPointer r3
    //     0xf8ed1c: add             x3, x3, HEAP, lsl #32
    // 0xf8ed20: b               #0xf8ed28
    // 0xf8ed24: mov             x3, x5
    // 0xf8ed28: stur            x3, [fp, #-8]
    // 0xf8ed2c: cmp             w6, NULL
    // 0xf8ed30: b.ne            #0xf8ed3c
    // 0xf8ed34: LoadField: d0 = r1->field_13
    //     0xf8ed34: ldur            d0, [x1, #0x13]
    // 0xf8ed38: b               #0xf8ed40
    // 0xf8ed3c: LoadField: d0 = r6->field_7
    //     0xf8ed3c: ldur            d0, [x6, #7]
    // 0xf8ed40: stur            d0, [fp, #-0x20]
    // 0xf8ed44: cmp             w0, NULL
    // 0xf8ed48: b.ne            #0xf8ed54
    // 0xf8ed4c: LoadField: d1 = r1->field_1b
    //     0xf8ed4c: ldur            d1, [x1, #0x1b]
    // 0xf8ed50: b               #0xf8ed58
    // 0xf8ed54: LoadField: d1 = r0->field_7
    //     0xf8ed54: ldur            d1, [x0, #7]
    // 0xf8ed58: stur            d1, [fp, #-0x18]
    // 0xf8ed5c: r1 = <RoundedSuperellipseBorder>
    //     0xf8ed5c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf8ed60: ldr             x1, [x1, #0xeb8]
    // 0xf8ed64: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf8ed64: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf8ed68: ldur            x1, [fp, #-8]
    // 0xf8ed6c: StoreField: r0->field_f = r1
    //     0xf8ed6c: stur            w1, [x0, #0xf]
    // 0xf8ed70: ldur            d0, [fp, #-0x20]
    // 0xf8ed74: StoreField: r0->field_13 = d0
    //     0xf8ed74: stur            d0, [x0, #0x13]
    // 0xf8ed78: ldur            d0, [fp, #-0x18]
    // 0xf8ed7c: StoreField: r0->field_1b = d0
    //     0xf8ed7c: stur            d0, [x0, #0x1b]
    // 0xf8ed80: ldur            x1, [fp, #-0x10]
    // 0xf8ed84: StoreField: r0->field_7 = r1
    //     0xf8ed84: stur            w1, [x0, #7]
    // 0xf8ed88: LeaveFrame
    //     0xf8ed88: mov             SP, fp
    //     0xf8ed8c: ldp             fp, lr, [SP], #0x10
    // 0xf8ed90: ret
    //     0xf8ed90: ret             
  }
}

// class id: 2692, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedRectangleToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0xf8ea74, size: 0x190
    // 0xf8ea74: EnterFrame
    //     0xf8ea74: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ea78: mov             fp, SP
    // 0xf8ea7c: AllocStack(0x20)
    //     0xf8ea7c: sub             SP, SP, #0x20
    // 0xf8ea80: SetupParameters({dynamic borderRadius = Null /* r5 */, dynamic circularity = Null /* r6 */, dynamic eccentricity = Null /* r0 */})
    //     0xf8ea80: ldur            w0, [x4, #0x13]
    //     0xf8ea84: ldur            w3, [x4, #0x1f]
    //     0xf8ea88: add             x3, x3, HEAP, lsl #32
    //     0xf8ea8c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fef0] "borderRadius"
    //     0xf8ea90: ldr             x16, [x16, #0xef0]
    //     0xf8ea94: cmp             w3, w16
    //     0xf8ea98: b.ne            #0xf8eabc
    //     0xf8ea9c: ldur            w3, [x4, #0x23]
    //     0xf8eaa0: add             x3, x3, HEAP, lsl #32
    //     0xf8eaa4: sub             w5, w0, w3
    //     0xf8eaa8: add             x3, fp, w5, sxtw #2
    //     0xf8eaac: ldr             x3, [x3, #8]
    //     0xf8eab0: mov             x5, x3
    //     0xf8eab4: movz            x3, #0x1
    //     0xf8eab8: b               #0xf8eac4
    //     0xf8eabc: mov             x5, NULL
    //     0xf8eac0: movz            x3, #0
    //     0xf8eac4: lsl             x6, x3, #1
    //     0xf8eac8: lsl             w7, w6, #1
    //     0xf8eacc: add             w8, w7, #8
    //     0xf8ead0: add             x16, x4, w8, sxtw #1
    //     0xf8ead4: ldur            w9, [x16, #0xf]
    //     0xf8ead8: add             x9, x9, HEAP, lsl #32
    //     0xf8eadc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64840] "circularity"
    //     0xf8eae0: ldr             x16, [x16, #0x840]
    //     0xf8eae4: cmp             w9, w16
    //     0xf8eae8: b.ne            #0xf8eb1c
    //     0xf8eaec: add             w3, w7, #0xa
    //     0xf8eaf0: add             x16, x4, w3, sxtw #1
    //     0xf8eaf4: ldur            w7, [x16, #0xf]
    //     0xf8eaf8: add             x7, x7, HEAP, lsl #32
    //     0xf8eafc: sub             w3, w0, w7
    //     0xf8eb00: add             x7, fp, w3, sxtw #2
    //     0xf8eb04: ldr             x7, [x7, #8]
    //     0xf8eb08: add             w3, w6, #2
    //     0xf8eb0c: sbfx            x6, x3, #1, #0x1f
    //     0xf8eb10: mov             x3, x6
    //     0xf8eb14: mov             x6, x7
    //     0xf8eb18: b               #0xf8eb20
    //     0xf8eb1c: mov             x6, NULL
    //     0xf8eb20: lsl             x7, x3, #1
    //     0xf8eb24: lsl             w3, w7, #1
    //     0xf8eb28: add             w7, w3, #8
    //     0xf8eb2c: add             x16, x4, w7, sxtw #1
    //     0xf8eb30: ldur            w8, [x16, #0xf]
    //     0xf8eb34: add             x8, x8, HEAP, lsl #32
    //     0xf8eb38: add             x16, PP, #0x64, lsl #12  ; [pp+0x64848] "eccentricity"
    //     0xf8eb3c: ldr             x16, [x16, #0x848]
    //     0xf8eb40: cmp             w8, w16
    //     0xf8eb44: b.ne            #0xf8eb68
    //     0xf8eb48: add             w7, w3, #0xa
    //     0xf8eb4c: add             x16, x4, w7, sxtw #1
    //     0xf8eb50: ldur            w3, [x16, #0xf]
    //     0xf8eb54: add             x3, x3, HEAP, lsl #32
    //     0xf8eb58: sub             w4, w0, w3
    //     0xf8eb5c: add             x0, fp, w4, sxtw #2
    //     0xf8eb60: ldr             x0, [x0, #8]
    //     0xf8eb64: b               #0xf8eb6c
    //     0xf8eb68: mov             x0, NULL
    // 0xf8eb6c: cmp             w2, NULL
    // 0xf8eb70: b.ne            #0xf8eb7c
    // 0xf8eb74: LoadField: r2 = r1->field_7
    //     0xf8eb74: ldur            w2, [x1, #7]
    // 0xf8eb78: DecompressPointer r2
    //     0xf8eb78: add             x2, x2, HEAP, lsl #32
    // 0xf8eb7c: stur            x2, [fp, #-0x10]
    // 0xf8eb80: cmp             w5, NULL
    // 0xf8eb84: b.ne            #0xf8eb94
    // 0xf8eb88: LoadField: r3 = r1->field_f
    //     0xf8eb88: ldur            w3, [x1, #0xf]
    // 0xf8eb8c: DecompressPointer r3
    //     0xf8eb8c: add             x3, x3, HEAP, lsl #32
    // 0xf8eb90: b               #0xf8eb98
    // 0xf8eb94: mov             x3, x5
    // 0xf8eb98: stur            x3, [fp, #-8]
    // 0xf8eb9c: cmp             w6, NULL
    // 0xf8eba0: b.ne            #0xf8ebac
    // 0xf8eba4: LoadField: d0 = r1->field_13
    //     0xf8eba4: ldur            d0, [x1, #0x13]
    // 0xf8eba8: b               #0xf8ebb0
    // 0xf8ebac: LoadField: d0 = r6->field_7
    //     0xf8ebac: ldur            d0, [x6, #7]
    // 0xf8ebb0: stur            d0, [fp, #-0x20]
    // 0xf8ebb4: cmp             w0, NULL
    // 0xf8ebb8: b.ne            #0xf8ebc4
    // 0xf8ebbc: LoadField: d1 = r1->field_1b
    //     0xf8ebbc: ldur            d1, [x1, #0x1b]
    // 0xf8ebc0: b               #0xf8ebc8
    // 0xf8ebc4: LoadField: d1 = r0->field_7
    //     0xf8ebc4: ldur            d1, [x0, #7]
    // 0xf8ebc8: stur            d1, [fp, #-0x18]
    // 0xf8ebcc: r1 = <RoundedRectangleBorder>
    //     0xf8ebcc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf8ebd0: ldr             x1, [x1, #0xeb0]
    // 0xf8ebd4: r0 = _RoundedRectangleToCircleBorder()
    //     0xf8ebd4: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf8ebd8: ldur            x1, [fp, #-8]
    // 0xf8ebdc: StoreField: r0->field_f = r1
    //     0xf8ebdc: stur            w1, [x0, #0xf]
    // 0xf8ebe0: ldur            d0, [fp, #-0x20]
    // 0xf8ebe4: StoreField: r0->field_13 = d0
    //     0xf8ebe4: stur            d0, [x0, #0x13]
    // 0xf8ebe8: ldur            d0, [fp, #-0x18]
    // 0xf8ebec: StoreField: r0->field_1b = d0
    //     0xf8ebec: stur            d0, [x0, #0x1b]
    // 0xf8ebf0: ldur            x1, [fp, #-0x10]
    // 0xf8ebf4: StoreField: r0->field_7 = r1
    //     0xf8ebf4: stur            w1, [x0, #7]
    // 0xf8ebf8: LeaveFrame
    //     0xf8ebf8: mov             SP, fp
    //     0xf8ebfc: ldp             fp, lr, [SP], #0x10
    // 0xf8ec00: ret
    //     0xf8ec00: ret             
  }
}

// class id: 2695, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedSuperellipseBorder extends _MixinApplication305&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0ab7c, size: 0x2d4
    // 0xa0ab7c: EnterFrame
    //     0xa0ab7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ab80: mov             fp, SP
    // 0xa0ab84: AllocStack(0x60)
    //     0xa0ab84: sub             SP, SP, #0x60
    // 0xa0ab88: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, {dynamic textDirection = Null /* r2, fp-0x10 */})
    //     0xa0ab88: mov             x0, x1
    //     0xa0ab8c: stur            x1, [fp, #-0x18]
    //     0xa0ab90: mov             x1, x2
    //     0xa0ab94: stur            x2, [fp, #-0x20]
    //     0xa0ab98: ldur            w2, [x4, #0x13]
    //     0xa0ab9c: ldur            w3, [x4, #0x1f]
    //     0xa0aba0: add             x3, x3, HEAP, lsl #32
    //     0xa0aba4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xa0aba8: ldr             x16, [x16, #0x168]
    //     0xa0abac: cmp             w3, w16
    //     0xa0abb0: b.ne            #0xa0abcc
    //     0xa0abb4: ldur            w3, [x4, #0x23]
    //     0xa0abb8: add             x3, x3, HEAP, lsl #32
    //     0xa0abbc: sub             w4, w2, w3
    //     0xa0abc0: add             x2, fp, w4, sxtw #2
    //     0xa0abc4: ldr             x2, [x2, #8]
    //     0xa0abc8: b               #0xa0abd0
    //     0xa0abcc: mov             x2, NULL
    //     0xa0abd0: stur            x2, [fp, #-0x10]
    // 0xa0abd4: CheckStackOverflow
    //     0xa0abd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0abd8: cmp             SP, x16
    //     0xa0abdc: b.ls            #0xa0ae3c
    // 0xa0abe0: LoadField: r3 = r0->field_b
    //     0xa0abe0: ldur            w3, [x0, #0xb]
    // 0xa0abe4: DecompressPointer r3
    //     0xa0abe4: add             x3, x3, HEAP, lsl #32
    // 0xa0abe8: stur            x3, [fp, #-8]
    // 0xa0abec: r16 = Instance_BorderRadius
    //     0xa0abec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xa0abf0: ldr             x16, [x16, #0xf00]
    // 0xa0abf4: stp             x16, x3, [SP]
    // 0xa0abf8: r0 = ==()
    //     0xa0abf8: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xa0abfc: tbnz            w0, #4, #0xa0accc
    // 0xa0ac00: ldur            x0, [fp, #-0x18]
    // 0xa0ac04: r0 = _NativePath()
    //     0xa0ac04: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0ac08: mov             x1, x0
    // 0xa0ac0c: stur            x0, [fp, #-0x28]
    // 0xa0ac10: r0 = __constructor$Method$FfiNative()
    //     0xa0ac10: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0ac14: ldur            x3, [fp, #-0x18]
    // 0xa0ac18: LoadField: r0 = r3->field_7
    //     0xa0ac18: ldur            w0, [x3, #7]
    // 0xa0ac1c: DecompressPointer r0
    //     0xa0ac1c: add             x0, x0, HEAP, lsl #32
    // 0xa0ac20: LoadField: d0 = r0->field_b
    //     0xa0ac20: ldur            d0, [x0, #0xb]
    // 0xa0ac24: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xa0ac24: ldur            d1, [x0, #0x17]
    // 0xa0ac28: d2 = 1.000000
    //     0xa0ac28: fmov            d2, #1.00000000
    // 0xa0ac2c: fadd            d3, d1, d2
    // 0xa0ac30: d1 = 2.000000
    //     0xa0ac30: fmov            d1, #2.00000000
    // 0xa0ac34: fdiv            d4, d3, d1
    // 0xa0ac38: fsub            d1, d2, d4
    // 0xa0ac3c: fmul            d2, d0, d1
    // 0xa0ac40: ldur            x1, [fp, #-0x20]
    // 0xa0ac44: mov             v0.16b, v2.16b
    // 0xa0ac48: r0 = deflate()
    //     0xa0ac48: bl              #0x6dd5b4  ; [dart:ui] Rect::deflate
    // 0xa0ac4c: LoadField: d0 = r0->field_7
    //     0xa0ac4c: ldur            d0, [x0, #7]
    // 0xa0ac50: stur            d0, [fp, #-0x50]
    // 0xa0ac54: LoadField: d1 = r0->field_f
    //     0xa0ac54: ldur            d1, [x0, #0xf]
    // 0xa0ac58: stur            d1, [fp, #-0x48]
    // 0xa0ac5c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xa0ac5c: ldur            d2, [x0, #0x17]
    // 0xa0ac60: stur            d2, [fp, #-0x40]
    // 0xa0ac64: LoadField: d3 = r0->field_1f
    //     0xa0ac64: ldur            d3, [x0, #0x1f]
    // 0xa0ac68: ldur            x0, [fp, #-0x28]
    // 0xa0ac6c: stur            d3, [fp, #-0x38]
    // 0xa0ac70: LoadField: r1 = r0->field_7
    //     0xa0ac70: ldur            w1, [x0, #7]
    // 0xa0ac74: DecompressPointer r1
    //     0xa0ac74: add             x1, x1, HEAP, lsl #32
    // 0xa0ac78: cmp             w1, NULL
    // 0xa0ac7c: b.eq            #0xa0ae44
    // 0xa0ac80: LoadField: r2 = r1->field_7
    //     0xa0ac80: ldur            x2, [x1, #7]
    // 0xa0ac84: ldr             x1, [x2]
    // 0xa0ac88: cbz             x1, #0xa0ae1c
    // 0xa0ac8c: mov             x2, x1
    // 0xa0ac90: stur            x2, [fp, #-0x30]
    // 0xa0ac94: r1 = <Never>
    //     0xa0ac94: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0ac98: r0 = Pointer()
    //     0xa0ac98: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0ac9c: mov             x1, x0
    // 0xa0aca0: ldur            x0, [fp, #-0x30]
    // 0xa0aca4: StoreField: r1->field_7 = r0
    //     0xa0aca4: stur            x0, [x1, #7]
    // 0xa0aca8: ldur            d0, [fp, #-0x50]
    // 0xa0acac: ldur            d1, [fp, #-0x48]
    // 0xa0acb0: ldur            d2, [fp, #-0x40]
    // 0xa0acb4: ldur            d3, [fp, #-0x38]
    // 0xa0acb8: r0 = __addRect$Method$FfiNative()
    //     0xa0acb8: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xa0acbc: ldur            x0, [fp, #-0x28]
    // 0xa0acc0: LeaveFrame
    //     0xa0acc0: mov             SP, fp
    //     0xa0acc4: ldp             fp, lr, [SP], #0x10
    // 0xa0acc8: ret
    //     0xa0acc8: ret             
    // 0xa0accc: ldur            x3, [fp, #-0x18]
    // 0xa0acd0: ldur            x0, [fp, #-8]
    // 0xa0acd4: d2 = 1.000000
    //     0xa0acd4: fmov            d2, #1.00000000
    // 0xa0acd8: d1 = 2.000000
    //     0xa0acd8: fmov            d1, #2.00000000
    // 0xa0acdc: r1 = LoadClassIdInstr(r0)
    //     0xa0acdc: ldur            x1, [x0, #-1]
    //     0xa0ace0: ubfx            x1, x1, #0xc, #0x14
    // 0xa0ace4: cmp             x1, #0xa30
    // 0xa0ace8: b.ne            #0xa0acf8
    // 0xa0acec: mov             x1, x0
    // 0xa0acf0: mov             x0, x3
    // 0xa0acf4: b               #0xa0ad24
    // 0xa0acf8: r1 = LoadClassIdInstr(r0)
    //     0xa0acf8: ldur            x1, [x0, #-1]
    //     0xa0acfc: ubfx            x1, x1, #0xc, #0x14
    // 0xa0ad00: mov             x16, x0
    // 0xa0ad04: mov             x0, x1
    // 0xa0ad08: mov             x1, x16
    // 0xa0ad0c: ldur            x2, [fp, #-0x10]
    // 0xa0ad10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0ad10: sub             lr, x0, #1, lsl #12
    //     0xa0ad14: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ad18: blr             lr
    // 0xa0ad1c: mov             x1, x0
    // 0xa0ad20: ldur            x0, [fp, #-0x18]
    // 0xa0ad24: ldur            x2, [fp, #-0x20]
    // 0xa0ad28: r0 = toRSuperellipse()
    //     0xa0ad28: bl              #0xa0b1f0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0xa0ad2c: mov             x1, x0
    // 0xa0ad30: ldur            x0, [fp, #-0x18]
    // 0xa0ad34: LoadField: r2 = r0->field_7
    //     0xa0ad34: ldur            w2, [x0, #7]
    // 0xa0ad38: DecompressPointer r2
    //     0xa0ad38: add             x2, x2, HEAP, lsl #32
    // 0xa0ad3c: LoadField: d0 = r2->field_b
    //     0xa0ad3c: ldur            d0, [x2, #0xb]
    // 0xa0ad40: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xa0ad40: ldur            d1, [x2, #0x17]
    // 0xa0ad44: d2 = 1.000000
    //     0xa0ad44: fmov            d2, #1.00000000
    // 0xa0ad48: fadd            d3, d1, d2
    // 0xa0ad4c: d1 = 2.000000
    //     0xa0ad4c: fmov            d1, #2.00000000
    // 0xa0ad50: fdiv            d4, d3, d1
    // 0xa0ad54: fsub            d1, d2, d4
    // 0xa0ad58: fmul            d2, d0, d1
    // 0xa0ad5c: mov             v0.16b, v2.16b
    // 0xa0ad60: r0 = deflate()
    //     0xa0ad60: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xa0ad64: stur            x0, [fp, #-8]
    // 0xa0ad68: r0 = _NativePath()
    //     0xa0ad68: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0ad6c: mov             x1, x0
    // 0xa0ad70: stur            x0, [fp, #-0x10]
    // 0xa0ad74: r0 = __constructor$Method$FfiNative()
    //     0xa0ad74: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0ad78: ldur            x1, [fp, #-8]
    // 0xa0ad7c: r0 = _native()
    //     0xa0ad7c: bl              #0xa0af24  ; [dart:ui] RSuperellipse::_native
    // 0xa0ad80: mov             x2, x0
    // 0xa0ad84: ldur            x0, [fp, #-0x10]
    // 0xa0ad88: stur            x2, [fp, #-8]
    // 0xa0ad8c: LoadField: r1 = r0->field_7
    //     0xa0ad8c: ldur            w1, [x0, #7]
    // 0xa0ad90: DecompressPointer r1
    //     0xa0ad90: add             x1, x1, HEAP, lsl #32
    // 0xa0ad94: cmp             w1, NULL
    // 0xa0ad98: b.eq            #0xa0ae48
    // 0xa0ad9c: LoadField: r3 = r1->field_7
    //     0xa0ad9c: ldur            x3, [x1, #7]
    // 0xa0ada0: ldr             x1, [x3]
    // 0xa0ada4: cbz             x1, #0xa0ae2c
    // 0xa0ada8: mov             x3, x1
    // 0xa0adac: stur            x3, [fp, #-0x30]
    // 0xa0adb0: r1 = <Never>
    //     0xa0adb0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0adb4: r0 = Pointer()
    //     0xa0adb4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0adb8: mov             x2, x0
    // 0xa0adbc: ldur            x0, [fp, #-0x30]
    // 0xa0adc0: stur            x2, [fp, #-0x18]
    // 0xa0adc4: StoreField: r2->field_7 = r0
    //     0xa0adc4: stur            x0, [x2, #7]
    // 0xa0adc8: ldur            x0, [fp, #-8]
    // 0xa0adcc: LoadField: r1 = r0->field_7
    //     0xa0adcc: ldur            w1, [x0, #7]
    // 0xa0add0: DecompressPointer r1
    //     0xa0add0: add             x1, x1, HEAP, lsl #32
    // 0xa0add4: cmp             w1, NULL
    // 0xa0add8: b.eq            #0xa0ae4c
    // 0xa0addc: LoadField: r3 = r1->field_7
    //     0xa0addc: ldur            x3, [x1, #7]
    // 0xa0ade0: ldr             x1, [x3]
    // 0xa0ade4: mov             x3, x1
    // 0xa0ade8: stur            x3, [fp, #-0x30]
    // 0xa0adec: r1 = <Never>
    //     0xa0adec: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0adf0: r0 = Pointer()
    //     0xa0adf0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0adf4: mov             x1, x0
    // 0xa0adf8: ldur            x0, [fp, #-0x30]
    // 0xa0adfc: StoreField: r1->field_7 = r0
    //     0xa0adfc: stur            x0, [x1, #7]
    // 0xa0ae00: mov             x2, x1
    // 0xa0ae04: ldur            x1, [fp, #-0x18]
    // 0xa0ae08: r0 = __addRSuperellipse$Method$FfiNative()
    //     0xa0ae08: bl              #0xa0ae50  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0xa0ae0c: ldur            x0, [fp, #-0x10]
    // 0xa0ae10: LeaveFrame
    //     0xa0ae10: mov             SP, fp
    //     0xa0ae14: ldp             fp, lr, [SP], #0x10
    // 0xa0ae18: ret
    //     0xa0ae18: ret             
    // 0xa0ae1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa0ae1c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa0ae20: str             x16, [SP]
    // 0xa0ae24: r0 = _throwNew()
    //     0xa0ae24: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa0ae28: brk             #0
    // 0xa0ae2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa0ae2c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa0ae30: str             x16, [SP]
    // 0xa0ae34: r0 = _throwNew()
    //     0xa0ae34: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa0ae38: brk             #0
    // 0xa0ae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ae3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ae40: b               #0xa0abe0
    // 0xa0ae44: r0 = NullErrorSharedWithFPURegs()
    //     0xa0ae44: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xa0ae48: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa0ae48: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xa0ae4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa0ae4c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf384d4, size: 0xec
    // 0xf384d4: EnterFrame
    //     0xf384d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf384d8: mov             fp, SP
    // 0xf384dc: AllocStack(0x10)
    //     0xf384dc: sub             SP, SP, #0x10
    // 0xf384e0: CheckStackOverflow
    //     0xf384e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf384e4: cmp             SP, x16
    //     0xf384e8: b.ls            #0xf385b8
    // 0xf384ec: ldr             x0, [fp, #0x10]
    // 0xf384f0: cmp             w0, NULL
    // 0xf384f4: b.ne            #0xf38508
    // 0xf384f8: r0 = false
    //     0xf384f8: add             x0, NULL, #0x30  ; false
    // 0xf384fc: LeaveFrame
    //     0xf384fc: mov             SP, fp
    //     0xf38500: ldp             fp, lr, [SP], #0x10
    // 0xf38504: ret
    //     0xf38504: ret             
    // 0xf38508: str             x0, [SP]
    // 0xf3850c: r0 = runtimeType()
    //     0xf3850c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf38510: r1 = LoadClassIdInstr(r0)
    //     0xf38510: ldur            x1, [x0, #-1]
    //     0xf38514: ubfx            x1, x1, #0xc, #0x14
    // 0xf38518: r16 = RoundedSuperellipseBorder
    //     0xf38518: add             x16, PP, #0x52, lsl #12  ; [pp+0x52650] Type: RoundedSuperellipseBorder
    //     0xf3851c: ldr             x16, [x16, #0x650]
    // 0xf38520: stp             x16, x0, [SP]
    // 0xf38524: mov             x0, x1
    // 0xf38528: mov             lr, x0
    // 0xf3852c: ldr             lr, [x21, lr, lsl #3]
    // 0xf38530: blr             lr
    // 0xf38534: tbz             w0, #4, #0xf38548
    // 0xf38538: r0 = false
    //     0xf38538: add             x0, NULL, #0x30  ; false
    // 0xf3853c: LeaveFrame
    //     0xf3853c: mov             SP, fp
    //     0xf38540: ldp             fp, lr, [SP], #0x10
    // 0xf38544: ret
    //     0xf38544: ret             
    // 0xf38548: ldr             x0, [fp, #0x10]
    // 0xf3854c: r1 = 60
    //     0xf3854c: movz            x1, #0x3c
    // 0xf38550: branchIfSmi(r0, 0xf3855c)
    //     0xf38550: tbz             w0, #0, #0xf3855c
    // 0xf38554: r1 = LoadClassIdInstr(r0)
    //     0xf38554: ldur            x1, [x0, #-1]
    //     0xf38558: ubfx            x1, x1, #0xc, #0x14
    // 0xf3855c: cmp             x1, #0xa87
    // 0xf38560: b.ne            #0xf385a8
    // 0xf38564: ldr             x1, [fp, #0x18]
    // 0xf38568: LoadField: r2 = r0->field_7
    //     0xf38568: ldur            w2, [x0, #7]
    // 0xf3856c: DecompressPointer r2
    //     0xf3856c: add             x2, x2, HEAP, lsl #32
    // 0xf38570: LoadField: r3 = r1->field_7
    //     0xf38570: ldur            w3, [x1, #7]
    // 0xf38574: DecompressPointer r3
    //     0xf38574: add             x3, x3, HEAP, lsl #32
    // 0xf38578: stp             x3, x2, [SP]
    // 0xf3857c: r0 = ==()
    //     0xf3857c: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38580: tbnz            w0, #4, #0xf385a8
    // 0xf38584: ldr             x1, [fp, #0x18]
    // 0xf38588: ldr             x0, [fp, #0x10]
    // 0xf3858c: LoadField: r2 = r0->field_b
    //     0xf3858c: ldur            w2, [x0, #0xb]
    // 0xf38590: DecompressPointer r2
    //     0xf38590: add             x2, x2, HEAP, lsl #32
    // 0xf38594: LoadField: r0 = r1->field_b
    //     0xf38594: ldur            w0, [x1, #0xb]
    // 0xf38598: DecompressPointer r0
    //     0xf38598: add             x0, x0, HEAP, lsl #32
    // 0xf3859c: stp             x0, x2, [SP]
    // 0xf385a0: r0 = ==()
    //     0xf385a0: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf385a4: b               #0xf385ac
    // 0xf385a8: r0 = false
    //     0xf385a8: add             x0, NULL, #0x30  ; false
    // 0xf385ac: LeaveFrame
    //     0xf385ac: mov             SP, fp
    //     0xf385b0: ldp             fp, lr, [SP], #0x10
    // 0xf385b4: ret
    //     0xf385b4: ret             
    // 0xf385b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf385b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf385bc: b               #0xf384ec
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf7167c, size: 0x160
    // 0xf7167c: EnterFrame
    //     0xf7167c: stp             fp, lr, [SP, #-0x10]!
    //     0xf71680: mov             fp, SP
    // 0xf71684: AllocStack(0x30)
    //     0xf71684: sub             SP, SP, #0x30
    // 0xf71688: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf71688: mov             x3, x1
    //     0xf7168c: mov             x0, x2
    //     0xf71690: mov             v1.16b, v0.16b
    //     0xf71694: stur            x1, [fp, #-8]
    //     0xf71698: stur            x2, [fp, #-0x10]
    //     0xf7169c: stur            d0, [fp, #-0x28]
    // 0xf716a0: CheckStackOverflow
    //     0xf716a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf716a4: cmp             SP, x16
    //     0xf716a8: b.ls            #0xf717d4
    // 0xf716ac: r1 = LoadClassIdInstr(r0)
    //     0xf716ac: ldur            x1, [x0, #-1]
    //     0xf716b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf716b4: cmp             x1, #0xa87
    // 0xf716b8: b.ne            #0xf71728
    // 0xf716bc: LoadField: r1 = r3->field_7
    //     0xf716bc: ldur            w1, [x3, #7]
    // 0xf716c0: DecompressPointer r1
    //     0xf716c0: add             x1, x1, HEAP, lsl #32
    // 0xf716c4: LoadField: r2 = r0->field_7
    //     0xf716c4: ldur            w2, [x0, #7]
    // 0xf716c8: DecompressPointer r2
    //     0xf716c8: add             x2, x2, HEAP, lsl #32
    // 0xf716cc: mov             v0.16b, v1.16b
    // 0xf716d0: r0 = lerp()
    //     0xf716d0: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf716d4: mov             x3, x0
    // 0xf716d8: ldur            x0, [fp, #-8]
    // 0xf716dc: stur            x3, [fp, #-0x18]
    // 0xf716e0: LoadField: r1 = r0->field_b
    //     0xf716e0: ldur            w1, [x0, #0xb]
    // 0xf716e4: DecompressPointer r1
    //     0xf716e4: add             x1, x1, HEAP, lsl #32
    // 0xf716e8: ldur            x4, [fp, #-0x10]
    // 0xf716ec: LoadField: r2 = r4->field_b
    //     0xf716ec: ldur            w2, [x4, #0xb]
    // 0xf716f0: DecompressPointer r2
    //     0xf716f0: add             x2, x2, HEAP, lsl #32
    // 0xf716f4: ldur            d0, [fp, #-0x28]
    // 0xf716f8: r0 = lerp()
    //     0xf716f8: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf716fc: stur            x0, [fp, #-0x20]
    // 0xf71700: r0 = RoundedSuperellipseBorder()
    //     0xf71700: bl              #0xaf3af4  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0xf71704: mov             x1, x0
    // 0xf71708: ldur            x0, [fp, #-0x20]
    // 0xf7170c: StoreField: r1->field_b = r0
    //     0xf7170c: stur            w0, [x1, #0xb]
    // 0xf71710: ldur            x0, [fp, #-0x18]
    // 0xf71714: StoreField: r1->field_7 = r0
    //     0xf71714: stur            w0, [x1, #7]
    // 0xf71718: mov             x0, x1
    // 0xf7171c: LeaveFrame
    //     0xf7171c: mov             SP, fp
    //     0xf71720: ldp             fp, lr, [SP], #0x10
    // 0xf71724: ret
    //     0xf71724: ret             
    // 0xf71728: mov             x4, x0
    // 0xf7172c: mov             x0, x3
    // 0xf71730: cmp             x1, #0xa85
    // 0xf71734: b.ne            #0xf717b4
    // 0xf71738: ldur            d1, [fp, #-0x28]
    // 0xf7173c: LoadField: r1 = r0->field_7
    //     0xf7173c: ldur            w1, [x0, #7]
    // 0xf71740: DecompressPointer r1
    //     0xf71740: add             x1, x1, HEAP, lsl #32
    // 0xf71744: LoadField: r2 = r4->field_7
    //     0xf71744: ldur            w2, [x4, #7]
    // 0xf71748: DecompressPointer r2
    //     0xf71748: add             x2, x2, HEAP, lsl #32
    // 0xf7174c: mov             v0.16b, v1.16b
    // 0xf71750: r0 = lerp()
    //     0xf71750: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf71754: ldur            x1, [fp, #-8]
    // 0xf71758: stur            x0, [fp, #-0x20]
    // 0xf7175c: LoadField: r2 = r1->field_b
    //     0xf7175c: ldur            w2, [x1, #0xb]
    // 0xf71760: DecompressPointer r2
    //     0xf71760: add             x2, x2, HEAP, lsl #32
    // 0xf71764: ldur            x3, [fp, #-0x10]
    // 0xf71768: stur            x2, [fp, #-0x18]
    // 0xf7176c: LoadField: d0 = r3->field_b
    //     0xf7176c: ldur            d0, [x3, #0xb]
    // 0xf71770: stur            d0, [fp, #-0x30]
    // 0xf71774: r1 = <RoundedSuperellipseBorder>
    //     0xf71774: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf71778: ldr             x1, [x1, #0xeb8]
    // 0xf7177c: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf7177c: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf71780: mov             x1, x0
    // 0xf71784: ldur            x0, [fp, #-0x18]
    // 0xf71788: StoreField: r1->field_f = r0
    //     0xf71788: stur            w0, [x1, #0xf]
    // 0xf7178c: ldur            d0, [fp, #-0x28]
    // 0xf71790: StoreField: r1->field_13 = d0
    //     0xf71790: stur            d0, [x1, #0x13]
    // 0xf71794: ldur            d0, [fp, #-0x30]
    // 0xf71798: StoreField: r1->field_1b = d0
    //     0xf71798: stur            d0, [x1, #0x1b]
    // 0xf7179c: ldur            x0, [fp, #-0x20]
    // 0xf717a0: StoreField: r1->field_7 = r0
    //     0xf717a0: stur            w0, [x1, #7]
    // 0xf717a4: mov             x0, x1
    // 0xf717a8: LeaveFrame
    //     0xf717a8: mov             SP, fp
    //     0xf717ac: ldp             fp, lr, [SP], #0x10
    // 0xf717b0: ret
    //     0xf717b0: ret             
    // 0xf717b4: mov             x1, x0
    // 0xf717b8: mov             x3, x4
    // 0xf717bc: ldur            d0, [fp, #-0x28]
    // 0xf717c0: mov             x2, x3
    // 0xf717c4: r0 = lerpTo()
    //     0xf717c4: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf717c8: LeaveFrame
    //     0xf717c8: mov             SP, fp
    //     0xf717cc: ldp             fp, lr, [SP], #0x10
    // 0xf717d0: ret
    //     0xf717d0: ret             
    // 0xf717d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf717d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf717d8: b               #0xf716ac
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf72ba0, size: 0x178
    // 0xf72ba0: EnterFrame
    //     0xf72ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xf72ba4: mov             fp, SP
    // 0xf72ba8: AllocStack(0x38)
    //     0xf72ba8: sub             SP, SP, #0x38
    // 0xf72bac: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf72bac: mov             x3, x1
    //     0xf72bb0: mov             x0, x2
    //     0xf72bb4: mov             v1.16b, v0.16b
    //     0xf72bb8: stur            x1, [fp, #-8]
    //     0xf72bbc: stur            x2, [fp, #-0x10]
    //     0xf72bc0: stur            d0, [fp, #-0x28]
    // 0xf72bc4: CheckStackOverflow
    //     0xf72bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72bc8: cmp             SP, x16
    //     0xf72bcc: b.ls            #0xf72d10
    // 0xf72bd0: r1 = LoadClassIdInstr(r0)
    //     0xf72bd0: ldur            x1, [x0, #-1]
    //     0xf72bd4: ubfx            x1, x1, #0xc, #0x14
    // 0xf72bd8: cmp             x1, #0xa87
    // 0xf72bdc: b.ne            #0xf72c4c
    // 0xf72be0: LoadField: r1 = r0->field_7
    //     0xf72be0: ldur            w1, [x0, #7]
    // 0xf72be4: DecompressPointer r1
    //     0xf72be4: add             x1, x1, HEAP, lsl #32
    // 0xf72be8: LoadField: r2 = r3->field_7
    //     0xf72be8: ldur            w2, [x3, #7]
    // 0xf72bec: DecompressPointer r2
    //     0xf72bec: add             x2, x2, HEAP, lsl #32
    // 0xf72bf0: mov             v0.16b, v1.16b
    // 0xf72bf4: r0 = lerp()
    //     0xf72bf4: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72bf8: mov             x3, x0
    // 0xf72bfc: ldur            x0, [fp, #-0x10]
    // 0xf72c00: stur            x3, [fp, #-0x18]
    // 0xf72c04: LoadField: r1 = r0->field_b
    //     0xf72c04: ldur            w1, [x0, #0xb]
    // 0xf72c08: DecompressPointer r1
    //     0xf72c08: add             x1, x1, HEAP, lsl #32
    // 0xf72c0c: ldur            x4, [fp, #-8]
    // 0xf72c10: LoadField: r2 = r4->field_b
    //     0xf72c10: ldur            w2, [x4, #0xb]
    // 0xf72c14: DecompressPointer r2
    //     0xf72c14: add             x2, x2, HEAP, lsl #32
    // 0xf72c18: ldur            d0, [fp, #-0x28]
    // 0xf72c1c: r0 = lerp()
    //     0xf72c1c: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf72c20: stur            x0, [fp, #-0x20]
    // 0xf72c24: r0 = RoundedSuperellipseBorder()
    //     0xf72c24: bl              #0xaf3af4  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0xf72c28: mov             x1, x0
    // 0xf72c2c: ldur            x0, [fp, #-0x20]
    // 0xf72c30: StoreField: r1->field_b = r0
    //     0xf72c30: stur            w0, [x1, #0xb]
    // 0xf72c34: ldur            x0, [fp, #-0x18]
    // 0xf72c38: StoreField: r1->field_7 = r0
    //     0xf72c38: stur            w0, [x1, #7]
    // 0xf72c3c: mov             x0, x1
    // 0xf72c40: LeaveFrame
    //     0xf72c40: mov             SP, fp
    //     0xf72c44: ldp             fp, lr, [SP], #0x10
    // 0xf72c48: ret
    //     0xf72c48: ret             
    // 0xf72c4c: mov             x4, x3
    // 0xf72c50: cmp             x1, #0xa85
    // 0xf72c54: b.ne            #0xf72ce4
    // 0xf72c58: ldur            d1, [fp, #-0x28]
    // 0xf72c5c: LoadField: r1 = r0->field_7
    //     0xf72c5c: ldur            w1, [x0, #7]
    // 0xf72c60: DecompressPointer r1
    //     0xf72c60: add             x1, x1, HEAP, lsl #32
    // 0xf72c64: LoadField: r2 = r4->field_7
    //     0xf72c64: ldur            w2, [x4, #7]
    // 0xf72c68: DecompressPointer r2
    //     0xf72c68: add             x2, x2, HEAP, lsl #32
    // 0xf72c6c: mov             v0.16b, v1.16b
    // 0xf72c70: r0 = lerp()
    //     0xf72c70: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72c74: ldur            x1, [fp, #-8]
    // 0xf72c78: stur            x0, [fp, #-0x20]
    // 0xf72c7c: LoadField: r2 = r1->field_b
    //     0xf72c7c: ldur            w2, [x1, #0xb]
    // 0xf72c80: DecompressPointer r2
    //     0xf72c80: add             x2, x2, HEAP, lsl #32
    // 0xf72c84: ldur            d0, [fp, #-0x28]
    // 0xf72c88: stur            x2, [fp, #-0x18]
    // 0xf72c8c: d1 = 1.000000
    //     0xf72c8c: fmov            d1, #1.00000000
    // 0xf72c90: fsub            d2, d1, d0
    // 0xf72c94: ldur            x3, [fp, #-0x10]
    // 0xf72c98: stur            d2, [fp, #-0x38]
    // 0xf72c9c: LoadField: d0 = r3->field_b
    //     0xf72c9c: ldur            d0, [x3, #0xb]
    // 0xf72ca0: stur            d0, [fp, #-0x30]
    // 0xf72ca4: r1 = <RoundedSuperellipseBorder>
    //     0xf72ca4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb8] TypeArguments: <RoundedSuperellipseBorder>
    //     0xf72ca8: ldr             x1, [x1, #0xeb8]
    // 0xf72cac: r0 = _RoundedSuperellipseToCircleBorder()
    //     0xf72cac: bl              #0xf717dc  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0xf72cb0: mov             x1, x0
    // 0xf72cb4: ldur            x0, [fp, #-0x18]
    // 0xf72cb8: StoreField: r1->field_f = r0
    //     0xf72cb8: stur            w0, [x1, #0xf]
    // 0xf72cbc: ldur            d0, [fp, #-0x38]
    // 0xf72cc0: StoreField: r1->field_13 = d0
    //     0xf72cc0: stur            d0, [x1, #0x13]
    // 0xf72cc4: ldur            d0, [fp, #-0x30]
    // 0xf72cc8: StoreField: r1->field_1b = d0
    //     0xf72cc8: stur            d0, [x1, #0x1b]
    // 0xf72ccc: ldur            x0, [fp, #-0x20]
    // 0xf72cd0: StoreField: r1->field_7 = r0
    //     0xf72cd0: stur            w0, [x1, #7]
    // 0xf72cd4: mov             x0, x1
    // 0xf72cd8: LeaveFrame
    //     0xf72cd8: mov             SP, fp
    //     0xf72cdc: ldp             fp, lr, [SP], #0x10
    // 0xf72ce0: ret
    //     0xf72ce0: ret             
    // 0xf72ce4: mov             x1, x4
    // 0xf72ce8: mov             x3, x0
    // 0xf72cec: ldur            d0, [fp, #-0x28]
    // 0xf72cf0: cmp             w3, NULL
    // 0xf72cf4: b.ne            #0xf72d00
    // 0xf72cf8: r0 = scale()
    //     0xf72cf8: bl              #0xf8cea4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedSuperellipseBorder::scale
    // 0xf72cfc: b               #0xf72d04
    // 0xf72d00: r0 = Null
    //     0xf72d00: mov             x0, NULL
    // 0xf72d04: LeaveFrame
    //     0xf72d04: mov             SP, fp
    //     0xf72d08: ldp             fp, lr, [SP], #0x10
    // 0xf72d0c: ret
    //     0xf72d0c: ret             
    // 0xf72d10: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72d10: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf72d14: b               #0xf72bd0
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf74080, size: 0xe4
    // 0xf74080: EnterFrame
    //     0xf74080: stp             fp, lr, [SP, #-0x10]!
    //     0xf74084: mov             fp, SP
    // 0xf74088: AllocStack(0x38)
    //     0xf74088: sub             SP, SP, #0x38
    // 0xf7408c: SetupParameters(RoundedSuperellipseBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xf7408c: mov             x4, x1
    //     0xf74090: mov             x1, x2
    //     0xf74094: mov             x0, x3
    //     0xf74098: stur            x3, [fp, #-0x18]
    //     0xf7409c: mov             x3, x5
    //     0xf740a0: stur            x2, [fp, #-0x10]
    //     0xf740a4: mov             x2, x6
    //     0xf740a8: stur            x5, [fp, #-0x20]
    //     0xf740ac: stur            x6, [fp, #-0x28]
    // 0xf740b0: CheckStackOverflow
    //     0xf740b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf740b4: cmp             SP, x16
    //     0xf740b8: b.ls            #0xf7415c
    // 0xf740bc: LoadField: r5 = r4->field_b
    //     0xf740bc: ldur            w5, [x4, #0xb]
    // 0xf740c0: DecompressPointer r5
    //     0xf740c0: add             x5, x5, HEAP, lsl #32
    // 0xf740c4: stur            x5, [fp, #-8]
    // 0xf740c8: r16 = Instance_BorderRadius
    //     0xf740c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf740cc: ldr             x16, [x16, #0xf00]
    // 0xf740d0: stp             x16, x5, [SP]
    // 0xf740d4: r0 = ==()
    //     0xf740d4: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf740d8: tbnz            w0, #4, #0xf740f0
    // 0xf740dc: ldur            x1, [fp, #-0x10]
    // 0xf740e0: ldur            x2, [fp, #-0x18]
    // 0xf740e4: ldur            x3, [fp, #-0x20]
    // 0xf740e8: r0 = drawRect()
    //     0xf740e8: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf740ec: b               #0xf7414c
    // 0xf740f0: ldur            x0, [fp, #-8]
    // 0xf740f4: r1 = LoadClassIdInstr(r0)
    //     0xf740f4: ldur            x1, [x0, #-1]
    //     0xf740f8: ubfx            x1, x1, #0xc, #0x14
    // 0xf740fc: cmp             x1, #0xa30
    // 0xf74100: b.ne            #0xf7410c
    // 0xf74104: mov             x1, x0
    // 0xf74108: b               #0xf74134
    // 0xf7410c: r1 = LoadClassIdInstr(r0)
    //     0xf7410c: ldur            x1, [x0, #-1]
    //     0xf74110: ubfx            x1, x1, #0xc, #0x14
    // 0xf74114: mov             x16, x0
    // 0xf74118: mov             x0, x1
    // 0xf7411c: mov             x1, x16
    // 0xf74120: ldur            x2, [fp, #-0x28]
    // 0xf74124: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf74124: sub             lr, x0, #1, lsl #12
    //     0xf74128: ldr             lr, [x21, lr, lsl #3]
    //     0xf7412c: blr             lr
    // 0xf74130: mov             x1, x0
    // 0xf74134: ldur            x2, [fp, #-0x18]
    // 0xf74138: r0 = toRSuperellipse()
    //     0xf74138: bl              #0xa0b1f0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0xf7413c: ldur            x1, [fp, #-0x10]
    // 0xf74140: mov             x2, x0
    // 0xf74144: ldur            x3, [fp, #-0x20]
    // 0xf74148: r0 = drawRSuperellipse()
    //     0xf74148: bl              #0xf74164  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0xf7414c: r0 = Null
    //     0xf7414c: mov             x0, NULL
    // 0xf74150: LeaveFrame
    //     0xf74150: mov             SP, fp
    //     0xf74154: ldp             fp, lr, [SP], #0x10
    // 0xf74158: ret
    //     0xf74158: ret             
    // 0xf7415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7415c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74160: b               #0xf740bc
  }
  _ paint(/* No info */) {
    // ** addr: 0xf77cb4, size: 0x194
    // 0xf77cb4: EnterFrame
    //     0xf77cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf77cb8: mov             fp, SP
    // 0xf77cbc: AllocStack(0x48)
    //     0xf77cbc: sub             SP, SP, #0x48
    // 0xf77cc0: SetupParameters(RoundedSuperellipseBorder this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, {dynamic textDirection = Null /* r3, fp-0x18 */})
    //     0xf77cc0: mov             x0, x2
    //     0xf77cc4: stur            x2, [fp, #-0x20]
    //     0xf77cc8: mov             x2, x1
    //     0xf77ccc: mov             x1, x3
    //     0xf77cd0: stur            x3, [fp, #-0x28]
    //     0xf77cd4: ldur            w3, [x4, #0x13]
    //     0xf77cd8: ldur            w5, [x4, #0x1f]
    //     0xf77cdc: add             x5, x5, HEAP, lsl #32
    //     0xf77ce0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xf77ce4: ldr             x16, [x16, #0x168]
    //     0xf77ce8: cmp             w5, w16
    //     0xf77cec: b.ne            #0xf77d08
    //     0xf77cf0: ldur            w5, [x4, #0x23]
    //     0xf77cf4: add             x5, x5, HEAP, lsl #32
    //     0xf77cf8: sub             w4, w3, w5
    //     0xf77cfc: add             x3, fp, w4, sxtw #2
    //     0xf77d00: ldr             x3, [x3, #8]
    //     0xf77d04: b               #0xf77d0c
    //     0xf77d08: mov             x3, NULL
    //     0xf77d0c: stur            x3, [fp, #-0x18]
    // 0xf77d10: CheckStackOverflow
    //     0xf77d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77d14: cmp             SP, x16
    //     0xf77d18: b.ls            #0xf77e40
    // 0xf77d1c: LoadField: r4 = r2->field_7
    //     0xf77d1c: ldur            w4, [x2, #7]
    // 0xf77d20: DecompressPointer r4
    //     0xf77d20: add             x4, x4, HEAP, lsl #32
    // 0xf77d24: stur            x4, [fp, #-0x10]
    // 0xf77d28: LoadField: r5 = r4->field_13
    //     0xf77d28: ldur            w5, [x4, #0x13]
    // 0xf77d2c: DecompressPointer r5
    //     0xf77d2c: add             x5, x5, HEAP, lsl #32
    // 0xf77d30: LoadField: r6 = r5->field_7
    //     0xf77d30: ldur            x6, [x5, #7]
    // 0xf77d34: cmp             x6, #0
    // 0xf77d38: b.le            #0xf77e30
    // 0xf77d3c: d1 = 1.000000
    //     0xf77d3c: fmov            d1, #1.00000000
    // 0xf77d40: d0 = 2.000000
    //     0xf77d40: fmov            d0, #2.00000000
    // 0xf77d44: LoadField: d2 = r4->field_b
    //     0xf77d44: ldur            d2, [x4, #0xb]
    // 0xf77d48: ArrayLoad: d3 = r4[0]  ; List_8
    //     0xf77d48: ldur            d3, [x4, #0x17]
    // 0xf77d4c: fadd            d4, d3, d1
    // 0xf77d50: fmul            d3, d2, d4
    // 0xf77d54: fdiv            d5, d3, d0
    // 0xf77d58: fdiv            d3, d4, d0
    // 0xf77d5c: fsub            d4, d1, d3
    // 0xf77d60: fmul            d1, d2, d4
    // 0xf77d64: fsub            d2, d5, d1
    // 0xf77d68: fdiv            d1, d2, d0
    // 0xf77d6c: stur            d1, [fp, #-0x38]
    // 0xf77d70: LoadField: r5 = r2->field_b
    //     0xf77d70: ldur            w5, [x2, #0xb]
    // 0xf77d74: DecompressPointer r5
    //     0xf77d74: add             x5, x5, HEAP, lsl #32
    // 0xf77d78: stur            x5, [fp, #-8]
    // 0xf77d7c: r16 = Instance_BorderRadius
    //     0xf77d7c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf77d80: ldr             x16, [x16, #0xf00]
    // 0xf77d84: stp             x16, x5, [SP]
    // 0xf77d88: r0 = ==()
    //     0xf77d88: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf77d8c: tbnz            w0, #4, #0xf77dbc
    // 0xf77d90: ldur            x1, [fp, #-0x28]
    // 0xf77d94: ldur            d0, [fp, #-0x38]
    // 0xf77d98: r0 = inflate()
    //     0xf77d98: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0xf77d9c: ldur            x1, [fp, #-0x10]
    // 0xf77da0: stur            x0, [fp, #-0x30]
    // 0xf77da4: r0 = toPaint()
    //     0xf77da4: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf77da8: ldur            x1, [fp, #-0x20]
    // 0xf77dac: ldur            x2, [fp, #-0x30]
    // 0xf77db0: mov             x3, x0
    // 0xf77db4: r0 = drawRect()
    //     0xf77db4: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf77db8: b               #0xf77e30
    // 0xf77dbc: ldur            x0, [fp, #-8]
    // 0xf77dc0: r1 = LoadClassIdInstr(r0)
    //     0xf77dc0: ldur            x1, [x0, #-1]
    //     0xf77dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf77dc8: cmp             x1, #0xa30
    // 0xf77dcc: b.ne            #0xf77dd8
    // 0xf77dd0: mov             x1, x0
    // 0xf77dd4: b               #0xf77e00
    // 0xf77dd8: r1 = LoadClassIdInstr(r0)
    //     0xf77dd8: ldur            x1, [x0, #-1]
    //     0xf77ddc: ubfx            x1, x1, #0xc, #0x14
    // 0xf77de0: mov             x16, x0
    // 0xf77de4: mov             x0, x1
    // 0xf77de8: mov             x1, x16
    // 0xf77dec: ldur            x2, [fp, #-0x18]
    // 0xf77df0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf77df0: sub             lr, x0, #1, lsl #12
    //     0xf77df4: ldr             lr, [x21, lr, lsl #3]
    //     0xf77df8: blr             lr
    // 0xf77dfc: mov             x1, x0
    // 0xf77e00: ldur            x2, [fp, #-0x28]
    // 0xf77e04: r0 = toRSuperellipse()
    //     0xf77e04: bl              #0xa0b1f0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0xf77e08: mov             x1, x0
    // 0xf77e0c: ldur            d0, [fp, #-0x38]
    // 0xf77e10: r0 = inflate()
    //     0xf77e10: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xf77e14: ldur            x1, [fp, #-0x10]
    // 0xf77e18: stur            x0, [fp, #-8]
    // 0xf77e1c: r0 = toPaint()
    //     0xf77e1c: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf77e20: ldur            x1, [fp, #-0x20]
    // 0xf77e24: ldur            x2, [fp, #-8]
    // 0xf77e28: mov             x3, x0
    // 0xf77e2c: r0 = drawRSuperellipse()
    //     0xf77e2c: bl              #0xf74164  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0xf77e30: r0 = Null
    //     0xf77e30: mov             x0, NULL
    // 0xf77e34: LeaveFrame
    //     0xf77e34: mov             SP, fp
    //     0xf77e38: ldp             fp, lr, [SP], #0x10
    // 0xf77e3c: ret
    //     0xf77e3c: ret             
    // 0xf77e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77e44: b               #0xf77d1c
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8cea4, size: 0x144
    // 0xf8cea4: EnterFrame
    //     0xf8cea4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cea8: mov             fp, SP
    // 0xf8ceac: AllocStack(0x38)
    //     0xf8ceac: sub             SP, SP, #0x38
    // 0xf8ceb0: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0xf8ceb0: mov             x0, x1
    //     0xf8ceb4: mov             v1.16b, v0.16b
    //     0xf8ceb8: stur            x1, [fp, #-8]
    //     0xf8cebc: stur            d0, [fp, #-0x38]
    // 0xf8cec0: CheckStackOverflow
    //     0xf8cec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cec4: cmp             SP, x16
    //     0xf8cec8: b.ls            #0xf8cfe0
    // 0xf8cecc: LoadField: r1 = r0->field_7
    //     0xf8cecc: ldur            w1, [x0, #7]
    // 0xf8ced0: DecompressPointer r1
    //     0xf8ced0: add             x1, x1, HEAP, lsl #32
    // 0xf8ced4: mov             v0.16b, v1.16b
    // 0xf8ced8: r0 = scale()
    //     0xf8ced8: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8cedc: mov             x2, x0
    // 0xf8cee0: ldur            x0, [fp, #-8]
    // 0xf8cee4: stur            x2, [fp, #-0x18]
    // 0xf8cee8: LoadField: r3 = r0->field_b
    //     0xf8cee8: ldur            w3, [x0, #0xb]
    // 0xf8ceec: DecompressPointer r3
    //     0xf8ceec: add             x3, x3, HEAP, lsl #32
    // 0xf8cef0: stur            x3, [fp, #-0x10]
    // 0xf8cef4: r0 = LoadClassIdInstr(r3)
    //     0xf8cef4: ldur            x0, [x3, #-1]
    //     0xf8cef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf8cefc: cmp             x0, #0xa30
    // 0xf8cf00: b.ne            #0xf8cf98
    // 0xf8cf04: LoadField: r1 = r3->field_7
    //     0xf8cf04: ldur            w1, [x3, #7]
    // 0xf8cf08: DecompressPointer r1
    //     0xf8cf08: add             x1, x1, HEAP, lsl #32
    // 0xf8cf0c: ldur            d0, [fp, #-0x38]
    // 0xf8cf10: r0 = *()
    //     0xf8cf10: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8cf14: mov             x2, x0
    // 0xf8cf18: ldur            x0, [fp, #-0x10]
    // 0xf8cf1c: stur            x2, [fp, #-8]
    // 0xf8cf20: LoadField: r1 = r0->field_b
    //     0xf8cf20: ldur            w1, [x0, #0xb]
    // 0xf8cf24: DecompressPointer r1
    //     0xf8cf24: add             x1, x1, HEAP, lsl #32
    // 0xf8cf28: ldur            d0, [fp, #-0x38]
    // 0xf8cf2c: r0 = *()
    //     0xf8cf2c: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8cf30: mov             x2, x0
    // 0xf8cf34: ldur            x0, [fp, #-0x10]
    // 0xf8cf38: stur            x2, [fp, #-0x20]
    // 0xf8cf3c: LoadField: r1 = r0->field_f
    //     0xf8cf3c: ldur            w1, [x0, #0xf]
    // 0xf8cf40: DecompressPointer r1
    //     0xf8cf40: add             x1, x1, HEAP, lsl #32
    // 0xf8cf44: ldur            d0, [fp, #-0x38]
    // 0xf8cf48: r0 = *()
    //     0xf8cf48: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8cf4c: ldur            x1, [fp, #-0x10]
    // 0xf8cf50: stur            x0, [fp, #-0x28]
    // 0xf8cf54: LoadField: r2 = r1->field_13
    //     0xf8cf54: ldur            w2, [x1, #0x13]
    // 0xf8cf58: DecompressPointer r2
    //     0xf8cf58: add             x2, x2, HEAP, lsl #32
    // 0xf8cf5c: mov             x1, x2
    // 0xf8cf60: ldur            d0, [fp, #-0x38]
    // 0xf8cf64: r0 = *()
    //     0xf8cf64: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8cf68: stur            x0, [fp, #-0x30]
    // 0xf8cf6c: r0 = BorderRadius()
    //     0xf8cf6c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf8cf70: mov             x1, x0
    // 0xf8cf74: ldur            x0, [fp, #-8]
    // 0xf8cf78: StoreField: r1->field_7 = r0
    //     0xf8cf78: stur            w0, [x1, #7]
    // 0xf8cf7c: ldur            x0, [fp, #-0x20]
    // 0xf8cf80: StoreField: r1->field_b = r0
    //     0xf8cf80: stur            w0, [x1, #0xb]
    // 0xf8cf84: ldur            x0, [fp, #-0x28]
    // 0xf8cf88: StoreField: r1->field_f = r0
    //     0xf8cf88: stur            w0, [x1, #0xf]
    // 0xf8cf8c: ldur            x0, [fp, #-0x30]
    // 0xf8cf90: StoreField: r1->field_13 = r0
    //     0xf8cf90: stur            w0, [x1, #0x13]
    // 0xf8cf94: b               #0xf8cfb8
    // 0xf8cf98: mov             x1, x3
    // 0xf8cf9c: r0 = LoadClassIdInstr(r1)
    //     0xf8cf9c: ldur            x0, [x1, #-1]
    //     0xf8cfa0: ubfx            x0, x0, #0xc, #0x14
    // 0xf8cfa4: ldur            d0, [fp, #-0x38]
    // 0xf8cfa8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xf8cfa8: sub             lr, x0, #0xfe8
    //     0xf8cfac: ldr             lr, [x21, lr, lsl #3]
    //     0xf8cfb0: blr             lr
    // 0xf8cfb4: mov             x1, x0
    // 0xf8cfb8: ldur            x0, [fp, #-0x18]
    // 0xf8cfbc: stur            x1, [fp, #-8]
    // 0xf8cfc0: r0 = RoundedSuperellipseBorder()
    //     0xf8cfc0: bl              #0xaf3af4  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0xf8cfc4: ldur            x1, [fp, #-8]
    // 0xf8cfc8: StoreField: r0->field_b = r1
    //     0xf8cfc8: stur            w1, [x0, #0xb]
    // 0xf8cfcc: ldur            x1, [fp, #-0x18]
    // 0xf8cfd0: StoreField: r0->field_7 = r1
    //     0xf8cfd0: stur            w1, [x0, #7]
    // 0xf8cfd4: LeaveFrame
    //     0xf8cfd4: mov             SP, fp
    //     0xf8cfd8: ldp             fp, lr, [SP], #0x10
    // 0xf8cfdc: ret
    //     0xf8cfdc: ret             
    // 0xf8cfe0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8cfe0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8cfe4: b               #0xf8cecc
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8dd08, size: 0x220
    // 0xf8dd08: EnterFrame
    //     0xf8dd08: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dd0c: mov             fp, SP
    // 0xf8dd10: AllocStack(0x58)
    //     0xf8dd10: sub             SP, SP, #0x58
    // 0xf8dd14: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xf8dd14: mov             x0, x2
    //     0xf8dd18: stur            x2, [fp, #-0x10]
    //     0xf8dd1c: mov             x2, x3
    //     0xf8dd20: stur            x3, [fp, #-0x18]
    // 0xf8dd24: CheckStackOverflow
    //     0xf8dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dd28: cmp             SP, x16
    //     0xf8dd2c: b.ls            #0xf8df14
    // 0xf8dd30: LoadField: r3 = r1->field_b
    //     0xf8dd30: ldur            w3, [x1, #0xb]
    // 0xf8dd34: DecompressPointer r3
    //     0xf8dd34: add             x3, x3, HEAP, lsl #32
    // 0xf8dd38: stur            x3, [fp, #-8]
    // 0xf8dd3c: r16 = Instance_BorderRadius
    //     0xf8dd3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf8dd40: ldr             x16, [x16, #0xf00]
    // 0xf8dd44: stp             x16, x3, [SP]
    // 0xf8dd48: r0 = ==()
    //     0xf8dd48: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf8dd4c: tbnz            w0, #4, #0xf8dde8
    // 0xf8dd50: ldur            x2, [fp, #-0x10]
    // 0xf8dd54: r0 = _NativePath()
    //     0xf8dd54: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8dd58: mov             x1, x0
    // 0xf8dd5c: stur            x0, [fp, #-0x20]
    // 0xf8dd60: r0 = __constructor$Method$FfiNative()
    //     0xf8dd60: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8dd64: ldur            x2, [fp, #-0x10]
    // 0xf8dd68: LoadField: d0 = r2->field_7
    //     0xf8dd68: ldur            d0, [x2, #7]
    // 0xf8dd6c: stur            d0, [fp, #-0x48]
    // 0xf8dd70: LoadField: d1 = r2->field_f
    //     0xf8dd70: ldur            d1, [x2, #0xf]
    // 0xf8dd74: stur            d1, [fp, #-0x40]
    // 0xf8dd78: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xf8dd78: ldur            d2, [x2, #0x17]
    // 0xf8dd7c: stur            d2, [fp, #-0x38]
    // 0xf8dd80: LoadField: d3 = r2->field_1f
    //     0xf8dd80: ldur            d3, [x2, #0x1f]
    // 0xf8dd84: ldur            x0, [fp, #-0x20]
    // 0xf8dd88: stur            d3, [fp, #-0x30]
    // 0xf8dd8c: LoadField: r1 = r0->field_7
    //     0xf8dd8c: ldur            w1, [x0, #7]
    // 0xf8dd90: DecompressPointer r1
    //     0xf8dd90: add             x1, x1, HEAP, lsl #32
    // 0xf8dd94: cmp             w1, NULL
    // 0xf8dd98: b.eq            #0xf8df1c
    // 0xf8dd9c: LoadField: r2 = r1->field_7
    //     0xf8dd9c: ldur            x2, [x1, #7]
    // 0xf8dda0: ldr             x1, [x2]
    // 0xf8dda4: cbz             x1, #0xf8def4
    // 0xf8dda8: mov             x2, x1
    // 0xf8ddac: stur            x2, [fp, #-0x28]
    // 0xf8ddb0: r1 = <Never>
    //     0xf8ddb0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8ddb4: r0 = Pointer()
    //     0xf8ddb4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8ddb8: mov             x1, x0
    // 0xf8ddbc: ldur            x0, [fp, #-0x28]
    // 0xf8ddc0: StoreField: r1->field_7 = r0
    //     0xf8ddc0: stur            x0, [x1, #7]
    // 0xf8ddc4: ldur            d0, [fp, #-0x48]
    // 0xf8ddc8: ldur            d1, [fp, #-0x40]
    // 0xf8ddcc: ldur            d2, [fp, #-0x38]
    // 0xf8ddd0: ldur            d3, [fp, #-0x30]
    // 0xf8ddd4: r0 = __addRect$Method$FfiNative()
    //     0xf8ddd4: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xf8ddd8: ldur            x0, [fp, #-0x20]
    // 0xf8dddc: LeaveFrame
    //     0xf8dddc: mov             SP, fp
    //     0xf8dde0: ldp             fp, lr, [SP], #0x10
    // 0xf8dde4: ret
    //     0xf8dde4: ret             
    // 0xf8dde8: ldur            x2, [fp, #-0x10]
    // 0xf8ddec: ldur            x0, [fp, #-8]
    // 0xf8ddf0: r0 = _NativePath()
    //     0xf8ddf0: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8ddf4: mov             x1, x0
    // 0xf8ddf8: stur            x0, [fp, #-0x20]
    // 0xf8ddfc: r0 = __constructor$Method$FfiNative()
    //     0xf8ddfc: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8de00: ldur            x0, [fp, #-8]
    // 0xf8de04: r1 = LoadClassIdInstr(r0)
    //     0xf8de04: ldur            x1, [x0, #-1]
    //     0xf8de08: ubfx            x1, x1, #0xc, #0x14
    // 0xf8de0c: cmp             x1, #0xa30
    // 0xf8de10: b.ne            #0xf8de1c
    // 0xf8de14: mov             x1, x0
    // 0xf8de18: b               #0xf8de44
    // 0xf8de1c: r1 = LoadClassIdInstr(r0)
    //     0xf8de1c: ldur            x1, [x0, #-1]
    //     0xf8de20: ubfx            x1, x1, #0xc, #0x14
    // 0xf8de24: mov             x16, x0
    // 0xf8de28: mov             x0, x1
    // 0xf8de2c: mov             x1, x16
    // 0xf8de30: ldur            x2, [fp, #-0x18]
    // 0xf8de34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf8de34: sub             lr, x0, #1, lsl #12
    //     0xf8de38: ldr             lr, [x21, lr, lsl #3]
    //     0xf8de3c: blr             lr
    // 0xf8de40: mov             x1, x0
    // 0xf8de44: ldur            x0, [fp, #-0x20]
    // 0xf8de48: ldur            x2, [fp, #-0x10]
    // 0xf8de4c: r0 = toRSuperellipse()
    //     0xf8de4c: bl              #0xa0b1f0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0xf8de50: mov             x1, x0
    // 0xf8de54: r0 = _native()
    //     0xf8de54: bl              #0xa0af24  ; [dart:ui] RSuperellipse::_native
    // 0xf8de58: mov             x2, x0
    // 0xf8de5c: ldur            x0, [fp, #-0x20]
    // 0xf8de60: stur            x2, [fp, #-8]
    // 0xf8de64: LoadField: r1 = r0->field_7
    //     0xf8de64: ldur            w1, [x0, #7]
    // 0xf8de68: DecompressPointer r1
    //     0xf8de68: add             x1, x1, HEAP, lsl #32
    // 0xf8de6c: cmp             w1, NULL
    // 0xf8de70: b.eq            #0xf8df20
    // 0xf8de74: LoadField: r3 = r1->field_7
    //     0xf8de74: ldur            x3, [x1, #7]
    // 0xf8de78: ldr             x1, [x3]
    // 0xf8de7c: cbz             x1, #0xf8df04
    // 0xf8de80: mov             x3, x1
    // 0xf8de84: stur            x3, [fp, #-0x28]
    // 0xf8de88: r1 = <Never>
    //     0xf8de88: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8de8c: r0 = Pointer()
    //     0xf8de8c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8de90: mov             x2, x0
    // 0xf8de94: ldur            x0, [fp, #-0x28]
    // 0xf8de98: stur            x2, [fp, #-0x10]
    // 0xf8de9c: StoreField: r2->field_7 = r0
    //     0xf8de9c: stur            x0, [x2, #7]
    // 0xf8dea0: ldur            x0, [fp, #-8]
    // 0xf8dea4: LoadField: r1 = r0->field_7
    //     0xf8dea4: ldur            w1, [x0, #7]
    // 0xf8dea8: DecompressPointer r1
    //     0xf8dea8: add             x1, x1, HEAP, lsl #32
    // 0xf8deac: cmp             w1, NULL
    // 0xf8deb0: b.eq            #0xf8df24
    // 0xf8deb4: LoadField: r3 = r1->field_7
    //     0xf8deb4: ldur            x3, [x1, #7]
    // 0xf8deb8: ldr             x1, [x3]
    // 0xf8debc: mov             x3, x1
    // 0xf8dec0: stur            x3, [fp, #-0x28]
    // 0xf8dec4: r1 = <Never>
    //     0xf8dec4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8dec8: r0 = Pointer()
    //     0xf8dec8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8decc: mov             x1, x0
    // 0xf8ded0: ldur            x0, [fp, #-0x28]
    // 0xf8ded4: StoreField: r1->field_7 = r0
    //     0xf8ded4: stur            x0, [x1, #7]
    // 0xf8ded8: mov             x2, x1
    // 0xf8dedc: ldur            x1, [fp, #-0x10]
    // 0xf8dee0: r0 = __addRSuperellipse$Method$FfiNative()
    //     0xf8dee0: bl              #0xa0ae50  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0xf8dee4: ldur            x0, [fp, #-0x20]
    // 0xf8dee8: LeaveFrame
    //     0xf8dee8: mov             SP, fp
    //     0xf8deec: ldp             fp, lr, [SP], #0x10
    // 0xf8def0: ret
    //     0xf8def0: ret             
    // 0xf8def4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8def4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8def8: str             x16, [SP]
    // 0xf8defc: r0 = _throwNew()
    //     0xf8defc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8df00: brk             #0
    // 0xf8df04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8df04: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8df08: str             x16, [SP]
    // 0xf8df0c: r0 = _throwNew()
    //     0xf8df0c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8df10: brk             #0
    // 0xf8df14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8df14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8df18: b               #0xf8dd30
    // 0xf8df1c: r0 = NullErrorSharedWithFPURegs()
    //     0xf8df1c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf8df20: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8df20: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf8df24: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8df24: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8e980, size: 0x54
    // 0xf8e980: EnterFrame
    //     0xf8e980: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e984: mov             fp, SP
    // 0xf8e988: AllocStack(0x10)
    //     0xf8e988: sub             SP, SP, #0x10
    // 0xf8e98c: cmp             w2, NULL
    // 0xf8e990: b.ne            #0xf8e9a0
    // 0xf8e994: LoadField: r0 = r1->field_7
    //     0xf8e994: ldur            w0, [x1, #7]
    // 0xf8e998: DecompressPointer r0
    //     0xf8e998: add             x0, x0, HEAP, lsl #32
    // 0xf8e99c: b               #0xf8e9a4
    // 0xf8e9a0: mov             x0, x2
    // 0xf8e9a4: stur            x0, [fp, #-0x10]
    // 0xf8e9a8: LoadField: r2 = r1->field_b
    //     0xf8e9a8: ldur            w2, [x1, #0xb]
    // 0xf8e9ac: DecompressPointer r2
    //     0xf8e9ac: add             x2, x2, HEAP, lsl #32
    // 0xf8e9b0: stur            x2, [fp, #-8]
    // 0xf8e9b4: r0 = RoundedSuperellipseBorder()
    //     0xf8e9b4: bl              #0xaf3af4  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0xf8e9b8: ldur            x1, [fp, #-8]
    // 0xf8e9bc: StoreField: r0->field_b = r1
    //     0xf8e9bc: stur            w1, [x0, #0xb]
    // 0xf8e9c0: ldur            x1, [fp, #-0x10]
    // 0xf8e9c4: StoreField: r0->field_7 = r1
    //     0xf8e9c4: stur            w1, [x0, #7]
    // 0xf8e9c8: LeaveFrame
    //     0xf8e9c8: mov             SP, fp
    //     0xf8e9cc: ldp             fp, lr, [SP], #0x10
    // 0xf8e9d0: ret
    //     0xf8e9d0: ret             
  }
}

// class id: 2696, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedRectangleBorder extends _MixinApplication305&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0a928, size: 0x220
    // 0xa0a928: EnterFrame
    //     0xa0a928: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a92c: mov             fp, SP
    // 0xa0a930: AllocStack(0x30)
    //     0xa0a930: sub             SP, SP, #0x30
    // 0xa0a934: SetupParameters(RoundedRectangleBorder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, {dynamic textDirection = Null /* r2 */})
    //     0xa0a934: mov             x5, x1
    //     0xa0a938: mov             x3, x2
    //     0xa0a93c: stur            x1, [fp, #-8]
    //     0xa0a940: stur            x2, [fp, #-0x10]
    //     0xa0a944: ldur            w0, [x4, #0x13]
    //     0xa0a948: ldur            w1, [x4, #0x1f]
    //     0xa0a94c: add             x1, x1, HEAP, lsl #32
    //     0xa0a950: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xa0a954: ldr             x16, [x16, #0x168]
    //     0xa0a958: cmp             w1, w16
    //     0xa0a95c: b.ne            #0xa0a97c
    //     0xa0a960: ldur            w1, [x4, #0x23]
    //     0xa0a964: add             x1, x1, HEAP, lsl #32
    //     0xa0a968: sub             w2, w0, w1
    //     0xa0a96c: add             x0, fp, w2, sxtw #2
    //     0xa0a970: ldr             x0, [x0, #8]
    //     0xa0a974: mov             x2, x0
    //     0xa0a978: b               #0xa0a980
    //     0xa0a97c: mov             x2, NULL
    // 0xa0a980: CheckStackOverflow
    //     0xa0a980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a984: cmp             SP, x16
    //     0xa0a988: b.ls            #0xa0ab3c
    // 0xa0a98c: LoadField: r0 = r5->field_b
    //     0xa0a98c: ldur            w0, [x5, #0xb]
    // 0xa0a990: DecompressPointer r0
    //     0xa0a990: add             x0, x0, HEAP, lsl #32
    // 0xa0a994: r1 = LoadClassIdInstr(r0)
    //     0xa0a994: ldur            x1, [x0, #-1]
    //     0xa0a998: ubfx            x1, x1, #0xc, #0x14
    // 0xa0a99c: cmp             x1, #0xa30
    // 0xa0a9a0: b.ne            #0xa0a9b0
    // 0xa0a9a4: mov             x1, x0
    // 0xa0a9a8: mov             x0, x5
    // 0xa0a9ac: b               #0xa0a9d8
    // 0xa0a9b0: r1 = LoadClassIdInstr(r0)
    //     0xa0a9b0: ldur            x1, [x0, #-1]
    //     0xa0a9b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa0a9b8: mov             x16, x0
    // 0xa0a9bc: mov             x0, x1
    // 0xa0a9c0: mov             x1, x16
    // 0xa0a9c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0a9c4: sub             lr, x0, #1, lsl #12
    //     0xa0a9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a9cc: blr             lr
    // 0xa0a9d0: mov             x1, x0
    // 0xa0a9d4: ldur            x0, [fp, #-8]
    // 0xa0a9d8: ldur            x2, [fp, #-0x10]
    // 0xa0a9dc: r0 = toRRect()
    //     0xa0a9dc: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xa0a9e0: mov             x1, x0
    // 0xa0a9e4: ldur            x0, [fp, #-8]
    // 0xa0a9e8: LoadField: r2 = r0->field_7
    //     0xa0a9e8: ldur            w2, [x0, #7]
    // 0xa0a9ec: DecompressPointer r2
    //     0xa0a9ec: add             x2, x2, HEAP, lsl #32
    // 0xa0a9f0: LoadField: d0 = r2->field_b
    //     0xa0a9f0: ldur            d0, [x2, #0xb]
    // 0xa0a9f4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xa0a9f4: ldur            d1, [x2, #0x17]
    // 0xa0a9f8: d2 = 1.000000
    //     0xa0a9f8: fmov            d2, #1.00000000
    // 0xa0a9fc: fadd            d3, d1, d2
    // 0xa0aa00: d1 = 2.000000
    //     0xa0aa00: fmov            d1, #2.00000000
    // 0xa0aa04: fdiv            d4, d3, d1
    // 0xa0aa08: fsub            d1, d2, d4
    // 0xa0aa0c: fmul            d2, d0, d1
    // 0xa0aa10: mov             v0.16b, v2.16b
    // 0xa0aa14: r0 = deflate()
    //     0xa0aa14: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xa0aa18: stur            x0, [fp, #-8]
    // 0xa0aa1c: r0 = _NativePath()
    //     0xa0aa1c: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0aa20: mov             x1, x0
    // 0xa0aa24: stur            x0, [fp, #-0x10]
    // 0xa0aa28: r0 = __constructor$Method$FfiNative()
    //     0xa0aa28: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0aa2c: ldur            x0, [fp, #-8]
    // 0xa0aa30: LoadField: d0 = r0->field_b
    //     0xa0aa30: ldur            d0, [x0, #0xb]
    // 0xa0aa34: fcvt            s1, d0
    // 0xa0aa38: stur            d1, [fp, #-0x28]
    // 0xa0aa3c: r4 = 24
    //     0xa0aa3c: movz            x4, #0x18
    // 0xa0aa40: r0 = AllocateFloat32Array()
    //     0xa0aa40: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xa0aa44: ldur            d0, [fp, #-0x28]
    // 0xa0aa48: stur            x0, [fp, #-0x20]
    // 0xa0aa4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xa0aa4c: stur            s0, [x0, #0x17]
    // 0xa0aa50: ldur            x1, [fp, #-8]
    // 0xa0aa54: LoadField: d0 = r1->field_13
    //     0xa0aa54: ldur            d0, [x1, #0x13]
    // 0xa0aa58: fcvt            s1, d0
    // 0xa0aa5c: StoreField: r0->field_1b = d1
    //     0xa0aa5c: stur            s1, [x0, #0x1b]
    // 0xa0aa60: LoadField: d0 = r1->field_1b
    //     0xa0aa60: ldur            d0, [x1, #0x1b]
    // 0xa0aa64: fcvt            s1, d0
    // 0xa0aa68: StoreField: r0->field_1f = d1
    //     0xa0aa68: stur            s1, [x0, #0x1f]
    // 0xa0aa6c: LoadField: d0 = r1->field_23
    //     0xa0aa6c: ldur            d0, [x1, #0x23]
    // 0xa0aa70: fcvt            s1, d0
    // 0xa0aa74: StoreField: r0->field_23 = d1
    //     0xa0aa74: stur            s1, [x0, #0x23]
    // 0xa0aa78: LoadField: d0 = r1->field_2b
    //     0xa0aa78: ldur            d0, [x1, #0x2b]
    // 0xa0aa7c: fcvt            s1, d0
    // 0xa0aa80: StoreField: r0->field_27 = d1
    //     0xa0aa80: stur            s1, [x0, #0x27]
    // 0xa0aa84: LoadField: d0 = r1->field_33
    //     0xa0aa84: ldur            d0, [x1, #0x33]
    // 0xa0aa88: fcvt            s1, d0
    // 0xa0aa8c: StoreField: r0->field_2b = d1
    //     0xa0aa8c: stur            s1, [x0, #0x2b]
    // 0xa0aa90: LoadField: d0 = r1->field_3b
    //     0xa0aa90: ldur            d0, [x1, #0x3b]
    // 0xa0aa94: fcvt            s1, d0
    // 0xa0aa98: StoreField: r0->field_2f = d1
    //     0xa0aa98: stur            s1, [x0, #0x2f]
    // 0xa0aa9c: LoadField: d0 = r1->field_43
    //     0xa0aa9c: ldur            d0, [x1, #0x43]
    // 0xa0aaa0: fcvt            s1, d0
    // 0xa0aaa4: StoreField: r0->field_33 = d1
    //     0xa0aaa4: stur            s1, [x0, #0x33]
    // 0xa0aaa8: LoadField: d0 = r1->field_4b
    //     0xa0aaa8: ldur            d0, [x1, #0x4b]
    // 0xa0aaac: fcvt            s1, d0
    // 0xa0aab0: StoreField: r0->field_37 = d1
    //     0xa0aab0: stur            s1, [x0, #0x37]
    // 0xa0aab4: LoadField: d0 = r1->field_53
    //     0xa0aab4: ldur            d0, [x1, #0x53]
    // 0xa0aab8: fcvt            s1, d0
    // 0xa0aabc: StoreField: r0->field_3b = d1
    //     0xa0aabc: stur            s1, [x0, #0x3b]
    // 0xa0aac0: LoadField: d0 = r1->field_5b
    //     0xa0aac0: ldur            d0, [x1, #0x5b]
    // 0xa0aac4: fcvt            s1, d0
    // 0xa0aac8: StoreField: r0->field_3f = d1
    //     0xa0aac8: stur            s1, [x0, #0x3f]
    // 0xa0aacc: LoadField: d0 = r1->field_63
    //     0xa0aacc: ldur            d0, [x1, #0x63]
    // 0xa0aad0: fcvt            s1, d0
    // 0xa0aad4: StoreField: r0->field_43 = d1
    //     0xa0aad4: stur            s1, [x0, #0x43]
    // 0xa0aad8: ldur            x2, [fp, #-0x10]
    // 0xa0aadc: LoadField: r1 = r2->field_7
    //     0xa0aadc: ldur            w1, [x2, #7]
    // 0xa0aae0: DecompressPointer r1
    //     0xa0aae0: add             x1, x1, HEAP, lsl #32
    // 0xa0aae4: cmp             w1, NULL
    // 0xa0aae8: b.eq            #0xa0ab44
    // 0xa0aaec: LoadField: r3 = r1->field_7
    //     0xa0aaec: ldur            x3, [x1, #7]
    // 0xa0aaf0: ldr             x1, [x3]
    // 0xa0aaf4: cbz             x1, #0xa0ab2c
    // 0xa0aaf8: mov             x3, x1
    // 0xa0aafc: stur            x3, [fp, #-0x18]
    // 0xa0ab00: r1 = <Never>
    //     0xa0ab00: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0ab04: r0 = Pointer()
    //     0xa0ab04: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0ab08: mov             x1, x0
    // 0xa0ab0c: ldur            x0, [fp, #-0x18]
    // 0xa0ab10: StoreField: r1->field_7 = r0
    //     0xa0ab10: stur            x0, [x1, #7]
    // 0xa0ab14: ldur            x2, [fp, #-0x20]
    // 0xa0ab18: r0 = __addRRect$Method$FfiNative()
    //     0xa0ab18: bl              #0x88db34  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xa0ab1c: ldur            x0, [fp, #-0x10]
    // 0xa0ab20: LeaveFrame
    //     0xa0ab20: mov             SP, fp
    //     0xa0ab24: ldp             fp, lr, [SP], #0x10
    // 0xa0ab28: ret
    //     0xa0ab28: ret             
    // 0xa0ab2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa0ab2c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa0ab30: str             x16, [SP]
    // 0xa0ab34: r0 = _throwNew()
    //     0xa0ab34: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa0ab38: brk             #0
    // 0xa0ab3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ab3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ab40: b               #0xa0a98c
    // 0xa0ab44: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa0ab44: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf383e8, size: 0xec
    // 0xf383e8: EnterFrame
    //     0xf383e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf383ec: mov             fp, SP
    // 0xf383f0: AllocStack(0x10)
    //     0xf383f0: sub             SP, SP, #0x10
    // 0xf383f4: CheckStackOverflow
    //     0xf383f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf383f8: cmp             SP, x16
    //     0xf383fc: b.ls            #0xf384cc
    // 0xf38400: ldr             x0, [fp, #0x10]
    // 0xf38404: cmp             w0, NULL
    // 0xf38408: b.ne            #0xf3841c
    // 0xf3840c: r0 = false
    //     0xf3840c: add             x0, NULL, #0x30  ; false
    // 0xf38410: LeaveFrame
    //     0xf38410: mov             SP, fp
    //     0xf38414: ldp             fp, lr, [SP], #0x10
    // 0xf38418: ret
    //     0xf38418: ret             
    // 0xf3841c: str             x0, [SP]
    // 0xf38420: r0 = runtimeType()
    //     0xf38420: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf38424: r1 = LoadClassIdInstr(r0)
    //     0xf38424: ldur            x1, [x0, #-1]
    //     0xf38428: ubfx            x1, x1, #0xc, #0x14
    // 0xf3842c: r16 = RoundedRectangleBorder
    //     0xf3842c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a460] Type: RoundedRectangleBorder
    //     0xf38430: ldr             x16, [x16, #0x460]
    // 0xf38434: stp             x16, x0, [SP]
    // 0xf38438: mov             x0, x1
    // 0xf3843c: mov             lr, x0
    // 0xf38440: ldr             lr, [x21, lr, lsl #3]
    // 0xf38444: blr             lr
    // 0xf38448: tbz             w0, #4, #0xf3845c
    // 0xf3844c: r0 = false
    //     0xf3844c: add             x0, NULL, #0x30  ; false
    // 0xf38450: LeaveFrame
    //     0xf38450: mov             SP, fp
    //     0xf38454: ldp             fp, lr, [SP], #0x10
    // 0xf38458: ret
    //     0xf38458: ret             
    // 0xf3845c: ldr             x0, [fp, #0x10]
    // 0xf38460: r1 = 60
    //     0xf38460: movz            x1, #0x3c
    // 0xf38464: branchIfSmi(r0, 0xf38470)
    //     0xf38464: tbz             w0, #0, #0xf38470
    // 0xf38468: r1 = LoadClassIdInstr(r0)
    //     0xf38468: ldur            x1, [x0, #-1]
    //     0xf3846c: ubfx            x1, x1, #0xc, #0x14
    // 0xf38470: cmp             x1, #0xa88
    // 0xf38474: b.ne            #0xf384bc
    // 0xf38478: ldr             x1, [fp, #0x18]
    // 0xf3847c: LoadField: r2 = r0->field_7
    //     0xf3847c: ldur            w2, [x0, #7]
    // 0xf38480: DecompressPointer r2
    //     0xf38480: add             x2, x2, HEAP, lsl #32
    // 0xf38484: LoadField: r3 = r1->field_7
    //     0xf38484: ldur            w3, [x1, #7]
    // 0xf38488: DecompressPointer r3
    //     0xf38488: add             x3, x3, HEAP, lsl #32
    // 0xf3848c: stp             x3, x2, [SP]
    // 0xf38490: r0 = ==()
    //     0xf38490: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38494: tbnz            w0, #4, #0xf384bc
    // 0xf38498: ldr             x1, [fp, #0x18]
    // 0xf3849c: ldr             x0, [fp, #0x10]
    // 0xf384a0: LoadField: r2 = r0->field_b
    //     0xf384a0: ldur            w2, [x0, #0xb]
    // 0xf384a4: DecompressPointer r2
    //     0xf384a4: add             x2, x2, HEAP, lsl #32
    // 0xf384a8: LoadField: r0 = r1->field_b
    //     0xf384a8: ldur            w0, [x1, #0xb]
    // 0xf384ac: DecompressPointer r0
    //     0xf384ac: add             x0, x0, HEAP, lsl #32
    // 0xf384b0: stp             x0, x2, [SP]
    // 0xf384b4: r0 = ==()
    //     0xf384b4: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf384b8: b               #0xf384c0
    // 0xf384bc: r0 = false
    //     0xf384bc: add             x0, NULL, #0x30  ; false
    // 0xf384c0: LeaveFrame
    //     0xf384c0: mov             SP, fp
    //     0xf384c4: ldp             fp, lr, [SP], #0x10
    // 0xf384c8: ret
    //     0xf384c8: ret             
    // 0xf384cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf384cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf384d0: b               #0xf38400
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf71510, size: 0x160
    // 0xf71510: EnterFrame
    //     0xf71510: stp             fp, lr, [SP, #-0x10]!
    //     0xf71514: mov             fp, SP
    // 0xf71518: AllocStack(0x30)
    //     0xf71518: sub             SP, SP, #0x30
    // 0xf7151c: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf7151c: mov             x3, x1
    //     0xf71520: mov             x0, x2
    //     0xf71524: mov             v1.16b, v0.16b
    //     0xf71528: stur            x1, [fp, #-8]
    //     0xf7152c: stur            x2, [fp, #-0x10]
    //     0xf71530: stur            d0, [fp, #-0x28]
    // 0xf71534: CheckStackOverflow
    //     0xf71534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71538: cmp             SP, x16
    //     0xf7153c: b.ls            #0xf71668
    // 0xf71540: r1 = LoadClassIdInstr(r0)
    //     0xf71540: ldur            x1, [x0, #-1]
    //     0xf71544: ubfx            x1, x1, #0xc, #0x14
    // 0xf71548: cmp             x1, #0xa88
    // 0xf7154c: b.ne            #0xf715bc
    // 0xf71550: LoadField: r1 = r3->field_7
    //     0xf71550: ldur            w1, [x3, #7]
    // 0xf71554: DecompressPointer r1
    //     0xf71554: add             x1, x1, HEAP, lsl #32
    // 0xf71558: LoadField: r2 = r0->field_7
    //     0xf71558: ldur            w2, [x0, #7]
    // 0xf7155c: DecompressPointer r2
    //     0xf7155c: add             x2, x2, HEAP, lsl #32
    // 0xf71560: mov             v0.16b, v1.16b
    // 0xf71564: r0 = lerp()
    //     0xf71564: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf71568: mov             x3, x0
    // 0xf7156c: ldur            x0, [fp, #-8]
    // 0xf71570: stur            x3, [fp, #-0x18]
    // 0xf71574: LoadField: r1 = r0->field_b
    //     0xf71574: ldur            w1, [x0, #0xb]
    // 0xf71578: DecompressPointer r1
    //     0xf71578: add             x1, x1, HEAP, lsl #32
    // 0xf7157c: ldur            x4, [fp, #-0x10]
    // 0xf71580: LoadField: r2 = r4->field_b
    //     0xf71580: ldur            w2, [x4, #0xb]
    // 0xf71584: DecompressPointer r2
    //     0xf71584: add             x2, x2, HEAP, lsl #32
    // 0xf71588: ldur            d0, [fp, #-0x28]
    // 0xf7158c: r0 = lerp()
    //     0xf7158c: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf71590: stur            x0, [fp, #-0x20]
    // 0xf71594: r0 = RoundedRectangleBorder()
    //     0xf71594: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xf71598: mov             x1, x0
    // 0xf7159c: ldur            x0, [fp, #-0x20]
    // 0xf715a0: StoreField: r1->field_b = r0
    //     0xf715a0: stur            w0, [x1, #0xb]
    // 0xf715a4: ldur            x0, [fp, #-0x18]
    // 0xf715a8: StoreField: r1->field_7 = r0
    //     0xf715a8: stur            w0, [x1, #7]
    // 0xf715ac: mov             x0, x1
    // 0xf715b0: LeaveFrame
    //     0xf715b0: mov             SP, fp
    //     0xf715b4: ldp             fp, lr, [SP], #0x10
    // 0xf715b8: ret
    //     0xf715b8: ret             
    // 0xf715bc: mov             x4, x0
    // 0xf715c0: mov             x0, x3
    // 0xf715c4: cmp             x1, #0xa85
    // 0xf715c8: b.ne            #0xf71648
    // 0xf715cc: ldur            d1, [fp, #-0x28]
    // 0xf715d0: LoadField: r1 = r0->field_7
    //     0xf715d0: ldur            w1, [x0, #7]
    // 0xf715d4: DecompressPointer r1
    //     0xf715d4: add             x1, x1, HEAP, lsl #32
    // 0xf715d8: LoadField: r2 = r4->field_7
    //     0xf715d8: ldur            w2, [x4, #7]
    // 0xf715dc: DecompressPointer r2
    //     0xf715dc: add             x2, x2, HEAP, lsl #32
    // 0xf715e0: mov             v0.16b, v1.16b
    // 0xf715e4: r0 = lerp()
    //     0xf715e4: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf715e8: ldur            x1, [fp, #-8]
    // 0xf715ec: stur            x0, [fp, #-0x20]
    // 0xf715f0: LoadField: r2 = r1->field_b
    //     0xf715f0: ldur            w2, [x1, #0xb]
    // 0xf715f4: DecompressPointer r2
    //     0xf715f4: add             x2, x2, HEAP, lsl #32
    // 0xf715f8: ldur            x3, [fp, #-0x10]
    // 0xf715fc: stur            x2, [fp, #-0x18]
    // 0xf71600: LoadField: d0 = r3->field_b
    //     0xf71600: ldur            d0, [x3, #0xb]
    // 0xf71604: stur            d0, [fp, #-0x30]
    // 0xf71608: r1 = <RoundedRectangleBorder>
    //     0xf71608: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf7160c: ldr             x1, [x1, #0xeb0]
    // 0xf71610: r0 = _RoundedRectangleToCircleBorder()
    //     0xf71610: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf71614: mov             x1, x0
    // 0xf71618: ldur            x0, [fp, #-0x18]
    // 0xf7161c: StoreField: r1->field_f = r0
    //     0xf7161c: stur            w0, [x1, #0xf]
    // 0xf71620: ldur            d0, [fp, #-0x28]
    // 0xf71624: StoreField: r1->field_13 = d0
    //     0xf71624: stur            d0, [x1, #0x13]
    // 0xf71628: ldur            d0, [fp, #-0x30]
    // 0xf7162c: StoreField: r1->field_1b = d0
    //     0xf7162c: stur            d0, [x1, #0x1b]
    // 0xf71630: ldur            x0, [fp, #-0x20]
    // 0xf71634: StoreField: r1->field_7 = r0
    //     0xf71634: stur            w0, [x1, #7]
    // 0xf71638: mov             x0, x1
    // 0xf7163c: LeaveFrame
    //     0xf7163c: mov             SP, fp
    //     0xf71640: ldp             fp, lr, [SP], #0x10
    // 0xf71644: ret
    //     0xf71644: ret             
    // 0xf71648: mov             x1, x0
    // 0xf7164c: mov             x3, x4
    // 0xf71650: ldur            d0, [fp, #-0x28]
    // 0xf71654: mov             x2, x3
    // 0xf71658: r0 = lerpTo()
    //     0xf71658: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf7165c: LeaveFrame
    //     0xf7165c: mov             SP, fp
    //     0xf71660: ldp             fp, lr, [SP], #0x10
    // 0xf71664: ret
    //     0xf71664: ret             
    // 0xf71668: r0 = StackOverflowSharedWithFPURegs()
    //     0xf71668: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7166c: b               #0xf71540
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf72a28, size: 0x178
    // 0xf72a28: EnterFrame
    //     0xf72a28: stp             fp, lr, [SP, #-0x10]!
    //     0xf72a2c: mov             fp, SP
    // 0xf72a30: AllocStack(0x38)
    //     0xf72a30: sub             SP, SP, #0x38
    // 0xf72a34: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf72a34: mov             x3, x1
    //     0xf72a38: mov             x0, x2
    //     0xf72a3c: mov             v1.16b, v0.16b
    //     0xf72a40: stur            x1, [fp, #-8]
    //     0xf72a44: stur            x2, [fp, #-0x10]
    //     0xf72a48: stur            d0, [fp, #-0x28]
    // 0xf72a4c: CheckStackOverflow
    //     0xf72a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72a50: cmp             SP, x16
    //     0xf72a54: b.ls            #0xf72b98
    // 0xf72a58: r1 = LoadClassIdInstr(r0)
    //     0xf72a58: ldur            x1, [x0, #-1]
    //     0xf72a5c: ubfx            x1, x1, #0xc, #0x14
    // 0xf72a60: cmp             x1, #0xa88
    // 0xf72a64: b.ne            #0xf72ad4
    // 0xf72a68: LoadField: r1 = r0->field_7
    //     0xf72a68: ldur            w1, [x0, #7]
    // 0xf72a6c: DecompressPointer r1
    //     0xf72a6c: add             x1, x1, HEAP, lsl #32
    // 0xf72a70: LoadField: r2 = r3->field_7
    //     0xf72a70: ldur            w2, [x3, #7]
    // 0xf72a74: DecompressPointer r2
    //     0xf72a74: add             x2, x2, HEAP, lsl #32
    // 0xf72a78: mov             v0.16b, v1.16b
    // 0xf72a7c: r0 = lerp()
    //     0xf72a7c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72a80: mov             x3, x0
    // 0xf72a84: ldur            x0, [fp, #-0x10]
    // 0xf72a88: stur            x3, [fp, #-0x18]
    // 0xf72a8c: LoadField: r1 = r0->field_b
    //     0xf72a8c: ldur            w1, [x0, #0xb]
    // 0xf72a90: DecompressPointer r1
    //     0xf72a90: add             x1, x1, HEAP, lsl #32
    // 0xf72a94: ldur            x4, [fp, #-8]
    // 0xf72a98: LoadField: r2 = r4->field_b
    //     0xf72a98: ldur            w2, [x4, #0xb]
    // 0xf72a9c: DecompressPointer r2
    //     0xf72a9c: add             x2, x2, HEAP, lsl #32
    // 0xf72aa0: ldur            d0, [fp, #-0x28]
    // 0xf72aa4: r0 = lerp()
    //     0xf72aa4: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf72aa8: stur            x0, [fp, #-0x20]
    // 0xf72aac: r0 = RoundedRectangleBorder()
    //     0xf72aac: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xf72ab0: mov             x1, x0
    // 0xf72ab4: ldur            x0, [fp, #-0x20]
    // 0xf72ab8: StoreField: r1->field_b = r0
    //     0xf72ab8: stur            w0, [x1, #0xb]
    // 0xf72abc: ldur            x0, [fp, #-0x18]
    // 0xf72ac0: StoreField: r1->field_7 = r0
    //     0xf72ac0: stur            w0, [x1, #7]
    // 0xf72ac4: mov             x0, x1
    // 0xf72ac8: LeaveFrame
    //     0xf72ac8: mov             SP, fp
    //     0xf72acc: ldp             fp, lr, [SP], #0x10
    // 0xf72ad0: ret
    //     0xf72ad0: ret             
    // 0xf72ad4: mov             x4, x3
    // 0xf72ad8: cmp             x1, #0xa85
    // 0xf72adc: b.ne            #0xf72b6c
    // 0xf72ae0: ldur            d1, [fp, #-0x28]
    // 0xf72ae4: LoadField: r1 = r0->field_7
    //     0xf72ae4: ldur            w1, [x0, #7]
    // 0xf72ae8: DecompressPointer r1
    //     0xf72ae8: add             x1, x1, HEAP, lsl #32
    // 0xf72aec: LoadField: r2 = r4->field_7
    //     0xf72aec: ldur            w2, [x4, #7]
    // 0xf72af0: DecompressPointer r2
    //     0xf72af0: add             x2, x2, HEAP, lsl #32
    // 0xf72af4: mov             v0.16b, v1.16b
    // 0xf72af8: r0 = lerp()
    //     0xf72af8: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72afc: ldur            x1, [fp, #-8]
    // 0xf72b00: stur            x0, [fp, #-0x20]
    // 0xf72b04: LoadField: r2 = r1->field_b
    //     0xf72b04: ldur            w2, [x1, #0xb]
    // 0xf72b08: DecompressPointer r2
    //     0xf72b08: add             x2, x2, HEAP, lsl #32
    // 0xf72b0c: ldur            d0, [fp, #-0x28]
    // 0xf72b10: stur            x2, [fp, #-0x18]
    // 0xf72b14: d1 = 1.000000
    //     0xf72b14: fmov            d1, #1.00000000
    // 0xf72b18: fsub            d2, d1, d0
    // 0xf72b1c: ldur            x3, [fp, #-0x10]
    // 0xf72b20: stur            d2, [fp, #-0x38]
    // 0xf72b24: LoadField: d0 = r3->field_b
    //     0xf72b24: ldur            d0, [x3, #0xb]
    // 0xf72b28: stur            d0, [fp, #-0x30]
    // 0xf72b2c: r1 = <RoundedRectangleBorder>
    //     0xf72b2c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] TypeArguments: <RoundedRectangleBorder>
    //     0xf72b30: ldr             x1, [x1, #0xeb0]
    // 0xf72b34: r0 = _RoundedRectangleToCircleBorder()
    //     0xf72b34: bl              #0xf71670  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0xf72b38: mov             x1, x0
    // 0xf72b3c: ldur            x0, [fp, #-0x18]
    // 0xf72b40: StoreField: r1->field_f = r0
    //     0xf72b40: stur            w0, [x1, #0xf]
    // 0xf72b44: ldur            d0, [fp, #-0x38]
    // 0xf72b48: StoreField: r1->field_13 = d0
    //     0xf72b48: stur            d0, [x1, #0x13]
    // 0xf72b4c: ldur            d0, [fp, #-0x30]
    // 0xf72b50: StoreField: r1->field_1b = d0
    //     0xf72b50: stur            d0, [x1, #0x1b]
    // 0xf72b54: ldur            x0, [fp, #-0x20]
    // 0xf72b58: StoreField: r1->field_7 = r0
    //     0xf72b58: stur            w0, [x1, #7]
    // 0xf72b5c: mov             x0, x1
    // 0xf72b60: LeaveFrame
    //     0xf72b60: mov             SP, fp
    //     0xf72b64: ldp             fp, lr, [SP], #0x10
    // 0xf72b68: ret
    //     0xf72b68: ret             
    // 0xf72b6c: mov             x1, x4
    // 0xf72b70: mov             x3, x0
    // 0xf72b74: ldur            d0, [fp, #-0x28]
    // 0xf72b78: cmp             w3, NULL
    // 0xf72b7c: b.ne            #0xf72b88
    // 0xf72b80: r0 = scale()
    //     0xf72b80: bl              #0xf8cce0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::scale
    // 0xf72b84: b               #0xf72b8c
    // 0xf72b88: r0 = Null
    //     0xf72b88: mov             x0, NULL
    // 0xf72b8c: LeaveFrame
    //     0xf72b8c: mov             SP, fp
    //     0xf72b90: ldp             fp, lr, [SP], #0x10
    // 0xf72b94: ret
    //     0xf72b94: ret             
    // 0xf72b98: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72b98: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf72b9c: b               #0xf72a58
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf73f9c, size: 0xe4
    // 0xf73f9c: EnterFrame
    //     0xf73f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf73fa0: mov             fp, SP
    // 0xf73fa4: AllocStack(0x38)
    //     0xf73fa4: sub             SP, SP, #0x38
    // 0xf73fa8: SetupParameters(RoundedRectangleBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xf73fa8: mov             x4, x1
    //     0xf73fac: mov             x1, x2
    //     0xf73fb0: mov             x0, x3
    //     0xf73fb4: stur            x3, [fp, #-0x18]
    //     0xf73fb8: mov             x3, x5
    //     0xf73fbc: stur            x2, [fp, #-0x10]
    //     0xf73fc0: mov             x2, x6
    //     0xf73fc4: stur            x5, [fp, #-0x20]
    //     0xf73fc8: stur            x6, [fp, #-0x28]
    // 0xf73fcc: CheckStackOverflow
    //     0xf73fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73fd0: cmp             SP, x16
    //     0xf73fd4: b.ls            #0xf74078
    // 0xf73fd8: LoadField: r5 = r4->field_b
    //     0xf73fd8: ldur            w5, [x4, #0xb]
    // 0xf73fdc: DecompressPointer r5
    //     0xf73fdc: add             x5, x5, HEAP, lsl #32
    // 0xf73fe0: stur            x5, [fp, #-8]
    // 0xf73fe4: r16 = Instance_BorderRadius
    //     0xf73fe4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf73fe8: ldr             x16, [x16, #0xf00]
    // 0xf73fec: stp             x16, x5, [SP]
    // 0xf73ff0: r0 = ==()
    //     0xf73ff0: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf73ff4: tbnz            w0, #4, #0xf7400c
    // 0xf73ff8: ldur            x1, [fp, #-0x10]
    // 0xf73ffc: ldur            x2, [fp, #-0x18]
    // 0xf74000: ldur            x3, [fp, #-0x20]
    // 0xf74004: r0 = drawRect()
    //     0xf74004: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf74008: b               #0xf74068
    // 0xf7400c: ldur            x0, [fp, #-8]
    // 0xf74010: r1 = LoadClassIdInstr(r0)
    //     0xf74010: ldur            x1, [x0, #-1]
    //     0xf74014: ubfx            x1, x1, #0xc, #0x14
    // 0xf74018: cmp             x1, #0xa30
    // 0xf7401c: b.ne            #0xf74028
    // 0xf74020: mov             x1, x0
    // 0xf74024: b               #0xf74050
    // 0xf74028: r1 = LoadClassIdInstr(r0)
    //     0xf74028: ldur            x1, [x0, #-1]
    //     0xf7402c: ubfx            x1, x1, #0xc, #0x14
    // 0xf74030: mov             x16, x0
    // 0xf74034: mov             x0, x1
    // 0xf74038: mov             x1, x16
    // 0xf7403c: ldur            x2, [fp, #-0x28]
    // 0xf74040: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf74040: sub             lr, x0, #1, lsl #12
    //     0xf74044: ldr             lr, [x21, lr, lsl #3]
    //     0xf74048: blr             lr
    // 0xf7404c: mov             x1, x0
    // 0xf74050: ldur            x2, [fp, #-0x18]
    // 0xf74054: r0 = toRRect()
    //     0xf74054: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf74058: ldur            x1, [fp, #-0x10]
    // 0xf7405c: mov             x2, x0
    // 0xf74060: ldur            x3, [fp, #-0x20]
    // 0xf74064: r0 = drawRRect()
    //     0xf74064: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf74068: r0 = Null
    //     0xf74068: mov             x0, NULL
    // 0xf7406c: LeaveFrame
    //     0xf7406c: mov             SP, fp
    //     0xf74070: ldp             fp, lr, [SP], #0x10
    // 0xf74074: ret
    //     0xf74074: ret             
    // 0xf74078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7407c: b               #0xf73fd8
  }
  _ paint(/* No info */) {
    // ** addr: 0xf775ac, size: 0x214
    // 0xf775ac: EnterFrame
    //     0xf775ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf775b0: mov             fp, SP
    // 0xf775b4: AllocStack(0x58)
    //     0xf775b4: sub             SP, SP, #0x58
    // 0xf775b8: SetupParameters(RoundedRectangleBorder this /* r1 => r1, fp-0x30 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic textDirection = Null /* r2, fp-0x28 */})
    //     0xf775b8: mov             x5, x2
    //     0xf775bc: stur            x2, [fp, #-0x10]
    //     0xf775c0: stur            x3, [fp, #-0x18]
    //     0xf775c4: stur            x1, [fp, #-0x30]
    //     0xf775c8: ldur            w0, [x4, #0x13]
    //     0xf775cc: ldur            w2, [x4, #0x1f]
    //     0xf775d0: add             x2, x2, HEAP, lsl #32
    //     0xf775d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xf775d8: ldr             x16, [x16, #0x168]
    //     0xf775dc: cmp             w2, w16
    //     0xf775e0: b.ne            #0xf77600
    //     0xf775e4: ldur            w2, [x4, #0x23]
    //     0xf775e8: add             x2, x2, HEAP, lsl #32
    //     0xf775ec: sub             w4, w0, w2
    //     0xf775f0: add             x0, fp, w4, sxtw #2
    //     0xf775f4: ldr             x0, [x0, #8]
    //     0xf775f8: mov             x2, x0
    //     0xf775fc: b               #0xf77604
    //     0xf77600: mov             x2, NULL
    //     0xf77604: stur            x2, [fp, #-0x28]
    // 0xf77608: CheckStackOverflow
    //     0xf77608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7760c: cmp             SP, x16
    //     0xf77610: b.ls            #0xf777b8
    // 0xf77614: LoadField: r4 = r1->field_7
    //     0xf77614: ldur            w4, [x1, #7]
    // 0xf77618: DecompressPointer r4
    //     0xf77618: add             x4, x4, HEAP, lsl #32
    // 0xf7761c: stur            x4, [fp, #-8]
    // 0xf77620: LoadField: r0 = r4->field_13
    //     0xf77620: ldur            w0, [x4, #0x13]
    // 0xf77624: DecompressPointer r0
    //     0xf77624: add             x0, x0, HEAP, lsl #32
    // 0xf77628: LoadField: r6 = r0->field_7
    //     0xf77628: ldur            x6, [x0, #7]
    // 0xf7762c: cmp             x6, #0
    // 0xf77630: b.le            #0xf777a8
    // 0xf77634: d0 = 0.000000
    //     0xf77634: eor             v0.16b, v0.16b, v0.16b
    // 0xf77638: LoadField: d1 = r4->field_b
    //     0xf77638: ldur            d1, [x4, #0xb]
    // 0xf7763c: stur            d1, [fp, #-0x40]
    // 0xf77640: fcmp            d1, d0
    // 0xf77644: b.ne            #0xf776b4
    // 0xf77648: LoadField: r0 = r1->field_b
    //     0xf77648: ldur            w0, [x1, #0xb]
    // 0xf7764c: DecompressPointer r0
    //     0xf7764c: add             x0, x0, HEAP, lsl #32
    // 0xf77650: r1 = LoadClassIdInstr(r0)
    //     0xf77650: ldur            x1, [x0, #-1]
    //     0xf77654: ubfx            x1, x1, #0xc, #0x14
    // 0xf77658: cmp             x1, #0xa30
    // 0xf7765c: b.ne            #0xf77668
    // 0xf77660: mov             x1, x0
    // 0xf77664: b               #0xf7768c
    // 0xf77668: r1 = LoadClassIdInstr(r0)
    //     0xf77668: ldur            x1, [x0, #-1]
    //     0xf7766c: ubfx            x1, x1, #0xc, #0x14
    // 0xf77670: mov             x16, x0
    // 0xf77674: mov             x0, x1
    // 0xf77678: mov             x1, x16
    // 0xf7767c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf7767c: sub             lr, x0, #1, lsl #12
    //     0xf77680: ldr             lr, [x21, lr, lsl #3]
    //     0xf77684: blr             lr
    // 0xf77688: mov             x1, x0
    // 0xf7768c: ldur            x2, [fp, #-0x18]
    // 0xf77690: r0 = toRRect()
    //     0xf77690: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf77694: ldur            x1, [fp, #-8]
    // 0xf77698: stur            x0, [fp, #-0x20]
    // 0xf7769c: r0 = toPaint()
    //     0xf7769c: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf776a0: ldur            x1, [fp, #-0x10]
    // 0xf776a4: ldur            x2, [fp, #-0x20]
    // 0xf776a8: mov             x3, x0
    // 0xf776ac: r0 = drawRRect()
    //     0xf776ac: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf776b0: b               #0xf777a8
    // 0xf776b4: mov             x0, x4
    // 0xf776b8: r16 = 136
    //     0xf776b8: movz            x16, #0x88
    // 0xf776bc: stp             x16, NULL, [SP]
    // 0xf776c0: r0 = ByteData()
    //     0xf776c0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf776c4: stur            x0, [fp, #-0x20]
    // 0xf776c8: r0 = Paint()
    //     0xf776c8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf776cc: mov             x3, x0
    // 0xf776d0: ldur            x0, [fp, #-0x20]
    // 0xf776d4: stur            x3, [fp, #-0x38]
    // 0xf776d8: StoreField: r3->field_7 = r0
    //     0xf776d8: stur            w0, [x3, #7]
    // 0xf776dc: ldur            x0, [fp, #-8]
    // 0xf776e0: LoadField: r2 = r0->field_7
    //     0xf776e0: ldur            w2, [x0, #7]
    // 0xf776e4: DecompressPointer r2
    //     0xf776e4: add             x2, x2, HEAP, lsl #32
    // 0xf776e8: mov             x1, x3
    // 0xf776ec: r0 = color=()
    //     0xf776ec: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf776f0: ldur            x0, [fp, #-0x30]
    // 0xf776f4: LoadField: r1 = r0->field_b
    //     0xf776f4: ldur            w1, [x0, #0xb]
    // 0xf776f8: DecompressPointer r1
    //     0xf776f8: add             x1, x1, HEAP, lsl #32
    // 0xf776fc: r0 = LoadClassIdInstr(r1)
    //     0xf776fc: ldur            x0, [x1, #-1]
    //     0xf77700: ubfx            x0, x0, #0xc, #0x14
    // 0xf77704: cmp             x0, #0xa30
    // 0xf77708: b.eq            #0xf77728
    // 0xf7770c: r0 = LoadClassIdInstr(r1)
    //     0xf7770c: ldur            x0, [x1, #-1]
    //     0xf77710: ubfx            x0, x0, #0xc, #0x14
    // 0xf77714: ldur            x2, [fp, #-0x28]
    // 0xf77718: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf77718: sub             lr, x0, #1, lsl #12
    //     0xf7771c: ldr             lr, [x21, lr, lsl #3]
    //     0xf77720: blr             lr
    // 0xf77724: mov             x1, x0
    // 0xf77728: ldur            x0, [fp, #-8]
    // 0xf7772c: ldur            d0, [fp, #-0x40]
    // 0xf77730: ldur            x2, [fp, #-0x18]
    // 0xf77734: r0 = toRRect()
    //     0xf77734: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf77738: mov             x2, x0
    // 0xf7773c: ldur            x0, [fp, #-8]
    // 0xf77740: stur            x2, [fp, #-0x18]
    // 0xf77744: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf77744: ldur            d0, [x0, #0x17]
    // 0xf77748: d1 = 1.000000
    //     0xf77748: fmov            d1, #1.00000000
    // 0xf7774c: fadd            d2, d0, d1
    // 0xf77750: stur            d2, [fp, #-0x48]
    // 0xf77754: d3 = 2.000000
    //     0xf77754: fmov            d3, #2.00000000
    // 0xf77758: fdiv            d0, d2, d3
    // 0xf7775c: fsub            d4, d1, d0
    // 0xf77760: ldur            d1, [fp, #-0x40]
    // 0xf77764: fmul            d0, d1, d4
    // 0xf77768: mov             x1, x2
    // 0xf7776c: r0 = deflate()
    //     0xf7776c: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xf77770: ldur            d1, [fp, #-0x40]
    // 0xf77774: ldur            d0, [fp, #-0x48]
    // 0xf77778: stur            x0, [fp, #-8]
    // 0xf7777c: fmul            d2, d1, d0
    // 0xf77780: d0 = 2.000000
    //     0xf77780: fmov            d0, #2.00000000
    // 0xf77784: fdiv            d1, d2, d0
    // 0xf77788: ldur            x1, [fp, #-0x18]
    // 0xf7778c: mov             v0.16b, v1.16b
    // 0xf77790: r0 = inflate()
    //     0xf77790: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xf77794: ldur            x1, [fp, #-0x10]
    // 0xf77798: mov             x2, x0
    // 0xf7779c: ldur            x3, [fp, #-8]
    // 0xf777a0: ldur            x5, [fp, #-0x38]
    // 0xf777a4: r0 = drawDRRect()
    //     0xf777a4: bl              #0xf777c0  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0xf777a8: r0 = Null
    //     0xf777a8: mov             x0, NULL
    // 0xf777ac: LeaveFrame
    //     0xf777ac: mov             SP, fp
    //     0xf777b0: ldp             fp, lr, [SP], #0x10
    // 0xf777b4: ret
    //     0xf777b4: ret             
    // 0xf777b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf777b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf777bc: b               #0xf77614
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8cce0, size: 0x144
    // 0xf8cce0: EnterFrame
    //     0xf8cce0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cce4: mov             fp, SP
    // 0xf8cce8: AllocStack(0x38)
    //     0xf8cce8: sub             SP, SP, #0x38
    // 0xf8ccec: SetupParameters(RoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0xf8ccec: mov             x0, x1
    //     0xf8ccf0: mov             v1.16b, v0.16b
    //     0xf8ccf4: stur            x1, [fp, #-8]
    //     0xf8ccf8: stur            d0, [fp, #-0x38]
    // 0xf8ccfc: CheckStackOverflow
    //     0xf8ccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cd00: cmp             SP, x16
    //     0xf8cd04: b.ls            #0xf8ce1c
    // 0xf8cd08: LoadField: r1 = r0->field_7
    //     0xf8cd08: ldur            w1, [x0, #7]
    // 0xf8cd0c: DecompressPointer r1
    //     0xf8cd0c: add             x1, x1, HEAP, lsl #32
    // 0xf8cd10: mov             v0.16b, v1.16b
    // 0xf8cd14: r0 = scale()
    //     0xf8cd14: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8cd18: mov             x2, x0
    // 0xf8cd1c: ldur            x0, [fp, #-8]
    // 0xf8cd20: stur            x2, [fp, #-0x18]
    // 0xf8cd24: LoadField: r3 = r0->field_b
    //     0xf8cd24: ldur            w3, [x0, #0xb]
    // 0xf8cd28: DecompressPointer r3
    //     0xf8cd28: add             x3, x3, HEAP, lsl #32
    // 0xf8cd2c: stur            x3, [fp, #-0x10]
    // 0xf8cd30: r0 = LoadClassIdInstr(r3)
    //     0xf8cd30: ldur            x0, [x3, #-1]
    //     0xf8cd34: ubfx            x0, x0, #0xc, #0x14
    // 0xf8cd38: cmp             x0, #0xa30
    // 0xf8cd3c: b.ne            #0xf8cdd4
    // 0xf8cd40: LoadField: r1 = r3->field_7
    //     0xf8cd40: ldur            w1, [x3, #7]
    // 0xf8cd44: DecompressPointer r1
    //     0xf8cd44: add             x1, x1, HEAP, lsl #32
    // 0xf8cd48: ldur            d0, [fp, #-0x38]
    // 0xf8cd4c: r0 = *()
    //     0xf8cd4c: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8cd50: mov             x2, x0
    // 0xf8cd54: ldur            x0, [fp, #-0x10]
    // 0xf8cd58: stur            x2, [fp, #-8]
    // 0xf8cd5c: LoadField: r1 = r0->field_b
    //     0xf8cd5c: ldur            w1, [x0, #0xb]
    // 0xf8cd60: DecompressPointer r1
    //     0xf8cd60: add             x1, x1, HEAP, lsl #32
    // 0xf8cd64: ldur            d0, [fp, #-0x38]
    // 0xf8cd68: r0 = *()
    //     0xf8cd68: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8cd6c: mov             x2, x0
    // 0xf8cd70: ldur            x0, [fp, #-0x10]
    // 0xf8cd74: stur            x2, [fp, #-0x20]
    // 0xf8cd78: LoadField: r1 = r0->field_f
    //     0xf8cd78: ldur            w1, [x0, #0xf]
    // 0xf8cd7c: DecompressPointer r1
    //     0xf8cd7c: add             x1, x1, HEAP, lsl #32
    // 0xf8cd80: ldur            d0, [fp, #-0x38]
    // 0xf8cd84: r0 = *()
    //     0xf8cd84: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8cd88: ldur            x1, [fp, #-0x10]
    // 0xf8cd8c: stur            x0, [fp, #-0x28]
    // 0xf8cd90: LoadField: r2 = r1->field_13
    //     0xf8cd90: ldur            w2, [x1, #0x13]
    // 0xf8cd94: DecompressPointer r2
    //     0xf8cd94: add             x2, x2, HEAP, lsl #32
    // 0xf8cd98: mov             x1, x2
    // 0xf8cd9c: ldur            d0, [fp, #-0x38]
    // 0xf8cda0: r0 = *()
    //     0xf8cda0: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8cda4: stur            x0, [fp, #-0x30]
    // 0xf8cda8: r0 = BorderRadius()
    //     0xf8cda8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf8cdac: mov             x1, x0
    // 0xf8cdb0: ldur            x0, [fp, #-8]
    // 0xf8cdb4: StoreField: r1->field_7 = r0
    //     0xf8cdb4: stur            w0, [x1, #7]
    // 0xf8cdb8: ldur            x0, [fp, #-0x20]
    // 0xf8cdbc: StoreField: r1->field_b = r0
    //     0xf8cdbc: stur            w0, [x1, #0xb]
    // 0xf8cdc0: ldur            x0, [fp, #-0x28]
    // 0xf8cdc4: StoreField: r1->field_f = r0
    //     0xf8cdc4: stur            w0, [x1, #0xf]
    // 0xf8cdc8: ldur            x0, [fp, #-0x30]
    // 0xf8cdcc: StoreField: r1->field_13 = r0
    //     0xf8cdcc: stur            w0, [x1, #0x13]
    // 0xf8cdd0: b               #0xf8cdf4
    // 0xf8cdd4: mov             x1, x3
    // 0xf8cdd8: r0 = LoadClassIdInstr(r1)
    //     0xf8cdd8: ldur            x0, [x1, #-1]
    //     0xf8cddc: ubfx            x0, x0, #0xc, #0x14
    // 0xf8cde0: ldur            d0, [fp, #-0x38]
    // 0xf8cde4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xf8cde4: sub             lr, x0, #0xfe8
    //     0xf8cde8: ldr             lr, [x21, lr, lsl #3]
    //     0xf8cdec: blr             lr
    // 0xf8cdf0: mov             x1, x0
    // 0xf8cdf4: ldur            x0, [fp, #-0x18]
    // 0xf8cdf8: stur            x1, [fp, #-8]
    // 0xf8cdfc: r0 = RoundedRectangleBorder()
    //     0xf8cdfc: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xf8ce00: ldur            x1, [fp, #-8]
    // 0xf8ce04: StoreField: r0->field_b = r1
    //     0xf8ce04: stur            w1, [x0, #0xb]
    // 0xf8ce08: ldur            x1, [fp, #-0x18]
    // 0xf8ce0c: StoreField: r0->field_7 = r1
    //     0xf8ce0c: stur            w1, [x0, #7]
    // 0xf8ce10: LeaveFrame
    //     0xf8ce10: mov             SP, fp
    //     0xf8ce14: ldp             fp, lr, [SP], #0x10
    // 0xf8ce18: ret
    //     0xf8ce18: ret             
    // 0xf8ce1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8ce1c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8ce20: b               #0xf8cd08
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8db6c, size: 0x19c
    // 0xf8db6c: EnterFrame
    //     0xf8db6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8db70: mov             fp, SP
    // 0xf8db74: AllocStack(0x38)
    //     0xf8db74: sub             SP, SP, #0x38
    // 0xf8db78: SetupParameters(RoundedRectangleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xf8db78: mov             x0, x2
    //     0xf8db7c: stur            x2, [fp, #-0x10]
    //     0xf8db80: mov             x2, x3
    //     0xf8db84: stur            x1, [fp, #-8]
    //     0xf8db88: stur            x3, [fp, #-0x18]
    // 0xf8db8c: CheckStackOverflow
    //     0xf8db8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8db90: cmp             SP, x16
    //     0xf8db94: b.ls            #0xf8dcfc
    // 0xf8db98: r0 = _NativePath()
    //     0xf8db98: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8db9c: mov             x1, x0
    // 0xf8dba0: stur            x0, [fp, #-0x20]
    // 0xf8dba4: r0 = __constructor$Method$FfiNative()
    //     0xf8dba4: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8dba8: ldur            x0, [fp, #-8]
    // 0xf8dbac: LoadField: r1 = r0->field_b
    //     0xf8dbac: ldur            w1, [x0, #0xb]
    // 0xf8dbb0: DecompressPointer r1
    //     0xf8dbb0: add             x1, x1, HEAP, lsl #32
    // 0xf8dbb4: r0 = LoadClassIdInstr(r1)
    //     0xf8dbb4: ldur            x0, [x1, #-1]
    //     0xf8dbb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf8dbbc: cmp             x0, #0xa30
    // 0xf8dbc0: b.eq            #0xf8dbe0
    // 0xf8dbc4: r0 = LoadClassIdInstr(r1)
    //     0xf8dbc4: ldur            x0, [x1, #-1]
    //     0xf8dbc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf8dbcc: ldur            x2, [fp, #-0x18]
    // 0xf8dbd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf8dbd0: sub             lr, x0, #1, lsl #12
    //     0xf8dbd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf8dbd8: blr             lr
    // 0xf8dbdc: mov             x1, x0
    // 0xf8dbe0: ldur            x0, [fp, #-0x20]
    // 0xf8dbe4: ldur            x2, [fp, #-0x10]
    // 0xf8dbe8: r0 = toRRect()
    //     0xf8dbe8: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf8dbec: stur            x0, [fp, #-8]
    // 0xf8dbf0: LoadField: d0 = r0->field_b
    //     0xf8dbf0: ldur            d0, [x0, #0xb]
    // 0xf8dbf4: fcvt            s1, d0
    // 0xf8dbf8: stur            d1, [fp, #-0x30]
    // 0xf8dbfc: r4 = 24
    //     0xf8dbfc: movz            x4, #0x18
    // 0xf8dc00: r0 = AllocateFloat32Array()
    //     0xf8dc00: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xf8dc04: ldur            d0, [fp, #-0x30]
    // 0xf8dc08: stur            x0, [fp, #-0x10]
    // 0xf8dc0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8dc0c: stur            s0, [x0, #0x17]
    // 0xf8dc10: ldur            x1, [fp, #-8]
    // 0xf8dc14: LoadField: d0 = r1->field_13
    //     0xf8dc14: ldur            d0, [x1, #0x13]
    // 0xf8dc18: fcvt            s1, d0
    // 0xf8dc1c: StoreField: r0->field_1b = d1
    //     0xf8dc1c: stur            s1, [x0, #0x1b]
    // 0xf8dc20: LoadField: d0 = r1->field_1b
    //     0xf8dc20: ldur            d0, [x1, #0x1b]
    // 0xf8dc24: fcvt            s1, d0
    // 0xf8dc28: StoreField: r0->field_1f = d1
    //     0xf8dc28: stur            s1, [x0, #0x1f]
    // 0xf8dc2c: LoadField: d0 = r1->field_23
    //     0xf8dc2c: ldur            d0, [x1, #0x23]
    // 0xf8dc30: fcvt            s1, d0
    // 0xf8dc34: StoreField: r0->field_23 = d1
    //     0xf8dc34: stur            s1, [x0, #0x23]
    // 0xf8dc38: LoadField: d0 = r1->field_2b
    //     0xf8dc38: ldur            d0, [x1, #0x2b]
    // 0xf8dc3c: fcvt            s1, d0
    // 0xf8dc40: StoreField: r0->field_27 = d1
    //     0xf8dc40: stur            s1, [x0, #0x27]
    // 0xf8dc44: LoadField: d0 = r1->field_33
    //     0xf8dc44: ldur            d0, [x1, #0x33]
    // 0xf8dc48: fcvt            s1, d0
    // 0xf8dc4c: StoreField: r0->field_2b = d1
    //     0xf8dc4c: stur            s1, [x0, #0x2b]
    // 0xf8dc50: LoadField: d0 = r1->field_3b
    //     0xf8dc50: ldur            d0, [x1, #0x3b]
    // 0xf8dc54: fcvt            s1, d0
    // 0xf8dc58: StoreField: r0->field_2f = d1
    //     0xf8dc58: stur            s1, [x0, #0x2f]
    // 0xf8dc5c: LoadField: d0 = r1->field_43
    //     0xf8dc5c: ldur            d0, [x1, #0x43]
    // 0xf8dc60: fcvt            s1, d0
    // 0xf8dc64: StoreField: r0->field_33 = d1
    //     0xf8dc64: stur            s1, [x0, #0x33]
    // 0xf8dc68: LoadField: d0 = r1->field_4b
    //     0xf8dc68: ldur            d0, [x1, #0x4b]
    // 0xf8dc6c: fcvt            s1, d0
    // 0xf8dc70: StoreField: r0->field_37 = d1
    //     0xf8dc70: stur            s1, [x0, #0x37]
    // 0xf8dc74: LoadField: d0 = r1->field_53
    //     0xf8dc74: ldur            d0, [x1, #0x53]
    // 0xf8dc78: fcvt            s1, d0
    // 0xf8dc7c: StoreField: r0->field_3b = d1
    //     0xf8dc7c: stur            s1, [x0, #0x3b]
    // 0xf8dc80: LoadField: d0 = r1->field_5b
    //     0xf8dc80: ldur            d0, [x1, #0x5b]
    // 0xf8dc84: fcvt            s1, d0
    // 0xf8dc88: StoreField: r0->field_3f = d1
    //     0xf8dc88: stur            s1, [x0, #0x3f]
    // 0xf8dc8c: LoadField: d0 = r1->field_63
    //     0xf8dc8c: ldur            d0, [x1, #0x63]
    // 0xf8dc90: fcvt            s1, d0
    // 0xf8dc94: StoreField: r0->field_43 = d1
    //     0xf8dc94: stur            s1, [x0, #0x43]
    // 0xf8dc98: ldur            x2, [fp, #-0x20]
    // 0xf8dc9c: LoadField: r1 = r2->field_7
    //     0xf8dc9c: ldur            w1, [x2, #7]
    // 0xf8dca0: DecompressPointer r1
    //     0xf8dca0: add             x1, x1, HEAP, lsl #32
    // 0xf8dca4: cmp             w1, NULL
    // 0xf8dca8: b.eq            #0xf8dd04
    // 0xf8dcac: LoadField: r3 = r1->field_7
    //     0xf8dcac: ldur            x3, [x1, #7]
    // 0xf8dcb0: ldr             x1, [x3]
    // 0xf8dcb4: cbz             x1, #0xf8dcec
    // 0xf8dcb8: mov             x3, x1
    // 0xf8dcbc: stur            x3, [fp, #-0x28]
    // 0xf8dcc0: r1 = <Never>
    //     0xf8dcc0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8dcc4: r0 = Pointer()
    //     0xf8dcc4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8dcc8: mov             x1, x0
    // 0xf8dccc: ldur            x0, [fp, #-0x28]
    // 0xf8dcd0: StoreField: r1->field_7 = r0
    //     0xf8dcd0: stur            x0, [x1, #7]
    // 0xf8dcd4: ldur            x2, [fp, #-0x10]
    // 0xf8dcd8: r0 = __addRRect$Method$FfiNative()
    //     0xf8dcd8: bl              #0x88db34  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xf8dcdc: ldur            x0, [fp, #-0x20]
    // 0xf8dce0: LeaveFrame
    //     0xf8dce0: mov             SP, fp
    //     0xf8dce4: ldp             fp, lr, [SP], #0x10
    // 0xf8dce8: ret
    //     0xf8dce8: ret             
    // 0xf8dcec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8dcec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8dcf0: str             x16, [SP]
    // 0xf8dcf4: r0 = _throwNew()
    //     0xf8dcf4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8dcf8: brk             #0
    // 0xf8dcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dcfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dd00: b               #0xf8db98
    // 0xf8dd04: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8dd04: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8e92c, size: 0x54
    // 0xf8e92c: EnterFrame
    //     0xf8e92c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e930: mov             fp, SP
    // 0xf8e934: AllocStack(0x10)
    //     0xf8e934: sub             SP, SP, #0x10
    // 0xf8e938: cmp             w2, NULL
    // 0xf8e93c: b.ne            #0xf8e94c
    // 0xf8e940: LoadField: r0 = r1->field_7
    //     0xf8e940: ldur            w0, [x1, #7]
    // 0xf8e944: DecompressPointer r0
    //     0xf8e944: add             x0, x0, HEAP, lsl #32
    // 0xf8e948: b               #0xf8e950
    // 0xf8e94c: mov             x0, x2
    // 0xf8e950: stur            x0, [fp, #-0x10]
    // 0xf8e954: LoadField: r2 = r1->field_b
    //     0xf8e954: ldur            w2, [x1, #0xb]
    // 0xf8e958: DecompressPointer r2
    //     0xf8e958: add             x2, x2, HEAP, lsl #32
    // 0xf8e95c: stur            x2, [fp, #-8]
    // 0xf8e960: r0 = RoundedRectangleBorder()
    //     0xf8e960: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xf8e964: ldur            x1, [fp, #-8]
    // 0xf8e968: StoreField: r0->field_b = r1
    //     0xf8e968: stur            w1, [x0, #0xb]
    // 0xf8e96c: ldur            x1, [fp, #-0x10]
    // 0xf8e970: StoreField: r0->field_7 = r1
    //     0xf8e970: stur            w1, [x0, #7]
    // 0xf8e974: LeaveFrame
    //     0xf8e974: mov             SP, fp
    //     0xf8e978: ldp             fp, lr, [SP], #0x10
    // 0xf8e97c: ret
    //     0xf8e97c: ret             
  }
}

// class id: 2697, size: 0xc, field offset: 0xc
abstract class _RRectLikeBorder extends OutlinedBorder {
}
