// lib: , url: package:flutter/src/painting/borders.dart

// class id: 1048970, size: 0x8
class :: {

  static _ paintBorder(/* No info */) {
    // ** addr: 0xf7a630, size: 0xd90
    // 0xf7a630: EnterFrame
    //     0xf7a630: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a634: mov             fp, SP
    // 0xf7a638: AllocStack(0x98)
    //     0xf7a638: sub             SP, SP, #0x98
    // 0xf7a63c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xf7a63c: stur            x1, [fp, #-8]
    //     0xf7a640: stur            x2, [fp, #-0x10]
    //     0xf7a644: stur            x3, [fp, #-0x18]
    //     0xf7a648: stur            x5, [fp, #-0x20]
    //     0xf7a64c: stur            x6, [fp, #-0x28]
    //     0xf7a650: stur            x7, [fp, #-0x30]
    // 0xf7a654: CheckStackOverflow
    //     0xf7a654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a658: cmp             SP, x16
    //     0xf7a65c: b.ls            #0xf7b348
    // 0xf7a660: r16 = 136
    //     0xf7a660: movz            x16, #0x88
    // 0xf7a664: stp             x16, NULL, [SP]
    // 0xf7a668: r0 = ByteData()
    //     0xf7a668: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf7a66c: stur            x0, [fp, #-0x38]
    // 0xf7a670: r0 = Paint()
    //     0xf7a670: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf7a674: ldur            x5, [fp, #-0x38]
    // 0xf7a678: stur            x0, [fp, #-0x48]
    // 0xf7a67c: StoreField: r0->field_7 = r5
    //     0xf7a67c: stur            w5, [x0, #7]
    // 0xf7a680: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xf7a680: ldur            w1, [x5, #0x17]
    // 0xf7a684: DecompressPointer r1
    //     0xf7a684: add             x1, x1, HEAP, lsl #32
    // 0xf7a688: stur            x1, [fp, #-0x40]
    // 0xf7a68c: LoadField: r2 = r1->field_7
    //     0xf7a68c: ldur            x2, [x1, #7]
    // 0xf7a690: str             wzr, [x2, #0x20]
    // 0xf7a694: r0 = _NativePath()
    //     0xf7a694: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf7a698: mov             x1, x0
    // 0xf7a69c: stur            x0, [fp, #-0x50]
    // 0xf7a6a0: r0 = __constructor$Method$FfiNative()
    //     0xf7a6a0: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf7a6a4: ldur            x0, [fp, #-0x30]
    // 0xf7a6a8: LoadField: r1 = r0->field_13
    //     0xf7a6a8: ldur            w1, [x0, #0x13]
    // 0xf7a6ac: DecompressPointer r1
    //     0xf7a6ac: add             x1, x1, HEAP, lsl #32
    // 0xf7a6b0: LoadField: r2 = r1->field_7
    //     0xf7a6b0: ldur            x2, [x1, #7]
    // 0xf7a6b4: cmp             x2, #0
    // 0xf7a6b8: b.le            #0xf7a96c
    // 0xf7a6bc: ldur            x3, [fp, #-0x50]
    // 0xf7a6c0: LoadField: r2 = r0->field_7
    //     0xf7a6c0: ldur            w2, [x0, #7]
    // 0xf7a6c4: DecompressPointer r2
    //     0xf7a6c4: add             x2, x2, HEAP, lsl #32
    // 0xf7a6c8: ldur            x1, [fp, #-0x48]
    // 0xf7a6cc: r0 = color=()
    //     0xf7a6cc: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf7a6d0: ldur            x0, [fp, #-0x50]
    // 0xf7a6d4: LoadField: r1 = r0->field_7
    //     0xf7a6d4: ldur            w1, [x0, #7]
    // 0xf7a6d8: DecompressPointer r1
    //     0xf7a6d8: add             x1, x1, HEAP, lsl #32
    // 0xf7a6dc: cmp             w1, NULL
    // 0xf7a6e0: b.eq            #0xf7b350
    // 0xf7a6e4: LoadField: r2 = r1->field_7
    //     0xf7a6e4: ldur            x2, [x1, #7]
    // 0xf7a6e8: ldr             x1, [x2]
    // 0xf7a6ec: cbz             x1, #0xf7b1c8
    // 0xf7a6f0: ldur            x2, [fp, #-0x10]
    // 0xf7a6f4: mov             x3, x1
    // 0xf7a6f8: stur            x3, [fp, #-0x58]
    // 0xf7a6fc: r1 = <Never>
    //     0xf7a6fc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7a700: r0 = Pointer()
    //     0xf7a700: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7a704: mov             x1, x0
    // 0xf7a708: ldur            x0, [fp, #-0x58]
    // 0xf7a70c: StoreField: r1->field_7 = r0
    //     0xf7a70c: stur            x0, [x1, #7]
    // 0xf7a710: r0 = _reset$Method$FfiNative()
    //     0xf7a710: bl              #0xf7b3c0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xf7a714: ldur            x0, [fp, #-0x10]
    // 0xf7a718: LoadField: d0 = r0->field_7
    //     0xf7a718: ldur            d0, [x0, #7]
    // 0xf7a71c: stur            d0, [fp, #-0x78]
    // 0xf7a720: LoadField: d1 = r0->field_f
    //     0xf7a720: ldur            d1, [x0, #0xf]
    // 0xf7a724: ldur            x2, [fp, #-0x50]
    // 0xf7a728: stur            d1, [fp, #-0x70]
    // 0xf7a72c: LoadField: r1 = r2->field_7
    //     0xf7a72c: ldur            w1, [x2, #7]
    // 0xf7a730: DecompressPointer r1
    //     0xf7a730: add             x1, x1, HEAP, lsl #32
    // 0xf7a734: cmp             w1, NULL
    // 0xf7a738: b.eq            #0xf7b354
    // 0xf7a73c: LoadField: r3 = r1->field_7
    //     0xf7a73c: ldur            x3, [x1, #7]
    // 0xf7a740: ldr             x1, [x3]
    // 0xf7a744: cbz             x1, #0xf7b1d8
    // 0xf7a748: mov             x3, x1
    // 0xf7a74c: stur            x3, [fp, #-0x58]
    // 0xf7a750: r1 = <Never>
    //     0xf7a750: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7a754: r0 = Pointer()
    //     0xf7a754: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7a758: mov             x1, x0
    // 0xf7a75c: ldur            x0, [fp, #-0x58]
    // 0xf7a760: StoreField: r1->field_7 = r0
    //     0xf7a760: stur            x0, [x1, #7]
    // 0xf7a764: ldur            d0, [fp, #-0x78]
    // 0xf7a768: ldur            d1, [fp, #-0x70]
    // 0xf7a76c: r0 = _moveTo$Method$FfiNative()
    //     0xf7a76c: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xf7a770: ldur            x0, [fp, #-0x10]
    // 0xf7a774: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf7a774: ldur            d0, [x0, #0x17]
    // 0xf7a778: ldur            x2, [fp, #-0x50]
    // 0xf7a77c: stur            d0, [fp, #-0x80]
    // 0xf7a780: LoadField: r1 = r2->field_7
    //     0xf7a780: ldur            w1, [x2, #7]
    // 0xf7a784: DecompressPointer r1
    //     0xf7a784: add             x1, x1, HEAP, lsl #32
    // 0xf7a788: cmp             w1, NULL
    // 0xf7a78c: b.eq            #0xf7b358
    // 0xf7a790: LoadField: r3 = r1->field_7
    //     0xf7a790: ldur            x3, [x1, #7]
    // 0xf7a794: ldr             x1, [x3]
    // 0xf7a798: cbz             x1, #0xf7b1e8
    // 0xf7a79c: ldur            x3, [fp, #-0x30]
    // 0xf7a7a0: mov             x4, x1
    // 0xf7a7a4: stur            x4, [fp, #-0x58]
    // 0xf7a7a8: r1 = <Never>
    //     0xf7a7a8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7a7ac: r0 = Pointer()
    //     0xf7a7ac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7a7b0: mov             x1, x0
    // 0xf7a7b4: ldur            x0, [fp, #-0x58]
    // 0xf7a7b8: StoreField: r1->field_7 = r0
    //     0xf7a7b8: stur            x0, [x1, #7]
    // 0xf7a7bc: ldur            d0, [fp, #-0x80]
    // 0xf7a7c0: ldur            d1, [fp, #-0x70]
    // 0xf7a7c4: r0 = _lineTo$Method$FfiNative()
    //     0xf7a7c4: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7a7c8: ldur            x0, [fp, #-0x30]
    // 0xf7a7cc: LoadField: d0 = r0->field_b
    //     0xf7a7cc: ldur            d0, [x0, #0xb]
    // 0xf7a7d0: d1 = 0.000000
    //     0xf7a7d0: eor             v1.16b, v1.16b, v1.16b
    // 0xf7a7d4: fcmp            d0, d1
    // 0xf7a7d8: b.ne            #0xf7a7f0
    // 0xf7a7dc: ldur            x2, [fp, #-0x40]
    // 0xf7a7e0: r3 = 1
    //     0xf7a7e0: movz            x3, #0x1
    // 0xf7a7e4: LoadField: r1 = r2->field_7
    //     0xf7a7e4: ldur            x1, [x2, #7]
    // 0xf7a7e8: str             w3, [x1, #0x1c]
    // 0xf7a7ec: b               #0xf7a8cc
    // 0xf7a7f0: ldur            x5, [fp, #-0x28]
    // 0xf7a7f4: ldur            x4, [fp, #-0x50]
    // 0xf7a7f8: ldur            d3, [fp, #-0x70]
    // 0xf7a7fc: ldur            d2, [fp, #-0x80]
    // 0xf7a800: ldur            x2, [fp, #-0x40]
    // 0xf7a804: r3 = 1
    //     0xf7a804: movz            x3, #0x1
    // 0xf7a808: LoadField: r1 = r2->field_7
    //     0xf7a808: ldur            x1, [x2, #7]
    // 0xf7a80c: str             wzr, [x1, #0x1c]
    // 0xf7a810: LoadField: d4 = r5->field_b
    //     0xf7a810: ldur            d4, [x5, #0xb]
    // 0xf7a814: fsub            d5, d2, d4
    // 0xf7a818: stur            d5, [fp, #-0x88]
    // 0xf7a81c: fadd            d2, d3, d0
    // 0xf7a820: stur            d2, [fp, #-0x80]
    // 0xf7a824: LoadField: r1 = r4->field_7
    //     0xf7a824: ldur            w1, [x4, #7]
    // 0xf7a828: DecompressPointer r1
    //     0xf7a828: add             x1, x1, HEAP, lsl #32
    // 0xf7a82c: cmp             w1, NULL
    // 0xf7a830: b.eq            #0xf7b35c
    // 0xf7a834: LoadField: r6 = r1->field_7
    //     0xf7a834: ldur            x6, [x1, #7]
    // 0xf7a838: ldr             x1, [x6]
    // 0xf7a83c: cbz             x1, #0xf7b1f8
    // 0xf7a840: ldur            x6, [fp, #-0x20]
    // 0xf7a844: ldur            d0, [fp, #-0x78]
    // 0xf7a848: mov             x7, x1
    // 0xf7a84c: stur            x7, [fp, #-0x58]
    // 0xf7a850: r1 = <Never>
    //     0xf7a850: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7a854: r0 = Pointer()
    //     0xf7a854: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7a858: mov             x1, x0
    // 0xf7a85c: ldur            x0, [fp, #-0x58]
    // 0xf7a860: StoreField: r1->field_7 = r0
    //     0xf7a860: stur            x0, [x1, #7]
    // 0xf7a864: ldur            d0, [fp, #-0x88]
    // 0xf7a868: ldur            d1, [fp, #-0x80]
    // 0xf7a86c: r0 = _lineTo$Method$FfiNative()
    //     0xf7a86c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7a870: ldur            x0, [fp, #-0x20]
    // 0xf7a874: LoadField: d0 = r0->field_b
    //     0xf7a874: ldur            d0, [x0, #0xb]
    // 0xf7a878: ldur            d1, [fp, #-0x78]
    // 0xf7a87c: fadd            d2, d1, d0
    // 0xf7a880: ldur            x2, [fp, #-0x50]
    // 0xf7a884: stur            d2, [fp, #-0x70]
    // 0xf7a888: LoadField: r1 = r2->field_7
    //     0xf7a888: ldur            w1, [x2, #7]
    // 0xf7a88c: DecompressPointer r1
    //     0xf7a88c: add             x1, x1, HEAP, lsl #32
    // 0xf7a890: cmp             w1, NULL
    // 0xf7a894: b.eq            #0xf7b360
    // 0xf7a898: LoadField: r3 = r1->field_7
    //     0xf7a898: ldur            x3, [x1, #7]
    // 0xf7a89c: ldr             x1, [x3]
    // 0xf7a8a0: cbz             x1, #0xf7b208
    // 0xf7a8a4: mov             x3, x1
    // 0xf7a8a8: stur            x3, [fp, #-0x58]
    // 0xf7a8ac: r1 = <Never>
    //     0xf7a8ac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7a8b0: r0 = Pointer()
    //     0xf7a8b0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7a8b4: mov             x1, x0
    // 0xf7a8b8: ldur            x0, [fp, #-0x58]
    // 0xf7a8bc: StoreField: r1->field_7 = r0
    //     0xf7a8bc: stur            x0, [x1, #7]
    // 0xf7a8c0: ldur            d0, [fp, #-0x70]
    // 0xf7a8c4: ldur            d1, [fp, #-0x80]
    // 0xf7a8c8: r0 = _lineTo$Method$FfiNative()
    //     0xf7a8c8: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7a8cc: ldur            x2, [fp, #-8]
    // 0xf7a8d0: ldur            x0, [fp, #-0x48]
    // 0xf7a8d4: LoadField: r3 = r0->field_b
    //     0xf7a8d4: ldur            w3, [x0, #0xb]
    // 0xf7a8d8: DecompressPointer r3
    //     0xf7a8d8: add             x3, x3, HEAP, lsl #32
    // 0xf7a8dc: stur            x3, [fp, #-0x60]
    // 0xf7a8e0: LoadField: r1 = r2->field_7
    //     0xf7a8e0: ldur            w1, [x2, #7]
    // 0xf7a8e4: DecompressPointer r1
    //     0xf7a8e4: add             x1, x1, HEAP, lsl #32
    // 0xf7a8e8: cmp             w1, NULL
    // 0xf7a8ec: b.eq            #0xf7b364
    // 0xf7a8f0: LoadField: r4 = r1->field_7
    //     0xf7a8f0: ldur            x4, [x1, #7]
    // 0xf7a8f4: ldr             x1, [x4]
    // 0xf7a8f8: cbz             x1, #0xf7b218
    // 0xf7a8fc: ldur            x4, [fp, #-0x50]
    // 0xf7a900: mov             x5, x1
    // 0xf7a904: stur            x5, [fp, #-0x58]
    // 0xf7a908: r1 = <Never>
    //     0xf7a908: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7a90c: r0 = Pointer()
    //     0xf7a90c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7a910: mov             x2, x0
    // 0xf7a914: ldur            x0, [fp, #-0x58]
    // 0xf7a918: stur            x2, [fp, #-0x68]
    // 0xf7a91c: StoreField: r2->field_7 = r0
    //     0xf7a91c: stur            x0, [x2, #7]
    // 0xf7a920: ldur            x0, [fp, #-0x50]
    // 0xf7a924: LoadField: r1 = r0->field_7
    //     0xf7a924: ldur            w1, [x0, #7]
    // 0xf7a928: DecompressPointer r1
    //     0xf7a928: add             x1, x1, HEAP, lsl #32
    // 0xf7a92c: cmp             w1, NULL
    // 0xf7a930: b.eq            #0xf7b368
    // 0xf7a934: LoadField: r3 = r1->field_7
    //     0xf7a934: ldur            x3, [x1, #7]
    // 0xf7a938: ldr             x1, [x3]
    // 0xf7a93c: mov             x3, x1
    // 0xf7a940: stur            x3, [fp, #-0x58]
    // 0xf7a944: r1 = <Never>
    //     0xf7a944: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7a948: r0 = Pointer()
    //     0xf7a948: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7a94c: mov             x1, x0
    // 0xf7a950: ldur            x0, [fp, #-0x58]
    // 0xf7a954: StoreField: r1->field_7 = r0
    //     0xf7a954: stur            x0, [x1, #7]
    // 0xf7a958: mov             x2, x1
    // 0xf7a95c: ldur            x1, [fp, #-0x68]
    // 0xf7a960: ldur            x3, [fp, #-0x60]
    // 0xf7a964: ldur            x5, [fp, #-0x38]
    // 0xf7a968: r0 = __drawPath$Method$FfiNative()
    //     0xf7a968: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf7a96c: ldur            x0, [fp, #-0x28]
    // 0xf7a970: LoadField: r1 = r0->field_13
    //     0xf7a970: ldur            w1, [x0, #0x13]
    // 0xf7a974: DecompressPointer r1
    //     0xf7a974: add             x1, x1, HEAP, lsl #32
    // 0xf7a978: LoadField: r2 = r1->field_7
    //     0xf7a978: ldur            x2, [x1, #7]
    // 0xf7a97c: cmp             x2, #0
    // 0xf7a980: b.le            #0xf7ac34
    // 0xf7a984: ldur            x3, [fp, #-0x50]
    // 0xf7a988: LoadField: r2 = r0->field_7
    //     0xf7a988: ldur            w2, [x0, #7]
    // 0xf7a98c: DecompressPointer r2
    //     0xf7a98c: add             x2, x2, HEAP, lsl #32
    // 0xf7a990: ldur            x1, [fp, #-0x48]
    // 0xf7a994: r0 = color=()
    //     0xf7a994: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf7a998: ldur            x0, [fp, #-0x50]
    // 0xf7a99c: LoadField: r1 = r0->field_7
    //     0xf7a99c: ldur            w1, [x0, #7]
    // 0xf7a9a0: DecompressPointer r1
    //     0xf7a9a0: add             x1, x1, HEAP, lsl #32
    // 0xf7a9a4: cmp             w1, NULL
    // 0xf7a9a8: b.eq            #0xf7b36c
    // 0xf7a9ac: LoadField: r2 = r1->field_7
    //     0xf7a9ac: ldur            x2, [x1, #7]
    // 0xf7a9b0: ldr             x1, [x2]
    // 0xf7a9b4: cbz             x1, #0xf7b228
    // 0xf7a9b8: ldur            x2, [fp, #-0x10]
    // 0xf7a9bc: mov             x3, x1
    // 0xf7a9c0: stur            x3, [fp, #-0x58]
    // 0xf7a9c4: r1 = <Never>
    //     0xf7a9c4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7a9c8: r0 = Pointer()
    //     0xf7a9c8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7a9cc: mov             x1, x0
    // 0xf7a9d0: ldur            x0, [fp, #-0x58]
    // 0xf7a9d4: StoreField: r1->field_7 = r0
    //     0xf7a9d4: stur            x0, [x1, #7]
    // 0xf7a9d8: r0 = _reset$Method$FfiNative()
    //     0xf7a9d8: bl              #0xf7b3c0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xf7a9dc: ldur            x0, [fp, #-0x10]
    // 0xf7a9e0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf7a9e0: ldur            d0, [x0, #0x17]
    // 0xf7a9e4: stur            d0, [fp, #-0x78]
    // 0xf7a9e8: LoadField: d1 = r0->field_f
    //     0xf7a9e8: ldur            d1, [x0, #0xf]
    // 0xf7a9ec: ldur            x2, [fp, #-0x50]
    // 0xf7a9f0: stur            d1, [fp, #-0x70]
    // 0xf7a9f4: LoadField: r1 = r2->field_7
    //     0xf7a9f4: ldur            w1, [x2, #7]
    // 0xf7a9f8: DecompressPointer r1
    //     0xf7a9f8: add             x1, x1, HEAP, lsl #32
    // 0xf7a9fc: cmp             w1, NULL
    // 0xf7aa00: b.eq            #0xf7b370
    // 0xf7aa04: LoadField: r3 = r1->field_7
    //     0xf7aa04: ldur            x3, [x1, #7]
    // 0xf7aa08: ldr             x1, [x3]
    // 0xf7aa0c: cbz             x1, #0xf7b238
    // 0xf7aa10: mov             x3, x1
    // 0xf7aa14: stur            x3, [fp, #-0x58]
    // 0xf7aa18: r1 = <Never>
    //     0xf7aa18: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7aa1c: r0 = Pointer()
    //     0xf7aa1c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7aa20: mov             x1, x0
    // 0xf7aa24: ldur            x0, [fp, #-0x58]
    // 0xf7aa28: StoreField: r1->field_7 = r0
    //     0xf7aa28: stur            x0, [x1, #7]
    // 0xf7aa2c: ldur            d0, [fp, #-0x78]
    // 0xf7aa30: ldur            d1, [fp, #-0x70]
    // 0xf7aa34: r0 = _moveTo$Method$FfiNative()
    //     0xf7aa34: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xf7aa38: ldur            x0, [fp, #-0x10]
    // 0xf7aa3c: LoadField: d1 = r0->field_1f
    //     0xf7aa3c: ldur            d1, [x0, #0x1f]
    // 0xf7aa40: ldur            x2, [fp, #-0x50]
    // 0xf7aa44: stur            d1, [fp, #-0x80]
    // 0xf7aa48: LoadField: r1 = r2->field_7
    //     0xf7aa48: ldur            w1, [x2, #7]
    // 0xf7aa4c: DecompressPointer r1
    //     0xf7aa4c: add             x1, x1, HEAP, lsl #32
    // 0xf7aa50: cmp             w1, NULL
    // 0xf7aa54: b.eq            #0xf7b374
    // 0xf7aa58: LoadField: r3 = r1->field_7
    //     0xf7aa58: ldur            x3, [x1, #7]
    // 0xf7aa5c: ldr             x1, [x3]
    // 0xf7aa60: cbz             x1, #0xf7b248
    // 0xf7aa64: ldur            x3, [fp, #-0x28]
    // 0xf7aa68: mov             x4, x1
    // 0xf7aa6c: stur            x4, [fp, #-0x58]
    // 0xf7aa70: r1 = <Never>
    //     0xf7aa70: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7aa74: r0 = Pointer()
    //     0xf7aa74: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7aa78: mov             x1, x0
    // 0xf7aa7c: ldur            x0, [fp, #-0x58]
    // 0xf7aa80: StoreField: r1->field_7 = r0
    //     0xf7aa80: stur            x0, [x1, #7]
    // 0xf7aa84: ldur            d0, [fp, #-0x78]
    // 0xf7aa88: ldur            d1, [fp, #-0x80]
    // 0xf7aa8c: r0 = _lineTo$Method$FfiNative()
    //     0xf7aa8c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7aa90: ldur            x0, [fp, #-0x28]
    // 0xf7aa94: LoadField: d0 = r0->field_b
    //     0xf7aa94: ldur            d0, [x0, #0xb]
    // 0xf7aa98: d1 = 0.000000
    //     0xf7aa98: eor             v1.16b, v1.16b, v1.16b
    // 0xf7aa9c: fcmp            d0, d1
    // 0xf7aaa0: b.ne            #0xf7aab8
    // 0xf7aaa4: ldur            x2, [fp, #-0x40]
    // 0xf7aaa8: r3 = 1
    //     0xf7aaa8: movz            x3, #0x1
    // 0xf7aaac: LoadField: r1 = r2->field_7
    //     0xf7aaac: ldur            x1, [x2, #7]
    // 0xf7aab0: str             w3, [x1, #0x1c]
    // 0xf7aab4: b               #0xf7ab94
    // 0xf7aab8: ldur            x5, [fp, #-0x18]
    // 0xf7aabc: ldur            x4, [fp, #-0x50]
    // 0xf7aac0: ldur            d3, [fp, #-0x78]
    // 0xf7aac4: ldur            d2, [fp, #-0x80]
    // 0xf7aac8: ldur            x2, [fp, #-0x40]
    // 0xf7aacc: r3 = 1
    //     0xf7aacc: movz            x3, #0x1
    // 0xf7aad0: LoadField: r1 = r2->field_7
    //     0xf7aad0: ldur            x1, [x2, #7]
    // 0xf7aad4: str             wzr, [x1, #0x1c]
    // 0xf7aad8: fsub            d4, d3, d0
    // 0xf7aadc: stur            d4, [fp, #-0x88]
    // 0xf7aae0: LoadField: d0 = r5->field_b
    //     0xf7aae0: ldur            d0, [x5, #0xb]
    // 0xf7aae4: fsub            d3, d2, d0
    // 0xf7aae8: stur            d3, [fp, #-0x78]
    // 0xf7aaec: LoadField: r1 = r4->field_7
    //     0xf7aaec: ldur            w1, [x4, #7]
    // 0xf7aaf0: DecompressPointer r1
    //     0xf7aaf0: add             x1, x1, HEAP, lsl #32
    // 0xf7aaf4: cmp             w1, NULL
    // 0xf7aaf8: b.eq            #0xf7b378
    // 0xf7aafc: LoadField: r6 = r1->field_7
    //     0xf7aafc: ldur            x6, [x1, #7]
    // 0xf7ab00: ldr             x1, [x6]
    // 0xf7ab04: cbz             x1, #0xf7b258
    // 0xf7ab08: ldur            x6, [fp, #-0x30]
    // 0xf7ab0c: ldur            d0, [fp, #-0x70]
    // 0xf7ab10: mov             x7, x1
    // 0xf7ab14: stur            x7, [fp, #-0x58]
    // 0xf7ab18: r1 = <Never>
    //     0xf7ab18: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ab1c: r0 = Pointer()
    //     0xf7ab1c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7ab20: mov             x1, x0
    // 0xf7ab24: ldur            x0, [fp, #-0x58]
    // 0xf7ab28: StoreField: r1->field_7 = r0
    //     0xf7ab28: stur            x0, [x1, #7]
    // 0xf7ab2c: ldur            d0, [fp, #-0x88]
    // 0xf7ab30: ldur            d1, [fp, #-0x78]
    // 0xf7ab34: r0 = _lineTo$Method$FfiNative()
    //     0xf7ab34: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7ab38: ldur            x0, [fp, #-0x30]
    // 0xf7ab3c: LoadField: d0 = r0->field_b
    //     0xf7ab3c: ldur            d0, [x0, #0xb]
    // 0xf7ab40: ldur            d1, [fp, #-0x70]
    // 0xf7ab44: fadd            d2, d1, d0
    // 0xf7ab48: ldur            x2, [fp, #-0x50]
    // 0xf7ab4c: stur            d2, [fp, #-0x78]
    // 0xf7ab50: LoadField: r1 = r2->field_7
    //     0xf7ab50: ldur            w1, [x2, #7]
    // 0xf7ab54: DecompressPointer r1
    //     0xf7ab54: add             x1, x1, HEAP, lsl #32
    // 0xf7ab58: cmp             w1, NULL
    // 0xf7ab5c: b.eq            #0xf7b37c
    // 0xf7ab60: LoadField: r3 = r1->field_7
    //     0xf7ab60: ldur            x3, [x1, #7]
    // 0xf7ab64: ldr             x1, [x3]
    // 0xf7ab68: cbz             x1, #0xf7b268
    // 0xf7ab6c: mov             x3, x1
    // 0xf7ab70: stur            x3, [fp, #-0x58]
    // 0xf7ab74: r1 = <Never>
    //     0xf7ab74: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ab78: r0 = Pointer()
    //     0xf7ab78: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7ab7c: mov             x1, x0
    // 0xf7ab80: ldur            x0, [fp, #-0x58]
    // 0xf7ab84: StoreField: r1->field_7 = r0
    //     0xf7ab84: stur            x0, [x1, #7]
    // 0xf7ab88: ldur            d0, [fp, #-0x88]
    // 0xf7ab8c: ldur            d1, [fp, #-0x78]
    // 0xf7ab90: r0 = _lineTo$Method$FfiNative()
    //     0xf7ab90: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7ab94: ldur            x2, [fp, #-8]
    // 0xf7ab98: ldur            x0, [fp, #-0x48]
    // 0xf7ab9c: LoadField: r3 = r0->field_b
    //     0xf7ab9c: ldur            w3, [x0, #0xb]
    // 0xf7aba0: DecompressPointer r3
    //     0xf7aba0: add             x3, x3, HEAP, lsl #32
    // 0xf7aba4: stur            x3, [fp, #-0x60]
    // 0xf7aba8: LoadField: r1 = r2->field_7
    //     0xf7aba8: ldur            w1, [x2, #7]
    // 0xf7abac: DecompressPointer r1
    //     0xf7abac: add             x1, x1, HEAP, lsl #32
    // 0xf7abb0: cmp             w1, NULL
    // 0xf7abb4: b.eq            #0xf7b380
    // 0xf7abb8: LoadField: r4 = r1->field_7
    //     0xf7abb8: ldur            x4, [x1, #7]
    // 0xf7abbc: ldr             x1, [x4]
    // 0xf7abc0: cbz             x1, #0xf7b278
    // 0xf7abc4: ldur            x4, [fp, #-0x50]
    // 0xf7abc8: mov             x5, x1
    // 0xf7abcc: stur            x5, [fp, #-0x58]
    // 0xf7abd0: r1 = <Never>
    //     0xf7abd0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7abd4: r0 = Pointer()
    //     0xf7abd4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7abd8: mov             x2, x0
    // 0xf7abdc: ldur            x0, [fp, #-0x58]
    // 0xf7abe0: stur            x2, [fp, #-0x68]
    // 0xf7abe4: StoreField: r2->field_7 = r0
    //     0xf7abe4: stur            x0, [x2, #7]
    // 0xf7abe8: ldur            x0, [fp, #-0x50]
    // 0xf7abec: LoadField: r1 = r0->field_7
    //     0xf7abec: ldur            w1, [x0, #7]
    // 0xf7abf0: DecompressPointer r1
    //     0xf7abf0: add             x1, x1, HEAP, lsl #32
    // 0xf7abf4: cmp             w1, NULL
    // 0xf7abf8: b.eq            #0xf7b384
    // 0xf7abfc: LoadField: r3 = r1->field_7
    //     0xf7abfc: ldur            x3, [x1, #7]
    // 0xf7ac00: ldr             x1, [x3]
    // 0xf7ac04: mov             x3, x1
    // 0xf7ac08: stur            x3, [fp, #-0x58]
    // 0xf7ac0c: r1 = <Never>
    //     0xf7ac0c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ac10: r0 = Pointer()
    //     0xf7ac10: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7ac14: mov             x1, x0
    // 0xf7ac18: ldur            x0, [fp, #-0x58]
    // 0xf7ac1c: StoreField: r1->field_7 = r0
    //     0xf7ac1c: stur            x0, [x1, #7]
    // 0xf7ac20: mov             x2, x1
    // 0xf7ac24: ldur            x1, [fp, #-0x68]
    // 0xf7ac28: ldur            x3, [fp, #-0x60]
    // 0xf7ac2c: ldur            x5, [fp, #-0x38]
    // 0xf7ac30: r0 = __drawPath$Method$FfiNative()
    //     0xf7ac30: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf7ac34: ldur            x0, [fp, #-0x18]
    // 0xf7ac38: LoadField: r1 = r0->field_13
    //     0xf7ac38: ldur            w1, [x0, #0x13]
    // 0xf7ac3c: DecompressPointer r1
    //     0xf7ac3c: add             x1, x1, HEAP, lsl #32
    // 0xf7ac40: LoadField: r2 = r1->field_7
    //     0xf7ac40: ldur            x2, [x1, #7]
    // 0xf7ac44: cmp             x2, #0
    // 0xf7ac48: b.le            #0xf7aefc
    // 0xf7ac4c: ldur            x3, [fp, #-0x50]
    // 0xf7ac50: LoadField: r2 = r0->field_7
    //     0xf7ac50: ldur            w2, [x0, #7]
    // 0xf7ac54: DecompressPointer r2
    //     0xf7ac54: add             x2, x2, HEAP, lsl #32
    // 0xf7ac58: ldur            x1, [fp, #-0x48]
    // 0xf7ac5c: r0 = color=()
    //     0xf7ac5c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf7ac60: ldur            x0, [fp, #-0x50]
    // 0xf7ac64: LoadField: r1 = r0->field_7
    //     0xf7ac64: ldur            w1, [x0, #7]
    // 0xf7ac68: DecompressPointer r1
    //     0xf7ac68: add             x1, x1, HEAP, lsl #32
    // 0xf7ac6c: cmp             w1, NULL
    // 0xf7ac70: b.eq            #0xf7b388
    // 0xf7ac74: LoadField: r2 = r1->field_7
    //     0xf7ac74: ldur            x2, [x1, #7]
    // 0xf7ac78: ldr             x1, [x2]
    // 0xf7ac7c: cbz             x1, #0xf7b288
    // 0xf7ac80: ldur            x2, [fp, #-0x10]
    // 0xf7ac84: mov             x3, x1
    // 0xf7ac88: stur            x3, [fp, #-0x58]
    // 0xf7ac8c: r1 = <Never>
    //     0xf7ac8c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ac90: r0 = Pointer()
    //     0xf7ac90: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7ac94: mov             x1, x0
    // 0xf7ac98: ldur            x0, [fp, #-0x58]
    // 0xf7ac9c: StoreField: r1->field_7 = r0
    //     0xf7ac9c: stur            x0, [x1, #7]
    // 0xf7aca0: r0 = _reset$Method$FfiNative()
    //     0xf7aca0: bl              #0xf7b3c0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xf7aca4: ldur            x0, [fp, #-0x10]
    // 0xf7aca8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf7aca8: ldur            d0, [x0, #0x17]
    // 0xf7acac: stur            d0, [fp, #-0x78]
    // 0xf7acb0: LoadField: d1 = r0->field_1f
    //     0xf7acb0: ldur            d1, [x0, #0x1f]
    // 0xf7acb4: ldur            x2, [fp, #-0x50]
    // 0xf7acb8: stur            d1, [fp, #-0x70]
    // 0xf7acbc: LoadField: r1 = r2->field_7
    //     0xf7acbc: ldur            w1, [x2, #7]
    // 0xf7acc0: DecompressPointer r1
    //     0xf7acc0: add             x1, x1, HEAP, lsl #32
    // 0xf7acc4: cmp             w1, NULL
    // 0xf7acc8: b.eq            #0xf7b38c
    // 0xf7accc: LoadField: r3 = r1->field_7
    //     0xf7accc: ldur            x3, [x1, #7]
    // 0xf7acd0: ldr             x1, [x3]
    // 0xf7acd4: cbz             x1, #0xf7b298
    // 0xf7acd8: mov             x3, x1
    // 0xf7acdc: stur            x3, [fp, #-0x58]
    // 0xf7ace0: r1 = <Never>
    //     0xf7ace0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ace4: r0 = Pointer()
    //     0xf7ace4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7ace8: mov             x1, x0
    // 0xf7acec: ldur            x0, [fp, #-0x58]
    // 0xf7acf0: StoreField: r1->field_7 = r0
    //     0xf7acf0: stur            x0, [x1, #7]
    // 0xf7acf4: ldur            d0, [fp, #-0x78]
    // 0xf7acf8: ldur            d1, [fp, #-0x70]
    // 0xf7acfc: r0 = _moveTo$Method$FfiNative()
    //     0xf7acfc: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xf7ad00: ldur            x0, [fp, #-0x10]
    // 0xf7ad04: LoadField: d0 = r0->field_7
    //     0xf7ad04: ldur            d0, [x0, #7]
    // 0xf7ad08: ldur            x2, [fp, #-0x50]
    // 0xf7ad0c: stur            d0, [fp, #-0x80]
    // 0xf7ad10: LoadField: r1 = r2->field_7
    //     0xf7ad10: ldur            w1, [x2, #7]
    // 0xf7ad14: DecompressPointer r1
    //     0xf7ad14: add             x1, x1, HEAP, lsl #32
    // 0xf7ad18: cmp             w1, NULL
    // 0xf7ad1c: b.eq            #0xf7b390
    // 0xf7ad20: LoadField: r3 = r1->field_7
    //     0xf7ad20: ldur            x3, [x1, #7]
    // 0xf7ad24: ldr             x1, [x3]
    // 0xf7ad28: cbz             x1, #0xf7b2a8
    // 0xf7ad2c: ldur            x3, [fp, #-0x18]
    // 0xf7ad30: mov             x4, x1
    // 0xf7ad34: stur            x4, [fp, #-0x58]
    // 0xf7ad38: r1 = <Never>
    //     0xf7ad38: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ad3c: r0 = Pointer()
    //     0xf7ad3c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7ad40: mov             x1, x0
    // 0xf7ad44: ldur            x0, [fp, #-0x58]
    // 0xf7ad48: StoreField: r1->field_7 = r0
    //     0xf7ad48: stur            x0, [x1, #7]
    // 0xf7ad4c: ldur            d0, [fp, #-0x80]
    // 0xf7ad50: ldur            d1, [fp, #-0x70]
    // 0xf7ad54: r0 = _lineTo$Method$FfiNative()
    //     0xf7ad54: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7ad58: ldur            x0, [fp, #-0x18]
    // 0xf7ad5c: LoadField: d0 = r0->field_b
    //     0xf7ad5c: ldur            d0, [x0, #0xb]
    // 0xf7ad60: d1 = 0.000000
    //     0xf7ad60: eor             v1.16b, v1.16b, v1.16b
    // 0xf7ad64: fcmp            d0, d1
    // 0xf7ad68: b.ne            #0xf7ad80
    // 0xf7ad6c: ldur            x2, [fp, #-0x40]
    // 0xf7ad70: r3 = 1
    //     0xf7ad70: movz            x3, #0x1
    // 0xf7ad74: LoadField: r1 = r2->field_7
    //     0xf7ad74: ldur            x1, [x2, #7]
    // 0xf7ad78: str             w3, [x1, #0x1c]
    // 0xf7ad7c: b               #0xf7ae5c
    // 0xf7ad80: ldur            x5, [fp, #-0x20]
    // 0xf7ad84: ldur            x4, [fp, #-0x50]
    // 0xf7ad88: ldur            d3, [fp, #-0x70]
    // 0xf7ad8c: ldur            d2, [fp, #-0x80]
    // 0xf7ad90: ldur            x2, [fp, #-0x40]
    // 0xf7ad94: r3 = 1
    //     0xf7ad94: movz            x3, #0x1
    // 0xf7ad98: LoadField: r1 = r2->field_7
    //     0xf7ad98: ldur            x1, [x2, #7]
    // 0xf7ad9c: str             wzr, [x1, #0x1c]
    // 0xf7ada0: LoadField: d4 = r5->field_b
    //     0xf7ada0: ldur            d4, [x5, #0xb]
    // 0xf7ada4: fadd            d5, d2, d4
    // 0xf7ada8: stur            d5, [fp, #-0x88]
    // 0xf7adac: fsub            d2, d3, d0
    // 0xf7adb0: stur            d2, [fp, #-0x80]
    // 0xf7adb4: LoadField: r1 = r4->field_7
    //     0xf7adb4: ldur            w1, [x4, #7]
    // 0xf7adb8: DecompressPointer r1
    //     0xf7adb8: add             x1, x1, HEAP, lsl #32
    // 0xf7adbc: cmp             w1, NULL
    // 0xf7adc0: b.eq            #0xf7b394
    // 0xf7adc4: LoadField: r6 = r1->field_7
    //     0xf7adc4: ldur            x6, [x1, #7]
    // 0xf7adc8: ldr             x1, [x6]
    // 0xf7adcc: cbz             x1, #0xf7b2b8
    // 0xf7add0: ldur            x6, [fp, #-0x28]
    // 0xf7add4: ldur            d0, [fp, #-0x78]
    // 0xf7add8: mov             x7, x1
    // 0xf7addc: stur            x7, [fp, #-0x58]
    // 0xf7ade0: r1 = <Never>
    //     0xf7ade0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ade4: r0 = Pointer()
    //     0xf7ade4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7ade8: mov             x1, x0
    // 0xf7adec: ldur            x0, [fp, #-0x58]
    // 0xf7adf0: StoreField: r1->field_7 = r0
    //     0xf7adf0: stur            x0, [x1, #7]
    // 0xf7adf4: ldur            d0, [fp, #-0x88]
    // 0xf7adf8: ldur            d1, [fp, #-0x80]
    // 0xf7adfc: r0 = _lineTo$Method$FfiNative()
    //     0xf7adfc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7ae00: ldur            x0, [fp, #-0x28]
    // 0xf7ae04: LoadField: d0 = r0->field_b
    //     0xf7ae04: ldur            d0, [x0, #0xb]
    // 0xf7ae08: ldur            d1, [fp, #-0x78]
    // 0xf7ae0c: fsub            d2, d1, d0
    // 0xf7ae10: ldur            x0, [fp, #-0x50]
    // 0xf7ae14: stur            d2, [fp, #-0x70]
    // 0xf7ae18: LoadField: r1 = r0->field_7
    //     0xf7ae18: ldur            w1, [x0, #7]
    // 0xf7ae1c: DecompressPointer r1
    //     0xf7ae1c: add             x1, x1, HEAP, lsl #32
    // 0xf7ae20: cmp             w1, NULL
    // 0xf7ae24: b.eq            #0xf7b398
    // 0xf7ae28: LoadField: r2 = r1->field_7
    //     0xf7ae28: ldur            x2, [x1, #7]
    // 0xf7ae2c: ldr             x1, [x2]
    // 0xf7ae30: cbz             x1, #0xf7b2c8
    // 0xf7ae34: mov             x2, x1
    // 0xf7ae38: stur            x2, [fp, #-0x58]
    // 0xf7ae3c: r1 = <Never>
    //     0xf7ae3c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ae40: r0 = Pointer()
    //     0xf7ae40: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7ae44: mov             x1, x0
    // 0xf7ae48: ldur            x0, [fp, #-0x58]
    // 0xf7ae4c: StoreField: r1->field_7 = r0
    //     0xf7ae4c: stur            x0, [x1, #7]
    // 0xf7ae50: ldur            d0, [fp, #-0x70]
    // 0xf7ae54: ldur            d1, [fp, #-0x80]
    // 0xf7ae58: r0 = _lineTo$Method$FfiNative()
    //     0xf7ae58: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7ae5c: ldur            x2, [fp, #-8]
    // 0xf7ae60: ldur            x0, [fp, #-0x48]
    // 0xf7ae64: LoadField: r3 = r0->field_b
    //     0xf7ae64: ldur            w3, [x0, #0xb]
    // 0xf7ae68: DecompressPointer r3
    //     0xf7ae68: add             x3, x3, HEAP, lsl #32
    // 0xf7ae6c: stur            x3, [fp, #-0x28]
    // 0xf7ae70: LoadField: r1 = r2->field_7
    //     0xf7ae70: ldur            w1, [x2, #7]
    // 0xf7ae74: DecompressPointer r1
    //     0xf7ae74: add             x1, x1, HEAP, lsl #32
    // 0xf7ae78: cmp             w1, NULL
    // 0xf7ae7c: b.eq            #0xf7b39c
    // 0xf7ae80: LoadField: r4 = r1->field_7
    //     0xf7ae80: ldur            x4, [x1, #7]
    // 0xf7ae84: ldr             x1, [x4]
    // 0xf7ae88: cbz             x1, #0xf7b2d8
    // 0xf7ae8c: ldur            x4, [fp, #-0x50]
    // 0xf7ae90: mov             x5, x1
    // 0xf7ae94: stur            x5, [fp, #-0x58]
    // 0xf7ae98: r1 = <Never>
    //     0xf7ae98: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7ae9c: r0 = Pointer()
    //     0xf7ae9c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7aea0: mov             x2, x0
    // 0xf7aea4: ldur            x0, [fp, #-0x58]
    // 0xf7aea8: stur            x2, [fp, #-0x60]
    // 0xf7aeac: StoreField: r2->field_7 = r0
    //     0xf7aeac: stur            x0, [x2, #7]
    // 0xf7aeb0: ldur            x0, [fp, #-0x50]
    // 0xf7aeb4: LoadField: r1 = r0->field_7
    //     0xf7aeb4: ldur            w1, [x0, #7]
    // 0xf7aeb8: DecompressPointer r1
    //     0xf7aeb8: add             x1, x1, HEAP, lsl #32
    // 0xf7aebc: cmp             w1, NULL
    // 0xf7aec0: b.eq            #0xf7b3a0
    // 0xf7aec4: LoadField: r3 = r1->field_7
    //     0xf7aec4: ldur            x3, [x1, #7]
    // 0xf7aec8: ldr             x1, [x3]
    // 0xf7aecc: mov             x3, x1
    // 0xf7aed0: stur            x3, [fp, #-0x58]
    // 0xf7aed4: r1 = <Never>
    //     0xf7aed4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7aed8: r0 = Pointer()
    //     0xf7aed8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7aedc: mov             x1, x0
    // 0xf7aee0: ldur            x0, [fp, #-0x58]
    // 0xf7aee4: StoreField: r1->field_7 = r0
    //     0xf7aee4: stur            x0, [x1, #7]
    // 0xf7aee8: mov             x2, x1
    // 0xf7aeec: ldur            x1, [fp, #-0x60]
    // 0xf7aef0: ldur            x3, [fp, #-0x28]
    // 0xf7aef4: ldur            x5, [fp, #-0x38]
    // 0xf7aef8: r0 = __drawPath$Method$FfiNative()
    //     0xf7aef8: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf7aefc: ldur            x0, [fp, #-0x20]
    // 0xf7af00: LoadField: r1 = r0->field_13
    //     0xf7af00: ldur            w1, [x0, #0x13]
    // 0xf7af04: DecompressPointer r1
    //     0xf7af04: add             x1, x1, HEAP, lsl #32
    // 0xf7af08: LoadField: r2 = r1->field_7
    //     0xf7af08: ldur            x2, [x1, #7]
    // 0xf7af0c: cmp             x2, #0
    // 0xf7af10: b.le            #0xf7b1b8
    // 0xf7af14: ldur            x3, [fp, #-0x50]
    // 0xf7af18: LoadField: r2 = r0->field_7
    //     0xf7af18: ldur            w2, [x0, #7]
    // 0xf7af1c: DecompressPointer r2
    //     0xf7af1c: add             x2, x2, HEAP, lsl #32
    // 0xf7af20: ldur            x1, [fp, #-0x48]
    // 0xf7af24: r0 = color=()
    //     0xf7af24: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf7af28: ldur            x0, [fp, #-0x50]
    // 0xf7af2c: LoadField: r1 = r0->field_7
    //     0xf7af2c: ldur            w1, [x0, #7]
    // 0xf7af30: DecompressPointer r1
    //     0xf7af30: add             x1, x1, HEAP, lsl #32
    // 0xf7af34: cmp             w1, NULL
    // 0xf7af38: b.eq            #0xf7b3a4
    // 0xf7af3c: LoadField: r2 = r1->field_7
    //     0xf7af3c: ldur            x2, [x1, #7]
    // 0xf7af40: ldr             x1, [x2]
    // 0xf7af44: cbz             x1, #0xf7b2e8
    // 0xf7af48: ldur            x2, [fp, #-0x10]
    // 0xf7af4c: mov             x3, x1
    // 0xf7af50: stur            x3, [fp, #-0x58]
    // 0xf7af54: r1 = <Never>
    //     0xf7af54: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7af58: r0 = Pointer()
    //     0xf7af58: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7af5c: mov             x1, x0
    // 0xf7af60: ldur            x0, [fp, #-0x58]
    // 0xf7af64: StoreField: r1->field_7 = r0
    //     0xf7af64: stur            x0, [x1, #7]
    // 0xf7af68: r0 = _reset$Method$FfiNative()
    //     0xf7af68: bl              #0xf7b3c0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xf7af6c: ldur            x0, [fp, #-0x10]
    // 0xf7af70: LoadField: d0 = r0->field_7
    //     0xf7af70: ldur            d0, [x0, #7]
    // 0xf7af74: stur            d0, [fp, #-0x78]
    // 0xf7af78: LoadField: d1 = r0->field_1f
    //     0xf7af78: ldur            d1, [x0, #0x1f]
    // 0xf7af7c: ldur            x2, [fp, #-0x50]
    // 0xf7af80: stur            d1, [fp, #-0x70]
    // 0xf7af84: LoadField: r1 = r2->field_7
    //     0xf7af84: ldur            w1, [x2, #7]
    // 0xf7af88: DecompressPointer r1
    //     0xf7af88: add             x1, x1, HEAP, lsl #32
    // 0xf7af8c: cmp             w1, NULL
    // 0xf7af90: b.eq            #0xf7b3a8
    // 0xf7af94: LoadField: r3 = r1->field_7
    //     0xf7af94: ldur            x3, [x1, #7]
    // 0xf7af98: ldr             x1, [x3]
    // 0xf7af9c: cbz             x1, #0xf7b2f8
    // 0xf7afa0: mov             x3, x1
    // 0xf7afa4: stur            x3, [fp, #-0x58]
    // 0xf7afa8: r1 = <Never>
    //     0xf7afa8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7afac: r0 = Pointer()
    //     0xf7afac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7afb0: mov             x1, x0
    // 0xf7afb4: ldur            x0, [fp, #-0x58]
    // 0xf7afb8: StoreField: r1->field_7 = r0
    //     0xf7afb8: stur            x0, [x1, #7]
    // 0xf7afbc: ldur            d0, [fp, #-0x78]
    // 0xf7afc0: ldur            d1, [fp, #-0x70]
    // 0xf7afc4: r0 = _moveTo$Method$FfiNative()
    //     0xf7afc4: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xf7afc8: ldur            x0, [fp, #-0x10]
    // 0xf7afcc: LoadField: d1 = r0->field_f
    //     0xf7afcc: ldur            d1, [x0, #0xf]
    // 0xf7afd0: ldur            x0, [fp, #-0x50]
    // 0xf7afd4: stur            d1, [fp, #-0x80]
    // 0xf7afd8: LoadField: r1 = r0->field_7
    //     0xf7afd8: ldur            w1, [x0, #7]
    // 0xf7afdc: DecompressPointer r1
    //     0xf7afdc: add             x1, x1, HEAP, lsl #32
    // 0xf7afe0: cmp             w1, NULL
    // 0xf7afe4: b.eq            #0xf7b3ac
    // 0xf7afe8: LoadField: r2 = r1->field_7
    //     0xf7afe8: ldur            x2, [x1, #7]
    // 0xf7afec: ldr             x1, [x2]
    // 0xf7aff0: cbz             x1, #0xf7b308
    // 0xf7aff4: ldur            x2, [fp, #-0x20]
    // 0xf7aff8: mov             x3, x1
    // 0xf7affc: stur            x3, [fp, #-0x58]
    // 0xf7b000: r1 = <Never>
    //     0xf7b000: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7b004: r0 = Pointer()
    //     0xf7b004: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7b008: mov             x1, x0
    // 0xf7b00c: ldur            x0, [fp, #-0x58]
    // 0xf7b010: StoreField: r1->field_7 = r0
    //     0xf7b010: stur            x0, [x1, #7]
    // 0xf7b014: ldur            d0, [fp, #-0x78]
    // 0xf7b018: ldur            d1, [fp, #-0x80]
    // 0xf7b01c: r0 = _lineTo$Method$FfiNative()
    //     0xf7b01c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7b020: ldur            x0, [fp, #-0x20]
    // 0xf7b024: LoadField: d0 = r0->field_b
    //     0xf7b024: ldur            d0, [x0, #0xb]
    // 0xf7b028: d1 = 0.000000
    //     0xf7b028: eor             v1.16b, v1.16b, v1.16b
    // 0xf7b02c: fcmp            d0, d1
    // 0xf7b030: b.ne            #0xf7b048
    // 0xf7b034: ldur            x0, [fp, #-0x40]
    // 0xf7b038: r1 = 1
    //     0xf7b038: movz            x1, #0x1
    // 0xf7b03c: LoadField: r2 = r0->field_7
    //     0xf7b03c: ldur            x2, [x0, #7]
    // 0xf7b040: str             w1, [x2, #0x1c]
    // 0xf7b044: b               #0xf7b11c
    // 0xf7b048: ldur            x1, [fp, #-0x30]
    // 0xf7b04c: ldur            x2, [fp, #-0x50]
    // 0xf7b050: ldur            d2, [fp, #-0x78]
    // 0xf7b054: ldur            d1, [fp, #-0x80]
    // 0xf7b058: ldur            x0, [fp, #-0x40]
    // 0xf7b05c: LoadField: r3 = r0->field_7
    //     0xf7b05c: ldur            x3, [x0, #7]
    // 0xf7b060: str             wzr, [x3, #0x1c]
    // 0xf7b064: fadd            d3, d2, d0
    // 0xf7b068: stur            d3, [fp, #-0x88]
    // 0xf7b06c: LoadField: d0 = r1->field_b
    //     0xf7b06c: ldur            d0, [x1, #0xb]
    // 0xf7b070: fadd            d2, d1, d0
    // 0xf7b074: stur            d2, [fp, #-0x78]
    // 0xf7b078: LoadField: r0 = r2->field_7
    //     0xf7b078: ldur            w0, [x2, #7]
    // 0xf7b07c: DecompressPointer r0
    //     0xf7b07c: add             x0, x0, HEAP, lsl #32
    // 0xf7b080: cmp             w0, NULL
    // 0xf7b084: b.eq            #0xf7b3b0
    // 0xf7b088: LoadField: r1 = r0->field_7
    //     0xf7b088: ldur            x1, [x0, #7]
    // 0xf7b08c: ldr             x0, [x1]
    // 0xf7b090: cbz             x0, #0xf7b318
    // 0xf7b094: ldur            x3, [fp, #-0x18]
    // 0xf7b098: ldur            d0, [fp, #-0x70]
    // 0xf7b09c: stur            x0, [fp, #-0x58]
    // 0xf7b0a0: r1 = <Never>
    //     0xf7b0a0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7b0a4: r0 = Pointer()
    //     0xf7b0a4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7b0a8: mov             x1, x0
    // 0xf7b0ac: ldur            x0, [fp, #-0x58]
    // 0xf7b0b0: StoreField: r1->field_7 = r0
    //     0xf7b0b0: stur            x0, [x1, #7]
    // 0xf7b0b4: ldur            d0, [fp, #-0x88]
    // 0xf7b0b8: ldur            d1, [fp, #-0x78]
    // 0xf7b0bc: r0 = _lineTo$Method$FfiNative()
    //     0xf7b0bc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7b0c0: ldur            x0, [fp, #-0x18]
    // 0xf7b0c4: LoadField: d0 = r0->field_b
    //     0xf7b0c4: ldur            d0, [x0, #0xb]
    // 0xf7b0c8: ldur            d1, [fp, #-0x70]
    // 0xf7b0cc: fsub            d2, d1, d0
    // 0xf7b0d0: ldur            x0, [fp, #-0x50]
    // 0xf7b0d4: stur            d2, [fp, #-0x78]
    // 0xf7b0d8: LoadField: r1 = r0->field_7
    //     0xf7b0d8: ldur            w1, [x0, #7]
    // 0xf7b0dc: DecompressPointer r1
    //     0xf7b0dc: add             x1, x1, HEAP, lsl #32
    // 0xf7b0e0: cmp             w1, NULL
    // 0xf7b0e4: b.eq            #0xf7b3b4
    // 0xf7b0e8: LoadField: r2 = r1->field_7
    //     0xf7b0e8: ldur            x2, [x1, #7]
    // 0xf7b0ec: ldr             x1, [x2]
    // 0xf7b0f0: cbz             x1, #0xf7b328
    // 0xf7b0f4: mov             x2, x1
    // 0xf7b0f8: stur            x2, [fp, #-0x58]
    // 0xf7b0fc: r1 = <Never>
    //     0xf7b0fc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7b100: r0 = Pointer()
    //     0xf7b100: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7b104: mov             x1, x0
    // 0xf7b108: ldur            x0, [fp, #-0x58]
    // 0xf7b10c: StoreField: r1->field_7 = r0
    //     0xf7b10c: stur            x0, [x1, #7]
    // 0xf7b110: ldur            d0, [fp, #-0x88]
    // 0xf7b114: ldur            d1, [fp, #-0x78]
    // 0xf7b118: r0 = _lineTo$Method$FfiNative()
    //     0xf7b118: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf7b11c: ldur            x2, [fp, #-8]
    // 0xf7b120: ldur            x0, [fp, #-0x48]
    // 0xf7b124: LoadField: r3 = r0->field_b
    //     0xf7b124: ldur            w3, [x0, #0xb]
    // 0xf7b128: DecompressPointer r3
    //     0xf7b128: add             x3, x3, HEAP, lsl #32
    // 0xf7b12c: stur            x3, [fp, #-0x10]
    // 0xf7b130: LoadField: r0 = r2->field_7
    //     0xf7b130: ldur            w0, [x2, #7]
    // 0xf7b134: DecompressPointer r0
    //     0xf7b134: add             x0, x0, HEAP, lsl #32
    // 0xf7b138: cmp             w0, NULL
    // 0xf7b13c: b.eq            #0xf7b3b8
    // 0xf7b140: LoadField: r1 = r0->field_7
    //     0xf7b140: ldur            x1, [x0, #7]
    // 0xf7b144: ldr             x0, [x1]
    // 0xf7b148: cbz             x0, #0xf7b338
    // 0xf7b14c: ldur            x4, [fp, #-0x50]
    // 0xf7b150: stur            x0, [fp, #-0x58]
    // 0xf7b154: r1 = <Never>
    //     0xf7b154: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7b158: r0 = Pointer()
    //     0xf7b158: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7b15c: mov             x2, x0
    // 0xf7b160: ldur            x0, [fp, #-0x58]
    // 0xf7b164: stur            x2, [fp, #-0x18]
    // 0xf7b168: StoreField: r2->field_7 = r0
    //     0xf7b168: stur            x0, [x2, #7]
    // 0xf7b16c: ldur            x0, [fp, #-0x50]
    // 0xf7b170: LoadField: r1 = r0->field_7
    //     0xf7b170: ldur            w1, [x0, #7]
    // 0xf7b174: DecompressPointer r1
    //     0xf7b174: add             x1, x1, HEAP, lsl #32
    // 0xf7b178: cmp             w1, NULL
    // 0xf7b17c: b.eq            #0xf7b3bc
    // 0xf7b180: LoadField: r3 = r1->field_7
    //     0xf7b180: ldur            x3, [x1, #7]
    // 0xf7b184: ldr             x1, [x3]
    // 0xf7b188: mov             x3, x1
    // 0xf7b18c: stur            x3, [fp, #-0x58]
    // 0xf7b190: r1 = <Never>
    //     0xf7b190: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7b194: r0 = Pointer()
    //     0xf7b194: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7b198: mov             x1, x0
    // 0xf7b19c: ldur            x0, [fp, #-0x58]
    // 0xf7b1a0: StoreField: r1->field_7 = r0
    //     0xf7b1a0: stur            x0, [x1, #7]
    // 0xf7b1a4: mov             x2, x1
    // 0xf7b1a8: ldur            x1, [fp, #-0x18]
    // 0xf7b1ac: ldur            x3, [fp, #-0x10]
    // 0xf7b1b0: ldur            x5, [fp, #-0x38]
    // 0xf7b1b4: r0 = __drawPath$Method$FfiNative()
    //     0xf7b1b4: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf7b1b8: r0 = Null
    //     0xf7b1b8: mov             x0, NULL
    // 0xf7b1bc: LeaveFrame
    //     0xf7b1bc: mov             SP, fp
    //     0xf7b1c0: ldp             fp, lr, [SP], #0x10
    // 0xf7b1c4: ret
    //     0xf7b1c4: ret             
    // 0xf7b1c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b1c8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b1cc: str             x16, [SP]
    // 0xf7b1d0: r0 = _throwNew()
    //     0xf7b1d0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b1d4: brk             #0
    // 0xf7b1d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b1d8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b1dc: str             x16, [SP]
    // 0xf7b1e0: r0 = _throwNew()
    //     0xf7b1e0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b1e4: brk             #0
    // 0xf7b1e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b1e8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b1ec: str             x16, [SP]
    // 0xf7b1f0: r0 = _throwNew()
    //     0xf7b1f0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b1f4: brk             #0
    // 0xf7b1f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b1f8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b1fc: str             x16, [SP]
    // 0xf7b200: r0 = _throwNew()
    //     0xf7b200: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b204: brk             #0
    // 0xf7b208: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b208: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b20c: str             x16, [SP]
    // 0xf7b210: r0 = _throwNew()
    //     0xf7b210: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b214: brk             #0
    // 0xf7b218: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b218: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b21c: str             x16, [SP]
    // 0xf7b220: r0 = _throwNew()
    //     0xf7b220: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b224: brk             #0
    // 0xf7b228: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b228: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b22c: str             x16, [SP]
    // 0xf7b230: r0 = _throwNew()
    //     0xf7b230: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b234: brk             #0
    // 0xf7b238: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b238: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b23c: str             x16, [SP]
    // 0xf7b240: r0 = _throwNew()
    //     0xf7b240: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b244: brk             #0
    // 0xf7b248: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b248: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b24c: str             x16, [SP]
    // 0xf7b250: r0 = _throwNew()
    //     0xf7b250: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b254: brk             #0
    // 0xf7b258: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b258: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b25c: str             x16, [SP]
    // 0xf7b260: r0 = _throwNew()
    //     0xf7b260: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b264: brk             #0
    // 0xf7b268: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b268: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b26c: str             x16, [SP]
    // 0xf7b270: r0 = _throwNew()
    //     0xf7b270: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b274: brk             #0
    // 0xf7b278: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b278: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b27c: str             x16, [SP]
    // 0xf7b280: r0 = _throwNew()
    //     0xf7b280: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b284: brk             #0
    // 0xf7b288: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b288: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b28c: str             x16, [SP]
    // 0xf7b290: r0 = _throwNew()
    //     0xf7b290: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b294: brk             #0
    // 0xf7b298: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b298: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b29c: str             x16, [SP]
    // 0xf7b2a0: r0 = _throwNew()
    //     0xf7b2a0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b2a4: brk             #0
    // 0xf7b2a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b2a8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b2ac: str             x16, [SP]
    // 0xf7b2b0: r0 = _throwNew()
    //     0xf7b2b0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b2b4: brk             #0
    // 0xf7b2b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b2b8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b2bc: str             x16, [SP]
    // 0xf7b2c0: r0 = _throwNew()
    //     0xf7b2c0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b2c4: brk             #0
    // 0xf7b2c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b2c8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b2cc: str             x16, [SP]
    // 0xf7b2d0: r0 = _throwNew()
    //     0xf7b2d0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b2d4: brk             #0
    // 0xf7b2d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b2d8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b2dc: str             x16, [SP]
    // 0xf7b2e0: r0 = _throwNew()
    //     0xf7b2e0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b2e4: brk             #0
    // 0xf7b2e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b2e8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b2ec: str             x16, [SP]
    // 0xf7b2f0: r0 = _throwNew()
    //     0xf7b2f0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b2f4: brk             #0
    // 0xf7b2f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b2f8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b2fc: str             x16, [SP]
    // 0xf7b300: r0 = _throwNew()
    //     0xf7b300: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b304: brk             #0
    // 0xf7b308: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b308: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b30c: str             x16, [SP]
    // 0xf7b310: r0 = _throwNew()
    //     0xf7b310: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b314: brk             #0
    // 0xf7b318: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b318: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b31c: str             x16, [SP]
    // 0xf7b320: r0 = _throwNew()
    //     0xf7b320: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b324: brk             #0
    // 0xf7b328: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b328: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b32c: str             x16, [SP]
    // 0xf7b330: r0 = _throwNew()
    //     0xf7b330: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b334: brk             #0
    // 0xf7b338: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7b338: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7b33c: str             x16, [SP]
    // 0xf7b340: r0 = _throwNew()
    //     0xf7b340: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7b344: brk             #0
    // 0xf7b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b34c: b               #0xf7a660
    // 0xf7b350: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b350: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b354: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b354: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b358: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b358: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b35c: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b35c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b360: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b360: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b364: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b364: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b368: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b368: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b36c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b36c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b370: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b370: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b374: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b374: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b378: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b378: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b37c: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b37c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b380: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b380: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b384: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b384: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b388: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b388: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b38c: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b38c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b390: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b390: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b394: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b394: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b398: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b398: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b39c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b39c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b3a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b3a0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b3a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b3a4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b3a8: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b3a8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b3ac: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b3ac: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b3b0: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b3b0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b3b4: r0 = NullErrorSharedWithFPURegs()
    //     0xf7b3b4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7b3b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b3b8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7b3bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7b3bc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2677, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShapeBorder extends Object {

  ShapeBorder +(ShapeBorder, ShapeBorder) {
    // ** addr: 0x946084, size: 0x68
    // 0x946084: EnterFrame
    //     0x946084: stp             fp, lr, [SP, #-0x10]!
    //     0x946088: mov             fp, SP
    // 0x94608c: ldr             x0, [fp, #0x10]
    // 0x946090: r2 = Null
    //     0x946090: mov             x2, NULL
    // 0x946094: r1 = Null
    //     0x946094: mov             x1, NULL
    // 0x946098: r4 = 60
    //     0x946098: movz            x4, #0x3c
    // 0x94609c: branchIfSmi(r0, 0x9460a8)
    //     0x94609c: tbz             w0, #0, #0x9460a8
    // 0x9460a0: r4 = LoadClassIdInstr(r0)
    //     0x9460a0: ldur            x4, [x0, #-1]
    //     0x9460a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9460a8: sub             x4, x4, #0xa77
    // 0x9460ac: cmp             x4, #0x11
    // 0x9460b0: b.ls            #0x9460c8
    // 0x9460b4: r8 = ShapeBorder
    //     0x9460b4: add             x8, PP, #0x47, lsl #12  ; [pp+0x47960] Type: ShapeBorder
    //     0x9460b8: ldr             x8, [x8, #0x960]
    // 0x9460bc: r3 = Null
    //     0x9460bc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47968] Null
    //     0x9460c0: ldr             x3, [x3, #0x968]
    // 0x9460c4: r0 = DefaultTypeTest()
    //     0x9460c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9460c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x9460c8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x9460cc: r0 = Throw()
    //     0x9460cc: bl              #0x1033c14  ; ThrowStub
    // 0x9460d0: brk             #0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe318e8, size: 0x104
    // 0xe318e8: EnterFrame
    //     0xe318e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe318ec: mov             fp, SP
    // 0xe318f0: AllocStack(0x18)
    //     0xe318f0: sub             SP, SP, #0x18
    // 0xe318f4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0xe318f4: mov             x4, x1
    //     0xe318f8: mov             x3, x2
    //     0xe318fc: mov             v1.16b, v0.16b
    //     0xe31900: stur            x1, [fp, #-8]
    //     0xe31904: stur            x2, [fp, #-0x10]
    //     0xe31908: stur            d0, [fp, #-0x18]
    // 0xe3190c: CheckStackOverflow
    //     0xe3190c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31910: cmp             SP, x16
    //     0xe31914: b.ls            #0xe319e4
    // 0xe31918: cmp             w4, w3
    // 0xe3191c: b.ne            #0xe31930
    // 0xe31920: mov             x0, x4
    // 0xe31924: LeaveFrame
    //     0xe31924: mov             SP, fp
    //     0xe31928: ldp             fp, lr, [SP], #0x10
    // 0xe3192c: ret
    //     0xe3192c: ret             
    // 0xe31930: cmp             w3, NULL
    // 0xe31934: b.ne            #0xe31940
    // 0xe31938: r0 = Null
    //     0xe31938: mov             x0, NULL
    // 0xe3193c: b               #0xe31960
    // 0xe31940: r0 = LoadClassIdInstr(r3)
    //     0xe31940: ldur            x0, [x3, #-1]
    //     0xe31944: ubfx            x0, x0, #0xc, #0x14
    // 0xe31948: mov             x1, x3
    // 0xe3194c: mov             x2, x4
    // 0xe31950: mov             v0.16b, v1.16b
    // 0xe31954: r0 = GDT[cid_x0 + -0xd72]()
    //     0xe31954: sub             lr, x0, #0xd72
    //     0xe31958: ldr             lr, [x21, lr, lsl #3]
    //     0xe3195c: blr             lr
    // 0xe31960: cmp             w0, NULL
    // 0xe31964: b.ne            #0xe319a4
    // 0xe31968: ldur            x3, [fp, #-8]
    // 0xe3196c: cmp             w3, NULL
    // 0xe31970: b.ne            #0xe3197c
    // 0xe31974: r1 = Null
    //     0xe31974: mov             x1, NULL
    // 0xe31978: b               #0xe319a8
    // 0xe3197c: r0 = LoadClassIdInstr(r3)
    //     0xe3197c: ldur            x0, [x3, #-1]
    //     0xe31980: ubfx            x0, x0, #0xc, #0x14
    // 0xe31984: mov             x1, x3
    // 0xe31988: ldur            x2, [fp, #-0x10]
    // 0xe3198c: ldur            d0, [fp, #-0x18]
    // 0xe31990: r0 = GDT[cid_x0 + -0xd5e]()
    //     0xe31990: sub             lr, x0, #0xd5e
    //     0xe31994: ldr             lr, [x21, lr, lsl #3]
    //     0xe31998: blr             lr
    // 0xe3199c: mov             x1, x0
    // 0xe319a0: b               #0xe319a8
    // 0xe319a4: mov             x1, x0
    // 0xe319a8: cmp             w1, NULL
    // 0xe319ac: b.ne            #0xe319d4
    // 0xe319b0: ldur            d0, [fp, #-0x18]
    // 0xe319b4: d1 = 0.500000
    //     0xe319b4: fmov            d1, #0.50000000
    // 0xe319b8: fcmp            d1, d0
    // 0xe319bc: b.le            #0xe319c8
    // 0xe319c0: ldur            x2, [fp, #-8]
    // 0xe319c4: b               #0xe319cc
    // 0xe319c8: ldur            x2, [fp, #-0x10]
    // 0xe319cc: mov             x0, x2
    // 0xe319d0: b               #0xe319d8
    // 0xe319d4: mov             x0, x1
    // 0xe319d8: LeaveFrame
    //     0xe319d8: mov             SP, fp
    //     0xe319dc: ldp             fp, lr, [SP], #0x10
    // 0xe319e0: ret
    //     0xe319e0: ret             
    // 0xe319e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xe319e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe319e8: b               #0xe31918
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf729c8, size: 0x60
    // 0xf729c8: EnterFrame
    //     0xf729c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf729cc: mov             fp, SP
    // 0xf729d0: CheckStackOverflow
    //     0xf729d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf729d4: cmp             SP, x16
    //     0xf729d8: b.ls            #0xf72a20
    // 0xf729dc: cmp             w2, NULL
    // 0xf729e0: b.ne            #0xf72a10
    // 0xf729e4: d1 = 1.000000
    //     0xf729e4: fmov            d1, #1.00000000
    // 0xf729e8: fsub            d2, d1, d0
    // 0xf729ec: r0 = LoadClassIdInstr(r1)
    //     0xf729ec: ldur            x0, [x1, #-1]
    //     0xf729f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf729f4: mov             v0.16b, v2.16b
    // 0xf729f8: r0 = GDT[cid_x0 + -0xfb9]()
    //     0xf729f8: sub             lr, x0, #0xfb9
    //     0xf729fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf72a00: blr             lr
    // 0xf72a04: LeaveFrame
    //     0xf72a04: mov             SP, fp
    //     0xf72a08: ldp             fp, lr, [SP], #0x10
    // 0xf72a0c: ret
    //     0xf72a0c: ret             
    // 0xf72a10: r0 = Null
    //     0xf72a10: mov             x0, NULL
    // 0xf72a14: LeaveFrame
    //     0xf72a14: mov             SP, fp
    //     0xf72a18: ldp             fp, lr, [SP], #0x10
    // 0xf72a1c: ret
    //     0xf72a1c: ret             
    // 0xf72a20: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72a20: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf72a24: b               #0xf729dc
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf73f48, size: 0x54
    // 0xf73f48: EnterFrame
    //     0xf73f48: stp             fp, lr, [SP, #-0x10]!
    //     0xf73f4c: mov             fp, SP
    // 0xf73f50: CheckStackOverflow
    //     0xf73f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73f54: cmp             SP, x16
    //     0xf73f58: b.ls            #0xf73f94
    // 0xf73f5c: cmp             w2, NULL
    // 0xf73f60: b.ne            #0xf73f84
    // 0xf73f64: r0 = LoadClassIdInstr(r1)
    //     0xf73f64: ldur            x0, [x1, #-1]
    //     0xf73f68: ubfx            x0, x0, #0xc, #0x14
    // 0xf73f6c: r0 = GDT[cid_x0 + -0xfb9]()
    //     0xf73f6c: sub             lr, x0, #0xfb9
    //     0xf73f70: ldr             lr, [x21, lr, lsl #3]
    //     0xf73f74: blr             lr
    // 0xf73f78: LeaveFrame
    //     0xf73f78: mov             SP, fp
    //     0xf73f7c: ldp             fp, lr, [SP], #0x10
    // 0xf73f80: ret
    //     0xf73f80: ret             
    // 0xf73f84: r0 = Null
    //     0xf73f84: mov             x0, NULL
    // 0xf73f88: LeaveFrame
    //     0xf73f88: mov             SP, fp
    //     0xf73f8c: ldp             fp, lr, [SP], #0x10
    // 0xf73f90: ret
    //     0xf73f90: ret             
    // 0xf73f94: r0 = StackOverflowSharedWithFPURegs()
    //     0xf73f94: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf73f98: b               #0xf73f5c
  }
}

// class id: 2686, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class OutlinedBorder extends ShapeBorder {

