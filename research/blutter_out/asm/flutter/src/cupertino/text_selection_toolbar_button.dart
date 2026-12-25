// lib: , url: package:flutter/src/cupertino/text_selection_toolbar_button.dart

// class id: 1048798, size: 0x8
class :: {
}

// class id: 3001, size: 0x14, field offset: 0xc
class _LiveTextIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x952660, size: 0x528
    // 0x952660: EnterFrame
    //     0x952660: stp             fp, lr, [SP, #-0x10]!
    //     0x952664: mov             fp, SP
    // 0x952668: AllocStack(0x70)
    //     0x952668: sub             SP, SP, #0x70
    // 0x95266c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x95266c: mov             x0, x2
    //     0x952670: stur            x2, [fp, #-0x10]
    //     0x952674: stur            x3, [fp, #-0x18]
    // 0x952678: CheckStackOverflow
    //     0x952678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95267c: cmp             SP, x16
    //     0x952680: b.ls            #0x952b54
    // 0x952684: LoadField: r4 = r1->field_f
    //     0x952684: ldur            w4, [x1, #0xf]
    // 0x952688: DecompressPointer r4
    //     0x952688: add             x4, x4, HEAP, lsl #32
    // 0x95268c: stur            x4, [fp, #-8]
    // 0x952690: LoadField: r2 = r1->field_b
    //     0x952690: ldur            w2, [x1, #0xb]
    // 0x952694: DecompressPointer r2
    //     0x952694: add             x2, x2, HEAP, lsl #32
    // 0x952698: mov             x1, x4
    // 0x95269c: r0 = color=()
    //     0x95269c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x9526a0: ldur            x0, [fp, #-0x10]
    // 0x9526a4: LoadField: r1 = r0->field_7
    //     0x9526a4: ldur            w1, [x0, #7]
    // 0x9526a8: DecompressPointer r1
    //     0x9526a8: add             x1, x1, HEAP, lsl #32
    // 0x9526ac: cmp             w1, NULL
    // 0x9526b0: b.eq            #0x952b5c
    // 0x9526b4: LoadField: r2 = r1->field_7
    //     0x9526b4: ldur            x2, [x1, #7]
    // 0x9526b8: ldr             x1, [x2]
    // 0x9526bc: cbz             x1, #0x952ad4
    // 0x9526c0: ldur            x2, [fp, #-0x18]
    // 0x9526c4: mov             x3, x1
    // 0x9526c8: stur            x3, [fp, #-0x20]
    // 0x9526cc: r1 = <Never>
    //     0x9526cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9526d0: r0 = Pointer()
    //     0x9526d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9526d4: mov             x1, x0
    // 0x9526d8: ldur            x0, [fp, #-0x20]
    // 0x9526dc: StoreField: r1->field_7 = r0
    //     0x9526dc: stur            x0, [x1, #7]
    // 0x9526e0: r0 = _save$Method$FfiNative()
    //     0x9526e0: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x9526e4: ldur            x0, [fp, #-0x18]
    // 0x9526e8: LoadField: d0 = r0->field_7
    //     0x9526e8: ldur            d0, [x0, #7]
    // 0x9526ec: stur            d0, [fp, #-0x68]
    // 0x9526f0: d1 = 2.000000
    //     0x9526f0: fmov            d1, #2.00000000
    // 0x9526f4: fdiv            d2, d0, d1
    // 0x9526f8: stur            d2, [fp, #-0x60]
    // 0x9526fc: LoadField: d3 = r0->field_f
    //     0x9526fc: ldur            d3, [x0, #0xf]
    // 0x952700: stur            d3, [fp, #-0x58]
    // 0x952704: fdiv            d4, d3, d1
    // 0x952708: ldur            x0, [fp, #-0x10]
    // 0x95270c: stur            d4, [fp, #-0x50]
    // 0x952710: LoadField: r1 = r0->field_7
    //     0x952710: ldur            w1, [x0, #7]
    // 0x952714: DecompressPointer r1
    //     0x952714: add             x1, x1, HEAP, lsl #32
    // 0x952718: cmp             w1, NULL
    // 0x95271c: b.eq            #0x952b60
    // 0x952720: LoadField: r2 = r1->field_7
    //     0x952720: ldur            x2, [x1, #7]
    // 0x952724: ldr             x1, [x2]
    // 0x952728: cbz             x1, #0x952ae4
    // 0x95272c: mov             x2, x1
    // 0x952730: stur            x2, [fp, #-0x20]
    // 0x952734: r1 = <Never>
    //     0x952734: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x952738: r0 = Pointer()
    //     0x952738: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95273c: mov             x1, x0
    // 0x952740: ldur            x0, [fp, #-0x20]
    // 0x952744: StoreField: r1->field_7 = r0
    //     0x952744: stur            x0, [x1, #7]
    // 0x952748: ldur            d0, [fp, #-0x60]
    // 0x95274c: ldur            d1, [fp, #-0x50]
    // 0x952750: r0 = _translate$Method$FfiNative()
    //     0x952750: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x952754: ldur            d0, [fp, #-0x68]
    // 0x952758: fneg            d1, d0
    // 0x95275c: d0 = 2.000000
    //     0x95275c: fmov            d0, #2.00000000
    // 0x952760: fdiv            d2, d1, d0
    // 0x952764: ldur            d1, [fp, #-0x58]
    // 0x952768: stur            d2, [fp, #-0x60]
    // 0x95276c: fneg            d3, d1
    // 0x952770: fdiv            d1, d3, d0
    // 0x952774: stur            d1, [fp, #-0x50]
    // 0x952778: r0 = _NativePath()
    //     0x952778: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x95277c: mov             x1, x0
    // 0x952780: stur            x0, [fp, #-0x18]
    // 0x952784: r0 = __constructor$Method$FfiNative()
    //     0x952784: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x952788: ldur            d1, [fp, #-0x50]
    // 0x95278c: d0 = 3.500000
    //     0x95278c: fmov            d0, #3.50000000
    // 0x952790: fadd            d2, d1, d0
    // 0x952794: ldur            x0, [fp, #-0x18]
    // 0x952798: stur            d2, [fp, #-0x58]
    // 0x95279c: LoadField: r1 = r0->field_7
    //     0x95279c: ldur            w1, [x0, #7]
    // 0x9527a0: DecompressPointer r1
    //     0x9527a0: add             x1, x1, HEAP, lsl #32
    // 0x9527a4: cmp             w1, NULL
    // 0x9527a8: b.eq            #0x952b64
    // 0x9527ac: LoadField: r2 = r1->field_7
    //     0x9527ac: ldur            x2, [x1, #7]
    // 0x9527b0: ldr             x1, [x2]
    // 0x9527b4: cbz             x1, #0x952af4
    // 0x9527b8: mov             x2, x1
    // 0x9527bc: stur            x2, [fp, #-0x20]
    // 0x9527c0: r1 = <Never>
    //     0x9527c0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9527c4: r0 = Pointer()
    //     0x9527c4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9527c8: mov             x1, x0
    // 0x9527cc: ldur            x0, [fp, #-0x20]
    // 0x9527d0: StoreField: r1->field_7 = r0
    //     0x9527d0: stur            x0, [x1, #7]
    // 0x9527d4: ldur            d0, [fp, #-0x60]
    // 0x9527d8: ldur            d1, [fp, #-0x58]
    // 0x9527dc: r0 = _moveTo$Method$FfiNative()
    //     0x9527dc: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x9527e0: ldur            d1, [fp, #-0x50]
    // 0x9527e4: d0 = 1.000000
    //     0x9527e4: fmov            d0, #1.00000000
    // 0x9527e8: fadd            d2, d1, d0
    // 0x9527ec: ldur            x0, [fp, #-0x18]
    // 0x9527f0: stur            d2, [fp, #-0x58]
    // 0x9527f4: LoadField: r1 = r0->field_7
    //     0x9527f4: ldur            w1, [x0, #7]
    // 0x9527f8: DecompressPointer r1
    //     0x9527f8: add             x1, x1, HEAP, lsl #32
    // 0x9527fc: cmp             w1, NULL
    // 0x952800: b.eq            #0x952b68
    // 0x952804: LoadField: r2 = r1->field_7
    //     0x952804: ldur            x2, [x1, #7]
    // 0x952808: ldr             x1, [x2]
    // 0x95280c: cbz             x1, #0x952b04
    // 0x952810: ldur            d3, [fp, #-0x60]
    // 0x952814: mov             x2, x1
    // 0x952818: stur            x2, [fp, #-0x20]
    // 0x95281c: r1 = <Never>
    //     0x95281c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x952820: r0 = Pointer()
    //     0x952820: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x952824: mov             x1, x0
    // 0x952828: ldur            x0, [fp, #-0x20]
    // 0x95282c: StoreField: r1->field_7 = r0
    //     0x95282c: stur            x0, [x1, #7]
    // 0x952830: ldur            d0, [fp, #-0x60]
    // 0x952834: ldur            d1, [fp, #-0x58]
    // 0x952838: r0 = _lineTo$Method$FfiNative()
    //     0x952838: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95283c: ldur            d1, [fp, #-0x60]
    // 0x952840: d0 = 1.000000
    //     0x952840: fmov            d0, #1.00000000
    // 0x952844: fadd            d2, d1, d0
    // 0x952848: stur            d2, [fp, #-0x58]
    // 0x95284c: r0 = Offset()
    //     0x95284c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x952850: ldur            d0, [fp, #-0x58]
    // 0x952854: StoreField: r0->field_7 = d0
    //     0x952854: stur            d0, [x0, #7]
    // 0x952858: ldur            d1, [fp, #-0x50]
    // 0x95285c: StoreField: r0->field_f = d1
    //     0x95285c: stur            d1, [x0, #0xf]
    // 0x952860: ldur            x1, [fp, #-0x18]
    // 0x952864: mov             x2, x0
    // 0x952868: r3 = Instance_Radius
    //     0x952868: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a500] Obj!Radius@e8c0f1
    //     0x95286c: ldr             x3, [x3, #0x500]
    // 0x952870: r0 = arcToPoint()
    //     0x952870: bl              #0x952d40  ; [dart:ui] _NativePath::arcToPoint
    // 0x952874: ldur            d0, [fp, #-0x60]
    // 0x952878: d1 = 3.500000
    //     0x952878: fmov            d1, #3.50000000
    // 0x95287c: fadd            d2, d0, d1
    // 0x952880: ldur            x0, [fp, #-0x18]
    // 0x952884: stur            d2, [fp, #-0x58]
    // 0x952888: LoadField: r1 = r0->field_7
    //     0x952888: ldur            w1, [x0, #7]
    // 0x95288c: DecompressPointer r1
    //     0x95288c: add             x1, x1, HEAP, lsl #32
    // 0x952890: cmp             w1, NULL
    // 0x952894: b.eq            #0x952b6c
    // 0x952898: LoadField: r2 = r1->field_7
    //     0x952898: ldur            x2, [x1, #7]
    // 0x95289c: ldr             x1, [x2]
    // 0x9528a0: cbz             x1, #0x952b14
    // 0x9528a4: ldur            x5, [fp, #-8]
    // 0x9528a8: mov             x2, x1
    // 0x9528ac: stur            x2, [fp, #-0x20]
    // 0x9528b0: r1 = <Never>
    //     0x9528b0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9528b4: r0 = Pointer()
    //     0x9528b4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9528b8: mov             x1, x0
    // 0x9528bc: ldur            x0, [fp, #-0x20]
    // 0x9528c0: StoreField: r1->field_7 = r0
    //     0x9528c0: stur            x0, [x1, #7]
    // 0x9528c4: ldur            d0, [fp, #-0x58]
    // 0x9528c8: ldur            d1, [fp, #-0x50]
    // 0x9528cc: r0 = _lineTo$Method$FfiNative()
    //     0x9528cc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9528d0: r0 = Matrix4()
    //     0x9528d0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x9528d4: r4 = 32
    //     0x9528d4: movz            x4, #0x20
    // 0x9528d8: stur            x0, [fp, #-0x28]
    // 0x9528dc: r0 = AllocateFloat64Array()
    //     0x9528dc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x9528e0: mov             x2, x0
    // 0x9528e4: ldur            x0, [fp, #-0x28]
    // 0x9528e8: stur            x2, [fp, #-0x30]
    // 0x9528ec: StoreField: r0->field_7 = r2
    //     0x9528ec: stur            w2, [x0, #7]
    // 0x9528f0: mov             x1, x0
    // 0x9528f4: r0 = setIdentity()
    //     0x9528f4: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x9528f8: ldur            x1, [fp, #-0x28]
    // 0x9528fc: d0 = 1.570796
    //     0x9528fc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x952900: ldr             d0, [x17, #0xe88]
    // 0x952904: r0 = rotateZ()
    //     0x952904: bl              #0x952b88  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x952908: ldur            x5, [fp, #-8]
    // 0x95290c: LoadField: r0 = r5->field_7
    //     0x95290c: ldur            w0, [x5, #7]
    // 0x952910: DecompressPointer r0
    //     0x952910: add             x0, x0, HEAP, lsl #32
    // 0x952914: stur            x0, [fp, #-0x40]
    // 0x952918: r4 = 0
    //     0x952918: movz            x4, #0
    // 0x95291c: ldur            x3, [fp, #-0x10]
    // 0x952920: ldur            x2, [fp, #-0x18]
    // 0x952924: stur            x4, [fp, #-0x38]
    // 0x952928: CheckStackOverflow
    //     0x952928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95292c: cmp             SP, x16
    //     0x952930: b.ls            #0x952b70
    // 0x952934: cmp             x4, #4
    // 0x952938: b.ge            #0x952a2c
    // 0x95293c: LoadField: r6 = r5->field_b
    //     0x95293c: ldur            w6, [x5, #0xb]
    // 0x952940: DecompressPointer r6
    //     0x952940: add             x6, x6, HEAP, lsl #32
    // 0x952944: stur            x6, [fp, #-0x28]
    // 0x952948: LoadField: r1 = r3->field_7
    //     0x952948: ldur            w1, [x3, #7]
    // 0x95294c: DecompressPointer r1
    //     0x95294c: add             x1, x1, HEAP, lsl #32
    // 0x952950: cmp             w1, NULL
    // 0x952954: b.eq            #0x952b78
    // 0x952958: LoadField: r7 = r1->field_7
    //     0x952958: ldur            x7, [x1, #7]
    // 0x95295c: ldr             x1, [x7]
    // 0x952960: cbz             x1, #0x952b34
    // 0x952964: mov             x7, x1
    // 0x952968: stur            x7, [fp, #-0x20]
    // 0x95296c: r1 = <Never>
    //     0x95296c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x952970: r0 = Pointer()
    //     0x952970: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x952974: mov             x2, x0
    // 0x952978: ldur            x0, [fp, #-0x20]
    // 0x95297c: stur            x2, [fp, #-0x48]
    // 0x952980: StoreField: r2->field_7 = r0
    //     0x952980: stur            x0, [x2, #7]
    // 0x952984: ldur            x0, [fp, #-0x18]
    // 0x952988: LoadField: r1 = r0->field_7
    //     0x952988: ldur            w1, [x0, #7]
    // 0x95298c: DecompressPointer r1
    //     0x95298c: add             x1, x1, HEAP, lsl #32
    // 0x952990: cmp             w1, NULL
    // 0x952994: b.eq            #0x952b7c
    // 0x952998: LoadField: r3 = r1->field_7
    //     0x952998: ldur            x3, [x1, #7]
    // 0x95299c: ldr             x1, [x3]
    // 0x9529a0: mov             x3, x1
    // 0x9529a4: stur            x3, [fp, #-0x20]
    // 0x9529a8: r1 = <Never>
    //     0x9529a8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9529ac: r0 = Pointer()
    //     0x9529ac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9529b0: mov             x1, x0
    // 0x9529b4: ldur            x0, [fp, #-0x20]
    // 0x9529b8: StoreField: r1->field_7 = r0
    //     0x9529b8: stur            x0, [x1, #7]
    // 0x9529bc: mov             x2, x1
    // 0x9529c0: ldur            x1, [fp, #-0x48]
    // 0x9529c4: ldur            x3, [fp, #-0x28]
    // 0x9529c8: ldur            x5, [fp, #-0x40]
    // 0x9529cc: r0 = __drawPath$Method$FfiNative()
    //     0x9529cc: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x9529d0: ldur            x0, [fp, #-0x10]
    // 0x9529d4: LoadField: r1 = r0->field_7
    //     0x9529d4: ldur            w1, [x0, #7]
    // 0x9529d8: DecompressPointer r1
    //     0x9529d8: add             x1, x1, HEAP, lsl #32
    // 0x9529dc: cmp             w1, NULL
    // 0x9529e0: b.eq            #0x952b80
    // 0x9529e4: LoadField: r2 = r1->field_7
    //     0x9529e4: ldur            x2, [x1, #7]
    // 0x9529e8: ldr             x1, [x2]
    // 0x9529ec: cbz             x1, #0x952b24
    // 0x9529f0: ldur            x2, [fp, #-0x38]
    // 0x9529f4: mov             x3, x1
    // 0x9529f8: stur            x3, [fp, #-0x20]
    // 0x9529fc: r1 = <Never>
    //     0x9529fc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x952a00: r0 = Pointer()
    //     0x952a00: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x952a04: mov             x1, x0
    // 0x952a08: ldur            x0, [fp, #-0x20]
    // 0x952a0c: StoreField: r1->field_7 = r0
    //     0x952a0c: stur            x0, [x1, #7]
    // 0x952a10: ldur            x2, [fp, #-0x30]
    // 0x952a14: r0 = __transform$Method$FfiNative()
    //     0x952a14: bl              #0x88f120  ; [dart:ui] _NativeCanvas::__transform$Method$FfiNative
    // 0x952a18: ldur            x0, [fp, #-0x38]
    // 0x952a1c: add             x4, x0, #1
    // 0x952a20: ldur            x5, [fp, #-8]
    // 0x952a24: ldur            x0, [fp, #-0x40]
    // 0x952a28: b               #0x95291c
    // 0x952a2c: mov             x0, x3
    // 0x952a30: mov             x1, x0
    // 0x952a34: ldur            x5, [fp, #-8]
    // 0x952a38: r2 = Instance_Offset
    //     0x952a38: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a508] Obj!Offset@e8c7c1
    //     0x952a3c: ldr             x2, [x2, #0x508]
    // 0x952a40: r3 = Instance_Offset
    //     0x952a40: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a510] Obj!Offset@e8c7a1
    //     0x952a44: ldr             x3, [x3, #0x510]
    // 0x952a48: r0 = drawLine()
    //     0x952a48: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x952a4c: ldur            x1, [fp, #-0x10]
    // 0x952a50: ldur            x5, [fp, #-8]
    // 0x952a54: r2 = Instance_Offset
    //     0x952a54: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a518] Obj!Offset@e8c781
    //     0x952a58: ldr             x2, [x2, #0x518]
    // 0x952a5c: r3 = Instance_Offset
    //     0x952a5c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a520] Obj!Offset@e8c761
    //     0x952a60: ldr             x3, [x3, #0x520]
    // 0x952a64: r0 = drawLine()
    //     0x952a64: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x952a68: ldur            x1, [fp, #-0x10]
    // 0x952a6c: ldur            x5, [fp, #-8]
    // 0x952a70: r2 = Instance_Offset
    //     0x952a70: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a528] Obj!Offset@e8c741
    //     0x952a74: ldr             x2, [x2, #0x528]
    // 0x952a78: r3 = Instance_Offset
    //     0x952a78: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a530] Obj!Offset@e8c721
    //     0x952a7c: ldr             x3, [x3, #0x530]
    // 0x952a80: r0 = drawLine()
    //     0x952a80: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x952a84: ldur            x0, [fp, #-0x10]
    // 0x952a88: LoadField: r1 = r0->field_7
    //     0x952a88: ldur            w1, [x0, #7]
    // 0x952a8c: DecompressPointer r1
    //     0x952a8c: add             x1, x1, HEAP, lsl #32
    // 0x952a90: cmp             w1, NULL
    // 0x952a94: b.eq            #0x952b84
    // 0x952a98: LoadField: r2 = r1->field_7
    //     0x952a98: ldur            x2, [x1, #7]
    // 0x952a9c: ldr             x1, [x2]
    // 0x952aa0: cbz             x1, #0x952b44
    // 0x952aa4: mov             x2, x1
    // 0x952aa8: stur            x2, [fp, #-0x20]
    // 0x952aac: r1 = <Never>
    //     0x952aac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x952ab0: r0 = Pointer()
    //     0x952ab0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x952ab4: mov             x1, x0
    // 0x952ab8: ldur            x0, [fp, #-0x20]
    // 0x952abc: StoreField: r1->field_7 = r0
    //     0x952abc: stur            x0, [x1, #7]
    // 0x952ac0: r0 = _restore$Method$FfiNative()
    //     0x952ac0: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x952ac4: r0 = Null
    //     0x952ac4: mov             x0, NULL
    // 0x952ac8: LeaveFrame
    //     0x952ac8: mov             SP, fp
    //     0x952acc: ldp             fp, lr, [SP], #0x10
    // 0x952ad0: ret
    //     0x952ad0: ret             
    // 0x952ad4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x952ad4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952ad8: str             x16, [SP]
    // 0x952adc: r0 = _throwNew()
    //     0x952adc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952ae0: brk             #0
    // 0x952ae4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x952ae4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952ae8: str             x16, [SP]
    // 0x952aec: r0 = _throwNew()
    //     0x952aec: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952af0: brk             #0
    // 0x952af4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x952af4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952af8: str             x16, [SP]
    // 0x952afc: r0 = _throwNew()
    //     0x952afc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952b00: brk             #0
    // 0x952b04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x952b04: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952b08: str             x16, [SP]
    // 0x952b0c: r0 = _throwNew()
    //     0x952b0c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952b10: brk             #0
    // 0x952b14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x952b14: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952b18: str             x16, [SP]
    // 0x952b1c: r0 = _throwNew()
    //     0x952b1c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952b20: brk             #0
    // 0x952b24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x952b24: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952b28: str             x16, [SP]
    // 0x952b2c: r0 = _throwNew()
    //     0x952b2c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952b30: brk             #0
    // 0x952b34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x952b34: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952b38: str             x16, [SP]
    // 0x952b3c: r0 = _throwNew()
    //     0x952b3c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952b40: brk             #0
    // 0x952b44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x952b44: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952b48: str             x16, [SP]
    // 0x952b4c: r0 = _throwNew()
    //     0x952b4c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952b50: brk             #0
    // 0x952b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952b58: b               #0x952684
    // 0x952b5c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x952b5c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x952b60: r0 = NullErrorSharedWithFPURegs()
    //     0x952b60: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x952b64: r0 = NullErrorSharedWithFPURegs()
    //     0x952b64: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x952b68: r0 = NullErrorSharedWithFPURegs()
    //     0x952b68: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x952b6c: r0 = NullErrorSharedWithFPURegs()
    //     0x952b6c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x952b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952b74: b               #0x952934
    // 0x952b78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x952b78: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x952b7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x952b7c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x952b80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x952b80: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x952b84: r0 = NullErrorSharedWithoutFPURegs()
    //     0x952b84: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96ee08, size: 0x9c
    // 0x96ee08: EnterFrame
    //     0x96ee08: stp             fp, lr, [SP, #-0x10]!
    //     0x96ee0c: mov             fp, SP
    // 0x96ee10: AllocStack(0x20)
    //     0x96ee10: sub             SP, SP, #0x20
    // 0x96ee14: SetupParameters(_LiveTextIconPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96ee14: mov             x4, x1
    //     0x96ee18: mov             x3, x2
    //     0x96ee1c: stur            x1, [fp, #-8]
    //     0x96ee20: stur            x2, [fp, #-0x10]
    // 0x96ee24: CheckStackOverflow
    //     0x96ee24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ee28: cmp             SP, x16
    //     0x96ee2c: b.ls            #0x96ee9c
    // 0x96ee30: mov             x0, x3
    // 0x96ee34: r2 = Null
    //     0x96ee34: mov             x2, NULL
    // 0x96ee38: r1 = Null
    //     0x96ee38: mov             x1, NULL
    // 0x96ee3c: r4 = 60
    //     0x96ee3c: movz            x4, #0x3c
    // 0x96ee40: branchIfSmi(r0, 0x96ee4c)
    //     0x96ee40: tbz             w0, #0, #0x96ee4c
    // 0x96ee44: r4 = LoadClassIdInstr(r0)
    //     0x96ee44: ldur            x4, [x0, #-1]
    //     0x96ee48: ubfx            x4, x4, #0xc, #0x14
    // 0x96ee4c: cmp             x4, #0xbb9
    // 0x96ee50: b.eq            #0x96ee68
    // 0x96ee54: r8 = _LiveTextIconPainter
    //     0x96ee54: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a4e8] Type: _LiveTextIconPainter
    //     0x96ee58: ldr             x8, [x8, #0x4e8]
    // 0x96ee5c: r3 = Null
    //     0x96ee5c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4f0] Null
    //     0x96ee60: ldr             x3, [x3, #0x4f0]
    // 0x96ee64: r0 = DefaultTypeTest()
    //     0x96ee64: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96ee68: ldur            x0, [fp, #-0x10]
    // 0x96ee6c: LoadField: r1 = r0->field_b
    //     0x96ee6c: ldur            w1, [x0, #0xb]
    // 0x96ee70: DecompressPointer r1
    //     0x96ee70: add             x1, x1, HEAP, lsl #32
    // 0x96ee74: ldur            x0, [fp, #-8]
    // 0x96ee78: LoadField: r2 = r0->field_b
    //     0x96ee78: ldur            w2, [x0, #0xb]
    // 0x96ee7c: DecompressPointer r2
    //     0x96ee7c: add             x2, x2, HEAP, lsl #32
    // 0x96ee80: stp             x2, x1, [SP]
    // 0x96ee84: r0 = ==()
    //     0x96ee84: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x96ee88: eor             x1, x0, #0x10
    // 0x96ee8c: mov             x0, x1
    // 0x96ee90: LeaveFrame
    //     0x96ee90: mov             SP, fp
    //     0x96ee94: ldp             fp, lr, [SP], #0x10
    // 0x96ee98: ret
    //     0x96ee98: ret             
    // 0x96ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ee9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96eea0: b               #0x96ee30
  }
  _ _LiveTextIconPainter(/* No info */) {
    // ** addr: 0xb8edf0, size: 0xcc
    // 0xb8edf0: EnterFrame
    //     0xb8edf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8edf4: mov             fp, SP
    // 0xb8edf8: AllocStack(0x28)
    //     0xb8edf8: sub             SP, SP, #0x28
    // 0xb8edfc: SetupParameters(_LiveTextIconPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb8edfc: mov             x0, x2
    //     0xb8ee00: stur            x1, [fp, #-8]
    //     0xb8ee04: stur            x2, [fp, #-0x10]
    // 0xb8ee08: CheckStackOverflow
    //     0xb8ee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ee0c: cmp             SP, x16
    //     0xb8ee10: b.ls            #0xb8eeb4
    // 0xb8ee14: r16 = 136
    //     0xb8ee14: movz            x16, #0x88
    // 0xb8ee18: stp             x16, NULL, [SP]
    // 0xb8ee1c: r0 = ByteData()
    //     0xb8ee1c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xb8ee20: stur            x0, [fp, #-0x18]
    // 0xb8ee24: r0 = Paint()
    //     0xb8ee24: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xb8ee28: ldur            x1, [fp, #-0x18]
    // 0xb8ee2c: StoreField: r0->field_7 = r1
    //     0xb8ee2c: stur            w1, [x0, #7]
    // 0xb8ee30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb8ee30: ldur            w2, [x1, #0x17]
    // 0xb8ee34: DecompressPointer r2
    //     0xb8ee34: add             x2, x2, HEAP, lsl #32
    // 0xb8ee38: LoadField: r1 = r2->field_7
    //     0xb8ee38: ldur            x1, [x2, #7]
    // 0xb8ee3c: r3 = 1
    //     0xb8ee3c: movz            x3, #0x1
    // 0xb8ee40: str             w3, [x1, #0x24]
    // 0xb8ee44: LoadField: r1 = r2->field_7
    //     0xb8ee44: ldur            x1, [x2, #7]
    // 0xb8ee48: str             w3, [x1, #0x28]
    // 0xb8ee4c: LoadField: r1 = r2->field_7
    //     0xb8ee4c: ldur            x1, [x2, #7]
    // 0xb8ee50: d0 = 0.000000
    //     0xb8ee50: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0xb8ee54: ldr             s0, [x17, #0x628]
    // 0xb8ee58: str             s0, [x1, #0x20]
    // 0xb8ee5c: LoadField: r1 = r2->field_7
    //     0xb8ee5c: ldur            x1, [x2, #7]
    // 0xb8ee60: str             w3, [x1, #0x1c]
    // 0xb8ee64: ldur            x1, [fp, #-8]
    // 0xb8ee68: StoreField: r1->field_f = r0
    //     0xb8ee68: stur            w0, [x1, #0xf]
    //     0xb8ee6c: ldurb           w16, [x1, #-1]
    //     0xb8ee70: ldurb           w17, [x0, #-1]
    //     0xb8ee74: and             x16, x17, x16, lsr #2
    //     0xb8ee78: tst             x16, HEAP, lsr #32
    //     0xb8ee7c: b.eq            #0xb8ee84
    //     0xb8ee80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb8ee84: ldur            x0, [fp, #-0x10]
    // 0xb8ee88: StoreField: r1->field_b = r0
    //     0xb8ee88: stur            w0, [x1, #0xb]
    //     0xb8ee8c: ldurb           w16, [x1, #-1]
    //     0xb8ee90: ldurb           w17, [x0, #-1]
    //     0xb8ee94: and             x16, x17, x16, lsr #2
    //     0xb8ee98: tst             x16, HEAP, lsr #32
    //     0xb8ee9c: b.eq            #0xb8eea4
    //     0xb8eea0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb8eea4: r0 = Null
    //     0xb8eea4: mov             x0, NULL
    // 0xb8eea8: LeaveFrame
    //     0xb8eea8: mov             SP, fp
    //     0xb8eeac: ldp             fp, lr, [SP], #0x10
    // 0xb8eeb0: ret
    //     0xb8eeb0: ret             
    // 0xb8eeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8eeb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8eeb8: b               #0xb8ee14
  }
}

