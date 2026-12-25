// lib: , url: package:flutter/src/painting/clip.dart

// class id: 1048976, size: 0x8
class :: {
}

// class id: 2603, size: 0x8, field offset: 0x8
abstract class ClipContext extends Object {

  _ clipRectAndPaint(/* No info */) {
    // ** addr: 0x88b788, size: 0x88
    // 0x88b788: EnterFrame
    //     0x88b788: stp             fp, lr, [SP, #-0x10]!
    //     0x88b78c: mov             fp, SP
    // 0x88b790: AllocStack(0x28)
    //     0x88b790: sub             SP, SP, #0x28
    // 0x88b794: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x88b794: stur            x1, [fp, #-8]
    //     0x88b798: stur            x2, [fp, #-0x10]
    //     0x88b79c: stur            x3, [fp, #-0x18]
    //     0x88b7a0: stur            x5, [fp, #-0x20]
    //     0x88b7a4: stur            x6, [fp, #-0x28]
    // 0x88b7a8: CheckStackOverflow
    //     0x88b7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b7ac: cmp             SP, x16
    //     0x88b7b0: b.ls            #0x88b808
    // 0x88b7b4: r1 = 2
    //     0x88b7b4: movz            x1, #0x2
    // 0x88b7b8: r0 = AllocateContext()
    //     0x88b7b8: bl              #0x1034920  ; AllocateContextStub
    // 0x88b7bc: mov             x1, x0
    // 0x88b7c0: ldur            x0, [fp, #-8]
    // 0x88b7c4: StoreField: r1->field_f = r0
    //     0x88b7c4: stur            w0, [x1, #0xf]
    // 0x88b7c8: ldur            x2, [fp, #-0x10]
    // 0x88b7cc: StoreField: r1->field_13 = r2
    //     0x88b7cc: stur            w2, [x1, #0x13]
    // 0x88b7d0: mov             x2, x1
    // 0x88b7d4: r1 = Function '<anonymous closure>':.
    //     0x88b7d4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ef8] AnonymousClosure: (0x88bcb8), in [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint (0x88b788)
    //     0x88b7d8: ldr             x1, [x1, #0xef8]
    // 0x88b7dc: r0 = AllocateClosure()
    //     0x88b7dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88b7e0: ldur            x1, [fp, #-8]
    // 0x88b7e4: mov             x2, x0
    // 0x88b7e8: ldur            x3, [fp, #-0x18]
    // 0x88b7ec: ldur            x5, [fp, #-0x20]
    // 0x88b7f0: ldur            x6, [fp, #-0x28]
    // 0x88b7f4: r0 = _clipAndPaint()
    //     0x88b7f4: bl              #0x88b810  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x88b7f8: r0 = Null
    //     0x88b7f8: mov             x0, NULL
    // 0x88b7fc: LeaveFrame
    //     0x88b7fc: mov             SP, fp
    //     0x88b800: ldp             fp, lr, [SP], #0x10
    // 0x88b804: ret
    //     0x88b804: ret             
    // 0x88b808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b80c: b               #0x88b7b4
  }
  _ _clipAndPaint(/* No info */) {
    // ** addr: 0x88b810, size: 0x2cc
    // 0x88b810: EnterFrame
    //     0x88b810: stp             fp, lr, [SP, #-0x10]!
    //     0x88b814: mov             fp, SP
    // 0x88b818: AllocStack(0x68)
    //     0x88b818: sub             SP, SP, #0x68
    // 0x88b81c: SetupParameters(ClipContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x88b81c: mov             x4, x1
    //     0x88b820: mov             x0, x6
    //     0x88b824: stur            x1, [fp, #-8]
    //     0x88b828: stur            x2, [fp, #-0x10]
    //     0x88b82c: stur            x3, [fp, #-0x18]
    //     0x88b830: stur            x5, [fp, #-0x20]
    //     0x88b834: stur            x6, [fp, #-0x28]
    // 0x88b838: CheckStackOverflow
    //     0x88b838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b83c: cmp             SP, x16
    //     0x88b840: b.ls            #0x88bac4
    // 0x88b844: mov             x1, x4
    // 0x88b848: r0 = canvas()
    //     0x88b848: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88b84c: stur            x0, [fp, #-0x38]
    // 0x88b850: LoadField: r1 = r0->field_7
    //     0x88b850: ldur            w1, [x0, #7]
    // 0x88b854: DecompressPointer r1
    //     0x88b854: add             x1, x1, HEAP, lsl #32
    // 0x88b858: cmp             w1, NULL
    // 0x88b85c: b.eq            #0x88bacc
    // 0x88b860: LoadField: r2 = r1->field_7
    //     0x88b860: ldur            x2, [x1, #7]
    // 0x88b864: ldr             x1, [x2]
    // 0x88b868: cbz             x1, #0x88ba84
    // 0x88b86c: ldur            x2, [fp, #-0x18]
    // 0x88b870: mov             x3, x1
    // 0x88b874: stur            x3, [fp, #-0x30]
    // 0x88b878: r1 = <Never>
    //     0x88b878: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88b87c: r0 = Pointer()
    //     0x88b87c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88b880: mov             x1, x0
    // 0x88b884: ldur            x0, [fp, #-0x30]
    // 0x88b888: StoreField: r1->field_7 = r0
    //     0x88b888: stur            x0, [x1, #7]
    // 0x88b88c: r0 = _save$Method$FfiNative()
    //     0x88b88c: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x88b890: ldur            x1, [fp, #-0x18]
    // 0x88b894: LoadField: r0 = r1->field_7
    //     0x88b894: ldur            x0, [x1, #7]
    // 0x88b898: cmp             x0, #1
    // 0x88b89c: b.gt            #0x88b8cc
    // 0x88b8a0: cmp             x0, #0
    // 0x88b8a4: b.le            #0x88b9b8
    // 0x88b8a8: ldur            x16, [fp, #-0x10]
    // 0x88b8ac: r30 = false
    //     0x88b8ac: add             lr, NULL, #0x30  ; false
    // 0x88b8b0: stp             lr, x16, [SP]
    // 0x88b8b4: ldur            x0, [fp, #-0x10]
    // 0x88b8b8: ClosureCall
    //     0x88b8b8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x88b8bc: ldur            x2, [x0, #0x1f]
    //     0x88b8c0: blr             x2
    // 0x88b8c4: ldur            x1, [fp, #-0x18]
    // 0x88b8c8: b               #0x88b9b8
    // 0x88b8cc: cmp             x0, #2
    // 0x88b8d0: b.gt            #0x88b8f8
    // 0x88b8d4: ldur            x16, [fp, #-0x10]
    // 0x88b8d8: r30 = true
    //     0x88b8d8: add             lr, NULL, #0x20  ; true
    // 0x88b8dc: stp             lr, x16, [SP]
    // 0x88b8e0: ldur            x0, [fp, #-0x10]
    // 0x88b8e4: ClosureCall
    //     0x88b8e4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x88b8e8: ldur            x2, [x0, #0x1f]
    //     0x88b8ec: blr             x2
    // 0x88b8f0: ldur            x1, [fp, #-0x18]
    // 0x88b8f4: b               #0x88b9b8
    // 0x88b8f8: ldur            x1, [fp, #-0x20]
    // 0x88b8fc: ldur            x16, [fp, #-0x10]
    // 0x88b900: r30 = true
    //     0x88b900: add             lr, NULL, #0x20  ; true
    // 0x88b904: stp             lr, x16, [SP]
    // 0x88b908: ldur            x0, [fp, #-0x10]
    // 0x88b90c: ClosureCall
    //     0x88b90c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x88b910: ldur            x2, [x0, #0x1f]
    //     0x88b914: blr             x2
    // 0x88b918: ldur            x1, [fp, #-8]
    // 0x88b91c: r0 = canvas()
    //     0x88b91c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88b920: stur            x0, [fp, #-0x10]
    // 0x88b924: r16 = 136
    //     0x88b924: movz            x16, #0x88
    // 0x88b928: stp             x16, NULL, [SP]
    // 0x88b92c: r0 = ByteData()
    //     0x88b92c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x88b930: mov             x2, x0
    // 0x88b934: ldur            x0, [fp, #-0x20]
    // 0x88b938: stur            x2, [fp, #-0x38]
    // 0x88b93c: LoadField: d0 = r0->field_7
    //     0x88b93c: ldur            d0, [x0, #7]
    // 0x88b940: stur            d0, [fp, #-0x58]
    // 0x88b944: LoadField: d1 = r0->field_f
    //     0x88b944: ldur            d1, [x0, #0xf]
    // 0x88b948: stur            d1, [fp, #-0x50]
    // 0x88b94c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x88b94c: ldur            d2, [x0, #0x17]
    // 0x88b950: stur            d2, [fp, #-0x48]
    // 0x88b954: LoadField: d3 = r0->field_1f
    //     0x88b954: ldur            d3, [x0, #0x1f]
    // 0x88b958: ldur            x0, [fp, #-0x10]
    // 0x88b95c: stur            d3, [fp, #-0x40]
    // 0x88b960: LoadField: r1 = r0->field_7
    //     0x88b960: ldur            w1, [x0, #7]
    // 0x88b964: DecompressPointer r1
    //     0x88b964: add             x1, x1, HEAP, lsl #32
    // 0x88b968: cmp             w1, NULL
    // 0x88b96c: b.eq            #0x88bad0
    // 0x88b970: LoadField: r3 = r1->field_7
    //     0x88b970: ldur            x3, [x1, #7]
    // 0x88b974: ldr             x1, [x3]
    // 0x88b978: cbz             x1, #0x88ba94
    // 0x88b97c: mov             x3, x1
    // 0x88b980: stur            x3, [fp, #-0x30]
    // 0x88b984: r1 = <Never>
    //     0x88b984: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88b988: r0 = Pointer()
    //     0x88b988: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88b98c: mov             x1, x0
    // 0x88b990: ldur            x0, [fp, #-0x30]
    // 0x88b994: StoreField: r1->field_7 = r0
    //     0x88b994: stur            x0, [x1, #7]
    // 0x88b998: ldur            d0, [fp, #-0x58]
    // 0x88b99c: ldur            d1, [fp, #-0x50]
    // 0x88b9a0: ldur            d2, [fp, #-0x48]
    // 0x88b9a4: ldur            d3, [fp, #-0x40]
    // 0x88b9a8: ldur            x3, [fp, #-0x38]
    // 0x88b9ac: r2 = Null
    //     0x88b9ac: mov             x2, NULL
    // 0x88b9b0: r0 = __saveLayer$Method$FfiNative()
    //     0x88b9b0: bl              #0x88badc  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x88b9b4: ldur            x1, [fp, #-0x18]
    // 0x88b9b8: ldur            x16, [fp, #-0x28]
    // 0x88b9bc: str             x16, [SP]
    // 0x88b9c0: ldur            x0, [fp, #-0x28]
    // 0x88b9c4: ClosureCall
    //     0x88b9c4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x88b9c8: ldur            x2, [x0, #0x1f]
    //     0x88b9cc: blr             x2
    // 0x88b9d0: ldur            x0, [fp, #-0x18]
    // 0x88b9d4: r16 = Instance_Clip
    //     0x88b9d4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f08] Obj!Clip@ea6411
    //     0x88b9d8: ldr             x16, [x16, #0xf08]
    // 0x88b9dc: cmp             w0, w16
    // 0x88b9e0: b.ne            #0x88ba2c
    // 0x88b9e4: ldur            x1, [fp, #-8]
    // 0x88b9e8: r0 = canvas()
    //     0x88b9e8: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88b9ec: stur            x0, [fp, #-0x10]
    // 0x88b9f0: LoadField: r1 = r0->field_7
    //     0x88b9f0: ldur            w1, [x0, #7]
    // 0x88b9f4: DecompressPointer r1
    //     0x88b9f4: add             x1, x1, HEAP, lsl #32
    // 0x88b9f8: cmp             w1, NULL
    // 0x88b9fc: b.eq            #0x88bad4
    // 0x88ba00: LoadField: r2 = r1->field_7
    //     0x88ba00: ldur            x2, [x1, #7]
    // 0x88ba04: ldr             x1, [x2]
    // 0x88ba08: cbz             x1, #0x88baa4
    // 0x88ba0c: mov             x2, x1
    // 0x88ba10: stur            x2, [fp, #-0x30]
    // 0x88ba14: r1 = <Never>
    //     0x88ba14: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88ba18: r0 = Pointer()
    //     0x88ba18: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88ba1c: mov             x1, x0
    // 0x88ba20: ldur            x0, [fp, #-0x30]
    // 0x88ba24: StoreField: r1->field_7 = r0
    //     0x88ba24: stur            x0, [x1, #7]
    // 0x88ba28: r0 = _restore$Method$FfiNative()
    //     0x88ba28: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x88ba2c: ldur            x1, [fp, #-8]
    // 0x88ba30: r0 = canvas()
    //     0x88ba30: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88ba34: stur            x0, [fp, #-8]
    // 0x88ba38: LoadField: r1 = r0->field_7
    //     0x88ba38: ldur            w1, [x0, #7]
    // 0x88ba3c: DecompressPointer r1
    //     0x88ba3c: add             x1, x1, HEAP, lsl #32
    // 0x88ba40: cmp             w1, NULL
    // 0x88ba44: b.eq            #0x88bad8
    // 0x88ba48: LoadField: r2 = r1->field_7
    //     0x88ba48: ldur            x2, [x1, #7]
    // 0x88ba4c: ldr             x1, [x2]
    // 0x88ba50: cbz             x1, #0x88bab4
    // 0x88ba54: mov             x2, x1
    // 0x88ba58: stur            x2, [fp, #-0x30]
    // 0x88ba5c: r1 = <Never>
    //     0x88ba5c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88ba60: r0 = Pointer()
    //     0x88ba60: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88ba64: mov             x1, x0
    // 0x88ba68: ldur            x0, [fp, #-0x30]
    // 0x88ba6c: StoreField: r1->field_7 = r0
    //     0x88ba6c: stur            x0, [x1, #7]
    // 0x88ba70: r0 = _restore$Method$FfiNative()
    //     0x88ba70: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x88ba74: r0 = Null
    //     0x88ba74: mov             x0, NULL
    // 0x88ba78: LeaveFrame
    //     0x88ba78: mov             SP, fp
    //     0x88ba7c: ldp             fp, lr, [SP], #0x10
    // 0x88ba80: ret
    //     0x88ba80: ret             
    // 0x88ba84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88ba84: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88ba88: str             x16, [SP]
    // 0x88ba8c: r0 = _throwNew()
    //     0x88ba8c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88ba90: brk             #0
    // 0x88ba94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88ba94: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88ba98: str             x16, [SP]
    // 0x88ba9c: r0 = _throwNew()
    //     0x88ba9c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88baa0: brk             #0
    // 0x88baa4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88baa4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88baa8: str             x16, [SP]
    // 0x88baac: r0 = _throwNew()
    //     0x88baac: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88bab0: brk             #0
    // 0x88bab4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88bab4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88bab8: str             x16, [SP]
    // 0x88babc: r0 = _throwNew()
    //     0x88babc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88bac0: brk             #0
    // 0x88bac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88bac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88bac8: b               #0x88b844
    // 0x88bacc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88bacc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x88bad0: r0 = NullErrorSharedWithFPURegs()
    //     0x88bad0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x88bad4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88bad4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x88bad8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88bad8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x88bcb8, size: 0x70
    // 0x88bcb8: EnterFrame
    //     0x88bcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x88bcbc: mov             fp, SP
    // 0x88bcc0: AllocStack(0x10)
    //     0x88bcc0: sub             SP, SP, #0x10
    // 0x88bcc4: SetupParameters([dynamic _ /* r0 */])
    //     0x88bcc4: ldr             x0, [fp, #0x18]
    //     0x88bcc8: ldur            w2, [x0, #0x17]
    //     0x88bccc: add             x2, x2, HEAP, lsl #32
    //     0x88bcd0: stur            x2, [fp, #-8]
    // 0x88bcd4: CheckStackOverflow
    //     0x88bcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88bcd8: cmp             SP, x16
    //     0x88bcdc: b.ls            #0x88bd20
    // 0x88bce0: LoadField: r1 = r2->field_f
    //     0x88bce0: ldur            w1, [x2, #0xf]
    // 0x88bce4: DecompressPointer r1
    //     0x88bce4: add             x1, x1, HEAP, lsl #32
    // 0x88bce8: r0 = canvas()
    //     0x88bce8: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88bcec: mov             x1, x0
    // 0x88bcf0: ldur            x0, [fp, #-8]
    // 0x88bcf4: LoadField: r2 = r0->field_13
    //     0x88bcf4: ldur            w2, [x0, #0x13]
    // 0x88bcf8: DecompressPointer r2
    //     0x88bcf8: add             x2, x2, HEAP, lsl #32
    // 0x88bcfc: ldr             x16, [fp, #0x10]
    // 0x88bd00: str             x16, [SP]
    // 0x88bd04: r4 = const [0, 0x3, 0x1, 0x2, doAntiAlias, 0x2, null]
    //     0x88bd04: add             x4, PP, #0x49, lsl #12  ; [pp+0x49f00] List(7) [0, 0x3, 0x1, 0x2, "doAntiAlias", 0x2, Null]
    //     0x88bd08: ldr             x4, [x4, #0xf00]
    // 0x88bd0c: r0 = clipRect()
    //     0x88bd0c: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x88bd10: r0 = Null
    //     0x88bd10: mov             x0, NULL
    // 0x88bd14: LeaveFrame
    //     0x88bd14: mov             SP, fp
    //     0x88bd18: ldp             fp, lr, [SP], #0x10
    // 0x88bd1c: ret
    //     0x88bd1c: ret             
    // 0x88bd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88bd20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88bd24: b               #0x88bce0
  }
  _ clipRRectAndPaint(/* No info */) {
    // ** addr: 0x88c1dc, size: 0x88
    // 0x88c1dc: EnterFrame
    //     0x88c1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x88c1e0: mov             fp, SP
    // 0x88c1e4: AllocStack(0x28)
    //     0x88c1e4: sub             SP, SP, #0x28
    // 0x88c1e8: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x88c1e8: stur            x1, [fp, #-8]
    //     0x88c1ec: stur            x2, [fp, #-0x10]
    //     0x88c1f0: stur            x3, [fp, #-0x18]
    //     0x88c1f4: stur            x5, [fp, #-0x20]
    //     0x88c1f8: stur            x6, [fp, #-0x28]
    // 0x88c1fc: CheckStackOverflow
    //     0x88c1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c200: cmp             SP, x16
    //     0x88c204: b.ls            #0x88c25c
    // 0x88c208: r1 = 2
    //     0x88c208: movz            x1, #0x2
    // 0x88c20c: r0 = AllocateContext()
    //     0x88c20c: bl              #0x1034920  ; AllocateContextStub
    // 0x88c210: mov             x1, x0
    // 0x88c214: ldur            x0, [fp, #-8]
    // 0x88c218: StoreField: r1->field_f = r0
    //     0x88c218: stur            w0, [x1, #0xf]
    // 0x88c21c: ldur            x2, [fp, #-0x10]
    // 0x88c220: StoreField: r1->field_13 = r2
    //     0x88c220: stur            w2, [x1, #0x13]
    // 0x88c224: mov             x2, x1
    // 0x88c228: r1 = Function '<anonymous closure>':.
    //     0x88c228: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a208] AnonymousClosure: (0x88c264), in [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint (0x88c1dc)
    //     0x88c22c: ldr             x1, [x1, #0x208]
    // 0x88c230: r0 = AllocateClosure()
    //     0x88c230: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88c234: ldur            x1, [fp, #-8]
    // 0x88c238: mov             x2, x0
    // 0x88c23c: ldur            x3, [fp, #-0x18]
    // 0x88c240: ldur            x5, [fp, #-0x20]
    // 0x88c244: ldur            x6, [fp, #-0x28]
    // 0x88c248: r0 = _clipAndPaint()
    //     0x88c248: bl              #0x88b810  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x88c24c: r0 = Null
    //     0x88c24c: mov             x0, NULL
    // 0x88c250: LeaveFrame
    //     0x88c250: mov             SP, fp
    //     0x88c254: ldp             fp, lr, [SP], #0x10
    // 0x88c258: ret
    //     0x88c258: ret             
    // 0x88c25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c25c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c260: b               #0x88c208
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x88c264, size: 0x168
    // 0x88c264: EnterFrame
    //     0x88c264: stp             fp, lr, [SP, #-0x10]!
    //     0x88c268: mov             fp, SP
    // 0x88c26c: AllocStack(0x30)
    //     0x88c26c: sub             SP, SP, #0x30
    // 0x88c270: SetupParameters([dynamic _ /* r0 */])
    //     0x88c270: ldr             x0, [fp, #0x18]
    //     0x88c274: ldur            w2, [x0, #0x17]
    //     0x88c278: add             x2, x2, HEAP, lsl #32
    //     0x88c27c: stur            x2, [fp, #-8]
    // 0x88c280: CheckStackOverflow
    //     0x88c280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c284: cmp             SP, x16
    //     0x88c288: b.ls            #0x88c3c0
    // 0x88c28c: LoadField: r1 = r2->field_f
    //     0x88c28c: ldur            w1, [x2, #0xf]
    // 0x88c290: DecompressPointer r1
    //     0x88c290: add             x1, x1, HEAP, lsl #32
    // 0x88c294: r0 = canvas()
    //     0x88c294: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88c298: mov             x1, x0
    // 0x88c29c: ldur            x0, [fp, #-8]
    // 0x88c2a0: stur            x1, [fp, #-0x18]
    // 0x88c2a4: LoadField: r2 = r0->field_13
    //     0x88c2a4: ldur            w2, [x0, #0x13]
    // 0x88c2a8: DecompressPointer r2
    //     0x88c2a8: add             x2, x2, HEAP, lsl #32
    // 0x88c2ac: stur            x2, [fp, #-0x10]
    // 0x88c2b0: LoadField: d0 = r2->field_b
    //     0x88c2b0: ldur            d0, [x2, #0xb]
    // 0x88c2b4: fcvt            s1, d0
    // 0x88c2b8: stur            d1, [fp, #-0x28]
    // 0x88c2bc: r4 = 24
    //     0x88c2bc: movz            x4, #0x18
    // 0x88c2c0: r0 = AllocateFloat32Array()
    //     0x88c2c0: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x88c2c4: ldur            d0, [fp, #-0x28]
    // 0x88c2c8: stur            x0, [fp, #-8]
    // 0x88c2cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x88c2cc: stur            s0, [x0, #0x17]
    // 0x88c2d0: ldur            x1, [fp, #-0x10]
    // 0x88c2d4: LoadField: d0 = r1->field_13
    //     0x88c2d4: ldur            d0, [x1, #0x13]
    // 0x88c2d8: fcvt            s1, d0
    // 0x88c2dc: StoreField: r0->field_1b = d1
    //     0x88c2dc: stur            s1, [x0, #0x1b]
    // 0x88c2e0: LoadField: d0 = r1->field_1b
    //     0x88c2e0: ldur            d0, [x1, #0x1b]
    // 0x88c2e4: fcvt            s1, d0
    // 0x88c2e8: StoreField: r0->field_1f = d1
    //     0x88c2e8: stur            s1, [x0, #0x1f]
    // 0x88c2ec: LoadField: d0 = r1->field_23
    //     0x88c2ec: ldur            d0, [x1, #0x23]
    // 0x88c2f0: fcvt            s1, d0
    // 0x88c2f4: StoreField: r0->field_23 = d1
    //     0x88c2f4: stur            s1, [x0, #0x23]
    // 0x88c2f8: LoadField: d0 = r1->field_2b
    //     0x88c2f8: ldur            d0, [x1, #0x2b]
    // 0x88c2fc: fcvt            s1, d0
    // 0x88c300: StoreField: r0->field_27 = d1
    //     0x88c300: stur            s1, [x0, #0x27]
    // 0x88c304: LoadField: d0 = r1->field_33
    //     0x88c304: ldur            d0, [x1, #0x33]
    // 0x88c308: fcvt            s1, d0
    // 0x88c30c: StoreField: r0->field_2b = d1
    //     0x88c30c: stur            s1, [x0, #0x2b]
    // 0x88c310: LoadField: d0 = r1->field_3b
    //     0x88c310: ldur            d0, [x1, #0x3b]
    // 0x88c314: fcvt            s1, d0
    // 0x88c318: StoreField: r0->field_2f = d1
    //     0x88c318: stur            s1, [x0, #0x2f]
    // 0x88c31c: LoadField: d0 = r1->field_43
    //     0x88c31c: ldur            d0, [x1, #0x43]
    // 0x88c320: fcvt            s1, d0
    // 0x88c324: StoreField: r0->field_33 = d1
    //     0x88c324: stur            s1, [x0, #0x33]
    // 0x88c328: LoadField: d0 = r1->field_4b
    //     0x88c328: ldur            d0, [x1, #0x4b]
    // 0x88c32c: fcvt            s1, d0
    // 0x88c330: StoreField: r0->field_37 = d1
    //     0x88c330: stur            s1, [x0, #0x37]
    // 0x88c334: LoadField: d0 = r1->field_53
    //     0x88c334: ldur            d0, [x1, #0x53]
    // 0x88c338: fcvt            s1, d0
    // 0x88c33c: StoreField: r0->field_3b = d1
    //     0x88c33c: stur            s1, [x0, #0x3b]
    // 0x88c340: LoadField: d0 = r1->field_5b
    //     0x88c340: ldur            d0, [x1, #0x5b]
    // 0x88c344: fcvt            s1, d0
    // 0x88c348: StoreField: r0->field_3f = d1
    //     0x88c348: stur            s1, [x0, #0x3f]
    // 0x88c34c: LoadField: d0 = r1->field_63
    //     0x88c34c: ldur            d0, [x1, #0x63]
    // 0x88c350: fcvt            s1, d0
    // 0x88c354: StoreField: r0->field_43 = d1
    //     0x88c354: stur            s1, [x0, #0x43]
    // 0x88c358: ldur            x2, [fp, #-0x18]
    // 0x88c35c: LoadField: r1 = r2->field_7
    //     0x88c35c: ldur            w1, [x2, #7]
    // 0x88c360: DecompressPointer r1
    //     0x88c360: add             x1, x1, HEAP, lsl #32
    // 0x88c364: cmp             w1, NULL
    // 0x88c368: b.eq            #0x88c3c8
    // 0x88c36c: LoadField: r3 = r1->field_7
    //     0x88c36c: ldur            x3, [x1, #7]
    // 0x88c370: ldr             x1, [x3]
    // 0x88c374: cbz             x1, #0x88c3b0
    // 0x88c378: mov             x3, x1
    // 0x88c37c: stur            x3, [fp, #-0x20]
    // 0x88c380: r1 = <Never>
    //     0x88c380: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88c384: r0 = Pointer()
    //     0x88c384: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88c388: mov             x1, x0
    // 0x88c38c: ldur            x0, [fp, #-0x20]
    // 0x88c390: StoreField: r1->field_7 = r0
    //     0x88c390: stur            x0, [x1, #7]
    // 0x88c394: ldur            x2, [fp, #-8]
    // 0x88c398: ldr             x3, [fp, #0x10]
    // 0x88c39c: r0 = __clipRRect$Method$FfiNative()
    //     0x88c39c: bl              #0x88c3cc  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x88c3a0: r0 = Null
    //     0x88c3a0: mov             x0, NULL
    // 0x88c3a4: LeaveFrame
    //     0x88c3a4: mov             SP, fp
    //     0x88c3a8: ldp             fp, lr, [SP], #0x10
    // 0x88c3ac: ret
    //     0x88c3ac: ret             
    // 0x88c3b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88c3b0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88c3b4: str             x16, [SP]
    // 0x88c3b8: r0 = _throwNew()
    //     0x88c3b8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88c3bc: brk             #0
    // 0x88c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c3c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c3c4: b               #0x88c28c
    // 0x88c3c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88c3c8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ clipPathAndPaint(/* No info */) {
    // ** addr: 0x88ca44, size: 0x88
    // 0x88ca44: EnterFrame
    //     0x88ca44: stp             fp, lr, [SP, #-0x10]!
    //     0x88ca48: mov             fp, SP
    // 0x88ca4c: AllocStack(0x28)
    //     0x88ca4c: sub             SP, SP, #0x28
    // 0x88ca50: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x88ca50: stur            x1, [fp, #-8]
    //     0x88ca54: stur            x2, [fp, #-0x10]
    //     0x88ca58: stur            x3, [fp, #-0x18]
    //     0x88ca5c: stur            x5, [fp, #-0x20]
    //     0x88ca60: stur            x6, [fp, #-0x28]
    // 0x88ca64: CheckStackOverflow
    //     0x88ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ca68: cmp             SP, x16
    //     0x88ca6c: b.ls            #0x88cac4
    // 0x88ca70: r1 = 2
    //     0x88ca70: movz            x1, #0x2
    // 0x88ca74: r0 = AllocateContext()
    //     0x88ca74: bl              #0x1034920  ; AllocateContextStub
    // 0x88ca78: mov             x1, x0
    // 0x88ca7c: ldur            x0, [fp, #-8]
    // 0x88ca80: StoreField: r1->field_f = r0
    //     0x88ca80: stur            w0, [x1, #0xf]
    // 0x88ca84: ldur            x2, [fp, #-0x10]
    // 0x88ca88: StoreField: r1->field_13 = r2
    //     0x88ca88: stur            w2, [x1, #0x13]
    // 0x88ca8c: mov             x2, x1
    // 0x88ca90: r1 = Function '<anonymous closure>':.
    //     0x88ca90: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a140] AnonymousClosure: (0x88cacc), in [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint (0x88ca44)
    //     0x88ca94: ldr             x1, [x1, #0x140]
    // 0x88ca98: r0 = AllocateClosure()
    //     0x88ca98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88ca9c: ldur            x1, [fp, #-8]
    // 0x88caa0: mov             x2, x0
    // 0x88caa4: ldur            x3, [fp, #-0x18]
    // 0x88caa8: ldur            x5, [fp, #-0x20]
    // 0x88caac: ldur            x6, [fp, #-0x28]
    // 0x88cab0: r0 = _clipAndPaint()
    //     0x88cab0: bl              #0x88b810  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x88cab4: r0 = Null
    //     0x88cab4: mov             x0, NULL
    // 0x88cab8: LeaveFrame
    //     0x88cab8: mov             SP, fp
    //     0x88cabc: ldp             fp, lr, [SP], #0x10
    // 0x88cac0: ret
    //     0x88cac0: ret             
    // 0x88cac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88cac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88cac8: b               #0x88ca70
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x88cacc, size: 0xfc
    // 0x88cacc: EnterFrame
    //     0x88cacc: stp             fp, lr, [SP, #-0x10]!
    //     0x88cad0: mov             fp, SP
    // 0x88cad4: AllocStack(0x28)
    //     0x88cad4: sub             SP, SP, #0x28
    // 0x88cad8: SetupParameters([dynamic _ /* r0 */])
    //     0x88cad8: ldr             x0, [fp, #0x18]
    //     0x88cadc: ldur            w2, [x0, #0x17]
    //     0x88cae0: add             x2, x2, HEAP, lsl #32
    //     0x88cae4: stur            x2, [fp, #-8]
    // 0x88cae8: CheckStackOverflow
    //     0x88cae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88caec: cmp             SP, x16
    //     0x88caf0: b.ls            #0x88cbb8
    // 0x88caf4: LoadField: r1 = r2->field_f
    //     0x88caf4: ldur            w1, [x2, #0xf]
    // 0x88caf8: DecompressPointer r1
    //     0x88caf8: add             x1, x1, HEAP, lsl #32
    // 0x88cafc: r0 = canvas()
    //     0x88cafc: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88cb00: mov             x2, x0
    // 0x88cb04: ldur            x0, [fp, #-8]
    // 0x88cb08: stur            x2, [fp, #-0x20]
    // 0x88cb0c: LoadField: r3 = r0->field_13
    //     0x88cb0c: ldur            w3, [x0, #0x13]
    // 0x88cb10: DecompressPointer r3
    //     0x88cb10: add             x3, x3, HEAP, lsl #32
    // 0x88cb14: stur            x3, [fp, #-0x18]
    // 0x88cb18: LoadField: r0 = r2->field_7
    //     0x88cb18: ldur            w0, [x2, #7]
    // 0x88cb1c: DecompressPointer r0
    //     0x88cb1c: add             x0, x0, HEAP, lsl #32
    // 0x88cb20: cmp             w0, NULL
    // 0x88cb24: b.eq            #0x88cbc0
    // 0x88cb28: LoadField: r1 = r0->field_7
    //     0x88cb28: ldur            x1, [x0, #7]
    // 0x88cb2c: ldr             x0, [x1]
    // 0x88cb30: cbz             x0, #0x88cba8
    // 0x88cb34: stur            x0, [fp, #-0x10]
    // 0x88cb38: r1 = <Never>
    //     0x88cb38: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88cb3c: r0 = Pointer()
    //     0x88cb3c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88cb40: mov             x2, x0
    // 0x88cb44: ldur            x0, [fp, #-0x10]
    // 0x88cb48: stur            x2, [fp, #-8]
    // 0x88cb4c: StoreField: r2->field_7 = r0
    //     0x88cb4c: stur            x0, [x2, #7]
    // 0x88cb50: ldur            x0, [fp, #-0x18]
    // 0x88cb54: LoadField: r1 = r0->field_7
    //     0x88cb54: ldur            w1, [x0, #7]
    // 0x88cb58: DecompressPointer r1
    //     0x88cb58: add             x1, x1, HEAP, lsl #32
    // 0x88cb5c: cmp             w1, NULL
    // 0x88cb60: b.eq            #0x88cbc4
    // 0x88cb64: LoadField: r3 = r1->field_7
    //     0x88cb64: ldur            x3, [x1, #7]
    // 0x88cb68: ldr             x1, [x3]
    // 0x88cb6c: mov             x3, x1
    // 0x88cb70: stur            x3, [fp, #-0x10]
    // 0x88cb74: r1 = <Never>
    //     0x88cb74: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88cb78: r0 = Pointer()
    //     0x88cb78: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88cb7c: mov             x1, x0
    // 0x88cb80: ldur            x0, [fp, #-0x10]
    // 0x88cb84: StoreField: r1->field_7 = r0
    //     0x88cb84: stur            x0, [x1, #7]
    // 0x88cb88: mov             x2, x1
    // 0x88cb8c: ldur            x1, [fp, #-8]
    // 0x88cb90: ldr             x3, [fp, #0x10]
    // 0x88cb94: r0 = __clipPath$Method$FfiNative()
    //     0x88cb94: bl              #0x88cbc8  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x88cb98: r0 = Null
    //     0x88cb98: mov             x0, NULL
    // 0x88cb9c: LeaveFrame
    //     0x88cb9c: mov             SP, fp
    //     0x88cba0: ldp             fp, lr, [SP], #0x10
    // 0x88cba4: ret
    //     0x88cba4: ret             
    // 0x88cba8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88cba8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88cbac: str             x16, [SP]
    // 0x88cbb0: r0 = _throwNew()
    //     0x88cbb0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88cbb4: brk             #0
    // 0x88cbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88cbb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88cbbc: b               #0x88caf4
    // 0x88cbc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88cbc0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x88cbc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88cbc4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}