  [closure] static OutlinedBorder? lerp(dynamic, OutlinedBorder?, OutlinedBorder?, double) {
    // ** addr: 0xe388dc, size: 0x38
    // 0xe388dc: EnterFrame
    //     0xe388dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe388e0: mov             fp, SP
    // 0xe388e4: CheckStackOverflow
    //     0xe388e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe388e8: cmp             SP, x16
    //     0xe388ec: b.ls            #0xe3890c
    // 0xe388f0: ldr             x1, [fp, #0x20]
    // 0xe388f4: ldr             x2, [fp, #0x18]
    // 0xe388f8: ldr             x3, [fp, #0x10]
    // 0xe388fc: r0 = lerp()
    //     0xe388fc: bl              #0xe38914  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0xe38900: LeaveFrame
    //     0xe38900: mov             SP, fp
    //     0xe38904: ldp             fp, lr, [SP], #0x10
    // 0xe38908: ret
    //     0xe38908: ret             
    // 0xe3890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3890c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38910: b               #0xe388f0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe38914, size: 0x108
    // 0xe38914: EnterFrame
    //     0xe38914: stp             fp, lr, [SP, #-0x10]!
    //     0xe38918: mov             fp, SP
    // 0xe3891c: AllocStack(0x18)
    //     0xe3891c: sub             SP, SP, #0x18
    // 0xe38920: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe38920: mov             x5, x1
    //     0xe38924: mov             x4, x2
    //     0xe38928: stur            x1, [fp, #-8]
    //     0xe3892c: stur            x2, [fp, #-0x10]
    //     0xe38930: stur            x3, [fp, #-0x18]
    // 0xe38934: CheckStackOverflow
    //     0xe38934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38938: cmp             SP, x16
    //     0xe3893c: b.ls            #0xe38a14
    // 0xe38940: cmp             w5, w4
    // 0xe38944: b.ne            #0xe38958
    // 0xe38948: mov             x0, x5
    // 0xe3894c: LeaveFrame
    //     0xe3894c: mov             SP, fp
    //     0xe38950: ldp             fp, lr, [SP], #0x10
    // 0xe38954: ret
    //     0xe38954: ret             
    // 0xe38958: cmp             w4, NULL
    // 0xe3895c: b.ne            #0xe38968
    // 0xe38960: r0 = Null
    //     0xe38960: mov             x0, NULL
    // 0xe38964: b               #0xe38988
    // 0xe38968: LoadField: d0 = r3->field_7
    //     0xe38968: ldur            d0, [x3, #7]
    // 0xe3896c: r0 = LoadClassIdInstr(r4)
    //     0xe3896c: ldur            x0, [x4, #-1]
    //     0xe38970: ubfx            x0, x0, #0xc, #0x14
    // 0xe38974: mov             x1, x4
    // 0xe38978: mov             x2, x5
    // 0xe3897c: r0 = GDT[cid_x0 + -0xd72]()
    //     0xe3897c: sub             lr, x0, #0xd72
    //     0xe38980: ldr             lr, [x21, lr, lsl #3]
    //     0xe38984: blr             lr
    // 0xe38988: cmp             w0, NULL
    // 0xe3898c: b.ne            #0xe389d0
    // 0xe38990: ldur            x3, [fp, #-8]
    // 0xe38994: cmp             w3, NULL
    // 0xe38998: b.ne            #0xe389a4
    // 0xe3899c: r1 = Null
    //     0xe3899c: mov             x1, NULL
    // 0xe389a0: b               #0xe389d4
    // 0xe389a4: ldur            x4, [fp, #-0x18]
    // 0xe389a8: LoadField: d0 = r4->field_7
    //     0xe389a8: ldur            d0, [x4, #7]
    // 0xe389ac: r0 = LoadClassIdInstr(r3)
    //     0xe389ac: ldur            x0, [x3, #-1]
    //     0xe389b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe389b4: mov             x1, x3
    // 0xe389b8: ldur            x2, [fp, #-0x10]
    // 0xe389bc: r0 = GDT[cid_x0 + -0xd5e]()
    //     0xe389bc: sub             lr, x0, #0xd5e
    //     0xe389c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe389c4: blr             lr
    // 0xe389c8: mov             x1, x0
    // 0xe389cc: b               #0xe389d4
    // 0xe389d0: mov             x1, x0
    // 0xe389d4: cmp             w1, NULL
    // 0xe389d8: b.ne            #0xe38a04
    // 0xe389dc: ldur            x2, [fp, #-0x18]
    // 0xe389e0: d0 = 0.500000
    //     0xe389e0: fmov            d0, #0.50000000
    // 0xe389e4: LoadField: d1 = r2->field_7
    //     0xe389e4: ldur            d1, [x2, #7]
    // 0xe389e8: fcmp            d0, d1
    // 0xe389ec: b.le            #0xe389f8
    // 0xe389f0: ldur            x2, [fp, #-8]
    // 0xe389f4: b               #0xe389fc
    // 0xe389f8: ldur            x2, [fp, #-0x10]
    // 0xe389fc: mov             x0, x2
    // 0xe38a00: b               #0xe38a08
    // 0xe38a04: mov             x0, x1
    // 0xe38a08: LeaveFrame
    //     0xe38a08: mov             SP, fp
    //     0xe38a0c: ldp             fp, lr, [SP], #0x10
    // 0xe38a10: ret
    //     0xe38a10: ret             
    // 0xe38a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38a18: b               #0xe38940
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0xf820f4, size: 0x64
    // 0xf820f4: EnterFrame
    //     0xf820f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf820f8: mov             fp, SP
    // 0xf820fc: AllocStack(0x8)
    //     0xf820fc: sub             SP, SP, #8
    // 0xf82100: d2 = 1.000000
    //     0xf82100: fmov            d2, #1.00000000
    // 0xf82104: d1 = 2.000000
    //     0xf82104: fmov            d1, #2.00000000
    // 0xf82108: d0 = 0.000000
    //     0xf82108: eor             v0.16b, v0.16b, v0.16b
    // 0xf8210c: LoadField: r0 = r1->field_7
    //     0xf8210c: ldur            w0, [x1, #7]
    // 0xf82110: DecompressPointer r0
    //     0xf82110: add             x0, x0, HEAP, lsl #32
    // 0xf82114: LoadField: d3 = r0->field_b
    //     0xf82114: ldur            d3, [x0, #0xb]
    // 0xf82118: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xf82118: ldur            d4, [x0, #0x17]
    // 0xf8211c: fadd            d5, d4, d2
    // 0xf82120: fdiv            d4, d5, d1
    // 0xf82124: fsub            d1, d2, d4
    // 0xf82128: fmul            d2, d3, d1
    // 0xf8212c: fmax            v1.2d, v2.2d, v0.2d
    // 0xf82130: stur            d1, [fp, #-8]
    // 0xf82134: r0 = EdgeInsets()
    //     0xf82134: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf82138: ldur            d0, [fp, #-8]
    // 0xf8213c: StoreField: r0->field_7 = d0
    //     0xf8213c: stur            d0, [x0, #7]
    // 0xf82140: StoreField: r0->field_f = d0
    //     0xf82140: stur            d0, [x0, #0xf]
    // 0xf82144: ArrayStore: r0[0] = d0  ; List_8
    //     0xf82144: stur            d0, [x0, #0x17]
    // 0xf82148: StoreField: r0->field_1f = d0
    //     0xf82148: stur            d0, [x0, #0x1f]
    // 0xf8214c: LeaveFrame
    //     0xf8214c: mov             SP, fp
    //     0xf82150: ldp             fp, lr, [SP], #0x10
    // 0xf82154: ret
    //     0xf82154: ret             
  }
}