// class id: 4949, size: 0x18, field offset: 0x14
class _CupertinoTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb8ea00, size: 0x184
    // 0xb8ea00: EnterFrame
    //     0xb8ea00: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ea04: mov             fp, SP
    // 0xb8ea08: AllocStack(0x48)
    //     0xb8ea08: sub             SP, SP, #0x48
    // 0xb8ea0c: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb8ea0c: mov             x3, x1
    //     0xb8ea10: mov             x0, x2
    //     0xb8ea14: stur            x1, [fp, #-8]
    //     0xb8ea18: stur            x2, [fp, #-0x10]
    // 0xb8ea1c: CheckStackOverflow
    //     0xb8ea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ea20: cmp             SP, x16
    //     0xb8ea24: b.ls            #0xb8eb78
    // 0xb8ea28: mov             x1, x3
    // 0xb8ea2c: mov             x2, x0
    // 0xb8ea30: r0 = _getContentWidget()
    //     0xb8ea30: bl              #0xb8eb84  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_getContentWidget
    // 0xb8ea34: mov             x3, x0
    // 0xb8ea38: ldur            x0, [fp, #-8]
    // 0xb8ea3c: stur            x3, [fp, #-0x18]
    // 0xb8ea40: LoadField: r1 = r0->field_13
    //     0xb8ea40: ldur            w1, [x0, #0x13]
    // 0xb8ea44: DecompressPointer r1
    //     0xb8ea44: add             x1, x1, HEAP, lsl #32
    // 0xb8ea48: tbnz            w1, #4, #0xb8ea64
    // 0xb8ea4c: ldur            x2, [fp, #-0x10]
    // 0xb8ea50: r1 = Instance_CupertinoDynamicColor
    //     0xb8ea50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] Obj!CupertinoDynamicColor@e96031
    //     0xb8ea54: ldr             x1, [x1, #0xfb8]
    // 0xb8ea58: r0 = resolveFrom()
    //     0xb8ea58: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xb8ea5c: mov             x1, x0
    // 0xb8ea60: b               #0xb8ea6c
    // 0xb8ea64: r1 = Instance_Color
    //     0xb8ea64: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb8ea68: ldr             x1, [x1, #0xdb0]
    // 0xb8ea6c: ldur            x2, [fp, #-8]
    // 0xb8ea70: ldur            x0, [fp, #-0x18]
    // 0xb8ea74: stur            x1, [fp, #-0x20]
    // 0xb8ea78: LoadField: r3 = r2->field_b
    //     0xb8ea78: ldur            w3, [x2, #0xb]
    // 0xb8ea7c: DecompressPointer r3
    //     0xb8ea7c: add             x3, x3, HEAP, lsl #32
    // 0xb8ea80: cmp             w3, NULL
    // 0xb8ea84: b.eq            #0xb8eb80
    // 0xb8ea88: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb8ea88: ldur            w4, [x3, #0x17]
    // 0xb8ea8c: DecompressPointer r4
    //     0xb8ea8c: add             x4, x4, HEAP, lsl #32
    // 0xb8ea90: stur            x4, [fp, #-0x10]
    // 0xb8ea94: r0 = CupertinoButton()
    //     0xb8ea94: bl              #0xb896fc  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0x5c)
    // 0xb8ea98: mov             x1, x0
    // 0xb8ea9c: ldur            x0, [fp, #-0x18]
    // 0xb8eaa0: stur            x1, [fp, #-0x28]
    // 0xb8eaa4: StoreField: r1->field_b = r0
    //     0xb8eaa4: stur            w0, [x1, #0xb]
    // 0xb8eaa8: r0 = Instance_CupertinoButtonSize
    //     0xb8eaa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] Obj!CupertinoButtonSize@ea40d1
    //     0xb8eaac: ldr             x0, [x0, #0xfc0]
    // 0xb8eab0: StoreField: r1->field_3b = r0
    //     0xb8eab0: stur            w0, [x1, #0x3b]
    // 0xb8eab4: r0 = Instance_EdgeInsets
    //     0xb8eab4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] Obj!EdgeInsets@e85b71
    //     0xb8eab8: ldr             x0, [x0, #0xfc8]
    // 0xb8eabc: StoreField: r1->field_f = r0
    //     0xb8eabc: stur            w0, [x1, #0xf]
    // 0xb8eac0: ldur            x0, [fp, #-0x20]
    // 0xb8eac4: StoreField: r1->field_13 = r0
    //     0xb8eac4: stur            w0, [x1, #0x13]
    // 0xb8eac8: r0 = Instance_Color
    //     0xb8eac8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb8eacc: ldr             x0, [x0, #0xdb0]
    // 0xb8ead0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8ead0: stur            w0, [x1, #0x17]
    // 0xb8ead4: d0 = 1.000000
    //     0xb8ead4: fmov            d0, #1.00000000
    // 0xb8ead8: StoreField: r1->field_2f = d0
    //     0xb8ead8: stur            d0, [x1, #0x2f]
    // 0xb8eadc: r0 = Instance_Alignment
    //     0xb8eadc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb8eae0: ldr             x0, [x0, #0xb70]
    // 0xb8eae4: StoreField: r1->field_3f = r0
    //     0xb8eae4: stur            w0, [x1, #0x3f]
    // 0xb8eae8: r0 = false
    //     0xb8eae8: add             x0, NULL, #0x30  ; false
    // 0xb8eaec: StoreField: r1->field_4f = r0
    //     0xb8eaec: stur            w0, [x1, #0x4f]
    // 0xb8eaf0: ldur            x0, [fp, #-0x10]
    // 0xb8eaf4: StoreField: r1->field_1f = r0
    //     0xb8eaf4: stur            w0, [x1, #0x1f]
    // 0xb8eaf8: r0 = Instance__CupertinoButtonStyle
    //     0xb8eaf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] Obj!_CupertinoButtonStyle@ea4071
    //     0xb8eafc: ldr             x0, [x0, #0xfd0]
    // 0xb8eb00: StoreField: r1->field_57 = r0
    //     0xb8eb00: stur            w0, [x1, #0x57]
    // 0xb8eb04: r0 = GestureDetector()
    //     0xb8eb04: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb8eb08: ldur            x2, [fp, #-8]
    // 0xb8eb0c: r1 = Function '_onTapDown@583370134':.
    //     0xb8eb0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd8] AnonymousClosure: (0xb8f304), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown (0xb8f340)
    //     0xb8eb10: ldr             x1, [x1, #0xfd8]
    // 0xb8eb14: stur            x0, [fp, #-0x10]
    // 0xb8eb18: r0 = AllocateClosure()
    //     0xb8eb18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8eb1c: ldur            x2, [fp, #-8]
    // 0xb8eb20: r1 = Function '_onTapUp@583370134':.
    //     0xb8eb20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffe0] AnonymousClosure: (0xb8f228), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp (0xb8f264)
    //     0xb8eb24: ldr             x1, [x1, #0xfe0]
    // 0xb8eb28: stur            x0, [fp, #-0x18]
    // 0xb8eb2c: r0 = AllocateClosure()
    //     0xb8eb2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8eb30: ldur            x2, [fp, #-8]
    // 0xb8eb34: r1 = Function '_onTapCancel@583370134':.
    //     0xb8eb34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffe8] AnonymousClosure: (0xb8f10c), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0xb8f144)
    //     0xb8eb38: ldr             x1, [x1, #0xfe8]
    // 0xb8eb3c: stur            x0, [fp, #-8]
    // 0xb8eb40: r0 = AllocateClosure()
    //     0xb8eb40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8eb44: ldur            x16, [fp, #-0x18]
    // 0xb8eb48: ldur            lr, [fp, #-8]
    // 0xb8eb4c: stp             lr, x16, [SP, #0x10]
    // 0xb8eb50: ldur            x16, [fp, #-0x28]
    // 0xb8eb54: stp             x16, x0, [SP]
    // 0xb8eb58: ldur            x1, [fp, #-0x10]
    // 0xb8eb5c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0xb8eb5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fff0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0xb8eb60: ldr             x4, [x4, #0xff0]
    // 0xb8eb64: r0 = GestureDetector()
    //     0xb8eb64: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb8eb68: ldur            x0, [fp, #-0x10]
    // 0xb8eb6c: LeaveFrame
    //     0xb8eb6c: mov             SP, fp
    //     0xb8eb70: ldp             fp, lr, [SP], #0x10
    // 0xb8eb74: ret
    //     0xb8eb74: ret             
    // 0xb8eb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8eb78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8eb7c: b               #0xb8ea28
    // 0xb8eb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8eb80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContentWidget(/* No info */) {
    // ** addr: 0xb8eb84, size: 0x26c
    // 0xb8eb84: EnterFrame
    //     0xb8eb84: stp             fp, lr, [SP, #-0x10]!
    //     0xb8eb88: mov             fp, SP
    // 0xb8eb8c: AllocStack(0x28)
    //     0xb8eb8c: sub             SP, SP, #0x28
    // 0xb8eb90: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb8eb90: mov             x3, x1
    //     0xb8eb94: mov             x0, x2
    //     0xb8eb98: stur            x1, [fp, #-8]
    //     0xb8eb9c: stur            x2, [fp, #-0x10]
    // 0xb8eba0: CheckStackOverflow
    //     0xb8eba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8eba4: cmp             SP, x16
    //     0xb8eba8: b.ls            #0xb8edd8
    // 0xb8ebac: LoadField: r1 = r3->field_b
    //     0xb8ebac: ldur            w1, [x3, #0xb]
    // 0xb8ebb0: DecompressPointer r1
    //     0xb8ebb0: add             x1, x1, HEAP, lsl #32
    // 0xb8ebb4: cmp             w1, NULL
    // 0xb8ebb8: b.eq            #0xb8ede0
    // 0xb8ebbc: LoadField: r2 = r1->field_13
    //     0xb8ebbc: ldur            w2, [x1, #0x13]
    // 0xb8ebc0: DecompressPointer r2
    //     0xb8ebc0: add             x2, x2, HEAP, lsl #32
    // 0xb8ebc4: cmp             w2, NULL
    // 0xb8ebc8: b.eq            #0xb8ebdc
    // 0xb8ebcc: mov             x0, x2
    // 0xb8ebd0: LeaveFrame
    //     0xb8ebd0: mov             SP, fp
    //     0xb8ebd4: ldp             fp, lr, [SP], #0x10
    // 0xb8ebd8: ret
    //     0xb8ebd8: ret             
    // 0xb8ebdc: LoadField: r2 = r1->field_f
    //     0xb8ebdc: ldur            w2, [x1, #0xf]
    // 0xb8ebe0: DecompressPointer r2
    //     0xb8ebe0: add             x2, x2, HEAP, lsl #32
    // 0xb8ebe4: cmp             w2, NULL
    // 0xb8ebe8: b.eq            #0xb8ede4
    // 0xb8ebec: mov             x1, x0
    // 0xb8ebf0: r0 = getButtonLabel()
    //     0xb8ebf0: bl              #0xb8eec8  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0xb8ebf4: mov             x3, x0
    // 0xb8ebf8: ldur            x0, [fp, #-8]
    // 0xb8ebfc: stur            x3, [fp, #-0x18]
    // 0xb8ec00: LoadField: r1 = r0->field_b
    //     0xb8ec00: ldur            w1, [x0, #0xb]
    // 0xb8ec04: DecompressPointer r1
    //     0xb8ec04: add             x1, x1, HEAP, lsl #32
    // 0xb8ec08: cmp             w1, NULL
    // 0xb8ec0c: b.eq            #0xb8ede8
    // 0xb8ec10: ldur            x2, [fp, #-0x10]
    // 0xb8ec14: r1 = Instance_CupertinoDynamicColor
    //     0xb8ec14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50010] Obj!CupertinoDynamicColor@e95fb1
    //     0xb8ec18: ldr             x1, [x1, #0x10]
    // 0xb8ec1c: r0 = resolveFrom()
    //     0xb8ec1c: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xb8ec20: str             x0, [SP]
    // 0xb8ec24: r1 = Instance_TextStyle
    //     0xb8ec24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50018] Obj!TextStyle@e93a21
    //     0xb8ec28: ldr             x1, [x1, #0x18]
    // 0xb8ec2c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xb8ec2c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xb8ec30: ldr             x4, [x4, #0xc98]
    // 0xb8ec34: r0 = copyWith()
    //     0xb8ec34: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb8ec38: stur            x0, [fp, #-0x20]
    // 0xb8ec3c: r0 = Text()
    //     0xb8ec3c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8ec40: mov             x1, x0
    // 0xb8ec44: ldur            x0, [fp, #-0x18]
    // 0xb8ec48: StoreField: r1->field_b = r0
    //     0xb8ec48: stur            w0, [x1, #0xb]
    // 0xb8ec4c: ldur            x0, [fp, #-0x20]
    // 0xb8ec50: StoreField: r1->field_13 = r0
    //     0xb8ec50: stur            w0, [x1, #0x13]
    // 0xb8ec54: r0 = Instance_TextOverflow
    //     0xb8ec54: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xb8ec58: ldr             x0, [x0, #0x158]
    // 0xb8ec5c: StoreField: r1->field_2b = r0
    //     0xb8ec5c: stur            w0, [x1, #0x2b]
    // 0xb8ec60: ldur            x0, [fp, #-8]
    // 0xb8ec64: LoadField: r2 = r0->field_b
    //     0xb8ec64: ldur            w2, [x0, #0xb]
    // 0xb8ec68: DecompressPointer r2
    //     0xb8ec68: add             x2, x2, HEAP, lsl #32
    // 0xb8ec6c: cmp             w2, NULL
    // 0xb8ec70: b.eq            #0xb8edec
    // 0xb8ec74: LoadField: r0 = r2->field_f
    //     0xb8ec74: ldur            w0, [x2, #0xf]
    // 0xb8ec78: DecompressPointer r0
    //     0xb8ec78: add             x0, x0, HEAP, lsl #32
    // 0xb8ec7c: cmp             w0, NULL
    // 0xb8ec80: b.ne            #0xb8ec8c
    // 0xb8ec84: r0 = Null
    //     0xb8ec84: mov             x0, NULL
    // 0xb8ec88: b               #0xb8ec98
    // 0xb8ec8c: LoadField: r2 = r0->field_b
    //     0xb8ec8c: ldur            w2, [x0, #0xb]
    // 0xb8ec90: DecompressPointer r2
    //     0xb8ec90: add             x2, x2, HEAP, lsl #32
    // 0xb8ec94: mov             x0, x2
    // 0xb8ec98: r16 = Instance_ContextMenuButtonType
    //     0xb8ec98: add             x16, PP, #0x26, lsl #12  ; [pp+0x266b8] Obj!ContextMenuButtonType@ea1d11
    //     0xb8ec9c: ldr             x16, [x16, #0x6b8]
    // 0xb8eca0: cmp             w0, w16
    // 0xb8eca4: b.eq            #0xb8ed30
    // 0xb8eca8: r16 = Instance_ContextMenuButtonType
    //     0xb8eca8: add             x16, PP, #0x26, lsl #12  ; [pp+0x266c0] Obj!ContextMenuButtonType@ea1cf1
    //     0xb8ecac: ldr             x16, [x16, #0x6c0]
    // 0xb8ecb0: cmp             w0, w16
    // 0xb8ecb4: b.eq            #0xb8ed30
    // 0xb8ecb8: r16 = Instance_ContextMenuButtonType
    //     0xb8ecb8: add             x16, PP, #0x26, lsl #12  ; [pp+0x266c8] Obj!ContextMenuButtonType@ea1cd1
    //     0xb8ecbc: ldr             x16, [x16, #0x6c8]
    // 0xb8ecc0: cmp             w0, w16
    // 0xb8ecc4: b.eq            #0xb8ed30
    // 0xb8ecc8: r16 = Instance_ContextMenuButtonType
    //     0xb8ecc8: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d8] Obj!ContextMenuButtonType@ea1c91
    //     0xb8eccc: ldr             x16, [x16, #0x6d8]
    // 0xb8ecd0: cmp             w0, w16
    // 0xb8ecd4: b.eq            #0xb8ed30
    // 0xb8ecd8: r16 = Instance_ContextMenuButtonType
    //     0xb8ecd8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] Obj!ContextMenuButtonType@ea1d31
    //     0xb8ecdc: ldr             x16, [x16, #0xf60]
    // 0xb8ece0: cmp             w0, w16
    // 0xb8ece4: b.eq            #0xb8ed30
    // 0xb8ece8: r16 = Instance_ContextMenuButtonType
    //     0xb8ece8: add             x16, PP, #0x26, lsl #12  ; [pp+0x266e0] Obj!ContextMenuButtonType@ea1c71
    //     0xb8ecec: ldr             x16, [x16, #0x6e0]
    // 0xb8ecf0: cmp             w0, w16
    // 0xb8ecf4: b.eq            #0xb8ed30
    // 0xb8ecf8: r16 = Instance_ContextMenuButtonType
    //     0xb8ecf8: add             x16, PP, #0x26, lsl #12  ; [pp+0x266e8] Obj!ContextMenuButtonType@ea1c51
    //     0xb8ecfc: ldr             x16, [x16, #0x6e8]
    // 0xb8ed00: cmp             w0, w16
    // 0xb8ed04: b.eq            #0xb8ed30
    // 0xb8ed08: r16 = Instance_ContextMenuButtonType
    //     0xb8ed08: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d0] Obj!ContextMenuButtonType@ea1cb1
    //     0xb8ed0c: ldr             x16, [x16, #0x6d0]
    // 0xb8ed10: cmp             w0, w16
    // 0xb8ed14: b.eq            #0xb8ed30
    // 0xb8ed18: r16 = Instance_ContextMenuButtonType
    //     0xb8ed18: add             x16, PP, #0x26, lsl #12  ; [pp+0x26688] Obj!ContextMenuButtonType@ea1c11
    //     0xb8ed1c: ldr             x16, [x16, #0x688]
    // 0xb8ed20: cmp             w0, w16
    // 0xb8ed24: b.eq            #0xb8ed30
    // 0xb8ed28: cmp             w0, NULL
    // 0xb8ed2c: b.ne            #0xb8ed40
    // 0xb8ed30: mov             x0, x1
    // 0xb8ed34: LeaveFrame
    //     0xb8ed34: mov             SP, fp
    //     0xb8ed38: ldp             fp, lr, [SP], #0x10
    // 0xb8ed3c: ret
    //     0xb8ed3c: ret             
    // 0xb8ed40: r16 = Instance_ContextMenuButtonType
    //     0xb8ed40: add             x16, PP, #0x26, lsl #12  ; [pp+0x266f0] Obj!ContextMenuButtonType@ea1c31
    //     0xb8ed44: ldr             x16, [x16, #0x6f0]
    // 0xb8ed48: cmp             w0, w16
    // 0xb8ed4c: b.ne            #0xb8edc8
    // 0xb8ed50: ldur            x2, [fp, #-0x10]
    // 0xb8ed54: r1 = Instance_CupertinoDynamicColor
    //     0xb8ed54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50010] Obj!CupertinoDynamicColor@e95fb1
    //     0xb8ed58: ldr             x1, [x1, #0x10]
    // 0xb8ed5c: r0 = resolveFrom()
    //     0xb8ed5c: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xb8ed60: stur            x0, [fp, #-8]
    // 0xb8ed64: r0 = _LiveTextIconPainter()
    //     0xb8ed64: bl              #0xb8eebc  ; Allocate_LiveTextIconPainterStub -> _LiveTextIconPainter (size=0x14)
    // 0xb8ed68: mov             x1, x0
    // 0xb8ed6c: ldur            x2, [fp, #-8]
    // 0xb8ed70: stur            x0, [fp, #-8]
    // 0xb8ed74: r0 = _LiveTextIconPainter()
    //     0xb8ed74: bl              #0xb8edf0  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _LiveTextIconPainter::_LiveTextIconPainter
    // 0xb8ed78: r0 = CustomPaint()
    //     0xb8ed78: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb8ed7c: mov             x1, x0
    // 0xb8ed80: ldur            x0, [fp, #-8]
    // 0xb8ed84: stur            x1, [fp, #-0x10]
    // 0xb8ed88: StoreField: r1->field_f = r0
    //     0xb8ed88: stur            w0, [x1, #0xf]
    // 0xb8ed8c: r0 = Instance_Size
    //     0xb8ed8c: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xb8ed90: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8ed90: stur            w0, [x1, #0x17]
    // 0xb8ed94: r0 = false
    //     0xb8ed94: add             x0, NULL, #0x30  ; false
    // 0xb8ed98: StoreField: r1->field_1b = r0
    //     0xb8ed98: stur            w0, [x1, #0x1b]
    // 0xb8ed9c: StoreField: r1->field_1f = r0
    //     0xb8ed9c: stur            w0, [x1, #0x1f]
    // 0xb8eda0: r0 = SizedBox()
    //     0xb8eda0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb8eda4: r1 = 13.000000
    //     0xb8eda4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a450] 13
    //     0xb8eda8: ldr             x1, [x1, #0x450]
    // 0xb8edac: StoreField: r0->field_f = r1
    //     0xb8edac: stur            w1, [x0, #0xf]
    // 0xb8edb0: StoreField: r0->field_13 = r1
    //     0xb8edb0: stur            w1, [x0, #0x13]
    // 0xb8edb4: ldur            x1, [fp, #-0x10]
    // 0xb8edb8: StoreField: r0->field_b = r1
    //     0xb8edb8: stur            w1, [x0, #0xb]
    // 0xb8edbc: LeaveFrame
    //     0xb8edbc: mov             SP, fp
    //     0xb8edc0: ldp             fp, lr, [SP], #0x10
    // 0xb8edc4: ret
    //     0xb8edc4: ret             
    // 0xb8edc8: r0 = Null
    //     0xb8edc8: mov             x0, NULL
    // 0xb8edcc: LeaveFrame
    //     0xb8edcc: mov             SP, fp
    //     0xb8edd0: ldp             fp, lr, [SP], #0x10
    // 0xb8edd4: ret
    //     0xb8edd4: ret             
    // 0xb8edd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8edd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8eddc: b               #0xb8ebac
    // 0xb8ede0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ede0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8ede4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ede4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8ede8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ede8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8edec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8edec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapCancel(dynamic) {
    // ** addr: 0xb8f10c, size: 0x38
    // 0xb8f10c: EnterFrame
    //     0xb8f10c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f110: mov             fp, SP
    // 0xb8f114: ldr             x0, [fp, #0x10]
    // 0xb8f118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8f118: ldur            w1, [x0, #0x17]
    // 0xb8f11c: DecompressPointer r1
    //     0xb8f11c: add             x1, x1, HEAP, lsl #32
    // 0xb8f120: CheckStackOverflow
    //     0xb8f120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f124: cmp             SP, x16
    //     0xb8f128: b.ls            #0xb8f13c
    // 0xb8f12c: r0 = _onTapCancel()
    //     0xb8f12c: bl              #0xb8f144  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel
    // 0xb8f130: LeaveFrame
    //     0xb8f130: mov             SP, fp
    //     0xb8f134: ldp             fp, lr, [SP], #0x10
    // 0xb8f138: ret
    //     0xb8f138: ret             
    // 0xb8f13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f13c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f140: b               #0xb8f12c
  }
  _ _onTapCancel(/* No info */) {
    // ** addr: 0xb8f144, size: 0x64
    // 0xb8f144: EnterFrame
    //     0xb8f144: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f148: mov             fp, SP
    // 0xb8f14c: AllocStack(0x8)
    //     0xb8f14c: sub             SP, SP, #8
    // 0xb8f150: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb8f150: stur            x1, [fp, #-8]
    // 0xb8f154: CheckStackOverflow
    //     0xb8f154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f158: cmp             SP, x16
    //     0xb8f15c: b.ls            #0xb8f1a0
    // 0xb8f160: r1 = 1
    //     0xb8f160: movz            x1, #0x1
    // 0xb8f164: r0 = AllocateContext()
    //     0xb8f164: bl              #0x1034920  ; AllocateContextStub
    // 0xb8f168: mov             x1, x0
    // 0xb8f16c: ldur            x0, [fp, #-8]
    // 0xb8f170: StoreField: r1->field_f = r0
    //     0xb8f170: stur            w0, [x1, #0xf]
    // 0xb8f174: mov             x2, x1
    // 0xb8f178: r1 = Function '<anonymous closure>':.
    //     0xb8f178: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fff8] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xb8f17c: ldr             x1, [x1, #0xff8]
    // 0xb8f180: r0 = AllocateClosure()
    //     0xb8f180: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8f184: ldur            x1, [fp, #-8]
    // 0xb8f188: mov             x2, x0
    // 0xb8f18c: r0 = setState()
    //     0xb8f18c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8f190: r0 = Null
    //     0xb8f190: mov             x0, NULL
    // 0xb8f194: LeaveFrame
    //     0xb8f194: mov             SP, fp
    //     0xb8f198: ldp             fp, lr, [SP], #0x10
    // 0xb8f19c: ret
    //     0xb8f19c: ret             
    // 0xb8f1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f1a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f1a4: b               #0xb8f160
  }
  [closure] void _onTapUp(dynamic, TapUpDetails) {
    // ** addr: 0xb8f228, size: 0x3c
    // 0xb8f228: EnterFrame
    //     0xb8f228: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f22c: mov             fp, SP
    // 0xb8f230: ldr             x0, [fp, #0x18]
    // 0xb8f234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8f234: ldur            w1, [x0, #0x17]
    // 0xb8f238: DecompressPointer r1
    //     0xb8f238: add             x1, x1, HEAP, lsl #32
    // 0xb8f23c: CheckStackOverflow
    //     0xb8f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f240: cmp             SP, x16
    //     0xb8f244: b.ls            #0xb8f25c
    // 0xb8f248: ldr             x2, [fp, #0x10]
    // 0xb8f24c: r0 = _onTapUp()
    //     0xb8f24c: bl              #0xb8f264  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp
    // 0xb8f250: LeaveFrame
    //     0xb8f250: mov             SP, fp
    //     0xb8f254: ldp             fp, lr, [SP], #0x10
    // 0xb8f258: ret
    //     0xb8f258: ret             
    // 0xb8f25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f25c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f260: b               #0xb8f248
  }
  _ _onTapUp(/* No info */) {
    // ** addr: 0xb8f264, size: 0xa0
    // 0xb8f264: EnterFrame
    //     0xb8f264: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f268: mov             fp, SP
    // 0xb8f26c: AllocStack(0x10)
    //     0xb8f26c: sub             SP, SP, #0x10
    // 0xb8f270: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb8f270: stur            x1, [fp, #-8]
    // 0xb8f274: CheckStackOverflow
    //     0xb8f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f278: cmp             SP, x16
    //     0xb8f27c: b.ls            #0xb8f2f4
    // 0xb8f280: r1 = 1
    //     0xb8f280: movz            x1, #0x1
    // 0xb8f284: r0 = AllocateContext()
    //     0xb8f284: bl              #0x1034920  ; AllocateContextStub
    // 0xb8f288: mov             x1, x0
    // 0xb8f28c: ldur            x0, [fp, #-8]
    // 0xb8f290: StoreField: r1->field_f = r0
    //     0xb8f290: stur            w0, [x1, #0xf]
    // 0xb8f294: mov             x2, x1
    // 0xb8f298: r1 = Function '<anonymous closure>':.
    //     0xb8f298: add             x1, PP, #0x50, lsl #12  ; [pp+0x50000] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xb8f29c: ldr             x1, [x1]
    // 0xb8f2a0: r0 = AllocateClosure()
    //     0xb8f2a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8f2a4: ldur            x1, [fp, #-8]
    // 0xb8f2a8: mov             x2, x0
    // 0xb8f2ac: r0 = setState()
    //     0xb8f2ac: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8f2b0: ldur            x0, [fp, #-8]
    // 0xb8f2b4: LoadField: r1 = r0->field_b
    //     0xb8f2b4: ldur            w1, [x0, #0xb]
    // 0xb8f2b8: DecompressPointer r1
    //     0xb8f2b8: add             x1, x1, HEAP, lsl #32
    // 0xb8f2bc: cmp             w1, NULL
    // 0xb8f2c0: b.eq            #0xb8f2fc
    // 0xb8f2c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb8f2c4: ldur            w0, [x1, #0x17]
    // 0xb8f2c8: DecompressPointer r0
    //     0xb8f2c8: add             x0, x0, HEAP, lsl #32
    // 0xb8f2cc: cmp             w0, NULL
    // 0xb8f2d0: b.eq            #0xb8f300
    // 0xb8f2d4: str             x0, [SP]
    // 0xb8f2d8: ClosureCall
    //     0xb8f2d8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb8f2dc: ldur            x2, [x0, #0x1f]
    //     0xb8f2e0: blr             x2
    // 0xb8f2e4: r0 = Null
    //     0xb8f2e4: mov             x0, NULL
    // 0xb8f2e8: LeaveFrame
    //     0xb8f2e8: mov             SP, fp
    //     0xb8f2ec: ldp             fp, lr, [SP], #0x10
    // 0xb8f2f0: ret
    //     0xb8f2f0: ret             
    // 0xb8f2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f2f8: b               #0xb8f280
    // 0xb8f2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f2fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f300: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb8f300: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xb8f304, size: 0x3c
    // 0xb8f304: EnterFrame
    //     0xb8f304: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f308: mov             fp, SP
    // 0xb8f30c: ldr             x0, [fp, #0x18]
    // 0xb8f310: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8f310: ldur            w1, [x0, #0x17]
    // 0xb8f314: DecompressPointer r1
    //     0xb8f314: add             x1, x1, HEAP, lsl #32
    // 0xb8f318: CheckStackOverflow
    //     0xb8f318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f31c: cmp             SP, x16
    //     0xb8f320: b.ls            #0xb8f338
    // 0xb8f324: ldr             x2, [fp, #0x10]
    // 0xb8f328: r0 = _onTapDown()
    //     0xb8f328: bl              #0xb8f340  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown
    // 0xb8f32c: LeaveFrame
    //     0xb8f32c: mov             SP, fp
    //     0xb8f330: ldp             fp, lr, [SP], #0x10
    // 0xb8f334: ret
    //     0xb8f334: ret             
    // 0xb8f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f33c: b               #0xb8f324
  }
  _ _onTapDown(/* No info */) {
    // ** addr: 0xb8f340, size: 0x64
    // 0xb8f340: EnterFrame
    //     0xb8f340: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f344: mov             fp, SP
    // 0xb8f348: AllocStack(0x8)
    //     0xb8f348: sub             SP, SP, #8
    // 0xb8f34c: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb8f34c: stur            x1, [fp, #-8]
    // 0xb8f350: CheckStackOverflow
    //     0xb8f350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f354: cmp             SP, x16
    //     0xb8f358: b.ls            #0xb8f39c
    // 0xb8f35c: r1 = 1
    //     0xb8f35c: movz            x1, #0x1
    // 0xb8f360: r0 = AllocateContext()
    //     0xb8f360: bl              #0x1034920  ; AllocateContextStub
    // 0xb8f364: mov             x1, x0
    // 0xb8f368: ldur            x0, [fp, #-8]
    // 0xb8f36c: StoreField: r1->field_f = r0
    //     0xb8f36c: stur            w0, [x1, #0xf]
    // 0xb8f370: mov             x2, x1
    // 0xb8f374: r1 = Function '<anonymous closure>':.
    //     0xb8f374: add             x1, PP, #0x50, lsl #12  ; [pp+0x50008] AnonymousClosure: (0xb8f3a4), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startFromPrepare (0xb8f3c4)
    //     0xb8f378: ldr             x1, [x1, #8]
    // 0xb8f37c: r0 = AllocateClosure()
    //     0xb8f37c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8f380: ldur            x1, [fp, #-8]
    // 0xb8f384: mov             x2, x0
    // 0xb8f388: r0 = setState()
    //     0xb8f388: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8f38c: r0 = Null
    //     0xb8f38c: mov             x0, NULL
    // 0xb8f390: LeaveFrame
    //     0xb8f390: mov             SP, fp
    //     0xb8f394: ldp             fp, lr, [SP], #0x10
    // 0xb8f398: ret
    //     0xb8f398: ret             
    // 0xb8f39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f39c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f3a0: b               #0xb8f35c
  }
}

