// lib: , url: package:flutter/src/painting/circle_border.dart

// class id: 1048975, size: 0x8
class :: {
}

// class id: 2693, size: 0x14, field offset: 0xc
//   const constructor, 
class CircleBorder extends OutlinedBorder {

  BorderSide field_8;
  _Mint field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0b354, size: 0x110
    // 0xa0b354: EnterFrame
    //     0xa0b354: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b358: mov             fp, SP
    // 0xa0b35c: AllocStack(0x48)
    //     0xa0b35c: sub             SP, SP, #0x48
    // 0xa0b360: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0b360: stur            x1, [fp, #-8]
    //     0xa0b364: stur            x2, [fp, #-0x10]
    // 0xa0b368: CheckStackOverflow
    //     0xa0b368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b36c: cmp             SP, x16
    //     0xa0b370: b.ls            #0xa0b458
    // 0xa0b374: r0 = _NativePath()
    //     0xa0b374: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0b378: mov             x1, x0
    // 0xa0b37c: stur            x0, [fp, #-0x18]
    // 0xa0b380: r0 = __constructor$Method$FfiNative()
    //     0xa0b380: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0b384: ldur            x1, [fp, #-8]
    // 0xa0b388: ldur            x2, [fp, #-0x10]
    // 0xa0b38c: r0 = _adjustRect()
    //     0xa0b38c: bl              #0xa0b464  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0xa0b390: mov             x1, x0
    // 0xa0b394: ldur            x0, [fp, #-8]
    // 0xa0b398: LoadField: r2 = r0->field_7
    //     0xa0b398: ldur            w2, [x0, #7]
    // 0xa0b39c: DecompressPointer r2
    //     0xa0b39c: add             x2, x2, HEAP, lsl #32
    // 0xa0b3a0: LoadField: d0 = r2->field_b
    //     0xa0b3a0: ldur            d0, [x2, #0xb]
    // 0xa0b3a4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xa0b3a4: ldur            d1, [x2, #0x17]
    // 0xa0b3a8: d2 = 1.000000
    //     0xa0b3a8: fmov            d2, #1.00000000
    // 0xa0b3ac: fadd            d3, d1, d2
    // 0xa0b3b0: d1 = 2.000000
    //     0xa0b3b0: fmov            d1, #2.00000000
    // 0xa0b3b4: fdiv            d4, d3, d1
    // 0xa0b3b8: fsub            d1, d2, d4
    // 0xa0b3bc: fmul            d2, d0, d1
    // 0xa0b3c0: mov             v0.16b, v2.16b
    // 0xa0b3c4: r0 = deflate()
    //     0xa0b3c4: bl              #0x6dd5b4  ; [dart:ui] Rect::deflate
    // 0xa0b3c8: LoadField: d0 = r0->field_7
    //     0xa0b3c8: ldur            d0, [x0, #7]
    // 0xa0b3cc: stur            d0, [fp, #-0x40]
    // 0xa0b3d0: LoadField: d1 = r0->field_f
    //     0xa0b3d0: ldur            d1, [x0, #0xf]
    // 0xa0b3d4: stur            d1, [fp, #-0x38]
    // 0xa0b3d8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xa0b3d8: ldur            d2, [x0, #0x17]
    // 0xa0b3dc: stur            d2, [fp, #-0x30]
    // 0xa0b3e0: LoadField: d3 = r0->field_1f
    //     0xa0b3e0: ldur            d3, [x0, #0x1f]
    // 0xa0b3e4: ldur            x0, [fp, #-0x18]
    // 0xa0b3e8: stur            d3, [fp, #-0x28]
    // 0xa0b3ec: LoadField: r1 = r0->field_7
    //     0xa0b3ec: ldur            w1, [x0, #7]
    // 0xa0b3f0: DecompressPointer r1
    //     0xa0b3f0: add             x1, x1, HEAP, lsl #32
    // 0xa0b3f4: cmp             w1, NULL
    // 0xa0b3f8: b.eq            #0xa0b460
    // 0xa0b3fc: LoadField: r2 = r1->field_7
    //     0xa0b3fc: ldur            x2, [x1, #7]
    // 0xa0b400: ldr             x1, [x2]
    // 0xa0b404: cbz             x1, #0xa0b448
    // 0xa0b408: mov             x2, x1
    // 0xa0b40c: stur            x2, [fp, #-0x20]
    // 0xa0b410: r1 = <Never>
    //     0xa0b410: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0b414: r0 = Pointer()
    //     0xa0b414: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0b418: mov             x1, x0
    // 0xa0b41c: ldur            x0, [fp, #-0x20]
    // 0xa0b420: StoreField: r1->field_7 = r0
    //     0xa0b420: stur            x0, [x1, #7]
    // 0xa0b424: ldur            d0, [fp, #-0x40]
    // 0xa0b428: ldur            d1, [fp, #-0x38]
    // 0xa0b42c: ldur            d2, [fp, #-0x30]
    // 0xa0b430: ldur            d3, [fp, #-0x28]
    // 0xa0b434: r0 = __addOval$Method$FfiNative()
    //     0xa0b434: bl              #0x88d114  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xa0b438: ldur            x0, [fp, #-0x18]
    // 0xa0b43c: LeaveFrame
    //     0xa0b43c: mov             SP, fp
    //     0xa0b440: ldp             fp, lr, [SP], #0x10
    // 0xa0b444: ret
    //     0xa0b444: ret             
    // 0xa0b448: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa0b448: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa0b44c: str             x16, [SP]
    // 0xa0b450: r0 = _throwNew()
    //     0xa0b450: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa0b454: brk             #0
    // 0xa0b458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b45c: b               #0xa0b374
    // 0xa0b460: r0 = NullErrorSharedWithFPURegs()
    //     0xa0b460: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0xa0b464, size: 0x178
    // 0xa0b464: EnterFrame
    //     0xa0b464: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b468: mov             fp, SP
    // 0xa0b46c: AllocStack(0x38)
    //     0xa0b46c: sub             SP, SP, #0x38
    // 0xa0b470: d0 = 0.000000
    //     0xa0b470: eor             v0.16b, v0.16b, v0.16b
    // 0xa0b474: mov             x0, x2
    // 0xa0b478: stur            x2, [fp, #-8]
    // 0xa0b47c: CheckStackOverflow
    //     0xa0b47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b480: cmp             SP, x16
    //     0xa0b484: b.ls            #0xa0b5d4
    // 0xa0b488: LoadField: d1 = r1->field_b
    //     0xa0b488: ldur            d1, [x1, #0xb]
    // 0xa0b48c: fcmp            d1, d0
    // 0xa0b490: b.eq            #0xa0b4c4
    // 0xa0b494: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xa0b494: ldur            d0, [x0, #0x17]
    // 0xa0b498: stur            d0, [fp, #-0x28]
    // 0xa0b49c: LoadField: d2 = r0->field_7
    //     0xa0b49c: ldur            d2, [x0, #7]
    // 0xa0b4a0: stur            d2, [fp, #-0x20]
    // 0xa0b4a4: fsub            d3, d0, d2
    // 0xa0b4a8: LoadField: d4 = r0->field_1f
    //     0xa0b4a8: ldur            d4, [x0, #0x1f]
    // 0xa0b4ac: stur            d4, [fp, #-0x38]
    // 0xa0b4b0: LoadField: d5 = r0->field_f
    //     0xa0b4b0: ldur            d5, [x0, #0xf]
    // 0xa0b4b4: stur            d5, [fp, #-0x30]
    // 0xa0b4b8: fsub            d6, d4, d5
    // 0xa0b4bc: fcmp            d3, d6
    // 0xa0b4c0: b.ne            #0xa0b514
    // 0xa0b4c4: mov             x1, x0
    // 0xa0b4c8: r0 = center()
    //     0xa0b4c8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xa0b4cc: ldur            x1, [fp, #-8]
    // 0xa0b4d0: stur            x0, [fp, #-8]
    // 0xa0b4d4: r0 = shortestSide()
    //     0xa0b4d4: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xa0b4d8: d7 = 2.000000
    //     0xa0b4d8: fmov            d7, #2.00000000
    // 0xa0b4dc: fdiv            d1, d0, d7
    // 0xa0b4e0: fmul            d0, d1, d7
    // 0xa0b4e4: stur            d0, [fp, #-0x10]
    // 0xa0b4e8: r0 = Rect()
    //     0xa0b4e8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa0b4ec: mov             x1, x0
    // 0xa0b4f0: ldur            x2, [fp, #-8]
    // 0xa0b4f4: ldur            d0, [fp, #-0x10]
    // 0xa0b4f8: ldur            d1, [fp, #-0x10]
    // 0xa0b4fc: stur            x0, [fp, #-8]
    // 0xa0b500: r0 = Rect.fromCenter()
    //     0xa0b500: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xa0b504: ldur            x0, [fp, #-8]
    // 0xa0b508: LeaveFrame
    //     0xa0b508: mov             SP, fp
    //     0xa0b50c: ldp             fp, lr, [SP], #0x10
    // 0xa0b510: ret
    //     0xa0b510: ret             
    // 0xa0b514: d7 = 2.000000
    //     0xa0b514: fmov            d7, #2.00000000
    // 0xa0b518: fcmp            d6, d3
    // 0xa0b51c: b.le            #0xa0b574
    // 0xa0b520: d8 = 1.000000
    //     0xa0b520: fmov            d8, #1.00000000
    // 0xa0b524: fsub            d9, d8, d1
    // 0xa0b528: fsub            d1, d6, d3
    // 0xa0b52c: fmul            d3, d9, d1
    // 0xa0b530: fdiv            d1, d3, d7
    // 0xa0b534: fadd            d3, d5, d1
    // 0xa0b538: stur            d3, [fp, #-0x18]
    // 0xa0b53c: fsub            d5, d4, d1
    // 0xa0b540: stur            d5, [fp, #-0x10]
    // 0xa0b544: r0 = Rect()
    //     0xa0b544: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa0b548: ldur            d0, [fp, #-0x20]
    // 0xa0b54c: StoreField: r0->field_7 = d0
    //     0xa0b54c: stur            d0, [x0, #7]
    // 0xa0b550: ldur            d0, [fp, #-0x18]
    // 0xa0b554: StoreField: r0->field_f = d0
    //     0xa0b554: stur            d0, [x0, #0xf]
    // 0xa0b558: ldur            d2, [fp, #-0x28]
    // 0xa0b55c: ArrayStore: r0[0] = d2  ; List_8
    //     0xa0b55c: stur            d2, [x0, #0x17]
    // 0xa0b560: ldur            d0, [fp, #-0x10]
    // 0xa0b564: StoreField: r0->field_1f = d0
    //     0xa0b564: stur            d0, [x0, #0x1f]
    // 0xa0b568: LeaveFrame
    //     0xa0b568: mov             SP, fp
    //     0xa0b56c: ldp             fp, lr, [SP], #0x10
    // 0xa0b570: ret
    //     0xa0b570: ret             
    // 0xa0b574: mov             v31.16b, v2.16b
    // 0xa0b578: mov             v2.16b, v0.16b
    // 0xa0b57c: mov             v0.16b, v31.16b
    // 0xa0b580: d8 = 1.000000
    //     0xa0b580: fmov            d8, #1.00000000
    // 0xa0b584: fsub            d9, d8, d1
    // 0xa0b588: fsub            d1, d3, d6
    // 0xa0b58c: fmul            d3, d9, d1
    // 0xa0b590: fdiv            d1, d3, d7
    // 0xa0b594: fadd            d3, d0, d1
    // 0xa0b598: stur            d3, [fp, #-0x18]
    // 0xa0b59c: fsub            d0, d2, d1
    // 0xa0b5a0: stur            d0, [fp, #-0x10]
    // 0xa0b5a4: r0 = Rect()
    //     0xa0b5a4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa0b5a8: ldur            d0, [fp, #-0x18]
    // 0xa0b5ac: StoreField: r0->field_7 = d0
    //     0xa0b5ac: stur            d0, [x0, #7]
    // 0xa0b5b0: ldur            d0, [fp, #-0x30]
    // 0xa0b5b4: StoreField: r0->field_f = d0
    //     0xa0b5b4: stur            d0, [x0, #0xf]
    // 0xa0b5b8: ldur            d0, [fp, #-0x10]
    // 0xa0b5bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xa0b5bc: stur            d0, [x0, #0x17]
    // 0xa0b5c0: ldur            d0, [fp, #-0x38]
    // 0xa0b5c4: StoreField: r0->field_1f = d0
    //     0xa0b5c4: stur            d0, [x0, #0x1f]
    // 0xa0b5c8: LeaveFrame
    //     0xa0b5c8: mov             SP, fp
    //     0xa0b5cc: ldp             fp, lr, [SP], #0x10
    // 0xa0b5d0: ret
    //     0xa0b5d0: ret             
    // 0xa0b5d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xa0b5d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa0b5d8: b               #0xa0b488
  }
  _ ==(/* No info */) {
    // ** addr: 0xf385c0, size: 0xf0
    // 0xf385c0: EnterFrame
    //     0xf385c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf385c4: mov             fp, SP
    // 0xf385c8: AllocStack(0x10)
    //     0xf385c8: sub             SP, SP, #0x10
    // 0xf385cc: CheckStackOverflow
    //     0xf385cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf385d0: cmp             SP, x16
    //     0xf385d4: b.ls            #0xf386a8
    // 0xf385d8: ldr             x0, [fp, #0x10]
    // 0xf385dc: cmp             w0, NULL
    // 0xf385e0: b.ne            #0xf385f4
    // 0xf385e4: r0 = false
    //     0xf385e4: add             x0, NULL, #0x30  ; false
    // 0xf385e8: LeaveFrame
    //     0xf385e8: mov             SP, fp
    //     0xf385ec: ldp             fp, lr, [SP], #0x10
    // 0xf385f0: ret
    //     0xf385f0: ret             
    // 0xf385f4: str             x0, [SP]
    // 0xf385f8: r0 = runtimeType()
    //     0xf385f8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf385fc: r1 = LoadClassIdInstr(r0)
    //     0xf385fc: ldur            x1, [x0, #-1]
    //     0xf38600: ubfx            x1, x1, #0xc, #0x14
    // 0xf38604: r16 = CircleBorder
    //     0xf38604: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a4a8] Type: CircleBorder
    //     0xf38608: ldr             x16, [x16, #0x4a8]
    // 0xf3860c: stp             x16, x0, [SP]
    // 0xf38610: mov             x0, x1
    // 0xf38614: mov             lr, x0
    // 0xf38618: ldr             lr, [x21, lr, lsl #3]
    // 0xf3861c: blr             lr
    // 0xf38620: tbz             w0, #4, #0xf38634
    // 0xf38624: r0 = false
    //     0xf38624: add             x0, NULL, #0x30  ; false
    // 0xf38628: LeaveFrame
    //     0xf38628: mov             SP, fp
    //     0xf3862c: ldp             fp, lr, [SP], #0x10
    // 0xf38630: ret
    //     0xf38630: ret             
    // 0xf38634: ldr             x0, [fp, #0x10]
    // 0xf38638: r1 = 60
    //     0xf38638: movz            x1, #0x3c
    // 0xf3863c: branchIfSmi(r0, 0xf38648)
    //     0xf3863c: tbz             w0, #0, #0xf38648
    // 0xf38640: r1 = LoadClassIdInstr(r0)
    //     0xf38640: ldur            x1, [x0, #-1]
    //     0xf38644: ubfx            x1, x1, #0xc, #0x14
    // 0xf38648: cmp             x1, #0xa85
    // 0xf3864c: b.ne            #0xf38698
    // 0xf38650: ldr             x1, [fp, #0x18]
    // 0xf38654: LoadField: r2 = r0->field_7
    //     0xf38654: ldur            w2, [x0, #7]
    // 0xf38658: DecompressPointer r2
    //     0xf38658: add             x2, x2, HEAP, lsl #32
    // 0xf3865c: LoadField: r3 = r1->field_7
    //     0xf3865c: ldur            w3, [x1, #7]
    // 0xf38660: DecompressPointer r3
    //     0xf38660: add             x3, x3, HEAP, lsl #32
    // 0xf38664: stp             x3, x2, [SP]
    // 0xf38668: r0 = ==()
    //     0xf38668: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf3866c: tbnz            w0, #4, #0xf38698
    // 0xf38670: ldr             x2, [fp, #0x18]
    // 0xf38674: ldr             x1, [fp, #0x10]
    // 0xf38678: LoadField: d0 = r1->field_b
    //     0xf38678: ldur            d0, [x1, #0xb]
    // 0xf3867c: LoadField: d1 = r2->field_b
    //     0xf3867c: ldur            d1, [x2, #0xb]
    // 0xf38680: fcmp            d0, d1
    // 0xf38684: r16 = true
    //     0xf38684: add             x16, NULL, #0x20  ; true
    // 0xf38688: r17 = false
    //     0xf38688: add             x17, NULL, #0x30  ; false
    // 0xf3868c: csel            x1, x16, x17, eq
    // 0xf38690: mov             x0, x1
    // 0xf38694: b               #0xf3869c
    // 0xf38698: r0 = false
    //     0xf38698: add             x0, NULL, #0x30  ; false
    // 0xf3869c: LeaveFrame
    //     0xf3869c: mov             SP, fp
    //     0xf386a0: ldp             fp, lr, [SP], #0x10
    // 0xf386a4: ret
    //     0xf386a4: ret             
    // 0xf386a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf386a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf386ac: b               #0xf385d8
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf717e8, size: 0x1e4
    // 0xf717e8: EnterFrame
    //     0xf717e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf717ec: mov             fp, SP
    // 0xf717f0: AllocStack(0x28)
    //     0xf717f0: sub             SP, SP, #0x28
    // 0xf717f4: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0xf717f4: mov             x3, x1
    //     0xf717f8: mov             x0, x2
    //     0xf717fc: mov             v1.16b, v0.16b
    //     0xf71800: stur            x1, [fp, #-8]
    //     0xf71804: stur            x2, [fp, #-0x10]
    //     0xf71808: stur            d0, [fp, #-0x20]
    // 0xf7180c: CheckStackOverflow
    //     0xf7180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71810: cmp             SP, x16
    //     0xf71814: b.ls            #0xf71960
    // 0xf71818: r1 = LoadClassIdInstr(r0)
    //     0xf71818: ldur            x1, [x0, #-1]
    //     0xf7181c: ubfx            x1, x1, #0xc, #0x14
    // 0xf71820: cmp             x1, #0xa85
    // 0xf71824: b.ne            #0xf71940
    // 0xf71828: LoadField: r1 = r3->field_7
    //     0xf71828: ldur            w1, [x3, #7]
    // 0xf7182c: DecompressPointer r1
    //     0xf7182c: add             x1, x1, HEAP, lsl #32
    // 0xf71830: LoadField: r2 = r0->field_7
    //     0xf71830: ldur            w2, [x0, #7]
    // 0xf71834: DecompressPointer r2
    //     0xf71834: add             x2, x2, HEAP, lsl #32
    // 0xf71838: mov             v0.16b, v1.16b
    // 0xf7183c: r0 = lerp()
    //     0xf7183c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf71840: ldur            x1, [fp, #-8]
    // 0xf71844: stur            x0, [fp, #-0x18]
    // 0xf71848: LoadField: d0 = r1->field_b
    //     0xf71848: ldur            d0, [x1, #0xb]
    // 0xf7184c: ldur            x2, [fp, #-0x10]
    // 0xf71850: LoadField: d1 = r2->field_b
    //     0xf71850: ldur            d1, [x2, #0xb]
    // 0xf71854: ldur            d2, [fp, #-0x20]
    // 0xf71858: r3 = inline_Allocate_Double()
    //     0xf71858: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xf7185c: add             x3, x3, #0x10
    //     0xf71860: cmp             x1, x3
    //     0xf71864: b.ls            #0xf71968
    //     0xf71868: str             x3, [THR, #0x60]  ; THR::top
    //     0xf7186c: sub             x3, x3, #0xf
    //     0xf71870: movz            x1, #0xe15c
    //     0xf71874: movk            x1, #0x3, lsl #16
    //     0xf71878: stur            x1, [x3, #-1]
    // 0xf7187c: dmb             ishst
    // 0xf71880: StoreField: r3->field_7 = d2
    //     0xf71880: stur            d2, [x3, #7]
    // 0xf71884: r1 = inline_Allocate_Double()
    //     0xf71884: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf71888: add             x1, x1, #0x10
    //     0xf7188c: cmp             x2, x1
    //     0xf71890: b.ls            #0xf7198c
    //     0xf71894: str             x1, [THR, #0x60]  ; THR::top
    //     0xf71898: sub             x1, x1, #0xf
    //     0xf7189c: movz            x2, #0xe15c
    //     0xf718a0: movk            x2, #0x3, lsl #16
    //     0xf718a4: stur            x2, [x1, #-1]
    // 0xf718a8: dmb             ishst
    // 0xf718ac: StoreField: r1->field_7 = d0
    //     0xf718ac: stur            d0, [x1, #7]
    // 0xf718b0: r2 = inline_Allocate_Double()
    //     0xf718b0: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xf718b4: add             x2, x2, #0x10
    //     0xf718b8: cmp             x4, x2
    //     0xf718bc: b.ls            #0xf719a8
    //     0xf718c0: str             x2, [THR, #0x60]  ; THR::top
    //     0xf718c4: sub             x2, x2, #0xf
    //     0xf718c8: movz            x4, #0xe15c
    //     0xf718cc: movk            x4, #0x3, lsl #16
    //     0xf718d0: stur            x4, [x2, #-1]
    // 0xf718d4: dmb             ishst
    // 0xf718d8: StoreField: r2->field_7 = d1
    //     0xf718d8: stur            d1, [x2, #7]
    // 0xf718dc: r0 = lerpDouble()
    //     0xf718dc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf718e0: LoadField: d0 = r0->field_7
    //     0xf718e0: ldur            d0, [x0, #7]
    // 0xf718e4: d1 = 0.000000
    //     0xf718e4: eor             v1.16b, v1.16b, v1.16b
    // 0xf718e8: fcmp            d1, d0
    // 0xf718ec: b.le            #0xf718f8
    // 0xf718f0: d0 = 0.000000
    //     0xf718f0: eor             v0.16b, v0.16b, v0.16b
    // 0xf718f4: b               #0xf71918
    // 0xf718f8: d1 = 1.000000
    //     0xf718f8: fmov            d1, #1.00000000
    // 0xf718fc: fcmp            d0, d1
    // 0xf71900: b.le            #0xf7190c
    // 0xf71904: d0 = 1.000000
    //     0xf71904: fmov            d0, #1.00000000
    // 0xf71908: b               #0xf71918
    // 0xf7190c: fcmp            d0, d0
    // 0xf71910: b.vc            #0xf71918
    // 0xf71914: d0 = 1.000000
    //     0xf71914: fmov            d0, #1.00000000
    // 0xf71918: ldur            x0, [fp, #-0x18]
    // 0xf7191c: stur            d0, [fp, #-0x28]
    // 0xf71920: r0 = CircleBorder()
    //     0xf71920: bl              #0xe36cac  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0xf71924: ldur            d0, [fp, #-0x28]
    // 0xf71928: StoreField: r0->field_b = d0
    //     0xf71928: stur            d0, [x0, #0xb]
    // 0xf7192c: ldur            x1, [fp, #-0x18]
    // 0xf71930: StoreField: r0->field_7 = r1
    //     0xf71930: stur            w1, [x0, #7]
    // 0xf71934: LeaveFrame
    //     0xf71934: mov             SP, fp
    //     0xf71938: ldp             fp, lr, [SP], #0x10
    // 0xf7193c: ret
    //     0xf7193c: ret             
    // 0xf71940: mov             x1, x3
    // 0xf71944: mov             x2, x0
    // 0xf71948: mov             v2.16b, v1.16b
    // 0xf7194c: mov             v0.16b, v2.16b
    // 0xf71950: r0 = lerpTo()
    //     0xf71950: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf71954: LeaveFrame
    //     0xf71954: mov             SP, fp
    //     0xf71958: ldp             fp, lr, [SP], #0x10
    // 0xf7195c: ret
    //     0xf7195c: ret             
    // 0xf71960: r0 = StackOverflowSharedWithFPURegs()
    //     0xf71960: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf71964: b               #0xf71818
    // 0xf71968: stp             q1, q2, [SP, #-0x20]!
    // 0xf7196c: SaveReg d0
    //     0xf7196c: str             q0, [SP, #-0x10]!
    // 0xf71970: SaveReg r0
    //     0xf71970: str             x0, [SP, #-8]!
    // 0xf71974: r0 = AllocateDouble()
    //     0xf71974: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf71978: mov             x3, x0
    // 0xf7197c: RestoreReg r0
    //     0xf7197c: ldr             x0, [SP], #8
    // 0xf71980: RestoreReg d0
    //     0xf71980: ldr             q0, [SP], #0x10
    // 0xf71984: ldp             q1, q2, [SP], #0x20
    // 0xf71988: b               #0xf71880
    // 0xf7198c: stp             q0, q1, [SP, #-0x20]!
    // 0xf71990: stp             x0, x3, [SP, #-0x10]!
    // 0xf71994: r0 = AllocateDouble()
    //     0xf71994: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf71998: mov             x1, x0
    // 0xf7199c: ldp             x0, x3, [SP], #0x10
    // 0xf719a0: ldp             q0, q1, [SP], #0x20
    // 0xf719a4: b               #0xf718ac
    // 0xf719a8: SaveReg d1
    //     0xf719a8: str             q1, [SP, #-0x10]!
    // 0xf719ac: stp             x1, x3, [SP, #-0x10]!
    // 0xf719b0: SaveReg r0
    //     0xf719b0: str             x0, [SP, #-8]!
    // 0xf719b4: r0 = AllocateDouble()
    //     0xf719b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf719b8: mov             x2, x0
    // 0xf719bc: RestoreReg r0
    //     0xf719bc: ldr             x0, [SP], #8
    // 0xf719c0: ldp             x1, x3, [SP], #0x10
    // 0xf719c4: RestoreReg d1
    //     0xf719c4: ldr             q1, [SP], #0x10
    // 0xf719c8: b               #0xf718d8
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf72d18, size: 0x1f4
    // 0xf72d18: EnterFrame
    //     0xf72d18: stp             fp, lr, [SP, #-0x10]!
    //     0xf72d1c: mov             fp, SP
    // 0xf72d20: AllocStack(0x28)
    //     0xf72d20: sub             SP, SP, #0x28
    // 0xf72d24: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0xf72d24: mov             x3, x1
    //     0xf72d28: mov             x0, x2
    //     0xf72d2c: mov             v1.16b, v0.16b
    //     0xf72d30: stur            x1, [fp, #-8]
    //     0xf72d34: stur            x2, [fp, #-0x10]
    //     0xf72d38: stur            d0, [fp, #-0x20]
    // 0xf72d3c: CheckStackOverflow
    //     0xf72d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72d40: cmp             SP, x16
    //     0xf72d44: b.ls            #0xf72ea0
    // 0xf72d48: r1 = LoadClassIdInstr(r0)
    //     0xf72d48: ldur            x1, [x0, #-1]
    //     0xf72d4c: ubfx            x1, x1, #0xc, #0x14
    // 0xf72d50: cmp             x1, #0xa85
    // 0xf72d54: b.ne            #0xf72e74
    // 0xf72d58: LoadField: r1 = r0->field_7
    //     0xf72d58: ldur            w1, [x0, #7]
    // 0xf72d5c: DecompressPointer r1
    //     0xf72d5c: add             x1, x1, HEAP, lsl #32
    // 0xf72d60: LoadField: r2 = r3->field_7
    //     0xf72d60: ldur            w2, [x3, #7]
    // 0xf72d64: DecompressPointer r2
    //     0xf72d64: add             x2, x2, HEAP, lsl #32
    // 0xf72d68: mov             v0.16b, v1.16b
    // 0xf72d6c: r0 = lerp()
    //     0xf72d6c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72d70: mov             x4, x0
    // 0xf72d74: ldur            x0, [fp, #-0x10]
    // 0xf72d78: stur            x4, [fp, #-0x18]
    // 0xf72d7c: LoadField: d0 = r0->field_b
    //     0xf72d7c: ldur            d0, [x0, #0xb]
    // 0xf72d80: ldur            x1, [fp, #-8]
    // 0xf72d84: LoadField: d1 = r1->field_b
    //     0xf72d84: ldur            d1, [x1, #0xb]
    // 0xf72d88: ldur            d2, [fp, #-0x20]
    // 0xf72d8c: r3 = inline_Allocate_Double()
    //     0xf72d8c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf72d90: add             x3, x3, #0x10
    //     0xf72d94: cmp             x0, x3
    //     0xf72d98: b.ls            #0xf72ea8
    //     0xf72d9c: str             x3, [THR, #0x60]  ; THR::top
    //     0xf72da0: sub             x3, x3, #0xf
    //     0xf72da4: movz            x0, #0xe15c
    //     0xf72da8: movk            x0, #0x3, lsl #16
    //     0xf72dac: stur            x0, [x3, #-1]
    // 0xf72db0: dmb             ishst
    // 0xf72db4: StoreField: r3->field_7 = d2
    //     0xf72db4: stur            d2, [x3, #7]
    // 0xf72db8: r1 = inline_Allocate_Double()
    //     0xf72db8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xf72dbc: add             x1, x1, #0x10
    //     0xf72dc0: cmp             x0, x1
    //     0xf72dc4: b.ls            #0xf72ecc
    //     0xf72dc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xf72dcc: sub             x1, x1, #0xf
    //     0xf72dd0: movz            x0, #0xe15c
    //     0xf72dd4: movk            x0, #0x3, lsl #16
    //     0xf72dd8: stur            x0, [x1, #-1]
    // 0xf72ddc: dmb             ishst
    // 0xf72de0: StoreField: r1->field_7 = d0
    //     0xf72de0: stur            d0, [x1, #7]
    // 0xf72de4: r2 = inline_Allocate_Double()
    //     0xf72de4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf72de8: add             x2, x2, #0x10
    //     0xf72dec: cmp             x0, x2
    //     0xf72df0: b.ls            #0xf72ee8
    //     0xf72df4: str             x2, [THR, #0x60]  ; THR::top
    //     0xf72df8: sub             x2, x2, #0xf
    //     0xf72dfc: movz            x0, #0xe15c
    //     0xf72e00: movk            x0, #0x3, lsl #16
    //     0xf72e04: stur            x0, [x2, #-1]
    // 0xf72e08: dmb             ishst
    // 0xf72e0c: StoreField: r2->field_7 = d1
    //     0xf72e0c: stur            d1, [x2, #7]
    // 0xf72e10: r0 = lerpDouble()
    //     0xf72e10: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf72e14: LoadField: d0 = r0->field_7
    //     0xf72e14: ldur            d0, [x0, #7]
    // 0xf72e18: d1 = 0.000000
    //     0xf72e18: eor             v1.16b, v1.16b, v1.16b
    // 0xf72e1c: fcmp            d1, d0
    // 0xf72e20: b.le            #0xf72e2c
    // 0xf72e24: d0 = 0.000000
    //     0xf72e24: eor             v0.16b, v0.16b, v0.16b
    // 0xf72e28: b               #0xf72e4c
    // 0xf72e2c: d1 = 1.000000
    //     0xf72e2c: fmov            d1, #1.00000000
    // 0xf72e30: fcmp            d0, d1
    // 0xf72e34: b.le            #0xf72e40
    // 0xf72e38: d0 = 1.000000
    //     0xf72e38: fmov            d0, #1.00000000
    // 0xf72e3c: b               #0xf72e4c
    // 0xf72e40: fcmp            d0, d0
    // 0xf72e44: b.vc            #0xf72e4c
    // 0xf72e48: d0 = 1.000000
    //     0xf72e48: fmov            d0, #1.00000000
    // 0xf72e4c: ldur            x0, [fp, #-0x18]
    // 0xf72e50: stur            d0, [fp, #-0x28]
    // 0xf72e54: r0 = CircleBorder()
    //     0xf72e54: bl              #0xe36cac  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0xf72e58: ldur            d0, [fp, #-0x28]
    // 0xf72e5c: StoreField: r0->field_b = d0
    //     0xf72e5c: stur            d0, [x0, #0xb]
    // 0xf72e60: ldur            x1, [fp, #-0x18]
    // 0xf72e64: StoreField: r0->field_7 = r1
    //     0xf72e64: stur            w1, [x0, #7]
    // 0xf72e68: LeaveFrame
    //     0xf72e68: mov             SP, fp
    //     0xf72e6c: ldp             fp, lr, [SP], #0x10
    // 0xf72e70: ret
    //     0xf72e70: ret             
    // 0xf72e74: mov             x1, x3
    // 0xf72e78: mov             v2.16b, v1.16b
    // 0xf72e7c: cmp             w0, NULL
    // 0xf72e80: b.ne            #0xf72e90
    // 0xf72e84: mov             v0.16b, v2.16b
    // 0xf72e88: r0 = scale()
    //     0xf72e88: bl              #0xf8cfe8  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::scale
    // 0xf72e8c: b               #0xf72e94
    // 0xf72e90: r0 = Null
    //     0xf72e90: mov             x0, NULL
    // 0xf72e94: LeaveFrame
    //     0xf72e94: mov             SP, fp
    //     0xf72e98: ldp             fp, lr, [SP], #0x10
    // 0xf72e9c: ret
    //     0xf72e9c: ret             
    // 0xf72ea0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72ea0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf72ea4: b               #0xf72d48
    // 0xf72ea8: stp             q1, q2, [SP, #-0x20]!
    // 0xf72eac: SaveReg d0
    //     0xf72eac: str             q0, [SP, #-0x10]!
    // 0xf72eb0: SaveReg r4
    //     0xf72eb0: str             x4, [SP, #-8]!
    // 0xf72eb4: r0 = AllocateDouble()
    //     0xf72eb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf72eb8: mov             x3, x0
    // 0xf72ebc: RestoreReg r4
    //     0xf72ebc: ldr             x4, [SP], #8
    // 0xf72ec0: RestoreReg d0
    //     0xf72ec0: ldr             q0, [SP], #0x10
    // 0xf72ec4: ldp             q1, q2, [SP], #0x20
    // 0xf72ec8: b               #0xf72db4
    // 0xf72ecc: stp             q0, q1, [SP, #-0x20]!
    // 0xf72ed0: stp             x3, x4, [SP, #-0x10]!
    // 0xf72ed4: r0 = AllocateDouble()
    //     0xf72ed4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf72ed8: mov             x1, x0
    // 0xf72edc: ldp             x3, x4, [SP], #0x10
    // 0xf72ee0: ldp             q0, q1, [SP], #0x20
    // 0xf72ee4: b               #0xf72de0
    // 0xf72ee8: SaveReg d1
    //     0xf72ee8: str             q1, [SP, #-0x10]!
    // 0xf72eec: stp             x3, x4, [SP, #-0x10]!
    // 0xf72ef0: SaveReg r1
    //     0xf72ef0: str             x1, [SP, #-8]!
    // 0xf72ef4: r0 = AllocateDouble()
    //     0xf72ef4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf72ef8: mov             x2, x0
    // 0xf72efc: RestoreReg r1
    //     0xf72efc: ldr             x1, [SP], #8
    // 0xf72f00: ldp             x3, x4, [SP], #0x10
    // 0xf72f04: RestoreReg d1
    //     0xf72f04: ldr             q1, [SP], #0x10
    // 0xf72f08: b               #0xf72e0c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf74440, size: 0xa4
    // 0xf74440: EnterFrame
    //     0xf74440: stp             fp, lr, [SP, #-0x10]!
    //     0xf74444: mov             fp, SP
    // 0xf74448: AllocStack(0x20)
    //     0xf74448: sub             SP, SP, #0x20
    // 0xf7444c: d0 = 0.000000
    //     0xf7444c: eor             v0.16b, v0.16b, v0.16b
    // 0xf74450: mov             x0, x3
    // 0xf74454: stur            x3, [fp, #-0x10]
    // 0xf74458: mov             x3, x5
    // 0xf7445c: stur            x2, [fp, #-8]
    // 0xf74460: stur            x5, [fp, #-0x18]
    // 0xf74464: CheckStackOverflow
    //     0xf74464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74468: cmp             SP, x16
    //     0xf7446c: b.ls            #0xf744dc
    // 0xf74470: LoadField: d1 = r1->field_b
    //     0xf74470: ldur            d1, [x1, #0xb]
    // 0xf74474: fcmp            d1, d0
    // 0xf74478: b.ne            #0xf744b4
    // 0xf7447c: mov             x1, x0
    // 0xf74480: r0 = center()
    //     0xf74480: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf74484: ldur            x1, [fp, #-0x10]
    // 0xf74488: stur            x0, [fp, #-0x20]
    // 0xf7448c: r0 = shortestSide()
    //     0xf7448c: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf74490: mov             v1.16b, v0.16b
    // 0xf74494: d0 = 2.000000
    //     0xf74494: fmov            d0, #2.00000000
    // 0xf74498: fdiv            d2, d1, d0
    // 0xf7449c: ldur            x1, [fp, #-8]
    // 0xf744a0: ldur            x2, [fp, #-0x20]
    // 0xf744a4: mov             v0.16b, v2.16b
    // 0xf744a8: ldur            x3, [fp, #-0x18]
    // 0xf744ac: r0 = drawCircle()
    //     0xf744ac: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf744b0: b               #0xf744cc
    // 0xf744b4: ldur            x2, [fp, #-0x10]
    // 0xf744b8: r0 = _adjustRect()
    //     0xf744b8: bl              #0xa0b464  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0xf744bc: ldur            x1, [fp, #-8]
    // 0xf744c0: mov             x2, x0
    // 0xf744c4: ldur            x3, [fp, #-0x18]
    // 0xf744c8: r0 = drawOval()
    //     0xf744c8: bl              #0x95d0d0  ; [dart:ui] _NativeCanvas::drawOval
    // 0xf744cc: r0 = Null
    //     0xf744cc: mov             x0, NULL
    // 0xf744d0: LeaveFrame
    //     0xf744d0: mov             SP, fp
    //     0xf744d4: ldp             fp, lr, [SP], #0x10
    // 0xf744d8: ret
    //     0xf744d8: ret             
    // 0xf744dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf744dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf744e0: b               #0xf74470
  }
  _ paint(/* No info */) {
    // ** addr: 0xf77e48, size: 0x110
    // 0xf77e48: EnterFrame
    //     0xf77e48: stp             fp, lr, [SP, #-0x10]!
    //     0xf77e4c: mov             fp, SP
    // 0xf77e50: AllocStack(0x28)
    //     0xf77e50: sub             SP, SP, #0x28
    // 0xf77e54: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf77e54: mov             x0, x3
    //     0xf77e58: stur            x2, [fp, #-0x10]
    //     0xf77e5c: stur            x3, [fp, #-0x18]
    // 0xf77e60: CheckStackOverflow
    //     0xf77e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77e64: cmp             SP, x16
    //     0xf77e68: b.ls            #0xf77f50
    // 0xf77e6c: LoadField: r3 = r1->field_7
    //     0xf77e6c: ldur            w3, [x1, #7]
    // 0xf77e70: DecompressPointer r3
    //     0xf77e70: add             x3, x3, HEAP, lsl #32
    // 0xf77e74: stur            x3, [fp, #-8]
    // 0xf77e78: LoadField: r4 = r3->field_13
    //     0xf77e78: ldur            w4, [x3, #0x13]
    // 0xf77e7c: DecompressPointer r4
    //     0xf77e7c: add             x4, x4, HEAP, lsl #32
    // 0xf77e80: LoadField: r5 = r4->field_7
    //     0xf77e80: ldur            x5, [x4, #7]
    // 0xf77e84: cmp             x5, #0
    // 0xf77e88: b.le            #0xf77f40
    // 0xf77e8c: d0 = 0.000000
    //     0xf77e8c: eor             v0.16b, v0.16b, v0.16b
    // 0xf77e90: LoadField: d1 = r1->field_b
    //     0xf77e90: ldur            d1, [x1, #0xb]
    // 0xf77e94: fcmp            d1, d0
    // 0xf77e98: b.ne            #0xf77ef0
    // 0xf77e9c: mov             x1, x0
    // 0xf77ea0: r0 = center()
    //     0xf77ea0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf77ea4: ldur            x1, [fp, #-0x18]
    // 0xf77ea8: stur            x0, [fp, #-0x20]
    // 0xf77eac: r0 = shortestSide()
    //     0xf77eac: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf77eb0: ldur            x0, [fp, #-8]
    // 0xf77eb4: LoadField: d1 = r0->field_b
    //     0xf77eb4: ldur            d1, [x0, #0xb]
    // 0xf77eb8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf77eb8: ldur            d2, [x0, #0x17]
    // 0xf77ebc: fmul            d3, d1, d2
    // 0xf77ec0: fadd            d1, d0, d3
    // 0xf77ec4: d0 = 2.000000
    //     0xf77ec4: fmov            d0, #2.00000000
    // 0xf77ec8: fdiv            d2, d1, d0
    // 0xf77ecc: mov             x1, x0
    // 0xf77ed0: stur            d2, [fp, #-0x28]
    // 0xf77ed4: r0 = toPaint()
    //     0xf77ed4: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf77ed8: ldur            x1, [fp, #-0x10]
    // 0xf77edc: ldur            x2, [fp, #-0x20]
    // 0xf77ee0: ldur            d0, [fp, #-0x28]
    // 0xf77ee4: mov             x3, x0
    // 0xf77ee8: r0 = drawCircle()
    //     0xf77ee8: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf77eec: b               #0xf77f40
    // 0xf77ef0: mov             x0, x3
    // 0xf77ef4: d0 = 2.000000
    //     0xf77ef4: fmov            d0, #2.00000000
    // 0xf77ef8: ldur            x2, [fp, #-0x18]
    // 0xf77efc: r0 = _adjustRect()
    //     0xf77efc: bl              #0xa0b464  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0xf77f00: mov             x1, x0
    // 0xf77f04: ldur            x0, [fp, #-8]
    // 0xf77f08: LoadField: d0 = r0->field_b
    //     0xf77f08: ldur            d0, [x0, #0xb]
    // 0xf77f0c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf77f0c: ldur            d1, [x0, #0x17]
    // 0xf77f10: fmul            d2, d0, d1
    // 0xf77f14: d0 = 2.000000
    //     0xf77f14: fmov            d0, #2.00000000
    // 0xf77f18: fdiv            d1, d2, d0
    // 0xf77f1c: mov             v0.16b, v1.16b
    // 0xf77f20: r0 = inflate()
    //     0xf77f20: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0xf77f24: ldur            x1, [fp, #-8]
    // 0xf77f28: stur            x0, [fp, #-8]
    // 0xf77f2c: r0 = toPaint()
    //     0xf77f2c: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf77f30: ldur            x1, [fp, #-0x10]
    // 0xf77f34: ldur            x2, [fp, #-8]
    // 0xf77f38: mov             x3, x0
    // 0xf77f3c: r0 = drawOval()
    //     0xf77f3c: bl              #0x95d0d0  ; [dart:ui] _NativeCanvas::drawOval
    // 0xf77f40: r0 = Null
    //     0xf77f40: mov             x0, NULL
    // 0xf77f44: LeaveFrame
    //     0xf77f44: mov             SP, fp
    //     0xf77f48: ldp             fp, lr, [SP], #0x10
    // 0xf77f4c: ret
    //     0xf77f4c: ret             
    // 0xf77f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77f54: b               #0xf77e6c
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8cfe8, size: 0x68
    // 0xf8cfe8: EnterFrame
    //     0xf8cfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cfec: mov             fp, SP
    // 0xf8cff0: AllocStack(0x18)
    //     0xf8cff0: sub             SP, SP, #0x18
    // 0xf8cff4: SetupParameters(CircleBorder this /* r1 => r0, fp-0x8 */)
    //     0xf8cff4: mov             x0, x1
    //     0xf8cff8: stur            x1, [fp, #-8]
    // 0xf8cffc: CheckStackOverflow
    //     0xf8cffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d000: cmp             SP, x16
    //     0xf8d004: b.ls            #0xf8d048
    // 0xf8d008: LoadField: r1 = r0->field_7
    //     0xf8d008: ldur            w1, [x0, #7]
    // 0xf8d00c: DecompressPointer r1
    //     0xf8d00c: add             x1, x1, HEAP, lsl #32
    // 0xf8d010: r0 = scale()
    //     0xf8d010: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d014: mov             x1, x0
    // 0xf8d018: ldur            x0, [fp, #-8]
    // 0xf8d01c: stur            x1, [fp, #-0x10]
    // 0xf8d020: LoadField: d0 = r0->field_b
    //     0xf8d020: ldur            d0, [x0, #0xb]
    // 0xf8d024: stur            d0, [fp, #-0x18]
    // 0xf8d028: r0 = CircleBorder()
    //     0xf8d028: bl              #0xe36cac  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0xf8d02c: ldur            d0, [fp, #-0x18]
    // 0xf8d030: StoreField: r0->field_b = d0
    //     0xf8d030: stur            d0, [x0, #0xb]
    // 0xf8d034: ldur            x1, [fp, #-0x10]
    // 0xf8d038: StoreField: r0->field_7 = r1
    //     0xf8d038: stur            w1, [x0, #7]
    // 0xf8d03c: LeaveFrame
    //     0xf8d03c: mov             SP, fp
    //     0xf8d040: ldp             fp, lr, [SP], #0x10
    // 0xf8d044: ret
    //     0xf8d044: ret             
    // 0xf8d048: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8d048: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8d04c: b               #0xf8d008
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8df28, size: 0xd8
    // 0xf8df28: EnterFrame
    //     0xf8df28: stp             fp, lr, [SP, #-0x10]!
    //     0xf8df2c: mov             fp, SP
    // 0xf8df30: AllocStack(0x48)
    //     0xf8df30: sub             SP, SP, #0x48
    // 0xf8df34: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf8df34: stur            x1, [fp, #-8]
    //     0xf8df38: stur            x2, [fp, #-0x10]
    // 0xf8df3c: CheckStackOverflow
    //     0xf8df3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8df40: cmp             SP, x16
    //     0xf8df44: b.ls            #0xf8dff4
    // 0xf8df48: r0 = _NativePath()
    //     0xf8df48: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8df4c: mov             x1, x0
    // 0xf8df50: stur            x0, [fp, #-0x18]
    // 0xf8df54: r0 = __constructor$Method$FfiNative()
    //     0xf8df54: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8df58: ldur            x1, [fp, #-8]
    // 0xf8df5c: ldur            x2, [fp, #-0x10]
    // 0xf8df60: r0 = _adjustRect()
    //     0xf8df60: bl              #0xa0b464  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0xf8df64: LoadField: d0 = r0->field_7
    //     0xf8df64: ldur            d0, [x0, #7]
    // 0xf8df68: stur            d0, [fp, #-0x40]
    // 0xf8df6c: LoadField: d1 = r0->field_f
    //     0xf8df6c: ldur            d1, [x0, #0xf]
    // 0xf8df70: stur            d1, [fp, #-0x38]
    // 0xf8df74: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf8df74: ldur            d2, [x0, #0x17]
    // 0xf8df78: stur            d2, [fp, #-0x30]
    // 0xf8df7c: LoadField: d3 = r0->field_1f
    //     0xf8df7c: ldur            d3, [x0, #0x1f]
    // 0xf8df80: ldur            x0, [fp, #-0x18]
    // 0xf8df84: stur            d3, [fp, #-0x28]
    // 0xf8df88: LoadField: r1 = r0->field_7
    //     0xf8df88: ldur            w1, [x0, #7]
    // 0xf8df8c: DecompressPointer r1
    //     0xf8df8c: add             x1, x1, HEAP, lsl #32
    // 0xf8df90: cmp             w1, NULL
    // 0xf8df94: b.eq            #0xf8dffc
    // 0xf8df98: LoadField: r2 = r1->field_7
    //     0xf8df98: ldur            x2, [x1, #7]
    // 0xf8df9c: ldr             x1, [x2]
    // 0xf8dfa0: cbz             x1, #0xf8dfe4
    // 0xf8dfa4: mov             x2, x1
    // 0xf8dfa8: stur            x2, [fp, #-0x20]
    // 0xf8dfac: r1 = <Never>
    //     0xf8dfac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8dfb0: r0 = Pointer()
    //     0xf8dfb0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8dfb4: mov             x1, x0
    // 0xf8dfb8: ldur            x0, [fp, #-0x20]
    // 0xf8dfbc: StoreField: r1->field_7 = r0
    //     0xf8dfbc: stur            x0, [x1, #7]
    // 0xf8dfc0: ldur            d0, [fp, #-0x40]
    // 0xf8dfc4: ldur            d1, [fp, #-0x38]
    // 0xf8dfc8: ldur            d2, [fp, #-0x30]
    // 0xf8dfcc: ldur            d3, [fp, #-0x28]
    // 0xf8dfd0: r0 = __addOval$Method$FfiNative()
    //     0xf8dfd0: bl              #0x88d114  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xf8dfd4: ldur            x0, [fp, #-0x18]
    // 0xf8dfd8: LeaveFrame
    //     0xf8dfd8: mov             SP, fp
    //     0xf8dfdc: ldp             fp, lr, [SP], #0x10
    // 0xf8dfe0: ret
    //     0xf8dfe0: ret             
    // 0xf8dfe4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8dfe4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8dfe8: str             x16, [SP]
    // 0xf8dfec: r0 = _throwNew()
    //     0xf8dfec: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8dff0: brk             #0
    // 0xf8dff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dff8: b               #0xf8df48
    // 0xf8dffc: r0 = NullErrorSharedWithFPURegs()
    //     0xf8dffc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8ea24, size: 0x50
    // 0xf8ea24: EnterFrame
    //     0xf8ea24: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ea28: mov             fp, SP
    // 0xf8ea2c: AllocStack(0x10)
    //     0xf8ea2c: sub             SP, SP, #0x10
    // 0xf8ea30: cmp             w2, NULL
    // 0xf8ea34: b.ne            #0xf8ea44
    // 0xf8ea38: LoadField: r0 = r1->field_7
    //     0xf8ea38: ldur            w0, [x1, #7]
    // 0xf8ea3c: DecompressPointer r0
    //     0xf8ea3c: add             x0, x0, HEAP, lsl #32
    // 0xf8ea40: b               #0xf8ea48
    // 0xf8ea44: mov             x0, x2
    // 0xf8ea48: stur            x0, [fp, #-8]
    // 0xf8ea4c: LoadField: d0 = r1->field_b
    //     0xf8ea4c: ldur            d0, [x1, #0xb]
    // 0xf8ea50: stur            d0, [fp, #-0x10]
    // 0xf8ea54: r0 = CircleBorder()
    //     0xf8ea54: bl              #0xe36cac  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0xf8ea58: ldur            d0, [fp, #-0x10]
    // 0xf8ea5c: StoreField: r0->field_b = d0
    //     0xf8ea5c: stur            d0, [x0, #0xb]
    // 0xf8ea60: ldur            x1, [fp, #-8]
    // 0xf8ea64: StoreField: r0->field_7 = r1
    //     0xf8ea64: stur            w1, [x0, #7]
    // 0xf8ea68: LeaveFrame
    //     0xf8ea68: mov             SP, fp
    //     0xf8ea6c: ldp             fp, lr, [SP], #0x10
    // 0xf8ea70: ret
    //     0xf8ea70: ret             
  }
}