// class id: 4505, size: 0x20, field offset: 0x8
//   const constructor, 
class BorderSide extends _MixinApplication0&Object&Diagnosticable {

  Color field_8;
  _Mint field_c;
  BorderStyle field_14;
  _Double field_18;

  static _ lerp(/* No info */) {
    // ** addr: 0xe36680, size: 0x440
    // 0xe36680: EnterFrame
    //     0xe36680: stp             fp, lr, [SP, #-0x10]!
    //     0xe36684: mov             fp, SP
    // 0xe36688: AllocStack(0x48)
    //     0xe36688: sub             SP, SP, #0x48
    // 0xe3668c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe3668c: mov             x4, x1
    //     0xe36690: mov             x0, x2
    //     0xe36694: stur            x1, [fp, #-0x10]
    //     0xe36698: stur            x2, [fp, #-0x18]
    // 0xe3669c: CheckStackOverflow
    //     0xe3669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe366a0: cmp             SP, x16
    //     0xe366a4: b.ls            #0xe36a0c
    // 0xe366a8: cmp             w4, w0
    // 0xe366ac: b.ne            #0xe366c0
    // 0xe366b0: mov             x0, x4
    // 0xe366b4: LeaveFrame
    //     0xe366b4: mov             SP, fp
    //     0xe366b8: ldp             fp, lr, [SP], #0x10
    // 0xe366bc: ret
    //     0xe366bc: ret             
    // 0xe366c0: d1 = 0.000000
    //     0xe366c0: eor             v1.16b, v1.16b, v1.16b
    // 0xe366c4: fcmp            d0, d1
    // 0xe366c8: b.ne            #0xe366dc
    // 0xe366cc: mov             x0, x4
    // 0xe366d0: LeaveFrame
    //     0xe366d0: mov             SP, fp
    //     0xe366d4: ldp             fp, lr, [SP], #0x10
    // 0xe366d8: ret
    //     0xe366d8: ret             
    // 0xe366dc: d2 = 1.000000
    //     0xe366dc: fmov            d2, #1.00000000
    // 0xe366e0: fcmp            d0, d2
    // 0xe366e4: b.ne            #0xe366f4
    // 0xe366e8: LeaveFrame
    //     0xe366e8: mov             SP, fp
    //     0xe366ec: ldp             fp, lr, [SP], #0x10
    // 0xe366f0: ret
    //     0xe366f0: ret             
    // 0xe366f4: LoadField: d2 = r4->field_b
    //     0xe366f4: ldur            d2, [x4, #0xb]
    // 0xe366f8: LoadField: d3 = r0->field_b
    //     0xe366f8: ldur            d3, [x0, #0xb]
    // 0xe366fc: r5 = inline_Allocate_Double()
    //     0xe366fc: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe36700: add             x5, x5, #0x10
    //     0xe36704: cmp             x1, x5
    //     0xe36708: b.ls            #0xe36a14
    //     0xe3670c: str             x5, [THR, #0x60]  ; THR::top
    //     0xe36710: sub             x5, x5, #0xf
    //     0xe36714: movz            x1, #0xe15c
    //     0xe36718: movk            x1, #0x3, lsl #16
    //     0xe3671c: stur            x1, [x5, #-1]
    // 0xe36720: dmb             ishst
    // 0xe36724: StoreField: r5->field_7 = d0
    //     0xe36724: stur            d0, [x5, #7]
    // 0xe36728: stur            x5, [fp, #-8]
    // 0xe3672c: r1 = inline_Allocate_Double()
    //     0xe3672c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe36730: add             x1, x1, #0x10
    //     0xe36734: cmp             x2, x1
    //     0xe36738: b.ls            #0xe36a38
    //     0xe3673c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe36740: sub             x1, x1, #0xf
    //     0xe36744: movz            x2, #0xe15c
    //     0xe36748: movk            x2, #0x3, lsl #16
    //     0xe3674c: stur            x2, [x1, #-1]
    // 0xe36750: dmb             ishst
    // 0xe36754: StoreField: r1->field_7 = d2
    //     0xe36754: stur            d2, [x1, #7]
    // 0xe36758: r2 = inline_Allocate_Double()
    //     0xe36758: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe3675c: add             x2, x2, #0x10
    //     0xe36760: cmp             x3, x2
    //     0xe36764: b.ls            #0xe36a64
    //     0xe36768: str             x2, [THR, #0x60]  ; THR::top
    //     0xe3676c: sub             x2, x2, #0xf
    //     0xe36770: movz            x3, #0xe15c
    //     0xe36774: movk            x3, #0x3, lsl #16
    //     0xe36778: stur            x3, [x2, #-1]
    // 0xe3677c: dmb             ishst
    // 0xe36780: StoreField: r2->field_7 = d3
    //     0xe36780: stur            d3, [x2, #7]
    // 0xe36784: mov             x3, x5
    // 0xe36788: r0 = lerpDouble()
    //     0xe36788: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3678c: LoadField: d0 = r0->field_7
    //     0xe3678c: ldur            d0, [x0, #7]
    // 0xe36790: stur            d0, [fp, #-0x40]
    // 0xe36794: d1 = 0.000000
    //     0xe36794: eor             v1.16b, v1.16b, v1.16b
    // 0xe36798: fcmp            d1, d0
    // 0xe3679c: b.le            #0xe367b4
    // 0xe367a0: r0 = Instance_BorderSide
    //     0xe367a0: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xe367a4: ldr             x0, [x0, #0x7a8]
    // 0xe367a8: LeaveFrame
    //     0xe367a8: mov             SP, fp
    //     0xe367ac: ldp             fp, lr, [SP], #0x10
    // 0xe367b0: ret
    //     0xe367b0: ret             
    // 0xe367b4: ldur            x4, [fp, #-0x10]
    // 0xe367b8: ldur            x3, [fp, #-0x18]
    // 0xe367bc: LoadField: r0 = r4->field_13
    //     0xe367bc: ldur            w0, [x4, #0x13]
    // 0xe367c0: DecompressPointer r0
    //     0xe367c0: add             x0, x0, HEAP, lsl #32
    // 0xe367c4: stur            x0, [fp, #-0x20]
    // 0xe367c8: LoadField: r5 = r3->field_13
    //     0xe367c8: ldur            w5, [x3, #0x13]
    // 0xe367cc: DecompressPointer r5
    //     0xe367cc: add             x5, x5, HEAP, lsl #32
    // 0xe367d0: stur            x5, [fp, #-0x30]
    // 0xe367d4: cmp             w0, w5
    // 0xe367d8: b.ne            #0xe36844
    // 0xe367dc: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xe367dc: ldur            d1, [x4, #0x17]
    // 0xe367e0: stur            d1, [fp, #-0x38]
    // 0xe367e4: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xe367e4: ldur            d2, [x3, #0x17]
    // 0xe367e8: fcmp            d1, d2
    // 0xe367ec: b.ne            #0xe36844
    // 0xe367f0: LoadField: r1 = r4->field_7
    //     0xe367f0: ldur            w1, [x4, #7]
    // 0xe367f4: DecompressPointer r1
    //     0xe367f4: add             x1, x1, HEAP, lsl #32
    // 0xe367f8: LoadField: r2 = r3->field_7
    //     0xe367f8: ldur            w2, [x3, #7]
    // 0xe367fc: DecompressPointer r2
    //     0xe367fc: add             x2, x2, HEAP, lsl #32
    // 0xe36800: ldur            x3, [fp, #-8]
    // 0xe36804: r0 = lerp()
    //     0xe36804: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe36808: stur            x0, [fp, #-0x28]
    // 0xe3680c: r0 = BorderSide()
    //     0xe3680c: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xe36810: mov             x1, x0
    // 0xe36814: ldur            x0, [fp, #-0x28]
    // 0xe36818: StoreField: r1->field_7 = r0
    //     0xe36818: stur            w0, [x1, #7]
    // 0xe3681c: ldur            d0, [fp, #-0x40]
    // 0xe36820: StoreField: r1->field_b = d0
    //     0xe36820: stur            d0, [x1, #0xb]
    // 0xe36824: ldur            x0, [fp, #-0x20]
    // 0xe36828: StoreField: r1->field_13 = r0
    //     0xe36828: stur            w0, [x1, #0x13]
    // 0xe3682c: ldur            d0, [fp, #-0x38]
    // 0xe36830: ArrayStore: r1[0] = d0  ; List_8
    //     0xe36830: stur            d0, [x1, #0x17]
    // 0xe36834: mov             x0, x1
    // 0xe36838: LeaveFrame
    //     0xe36838: mov             SP, fp
    //     0xe3683c: ldp             fp, lr, [SP], #0x10
    // 0xe36840: ret
    //     0xe36840: ret             
    // 0xe36844: LoadField: r1 = r0->field_7
    //     0xe36844: ldur            x1, [x0, #7]
    // 0xe36848: cmp             x1, #0
    // 0xe3684c: b.gt            #0xe3687c
    // 0xe36850: LoadField: r1 = r4->field_7
    //     0xe36850: ldur            w1, [x4, #7]
    // 0xe36854: DecompressPointer r1
    //     0xe36854: add             x1, x1, HEAP, lsl #32
    // 0xe36858: r0 = LoadClassIdInstr(r1)
    //     0xe36858: ldur            x0, [x1, #-1]
    //     0xe3685c: ubfx            x0, x0, #0xc, #0x14
    // 0xe36860: r2 = 0
    //     0xe36860: movz            x2, #0
    // 0xe36864: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe36864: sub             lr, x0, #0xfc6
    //     0xe36868: ldr             lr, [x21, lr, lsl #3]
    //     0xe3686c: blr             lr
    // 0xe36870: mov             x4, x0
    // 0xe36874: ldur            x3, [fp, #-0x10]
    // 0xe36878: b               #0xe3688c
    // 0xe3687c: mov             x3, x4
    // 0xe36880: LoadField: r0 = r3->field_7
    //     0xe36880: ldur            w0, [x3, #7]
    // 0xe36884: DecompressPointer r0
    //     0xe36884: add             x0, x0, HEAP, lsl #32
    // 0xe36888: mov             x4, x0
    // 0xe3688c: ldur            x0, [fp, #-0x30]
    // 0xe36890: stur            x4, [fp, #-0x20]
    // 0xe36894: LoadField: r1 = r0->field_7
    //     0xe36894: ldur            x1, [x0, #7]
    // 0xe36898: cmp             x1, #0
    // 0xe3689c: b.gt            #0xe368d0
    // 0xe368a0: ldur            x5, [fp, #-0x18]
    // 0xe368a4: LoadField: r1 = r5->field_7
    //     0xe368a4: ldur            w1, [x5, #7]
    // 0xe368a8: DecompressPointer r1
    //     0xe368a8: add             x1, x1, HEAP, lsl #32
    // 0xe368ac: r0 = LoadClassIdInstr(r1)
    //     0xe368ac: ldur            x0, [x1, #-1]
    //     0xe368b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe368b4: r2 = 0
    //     0xe368b4: movz            x2, #0
    // 0xe368b8: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe368b8: sub             lr, x0, #0xfc6
    //     0xe368bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe368c0: blr             lr
    // 0xe368c4: mov             x2, x0
    // 0xe368c8: ldur            x0, [fp, #-0x18]
    // 0xe368cc: b               #0xe368e0
    // 0xe368d0: ldur            x0, [fp, #-0x18]
    // 0xe368d4: LoadField: r1 = r0->field_7
    //     0xe368d4: ldur            w1, [x0, #7]
    // 0xe368d8: DecompressPointer r1
    //     0xe368d8: add             x1, x1, HEAP, lsl #32
    // 0xe368dc: mov             x2, x1
    // 0xe368e0: ldur            x1, [fp, #-0x10]
    // 0xe368e4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe368e4: ldur            d0, [x1, #0x17]
    // 0xe368e8: stur            d0, [fp, #-0x48]
    // 0xe368ec: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe368ec: ldur            d1, [x0, #0x17]
    // 0xe368f0: stur            d1, [fp, #-0x38]
    // 0xe368f4: fcmp            d0, d1
    // 0xe368f8: b.eq            #0xe369bc
    // 0xe368fc: ldur            d2, [fp, #-0x40]
    // 0xe36900: ldur            x1, [fp, #-0x20]
    // 0xe36904: ldur            x3, [fp, #-8]
    // 0xe36908: r0 = lerp()
    //     0xe36908: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3690c: ldur            d0, [fp, #-0x48]
    // 0xe36910: stur            x0, [fp, #-0x10]
    // 0xe36914: r1 = inline_Allocate_Double()
    //     0xe36914: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe36918: add             x1, x1, #0x10
    //     0xe3691c: cmp             x2, x1
    //     0xe36920: b.ls            #0xe36a88
    //     0xe36924: str             x1, [THR, #0x60]  ; THR::top
    //     0xe36928: sub             x1, x1, #0xf
    //     0xe3692c: movz            x2, #0xe15c
    //     0xe36930: movk            x2, #0x3, lsl #16
    //     0xe36934: stur            x2, [x1, #-1]
    // 0xe36938: dmb             ishst
    // 0xe3693c: StoreField: r1->field_7 = d0
    //     0xe3693c: stur            d0, [x1, #7]
    // 0xe36940: ldur            d0, [fp, #-0x38]
    // 0xe36944: r2 = inline_Allocate_Double()
    //     0xe36944: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe36948: add             x2, x2, #0x10
    //     0xe3694c: cmp             x3, x2
    //     0xe36950: b.ls            #0xe36aa4
    //     0xe36954: str             x2, [THR, #0x60]  ; THR::top
    //     0xe36958: sub             x2, x2, #0xf
    //     0xe3695c: movz            x3, #0xe15c
    //     0xe36960: movk            x3, #0x3, lsl #16
    //     0xe36964: stur            x3, [x2, #-1]
    // 0xe36968: dmb             ishst
    // 0xe3696c: StoreField: r2->field_7 = d0
    //     0xe3696c: stur            d0, [x2, #7]
    // 0xe36970: ldur            x3, [fp, #-8]
    // 0xe36974: r0 = lerpDouble()
    //     0xe36974: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe36978: stur            x0, [fp, #-0x18]
    // 0xe3697c: r0 = BorderSide()
    //     0xe3697c: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xe36980: mov             x1, x0
    // 0xe36984: ldur            x0, [fp, #-0x10]
    // 0xe36988: StoreField: r1->field_7 = r0
    //     0xe36988: stur            w0, [x1, #7]
    // 0xe3698c: ldur            d1, [fp, #-0x40]
    // 0xe36990: StoreField: r1->field_b = d1
    //     0xe36990: stur            d1, [x1, #0xb]
    // 0xe36994: r0 = Instance_BorderStyle
    //     0xe36994: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xe36998: ldr             x0, [x0, #0xd18]
    // 0xe3699c: StoreField: r1->field_13 = r0
    //     0xe3699c: stur            w0, [x1, #0x13]
    // 0xe369a0: ldur            x0, [fp, #-0x18]
    // 0xe369a4: LoadField: d0 = r0->field_7
    //     0xe369a4: ldur            d0, [x0, #7]
    // 0xe369a8: ArrayStore: r1[0] = d0  ; List_8
    //     0xe369a8: stur            d0, [x1, #0x17]
    // 0xe369ac: mov             x0, x1
    // 0xe369b0: LeaveFrame
    //     0xe369b0: mov             SP, fp
    //     0xe369b4: ldp             fp, lr, [SP], #0x10
    // 0xe369b8: ret
    //     0xe369b8: ret             
    // 0xe369bc: ldur            d1, [fp, #-0x40]
    // 0xe369c0: r0 = Instance_BorderStyle
    //     0xe369c0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xe369c4: ldr             x0, [x0, #0xd18]
    // 0xe369c8: ldur            x1, [fp, #-0x20]
    // 0xe369cc: ldur            x3, [fp, #-8]
    // 0xe369d0: r0 = lerp()
    //     0xe369d0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe369d4: stur            x0, [fp, #-8]
    // 0xe369d8: r0 = BorderSide()
    //     0xe369d8: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xe369dc: ldur            x1, [fp, #-8]
    // 0xe369e0: StoreField: r0->field_7 = r1
    //     0xe369e0: stur            w1, [x0, #7]
    // 0xe369e4: ldur            d0, [fp, #-0x40]
    // 0xe369e8: StoreField: r0->field_b = d0
    //     0xe369e8: stur            d0, [x0, #0xb]
    // 0xe369ec: r1 = Instance_BorderStyle
    //     0xe369ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xe369f0: ldr             x1, [x1, #0xd18]
    // 0xe369f4: StoreField: r0->field_13 = r1
    //     0xe369f4: stur            w1, [x0, #0x13]
    // 0xe369f8: ldur            d0, [fp, #-0x48]
    // 0xe369fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xe369fc: stur            d0, [x0, #0x17]
    // 0xe36a00: LeaveFrame
    //     0xe36a00: mov             SP, fp
    //     0xe36a04: ldp             fp, lr, [SP], #0x10
    // 0xe36a08: ret
    //     0xe36a08: ret             
    // 0xe36a0c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36a0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe36a10: b               #0xe366a8
    // 0xe36a14: stp             q2, q3, [SP, #-0x20]!
    // 0xe36a18: stp             q0, q1, [SP, #-0x20]!
    // 0xe36a1c: stp             x0, x4, [SP, #-0x10]!
    // 0xe36a20: r0 = AllocateDouble()
    //     0xe36a20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe36a24: mov             x5, x0
    // 0xe36a28: ldp             x0, x4, [SP], #0x10
    // 0xe36a2c: ldp             q0, q1, [SP], #0x20
    // 0xe36a30: ldp             q2, q3, [SP], #0x20
    // 0xe36a34: b               #0xe36724
    // 0xe36a38: stp             q2, q3, [SP, #-0x20]!
    // 0xe36a3c: SaveReg d1
    //     0xe36a3c: str             q1, [SP, #-0x10]!
    // 0xe36a40: stp             x4, x5, [SP, #-0x10]!
    // 0xe36a44: SaveReg r0
    //     0xe36a44: str             x0, [SP, #-8]!
    // 0xe36a48: r0 = AllocateDouble()
    //     0xe36a48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe36a4c: mov             x1, x0
    // 0xe36a50: RestoreReg r0
    //     0xe36a50: ldr             x0, [SP], #8
    // 0xe36a54: ldp             x4, x5, [SP], #0x10
    // 0xe36a58: RestoreReg d1
    //     0xe36a58: ldr             q1, [SP], #0x10
    // 0xe36a5c: ldp             q2, q3, [SP], #0x20
    // 0xe36a60: b               #0xe36754
    // 0xe36a64: stp             q1, q3, [SP, #-0x20]!
    // 0xe36a68: stp             x4, x5, [SP, #-0x10]!
    // 0xe36a6c: stp             x0, x1, [SP, #-0x10]!
    // 0xe36a70: r0 = AllocateDouble()
    //     0xe36a70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe36a74: mov             x2, x0
    // 0xe36a78: ldp             x0, x1, [SP], #0x10
    // 0xe36a7c: ldp             x4, x5, [SP], #0x10
    // 0xe36a80: ldp             q1, q3, [SP], #0x20
    // 0xe36a84: b               #0xe36780
    // 0xe36a88: SaveReg d0
    //     0xe36a88: str             q0, [SP, #-0x10]!
    // 0xe36a8c: SaveReg r0
    //     0xe36a8c: str             x0, [SP, #-8]!
    // 0xe36a90: r0 = AllocateDouble()
    //     0xe36a90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe36a94: mov             x1, x0
    // 0xe36a98: RestoreReg r0
    //     0xe36a98: ldr             x0, [SP], #8
    // 0xe36a9c: RestoreReg d0
    //     0xe36a9c: ldr             q0, [SP], #0x10
    // 0xe36aa0: b               #0xe3693c
    // 0xe36aa4: SaveReg d0
    //     0xe36aa4: str             q0, [SP, #-0x10]!
    // 0xe36aa8: stp             x0, x1, [SP, #-0x10]!
    // 0xe36aac: r0 = AllocateDouble()
    //     0xe36aac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe36ab0: mov             x2, x0
    // 0xe36ab4: ldp             x0, x1, [SP], #0x10
    // 0xe36ab8: RestoreReg d0
    //     0xe36ab8: ldr             q0, [SP], #0x10
    // 0xe36abc: b               #0xe3696c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4db94, size: 0x104
    // 0xe4db94: EnterFrame
    //     0xe4db94: stp             fp, lr, [SP, #-0x10]!
    //     0xe4db98: mov             fp, SP
    // 0xe4db9c: AllocStack(0x10)
    //     0xe4db9c: sub             SP, SP, #0x10
    // 0xe4dba0: CheckStackOverflow
    //     0xe4dba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4dba4: cmp             SP, x16
    //     0xe4dba8: b.ls            #0xe4dc54
    // 0xe4dbac: ldr             x0, [fp, #0x10]
    // 0xe4dbb0: LoadField: r1 = r0->field_7
    //     0xe4dbb0: ldur            w1, [x0, #7]
    // 0xe4dbb4: DecompressPointer r1
    //     0xe4dbb4: add             x1, x1, HEAP, lsl #32
    // 0xe4dbb8: LoadField: d0 = r0->field_b
    //     0xe4dbb8: ldur            d0, [x0, #0xb]
    // 0xe4dbbc: LoadField: r2 = r0->field_13
    //     0xe4dbbc: ldur            w2, [x0, #0x13]
    // 0xe4dbc0: DecompressPointer r2
    //     0xe4dbc0: add             x2, x2, HEAP, lsl #32
    // 0xe4dbc4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe4dbc4: ldur            d1, [x0, #0x17]
    // 0xe4dbc8: r0 = inline_Allocate_Double()
    //     0xe4dbc8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe4dbcc: add             x0, x0, #0x10
    //     0xe4dbd0: cmp             x3, x0
    //     0xe4dbd4: b.ls            #0xe4dc5c
    //     0xe4dbd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe4dbdc: sub             x0, x0, #0xf
    //     0xe4dbe0: movz            x3, #0xe15c
    //     0xe4dbe4: movk            x3, #0x3, lsl #16
    //     0xe4dbe8: stur            x3, [x0, #-1]
    // 0xe4dbec: dmb             ishst
    // 0xe4dbf0: StoreField: r0->field_7 = d0
    //     0xe4dbf0: stur            d0, [x0, #7]
    // 0xe4dbf4: r3 = inline_Allocate_Double()
    //     0xe4dbf4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe4dbf8: add             x3, x3, #0x10
    //     0xe4dbfc: cmp             x4, x3
    //     0xe4dc00: b.ls            #0xe4dc74
    //     0xe4dc04: str             x3, [THR, #0x60]  ; THR::top
    //     0xe4dc08: sub             x3, x3, #0xf
    //     0xe4dc0c: movz            x4, #0xe15c
    //     0xe4dc10: movk            x4, #0x3, lsl #16
    //     0xe4dc14: stur            x4, [x3, #-1]
    // 0xe4dc18: dmb             ishst
    // 0xe4dc1c: StoreField: r3->field_7 = d1
    //     0xe4dc1c: stur            d1, [x3, #7]
    // 0xe4dc20: stp             x3, x2, [SP]
    // 0xe4dc24: mov             x2, x0
    // 0xe4dc28: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe4dc28: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe4dc2c: r0 = hash()
    //     0xe4dc2c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4dc30: mov             x2, x0
    // 0xe4dc34: r0 = BoxInt64Instr(r2)
    //     0xe4dc34: sbfiz           x0, x2, #1, #0x1f
    //     0xe4dc38: cmp             x2, x0, asr #1
    //     0xe4dc3c: b.eq            #0xe4dc48
    //     0xe4dc40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4dc44: stur            x2, [x0, #7]
    // 0xe4dc48: LeaveFrame
    //     0xe4dc48: mov             SP, fp
    //     0xe4dc4c: ldp             fp, lr, [SP], #0x10
    // 0xe4dc50: ret
    //     0xe4dc50: ret             
    // 0xe4dc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4dc54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4dc58: b               #0xe4dbac
    // 0xe4dc5c: stp             q0, q1, [SP, #-0x20]!
    // 0xe4dc60: stp             x1, x2, [SP, #-0x10]!
    // 0xe4dc64: r0 = AllocateDouble()
    //     0xe4dc64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe4dc68: ldp             x1, x2, [SP], #0x10
    // 0xe4dc6c: ldp             q0, q1, [SP], #0x20
    // 0xe4dc70: b               #0xe4dbf0
    // 0xe4dc74: SaveReg d1
    //     0xe4dc74: str             q1, [SP, #-0x10]!
    // 0xe4dc78: stp             x1, x2, [SP, #-0x10]!
    // 0xe4dc7c: SaveReg r0
    //     0xe4dc7c: str             x0, [SP, #-8]!
    // 0xe4dc80: r0 = AllocateDouble()
    //     0xe4dc80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe4dc84: mov             x3, x0
    // 0xe4dc88: RestoreReg r0
    //     0xe4dc88: ldr             x0, [SP], #8
    // 0xe4dc8c: ldp             x1, x2, [SP], #0x10
    // 0xe4dc90: RestoreReg d1
    //     0xe4dc90: ldr             q1, [SP], #0x10
    // 0xe4dc94: b               #0xe4dc1c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2404c, size: 0x12c
    // 0xf2404c: EnterFrame
    //     0xf2404c: stp             fp, lr, [SP, #-0x10]!
    //     0xf24050: mov             fp, SP
    // 0xf24054: AllocStack(0x10)
    //     0xf24054: sub             SP, SP, #0x10
    // 0xf24058: CheckStackOverflow
    //     0xf24058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2405c: cmp             SP, x16
    //     0xf24060: b.ls            #0xf24170
    // 0xf24064: ldr             x0, [fp, #0x10]
    // 0xf24068: cmp             w0, NULL
    // 0xf2406c: b.ne            #0xf24080
    // 0xf24070: r0 = false
    //     0xf24070: add             x0, NULL, #0x30  ; false
    // 0xf24074: LeaveFrame
    //     0xf24074: mov             SP, fp
    //     0xf24078: ldp             fp, lr, [SP], #0x10
    // 0xf2407c: ret
    //     0xf2407c: ret             
    // 0xf24080: ldr             x1, [fp, #0x18]
    // 0xf24084: cmp             w1, w0
    // 0xf24088: b.ne            #0xf2409c
    // 0xf2408c: r0 = true
    //     0xf2408c: add             x0, NULL, #0x20  ; true
    // 0xf24090: LeaveFrame
    //     0xf24090: mov             SP, fp
    //     0xf24094: ldp             fp, lr, [SP], #0x10
    // 0xf24098: ret
    //     0xf24098: ret             
    // 0xf2409c: stp             x1, x0, [SP]
    // 0xf240a0: r0 = _haveSameRuntimeType()
    //     0xf240a0: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf240a4: tbz             w0, #4, #0xf240b8
    // 0xf240a8: r0 = false
    //     0xf240a8: add             x0, NULL, #0x30  ; false
    // 0xf240ac: LeaveFrame
    //     0xf240ac: mov             SP, fp
    //     0xf240b0: ldp             fp, lr, [SP], #0x10
    // 0xf240b4: ret
    //     0xf240b4: ret             
    // 0xf240b8: ldr             x1, [fp, #0x10]
    // 0xf240bc: r0 = 60
    //     0xf240bc: movz            x0, #0x3c
    // 0xf240c0: branchIfSmi(r1, 0xf240cc)
    //     0xf240c0: tbz             w1, #0, #0xf240cc
    // 0xf240c4: r0 = LoadClassIdInstr(r1)
    //     0xf240c4: ldur            x0, [x1, #-1]
    //     0xf240c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf240cc: r17 = -4505
    //     0xf240cc: movn            x17, #0x1198
    // 0xf240d0: add             x16, x0, x17
    // 0xf240d4: cmp             x16, #2
    // 0xf240d8: b.hi            #0xf24160
    // 0xf240dc: ldr             x2, [fp, #0x18]
    // 0xf240e0: LoadField: r0 = r1->field_7
    //     0xf240e0: ldur            w0, [x1, #7]
    // 0xf240e4: DecompressPointer r0
    //     0xf240e4: add             x0, x0, HEAP, lsl #32
    // 0xf240e8: LoadField: r3 = r2->field_7
    //     0xf240e8: ldur            w3, [x2, #7]
    // 0xf240ec: DecompressPointer r3
    //     0xf240ec: add             x3, x3, HEAP, lsl #32
    // 0xf240f0: r4 = LoadClassIdInstr(r0)
    //     0xf240f0: ldur            x4, [x0, #-1]
    //     0xf240f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf240f8: stp             x3, x0, [SP]
    // 0xf240fc: mov             x0, x4
    // 0xf24100: mov             lr, x0
    // 0xf24104: ldr             lr, [x21, lr, lsl #3]
    // 0xf24108: blr             lr
    // 0xf2410c: tbnz            w0, #4, #0xf24160
    // 0xf24110: ldr             x2, [fp, #0x18]
    // 0xf24114: ldr             x1, [fp, #0x10]
    // 0xf24118: LoadField: d0 = r1->field_b
    //     0xf24118: ldur            d0, [x1, #0xb]
    // 0xf2411c: LoadField: d1 = r2->field_b
    //     0xf2411c: ldur            d1, [x2, #0xb]
    // 0xf24120: fcmp            d0, d1
    // 0xf24124: b.ne            #0xf24160
    // 0xf24128: LoadField: r3 = r1->field_13
    //     0xf24128: ldur            w3, [x1, #0x13]
    // 0xf2412c: DecompressPointer r3
    //     0xf2412c: add             x3, x3, HEAP, lsl #32
    // 0xf24130: LoadField: r4 = r2->field_13
    //     0xf24130: ldur            w4, [x2, #0x13]
    // 0xf24134: DecompressPointer r4
    //     0xf24134: add             x4, x4, HEAP, lsl #32
    // 0xf24138: cmp             w3, w4
    // 0xf2413c: b.ne            #0xf24160
    // 0xf24140: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf24140: ldur            d0, [x1, #0x17]
    // 0xf24144: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf24144: ldur            d1, [x2, #0x17]
    // 0xf24148: fcmp            d0, d1
    // 0xf2414c: r16 = true
    //     0xf2414c: add             x16, NULL, #0x20  ; true
    // 0xf24150: r17 = false
    //     0xf24150: add             x17, NULL, #0x30  ; false
    // 0xf24154: csel            x1, x16, x17, eq
    // 0xf24158: mov             x0, x1
    // 0xf2415c: b               #0xf24164
    // 0xf24160: r0 = false
    //     0xf24160: add             x0, NULL, #0x30  ; false
    // 0xf24164: LeaveFrame
    //     0xf24164: mov             SP, fp
    //     0xf24168: ldp             fp, lr, [SP], #0x10
    // 0xf2416c: ret
    //     0xf2416c: ret             
    // 0xf24170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24174: b               #0xf24064
  }
  _ toPaint(/* No info */) {
    // ** addr: 0xf77ba0, size: 0x114
    // 0xf77ba0: EnterFrame
    //     0xf77ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xf77ba4: mov             fp, SP
    // 0xf77ba8: AllocStack(0x28)
    //     0xf77ba8: sub             SP, SP, #0x28
    // 0xf77bac: SetupParameters(BorderSide this /* r1 => r1, fp-0x18 */)
    //     0xf77bac: stur            x1, [fp, #-0x18]
    // 0xf77bb0: CheckStackOverflow
    //     0xf77bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77bb4: cmp             SP, x16
    //     0xf77bb8: b.ls            #0xf77cac
    // 0xf77bbc: LoadField: r0 = r1->field_13
    //     0xf77bbc: ldur            w0, [x1, #0x13]
    // 0xf77bc0: DecompressPointer r0
    //     0xf77bc0: add             x0, x0, HEAP, lsl #32
    // 0xf77bc4: LoadField: r2 = r0->field_7
    //     0xf77bc4: ldur            x2, [x0, #7]
    // 0xf77bc8: cmp             x2, #0
    // 0xf77bcc: b.gt            #0xf77c34
    // 0xf77bd0: r16 = 136
    //     0xf77bd0: movz            x16, #0x88
    // 0xf77bd4: stp             x16, NULL, [SP]
    // 0xf77bd8: r0 = ByteData()
    //     0xf77bd8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf77bdc: stur            x0, [fp, #-8]
    // 0xf77be0: r0 = Paint()
    //     0xf77be0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf77be4: mov             x3, x0
    // 0xf77be8: ldur            x0, [fp, #-8]
    // 0xf77bec: stur            x3, [fp, #-0x10]
    // 0xf77bf0: StoreField: r3->field_7 = r0
    //     0xf77bf0: stur            w0, [x3, #7]
    // 0xf77bf4: mov             x1, x3
    // 0xf77bf8: r2 = Instance_Color
    //     0xf77bf8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf77bfc: ldr             x2, [x2, #0xdb0]
    // 0xf77c00: r0 = color=()
    //     0xf77c00: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf77c04: ldur            x0, [fp, #-8]
    // 0xf77c08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf77c08: ldur            w1, [x0, #0x17]
    // 0xf77c0c: DecompressPointer r1
    //     0xf77c0c: add             x1, x1, HEAP, lsl #32
    // 0xf77c10: LoadField: r0 = r1->field_7
    //     0xf77c10: ldur            x0, [x1, #7]
    // 0xf77c14: str             wzr, [x0, #0x20]
    // 0xf77c18: LoadField: r0 = r1->field_7
    //     0xf77c18: ldur            x0, [x1, #7]
    // 0xf77c1c: r2 = 1
    //     0xf77c1c: movz            x2, #0x1
    // 0xf77c20: str             w2, [x0, #0x1c]
    // 0xf77c24: ldur            x0, [fp, #-0x10]
    // 0xf77c28: LeaveFrame
    //     0xf77c28: mov             SP, fp
    //     0xf77c2c: ldp             fp, lr, [SP], #0x10
    // 0xf77c30: ret
    //     0xf77c30: ret             
    // 0xf77c34: r2 = 1
    //     0xf77c34: movz            x2, #0x1
    // 0xf77c38: r16 = 136
    //     0xf77c38: movz            x16, #0x88
    // 0xf77c3c: stp             x16, NULL, [SP]
    // 0xf77c40: r0 = ByteData()
    //     0xf77c40: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf77c44: stur            x0, [fp, #-8]
    // 0xf77c48: r0 = Paint()
    //     0xf77c48: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf77c4c: mov             x3, x0
    // 0xf77c50: ldur            x0, [fp, #-8]
    // 0xf77c54: stur            x3, [fp, #-0x10]
    // 0xf77c58: StoreField: r3->field_7 = r0
    //     0xf77c58: stur            w0, [x3, #7]
    // 0xf77c5c: ldur            x4, [fp, #-0x18]
    // 0xf77c60: LoadField: r2 = r4->field_7
    //     0xf77c60: ldur            w2, [x4, #7]
    // 0xf77c64: DecompressPointer r2
    //     0xf77c64: add             x2, x2, HEAP, lsl #32
    // 0xf77c68: mov             x1, x3
    // 0xf77c6c: r0 = color=()
    //     0xf77c6c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf77c70: ldur            x1, [fp, #-0x18]
    // 0xf77c74: LoadField: d0 = r1->field_b
    //     0xf77c74: ldur            d0, [x1, #0xb]
    // 0xf77c78: ldur            x1, [fp, #-8]
    // 0xf77c7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf77c7c: ldur            w2, [x1, #0x17]
    // 0xf77c80: DecompressPointer r2
    //     0xf77c80: add             x2, x2, HEAP, lsl #32
    // 0xf77c84: fcvt            s1, d0
    // 0xf77c88: LoadField: r1 = r2->field_7
    //     0xf77c88: ldur            x1, [x2, #7]
    // 0xf77c8c: str             s1, [x1, #0x20]
    // 0xf77c90: LoadField: r1 = r2->field_7
    //     0xf77c90: ldur            x1, [x2, #7]
    // 0xf77c94: r2 = 1
    //     0xf77c94: movz            x2, #0x1
    // 0xf77c98: str             w2, [x1, #0x1c]
    // 0xf77c9c: ldur            x0, [fp, #-0x10]
    // 0xf77ca0: LeaveFrame
    //     0xf77ca0: mov             SP, fp
    //     0xf77ca4: ldp             fp, lr, [SP], #0x10
    // 0xf77ca8: ret
    //     0xf77ca8: ret             
    // 0xf77cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77cb0: b               #0xf77bbc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf79188, size: 0x5c
    // 0xf79188: EnterFrame
    //     0xf79188: stp             fp, lr, [SP, #-0x10]!
    //     0xf7918c: mov             fp, SP
    // 0xf79190: AllocStack(0x18)
    //     0xf79190: sub             SP, SP, #0x18
    // 0xf79194: LoadField: r0 = r1->field_7
    //     0xf79194: ldur            w0, [x1, #7]
    // 0xf79198: DecompressPointer r0
    //     0xf79198: add             x0, x0, HEAP, lsl #32
    // 0xf7919c: stur            x0, [fp, #-0x10]
    // 0xf791a0: LoadField: d0 = r1->field_b
    //     0xf791a0: ldur            d0, [x1, #0xb]
    // 0xf791a4: stur            d0, [fp, #-0x18]
    // 0xf791a8: LoadField: r2 = r1->field_13
    //     0xf791a8: ldur            w2, [x1, #0x13]
    // 0xf791ac: DecompressPointer r2
    //     0xf791ac: add             x2, x2, HEAP, lsl #32
    // 0xf791b0: stur            x2, [fp, #-8]
    // 0xf791b4: r0 = BorderSide()
    //     0xf791b4: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xf791b8: ldur            x1, [fp, #-0x10]
    // 0xf791bc: StoreField: r0->field_7 = r1
    //     0xf791bc: stur            w1, [x0, #7]
    // 0xf791c0: ldur            d0, [fp, #-0x18]
    // 0xf791c4: StoreField: r0->field_b = d0
    //     0xf791c4: stur            d0, [x0, #0xb]
    // 0xf791c8: ldur            x1, [fp, #-8]
    // 0xf791cc: StoreField: r0->field_13 = r1
    //     0xf791cc: stur            w1, [x0, #0x13]
    // 0xf791d0: d0 = -1.000000
    //     0xf791d0: fmov            d0, #-1.00000000
    // 0xf791d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xf791d4: stur            d0, [x0, #0x17]
    // 0xf791d8: LeaveFrame
    //     0xf791d8: mov             SP, fp
    //     0xf791dc: ldp             fp, lr, [SP], #0x10
    // 0xf791e0: ret
    //     0xf791e0: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8ce24, size: 0x80
    // 0xf8ce24: EnterFrame
    //     0xf8ce24: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ce28: mov             fp, SP
    // 0xf8ce2c: AllocStack(0x18)
    //     0xf8ce2c: sub             SP, SP, #0x18
    // 0xf8ce30: d1 = 0.000000
    //     0xf8ce30: eor             v1.16b, v1.16b, v1.16b
    // 0xf8ce34: LoadField: r0 = r1->field_7
    //     0xf8ce34: ldur            w0, [x1, #7]
    // 0xf8ce38: DecompressPointer r0
    //     0xf8ce38: add             x0, x0, HEAP, lsl #32
    // 0xf8ce3c: stur            x0, [fp, #-0x10]
    // 0xf8ce40: LoadField: d2 = r1->field_b
    //     0xf8ce40: ldur            d2, [x1, #0xb]
    // 0xf8ce44: fmul            d3, d2, d0
    // 0xf8ce48: fmax            v2.2d, v1.2d, v3.2d
    // 0xf8ce4c: stur            d2, [fp, #-0x18]
    // 0xf8ce50: fcmp            d1, d0
    // 0xf8ce54: b.lt            #0xf8ce64
    // 0xf8ce58: r1 = Instance_BorderStyle
    //     0xf8ce58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf8ce5c: ldr             x1, [x1, #0xf08]
    // 0xf8ce60: b               #0xf8ce70
    // 0xf8ce64: LoadField: r2 = r1->field_13
    //     0xf8ce64: ldur            w2, [x1, #0x13]
    // 0xf8ce68: DecompressPointer r2
    //     0xf8ce68: add             x2, x2, HEAP, lsl #32
    // 0xf8ce6c: mov             x1, x2
    // 0xf8ce70: stur            x1, [fp, #-8]
    // 0xf8ce74: r0 = BorderSide()
    //     0xf8ce74: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xf8ce78: ldur            x1, [fp, #-0x10]
    // 0xf8ce7c: StoreField: r0->field_7 = r1
    //     0xf8ce7c: stur            w1, [x0, #7]
    // 0xf8ce80: ldur            d0, [fp, #-0x18]
    // 0xf8ce84: StoreField: r0->field_b = d0
    //     0xf8ce84: stur            d0, [x0, #0xb]
    // 0xf8ce88: ldur            x1, [fp, #-8]
    // 0xf8ce8c: StoreField: r0->field_13 = r1
    //     0xf8ce8c: stur            w1, [x0, #0x13]
    // 0xf8ce90: d0 = -1.000000
    //     0xf8ce90: fmov            d0, #-1.00000000
    // 0xf8ce94: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8ce94: stur            d0, [x0, #0x17]
    // 0xf8ce98: LeaveFrame
    //     0xf8ce98: mov             SP, fp
    //     0xf8ce9c: ldp             fp, lr, [SP], #0x10
    // 0xf8cea0: ret
    //     0xf8cea0: ret             
  }
}