// class id: 5561, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbarButton extends StatefulWidget {

  static _ getButtonLabel(/* No info */) {
    // ** addr: 0xb8eec8, size: 0x1ec
    // 0xb8eec8: EnterFrame
    //     0xb8eec8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8eecc: mov             fp, SP
    // 0xb8eed0: AllocStack(0x8)
    //     0xb8eed0: sub             SP, SP, #8
    // 0xb8eed4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb8eed4: stur            x2, [fp, #-8]
    // 0xb8eed8: CheckStackOverflow
    //     0xb8eed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8eedc: cmp             SP, x16
    //     0xb8eee0: b.ls            #0xb8f0ac
    // 0xb8eee4: LoadField: r0 = r2->field_f
    //     0xb8eee4: ldur            w0, [x2, #0xf]
    // 0xb8eee8: DecompressPointer r0
    //     0xb8eee8: add             x0, x0, HEAP, lsl #32
    // 0xb8eeec: cmp             w0, NULL
    // 0xb8eef0: b.eq            #0xb8ef00
    // 0xb8eef4: LeaveFrame
    //     0xb8eef4: mov             SP, fp
    //     0xb8eef8: ldp             fp, lr, [SP], #0x10
    // 0xb8eefc: ret
    //     0xb8eefc: ret             
    // 0xb8ef00: r0 = of()
    //     0xb8ef00: bl              #0xb8f0b4  ; [package:flutter/src/cupertino/localizations.dart] CupertinoLocalizations::of
    // 0xb8ef04: mov             x1, x0
    // 0xb8ef08: ldur            x0, [fp, #-8]
    // 0xb8ef0c: LoadField: r2 = r0->field_b
    //     0xb8ef0c: ldur            w2, [x0, #0xb]
    // 0xb8ef10: DecompressPointer r2
    //     0xb8ef10: add             x2, x2, HEAP, lsl #32
    // 0xb8ef14: r16 = Instance_ContextMenuButtonType
    //     0xb8ef14: add             x16, PP, #0x26, lsl #12  ; [pp+0x266b8] Obj!ContextMenuButtonType@ea1d11
    //     0xb8ef18: ldr             x16, [x16, #0x6b8]
    // 0xb8ef1c: cmp             w2, w16
    // 0xb8ef20: b.ne            #0xb8ef44
    // 0xb8ef24: r0 = LoadClassIdInstr(r1)
    //     0xb8ef24: ldur            x0, [x1, #-1]
    //     0xb8ef28: ubfx            x0, x0, #0xc, #0x14
    // 0xb8ef2c: r0 = GDT[cid_x0 + 0x119ca]()
    //     0xb8ef2c: movz            x17, #0x19ca
    //     0xb8ef30: movk            x17, #0x1, lsl #16
    //     0xb8ef34: add             lr, x0, x17
    //     0xb8ef38: ldr             lr, [x21, lr, lsl #3]
    //     0xb8ef3c: blr             lr
    // 0xb8ef40: b               #0xb8f0a0
    // 0xb8ef44: r16 = Instance_ContextMenuButtonType
    //     0xb8ef44: add             x16, PP, #0x26, lsl #12  ; [pp+0x266c0] Obj!ContextMenuButtonType@ea1cf1
    //     0xb8ef48: ldr             x16, [x16, #0x6c0]
    // 0xb8ef4c: cmp             w2, w16
    // 0xb8ef50: b.ne            #0xb8ef74
    // 0xb8ef54: r0 = LoadClassIdInstr(r1)
    //     0xb8ef54: ldur            x0, [x1, #-1]
    //     0xb8ef58: ubfx            x0, x0, #0xc, #0x14
    // 0xb8ef5c: r0 = GDT[cid_x0 + 0x11ee5]()
    //     0xb8ef5c: movz            x17, #0x1ee5
    //     0xb8ef60: movk            x17, #0x1, lsl #16
    //     0xb8ef64: add             lr, x0, x17
    //     0xb8ef68: ldr             lr, [x21, lr, lsl #3]
    //     0xb8ef6c: blr             lr
    // 0xb8ef70: b               #0xb8f0a0
    // 0xb8ef74: r16 = Instance_ContextMenuButtonType
    //     0xb8ef74: add             x16, PP, #0x26, lsl #12  ; [pp+0x266c8] Obj!ContextMenuButtonType@ea1cd1
    //     0xb8ef78: ldr             x16, [x16, #0x6c8]
    // 0xb8ef7c: cmp             w2, w16
    // 0xb8ef80: b.ne            #0xb8efa4
    // 0xb8ef84: r0 = LoadClassIdInstr(r1)
    //     0xb8ef84: ldur            x0, [x1, #-1]
    //     0xb8ef88: ubfx            x0, x0, #0xc, #0x14
    // 0xb8ef8c: r0 = GDT[cid_x0 + 0x11f5c]()
    //     0xb8ef8c: movz            x17, #0x1f5c
    //     0xb8ef90: movk            x17, #0x1, lsl #16
    //     0xb8ef94: add             lr, x0, x17
    //     0xb8ef98: ldr             lr, [x21, lr, lsl #3]
    //     0xb8ef9c: blr             lr
    // 0xb8efa0: b               #0xb8f0a0
    // 0xb8efa4: r16 = Instance_ContextMenuButtonType
    //     0xb8efa4: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d8] Obj!ContextMenuButtonType@ea1c91
    //     0xb8efa8: ldr             x16, [x16, #0x6d8]
    // 0xb8efac: cmp             w2, w16
    // 0xb8efb0: b.ne            #0xb8efd4
    // 0xb8efb4: r0 = LoadClassIdInstr(r1)
    //     0xb8efb4: ldur            x0, [x1, #-1]
    //     0xb8efb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8efbc: r0 = GDT[cid_x0 + 0x11fd3]()
    //     0xb8efbc: movz            x17, #0x1fd3
    //     0xb8efc0: movk            x17, #0x1, lsl #16
    //     0xb8efc4: add             lr, x0, x17
    //     0xb8efc8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8efcc: blr             lr
    // 0xb8efd0: b               #0xb8f0a0
    // 0xb8efd4: r16 = Instance_ContextMenuButtonType
    //     0xb8efd4: add             x16, PP, #0x26, lsl #12  ; [pp+0x266e0] Obj!ContextMenuButtonType@ea1c71
    //     0xb8efd8: ldr             x16, [x16, #0x6e0]
    // 0xb8efdc: cmp             w2, w16
    // 0xb8efe0: b.ne            #0xb8f004
    // 0xb8efe4: r0 = LoadClassIdInstr(r1)
    //     0xb8efe4: ldur            x0, [x1, #-1]
    //     0xb8efe8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8efec: r0 = GDT[cid_x0 + 0x1204a]()
    //     0xb8efec: movz            x17, #0x204a
    //     0xb8eff0: movk            x17, #0x1, lsl #16
    //     0xb8eff4: add             lr, x0, x17
    //     0xb8eff8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8effc: blr             lr
    // 0xb8f000: b               #0xb8f0a0
    // 0xb8f004: r16 = Instance_ContextMenuButtonType
    //     0xb8f004: add             x16, PP, #0x26, lsl #12  ; [pp+0x266e8] Obj!ContextMenuButtonType@ea1c51
    //     0xb8f008: ldr             x16, [x16, #0x6e8]
    // 0xb8f00c: cmp             w2, w16
    // 0xb8f010: b.ne            #0xb8f034
    // 0xb8f014: r0 = LoadClassIdInstr(r1)
    //     0xb8f014: ldur            x0, [x1, #-1]
    //     0xb8f018: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f01c: r0 = GDT[cid_x0 + 0x122ff]()
    //     0xb8f01c: movz            x17, #0x22ff
    //     0xb8f020: movk            x17, #0x1, lsl #16
    //     0xb8f024: add             lr, x0, x17
    //     0xb8f028: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f02c: blr             lr
    // 0xb8f030: b               #0xb8f0a0
    // 0xb8f034: r16 = Instance_ContextMenuButtonType
    //     0xb8f034: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d0] Obj!ContextMenuButtonType@ea1cb1
    //     0xb8f038: ldr             x16, [x16, #0x6d0]
    // 0xb8f03c: cmp             w2, w16
    // 0xb8f040: b.ne            #0xb8f064
    // 0xb8f044: r0 = LoadClassIdInstr(r1)
    //     0xb8f044: ldur            x0, [x1, #-1]
    //     0xb8f048: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f04c: r0 = GDT[cid_x0 + 0x12376]()
    //     0xb8f04c: movz            x17, #0x2376
    //     0xb8f050: movk            x17, #0x1, lsl #16
    //     0xb8f054: add             lr, x0, x17
    //     0xb8f058: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f05c: blr             lr
    // 0xb8f060: b               #0xb8f0a0
    // 0xb8f064: r16 = Instance_ContextMenuButtonType
    //     0xb8f064: add             x16, PP, #0x26, lsl #12  ; [pp+0x266f0] Obj!ContextMenuButtonType@ea1c31
    //     0xb8f068: ldr             x16, [x16, #0x6f0]
    // 0xb8f06c: cmp             w2, w16
    // 0xb8f070: b.eq            #0xb8f094
    // 0xb8f074: r16 = Instance_ContextMenuButtonType
    //     0xb8f074: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] Obj!ContextMenuButtonType@ea1d31
    //     0xb8f078: ldr             x16, [x16, #0xf60]
    // 0xb8f07c: cmp             w2, w16
    // 0xb8f080: b.eq            #0xb8f094
    // 0xb8f084: r16 = Instance_ContextMenuButtonType
    //     0xb8f084: add             x16, PP, #0x26, lsl #12  ; [pp+0x26688] Obj!ContextMenuButtonType@ea1c11
    //     0xb8f088: ldr             x16, [x16, #0x688]
    // 0xb8f08c: cmp             w2, w16
    // 0xb8f090: b.ne            #0xb8f09c
    // 0xb8f094: r0 = ""
    //     0xb8f094: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb8f098: b               #0xb8f0a0
    // 0xb8f09c: r0 = Null
    //     0xb8f09c: mov             x0, NULL
    // 0xb8f0a0: LeaveFrame
    //     0xb8f0a0: mov             SP, fp
    //     0xb8f0a4: ldp             fp, lr, [SP], #0x10
    // 0xb8f0a8: ret
    //     0xb8f0a8: ret             
    // 0xb8f0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f0ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f0b0: b               #0xb8eee4
  }
  _ createState(/* No info */) {
    // ** addr: 0xce58a8, size: 0x2c
    // 0xce58a8: EnterFrame
    //     0xce58a8: stp             fp, lr, [SP, #-0x10]!
    //     0xce58ac: mov             fp, SP
    // 0xce58b0: mov             x0, x1
    // 0xce58b4: r1 = <CupertinoTextSelectionToolbarButton>
    //     0xce58b4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45d38] TypeArguments: <CupertinoTextSelectionToolbarButton>
    //     0xce58b8: ldr             x1, [x1, #0xd38]
    // 0xce58bc: r0 = _CupertinoTextSelectionToolbarButtonState()
    //     0xce58bc: bl              #0xce58d4  ; Allocate_CupertinoTextSelectionToolbarButtonStateStub -> _CupertinoTextSelectionToolbarButtonState (size=0x18)
    // 0xce58c0: r1 = false
    //     0xce58c0: add             x1, NULL, #0x30  ; false
    // 0xce58c4: StoreField: r0->field_13 = r1
    //     0xce58c4: stur            w1, [x0, #0x13]
    // 0xce58c8: LeaveFrame
    //     0xce58c8: mov             SP, fp
    //     0xce58cc: ldp             fp, lr, [SP], #0x10
    // 0xce58d0: ret
    //     0xce58d0: ret             
  }
}
