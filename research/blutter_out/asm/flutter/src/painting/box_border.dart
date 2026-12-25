// lib: , url: package:flutter/src/painting/box_border.dart

// class id: 1048971, size: 0x8
class :: {
}

// class id: 2678, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BoxBorder extends ShapeBorder {

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0c940, size: 0x1b8
    // 0xa0c940: EnterFrame
    //     0xa0c940: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c944: mov             fp, SP
    // 0xa0c948: AllocStack(0x48)
    //     0xa0c948: sub             SP, SP, #0x48
    // 0xa0c94c: SetupParameters(BoxBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0c94c: stur            x1, [fp, #-8]
    //     0xa0c950: stur            x2, [fp, #-0x10]
    // 0xa0c954: CheckStackOverflow
    //     0xa0c954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c958: cmp             SP, x16
    //     0xa0c95c: b.ls            #0xa0caec
    // 0xa0c960: r0 = _NativePath()
    //     0xa0c960: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0c964: mov             x1, x0
    // 0xa0c968: stur            x0, [fp, #-0x18]
    // 0xa0c96c: r0 = __constructor$Method$FfiNative()
    //     0xa0c96c: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0c970: ldur            x0, [fp, #-8]
    // 0xa0c974: r1 = LoadClassIdInstr(r0)
    //     0xa0c974: ldur            x1, [x0, #-1]
    //     0xa0c978: ubfx            x1, x1, #0xc, #0x14
    // 0xa0c97c: cmp             x1, #0xa77
    // 0xa0c980: b.eq            #0xa0cad0
    // 0xa0c984: ldur            x1, [fp, #-0x18]
    // 0xa0c988: d1 = 1.000000
    //     0xa0c988: fmov            d1, #1.00000000
    // 0xa0c98c: d0 = 2.000000
    //     0xa0c98c: fmov            d0, #2.00000000
    // 0xa0c990: LoadField: r2 = r0->field_13
    //     0xa0c990: ldur            w2, [x0, #0x13]
    // 0xa0c994: DecompressPointer r2
    //     0xa0c994: add             x2, x2, HEAP, lsl #32
    // 0xa0c998: LoadField: d2 = r2->field_b
    //     0xa0c998: ldur            d2, [x2, #0xb]
    // 0xa0c99c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xa0c99c: ldur            d3, [x2, #0x17]
    // 0xa0c9a0: fadd            d4, d3, d1
    // 0xa0c9a4: fdiv            d3, d4, d0
    // 0xa0c9a8: fsub            d4, d1, d3
    // 0xa0c9ac: fmul            d3, d2, d4
    // 0xa0c9b0: stur            d3, [fp, #-0x40]
    // 0xa0c9b4: LoadField: r2 = r0->field_7
    //     0xa0c9b4: ldur            w2, [x0, #7]
    // 0xa0c9b8: DecompressPointer r2
    //     0xa0c9b8: add             x2, x2, HEAP, lsl #32
    // 0xa0c9bc: LoadField: d2 = r2->field_b
    //     0xa0c9bc: ldur            d2, [x2, #0xb]
    // 0xa0c9c0: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xa0c9c0: ldur            d4, [x2, #0x17]
    // 0xa0c9c4: fadd            d5, d4, d1
    // 0xa0c9c8: fdiv            d4, d5, d0
    // 0xa0c9cc: fsub            d5, d1, d4
    // 0xa0c9d0: fmul            d4, d2, d5
    // 0xa0c9d4: stur            d4, [fp, #-0x38]
    // 0xa0c9d8: LoadField: r2 = r0->field_b
    //     0xa0c9d8: ldur            w2, [x0, #0xb]
    // 0xa0c9dc: DecompressPointer r2
    //     0xa0c9dc: add             x2, x2, HEAP, lsl #32
    // 0xa0c9e0: LoadField: d2 = r2->field_b
    //     0xa0c9e0: ldur            d2, [x2, #0xb]
    // 0xa0c9e4: ArrayLoad: d5 = r2[0]  ; List_8
    //     0xa0c9e4: ldur            d5, [x2, #0x17]
    // 0xa0c9e8: fadd            d6, d5, d1
    // 0xa0c9ec: fdiv            d5, d6, d0
    // 0xa0c9f0: fsub            d6, d1, d5
    // 0xa0c9f4: fmul            d5, d2, d6
    // 0xa0c9f8: stur            d5, [fp, #-0x30]
    // 0xa0c9fc: LoadField: r2 = r0->field_f
    //     0xa0c9fc: ldur            w2, [x0, #0xf]
    // 0xa0ca00: DecompressPointer r2
    //     0xa0ca00: add             x2, x2, HEAP, lsl #32
    // 0xa0ca04: LoadField: d2 = r2->field_b
    //     0xa0ca04: ldur            d2, [x2, #0xb]
    // 0xa0ca08: ArrayLoad: d6 = r2[0]  ; List_8
    //     0xa0ca08: ldur            d6, [x2, #0x17]
    // 0xa0ca0c: fadd            d7, d6, d1
    // 0xa0ca10: fdiv            d6, d7, d0
    // 0xa0ca14: fsub            d0, d1, d6
    // 0xa0ca18: fmul            d1, d2, d0
    // 0xa0ca1c: stur            d1, [fp, #-0x28]
    // 0xa0ca20: r0 = EdgeInsets()
    //     0xa0ca20: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa0ca24: ldur            d0, [fp, #-0x40]
    // 0xa0ca28: StoreField: r0->field_7 = d0
    //     0xa0ca28: stur            d0, [x0, #7]
    // 0xa0ca2c: ldur            d0, [fp, #-0x38]
    // 0xa0ca30: StoreField: r0->field_f = d0
    //     0xa0ca30: stur            d0, [x0, #0xf]
    // 0xa0ca34: ldur            d0, [fp, #-0x30]
    // 0xa0ca38: ArrayStore: r0[0] = d0  ; List_8
    //     0xa0ca38: stur            d0, [x0, #0x17]
    // 0xa0ca3c: ldur            d0, [fp, #-0x28]
    // 0xa0ca40: StoreField: r0->field_1f = d0
    //     0xa0ca40: stur            d0, [x0, #0x1f]
    // 0xa0ca44: mov             x1, x0
    // 0xa0ca48: ldur            x2, [fp, #-0x10]
    // 0xa0ca4c: r0 = deflateRect()
    //     0xa0ca4c: bl              #0x8a174c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0xa0ca50: LoadField: d0 = r0->field_7
    //     0xa0ca50: ldur            d0, [x0, #7]
    // 0xa0ca54: stur            d0, [fp, #-0x40]
    // 0xa0ca58: LoadField: d1 = r0->field_f
    //     0xa0ca58: ldur            d1, [x0, #0xf]
    // 0xa0ca5c: stur            d1, [fp, #-0x38]
    // 0xa0ca60: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xa0ca60: ldur            d2, [x0, #0x17]
    // 0xa0ca64: stur            d2, [fp, #-0x30]
    // 0xa0ca68: LoadField: d3 = r0->field_1f
    //     0xa0ca68: ldur            d3, [x0, #0x1f]
    // 0xa0ca6c: ldur            x0, [fp, #-0x18]
    // 0xa0ca70: stur            d3, [fp, #-0x28]
    // 0xa0ca74: LoadField: r1 = r0->field_7
    //     0xa0ca74: ldur            w1, [x0, #7]
    // 0xa0ca78: DecompressPointer r1
    //     0xa0ca78: add             x1, x1, HEAP, lsl #32
    // 0xa0ca7c: cmp             w1, NULL
    // 0xa0ca80: b.eq            #0xa0caf4
    // 0xa0ca84: LoadField: r2 = r1->field_7
    //     0xa0ca84: ldur            x2, [x1, #7]
    // 0xa0ca88: ldr             x1, [x2]
    // 0xa0ca8c: cbz             x1, #0xa0cadc
    // 0xa0ca90: mov             x2, x1
    // 0xa0ca94: stur            x2, [fp, #-0x20]
    // 0xa0ca98: r1 = <Never>
    //     0xa0ca98: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0ca9c: r0 = Pointer()
    //     0xa0ca9c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0caa0: mov             x1, x0
    // 0xa0caa4: ldur            x0, [fp, #-0x20]
    // 0xa0caa8: StoreField: r1->field_7 = r0
    //     0xa0caa8: stur            x0, [x1, #7]
    // 0xa0caac: ldur            d0, [fp, #-0x40]
    // 0xa0cab0: ldur            d1, [fp, #-0x38]
    // 0xa0cab4: ldur            d2, [fp, #-0x30]
    // 0xa0cab8: ldur            d3, [fp, #-0x28]
    // 0xa0cabc: r0 = __addRect$Method$FfiNative()
    //     0xa0cabc: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xa0cac0: ldur            x0, [fp, #-0x18]
    // 0xa0cac4: LeaveFrame
    //     0xa0cac4: mov             SP, fp
    //     0xa0cac8: ldp             fp, lr, [SP], #0x10
    // 0xa0cacc: ret
    //     0xa0cacc: ret             
    // 0xa0cad0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa0cad0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa0cad4: r0 = Throw()
    //     0xa0cad4: bl              #0x1033c14  ; ThrowStub
    // 0xa0cad8: brk             #0
    // 0xa0cadc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa0cadc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa0cae0: str             x16, [SP]
    // 0xa0cae4: r0 = _throwNew()
    //     0xa0cae4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa0cae8: brk             #0
    // 0xa0caec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0caec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0caf0: b               #0xa0c960
    // 0xa0caf4: r0 = NullErrorSharedWithFPURegs()
    //     0xa0caf4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe364d0, size: 0x48
    // 0xe364d0: EnterFrame
    //     0xe364d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe364d4: mov             fp, SP
    // 0xe364d8: mov             x0, x1
    // 0xe364dc: CheckStackOverflow
    //     0xe364dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe364e0: cmp             SP, x16
    //     0xe364e4: b.ls            #0xe36510
    // 0xe364e8: cmp             w0, w2
    // 0xe364ec: b.ne            #0xe364fc
    // 0xe364f0: LeaveFrame
    //     0xe364f0: mov             SP, fp
    //     0xe364f4: ldp             fp, lr, [SP], #0x10
    // 0xe364f8: ret
    //     0xe364f8: ret             
    // 0xe364fc: mov             x1, x0
    // 0xe36500: r0 = lerp()
    //     0xe36500: bl              #0xe36518  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0xe36504: LeaveFrame
    //     0xe36504: mov             SP, fp
    //     0xe36508: ldp             fp, lr, [SP], #0x10
    // 0xe3650c: ret
    //     0xe3650c: ret             
    // 0xe36510: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36510: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe36514: b               #0xe364e8
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf748b0, size: 0x40
    // 0xf748b0: EnterFrame
    //     0xf748b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf748b4: mov             fp, SP
    // 0xf748b8: mov             x0, x1
    // 0xf748bc: mov             x1, x2
    // 0xf748c0: mov             x2, x3
    // 0xf748c4: mov             x3, x5
    // 0xf748c8: CheckStackOverflow
    //     0xf748c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf748cc: cmp             SP, x16
    //     0xf748d0: b.ls            #0xf748e8
    // 0xf748d4: r0 = drawRect()
    //     0xf748d4: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf748d8: r0 = Null
    //     0xf748d8: mov             x0, NULL
    // 0xf748dc: LeaveFrame
    //     0xf748dc: mov             SP, fp
    //     0xf748e0: ldp             fp, lr, [SP], #0x10
    // 0xf748e4: ret
    //     0xf748e4: ret             
    // 0xf748e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf748e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf748ec: b               #0xf748d4
  }
  static _ paintNonUniformBorder(/* No info */) {
    // ** addr: 0xf78870, size: 0x41c
    // 0xf78870: EnterFrame
    //     0xf78870: stp             fp, lr, [SP, #-0x10]!
    //     0xf78874: mov             fp, SP
    // 0xf78878: AllocStack(0xb8)
    //     0xf78878: sub             SP, SP, #0xb8
    // 0xf7887c: SetupParameters(dynamic _ /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */, {dynamic left = Instance_BorderSide /* r8, fp-0x18 */, dynamic right = Instance_BorderSide /* r9, fp-0x10 */, dynamic shape = Instance_BoxShape /* r10 */, dynamic top = Instance_BorderSide /* r4, fp-0x8 */})
    //     0xf7887c: mov             x0, x6
    //     0xf78880: stur            x6, [fp, #-0x30]
    //     0xf78884: mov             x6, x1
    //     0xf78888: stur            x1, [fp, #-0x20]
    //     0xf7888c: stur            x5, [fp, #-0x28]
    //     0xf78890: stur            x2, [fp, #-0x38]
    //     0xf78894: ldur            w1, [x4, #0x13]
    //     0xf78898: ldur            w7, [x4, #0x1f]
    //     0xf7889c: add             x7, x7, HEAP, lsl #32
    //     0xf788a0: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    //     0xf788a4: cmp             w7, w16
    //     0xf788a8: b.ne            #0xf788cc
    //     0xf788ac: ldur            w7, [x4, #0x23]
    //     0xf788b0: add             x7, x7, HEAP, lsl #32
    //     0xf788b4: sub             w8, w1, w7
    //     0xf788b8: add             x7, fp, w8, sxtw #2
    //     0xf788bc: ldr             x7, [x7, #8]
    //     0xf788c0: mov             x8, x7
    //     0xf788c4: movz            x7, #0x1
    //     0xf788c8: b               #0xf788d8
    //     0xf788cc: add             x8, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xf788d0: ldr             x8, [x8, #0x7a8]
    //     0xf788d4: movz            x7, #0
    //     0xf788d8: stur            x8, [fp, #-0x18]
    //     0xf788dc: lsl             x9, x7, #1
    //     0xf788e0: lsl             w10, w9, #1
    //     0xf788e4: add             w11, w10, #8
    //     0xf788e8: add             x16, x4, w11, sxtw #1
    //     0xf788ec: ldur            w12, [x16, #0xf]
    //     0xf788f0: add             x12, x12, HEAP, lsl #32
    //     0xf788f4: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    //     0xf788f8: cmp             w12, w16
    //     0xf788fc: b.ne            #0xf78930
    //     0xf78900: add             w7, w10, #0xa
    //     0xf78904: add             x16, x4, w7, sxtw #1
    //     0xf78908: ldur            w10, [x16, #0xf]
    //     0xf7890c: add             x10, x10, HEAP, lsl #32
    //     0xf78910: sub             w7, w1, w10
    //     0xf78914: add             x10, fp, w7, sxtw #2
    //     0xf78918: ldr             x10, [x10, #8]
    //     0xf7891c: add             w7, w9, #2
    //     0xf78920: sbfx            x9, x7, #1, #0x1f
    //     0xf78924: mov             x7, x9
    //     0xf78928: mov             x9, x10
    //     0xf7892c: b               #0xf78938
    //     0xf78930: add             x9, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xf78934: ldr             x9, [x9, #0x7a8]
    //     0xf78938: stur            x9, [fp, #-0x10]
    //     0xf7893c: lsl             x10, x7, #1
    //     0xf78940: lsl             w11, w10, #1
    //     0xf78944: add             w12, w11, #8
    //     0xf78948: add             x16, x4, w12, sxtw #1
    //     0xf7894c: ldur            w13, [x16, #0xf]
    //     0xf78950: add             x13, x13, HEAP, lsl #32
    //     0xf78954: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fef8] "shape"
    //     0xf78958: ldr             x16, [x16, #0xef8]
    //     0xf7895c: cmp             w13, w16
    //     0xf78960: b.ne            #0xf78994
    //     0xf78964: add             w7, w11, #0xa
    //     0xf78968: add             x16, x4, w7, sxtw #1
    //     0xf7896c: ldur            w11, [x16, #0xf]
    //     0xf78970: add             x11, x11, HEAP, lsl #32
    //     0xf78974: sub             w7, w1, w11
    //     0xf78978: add             x11, fp, w7, sxtw #2
    //     0xf7897c: ldr             x11, [x11, #8]
    //     0xf78980: add             w7, w10, #2
    //     0xf78984: sbfx            x10, x7, #1, #0x1f
    //     0xf78988: mov             x7, x10
    //     0xf7898c: mov             x10, x11
    //     0xf78990: b               #0xf7899c
    //     0xf78994: add             x10, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xf78998: ldr             x10, [x10, #0xbb0]
    //     0xf7899c: lsl             x11, x7, #1
    //     0xf789a0: lsl             w7, w11, #1
    //     0xf789a4: add             w11, w7, #8
    //     0xf789a8: add             x16, x4, w11, sxtw #1
    //     0xf789ac: ldur            w12, [x16, #0xf]
    //     0xf789b0: add             x12, x12, HEAP, lsl #32
    //     0xf789b4: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "top"
    //     0xf789b8: cmp             w12, w16
    //     0xf789bc: b.ne            #0xf789e4
    //     0xf789c0: add             w11, w7, #0xa
    //     0xf789c4: add             x16, x4, w11, sxtw #1
    //     0xf789c8: ldur            w7, [x16, #0xf]
    //     0xf789cc: add             x7, x7, HEAP, lsl #32
    //     0xf789d0: sub             w4, w1, w7
    //     0xf789d4: add             x1, fp, w4, sxtw #2
    //     0xf789d8: ldr             x1, [x1, #8]
    //     0xf789dc: mov             x4, x1
    //     0xf789e0: b               #0xf789ec
    //     0xf789e4: add             x4, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xf789e8: ldr             x4, [x4, #0x7a8]
    //     0xf789ec: stur            x4, [fp, #-8]
    // 0xf789f0: CheckStackOverflow
    //     0xf789f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf789f4: cmp             SP, x16
    //     0xf789f8: b.ls            #0xf78c84
    // 0xf789fc: LoadField: r1 = r10->field_7
    //     0xf789fc: ldur            x1, [x10, #7]
    // 0xf78a00: cmp             x1, #0
    // 0xf78a04: b.gt            #0xf78a2c
    // 0xf78a08: cmp             w3, NULL
    // 0xf78a0c: b.ne            #0xf78a1c
    // 0xf78a10: r1 = Instance_BorderRadius
    //     0xf78a10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf78a14: ldr             x1, [x1, #0xf00]
    // 0xf78a18: b               #0xf78a20
    // 0xf78a1c: mov             x1, x3
    // 0xf78a20: r0 = toRRect()
    //     0xf78a20: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf78a24: mov             x4, x0
    // 0xf78a28: b               #0xf78abc
    // 0xf78a2c: mov             x1, x2
    // 0xf78a30: r0 = center()
    //     0xf78a30: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf78a34: ldur            x1, [fp, #-0x38]
    // 0xf78a38: stur            x0, [fp, #-0x40]
    // 0xf78a3c: r0 = shortestSide()
    //     0xf78a3c: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf78a40: mov             v1.16b, v0.16b
    // 0xf78a44: d0 = 2.000000
    //     0xf78a44: fmov            d0, #2.00000000
    // 0xf78a48: fdiv            d2, d1, d0
    // 0xf78a4c: fmul            d1, d2, d0
    // 0xf78a50: stur            d1, [fp, #-0x50]
    // 0xf78a54: r0 = Rect()
    //     0xf78a54: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf78a58: mov             x1, x0
    // 0xf78a5c: ldur            x2, [fp, #-0x40]
    // 0xf78a60: ldur            d0, [fp, #-0x50]
    // 0xf78a64: ldur            d1, [fp, #-0x50]
    // 0xf78a68: stur            x0, [fp, #-0x40]
    // 0xf78a6c: r0 = Rect.fromCenter()
    //     0xf78a6c: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xf78a70: ldur            x0, [fp, #-0x38]
    // 0xf78a74: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf78a74: ldur            d0, [x0, #0x17]
    // 0xf78a78: LoadField: d1 = r0->field_7
    //     0xf78a78: ldur            d1, [x0, #7]
    // 0xf78a7c: fsub            d2, d0, d1
    // 0xf78a80: stur            d2, [fp, #-0x50]
    // 0xf78a84: r0 = Radius()
    //     0xf78a84: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78a88: ldur            d0, [fp, #-0x50]
    // 0xf78a8c: stur            x0, [fp, #-0x38]
    // 0xf78a90: StoreField: r0->field_7 = d0
    //     0xf78a90: stur            d0, [x0, #7]
    // 0xf78a94: StoreField: r0->field_f = d0
    //     0xf78a94: stur            d0, [x0, #0xf]
    // 0xf78a98: r1 = <RRect>
    //     0xf78a98: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf78a9c: ldr             x1, [x1, #0x578]
    // 0xf78aa0: r0 = RRect()
    //     0xf78aa0: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf78aa4: mov             x1, x0
    // 0xf78aa8: ldur            x2, [fp, #-0x40]
    // 0xf78aac: ldur            x3, [fp, #-0x38]
    // 0xf78ab0: stur            x0, [fp, #-0x38]
    // 0xf78ab4: r0 = RRect.fromRectAndRadius()
    //     0xf78ab4: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf78ab8: ldur            x4, [fp, #-0x38]
    // 0xf78abc: ldur            x0, [fp, #-0x28]
    // 0xf78ac0: ldur            x1, [fp, #-0x18]
    // 0xf78ac4: ldur            x2, [fp, #-0x10]
    // 0xf78ac8: ldur            x3, [fp, #-8]
    // 0xf78acc: stur            x4, [fp, #-0x38]
    // 0xf78ad0: r16 = 136
    //     0xf78ad0: movz            x16, #0x88
    // 0xf78ad4: stp             x16, NULL, [SP]
    // 0xf78ad8: r0 = ByteData()
    //     0xf78ad8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf78adc: stur            x0, [fp, #-0x40]
    // 0xf78ae0: r0 = Paint()
    //     0xf78ae0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf78ae4: mov             x3, x0
    // 0xf78ae8: ldur            x0, [fp, #-0x40]
    // 0xf78aec: stur            x3, [fp, #-0x48]
    // 0xf78af0: StoreField: r3->field_7 = r0
    //     0xf78af0: stur            w0, [x3, #7]
    // 0xf78af4: mov             x1, x3
    // 0xf78af8: ldur            x2, [fp, #-0x30]
    // 0xf78afc: r0 = color=()
    //     0xf78afc: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf78b00: ldur            x0, [fp, #-0x18]
    // 0xf78b04: LoadField: d0 = r0->field_b
    //     0xf78b04: ldur            d0, [x0, #0xb]
    // 0xf78b08: stur            d0, [fp, #-0xa8]
    // 0xf78b0c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf78b0c: ldur            d1, [x0, #0x17]
    // 0xf78b10: d2 = 1.000000
    //     0xf78b10: fmov            d2, #1.00000000
    // 0xf78b14: fadd            d3, d1, d2
    // 0xf78b18: stur            d3, [fp, #-0xa0]
    // 0xf78b1c: d1 = 2.000000
    //     0xf78b1c: fmov            d1, #2.00000000
    // 0xf78b20: fdiv            d4, d3, d1
    // 0xf78b24: fsub            d5, d2, d4
    // 0xf78b28: fmul            d4, d0, d5
    // 0xf78b2c: ldur            x0, [fp, #-8]
    // 0xf78b30: stur            d4, [fp, #-0x98]
    // 0xf78b34: LoadField: d5 = r0->field_b
    //     0xf78b34: ldur            d5, [x0, #0xb]
    // 0xf78b38: stur            d5, [fp, #-0x90]
    // 0xf78b3c: ArrayLoad: d6 = r0[0]  ; List_8
    //     0xf78b3c: ldur            d6, [x0, #0x17]
    // 0xf78b40: fadd            d7, d6, d2
    // 0xf78b44: stur            d7, [fp, #-0x88]
    // 0xf78b48: fdiv            d6, d7, d1
    // 0xf78b4c: fsub            d8, d2, d6
    // 0xf78b50: fmul            d6, d5, d8
    // 0xf78b54: ldur            x0, [fp, #-0x10]
    // 0xf78b58: stur            d6, [fp, #-0x80]
    // 0xf78b5c: LoadField: d8 = r0->field_b
    //     0xf78b5c: ldur            d8, [x0, #0xb]
    // 0xf78b60: stur            d8, [fp, #-0x78]
    // 0xf78b64: ArrayLoad: d9 = r0[0]  ; List_8
    //     0xf78b64: ldur            d9, [x0, #0x17]
    // 0xf78b68: fadd            d10, d9, d2
    // 0xf78b6c: stur            d10, [fp, #-0x70]
    // 0xf78b70: fdiv            d9, d10, d1
    // 0xf78b74: fsub            d11, d2, d9
    // 0xf78b78: fmul            d9, d8, d11
    // 0xf78b7c: ldur            x0, [fp, #-0x28]
    // 0xf78b80: stur            d9, [fp, #-0x68]
    // 0xf78b84: LoadField: d11 = r0->field_b
    //     0xf78b84: ldur            d11, [x0, #0xb]
    // 0xf78b88: stur            d11, [fp, #-0x60]
    // 0xf78b8c: ArrayLoad: d12 = r0[0]  ; List_8
    //     0xf78b8c: ldur            d12, [x0, #0x17]
    // 0xf78b90: fadd            d13, d12, d2
    // 0xf78b94: stur            d13, [fp, #-0x58]
    // 0xf78b98: fdiv            d12, d13, d1
    // 0xf78b9c: fsub            d14, d2, d12
    // 0xf78ba0: fmul            d2, d11, d14
    // 0xf78ba4: stur            d2, [fp, #-0x50]
    // 0xf78ba8: r0 = EdgeInsets()
    //     0xf78ba8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf78bac: ldur            d0, [fp, #-0x98]
    // 0xf78bb0: StoreField: r0->field_7 = d0
    //     0xf78bb0: stur            d0, [x0, #7]
    // 0xf78bb4: ldur            d0, [fp, #-0x80]
    // 0xf78bb8: StoreField: r0->field_f = d0
    //     0xf78bb8: stur            d0, [x0, #0xf]
    // 0xf78bbc: ldur            d0, [fp, #-0x68]
    // 0xf78bc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xf78bc0: stur            d0, [x0, #0x17]
    // 0xf78bc4: ldur            d0, [fp, #-0x50]
    // 0xf78bc8: StoreField: r0->field_1f = d0
    //     0xf78bc8: stur            d0, [x0, #0x1f]
    // 0xf78bcc: mov             x1, x0
    // 0xf78bd0: ldur            x2, [fp, #-0x38]
    // 0xf78bd4: r0 = deflateRRect()
    //     0xf78bd4: bl              #0xf78f04  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRRect
    // 0xf78bd8: ldur            d0, [fp, #-0xa8]
    // 0xf78bdc: ldur            d1, [fp, #-0xa0]
    // 0xf78be0: stur            x0, [fp, #-8]
    // 0xf78be4: fmul            d2, d0, d1
    // 0xf78be8: d0 = 2.000000
    //     0xf78be8: fmov            d0, #2.00000000
    // 0xf78bec: fdiv            d1, d2, d0
    // 0xf78bf0: ldur            d2, [fp, #-0x90]
    // 0xf78bf4: ldur            d3, [fp, #-0x88]
    // 0xf78bf8: stur            d1, [fp, #-0x98]
    // 0xf78bfc: fmul            d4, d2, d3
    // 0xf78c00: fdiv            d2, d4, d0
    // 0xf78c04: ldur            d3, [fp, #-0x78]
    // 0xf78c08: ldur            d4, [fp, #-0x70]
    // 0xf78c0c: stur            d2, [fp, #-0x80]
    // 0xf78c10: fmul            d5, d3, d4
    // 0xf78c14: fdiv            d3, d5, d0
    // 0xf78c18: ldur            d4, [fp, #-0x60]
    // 0xf78c1c: ldur            d5, [fp, #-0x58]
    // 0xf78c20: stur            d3, [fp, #-0x68]
    // 0xf78c24: fmul            d6, d4, d5
    // 0xf78c28: fdiv            d4, d6, d0
    // 0xf78c2c: stur            d4, [fp, #-0x50]
    // 0xf78c30: r0 = EdgeInsets()
    //     0xf78c30: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf78c34: ldur            d0, [fp, #-0x98]
    // 0xf78c38: StoreField: r0->field_7 = d0
    //     0xf78c38: stur            d0, [x0, #7]
    // 0xf78c3c: ldur            d0, [fp, #-0x80]
    // 0xf78c40: StoreField: r0->field_f = d0
    //     0xf78c40: stur            d0, [x0, #0xf]
    // 0xf78c44: ldur            d0, [fp, #-0x68]
    // 0xf78c48: ArrayStore: r0[0] = d0  ; List_8
    //     0xf78c48: stur            d0, [x0, #0x17]
    // 0xf78c4c: ldur            d0, [fp, #-0x50]
    // 0xf78c50: StoreField: r0->field_1f = d0
    //     0xf78c50: stur            d0, [x0, #0x1f]
    // 0xf78c54: mov             x1, x0
    // 0xf78c58: ldur            x2, [fp, #-0x38]
    // 0xf78c5c: r0 = inflateRRect()
    //     0xf78c5c: bl              #0xf78c8c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRRect
    // 0xf78c60: ldur            x1, [fp, #-0x20]
    // 0xf78c64: mov             x2, x0
    // 0xf78c68: ldur            x3, [fp, #-8]
    // 0xf78c6c: ldur            x5, [fp, #-0x48]
    // 0xf78c70: r0 = drawDRRect()
    //     0xf78c70: bl              #0xf777c0  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0xf78c74: r0 = Null
    //     0xf78c74: mov             x0, NULL
    // 0xf78c78: LeaveFrame
    //     0xf78c78: mov             SP, fp
    //     0xf78c7c: ldp             fp, lr, [SP], #0x10
    // 0xf78c80: ret
    //     0xf78c80: ret             
    // 0xf78c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78c88: b               #0xf789fc
  }
  static _ _paintUniformBorderWithCircle(/* No info */) {
    // ** addr: 0xf7b668, size: 0x94
    // 0xf7b668: EnterFrame
    //     0xf7b668: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b66c: mov             fp, SP
    // 0xf7b670: AllocStack(0x20)
    //     0xf7b670: sub             SP, SP, #0x20
    // 0xf7b674: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf7b674: mov             x0, x3
    //     0xf7b678: stur            x3, [fp, #-0x18]
    //     0xf7b67c: mov             x3, x1
    //     0xf7b680: stur            x1, [fp, #-8]
    //     0xf7b684: stur            x2, [fp, #-0x10]
    // 0xf7b688: CheckStackOverflow
    //     0xf7b688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b68c: cmp             SP, x16
    //     0xf7b690: b.ls            #0xf7b6f4
    // 0xf7b694: mov             x1, x2
    // 0xf7b698: r0 = shortestSide()
    //     0xf7b698: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf7b69c: ldur            x0, [fp, #-0x18]
    // 0xf7b6a0: LoadField: d1 = r0->field_b
    //     0xf7b6a0: ldur            d1, [x0, #0xb]
    // 0xf7b6a4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf7b6a4: ldur            d2, [x0, #0x17]
    // 0xf7b6a8: fmul            d3, d1, d2
    // 0xf7b6ac: fadd            d1, d0, d3
    // 0xf7b6b0: d0 = 2.000000
    //     0xf7b6b0: fmov            d0, #2.00000000
    // 0xf7b6b4: fdiv            d2, d1, d0
    // 0xf7b6b8: ldur            x1, [fp, #-0x10]
    // 0xf7b6bc: stur            d2, [fp, #-0x20]
    // 0xf7b6c0: r0 = center()
    //     0xf7b6c0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf7b6c4: ldur            x1, [fp, #-0x18]
    // 0xf7b6c8: stur            x0, [fp, #-0x10]
    // 0xf7b6cc: r0 = toPaint()
    //     0xf7b6cc: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf7b6d0: ldur            x1, [fp, #-8]
    // 0xf7b6d4: ldur            x2, [fp, #-0x10]
    // 0xf7b6d8: ldur            d0, [fp, #-0x20]
    // 0xf7b6dc: mov             x3, x0
    // 0xf7b6e0: r0 = drawCircle()
    //     0xf7b6e0: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf7b6e4: r0 = Null
    //     0xf7b6e4: mov             x0, NULL
    // 0xf7b6e8: LeaveFrame
    //     0xf7b6e8: mov             SP, fp
    //     0xf7b6ec: ldp             fp, lr, [SP], #0x10
    // 0xf7b6f0: ret
    //     0xf7b6f0: ret             
    // 0xf7b6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b6f8: b               #0xf7b694
  }
  static _ _paintUniformBorderWithRectangle(/* No info */) {
    // ** addr: 0xf7b6fc, size: 0x80
    // 0xf7b6fc: EnterFrame
    //     0xf7b6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b700: mov             fp, SP
    // 0xf7b704: AllocStack(0x10)
    //     0xf7b704: sub             SP, SP, #0x10
    // 0xf7b708: d0 = 2.000000
    //     0xf7b708: fmov            d0, #2.00000000
    // 0xf7b70c: stur            x1, [fp, #-8]
    // 0xf7b710: mov             x16, x2
    // 0xf7b714: mov             x2, x1
    // 0xf7b718: mov             x1, x16
    // 0xf7b71c: mov             x0, x3
    // 0xf7b720: stur            x3, [fp, #-0x10]
    // 0xf7b724: CheckStackOverflow
    //     0xf7b724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b728: cmp             SP, x16
    //     0xf7b72c: b.ls            #0xf7b774
    // 0xf7b730: LoadField: d1 = r0->field_b
    //     0xf7b730: ldur            d1, [x0, #0xb]
    // 0xf7b734: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf7b734: ldur            d2, [x0, #0x17]
    // 0xf7b738: fmul            d3, d1, d2
    // 0xf7b73c: fdiv            d1, d3, d0
    // 0xf7b740: mov             v0.16b, v1.16b
    // 0xf7b744: r0 = inflate()
    //     0xf7b744: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0xf7b748: ldur            x1, [fp, #-0x10]
    // 0xf7b74c: stur            x0, [fp, #-0x10]
    // 0xf7b750: r0 = toPaint()
    //     0xf7b750: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf7b754: ldur            x1, [fp, #-8]
    // 0xf7b758: ldur            x2, [fp, #-0x10]
    // 0xf7b75c: mov             x3, x0
    // 0xf7b760: r0 = drawRect()
    //     0xf7b760: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf7b764: r0 = Null
    //     0xf7b764: mov             x0, NULL
    // 0xf7b768: LeaveFrame
    //     0xf7b768: mov             SP, fp
    //     0xf7b76c: ldp             fp, lr, [SP], #0x10
    // 0xf7b770: ret
    //     0xf7b770: ret             
    // 0xf7b774: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7b774: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7b778: b               #0xf7b730
  }
  static _ _paintUniformBorderWithRadius(/* No info */) {
    // ** addr: 0xf7b77c, size: 0x154
    // 0xf7b77c: EnterFrame
    //     0xf7b77c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b780: mov             fp, SP
    // 0xf7b784: AllocStack(0x50)
    //     0xf7b784: sub             SP, SP, #0x50
    // 0xf7b788: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0xf7b788: mov             x0, x1
    //     0xf7b78c: stur            x1, [fp, #-8]
    //     0xf7b790: mov             x1, x5
    //     0xf7b794: stur            x2, [fp, #-0x10]
    //     0xf7b798: stur            x3, [fp, #-0x18]
    //     0xf7b79c: stur            x5, [fp, #-0x20]
    // 0xf7b7a0: CheckStackOverflow
    //     0xf7b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b7a4: cmp             SP, x16
    //     0xf7b7a8: b.ls            #0xf7b8c8
    // 0xf7b7ac: r16 = 136
    //     0xf7b7ac: movz            x16, #0x88
    // 0xf7b7b0: stp             x16, NULL, [SP]
    // 0xf7b7b4: r0 = ByteData()
    //     0xf7b7b4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf7b7b8: stur            x0, [fp, #-0x28]
    // 0xf7b7bc: r0 = Paint()
    //     0xf7b7bc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf7b7c0: mov             x3, x0
    // 0xf7b7c4: ldur            x0, [fp, #-0x28]
    // 0xf7b7c8: stur            x3, [fp, #-0x30]
    // 0xf7b7cc: StoreField: r3->field_7 = r0
    //     0xf7b7cc: stur            w0, [x3, #7]
    // 0xf7b7d0: ldur            x4, [fp, #-0x18]
    // 0xf7b7d4: LoadField: r2 = r4->field_7
    //     0xf7b7d4: ldur            w2, [x4, #7]
    // 0xf7b7d8: DecompressPointer r2
    //     0xf7b7d8: add             x2, x2, HEAP, lsl #32
    // 0xf7b7dc: mov             x1, x3
    // 0xf7b7e0: r0 = color=()
    //     0xf7b7e0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf7b7e4: ldur            x0, [fp, #-0x18]
    // 0xf7b7e8: LoadField: d0 = r0->field_b
    //     0xf7b7e8: ldur            d0, [x0, #0xb]
    // 0xf7b7ec: stur            d0, [fp, #-0x38]
    // 0xf7b7f0: d1 = 0.000000
    //     0xf7b7f0: eor             v1.16b, v1.16b, v1.16b
    // 0xf7b7f4: fcmp            d0, d1
    // 0xf7b7f8: b.ne            #0xf7b83c
    // 0xf7b7fc: ldur            x0, [fp, #-0x28]
    // 0xf7b800: r1 = 1
    //     0xf7b800: movz            x1, #0x1
    // 0xf7b804: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf7b804: ldur            w2, [x0, #0x17]
    // 0xf7b808: DecompressPointer r2
    //     0xf7b808: add             x2, x2, HEAP, lsl #32
    // 0xf7b80c: LoadField: r0 = r2->field_7
    //     0xf7b80c: ldur            x0, [x2, #7]
    // 0xf7b810: str             w1, [x0, #0x1c]
    // 0xf7b814: LoadField: r0 = r2->field_7
    //     0xf7b814: ldur            x0, [x2, #7]
    // 0xf7b818: str             wzr, [x0, #0x20]
    // 0xf7b81c: ldur            x1, [fp, #-0x20]
    // 0xf7b820: ldur            x2, [fp, #-0x10]
    // 0xf7b824: r0 = toRRect()
    //     0xf7b824: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf7b828: ldur            x1, [fp, #-8]
    // 0xf7b82c: mov             x2, x0
    // 0xf7b830: ldur            x3, [fp, #-0x30]
    // 0xf7b834: r0 = drawRRect()
    //     0xf7b834: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf7b838: b               #0xf7b8b8
    // 0xf7b83c: ldur            x1, [fp, #-0x20]
    // 0xf7b840: ldur            x2, [fp, #-0x10]
    // 0xf7b844: r0 = toRRect()
    //     0xf7b844: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf7b848: mov             x2, x0
    // 0xf7b84c: ldur            x0, [fp, #-0x18]
    // 0xf7b850: stur            x2, [fp, #-0x10]
    // 0xf7b854: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf7b854: ldur            d0, [x0, #0x17]
    // 0xf7b858: d1 = 1.000000
    //     0xf7b858: fmov            d1, #1.00000000
    // 0xf7b85c: fadd            d2, d0, d1
    // 0xf7b860: stur            d2, [fp, #-0x40]
    // 0xf7b864: d3 = 2.000000
    //     0xf7b864: fmov            d3, #2.00000000
    // 0xf7b868: fdiv            d0, d2, d3
    // 0xf7b86c: fsub            d4, d1, d0
    // 0xf7b870: ldur            d1, [fp, #-0x38]
    // 0xf7b874: fmul            d0, d1, d4
    // 0xf7b878: mov             x1, x2
    // 0xf7b87c: r0 = deflate()
    //     0xf7b87c: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xf7b880: ldur            d1, [fp, #-0x38]
    // 0xf7b884: ldur            d0, [fp, #-0x40]
    // 0xf7b888: stur            x0, [fp, #-0x18]
    // 0xf7b88c: fmul            d2, d1, d0
    // 0xf7b890: d0 = 2.000000
    //     0xf7b890: fmov            d0, #2.00000000
    // 0xf7b894: fdiv            d1, d2, d0
    // 0xf7b898: ldur            x1, [fp, #-0x10]
    // 0xf7b89c: mov             v0.16b, v1.16b
    // 0xf7b8a0: r0 = inflate()
    //     0xf7b8a0: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xf7b8a4: ldur            x1, [fp, #-8]
    // 0xf7b8a8: mov             x2, x0
    // 0xf7b8ac: ldur            x3, [fp, #-0x18]
    // 0xf7b8b0: ldur            x5, [fp, #-0x30]
    // 0xf7b8b4: r0 = drawDRRect()
    //     0xf7b8b4: bl              #0xf777c0  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0xf7b8b8: r0 = Null
    //     0xf7b8b8: mov             x0, NULL
    // 0xf7b8bc: LeaveFrame
    //     0xf7b8bc: mov             SP, fp
    //     0xf7b8c0: ldp             fp, lr, [SP], #0x10
    // 0xf7b8c4: ret
    //     0xf7b8c4: ret             
    // 0xf7b8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b8c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b8cc: b               #0xf7b7ac
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8e604, size: 0xcc
    // 0xf8e604: EnterFrame
    //     0xf8e604: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e608: mov             fp, SP
    // 0xf8e60c: AllocStack(0x40)
    //     0xf8e60c: sub             SP, SP, #0x40
    // 0xf8e610: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf8e610: stur            x2, [fp, #-8]
    // 0xf8e614: CheckStackOverflow
    //     0xf8e614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e618: cmp             SP, x16
    //     0xf8e61c: b.ls            #0xf8e6c4
    // 0xf8e620: r0 = _NativePath()
    //     0xf8e620: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8e624: mov             x1, x0
    // 0xf8e628: stur            x0, [fp, #-0x10]
    // 0xf8e62c: r0 = __constructor$Method$FfiNative()
    //     0xf8e62c: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8e630: ldur            x0, [fp, #-8]
    // 0xf8e634: LoadField: d0 = r0->field_7
    //     0xf8e634: ldur            d0, [x0, #7]
    // 0xf8e638: stur            d0, [fp, #-0x38]
    // 0xf8e63c: LoadField: d1 = r0->field_f
    //     0xf8e63c: ldur            d1, [x0, #0xf]
    // 0xf8e640: stur            d1, [fp, #-0x30]
    // 0xf8e644: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf8e644: ldur            d2, [x0, #0x17]
    // 0xf8e648: stur            d2, [fp, #-0x28]
    // 0xf8e64c: LoadField: d3 = r0->field_1f
    //     0xf8e64c: ldur            d3, [x0, #0x1f]
    // 0xf8e650: ldur            x0, [fp, #-0x10]
    // 0xf8e654: stur            d3, [fp, #-0x20]
    // 0xf8e658: LoadField: r1 = r0->field_7
    //     0xf8e658: ldur            w1, [x0, #7]
    // 0xf8e65c: DecompressPointer r1
    //     0xf8e65c: add             x1, x1, HEAP, lsl #32
    // 0xf8e660: cmp             w1, NULL
    // 0xf8e664: b.eq            #0xf8e6cc
    // 0xf8e668: LoadField: r2 = r1->field_7
    //     0xf8e668: ldur            x2, [x1, #7]
    // 0xf8e66c: ldr             x1, [x2]
    // 0xf8e670: cbz             x1, #0xf8e6b4
    // 0xf8e674: mov             x2, x1
    // 0xf8e678: stur            x2, [fp, #-0x18]
    // 0xf8e67c: r1 = <Never>
    //     0xf8e67c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8e680: r0 = Pointer()
    //     0xf8e680: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8e684: mov             x1, x0
    // 0xf8e688: ldur            x0, [fp, #-0x18]
    // 0xf8e68c: StoreField: r1->field_7 = r0
    //     0xf8e68c: stur            x0, [x1, #7]
    // 0xf8e690: ldur            d0, [fp, #-0x38]
    // 0xf8e694: ldur            d1, [fp, #-0x30]
    // 0xf8e698: ldur            d2, [fp, #-0x28]
    // 0xf8e69c: ldur            d3, [fp, #-0x20]
    // 0xf8e6a0: r0 = __addRect$Method$FfiNative()
    //     0xf8e6a0: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xf8e6a4: ldur            x0, [fp, #-0x10]
    // 0xf8e6a8: LeaveFrame
    //     0xf8e6a8: mov             SP, fp
    //     0xf8e6ac: ldp             fp, lr, [SP], #0x10
    // 0xf8e6b0: ret
    //     0xf8e6b0: ret             
    // 0xf8e6b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8e6b4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8e6b8: str             x16, [SP]
    // 0xf8e6bc: r0 = _throwNew()
    //     0xf8e6bc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8e6c0: brk             #0
    // 0xf8e6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e6c8: b               #0xf8e620
    // 0xf8e6cc: r0 = NullErrorSharedWithFPURegs()
    //     0xf8e6cc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 2680, size: 0x18, field offset: 0x8
//   const constructor, 
class Border extends BoxBorder {

  BorderSide field_8;
  BorderSide field_c;
  BorderSide field_10;
  BorderSide field_14;

  factory _ Border.all(/* No info */) {
    // ** addr: 0xa5967c, size: 0xa0
    // 0xa5967c: EnterFrame
    //     0xa5967c: stp             fp, lr, [SP, #-0x10]!
    //     0xa59680: mov             fp, SP
    // 0xa59684: AllocStack(0x18)
    //     0xa59684: sub             SP, SP, #0x18
    // 0xa59688: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {_Double width = 1.000000 /* d0, fp-0x18 */})
    //     0xa59688: stur            x2, [fp, #-8]
    //     0xa5968c: ldur            w0, [x4, #0x13]
    //     0xa59690: ldur            w1, [x4, #0x1f]
    //     0xa59694: add             x1, x1, HEAP, lsl #32
    //     0xa59698: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    //     0xa5969c: cmp             w1, w16
    //     0xa596a0: b.ne            #0xa596c0
    //     0xa596a4: ldur            w1, [x4, #0x23]
    //     0xa596a8: add             x1, x1, HEAP, lsl #32
    //     0xa596ac: sub             w3, w0, w1
    //     0xa596b0: add             x0, fp, w3, sxtw #2
    //     0xa596b4: ldr             x0, [x0, #8]
    //     0xa596b8: ldur            d0, [x0, #7]
    //     0xa596bc: b               #0xa596c4
    //     0xa596c0: fmov            d0, #1.00000000
    //     0xa596c4: stur            d0, [fp, #-0x18]
    // 0xa596c8: r0 = BorderSide()
    //     0xa596c8: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xa596cc: mov             x1, x0
    // 0xa596d0: ldur            x0, [fp, #-8]
    // 0xa596d4: stur            x1, [fp, #-0x10]
    // 0xa596d8: StoreField: r1->field_7 = r0
    //     0xa596d8: stur            w0, [x1, #7]
    // 0xa596dc: ldur            d0, [fp, #-0x18]
    // 0xa596e0: StoreField: r1->field_b = d0
    //     0xa596e0: stur            d0, [x1, #0xb]
    // 0xa596e4: r0 = Instance_BorderStyle
    //     0xa596e4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xa596e8: ldr             x0, [x0, #0xd18]
    // 0xa596ec: StoreField: r1->field_13 = r0
    //     0xa596ec: stur            w0, [x1, #0x13]
    // 0xa596f0: d0 = -1.000000
    //     0xa596f0: fmov            d0, #-1.00000000
    // 0xa596f4: ArrayStore: r1[0] = d0  ; List_8
    //     0xa596f4: stur            d0, [x1, #0x17]
    // 0xa596f8: r0 = Border()
    //     0xa596f8: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xa596fc: ldur            x1, [fp, #-0x10]
    // 0xa59700: StoreField: r0->field_7 = r1
    //     0xa59700: stur            w1, [x0, #7]
    // 0xa59704: StoreField: r0->field_b = r1
    //     0xa59704: stur            w1, [x0, #0xb]
    // 0xa59708: StoreField: r0->field_f = r1
    //     0xa59708: stur            w1, [x0, #0xf]
    // 0xa5970c: StoreField: r0->field_13 = r1
    //     0xa5970c: stur            w1, [x0, #0x13]
    // 0xa59710: LeaveFrame
    //     0xa59710: mov             SP, fp
    //     0xa59714: ldp             fp, lr, [SP], #0x10
    // 0xa59718: ret
    //     0xa59718: ret             
  }
  get _ isUniform(/* No info */) {
    // ** addr: 0xa7dc2c, size: 0x108
    // 0xa7dc2c: EnterFrame
    //     0xa7dc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7dc30: mov             fp, SP
    // 0xa7dc34: AllocStack(0x8)
    //     0xa7dc34: sub             SP, SP, #8
    // 0xa7dc38: SetupParameters(Border this /* r1 => r0, fp-0x8 */)
    //     0xa7dc38: mov             x0, x1
    //     0xa7dc3c: stur            x1, [fp, #-8]
    // 0xa7dc40: CheckStackOverflow
    //     0xa7dc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7dc44: cmp             SP, x16
    //     0xa7dc48: b.ls            #0xa7dd2c
    // 0xa7dc4c: mov             x1, x0
    // 0xa7dc50: r0 = _colorIsUniform()
    //     0xa7dc50: bl              #0xa7dd34  ; [package:flutter/src/painting/box_border.dart] Border::_colorIsUniform
    // 0xa7dc54: tbnz            w0, #4, #0xa7dd1c
    // 0xa7dc58: ldur            x1, [fp, #-8]
    // 0xa7dc5c: LoadField: r2 = r1->field_7
    //     0xa7dc5c: ldur            w2, [x1, #7]
    // 0xa7dc60: DecompressPointer r2
    //     0xa7dc60: add             x2, x2, HEAP, lsl #32
    // 0xa7dc64: LoadField: d0 = r2->field_b
    //     0xa7dc64: ldur            d0, [x2, #0xb]
    // 0xa7dc68: LoadField: r3 = r1->field_13
    //     0xa7dc68: ldur            w3, [x1, #0x13]
    // 0xa7dc6c: DecompressPointer r3
    //     0xa7dc6c: add             x3, x3, HEAP, lsl #32
    // 0xa7dc70: LoadField: d1 = r3->field_b
    //     0xa7dc70: ldur            d1, [x3, #0xb]
    // 0xa7dc74: fcmp            d1, d0
    // 0xa7dc78: b.ne            #0xa7dd1c
    // 0xa7dc7c: LoadField: r4 = r1->field_f
    //     0xa7dc7c: ldur            w4, [x1, #0xf]
    // 0xa7dc80: DecompressPointer r4
    //     0xa7dc80: add             x4, x4, HEAP, lsl #32
    // 0xa7dc84: LoadField: d1 = r4->field_b
    //     0xa7dc84: ldur            d1, [x4, #0xb]
    // 0xa7dc88: fcmp            d1, d0
    // 0xa7dc8c: b.ne            #0xa7dd1c
    // 0xa7dc90: LoadField: r5 = r1->field_b
    //     0xa7dc90: ldur            w5, [x1, #0xb]
    // 0xa7dc94: DecompressPointer r5
    //     0xa7dc94: add             x5, x5, HEAP, lsl #32
    // 0xa7dc98: LoadField: d1 = r5->field_b
    //     0xa7dc98: ldur            d1, [x5, #0xb]
    // 0xa7dc9c: fcmp            d1, d0
    // 0xa7dca0: b.ne            #0xa7dd1c
    // 0xa7dca4: LoadField: r1 = r2->field_13
    //     0xa7dca4: ldur            w1, [x2, #0x13]
    // 0xa7dca8: DecompressPointer r1
    //     0xa7dca8: add             x1, x1, HEAP, lsl #32
    // 0xa7dcac: LoadField: r6 = r3->field_13
    //     0xa7dcac: ldur            w6, [x3, #0x13]
    // 0xa7dcb0: DecompressPointer r6
    //     0xa7dcb0: add             x6, x6, HEAP, lsl #32
    // 0xa7dcb4: cmp             w6, w1
    // 0xa7dcb8: b.ne            #0xa7dd1c
    // 0xa7dcbc: LoadField: r6 = r4->field_13
    //     0xa7dcbc: ldur            w6, [x4, #0x13]
    // 0xa7dcc0: DecompressPointer r6
    //     0xa7dcc0: add             x6, x6, HEAP, lsl #32
    // 0xa7dcc4: cmp             w6, w1
    // 0xa7dcc8: b.ne            #0xa7dd1c
    // 0xa7dccc: LoadField: r6 = r5->field_13
    //     0xa7dccc: ldur            w6, [x5, #0x13]
    // 0xa7dcd0: DecompressPointer r6
    //     0xa7dcd0: add             x6, x6, HEAP, lsl #32
    // 0xa7dcd4: cmp             w6, w1
    // 0xa7dcd8: b.ne            #0xa7dd1c
    // 0xa7dcdc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xa7dcdc: ldur            d0, [x2, #0x17]
    // 0xa7dce0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xa7dce0: ldur            d1, [x3, #0x17]
    // 0xa7dce4: fcmp            d1, d0
    // 0xa7dce8: b.ne            #0xa7dd10
    // 0xa7dcec: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xa7dcec: ldur            d1, [x4, #0x17]
    // 0xa7dcf0: fcmp            d1, d0
    // 0xa7dcf4: b.ne            #0xa7dd10
    // 0xa7dcf8: ArrayLoad: d1 = r5[0]  ; List_8
    //     0xa7dcf8: ldur            d1, [x5, #0x17]
    // 0xa7dcfc: fcmp            d1, d0
    // 0xa7dd00: r16 = true
    //     0xa7dd00: add             x16, NULL, #0x20  ; true
    // 0xa7dd04: r17 = false
    //     0xa7dd04: add             x17, NULL, #0x30  ; false
    // 0xa7dd08: csel            x1, x16, x17, eq
    // 0xa7dd0c: b               #0xa7dd14
    // 0xa7dd10: r1 = false
    //     0xa7dd10: add             x1, NULL, #0x30  ; false
    // 0xa7dd14: mov             x0, x1
    // 0xa7dd18: b               #0xa7dd20
    // 0xa7dd1c: r0 = false
    //     0xa7dd1c: add             x0, NULL, #0x30  ; false
    // 0xa7dd20: LeaveFrame
    //     0xa7dd20: mov             SP, fp
    //     0xa7dd24: ldp             fp, lr, [SP], #0x10
    // 0xa7dd28: ret
    //     0xa7dd28: ret             
    // 0xa7dd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7dd2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7dd30: b               #0xa7dc4c
  }
  get _ _colorIsUniform(/* No info */) {
    // ** addr: 0xa7dd34, size: 0xe0
    // 0xa7dd34: EnterFrame
    //     0xa7dd34: stp             fp, lr, [SP, #-0x10]!
    //     0xa7dd38: mov             fp, SP
    // 0xa7dd3c: AllocStack(0x20)
    //     0xa7dd3c: sub             SP, SP, #0x20
    // 0xa7dd40: SetupParameters(Border this /* r1 => r1, fp-0x10 */)
    //     0xa7dd40: stur            x1, [fp, #-0x10]
    // 0xa7dd44: CheckStackOverflow
    //     0xa7dd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7dd48: cmp             SP, x16
    //     0xa7dd4c: b.ls            #0xa7de0c
    // 0xa7dd50: LoadField: r0 = r1->field_7
    //     0xa7dd50: ldur            w0, [x1, #7]
    // 0xa7dd54: DecompressPointer r0
    //     0xa7dd54: add             x0, x0, HEAP, lsl #32
    // 0xa7dd58: LoadField: r2 = r0->field_7
    //     0xa7dd58: ldur            w2, [x0, #7]
    // 0xa7dd5c: DecompressPointer r2
    //     0xa7dd5c: add             x2, x2, HEAP, lsl #32
    // 0xa7dd60: stur            x2, [fp, #-8]
    // 0xa7dd64: LoadField: r0 = r1->field_13
    //     0xa7dd64: ldur            w0, [x1, #0x13]
    // 0xa7dd68: DecompressPointer r0
    //     0xa7dd68: add             x0, x0, HEAP, lsl #32
    // 0xa7dd6c: LoadField: r3 = r0->field_7
    //     0xa7dd6c: ldur            w3, [x0, #7]
    // 0xa7dd70: DecompressPointer r3
    //     0xa7dd70: add             x3, x3, HEAP, lsl #32
    // 0xa7dd74: r0 = LoadClassIdInstr(r3)
    //     0xa7dd74: ldur            x0, [x3, #-1]
    //     0xa7dd78: ubfx            x0, x0, #0xc, #0x14
    // 0xa7dd7c: stp             x2, x3, [SP]
    // 0xa7dd80: mov             lr, x0
    // 0xa7dd84: ldr             lr, [x21, lr, lsl #3]
    // 0xa7dd88: blr             lr
    // 0xa7dd8c: tbnz            w0, #4, #0xa7ddfc
    // 0xa7dd90: ldur            x1, [fp, #-0x10]
    // 0xa7dd94: LoadField: r0 = r1->field_f
    //     0xa7dd94: ldur            w0, [x1, #0xf]
    // 0xa7dd98: DecompressPointer r0
    //     0xa7dd98: add             x0, x0, HEAP, lsl #32
    // 0xa7dd9c: LoadField: r2 = r0->field_7
    //     0xa7dd9c: ldur            w2, [x0, #7]
    // 0xa7dda0: DecompressPointer r2
    //     0xa7dda0: add             x2, x2, HEAP, lsl #32
    // 0xa7dda4: r0 = LoadClassIdInstr(r2)
    //     0xa7dda4: ldur            x0, [x2, #-1]
    //     0xa7dda8: ubfx            x0, x0, #0xc, #0x14
    // 0xa7ddac: ldur            x16, [fp, #-8]
    // 0xa7ddb0: stp             x16, x2, [SP]
    // 0xa7ddb4: mov             lr, x0
    // 0xa7ddb8: ldr             lr, [x21, lr, lsl #3]
    // 0xa7ddbc: blr             lr
    // 0xa7ddc0: tbnz            w0, #4, #0xa7ddfc
    // 0xa7ddc4: ldur            x0, [fp, #-0x10]
    // 0xa7ddc8: LoadField: r1 = r0->field_b
    //     0xa7ddc8: ldur            w1, [x0, #0xb]
    // 0xa7ddcc: DecompressPointer r1
    //     0xa7ddcc: add             x1, x1, HEAP, lsl #32
    // 0xa7ddd0: LoadField: r0 = r1->field_7
    //     0xa7ddd0: ldur            w0, [x1, #7]
    // 0xa7ddd4: DecompressPointer r0
    //     0xa7ddd4: add             x0, x0, HEAP, lsl #32
    // 0xa7ddd8: r1 = LoadClassIdInstr(r0)
    //     0xa7ddd8: ldur            x1, [x0, #-1]
    //     0xa7dddc: ubfx            x1, x1, #0xc, #0x14
    // 0xa7dde0: ldur            x16, [fp, #-8]
    // 0xa7dde4: stp             x16, x0, [SP]
    // 0xa7dde8: mov             x0, x1
    // 0xa7ddec: mov             lr, x0
    // 0xa7ddf0: ldr             lr, [x21, lr, lsl #3]
    // 0xa7ddf4: blr             lr
    // 0xa7ddf8: b               #0xa7de00
    // 0xa7ddfc: r0 = false
    //     0xa7ddfc: add             x0, NULL, #0x30  ; false
    // 0xa7de00: LeaveFrame
    //     0xa7de00: mov             SP, fp
    //     0xa7de04: ldp             fp, lr, [SP], #0x10
    // 0xa7de08: ret
    //     0xa7de08: ret             
    // 0xa7de0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7de0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7de10: b               #0xa7dd50
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe36518, size: 0x168
    // 0xe36518: EnterFrame
    //     0xe36518: stp             fp, lr, [SP, #-0x10]!
    //     0xe3651c: mov             fp, SP
    // 0xe36520: AllocStack(0x30)
    //     0xe36520: sub             SP, SP, #0x30
    // 0xe36524: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0xe36524: mov             x3, x1
    //     0xe36528: mov             x0, x2
    //     0xe3652c: mov             v1.16b, v0.16b
    //     0xe36530: stur            x1, [fp, #-8]
    //     0xe36534: stur            x2, [fp, #-0x10]
    //     0xe36538: stur            d0, [fp, #-0x30]
    // 0xe3653c: CheckStackOverflow
    //     0xe3653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36540: cmp             SP, x16
    //     0xe36544: b.ls            #0xe36674
    // 0xe36548: cmp             w3, w0
    // 0xe3654c: b.ne            #0xe36560
    // 0xe36550: mov             x0, x3
    // 0xe36554: LeaveFrame
    //     0xe36554: mov             SP, fp
    //     0xe36558: ldp             fp, lr, [SP], #0x10
    // 0xe3655c: ret
    //     0xe3655c: ret             
    // 0xe36560: cmp             w3, NULL
    // 0xe36564: b.ne            #0xe36588
    // 0xe36568: cmp             w0, NULL
    // 0xe3656c: b.eq            #0xe3667c
    // 0xe36570: mov             x1, x0
    // 0xe36574: mov             v0.16b, v1.16b
    // 0xe36578: r0 = scale()
    //     0xe36578: bl              #0xf8d528  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0xe3657c: LeaveFrame
    //     0xe3657c: mov             SP, fp
    //     0xe36580: ldp             fp, lr, [SP], #0x10
    // 0xe36584: ret
    //     0xe36584: ret             
    // 0xe36588: cmp             w0, NULL
    // 0xe3658c: b.ne            #0xe365b0
    // 0xe36590: d0 = 1.000000
    //     0xe36590: fmov            d0, #1.00000000
    // 0xe36594: fsub            d2, d0, d1
    // 0xe36598: mov             x1, x3
    // 0xe3659c: mov             v0.16b, v2.16b
    // 0xe365a0: r0 = scale()
    //     0xe365a0: bl              #0xf8d528  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0xe365a4: LeaveFrame
    //     0xe365a4: mov             SP, fp
    //     0xe365a8: ldp             fp, lr, [SP], #0x10
    // 0xe365ac: ret
    //     0xe365ac: ret             
    // 0xe365b0: LoadField: r1 = r3->field_7
    //     0xe365b0: ldur            w1, [x3, #7]
    // 0xe365b4: DecompressPointer r1
    //     0xe365b4: add             x1, x1, HEAP, lsl #32
    // 0xe365b8: LoadField: r2 = r0->field_7
    //     0xe365b8: ldur            w2, [x0, #7]
    // 0xe365bc: DecompressPointer r2
    //     0xe365bc: add             x2, x2, HEAP, lsl #32
    // 0xe365c0: mov             v0.16b, v1.16b
    // 0xe365c4: r0 = lerp()
    //     0xe365c4: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xe365c8: mov             x3, x0
    // 0xe365cc: ldur            x0, [fp, #-8]
    // 0xe365d0: stur            x3, [fp, #-0x18]
    // 0xe365d4: LoadField: r1 = r0->field_b
    //     0xe365d4: ldur            w1, [x0, #0xb]
    // 0xe365d8: DecompressPointer r1
    //     0xe365d8: add             x1, x1, HEAP, lsl #32
    // 0xe365dc: ldur            x4, [fp, #-0x10]
    // 0xe365e0: LoadField: r2 = r4->field_b
    //     0xe365e0: ldur            w2, [x4, #0xb]
    // 0xe365e4: DecompressPointer r2
    //     0xe365e4: add             x2, x2, HEAP, lsl #32
    // 0xe365e8: ldur            d0, [fp, #-0x30]
    // 0xe365ec: r0 = lerp()
    //     0xe365ec: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xe365f0: mov             x3, x0
    // 0xe365f4: ldur            x0, [fp, #-8]
    // 0xe365f8: stur            x3, [fp, #-0x20]
    // 0xe365fc: LoadField: r1 = r0->field_f
    //     0xe365fc: ldur            w1, [x0, #0xf]
    // 0xe36600: DecompressPointer r1
    //     0xe36600: add             x1, x1, HEAP, lsl #32
    // 0xe36604: ldur            x4, [fp, #-0x10]
    // 0xe36608: LoadField: r2 = r4->field_f
    //     0xe36608: ldur            w2, [x4, #0xf]
    // 0xe3660c: DecompressPointer r2
    //     0xe3660c: add             x2, x2, HEAP, lsl #32
    // 0xe36610: ldur            d0, [fp, #-0x30]
    // 0xe36614: r0 = lerp()
    //     0xe36614: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xe36618: mov             x3, x0
    // 0xe3661c: ldur            x0, [fp, #-8]
    // 0xe36620: stur            x3, [fp, #-0x28]
    // 0xe36624: LoadField: r1 = r0->field_13
    //     0xe36624: ldur            w1, [x0, #0x13]
    // 0xe36628: DecompressPointer r1
    //     0xe36628: add             x1, x1, HEAP, lsl #32
    // 0xe3662c: ldur            x0, [fp, #-0x10]
    // 0xe36630: LoadField: r2 = r0->field_13
    //     0xe36630: ldur            w2, [x0, #0x13]
    // 0xe36634: DecompressPointer r2
    //     0xe36634: add             x2, x2, HEAP, lsl #32
    // 0xe36638: ldur            d0, [fp, #-0x30]
    // 0xe3663c: r0 = lerp()
    //     0xe3663c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xe36640: stur            x0, [fp, #-8]
    // 0xe36644: r0 = Border()
    //     0xe36644: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xe36648: ldur            x1, [fp, #-0x18]
    // 0xe3664c: StoreField: r0->field_7 = r1
    //     0xe3664c: stur            w1, [x0, #7]
    // 0xe36650: ldur            x1, [fp, #-0x20]
    // 0xe36654: StoreField: r0->field_b = r1
    //     0xe36654: stur            w1, [x0, #0xb]
    // 0xe36658: ldur            x1, [fp, #-0x28]
    // 0xe3665c: StoreField: r0->field_f = r1
    //     0xe3665c: stur            w1, [x0, #0xf]
    // 0xe36660: ldur            x1, [fp, #-8]
    // 0xe36664: StoreField: r0->field_13 = r1
    //     0xe36664: stur            w1, [x0, #0x13]
    // 0xe36668: LeaveFrame
    //     0xe36668: mov             SP, fp
    //     0xe3666c: ldp             fp, lr, [SP], #0x10
    // 0xe36670: ret
    //     0xe36670: ret             
    // 0xe36674: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36674: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe36678: b               #0xe36548
    // 0xe3667c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe3667c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe55d48, size: 0x74
    // 0xe55d48: EnterFrame
    //     0xe55d48: stp             fp, lr, [SP, #-0x10]!
    //     0xe55d4c: mov             fp, SP
    // 0xe55d50: AllocStack(0x10)
    //     0xe55d50: sub             SP, SP, #0x10
    // 0xe55d54: CheckStackOverflow
    //     0xe55d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55d58: cmp             SP, x16
    //     0xe55d5c: b.ls            #0xe55db4
    // 0xe55d60: ldr             x0, [fp, #0x10]
    // 0xe55d64: LoadField: r1 = r0->field_7
    //     0xe55d64: ldur            w1, [x0, #7]
    // 0xe55d68: DecompressPointer r1
    //     0xe55d68: add             x1, x1, HEAP, lsl #32
    // 0xe55d6c: LoadField: r2 = r0->field_b
    //     0xe55d6c: ldur            w2, [x0, #0xb]
    // 0xe55d70: DecompressPointer r2
    //     0xe55d70: add             x2, x2, HEAP, lsl #32
    // 0xe55d74: LoadField: r3 = r0->field_f
    //     0xe55d74: ldur            w3, [x0, #0xf]
    // 0xe55d78: DecompressPointer r3
    //     0xe55d78: add             x3, x3, HEAP, lsl #32
    // 0xe55d7c: LoadField: r4 = r0->field_13
    //     0xe55d7c: ldur            w4, [x0, #0x13]
    // 0xe55d80: DecompressPointer r4
    //     0xe55d80: add             x4, x4, HEAP, lsl #32
    // 0xe55d84: stp             x4, x3, [SP]
    // 0xe55d88: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe55d88: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe55d8c: r0 = hash()
    //     0xe55d8c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe55d90: mov             x2, x0
    // 0xe55d94: r0 = BoxInt64Instr(r2)
    //     0xe55d94: sbfiz           x0, x2, #1, #0x1f
    //     0xe55d98: cmp             x2, x0, asr #1
    //     0xe55d9c: b.eq            #0xe55da8
    //     0xe55da0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55da4: stur            x2, [x0, #7]
    // 0xe55da8: LeaveFrame
    //     0xe55da8: mov             SP, fp
    //     0xe55dac: ldp             fp, lr, [SP], #0x10
    // 0xe55db0: ret
    //     0xe55db0: ret             
    // 0xe55db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55db8: b               #0xe55d60
  }
  _ ==(/* No info */) {
    // ** addr: 0xf38d28, size: 0x150
    // 0xf38d28: EnterFrame
    //     0xf38d28: stp             fp, lr, [SP, #-0x10]!
    //     0xf38d2c: mov             fp, SP
    // 0xf38d30: AllocStack(0x10)
    //     0xf38d30: sub             SP, SP, #0x10
    // 0xf38d34: CheckStackOverflow
    //     0xf38d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38d38: cmp             SP, x16
    //     0xf38d3c: b.ls            #0xf38e70
    // 0xf38d40: ldr             x0, [fp, #0x10]
    // 0xf38d44: cmp             w0, NULL
    // 0xf38d48: b.ne            #0xf38d5c
    // 0xf38d4c: r0 = false
    //     0xf38d4c: add             x0, NULL, #0x30  ; false
    // 0xf38d50: LeaveFrame
    //     0xf38d50: mov             SP, fp
    //     0xf38d54: ldp             fp, lr, [SP], #0x10
    // 0xf38d58: ret
    //     0xf38d58: ret             
    // 0xf38d5c: ldr             x1, [fp, #0x18]
    // 0xf38d60: cmp             w1, w0
    // 0xf38d64: b.ne            #0xf38d78
    // 0xf38d68: r0 = true
    //     0xf38d68: add             x0, NULL, #0x20  ; true
    // 0xf38d6c: LeaveFrame
    //     0xf38d6c: mov             SP, fp
    //     0xf38d70: ldp             fp, lr, [SP], #0x10
    // 0xf38d74: ret
    //     0xf38d74: ret             
    // 0xf38d78: str             x0, [SP]
    // 0xf38d7c: r0 = runtimeType()
    //     0xf38d7c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf38d80: r1 = LoadClassIdInstr(r0)
    //     0xf38d80: ldur            x1, [x0, #-1]
    //     0xf38d84: ubfx            x1, x1, #0xc, #0x14
    // 0xf38d88: r16 = Border
    //     0xf38d88: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffa8] Type: Border
    //     0xf38d8c: ldr             x16, [x16, #0xfa8]
    // 0xf38d90: stp             x16, x0, [SP]
    // 0xf38d94: mov             x0, x1
    // 0xf38d98: mov             lr, x0
    // 0xf38d9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf38da0: blr             lr
    // 0xf38da4: tbz             w0, #4, #0xf38db8
    // 0xf38da8: r0 = false
    //     0xf38da8: add             x0, NULL, #0x30  ; false
    // 0xf38dac: LeaveFrame
    //     0xf38dac: mov             SP, fp
    //     0xf38db0: ldp             fp, lr, [SP], #0x10
    // 0xf38db4: ret
    //     0xf38db4: ret             
    // 0xf38db8: ldr             x0, [fp, #0x10]
    // 0xf38dbc: r1 = 60
    //     0xf38dbc: movz            x1, #0x3c
    // 0xf38dc0: branchIfSmi(r0, 0xf38dcc)
    //     0xf38dc0: tbz             w0, #0, #0xf38dcc
    // 0xf38dc4: r1 = LoadClassIdInstr(r0)
    //     0xf38dc4: ldur            x1, [x0, #-1]
    //     0xf38dc8: ubfx            x1, x1, #0xc, #0x14
    // 0xf38dcc: cmp             x1, #0xa78
    // 0xf38dd0: b.ne            #0xf38e60
    // 0xf38dd4: ldr             x1, [fp, #0x18]
    // 0xf38dd8: LoadField: r2 = r0->field_7
    //     0xf38dd8: ldur            w2, [x0, #7]
    // 0xf38ddc: DecompressPointer r2
    //     0xf38ddc: add             x2, x2, HEAP, lsl #32
    // 0xf38de0: LoadField: r3 = r1->field_7
    //     0xf38de0: ldur            w3, [x1, #7]
    // 0xf38de4: DecompressPointer r3
    //     0xf38de4: add             x3, x3, HEAP, lsl #32
    // 0xf38de8: stp             x3, x2, [SP]
    // 0xf38dec: r0 = ==()
    //     0xf38dec: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38df0: tbnz            w0, #4, #0xf38e60
    // 0xf38df4: ldr             x1, [fp, #0x18]
    // 0xf38df8: ldr             x0, [fp, #0x10]
    // 0xf38dfc: LoadField: r2 = r0->field_b
    //     0xf38dfc: ldur            w2, [x0, #0xb]
    // 0xf38e00: DecompressPointer r2
    //     0xf38e00: add             x2, x2, HEAP, lsl #32
    // 0xf38e04: LoadField: r3 = r1->field_b
    //     0xf38e04: ldur            w3, [x1, #0xb]
    // 0xf38e08: DecompressPointer r3
    //     0xf38e08: add             x3, x3, HEAP, lsl #32
    // 0xf38e0c: stp             x3, x2, [SP]
    // 0xf38e10: r0 = ==()
    //     0xf38e10: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38e14: tbnz            w0, #4, #0xf38e60
    // 0xf38e18: ldr             x1, [fp, #0x18]
    // 0xf38e1c: ldr             x0, [fp, #0x10]
    // 0xf38e20: LoadField: r2 = r0->field_f
    //     0xf38e20: ldur            w2, [x0, #0xf]
    // 0xf38e24: DecompressPointer r2
    //     0xf38e24: add             x2, x2, HEAP, lsl #32
    // 0xf38e28: LoadField: r3 = r1->field_f
    //     0xf38e28: ldur            w3, [x1, #0xf]
    // 0xf38e2c: DecompressPointer r3
    //     0xf38e2c: add             x3, x3, HEAP, lsl #32
    // 0xf38e30: stp             x3, x2, [SP]
    // 0xf38e34: r0 = ==()
    //     0xf38e34: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38e38: tbnz            w0, #4, #0xf38e60
    // 0xf38e3c: ldr             x1, [fp, #0x18]
    // 0xf38e40: ldr             x0, [fp, #0x10]
    // 0xf38e44: LoadField: r2 = r0->field_13
    //     0xf38e44: ldur            w2, [x0, #0x13]
    // 0xf38e48: DecompressPointer r2
    //     0xf38e48: add             x2, x2, HEAP, lsl #32
    // 0xf38e4c: LoadField: r0 = r1->field_13
    //     0xf38e4c: ldur            w0, [x1, #0x13]
    // 0xf38e50: DecompressPointer r0
    //     0xf38e50: add             x0, x0, HEAP, lsl #32
    // 0xf38e54: stp             x0, x2, [SP]
    // 0xf38e58: r0 = ==()
    //     0xf38e58: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38e5c: b               #0xf38e64
    // 0xf38e60: r0 = false
    //     0xf38e60: add             x0, NULL, #0x30  ; false
    // 0xf38e64: LeaveFrame
    //     0xf38e64: mov             SP, fp
    //     0xf38e68: ldp             fp, lr, [SP], #0x10
    // 0xf38e6c: ret
    //     0xf38e6c: ret             
    // 0xf38e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38e74: b               #0xf38d40
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf7297c, size: 0x4c
    // 0xf7297c: EnterFrame
    //     0xf7297c: stp             fp, lr, [SP, #-0x10]!
    //     0xf72980: mov             fp, SP
    // 0xf72984: CheckStackOverflow
    //     0xf72984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72988: cmp             SP, x16
    //     0xf7298c: b.ls            #0xf729c0
    // 0xf72990: r0 = LoadClassIdInstr(r2)
    //     0xf72990: ldur            x0, [x2, #-1]
    //     0xf72994: ubfx            x0, x0, #0xc, #0x14
    // 0xf72998: cmp             x0, #0xa78
    // 0xf7299c: b.ne            #0xf729b0
    // 0xf729a0: r0 = lerp()
    //     0xf729a0: bl              #0xe36518  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0xf729a4: LeaveFrame
    //     0xf729a4: mov             SP, fp
    //     0xf729a8: ldp             fp, lr, [SP], #0x10
    // 0xf729ac: ret
    //     0xf729ac: ret             
    // 0xf729b0: r0 = lerpTo()
    //     0xf729b0: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf729b4: LeaveFrame
    //     0xf729b4: mov             SP, fp
    //     0xf729b8: ldp             fp, lr, [SP], #0x10
    // 0xf729bc: ret
    //     0xf729bc: ret             
    // 0xf729c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf729c0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf729c4: b               #0xf72990
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf73edc, size: 0x6c
    // 0xf73edc: EnterFrame
    //     0xf73edc: stp             fp, lr, [SP, #-0x10]!
    //     0xf73ee0: mov             fp, SP
    // 0xf73ee4: mov             x16, x2
    // 0xf73ee8: mov             x2, x1
    // 0xf73eec: mov             x1, x16
    // 0xf73ef0: CheckStackOverflow
    //     0xf73ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73ef4: cmp             SP, x16
    //     0xf73ef8: b.ls            #0xf73f40
    // 0xf73efc: r0 = LoadClassIdInstr(r1)
    //     0xf73efc: ldur            x0, [x1, #-1]
    //     0xf73f00: ubfx            x0, x0, #0xc, #0x14
    // 0xf73f04: cmp             x0, #0xa78
    // 0xf73f08: b.ne            #0xf73f1c
    // 0xf73f0c: r0 = lerp()
    //     0xf73f0c: bl              #0xe36518  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0xf73f10: LeaveFrame
    //     0xf73f10: mov             SP, fp
    //     0xf73f14: ldp             fp, lr, [SP], #0x10
    // 0xf73f18: ret
    //     0xf73f18: ret             
    // 0xf73f1c: cmp             w1, NULL
    // 0xf73f20: b.ne            #0xf73f30
    // 0xf73f24: mov             x1, x2
    // 0xf73f28: r0 = scale()
    //     0xf73f28: bl              #0xf8d528  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0xf73f2c: b               #0xf73f34
    // 0xf73f30: r0 = Null
    //     0xf73f30: mov             x0, NULL
    // 0xf73f34: LeaveFrame
    //     0xf73f34: mov             SP, fp
    //     0xf73f38: ldp             fp, lr, [SP], #0x10
    // 0xf73f3c: ret
    //     0xf73f3c: ret             
    // 0xf73f40: r0 = StackOverflowSharedWithFPURegs()
    //     0xf73f40: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf73f44: b               #0xf73efc
  }
  _ paint(/* No info */) {
    // ** addr: 0xf7a1d4, size: 0x45c
    // 0xf7a1d4: EnterFrame
    //     0xf7a1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a1d8: mov             fp, SP
    // 0xf7a1dc: AllocStack(0x88)
    //     0xf7a1dc: sub             SP, SP, #0x88
    // 0xf7a1e0: SetupParameters(Border this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {dynamic borderRadius = Null /* r6, fp-0x18 */, dynamic shape = Instance_BoxShape /* r7, fp-0x10 */, dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0xf7a1e0: mov             x0, x2
    //     0xf7a1e4: stur            x2, [fp, #-0x28]
    //     0xf7a1e8: mov             x2, x3
    //     0xf7a1ec: stur            x3, [fp, #-0x30]
    //     0xf7a1f0: mov             x3, x1
    //     0xf7a1f4: stur            x1, [fp, #-0x20]
    //     0xf7a1f8: ldur            w1, [x4, #0x13]
    //     0xf7a1fc: ldur            w5, [x4, #0x1f]
    //     0xf7a200: add             x5, x5, HEAP, lsl #32
    //     0xf7a204: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fef0] "borderRadius"
    //     0xf7a208: ldr             x16, [x16, #0xef0]
    //     0xf7a20c: cmp             w5, w16
    //     0xf7a210: b.ne            #0xf7a234
    //     0xf7a214: ldur            w5, [x4, #0x23]
    //     0xf7a218: add             x5, x5, HEAP, lsl #32
    //     0xf7a21c: sub             w6, w1, w5
    //     0xf7a220: add             x5, fp, w6, sxtw #2
    //     0xf7a224: ldr             x5, [x5, #8]
    //     0xf7a228: mov             x6, x5
    //     0xf7a22c: movz            x5, #0x1
    //     0xf7a230: b               #0xf7a23c
    //     0xf7a234: mov             x6, NULL
    //     0xf7a238: movz            x5, #0
    //     0xf7a23c: stur            x6, [fp, #-0x18]
    //     0xf7a240: lsl             x7, x5, #1
    //     0xf7a244: lsl             w8, w7, #1
    //     0xf7a248: add             w9, w8, #8
    //     0xf7a24c: add             x16, x4, w9, sxtw #1
    //     0xf7a250: ldur            w10, [x16, #0xf]
    //     0xf7a254: add             x10, x10, HEAP, lsl #32
    //     0xf7a258: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fef8] "shape"
    //     0xf7a25c: ldr             x16, [x16, #0xef8]
    //     0xf7a260: cmp             w10, w16
    //     0xf7a264: b.ne            #0xf7a298
    //     0xf7a268: add             w5, w8, #0xa
    //     0xf7a26c: add             x16, x4, w5, sxtw #1
    //     0xf7a270: ldur            w8, [x16, #0xf]
    //     0xf7a274: add             x8, x8, HEAP, lsl #32
    //     0xf7a278: sub             w5, w1, w8
    //     0xf7a27c: add             x8, fp, w5, sxtw #2
    //     0xf7a280: ldr             x8, [x8, #8]
    //     0xf7a284: add             w5, w7, #2
    //     0xf7a288: sbfx            x7, x5, #1, #0x1f
    //     0xf7a28c: mov             x5, x7
    //     0xf7a290: mov             x7, x8
    //     0xf7a294: b               #0xf7a2a0
    //     0xf7a298: add             x7, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xf7a29c: ldr             x7, [x7, #0xbb0]
    //     0xf7a2a0: stur            x7, [fp, #-0x10]
    //     0xf7a2a4: lsl             x8, x5, #1
    //     0xf7a2a8: lsl             w5, w8, #1
    //     0xf7a2ac: add             w8, w5, #8
    //     0xf7a2b0: add             x16, x4, w8, sxtw #1
    //     0xf7a2b4: ldur            w9, [x16, #0xf]
    //     0xf7a2b8: add             x9, x9, HEAP, lsl #32
    //     0xf7a2bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xf7a2c0: ldr             x16, [x16, #0x168]
    //     0xf7a2c4: cmp             w9, w16
    //     0xf7a2c8: b.ne            #0xf7a2f0
    //     0xf7a2cc: add             w8, w5, #0xa
    //     0xf7a2d0: add             x16, x4, w8, sxtw #1
    //     0xf7a2d4: ldur            w5, [x16, #0xf]
    //     0xf7a2d8: add             x5, x5, HEAP, lsl #32
    //     0xf7a2dc: sub             w4, w1, w5
    //     0xf7a2e0: add             x1, fp, w4, sxtw #2
    //     0xf7a2e4: ldr             x1, [x1, #8]
    //     0xf7a2e8: mov             x4, x1
    //     0xf7a2ec: b               #0xf7a2f4
    //     0xf7a2f0: mov             x4, NULL
    //     0xf7a2f4: stur            x4, [fp, #-8]
    // 0xf7a2f8: CheckStackOverflow
    //     0xf7a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a2fc: cmp             SP, x16
    //     0xf7a300: b.ls            #0xf7a628
    // 0xf7a304: mov             x1, x3
    // 0xf7a308: r0 = isUniform()
    //     0xf7a308: bl              #0xa7dc2c  ; [package:flutter/src/painting/box_border.dart] Border::isUniform
    // 0xf7a30c: tbnz            w0, #4, #0xf7a3cc
    // 0xf7a310: ldur            x0, [fp, #-0x20]
    // 0xf7a314: LoadField: r3 = r0->field_7
    //     0xf7a314: ldur            w3, [x0, #7]
    // 0xf7a318: DecompressPointer r3
    //     0xf7a318: add             x3, x3, HEAP, lsl #32
    // 0xf7a31c: stur            x3, [fp, #-0x38]
    // 0xf7a320: LoadField: r0 = r3->field_13
    //     0xf7a320: ldur            w0, [x3, #0x13]
    // 0xf7a324: DecompressPointer r0
    //     0xf7a324: add             x0, x0, HEAP, lsl #32
    // 0xf7a328: LoadField: r1 = r0->field_7
    //     0xf7a328: ldur            x1, [x0, #7]
    // 0xf7a32c: cmp             x1, #0
    // 0xf7a330: b.gt            #0xf7a344
    // 0xf7a334: r0 = Null
    //     0xf7a334: mov             x0, NULL
    // 0xf7a338: LeaveFrame
    //     0xf7a338: mov             SP, fp
    //     0xf7a33c: ldp             fp, lr, [SP], #0x10
    // 0xf7a340: ret
    //     0xf7a340: ret             
    // 0xf7a344: ldur            x2, [fp, #-0x10]
    // 0xf7a348: LoadField: r0 = r2->field_7
    //     0xf7a348: ldur            x0, [x2, #7]
    // 0xf7a34c: cmp             x0, #0
    // 0xf7a350: b.gt            #0xf7a3ac
    // 0xf7a354: ldur            x5, [fp, #-0x18]
    // 0xf7a358: cmp             w5, NULL
    // 0xf7a35c: b.eq            #0xf7a398
    // 0xf7a360: r16 = Instance_BorderRadius
    //     0xf7a360: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf7a364: ldr             x16, [x16, #0xf00]
    // 0xf7a368: stp             x16, x5, [SP]
    // 0xf7a36c: r0 = ==()
    //     0xf7a36c: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf7a370: tbz             w0, #4, #0xf7a398
    // 0xf7a374: ldur            x1, [fp, #-0x28]
    // 0xf7a378: ldur            x2, [fp, #-0x30]
    // 0xf7a37c: ldur            x3, [fp, #-0x38]
    // 0xf7a380: ldur            x5, [fp, #-0x18]
    // 0xf7a384: r0 = _paintUniformBorderWithRadius()
    //     0xf7a384: bl              #0xf7b77c  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRadius
    // 0xf7a388: r0 = Null
    //     0xf7a388: mov             x0, NULL
    // 0xf7a38c: LeaveFrame
    //     0xf7a38c: mov             SP, fp
    //     0xf7a390: ldp             fp, lr, [SP], #0x10
    // 0xf7a394: ret
    //     0xf7a394: ret             
    // 0xf7a398: ldur            x1, [fp, #-0x28]
    // 0xf7a39c: ldur            x2, [fp, #-0x30]
    // 0xf7a3a0: ldur            x3, [fp, #-0x38]
    // 0xf7a3a4: r0 = _paintUniformBorderWithRectangle()
    //     0xf7a3a4: bl              #0xf7b6fc  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRectangle
    // 0xf7a3a8: b               #0xf7a3bc
    // 0xf7a3ac: ldur            x1, [fp, #-0x28]
    // 0xf7a3b0: ldur            x2, [fp, #-0x30]
    // 0xf7a3b4: ldur            x3, [fp, #-0x38]
    // 0xf7a3b8: r0 = _paintUniformBorderWithCircle()
    //     0xf7a3b8: bl              #0xf7b668  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithCircle
    // 0xf7a3bc: r0 = Null
    //     0xf7a3bc: mov             x0, NULL
    // 0xf7a3c0: LeaveFrame
    //     0xf7a3c0: mov             SP, fp
    //     0xf7a3c4: ldp             fp, lr, [SP], #0x10
    // 0xf7a3c8: ret
    //     0xf7a3c8: ret             
    // 0xf7a3cc: ldur            x0, [fp, #-0x20]
    // 0xf7a3d0: ldur            x2, [fp, #-0x10]
    // 0xf7a3d4: LoadField: r3 = r0->field_7
    //     0xf7a3d4: ldur            w3, [x0, #7]
    // 0xf7a3d8: DecompressPointer r3
    //     0xf7a3d8: add             x3, x3, HEAP, lsl #32
    // 0xf7a3dc: stur            x3, [fp, #-0x50]
    // 0xf7a3e0: LoadField: r4 = r3->field_13
    //     0xf7a3e0: ldur            w4, [x3, #0x13]
    // 0xf7a3e4: DecompressPointer r4
    //     0xf7a3e4: add             x4, x4, HEAP, lsl #32
    // 0xf7a3e8: stur            x4, [fp, #-0x48]
    // 0xf7a3ec: LoadField: r5 = r0->field_13
    //     0xf7a3ec: ldur            w5, [x0, #0x13]
    // 0xf7a3f0: DecompressPointer r5
    //     0xf7a3f0: add             x5, x5, HEAP, lsl #32
    // 0xf7a3f4: stur            x5, [fp, #-0x40]
    // 0xf7a3f8: LoadField: r6 = r5->field_13
    //     0xf7a3f8: ldur            w6, [x5, #0x13]
    // 0xf7a3fc: DecompressPointer r6
    //     0xf7a3fc: add             x6, x6, HEAP, lsl #32
    // 0xf7a400: stur            x6, [fp, #-0x38]
    // 0xf7a404: cmp             w6, w4
    // 0xf7a408: b.ne            #0xf7a45c
    // 0xf7a40c: LoadField: r1 = r0->field_f
    //     0xf7a40c: ldur            w1, [x0, #0xf]
    // 0xf7a410: DecompressPointer r1
    //     0xf7a410: add             x1, x1, HEAP, lsl #32
    // 0xf7a414: LoadField: r7 = r1->field_13
    //     0xf7a414: ldur            w7, [x1, #0x13]
    // 0xf7a418: DecompressPointer r7
    //     0xf7a418: add             x7, x7, HEAP, lsl #32
    // 0xf7a41c: cmp             w7, w4
    // 0xf7a420: b.ne            #0xf7a45c
    // 0xf7a424: LoadField: r1 = r0->field_b
    //     0xf7a424: ldur            w1, [x0, #0xb]
    // 0xf7a428: DecompressPointer r1
    //     0xf7a428: add             x1, x1, HEAP, lsl #32
    // 0xf7a42c: LoadField: r7 = r1->field_13
    //     0xf7a42c: ldur            w7, [x1, #0x13]
    // 0xf7a430: DecompressPointer r7
    //     0xf7a430: add             x7, x7, HEAP, lsl #32
    // 0xf7a434: cmp             w7, w4
    // 0xf7a438: b.ne            #0xf7a45c
    // 0xf7a43c: r16 = Instance_BorderStyle
    //     0xf7a43c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7a440: ldr             x16, [x16, #0xf08]
    // 0xf7a444: cmp             w4, w16
    // 0xf7a448: b.ne            #0xf7a45c
    // 0xf7a44c: r0 = Null
    //     0xf7a44c: mov             x0, NULL
    // 0xf7a450: LeaveFrame
    //     0xf7a450: mov             SP, fp
    //     0xf7a454: ldp             fp, lr, [SP], #0x10
    // 0xf7a458: ret
    //     0xf7a458: ret             
    // 0xf7a45c: mov             x1, x0
    // 0xf7a460: r0 = _distinctVisibleColors()
    //     0xf7a460: bl              #0xf7b530  ; [package:flutter/src/painting/box_border.dart] Border::_distinctVisibleColors
    // 0xf7a464: ldur            x1, [fp, #-0x20]
    // 0xf7a468: stur            x0, [fp, #-0x58]
    // 0xf7a46c: r0 = _hasHairlineBorder()
    //     0xf7a46c: bl              #0xf7b454  ; [package:flutter/src/painting/box_border.dart] Border::_hasHairlineBorder
    // 0xf7a470: ldur            x1, [fp, #-0x58]
    // 0xf7a474: LoadField: r2 = r1->field_13
    //     0xf7a474: ldur            w2, [x1, #0x13]
    // 0xf7a478: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf7a478: ldur            w3, [x1, #0x17]
    // 0xf7a47c: r4 = LoadInt32Instr(r2)
    //     0xf7a47c: sbfx            x4, x2, #1, #0x1f
    // 0xf7a480: r2 = LoadInt32Instr(r3)
    //     0xf7a480: sbfx            x2, x3, #1, #0x1f
    // 0xf7a484: sub             x3, x4, x2
    // 0xf7a488: cmp             x3, #1
    // 0xf7a48c: b.ne            #0xf7a5f0
    // 0xf7a490: tbz             w0, #4, #0xf7a5e8
    // 0xf7a494: ldur            x0, [fp, #-0x10]
    // 0xf7a498: r16 = Instance_BoxShape
    //     0xf7a498: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xf7a49c: ldr             x16, [x16, #0x140]
    // 0xf7a4a0: cmp             w0, w16
    // 0xf7a4a4: b.eq            #0xf7a4c8
    // 0xf7a4a8: ldur            x3, [fp, #-0x18]
    // 0xf7a4ac: cmp             w3, NULL
    // 0xf7a4b0: b.eq            #0xf7a5e0
    // 0xf7a4b4: r16 = Instance_BorderRadius
    //     0xf7a4b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf7a4b8: ldr             x16, [x16, #0xf00]
    // 0xf7a4bc: stp             x16, x3, [SP]
    // 0xf7a4c0: r0 = ==()
    //     0xf7a4c0: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf7a4c4: tbz             w0, #4, #0xf7a5d8
    // 0xf7a4c8: ldur            x0, [fp, #-0x48]
    // 0xf7a4cc: r16 = Instance_BorderStyle
    //     0xf7a4cc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7a4d0: ldr             x16, [x16, #0xf08]
    // 0xf7a4d4: cmp             w0, w16
    // 0xf7a4d8: b.ne            #0xf7a4e8
    // 0xf7a4dc: r2 = Instance_BorderSide
    //     0xf7a4dc: add             x2, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xf7a4e0: ldr             x2, [x2, #0x7a8]
    // 0xf7a4e4: b               #0xf7a4ec
    // 0xf7a4e8: ldur            x2, [fp, #-0x50]
    // 0xf7a4ec: ldur            x0, [fp, #-0x20]
    // 0xf7a4f0: stur            x2, [fp, #-0x68]
    // 0xf7a4f4: LoadField: r1 = r0->field_b
    //     0xf7a4f4: ldur            w1, [x0, #0xb]
    // 0xf7a4f8: DecompressPointer r1
    //     0xf7a4f8: add             x1, x1, HEAP, lsl #32
    // 0xf7a4fc: LoadField: r3 = r1->field_13
    //     0xf7a4fc: ldur            w3, [x1, #0x13]
    // 0xf7a500: DecompressPointer r3
    //     0xf7a500: add             x3, x3, HEAP, lsl #32
    // 0xf7a504: r16 = Instance_BorderStyle
    //     0xf7a504: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7a508: ldr             x16, [x16, #0xf08]
    // 0xf7a50c: cmp             w3, w16
    // 0xf7a510: b.ne            #0xf7a520
    // 0xf7a514: r3 = Instance_BorderSide
    //     0xf7a514: add             x3, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xf7a518: ldr             x3, [x3, #0x7a8]
    // 0xf7a51c: b               #0xf7a524
    // 0xf7a520: mov             x3, x1
    // 0xf7a524: stur            x3, [fp, #-0x60]
    // 0xf7a528: LoadField: r1 = r0->field_f
    //     0xf7a528: ldur            w1, [x0, #0xf]
    // 0xf7a52c: DecompressPointer r1
    //     0xf7a52c: add             x1, x1, HEAP, lsl #32
    // 0xf7a530: LoadField: r0 = r1->field_13
    //     0xf7a530: ldur            w0, [x1, #0x13]
    // 0xf7a534: DecompressPointer r0
    //     0xf7a534: add             x0, x0, HEAP, lsl #32
    // 0xf7a538: r16 = Instance_BorderStyle
    //     0xf7a538: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7a53c: ldr             x16, [x16, #0xf08]
    // 0xf7a540: cmp             w0, w16
    // 0xf7a544: b.ne            #0xf7a554
    // 0xf7a548: r5 = Instance_BorderSide
    //     0xf7a548: add             x5, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xf7a54c: ldr             x5, [x5, #0x7a8]
    // 0xf7a550: b               #0xf7a558
    // 0xf7a554: mov             x5, x1
    // 0xf7a558: ldur            x0, [fp, #-0x38]
    // 0xf7a55c: stur            x5, [fp, #-0x48]
    // 0xf7a560: r16 = Instance_BorderStyle
    //     0xf7a560: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7a564: ldr             x16, [x16, #0xf08]
    // 0xf7a568: cmp             w0, w16
    // 0xf7a56c: b.ne            #0xf7a57c
    // 0xf7a570: r0 = Instance_BorderSide
    //     0xf7a570: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xf7a574: ldr             x0, [x0, #0x7a8]
    // 0xf7a578: b               #0xf7a580
    // 0xf7a57c: ldur            x0, [fp, #-0x40]
    // 0xf7a580: ldur            x1, [fp, #-0x58]
    // 0xf7a584: stur            x0, [fp, #-0x38]
    // 0xf7a588: r0 = first()
    //     0xf7a588: bl              #0x9e5d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0xf7a58c: ldur            x16, [fp, #-0x10]
    // 0xf7a590: ldur            lr, [fp, #-0x68]
    // 0xf7a594: stp             lr, x16, [SP, #0x10]
    // 0xf7a598: ldur            x16, [fp, #-0x60]
    // 0xf7a59c: ldur            lr, [fp, #-0x38]
    // 0xf7a5a0: stp             lr, x16, [SP]
    // 0xf7a5a4: ldur            x1, [fp, #-0x28]
    // 0xf7a5a8: ldur            x2, [fp, #-0x30]
    // 0xf7a5ac: ldur            x3, [fp, #-0x18]
    // 0xf7a5b0: ldur            x5, [fp, #-0x48]
    // 0xf7a5b4: mov             x6, x0
    // 0xf7a5b8: ldur            x7, [fp, #-8]
    // 0xf7a5bc: r4 = const [0, 0xa, 0x4, 0x6, left, 0x9, right, 0x8, shape, 0x6, top, 0x7, null]
    //     0xf7a5bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4ff10] List(13) [0, 0xa, 0x4, 0x6, "left", 0x9, "right", 0x8, "shape", 0x6, "top", 0x7, Null]
    //     0xf7a5c0: ldr             x4, [x4, #0xf10]
    // 0xf7a5c4: r0 = paintNonUniformBorder()
    //     0xf7a5c4: bl              #0xf78870  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0xf7a5c8: r0 = Null
    //     0xf7a5c8: mov             x0, NULL
    // 0xf7a5cc: LeaveFrame
    //     0xf7a5cc: mov             SP, fp
    //     0xf7a5d0: ldp             fp, lr, [SP], #0x10
    // 0xf7a5d4: ret
    //     0xf7a5d4: ret             
    // 0xf7a5d8: ldur            x0, [fp, #-0x20]
    // 0xf7a5dc: b               #0xf7a5f4
    // 0xf7a5e0: ldur            x0, [fp, #-0x20]
    // 0xf7a5e4: b               #0xf7a5f4
    // 0xf7a5e8: ldur            x0, [fp, #-0x20]
    // 0xf7a5ec: b               #0xf7a5f4
    // 0xf7a5f0: ldur            x0, [fp, #-0x20]
    // 0xf7a5f4: LoadField: r6 = r0->field_b
    //     0xf7a5f4: ldur            w6, [x0, #0xb]
    // 0xf7a5f8: DecompressPointer r6
    //     0xf7a5f8: add             x6, x6, HEAP, lsl #32
    // 0xf7a5fc: LoadField: r3 = r0->field_f
    //     0xf7a5fc: ldur            w3, [x0, #0xf]
    // 0xf7a600: DecompressPointer r3
    //     0xf7a600: add             x3, x3, HEAP, lsl #32
    // 0xf7a604: ldur            x1, [fp, #-0x28]
    // 0xf7a608: ldur            x2, [fp, #-0x30]
    // 0xf7a60c: ldur            x5, [fp, #-0x40]
    // 0xf7a610: ldur            x7, [fp, #-0x50]
    // 0xf7a614: r0 = paintBorder()
    //     0xf7a614: bl              #0xf7a630  ; [package:flutter/src/painting/borders.dart] ::paintBorder
    // 0xf7a618: r0 = Null
    //     0xf7a618: mov             x0, NULL
    // 0xf7a61c: LeaveFrame
    //     0xf7a61c: mov             SP, fp
    //     0xf7a620: ldp             fp, lr, [SP], #0x10
    // 0xf7a624: ret
    //     0xf7a624: ret             
    // 0xf7a628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a62c: b               #0xf7a304
  }
  get _ _hasHairlineBorder(/* No info */) {
    // ** addr: 0xf7b454, size: 0xdc
    // 0xf7b454: LoadField: r2 = r1->field_7
    //     0xf7b454: ldur            w2, [x1, #7]
    // 0xf7b458: DecompressPointer r2
    //     0xf7b458: add             x2, x2, HEAP, lsl #32
    // 0xf7b45c: LoadField: r3 = r2->field_13
    //     0xf7b45c: ldur            w3, [x2, #0x13]
    // 0xf7b460: DecompressPointer r3
    //     0xf7b460: add             x3, x3, HEAP, lsl #32
    // 0xf7b464: r16 = Instance_BorderStyle
    //     0xf7b464: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf7b468: ldr             x16, [x16, #0xd18]
    // 0xf7b46c: cmp             w3, w16
    // 0xf7b470: b.ne            #0xf7b488
    // 0xf7b474: d0 = 0.000000
    //     0xf7b474: eor             v0.16b, v0.16b, v0.16b
    // 0xf7b478: LoadField: d1 = r2->field_b
    //     0xf7b478: ldur            d1, [x2, #0xb]
    // 0xf7b47c: fcmp            d1, d0
    // 0xf7b480: b.ne            #0xf7b48c
    // 0xf7b484: b               #0xf7b4e4
    // 0xf7b488: d0 = 0.000000
    //     0xf7b488: eor             v0.16b, v0.16b, v0.16b
    // 0xf7b48c: LoadField: r2 = r1->field_b
    //     0xf7b48c: ldur            w2, [x1, #0xb]
    // 0xf7b490: DecompressPointer r2
    //     0xf7b490: add             x2, x2, HEAP, lsl #32
    // 0xf7b494: LoadField: r3 = r2->field_13
    //     0xf7b494: ldur            w3, [x2, #0x13]
    // 0xf7b498: DecompressPointer r3
    //     0xf7b498: add             x3, x3, HEAP, lsl #32
    // 0xf7b49c: r16 = Instance_BorderStyle
    //     0xf7b49c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf7b4a0: ldr             x16, [x16, #0xd18]
    // 0xf7b4a4: cmp             w3, w16
    // 0xf7b4a8: b.ne            #0xf7b4b8
    // 0xf7b4ac: LoadField: d1 = r2->field_b
    //     0xf7b4ac: ldur            d1, [x2, #0xb]
    // 0xf7b4b0: fcmp            d1, d0
    // 0xf7b4b4: b.eq            #0xf7b4e4
    // 0xf7b4b8: LoadField: r2 = r1->field_f
    //     0xf7b4b8: ldur            w2, [x1, #0xf]
    // 0xf7b4bc: DecompressPointer r2
    //     0xf7b4bc: add             x2, x2, HEAP, lsl #32
    // 0xf7b4c0: LoadField: r3 = r2->field_13
    //     0xf7b4c0: ldur            w3, [x2, #0x13]
    // 0xf7b4c4: DecompressPointer r3
    //     0xf7b4c4: add             x3, x3, HEAP, lsl #32
    // 0xf7b4c8: r16 = Instance_BorderStyle
    //     0xf7b4c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf7b4cc: ldr             x16, [x16, #0xd18]
    // 0xf7b4d0: cmp             w3, w16
    // 0xf7b4d4: b.ne            #0xf7b4ec
    // 0xf7b4d8: LoadField: d1 = r2->field_b
    //     0xf7b4d8: ldur            d1, [x2, #0xb]
    // 0xf7b4dc: fcmp            d1, d0
    // 0xf7b4e0: b.ne            #0xf7b4ec
    // 0xf7b4e4: r0 = true
    //     0xf7b4e4: add             x0, NULL, #0x20  ; true
    // 0xf7b4e8: b               #0xf7b52c
    // 0xf7b4ec: LoadField: r2 = r1->field_13
    //     0xf7b4ec: ldur            w2, [x1, #0x13]
    // 0xf7b4f0: DecompressPointer r2
    //     0xf7b4f0: add             x2, x2, HEAP, lsl #32
    // 0xf7b4f4: LoadField: r1 = r2->field_13
    //     0xf7b4f4: ldur            w1, [x2, #0x13]
    // 0xf7b4f8: DecompressPointer r1
    //     0xf7b4f8: add             x1, x1, HEAP, lsl #32
    // 0xf7b4fc: r16 = Instance_BorderStyle
    //     0xf7b4fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf7b500: ldr             x16, [x16, #0xd18]
    // 0xf7b504: cmp             w1, w16
    // 0xf7b508: b.ne            #0xf7b528
    // 0xf7b50c: LoadField: d1 = r2->field_b
    //     0xf7b50c: ldur            d1, [x2, #0xb]
    // 0xf7b510: fcmp            d1, d0
    // 0xf7b514: r16 = true
    //     0xf7b514: add             x16, NULL, #0x20  ; true
    // 0xf7b518: r17 = false
    //     0xf7b518: add             x17, NULL, #0x30  ; false
    // 0xf7b51c: csel            x1, x16, x17, eq
    // 0xf7b520: mov             x0, x1
    // 0xf7b524: b               #0xf7b52c
    // 0xf7b528: r0 = false
    //     0xf7b528: add             x0, NULL, #0x30  ; false
    // 0xf7b52c: ret
    //     0xf7b52c: ret             
  }
  _ _distinctVisibleColors(/* No info */) {
    // ** addr: 0xf7b530, size: 0x138
    // 0xf7b530: EnterFrame
    //     0xf7b530: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b534: mov             fp, SP
    // 0xf7b538: AllocStack(0x10)
    //     0xf7b538: sub             SP, SP, #0x10
    // 0xf7b53c: SetupParameters(Border this /* r1 => r0, fp-0x8 */)
    //     0xf7b53c: mov             x0, x1
    //     0xf7b540: stur            x1, [fp, #-8]
    // 0xf7b544: CheckStackOverflow
    //     0xf7b544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b548: cmp             SP, x16
    //     0xf7b54c: b.ls            #0xf7b660
    // 0xf7b550: r1 = <Color>
    //     0xf7b550: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf7b554: ldr             x1, [x1, #0xd98]
    // 0xf7b558: r0 = _Set()
    //     0xf7b558: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf7b55c: mov             x3, x0
    // 0xf7b560: r0 = _Uint32List
    //     0xf7b560: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xf7b564: stur            x3, [fp, #-0x10]
    // 0xf7b568: StoreField: r3->field_1b = r0
    //     0xf7b568: stur            w0, [x3, #0x1b]
    // 0xf7b56c: StoreField: r3->field_b = rZR
    //     0xf7b56c: stur            wzr, [x3, #0xb]
    // 0xf7b570: r0 = const []
    //     0xf7b570: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xf7b574: StoreField: r3->field_f = r0
    //     0xf7b574: stur            w0, [x3, #0xf]
    // 0xf7b578: StoreField: r3->field_13 = rZR
    //     0xf7b578: stur            wzr, [x3, #0x13]
    // 0xf7b57c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xf7b57c: stur            wzr, [x3, #0x17]
    // 0xf7b580: ldur            x0, [fp, #-8]
    // 0xf7b584: LoadField: r1 = r0->field_7
    //     0xf7b584: ldur            w1, [x0, #7]
    // 0xf7b588: DecompressPointer r1
    //     0xf7b588: add             x1, x1, HEAP, lsl #32
    // 0xf7b58c: LoadField: r2 = r1->field_13
    //     0xf7b58c: ldur            w2, [x1, #0x13]
    // 0xf7b590: DecompressPointer r2
    //     0xf7b590: add             x2, x2, HEAP, lsl #32
    // 0xf7b594: r16 = Instance_BorderStyle
    //     0xf7b594: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7b598: ldr             x16, [x16, #0xf08]
    // 0xf7b59c: cmp             w2, w16
    // 0xf7b5a0: b.eq            #0xf7b5b4
    // 0xf7b5a4: LoadField: r2 = r1->field_7
    //     0xf7b5a4: ldur            w2, [x1, #7]
    // 0xf7b5a8: DecompressPointer r2
    //     0xf7b5a8: add             x2, x2, HEAP, lsl #32
    // 0xf7b5ac: mov             x1, x3
    // 0xf7b5b0: r0 = add()
    //     0xf7b5b0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf7b5b4: ldur            x0, [fp, #-8]
    // 0xf7b5b8: LoadField: r1 = r0->field_b
    //     0xf7b5b8: ldur            w1, [x0, #0xb]
    // 0xf7b5bc: DecompressPointer r1
    //     0xf7b5bc: add             x1, x1, HEAP, lsl #32
    // 0xf7b5c0: LoadField: r2 = r1->field_13
    //     0xf7b5c0: ldur            w2, [x1, #0x13]
    // 0xf7b5c4: DecompressPointer r2
    //     0xf7b5c4: add             x2, x2, HEAP, lsl #32
    // 0xf7b5c8: r16 = Instance_BorderStyle
    //     0xf7b5c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7b5cc: ldr             x16, [x16, #0xf08]
    // 0xf7b5d0: cmp             w2, w16
    // 0xf7b5d4: b.eq            #0xf7b5e8
    // 0xf7b5d8: LoadField: r2 = r1->field_7
    //     0xf7b5d8: ldur            w2, [x1, #7]
    // 0xf7b5dc: DecompressPointer r2
    //     0xf7b5dc: add             x2, x2, HEAP, lsl #32
    // 0xf7b5e0: ldur            x1, [fp, #-0x10]
    // 0xf7b5e4: r0 = add()
    //     0xf7b5e4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf7b5e8: ldur            x0, [fp, #-8]
    // 0xf7b5ec: LoadField: r1 = r0->field_f
    //     0xf7b5ec: ldur            w1, [x0, #0xf]
    // 0xf7b5f0: DecompressPointer r1
    //     0xf7b5f0: add             x1, x1, HEAP, lsl #32
    // 0xf7b5f4: LoadField: r2 = r1->field_13
    //     0xf7b5f4: ldur            w2, [x1, #0x13]
    // 0xf7b5f8: DecompressPointer r2
    //     0xf7b5f8: add             x2, x2, HEAP, lsl #32
    // 0xf7b5fc: r16 = Instance_BorderStyle
    //     0xf7b5fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7b600: ldr             x16, [x16, #0xf08]
    // 0xf7b604: cmp             w2, w16
    // 0xf7b608: b.eq            #0xf7b61c
    // 0xf7b60c: LoadField: r2 = r1->field_7
    //     0xf7b60c: ldur            w2, [x1, #7]
    // 0xf7b610: DecompressPointer r2
    //     0xf7b610: add             x2, x2, HEAP, lsl #32
    // 0xf7b614: ldur            x1, [fp, #-0x10]
    // 0xf7b618: r0 = add()
    //     0xf7b618: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf7b61c: ldur            x0, [fp, #-8]
    // 0xf7b620: LoadField: r1 = r0->field_13
    //     0xf7b620: ldur            w1, [x0, #0x13]
    // 0xf7b624: DecompressPointer r1
    //     0xf7b624: add             x1, x1, HEAP, lsl #32
    // 0xf7b628: LoadField: r0 = r1->field_13
    //     0xf7b628: ldur            w0, [x1, #0x13]
    // 0xf7b62c: DecompressPointer r0
    //     0xf7b62c: add             x0, x0, HEAP, lsl #32
    // 0xf7b630: r16 = Instance_BorderStyle
    //     0xf7b630: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf7b634: ldr             x16, [x16, #0xf08]
    // 0xf7b638: cmp             w0, w16
    // 0xf7b63c: b.eq            #0xf7b650
    // 0xf7b640: LoadField: r2 = r1->field_7
    //     0xf7b640: ldur            w2, [x1, #7]
    // 0xf7b644: DecompressPointer r2
    //     0xf7b644: add             x2, x2, HEAP, lsl #32
    // 0xf7b648: ldur            x1, [fp, #-0x10]
    // 0xf7b64c: r0 = add()
    //     0xf7b64c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf7b650: ldur            x0, [fp, #-0x10]
    // 0xf7b654: LeaveFrame
    //     0xf7b654: mov             SP, fp
    //     0xf7b658: ldp             fp, lr, [SP], #0x10
    // 0xf7b65c: ret
    //     0xf7b65c: ret             
    // 0xf7b660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b664: b               #0xf7b550
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0xf821e0, size: 0xd4
    // 0xf821e0: EnterFrame
    //     0xf821e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf821e4: mov             fp, SP
    // 0xf821e8: AllocStack(0x20)
    //     0xf821e8: sub             SP, SP, #0x20
    // 0xf821ec: d1 = 1.000000
    //     0xf821ec: fmov            d1, #1.00000000
    // 0xf821f0: d0 = 2.000000
    //     0xf821f0: fmov            d0, #2.00000000
    // 0xf821f4: LoadField: r0 = r1->field_13
    //     0xf821f4: ldur            w0, [x1, #0x13]
    // 0xf821f8: DecompressPointer r0
    //     0xf821f8: add             x0, x0, HEAP, lsl #32
    // 0xf821fc: LoadField: d2 = r0->field_b
    //     0xf821fc: ldur            d2, [x0, #0xb]
    // 0xf82200: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xf82200: ldur            d3, [x0, #0x17]
    // 0xf82204: fadd            d4, d3, d1
    // 0xf82208: fdiv            d3, d4, d0
    // 0xf8220c: fsub            d4, d1, d3
    // 0xf82210: fmul            d3, d2, d4
    // 0xf82214: stur            d3, [fp, #-0x20]
    // 0xf82218: LoadField: r0 = r1->field_7
    //     0xf82218: ldur            w0, [x1, #7]
    // 0xf8221c: DecompressPointer r0
    //     0xf8221c: add             x0, x0, HEAP, lsl #32
    // 0xf82220: LoadField: d2 = r0->field_b
    //     0xf82220: ldur            d2, [x0, #0xb]
    // 0xf82224: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xf82224: ldur            d4, [x0, #0x17]
    // 0xf82228: fadd            d5, d4, d1
    // 0xf8222c: fdiv            d4, d5, d0
    // 0xf82230: fsub            d5, d1, d4
    // 0xf82234: fmul            d4, d2, d5
    // 0xf82238: stur            d4, [fp, #-0x18]
    // 0xf8223c: LoadField: r0 = r1->field_b
    //     0xf8223c: ldur            w0, [x1, #0xb]
    // 0xf82240: DecompressPointer r0
    //     0xf82240: add             x0, x0, HEAP, lsl #32
    // 0xf82244: LoadField: d2 = r0->field_b
    //     0xf82244: ldur            d2, [x0, #0xb]
    // 0xf82248: ArrayLoad: d5 = r0[0]  ; List_8
    //     0xf82248: ldur            d5, [x0, #0x17]
    // 0xf8224c: fadd            d6, d5, d1
    // 0xf82250: fdiv            d5, d6, d0
    // 0xf82254: fsub            d6, d1, d5
    // 0xf82258: fmul            d5, d2, d6
    // 0xf8225c: stur            d5, [fp, #-0x10]
    // 0xf82260: LoadField: r0 = r1->field_f
    //     0xf82260: ldur            w0, [x1, #0xf]
    // 0xf82264: DecompressPointer r0
    //     0xf82264: add             x0, x0, HEAP, lsl #32
    // 0xf82268: LoadField: d2 = r0->field_b
    //     0xf82268: ldur            d2, [x0, #0xb]
    // 0xf8226c: ArrayLoad: d6 = r0[0]  ; List_8
    //     0xf8226c: ldur            d6, [x0, #0x17]
    // 0xf82270: fadd            d7, d6, d1
    // 0xf82274: fdiv            d6, d7, d0
    // 0xf82278: fsub            d0, d1, d6
    // 0xf8227c: fmul            d1, d2, d0
    // 0xf82280: stur            d1, [fp, #-8]
    // 0xf82284: r0 = EdgeInsets()
    //     0xf82284: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf82288: ldur            d0, [fp, #-0x20]
    // 0xf8228c: StoreField: r0->field_7 = d0
    //     0xf8228c: stur            d0, [x0, #7]
    // 0xf82290: ldur            d0, [fp, #-0x18]
    // 0xf82294: StoreField: r0->field_f = d0
    //     0xf82294: stur            d0, [x0, #0xf]
    // 0xf82298: ldur            d0, [fp, #-0x10]
    // 0xf8229c: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8229c: stur            d0, [x0, #0x17]
    // 0xf822a0: ldur            d0, [fp, #-8]
    // 0xf822a4: StoreField: r0->field_1f = d0
    //     0xf822a4: stur            d0, [x0, #0x1f]
    // 0xf822a8: LeaveFrame
    //     0xf822a8: mov             SP, fp
    //     0xf822ac: ldp             fp, lr, [SP], #0x10
    // 0xf822b0: ret
    //     0xf822b0: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8d528, size: 0xc8
    // 0xf8d528: EnterFrame
    //     0xf8d528: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d52c: mov             fp, SP
    // 0xf8d530: AllocStack(0x28)
    //     0xf8d530: sub             SP, SP, #0x28
    // 0xf8d534: SetupParameters(Border this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf8d534: mov             x0, x1
    //     0xf8d538: mov             v1.16b, v0.16b
    //     0xf8d53c: stur            x1, [fp, #-8]
    //     0xf8d540: stur            d0, [fp, #-0x28]
    // 0xf8d544: CheckStackOverflow
    //     0xf8d544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d548: cmp             SP, x16
    //     0xf8d54c: b.ls            #0xf8d5e8
    // 0xf8d550: LoadField: r1 = r0->field_7
    //     0xf8d550: ldur            w1, [x0, #7]
    // 0xf8d554: DecompressPointer r1
    //     0xf8d554: add             x1, x1, HEAP, lsl #32
    // 0xf8d558: mov             v0.16b, v1.16b
    // 0xf8d55c: r0 = scale()
    //     0xf8d55c: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d560: mov             x2, x0
    // 0xf8d564: ldur            x0, [fp, #-8]
    // 0xf8d568: stur            x2, [fp, #-0x10]
    // 0xf8d56c: LoadField: r1 = r0->field_b
    //     0xf8d56c: ldur            w1, [x0, #0xb]
    // 0xf8d570: DecompressPointer r1
    //     0xf8d570: add             x1, x1, HEAP, lsl #32
    // 0xf8d574: ldur            d0, [fp, #-0x28]
    // 0xf8d578: r0 = scale()
    //     0xf8d578: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d57c: mov             x2, x0
    // 0xf8d580: ldur            x0, [fp, #-8]
    // 0xf8d584: stur            x2, [fp, #-0x18]
    // 0xf8d588: LoadField: r1 = r0->field_f
    //     0xf8d588: ldur            w1, [x0, #0xf]
    // 0xf8d58c: DecompressPointer r1
    //     0xf8d58c: add             x1, x1, HEAP, lsl #32
    // 0xf8d590: ldur            d0, [fp, #-0x28]
    // 0xf8d594: r0 = scale()
    //     0xf8d594: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d598: mov             x2, x0
    // 0xf8d59c: ldur            x0, [fp, #-8]
    // 0xf8d5a0: stur            x2, [fp, #-0x20]
    // 0xf8d5a4: LoadField: r1 = r0->field_13
    //     0xf8d5a4: ldur            w1, [x0, #0x13]
    // 0xf8d5a8: DecompressPointer r1
    //     0xf8d5a8: add             x1, x1, HEAP, lsl #32
    // 0xf8d5ac: ldur            d0, [fp, #-0x28]
    // 0xf8d5b0: r0 = scale()
    //     0xf8d5b0: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d5b4: stur            x0, [fp, #-8]
    // 0xf8d5b8: r0 = Border()
    //     0xf8d5b8: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xf8d5bc: ldur            x1, [fp, #-0x10]
    // 0xf8d5c0: StoreField: r0->field_7 = r1
    //     0xf8d5c0: stur            w1, [x0, #7]
    // 0xf8d5c4: ldur            x1, [fp, #-0x18]
    // 0xf8d5c8: StoreField: r0->field_b = r1
    //     0xf8d5c8: stur            w1, [x0, #0xb]
    // 0xf8d5cc: ldur            x1, [fp, #-0x20]
    // 0xf8d5d0: StoreField: r0->field_f = r1
    //     0xf8d5d0: stur            w1, [x0, #0xf]
    // 0xf8d5d4: ldur            x1, [fp, #-8]
    // 0xf8d5d8: StoreField: r0->field_13 = r1
    //     0xf8d5d8: stur            w1, [x0, #0x13]
    // 0xf8d5dc: LeaveFrame
    //     0xf8d5dc: mov             SP, fp
    //     0xf8d5e0: ldp             fp, lr, [SP], #0x10
    // 0xf8d5e4: ret
    //     0xf8d5e4: ret             
    // 0xf8d5e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8d5e8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8d5ec: b               #0xf8d550
  }
}

// class id: 7425, size: 0x14, field offset: 0x14
enum BoxShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc76c, size: 0x64
    // 0xebc76c: EnterFrame
    //     0xebc76c: stp             fp, lr, [SP, #-0x10]!
    //     0xebc770: mov             fp, SP
    // 0xebc774: AllocStack(0x10)
    //     0xebc774: sub             SP, SP, #0x10
    // 0xebc778: SetupParameters(BoxShape this /* r1 => r0, fp-0x8 */)
    //     0xebc778: mov             x0, x1
    //     0xebc77c: stur            x1, [fp, #-8]
    // 0xebc780: CheckStackOverflow
    //     0xebc780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc784: cmp             SP, x16
    //     0xebc788: b.ls            #0xebc7c8
    // 0xebc78c: r1 = Null
    //     0xebc78c: mov             x1, NULL
    // 0xebc790: r2 = 4
    //     0xebc790: movz            x2, #0x4
    // 0xebc794: r0 = AllocateArray()
    //     0xebc794: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc798: r16 = "BoxShape."
    //     0xebc798: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffa0] "BoxShape."
    //     0xebc79c: ldr             x16, [x16, #0xfa0]
    // 0xebc7a0: StoreField: r0->field_f = r16
    //     0xebc7a0: stur            w16, [x0, #0xf]
    // 0xebc7a4: ldur            x1, [fp, #-8]
    // 0xebc7a8: LoadField: r2 = r1->field_f
    //     0xebc7a8: ldur            w2, [x1, #0xf]
    // 0xebc7ac: DecompressPointer r2
    //     0xebc7ac: add             x2, x2, HEAP, lsl #32
    // 0xebc7b0: StoreField: r0->field_13 = r2
    //     0xebc7b0: stur            w2, [x0, #0x13]
    // 0xebc7b4: str             x0, [SP]
    // 0xebc7b8: r0 = _interpolate()
    //     0xebc7b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc7bc: LeaveFrame
    //     0xebc7bc: mov             SP, fp
    //     0xebc7c0: ldp             fp, lr, [SP], #0x10
    // 0xebc7c4: ret
    //     0xebc7c4: ret             
    // 0xebc7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc7cc: b               #0xebc78c
  }
}