// class id: 7426, size: 0x14, field offset: 0x14
enum BorderStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc708, size: 0x64
    // 0xebc708: EnterFrame
    //     0xebc708: stp             fp, lr, [SP, #-0x10]!
    //     0xebc70c: mov             fp, SP
    // 0xebc710: AllocStack(0x10)
    //     0xebc710: sub             SP, SP, #0x10
    // 0xebc714: SetupParameters(BorderStyle this /* r1 => r0, fp-0x8 */)
    //     0xebc714: mov             x0, x1
    //     0xebc718: stur            x1, [fp, #-8]
    // 0xebc71c: CheckStackOverflow
    //     0xebc71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc720: cmp             SP, x16
    //     0xebc724: b.ls            #0xebc764
    // 0xebc728: r1 = Null
    //     0xebc728: mov             x1, NULL
    // 0xebc72c: r2 = 4
    //     0xebc72c: movz            x2, #0x4
    // 0xebc730: r0 = AllocateArray()
    //     0xebc730: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc734: r16 = "BorderStyle."
    //     0xebc734: add             x16, PP, #0x21, lsl #12  ; [pp+0x215f8] "BorderStyle."
    //     0xebc738: ldr             x16, [x16, #0x5f8]
    // 0xebc73c: StoreField: r0->field_f = r16
    //     0xebc73c: stur            w16, [x0, #0xf]
    // 0xebc740: ldur            x1, [fp, #-8]
    // 0xebc744: LoadField: r2 = r1->field_f
    //     0xebc744: ldur            w2, [x1, #0xf]
    // 0xebc748: DecompressPointer r2
    //     0xebc748: add             x2, x2, HEAP, lsl #32
    // 0xebc74c: StoreField: r0->field_13 = r2
    //     0xebc74c: stur            w2, [x0, #0x13]
    // 0xebc750: str             x0, [SP]
    // 0xebc754: r0 = _interpolate()
    //     0xebc754: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc758: LeaveFrame
    //     0xebc758: mov             SP, fp
    //     0xebc75c: ldp             fp, lr, [SP], #0x10
    // 0xebc760: ret
    //     0xebc760: ret             
    // 0xebc764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc768: b               #0xebc728
  }
}
