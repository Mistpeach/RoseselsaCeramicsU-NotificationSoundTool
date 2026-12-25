// lib: , url: package:flutter/src/rendering/object.dart

// class id: 1049021, size: 0x8
class :: {
}

// class id: 2517, size: 0x1c, field offset: 0x8
//   const constructor, 
class _SemanticsGeometry extends Object {

  static _ computeChildGeometry(/* No info */) {
    // ** addr: 0x6ec6cc, size: 0x6cc
    // 0x6ec6cc: EnterFrame
    //     0x6ec6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec6d0: mov             fp, SP
    // 0x6ec6d4: AllocStack(0x90)
    //     0x6ec6d4: sub             SP, SP, #0x90
    // 0x6ec6d8: r0 = 2
    //     0x6ec6d8: movz            x0, #0x2
    // 0x6ec6dc: mov             x4, x5
    // 0x6ec6e0: stur            x5, [fp, #-0x20]
    // 0x6ec6e4: mov             x5, x3
    // 0x6ec6e8: stur            x3, [fp, #-0x18]
    // 0x6ec6ec: mov             x3, x6
    // 0x6ec6f0: stur            x6, [fp, #-0x28]
    // 0x6ec6f4: CheckStackOverflow
    //     0x6ec6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec6f8: cmp             SP, x16
    //     0x6ec6fc: b.ls            #0x6ecd74
    // 0x6ec700: LoadField: r6 = r1->field_7
    //     0x6ec700: ldur            w6, [x1, #7]
    // 0x6ec704: DecompressPointer r6
    //     0x6ec704: add             x6, x6, HEAP, lsl #32
    // 0x6ec708: stur            x6, [fp, #-0x10]
    // 0x6ec70c: LoadField: r7 = r2->field_7
    //     0x6ec70c: ldur            w7, [x2, #7]
    // 0x6ec710: DecompressPointer r7
    //     0x6ec710: add             x7, x7, HEAP, lsl #32
    // 0x6ec714: mov             x2, x0
    // 0x6ec718: stur            x7, [fp, #-8]
    // 0x6ec71c: r1 = Null
    //     0x6ec71c: mov             x1, NULL
    // 0x6ec720: r0 = AllocateArray()
    //     0x6ec720: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6ec724: mov             x2, x0
    // 0x6ec728: ldur            x0, [fp, #-0x10]
    // 0x6ec72c: stur            x2, [fp, #-0x30]
    // 0x6ec730: StoreField: r2->field_f = r0
    //     0x6ec730: stur            w0, [x2, #0xf]
    // 0x6ec734: r1 = <RenderObject>
    //     0x6ec734: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x6ec738: r0 = AllocateGrowableArray()
    //     0x6ec738: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6ec73c: mov             x2, x0
    // 0x6ec740: ldur            x0, [fp, #-0x30]
    // 0x6ec744: stur            x2, [fp, #-0x38]
    // 0x6ec748: StoreField: r2->field_f = r0
    //     0x6ec748: stur            w0, [x2, #0xf]
    // 0x6ec74c: r0 = 2
    //     0x6ec74c: movz            x0, #0x2
    // 0x6ec750: StoreField: r2->field_b = r0
    //     0x6ec750: stur            w0, [x2, #0xb]
    // 0x6ec754: ldur            x1, [fp, #-0x10]
    // 0x6ec758: ldur            x3, [fp, #-8]
    // 0x6ec75c: CheckStackOverflow
    //     0x6ec75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec760: cmp             SP, x16
    //     0x6ec764: b.ls            #0x6ecd7c
    // 0x6ec768: LoadField: r0 = r1->field_b
    //     0x6ec768: ldur            x0, [x1, #0xb]
    // 0x6ec76c: LoadField: r4 = r3->field_b
    //     0x6ec76c: ldur            x4, [x3, #0xb]
    // 0x6ec770: cmp             x0, x4
    // 0x6ec774: b.le            #0x6ec850
    // 0x6ec778: r0 = LoadClassIdInstr(r1)
    //     0x6ec778: ldur            x0, [x1, #-1]
    //     0x6ec77c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ec780: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6ec780: movz            x17, #0xe3d1
    //     0x6ec784: add             lr, x0, x17
    //     0x6ec788: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec78c: blr             lr
    // 0x6ec790: mov             x3, x0
    // 0x6ec794: stur            x3, [fp, #-0x30]
    // 0x6ec798: cmp             w3, NULL
    // 0x6ec79c: b.eq            #0x6ecd84
    // 0x6ec7a0: mov             x0, x3
    // 0x6ec7a4: r2 = Null
    //     0x6ec7a4: mov             x2, NULL
    // 0x6ec7a8: r1 = Null
    //     0x6ec7a8: mov             x1, NULL
    // 0x6ec7ac: r4 = LoadClassIdInstr(r0)
    //     0x6ec7ac: ldur            x4, [x0, #-1]
    //     0x6ec7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ec7b4: r17 = -4175
    //     0x6ec7b4: movn            x17, #0x104e
    // 0x6ec7b8: add             x4, x4, x17
    // 0x6ec7bc: cmp             x4, #0xcf
    // 0x6ec7c0: b.ls            #0x6ec7d0
    // 0x6ec7c4: r8 = RenderObject
    //     0x6ec7c4: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x6ec7c8: r3 = Null
    //     0x6ec7c8: ldr             x3, [PP, #0x2d10]  ; [pp+0x2d10] Null
    // 0x6ec7cc: r0 = RenderObject()
    //     0x6ec7cc: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x6ec7d0: ldur            x0, [fp, #-0x38]
    // 0x6ec7d4: LoadField: r1 = r0->field_b
    //     0x6ec7d4: ldur            w1, [x0, #0xb]
    // 0x6ec7d8: LoadField: r2 = r0->field_f
    //     0x6ec7d8: ldur            w2, [x0, #0xf]
    // 0x6ec7dc: DecompressPointer r2
    //     0x6ec7dc: add             x2, x2, HEAP, lsl #32
    // 0x6ec7e0: LoadField: r3 = r2->field_b
    //     0x6ec7e0: ldur            w3, [x2, #0xb]
    // 0x6ec7e4: r2 = LoadInt32Instr(r1)
    //     0x6ec7e4: sbfx            x2, x1, #1, #0x1f
    // 0x6ec7e8: stur            x2, [fp, #-0x40]
    // 0x6ec7ec: r1 = LoadInt32Instr(r3)
    //     0x6ec7ec: sbfx            x1, x3, #1, #0x1f
    // 0x6ec7f0: cmp             x2, x1
    // 0x6ec7f4: b.ne            #0x6ec800
    // 0x6ec7f8: mov             x1, x0
    // 0x6ec7fc: r0 = _growToNextCapacity()
    //     0x6ec7fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ec800: ldur            x2, [fp, #-0x38]
    // 0x6ec804: ldur            x3, [fp, #-0x40]
    // 0x6ec808: add             x0, x3, #1
    // 0x6ec80c: lsl             x1, x0, #1
    // 0x6ec810: StoreField: r2->field_b = r1
    //     0x6ec810: stur            w1, [x2, #0xb]
    // 0x6ec814: LoadField: r1 = r2->field_f
    //     0x6ec814: ldur            w1, [x2, #0xf]
    // 0x6ec818: DecompressPointer r1
    //     0x6ec818: add             x1, x1, HEAP, lsl #32
    // 0x6ec81c: ldur            x0, [fp, #-0x30]
    // 0x6ec820: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6ec820: add             x25, x1, x3, lsl #2
    //     0x6ec824: add             x25, x25, #0xf
    //     0x6ec828: str             w0, [x25]
    //     0x6ec82c: tbz             w0, #0, #0x6ec848
    //     0x6ec830: ldurb           w16, [x1, #-1]
    //     0x6ec834: ldurb           w17, [x0, #-1]
    //     0x6ec838: and             x16, x17, x16, lsr #2
    //     0x6ec83c: tst             x16, HEAP, lsr #32
    //     0x6ec840: b.eq            #0x6ec848
    //     0x6ec844: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6ec848: ldur            x1, [fp, #-0x30]
    // 0x6ec84c: b               #0x6ec758
    // 0x6ec850: r0 = Matrix4()
    //     0x6ec850: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x6ec854: r4 = 32
    //     0x6ec854: movz            x4, #0x20
    // 0x6ec858: stur            x0, [fp, #-8]
    // 0x6ec85c: r0 = AllocateFloat64Array()
    //     0x6ec85c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6ec860: mov             x1, x0
    // 0x6ec864: ldur            x0, [fp, #-8]
    // 0x6ec868: StoreField: r0->field_7 = r1
    //     0x6ec868: stur            w1, [x0, #7]
    // 0x6ec86c: mov             x1, x0
    // 0x6ec870: r0 = setIdentity()
    //     0x6ec870: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x6ec874: ldur            x3, [fp, #-0x38]
    // 0x6ec878: LoadField: r0 = r3->field_b
    //     0x6ec878: ldur            w0, [x3, #0xb]
    // 0x6ec87c: r1 = LoadInt32Instr(r0)
    //     0x6ec87c: sbfx            x1, x0, #1, #0x1f
    // 0x6ec880: sub             x0, x1, #1
    // 0x6ec884: mov             x2, x0
    // 0x6ec888: r5 = Null
    //     0x6ec888: mov             x5, NULL
    // 0x6ec88c: r4 = Null
    //     0x6ec88c: mov             x4, NULL
    // 0x6ec890: stur            x5, [fp, #-0x50]
    // 0x6ec894: stur            x4, [fp, #-0x58]
    // 0x6ec898: CheckStackOverflow
    //     0x6ec898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec89c: cmp             SP, x16
    //     0x6ec8a0: b.ls            #0x6ecd88
    // 0x6ec8a4: cmp             x2, #0
    // 0x6ec8a8: b.le            #0x6ecb30
    // 0x6ec8ac: LoadField: r0 = r3->field_b
    //     0x6ec8ac: ldur            w0, [x3, #0xb]
    // 0x6ec8b0: r6 = LoadInt32Instr(r0)
    //     0x6ec8b0: sbfx            x6, x0, #1, #0x1f
    // 0x6ec8b4: mov             x0, x6
    // 0x6ec8b8: mov             x1, x2
    // 0x6ec8bc: cmp             x1, x0
    // 0x6ec8c0: b.hs            #0x6ecd90
    // 0x6ec8c4: LoadField: r7 = r3->field_f
    //     0x6ec8c4: ldur            w7, [x3, #0xf]
    // 0x6ec8c8: DecompressPointer r7
    //     0x6ec8c8: add             x7, x7, HEAP, lsl #32
    // 0x6ec8cc: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0x6ec8cc: add             x16, x7, x2, lsl #2
    //     0x6ec8d0: ldur            w8, [x16, #0xf]
    // 0x6ec8d4: DecompressPointer r8
    //     0x6ec8d4: add             x8, x8, HEAP, lsl #32
    // 0x6ec8d8: stur            x8, [fp, #-0x48]
    // 0x6ec8dc: sub             x9, x2, #1
    // 0x6ec8e0: mov             x0, x6
    // 0x6ec8e4: mov             x1, x9
    // 0x6ec8e8: stur            x9, [fp, #-0x40]
    // 0x6ec8ec: cmp             x1, x0
    // 0x6ec8f0: b.hs            #0x6ecd94
    // 0x6ec8f4: ArrayLoad: r6 = r7[r9]  ; Unknown_4
    //     0x6ec8f4: add             x16, x7, x9, lsl #2
    //     0x6ec8f8: ldur            w6, [x16, #0xf]
    // 0x6ec8fc: DecompressPointer r6
    //     0x6ec8fc: add             x6, x6, HEAP, lsl #32
    // 0x6ec900: stur            x6, [fp, #-0x30]
    // 0x6ec904: r0 = LoadClassIdInstr(r8)
    //     0x6ec904: ldur            x0, [x8, #-1]
    //     0x6ec908: ubfx            x0, x0, #0xc, #0x14
    // 0x6ec90c: mov             x1, x8
    // 0x6ec910: mov             x2, x6
    // 0x6ec914: r0 = GDT[cid_x0 + 0x10515]()
    //     0x6ec914: movz            x17, #0x515
    //     0x6ec918: movk            x17, #0x1, lsl #16
    //     0x6ec91c: add             lr, x0, x17
    //     0x6ec920: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec924: blr             lr
    // 0x6ec928: stur            x0, [fp, #-0x60]
    // 0x6ec92c: cmp             w0, NULL
    // 0x6ec930: b.ne            #0x6ec93c
    // 0x6ec934: r4 = Null
    //     0x6ec934: mov             x4, NULL
    // 0x6ec938: b               #0x6ec980
    // 0x6ec93c: LoadField: d0 = r0->field_7
    //     0x6ec93c: ldur            d0, [x0, #7]
    // 0x6ec940: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x6ec940: ldur            d1, [x0, #0x17]
    // 0x6ec944: fcmp            d0, d1
    // 0x6ec948: b.ge            #0x6ec968
    // 0x6ec94c: LoadField: d0 = r0->field_f
    //     0x6ec94c: ldur            d0, [x0, #0xf]
    // 0x6ec950: LoadField: d1 = r0->field_1f
    //     0x6ec950: ldur            d1, [x0, #0x1f]
    // 0x6ec954: fcmp            d0, d1
    // 0x6ec958: b.ge            #0x6ec968
    // 0x6ec95c: ldur            x1, [fp, #-8]
    // 0x6ec960: r0 = isZero()
    //     0x6ec960: bl              #0x6ea8b0  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x6ec964: tbnz            w0, #4, #0x6ec970
    // 0x6ec968: r4 = Instance_Rect
    //     0x6ec968: ldr             x4, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x6ec96c: b               #0x6ec980
    // 0x6ec970: ldur            x1, [fp, #-8]
    // 0x6ec974: ldur            x2, [fp, #-0x60]
    // 0x6ec978: r0 = transformRect()
    //     0x6ec978: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6ec97c: mov             x4, x0
    // 0x6ec980: ldur            x3, [fp, #-0x48]
    // 0x6ec984: stur            x4, [fp, #-0x60]
    // 0x6ec988: r0 = LoadClassIdInstr(r3)
    //     0x6ec988: ldur            x0, [x3, #-1]
    //     0x6ec98c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ec990: mov             x1, x3
    // 0x6ec994: ldur            x2, [fp, #-0x30]
    // 0x6ec998: r0 = GDT[cid_x0 + 0x1083d]()
    //     0x6ec998: movz            x17, #0x83d
    //     0x6ec99c: movk            x17, #0x1, lsl #16
    //     0x6ec9a0: add             lr, x0, x17
    //     0x6ec9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec9a8: blr             lr
    // 0x6ec9ac: stur            x0, [fp, #-0x68]
    // 0x6ec9b0: cmp             w0, NULL
    // 0x6ec9b4: b.ne            #0x6ec9c0
    // 0x6ec9b8: r3 = Null
    //     0x6ec9b8: mov             x3, NULL
    // 0x6ec9bc: b               #0x6eca04
    // 0x6ec9c0: LoadField: d0 = r0->field_7
    //     0x6ec9c0: ldur            d0, [x0, #7]
    // 0x6ec9c4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x6ec9c4: ldur            d1, [x0, #0x17]
    // 0x6ec9c8: fcmp            d0, d1
    // 0x6ec9cc: b.ge            #0x6ec9ec
    // 0x6ec9d0: LoadField: d0 = r0->field_f
    //     0x6ec9d0: ldur            d0, [x0, #0xf]
    // 0x6ec9d4: LoadField: d1 = r0->field_1f
    //     0x6ec9d4: ldur            d1, [x0, #0x1f]
    // 0x6ec9d8: fcmp            d0, d1
    // 0x6ec9dc: b.ge            #0x6ec9ec
    // 0x6ec9e0: ldur            x1, [fp, #-8]
    // 0x6ec9e4: r0 = isZero()
    //     0x6ec9e4: bl              #0x6ea8b0  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x6ec9e8: tbnz            w0, #4, #0x6ec9f4
    // 0x6ec9ec: r3 = Instance_Rect
    //     0x6ec9ec: ldr             x3, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x6ec9f0: b               #0x6eca04
    // 0x6ec9f4: ldur            x1, [fp, #-8]
    // 0x6ec9f8: ldur            x2, [fp, #-0x68]
    // 0x6ec9fc: r0 = transformRect()
    //     0x6ec9fc: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6eca00: mov             x3, x0
    // 0x6eca04: ldur            x0, [fp, #-0x60]
    // 0x6eca08: stur            x3, [fp, #-0x68]
    // 0x6eca0c: cmp             w0, NULL
    // 0x6eca10: b.ne            #0x6eca20
    // 0x6eca14: ldur            x5, [fp, #-0x50]
    // 0x6eca18: mov             x0, x3
    // 0x6eca1c: b               #0x6eca54
    // 0x6eca20: ldur            x5, [fp, #-0x50]
    // 0x6eca24: cmp             w5, NULL
    // 0x6eca28: b.ne            #0x6eca34
    // 0x6eca2c: r0 = Null
    //     0x6eca2c: mov             x0, NULL
    // 0x6eca30: b               #0x6eca40
    // 0x6eca34: mov             x1, x5
    // 0x6eca38: mov             x2, x0
    // 0x6eca3c: r0 = intersect()
    //     0x6eca3c: bl              #0x687468  ; [dart:ui] Rect::intersect
    // 0x6eca40: cmp             w0, NULL
    // 0x6eca44: b.ne            #0x6eca4c
    // 0x6eca48: ldur            x0, [fp, #-0x60]
    // 0x6eca4c: mov             x5, x0
    // 0x6eca50: ldur            x0, [fp, #-0x68]
    // 0x6eca54: stur            x5, [fp, #-0x70]
    // 0x6eca58: cmp             w0, NULL
    // 0x6eca5c: b.ne            #0x6ecaf0
    // 0x6eca60: ldur            x0, [fp, #-0x58]
    // 0x6eca64: cmp             w0, NULL
    // 0x6eca68: b.ne            #0x6eca74
    // 0x6eca6c: r0 = Null
    //     0x6eca6c: mov             x0, NULL
    // 0x6eca70: b               #0x6ecae8
    // 0x6eca74: ldur            x1, [fp, #-0x60]
    // 0x6eca78: cmp             w1, NULL
    // 0x6eca7c: b.ne            #0x6eca84
    // 0x6eca80: mov             x1, x0
    // 0x6eca84: LoadField: d0 = r0->field_7
    //     0x6eca84: ldur            d0, [x0, #7]
    // 0x6eca88: LoadField: d1 = r1->field_7
    //     0x6eca88: ldur            d1, [x1, #7]
    // 0x6eca8c: fmax            v2.2d, v0.2d, v1.2d
    // 0x6eca90: stur            d2, [fp, #-0x90]
    // 0x6eca94: LoadField: d0 = r0->field_f
    //     0x6eca94: ldur            d0, [x0, #0xf]
    // 0x6eca98: LoadField: d1 = r1->field_f
    //     0x6eca98: ldur            d1, [x1, #0xf]
    // 0x6eca9c: fmax            v3.2d, v0.2d, v1.2d
    // 0x6ecaa0: stur            d3, [fp, #-0x88]
    // 0x6ecaa4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6ecaa4: ldur            d0, [x0, #0x17]
    // 0x6ecaa8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6ecaa8: ldur            d1, [x1, #0x17]
    // 0x6ecaac: fmin            v4.2d, v0.2d, v1.2d
    // 0x6ecab0: stur            d4, [fp, #-0x80]
    // 0x6ecab4: LoadField: d0 = r0->field_1f
    //     0x6ecab4: ldur            d0, [x0, #0x1f]
    // 0x6ecab8: LoadField: d1 = r1->field_1f
    //     0x6ecab8: ldur            d1, [x1, #0x1f]
    // 0x6ecabc: fmin            v5.2d, v0.2d, v1.2d
    // 0x6ecac0: stur            d5, [fp, #-0x78]
    // 0x6ecac4: r0 = Rect()
    //     0x6ecac4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6ecac8: ldur            d0, [fp, #-0x90]
    // 0x6ecacc: StoreField: r0->field_7 = d0
    //     0x6ecacc: stur            d0, [x0, #7]
    // 0x6ecad0: ldur            d0, [fp, #-0x88]
    // 0x6ecad4: StoreField: r0->field_f = d0
    //     0x6ecad4: stur            d0, [x0, #0xf]
    // 0x6ecad8: ldur            d0, [fp, #-0x80]
    // 0x6ecadc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6ecadc: stur            d0, [x0, #0x17]
    // 0x6ecae0: ldur            d0, [fp, #-0x78]
    // 0x6ecae4: StoreField: r0->field_1f = d0
    //     0x6ecae4: stur            d0, [x0, #0x1f]
    // 0x6ecae8: mov             x4, x0
    // 0x6ecaec: b               #0x6ecaf4
    // 0x6ecaf0: mov             x4, x0
    // 0x6ecaf4: ldur            x1, [fp, #-0x48]
    // 0x6ecaf8: stur            x4, [fp, #-0x60]
    // 0x6ecafc: r0 = LoadClassIdInstr(r1)
    //     0x6ecafc: ldur            x0, [x1, #-1]
    //     0x6ecb00: ubfx            x0, x0, #0xc, #0x14
    // 0x6ecb04: ldur            x2, [fp, #-0x30]
    // 0x6ecb08: ldur            x3, [fp, #-8]
    // 0x6ecb0c: r0 = GDT[cid_x0 + 0xf875]()
    //     0x6ecb0c: movz            x17, #0xf875
    //     0x6ecb10: add             lr, x0, x17
    //     0x6ecb14: ldr             lr, [x21, lr, lsl #3]
    //     0x6ecb18: blr             lr
    // 0x6ecb1c: ldur            x5, [fp, #-0x70]
    // 0x6ecb20: ldur            x4, [fp, #-0x60]
    // 0x6ecb24: ldur            x2, [fp, #-0x40]
    // 0x6ecb28: ldur            x3, [fp, #-0x38]
    // 0x6ecb2c: b               #0x6ec890
    // 0x6ecb30: mov             x0, x4
    // 0x6ecb34: cmp             w0, NULL
    // 0x6ecb38: b.ne            #0x6ecb48
    // 0x6ecb3c: mov             x1, x5
    // 0x6ecb40: ldur            x2, [fp, #-0x20]
    // 0x6ecb44: r0 = _intersectRects()
    //     0x6ecb44: bl              #0x6ed234  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0x6ecb48: ldur            x1, [fp, #-0x50]
    // 0x6ecb4c: ldur            x2, [fp, #-0x18]
    // 0x6ecb50: stur            x0, [fp, #-0x20]
    // 0x6ecb54: r0 = _intersectRects()
    //     0x6ecb54: bl              #0x6ed234  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0x6ecb58: stur            x0, [fp, #-0x18]
    // 0x6ecb5c: cmp             w0, NULL
    // 0x6ecb60: b.eq            #0x6ecb6c
    // 0x6ecb64: ldur            x2, [fp, #-0x20]
    // 0x6ecb68: b               #0x6ecb78
    // 0x6ecb6c: ldur            x2, [fp, #-0x20]
    // 0x6ecb70: cmp             w2, NULL
    // 0x6ecb74: b.eq            #0x6ecbf0
    // 0x6ecb78: ldur            x1, [fp, #-8]
    // 0x6ecb7c: r0 = clone()
    //     0x6ecb7c: bl              #0x688438  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x6ecb80: mov             x1, x0
    // 0x6ecb84: stur            x0, [fp, #-0x30]
    // 0x6ecb88: r0 = invert()
    //     0x6ecb88: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x6ecb8c: mov             v1.16b, v0.16b
    // 0x6ecb90: d0 = 0.000000
    //     0x6ecb90: eor             v0.16b, v0.16b, v0.16b
    // 0x6ecb94: fcmp            d1, d0
    // 0x6ecb98: r16 = true
    //     0x6ecb98: add             x16, NULL, #0x20  ; true
    // 0x6ecb9c: r17 = false
    //     0x6ecb9c: add             x17, NULL, #0x30  ; false
    // 0x6ecba0: csel            x0, x16, x17, ne
    // 0x6ecba4: stur            x0, [fp, #-0x38]
    // 0x6ecba8: tbnz            w0, #4, #0x6ecbc0
    // 0x6ecbac: ldur            x1, [fp, #-0x20]
    // 0x6ecbb0: ldur            x2, [fp, #-0x30]
    // 0x6ecbb4: r0 = _transformRect()
    //     0x6ecbb4: bl              #0x6ed198  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0x6ecbb8: mov             x3, x0
    // 0x6ecbbc: b               #0x6ecbc4
    // 0x6ecbc0: r3 = Null
    //     0x6ecbc0: mov             x3, NULL
    // 0x6ecbc4: ldur            x0, [fp, #-0x38]
    // 0x6ecbc8: stur            x3, [fp, #-0x48]
    // 0x6ecbcc: tbnz            w0, #4, #0x6ecbe0
    // 0x6ecbd0: ldur            x1, [fp, #-0x18]
    // 0x6ecbd4: ldur            x2, [fp, #-0x30]
    // 0x6ecbd8: r0 = _transformRect()
    //     0x6ecbd8: bl              #0x6ed198  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0x6ecbdc: b               #0x6ecbe4
    // 0x6ecbe0: r0 = Null
    //     0x6ecbe0: mov             x0, NULL
    // 0x6ecbe4: mov             x3, x0
    // 0x6ecbe8: ldur            x0, [fp, #-0x48]
    // 0x6ecbec: b               #0x6ecbf8
    // 0x6ecbf0: ldur            x3, [fp, #-0x18]
    // 0x6ecbf4: ldur            x0, [fp, #-0x20]
    // 0x6ecbf8: ldur            x1, [fp, #-0x28]
    // 0x6ecbfc: stur            x3, [fp, #-0x18]
    // 0x6ecc00: stur            x0, [fp, #-0x20]
    // 0x6ecc04: cmp             w1, NULL
    // 0x6ecc08: b.eq            #0x6ecc14
    // 0x6ecc0c: ldur            x2, [fp, #-8]
    // 0x6ecc10: r0 = multiplyInPlace()
    //     0x6ecc10: bl              #0x6ecda4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::multiplyInPlace
    // 0x6ecc14: ldur            x2, [fp, #-0x20]
    // 0x6ecc18: cmp             w2, NULL
    // 0x6ecc1c: b.ne            #0x6ecc28
    // 0x6ecc20: r0 = Null
    //     0x6ecc20: mov             x0, NULL
    // 0x6ecc24: b               #0x6ecc54
    // 0x6ecc28: ldur            x3, [fp, #-0x10]
    // 0x6ecc2c: r0 = LoadClassIdInstr(r3)
    //     0x6ecc2c: ldur            x0, [x3, #-1]
    //     0x6ecc30: ubfx            x0, x0, #0xc, #0x14
    // 0x6ecc34: mov             x1, x3
    // 0x6ecc38: r0 = GDT[cid_x0 + 0xeb23]()
    //     0x6ecc38: movz            x17, #0xeb23
    //     0x6ecc3c: add             lr, x0, x17
    //     0x6ecc40: ldr             lr, [x21, lr, lsl #3]
    //     0x6ecc44: blr             lr
    // 0x6ecc48: ldur            x1, [fp, #-0x20]
    // 0x6ecc4c: mov             x2, x0
    // 0x6ecc50: r0 = intersect()
    //     0x6ecc50: bl              #0x687468  ; [dart:ui] Rect::intersect
    // 0x6ecc54: cmp             w0, NULL
    // 0x6ecc58: b.ne            #0x6ecc80
    // 0x6ecc5c: ldur            x1, [fp, #-0x10]
    // 0x6ecc60: r0 = LoadClassIdInstr(r1)
    //     0x6ecc60: ldur            x0, [x1, #-1]
    //     0x6ecc64: ubfx            x0, x0, #0xc, #0x14
    // 0x6ecc68: r0 = GDT[cid_x0 + 0xeb23]()
    //     0x6ecc68: movz            x17, #0xeb23
    //     0x6ecc6c: add             lr, x0, x17
    //     0x6ecc70: ldr             lr, [x21, lr, lsl #3]
    //     0x6ecc74: blr             lr
    // 0x6ecc78: mov             x3, x0
    // 0x6ecc7c: b               #0x6ecc84
    // 0x6ecc80: mov             x3, x0
    // 0x6ecc84: ldur            x0, [fp, #-0x18]
    // 0x6ecc88: stur            x3, [fp, #-0x10]
    // 0x6ecc8c: cmp             w0, NULL
    // 0x6ecc90: b.eq            #0x6ecd1c
    // 0x6ecc94: mov             x1, x0
    // 0x6ecc98: mov             x2, x3
    // 0x6ecc9c: r0 = intersect()
    //     0x6ecc9c: bl              #0x687468  ; [dart:ui] Rect::intersect
    // 0x6ecca0: LoadField: d0 = r0->field_7
    //     0x6ecca0: ldur            d0, [x0, #7]
    // 0x6ecca4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x6ecca4: ldur            d1, [x0, #0x17]
    // 0x6ecca8: fcmp            d0, d1
    // 0x6eccac: b.ge            #0x6eccc0
    // 0x6eccb0: LoadField: d0 = r0->field_f
    //     0x6eccb0: ldur            d0, [x0, #0xf]
    // 0x6eccb4: LoadField: d1 = r0->field_1f
    //     0x6eccb4: ldur            d1, [x0, #0x1f]
    // 0x6eccb8: fcmp            d0, d1
    // 0x6eccbc: b.lt            #0x6ecd00
    // 0x6eccc0: ldur            x1, [fp, #-0x10]
    // 0x6eccc4: LoadField: d0 = r1->field_7
    //     0x6eccc4: ldur            d0, [x1, #7]
    // 0x6eccc8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6eccc8: ldur            d1, [x1, #0x17]
    // 0x6ecccc: fcmp            d0, d1
    // 0x6eccd0: b.lt            #0x6eccdc
    // 0x6eccd4: r2 = true
    //     0x6eccd4: add             x2, NULL, #0x20  ; true
    // 0x6eccd8: b               #0x6eccf4
    // 0x6eccdc: LoadField: d0 = r1->field_f
    //     0x6eccdc: ldur            d0, [x1, #0xf]
    // 0x6ecce0: LoadField: d1 = r1->field_1f
    //     0x6ecce0: ldur            d1, [x1, #0x1f]
    // 0x6ecce4: fcmp            d0, d1
    // 0x6ecce8: r16 = true
    //     0x6ecce8: add             x16, NULL, #0x20  ; true
    // 0x6eccec: r17 = false
    //     0x6eccec: add             x17, NULL, #0x30  ; false
    // 0x6eccf0: csel            x2, x16, x17, ge
    // 0x6eccf4: eor             x3, x2, #0x10
    // 0x6eccf8: mov             x2, x3
    // 0x6eccfc: b               #0x6ecd08
    // 0x6ecd00: ldur            x1, [fp, #-0x10]
    // 0x6ecd04: r2 = false
    //     0x6ecd04: add             x2, NULL, #0x30  ; false
    // 0x6ecd08: tbnz            w2, #4, #0x6ecd10
    // 0x6ecd0c: mov             x0, x1
    // 0x6ecd10: mov             x4, x0
    // 0x6ecd14: mov             x3, x2
    // 0x6ecd18: b               #0x6ecd28
    // 0x6ecd1c: mov             x1, x3
    // 0x6ecd20: mov             x4, x1
    // 0x6ecd24: r3 = false
    //     0x6ecd24: add             x3, NULL, #0x30  ; false
    // 0x6ecd28: ldur            x0, [fp, #-0x18]
    // 0x6ecd2c: ldur            x1, [fp, #-0x20]
    // 0x6ecd30: ldur            x2, [fp, #-8]
    // 0x6ecd34: stur            x4, [fp, #-0x10]
    // 0x6ecd38: stur            x3, [fp, #-0x28]
    // 0x6ecd3c: r0 = _SemanticsGeometry()
    //     0x6ecd3c: bl              #0x6ecd98  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x1c)
    // 0x6ecd40: ldur            x1, [fp, #-0x18]
    // 0x6ecd44: StoreField: r0->field_f = r1
    //     0x6ecd44: stur            w1, [x0, #0xf]
    // 0x6ecd48: ldur            x1, [fp, #-0x20]
    // 0x6ecd4c: StoreField: r0->field_b = r1
    //     0x6ecd4c: stur            w1, [x0, #0xb]
    // 0x6ecd50: ldur            x1, [fp, #-8]
    // 0x6ecd54: StoreField: r0->field_7 = r1
    //     0x6ecd54: stur            w1, [x0, #7]
    // 0x6ecd58: ldur            x1, [fp, #-0x10]
    // 0x6ecd5c: StoreField: r0->field_13 = r1
    //     0x6ecd5c: stur            w1, [x0, #0x13]
    // 0x6ecd60: ldur            x1, [fp, #-0x28]
    // 0x6ecd64: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ecd64: stur            w1, [x0, #0x17]
    // 0x6ecd68: LeaveFrame
    //     0x6ecd68: mov             SP, fp
    //     0x6ecd6c: ldp             fp, lr, [SP], #0x10
    // 0x6ecd70: ret
    //     0x6ecd70: ret             
    // 0x6ecd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecd74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecd78: b               #0x6ec700
    // 0x6ecd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecd7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecd80: b               #0x6ec768
    // 0x6ecd84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ecd84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ecd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecd88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecd8c: b               #0x6ec8a4
    // 0x6ecd90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ecd90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ecd94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ecd94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _transformRect(/* No info */) {
    // ** addr: 0x6ed198, size: 0x9c
    // 0x6ed198: EnterFrame
    //     0x6ed198: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed19c: mov             fp, SP
    // 0x6ed1a0: AllocStack(0x10)
    //     0x6ed1a0: sub             SP, SP, #0x10
    // 0x6ed1a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ed1a4: mov             x0, x2
    //     0x6ed1a8: stur            x2, [fp, #-0x10]
    //     0x6ed1ac: mov             x2, x1
    //     0x6ed1b0: stur            x1, [fp, #-8]
    // 0x6ed1b4: CheckStackOverflow
    //     0x6ed1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed1b8: cmp             SP, x16
    //     0x6ed1bc: b.ls            #0x6ed22c
    // 0x6ed1c0: cmp             w2, NULL
    // 0x6ed1c4: b.ne            #0x6ed1d8
    // 0x6ed1c8: r0 = Null
    //     0x6ed1c8: mov             x0, NULL
    // 0x6ed1cc: LeaveFrame
    //     0x6ed1cc: mov             SP, fp
    //     0x6ed1d0: ldp             fp, lr, [SP], #0x10
    // 0x6ed1d4: ret
    //     0x6ed1d4: ret             
    // 0x6ed1d8: LoadField: d0 = r2->field_7
    //     0x6ed1d8: ldur            d0, [x2, #7]
    // 0x6ed1dc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6ed1dc: ldur            d1, [x2, #0x17]
    // 0x6ed1e0: fcmp            d0, d1
    // 0x6ed1e4: b.ge            #0x6ed204
    // 0x6ed1e8: LoadField: d0 = r2->field_f
    //     0x6ed1e8: ldur            d0, [x2, #0xf]
    // 0x6ed1ec: LoadField: d1 = r2->field_1f
    //     0x6ed1ec: ldur            d1, [x2, #0x1f]
    // 0x6ed1f0: fcmp            d0, d1
    // 0x6ed1f4: b.ge            #0x6ed204
    // 0x6ed1f8: mov             x1, x0
    // 0x6ed1fc: r0 = isZero()
    //     0x6ed1fc: bl              #0x6ea8b0  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x6ed200: tbnz            w0, #4, #0x6ed214
    // 0x6ed204: r0 = Instance_Rect
    //     0x6ed204: ldr             x0, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x6ed208: LeaveFrame
    //     0x6ed208: mov             SP, fp
    //     0x6ed20c: ldp             fp, lr, [SP], #0x10
    // 0x6ed210: ret
    //     0x6ed210: ret             
    // 0x6ed214: ldur            x1, [fp, #-0x10]
    // 0x6ed218: ldur            x2, [fp, #-8]
    // 0x6ed21c: r0 = transformRect()
    //     0x6ed21c: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6ed220: LeaveFrame
    //     0x6ed220: mov             SP, fp
    //     0x6ed224: ldp             fp, lr, [SP], #0x10
    // 0x6ed228: ret
    //     0x6ed228: ret             
    // 0x6ed22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed230: b               #0x6ed1c0
  }
  static _ _intersectRects(/* No info */) {
    // ** addr: 0x6ed234, size: 0x7c
    // 0x6ed234: EnterFrame
    //     0x6ed234: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed238: mov             fp, SP
    // 0x6ed23c: AllocStack(0x8)
    //     0x6ed23c: sub             SP, SP, #8
    // 0x6ed240: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6ed240: mov             x0, x2
    //     0x6ed244: stur            x2, [fp, #-8]
    // 0x6ed248: CheckStackOverflow
    //     0x6ed248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed24c: cmp             SP, x16
    //     0x6ed250: b.ls            #0x6ed2a8
    // 0x6ed254: cmp             w0, NULL
    // 0x6ed258: b.ne            #0x6ed26c
    // 0x6ed25c: mov             x0, x1
    // 0x6ed260: LeaveFrame
    //     0x6ed260: mov             SP, fp
    //     0x6ed264: ldp             fp, lr, [SP], #0x10
    // 0x6ed268: ret
    //     0x6ed268: ret             
    // 0x6ed26c: cmp             w1, NULL
    // 0x6ed270: b.ne            #0x6ed27c
    // 0x6ed274: r1 = Null
    //     0x6ed274: mov             x1, NULL
    // 0x6ed278: b               #0x6ed288
    // 0x6ed27c: mov             x2, x0
    // 0x6ed280: r0 = intersect()
    //     0x6ed280: bl              #0x687468  ; [dart:ui] Rect::intersect
    // 0x6ed284: mov             x1, x0
    // 0x6ed288: cmp             w1, NULL
    // 0x6ed28c: b.ne            #0x6ed298
    // 0x6ed290: ldur            x0, [fp, #-8]
    // 0x6ed294: b               #0x6ed29c
    // 0x6ed298: mov             x0, x1
    // 0x6ed29c: LeaveFrame
    //     0x6ed29c: mov             SP, fp
    //     0x6ed2a0: ldp             fp, lr, [SP], #0x10
    // 0x6ed2a4: ret
    //     0x6ed2a4: ret             
    // 0x6ed2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed2a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed2ac: b               #0x6ed254
  }
  factory _ _SemanticsGeometry.root(/* No info */) {
    // ** addr: 0x6efc60, size: 0x70
    // 0x6efc60: EnterFrame
    //     0x6efc60: stp             fp, lr, [SP, #-0x10]!
    //     0x6efc64: mov             fp, SP
    // 0x6efc68: AllocStack(0x10)
    //     0x6efc68: sub             SP, SP, #0x10
    // 0x6efc6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6efc6c: stur            x2, [fp, #-8]
    // 0x6efc70: CheckStackOverflow
    //     0x6efc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6efc74: cmp             SP, x16
    //     0x6efc78: b.ls            #0x6efcc8
    // 0x6efc7c: r0 = Matrix4()
    //     0x6efc7c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x6efc80: r4 = 32
    //     0x6efc80: movz            x4, #0x20
    // 0x6efc84: stur            x0, [fp, #-0x10]
    // 0x6efc88: r0 = AllocateFloat64Array()
    //     0x6efc88: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6efc8c: mov             x1, x0
    // 0x6efc90: ldur            x0, [fp, #-0x10]
    // 0x6efc94: StoreField: r0->field_7 = r1
    //     0x6efc94: stur            w1, [x0, #7]
    // 0x6efc98: mov             x1, x0
    // 0x6efc9c: r0 = setIdentity()
    //     0x6efc9c: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x6efca0: r0 = _SemanticsGeometry()
    //     0x6efca0: bl              #0x6ecd98  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x1c)
    // 0x6efca4: ldur            x1, [fp, #-0x10]
    // 0x6efca8: StoreField: r0->field_7 = r1
    //     0x6efca8: stur            w1, [x0, #7]
    // 0x6efcac: ldur            x1, [fp, #-8]
    // 0x6efcb0: StoreField: r0->field_13 = r1
    //     0x6efcb0: stur            w1, [x0, #0x13]
    // 0x6efcb4: r1 = false
    //     0x6efcb4: add             x1, NULL, #0x30  ; false
    // 0x6efcb8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6efcb8: stur            w1, [x0, #0x17]
    // 0x6efcbc: LeaveFrame
    //     0x6efcbc: mov             SP, fp
    //     0x6efcc0: ldp             fp, lr, [SP], #0x10
    // 0x6efcc4: ret
    //     0x6efcc4: ret             
    // 0x6efcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6efcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6efccc: b               #0x6efc7c
  }
}

// class id: 2518, size: 0x18, field offset: 0x8
class _SemanticsConfigurationProvider extends Object {

  get _ original(/* No info */) {
    // ** addr: 0x6c4b3c, size: 0xd4
    // 0x6c4b3c: EnterFrame
    //     0x6c4b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4b40: mov             fp, SP
    // 0x6c4b44: AllocStack(0x10)
    //     0x6c4b44: sub             SP, SP, #0x10
    // 0x6c4b48: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */)
    //     0x6c4b48: stur            x1, [fp, #-8]
    // 0x6c4b4c: CheckStackOverflow
    //     0x6c4b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4b50: cmp             SP, x16
    //     0x6c4b54: b.ls            #0x6c4c04
    // 0x6c4b58: LoadField: r0 = r1->field_f
    //     0x6c4b58: ldur            w0, [x1, #0xf]
    // 0x6c4b5c: DecompressPointer r0
    //     0x6c4b5c: add             x0, x0, HEAP, lsl #32
    // 0x6c4b60: cmp             w0, NULL
    // 0x6c4b64: b.ne            #0x6c4be4
    // 0x6c4b68: r0 = SemanticsConfiguration()
    //     0x6c4b68: bl              #0x6c5fac  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x6c4b6c: mov             x1, x0
    // 0x6c4b70: stur            x0, [fp, #-0x10]
    // 0x6c4b74: r0 = SemanticsConfiguration()
    //     0x6c4b74: bl              #0x6c4c10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x6c4b78: ldur            x0, [fp, #-0x10]
    // 0x6c4b7c: ldur            x3, [fp, #-8]
    // 0x6c4b80: StoreField: r3->field_f = r0
    //     0x6c4b80: stur            w0, [x3, #0xf]
    //     0x6c4b84: ldurb           w16, [x3, #-1]
    //     0x6c4b88: ldurb           w17, [x0, #-1]
    //     0x6c4b8c: and             x16, x17, x16, lsr #2
    //     0x6c4b90: tst             x16, HEAP, lsr #32
    //     0x6c4b94: b.eq            #0x6c4b9c
    //     0x6c4b98: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c4b9c: ldur            x0, [fp, #-0x10]
    // 0x6c4ba0: StoreField: r3->field_13 = r0
    //     0x6c4ba0: stur            w0, [x3, #0x13]
    //     0x6c4ba4: ldurb           w16, [x3, #-1]
    //     0x6c4ba8: ldurb           w17, [x0, #-1]
    //     0x6c4bac: and             x16, x17, x16, lsr #2
    //     0x6c4bb0: tst             x16, HEAP, lsr #32
    //     0x6c4bb4: b.eq            #0x6c4bbc
    //     0x6c4bb8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c4bbc: LoadField: r1 = r3->field_7
    //     0x6c4bbc: ldur            w1, [x3, #7]
    // 0x6c4bc0: DecompressPointer r1
    //     0x6c4bc0: add             x1, x1, HEAP, lsl #32
    // 0x6c4bc4: r0 = LoadClassIdInstr(r1)
    //     0x6c4bc4: ldur            x0, [x1, #-1]
    //     0x6c4bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4bcc: ldur            x2, [fp, #-0x10]
    // 0x6c4bd0: r0 = GDT[cid_x0 + 0x101ed]()
    //     0x6c4bd0: movz            x17, #0x1ed
    //     0x6c4bd4: movk            x17, #0x1, lsl #16
    //     0x6c4bd8: add             lr, x0, x17
    //     0x6c4bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4be0: blr             lr
    // 0x6c4be4: ldur            x1, [fp, #-8]
    // 0x6c4be8: LoadField: r0 = r1->field_f
    //     0x6c4be8: ldur            w0, [x1, #0xf]
    // 0x6c4bec: DecompressPointer r0
    //     0x6c4bec: add             x0, x0, HEAP, lsl #32
    // 0x6c4bf0: cmp             w0, NULL
    // 0x6c4bf4: b.eq            #0x6c4c0c
    // 0x6c4bf8: LeaveFrame
    //     0x6c4bf8: mov             SP, fp
    //     0x6c4bfc: ldp             fp, lr, [SP], #0x10
    // 0x6c4c00: ret
    //     0x6c4c00: ret             
    // 0x6c4c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4c08: b               #0x6c4b58
    // 0x6c4c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x6c5fb8, size: 0x18
    // 0x6c5fb8: r2 = false
    //     0x6c5fb8: add             x2, NULL, #0x30  ; false
    // 0x6c5fbc: StoreField: r1->field_b = r2
    //     0x6c5fbc: stur            w2, [x1, #0xb]
    // 0x6c5fc0: StoreField: r1->field_13 = rNULL
    //     0x6c5fc0: stur            NULL, [x1, #0x13]
    // 0x6c5fc4: StoreField: r1->field_f = rNULL
    //     0x6c5fc4: stur            NULL, [x1, #0xf]
    // 0x6c5fc8: r0 = Null
    //     0x6c5fc8: mov             x0, NULL
    // 0x6c5fcc: ret
    //     0x6c5fcc: ret             
  }
  get _ wasSemanticsBoundary(/* No info */) {
    // ** addr: 0x6c5fd0, size: 0x38
    // 0x6c5fd0: LoadField: r2 = r1->field_f
    //     0x6c5fd0: ldur            w2, [x1, #0xf]
    // 0x6c5fd4: DecompressPointer r2
    //     0x6c5fd4: add             x2, x2, HEAP, lsl #32
    // 0x6c5fd8: cmp             w2, NULL
    // 0x6c5fdc: b.ne            #0x6c5fe8
    // 0x6c5fe0: r1 = Null
    //     0x6c5fe0: mov             x1, NULL
    // 0x6c5fe4: b               #0x6c5ff0
    // 0x6c5fe8: LoadField: r1 = r2->field_7
    //     0x6c5fe8: ldur            w1, [x2, #7]
    // 0x6c5fec: DecompressPointer r1
    //     0x6c5fec: add             x1, x1, HEAP, lsl #32
    // 0x6c5ff0: cmp             w1, NULL
    // 0x6c5ff4: b.ne            #0x6c6000
    // 0x6c5ff8: r0 = false
    //     0x6c5ff8: add             x0, NULL, #0x30  ; false
    // 0x6c5ffc: b               #0x6c6004
    // 0x6c6000: mov             x0, x1
    // 0x6c6004: ret
    //     0x6c6004: ret             
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0x6ee370, size: 0xb8
    // 0x6ee370: EnterFrame
    //     0x6ee370: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee374: mov             fp, SP
    // 0x6ee378: AllocStack(0x20)
    //     0x6ee378: sub             SP, SP, #0x20
    // 0x6ee37c: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ee37c: mov             x0, x2
    //     0x6ee380: stur            x2, [fp, #-0x10]
    //     0x6ee384: mov             x2, x1
    //     0x6ee388: stur            x1, [fp, #-8]
    // 0x6ee38c: CheckStackOverflow
    //     0x6ee38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee390: cmp             SP, x16
    //     0x6ee394: b.ls            #0x6ee41c
    // 0x6ee398: LoadField: r1 = r2->field_b
    //     0x6ee398: ldur            w1, [x2, #0xb]
    // 0x6ee39c: DecompressPointer r1
    //     0x6ee39c: add             x1, x1, HEAP, lsl #32
    // 0x6ee3a0: tbz             w1, #4, #0x6ee3e0
    // 0x6ee3a4: mov             x1, x2
    // 0x6ee3a8: r0 = original()
    //     0x6ee3a8: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6ee3ac: mov             x1, x0
    // 0x6ee3b0: r0 = copy()
    //     0x6ee3b0: bl              #0x6ee428  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::copy
    // 0x6ee3b4: ldur            x1, [fp, #-8]
    // 0x6ee3b8: StoreField: r1->field_13 = r0
    //     0x6ee3b8: stur            w0, [x1, #0x13]
    //     0x6ee3bc: ldurb           w16, [x1, #-1]
    //     0x6ee3c0: ldurb           w17, [x0, #-1]
    //     0x6ee3c4: and             x16, x17, x16, lsr #2
    //     0x6ee3c8: tst             x16, HEAP, lsr #32
    //     0x6ee3cc: b.eq            #0x6ee3d4
    //     0x6ee3d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ee3d4: r0 = true
    //     0x6ee3d4: add             x0, NULL, #0x20  ; true
    // 0x6ee3d8: StoreField: r1->field_b = r0
    //     0x6ee3d8: stur            w0, [x1, #0xb]
    // 0x6ee3dc: b               #0x6ee3e4
    // 0x6ee3e0: mov             x1, x2
    // 0x6ee3e4: LoadField: r0 = r1->field_13
    //     0x6ee3e4: ldur            w0, [x1, #0x13]
    // 0x6ee3e8: DecompressPointer r0
    //     0x6ee3e8: add             x0, x0, HEAP, lsl #32
    // 0x6ee3ec: cmp             w0, NULL
    // 0x6ee3f0: b.eq            #0x6ee424
    // 0x6ee3f4: ldur            x16, [fp, #-0x10]
    // 0x6ee3f8: stp             x0, x16, [SP]
    // 0x6ee3fc: ldur            x0, [fp, #-0x10]
    // 0x6ee400: ClosureCall
    //     0x6ee400: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6ee404: ldur            x2, [x0, #0x1f]
    //     0x6ee408: blr             x2
    // 0x6ee40c: r0 = Null
    //     0x6ee40c: mov             x0, NULL
    // 0x6ee410: LeaveFrame
    //     0x6ee410: mov             SP, fp
    //     0x6ee414: ldp             fp, lr, [SP], #0x10
    // 0x6ee418: ret
    //     0x6ee418: ret             
    // 0x6ee41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee41c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee420: b               #0x6ee398
    // 0x6ee424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorbAll(/* No info */) {
    // ** addr: 0x6f04b0, size: 0x64
    // 0x6f04b0: EnterFrame
    //     0x6f04b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f04b4: mov             fp, SP
    // 0x6f04b8: AllocStack(0x10)
    //     0x6f04b8: sub             SP, SP, #0x10
    // 0x6f04bc: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f04bc: stur            x1, [fp, #-8]
    //     0x6f04c0: stur            x2, [fp, #-0x10]
    // 0x6f04c4: CheckStackOverflow
    //     0x6f04c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f04c8: cmp             SP, x16
    //     0x6f04cc: b.ls            #0x6f050c
    // 0x6f04d0: r1 = 1
    //     0x6f04d0: movz            x1, #0x1
    // 0x6f04d4: r0 = AllocateContext()
    //     0x6f04d4: bl              #0x1034920  ; AllocateContextStub
    // 0x6f04d8: mov             x1, x0
    // 0x6f04dc: ldur            x0, [fp, #-0x10]
    // 0x6f04e0: StoreField: r1->field_f = r0
    //     0x6f04e0: stur            w0, [x1, #0xf]
    // 0x6f04e4: mov             x2, x1
    // 0x6f04e8: r1 = Function '<anonymous closure>':.
    //     0x6f04e8: ldr             x1, [PP, #0x2e08]  ; [pp+0x2e08] AnonymousClosure: (0x6f0514), in [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll (0x6f04b0)
    // 0x6f04ec: r0 = AllocateClosure()
    //     0x6f04ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f04f0: ldur            x1, [fp, #-8]
    // 0x6f04f4: mov             x2, x0
    // 0x6f04f8: r0 = updateConfig()
    //     0x6f04f8: bl              #0x6ee370  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x6f04fc: r0 = Null
    //     0x6f04fc: mov             x0, NULL
    // 0x6f0500: LeaveFrame
    //     0x6f0500: mov             SP, fp
    //     0x6f0504: ldp             fp, lr, [SP], #0x10
    // 0x6f0508: ret
    //     0x6f0508: ret             
    // 0x6f050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f050c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0510: b               #0x6f04d0
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x6f0514, size: 0x60
    // 0x6f0514: EnterFrame
    //     0x6f0514: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0518: mov             fp, SP
    // 0x6f051c: AllocStack(0x8)
    //     0x6f051c: sub             SP, SP, #8
    // 0x6f0520: SetupParameters([dynamic _ /* r0 */])
    //     0x6f0520: ldr             x0, [fp, #0x18]
    //     0x6f0524: ldur            w1, [x0, #0x17]
    //     0x6f0528: add             x1, x1, HEAP, lsl #32
    // 0x6f052c: CheckStackOverflow
    //     0x6f052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0530: cmp             SP, x16
    //     0x6f0534: b.ls            #0x6f056c
    // 0x6f0538: LoadField: r0 = r1->field_f
    //     0x6f0538: ldur            w0, [x1, #0xf]
    // 0x6f053c: DecompressPointer r0
    //     0x6f053c: add             x0, x0, HEAP, lsl #32
    // 0x6f0540: ldr             x2, [fp, #0x10]
    // 0x6f0544: stur            x0, [fp, #-8]
    // 0x6f0548: r1 = Function 'absorb':.
    //     0x6f0548: ldr             x1, [PP, #0x2e10]  ; [pp+0x2e10] AnonymousClosure: (0x6edec4), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb (0x6ed630)
    // 0x6f054c: r0 = AllocateClosure()
    //     0x6f054c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f0550: ldur            x1, [fp, #-8]
    // 0x6f0554: mov             x2, x0
    // 0x6f0558: r0 = forEach()
    //     0x6f0558: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x6f055c: r0 = Null
    //     0x6f055c: mov             x0, NULL
    // 0x6f0560: LeaveFrame
    //     0x6f0560: mov             SP, fp
    //     0x6f0564: ldp             fp, lr, [SP], #0x10
    // 0x6f0568: ret
    //     0x6f0568: ret             
    // 0x6f056c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f056c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0570: b               #0x6f0538
  }
  _ reset(/* No info */) {
    // ** addr: 0x6f1d94, size: 0x68
    // 0x6f1d94: EnterFrame
    //     0x6f1d94: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1d98: mov             fp, SP
    // 0x6f1d9c: AllocStack(0x8)
    //     0x6f1d9c: sub             SP, SP, #8
    // 0x6f1da0: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r0, fp-0x8 */)
    //     0x6f1da0: mov             x0, x1
    //     0x6f1da4: stur            x1, [fp, #-8]
    // 0x6f1da8: CheckStackOverflow
    //     0x6f1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1dac: cmp             SP, x16
    //     0x6f1db0: b.ls            #0x6f1df4
    // 0x6f1db4: mov             x1, x0
    // 0x6f1db8: r0 = original()
    //     0x6f1db8: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f1dbc: ldur            x1, [fp, #-8]
    // 0x6f1dc0: StoreField: r1->field_13 = r0
    //     0x6f1dc0: stur            w0, [x1, #0x13]
    //     0x6f1dc4: ldurb           w16, [x1, #-1]
    //     0x6f1dc8: ldurb           w17, [x0, #-1]
    //     0x6f1dcc: and             x16, x17, x16, lsr #2
    //     0x6f1dd0: tst             x16, HEAP, lsr #32
    //     0x6f1dd4: b.eq            #0x6f1ddc
    //     0x6f1dd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f1ddc: r2 = false
    //     0x6f1ddc: add             x2, NULL, #0x30  ; false
    // 0x6f1de0: StoreField: r1->field_b = r2
    //     0x6f1de0: stur            w2, [x1, #0xb]
    // 0x6f1de4: r0 = Null
    //     0x6f1de4: mov             x0, NULL
    // 0x6f1de8: LeaveFrame
    //     0x6f1de8: mov             SP, fp
    //     0x6f1dec: ldp             fp, lr, [SP], #0x10
    // 0x6f1df0: ret
    //     0x6f1df0: ret             
    // 0x6f1df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1df8: b               #0x6f1db4
  }
}

// class id: 2519, size: 0x20, field offset: 0x8
//   const constructor, 
class _SemanticsParentData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe577e8, size: 0xc0
    // 0xe577e8: EnterFrame
    //     0xe577e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe577ec: mov             fp, SP
    // 0xe577f0: AllocStack(0x30)
    //     0xe577f0: sub             SP, SP, #0x30
    // 0xe577f4: CheckStackOverflow
    //     0xe577f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe577f8: cmp             SP, x16
    //     0xe577fc: b.ls            #0xe578a0
    // 0xe57800: ldr             x0, [fp, #0x10]
    // 0xe57804: LoadField: r2 = r0->field_7
    //     0xe57804: ldur            w2, [x0, #7]
    // 0xe57808: DecompressPointer r2
    //     0xe57808: add             x2, x2, HEAP, lsl #32
    // 0xe5780c: stur            x2, [fp, #-0x18]
    // 0xe57810: LoadField: r3 = r0->field_b
    //     0xe57810: ldur            w3, [x0, #0xb]
    // 0xe57814: DecompressPointer r3
    //     0xe57814: add             x3, x3, HEAP, lsl #32
    // 0xe57818: stur            x3, [fp, #-0x10]
    // 0xe5781c: LoadField: r4 = r0->field_13
    //     0xe5781c: ldur            w4, [x0, #0x13]
    // 0xe57820: DecompressPointer r4
    //     0xe57820: add             x4, x4, HEAP, lsl #32
    // 0xe57824: stur            x4, [fp, #-8]
    // 0xe57828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe57828: ldur            w1, [x0, #0x17]
    // 0xe5782c: DecompressPointer r1
    //     0xe5782c: add             x1, x1, HEAP, lsl #32
    // 0xe57830: cmp             w1, NULL
    // 0xe57834: b.ne            #0xe57840
    // 0xe57838: r1 = _ConstSet len:0
    //     0xe57838: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aeb0] Set<SemanticsTag>(0)
    //     0xe5783c: ldr             x1, [x1, #0xeb0]
    // 0xe57840: r0 = hashAllUnordered()
    //     0xe57840: bl              #0xe578a8  ; [dart:core] Object::hashAllUnordered
    // 0xe57844: mov             x2, x0
    // 0xe57848: r0 = BoxInt64Instr(r2)
    //     0xe57848: sbfiz           x0, x2, #1, #0x1f
    //     0xe5784c: cmp             x2, x0, asr #1
    //     0xe57850: b.eq            #0xe5785c
    //     0xe57854: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57858: stur            x2, [x0, #7]
    // 0xe5785c: ldur            x16, [fp, #-8]
    // 0xe57860: stp             NULL, x16, [SP, #8]
    // 0xe57864: str             x0, [SP]
    // 0xe57868: ldur            x1, [fp, #-0x18]
    // 0xe5786c: ldur            x2, [fp, #-0x10]
    // 0xe57870: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe57870: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe57874: ldr             x4, [x4, #0xd48]
    // 0xe57878: r0 = hash()
    //     0xe57878: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5787c: mov             x2, x0
    // 0xe57880: r0 = BoxInt64Instr(r2)
    //     0xe57880: sbfiz           x0, x2, #1, #0x1f
    //     0xe57884: cmp             x2, x0, asr #1
    //     0xe57888: b.eq            #0xe57894
    //     0xe5788c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57890: stur            x2, [x0, #7]
    // 0xe57894: LeaveFrame
    //     0xe57894: mov             SP, fp
    //     0xe57898: ldp             fp, lr, [SP], #0x10
    // 0xe5789c: ret
    //     0xe5789c: ret             
    // 0xe578a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe578a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe578a4: b               #0xe57800
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3bbbc, size: 0xd8
    // 0xf3bbbc: EnterFrame
    //     0xf3bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bbc0: mov             fp, SP
    // 0xf3bbc4: AllocStack(0x18)
    //     0xf3bbc4: sub             SP, SP, #0x18
    // 0xf3bbc8: CheckStackOverflow
    //     0xf3bbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bbcc: cmp             SP, x16
    //     0xf3bbd0: b.ls            #0xf3bc8c
    // 0xf3bbd4: ldr             x0, [fp, #0x10]
    // 0xf3bbd8: cmp             w0, NULL
    // 0xf3bbdc: b.ne            #0xf3bbf0
    // 0xf3bbe0: r0 = false
    //     0xf3bbe0: add             x0, NULL, #0x30  ; false
    // 0xf3bbe4: LeaveFrame
    //     0xf3bbe4: mov             SP, fp
    //     0xf3bbe8: ldp             fp, lr, [SP], #0x10
    // 0xf3bbec: ret
    //     0xf3bbec: ret             
    // 0xf3bbf0: r1 = 60
    //     0xf3bbf0: movz            x1, #0x3c
    // 0xf3bbf4: branchIfSmi(r0, 0xf3bc00)
    //     0xf3bbf4: tbz             w0, #0, #0xf3bc00
    // 0xf3bbf8: r1 = LoadClassIdInstr(r0)
    //     0xf3bbf8: ldur            x1, [x0, #-1]
    //     0xf3bbfc: ubfx            x1, x1, #0xc, #0x14
    // 0xf3bc00: cmp             x1, #0x9d7
    // 0xf3bc04: b.ne            #0xf3bc7c
    // 0xf3bc08: ldr             x1, [fp, #0x18]
    // 0xf3bc0c: LoadField: r2 = r0->field_7
    //     0xf3bc0c: ldur            w2, [x0, #7]
    // 0xf3bc10: DecompressPointer r2
    //     0xf3bc10: add             x2, x2, HEAP, lsl #32
    // 0xf3bc14: LoadField: r3 = r1->field_7
    //     0xf3bc14: ldur            w3, [x1, #7]
    // 0xf3bc18: DecompressPointer r3
    //     0xf3bc18: add             x3, x3, HEAP, lsl #32
    // 0xf3bc1c: cmp             w2, w3
    // 0xf3bc20: b.ne            #0xf3bc7c
    // 0xf3bc24: LoadField: r2 = r0->field_b
    //     0xf3bc24: ldur            w2, [x0, #0xb]
    // 0xf3bc28: DecompressPointer r2
    //     0xf3bc28: add             x2, x2, HEAP, lsl #32
    // 0xf3bc2c: LoadField: r3 = r1->field_b
    //     0xf3bc2c: ldur            w3, [x1, #0xb]
    // 0xf3bc30: DecompressPointer r3
    //     0xf3bc30: add             x3, x3, HEAP, lsl #32
    // 0xf3bc34: cmp             w2, w3
    // 0xf3bc38: b.ne            #0xf3bc7c
    // 0xf3bc3c: LoadField: r2 = r0->field_13
    //     0xf3bc3c: ldur            w2, [x0, #0x13]
    // 0xf3bc40: DecompressPointer r2
    //     0xf3bc40: add             x2, x2, HEAP, lsl #32
    // 0xf3bc44: LoadField: r3 = r1->field_13
    //     0xf3bc44: ldur            w3, [x1, #0x13]
    // 0xf3bc48: DecompressPointer r3
    //     0xf3bc48: add             x3, x3, HEAP, lsl #32
    // 0xf3bc4c: cmp             w2, w3
    // 0xf3bc50: b.ne            #0xf3bc7c
    // 0xf3bc54: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf3bc54: ldur            w2, [x0, #0x17]
    // 0xf3bc58: DecompressPointer r2
    //     0xf3bc58: add             x2, x2, HEAP, lsl #32
    // 0xf3bc5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3bc5c: ldur            w0, [x1, #0x17]
    // 0xf3bc60: DecompressPointer r0
    //     0xf3bc60: add             x0, x0, HEAP, lsl #32
    // 0xf3bc64: r16 = <SemanticsTag>
    //     0xf3bc64: ldr             x16, [PP, #0x2a88]  ; [pp+0x2a88] TypeArguments: <SemanticsTag>
    // 0xf3bc68: stp             x2, x16, [SP, #8]
    // 0xf3bc6c: str             x0, [SP]
    // 0xf3bc70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3bc70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3bc74: r0 = setEquals()
    //     0xf3bc74: bl              #0x6c7174  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xf3bc78: b               #0xf3bc80
    // 0xf3bc7c: r0 = false
    //     0xf3bc7c: add             x0, NULL, #0x30  ; false
    // 0xf3bc80: LeaveFrame
    //     0xf3bc80: mov             SP, fp
    //     0xf3bc84: ldp             fp, lr, [SP], #0x10
    // 0xf3bc88: ret
    //     0xf3bc88: ret             
    // 0xf3bc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bc8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bc90: b               #0xf3bbd4
  }
}

// class id: 2539, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Constraints extends Object {
}

// class id: 2543, size: 0x8, field offset: 0x8
abstract class PipelineManifold extends Object
    implements Listenable {
}

// class id: 2604, size: 0x1c, field offset: 0x8
class PaintingContext extends ClipContext {

  static _ updateLayerProperties(/* No info */) {
    // ** addr: 0x6f3870, size: 0xbc
    // 0x6f3870: EnterFrame
    //     0x6f3870: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3874: mov             fp, SP
    // 0x6f3878: AllocStack(0x10)
    //     0x6f3878: sub             SP, SP, #0x10
    // 0x6f387c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x6f387c: mov             x3, x1
    //     0x6f3880: stur            x1, [fp, #-0x10]
    // 0x6f3884: CheckStackOverflow
    //     0x6f3884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3888: cmp             SP, x16
    //     0x6f388c: b.ls            #0x6f3920
    // 0x6f3890: LoadField: r0 = r3->field_2f
    //     0x6f3890: ldur            w0, [x3, #0x2f]
    // 0x6f3894: DecompressPointer r0
    //     0x6f3894: add             x0, x0, HEAP, lsl #32
    // 0x6f3898: LoadField: r4 = r0->field_b
    //     0x6f3898: ldur            w4, [x0, #0xb]
    // 0x6f389c: DecompressPointer r4
    //     0x6f389c: add             x4, x4, HEAP, lsl #32
    // 0x6f38a0: stur            x4, [fp, #-8]
    // 0x6f38a4: cmp             w4, NULL
    // 0x6f38a8: b.eq            #0x6f3928
    // 0x6f38ac: mov             x0, x4
    // 0x6f38b0: r2 = Null
    //     0x6f38b0: mov             x2, NULL
    // 0x6f38b4: r1 = Null
    //     0x6f38b4: mov             x1, NULL
    // 0x6f38b8: r4 = LoadClassIdInstr(r0)
    //     0x6f38b8: ldur            x4, [x0, #-1]
    //     0x6f38bc: ubfx            x4, x4, #0xc, #0x14
    // 0x6f38c0: r17 = -4156
    //     0x6f38c0: movn            x17, #0x103b
    // 0x6f38c4: add             x4, x4, x17
    // 0x6f38c8: cmp             x4, #3
    // 0x6f38cc: b.ls            #0x6f38e0
    // 0x6f38d0: r8 = OffsetLayer
    //     0x6f38d0: ldr             x8, [PP, #0x2f60]  ; [pp+0x2f60] Type: OffsetLayer
    // 0x6f38d4: r3 = Null
    //     0x6f38d4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a8b0] Null
    //     0x6f38d8: ldr             x3, [x3, #0x8b0]
    // 0x6f38dc: r0 = DefaultTypeTest()
    //     0x6f38dc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6f38e0: ldur            x3, [fp, #-0x10]
    // 0x6f38e4: r0 = LoadClassIdInstr(r3)
    //     0x6f38e4: ldur            x0, [x3, #-1]
    //     0x6f38e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f38ec: mov             x1, x3
    // 0x6f38f0: ldur            x2, [fp, #-8]
    // 0x6f38f4: r0 = GDT[cid_x0 + 0xfc67]()
    //     0x6f38f4: movz            x17, #0xfc67
    //     0x6f38f8: add             lr, x0, x17
    //     0x6f38fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3900: blr             lr
    // 0x6f3904: ldur            x1, [fp, #-0x10]
    // 0x6f3908: r2 = false
    //     0x6f3908: add             x2, NULL, #0x30  ; false
    // 0x6f390c: StoreField: r1->field_3f = r2
    //     0x6f390c: stur            w2, [x1, #0x3f]
    // 0x6f3910: r0 = Null
    //     0x6f3910: mov             x0, NULL
    // 0x6f3914: LeaveFrame
    //     0x6f3914: mov             SP, fp
    //     0x6f3918: ldp             fp, lr, [SP], #0x10
    // 0x6f391c: ret
    //     0x6f391c: ret             
    // 0x6f3920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3924: b               #0x6f3890
    // 0x6f3928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f3928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _repaintCompositedChild(/* No info */) {
    // ** addr: 0x6f3a18, size: 0x160
    // 0x6f3a18: EnterFrame
    //     0x6f3a18: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3a1c: mov             fp, SP
    // 0x6f3a20: AllocStack(0x20)
    //     0x6f3a20: sub             SP, SP, #0x20
    // 0x6f3a24: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0x6f3a24: mov             x3, x1
    //     0x6f3a28: stur            x1, [fp, #-0x18]
    // 0x6f3a2c: CheckStackOverflow
    //     0x6f3a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3a30: cmp             SP, x16
    //     0x6f3a34: b.ls            #0x6f3b70
    // 0x6f3a38: LoadField: r4 = r3->field_2f
    //     0x6f3a38: ldur            w4, [x3, #0x2f]
    // 0x6f3a3c: DecompressPointer r4
    //     0x6f3a3c: add             x4, x4, HEAP, lsl #32
    // 0x6f3a40: stur            x4, [fp, #-0x10]
    // 0x6f3a44: LoadField: r5 = r4->field_b
    //     0x6f3a44: ldur            w5, [x4, #0xb]
    // 0x6f3a48: DecompressPointer r5
    //     0x6f3a48: add             x5, x5, HEAP, lsl #32
    // 0x6f3a4c: mov             x0, x5
    // 0x6f3a50: stur            x5, [fp, #-8]
    // 0x6f3a54: r2 = Null
    //     0x6f3a54: mov             x2, NULL
    // 0x6f3a58: r1 = Null
    //     0x6f3a58: mov             x1, NULL
    // 0x6f3a5c: r4 = LoadClassIdInstr(r0)
    //     0x6f3a5c: ldur            x4, [x0, #-1]
    //     0x6f3a60: ubfx            x4, x4, #0xc, #0x14
    // 0x6f3a64: r17 = -4156
    //     0x6f3a64: movn            x17, #0x103b
    // 0x6f3a68: add             x4, x4, x17
    // 0x6f3a6c: cmp             x4, #3
    // 0x6f3a70: b.ls            #0x6f3a80
    // 0x6f3a74: r8 = OffsetLayer?
    //     0x6f3a74: ldr             x8, [PP, #0x2f88]  ; [pp+0x2f88] Type: OffsetLayer?
    // 0x6f3a78: r3 = Null
    //     0x6f3a78: ldr             x3, [PP, #0x2f90]  ; [pp+0x2f90] Null
    // 0x6f3a7c: r0 = DefaultNullableTypeTest()
    //     0x6f3a7c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x6f3a80: ldur            x0, [fp, #-8]
    // 0x6f3a84: cmp             w0, NULL
    // 0x6f3a88: b.ne            #0x6f3ac8
    // 0x6f3a8c: ldur            x3, [fp, #-0x18]
    // 0x6f3a90: r0 = LoadClassIdInstr(r3)
    //     0x6f3a90: ldur            x0, [x3, #-1]
    //     0x6f3a94: ubfx            x0, x0, #0xc, #0x14
    // 0x6f3a98: mov             x1, x3
    // 0x6f3a9c: r2 = Null
    //     0x6f3a9c: mov             x2, NULL
    // 0x6f3aa0: r0 = GDT[cid_x0 + 0xfc67]()
    //     0x6f3aa0: movz            x17, #0xfc67
    //     0x6f3aa4: add             lr, x0, x17
    //     0x6f3aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3aac: blr             lr
    // 0x6f3ab0: ldur            x1, [fp, #-0x10]
    // 0x6f3ab4: mov             x2, x0
    // 0x6f3ab8: stur            x0, [fp, #-0x10]
    // 0x6f3abc: r0 = layer=()
    //     0x6f3abc: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x6f3ac0: ldur            x3, [fp, #-0x10]
    // 0x6f3ac4: b               #0x6f3afc
    // 0x6f3ac8: ldur            x2, [fp, #-0x18]
    // 0x6f3acc: mov             x1, x0
    // 0x6f3ad0: r0 = removeAllChildren()
    //     0x6f3ad0: bl              #0x6f41f8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x6f3ad4: ldur            x3, [fp, #-0x18]
    // 0x6f3ad8: r0 = LoadClassIdInstr(r3)
    //     0x6f3ad8: ldur            x0, [x3, #-1]
    //     0x6f3adc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f3ae0: mov             x1, x3
    // 0x6f3ae4: ldur            x2, [fp, #-8]
    // 0x6f3ae8: r0 = GDT[cid_x0 + 0xfc67]()
    //     0x6f3ae8: movz            x17, #0xfc67
    //     0x6f3aec: add             lr, x0, x17
    //     0x6f3af0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3af4: blr             lr
    // 0x6f3af8: ldur            x3, [fp, #-8]
    // 0x6f3afc: ldur            x2, [fp, #-0x18]
    // 0x6f3b00: r0 = false
    //     0x6f3b00: add             x0, NULL, #0x30  ; false
    // 0x6f3b04: stur            x3, [fp, #-8]
    // 0x6f3b08: StoreField: r2->field_3f = r0
    //     0x6f3b08: stur            w0, [x2, #0x3f]
    // 0x6f3b0c: r0 = LoadClassIdInstr(r2)
    //     0x6f3b0c: ldur            x0, [x2, #-1]
    //     0x6f3b10: ubfx            x0, x0, #0xc, #0x14
    // 0x6f3b14: mov             x1, x2
    // 0x6f3b18: r0 = GDT[cid_x0 + 0xf6e1]()
    //     0x6f3b18: movz            x17, #0xf6e1
    //     0x6f3b1c: add             lr, x0, x17
    //     0x6f3b20: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3b24: blr             lr
    // 0x6f3b28: stur            x0, [fp, #-0x10]
    // 0x6f3b2c: r0 = PaintingContext()
    //     0x6f3b2c: bl              #0x6f41ec  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x6f3b30: mov             x4, x0
    // 0x6f3b34: ldur            x0, [fp, #-8]
    // 0x6f3b38: stur            x4, [fp, #-0x20]
    // 0x6f3b3c: StoreField: r4->field_7 = r0
    //     0x6f3b3c: stur            w0, [x4, #7]
    // 0x6f3b40: ldur            x0, [fp, #-0x10]
    // 0x6f3b44: StoreField: r4->field_b = r0
    //     0x6f3b44: stur            w0, [x4, #0xb]
    // 0x6f3b48: ldur            x1, [fp, #-0x18]
    // 0x6f3b4c: mov             x2, x4
    // 0x6f3b50: r3 = Instance_Offset
    //     0x6f3b50: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6f3b54: r0 = _paintWithContext()
    //     0x6f3b54: bl              #0x6f4070  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x6f3b58: ldur            x1, [fp, #-0x20]
    // 0x6f3b5c: r0 = stopRecordingIfNeeded()
    //     0x6f3b5c: bl              #0x6f3b78  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x6f3b60: r0 = Null
    //     0x6f3b60: mov             x0, NULL
    // 0x6f3b64: LeaveFrame
    //     0x6f3b64: mov             SP, fp
    //     0x6f3b68: ldp             fp, lr, [SP], #0x10
    // 0x6f3b6c: ret
    //     0x6f3b6c: ret             
    // 0x6f3b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3b74: b               #0x6f3a38
  }
  _ stopRecordingIfNeeded(/* No info */) {
    // ** addr: 0x6f3b78, size: 0xa4
    // 0x6f3b78: EnterFrame
    //     0x6f3b78: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3b7c: mov             fp, SP
    // 0x6f3b80: AllocStack(0x10)
    //     0x6f3b80: sub             SP, SP, #0x10
    // 0x6f3b84: SetupParameters(PaintingContext this /* r1 => r0, fp-0x10 */)
    //     0x6f3b84: mov             x0, x1
    //     0x6f3b88: stur            x1, [fp, #-0x10]
    // 0x6f3b8c: CheckStackOverflow
    //     0x6f3b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3b90: cmp             SP, x16
    //     0x6f3b94: b.ls            #0x6f3c0c
    // 0x6f3b98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f3b98: ldur            w1, [x0, #0x17]
    // 0x6f3b9c: DecompressPointer r1
    //     0x6f3b9c: add             x1, x1, HEAP, lsl #32
    // 0x6f3ba0: cmp             w1, NULL
    // 0x6f3ba4: b.ne            #0x6f3bb8
    // 0x6f3ba8: r0 = Null
    //     0x6f3ba8: mov             x0, NULL
    // 0x6f3bac: LeaveFrame
    //     0x6f3bac: mov             SP, fp
    //     0x6f3bb0: ldp             fp, lr, [SP], #0x10
    // 0x6f3bb4: ret
    //     0x6f3bb4: ret             
    // 0x6f3bb8: LoadField: r2 = r0->field_f
    //     0x6f3bb8: ldur            w2, [x0, #0xf]
    // 0x6f3bbc: DecompressPointer r2
    //     0x6f3bbc: add             x2, x2, HEAP, lsl #32
    // 0x6f3bc0: stur            x2, [fp, #-8]
    // 0x6f3bc4: cmp             w2, NULL
    // 0x6f3bc8: b.eq            #0x6f3c14
    // 0x6f3bcc: LoadField: r1 = r0->field_13
    //     0x6f3bcc: ldur            w1, [x0, #0x13]
    // 0x6f3bd0: DecompressPointer r1
    //     0x6f3bd0: add             x1, x1, HEAP, lsl #32
    // 0x6f3bd4: cmp             w1, NULL
    // 0x6f3bd8: b.eq            #0x6f3c18
    // 0x6f3bdc: r0 = endRecording()
    //     0x6f3bdc: bl              #0x6f3dd4  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x6f3be0: ldur            x1, [fp, #-8]
    // 0x6f3be4: mov             x2, x0
    // 0x6f3be8: r0 = picture=()
    //     0x6f3be8: bl              #0x6f3c1c  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0x6f3bec: ldur            x1, [fp, #-0x10]
    // 0x6f3bf0: StoreField: r1->field_f = rNULL
    //     0x6f3bf0: stur            NULL, [x1, #0xf]
    // 0x6f3bf4: StoreField: r1->field_13 = rNULL
    //     0x6f3bf4: stur            NULL, [x1, #0x13]
    // 0x6f3bf8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x6f3bf8: stur            NULL, [x1, #0x17]
    // 0x6f3bfc: r0 = Null
    //     0x6f3bfc: mov             x0, NULL
    // 0x6f3c00: LeaveFrame
    //     0x6f3c00: mov             SP, fp
    //     0x6f3c04: ldp             fp, lr, [SP], #0x10
    // 0x6f3c08: ret
    //     0x6f3c08: ret             
    // 0x6f3c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3c10: b               #0x6f3b98
    // 0x6f3c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f3c14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f3c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f3c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintChild(/* No info */) {
    // ** addr: 0x887e14, size: 0xd4
    // 0x887e14: EnterFrame
    //     0x887e14: stp             fp, lr, [SP, #-0x10]!
    //     0x887e18: mov             fp, SP
    // 0x887e1c: AllocStack(0x18)
    //     0x887e1c: sub             SP, SP, #0x18
    // 0x887e20: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x887e20: mov             x4, x1
    //     0x887e24: stur            x1, [fp, #-8]
    //     0x887e28: stur            x2, [fp, #-0x10]
    //     0x887e2c: stur            x3, [fp, #-0x18]
    // 0x887e30: CheckStackOverflow
    //     0x887e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887e34: cmp             SP, x16
    //     0x887e38: b.ls            #0x887ed8
    // 0x887e3c: r0 = LoadClassIdInstr(r2)
    //     0x887e3c: ldur            x0, [x2, #-1]
    //     0x887e40: ubfx            x0, x0, #0xc, #0x14
    // 0x887e44: mov             x1, x2
    // 0x887e48: r0 = GDT[cid_x0 + 0xe973]()
    //     0x887e48: movz            x17, #0xe973
    //     0x887e4c: add             lr, x0, x17
    //     0x887e50: ldr             lr, [x21, lr, lsl #3]
    //     0x887e54: blr             lr
    // 0x887e58: tbnz            w0, #4, #0x887e78
    // 0x887e5c: ldur            x1, [fp, #-8]
    // 0x887e60: r0 = stopRecordingIfNeeded()
    //     0x887e60: bl              #0x6f3b78  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x887e64: ldur            x1, [fp, #-8]
    // 0x887e68: ldur            x2, [fp, #-0x10]
    // 0x887e6c: ldur            x3, [fp, #-0x18]
    // 0x887e70: r0 = _compositeChild()
    //     0x887e70: bl              #0x887ee8  ; [package:flutter/src/rendering/object.dart] PaintingContext::_compositeChild
    // 0x887e74: b               #0x887ec8
    // 0x887e78: ldur            x0, [fp, #-0x10]
    // 0x887e7c: LoadField: r1 = r0->field_2b
    //     0x887e7c: ldur            w1, [x0, #0x2b]
    // 0x887e80: DecompressPointer r1
    //     0x887e80: add             x1, x1, HEAP, lsl #32
    // 0x887e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x887e88: cmp             w1, w16
    // 0x887e8c: b.eq            #0x887ee0
    // 0x887e90: tbnz            w1, #4, #0x887eb8
    // 0x887e94: LoadField: r1 = r0->field_2f
    //     0x887e94: ldur            w1, [x0, #0x2f]
    // 0x887e98: DecompressPointer r1
    //     0x887e98: add             x1, x1, HEAP, lsl #32
    // 0x887e9c: r2 = Null
    //     0x887e9c: mov             x2, NULL
    // 0x887ea0: r0 = layer=()
    //     0x887ea0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x887ea4: ldur            x1, [fp, #-0x10]
    // 0x887ea8: ldur            x2, [fp, #-8]
    // 0x887eac: ldur            x3, [fp, #-0x18]
    // 0x887eb0: r0 = _paintWithContext()
    //     0x887eb0: bl              #0x6f4070  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x887eb4: b               #0x887ec8
    // 0x887eb8: ldur            x1, [fp, #-0x10]
    // 0x887ebc: ldur            x2, [fp, #-8]
    // 0x887ec0: ldur            x3, [fp, #-0x18]
    // 0x887ec4: r0 = _paintWithContext()
    //     0x887ec4: bl              #0x6f4070  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x887ec8: r0 = Null
    //     0x887ec8: mov             x0, NULL
    // 0x887ecc: LeaveFrame
    //     0x887ecc: mov             SP, fp
    //     0x887ed0: ldp             fp, lr, [SP], #0x10
    // 0x887ed4: ret
    //     0x887ed4: ret             
    // 0x887ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887edc: b               #0x887e3c
    // 0x887ee0: r9 = _wasRepaintBoundary
    //     0x887ee0: ldr             x9, [PP, #0x1ea8]  ; [pp+0x1ea8] Field <RenderObject._wasRepaintBoundary@35266271>: late (offset: 0x2c)
    // 0x887ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x887ee4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _compositeChild(/* No info */) {
    // ** addr: 0x887ee8, size: 0x108
    // 0x887ee8: EnterFrame
    //     0x887ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x887eec: mov             fp, SP
    // 0x887ef0: AllocStack(0x18)
    //     0x887ef0: sub             SP, SP, #0x18
    // 0x887ef4: SetupParameters(PaintingContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x887ef4: mov             x0, x2
    //     0x887ef8: stur            x2, [fp, #-0x10]
    //     0x887efc: mov             x2, x3
    //     0x887f00: stur            x3, [fp, #-0x18]
    //     0x887f04: mov             x3, x1
    //     0x887f08: stur            x1, [fp, #-8]
    // 0x887f0c: CheckStackOverflow
    //     0x887f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887f10: cmp             SP, x16
    //     0x887f14: b.ls            #0x887fdc
    // 0x887f18: LoadField: r1 = r0->field_3b
    //     0x887f18: ldur            w1, [x0, #0x3b]
    // 0x887f1c: DecompressPointer r1
    //     0x887f1c: add             x1, x1, HEAP, lsl #32
    // 0x887f20: tbz             w1, #4, #0x887f3c
    // 0x887f24: LoadField: r1 = r0->field_2b
    //     0x887f24: ldur            w1, [x0, #0x2b]
    // 0x887f28: DecompressPointer r1
    //     0x887f28: add             x1, x1, HEAP, lsl #32
    // 0x887f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x887f30: cmp             w1, w16
    // 0x887f34: b.eq            #0x887fe4
    // 0x887f38: tbz             w1, #4, #0x887f4c
    // 0x887f3c: mov             x1, x0
    // 0x887f40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x887f40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x887f44: r0 = _repaintCompositedChild()
    //     0x887f44: bl              #0x6f3a18  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0x887f48: b               #0x887f60
    // 0x887f4c: LoadField: r1 = r0->field_3f
    //     0x887f4c: ldur            w1, [x0, #0x3f]
    // 0x887f50: DecompressPointer r1
    //     0x887f50: add             x1, x1, HEAP, lsl #32
    // 0x887f54: tbnz            w1, #4, #0x887f60
    // 0x887f58: mov             x1, x0
    // 0x887f5c: r0 = updateLayerProperties()
    //     0x887f5c: bl              #0x6f3870  ; [package:flutter/src/rendering/object.dart] PaintingContext::updateLayerProperties
    // 0x887f60: ldur            x0, [fp, #-0x10]
    // 0x887f64: LoadField: r1 = r0->field_2f
    //     0x887f64: ldur            w1, [x0, #0x2f]
    // 0x887f68: DecompressPointer r1
    //     0x887f68: add             x1, x1, HEAP, lsl #32
    // 0x887f6c: LoadField: r3 = r1->field_b
    //     0x887f6c: ldur            w3, [x1, #0xb]
    // 0x887f70: DecompressPointer r3
    //     0x887f70: add             x3, x3, HEAP, lsl #32
    // 0x887f74: stur            x3, [fp, #-0x10]
    // 0x887f78: cmp             w3, NULL
    // 0x887f7c: b.eq            #0x887fec
    // 0x887f80: mov             x0, x3
    // 0x887f84: r2 = Null
    //     0x887f84: mov             x2, NULL
    // 0x887f88: r1 = Null
    //     0x887f88: mov             x1, NULL
    // 0x887f8c: r4 = LoadClassIdInstr(r0)
    //     0x887f8c: ldur            x4, [x0, #-1]
    //     0x887f90: ubfx            x4, x4, #0xc, #0x14
    // 0x887f94: r17 = -4156
    //     0x887f94: movn            x17, #0x103b
    // 0x887f98: add             x4, x4, x17
    // 0x887f9c: cmp             x4, #3
    // 0x887fa0: b.ls            #0x887fb4
    // 0x887fa4: r8 = OffsetLayer
    //     0x887fa4: ldr             x8, [PP, #0x2f60]  ; [pp+0x2f60] Type: OffsetLayer
    // 0x887fa8: r3 = Null
    //     0x887fa8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a8a0] Null
    //     0x887fac: ldr             x3, [x3, #0x8a0]
    // 0x887fb0: r0 = DefaultTypeTest()
    //     0x887fb0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x887fb4: ldur            x1, [fp, #-0x10]
    // 0x887fb8: ldur            x2, [fp, #-0x18]
    // 0x887fbc: r0 = offset=()
    //     0x887fbc: bl              #0x8883dc  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0x887fc0: ldur            x1, [fp, #-8]
    // 0x887fc4: ldur            x2, [fp, #-0x10]
    // 0x887fc8: r0 = appendLayer()
    //     0x887fc8: bl              #0x887ff0  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x887fcc: r0 = Null
    //     0x887fcc: mov             x0, NULL
    // 0x887fd0: LeaveFrame
    //     0x887fd0: mov             SP, fp
    //     0x887fd4: ldp             fp, lr, [SP], #0x10
    // 0x887fd8: ret
    //     0x887fd8: ret             
    // 0x887fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887fe0: b               #0x887f18
    // 0x887fe4: r9 = _wasRepaintBoundary
    //     0x887fe4: ldr             x9, [PP, #0x1ea8]  ; [pp+0x1ea8] Field <RenderObject._wasRepaintBoundary@35266271>: late (offset: 0x2c)
    // 0x887fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x887fe8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x887fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x887fec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ appendLayer(/* No info */) {
    // ** addr: 0x887ff0, size: 0x5c
    // 0x887ff0: EnterFrame
    //     0x887ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x887ff4: mov             fp, SP
    // 0x887ff8: AllocStack(0x10)
    //     0x887ff8: sub             SP, SP, #0x10
    // 0x887ffc: SetupParameters(PaintingContext this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x887ffc: mov             x0, x2
    //     0x888000: stur            x2, [fp, #-0x10]
    //     0x888004: mov             x2, x1
    //     0x888008: stur            x1, [fp, #-8]
    // 0x88800c: CheckStackOverflow
    //     0x88800c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888010: cmp             SP, x16
    //     0x888014: b.ls            #0x888044
    // 0x888018: mov             x1, x0
    // 0x88801c: r0 = remove()
    //     0x88801c: bl              #0x88828c  ; [package:flutter/src/rendering/layer.dart] Layer::remove
    // 0x888020: ldur            x0, [fp, #-8]
    // 0x888024: LoadField: r1 = r0->field_7
    //     0x888024: ldur            w1, [x0, #7]
    // 0x888028: DecompressPointer r1
    //     0x888028: add             x1, x1, HEAP, lsl #32
    // 0x88802c: ldur            x2, [fp, #-0x10]
    // 0x888030: r0 = append()
    //     0x888030: bl              #0x88804c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0x888034: r0 = Null
    //     0x888034: mov             x0, NULL
    // 0x888038: LeaveFrame
    //     0x888038: mov             SP, fp
    //     0x88803c: ldp             fp, lr, [SP], #0x10
    // 0x888040: ret
    //     0x888040: ret             
    // 0x888044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888048: b               #0x888018
  }
  get _ canvas(/* No info */) {
    // ** addr: 0x889284, size: 0x64
    // 0x889284: EnterFrame
    //     0x889284: stp             fp, lr, [SP, #-0x10]!
    //     0x889288: mov             fp, SP
    // 0x88928c: AllocStack(0x8)
    //     0x88928c: sub             SP, SP, #8
    // 0x889290: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0x889290: mov             x0, x1
    //     0x889294: stur            x1, [fp, #-8]
    // 0x889298: CheckStackOverflow
    //     0x889298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88929c: cmp             SP, x16
    //     0x8892a0: b.ls            #0x8892dc
    // 0x8892a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8892a4: ldur            w1, [x0, #0x17]
    // 0x8892a8: DecompressPointer r1
    //     0x8892a8: add             x1, x1, HEAP, lsl #32
    // 0x8892ac: cmp             w1, NULL
    // 0x8892b0: b.ne            #0x8892bc
    // 0x8892b4: mov             x1, x0
    // 0x8892b8: r0 = _startRecording()
    //     0x8892b8: bl              #0x8892e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x8892bc: ldur            x1, [fp, #-8]
    // 0x8892c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8892c0: ldur            w0, [x1, #0x17]
    // 0x8892c4: DecompressPointer r0
    //     0x8892c4: add             x0, x0, HEAP, lsl #32
    // 0x8892c8: cmp             w0, NULL
    // 0x8892cc: b.eq            #0x8892e4
    // 0x8892d0: LeaveFrame
    //     0x8892d0: mov             SP, fp
    //     0x8892d4: ldp             fp, lr, [SP], #0x10
    // 0x8892d8: ret
    //     0x8892d8: ret             
    // 0x8892dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8892dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8892e0: b               #0x8892a4
    // 0x8892e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8892e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startRecording(/* No info */) {
    // ** addr: 0x8892e8, size: 0x118
    // 0x8892e8: EnterFrame
    //     0x8892e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8892ec: mov             fp, SP
    // 0x8892f0: AllocStack(0x10)
    //     0x8892f0: sub             SP, SP, #0x10
    // 0x8892f4: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */)
    //     0x8892f4: stur            x1, [fp, #-8]
    // 0x8892f8: CheckStackOverflow
    //     0x8892f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8892fc: cmp             SP, x16
    //     0x889300: b.ls            #0x8893ec
    // 0x889304: r0 = PictureLayer()
    //     0x889304: bl              #0x88993c  ; AllocatePictureLayerStub -> PictureLayer (size=0x4c)
    // 0x889308: mov             x2, x0
    // 0x88930c: r0 = false
    //     0x88930c: add             x0, NULL, #0x30  ; false
    // 0x889310: stur            x2, [fp, #-0x10]
    // 0x889314: StoreField: r2->field_43 = r0
    //     0x889314: stur            w0, [x2, #0x43]
    // 0x889318: StoreField: r2->field_47 = r0
    //     0x889318: stur            w0, [x2, #0x47]
    // 0x88931c: mov             x1, x2
    // 0x889320: r0 = Layer()
    //     0x889320: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x889324: ldur            x0, [fp, #-0x10]
    // 0x889328: ldur            x2, [fp, #-8]
    // 0x88932c: StoreField: r2->field_f = r0
    //     0x88932c: stur            w0, [x2, #0xf]
    //     0x889330: ldurb           w16, [x2, #-1]
    //     0x889334: ldurb           w17, [x0, #-1]
    //     0x889338: and             x16, x17, x16, lsr #2
    //     0x88933c: tst             x16, HEAP, lsr #32
    //     0x889340: b.eq            #0x889348
    //     0x889344: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x889348: r1 = LoadStaticField(0x8f8)
    //     0x889348: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x88934c: ldr             x1, [x1, #0x11f0]
    // 0x889350: cmp             w1, NULL
    // 0x889354: b.eq            #0x8893f4
    // 0x889358: r0 = createPictureRecorder()
    //     0x889358: bl              #0x889754  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0x88935c: mov             x1, x0
    // 0x889360: ldur            x3, [fp, #-8]
    // 0x889364: StoreField: r3->field_13 = r0
    //     0x889364: stur            w0, [x3, #0x13]
    //     0x889368: ldurb           w16, [x3, #-1]
    //     0x88936c: ldurb           w17, [x0, #-1]
    //     0x889370: and             x16, x17, x16, lsr #2
    //     0x889374: tst             x16, HEAP, lsr #32
    //     0x889378: b.eq            #0x889380
    //     0x88937c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x889380: r0 = LoadStaticField(0x8f8)
    //     0x889380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x889384: ldr             x0, [x0, #0x11f0]
    // 0x889388: cmp             w0, NULL
    // 0x88938c: b.eq            #0x8893f8
    // 0x889390: mov             x2, x1
    // 0x889394: mov             x1, x0
    // 0x889398: r0 = createCanvas()
    //     0x889398: bl              #0x889400  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0x88939c: ldur            x1, [fp, #-8]
    // 0x8893a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x8893a0: stur            w0, [x1, #0x17]
    //     0x8893a4: ldurb           w16, [x1, #-1]
    //     0x8893a8: ldurb           w17, [x0, #-1]
    //     0x8893ac: and             x16, x17, x16, lsr #2
    //     0x8893b0: tst             x16, HEAP, lsr #32
    //     0x8893b4: b.eq            #0x8893bc
    //     0x8893b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8893bc: LoadField: r0 = r1->field_7
    //     0x8893bc: ldur            w0, [x1, #7]
    // 0x8893c0: DecompressPointer r0
    //     0x8893c0: add             x0, x0, HEAP, lsl #32
    // 0x8893c4: LoadField: r2 = r1->field_f
    //     0x8893c4: ldur            w2, [x1, #0xf]
    // 0x8893c8: DecompressPointer r2
    //     0x8893c8: add             x2, x2, HEAP, lsl #32
    // 0x8893cc: cmp             w2, NULL
    // 0x8893d0: b.eq            #0x8893fc
    // 0x8893d4: mov             x1, x0
    // 0x8893d8: r0 = append()
    //     0x8893d8: bl              #0x88804c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0x8893dc: r0 = Null
    //     0x8893dc: mov             x0, NULL
    // 0x8893e0: LeaveFrame
    //     0x8893e0: mov             SP, fp
    //     0x8893e4: ldp             fp, lr, [SP], #0x10
    // 0x8893e8: ret
    //     0x8893e8: ret             
    // 0x8893ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8893ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8893f0: b               #0x889304
    // 0x8893f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8893f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8893f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8893f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8893fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8893fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setIsComplexHint(/* No info */) {
    // ** addr: 0x88a7e4, size: 0x70
    // 0x88a7e4: EnterFrame
    //     0x88a7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x88a7e8: mov             fp, SP
    // 0x88a7ec: AllocStack(0x8)
    //     0x88a7ec: sub             SP, SP, #8
    // 0x88a7f0: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0x88a7f0: mov             x0, x1
    //     0x88a7f4: stur            x1, [fp, #-8]
    // 0x88a7f8: CheckStackOverflow
    //     0x88a7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a7fc: cmp             SP, x16
    //     0x88a800: b.ls            #0x88a848
    // 0x88a804: LoadField: r1 = r0->field_f
    //     0x88a804: ldur            w1, [x0, #0xf]
    // 0x88a808: DecompressPointer r1
    //     0x88a808: add             x1, x1, HEAP, lsl #32
    // 0x88a80c: cmp             w1, NULL
    // 0x88a810: b.ne            #0x88a81c
    // 0x88a814: mov             x1, x0
    // 0x88a818: r0 = _startRecording()
    //     0x88a818: bl              #0x8892e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x88a81c: ldur            x0, [fp, #-8]
    // 0x88a820: LoadField: r1 = r0->field_f
    //     0x88a820: ldur            w1, [x0, #0xf]
    // 0x88a824: DecompressPointer r1
    //     0x88a824: add             x1, x1, HEAP, lsl #32
    // 0x88a828: cmp             w1, NULL
    // 0x88a82c: b.eq            #0x88a850
    // 0x88a830: r2 = true
    //     0x88a830: add             x2, NULL, #0x20  ; true
    // 0x88a834: r0 = isComplexHint=()
    //     0x88a834: bl              #0x88a854  ; [package:flutter/src/rendering/layer.dart] PictureLayer::isComplexHint=
    // 0x88a838: r0 = Null
    //     0x88a838: mov             x0, NULL
    // 0x88a83c: LeaveFrame
    //     0x88a83c: mov             SP, fp
    //     0x88a840: ldp             fp, lr, [SP], #0x10
    // 0x88a844: ret
    //     0x88a844: ret             
    // 0x88a848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a84c: b               #0x88a804
    // 0x88a850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88a850: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushLayer(/* No info */) {
    // ** addr: 0x88b1cc, size: 0x118
    // 0x88b1cc: EnterFrame
    //     0x88b1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x88b1d0: mov             fp, SP
    // 0x88b1d4: AllocStack(0x40)
    //     0x88b1d4: sub             SP, SP, #0x40
    // 0x88b1d8: SetupParameters(PaintingContext this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic childPaintBounds = Null /* r4, fp-0x8 */})
    //     0x88b1d8: mov             x0, x3
    //     0x88b1dc: stur            x3, [fp, #-0x20]
    //     0x88b1e0: mov             x3, x1
    //     0x88b1e4: stur            x1, [fp, #-0x10]
    //     0x88b1e8: stur            x2, [fp, #-0x18]
    //     0x88b1ec: stur            x5, [fp, #-0x28]
    //     0x88b1f0: ldur            w1, [x4, #0x13]
    //     0x88b1f4: ldur            w6, [x4, #0x1f]
    //     0x88b1f8: add             x6, x6, HEAP, lsl #32
    //     0x88b1fc: add             x16, PP, #0x46, lsl #12  ; [pp+0x460f8] "childPaintBounds"
    //     0x88b200: ldr             x16, [x16, #0xf8]
    //     0x88b204: cmp             w6, w16
    //     0x88b208: b.ne            #0x88b228
    //     0x88b20c: ldur            w6, [x4, #0x23]
    //     0x88b210: add             x6, x6, HEAP, lsl #32
    //     0x88b214: sub             w4, w1, w6
    //     0x88b218: add             x1, fp, w4, sxtw #2
    //     0x88b21c: ldr             x1, [x1, #8]
    //     0x88b220: mov             x4, x1
    //     0x88b224: b               #0x88b22c
    //     0x88b228: mov             x4, NULL
    //     0x88b22c: stur            x4, [fp, #-8]
    // 0x88b230: CheckStackOverflow
    //     0x88b230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b234: cmp             SP, x16
    //     0x88b238: b.ls            #0x88b2dc
    // 0x88b23c: LoadField: r1 = r2->field_3f
    //     0x88b23c: ldur            w1, [x2, #0x3f]
    // 0x88b240: DecompressPointer r1
    //     0x88b240: add             x1, x1, HEAP, lsl #32
    // 0x88b244: cmp             w1, NULL
    // 0x88b248: b.eq            #0x88b254
    // 0x88b24c: mov             x1, x2
    // 0x88b250: r0 = removeAllChildren()
    //     0x88b250: bl              #0x6f41f8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x88b254: ldur            x0, [fp, #-8]
    // 0x88b258: ldur            x1, [fp, #-0x10]
    // 0x88b25c: r0 = stopRecordingIfNeeded()
    //     0x88b25c: bl              #0x6f3b78  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x88b260: ldur            x1, [fp, #-0x10]
    // 0x88b264: ldur            x2, [fp, #-0x18]
    // 0x88b268: r0 = appendLayer()
    //     0x88b268: bl              #0x887ff0  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x88b26c: ldur            x0, [fp, #-8]
    // 0x88b270: cmp             w0, NULL
    // 0x88b274: b.ne            #0x88b28c
    // 0x88b278: ldur            x1, [fp, #-0x10]
    // 0x88b27c: LoadField: r0 = r1->field_b
    //     0x88b27c: ldur            w0, [x1, #0xb]
    // 0x88b280: DecompressPointer r0
    //     0x88b280: add             x0, x0, HEAP, lsl #32
    // 0x88b284: mov             x3, x0
    // 0x88b288: b               #0x88b294
    // 0x88b28c: ldur            x1, [fp, #-0x10]
    // 0x88b290: mov             x3, x0
    // 0x88b294: ldur            x2, [fp, #-0x18]
    // 0x88b298: r0 = createChildContext()
    //     0x88b298: bl              #0x88b2e4  ; [package:flutter/src/rendering/object.dart] PaintingContext::createChildContext
    // 0x88b29c: mov             x1, x0
    // 0x88b2a0: stur            x1, [fp, #-8]
    // 0x88b2a4: ldur            x16, [fp, #-0x20]
    // 0x88b2a8: stp             x1, x16, [SP, #8]
    // 0x88b2ac: ldur            x16, [fp, #-0x28]
    // 0x88b2b0: str             x16, [SP]
    // 0x88b2b4: ldur            x0, [fp, #-0x20]
    // 0x88b2b8: ClosureCall
    //     0x88b2b8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x88b2bc: ldur            x2, [x0, #0x1f]
    //     0x88b2c0: blr             x2
    // 0x88b2c4: ldur            x1, [fp, #-8]
    // 0x88b2c8: r0 = stopRecordingIfNeeded()
    //     0x88b2c8: bl              #0x6f3b78  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x88b2cc: r0 = Null
    //     0x88b2cc: mov             x0, NULL
    // 0x88b2d0: LeaveFrame
    //     0x88b2d0: mov             SP, fp
    //     0x88b2d4: ldp             fp, lr, [SP], #0x10
    // 0x88b2d8: ret
    //     0x88b2d8: ret             
    // 0x88b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b2e0: b               #0x88b23c
  }
  _ createChildContext(/* No info */) {
    // ** addr: 0x88b2e4, size: 0x34
    // 0x88b2e4: EnterFrame
    //     0x88b2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x88b2e8: mov             fp, SP
    // 0x88b2ec: AllocStack(0x10)
    //     0x88b2ec: sub             SP, SP, #0x10
    // 0x88b2f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x88b2f0: stur            x2, [fp, #-8]
    //     0x88b2f4: stur            x3, [fp, #-0x10]
    // 0x88b2f8: r0 = PaintingContext()
    //     0x88b2f8: bl              #0x6f41ec  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x88b2fc: ldur            x1, [fp, #-8]
    // 0x88b300: StoreField: r0->field_7 = r1
    //     0x88b300: stur            w1, [x0, #7]
    // 0x88b304: ldur            x1, [fp, #-0x10]
    // 0x88b308: StoreField: r0->field_b = r1
    //     0x88b308: stur            w1, [x0, #0xb]
    // 0x88b30c: LeaveFrame
    //     0x88b30c: mov             SP, fp
    //     0x88b310: ldp             fp, lr, [SP], #0x10
    // 0x88b314: ret
    //     0x88b314: ret             
  }
  _ pushClipRect(/* No info */) {
    // ** addr: 0x88b5e8, size: 0x1a0
    // 0x88b5e8: EnterFrame
    //     0x88b5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x88b5ec: mov             fp, SP
    // 0x88b5f0: AllocStack(0x50)
    //     0x88b5f0: sub             SP, SP, #0x50
    // 0x88b5f4: SetupParameters(PaintingContext this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x28 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x18 */])
    //     0x88b5f4: stur            x1, [fp, #-8]
    //     0x88b5f8: mov             x16, x5
    //     0x88b5fc: mov             x5, x1
    //     0x88b600: mov             x1, x16
    //     0x88b604: mov             x4, x2
    //     0x88b608: mov             x0, x6
    //     0x88b60c: stur            x2, [fp, #-0x10]
    //     0x88b610: mov             x2, x7
    //     0x88b614: stur            x3, [fp, #-0x18]
    //     0x88b618: stur            x1, [fp, #-0x20]
    //     0x88b61c: stur            x6, [fp, #-0x28]
    //     0x88b620: stur            x7, [fp, #-0x30]
    // 0x88b624: CheckStackOverflow
    //     0x88b624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b628: cmp             SP, x16
    //     0x88b62c: b.ls            #0x88b780
    // 0x88b630: r1 = 3
    //     0x88b630: movz            x1, #0x3
    // 0x88b634: r0 = AllocateContext()
    //     0x88b634: bl              #0x1034920  ; AllocateContextStub
    // 0x88b638: mov             x3, x0
    // 0x88b63c: ldur            x0, [fp, #-8]
    // 0x88b640: stur            x3, [fp, #-0x38]
    // 0x88b644: StoreField: r3->field_f = r0
    //     0x88b644: stur            w0, [x3, #0xf]
    // 0x88b648: ldur            x2, [fp, #-0x18]
    // 0x88b64c: StoreField: r3->field_13 = r2
    //     0x88b64c: stur            w2, [x3, #0x13]
    // 0x88b650: ldur            x1, [fp, #-0x28]
    // 0x88b654: ArrayStore: r3[0] = r1  ; List_4
    //     0x88b654: stur            w1, [x3, #0x17]
    // 0x88b658: ldur            x4, [fp, #-0x30]
    // 0x88b65c: r16 = Instance_Clip
    //     0x88b65c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x88b660: ldr             x16, [x16, #0x270]
    // 0x88b664: cmp             w4, w16
    // 0x88b668: b.ne            #0x88b694
    // 0x88b66c: stp             x0, x1, [SP, #8]
    // 0x88b670: str             x2, [SP]
    // 0x88b674: mov             x0, x1
    // 0x88b678: ClosureCall
    //     0x88b678: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x88b67c: ldur            x2, [x0, #0x1f]
    //     0x88b680: blr             x2
    // 0x88b684: r0 = Null
    //     0x88b684: mov             x0, NULL
    // 0x88b688: LeaveFrame
    //     0x88b688: mov             SP, fp
    //     0x88b68c: ldp             fp, lr, [SP], #0x10
    // 0x88b690: ret
    //     0x88b690: ret             
    // 0x88b694: ldur            x5, [fp, #-0x10]
    // 0x88b698: ldur            x1, [fp, #-0x20]
    // 0x88b69c: r0 = shift()
    //     0x88b69c: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x88b6a0: mov             x1, x0
    // 0x88b6a4: ldur            x0, [fp, #-0x10]
    // 0x88b6a8: stur            x1, [fp, #-0x18]
    // 0x88b6ac: tbnz            w0, #4, #0x88b748
    // 0x88b6b0: ldr             x0, [fp, #0x10]
    // 0x88b6b4: cmp             w0, NULL
    // 0x88b6b8: b.ne            #0x88b6e4
    // 0x88b6bc: r0 = ClipRectLayer()
    //     0x88b6bc: bl              #0x88be00  ; AllocateClipRectLayerStub -> ClipRectLayer (size=0x50)
    // 0x88b6c0: mov             x2, x0
    // 0x88b6c4: r0 = Instance_Clip
    //     0x88b6c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x88b6c8: ldr             x0, [x0, #0xa20]
    // 0x88b6cc: stur            x2, [fp, #-0x10]
    // 0x88b6d0: StoreField: r2->field_4b = r0
    //     0x88b6d0: stur            w0, [x2, #0x4b]
    // 0x88b6d4: mov             x1, x2
    // 0x88b6d8: r0 = Layer()
    //     0x88b6d8: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x88b6dc: ldur            x3, [fp, #-0x10]
    // 0x88b6e0: b               #0x88b6e8
    // 0x88b6e4: mov             x3, x0
    // 0x88b6e8: ldur            x0, [fp, #-0x38]
    // 0x88b6ec: mov             x1, x3
    // 0x88b6f0: ldur            x2, [fp, #-0x18]
    // 0x88b6f4: stur            x3, [fp, #-0x10]
    // 0x88b6f8: r0 = clipRect=()
    //     0x88b6f8: bl              #0x88bd88  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipRect=
    // 0x88b6fc: ldur            x1, [fp, #-0x10]
    // 0x88b700: ldur            x2, [fp, #-0x30]
    // 0x88b704: r0 = clipBehavior=()
    //     0x88b704: bl              #0x88bd28  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipBehavior=
    // 0x88b708: ldur            x2, [fp, #-0x38]
    // 0x88b70c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x88b70c: ldur            w3, [x2, #0x17]
    // 0x88b710: DecompressPointer r3
    //     0x88b710: add             x3, x3, HEAP, lsl #32
    // 0x88b714: LoadField: r5 = r2->field_13
    //     0x88b714: ldur            w5, [x2, #0x13]
    // 0x88b718: DecompressPointer r5
    //     0x88b718: add             x5, x5, HEAP, lsl #32
    // 0x88b71c: ldur            x16, [fp, #-0x18]
    // 0x88b720: str             x16, [SP]
    // 0x88b724: ldur            x1, [fp, #-8]
    // 0x88b728: ldur            x2, [fp, #-0x10]
    // 0x88b72c: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x88b72c: add             x4, PP, #0x46, lsl #12  ; [pp+0x460c0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x88b730: ldr             x4, [x4, #0xc0]
    // 0x88b734: r0 = pushLayer()
    //     0x88b734: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x88b738: ldur            x0, [fp, #-0x10]
    // 0x88b73c: LeaveFrame
    //     0x88b73c: mov             SP, fp
    //     0x88b740: ldp             fp, lr, [SP], #0x10
    // 0x88b744: ret
    //     0x88b744: ret             
    // 0x88b748: ldur            x2, [fp, #-0x38]
    // 0x88b74c: r1 = Function '<anonymous closure>':.
    //     0x88b74c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ef0] AnonymousClosure: (0x88be0c), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0x88b5e8)
    //     0x88b750: ldr             x1, [x1, #0xef0]
    // 0x88b754: r0 = AllocateClosure()
    //     0x88b754: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88b758: ldur            x1, [fp, #-8]
    // 0x88b75c: ldur            x2, [fp, #-0x18]
    // 0x88b760: ldur            x3, [fp, #-0x30]
    // 0x88b764: ldur            x5, [fp, #-0x18]
    // 0x88b768: mov             x6, x0
    // 0x88b76c: r0 = clipRectAndPaint()
    //     0x88b76c: bl              #0x88b788  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint
    // 0x88b770: r0 = Null
    //     0x88b770: mov             x0, NULL
    // 0x88b774: LeaveFrame
    //     0x88b774: mov             SP, fp
    //     0x88b778: ldp             fp, lr, [SP], #0x10
    // 0x88b77c: ret
    //     0x88b77c: ret             
    // 0x88b780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b784: b               #0x88b630
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x88be0c, size: 0x64
    // 0x88be0c: EnterFrame
    //     0x88be0c: stp             fp, lr, [SP, #-0x10]!
    //     0x88be10: mov             fp, SP
    // 0x88be14: AllocStack(0x18)
    //     0x88be14: sub             SP, SP, #0x18
    // 0x88be18: SetupParameters([dynamic _ /* r0 */])
    //     0x88be18: ldr             x0, [fp, #0x10]
    //     0x88be1c: ldur            w1, [x0, #0x17]
    //     0x88be20: add             x1, x1, HEAP, lsl #32
    // 0x88be24: CheckStackOverflow
    //     0x88be24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88be28: cmp             SP, x16
    //     0x88be2c: b.ls            #0x88be68
    // 0x88be30: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x88be30: ldur            w0, [x1, #0x17]
    // 0x88be34: DecompressPointer r0
    //     0x88be34: add             x0, x0, HEAP, lsl #32
    // 0x88be38: LoadField: r2 = r1->field_f
    //     0x88be38: ldur            w2, [x1, #0xf]
    // 0x88be3c: DecompressPointer r2
    //     0x88be3c: add             x2, x2, HEAP, lsl #32
    // 0x88be40: LoadField: r3 = r1->field_13
    //     0x88be40: ldur            w3, [x1, #0x13]
    // 0x88be44: DecompressPointer r3
    //     0x88be44: add             x3, x3, HEAP, lsl #32
    // 0x88be48: stp             x2, x0, [SP, #8]
    // 0x88be4c: str             x3, [SP]
    // 0x88be50: ClosureCall
    //     0x88be50: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x88be54: ldur            x2, [x0, #0x1f]
    //     0x88be58: blr             x2
    // 0x88be5c: LeaveFrame
    //     0x88be5c: mov             SP, fp
    //     0x88be60: ldp             fp, lr, [SP], #0x10
    // 0x88be64: ret
    //     0x88be64: ret             
    // 0x88be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88be68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88be6c: b               #0x88be30
  }
  _ pushClipRRect(/* No info */) {
    // ** addr: 0x88c024, size: 0x1b8
    // 0x88c024: EnterFrame
    //     0x88c024: stp             fp, lr, [SP, #-0x10]!
    //     0x88c028: mov             fp, SP
    // 0x88c02c: AllocStack(0x50)
    //     0x88c02c: sub             SP, SP, #0x50
    // 0x88c030: SetupParameters(PaintingContext this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x88c030: mov             x4, x2
    //     0x88c034: stur            x2, [fp, #-0x10]
    //     0x88c038: mov             x2, x5
    //     0x88c03c: stur            x5, [fp, #-0x20]
    //     0x88c040: mov             x5, x1
    //     0x88c044: stur            x1, [fp, #-8]
    //     0x88c048: mov             x1, x6
    //     0x88c04c: mov             x0, x7
    //     0x88c050: stur            x3, [fp, #-0x18]
    //     0x88c054: stur            x6, [fp, #-0x28]
    //     0x88c058: stur            x7, [fp, #-0x30]
    // 0x88c05c: CheckStackOverflow
    //     0x88c05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c060: cmp             SP, x16
    //     0x88c064: b.ls            #0x88c1d4
    // 0x88c068: r1 = 3
    //     0x88c068: movz            x1, #0x3
    // 0x88c06c: r0 = AllocateContext()
    //     0x88c06c: bl              #0x1034920  ; AllocateContextStub
    // 0x88c070: mov             x3, x0
    // 0x88c074: ldur            x0, [fp, #-8]
    // 0x88c078: stur            x3, [fp, #-0x38]
    // 0x88c07c: StoreField: r3->field_f = r0
    //     0x88c07c: stur            w0, [x3, #0xf]
    // 0x88c080: ldur            x2, [fp, #-0x18]
    // 0x88c084: StoreField: r3->field_13 = r2
    //     0x88c084: stur            w2, [x3, #0x13]
    // 0x88c088: ldur            x1, [fp, #-0x30]
    // 0x88c08c: ArrayStore: r3[0] = r1  ; List_4
    //     0x88c08c: stur            w1, [x3, #0x17]
    // 0x88c090: ldr             x4, [fp, #0x18]
    // 0x88c094: r16 = Instance_Clip
    //     0x88c094: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x88c098: ldr             x16, [x16, #0x270]
    // 0x88c09c: cmp             w4, w16
    // 0x88c0a0: b.ne            #0x88c0cc
    // 0x88c0a4: stp             x0, x1, [SP, #8]
    // 0x88c0a8: str             x2, [SP]
    // 0x88c0ac: mov             x0, x1
    // 0x88c0b0: ClosureCall
    //     0x88c0b0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x88c0b4: ldur            x2, [x0, #0x1f]
    //     0x88c0b8: blr             x2
    // 0x88c0bc: r0 = Null
    //     0x88c0bc: mov             x0, NULL
    // 0x88c0c0: LeaveFrame
    //     0x88c0c0: mov             SP, fp
    //     0x88c0c4: ldp             fp, lr, [SP], #0x10
    // 0x88c0c8: ret
    //     0x88c0c8: ret             
    // 0x88c0cc: ldur            x5, [fp, #-0x10]
    // 0x88c0d0: ldur            x1, [fp, #-0x20]
    // 0x88c0d4: r0 = shift()
    //     0x88c0d4: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x88c0d8: mov             x3, x0
    // 0x88c0dc: ldur            x0, [fp, #-0x38]
    // 0x88c0e0: stur            x3, [fp, #-0x18]
    // 0x88c0e4: LoadField: r2 = r0->field_13
    //     0x88c0e4: ldur            w2, [x0, #0x13]
    // 0x88c0e8: DecompressPointer r2
    //     0x88c0e8: add             x2, x2, HEAP, lsl #32
    // 0x88c0ec: ldur            x1, [fp, #-0x28]
    // 0x88c0f0: r0 = shift()
    //     0x88c0f0: bl              #0x888de8  ; [dart:ui] _RRectLike::shift
    // 0x88c0f4: mov             x1, x0
    // 0x88c0f8: ldur            x0, [fp, #-0x10]
    // 0x88c0fc: stur            x1, [fp, #-0x20]
    // 0x88c100: tbnz            w0, #4, #0x88c19c
    // 0x88c104: ldr             x0, [fp, #0x10]
    // 0x88c108: cmp             w0, NULL
    // 0x88c10c: b.ne            #0x88c138
    // 0x88c110: r0 = ClipRRectLayer()
    //     0x88c110: bl              #0x88c618  ; AllocateClipRRectLayerStub -> ClipRRectLayer (size=0x50)
    // 0x88c114: mov             x2, x0
    // 0x88c118: r0 = Instance_Clip
    //     0x88c118: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0x88c11c: ldr             x0, [x0, #0x198]
    // 0x88c120: stur            x2, [fp, #-0x10]
    // 0x88c124: StoreField: r2->field_4b = r0
    //     0x88c124: stur            w0, [x2, #0x4b]
    // 0x88c128: mov             x1, x2
    // 0x88c12c: r0 = Layer()
    //     0x88c12c: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x88c130: ldur            x3, [fp, #-0x10]
    // 0x88c134: b               #0x88c13c
    // 0x88c138: mov             x3, x0
    // 0x88c13c: ldur            x0, [fp, #-0x38]
    // 0x88c140: mov             x1, x3
    // 0x88c144: ldur            x2, [fp, #-0x20]
    // 0x88c148: stur            x3, [fp, #-0x10]
    // 0x88c14c: r0 = clipRRect=()
    //     0x88c14c: bl              #0x88c5a0  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipRRect=
    // 0x88c150: ldur            x1, [fp, #-0x10]
    // 0x88c154: ldr             x2, [fp, #0x18]
    // 0x88c158: r0 = clipBehavior=()
    //     0x88c158: bl              #0x88bd28  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipBehavior=
    // 0x88c15c: ldur            x2, [fp, #-0x38]
    // 0x88c160: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x88c160: ldur            w3, [x2, #0x17]
    // 0x88c164: DecompressPointer r3
    //     0x88c164: add             x3, x3, HEAP, lsl #32
    // 0x88c168: LoadField: r5 = r2->field_13
    //     0x88c168: ldur            w5, [x2, #0x13]
    // 0x88c16c: DecompressPointer r5
    //     0x88c16c: add             x5, x5, HEAP, lsl #32
    // 0x88c170: ldur            x16, [fp, #-0x18]
    // 0x88c174: str             x16, [SP]
    // 0x88c178: ldur            x1, [fp, #-8]
    // 0x88c17c: ldur            x2, [fp, #-0x10]
    // 0x88c180: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x88c180: add             x4, PP, #0x46, lsl #12  ; [pp+0x460c0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x88c184: ldr             x4, [x4, #0xc0]
    // 0x88c188: r0 = pushLayer()
    //     0x88c188: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x88c18c: ldur            x0, [fp, #-0x10]
    // 0x88c190: LeaveFrame
    //     0x88c190: mov             SP, fp
    //     0x88c194: ldp             fp, lr, [SP], #0x10
    // 0x88c198: ret
    //     0x88c198: ret             
    // 0x88c19c: ldur            x2, [fp, #-0x38]
    // 0x88c1a0: r1 = Function '<anonymous closure>':.
    //     0x88c1a0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a200] AnonymousClosure: (0x88be0c), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0x88b5e8)
    //     0x88c1a4: ldr             x1, [x1, #0x200]
    // 0x88c1a8: r0 = AllocateClosure()
    //     0x88c1a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88c1ac: ldur            x1, [fp, #-8]
    // 0x88c1b0: ldur            x2, [fp, #-0x20]
    // 0x88c1b4: ldr             x3, [fp, #0x18]
    // 0x88c1b8: ldur            x5, [fp, #-0x18]
    // 0x88c1bc: mov             x6, x0
    // 0x88c1c0: r0 = clipRRectAndPaint()
    //     0x88c1c0: bl              #0x88c1dc  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint
    // 0x88c1c4: r0 = Null
    //     0x88c1c4: mov             x0, NULL
    // 0x88c1c8: LeaveFrame
    //     0x88c1c8: mov             SP, fp
    //     0x88c1cc: ldp             fp, lr, [SP], #0x10
    // 0x88c1d0: ret
    //     0x88c1d0: ret             
    // 0x88c1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c1d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c1d8: b               #0x88c068
  }
  _ pushClipPath(/* No info */) {
    // ** addr: 0x88c830, size: 0x214
    // 0x88c830: EnterFrame
    //     0x88c830: stp             fp, lr, [SP, #-0x10]!
    //     0x88c834: mov             fp, SP
    // 0x88c838: AllocStack(0x60)
    //     0x88c838: sub             SP, SP, #0x60
    // 0x88c83c: SetupParameters(PaintingContext this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r0, fp-0x40 */, dynamic _ /* fp-0x28 */])
    //     0x88c83c: stur            x1, [fp, #-0x18]
    //     0x88c840: mov             x16, x6
    //     0x88c844: mov             x6, x1
    //     0x88c848: mov             x1, x16
    //     0x88c84c: stur            x2, [fp, #-0x20]
    //     0x88c850: mov             x16, x5
    //     0x88c854: mov             x5, x2
    //     0x88c858: mov             x2, x16
    //     0x88c85c: mov             x0, x7
    //     0x88c860: stur            x3, [fp, #-0x28]
    //     0x88c864: stur            x2, [fp, #-0x30]
    //     0x88c868: stur            x1, [fp, #-0x38]
    //     0x88c86c: stur            x7, [fp, #-0x40]
    // 0x88c870: LoadField: r7 = r4->field_13
    //     0x88c870: ldur            w7, [x4, #0x13]
    // 0x88c874: sub             x8, x7, #0xe
    // 0x88c878: add             x9, fp, w8, sxtw #2
    // 0x88c87c: ldr             x9, [x9, #0x10]
    // 0x88c880: stur            x9, [fp, #-0x10]
    // 0x88c884: LoadField: r8 = r4->field_1f
    //     0x88c884: ldur            w8, [x4, #0x1f]
    // 0x88c888: DecompressPointer r8
    //     0x88c888: add             x8, x8, HEAP, lsl #32
    // 0x88c88c: r16 = "clipBehavior"
    //     0x88c88c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf268] "clipBehavior"
    //     0x88c890: ldr             x16, [x16, #0x268]
    // 0x88c894: cmp             w8, w16
    // 0x88c898: b.ne            #0x88c8b8
    // 0x88c89c: LoadField: r8 = r4->field_23
    //     0x88c89c: ldur            w8, [x4, #0x23]
    // 0x88c8a0: DecompressPointer r8
    //     0x88c8a0: add             x8, x8, HEAP, lsl #32
    // 0x88c8a4: sub             w4, w7, w8
    // 0x88c8a8: add             x7, fp, w4, sxtw #2
    // 0x88c8ac: ldr             x7, [x7, #8]
    // 0x88c8b0: mov             x4, x7
    // 0x88c8b4: b               #0x88c8c0
    // 0x88c8b8: r4 = Instance_Clip
    //     0x88c8b8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0x88c8bc: ldr             x4, [x4, #0x198]
    // 0x88c8c0: stur            x4, [fp, #-8]
    // 0x88c8c4: CheckStackOverflow
    //     0x88c8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c8c8: cmp             SP, x16
    //     0x88c8cc: b.ls            #0x88ca3c
    // 0x88c8d0: r1 = 3
    //     0x88c8d0: movz            x1, #0x3
    // 0x88c8d4: r0 = AllocateContext()
    //     0x88c8d4: bl              #0x1034920  ; AllocateContextStub
    // 0x88c8d8: mov             x3, x0
    // 0x88c8dc: ldur            x0, [fp, #-0x18]
    // 0x88c8e0: stur            x3, [fp, #-0x48]
    // 0x88c8e4: StoreField: r3->field_f = r0
    //     0x88c8e4: stur            w0, [x3, #0xf]
    // 0x88c8e8: ldur            x2, [fp, #-0x28]
    // 0x88c8ec: StoreField: r3->field_13 = r2
    //     0x88c8ec: stur            w2, [x3, #0x13]
    // 0x88c8f0: ldur            x1, [fp, #-0x40]
    // 0x88c8f4: ArrayStore: r3[0] = r1  ; List_4
    //     0x88c8f4: stur            w1, [x3, #0x17]
    // 0x88c8f8: ldur            x4, [fp, #-8]
    // 0x88c8fc: r16 = Instance_Clip
    //     0x88c8fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x88c900: ldr             x16, [x16, #0x270]
    // 0x88c904: cmp             w4, w16
    // 0x88c908: b.ne            #0x88c934
    // 0x88c90c: stp             x0, x1, [SP, #8]
    // 0x88c910: str             x2, [SP]
    // 0x88c914: mov             x0, x1
    // 0x88c918: ClosureCall
    //     0x88c918: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x88c91c: ldur            x2, [x0, #0x1f]
    //     0x88c920: blr             x2
    // 0x88c924: r0 = Null
    //     0x88c924: mov             x0, NULL
    // 0x88c928: LeaveFrame
    //     0x88c928: mov             SP, fp
    //     0x88c92c: ldp             fp, lr, [SP], #0x10
    // 0x88c930: ret
    //     0x88c930: ret             
    // 0x88c934: ldur            x5, [fp, #-0x20]
    // 0x88c938: ldur            x1, [fp, #-0x30]
    // 0x88c93c: r0 = shift()
    //     0x88c93c: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x88c940: mov             x3, x0
    // 0x88c944: ldur            x0, [fp, #-0x48]
    // 0x88c948: stur            x3, [fp, #-0x28]
    // 0x88c94c: LoadField: r2 = r0->field_13
    //     0x88c94c: ldur            w2, [x0, #0x13]
    // 0x88c950: DecompressPointer r2
    //     0x88c950: add             x2, x2, HEAP, lsl #32
    // 0x88c954: ldur            x1, [fp, #-0x38]
    // 0x88c958: r0 = shift()
    //     0x88c958: bl              #0x88cd28  ; [dart:ui] _NativePath::shift
    // 0x88c95c: mov             x1, x0
    // 0x88c960: ldur            x0, [fp, #-0x20]
    // 0x88c964: stur            x1, [fp, #-0x30]
    // 0x88c968: tbnz            w0, #4, #0x88ca04
    // 0x88c96c: ldur            x0, [fp, #-0x10]
    // 0x88c970: cmp             w0, NULL
    // 0x88c974: b.ne            #0x88c9a0
    // 0x88c978: r0 = ClipPathLayer()
    //     0x88c978: bl              #0x88cd1c  ; AllocateClipPathLayerStub -> ClipPathLayer (size=0x50)
    // 0x88c97c: mov             x2, x0
    // 0x88c980: r0 = Instance_Clip
    //     0x88c980: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0x88c984: ldr             x0, [x0, #0x198]
    // 0x88c988: stur            x2, [fp, #-0x20]
    // 0x88c98c: StoreField: r2->field_4b = r0
    //     0x88c98c: stur            w0, [x2, #0x4b]
    // 0x88c990: mov             x1, x2
    // 0x88c994: r0 = Layer()
    //     0x88c994: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x88c998: ldur            x3, [fp, #-0x20]
    // 0x88c99c: b               #0x88c9a4
    // 0x88c9a0: mov             x3, x0
    // 0x88c9a4: ldur            x0, [fp, #-0x48]
    // 0x88c9a8: mov             x1, x3
    // 0x88c9ac: ldur            x2, [fp, #-0x30]
    // 0x88c9b0: stur            x3, [fp, #-0x10]
    // 0x88c9b4: r0 = clipPath=()
    //     0x88c9b4: bl              #0x88ccbc  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipPath=
    // 0x88c9b8: ldur            x1, [fp, #-0x10]
    // 0x88c9bc: ldur            x2, [fp, #-8]
    // 0x88c9c0: r0 = clipBehavior=()
    //     0x88c9c0: bl              #0x88bd28  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipBehavior=
    // 0x88c9c4: ldur            x2, [fp, #-0x48]
    // 0x88c9c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x88c9c8: ldur            w3, [x2, #0x17]
    // 0x88c9cc: DecompressPointer r3
    //     0x88c9cc: add             x3, x3, HEAP, lsl #32
    // 0x88c9d0: LoadField: r5 = r2->field_13
    //     0x88c9d0: ldur            w5, [x2, #0x13]
    // 0x88c9d4: DecompressPointer r5
    //     0x88c9d4: add             x5, x5, HEAP, lsl #32
    // 0x88c9d8: ldur            x16, [fp, #-0x28]
    // 0x88c9dc: str             x16, [SP]
    // 0x88c9e0: ldur            x1, [fp, #-0x18]
    // 0x88c9e4: ldur            x2, [fp, #-0x10]
    // 0x88c9e8: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x88c9e8: add             x4, PP, #0x46, lsl #12  ; [pp+0x460c0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x88c9ec: ldr             x4, [x4, #0xc0]
    // 0x88c9f0: r0 = pushLayer()
    //     0x88c9f0: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x88c9f4: ldur            x0, [fp, #-0x10]
    // 0x88c9f8: LeaveFrame
    //     0x88c9f8: mov             SP, fp
    //     0x88c9fc: ldp             fp, lr, [SP], #0x10
    // 0x88ca00: ret
    //     0x88ca00: ret             
    // 0x88ca04: ldur            x2, [fp, #-0x48]
    // 0x88ca08: r1 = Function '<anonymous closure>':.
    //     0x88ca08: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a138] AnonymousClosure: (0x88be0c), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0x88b5e8)
    //     0x88ca0c: ldr             x1, [x1, #0x138]
    // 0x88ca10: r0 = AllocateClosure()
    //     0x88ca10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x88ca14: ldur            x1, [fp, #-0x18]
    // 0x88ca18: ldur            x2, [fp, #-0x30]
    // 0x88ca1c: ldur            x3, [fp, #-8]
    // 0x88ca20: ldur            x5, [fp, #-0x28]
    // 0x88ca24: mov             x6, x0
    // 0x88ca28: r0 = clipPathAndPaint()
    //     0x88ca28: bl              #0x88ca44  ; [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint
    // 0x88ca2c: r0 = Null
    //     0x88ca2c: mov             x0, NULL
    // 0x88ca30: LeaveFrame
    //     0x88ca30: mov             SP, fp
    //     0x88ca34: ldp             fp, lr, [SP], #0x10
    // 0x88ca38: ret
    //     0x88ca38: ret             
    // 0x88ca3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ca3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ca40: b               #0x88c8d0
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x88ee24, size: 0x23c
    // 0x88ee24: EnterFrame
    //     0x88ee24: stp             fp, lr, [SP, #-0x10]!
    //     0x88ee28: mov             fp, SP
    // 0x88ee2c: AllocStack(0x60)
    //     0x88ee2c: sub             SP, SP, #0x60
    // 0x88ee30: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x88ee30: mov             x4, x1
    //     0x88ee34: mov             x0, x2
    //     0x88ee38: stur            x2, [fp, #-0x10]
    //     0x88ee3c: mov             x2, x5
    //     0x88ee40: stur            x5, [fp, #-0x20]
    //     0x88ee44: mov             x5, x3
    //     0x88ee48: stur            x3, [fp, #-0x18]
    //     0x88ee4c: mov             x3, x6
    //     0x88ee50: stur            x1, [fp, #-8]
    //     0x88ee54: stur            x6, [fp, #-0x28]
    //     0x88ee58: stur            x7, [fp, #-0x30]
    // 0x88ee5c: CheckStackOverflow
    //     0x88ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ee60: cmp             SP, x16
    //     0x88ee64: b.ls            #0x88f050
    // 0x88ee68: LoadField: d2 = r5->field_7
    //     0x88ee68: ldur            d2, [x5, #7]
    // 0x88ee6c: stur            d2, [fp, #-0x48]
    // 0x88ee70: LoadField: d3 = r5->field_f
    //     0x88ee70: ldur            d3, [x5, #0xf]
    // 0x88ee74: mov             v0.16b, v2.16b
    // 0x88ee78: mov             v1.16b, v3.16b
    // 0x88ee7c: stur            d3, [fp, #-0x40]
    // 0x88ee80: r1 = Null
    //     0x88ee80: mov             x1, NULL
    // 0x88ee84: r0 = Matrix4.translationValues()
    //     0x88ee84: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x88ee88: mov             x1, x0
    // 0x88ee8c: ldur            x2, [fp, #-0x20]
    // 0x88ee90: stur            x0, [fp, #-0x20]
    // 0x88ee94: r0 = multiply()
    //     0x88ee94: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x88ee98: ldur            d0, [fp, #-0x48]
    // 0x88ee9c: fneg            d1, d0
    // 0x88eea0: ldur            d0, [fp, #-0x40]
    // 0x88eea4: fneg            d2, d0
    // 0x88eea8: ldur            x1, [fp, #-0x20]
    // 0x88eeac: mov             v0.16b, v1.16b
    // 0x88eeb0: mov             v1.16b, v2.16b
    // 0x88eeb4: r0 = translateByDouble()
    //     0x88eeb4: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x88eeb8: ldur            x0, [fp, #-0x10]
    // 0x88eebc: tbnz            w0, #4, #0x88ef54
    // 0x88eec0: ldur            x0, [fp, #-0x30]
    // 0x88eec4: cmp             w0, NULL
    // 0x88eec8: b.ne            #0x88eef8
    // 0x88eecc: r0 = TransformLayer()
    //     0x88eecc: bl              #0x6f5bc4  ; AllocateTransformLayerStub -> TransformLayer (size=0x5c)
    // 0x88eed0: mov             x2, x0
    // 0x88eed4: r0 = true
    //     0x88eed4: add             x0, NULL, #0x20  ; true
    // 0x88eed8: stur            x2, [fp, #-0x10]
    // 0x88eedc: StoreField: r2->field_57 = r0
    //     0x88eedc: stur            w0, [x2, #0x57]
    // 0x88eee0: r0 = Instance_Offset
    //     0x88eee0: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x88eee4: StoreField: r2->field_47 = r0
    //     0x88eee4: stur            w0, [x2, #0x47]
    // 0x88eee8: mov             x1, x2
    // 0x88eeec: r0 = Layer()
    //     0x88eeec: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x88eef0: ldur            x3, [fp, #-0x10]
    // 0x88eef4: b               #0x88eefc
    // 0x88eef8: mov             x3, x0
    // 0x88eefc: ldur            x0, [fp, #-8]
    // 0x88ef00: mov             x1, x3
    // 0x88ef04: ldur            x2, [fp, #-0x20]
    // 0x88ef08: stur            x3, [fp, #-0x10]
    // 0x88ef0c: r0 = transform=()
    //     0x88ef0c: bl              #0x88f368  ; [package:flutter/src/rendering/layer.dart] TransformLayer::transform=
    // 0x88ef10: ldur            x0, [fp, #-8]
    // 0x88ef14: LoadField: r2 = r0->field_b
    //     0x88ef14: ldur            w2, [x0, #0xb]
    // 0x88ef18: DecompressPointer r2
    //     0x88ef18: add             x2, x2, HEAP, lsl #32
    // 0x88ef1c: ldur            x1, [fp, #-0x20]
    // 0x88ef20: r0 = inverseTransformRect()
    //     0x88ef20: bl              #0x88f2d4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::inverseTransformRect
    // 0x88ef24: str             x0, [SP]
    // 0x88ef28: ldur            x1, [fp, #-8]
    // 0x88ef2c: ldur            x2, [fp, #-0x10]
    // 0x88ef30: ldur            x3, [fp, #-0x28]
    // 0x88ef34: ldur            x5, [fp, #-0x18]
    // 0x88ef38: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x88ef38: add             x4, PP, #0x46, lsl #12  ; [pp+0x460c0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x88ef3c: ldr             x4, [x4, #0xc0]
    // 0x88ef40: r0 = pushLayer()
    //     0x88ef40: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x88ef44: ldur            x0, [fp, #-0x10]
    // 0x88ef48: LeaveFrame
    //     0x88ef48: mov             SP, fp
    //     0x88ef4c: ldp             fp, lr, [SP], #0x10
    // 0x88ef50: ret
    //     0x88ef50: ret             
    // 0x88ef54: ldur            x1, [fp, #-8]
    // 0x88ef58: r0 = canvas()
    //     0x88ef58: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88ef5c: stur            x0, [fp, #-0x10]
    // 0x88ef60: LoadField: r1 = r0->field_7
    //     0x88ef60: ldur            w1, [x0, #7]
    // 0x88ef64: DecompressPointer r1
    //     0x88ef64: add             x1, x1, HEAP, lsl #32
    // 0x88ef68: cmp             w1, NULL
    // 0x88ef6c: b.eq            #0x88f058
    // 0x88ef70: LoadField: r2 = r1->field_7
    //     0x88ef70: ldur            x2, [x1, #7]
    // 0x88ef74: ldr             x1, [x2]
    // 0x88ef78: cbz             x1, #0x88f030
    // 0x88ef7c: ldur            x2, [fp, #-0x20]
    // 0x88ef80: mov             x3, x1
    // 0x88ef84: stur            x3, [fp, #-0x38]
    // 0x88ef88: r1 = <Never>
    //     0x88ef88: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88ef8c: r0 = Pointer()
    //     0x88ef8c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88ef90: mov             x1, x0
    // 0x88ef94: ldur            x0, [fp, #-0x38]
    // 0x88ef98: StoreField: r1->field_7 = r0
    //     0x88ef98: stur            x0, [x1, #7]
    // 0x88ef9c: r0 = _save$Method$FfiNative()
    //     0x88ef9c: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x88efa0: ldur            x0, [fp, #-0x20]
    // 0x88efa4: LoadField: r2 = r0->field_7
    //     0x88efa4: ldur            w2, [x0, #7]
    // 0x88efa8: DecompressPointer r2
    //     0x88efa8: add             x2, x2, HEAP, lsl #32
    // 0x88efac: ldur            x1, [fp, #-0x10]
    // 0x88efb0: r0 = transform()
    //     0x88efb0: bl              #0x88f060  ; [dart:ui] _NativeCanvas::transform
    // 0x88efb4: ldur            x16, [fp, #-0x28]
    // 0x88efb8: ldur            lr, [fp, #-8]
    // 0x88efbc: stp             lr, x16, [SP, #8]
    // 0x88efc0: ldur            x16, [fp, #-0x18]
    // 0x88efc4: str             x16, [SP]
    // 0x88efc8: ldur            x0, [fp, #-0x28]
    // 0x88efcc: ClosureCall
    //     0x88efcc: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x88efd0: ldur            x2, [x0, #0x1f]
    //     0x88efd4: blr             x2
    // 0x88efd8: ldur            x1, [fp, #-8]
    // 0x88efdc: r0 = canvas()
    //     0x88efdc: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88efe0: stur            x0, [fp, #-8]
    // 0x88efe4: LoadField: r1 = r0->field_7
    //     0x88efe4: ldur            w1, [x0, #7]
    // 0x88efe8: DecompressPointer r1
    //     0x88efe8: add             x1, x1, HEAP, lsl #32
    // 0x88efec: cmp             w1, NULL
    // 0x88eff0: b.eq            #0x88f05c
    // 0x88eff4: LoadField: r2 = r1->field_7
    //     0x88eff4: ldur            x2, [x1, #7]
    // 0x88eff8: ldr             x1, [x2]
    // 0x88effc: cbz             x1, #0x88f040
    // 0x88f000: mov             x2, x1
    // 0x88f004: stur            x2, [fp, #-0x38]
    // 0x88f008: r1 = <Never>
    //     0x88f008: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88f00c: r0 = Pointer()
    //     0x88f00c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88f010: mov             x1, x0
    // 0x88f014: ldur            x0, [fp, #-0x38]
    // 0x88f018: StoreField: r1->field_7 = r0
    //     0x88f018: stur            x0, [x1, #7]
    // 0x88f01c: r0 = _restore$Method$FfiNative()
    //     0x88f01c: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x88f020: r0 = Null
    //     0x88f020: mov             x0, NULL
    // 0x88f024: LeaveFrame
    //     0x88f024: mov             SP, fp
    //     0x88f028: ldp             fp, lr, [SP], #0x10
    // 0x88f02c: ret
    //     0x88f02c: ret             
    // 0x88f030: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88f030: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88f034: str             x16, [SP]
    // 0x88f038: r0 = _throwNew()
    //     0x88f038: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88f03c: brk             #0
    // 0x88f040: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88f040: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88f044: str             x16, [SP]
    // 0x88f048: r0 = _throwNew()
    //     0x88f048: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88f04c: brk             #0
    // 0x88f050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f054: b               #0x88ee68
    // 0x88f058: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88f058: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x88f05c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88f05c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ pushColorFilter(/* No info */) {
    // ** addr: 0x89049c, size: 0xa4
    // 0x89049c: EnterFrame
    //     0x89049c: stp             fp, lr, [SP, #-0x10]!
    //     0x8904a0: mov             fp, SP
    // 0x8904a4: AllocStack(0x28)
    //     0x8904a4: sub             SP, SP, #0x28
    // 0x8904a8: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x8904a8: stur            x2, [fp, #-0x10]
    //     0x8904ac: mov             x16, x3
    //     0x8904b0: mov             x3, x2
    //     0x8904b4: mov             x2, x16
    //     0x8904b8: mov             x16, x5
    //     0x8904bc: mov             x5, x3
    //     0x8904c0: mov             x3, x16
    //     0x8904c4: stur            x1, [fp, #-8]
    //     0x8904c8: stur            x2, [fp, #-0x18]
    //     0x8904cc: stur            x3, [fp, #-0x20]
    // 0x8904d0: CheckStackOverflow
    //     0x8904d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8904d4: cmp             SP, x16
    //     0x8904d8: b.ls            #0x890538
    // 0x8904dc: cmp             w6, NULL
    // 0x8904e0: b.ne            #0x8904fc
    // 0x8904e4: r0 = ColorFilterLayer()
    //     0x8904e4: bl              #0x8905b8  ; AllocateColorFilterLayerStub -> ColorFilterLayer (size=0x4c)
    // 0x8904e8: mov             x1, x0
    // 0x8904ec: stur            x0, [fp, #-0x28]
    // 0x8904f0: r0 = Layer()
    //     0x8904f0: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x8904f4: ldur            x0, [fp, #-0x28]
    // 0x8904f8: b               #0x890500
    // 0x8904fc: mov             x0, x6
    // 0x890500: mov             x1, x0
    // 0x890504: ldur            x2, [fp, #-0x18]
    // 0x890508: stur            x0, [fp, #-0x28]
    // 0x89050c: r0 = colorFilter=()
    //     0x89050c: bl              #0x890540  ; [package:flutter/src/rendering/layer.dart] ColorFilterLayer::colorFilter=
    // 0x890510: ldur            x1, [fp, #-8]
    // 0x890514: ldur            x2, [fp, #-0x28]
    // 0x890518: ldur            x3, [fp, #-0x20]
    // 0x89051c: ldur            x5, [fp, #-0x10]
    // 0x890520: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x890520: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x890524: r0 = pushLayer()
    //     0x890524: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x890528: ldur            x0, [fp, #-0x28]
    // 0x89052c: LeaveFrame
    //     0x89052c: mov             SP, fp
    //     0x890530: ldp             fp, lr, [SP], #0x10
    // 0x890534: ret
    //     0x890534: ret             
    // 0x890538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89053c: b               #0x8904dc
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x890670, size: 0x38
    // 0x890670: EnterFrame
    //     0x890670: stp             fp, lr, [SP, #-0x10]!
    //     0x890674: mov             fp, SP
    // 0x890678: CheckStackOverflow
    //     0x890678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89067c: cmp             SP, x16
    //     0x890680: b.ls            #0x8906a0
    // 0x890684: LoadField: r0 = r1->field_7
    //     0x890684: ldur            w0, [x1, #7]
    // 0x890688: DecompressPointer r0
    //     0x890688: add             x0, x0, HEAP, lsl #32
    // 0x89068c: mov             x1, x0
    // 0x890690: r0 = addCompositionCallback()
    //     0x890690: bl              #0x8906a8  ; [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback
    // 0x890694: LeaveFrame
    //     0x890694: mov             SP, fp
    //     0x890698: ldp             fp, lr, [SP], #0x10
    // 0x89069c: ret
    //     0x89069c: ret             
    // 0x8906a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8906a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8906a4: b               #0x890684
  }
  _ addLayer(/* No info */) {
    // ** addr: 0x89be60, size: 0x50
    // 0x89be60: EnterFrame
    //     0x89be60: stp             fp, lr, [SP, #-0x10]!
    //     0x89be64: mov             fp, SP
    // 0x89be68: AllocStack(0x10)
    //     0x89be68: sub             SP, SP, #0x10
    // 0x89be6c: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89be6c: mov             x0, x1
    //     0x89be70: stur            x1, [fp, #-8]
    //     0x89be74: stur            x2, [fp, #-0x10]
    // 0x89be78: CheckStackOverflow
    //     0x89be78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89be7c: cmp             SP, x16
    //     0x89be80: b.ls            #0x89bea8
    // 0x89be84: mov             x1, x0
    // 0x89be88: r0 = stopRecordingIfNeeded()
    //     0x89be88: bl              #0x6f3b78  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x89be8c: ldur            x1, [fp, #-8]
    // 0x89be90: ldur            x2, [fp, #-0x10]
    // 0x89be94: r0 = appendLayer()
    //     0x89be94: bl              #0x887ff0  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x89be98: r0 = Null
    //     0x89be98: mov             x0, NULL
    // 0x89be9c: LeaveFrame
    //     0x89be9c: mov             SP, fp
    //     0x89bea0: ldp             fp, lr, [SP], #0x10
    // 0x89bea4: ret
    //     0x89bea4: ret             
    // 0x89bea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89bea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89beac: b               #0x89be84
  }
  _ pushOpacity(/* No info */) {
    // ** addr: 0xf566fc, size: 0xc0
    // 0xf566fc: EnterFrame
    //     0xf566fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf56700: mov             fp, SP
    // 0xf56704: AllocStack(0x28)
    //     0xf56704: sub             SP, SP, #0x28
    // 0xf56708: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xf56708: mov             x0, x3
    //     0xf5670c: stur            x3, [fp, #-0x18]
    //     0xf56710: mov             x3, x5
    //     0xf56714: stur            x1, [fp, #-8]
    //     0xf56718: stur            x2, [fp, #-0x10]
    //     0xf5671c: stur            x5, [fp, #-0x20]
    // 0xf56720: CheckStackOverflow
    //     0xf56720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56724: cmp             SP, x16
    //     0xf56728: b.ls            #0xf567b4
    // 0xf5672c: cmp             w6, NULL
    // 0xf56730: b.ne            #0xf56754
    // 0xf56734: r0 = OpacityLayer()
    //     0xf56734: bl              #0x8c2744  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0xf56738: r5 = Instance_Offset
    //     0xf56738: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf5673c: stur            x0, [fp, #-0x28]
    // 0xf56740: StoreField: r0->field_47 = r5
    //     0xf56740: stur            w5, [x0, #0x47]
    // 0xf56744: mov             x1, x0
    // 0xf56748: r0 = Layer()
    //     0xf56748: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xf5674c: ldur            x3, [fp, #-0x28]
    // 0xf56750: b               #0xf56758
    // 0xf56754: mov             x3, x6
    // 0xf56758: ldur            x2, [fp, #-0x18]
    // 0xf5675c: stur            x3, [fp, #-0x28]
    // 0xf56760: r0 = BoxInt64Instr(r2)
    //     0xf56760: sbfiz           x0, x2, #1, #0x1f
    //     0xf56764: cmp             x2, x0, asr #1
    //     0xf56768: b.eq            #0xf56774
    //     0xf5676c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf56770: stur            x2, [x0, #7]
    // 0xf56774: mov             x1, x3
    // 0xf56778: mov             x2, x0
    // 0xf5677c: r0 = alpha=()
    //     0xf5677c: bl              #0x8c2474  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0xf56780: ldur            x1, [fp, #-0x28]
    // 0xf56784: ldur            x2, [fp, #-0x10]
    // 0xf56788: r0 = offset=()
    //     0xf56788: bl              #0x8883dc  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0xf5678c: ldur            x1, [fp, #-8]
    // 0xf56790: ldur            x2, [fp, #-0x28]
    // 0xf56794: ldur            x3, [fp, #-0x20]
    // 0xf56798: r5 = Instance_Offset
    //     0xf56798: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf5679c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xf5679c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xf567a0: r0 = pushLayer()
    //     0xf567a0: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xf567a4: ldur            x0, [fp, #-0x28]
    // 0xf567a8: LeaveFrame
    //     0xf567a8: mov             SP, fp
    //     0xf567ac: ldp             fp, lr, [SP], #0x10
    // 0xf567b0: ret
    //     0xf567b0: ret             
    // 0xf567b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf567b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf567b8: b               #0xf5672c
  }
}

// class id: 3767, size: 0x8, field offset: 0x8
class ParentData extends Object {
}

// class id: 3780, size: 0xc, field offset: 0x8
abstract class ContainerParentDataMixin<X0 bound RenderObject> extends ParentData {
}

// class id: 3795, size: 0x8, field offset: 0x8
abstract class _SemanticsFragment extends Object {
}

// class id: 3796, size: 0x10, field offset: 0x8
class _IncompleteSemanticsFragment extends _SemanticsFragment {
}

// class id: 3798, size: 0x40, field offset: 0x8
class _RenderObjectSemantics extends _MixinApplication400&_SemanticsFragment&DiagnosticableTreeMixin {

  _ markNeedsUpdate(/* No info */) {
    // ** addr: 0x6c45c0, size: 0x448
    // 0x6c45c0: EnterFrame
    //     0x6c45c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c45c4: mov             fp, SP
    // 0x6c45c8: AllocStack(0x30)
    //     0x6c45c8: sub             SP, SP, #0x30
    // 0x6c45cc: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x6c45cc: mov             x0, x1
    //     0x6c45d0: stur            x1, [fp, #-0x10]
    // 0x6c45d4: CheckStackOverflow
    //     0x6c45d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c45d8: cmp             SP, x16
    //     0x6c45dc: b.ls            #0x6c49ec
    // 0x6c45e0: LoadField: r2 = r0->field_1b
    //     0x6c45e0: ldur            w2, [x0, #0x1b]
    // 0x6c45e4: DecompressPointer r2
    //     0x6c45e4: add             x2, x2, HEAP, lsl #32
    // 0x6c45e8: stur            x2, [fp, #-8]
    // 0x6c45ec: cmp             w2, NULL
    // 0x6c45f0: b.eq            #0x6c4608
    // 0x6c45f4: LoadField: r1 = r0->field_3b
    //     0x6c45f4: ldur            w1, [x0, #0x3b]
    // 0x6c45f8: DecompressPointer r1
    //     0x6c45f8: add             x1, x1, HEAP, lsl #32
    // 0x6c45fc: r0 = wasSemanticsBoundary()
    //     0x6c45fc: bl              #0x6c5fd0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::wasSemanticsBoundary
    // 0x6c4600: mov             x2, x0
    // 0x6c4604: b               #0x6c460c
    // 0x6c4608: r2 = false
    //     0x6c4608: add             x2, NULL, #0x30  ; false
    // 0x6c460c: ldur            x0, [fp, #-0x10]
    // 0x6c4610: stur            x2, [fp, #-0x20]
    // 0x6c4614: LoadField: r3 = r0->field_3b
    //     0x6c4614: ldur            w3, [x0, #0x3b]
    // 0x6c4618: DecompressPointer r3
    //     0x6c4618: add             x3, x3, HEAP, lsl #32
    // 0x6c461c: mov             x1, x3
    // 0x6c4620: stur            x3, [fp, #-0x18]
    // 0x6c4624: r0 = clear()
    //     0x6c4624: bl              #0x6c5fb8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0x6c4628: ldur            x0, [fp, #-0x10]
    // 0x6c462c: r1 = false
    //     0x6c462c: add             x1, NULL, #0x30  ; false
    // 0x6c4630: StoreField: r0->field_13 = r1
    //     0x6c4630: stur            w1, [x0, #0x13]
    // 0x6c4634: ldur            x2, [fp, #-0x18]
    // 0x6c4638: LoadField: r1 = r2->field_13
    //     0x6c4638: ldur            w1, [x2, #0x13]
    // 0x6c463c: DecompressPointer r1
    //     0x6c463c: add             x1, x1, HEAP, lsl #32
    // 0x6c4640: cmp             w1, NULL
    // 0x6c4644: b.ne            #0x6c4654
    // 0x6c4648: mov             x1, x2
    // 0x6c464c: r0 = original()
    //     0x6c464c: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6c4650: b               #0x6c4658
    // 0x6c4654: mov             x0, x1
    // 0x6c4658: ldur            x1, [fp, #-0x18]
    // 0x6c465c: LoadField: r2 = r0->field_2f
    //     0x6c465c: ldur            w2, [x0, #0x2f]
    // 0x6c4660: DecompressPointer r2
    //     0x6c4660: add             x2, x2, HEAP, lsl #32
    // 0x6c4664: cmp             w2, NULL
    // 0x6c4668: r16 = true
    //     0x6c4668: add             x16, NULL, #0x20  ; true
    // 0x6c466c: r17 = false
    //     0x6c466c: add             x17, NULL, #0x30  ; false
    // 0x6c4670: csel            x0, x16, x17, ne
    // 0x6c4674: stur            x0, [fp, #-0x28]
    // 0x6c4678: LoadField: r2 = r1->field_13
    //     0x6c4678: ldur            w2, [x1, #0x13]
    // 0x6c467c: DecompressPointer r2
    //     0x6c467c: add             x2, x2, HEAP, lsl #32
    // 0x6c4680: cmp             w2, NULL
    // 0x6c4684: b.ne            #0x6c4690
    // 0x6c4688: r0 = original()
    //     0x6c4688: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6c468c: b               #0x6c4694
    // 0x6c4690: mov             x0, x2
    // 0x6c4694: LoadField: r1 = r0->field_7
    //     0x6c4694: ldur            w1, [x0, #7]
    // 0x6c4698: DecompressPointer r1
    //     0x6c4698: add             x1, x1, HEAP, lsl #32
    // 0x6c469c: tbnz            w1, #4, #0x6c46a8
    // 0x6c46a0: ldur            x1, [fp, #-0x20]
    // 0x6c46a4: b               #0x6c46ac
    // 0x6c46a8: r1 = false
    //     0x6c46a8: add             x1, NULL, #0x30  ; false
    // 0x6c46ac: ldur            x0, [fp, #-0x10]
    // 0x6c46b0: LoadField: r2 = r0->field_7
    //     0x6c46b0: ldur            w2, [x0, #7]
    // 0x6c46b4: DecompressPointer r2
    //     0x6c46b4: add             x2, x2, HEAP, lsl #32
    // 0x6c46b8: stur            x2, [fp, #-0x30]
    // 0x6c46bc: ldur            x5, [fp, #-0x28]
    // 0x6c46c0: mov             x4, x1
    // 0x6c46c4: mov             x3, x2
    // 0x6c46c8: stur            x5, [fp, #-0x10]
    // 0x6c46cc: stur            x4, [fp, #-0x18]
    // 0x6c46d0: stur            x3, [fp, #-0x20]
    // 0x6c46d4: CheckStackOverflow
    //     0x6c46d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c46d8: cmp             SP, x16
    //     0x6c46dc: b.ls            #0x6c49f4
    // 0x6c46e0: r0 = LoadClassIdInstr(r3)
    //     0x6c46e0: ldur            x0, [x3, #-1]
    //     0x6c46e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c46e8: mov             x1, x3
    // 0x6c46ec: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6c46ec: movz            x17, #0xe3d1
    //     0x6c46f0: add             lr, x0, x17
    //     0x6c46f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c46f8: blr             lr
    // 0x6c46fc: cmp             w0, NULL
    // 0x6c4700: b.eq            #0x6c48e4
    // 0x6c4704: ldur            x0, [fp, #-0x10]
    // 0x6c4708: tbnz            w0, #4, #0x6c4714
    // 0x6c470c: ldur            x2, [fp, #-0x18]
    // 0x6c4710: b               #0x6c471c
    // 0x6c4714: ldur            x2, [fp, #-0x18]
    // 0x6c4718: tbz             w2, #4, #0x6c48dc
    // 0x6c471c: ldur            x3, [fp, #-0x30]
    // 0x6c4720: ldur            x4, [fp, #-0x20]
    // 0x6c4724: cmp             w4, w3
    // 0x6c4728: b.eq            #0x6c47ac
    // 0x6c472c: mov             x1, x4
    // 0x6c4730: LoadField: r0 = r1->field_43
    //     0x6c4730: ldur            w0, [x1, #0x43]
    // 0x6c4734: DecompressPointer r0
    //     0x6c4734: add             x0, x0, HEAP, lsl #32
    // 0x6c4738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c473c: cmp             w0, w16
    // 0x6c4740: b.ne            #0x6c474c
    // 0x6c4744: r2 = _semantics
    //     0x6c4744: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6c4748: r0 = InitLateFinalInstanceField()
    //     0x6c4748: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c474c: mov             x2, x0
    // 0x6c4750: stur            x2, [fp, #-0x28]
    // 0x6c4754: LoadField: r1 = r2->field_7
    //     0x6c4754: ldur            w1, [x2, #7]
    // 0x6c4758: DecompressPointer r1
    //     0x6c4758: add             x1, x1, HEAP, lsl #32
    // 0x6c475c: r0 = LoadClassIdInstr(r1)
    //     0x6c475c: ldur            x0, [x1, #-1]
    //     0x6c4760: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4764: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6c4764: movz            x17, #0xe3d1
    //     0x6c4768: add             lr, x0, x17
    //     0x6c476c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4770: blr             lr
    // 0x6c4774: cmp             w0, NULL
    // 0x6c4778: b.ne            #0x6c4784
    // 0x6c477c: ldur            x0, [fp, #-0x10]
    // 0x6c4780: b               #0x6c47ac
    // 0x6c4784: ldur            x0, [fp, #-0x28]
    // 0x6c4788: LoadField: r1 = r0->field_33
    //     0x6c4788: ldur            w1, [x0, #0x33]
    // 0x6c478c: DecompressPointer r1
    //     0x6c478c: add             x1, x1, HEAP, lsl #32
    // 0x6c4790: cmp             w1, NULL
    // 0x6c4794: b.ne            #0x6c47a8
    // 0x6c4798: ldur            x0, [fp, #-0x10]
    // 0x6c479c: tbz             w0, #4, #0x6c47ac
    // 0x6c47a0: ldur            x0, [fp, #-0x20]
    // 0x6c47a4: b               #0x6c48e8
    // 0x6c47a8: ldur            x0, [fp, #-0x10]
    // 0x6c47ac: ldur            x2, [fp, #-0x18]
    // 0x6c47b0: ldur            x1, [fp, #-0x20]
    // 0x6c47b4: LoadField: r0 = r1->field_43
    //     0x6c47b4: ldur            w0, [x1, #0x43]
    // 0x6c47b8: DecompressPointer r0
    //     0x6c47b8: add             x0, x0, HEAP, lsl #32
    // 0x6c47bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c47c0: cmp             w0, w16
    // 0x6c47c4: b.ne            #0x6c47d0
    // 0x6c47c8: r2 = _semantics
    //     0x6c47c8: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6c47cc: r0 = InitLateFinalInstanceField()
    //     0x6c47cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c47d0: StoreField: r0->field_37 = rNULL
    //     0x6c47d0: stur            NULL, [x0, #0x37]
    // 0x6c47d4: StoreField: r0->field_33 = rNULL
    //     0x6c47d4: stur            NULL, [x0, #0x33]
    // 0x6c47d8: StoreField: r0->field_f = rNULL
    //     0x6c47d8: stur            NULL, [x0, #0xf]
    // 0x6c47dc: ldur            x1, [fp, #-0x18]
    // 0x6c47e0: tbnz            w1, #4, #0x6c47ec
    // 0x6c47e4: r2 = false
    //     0x6c47e4: add             x2, NULL, #0x30  ; false
    // 0x6c47e8: b               #0x6c47f0
    // 0x6c47ec: ldur            x2, [fp, #-0x10]
    // 0x6c47f0: stur            x2, [fp, #-0x10]
    // 0x6c47f4: LoadField: r1 = r0->field_3b
    //     0x6c47f4: ldur            w1, [x0, #0x3b]
    // 0x6c47f8: DecompressPointer r1
    //     0x6c47f8: add             x1, x1, HEAP, lsl #32
    // 0x6c47fc: LoadField: r0 = r1->field_13
    //     0x6c47fc: ldur            w0, [x1, #0x13]
    // 0x6c4800: DecompressPointer r0
    //     0x6c4800: add             x0, x0, HEAP, lsl #32
    // 0x6c4804: cmp             w0, NULL
    // 0x6c4808: b.ne            #0x6c4810
    // 0x6c480c: r0 = original()
    //     0x6c480c: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6c4810: LoadField: r1 = r0->field_2f
    //     0x6c4810: ldur            w1, [x0, #0x2f]
    // 0x6c4814: DecompressPointer r1
    //     0x6c4814: add             x1, x1, HEAP, lsl #32
    // 0x6c4818: cmp             w1, NULL
    // 0x6c481c: b.eq            #0x6c4828
    // 0x6c4820: r5 = true
    //     0x6c4820: add             x5, NULL, #0x20  ; true
    // 0x6c4824: b               #0x6c482c
    // 0x6c4828: ldur            x5, [fp, #-0x10]
    // 0x6c482c: ldur            x0, [fp, #-0x20]
    // 0x6c4830: stur            x5, [fp, #-0x10]
    // 0x6c4834: r1 = LoadClassIdInstr(r0)
    //     0x6c4834: ldur            x1, [x0, #-1]
    //     0x6c4838: ubfx            x1, x1, #0xc, #0x14
    // 0x6c483c: mov             x16, x0
    // 0x6c4840: mov             x0, x1
    // 0x6c4844: mov             x1, x16
    // 0x6c4848: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6c4848: movz            x17, #0xe3d1
    //     0x6c484c: add             lr, x0, x17
    //     0x6c4850: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4854: blr             lr
    // 0x6c4858: stur            x0, [fp, #-0x18]
    // 0x6c485c: cmp             w0, NULL
    // 0x6c4860: b.eq            #0x6c49fc
    // 0x6c4864: mov             x1, x0
    // 0x6c4868: LoadField: r0 = r1->field_43
    //     0x6c4868: ldur            w0, [x1, #0x43]
    // 0x6c486c: DecompressPointer r0
    //     0x6c486c: add             x0, x0, HEAP, lsl #32
    // 0x6c4870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c4874: cmp             w0, w16
    // 0x6c4878: b.ne            #0x6c4884
    // 0x6c487c: r2 = _semantics
    //     0x6c487c: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6c4880: r0 = InitLateFinalInstanceField()
    //     0x6c4880: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c4884: LoadField: r1 = r0->field_3b
    //     0x6c4884: ldur            w1, [x0, #0x3b]
    // 0x6c4888: DecompressPointer r1
    //     0x6c4888: add             x1, x1, HEAP, lsl #32
    // 0x6c488c: LoadField: r0 = r1->field_13
    //     0x6c488c: ldur            w0, [x1, #0x13]
    // 0x6c4890: DecompressPointer r0
    //     0x6c4890: add             x0, x0, HEAP, lsl #32
    // 0x6c4894: cmp             w0, NULL
    // 0x6c4898: b.ne            #0x6c48a0
    // 0x6c489c: r0 = original()
    //     0x6c489c: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6c48a0: LoadField: r1 = r0->field_7
    //     0x6c48a0: ldur            w1, [x0, #7]
    // 0x6c48a4: DecompressPointer r1
    //     0x6c48a4: add             x1, x1, HEAP, lsl #32
    // 0x6c48a8: tbnz            w1, #4, #0x6c48c8
    // 0x6c48ac: ldur            x3, [fp, #-0x18]
    // 0x6c48b0: LoadField: r0 = r3->field_43
    //     0x6c48b0: ldur            w0, [x3, #0x43]
    // 0x6c48b4: DecompressPointer r0
    //     0x6c48b4: add             x0, x0, HEAP, lsl #32
    // 0x6c48b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c48b8: ldur            w1, [x0, #0x17]
    // 0x6c48bc: DecompressPointer r1
    //     0x6c48bc: add             x1, x1, HEAP, lsl #32
    // 0x6c48c0: mov             x4, x1
    // 0x6c48c4: b               #0x6c48d0
    // 0x6c48c8: ldur            x3, [fp, #-0x18]
    // 0x6c48cc: r4 = false
    //     0x6c48cc: add             x4, NULL, #0x30  ; false
    // 0x6c48d0: ldur            x5, [fp, #-0x10]
    // 0x6c48d4: ldur            x2, [fp, #-0x30]
    // 0x6c48d8: b               #0x6c46c8
    // 0x6c48dc: ldur            x0, [fp, #-0x20]
    // 0x6c48e0: b               #0x6c48e8
    // 0x6c48e4: ldur            x0, [fp, #-0x20]
    // 0x6c48e8: ldur            x2, [fp, #-0x30]
    // 0x6c48ec: cmp             w0, w2
    // 0x6c48f0: b.eq            #0x6c496c
    // 0x6c48f4: ldur            x1, [fp, #-8]
    // 0x6c48f8: cmp             w1, NULL
    // 0x6c48fc: b.eq            #0x6c496c
    // 0x6c4900: mov             x1, x0
    // 0x6c4904: LoadField: r0 = r1->field_43
    //     0x6c4904: ldur            w0, [x1, #0x43]
    // 0x6c4908: DecompressPointer r0
    //     0x6c4908: add             x0, x0, HEAP, lsl #32
    // 0x6c490c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c4910: cmp             w0, w16
    // 0x6c4914: b.ne            #0x6c4920
    // 0x6c4918: r2 = _semantics
    //     0x6c4918: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6c491c: r0 = InitLateFinalInstanceField()
    //     0x6c491c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c4920: mov             x1, x0
    // 0x6c4924: stur            x0, [fp, #-8]
    // 0x6c4928: r0 = isRoot()
    //     0x6c4928: bl              #0x6c4ad4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isRoot
    // 0x6c492c: tbz             w0, #4, #0x6c496c
    // 0x6c4930: ldur            x0, [fp, #-8]
    // 0x6c4934: LoadField: r1 = r0->field_33
    //     0x6c4934: ldur            w1, [x0, #0x33]
    // 0x6c4938: DecompressPointer r1
    //     0x6c4938: add             x1, x1, HEAP, lsl #32
    // 0x6c493c: cmp             w1, NULL
    // 0x6c4940: b.ne            #0x6c496c
    // 0x6c4944: ldur            x0, [fp, #-0x30]
    // 0x6c4948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c4948: ldur            w1, [x0, #0x17]
    // 0x6c494c: DecompressPointer r1
    //     0x6c494c: add             x1, x1, HEAP, lsl #32
    // 0x6c4950: cmp             w1, NULL
    // 0x6c4954: b.eq            #0x6c4a00
    // 0x6c4958: LoadField: r2 = r1->field_37
    //     0x6c4958: ldur            w2, [x1, #0x37]
    // 0x6c495c: DecompressPointer r2
    //     0x6c495c: add             x2, x2, HEAP, lsl #32
    // 0x6c4960: mov             x1, x2
    // 0x6c4964: mov             x2, x0
    // 0x6c4968: r0 = remove()
    //     0x6c4968: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6c496c: ldur            x1, [fp, #-0x20]
    // 0x6c4970: LoadField: r0 = r1->field_43
    //     0x6c4970: ldur            w0, [x1, #0x43]
    // 0x6c4974: DecompressPointer r0
    //     0x6c4974: add             x0, x0, HEAP, lsl #32
    // 0x6c4978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c497c: cmp             w0, w16
    // 0x6c4980: b.ne            #0x6c498c
    // 0x6c4984: r2 = _semantics
    //     0x6c4984: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6c4988: r0 = InitLateFinalInstanceField()
    //     0x6c4988: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c498c: mov             x1, x0
    // 0x6c4990: r0 = parentDataDirty()
    //     0x6c4990: bl              #0x6c4a4c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x6c4994: tbz             w0, #4, #0x6c49dc
    // 0x6c4998: ldur            x0, [fp, #-0x30]
    // 0x6c499c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c499c: ldur            w1, [x0, #0x17]
    // 0x6c49a0: DecompressPointer r1
    //     0x6c49a0: add             x1, x1, HEAP, lsl #32
    // 0x6c49a4: cmp             w1, NULL
    // 0x6c49a8: b.eq            #0x6c49dc
    // 0x6c49ac: LoadField: r2 = r1->field_37
    //     0x6c49ac: ldur            w2, [x1, #0x37]
    // 0x6c49b0: DecompressPointer r2
    //     0x6c49b0: add             x2, x2, HEAP, lsl #32
    // 0x6c49b4: mov             x1, x2
    // 0x6c49b8: ldur            x2, [fp, #-0x20]
    // 0x6c49bc: r0 = add()
    //     0x6c49bc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c49c0: tbnz            w0, #4, #0x6c49dc
    // 0x6c49c4: ldur            x0, [fp, #-0x30]
    // 0x6c49c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c49c8: ldur            w1, [x0, #0x17]
    // 0x6c49cc: DecompressPointer r1
    //     0x6c49cc: add             x1, x1, HEAP, lsl #32
    // 0x6c49d0: cmp             w1, NULL
    // 0x6c49d4: b.eq            #0x6c4a04
    // 0x6c49d8: r0 = requestVisualUpdate()
    //     0x6c49d8: bl              #0x697904  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x6c49dc: r0 = Null
    //     0x6c49dc: mov             x0, NULL
    // 0x6c49e0: LeaveFrame
    //     0x6c49e0: mov             SP, fp
    //     0x6c49e4: ldp             fp, lr, [SP], #0x10
    // 0x6c49e8: ret
    //     0x6c49e8: ret             
    // 0x6c49ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c49ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c49f0: b               #0x6c45e0
    // 0x6c49f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c49f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c49f8: b               #0x6c46e0
    // 0x6c49fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c49fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4a00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4a04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ parentDataDirty(/* No info */) {
    // ** addr: 0x6c4a4c, size: 0x88
    // 0x6c4a4c: EnterFrame
    //     0x6c4a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4a50: mov             fp, SP
    // 0x6c4a54: AllocStack(0x8)
    //     0x6c4a54: sub             SP, SP, #8
    // 0x6c4a58: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x8 */)
    //     0x6c4a58: mov             x2, x1
    //     0x6c4a5c: stur            x1, [fp, #-8]
    // 0x6c4a60: CheckStackOverflow
    //     0x6c4a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4a64: cmp             SP, x16
    //     0x6c4a68: b.ls            #0x6c4acc
    // 0x6c4a6c: LoadField: r1 = r2->field_7
    //     0x6c4a6c: ldur            w1, [x2, #7]
    // 0x6c4a70: DecompressPointer r1
    //     0x6c4a70: add             x1, x1, HEAP, lsl #32
    // 0x6c4a74: r0 = LoadClassIdInstr(r1)
    //     0x6c4a74: ldur            x0, [x1, #-1]
    //     0x6c4a78: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4a7c: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6c4a7c: movz            x17, #0xe3d1
    //     0x6c4a80: add             lr, x0, x17
    //     0x6c4a84: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4a88: blr             lr
    // 0x6c4a8c: cmp             w0, NULL
    // 0x6c4a90: b.ne            #0x6c4aa4
    // 0x6c4a94: r0 = false
    //     0x6c4a94: add             x0, NULL, #0x30  ; false
    // 0x6c4a98: LeaveFrame
    //     0x6c4a98: mov             SP, fp
    //     0x6c4a9c: ldp             fp, lr, [SP], #0x10
    // 0x6c4aa0: ret
    //     0x6c4aa0: ret             
    // 0x6c4aa4: ldur            x1, [fp, #-8]
    // 0x6c4aa8: LoadField: r2 = r1->field_33
    //     0x6c4aa8: ldur            w2, [x1, #0x33]
    // 0x6c4aac: DecompressPointer r2
    //     0x6c4aac: add             x2, x2, HEAP, lsl #32
    // 0x6c4ab0: cmp             w2, NULL
    // 0x6c4ab4: r16 = true
    //     0x6c4ab4: add             x16, NULL, #0x20  ; true
    // 0x6c4ab8: r17 = false
    //     0x6c4ab8: add             x17, NULL, #0x30  ; false
    // 0x6c4abc: csel            x0, x16, x17, eq
    // 0x6c4ac0: LeaveFrame
    //     0x6c4ac0: mov             SP, fp
    //     0x6c4ac4: ldp             fp, lr, [SP], #0x10
    // 0x6c4ac8: ret
    //     0x6c4ac8: ret             
    // 0x6c4acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4ad0: b               #0x6c4a6c
  }
  get _ isRoot(/* No info */) {
    // ** addr: 0x6c4ad4, size: 0x68
    // 0x6c4ad4: EnterFrame
    //     0x6c4ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4ad8: mov             fp, SP
    // 0x6c4adc: CheckStackOverflow
    //     0x6c4adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4ae0: cmp             SP, x16
    //     0x6c4ae4: b.ls            #0x6c4b34
    // 0x6c4ae8: LoadField: r0 = r1->field_7
    //     0x6c4ae8: ldur            w0, [x1, #7]
    // 0x6c4aec: DecompressPointer r0
    //     0x6c4aec: add             x0, x0, HEAP, lsl #32
    // 0x6c4af0: r1 = LoadClassIdInstr(r0)
    //     0x6c4af0: ldur            x1, [x0, #-1]
    //     0x6c4af4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c4af8: mov             x16, x0
    // 0x6c4afc: mov             x0, x1
    // 0x6c4b00: mov             x1, x16
    // 0x6c4b04: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6c4b04: movz            x17, #0xe3d1
    //     0x6c4b08: add             lr, x0, x17
    //     0x6c4b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4b10: blr             lr
    // 0x6c4b14: cmp             w0, NULL
    // 0x6c4b18: r16 = true
    //     0x6c4b18: add             x16, NULL, #0x20  ; true
    // 0x6c4b1c: r17 = false
    //     0x6c4b1c: add             x17, NULL, #0x30  ; false
    // 0x6c4b20: csel            x1, x16, x17, eq
    // 0x6c4b24: mov             x0, x1
    // 0x6c4b28: LeaveFrame
    //     0x6c4b28: mov             SP, fp
    //     0x6c4b2c: ldp             fp, lr, [SP], #0x10
    // 0x6c4b30: ret
    //     0x6c4b30: ret             
    // 0x6c4b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4b38: b               #0x6c4ae8
  }
  _ _RenderObjectSemantics(/* No info */) {
    // ** addr: 0x6c604c, size: 0x184
    // 0x6c604c: EnterFrame
    //     0x6c604c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6050: mov             fp, SP
    // 0x6c6054: AllocStack(0x20)
    //     0x6c6054: sub             SP, SP, #0x20
    // 0x6c6058: r0 = false
    //     0x6c6058: add             x0, NULL, #0x30  ; false
    // 0x6c605c: mov             x4, x1
    // 0x6c6060: mov             x3, x2
    // 0x6c6064: stur            x1, [fp, #-8]
    // 0x6c6068: stur            x2, [fp, #-0x10]
    // 0x6c606c: CheckStackOverflow
    //     0x6c606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6070: cmp             SP, x16
    //     0x6c6074: b.ls            #0x6c61c8
    // 0x6c6078: StoreField: r4->field_b = r0
    //     0x6c6078: stur            w0, [x4, #0xb]
    // 0x6c607c: StoreField: r4->field_13 = r0
    //     0x6c607c: stur            w0, [x4, #0x13]
    // 0x6c6080: ArrayStore: r4[0] = r0  ; List_4
    //     0x6c6080: stur            w0, [x4, #0x17]
    // 0x6c6084: r1 = <SemanticsNode>
    //     0x6c6084: ldr             x1, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x6c6088: r2 = 0
    //     0x6c6088: movz            x2, #0
    // 0x6c608c: r0 = _GrowableList()
    //     0x6c608c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c6090: ldur            x3, [fp, #-8]
    // 0x6c6094: StoreField: r3->field_1f = r0
    //     0x6c6094: stur            w0, [x3, #0x1f]
    //     0x6c6098: ldurb           w16, [x3, #-1]
    //     0x6c609c: ldurb           w17, [x0, #-1]
    //     0x6c60a0: and             x16, x17, x16, lsr #2
    //     0x6c60a4: tst             x16, HEAP, lsr #32
    //     0x6c60a8: b.eq            #0x6c60b0
    //     0x6c60ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c60b0: r1 = <_SemanticsFragment>
    //     0x6c60b0: ldr             x1, [PP, #0x1d58]  ; [pp+0x1d58] TypeArguments: <_SemanticsFragment>
    // 0x6c60b4: r2 = 0
    //     0x6c60b4: movz            x2, #0
    // 0x6c60b8: r0 = _GrowableList()
    //     0x6c60b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c60bc: ldur            x3, [fp, #-8]
    // 0x6c60c0: StoreField: r3->field_23 = r0
    //     0x6c60c0: stur            w0, [x3, #0x23]
    //     0x6c60c4: ldurb           w16, [x3, #-1]
    //     0x6c60c8: ldurb           w17, [x0, #-1]
    //     0x6c60cc: and             x16, x17, x16, lsr #2
    //     0x6c60d0: tst             x16, HEAP, lsr #32
    //     0x6c60d4: b.eq            #0x6c60dc
    //     0x6c60d8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c60dc: r1 = <_RenderObjectSemantics>
    //     0x6c60dc: ldr             x1, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <_RenderObjectSemantics>
    // 0x6c60e0: r2 = 0
    //     0x6c60e0: movz            x2, #0
    // 0x6c60e4: r0 = _GrowableList()
    //     0x6c60e4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c60e8: ldur            x3, [fp, #-8]
    // 0x6c60ec: StoreField: r3->field_27 = r0
    //     0x6c60ec: stur            w0, [x3, #0x27]
    //     0x6c60f0: ldurb           w16, [x3, #-1]
    //     0x6c60f4: ldurb           w17, [x0, #-1]
    //     0x6c60f8: and             x16, x17, x16, lsr #2
    //     0x6c60fc: tst             x16, HEAP, lsr #32
    //     0x6c6100: b.eq            #0x6c6108
    //     0x6c6104: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c6108: r1 = <List<_SemanticsFragment>>
    //     0x6c6108: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <List<_SemanticsFragment>>
    // 0x6c610c: r2 = 0
    //     0x6c610c: movz            x2, #0
    // 0x6c6110: r0 = _GrowableList()
    //     0x6c6110: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c6114: ldur            x1, [fp, #-8]
    // 0x6c6118: StoreField: r1->field_2b = r0
    //     0x6c6118: stur            w0, [x1, #0x2b]
    //     0x6c611c: ldurb           w16, [x1, #-1]
    //     0x6c6120: ldurb           w17, [x0, #-1]
    //     0x6c6124: and             x16, x17, x16, lsr #2
    //     0x6c6128: tst             x16, HEAP, lsr #32
    //     0x6c612c: b.eq            #0x6c6134
    //     0x6c6130: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c6134: r16 = <SemanticsNode, List<_SemanticsFragment>>
    //     0x6c6134: ldr             x16, [PP, #0x1d70]  ; [pp+0x1d70] TypeArguments: <SemanticsNode, List<_SemanticsFragment>>
    // 0x6c6138: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6c613c: stp             lr, x16, [SP]
    // 0x6c6140: r0 = Map._fromLiteral()
    //     0x6c6140: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6c6144: ldur            x1, [fp, #-8]
    // 0x6c6148: StoreField: r1->field_2f = r0
    //     0x6c6148: stur            w0, [x1, #0x2f]
    //     0x6c614c: ldurb           w16, [x1, #-1]
    //     0x6c6150: ldurb           w17, [x0, #-1]
    //     0x6c6154: and             x16, x17, x16, lsr #2
    //     0x6c6158: tst             x16, HEAP, lsr #32
    //     0x6c615c: b.eq            #0x6c6164
    //     0x6c6160: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c6164: ldur            x0, [fp, #-0x10]
    // 0x6c6168: StoreField: r1->field_7 = r0
    //     0x6c6168: stur            w0, [x1, #7]
    //     0x6c616c: ldurb           w16, [x1, #-1]
    //     0x6c6170: ldurb           w17, [x0, #-1]
    //     0x6c6174: and             x16, x17, x16, lsr #2
    //     0x6c6178: tst             x16, HEAP, lsr #32
    //     0x6c617c: b.eq            #0x6c6184
    //     0x6c6180: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c6184: r0 = _SemanticsConfigurationProvider()
    //     0x6c6184: bl              #0x6c61d0  ; Allocate_SemanticsConfigurationProviderStub -> _SemanticsConfigurationProvider (size=0x18)
    // 0x6c6188: r1 = false
    //     0x6c6188: add             x1, NULL, #0x30  ; false
    // 0x6c618c: StoreField: r0->field_b = r1
    //     0x6c618c: stur            w1, [x0, #0xb]
    // 0x6c6190: ldur            x1, [fp, #-0x10]
    // 0x6c6194: StoreField: r0->field_7 = r1
    //     0x6c6194: stur            w1, [x0, #7]
    // 0x6c6198: ldur            x1, [fp, #-8]
    // 0x6c619c: StoreField: r1->field_3b = r0
    //     0x6c619c: stur            w0, [x1, #0x3b]
    //     0x6c61a0: ldurb           w16, [x1, #-1]
    //     0x6c61a4: ldurb           w17, [x0, #-1]
    //     0x6c61a8: and             x16, x17, x16, lsr #2
    //     0x6c61ac: tst             x16, HEAP, lsr #32
    //     0x6c61b0: b.eq            #0x6c61b8
    //     0x6c61b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c61b8: r0 = Null
    //     0x6c61b8: mov             x0, NULL
    // 0x6c61bc: LeaveFrame
    //     0x6c61bc: mov             SP, fp
    //     0x6c61c0: ldp             fp, lr, [SP], #0x10
    // 0x6c61c4: ret
    //     0x6c61c4: ret             
    // 0x6c61c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c61c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c61cc: b               #0x6c6078
  }
  _ _buildSemanticsSubtree(/* No info */) {
    // ** addr: 0x6e8834, size: 0x28c
    // 0x6e8834: EnterFrame
    //     0x6e8834: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8838: mov             fp, SP
    // 0x6e883c: AllocStack(0x48)
    //     0x6e883c: sub             SP, SP, #0x48
    // 0x6e8840: SetupParameters(_RenderObjectSemantics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6e8840: mov             x3, x1
    //     0x6e8844: mov             x0, x2
    //     0x6e8848: stur            x1, [fp, #-8]
    //     0x6e884c: stur            x2, [fp, #-0x10]
    // 0x6e8850: CheckStackOverflow
    //     0x6e8850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8854: cmp             SP, x16
    //     0x6e8858: b.ls            #0x6e8aac
    // 0x6e885c: r1 = <SemanticsNode>
    //     0x6e885c: ldr             x1, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x6e8860: r2 = 0
    //     0x6e8860: movz            x2, #0
    // 0x6e8864: r0 = _GrowableList()
    //     0x6e8864: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6e8868: mov             x4, x0
    // 0x6e886c: ldur            x3, [fp, #-8]
    // 0x6e8870: stur            x4, [fp, #-0x40]
    // 0x6e8874: LoadField: r5 = r3->field_27
    //     0x6e8874: ldur            w5, [x3, #0x27]
    // 0x6e8878: DecompressPointer r5
    //     0x6e8878: add             x5, x5, HEAP, lsl #32
    // 0x6e887c: stur            x5, [fp, #-0x38]
    // 0x6e8880: LoadField: r0 = r5->field_b
    //     0x6e8880: ldur            w0, [x5, #0xb]
    // 0x6e8884: r6 = LoadInt32Instr(r0)
    //     0x6e8884: sbfx            x6, x0, #1, #0x1f
    // 0x6e8888: stur            x6, [fp, #-0x30]
    // 0x6e888c: r0 = 0
    //     0x6e888c: movz            x0, #0
    // 0x6e8890: ldur            x7, [fp, #-0x10]
    // 0x6e8894: CheckStackOverflow
    //     0x6e8894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8898: cmp             SP, x16
    //     0x6e889c: b.ls            #0x6e8ab4
    // 0x6e88a0: LoadField: r1 = r5->field_b
    //     0x6e88a0: ldur            w1, [x5, #0xb]
    // 0x6e88a4: r2 = LoadInt32Instr(r1)
    //     0x6e88a4: sbfx            x2, x1, #1, #0x1f
    // 0x6e88a8: cmp             x6, x2
    // 0x6e88ac: b.ne            #0x6e8a8c
    // 0x6e88b0: cmp             x0, x2
    // 0x6e88b4: b.ge            #0x6e8984
    // 0x6e88b8: LoadField: r1 = r5->field_f
    //     0x6e88b8: ldur            w1, [x5, #0xf]
    // 0x6e88bc: DecompressPointer r1
    //     0x6e88bc: add             x1, x1, HEAP, lsl #32
    // 0x6e88c0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x6e88c0: add             x16, x1, x0, lsl #2
    //     0x6e88c4: ldur            w8, [x16, #0xf]
    // 0x6e88c8: DecompressPointer r8
    //     0x6e88c8: add             x8, x8, HEAP, lsl #32
    // 0x6e88cc: stur            x8, [fp, #-0x28]
    // 0x6e88d0: add             x9, x0, #1
    // 0x6e88d4: stur            x9, [fp, #-0x20]
    // 0x6e88d8: LoadField: r0 = r8->field_1b
    //     0x6e88d8: ldur            w0, [x8, #0x1b]
    // 0x6e88dc: DecompressPointer r0
    //     0x6e88dc: add             x0, x0, HEAP, lsl #32
    // 0x6e88e0: cmp             w0, NULL
    // 0x6e88e4: b.eq            #0x6e8948
    // 0x6e88e8: LoadField: r2 = r0->field_b
    //     0x6e88e8: ldur            x2, [x0, #0xb]
    // 0x6e88ec: LoadField: r10 = r7->field_f
    //     0x6e88ec: ldur            w10, [x7, #0xf]
    // 0x6e88f0: DecompressPointer r10
    //     0x6e88f0: add             x10, x10, HEAP, lsl #32
    // 0x6e88f4: stur            x10, [fp, #-0x18]
    // 0x6e88f8: r0 = BoxInt64Instr(r2)
    //     0x6e88f8: sbfiz           x0, x2, #1, #0x1f
    //     0x6e88fc: cmp             x2, x0, asr #1
    //     0x6e8900: b.eq            #0x6e890c
    //     0x6e8904: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e8908: stur            x2, [x0, #7]
    // 0x6e890c: mov             x1, x7
    // 0x6e8910: mov             x2, x0
    // 0x6e8914: r0 = _getKeyOrData()
    //     0x6e8914: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x6e8918: mov             x1, x0
    // 0x6e891c: ldur            x0, [fp, #-0x18]
    // 0x6e8920: cmp             w0, w1
    // 0x6e8924: b.eq            #0x6e8940
    // 0x6e8928: ldur            x0, [fp, #-0x28]
    // 0x6e892c: mov             x1, x0
    // 0x6e8930: r0 = markNeedsBuild()
    //     0x6e8930: bl              #0x6ea23c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x6e8934: ldur            x0, [fp, #-0x28]
    // 0x6e8938: StoreField: r0->field_1b = rNULL
    //     0x6e8938: stur            NULL, [x0, #0x1b]
    // 0x6e893c: b               #0x6e894c
    // 0x6e8940: ldur            x0, [fp, #-0x28]
    // 0x6e8944: b               #0x6e894c
    // 0x6e8948: mov             x0, x8
    // 0x6e894c: mov             x1, x0
    // 0x6e8950: ldur            x2, [fp, #-0x10]
    // 0x6e8954: r0 = _buildSemantics()
    //     0x6e8954: bl              #0x6eaaec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x6e8958: ldur            x0, [fp, #-0x28]
    // 0x6e895c: LoadField: r2 = r0->field_1f
    //     0x6e895c: ldur            w2, [x0, #0x1f]
    // 0x6e8960: DecompressPointer r2
    //     0x6e8960: add             x2, x2, HEAP, lsl #32
    // 0x6e8964: ldur            x1, [fp, #-0x40]
    // 0x6e8968: r0 = addAll()
    //     0x6e8968: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6e896c: ldur            x0, [fp, #-0x20]
    // 0x6e8970: ldur            x3, [fp, #-8]
    // 0x6e8974: ldur            x4, [fp, #-0x40]
    // 0x6e8978: ldur            x5, [fp, #-0x38]
    // 0x6e897c: ldur            x6, [fp, #-0x30]
    // 0x6e8980: b               #0x6e8890
    // 0x6e8984: mov             x0, x3
    // 0x6e8988: LoadField: r3 = r0->field_1b
    //     0x6e8988: ldur            w3, [x0, #0x1b]
    // 0x6e898c: DecompressPointer r3
    //     0x6e898c: add             x3, x3, HEAP, lsl #32
    // 0x6e8990: stur            x3, [fp, #-0x10]
    // 0x6e8994: cmp             w3, NULL
    // 0x6e8998: b.eq            #0x6e8abc
    // 0x6e899c: ldur            x1, [fp, #-0x40]
    // 0x6e89a0: r2 = Closure: (SemanticsNode) => bool from Function 'shouldDrop': static.
    //     0x6e89a0: ldr             x2, [PP, #0x2bc8]  ; [pp+0x2bc8] Closure: (SemanticsNode) => bool from Function 'shouldDrop': static. (0x6fb68aa7e0)
    // 0x6e89a4: r0 = _filter()
    //     0x6e89a4: bl              #0x6834e8  ; [dart:collection] ListBase::_filter
    // 0x6e89a8: ldur            x0, [fp, #-8]
    // 0x6e89ac: LoadField: r2 = r0->field_3b
    //     0x6e89ac: ldur            w2, [x0, #0x3b]
    // 0x6e89b0: DecompressPointer r2
    //     0x6e89b0: add             x2, x2, HEAP, lsl #32
    // 0x6e89b4: stur            x2, [fp, #-0x18]
    // 0x6e89b8: LoadField: r1 = r2->field_13
    //     0x6e89b8: ldur            w1, [x2, #0x13]
    // 0x6e89bc: DecompressPointer r1
    //     0x6e89bc: add             x1, x1, HEAP, lsl #32
    // 0x6e89c0: cmp             w1, NULL
    // 0x6e89c4: b.ne            #0x6e89d4
    // 0x6e89c8: mov             x1, x2
    // 0x6e89cc: r0 = original()
    //     0x6e89cc: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6e89d0: b               #0x6e89d8
    // 0x6e89d4: mov             x0, x1
    // 0x6e89d8: LoadField: r1 = r0->field_7
    //     0x6e89d8: ldur            w1, [x0, #7]
    // 0x6e89dc: DecompressPointer r1
    //     0x6e89dc: add             x1, x1, HEAP, lsl #32
    // 0x6e89e0: tbnz            w1, #4, #0x6e8a44
    // 0x6e89e4: ldur            x0, [fp, #-8]
    // 0x6e89e8: ldur            x1, [fp, #-0x18]
    // 0x6e89ec: LoadField: r2 = r0->field_7
    //     0x6e89ec: ldur            w2, [x0, #7]
    // 0x6e89f0: DecompressPointer r2
    //     0x6e89f0: add             x2, x2, HEAP, lsl #32
    // 0x6e89f4: stur            x2, [fp, #-0x28]
    // 0x6e89f8: LoadField: r0 = r1->field_13
    //     0x6e89f8: ldur            w0, [x1, #0x13]
    // 0x6e89fc: DecompressPointer r0
    //     0x6e89fc: add             x0, x0, HEAP, lsl #32
    // 0x6e8a00: cmp             w0, NULL
    // 0x6e8a04: b.ne            #0x6e8a14
    // 0x6e8a08: r0 = original()
    //     0x6e8a08: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6e8a0c: mov             x3, x0
    // 0x6e8a10: b               #0x6e8a18
    // 0x6e8a14: mov             x3, x0
    // 0x6e8a18: ldur            x1, [fp, #-0x28]
    // 0x6e8a1c: r0 = LoadClassIdInstr(r1)
    //     0x6e8a1c: ldur            x0, [x1, #-1]
    //     0x6e8a20: ubfx            x0, x0, #0xc, #0x14
    // 0x6e8a24: ldur            x2, [fp, #-0x10]
    // 0x6e8a28: ldur            x5, [fp, #-0x40]
    // 0x6e8a2c: r0 = GDT[cid_x0 + 0x105df]()
    //     0x6e8a2c: movz            x17, #0x5df
    //     0x6e8a30: movk            x17, #0x1, lsl #16
    //     0x6e8a34: add             lr, x0, x17
    //     0x6e8a38: ldr             lr, [x21, lr, lsl #3]
    //     0x6e8a3c: blr             lr
    // 0x6e8a40: b               #0x6e8a7c
    // 0x6e8a44: ldur            x1, [fp, #-0x18]
    // 0x6e8a48: LoadField: r0 = r1->field_13
    //     0x6e8a48: ldur            w0, [x1, #0x13]
    // 0x6e8a4c: DecompressPointer r0
    //     0x6e8a4c: add             x0, x0, HEAP, lsl #32
    // 0x6e8a50: cmp             w0, NULL
    // 0x6e8a54: b.ne            #0x6e8a64
    // 0x6e8a58: r0 = original()
    //     0x6e8a58: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6e8a5c: mov             x2, x0
    // 0x6e8a60: b               #0x6e8a68
    // 0x6e8a64: mov             x2, x0
    // 0x6e8a68: ldur            x16, [fp, #-0x40]
    // 0x6e8a6c: str             x16, [SP]
    // 0x6e8a70: ldur            x1, [fp, #-0x10]
    // 0x6e8a74: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x6e8a74: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x6e8a78: r0 = updateWith()
    //     0x6e8a78: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x6e8a7c: r0 = Null
    //     0x6e8a7c: mov             x0, NULL
    // 0x6e8a80: LeaveFrame
    //     0x6e8a80: mov             SP, fp
    //     0x6e8a84: ldp             fp, lr, [SP], #0x10
    // 0x6e8a88: ret
    //     0x6e8a88: ret             
    // 0x6e8a8c: mov             x0, x5
    // 0x6e8a90: r0 = ConcurrentModificationError()
    //     0x6e8a90: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6e8a94: mov             x1, x0
    // 0x6e8a98: ldur            x0, [fp, #-0x38]
    // 0x6e8a9c: StoreField: r1->field_b = r0
    //     0x6e8a9c: stur            w0, [x1, #0xb]
    // 0x6e8aa0: mov             x0, x1
    // 0x6e8aa4: r0 = Throw()
    //     0x6e8aa4: bl              #0x1033c14  ; ThrowStub
    // 0x6e8aa8: brk             #0
    // 0x6e8aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8ab0: b               #0x6e885c
    // 0x6e8ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8ab8: b               #0x6e88a0
    // 0x6e8abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e8abc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x6ea23c, size: 0x3b8
    // 0x6ea23c: EnterFrame
    //     0x6ea23c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea240: mov             fp, SP
    // 0x6ea244: AllocStack(0x48)
    //     0x6ea244: sub             SP, SP, #0x48
    // 0x6ea248: r0 = false
    //     0x6ea248: add             x0, NULL, #0x30  ; false
    // 0x6ea24c: mov             x2, x1
    // 0x6ea250: stur            x1, [fp, #-8]
    // 0x6ea254: CheckStackOverflow
    //     0x6ea254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea258: cmp             SP, x16
    //     0x6ea25c: b.ls            #0x6ea5d0
    // 0x6ea260: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ea260: stur            w0, [x2, #0x17]
    // 0x6ea264: mov             x1, x2
    // 0x6ea268: r0 = parentDataDirty()
    //     0x6ea268: bl              #0x6c4a4c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x6ea26c: tbz             w0, #4, #0x6ea28c
    // 0x6ea270: ldur            x1, [fp, #-8]
    // 0x6ea274: r0 = shouldFormSemanticsNode()
    //     0x6ea274: bl              #0x6ea6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x6ea278: tbz             w0, #4, #0x6ea28c
    // 0x6ea27c: r0 = Null
    //     0x6ea27c: mov             x0, NULL
    // 0x6ea280: LeaveFrame
    //     0x6ea280: mov             SP, fp
    //     0x6ea284: ldp             fp, lr, [SP], #0x10
    // 0x6ea288: ret
    //     0x6ea288: ret             
    // 0x6ea28c: ldur            x0, [fp, #-8]
    // 0x6ea290: LoadField: r1 = r0->field_2b
    //     0x6ea290: ldur            w1, [x0, #0x2b]
    // 0x6ea294: DecompressPointer r1
    //     0x6ea294: add             x1, x1, HEAP, lsl #32
    // 0x6ea298: stur            x1, [fp, #-0x20]
    // 0x6ea29c: LoadField: r0 = r1->field_b
    //     0x6ea29c: ldur            w0, [x1, #0xb]
    // 0x6ea2a0: r2 = LoadInt32Instr(r0)
    //     0x6ea2a0: sbfx            x2, x0, #1, #0x1f
    // 0x6ea2a4: stur            x2, [fp, #-0x18]
    // 0x6ea2a8: r0 = 0
    //     0x6ea2a8: movz            x0, #0
    // 0x6ea2ac: CheckStackOverflow
    //     0x6ea2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea2b0: cmp             SP, x16
    //     0x6ea2b4: b.ls            #0x6ea5d8
    // 0x6ea2b8: LoadField: r3 = r1->field_b
    //     0x6ea2b8: ldur            w3, [x1, #0xb]
    // 0x6ea2bc: r4 = LoadInt32Instr(r3)
    //     0x6ea2bc: sbfx            x4, x3, #1, #0x1f
    // 0x6ea2c0: cmp             x2, x4
    // 0x6ea2c4: b.ne            #0x6ea5b0
    // 0x6ea2c8: cmp             x0, x4
    // 0x6ea2cc: b.ge            #0x6ea5a0
    // 0x6ea2d0: LoadField: r3 = r1->field_f
    //     0x6ea2d0: ldur            w3, [x1, #0xf]
    // 0x6ea2d4: DecompressPointer r3
    //     0x6ea2d4: add             x3, x3, HEAP, lsl #32
    // 0x6ea2d8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x6ea2d8: add             x16, x3, x0, lsl #2
    //     0x6ea2dc: ldur            w4, [x16, #0xf]
    // 0x6ea2e0: DecompressPointer r4
    //     0x6ea2e0: add             x4, x4, HEAP, lsl #32
    // 0x6ea2e4: add             x3, x0, #1
    // 0x6ea2e8: stur            x3, [fp, #-0x10]
    // 0x6ea2ec: r0 = LoadClassIdInstr(r4)
    //     0x6ea2ec: ldur            x0, [x4, #-1]
    //     0x6ea2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea2f4: r16 = <_RenderObjectSemantics>
    //     0x6ea2f4: ldr             x16, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <_RenderObjectSemantics>
    // 0x6ea2f8: stp             x4, x16, [SP]
    // 0x6ea2fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ea2fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ea300: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0x6ea300: movz            x17, #0xcf4c
    //     0x6ea304: add             lr, x0, x17
    //     0x6ea308: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea30c: blr             lr
    // 0x6ea310: LoadField: r2 = r0->field_7
    //     0x6ea310: ldur            w2, [x0, #7]
    // 0x6ea314: DecompressPointer r2
    //     0x6ea314: add             x2, x2, HEAP, lsl #32
    // 0x6ea318: stur            x2, [fp, #-8]
    // 0x6ea31c: LoadField: r1 = r0->field_b
    //     0x6ea31c: ldur            w1, [x0, #0xb]
    // 0x6ea320: DecompressPointer r1
    //     0x6ea320: add             x1, x1, HEAP, lsl #32
    // 0x6ea324: r0 = LoadClassIdInstr(r1)
    //     0x6ea324: ldur            x0, [x1, #-1]
    //     0x6ea328: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea32c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6ea32c: movz            x17, #0xc4e3
    //     0x6ea330: add             lr, x0, x17
    //     0x6ea334: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea338: blr             lr
    // 0x6ea33c: mov             x2, x0
    // 0x6ea340: stur            x2, [fp, #-0x28]
    // 0x6ea344: CheckStackOverflow
    //     0x6ea344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea348: cmp             SP, x16
    //     0x6ea34c: b.ls            #0x6ea5e0
    // 0x6ea350: CheckStackOverflow
    //     0x6ea350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea354: cmp             SP, x16
    //     0x6ea358: b.ls            #0x6ea5e8
    // 0x6ea35c: r0 = LoadClassIdInstr(r2)
    //     0x6ea35c: ldur            x0, [x2, #-1]
    //     0x6ea360: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea364: mov             x1, x2
    // 0x6ea368: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6ea368: movz            x17, #0x3e55
    //     0x6ea36c: movk            x17, #0x1, lsl #16
    //     0x6ea370: add             lr, x0, x17
    //     0x6ea374: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea378: blr             lr
    // 0x6ea37c: tbnz            w0, #4, #0x6ea590
    // 0x6ea380: ldur            x2, [fp, #-0x28]
    // 0x6ea384: r0 = LoadClassIdInstr(r2)
    //     0x6ea384: ldur            x0, [x2, #-1]
    //     0x6ea388: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea38c: mov             x1, x2
    // 0x6ea390: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6ea390: movz            x17, #0x3ecb
    //     0x6ea394: movk            x17, #0x1, lsl #16
    //     0x6ea398: add             lr, x0, x17
    //     0x6ea39c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea3a0: blr             lr
    // 0x6ea3a4: ldur            x2, [fp, #-8]
    // 0x6ea3a8: r1 = Null
    //     0x6ea3a8: mov             x1, NULL
    // 0x6ea3ac: cmp             w2, NULL
    // 0x6ea3b0: b.eq            #0x6ea43c
    // 0x6ea3b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6ea3b4: ldur            w3, [x2, #0x17]
    // 0x6ea3b8: DecompressPointer r3
    //     0x6ea3b8: add             x3, x3, HEAP, lsl #32
    // 0x6ea3bc: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x6ea3c0: cmp             w3, w16
    // 0x6ea3c4: b.eq            #0x6ea43c
    // 0x6ea3c8: r16 = Object?
    //     0x6ea3c8: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0x6ea3cc: cmp             w3, w16
    // 0x6ea3d0: b.eq            #0x6ea43c
    // 0x6ea3d4: r16 = void?
    //     0x6ea3d4: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0x6ea3d8: cmp             w3, w16
    // 0x6ea3dc: b.eq            #0x6ea43c
    // 0x6ea3e0: tbnz            w0, #0, #0x6ea3fc
    // 0x6ea3e4: r16 = int
    //     0x6ea3e4: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6ea3e8: cmp             w3, w16
    // 0x6ea3ec: b.eq            #0x6ea43c
    // 0x6ea3f0: r16 = num
    //     0x6ea3f0: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6ea3f4: cmp             w3, w16
    // 0x6ea3f8: b.eq            #0x6ea43c
    // 0x6ea3fc: r3 = SubtypeTestCache
    //     0x6ea3fc: ldr             x3, [PP, #0x2c58]  ; [pp+0x2c58] SubtypeTestCache
    // 0x6ea400: r30 = Subtype6TestCacheStub
    //     0x6ea400: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0x6ea404: LoadField: r30 = r30->field_7
    //     0x6ea404: ldur            lr, [lr, #7]
    // 0x6ea408: blr             lr
    // 0x6ea40c: cmp             w7, NULL
    // 0x6ea410: b.eq            #0x6ea41c
    // 0x6ea414: tbnz            w7, #4, #0x6ea434
    // 0x6ea418: b               #0x6ea43c
    // 0x6ea41c: r8 = X0
    //     0x6ea41c: ldr             x8, [PP, #0x2c60]  ; [pp+0x2c60] TypeParameter: X0
    // 0x6ea420: r3 = SubtypeTestCache
    //     0x6ea420: ldr             x3, [PP, #0x2c68]  ; [pp+0x2c68] SubtypeTestCache
    // 0x6ea424: r30 = InstanceOfStub
    //     0x6ea424: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6ea428: LoadField: r30 = r30->field_7
    //     0x6ea428: ldur            lr, [lr, #7]
    // 0x6ea42c: blr             lr
    // 0x6ea430: b               #0x6ea440
    // 0x6ea434: r0 = false
    //     0x6ea434: add             x0, NULL, #0x30  ; false
    // 0x6ea438: b               #0x6ea440
    // 0x6ea43c: r0 = true
    //     0x6ea43c: add             x0, NULL, #0x20  ; true
    // 0x6ea440: tbz             w0, #4, #0x6ea44c
    // 0x6ea444: ldur            x2, [fp, #-0x28]
    // 0x6ea448: b               #0x6ea350
    // 0x6ea44c: ldur            x2, [fp, #-0x28]
    // 0x6ea450: r0 = LoadClassIdInstr(r2)
    //     0x6ea450: ldur            x0, [x2, #-1]
    //     0x6ea454: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea458: mov             x1, x2
    // 0x6ea45c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6ea45c: movz            x17, #0x3ecb
    //     0x6ea460: movk            x17, #0x1, lsl #16
    //     0x6ea464: add             lr, x0, x17
    //     0x6ea468: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea46c: blr             lr
    // 0x6ea470: ldur            x2, [fp, #-8]
    // 0x6ea474: mov             x3, x0
    // 0x6ea478: r1 = Null
    //     0x6ea478: mov             x1, NULL
    // 0x6ea47c: stur            x3, [fp, #-0x30]
    // 0x6ea480: cmp             w2, NULL
    // 0x6ea484: b.eq            #0x6ea4a0
    // 0x6ea488: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6ea488: ldur            w4, [x2, #0x17]
    // 0x6ea48c: DecompressPointer r4
    //     0x6ea48c: add             x4, x4, HEAP, lsl #32
    // 0x6ea490: r8 = X0
    //     0x6ea490: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6ea494: LoadField: r9 = r4->field_7
    //     0x6ea494: ldur            x9, [x4, #7]
    // 0x6ea498: r3 = Null
    //     0x6ea498: ldr             x3, [PP, #0x2c70]  ; [pp+0x2c70] Null
    // 0x6ea49c: blr             x9
    // 0x6ea4a0: ldur            x2, [fp, #-0x30]
    // 0x6ea4a4: LoadField: r3 = r2->field_7
    //     0x6ea4a4: ldur            w3, [x2, #7]
    // 0x6ea4a8: DecompressPointer r3
    //     0x6ea4a8: add             x3, x3, HEAP, lsl #32
    // 0x6ea4ac: stur            x3, [fp, #-0x38]
    // 0x6ea4b0: r0 = LoadClassIdInstr(r3)
    //     0x6ea4b0: ldur            x0, [x3, #-1]
    //     0x6ea4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea4b8: mov             x1, x3
    // 0x6ea4bc: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6ea4bc: movz            x17, #0xe3d1
    //     0x6ea4c0: add             lr, x0, x17
    //     0x6ea4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea4c8: blr             lr
    // 0x6ea4cc: cmp             w0, NULL
    // 0x6ea4d0: b.ne            #0x6ea4dc
    // 0x6ea4d4: ldur            x0, [fp, #-0x30]
    // 0x6ea4d8: b               #0x6ea4f0
    // 0x6ea4dc: ldur            x0, [fp, #-0x30]
    // 0x6ea4e0: LoadField: r1 = r0->field_33
    //     0x6ea4e0: ldur            w1, [x0, #0x33]
    // 0x6ea4e4: DecompressPointer r1
    //     0x6ea4e4: add             x1, x1, HEAP, lsl #32
    // 0x6ea4e8: cmp             w1, NULL
    // 0x6ea4ec: b.eq            #0x6ea588
    // 0x6ea4f0: LoadField: r1 = r0->field_3b
    //     0x6ea4f0: ldur            w1, [x0, #0x3b]
    // 0x6ea4f4: DecompressPointer r1
    //     0x6ea4f4: add             x1, x1, HEAP, lsl #32
    // 0x6ea4f8: LoadField: r2 = r1->field_13
    //     0x6ea4f8: ldur            w2, [x1, #0x13]
    // 0x6ea4fc: DecompressPointer r2
    //     0x6ea4fc: add             x2, x2, HEAP, lsl #32
    // 0x6ea500: cmp             w2, NULL
    // 0x6ea504: b.ne            #0x6ea510
    // 0x6ea508: r0 = original()
    //     0x6ea508: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6ea50c: b               #0x6ea514
    // 0x6ea510: mov             x0, x2
    // 0x6ea514: LoadField: r1 = r0->field_7
    //     0x6ea514: ldur            w1, [x0, #7]
    // 0x6ea518: DecompressPointer r1
    //     0x6ea518: add             x1, x1, HEAP, lsl #32
    // 0x6ea51c: tbz             w1, #4, #0x6ea588
    // 0x6ea520: ldur            x1, [fp, #-0x38]
    // 0x6ea524: r0 = LoadClassIdInstr(r1)
    //     0x6ea524: ldur            x0, [x1, #-1]
    //     0x6ea528: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea52c: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6ea52c: movz            x17, #0xe3d1
    //     0x6ea530: add             lr, x0, x17
    //     0x6ea534: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea538: blr             lr
    // 0x6ea53c: cmp             w0, NULL
    // 0x6ea540: b.eq            #0x6ea588
    // 0x6ea544: ldur            x1, [fp, #-0x30]
    // 0x6ea548: r0 = contributesToSemanticsTree()
    //     0x6ea548: bl              #0x6ea5f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x6ea54c: tbz             w0, #4, #0x6ea558
    // 0x6ea550: ldur            x1, [fp, #-0x30]
    // 0x6ea554: b               #0x6ea584
    // 0x6ea558: ldur            x1, [fp, #-0x30]
    // 0x6ea55c: LoadField: r0 = r1->field_33
    //     0x6ea55c: ldur            w0, [x1, #0x33]
    // 0x6ea560: DecompressPointer r0
    //     0x6ea560: add             x0, x0, HEAP, lsl #32
    // 0x6ea564: cmp             w0, NULL
    // 0x6ea568: b.eq            #0x6ea5f0
    // 0x6ea56c: LoadField: r2 = r0->field_13
    //     0x6ea56c: ldur            w2, [x0, #0x13]
    // 0x6ea570: DecompressPointer r2
    //     0x6ea570: add             x2, x2, HEAP, lsl #32
    // 0x6ea574: tbz             w2, #4, #0x6ea588
    // 0x6ea578: LoadField: r0 = r1->field_b
    //     0x6ea578: ldur            w0, [x1, #0xb]
    // 0x6ea57c: DecompressPointer r0
    //     0x6ea57c: add             x0, x0, HEAP, lsl #32
    // 0x6ea580: tbz             w0, #4, #0x6ea588
    // 0x6ea584: r0 = markNeedsBuild()
    //     0x6ea584: bl              #0x6ea23c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x6ea588: ldur            x2, [fp, #-0x28]
    // 0x6ea58c: b               #0x6ea344
    // 0x6ea590: ldur            x0, [fp, #-0x10]
    // 0x6ea594: ldur            x1, [fp, #-0x20]
    // 0x6ea598: ldur            x2, [fp, #-0x18]
    // 0x6ea59c: b               #0x6ea2ac
    // 0x6ea5a0: r0 = Null
    //     0x6ea5a0: mov             x0, NULL
    // 0x6ea5a4: LeaveFrame
    //     0x6ea5a4: mov             SP, fp
    //     0x6ea5a8: ldp             fp, lr, [SP], #0x10
    // 0x6ea5ac: ret
    //     0x6ea5ac: ret             
    // 0x6ea5b0: mov             x0, x1
    // 0x6ea5b4: r0 = ConcurrentModificationError()
    //     0x6ea5b4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6ea5b8: mov             x1, x0
    // 0x6ea5bc: ldur            x0, [fp, #-0x20]
    // 0x6ea5c0: StoreField: r1->field_b = r0
    //     0x6ea5c0: stur            w0, [x1, #0xb]
    // 0x6ea5c4: mov             x0, x1
    // 0x6ea5c8: r0 = Throw()
    //     0x6ea5c8: bl              #0x1033c14  ; ThrowStub
    // 0x6ea5cc: brk             #0
    // 0x6ea5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea5d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea5d4: b               #0x6ea260
    // 0x6ea5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea5dc: b               #0x6ea2b8
    // 0x6ea5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea5e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea5e4: b               #0x6ea350
    // 0x6ea5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea5e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea5ec: b               #0x6ea35c
    // 0x6ea5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea5f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contributesToSemanticsTree(/* No info */) {
    // ** addr: 0x6ea5f4, size: 0xe8
    // 0x6ea5f4: EnterFrame
    //     0x6ea5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea5f8: mov             fp, SP
    // 0x6ea5fc: AllocStack(0x10)
    //     0x6ea5fc: sub             SP, SP, #0x10
    // 0x6ea600: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x6ea600: mov             x0, x1
    //     0x6ea604: stur            x1, [fp, #-0x10]
    // 0x6ea608: CheckStackOverflow
    //     0x6ea608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea60c: cmp             SP, x16
    //     0x6ea610: b.ls            #0x6ea6d4
    // 0x6ea614: LoadField: r2 = r0->field_3b
    //     0x6ea614: ldur            w2, [x0, #0x3b]
    // 0x6ea618: DecompressPointer r2
    //     0x6ea618: add             x2, x2, HEAP, lsl #32
    // 0x6ea61c: stur            x2, [fp, #-8]
    // 0x6ea620: LoadField: r1 = r2->field_13
    //     0x6ea620: ldur            w1, [x2, #0x13]
    // 0x6ea624: DecompressPointer r1
    //     0x6ea624: add             x1, x1, HEAP, lsl #32
    // 0x6ea628: cmp             w1, NULL
    // 0x6ea62c: b.ne            #0x6ea63c
    // 0x6ea630: mov             x1, x2
    // 0x6ea634: r0 = original()
    //     0x6ea634: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6ea638: b               #0x6ea640
    // 0x6ea63c: mov             x0, x1
    // 0x6ea640: LoadField: r1 = r0->field_1f
    //     0x6ea640: ldur            w1, [x0, #0x1f]
    // 0x6ea644: DecompressPointer r1
    //     0x6ea644: add             x1, x1, HEAP, lsl #32
    // 0x6ea648: tbz             w1, #4, #0x6ea688
    // 0x6ea64c: ldur            x0, [fp, #-0x10]
    // 0x6ea650: LoadField: r1 = r0->field_13
    //     0x6ea650: ldur            w1, [x0, #0x13]
    // 0x6ea654: DecompressPointer r1
    //     0x6ea654: add             x1, x1, HEAP, lsl #32
    // 0x6ea658: tbz             w1, #4, #0x6ea688
    // 0x6ea65c: ldur            x1, [fp, #-8]
    // 0x6ea660: LoadField: r2 = r1->field_13
    //     0x6ea660: ldur            w2, [x1, #0x13]
    // 0x6ea664: DecompressPointer r2
    //     0x6ea664: add             x2, x2, HEAP, lsl #32
    // 0x6ea668: cmp             w2, NULL
    // 0x6ea66c: b.ne            #0x6ea678
    // 0x6ea670: r0 = original()
    //     0x6ea670: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6ea674: b               #0x6ea67c
    // 0x6ea678: mov             x0, x2
    // 0x6ea67c: LoadField: r1 = r0->field_7
    //     0x6ea67c: ldur            w1, [x0, #7]
    // 0x6ea680: DecompressPointer r1
    //     0x6ea680: add             x1, x1, HEAP, lsl #32
    // 0x6ea684: tbnz            w1, #4, #0x6ea690
    // 0x6ea688: r0 = true
    //     0x6ea688: add             x0, NULL, #0x20  ; true
    // 0x6ea68c: b               #0x6ea6c8
    // 0x6ea690: ldur            x0, [fp, #-0x10]
    // 0x6ea694: LoadField: r1 = r0->field_7
    //     0x6ea694: ldur            w1, [x0, #7]
    // 0x6ea698: DecompressPointer r1
    //     0x6ea698: add             x1, x1, HEAP, lsl #32
    // 0x6ea69c: r0 = LoadClassIdInstr(r1)
    //     0x6ea69c: ldur            x0, [x1, #-1]
    //     0x6ea6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea6a4: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6ea6a4: movz            x17, #0xe3d1
    //     0x6ea6a8: add             lr, x0, x17
    //     0x6ea6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea6b0: blr             lr
    // 0x6ea6b4: cmp             w0, NULL
    // 0x6ea6b8: r16 = true
    //     0x6ea6b8: add             x16, NULL, #0x20  ; true
    // 0x6ea6bc: r17 = false
    //     0x6ea6bc: add             x17, NULL, #0x30  ; false
    // 0x6ea6c0: csel            x1, x16, x17, eq
    // 0x6ea6c4: mov             x0, x1
    // 0x6ea6c8: LeaveFrame
    //     0x6ea6c8: mov             SP, fp
    //     0x6ea6cc: ldp             fp, lr, [SP], #0x10
    // 0x6ea6d0: ret
    //     0x6ea6d0: ret             
    // 0x6ea6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea6d8: b               #0x6ea614
  }
  get _ shouldFormSemanticsNode(/* No info */) {
    // ** addr: 0x6ea6dc, size: 0x104
    // 0x6ea6dc: EnterFrame
    //     0x6ea6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea6e0: mov             fp, SP
    // 0x6ea6e4: AllocStack(0x8)
    //     0x6ea6e4: sub             SP, SP, #8
    // 0x6ea6e8: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x6ea6e8: mov             x0, x1
    //     0x6ea6ec: stur            x1, [fp, #-8]
    // 0x6ea6f0: CheckStackOverflow
    //     0x6ea6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea6f4: cmp             SP, x16
    //     0x6ea6f8: b.ls            #0x6ea7d4
    // 0x6ea6fc: LoadField: r1 = r0->field_3b
    //     0x6ea6fc: ldur            w1, [x0, #0x3b]
    // 0x6ea700: DecompressPointer r1
    //     0x6ea700: add             x1, x1, HEAP, lsl #32
    // 0x6ea704: LoadField: r2 = r1->field_13
    //     0x6ea704: ldur            w2, [x1, #0x13]
    // 0x6ea708: DecompressPointer r2
    //     0x6ea708: add             x2, x2, HEAP, lsl #32
    // 0x6ea70c: cmp             w2, NULL
    // 0x6ea710: b.ne            #0x6ea71c
    // 0x6ea714: r0 = original()
    //     0x6ea714: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6ea718: b               #0x6ea720
    // 0x6ea71c: mov             x0, x2
    // 0x6ea720: LoadField: r1 = r0->field_7
    //     0x6ea720: ldur            w1, [x0, #7]
    // 0x6ea724: DecompressPointer r1
    //     0x6ea724: add             x1, x1, HEAP, lsl #32
    // 0x6ea728: tbnz            w1, #4, #0x6ea73c
    // 0x6ea72c: r0 = true
    //     0x6ea72c: add             x0, NULL, #0x20  ; true
    // 0x6ea730: LeaveFrame
    //     0x6ea730: mov             SP, fp
    //     0x6ea734: ldp             fp, lr, [SP], #0x10
    // 0x6ea738: ret
    //     0x6ea738: ret             
    // 0x6ea73c: ldur            x2, [fp, #-8]
    // 0x6ea740: LoadField: r1 = r2->field_7
    //     0x6ea740: ldur            w1, [x2, #7]
    // 0x6ea744: DecompressPointer r1
    //     0x6ea744: add             x1, x1, HEAP, lsl #32
    // 0x6ea748: r0 = LoadClassIdInstr(r1)
    //     0x6ea748: ldur            x0, [x1, #-1]
    //     0x6ea74c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ea750: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6ea750: movz            x17, #0xe3d1
    //     0x6ea754: add             lr, x0, x17
    //     0x6ea758: ldr             lr, [x21, lr, lsl #3]
    //     0x6ea75c: blr             lr
    // 0x6ea760: cmp             w0, NULL
    // 0x6ea764: b.ne            #0x6ea778
    // 0x6ea768: r0 = true
    //     0x6ea768: add             x0, NULL, #0x20  ; true
    // 0x6ea76c: LeaveFrame
    //     0x6ea76c: mov             SP, fp
    //     0x6ea770: ldp             fp, lr, [SP], #0x10
    // 0x6ea774: ret
    //     0x6ea774: ret             
    // 0x6ea778: ldur            x1, [fp, #-8]
    // 0x6ea77c: r0 = contributesToSemanticsTree()
    //     0x6ea77c: bl              #0x6ea5f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x6ea780: tbz             w0, #4, #0x6ea794
    // 0x6ea784: r0 = false
    //     0x6ea784: add             x0, NULL, #0x30  ; false
    // 0x6ea788: LeaveFrame
    //     0x6ea788: mov             SP, fp
    //     0x6ea78c: ldp             fp, lr, [SP], #0x10
    // 0x6ea790: ret
    //     0x6ea790: ret             
    // 0x6ea794: ldur            x1, [fp, #-8]
    // 0x6ea798: LoadField: r2 = r1->field_33
    //     0x6ea798: ldur            w2, [x1, #0x33]
    // 0x6ea79c: DecompressPointer r2
    //     0x6ea79c: add             x2, x2, HEAP, lsl #32
    // 0x6ea7a0: cmp             w2, NULL
    // 0x6ea7a4: b.eq            #0x6ea7dc
    // 0x6ea7a8: LoadField: r3 = r2->field_13
    //     0x6ea7a8: ldur            w3, [x2, #0x13]
    // 0x6ea7ac: DecompressPointer r3
    //     0x6ea7ac: add             x3, x3, HEAP, lsl #32
    // 0x6ea7b0: tbnz            w3, #4, #0x6ea7bc
    // 0x6ea7b4: r0 = true
    //     0x6ea7b4: add             x0, NULL, #0x20  ; true
    // 0x6ea7b8: b               #0x6ea7c8
    // 0x6ea7bc: LoadField: r2 = r1->field_b
    //     0x6ea7bc: ldur            w2, [x1, #0xb]
    // 0x6ea7c0: DecompressPointer r2
    //     0x6ea7c0: add             x2, x2, HEAP, lsl #32
    // 0x6ea7c4: mov             x0, x2
    // 0x6ea7c8: LeaveFrame
    //     0x6ea7c8: mov             SP, fp
    //     0x6ea7cc: ldp             fp, lr, [SP], #0x10
    // 0x6ea7d0: ret
    //     0x6ea7d0: ret             
    // 0x6ea7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea7d8: b               #0x6ea6fc
    // 0x6ea7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea7dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool shouldDrop(dynamic, SemanticsNode) {
    // ** addr: 0x6ea7e0, size: 0x30
    // 0x6ea7e0: EnterFrame
    //     0x6ea7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea7e4: mov             fp, SP
    // 0x6ea7e8: CheckStackOverflow
    //     0x6ea7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea7ec: cmp             SP, x16
    //     0x6ea7f0: b.ls            #0x6ea808
    // 0x6ea7f4: ldr             x1, [fp, #0x10]
    // 0x6ea7f8: r0 = isInvisible()
    //     0x6ea7f8: bl              #0x6ea810  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isInvisible
    // 0x6ea7fc: LeaveFrame
    //     0x6ea7fc: mov             SP, fp
    //     0x6ea800: ldp             fp, lr, [SP], #0x10
    // 0x6ea804: ret
    //     0x6ea804: ret             
    // 0x6ea808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea80c: b               #0x6ea7f4
  }
  _ _buildSemantics(/* No info */) {
    // ** addr: 0x6eaaec, size: 0x2f8
    // 0x6eaaec: EnterFrame
    //     0x6eaaec: stp             fp, lr, [SP, #-0x10]!
    //     0x6eaaf0: mov             fp, SP
    // 0x6eaaf4: AllocStack(0x40)
    //     0x6eaaf4: sub             SP, SP, #0x40
    // 0x6eaaf8: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6eaaf8: mov             x0, x1
    //     0x6eaafc: stur            x1, [fp, #-8]
    //     0x6eab00: stur            x2, [fp, #-0x10]
    // 0x6eab04: CheckStackOverflow
    //     0x6eab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eab08: cmp             SP, x16
    //     0x6eab0c: b.ls            #0x6eadc8
    // 0x6eab10: LoadField: r1 = r0->field_1b
    //     0x6eab10: ldur            w1, [x0, #0x1b]
    // 0x6eab14: DecompressPointer r1
    //     0x6eab14: add             x1, x1, HEAP, lsl #32
    // 0x6eab18: cmp             w1, NULL
    // 0x6eab1c: b.eq            #0x6eab74
    // 0x6eab20: LoadField: r3 = r0->field_1f
    //     0x6eab20: ldur            w3, [x0, #0x1f]
    // 0x6eab24: DecompressPointer r3
    //     0x6eab24: add             x3, x3, HEAP, lsl #32
    // 0x6eab28: LoadField: r4 = r3->field_b
    //     0x6eab28: ldur            w4, [x3, #0xb]
    // 0x6eab2c: r5 = LoadInt32Instr(r4)
    //     0x6eab2c: sbfx            x5, x4, #1, #0x1f
    // 0x6eab30: LoadField: r4 = r3->field_f
    //     0x6eab30: ldur            w4, [x3, #0xf]
    // 0x6eab34: DecompressPointer r4
    //     0x6eab34: add             x4, x4, HEAP, lsl #32
    // 0x6eab38: r3 = 0
    //     0x6eab38: movz            x3, #0
    // 0x6eab3c: CheckStackOverflow
    //     0x6eab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eab40: cmp             SP, x16
    //     0x6eab44: b.ls            #0x6eadd0
    // 0x6eab48: cmp             x3, x5
    // 0x6eab4c: b.ge            #0x6eab74
    // 0x6eab50: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x6eab50: add             x16, x4, x3, lsl #2
    //     0x6eab54: ldur            w6, [x16, #0xf]
    // 0x6eab58: DecompressPointer r6
    //     0x6eab58: add             x6, x6, HEAP, lsl #32
    // 0x6eab5c: add             x7, x3, #1
    // 0x6eab60: cmp             w6, w1
    // 0x6eab64: b.eq            #0x6eab6c
    // 0x6eab68: StoreField: r6->field_6b = rNULL
    //     0x6eab68: stur            NULL, [x6, #0x6b]
    // 0x6eab6c: mov             x3, x7
    // 0x6eab70: b               #0x6eab3c
    // 0x6eab74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6eab74: ldur            w1, [x0, #0x17]
    // 0x6eab78: DecompressPointer r1
    //     0x6eab78: add             x1, x1, HEAP, lsl #32
    // 0x6eab7c: tbz             w1, #4, #0x6eaba8
    // 0x6eab80: LoadField: r1 = r0->field_1f
    //     0x6eab80: ldur            w1, [x0, #0x1f]
    // 0x6eab84: DecompressPointer r1
    //     0x6eab84: add             x1, x1, HEAP, lsl #32
    // 0x6eab88: r0 = clear()
    //     0x6eab88: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6eab8c: ldur            x0, [fp, #-8]
    // 0x6eab90: LoadField: r1 = r0->field_2f
    //     0x6eab90: ldur            w1, [x0, #0x2f]
    // 0x6eab94: DecompressPointer r1
    //     0x6eab94: add             x1, x1, HEAP, lsl #32
    // 0x6eab98: r0 = clear()
    //     0x6eab98: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6eab9c: ldur            x1, [fp, #-8]
    // 0x6eaba0: ldur            x2, [fp, #-0x10]
    // 0x6eaba4: r0 = _produceSemanticsNode()
    //     0x6eaba4: bl              #0x6eade4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_produceSemanticsNode
    // 0x6eaba8: ldur            x0, [fp, #-8]
    // 0x6eabac: LoadField: r2 = r0->field_1b
    //     0x6eabac: ldur            w2, [x0, #0x1b]
    // 0x6eabb0: DecompressPointer r2
    //     0x6eabb0: add             x2, x2, HEAP, lsl #32
    // 0x6eabb4: stur            x2, [fp, #-0x38]
    // 0x6eabb8: cmp             w2, NULL
    // 0x6eabbc: b.eq            #0x6eadd8
    // 0x6eabc0: LoadField: r3 = r0->field_1f
    //     0x6eabc0: ldur            w3, [x0, #0x1f]
    // 0x6eabc4: DecompressPointer r3
    //     0x6eabc4: add             x3, x3, HEAP, lsl #32
    // 0x6eabc8: stur            x3, [fp, #-0x30]
    // 0x6eabcc: LoadField: r1 = r3->field_b
    //     0x6eabcc: ldur            w1, [x3, #0xb]
    // 0x6eabd0: r4 = LoadInt32Instr(r1)
    //     0x6eabd0: sbfx            x4, x1, #1, #0x1f
    // 0x6eabd4: stur            x4, [fp, #-0x28]
    // 0x6eabd8: r1 = 0
    //     0x6eabd8: movz            x1, #0
    // 0x6eabdc: CheckStackOverflow
    //     0x6eabdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eabe0: cmp             SP, x16
    //     0x6eabe4: b.ls            #0x6eaddc
    // 0x6eabe8: LoadField: r5 = r3->field_b
    //     0x6eabe8: ldur            w5, [x3, #0xb]
    // 0x6eabec: r6 = LoadInt32Instr(r5)
    //     0x6eabec: sbfx            x6, x5, #1, #0x1f
    // 0x6eabf0: cmp             x4, x6
    // 0x6eabf4: b.ne            #0x6eada8
    // 0x6eabf8: cmp             x1, x6
    // 0x6eabfc: b.ge            #0x6ead98
    // 0x6eac00: LoadField: r5 = r3->field_f
    //     0x6eac00: ldur            w5, [x3, #0xf]
    // 0x6eac04: DecompressPointer r5
    //     0x6eac04: add             x5, x5, HEAP, lsl #32
    // 0x6eac08: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x6eac08: add             x16, x5, x1, lsl #2
    //     0x6eac0c: ldur            w6, [x16, #0xf]
    // 0x6eac10: DecompressPointer r6
    //     0x6eac10: add             x6, x6, HEAP, lsl #32
    // 0x6eac14: stur            x6, [fp, #-0x20]
    // 0x6eac18: add             x5, x1, #1
    // 0x6eac1c: stur            x5, [fp, #-0x18]
    // 0x6eac20: cmp             w6, w2
    // 0x6eac24: b.eq            #0x6ead80
    // 0x6eac28: LoadField: r1 = r0->field_33
    //     0x6eac28: ldur            w1, [x0, #0x33]
    // 0x6eac2c: DecompressPointer r1
    //     0x6eac2c: add             x1, x1, HEAP, lsl #32
    // 0x6eac30: cmp             w1, NULL
    // 0x6eac34: b.ne            #0x6eac40
    // 0x6eac38: mov             x1, x6
    // 0x6eac3c: b               #0x6ead34
    // 0x6eac40: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x6eac40: ldur            w7, [x1, #0x17]
    // 0x6eac44: DecompressPointer r7
    //     0x6eac44: add             x7, x7, HEAP, lsl #32
    // 0x6eac48: stur            x7, [fp, #-0x10]
    // 0x6eac4c: cmp             w7, NULL
    // 0x6eac50: b.eq            #0x6ead30
    // 0x6eac54: LoadField: r8 = r6->field_6b
    //     0x6eac54: ldur            w8, [x6, #0x6b]
    // 0x6eac58: DecompressPointer r8
    //     0x6eac58: add             x8, x8, HEAP, lsl #32
    // 0x6eac5c: cmp             w8, NULL
    // 0x6eac60: b.ne            #0x6eacb8
    // 0x6eac64: r1 = <SemanticsTag>
    //     0x6eac64: ldr             x1, [PP, #0x2a88]  ; [pp+0x2a88] TypeArguments: <SemanticsTag>
    // 0x6eac68: r0 = _Set()
    //     0x6eac68: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6eac6c: mov             x2, x0
    // 0x6eac70: r3 = _Uint32List
    //     0x6eac70: ldr             x3, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6eac74: StoreField: r2->field_1b = r3
    //     0x6eac74: stur            w3, [x2, #0x1b]
    // 0x6eac78: StoreField: r2->field_b = rZR
    //     0x6eac78: stur            wzr, [x2, #0xb]
    // 0x6eac7c: r4 = const []
    //     0x6eac7c: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6eac80: StoreField: r2->field_f = r4
    //     0x6eac80: stur            w4, [x2, #0xf]
    // 0x6eac84: StoreField: r2->field_13 = rZR
    //     0x6eac84: stur            wzr, [x2, #0x13]
    // 0x6eac88: ArrayStore: r2[0] = rZR  ; List_4
    //     0x6eac88: stur            wzr, [x2, #0x17]
    // 0x6eac8c: mov             x0, x2
    // 0x6eac90: ldur            x1, [fp, #-0x20]
    // 0x6eac94: StoreField: r1->field_6b = r0
    //     0x6eac94: stur            w0, [x1, #0x6b]
    //     0x6eac98: ldurb           w16, [x1, #-1]
    //     0x6eac9c: ldurb           w17, [x0, #-1]
    //     0x6eaca0: and             x16, x17, x16, lsr #2
    //     0x6eaca4: tst             x16, HEAP, lsr #32
    //     0x6eaca8: b.eq            #0x6eacb0
    //     0x6eacac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6eacb0: mov             x5, x2
    // 0x6eacb4: b               #0x6eacc4
    // 0x6eacb8: r3 = _Uint32List
    //     0x6eacb8: ldr             x3, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6eacbc: r4 = const []
    //     0x6eacbc: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6eacc0: mov             x5, x8
    // 0x6eacc4: stur            x5, [fp, #-0x40]
    // 0x6eacc8: LoadField: r2 = r5->field_7
    //     0x6eacc8: ldur            w2, [x5, #7]
    // 0x6eaccc: DecompressPointer r2
    //     0x6eaccc: add             x2, x2, HEAP, lsl #32
    // 0x6eacd0: ldur            x0, [fp, #-0x10]
    // 0x6eacd4: r1 = Null
    //     0x6eacd4: mov             x1, NULL
    // 0x6eacd8: r8 = Iterable<X0>
    //     0x6eacd8: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0x6eacdc: LoadField: r9 = r8->field_7
    //     0x6eacdc: ldur            x9, [x8, #7]
    // 0x6eace0: r3 = Null
    //     0x6eace0: ldr             x3, [PP, #0x2c80]  ; [pp+0x2c80] Null
    // 0x6eace4: blr             x9
    // 0x6eace8: r0 = 88
    //     0x6eace8: movz            x0, #0x58
    // 0x6eacec: cmp             x0, #0x58
    // 0x6eacf0: b.ne            #0x6ead20
    // 0x6eacf4: ldur            x3, [fp, #-0x40]
    // 0x6eacf8: LoadField: r1 = r3->field_13
    //     0x6eacf8: ldur            w1, [x3, #0x13]
    // 0x6eacfc: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x6eacfc: ldur            w2, [x3, #0x17]
    // 0x6ead00: r4 = LoadInt32Instr(r1)
    //     0x6ead00: sbfx            x4, x1, #1, #0x1f
    // 0x6ead04: r1 = LoadInt32Instr(r2)
    //     0x6ead04: sbfx            x1, x2, #1, #0x1f
    // 0x6ead08: sub             x2, x4, x1
    // 0x6ead0c: cbnz            x2, #0x6ead20
    // 0x6ead10: mov             x1, x3
    // 0x6ead14: ldur            x2, [fp, #-0x10]
    // 0x6ead18: r0 = _quickCopy()
    //     0x6ead18: bl              #0x6a694c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x6ead1c: tbz             w0, #4, #0x6ead80
    // 0x6ead20: ldur            x1, [fp, #-0x40]
    // 0x6ead24: ldur            x2, [fp, #-0x10]
    // 0x6ead28: r0 = addAll()
    //     0x6ead28: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6ead2c: b               #0x6ead80
    // 0x6ead30: mov             x1, x6
    // 0x6ead34: LoadField: r0 = r1->field_6b
    //     0x6ead34: ldur            w0, [x1, #0x6b]
    // 0x6ead38: DecompressPointer r0
    //     0x6ead38: add             x0, x0, HEAP, lsl #32
    // 0x6ead3c: cmp             w0, NULL
    // 0x6ead40: b.ne            #0x6ead4c
    // 0x6ead44: r0 = Null
    //     0x6ead44: mov             x0, NULL
    // 0x6ead48: b               #0x6ead70
    // 0x6ead4c: LoadField: r2 = r0->field_13
    //     0x6ead4c: ldur            w2, [x0, #0x13]
    // 0x6ead50: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6ead50: ldur            w3, [x0, #0x17]
    // 0x6ead54: r0 = LoadInt32Instr(r2)
    //     0x6ead54: sbfx            x0, x2, #1, #0x1f
    // 0x6ead58: r2 = LoadInt32Instr(r3)
    //     0x6ead58: sbfx            x2, x3, #1, #0x1f
    // 0x6ead5c: sub             x3, x0, x2
    // 0x6ead60: cbz             x3, #0x6ead6c
    // 0x6ead64: r0 = false
    //     0x6ead64: add             x0, NULL, #0x30  ; false
    // 0x6ead68: b               #0x6ead70
    // 0x6ead6c: r0 = true
    //     0x6ead6c: add             x0, NULL, #0x20  ; true
    // 0x6ead70: cmp             w0, NULL
    // 0x6ead74: b.eq            #0x6ead80
    // 0x6ead78: tbnz            w0, #4, #0x6ead80
    // 0x6ead7c: StoreField: r1->field_6b = rNULL
    //     0x6ead7c: stur            NULL, [x1, #0x6b]
    // 0x6ead80: ldur            x1, [fp, #-0x18]
    // 0x6ead84: ldur            x0, [fp, #-8]
    // 0x6ead88: ldur            x2, [fp, #-0x38]
    // 0x6ead8c: ldur            x3, [fp, #-0x30]
    // 0x6ead90: ldur            x4, [fp, #-0x28]
    // 0x6ead94: b               #0x6eabdc
    // 0x6ead98: r0 = Null
    //     0x6ead98: mov             x0, NULL
    // 0x6ead9c: LeaveFrame
    //     0x6ead9c: mov             SP, fp
    //     0x6eada0: ldp             fp, lr, [SP], #0x10
    // 0x6eada4: ret
    //     0x6eada4: ret             
    // 0x6eada8: mov             x0, x3
    // 0x6eadac: r0 = ConcurrentModificationError()
    //     0x6eadac: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6eadb0: mov             x1, x0
    // 0x6eadb4: ldur            x0, [fp, #-0x30]
    // 0x6eadb8: StoreField: r1->field_b = r0
    //     0x6eadb8: stur            w0, [x1, #0xb]
    // 0x6eadbc: mov             x0, x1
    // 0x6eadc0: r0 = Throw()
    //     0x6eadc0: bl              #0x1033c14  ; ThrowStub
    // 0x6eadc4: brk             #0
    // 0x6eadc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eadc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eadcc: b               #0x6eab10
    // 0x6eadd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eadd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eadd4: b               #0x6eab48
    // 0x6eadd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eadd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6eaddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eaddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eade0: b               #0x6eabe8
  }
  _ _produceSemanticsNode(/* No info */) {
    // ** addr: 0x6eade4, size: 0x1bc
    // 0x6eade4: EnterFrame
    //     0x6eade4: stp             fp, lr, [SP, #-0x10]!
    //     0x6eade8: mov             fp, SP
    // 0x6eadec: AllocStack(0x28)
    //     0x6eadec: sub             SP, SP, #0x28
    // 0x6eadf0: r0 = true
    //     0x6eadf0: add             x0, NULL, #0x20  ; true
    // 0x6eadf4: mov             x3, x1
    // 0x6eadf8: stur            x1, [fp, #-8]
    // 0x6eadfc: stur            x2, [fp, #-0x10]
    // 0x6eae00: CheckStackOverflow
    //     0x6eae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eae04: cmp             SP, x16
    //     0x6eae08: b.ls            #0x6eaf98
    // 0x6eae0c: ArrayStore: r3[0] = r0  ; List_4
    //     0x6eae0c: stur            w0, [x3, #0x17]
    // 0x6eae10: LoadField: r0 = r3->field_1b
    //     0x6eae10: ldur            w0, [x3, #0x1b]
    // 0x6eae14: DecompressPointer r0
    //     0x6eae14: add             x0, x0, HEAP, lsl #32
    // 0x6eae18: cmp             w0, NULL
    // 0x6eae1c: b.ne            #0x6eae54
    // 0x6eae20: mov             x1, x3
    // 0x6eae24: r0 = _createSemanticsNode()
    //     0x6eae24: bl              #0x6ef3f8  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_createSemanticsNode
    // 0x6eae28: mov             x1, x0
    // 0x6eae2c: ldur            x2, [fp, #-8]
    // 0x6eae30: StoreField: r2->field_1b = r0
    //     0x6eae30: stur            w0, [x2, #0x1b]
    //     0x6eae34: ldurb           w16, [x2, #-1]
    //     0x6eae38: ldurb           w17, [x0, #-1]
    //     0x6eae3c: and             x16, x17, x16, lsr #2
    //     0x6eae40: tst             x16, HEAP, lsr #32
    //     0x6eae44: b.eq            #0x6eae4c
    //     0x6eae48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6eae4c: mov             x0, x1
    // 0x6eae50: b               #0x6eae58
    // 0x6eae54: mov             x2, x3
    // 0x6eae58: stur            x0, [fp, #-0x28]
    // 0x6eae5c: LoadField: r3 = r2->field_1f
    //     0x6eae5c: ldur            w3, [x2, #0x1f]
    // 0x6eae60: DecompressPointer r3
    //     0x6eae60: add             x3, x3, HEAP, lsl #32
    // 0x6eae64: stur            x3, [fp, #-0x20]
    // 0x6eae68: LoadField: r1 = r3->field_b
    //     0x6eae68: ldur            w1, [x3, #0xb]
    // 0x6eae6c: LoadField: r4 = r3->field_f
    //     0x6eae6c: ldur            w4, [x3, #0xf]
    // 0x6eae70: DecompressPointer r4
    //     0x6eae70: add             x4, x4, HEAP, lsl #32
    // 0x6eae74: LoadField: r5 = r4->field_b
    //     0x6eae74: ldur            w5, [x4, #0xb]
    // 0x6eae78: r4 = LoadInt32Instr(r1)
    //     0x6eae78: sbfx            x4, x1, #1, #0x1f
    // 0x6eae7c: stur            x4, [fp, #-0x18]
    // 0x6eae80: r1 = LoadInt32Instr(r5)
    //     0x6eae80: sbfx            x1, x5, #1, #0x1f
    // 0x6eae84: cmp             x4, x1
    // 0x6eae88: b.ne            #0x6eae94
    // 0x6eae8c: mov             x1, x3
    // 0x6eae90: r0 = _growToNextCapacity()
    //     0x6eae90: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6eae94: ldur            x3, [fp, #-8]
    // 0x6eae98: ldur            x0, [fp, #-0x20]
    // 0x6eae9c: ldur            x2, [fp, #-0x18]
    // 0x6eaea0: add             x1, x2, #1
    // 0x6eaea4: lsl             x4, x1, #1
    // 0x6eaea8: StoreField: r0->field_b = r4
    //     0x6eaea8: stur            w4, [x0, #0xb]
    // 0x6eaeac: LoadField: r1 = r0->field_f
    //     0x6eaeac: ldur            w1, [x0, #0xf]
    // 0x6eaeb0: DecompressPointer r1
    //     0x6eaeb0: add             x1, x1, HEAP, lsl #32
    // 0x6eaeb4: ldur            x0, [fp, #-0x28]
    // 0x6eaeb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6eaeb8: add             x25, x1, x2, lsl #2
    //     0x6eaebc: add             x25, x25, #0xf
    //     0x6eaec0: str             w0, [x25]
    //     0x6eaec4: tbz             w0, #0, #0x6eaee0
    //     0x6eaec8: ldurb           w16, [x1, #-1]
    //     0x6eaecc: ldurb           w17, [x0, #-1]
    //     0x6eaed0: and             x16, x17, x16, lsr #2
    //     0x6eaed4: tst             x16, HEAP, lsr #32
    //     0x6eaed8: b.eq            #0x6eaee0
    //     0x6eaedc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6eaee0: LoadField: r0 = r3->field_33
    //     0x6eaee0: ldur            w0, [x3, #0x33]
    // 0x6eaee4: DecompressPointer r0
    //     0x6eaee4: add             x0, x0, HEAP, lsl #32
    // 0x6eaee8: cmp             w0, NULL
    // 0x6eaeec: b.ne            #0x6eaef8
    // 0x6eaef0: r0 = Null
    //     0x6eaef0: mov             x0, NULL
    // 0x6eaef4: b               #0x6eaf04
    // 0x6eaef8: LoadField: r1 = r0->field_7
    //     0x6eaef8: ldur            w1, [x0, #7]
    // 0x6eaefc: DecompressPointer r1
    //     0x6eaefc: add             x1, x1, HEAP, lsl #32
    // 0x6eaf00: mov             x0, x1
    // 0x6eaf04: cmp             w0, NULL
    // 0x6eaf08: b.ne            #0x6eaf14
    // 0x6eaf0c: r2 = false
    //     0x6eaf0c: add             x2, NULL, #0x30  ; false
    // 0x6eaf10: b               #0x6eaf18
    // 0x6eaf14: mov             x2, x0
    // 0x6eaf18: ldur            x1, [fp, #-0x28]
    // 0x6eaf1c: r0 = isMergedIntoParent=()
    //     0x6eaf1c: bl              #0x6e91a8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isMergedIntoParent=
    // 0x6eaf20: ldur            x2, [fp, #-8]
    // 0x6eaf24: LoadField: r0 = r2->field_33
    //     0x6eaf24: ldur            w0, [x2, #0x33]
    // 0x6eaf28: DecompressPointer r0
    //     0x6eaf28: add             x0, x0, HEAP, lsl #32
    // 0x6eaf2c: cmp             w0, NULL
    // 0x6eaf30: b.ne            #0x6eaf3c
    // 0x6eaf34: r0 = Null
    //     0x6eaf34: mov             x0, NULL
    // 0x6eaf38: b               #0x6eaf48
    // 0x6eaf3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6eaf3c: ldur            w1, [x0, #0x17]
    // 0x6eaf40: DecompressPointer r1
    //     0x6eaf40: add             x1, x1, HEAP, lsl #32
    // 0x6eaf44: mov             x0, x1
    // 0x6eaf48: ldur            x1, [fp, #-0x28]
    // 0x6eaf4c: StoreField: r1->field_6b = r0
    //     0x6eaf4c: stur            w0, [x1, #0x6b]
    //     0x6eaf50: ldurb           w16, [x1, #-1]
    //     0x6eaf54: ldurb           w17, [x0, #-1]
    //     0x6eaf58: and             x16, x17, x16, lsr #2
    //     0x6eaf5c: tst             x16, HEAP, lsr #32
    //     0x6eaf60: b.eq            #0x6eaf68
    //     0x6eaf64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6eaf68: mov             x1, x2
    // 0x6eaf6c: r0 = _updateSemanticsNodeGeometry()
    //     0x6eaf6c: bl              #0x6ee1b8  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry
    // 0x6eaf70: ldur            x1, [fp, #-8]
    // 0x6eaf74: ldur            x2, [fp, #-0x10]
    // 0x6eaf78: r0 = _mergeSiblingGroup()
    //     0x6eaf78: bl              #0x6eafa0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup
    // 0x6eaf7c: ldur            x1, [fp, #-8]
    // 0x6eaf80: ldur            x2, [fp, #-0x10]
    // 0x6eaf84: r0 = _buildSemanticsSubtree()
    //     0x6eaf84: bl              #0x6e8834  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0x6eaf88: r0 = Null
    //     0x6eaf88: mov             x0, NULL
    // 0x6eaf8c: LeaveFrame
    //     0x6eaf8c: mov             SP, fp
    //     0x6eaf90: ldp             fp, lr, [SP], #0x10
    // 0x6eaf94: ret
    //     0x6eaf94: ret             
    // 0x6eaf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eaf98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eaf9c: b               #0x6eae0c
  }
  _ _mergeSiblingGroup(/* No info */) {
    // ** addr: 0x6eafa0, size: 0x8e0
    // 0x6eafa0: EnterFrame
    //     0x6eafa0: stp             fp, lr, [SP, #-0x10]!
    //     0x6eafa4: mov             fp, SP
    // 0x6eafa8: AllocStack(0xa8)
    //     0x6eafa8: sub             SP, SP, #0xa8
    // 0x6eafac: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x6eafac: mov             x0, x1
    //     0x6eafb0: stur            x1, [fp, #-0x40]
    //     0x6eafb4: stur            x2, [fp, #-0x48]
    // 0x6eafb8: CheckStackOverflow
    //     0x6eafb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eafbc: cmp             SP, x16
    //     0x6eafc0: b.ls            #0x6eb854
    // 0x6eafc4: LoadField: r3 = r0->field_2b
    //     0x6eafc4: ldur            w3, [x0, #0x2b]
    // 0x6eafc8: DecompressPointer r3
    //     0x6eafc8: add             x3, x3, HEAP, lsl #32
    // 0x6eafcc: stur            x3, [fp, #-0x38]
    // 0x6eafd0: LoadField: r1 = r3->field_b
    //     0x6eafd0: ldur            w1, [x3, #0xb]
    // 0x6eafd4: r4 = LoadInt32Instr(r1)
    //     0x6eafd4: sbfx            x4, x1, #1, #0x1f
    // 0x6eafd8: stur            x4, [fp, #-0x30]
    // 0x6eafdc: LoadField: r5 = r0->field_2f
    //     0x6eafdc: ldur            w5, [x0, #0x2f]
    // 0x6eafe0: DecompressPointer r5
    //     0x6eafe0: add             x5, x5, HEAP, lsl #32
    // 0x6eafe4: stur            x5, [fp, #-0x28]
    // 0x6eafe8: LoadField: r6 = r0->field_1f
    //     0x6eafe8: ldur            w6, [x0, #0x1f]
    // 0x6eafec: DecompressPointer r6
    //     0x6eafec: add             x6, x6, HEAP, lsl #32
    // 0x6eaff0: stur            x6, [fp, #-0x20]
    // 0x6eaff4: LoadField: r7 = r0->field_7
    //     0x6eaff4: ldur            w7, [x0, #7]
    // 0x6eaff8: DecompressPointer r7
    //     0x6eaff8: add             x7, x7, HEAP, lsl #32
    // 0x6eaffc: stur            x7, [fp, #-0x18]
    // 0x6eb000: r1 = 0
    //     0x6eb000: movz            x1, #0
    // 0x6eb004: CheckStackOverflow
    //     0x6eb004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb008: cmp             SP, x16
    //     0x6eb00c: b.ls            #0x6eb85c
    // 0x6eb010: LoadField: r8 = r3->field_b
    //     0x6eb010: ldur            w8, [x3, #0xb]
    // 0x6eb014: r9 = LoadInt32Instr(r8)
    //     0x6eb014: sbfx            x9, x8, #1, #0x1f
    // 0x6eb018: cmp             x4, x9
    // 0x6eb01c: b.ne            #0x6eb834
    // 0x6eb020: cmp             x1, x9
    // 0x6eb024: b.ge            #0x6eb7fc
    // 0x6eb028: LoadField: r8 = r3->field_f
    //     0x6eb028: ldur            w8, [x3, #0xf]
    // 0x6eb02c: DecompressPointer r8
    //     0x6eb02c: add             x8, x8, HEAP, lsl #32
    // 0x6eb030: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0x6eb030: add             x16, x8, x1, lsl #2
    //     0x6eb034: ldur            w9, [x16, #0xf]
    // 0x6eb038: DecompressPointer r9
    //     0x6eb038: add             x9, x9, HEAP, lsl #32
    // 0x6eb03c: stur            x9, [fp, #-0x10]
    // 0x6eb040: add             x8, x1, #1
    // 0x6eb044: stur            x8, [fp, #-8]
    // 0x6eb048: r1 = <_RenderObjectSemantics>
    //     0x6eb048: ldr             x1, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <_RenderObjectSemantics>
    // 0x6eb04c: r0 = AllocateGrowableArray()
    //     0x6eb04c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6eb050: mov             x3, x0
    // 0x6eb054: r2 = const []
    //     0x6eb054: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x6eb058: stur            x3, [fp, #-0x50]
    // 0x6eb05c: StoreField: r3->field_f = r2
    //     0x6eb05c: stur            w2, [x3, #0xf]
    // 0x6eb060: StoreField: r3->field_b = rZR
    //     0x6eb060: stur            wzr, [x3, #0xb]
    // 0x6eb064: ldur            x4, [fp, #-0x10]
    // 0x6eb068: r0 = LoadClassIdInstr(r4)
    //     0x6eb068: ldur            x0, [x4, #-1]
    //     0x6eb06c: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb070: mov             x1, x4
    // 0x6eb074: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6eb074: movz            x17, #0xc4e3
    //     0x6eb078: add             lr, x0, x17
    //     0x6eb07c: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb080: blr             lr
    // 0x6eb084: mov             x2, x0
    // 0x6eb088: stur            x2, [fp, #-0x68]
    // 0x6eb08c: r5 = Null
    //     0x6eb08c: mov             x5, NULL
    // 0x6eb090: r4 = Null
    //     0x6eb090: mov             x4, NULL
    // 0x6eb094: ldur            x3, [fp, #-0x50]
    // 0x6eb098: stur            x5, [fp, #-0x58]
    // 0x6eb09c: stur            x4, [fp, #-0x60]
    // 0x6eb0a0: CheckStackOverflow
    //     0x6eb0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb0a4: cmp             SP, x16
    //     0x6eb0a8: b.ls            #0x6eb864
    // 0x6eb0ac: r0 = LoadClassIdInstr(r2)
    //     0x6eb0ac: ldur            x0, [x2, #-1]
    //     0x6eb0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb0b4: mov             x1, x2
    // 0x6eb0b8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6eb0b8: movz            x17, #0x3e55
    //     0x6eb0bc: movk            x17, #0x1, lsl #16
    //     0x6eb0c0: add             lr, x0, x17
    //     0x6eb0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb0c8: blr             lr
    // 0x6eb0cc: tbnz            w0, #4, #0x6eb28c
    // 0x6eb0d0: ldur            x2, [fp, #-0x68]
    // 0x6eb0d4: r0 = LoadClassIdInstr(r2)
    //     0x6eb0d4: ldur            x0, [x2, #-1]
    //     0x6eb0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb0dc: mov             x1, x2
    // 0x6eb0e0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6eb0e0: movz            x17, #0x3ecb
    //     0x6eb0e4: movk            x17, #0x1, lsl #16
    //     0x6eb0e8: add             lr, x0, x17
    //     0x6eb0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb0f0: blr             lr
    // 0x6eb0f4: stur            x0, [fp, #-0x70]
    // 0x6eb0f8: r1 = 60
    //     0x6eb0f8: movz            x1, #0x3c
    // 0x6eb0fc: branchIfSmi(r0, 0x6eb108)
    //     0x6eb0fc: tbz             w0, #0, #0x6eb108
    // 0x6eb100: r1 = LoadClassIdInstr(r0)
    //     0x6eb100: ldur            x1, [x0, #-1]
    //     0x6eb104: ubfx            x1, x1, #0xc, #0x14
    // 0x6eb108: cmp             x1, #0xed6
    // 0x6eb10c: b.ne            #0x6eb1b8
    // 0x6eb110: mov             x1, x0
    // 0x6eb114: r0 = shouldFormSemanticsNode()
    //     0x6eb114: bl              #0x6ea6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x6eb118: tbnz            w0, #4, #0x6eb1a0
    // 0x6eb11c: ldur            x0, [fp, #-0x50]
    // 0x6eb120: LoadField: r1 = r0->field_b
    //     0x6eb120: ldur            w1, [x0, #0xb]
    // 0x6eb124: LoadField: r2 = r0->field_f
    //     0x6eb124: ldur            w2, [x0, #0xf]
    // 0x6eb128: DecompressPointer r2
    //     0x6eb128: add             x2, x2, HEAP, lsl #32
    // 0x6eb12c: LoadField: r3 = r2->field_b
    //     0x6eb12c: ldur            w3, [x2, #0xb]
    // 0x6eb130: r2 = LoadInt32Instr(r1)
    //     0x6eb130: sbfx            x2, x1, #1, #0x1f
    // 0x6eb134: stur            x2, [fp, #-0x78]
    // 0x6eb138: r1 = LoadInt32Instr(r3)
    //     0x6eb138: sbfx            x1, x3, #1, #0x1f
    // 0x6eb13c: cmp             x2, x1
    // 0x6eb140: b.ne            #0x6eb14c
    // 0x6eb144: mov             x1, x0
    // 0x6eb148: r0 = _growToNextCapacity()
    //     0x6eb148: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6eb14c: ldur            x3, [fp, #-0x50]
    // 0x6eb150: ldur            x2, [fp, #-0x78]
    // 0x6eb154: add             x0, x2, #1
    // 0x6eb158: lsl             x1, x0, #1
    // 0x6eb15c: StoreField: r3->field_b = r1
    //     0x6eb15c: stur            w1, [x3, #0xb]
    // 0x6eb160: LoadField: r1 = r3->field_f
    //     0x6eb160: ldur            w1, [x3, #0xf]
    // 0x6eb164: DecompressPointer r1
    //     0x6eb164: add             x1, x1, HEAP, lsl #32
    // 0x6eb168: ldur            x0, [fp, #-0x70]
    // 0x6eb16c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6eb16c: add             x25, x1, x2, lsl #2
    //     0x6eb170: add             x25, x25, #0xf
    //     0x6eb174: str             w0, [x25]
    //     0x6eb178: tbz             w0, #0, #0x6eb194
    //     0x6eb17c: ldurb           w16, [x1, #-1]
    //     0x6eb180: ldurb           w17, [x0, #-1]
    //     0x6eb184: and             x16, x17, x16, lsr #2
    //     0x6eb188: tst             x16, HEAP, lsr #32
    //     0x6eb18c: b.eq            #0x6eb194
    //     0x6eb190: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6eb194: ldur            x5, [fp, #-0x58]
    // 0x6eb198: ldur            x4, [fp, #-0x60]
    // 0x6eb19c: b               #0x6eb284
    // 0x6eb1a0: ldur            x0, [fp, #-0x70]
    // 0x6eb1a4: ldur            x3, [fp, #-0x50]
    // 0x6eb1a8: LoadField: r2 = r0->field_27
    //     0x6eb1a8: ldur            w2, [x0, #0x27]
    // 0x6eb1ac: DecompressPointer r2
    //     0x6eb1ac: add             x2, x2, HEAP, lsl #32
    // 0x6eb1b0: mov             x1, x3
    // 0x6eb1b4: r0 = addAll()
    //     0x6eb1b4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6eb1b8: ldur            x2, [fp, #-0x70]
    // 0x6eb1bc: r0 = LoadClassIdInstr(r2)
    //     0x6eb1bc: ldur            x0, [x2, #-1]
    //     0x6eb1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb1c4: mov             x1, x2
    // 0x6eb1c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6eb1c8: sub             lr, x0, #1, lsl #12
    //     0x6eb1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb1d0: blr             lr
    // 0x6eb1d4: cmp             w0, NULL
    // 0x6eb1d8: b.eq            #0x6eb270
    // 0x6eb1dc: ldur            x0, [fp, #-0x60]
    // 0x6eb1e0: cmp             w0, NULL
    // 0x6eb1e4: b.ne            #0x6eb210
    // 0x6eb1e8: ldur            x2, [fp, #-0x70]
    // 0x6eb1ec: r0 = LoadClassIdInstr(r2)
    //     0x6eb1ec: ldur            x0, [x2, #-1]
    //     0x6eb1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb1f4: mov             x1, x2
    // 0x6eb1f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6eb1f8: sub             lr, x0, #0xfff
    //     0x6eb1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb200: blr             lr
    // 0x6eb204: LoadField: r1 = r0->field_1b
    //     0x6eb204: ldur            w1, [x0, #0x1b]
    // 0x6eb208: DecompressPointer r1
    //     0x6eb208: add             x1, x1, HEAP, lsl #32
    // 0x6eb20c: mov             x0, x1
    // 0x6eb210: ldur            x2, [fp, #-0x58]
    // 0x6eb214: stur            x0, [fp, #-0x80]
    // 0x6eb218: cmp             w2, NULL
    // 0x6eb21c: b.ne            #0x6eb234
    // 0x6eb220: r0 = SemanticsConfiguration()
    //     0x6eb220: bl              #0x6c5fac  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x6eb224: mov             x1, x0
    // 0x6eb228: stur            x0, [fp, #-0x88]
    // 0x6eb22c: r0 = SemanticsConfiguration()
    //     0x6eb22c: bl              #0x6c4c10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x6eb230: ldur            x2, [fp, #-0x88]
    // 0x6eb234: ldur            x1, [fp, #-0x70]
    // 0x6eb238: stur            x2, [fp, #-0x88]
    // 0x6eb23c: r0 = LoadClassIdInstr(r1)
    //     0x6eb23c: ldur            x0, [x1, #-1]
    //     0x6eb240: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb244: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6eb244: sub             lr, x0, #1, lsl #12
    //     0x6eb248: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb24c: blr             lr
    // 0x6eb250: cmp             w0, NULL
    // 0x6eb254: b.eq            #0x6eb86c
    // 0x6eb258: ldur            x1, [fp, #-0x88]
    // 0x6eb25c: mov             x2, x0
    // 0x6eb260: r0 = absorb()
    //     0x6eb260: bl              #0x6ed630  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb
    // 0x6eb264: ldur            x1, [fp, #-0x88]
    // 0x6eb268: ldur            x0, [fp, #-0x80]
    // 0x6eb26c: b               #0x6eb27c
    // 0x6eb270: ldur            x2, [fp, #-0x58]
    // 0x6eb274: ldur            x0, [fp, #-0x60]
    // 0x6eb278: mov             x1, x2
    // 0x6eb27c: mov             x5, x1
    // 0x6eb280: mov             x4, x0
    // 0x6eb284: ldur            x2, [fp, #-0x68]
    // 0x6eb288: b               #0x6eb094
    // 0x6eb28c: ldur            x2, [fp, #-0x58]
    // 0x6eb290: ldur            x0, [fp, #-0x60]
    // 0x6eb294: ldur            x3, [fp, #-0x50]
    // 0x6eb298: r1 = <SemanticsNode>
    //     0x6eb298: ldr             x1, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x6eb29c: r0 = AllocateGrowableArray()
    //     0x6eb29c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6eb2a0: mov             x4, x0
    // 0x6eb2a4: r3 = const []
    //     0x6eb2a4: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x6eb2a8: stur            x4, [fp, #-0x70]
    // 0x6eb2ac: StoreField: r4->field_f = r3
    //     0x6eb2ac: stur            w3, [x4, #0xf]
    // 0x6eb2b0: StoreField: r4->field_b = rZR
    //     0x6eb2b0: stur            wzr, [x4, #0xb]
    // 0x6eb2b4: ldur            x5, [fp, #-0x50]
    // 0x6eb2b8: LoadField: r0 = r5->field_b
    //     0x6eb2b8: ldur            w0, [x5, #0xb]
    // 0x6eb2bc: r6 = LoadInt32Instr(r0)
    //     0x6eb2bc: sbfx            x6, x0, #1, #0x1f
    // 0x6eb2c0: stur            x6, [fp, #-0x90]
    // 0x6eb2c4: r0 = 0
    //     0x6eb2c4: movz            x0, #0
    // 0x6eb2c8: CheckStackOverflow
    //     0x6eb2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb2cc: cmp             SP, x16
    //     0x6eb2d0: b.ls            #0x6eb870
    // 0x6eb2d4: LoadField: r1 = r5->field_b
    //     0x6eb2d4: ldur            w1, [x5, #0xb]
    // 0x6eb2d8: r2 = LoadInt32Instr(r1)
    //     0x6eb2d8: sbfx            x2, x1, #1, #0x1f
    // 0x6eb2dc: cmp             x6, x2
    // 0x6eb2e0: b.ne            #0x6eb814
    // 0x6eb2e4: cmp             x0, x2
    // 0x6eb2e8: b.ge            #0x6eb380
    // 0x6eb2ec: LoadField: r1 = r5->field_f
    //     0x6eb2ec: ldur            w1, [x5, #0xf]
    // 0x6eb2f0: DecompressPointer r1
    //     0x6eb2f0: add             x1, x1, HEAP, lsl #32
    // 0x6eb2f4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x6eb2f4: add             x16, x1, x0, lsl #2
    //     0x6eb2f8: ldur            w7, [x16, #0xf]
    // 0x6eb2fc: DecompressPointer r7
    //     0x6eb2fc: add             x7, x7, HEAP, lsl #32
    // 0x6eb300: stur            x7, [fp, #-0x68]
    // 0x6eb304: add             x8, x0, #1
    // 0x6eb308: stur            x8, [fp, #-0x78]
    // 0x6eb30c: cmp             w7, NULL
    // 0x6eb310: b.ne            #0x6eb344
    // 0x6eb314: mov             x0, x7
    // 0x6eb318: r2 = Null
    //     0x6eb318: mov             x2, NULL
    // 0x6eb31c: r1 = Null
    //     0x6eb31c: mov             x1, NULL
    // 0x6eb320: r4 = 60
    //     0x6eb320: movz            x4, #0x3c
    // 0x6eb324: branchIfSmi(r0, 0x6eb330)
    //     0x6eb324: tbz             w0, #0, #0x6eb330
    // 0x6eb328: r4 = LoadClassIdInstr(r0)
    //     0x6eb328: ldur            x4, [x0, #-1]
    //     0x6eb32c: ubfx            x4, x4, #0xc, #0x14
    // 0x6eb330: cmp             x4, #0xed6
    // 0x6eb334: b.eq            #0x6eb344
    // 0x6eb338: r8 = _RenderObjectSemantics
    //     0x6eb338: ldr             x8, [PP, #0x2c90]  ; [pp+0x2c90] Type: _RenderObjectSemantics
    // 0x6eb33c: r3 = Null
    //     0x6eb33c: ldr             x3, [PP, #0x2c98]  ; [pp+0x2c98] Null
    // 0x6eb340: r0 = _RenderObjectSemantics()
    //     0x6eb340: bl              #0x6c4a08  ; IsType__RenderObjectSemantics_Stub
    // 0x6eb344: ldur            x0, [fp, #-0x68]
    // 0x6eb348: mov             x1, x0
    // 0x6eb34c: ldur            x2, [fp, #-0x48]
    // 0x6eb350: r0 = _buildSemantics()
    //     0x6eb350: bl              #0x6eaaec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x6eb354: ldur            x0, [fp, #-0x68]
    // 0x6eb358: LoadField: r2 = r0->field_1f
    //     0x6eb358: ldur            w2, [x0, #0x1f]
    // 0x6eb35c: DecompressPointer r2
    //     0x6eb35c: add             x2, x2, HEAP, lsl #32
    // 0x6eb360: ldur            x1, [fp, #-0x70]
    // 0x6eb364: r0 = addAll()
    //     0x6eb364: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6eb368: ldur            x0, [fp, #-0x78]
    // 0x6eb36c: ldur            x4, [fp, #-0x70]
    // 0x6eb370: ldur            x5, [fp, #-0x50]
    // 0x6eb374: ldur            x6, [fp, #-0x90]
    // 0x6eb378: r3 = const []
    //     0x6eb378: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x6eb37c: b               #0x6eb2c8
    // 0x6eb380: ldur            x3, [fp, #-0x58]
    // 0x6eb384: cmp             w3, NULL
    // 0x6eb388: b.eq            #0x6eb7d8
    // 0x6eb38c: ldur            x4, [fp, #-0x60]
    // 0x6eb390: cmp             w4, NULL
    // 0x6eb394: b.eq            #0x6eb3dc
    // 0x6eb398: ldur            x5, [fp, #-0x48]
    // 0x6eb39c: LoadField: r2 = r4->field_b
    //     0x6eb39c: ldur            x2, [x4, #0xb]
    // 0x6eb3a0: LoadField: r6 = r5->field_f
    //     0x6eb3a0: ldur            w6, [x5, #0xf]
    // 0x6eb3a4: DecompressPointer r6
    //     0x6eb3a4: add             x6, x6, HEAP, lsl #32
    // 0x6eb3a8: stur            x6, [fp, #-0x68]
    // 0x6eb3ac: r0 = BoxInt64Instr(r2)
    //     0x6eb3ac: sbfiz           x0, x2, #1, #0x1f
    //     0x6eb3b0: cmp             x2, x0, asr #1
    //     0x6eb3b4: b.eq            #0x6eb3c0
    //     0x6eb3b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6eb3bc: stur            x2, [x0, #7]
    // 0x6eb3c0: mov             x1, x5
    // 0x6eb3c4: mov             x2, x0
    // 0x6eb3c8: r0 = _getKeyOrData()
    //     0x6eb3c8: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x6eb3cc: mov             x1, x0
    // 0x6eb3d0: ldur            x0, [fp, #-0x68]
    // 0x6eb3d4: cmp             w0, w1
    // 0x6eb3d8: b.eq            #0x6eb420
    // 0x6eb3dc: ldur            x1, [fp, #-0x18]
    // 0x6eb3e0: r0 = LoadClassIdInstr(r1)
    //     0x6eb3e0: ldur            x0, [x1, #-1]
    //     0x6eb3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb3e8: str             x1, [SP]
    // 0x6eb3ec: r0 = GDT[cid_x0 + 0xfad3]()
    //     0x6eb3ec: movz            x17, #0xfad3
    //     0x6eb3f0: add             lr, x0, x17
    //     0x6eb3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb3f8: blr             lr
    // 0x6eb3fc: stur            x0, [fp, #-0x68]
    // 0x6eb400: r0 = SemanticsNode()
    //     0x6eb400: bl              #0x6ed624  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x6eb404: mov             x1, x0
    // 0x6eb408: ldur            x2, [fp, #-0x68]
    // 0x6eb40c: stur            x0, [fp, #-0x68]
    // 0x6eb410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6eb410: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6eb414: r0 = SemanticsNode()
    //     0x6eb414: bl              #0x6ed2c8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x6eb418: ldur            x4, [fp, #-0x68]
    // 0x6eb41c: b               #0x6eb424
    // 0x6eb420: ldur            x4, [fp, #-0x60]
    // 0x6eb424: ldur            x3, [fp, #-0x10]
    // 0x6eb428: stur            x4, [fp, #-0x68]
    // 0x6eb42c: LoadField: r2 = r4->field_b
    //     0x6eb42c: ldur            x2, [x4, #0xb]
    // 0x6eb430: r0 = BoxInt64Instr(r2)
    //     0x6eb430: sbfiz           x0, x2, #1, #0x1f
    //     0x6eb434: cmp             x2, x0, asr #1
    //     0x6eb438: b.eq            #0x6eb444
    //     0x6eb43c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6eb440: stur            x2, [x0, #7]
    // 0x6eb444: ldur            x1, [fp, #-0x48]
    // 0x6eb448: mov             x2, x0
    // 0x6eb44c: stur            x0, [fp, #-0x60]
    // 0x6eb450: r0 = _hashCode()
    //     0x6eb450: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6eb454: ldur            x1, [fp, #-0x48]
    // 0x6eb458: ldur            x2, [fp, #-0x60]
    // 0x6eb45c: mov             x3, x0
    // 0x6eb460: r0 = _add()
    //     0x6eb460: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x6eb464: ldur            x2, [fp, #-0x10]
    // 0x6eb468: r0 = LoadClassIdInstr(r2)
    //     0x6eb468: ldur            x0, [x2, #-1]
    //     0x6eb46c: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb470: mov             x1, x2
    // 0x6eb474: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6eb474: movz            x17, #0xc4e3
    //     0x6eb478: add             lr, x0, x17
    //     0x6eb47c: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb480: blr             lr
    // 0x6eb484: mov             x2, x0
    // 0x6eb488: stur            x2, [fp, #-0x60]
    // 0x6eb48c: CheckStackOverflow
    //     0x6eb48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb490: cmp             SP, x16
    //     0x6eb494: b.ls            #0x6eb878
    // 0x6eb498: r0 = LoadClassIdInstr(r2)
    //     0x6eb498: ldur            x0, [x2, #-1]
    //     0x6eb49c: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb4a0: mov             x1, x2
    // 0x6eb4a4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6eb4a4: movz            x17, #0x3e55
    //     0x6eb4a8: movk            x17, #0x1, lsl #16
    //     0x6eb4ac: add             lr, x0, x17
    //     0x6eb4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb4b4: blr             lr
    // 0x6eb4b8: tbnz            w0, #4, #0x6eb570
    // 0x6eb4bc: ldur            x2, [fp, #-0x60]
    // 0x6eb4c0: r0 = LoadClassIdInstr(r2)
    //     0x6eb4c0: ldur            x0, [x2, #-1]
    //     0x6eb4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb4c8: mov             x1, x2
    // 0x6eb4cc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6eb4cc: movz            x17, #0x3ecb
    //     0x6eb4d0: movk            x17, #0x1, lsl #16
    //     0x6eb4d4: add             lr, x0, x17
    //     0x6eb4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb4dc: blr             lr
    // 0x6eb4e0: mov             x2, x0
    // 0x6eb4e4: stur            x2, [fp, #-0x80]
    // 0x6eb4e8: r0 = LoadClassIdInstr(r2)
    //     0x6eb4e8: ldur            x0, [x2, #-1]
    //     0x6eb4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb4f0: mov             x1, x2
    // 0x6eb4f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6eb4f4: sub             lr, x0, #1, lsl #12
    //     0x6eb4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb4fc: blr             lr
    // 0x6eb500: cmp             w0, NULL
    // 0x6eb504: b.eq            #0x6eb568
    // 0x6eb508: ldur            x2, [fp, #-0x80]
    // 0x6eb50c: r0 = LoadClassIdInstr(r2)
    //     0x6eb50c: ldur            x0, [x2, #-1]
    //     0x6eb510: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb514: mov             x1, x2
    // 0x6eb518: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6eb518: sub             lr, x0, #0xfff
    //     0x6eb51c: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb520: blr             lr
    // 0x6eb524: r2 = true
    //     0x6eb524: add             x2, NULL, #0x20  ; true
    // 0x6eb528: ArrayStore: r0[0] = r2  ; List_4
    //     0x6eb528: stur            w2, [x0, #0x17]
    // 0x6eb52c: ldur            x1, [fp, #-0x80]
    // 0x6eb530: r0 = LoadClassIdInstr(r1)
    //     0x6eb530: ldur            x0, [x1, #-1]
    //     0x6eb534: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb538: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6eb538: sub             lr, x0, #0xfff
    //     0x6eb53c: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb540: blr             lr
    // 0x6eb544: mov             x1, x0
    // 0x6eb548: ldur            x0, [fp, #-0x68]
    // 0x6eb54c: StoreField: r1->field_1b = r0
    //     0x6eb54c: stur            w0, [x1, #0x1b]
    //     0x6eb550: ldurb           w16, [x1, #-1]
    //     0x6eb554: ldurb           w17, [x0, #-1]
    //     0x6eb558: and             x16, x17, x16, lsr #2
    //     0x6eb55c: tst             x16, HEAP, lsr #32
    //     0x6eb560: b.eq            #0x6eb568
    //     0x6eb564: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6eb568: ldur            x2, [fp, #-0x60]
    // 0x6eb56c: b               #0x6eb48c
    // 0x6eb570: ldur            x0, [fp, #-0x20]
    // 0x6eb574: ldur            x16, [fp, #-0x70]
    // 0x6eb578: str             x16, [SP]
    // 0x6eb57c: ldur            x1, [fp, #-0x68]
    // 0x6eb580: ldur            x2, [fp, #-0x58]
    // 0x6eb584: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x6eb584: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x6eb588: r0 = updateWith()
    //     0x6eb588: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x6eb58c: ldur            x16, [fp, #-0x68]
    // 0x6eb590: str             x16, [SP]
    // 0x6eb594: r0 = _getHash()
    //     0x6eb594: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x6eb598: ldur            x1, [fp, #-0x28]
    // 0x6eb59c: ldur            x2, [fp, #-0x68]
    // 0x6eb5a0: ldur            x3, [fp, #-0x10]
    // 0x6eb5a4: mov             x5, x0
    // 0x6eb5a8: r0 = _set()
    //     0x6eb5a8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6eb5ac: ldur            x0, [fp, #-0x20]
    // 0x6eb5b0: LoadField: r1 = r0->field_b
    //     0x6eb5b0: ldur            w1, [x0, #0xb]
    // 0x6eb5b4: LoadField: r2 = r0->field_f
    //     0x6eb5b4: ldur            w2, [x0, #0xf]
    // 0x6eb5b8: DecompressPointer r2
    //     0x6eb5b8: add             x2, x2, HEAP, lsl #32
    // 0x6eb5bc: LoadField: r3 = r2->field_b
    //     0x6eb5bc: ldur            w3, [x2, #0xb]
    // 0x6eb5c0: r2 = LoadInt32Instr(r1)
    //     0x6eb5c0: sbfx            x2, x1, #1, #0x1f
    // 0x6eb5c4: stur            x2, [fp, #-0x78]
    // 0x6eb5c8: r1 = LoadInt32Instr(r3)
    //     0x6eb5c8: sbfx            x1, x3, #1, #0x1f
    // 0x6eb5cc: cmp             x2, x1
    // 0x6eb5d0: b.ne            #0x6eb5dc
    // 0x6eb5d4: mov             x1, x0
    // 0x6eb5d8: r0 = _growToNextCapacity()
    //     0x6eb5d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6eb5dc: ldur            x3, [fp, #-0x20]
    // 0x6eb5e0: ldur            x2, [fp, #-0x78]
    // 0x6eb5e4: ldur            x4, [fp, #-0x10]
    // 0x6eb5e8: add             x0, x2, #1
    // 0x6eb5ec: lsl             x1, x0, #1
    // 0x6eb5f0: StoreField: r3->field_b = r1
    //     0x6eb5f0: stur            w1, [x3, #0xb]
    // 0x6eb5f4: LoadField: r1 = r3->field_f
    //     0x6eb5f4: ldur            w1, [x3, #0xf]
    // 0x6eb5f8: DecompressPointer r1
    //     0x6eb5f8: add             x1, x1, HEAP, lsl #32
    // 0x6eb5fc: ldur            x0, [fp, #-0x68]
    // 0x6eb600: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6eb600: add             x25, x1, x2, lsl #2
    //     0x6eb604: add             x25, x25, #0xf
    //     0x6eb608: str             w0, [x25]
    //     0x6eb60c: tbz             w0, #0, #0x6eb628
    //     0x6eb610: ldurb           w16, [x1, #-1]
    //     0x6eb614: ldurb           w17, [x0, #-1]
    //     0x6eb618: and             x16, x17, x16, lsr #2
    //     0x6eb61c: tst             x16, HEAP, lsr #32
    //     0x6eb620: b.eq            #0x6eb628
    //     0x6eb624: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6eb628: r1 = Function '<anonymous closure>':.
    //     0x6eb628: ldr             x1, [PP, #0x2ca8]  ; [pp+0x2ca8] AnonymousClosure: (0x6ee170), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    // 0x6eb62c: r2 = Null
    //     0x6eb62c: mov             x2, NULL
    // 0x6eb630: r0 = AllocateClosure()
    //     0x6eb630: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6eb634: mov             x1, x0
    // 0x6eb638: ldur            x0, [fp, #-0x10]
    // 0x6eb63c: r2 = LoadClassIdInstr(r0)
    //     0x6eb63c: ldur            x2, [x0, #-1]
    //     0x6eb640: ubfx            x2, x2, #0xc, #0x14
    // 0x6eb644: r16 = <Set<SemanticsTag>?>
    //     0x6eb644: ldr             x16, [PP, #0x2cb0]  ; [pp+0x2cb0] TypeArguments: <Set<SemanticsTag>?>
    // 0x6eb648: stp             x0, x16, [SP, #8]
    // 0x6eb64c: str             x1, [SP]
    // 0x6eb650: mov             x0, x2
    // 0x6eb654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6eb654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6eb658: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x6eb658: movz            x17, #0xc68b
    //     0x6eb65c: add             lr, x0, x17
    //     0x6eb660: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb664: blr             lr
    // 0x6eb668: r1 = <Set<SemanticsTag>>
    //     0x6eb668: ldr             x1, [PP, #0x2cb8]  ; [pp+0x2cb8] TypeArguments: <Set<SemanticsTag>>
    // 0x6eb66c: stur            x0, [fp, #-0x10]
    // 0x6eb670: r0 = WhereTypeIterable()
    //     0x6eb670: bl              #0x6ed2bc  ; AllocateWhereTypeIterableStub -> WhereTypeIterable<X0> (size=0x10)
    // 0x6eb674: mov             x2, x0
    // 0x6eb678: ldur            x0, [fp, #-0x10]
    // 0x6eb67c: stur            x2, [fp, #-0x58]
    // 0x6eb680: StoreField: r2->field_b = r0
    //     0x6eb680: stur            w0, [x2, #0xb]
    // 0x6eb684: r1 = <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0x6eb684: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] TypeArguments: <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    // 0x6eb688: r0 = ExpandIterable()
    //     0x6eb688: bl              #0x69a1f8  ; AllocateExpandIterableStub -> ExpandIterable<C1X0, C1X1> (size=0x14)
    // 0x6eb68c: mov             x3, x0
    // 0x6eb690: ldur            x0, [fp, #-0x58]
    // 0x6eb694: stur            x3, [fp, #-0x10]
    // 0x6eb698: StoreField: r3->field_b = r0
    //     0x6eb698: stur            w0, [x3, #0xb]
    // 0x6eb69c: r1 = Function '<anonymous closure>':.
    //     0x6eb69c: ldr             x1, [PP, #0x2cc8]  ; [pp+0x2cc8] AnonymousClosure: (0x1032a70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    // 0x6eb6a0: r2 = Null
    //     0x6eb6a0: mov             x2, NULL
    // 0x6eb6a4: r0 = AllocateClosure()
    //     0x6eb6a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6eb6a8: ldur            x2, [fp, #-0x10]
    // 0x6eb6ac: StoreField: r2->field_f = r0
    //     0x6eb6ac: stur            w0, [x2, #0xf]
    // 0x6eb6b0: r1 = <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0x6eb6b0: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] TypeArguments: <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    // 0x6eb6b4: r0 = LinkedHashSet.of()
    //     0x6eb6b4: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x6eb6b8: mov             x3, x0
    // 0x6eb6bc: stur            x3, [fp, #-0x58]
    // 0x6eb6c0: LoadField: r0 = r3->field_13
    //     0x6eb6c0: ldur            w0, [x3, #0x13]
    // 0x6eb6c4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6eb6c4: ldur            w1, [x3, #0x17]
    // 0x6eb6c8: r2 = LoadInt32Instr(r0)
    //     0x6eb6c8: sbfx            x2, x0, #1, #0x1f
    // 0x6eb6cc: r0 = LoadInt32Instr(r1)
    //     0x6eb6cc: sbfx            x0, x1, #1, #0x1f
    // 0x6eb6d0: sub             x1, x2, x0
    // 0x6eb6d4: cbz             x1, #0x6eb778
    // 0x6eb6d8: ldur            x4, [fp, #-0x68]
    // 0x6eb6dc: LoadField: r5 = r4->field_6b
    //     0x6eb6dc: ldur            w5, [x4, #0x6b]
    // 0x6eb6e0: DecompressPointer r5
    //     0x6eb6e0: add             x5, x5, HEAP, lsl #32
    // 0x6eb6e4: stur            x5, [fp, #-0x10]
    // 0x6eb6e8: cmp             w5, NULL
    // 0x6eb6ec: b.ne            #0x6eb714
    // 0x6eb6f0: mov             x0, x3
    // 0x6eb6f4: StoreField: r4->field_6b = r0
    //     0x6eb6f4: stur            w0, [x4, #0x6b]
    //     0x6eb6f8: ldurb           w16, [x4, #-1]
    //     0x6eb6fc: ldurb           w17, [x0, #-1]
    //     0x6eb700: and             x16, x17, x16, lsr #2
    //     0x6eb704: tst             x16, HEAP, lsr #32
    //     0x6eb708: b.eq            #0x6eb710
    //     0x6eb70c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6eb710: b               #0x6eb778
    // 0x6eb714: LoadField: r2 = r5->field_7
    //     0x6eb714: ldur            w2, [x5, #7]
    // 0x6eb718: DecompressPointer r2
    //     0x6eb718: add             x2, x2, HEAP, lsl #32
    // 0x6eb71c: mov             x0, x3
    // 0x6eb720: r1 = Null
    //     0x6eb720: mov             x1, NULL
    // 0x6eb724: r8 = Iterable<X0>
    //     0x6eb724: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0x6eb728: LoadField: r9 = r8->field_7
    //     0x6eb728: ldur            x9, [x8, #7]
    // 0x6eb72c: r3 = Null
    //     0x6eb72c: ldr             x3, [PP, #0x2cd0]  ; [pp+0x2cd0] Null
    // 0x6eb730: blr             x9
    // 0x6eb734: r0 = 88
    //     0x6eb734: movz            x0, #0x58
    // 0x6eb738: cmp             x0, #0x58
    // 0x6eb73c: b.ne            #0x6eb76c
    // 0x6eb740: ldur            x3, [fp, #-0x10]
    // 0x6eb744: LoadField: r1 = r3->field_13
    //     0x6eb744: ldur            w1, [x3, #0x13]
    // 0x6eb748: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x6eb748: ldur            w2, [x3, #0x17]
    // 0x6eb74c: r4 = LoadInt32Instr(r1)
    //     0x6eb74c: sbfx            x4, x1, #1, #0x1f
    // 0x6eb750: r1 = LoadInt32Instr(r2)
    //     0x6eb750: sbfx            x1, x2, #1, #0x1f
    // 0x6eb754: sub             x2, x4, x1
    // 0x6eb758: cbnz            x2, #0x6eb76c
    // 0x6eb75c: mov             x1, x3
    // 0x6eb760: ldur            x2, [fp, #-0x58]
    // 0x6eb764: r0 = _quickCopy()
    //     0x6eb764: bl              #0x6a694c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x6eb768: tbz             w0, #4, #0x6eb778
    // 0x6eb76c: ldur            x1, [fp, #-0x10]
    // 0x6eb770: ldur            x2, [fp, #-0x58]
    // 0x6eb774: r0 = addAll()
    //     0x6eb774: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6eb778: ldur            x0, [fp, #-0x40]
    // 0x6eb77c: LoadField: r1 = r0->field_33
    //     0x6eb77c: ldur            w1, [x0, #0x33]
    // 0x6eb780: DecompressPointer r1
    //     0x6eb780: add             x1, x1, HEAP, lsl #32
    // 0x6eb784: cmp             w1, NULL
    // 0x6eb788: b.ne            #0x6eb794
    // 0x6eb78c: r2 = Null
    //     0x6eb78c: mov             x2, NULL
    // 0x6eb790: b               #0x6eb79c
    // 0x6eb794: LoadField: r2 = r1->field_7
    //     0x6eb794: ldur            w2, [x1, #7]
    // 0x6eb798: DecompressPointer r2
    //     0x6eb798: add             x2, x2, HEAP, lsl #32
    // 0x6eb79c: cmp             w2, NULL
    // 0x6eb7a0: b.ne            #0x6eb7a8
    // 0x6eb7a4: r2 = false
    //     0x6eb7a4: add             x2, NULL, #0x30  ; false
    // 0x6eb7a8: ldur            x1, [fp, #-0x68]
    // 0x6eb7ac: LoadField: r3 = r1->field_2b
    //     0x6eb7ac: ldur            w3, [x1, #0x2b]
    // 0x6eb7b0: DecompressPointer r3
    //     0x6eb7b0: add             x3, x3, HEAP, lsl #32
    // 0x6eb7b4: cmp             w3, w2
    // 0x6eb7b8: b.eq            #0x6eb7d8
    // 0x6eb7bc: StoreField: r1->field_2b = r2
    //     0x6eb7bc: stur            w2, [x1, #0x2b]
    // 0x6eb7c0: LoadField: r2 = r1->field_43
    //     0x6eb7c0: ldur            w2, [x1, #0x43]
    // 0x6eb7c4: DecompressPointer r2
    //     0x6eb7c4: add             x2, x2, HEAP, lsl #32
    // 0x6eb7c8: cmp             w2, NULL
    // 0x6eb7cc: b.eq            #0x6eb7d8
    // 0x6eb7d0: mov             x1, x2
    // 0x6eb7d4: r0 = _markDirty()
    //     0x6eb7d4: bl              #0x6d969c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x6eb7d8: ldur            x1, [fp, #-8]
    // 0x6eb7dc: ldur            x0, [fp, #-0x40]
    // 0x6eb7e0: ldur            x2, [fp, #-0x48]
    // 0x6eb7e4: ldur            x3, [fp, #-0x38]
    // 0x6eb7e8: ldur            x5, [fp, #-0x28]
    // 0x6eb7ec: ldur            x6, [fp, #-0x20]
    // 0x6eb7f0: ldur            x7, [fp, #-0x18]
    // 0x6eb7f4: ldur            x4, [fp, #-0x30]
    // 0x6eb7f8: b               #0x6eb004
    // 0x6eb7fc: ldur            x1, [fp, #-0x40]
    // 0x6eb800: r0 = _updateSiblingNodesGeometries()
    //     0x6eb800: bl              #0x6eb880  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSiblingNodesGeometries
    // 0x6eb804: r0 = Null
    //     0x6eb804: mov             x0, NULL
    // 0x6eb808: LeaveFrame
    //     0x6eb808: mov             SP, fp
    //     0x6eb80c: ldp             fp, lr, [SP], #0x10
    // 0x6eb810: ret
    //     0x6eb810: ret             
    // 0x6eb814: mov             x0, x5
    // 0x6eb818: r0 = ConcurrentModificationError()
    //     0x6eb818: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6eb81c: mov             x1, x0
    // 0x6eb820: ldur            x0, [fp, #-0x50]
    // 0x6eb824: StoreField: r1->field_b = r0
    //     0x6eb824: stur            w0, [x1, #0xb]
    // 0x6eb828: mov             x0, x1
    // 0x6eb82c: r0 = Throw()
    //     0x6eb82c: bl              #0x1033c14  ; ThrowStub
    // 0x6eb830: brk             #0
    // 0x6eb834: mov             x0, x3
    // 0x6eb838: r0 = ConcurrentModificationError()
    //     0x6eb838: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6eb83c: mov             x1, x0
    // 0x6eb840: ldur            x0, [fp, #-0x38]
    // 0x6eb844: StoreField: r1->field_b = r0
    //     0x6eb844: stur            w0, [x1, #0xb]
    // 0x6eb848: mov             x0, x1
    // 0x6eb84c: r0 = Throw()
    //     0x6eb84c: bl              #0x1033c14  ; ThrowStub
    // 0x6eb850: brk             #0
    // 0x6eb854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb858: b               #0x6eafc4
    // 0x6eb85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb860: b               #0x6eb010
    // 0x6eb864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb868: b               #0x6eb0ac
    // 0x6eb86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eb86c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6eb870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb874: b               #0x6eb2d4
    // 0x6eb878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb87c: b               #0x6eb498
  }
  _ _updateSiblingNodesGeometries(/* No info */) {
    // ** addr: 0x6eb880, size: 0x664
    // 0x6eb880: EnterFrame
    //     0x6eb880: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb884: mov             fp, SP
    // 0x6eb888: AllocStack(0xa0)
    //     0x6eb888: sub             SP, SP, #0xa0
    // 0x6eb88c: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x18 */)
    //     0x6eb88c: mov             x2, x1
    //     0x6eb890: stur            x1, [fp, #-0x18]
    // 0x6eb894: CheckStackOverflow
    //     0x6eb894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb898: cmp             SP, x16
    //     0x6eb89c: b.ls            #0x6ebec0
    // 0x6eb8a0: LoadField: r0 = r2->field_37
    //     0x6eb8a0: ldur            w0, [x2, #0x37]
    // 0x6eb8a4: DecompressPointer r0
    //     0x6eb8a4: add             x0, x0, HEAP, lsl #32
    // 0x6eb8a8: stur            x0, [fp, #-0x10]
    // 0x6eb8ac: cmp             w0, NULL
    // 0x6eb8b0: b.eq            #0x6ebec8
    // 0x6eb8b4: LoadField: r3 = r2->field_2f
    //     0x6eb8b4: ldur            w3, [x2, #0x2f]
    // 0x6eb8b8: DecompressPointer r3
    //     0x6eb8b8: add             x3, x3, HEAP, lsl #32
    // 0x6eb8bc: stur            x3, [fp, #-8]
    // 0x6eb8c0: r1 = <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    //     0x6eb8c0: ldr             x1, [PP, #0x2ce0]  ; [pp+0x2ce0] TypeArguments: <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    // 0x6eb8c4: r0 = _CompactEntriesIterable()
    //     0x6eb8c4: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x6eb8c8: mov             x1, x0
    // 0x6eb8cc: ldur            x0, [fp, #-8]
    // 0x6eb8d0: StoreField: r1->field_b = r0
    //     0x6eb8d0: stur            w0, [x1, #0xb]
    // 0x6eb8d4: r0 = iterator()
    //     0x6eb8d4: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x6eb8d8: mov             x2, x0
    // 0x6eb8dc: ldur            x0, [fp, #-0x10]
    // 0x6eb8e0: stur            x2, [fp, #-0x30]
    // 0x6eb8e4: LoadField: r6 = r0->field_7
    //     0x6eb8e4: ldur            w6, [x0, #7]
    // 0x6eb8e8: DecompressPointer r6
    //     0x6eb8e8: add             x6, x6, HEAP, lsl #32
    // 0x6eb8ec: stur            x6, [fp, #-0x28]
    // 0x6eb8f0: LoadField: r5 = r0->field_b
    //     0x6eb8f0: ldur            w5, [x0, #0xb]
    // 0x6eb8f4: DecompressPointer r5
    //     0x6eb8f4: add             x5, x5, HEAP, lsl #32
    // 0x6eb8f8: stur            x5, [fp, #-0x20]
    // 0x6eb8fc: LoadField: r3 = r0->field_f
    //     0x6eb8fc: ldur            w3, [x0, #0xf]
    // 0x6eb900: DecompressPointer r3
    //     0x6eb900: add             x3, x3, HEAP, lsl #32
    // 0x6eb904: stur            x3, [fp, #-8]
    // 0x6eb908: CheckStackOverflow
    //     0x6eb908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb90c: cmp             SP, x16
    //     0x6eb910: b.ls            #0x6ebecc
    // 0x6eb914: mov             x1, x2
    // 0x6eb918: r0 = moveNext()
    //     0x6eb918: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x6eb91c: tbnz            w0, #4, #0x6ebea4
    // 0x6eb920: ldur            x2, [fp, #-0x30]
    // 0x6eb924: LoadField: r3 = r2->field_2b
    //     0x6eb924: ldur            w3, [x2, #0x2b]
    // 0x6eb928: DecompressPointer r3
    //     0x6eb928: add             x3, x3, HEAP, lsl #32
    // 0x6eb92c: stur            x3, [fp, #-0x10]
    // 0x6eb930: cmp             w3, NULL
    // 0x6eb934: b.eq            #0x6ebeb4
    // 0x6eb938: LoadField: r1 = r3->field_f
    //     0x6eb938: ldur            w1, [x3, #0xf]
    // 0x6eb93c: DecompressPointer r1
    //     0x6eb93c: add             x1, x1, HEAP, lsl #32
    // 0x6eb940: r0 = LoadClassIdInstr(r1)
    //     0x6eb940: ldur            x0, [x1, #-1]
    //     0x6eb944: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb948: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6eb948: movz            x17, #0xc4e3
    //     0x6eb94c: add             lr, x0, x17
    //     0x6eb950: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb954: blr             lr
    // 0x6eb958: mov             x2, x0
    // 0x6eb95c: stur            x2, [fp, #-0x50]
    // 0x6eb960: r5 = Null
    //     0x6eb960: mov             x5, NULL
    // 0x6eb964: r4 = Null
    //     0x6eb964: mov             x4, NULL
    // 0x6eb968: r3 = Null
    //     0x6eb968: mov             x3, NULL
    // 0x6eb96c: stur            x5, [fp, #-0x38]
    // 0x6eb970: stur            x4, [fp, #-0x40]
    // 0x6eb974: stur            x3, [fp, #-0x48]
    // 0x6eb978: CheckStackOverflow
    //     0x6eb978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb97c: cmp             SP, x16
    //     0x6eb980: b.ls            #0x6ebed4
    // 0x6eb984: r0 = LoadClassIdInstr(r2)
    //     0x6eb984: ldur            x0, [x2, #-1]
    //     0x6eb988: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb98c: mov             x1, x2
    // 0x6eb990: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6eb990: movz            x17, #0x3e55
    //     0x6eb994: movk            x17, #0x1, lsl #16
    //     0x6eb998: add             lr, x0, x17
    //     0x6eb99c: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb9a0: blr             lr
    // 0x6eb9a4: tbnz            w0, #4, #0x6ebd7c
    // 0x6eb9a8: ldur            x2, [fp, #-0x50]
    // 0x6eb9ac: r0 = LoadClassIdInstr(r2)
    //     0x6eb9ac: ldur            x0, [x2, #-1]
    //     0x6eb9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb9b4: mov             x1, x2
    // 0x6eb9b8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6eb9b8: movz            x17, #0x3ecb
    //     0x6eb9bc: movk            x17, #0x1, lsl #16
    //     0x6eb9c0: add             lr, x0, x17
    //     0x6eb9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb9c8: blr             lr
    // 0x6eb9cc: mov             x2, x0
    // 0x6eb9d0: stur            x2, [fp, #-0x58]
    // 0x6eb9d4: r0 = LoadClassIdInstr(r2)
    //     0x6eb9d4: ldur            x0, [x2, #-1]
    //     0x6eb9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6eb9dc: mov             x1, x2
    // 0x6eb9e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6eb9e0: sub             lr, x0, #0xfff
    //     0x6eb9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6eb9e8: blr             lr
    // 0x6eb9ec: mov             x1, x0
    // 0x6eb9f0: r0 = shouldFormSemanticsNode()
    //     0x6eb9f0: bl              #0x6ea6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x6eb9f4: tbnz            w0, #4, #0x6eba08
    // 0x6eb9f8: ldur            x5, [fp, #-0x38]
    // 0x6eb9fc: ldur            x4, [fp, #-0x40]
    // 0x6eba00: ldur            x3, [fp, #-0x48]
    // 0x6eba04: b               #0x6ebd74
    // 0x6eba08: ldur            x2, [fp, #-0x58]
    // 0x6eba0c: r0 = LoadClassIdInstr(r2)
    //     0x6eba0c: ldur            x0, [x2, #-1]
    //     0x6eba10: ubfx            x0, x0, #0xc, #0x14
    // 0x6eba14: mov             x1, x2
    // 0x6eba18: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6eba18: sub             lr, x0, #0xfff
    //     0x6eba1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6eba20: blr             lr
    // 0x6eba24: mov             x1, x0
    // 0x6eba28: ldur            x2, [fp, #-0x18]
    // 0x6eba2c: ldur            x3, [fp, #-8]
    // 0x6eba30: ldur            x5, [fp, #-0x20]
    // 0x6eba34: ldur            x6, [fp, #-0x28]
    // 0x6eba38: r0 = computeChildGeometry()
    //     0x6eba38: bl              #0x6ec6cc  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x6eba3c: mov             x2, x0
    // 0x6eba40: stur            x2, [fp, #-0x68]
    // 0x6eba44: LoadField: r3 = r2->field_b
    //     0x6eba44: ldur            w3, [x2, #0xb]
    // 0x6eba48: DecompressPointer r3
    //     0x6eba48: add             x3, x3, HEAP, lsl #32
    // 0x6eba4c: stur            x3, [fp, #-0x60]
    // 0x6eba50: cmp             w3, NULL
    // 0x6eba54: b.ne            #0x6eba60
    // 0x6eba58: r0 = Null
    //     0x6eba58: mov             x0, NULL
    // 0x6eba5c: b               #0x6ebb04
    // 0x6eba60: ldur            x4, [fp, #-0x58]
    // 0x6eba64: r0 = LoadClassIdInstr(r4)
    //     0x6eba64: ldur            x0, [x4, #-1]
    //     0x6eba68: ubfx            x0, x0, #0xc, #0x14
    // 0x6eba6c: mov             x1, x4
    // 0x6eba70: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6eba70: sub             lr, x0, #0xfff
    //     0x6eba74: ldr             lr, [x21, lr, lsl #3]
    //     0x6eba78: blr             lr
    // 0x6eba7c: LoadField: r1 = r0->field_7
    //     0x6eba7c: ldur            w1, [x0, #7]
    // 0x6eba80: DecompressPointer r1
    //     0x6eba80: add             x1, x1, HEAP, lsl #32
    // 0x6eba84: r0 = LoadClassIdInstr(r1)
    //     0x6eba84: ldur            x0, [x1, #-1]
    //     0x6eba88: ubfx            x0, x0, #0xc, #0x14
    // 0x6eba8c: r0 = GDT[cid_x0 + 0xeb23]()
    //     0x6eba8c: movz            x17, #0xeb23
    //     0x6eba90: add             lr, x0, x17
    //     0x6eba94: ldr             lr, [x21, lr, lsl #3]
    //     0x6eba98: blr             lr
    // 0x6eba9c: ldur            x2, [fp, #-0x60]
    // 0x6ebaa0: LoadField: d0 = r2->field_7
    //     0x6ebaa0: ldur            d0, [x2, #7]
    // 0x6ebaa4: LoadField: d1 = r0->field_7
    //     0x6ebaa4: ldur            d1, [x0, #7]
    // 0x6ebaa8: fmax            v2.2d, v0.2d, v1.2d
    // 0x6ebaac: stur            d2, [fp, #-0x90]
    // 0x6ebab0: LoadField: d0 = r2->field_f
    //     0x6ebab0: ldur            d0, [x2, #0xf]
    // 0x6ebab4: LoadField: d1 = r0->field_f
    //     0x6ebab4: ldur            d1, [x0, #0xf]
    // 0x6ebab8: fmax            v3.2d, v0.2d, v1.2d
    // 0x6ebabc: stur            d3, [fp, #-0x88]
    // 0x6ebac0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6ebac0: ldur            d0, [x2, #0x17]
    // 0x6ebac4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x6ebac4: ldur            d1, [x0, #0x17]
    // 0x6ebac8: fmin            v4.2d, v0.2d, v1.2d
    // 0x6ebacc: stur            d4, [fp, #-0x80]
    // 0x6ebad0: LoadField: d0 = r2->field_1f
    //     0x6ebad0: ldur            d0, [x2, #0x1f]
    // 0x6ebad4: LoadField: d1 = r0->field_1f
    //     0x6ebad4: ldur            d1, [x0, #0x1f]
    // 0x6ebad8: fmin            v5.2d, v0.2d, v1.2d
    // 0x6ebadc: stur            d5, [fp, #-0x78]
    // 0x6ebae0: r0 = Rect()
    //     0x6ebae0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6ebae4: ldur            d0, [fp, #-0x90]
    // 0x6ebae8: StoreField: r0->field_7 = d0
    //     0x6ebae8: stur            d0, [x0, #7]
    // 0x6ebaec: ldur            d0, [fp, #-0x88]
    // 0x6ebaf0: StoreField: r0->field_f = d0
    //     0x6ebaf0: stur            d0, [x0, #0xf]
    // 0x6ebaf4: ldur            d0, [fp, #-0x80]
    // 0x6ebaf8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6ebaf8: stur            d0, [x0, #0x17]
    // 0x6ebafc: ldur            d0, [fp, #-0x78]
    // 0x6ebb00: StoreField: r0->field_1f = d0
    //     0x6ebb00: stur            d0, [x0, #0x1f]
    // 0x6ebb04: cmp             w0, NULL
    // 0x6ebb08: b.ne            #0x6ebb4c
    // 0x6ebb0c: ldur            x1, [fp, #-0x58]
    // 0x6ebb10: r0 = LoadClassIdInstr(r1)
    //     0x6ebb10: ldur            x0, [x1, #-1]
    //     0x6ebb14: ubfx            x0, x0, #0xc, #0x14
    // 0x6ebb18: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6ebb18: sub             lr, x0, #0xfff
    //     0x6ebb1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ebb20: blr             lr
    // 0x6ebb24: LoadField: r1 = r0->field_7
    //     0x6ebb24: ldur            w1, [x0, #7]
    // 0x6ebb28: DecompressPointer r1
    //     0x6ebb28: add             x1, x1, HEAP, lsl #32
    // 0x6ebb2c: r0 = LoadClassIdInstr(r1)
    //     0x6ebb2c: ldur            x0, [x1, #-1]
    //     0x6ebb30: ubfx            x0, x0, #0xc, #0x14
    // 0x6ebb34: r0 = GDT[cid_x0 + 0xeb23]()
    //     0x6ebb34: movz            x17, #0xeb23
    //     0x6ebb38: add             lr, x0, x17
    //     0x6ebb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ebb40: blr             lr
    // 0x6ebb44: mov             x2, x0
    // 0x6ebb48: b               #0x6ebb50
    // 0x6ebb4c: mov             x2, x0
    // 0x6ebb50: ldur            x3, [fp, #-0x38]
    // 0x6ebb54: ldur            x0, [fp, #-0x68]
    // 0x6ebb58: LoadField: r4 = r0->field_7
    //     0x6ebb58: ldur            w4, [x0, #7]
    // 0x6ebb5c: DecompressPointer r4
    //     0x6ebb5c: add             x4, x4, HEAP, lsl #32
    // 0x6ebb60: mov             x1, x4
    // 0x6ebb64: stur            x4, [fp, #-0x58]
    // 0x6ebb68: r0 = transformRect()
    //     0x6ebb68: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6ebb6c: mov             x1, x0
    // 0x6ebb70: ldur            x0, [fp, #-0x38]
    // 0x6ebb74: stur            x1, [fp, #-0x70]
    // 0x6ebb78: cmp             w0, NULL
    // 0x6ebb7c: b.ne            #0x6ebb88
    // 0x6ebb80: r0 = Null
    //     0x6ebb80: mov             x0, NULL
    // 0x6ebb84: b               #0x6ebbec
    // 0x6ebb88: LoadField: d0 = r0->field_7
    //     0x6ebb88: ldur            d0, [x0, #7]
    // 0x6ebb8c: LoadField: d1 = r1->field_7
    //     0x6ebb8c: ldur            d1, [x1, #7]
    // 0x6ebb90: fmin            v2.2d, v0.2d, v1.2d
    // 0x6ebb94: stur            d2, [fp, #-0x90]
    // 0x6ebb98: LoadField: d0 = r0->field_f
    //     0x6ebb98: ldur            d0, [x0, #0xf]
    // 0x6ebb9c: LoadField: d1 = r1->field_f
    //     0x6ebb9c: ldur            d1, [x1, #0xf]
    // 0x6ebba0: fmin            v3.2d, v0.2d, v1.2d
    // 0x6ebba4: stur            d3, [fp, #-0x88]
    // 0x6ebba8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6ebba8: ldur            d0, [x0, #0x17]
    // 0x6ebbac: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6ebbac: ldur            d1, [x1, #0x17]
    // 0x6ebbb0: fmax            v4.2d, v0.2d, v1.2d
    // 0x6ebbb4: stur            d4, [fp, #-0x80]
    // 0x6ebbb8: LoadField: d0 = r0->field_1f
    //     0x6ebbb8: ldur            d0, [x0, #0x1f]
    // 0x6ebbbc: LoadField: d1 = r1->field_1f
    //     0x6ebbbc: ldur            d1, [x1, #0x1f]
    // 0x6ebbc0: fmax            v5.2d, v0.2d, v1.2d
    // 0x6ebbc4: stur            d5, [fp, #-0x78]
    // 0x6ebbc8: r0 = Rect()
    //     0x6ebbc8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6ebbcc: ldur            d0, [fp, #-0x90]
    // 0x6ebbd0: StoreField: r0->field_7 = d0
    //     0x6ebbd0: stur            d0, [x0, #7]
    // 0x6ebbd4: ldur            d0, [fp, #-0x88]
    // 0x6ebbd8: StoreField: r0->field_f = d0
    //     0x6ebbd8: stur            d0, [x0, #0xf]
    // 0x6ebbdc: ldur            d0, [fp, #-0x80]
    // 0x6ebbe0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6ebbe0: stur            d0, [x0, #0x17]
    // 0x6ebbe4: ldur            d0, [fp, #-0x78]
    // 0x6ebbe8: StoreField: r0->field_1f = d0
    //     0x6ebbe8: stur            d0, [x0, #0x1f]
    // 0x6ebbec: cmp             w0, NULL
    // 0x6ebbf0: b.ne            #0x6ebbf8
    // 0x6ebbf4: ldur            x0, [fp, #-0x70]
    // 0x6ebbf8: ldur            x2, [fp, #-0x60]
    // 0x6ebbfc: stur            x0, [fp, #-0x70]
    // 0x6ebc00: cmp             w2, NULL
    // 0x6ebc04: b.eq            #0x6ebca8
    // 0x6ebc08: ldur            x3, [fp, #-0x40]
    // 0x6ebc0c: ldur            x1, [fp, #-0x58]
    // 0x6ebc10: r0 = transformRect()
    //     0x6ebc10: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6ebc14: mov             x1, x0
    // 0x6ebc18: ldur            x0, [fp, #-0x40]
    // 0x6ebc1c: stur            x1, [fp, #-0x60]
    // 0x6ebc20: cmp             w0, NULL
    // 0x6ebc24: b.ne            #0x6ebc30
    // 0x6ebc28: r0 = Null
    //     0x6ebc28: mov             x0, NULL
    // 0x6ebc2c: b               #0x6ebc94
    // 0x6ebc30: LoadField: d0 = r0->field_7
    //     0x6ebc30: ldur            d0, [x0, #7]
    // 0x6ebc34: LoadField: d1 = r1->field_7
    //     0x6ebc34: ldur            d1, [x1, #7]
    // 0x6ebc38: fmax            v2.2d, v0.2d, v1.2d
    // 0x6ebc3c: stur            d2, [fp, #-0x90]
    // 0x6ebc40: LoadField: d0 = r0->field_f
    //     0x6ebc40: ldur            d0, [x0, #0xf]
    // 0x6ebc44: LoadField: d1 = r1->field_f
    //     0x6ebc44: ldur            d1, [x1, #0xf]
    // 0x6ebc48: fmax            v3.2d, v0.2d, v1.2d
    // 0x6ebc4c: stur            d3, [fp, #-0x88]
    // 0x6ebc50: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6ebc50: ldur            d0, [x0, #0x17]
    // 0x6ebc54: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6ebc54: ldur            d1, [x1, #0x17]
    // 0x6ebc58: fmin            v4.2d, v0.2d, v1.2d
    // 0x6ebc5c: stur            d4, [fp, #-0x80]
    // 0x6ebc60: LoadField: d0 = r0->field_1f
    //     0x6ebc60: ldur            d0, [x0, #0x1f]
    // 0x6ebc64: LoadField: d1 = r1->field_1f
    //     0x6ebc64: ldur            d1, [x1, #0x1f]
    // 0x6ebc68: fmin            v5.2d, v0.2d, v1.2d
    // 0x6ebc6c: stur            d5, [fp, #-0x78]
    // 0x6ebc70: r0 = Rect()
    //     0x6ebc70: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6ebc74: ldur            d0, [fp, #-0x90]
    // 0x6ebc78: StoreField: r0->field_7 = d0
    //     0x6ebc78: stur            d0, [x0, #7]
    // 0x6ebc7c: ldur            d0, [fp, #-0x88]
    // 0x6ebc80: StoreField: r0->field_f = d0
    //     0x6ebc80: stur            d0, [x0, #0xf]
    // 0x6ebc84: ldur            d0, [fp, #-0x80]
    // 0x6ebc88: ArrayStore: r0[0] = d0  ; List_8
    //     0x6ebc88: stur            d0, [x0, #0x17]
    // 0x6ebc8c: ldur            d0, [fp, #-0x78]
    // 0x6ebc90: StoreField: r0->field_1f = d0
    //     0x6ebc90: stur            d0, [x0, #0x1f]
    // 0x6ebc94: cmp             w0, NULL
    // 0x6ebc98: b.ne            #0x6ebca0
    // 0x6ebc9c: ldur            x0, [fp, #-0x60]
    // 0x6ebca0: mov             x3, x0
    // 0x6ebca4: b               #0x6ebcb0
    // 0x6ebca8: ldur            x0, [fp, #-0x40]
    // 0x6ebcac: mov             x3, x0
    // 0x6ebcb0: ldur            x0, [fp, #-0x68]
    // 0x6ebcb4: stur            x3, [fp, #-0x40]
    // 0x6ebcb8: LoadField: r2 = r0->field_f
    //     0x6ebcb8: ldur            w2, [x0, #0xf]
    // 0x6ebcbc: DecompressPointer r2
    //     0x6ebcbc: add             x2, x2, HEAP, lsl #32
    // 0x6ebcc0: cmp             w2, NULL
    // 0x6ebcc4: b.eq            #0x6ebd60
    // 0x6ebcc8: ldur            x0, [fp, #-0x48]
    // 0x6ebccc: ldur            x1, [fp, #-0x58]
    // 0x6ebcd0: r0 = transformRect()
    //     0x6ebcd0: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6ebcd4: ldur            x1, [fp, #-0x48]
    // 0x6ebcd8: stur            x0, [fp, #-0x58]
    // 0x6ebcdc: cmp             w1, NULL
    // 0x6ebce0: b.ne            #0x6ebcec
    // 0x6ebce4: r0 = Null
    //     0x6ebce4: mov             x0, NULL
    // 0x6ebce8: b               #0x6ebd50
    // 0x6ebcec: LoadField: d0 = r1->field_7
    //     0x6ebcec: ldur            d0, [x1, #7]
    // 0x6ebcf0: LoadField: d1 = r0->field_7
    //     0x6ebcf0: ldur            d1, [x0, #7]
    // 0x6ebcf4: fmax            v2.2d, v0.2d, v1.2d
    // 0x6ebcf8: stur            d2, [fp, #-0x90]
    // 0x6ebcfc: LoadField: d0 = r1->field_f
    //     0x6ebcfc: ldur            d0, [x1, #0xf]
    // 0x6ebd00: LoadField: d1 = r0->field_f
    //     0x6ebd00: ldur            d1, [x0, #0xf]
    // 0x6ebd04: fmax            v3.2d, v0.2d, v1.2d
    // 0x6ebd08: stur            d3, [fp, #-0x88]
    // 0x6ebd0c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x6ebd0c: ldur            d0, [x1, #0x17]
    // 0x6ebd10: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x6ebd10: ldur            d1, [x0, #0x17]
    // 0x6ebd14: fmin            v4.2d, v0.2d, v1.2d
    // 0x6ebd18: stur            d4, [fp, #-0x80]
    // 0x6ebd1c: LoadField: d0 = r1->field_1f
    //     0x6ebd1c: ldur            d0, [x1, #0x1f]
    // 0x6ebd20: LoadField: d1 = r0->field_1f
    //     0x6ebd20: ldur            d1, [x0, #0x1f]
    // 0x6ebd24: fmin            v5.2d, v0.2d, v1.2d
    // 0x6ebd28: stur            d5, [fp, #-0x78]
    // 0x6ebd2c: r0 = Rect()
    //     0x6ebd2c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6ebd30: ldur            d0, [fp, #-0x90]
    // 0x6ebd34: StoreField: r0->field_7 = d0
    //     0x6ebd34: stur            d0, [x0, #7]
    // 0x6ebd38: ldur            d0, [fp, #-0x88]
    // 0x6ebd3c: StoreField: r0->field_f = d0
    //     0x6ebd3c: stur            d0, [x0, #0xf]
    // 0x6ebd40: ldur            d0, [fp, #-0x80]
    // 0x6ebd44: ArrayStore: r0[0] = d0  ; List_8
    //     0x6ebd44: stur            d0, [x0, #0x17]
    // 0x6ebd48: ldur            d0, [fp, #-0x78]
    // 0x6ebd4c: StoreField: r0->field_1f = d0
    //     0x6ebd4c: stur            d0, [x0, #0x1f]
    // 0x6ebd50: cmp             w0, NULL
    // 0x6ebd54: b.ne            #0x6ebd68
    // 0x6ebd58: ldur            x0, [fp, #-0x58]
    // 0x6ebd5c: b               #0x6ebd68
    // 0x6ebd60: ldur            x1, [fp, #-0x48]
    // 0x6ebd64: mov             x0, x1
    // 0x6ebd68: ldur            x5, [fp, #-0x70]
    // 0x6ebd6c: ldur            x4, [fp, #-0x40]
    // 0x6ebd70: mov             x3, x0
    // 0x6ebd74: ldur            x2, [fp, #-0x50]
    // 0x6ebd78: b               #0x6eb96c
    // 0x6ebd7c: ldur            x0, [fp, #-0x38]
    // 0x6ebd80: ldur            x1, [fp, #-0x48]
    // 0x6ebd84: ldur            x2, [fp, #-0x10]
    // 0x6ebd88: LoadField: r3 = r2->field_b
    //     0x6ebd88: ldur            w3, [x2, #0xb]
    // 0x6ebd8c: DecompressPointer r3
    //     0x6ebd8c: add             x3, x3, HEAP, lsl #32
    // 0x6ebd90: stur            x3, [fp, #-0x40]
    // 0x6ebd94: cmp             w0, NULL
    // 0x6ebd98: b.eq            #0x6ebedc
    // 0x6ebd9c: cmp             w3, NULL
    // 0x6ebda0: b.eq            #0x6ebee0
    // 0x6ebda4: LoadField: r2 = r3->field_1f
    //     0x6ebda4: ldur            w2, [x3, #0x1f]
    // 0x6ebda8: DecompressPointer r2
    //     0x6ebda8: add             x2, x2, HEAP, lsl #32
    // 0x6ebdac: stur            x2, [fp, #-0x10]
    // 0x6ebdb0: cmp             w2, w0
    // 0x6ebdb4: b.eq            #0x6ebe44
    // 0x6ebdb8: r16 = Rect
    //     0x6ebdb8: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x6ebdbc: r30 = Rect
    //     0x6ebdbc: ldr             lr, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x6ebdc0: stp             lr, x16, [SP]
    // 0x6ebdc4: r0 = ==()
    //     0x6ebdc4: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x6ebdc8: tbz             w0, #4, #0x6ebdd4
    // 0x6ebdcc: ldur            x0, [fp, #-0x38]
    // 0x6ebdd0: b               #0x6ebe1c
    // 0x6ebdd4: ldur            x0, [fp, #-0x38]
    // 0x6ebdd8: ldur            x1, [fp, #-0x10]
    // 0x6ebddc: LoadField: d0 = r0->field_7
    //     0x6ebddc: ldur            d0, [x0, #7]
    // 0x6ebde0: LoadField: d1 = r1->field_7
    //     0x6ebde0: ldur            d1, [x1, #7]
    // 0x6ebde4: fcmp            d0, d1
    // 0x6ebde8: b.ne            #0x6ebe1c
    // 0x6ebdec: LoadField: d0 = r0->field_f
    //     0x6ebdec: ldur            d0, [x0, #0xf]
    // 0x6ebdf0: LoadField: d1 = r1->field_f
    //     0x6ebdf0: ldur            d1, [x1, #0xf]
    // 0x6ebdf4: fcmp            d0, d1
    // 0x6ebdf8: b.ne            #0x6ebe1c
    // 0x6ebdfc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6ebdfc: ldur            d0, [x0, #0x17]
    // 0x6ebe00: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6ebe00: ldur            d1, [x1, #0x17]
    // 0x6ebe04: fcmp            d0, d1
    // 0x6ebe08: b.ne            #0x6ebe1c
    // 0x6ebe0c: LoadField: d0 = r0->field_1f
    //     0x6ebe0c: ldur            d0, [x0, #0x1f]
    // 0x6ebe10: LoadField: d1 = r1->field_1f
    //     0x6ebe10: ldur            d1, [x1, #0x1f]
    // 0x6ebe14: fcmp            d0, d1
    // 0x6ebe18: b.eq            #0x6ebe44
    // 0x6ebe1c: ldur            x2, [fp, #-0x40]
    // 0x6ebe20: StoreField: r2->field_1f = r0
    //     0x6ebe20: stur            w0, [x2, #0x1f]
    //     0x6ebe24: ldurb           w16, [x2, #-1]
    //     0x6ebe28: ldurb           w17, [x0, #-1]
    //     0x6ebe2c: and             x16, x17, x16, lsr #2
    //     0x6ebe30: tst             x16, HEAP, lsr #32
    //     0x6ebe34: b.eq            #0x6ebe3c
    //     0x6ebe38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6ebe3c: mov             x1, x2
    // 0x6ebe40: r0 = _markDirty()
    //     0x6ebe40: bl              #0x6d969c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x6ebe44: ldur            x0, [fp, #-0x40]
    // 0x6ebe48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ebe48: ldur            w1, [x0, #0x17]
    // 0x6ebe4c: DecompressPointer r1
    //     0x6ebe4c: add             x1, x1, HEAP, lsl #32
    // 0x6ebe50: r2 = Null
    //     0x6ebe50: mov             x2, NULL
    // 0x6ebe54: r0 = matrixEquals()
    //     0x6ebe54: bl              #0x6ec298  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0x6ebe58: tbz             w0, #4, #0x6ebe6c
    // 0x6ebe5c: ldur            x0, [fp, #-0x40]
    // 0x6ebe60: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x6ebe60: stur            NULL, [x0, #0x17]
    // 0x6ebe64: mov             x1, x0
    // 0x6ebe68: r0 = _markDirty()
    //     0x6ebe68: bl              #0x6d969c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x6ebe6c: ldur            x1, [fp, #-0x40]
    // 0x6ebe70: ldur            x0, [fp, #-0x48]
    // 0x6ebe74: StoreField: r1->field_23 = r0
    //     0x6ebe74: stur            w0, [x1, #0x23]
    //     0x6ebe78: ldurb           w16, [x1, #-1]
    //     0x6ebe7c: ldurb           w17, [x0, #-1]
    //     0x6ebe80: and             x16, x17, x16, lsr #2
    //     0x6ebe84: tst             x16, HEAP, lsr #32
    //     0x6ebe88: b.eq            #0x6ebe90
    //     0x6ebe8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ebe90: ldur            x2, [fp, #-0x30]
    // 0x6ebe94: ldur            x6, [fp, #-0x28]
    // 0x6ebe98: ldur            x5, [fp, #-0x20]
    // 0x6ebe9c: ldur            x3, [fp, #-8]
    // 0x6ebea0: b               #0x6eb908
    // 0x6ebea4: r0 = Null
    //     0x6ebea4: mov             x0, NULL
    // 0x6ebea8: LeaveFrame
    //     0x6ebea8: mov             SP, fp
    //     0x6ebeac: ldp             fp, lr, [SP], #0x10
    // 0x6ebeb0: ret
    //     0x6ebeb0: ret             
    // 0x6ebeb4: r0 = noElement()
    //     0x6ebeb4: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x6ebeb8: r0 = Throw()
    //     0x6ebeb8: bl              #0x1033c14  ; ThrowStub
    // 0x6ebebc: brk             #0
    // 0x6ebec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebec4: b               #0x6eb8a0
    // 0x6ebec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ebec8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ebecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebed0: b               #0x6eb914
    // 0x6ebed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebed8: b               #0x6eb984
    // 0x6ebedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ebedc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ebee0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6ebee0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Set<SemanticsTag>? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0x6ee170, size: 0x48
    // 0x6ee170: ldr             x1, [SP]
    // 0x6ee174: r2 = LoadClassIdInstr(r1)
    //     0x6ee174: ldur            x2, [x1, #-1]
    //     0x6ee178: ubfx            x2, x2, #0xc, #0x14
    // 0x6ee17c: cmp             x2, #0xed4
    // 0x6ee180: b.ne            #0x6ee190
    // 0x6ee184: LoadField: r2 = r1->field_b
    //     0x6ee184: ldur            w2, [x1, #0xb]
    // 0x6ee188: DecompressPointer r2
    //     0x6ee188: add             x2, x2, HEAP, lsl #32
    // 0x6ee18c: mov             x1, x2
    // 0x6ee190: LoadField: r2 = r1->field_33
    //     0x6ee190: ldur            w2, [x1, #0x33]
    // 0x6ee194: DecompressPointer r2
    //     0x6ee194: add             x2, x2, HEAP, lsl #32
    // 0x6ee198: cmp             w2, NULL
    // 0x6ee19c: b.eq            #0x6ee1ac
    // 0x6ee1a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6ee1a0: ldur            w0, [x2, #0x17]
    // 0x6ee1a4: DecompressPointer r0
    //     0x6ee1a4: add             x0, x0, HEAP, lsl #32
    // 0x6ee1a8: ret
    //     0x6ee1a8: ret             
    // 0x6ee1ac: EnterFrame
    //     0x6ee1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee1b0: mov             fp, SP
    // 0x6ee1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee1b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSemanticsNodeGeometry(/* No info */) {
    // ** addr: 0x6ee1b8, size: 0x1b8
    // 0x6ee1b8: EnterFrame
    //     0x6ee1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee1bc: mov             fp, SP
    // 0x6ee1c0: AllocStack(0x28)
    //     0x6ee1c0: sub             SP, SP, #0x28
    // 0x6ee1c4: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x20 */)
    //     0x6ee1c4: mov             x0, x1
    //     0x6ee1c8: stur            x1, [fp, #-0x20]
    // 0x6ee1cc: CheckStackOverflow
    //     0x6ee1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee1d0: cmp             SP, x16
    //     0x6ee1d4: b.ls            #0x6ee360
    // 0x6ee1d8: LoadField: r2 = r0->field_1b
    //     0x6ee1d8: ldur            w2, [x0, #0x1b]
    // 0x6ee1dc: DecompressPointer r2
    //     0x6ee1dc: add             x2, x2, HEAP, lsl #32
    // 0x6ee1e0: stur            x2, [fp, #-0x18]
    // 0x6ee1e4: cmp             w2, NULL
    // 0x6ee1e8: b.eq            #0x6ee368
    // 0x6ee1ec: LoadField: r3 = r0->field_37
    //     0x6ee1ec: ldur            w3, [x0, #0x37]
    // 0x6ee1f0: DecompressPointer r3
    //     0x6ee1f0: add             x3, x3, HEAP, lsl #32
    // 0x6ee1f4: stur            x3, [fp, #-0x10]
    // 0x6ee1f8: cmp             w3, NULL
    // 0x6ee1fc: b.eq            #0x6ee36c
    // 0x6ee200: LoadField: r4 = r0->field_3b
    //     0x6ee200: ldur            w4, [x0, #0x3b]
    // 0x6ee204: DecompressPointer r4
    //     0x6ee204: add             x4, x4, HEAP, lsl #32
    // 0x6ee208: mov             x1, x4
    // 0x6ee20c: stur            x4, [fp, #-8]
    // 0x6ee210: r0 = original()
    //     0x6ee210: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6ee214: LoadField: r1 = r0->field_c3
    //     0x6ee214: ldur            w1, [x0, #0xc3]
    // 0x6ee218: DecompressPointer r1
    //     0x6ee218: add             x1, x1, HEAP, lsl #32
    // 0x6ee21c: LoadField: r0 = r1->field_47
    //     0x6ee21c: ldur            w0, [x1, #0x47]
    // 0x6ee220: DecompressPointer r0
    //     0x6ee220: add             x0, x0, HEAP, lsl #32
    // 0x6ee224: tbnz            w0, #4, #0x6ee234
    // 0x6ee228: ldur            x0, [fp, #-0x10]
    // 0x6ee22c: r3 = true
    //     0x6ee22c: add             x3, NULL, #0x20  ; true
    // 0x6ee230: b               #0x6ee280
    // 0x6ee234: ldur            x0, [fp, #-0x20]
    // 0x6ee238: LoadField: r1 = r0->field_33
    //     0x6ee238: ldur            w1, [x0, #0x33]
    // 0x6ee23c: DecompressPointer r1
    //     0x6ee23c: add             x1, x1, HEAP, lsl #32
    // 0x6ee240: cmp             w1, NULL
    // 0x6ee244: b.ne            #0x6ee250
    // 0x6ee248: r0 = Null
    //     0x6ee248: mov             x0, NULL
    // 0x6ee24c: b               #0x6ee258
    // 0x6ee250: LoadField: r0 = r1->field_7
    //     0x6ee250: ldur            w0, [x1, #7]
    // 0x6ee254: DecompressPointer r0
    //     0x6ee254: add             x0, x0, HEAP, lsl #32
    // 0x6ee258: cmp             w0, NULL
    // 0x6ee25c: b.eq            #0x6ee264
    // 0x6ee260: tbz             w0, #4, #0x6ee278
    // 0x6ee264: ldur            x0, [fp, #-0x10]
    // 0x6ee268: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ee268: ldur            w1, [x0, #0x17]
    // 0x6ee26c: DecompressPointer r1
    //     0x6ee26c: add             x1, x1, HEAP, lsl #32
    // 0x6ee270: mov             x3, x1
    // 0x6ee274: b               #0x6ee280
    // 0x6ee278: ldur            x0, [fp, #-0x10]
    // 0x6ee27c: r3 = false
    //     0x6ee27c: add             x3, NULL, #0x30  ; false
    // 0x6ee280: ldur            x1, [fp, #-0x18]
    // 0x6ee284: ldur            x2, [fp, #-8]
    // 0x6ee288: stur            x3, [fp, #-0x20]
    // 0x6ee28c: r1 = 1
    //     0x6ee28c: movz            x1, #0x1
    // 0x6ee290: r0 = AllocateContext()
    //     0x6ee290: bl              #0x1034920  ; AllocateContextStub
    // 0x6ee294: mov             x3, x0
    // 0x6ee298: ldur            x0, [fp, #-0x20]
    // 0x6ee29c: stur            x3, [fp, #-0x28]
    // 0x6ee2a0: StoreField: r3->field_f = r0
    //     0x6ee2a0: stur            w0, [x3, #0xf]
    // 0x6ee2a4: ldur            x4, [fp, #-0x10]
    // 0x6ee2a8: LoadField: r2 = r4->field_13
    //     0x6ee2a8: ldur            w2, [x4, #0x13]
    // 0x6ee2ac: DecompressPointer r2
    //     0x6ee2ac: add             x2, x2, HEAP, lsl #32
    // 0x6ee2b0: ldur            x1, [fp, #-0x18]
    // 0x6ee2b4: r0 = rect=()
    //     0x6ee2b4: bl              #0x6ec1c0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x6ee2b8: ldur            x0, [fp, #-0x10]
    // 0x6ee2bc: LoadField: r2 = r0->field_7
    //     0x6ee2bc: ldur            w2, [x0, #7]
    // 0x6ee2c0: DecompressPointer r2
    //     0x6ee2c0: add             x2, x2, HEAP, lsl #32
    // 0x6ee2c4: ldur            x1, [fp, #-0x18]
    // 0x6ee2c8: r0 = transform=()
    //     0x6ee2c8: bl              #0x6ebee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0x6ee2cc: ldur            x0, [fp, #-0x10]
    // 0x6ee2d0: LoadField: r1 = r0->field_f
    //     0x6ee2d0: ldur            w1, [x0, #0xf]
    // 0x6ee2d4: DecompressPointer r1
    //     0x6ee2d4: add             x1, x1, HEAP, lsl #32
    // 0x6ee2d8: mov             x0, x1
    // 0x6ee2dc: ldur            x1, [fp, #-0x18]
    // 0x6ee2e0: StoreField: r1->field_23 = r0
    //     0x6ee2e0: stur            w0, [x1, #0x23]
    //     0x6ee2e4: ldurb           w16, [x1, #-1]
    //     0x6ee2e8: ldurb           w17, [x0, #-1]
    //     0x6ee2ec: and             x16, x17, x16, lsr #2
    //     0x6ee2f0: tst             x16, HEAP, lsr #32
    //     0x6ee2f4: b.eq            #0x6ee2fc
    //     0x6ee2f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ee2fc: ldur            x0, [fp, #-8]
    // 0x6ee300: LoadField: r1 = r0->field_13
    //     0x6ee300: ldur            w1, [x0, #0x13]
    // 0x6ee304: DecompressPointer r1
    //     0x6ee304: add             x1, x1, HEAP, lsl #32
    // 0x6ee308: cmp             w1, NULL
    // 0x6ee30c: b.ne            #0x6ee31c
    // 0x6ee310: mov             x1, x0
    // 0x6ee314: r0 = original()
    //     0x6ee314: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6ee318: mov             x1, x0
    // 0x6ee31c: ldur            x0, [fp, #-0x20]
    // 0x6ee320: LoadField: r2 = r1->field_c3
    //     0x6ee320: ldur            w2, [x1, #0xc3]
    // 0x6ee324: DecompressPointer r2
    //     0x6ee324: add             x2, x2, HEAP, lsl #32
    // 0x6ee328: LoadField: r1 = r2->field_47
    //     0x6ee328: ldur            w1, [x2, #0x47]
    // 0x6ee32c: DecompressPointer r1
    //     0x6ee32c: add             x1, x1, HEAP, lsl #32
    // 0x6ee330: cmp             w1, w0
    // 0x6ee334: b.eq            #0x6ee350
    // 0x6ee338: ldur            x2, [fp, #-0x28]
    // 0x6ee33c: r1 = Function '<anonymous closure>':.
    //     0x6ee33c: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] AnonymousClosure: (0x6ee98c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry (0x6ee1b8)
    // 0x6ee340: r0 = AllocateClosure()
    //     0x6ee340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ee344: ldur            x1, [fp, #-8]
    // 0x6ee348: mov             x2, x0
    // 0x6ee34c: r0 = updateConfig()
    //     0x6ee34c: bl              #0x6ee370  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x6ee350: r0 = Null
    //     0x6ee350: mov             x0, NULL
    // 0x6ee354: LeaveFrame
    //     0x6ee354: mov             SP, fp
    //     0x6ee358: ldp             fp, lr, [SP], #0x10
    // 0x6ee35c: ret
    //     0x6ee35c: ret             
    // 0x6ee360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee364: b               #0x6ee1d8
    // 0x6ee368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee368: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ee36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee36c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x6ee98c, size: 0x48
    // 0x6ee98c: EnterFrame
    //     0x6ee98c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee990: mov             fp, SP
    // 0x6ee994: ldr             x0, [fp, #0x18]
    // 0x6ee998: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ee998: ldur            w1, [x0, #0x17]
    // 0x6ee99c: DecompressPointer r1
    //     0x6ee99c: add             x1, x1, HEAP, lsl #32
    // 0x6ee9a0: CheckStackOverflow
    //     0x6ee9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee9a4: cmp             SP, x16
    //     0x6ee9a8: b.ls            #0x6ee9cc
    // 0x6ee9ac: LoadField: r2 = r1->field_f
    //     0x6ee9ac: ldur            w2, [x1, #0xf]
    // 0x6ee9b0: DecompressPointer r2
    //     0x6ee9b0: add             x2, x2, HEAP, lsl #32
    // 0x6ee9b4: ldr             x1, [fp, #0x10]
    // 0x6ee9b8: r0 = isHidden=()
    //     0x6ee9b8: bl              #0x6ee9d4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isHidden=
    // 0x6ee9bc: r0 = Null
    //     0x6ee9bc: mov             x0, NULL
    // 0x6ee9c0: LeaveFrame
    //     0x6ee9c0: mov             SP, fp
    //     0x6ee9c4: ldp             fp, lr, [SP], #0x10
    // 0x6ee9c8: ret
    //     0x6ee9c8: ret             
    // 0x6ee9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee9d0: b               #0x6ee9ac
  }
  _ _createSemanticsNode(/* No info */) {
    // ** addr: 0x6ef3f8, size: 0x120
    // 0x6ef3f8: EnterFrame
    //     0x6ef3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef3fc: mov             fp, SP
    // 0x6ef400: AllocStack(0x20)
    //     0x6ef400: sub             SP, SP, #0x20
    // 0x6ef404: CheckStackOverflow
    //     0x6ef404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef408: cmp             SP, x16
    //     0x6ef40c: b.ls            #0x6ef508
    // 0x6ef410: LoadField: r2 = r1->field_7
    //     0x6ef410: ldur            w2, [x1, #7]
    // 0x6ef414: DecompressPointer r2
    //     0x6ef414: add             x2, x2, HEAP, lsl #32
    // 0x6ef418: stur            x2, [fp, #-8]
    // 0x6ef41c: r0 = LoadClassIdInstr(r2)
    //     0x6ef41c: ldur            x0, [x2, #-1]
    //     0x6ef420: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef424: mov             x1, x2
    // 0x6ef428: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6ef428: movz            x17, #0xe3d1
    //     0x6ef42c: add             lr, x0, x17
    //     0x6ef430: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef434: blr             lr
    // 0x6ef438: cmp             w0, NULL
    // 0x6ef43c: b.ne            #0x6ef4b8
    // 0x6ef440: ldur            x1, [fp, #-8]
    // 0x6ef444: r0 = LoadClassIdInstr(r1)
    //     0x6ef444: ldur            x0, [x1, #-1]
    //     0x6ef448: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef44c: str             x1, [SP]
    // 0x6ef450: r0 = GDT[cid_x0 + 0xfad3]()
    //     0x6ef450: movz            x17, #0xfad3
    //     0x6ef454: add             lr, x0, x17
    //     0x6ef458: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef45c: blr             lr
    // 0x6ef460: mov             x1, x0
    // 0x6ef464: ldur            x0, [fp, #-8]
    // 0x6ef468: stur            x1, [fp, #-0x18]
    // 0x6ef46c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6ef46c: ldur            w2, [x0, #0x17]
    // 0x6ef470: DecompressPointer r2
    //     0x6ef470: add             x2, x2, HEAP, lsl #32
    // 0x6ef474: cmp             w2, NULL
    // 0x6ef478: b.eq            #0x6ef510
    // 0x6ef47c: LoadField: r0 = r2->field_2b
    //     0x6ef47c: ldur            w0, [x2, #0x2b]
    // 0x6ef480: DecompressPointer r0
    //     0x6ef480: add             x0, x0, HEAP, lsl #32
    // 0x6ef484: stur            x0, [fp, #-0x10]
    // 0x6ef488: cmp             w0, NULL
    // 0x6ef48c: b.eq            #0x6ef514
    // 0x6ef490: r0 = SemanticsNode()
    //     0x6ef490: bl              #0x6ed624  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x6ef494: mov             x1, x0
    // 0x6ef498: ldur            x2, [fp, #-0x10]
    // 0x6ef49c: ldur            x3, [fp, #-0x18]
    // 0x6ef4a0: stur            x0, [fp, #-0x10]
    // 0x6ef4a4: r0 = SemanticsNode.root()
    //     0x6ef4a4: bl              #0x6ef518  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode.root
    // 0x6ef4a8: ldur            x0, [fp, #-0x10]
    // 0x6ef4ac: LeaveFrame
    //     0x6ef4ac: mov             SP, fp
    //     0x6ef4b0: ldp             fp, lr, [SP], #0x10
    // 0x6ef4b4: ret
    //     0x6ef4b4: ret             
    // 0x6ef4b8: ldur            x0, [fp, #-8]
    // 0x6ef4bc: r1 = LoadClassIdInstr(r0)
    //     0x6ef4bc: ldur            x1, [x0, #-1]
    //     0x6ef4c0: ubfx            x1, x1, #0xc, #0x14
    // 0x6ef4c4: str             x0, [SP]
    // 0x6ef4c8: mov             x0, x1
    // 0x6ef4cc: r0 = GDT[cid_x0 + 0xfad3]()
    //     0x6ef4cc: movz            x17, #0xfad3
    //     0x6ef4d0: add             lr, x0, x17
    //     0x6ef4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef4d8: blr             lr
    // 0x6ef4dc: stur            x0, [fp, #-8]
    // 0x6ef4e0: r0 = SemanticsNode()
    //     0x6ef4e0: bl              #0x6ed624  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x6ef4e4: mov             x1, x0
    // 0x6ef4e8: ldur            x2, [fp, #-8]
    // 0x6ef4ec: stur            x0, [fp, #-8]
    // 0x6ef4f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ef4f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ef4f4: r0 = SemanticsNode()
    //     0x6ef4f4: bl              #0x6ed2c8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x6ef4f8: ldur            x0, [fp, #-8]
    // 0x6ef4fc: LeaveFrame
    //     0x6ef4fc: mov             SP, fp
    //     0x6ef500: ldp             fp, lr, [SP], #0x10
    // 0x6ef504: ret
    //     0x6ef504: ret             
    // 0x6ef508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef50c: b               #0x6ef410
    // 0x6ef510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef510: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ef514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef514: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureGeometry(/* No info */) {
    // ** addr: 0x6ef7ec, size: 0x13c
    // 0x6ef7ec: EnterFrame
    //     0x6ef7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef7f0: mov             fp, SP
    // 0x6ef7f4: AllocStack(0x28)
    //     0x6ef7f4: sub             SP, SP, #0x28
    // 0x6ef7f8: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x10 */)
    //     0x6ef7f8: mov             x2, x1
    //     0x6ef7fc: stur            x1, [fp, #-0x10]
    // 0x6ef800: CheckStackOverflow
    //     0x6ef800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef804: cmp             SP, x16
    //     0x6ef808: b.ls            #0x6ef920
    // 0x6ef80c: LoadField: r3 = r2->field_7
    //     0x6ef80c: ldur            w3, [x2, #7]
    // 0x6ef810: DecompressPointer r3
    //     0x6ef810: add             x3, x3, HEAP, lsl #32
    // 0x6ef814: stur            x3, [fp, #-8]
    // 0x6ef818: r0 = LoadClassIdInstr(r3)
    //     0x6ef818: ldur            x0, [x3, #-1]
    //     0x6ef81c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef820: mov             x1, x3
    // 0x6ef824: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6ef824: movz            x17, #0xe3d1
    //     0x6ef828: add             lr, x0, x17
    //     0x6ef82c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef830: blr             lr
    // 0x6ef834: cmp             w0, NULL
    // 0x6ef838: b.ne            #0x6ef908
    // 0x6ef83c: ldur            x2, [fp, #-0x10]
    // 0x6ef840: LoadField: r0 = r2->field_37
    //     0x6ef840: ldur            w0, [x2, #0x37]
    // 0x6ef844: DecompressPointer r0
    //     0x6ef844: add             x0, x0, HEAP, lsl #32
    // 0x6ef848: cmp             w0, NULL
    // 0x6ef84c: b.ne            #0x6ef858
    // 0x6ef850: r4 = Null
    //     0x6ef850: mov             x4, NULL
    // 0x6ef854: b               #0x6ef864
    // 0x6ef858: LoadField: r1 = r0->field_13
    //     0x6ef858: ldur            w1, [x0, #0x13]
    // 0x6ef85c: DecompressPointer r1
    //     0x6ef85c: add             x1, x1, HEAP, lsl #32
    // 0x6ef860: mov             x4, x1
    // 0x6ef864: ldur            x3, [fp, #-8]
    // 0x6ef868: stur            x4, [fp, #-0x18]
    // 0x6ef86c: r0 = LoadClassIdInstr(r3)
    //     0x6ef86c: ldur            x0, [x3, #-1]
    //     0x6ef870: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef874: mov             x1, x3
    // 0x6ef878: r0 = GDT[cid_x0 + 0xeb23]()
    //     0x6ef878: movz            x17, #0xeb23
    //     0x6ef87c: add             lr, x0, x17
    //     0x6ef880: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef884: blr             lr
    // 0x6ef888: mov             x1, x0
    // 0x6ef88c: ldur            x0, [fp, #-0x18]
    // 0x6ef890: r2 = LoadClassIdInstr(r0)
    //     0x6ef890: ldur            x2, [x0, #-1]
    //     0x6ef894: ubfx            x2, x2, #0xc, #0x14
    // 0x6ef898: stp             x1, x0, [SP]
    // 0x6ef89c: mov             x0, x2
    // 0x6ef8a0: mov             lr, x0
    // 0x6ef8a4: ldr             lr, [x21, lr, lsl #3]
    // 0x6ef8a8: blr             lr
    // 0x6ef8ac: tbz             w0, #4, #0x6ef8b8
    // 0x6ef8b0: ldur            x1, [fp, #-0x10]
    // 0x6ef8b4: r0 = markNeedsBuild()
    //     0x6ef8b4: bl              #0x6ea23c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x6ef8b8: ldur            x2, [fp, #-0x10]
    // 0x6ef8bc: ldur            x1, [fp, #-8]
    // 0x6ef8c0: r0 = LoadClassIdInstr(r1)
    //     0x6ef8c0: ldur            x0, [x1, #-1]
    //     0x6ef8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ef8c8: r0 = GDT[cid_x0 + 0xeb23]()
    //     0x6ef8c8: movz            x17, #0xeb23
    //     0x6ef8cc: add             lr, x0, x17
    //     0x6ef8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ef8d4: blr             lr
    // 0x6ef8d8: mov             x2, x0
    // 0x6ef8dc: r1 = Null
    //     0x6ef8dc: mov             x1, NULL
    // 0x6ef8e0: r0 = _SemanticsGeometry.root()
    //     0x6ef8e0: bl              #0x6efc60  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_SemanticsGeometry.root
    // 0x6ef8e4: ldur            x1, [fp, #-0x10]
    // 0x6ef8e8: StoreField: r1->field_37 = r0
    //     0x6ef8e8: stur            w0, [x1, #0x37]
    //     0x6ef8ec: ldurb           w16, [x1, #-1]
    //     0x6ef8f0: ldurb           w17, [x0, #-1]
    //     0x6ef8f4: and             x16, x17, x16, lsr #2
    //     0x6ef8f8: tst             x16, HEAP, lsr #32
    //     0x6ef8fc: b.eq            #0x6ef904
    //     0x6ef900: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ef904: b               #0x6ef90c
    // 0x6ef908: ldur            x1, [fp, #-0x10]
    // 0x6ef90c: r0 = _updateChildGeometry()
    //     0x6ef90c: bl              #0x6ef928  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x6ef910: r0 = Null
    //     0x6ef910: mov             x0, NULL
    // 0x6ef914: LeaveFrame
    //     0x6ef914: mov             SP, fp
    //     0x6ef918: ldp             fp, lr, [SP], #0x10
    // 0x6ef91c: ret
    //     0x6ef91c: ret             
    // 0x6ef920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef924: b               #0x6ef80c
  }
  _ _updateChildGeometry(/* No info */) {
    // ** addr: 0x6ef928, size: 0x2b0
    // 0x6ef928: EnterFrame
    //     0x6ef928: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef92c: mov             fp, SP
    // 0x6ef930: AllocStack(0x68)
    //     0x6ef930: sub             SP, SP, #0x68
    // 0x6ef934: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */)
    //     0x6ef934: mov             x0, x1
    //     0x6ef938: stur            x1, [fp, #-0x40]
    // 0x6ef93c: CheckStackOverflow
    //     0x6ef93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef940: cmp             SP, x16
    //     0x6ef944: b.ls            #0x6efbbc
    // 0x6ef948: LoadField: r4 = r0->field_37
    //     0x6ef948: ldur            w4, [x0, #0x37]
    // 0x6ef94c: DecompressPointer r4
    //     0x6ef94c: add             x4, x4, HEAP, lsl #32
    // 0x6ef950: stur            x4, [fp, #-0x38]
    // 0x6ef954: cmp             w4, NULL
    // 0x6ef958: b.eq            #0x6efbc4
    // 0x6ef95c: LoadField: r7 = r0->field_27
    //     0x6ef95c: ldur            w7, [x0, #0x27]
    // 0x6ef960: DecompressPointer r7
    //     0x6ef960: add             x7, x7, HEAP, lsl #32
    // 0x6ef964: stur            x7, [fp, #-0x30]
    // 0x6ef968: LoadField: r1 = r7->field_b
    //     0x6ef968: ldur            w1, [x7, #0xb]
    // 0x6ef96c: r8 = LoadInt32Instr(r1)
    //     0x6ef96c: sbfx            x8, x1, #1, #0x1f
    // 0x6ef970: stur            x8, [fp, #-0x28]
    // 0x6ef974: LoadField: r9 = r4->field_f
    //     0x6ef974: ldur            w9, [x4, #0xf]
    // 0x6ef978: DecompressPointer r9
    //     0x6ef978: add             x9, x9, HEAP, lsl #32
    // 0x6ef97c: stur            x9, [fp, #-0x20]
    // 0x6ef980: LoadField: r10 = r4->field_b
    //     0x6ef980: ldur            w10, [x4, #0xb]
    // 0x6ef984: DecompressPointer r10
    //     0x6ef984: add             x10, x10, HEAP, lsl #32
    // 0x6ef988: stur            x10, [fp, #-0x18]
    // 0x6ef98c: r1 = 0
    //     0x6ef98c: movz            x1, #0
    // 0x6ef990: CheckStackOverflow
    //     0x6ef990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef994: cmp             SP, x16
    //     0x6ef998: b.ls            #0x6efbc8
    // 0x6ef99c: LoadField: r2 = r7->field_b
    //     0x6ef99c: ldur            w2, [x7, #0xb]
    // 0x6ef9a0: r3 = LoadInt32Instr(r2)
    //     0x6ef9a0: sbfx            x3, x2, #1, #0x1f
    // 0x6ef9a4: cmp             x8, x3
    // 0x6ef9a8: b.ne            #0x6efb9c
    // 0x6ef9ac: cmp             x1, x3
    // 0x6ef9b0: b.ge            #0x6efa3c
    // 0x6ef9b4: LoadField: r2 = r7->field_f
    //     0x6ef9b4: ldur            w2, [x7, #0xf]
    // 0x6ef9b8: DecompressPointer r2
    //     0x6ef9b8: add             x2, x2, HEAP, lsl #32
    // 0x6ef9bc: ArrayLoad: r11 = r2[r1]  ; Unknown_4
    //     0x6ef9bc: add             x16, x2, x1, lsl #2
    //     0x6ef9c0: ldur            w11, [x16, #0xf]
    // 0x6ef9c4: DecompressPointer r11
    //     0x6ef9c4: add             x11, x11, HEAP, lsl #32
    // 0x6ef9c8: stur            x11, [fp, #-0x10]
    // 0x6ef9cc: add             x12, x1, #1
    // 0x6ef9d0: mov             x1, x11
    // 0x6ef9d4: mov             x2, x0
    // 0x6ef9d8: mov             x3, x9
    // 0x6ef9dc: mov             x5, x10
    // 0x6ef9e0: stur            x12, [fp, #-8]
    // 0x6ef9e4: r6 = Null
    //     0x6ef9e4: mov             x6, NULL
    // 0x6ef9e8: r0 = computeChildGeometry()
    //     0x6ef9e8: bl              #0x6ec6cc  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x6ef9ec: ldur            x2, [fp, #-0x10]
    // 0x6ef9f0: StoreField: r2->field_37 = r0
    //     0x6ef9f0: stur            w0, [x2, #0x37]
    //     0x6ef9f4: ldurb           w16, [x2, #-1]
    //     0x6ef9f8: ldurb           w17, [x0, #-1]
    //     0x6ef9fc: and             x16, x17, x16, lsr #2
    //     0x6efa00: tst             x16, HEAP, lsr #32
    //     0x6efa04: b.eq            #0x6efa0c
    //     0x6efa08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6efa0c: mov             x1, x2
    // 0x6efa10: r0 = markNeedsBuild()
    //     0x6efa10: bl              #0x6ea23c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x6efa14: ldur            x1, [fp, #-0x10]
    // 0x6efa18: r0 = _updateChildGeometry()
    //     0x6efa18: bl              #0x6ef928  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x6efa1c: ldur            x1, [fp, #-8]
    // 0x6efa20: ldur            x0, [fp, #-0x40]
    // 0x6efa24: ldur            x4, [fp, #-0x38]
    // 0x6efa28: ldur            x7, [fp, #-0x30]
    // 0x6efa2c: ldur            x9, [fp, #-0x20]
    // 0x6efa30: ldur            x10, [fp, #-0x18]
    // 0x6efa34: ldur            x8, [fp, #-0x28]
    // 0x6efa38: b               #0x6ef990
    // 0x6efa3c: mov             x3, x4
    // 0x6efa40: LoadField: r4 = r0->field_2b
    //     0x6efa40: ldur            w4, [x0, #0x2b]
    // 0x6efa44: DecompressPointer r4
    //     0x6efa44: add             x4, x4, HEAP, lsl #32
    // 0x6efa48: stur            x4, [fp, #-0x10]
    // 0x6efa4c: r1 = Function '<anonymous closure>':.
    //     0x6efa4c: ldr             x1, [PP, #0x2d80]  ; [pp+0x2d80] AnonymousClosure: (0x1032a70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    // 0x6efa50: r2 = Null
    //     0x6efa50: mov             x2, NULL
    // 0x6efa54: r0 = AllocateClosure()
    //     0x6efa54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6efa58: r16 = <_SemanticsFragment>
    //     0x6efa58: ldr             x16, [PP, #0x1d58]  ; [pp+0x1d58] TypeArguments: <_SemanticsFragment>
    // 0x6efa5c: ldur            lr, [fp, #-0x10]
    // 0x6efa60: stp             lr, x16, [SP, #8]
    // 0x6efa64: str             x0, [SP]
    // 0x6efa68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6efa68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6efa6c: r0 = expand()
    //     0x6efa6c: bl              #0x69a17c  ; [dart:collection] ListBase::expand
    // 0x6efa70: r16 = <_RenderObjectSemantics>
    //     0x6efa70: ldr             x16, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <_RenderObjectSemantics>
    // 0x6efa74: stp             x0, x16, [SP]
    // 0x6efa78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6efa78: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6efa7c: r0 = whereType()
    //     0x6efa7c: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x6efa80: r1 = Function '<anonymous closure>':.
    //     0x6efa80: ldr             x1, [PP, #0x2d88]  ; [pp+0x2d88] AnonymousClosure: (0x6efbd8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry (0x6ef928)
    // 0x6efa84: r2 = Null
    //     0x6efa84: mov             x2, NULL
    // 0x6efa88: stur            x0, [fp, #-0x10]
    // 0x6efa8c: r0 = AllocateClosure()
    //     0x6efa8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6efa90: r16 = <_RenderObjectSemantics>
    //     0x6efa90: ldr             x16, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <_RenderObjectSemantics>
    // 0x6efa94: ldur            lr, [fp, #-0x10]
    // 0x6efa98: stp             lr, x16, [SP, #8]
    // 0x6efa9c: str             x0, [SP]
    // 0x6efaa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6efaa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6efaa4: r0 = expand()
    //     0x6efaa4: bl              #0x6ab65c  ; [dart:core] Iterable::expand
    // 0x6efaa8: mov             x1, x0
    // 0x6efaac: r0 = iterator()
    //     0x6efaac: bl              #0x9febdc  ; [dart:_internal] ExpandIterable::iterator
    // 0x6efab0: mov             x2, x0
    // 0x6efab4: ldur            x0, [fp, #-0x38]
    // 0x6efab8: stur            x2, [fp, #-0x50]
    // 0x6efabc: LoadField: r6 = r0->field_7
    //     0x6efabc: ldur            w6, [x0, #7]
    // 0x6efac0: DecompressPointer r6
    //     0x6efac0: add             x6, x6, HEAP, lsl #32
    // 0x6efac4: stur            x6, [fp, #-0x48]
    // 0x6efac8: LoadField: r0 = r2->field_7
    //     0x6efac8: ldur            w0, [x2, #7]
    // 0x6efacc: DecompressPointer r0
    //     0x6efacc: add             x0, x0, HEAP, lsl #32
    // 0x6efad0: stur            x0, [fp, #-0x10]
    // 0x6efad4: CheckStackOverflow
    //     0x6efad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6efad8: cmp             SP, x16
    //     0x6efadc: b.ls            #0x6efbd0
    // 0x6efae0: mov             x1, x2
    // 0x6efae4: r0 = moveNext()
    //     0x6efae4: bl              #0x7c13d8  ; [dart:_internal] ExpandIterator::moveNext
    // 0x6efae8: tbnz            w0, #4, #0x6efb8c
    // 0x6efaec: ldur            x3, [fp, #-0x50]
    // 0x6efaf0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6efaf0: ldur            w4, [x3, #0x17]
    // 0x6efaf4: DecompressPointer r4
    //     0x6efaf4: add             x4, x4, HEAP, lsl #32
    // 0x6efaf8: stur            x4, [fp, #-0x38]
    // 0x6efafc: cmp             w4, NULL
    // 0x6efb00: b.ne            #0x6efb30
    // 0x6efb04: mov             x0, x4
    // 0x6efb08: ldur            x2, [fp, #-0x10]
    // 0x6efb0c: r1 = Null
    //     0x6efb0c: mov             x1, NULL
    // 0x6efb10: cmp             w2, NULL
    // 0x6efb14: b.eq            #0x6efb30
    // 0x6efb18: LoadField: r4 = r2->field_1b
    //     0x6efb18: ldur            w4, [x2, #0x1b]
    // 0x6efb1c: DecompressPointer r4
    //     0x6efb1c: add             x4, x4, HEAP, lsl #32
    // 0x6efb20: r8 = X1
    //     0x6efb20: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x6efb24: LoadField: r9 = r4->field_7
    //     0x6efb24: ldur            x9, [x4, #7]
    // 0x6efb28: r3 = Null
    //     0x6efb28: ldr             x3, [PP, #0x2d90]  ; [pp+0x2d90] Null
    // 0x6efb2c: blr             x9
    // 0x6efb30: ldur            x0, [fp, #-0x38]
    // 0x6efb34: mov             x1, x0
    // 0x6efb38: ldur            x2, [fp, #-0x40]
    // 0x6efb3c: ldur            x3, [fp, #-0x20]
    // 0x6efb40: ldur            x5, [fp, #-0x18]
    // 0x6efb44: ldur            x6, [fp, #-0x48]
    // 0x6efb48: r0 = computeChildGeometry()
    //     0x6efb48: bl              #0x6ec6cc  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x6efb4c: ldur            x2, [fp, #-0x38]
    // 0x6efb50: StoreField: r2->field_37 = r0
    //     0x6efb50: stur            w0, [x2, #0x37]
    //     0x6efb54: ldurb           w16, [x2, #-1]
    //     0x6efb58: ldurb           w17, [x0, #-1]
    //     0x6efb5c: and             x16, x17, x16, lsr #2
    //     0x6efb60: tst             x16, HEAP, lsr #32
    //     0x6efb64: b.eq            #0x6efb6c
    //     0x6efb68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6efb6c: mov             x1, x2
    // 0x6efb70: r0 = markNeedsBuild()
    //     0x6efb70: bl              #0x6ea23c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x6efb74: ldur            x1, [fp, #-0x38]
    // 0x6efb78: r0 = _updateChildGeometry()
    //     0x6efb78: bl              #0x6ef928  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x6efb7c: ldur            x2, [fp, #-0x50]
    // 0x6efb80: ldur            x6, [fp, #-0x48]
    // 0x6efb84: ldur            x0, [fp, #-0x10]
    // 0x6efb88: b               #0x6efad4
    // 0x6efb8c: r0 = Null
    //     0x6efb8c: mov             x0, NULL
    // 0x6efb90: LeaveFrame
    //     0x6efb90: mov             SP, fp
    //     0x6efb94: ldp             fp, lr, [SP], #0x10
    // 0x6efb98: ret
    //     0x6efb98: ret             
    // 0x6efb9c: mov             x0, x7
    // 0x6efba0: r0 = ConcurrentModificationError()
    //     0x6efba0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6efba4: mov             x1, x0
    // 0x6efba8: ldur            x0, [fp, #-0x30]
    // 0x6efbac: StoreField: r1->field_b = r0
    //     0x6efbac: stur            w0, [x1, #0xb]
    // 0x6efbb0: mov             x0, x1
    // 0x6efbb4: r0 = Throw()
    //     0x6efbb4: bl              #0x1033c14  ; ThrowStub
    // 0x6efbb8: brk             #0
    // 0x6efbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6efbbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6efbc0: b               #0x6ef948
    // 0x6efbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6efbc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6efbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6efbc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6efbcc: b               #0x6ef99c
    // 0x6efbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6efbd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6efbd4: b               #0x6efae0
  }
  [closure] List<_RenderObjectSemantics> <anonymous closure>(dynamic, _RenderObjectSemantics) {
    // ** addr: 0x6efbd8, size: 0x88
    // 0x6efbd8: EnterFrame
    //     0x6efbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6efbdc: mov             fp, SP
    // 0x6efbe0: AllocStack(0x8)
    //     0x6efbe0: sub             SP, SP, #8
    // 0x6efbe4: CheckStackOverflow
    //     0x6efbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6efbe8: cmp             SP, x16
    //     0x6efbec: b.ls            #0x6efc58
    // 0x6efbf0: ldr             x1, [fp, #0x10]
    // 0x6efbf4: r0 = shouldFormSemanticsNode()
    //     0x6efbf4: bl              #0x6ea6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x6efbf8: tbnz            w0, #4, #0x6efc3c
    // 0x6efbfc: ldr             x3, [fp, #0x10]
    // 0x6efc00: r0 = 2
    //     0x6efc00: movz            x0, #0x2
    // 0x6efc04: mov             x2, x0
    // 0x6efc08: r1 = Null
    //     0x6efc08: mov             x1, NULL
    // 0x6efc0c: r0 = AllocateArray()
    //     0x6efc0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6efc10: mov             x2, x0
    // 0x6efc14: ldr             x0, [fp, #0x10]
    // 0x6efc18: stur            x2, [fp, #-8]
    // 0x6efc1c: StoreField: r2->field_f = r0
    //     0x6efc1c: stur            w0, [x2, #0xf]
    // 0x6efc20: r1 = <_RenderObjectSemantics>
    //     0x6efc20: ldr             x1, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <_RenderObjectSemantics>
    // 0x6efc24: r0 = AllocateGrowableArray()
    //     0x6efc24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6efc28: ldur            x1, [fp, #-8]
    // 0x6efc2c: StoreField: r0->field_f = r1
    //     0x6efc2c: stur            w1, [x0, #0xf]
    // 0x6efc30: r1 = 2
    //     0x6efc30: movz            x1, #0x2
    // 0x6efc34: StoreField: r0->field_b = r1
    //     0x6efc34: stur            w1, [x0, #0xb]
    // 0x6efc38: b               #0x6efc4c
    // 0x6efc3c: ldr             x0, [fp, #0x10]
    // 0x6efc40: LoadField: r1 = r0->field_27
    //     0x6efc40: ldur            w1, [x0, #0x27]
    // 0x6efc44: DecompressPointer r1
    //     0x6efc44: add             x1, x1, HEAP, lsl #32
    // 0x6efc48: mov             x0, x1
    // 0x6efc4c: LeaveFrame
    //     0x6efc4c: mov             SP, fp
    //     0x6efc50: ldp             fp, lr, [SP], #0x10
    // 0x6efc54: ret
    //     0x6efc54: ret             
    // 0x6efc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6efc58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6efc5c: b               #0x6efbf0
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x6efcd0, size: 0x7e0
    // 0x6efcd0: EnterFrame
    //     0x6efcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6efcd4: mov             fp, SP
    // 0x6efcd8: AllocStack(0x70)
    //     0x6efcd8: sub             SP, SP, #0x70
    // 0x6efcdc: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x6efcdc: mov             x0, x1
    //     0x6efce0: stur            x1, [fp, #-0x10]
    // 0x6efce4: CheckStackOverflow
    //     0x6efce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6efce8: cmp             SP, x16
    //     0x6efcec: b.ls            #0x6f0494
    // 0x6efcf0: LoadField: r2 = r0->field_3b
    //     0x6efcf0: ldur            w2, [x0, #0x3b]
    // 0x6efcf4: DecompressPointer r2
    //     0x6efcf4: add             x2, x2, HEAP, lsl #32
    // 0x6efcf8: mov             x1, x2
    // 0x6efcfc: stur            x2, [fp, #-8]
    // 0x6efd00: r0 = reset()
    //     0x6efd00: bl              #0x6f1d94  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::reset
    // 0x6efd04: ldur            x1, [fp, #-0x10]
    // 0x6efd08: r0 = _getTagsForChildren()
    //     0x6efd08: bl              #0x6f1c74  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getTagsForChildren
    // 0x6efd0c: mov             x3, x0
    // 0x6efd10: ldur            x2, [fp, #-0x10]
    // 0x6efd14: stur            x3, [fp, #-0x18]
    // 0x6efd18: LoadField: r1 = r2->field_7
    //     0x6efd18: ldur            w1, [x2, #7]
    // 0x6efd1c: DecompressPointer r1
    //     0x6efd1c: add             x1, x1, HEAP, lsl #32
    // 0x6efd20: r0 = LoadClassIdInstr(r1)
    //     0x6efd20: ldur            x0, [x1, #-1]
    //     0x6efd24: ubfx            x0, x0, #0xc, #0x14
    // 0x6efd28: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6efd28: movz            x17, #0xe3d1
    //     0x6efd2c: add             lr, x0, x17
    //     0x6efd30: ldr             lr, [x21, lr, lsl #3]
    //     0x6efd34: blr             lr
    // 0x6efd38: cmp             w0, NULL
    // 0x6efd3c: b.eq            #0x6efd70
    // 0x6efd40: ldur            x0, [fp, #-8]
    // 0x6efd44: LoadField: r1 = r0->field_13
    //     0x6efd44: ldur            w1, [x0, #0x13]
    // 0x6efd48: DecompressPointer r1
    //     0x6efd48: add             x1, x1, HEAP, lsl #32
    // 0x6efd4c: cmp             w1, NULL
    // 0x6efd50: b.ne            #0x6efd60
    // 0x6efd54: mov             x1, x0
    // 0x6efd58: r0 = original()
    //     0x6efd58: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6efd5c: b               #0x6efd64
    // 0x6efd60: mov             x0, x1
    // 0x6efd64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6efd64: ldur            w1, [x0, #0x17]
    // 0x6efd68: DecompressPointer r1
    //     0x6efd68: add             x1, x1, HEAP, lsl #32
    // 0x6efd6c: tbnz            w1, #4, #0x6efd7c
    // 0x6efd70: ldur            x0, [fp, #-0x10]
    // 0x6efd74: r2 = true
    //     0x6efd74: add             x2, NULL, #0x20  ; true
    // 0x6efd78: b               #0x6efdcc
    // 0x6efd7c: ldur            x1, [fp, #-0x10]
    // 0x6efd80: r0 = contributesToSemanticsTree()
    //     0x6efd80: bl              #0x6ea5f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x6efd84: tbz             w0, #4, #0x6efdc4
    // 0x6efd88: ldur            x0, [fp, #-0x10]
    // 0x6efd8c: LoadField: r1 = r0->field_33
    //     0x6efd8c: ldur            w1, [x0, #0x33]
    // 0x6efd90: DecompressPointer r1
    //     0x6efd90: add             x1, x1, HEAP, lsl #32
    // 0x6efd94: cmp             w1, NULL
    // 0x6efd98: b.ne            #0x6efda4
    // 0x6efd9c: r1 = Null
    //     0x6efd9c: mov             x1, NULL
    // 0x6efda0: b               #0x6efdb0
    // 0x6efda4: LoadField: r2 = r1->field_13
    //     0x6efda4: ldur            w2, [x1, #0x13]
    // 0x6efda8: DecompressPointer r2
    //     0x6efda8: add             x2, x2, HEAP, lsl #32
    // 0x6efdac: mov             x1, x2
    // 0x6efdb0: cmp             w1, NULL
    // 0x6efdb4: b.ne            #0x6efdbc
    // 0x6efdb8: r1 = true
    //     0x6efdb8: add             x1, NULL, #0x20  ; true
    // 0x6efdbc: mov             x2, x1
    // 0x6efdc0: b               #0x6efdcc
    // 0x6efdc4: ldur            x0, [fp, #-0x10]
    // 0x6efdc8: r2 = false
    //     0x6efdc8: add             x2, NULL, #0x30  ; false
    // 0x6efdcc: stur            x2, [fp, #-0x20]
    // 0x6efdd0: LoadField: r1 = r0->field_33
    //     0x6efdd0: ldur            w1, [x0, #0x33]
    // 0x6efdd4: DecompressPointer r1
    //     0x6efdd4: add             x1, x1, HEAP, lsl #32
    // 0x6efdd8: cmp             w1, NULL
    // 0x6efddc: b.ne            #0x6efde8
    // 0x6efde0: r1 = Null
    //     0x6efde0: mov             x1, NULL
    // 0x6efde4: b               #0x6efdf4
    // 0x6efde8: LoadField: r3 = r1->field_b
    //     0x6efde8: ldur            w3, [x1, #0xb]
    // 0x6efdec: DecompressPointer r3
    //     0x6efdec: add             x3, x3, HEAP, lsl #32
    // 0x6efdf0: mov             x1, x3
    // 0x6efdf4: cmp             w1, NULL
    // 0x6efdf8: b.eq            #0x6efe0c
    // 0x6efdfc: tbnz            w1, #4, #0x6efe0c
    // 0x6efe00: mov             x1, x0
    // 0x6efe04: r0 = true
    //     0x6efe04: add             x0, NULL, #0x20  ; true
    // 0x6efe08: b               #0x6efe40
    // 0x6efe0c: ldur            x3, [fp, #-8]
    // 0x6efe10: LoadField: r1 = r3->field_13
    //     0x6efe10: ldur            w1, [x3, #0x13]
    // 0x6efe14: DecompressPointer r1
    //     0x6efe14: add             x1, x1, HEAP, lsl #32
    // 0x6efe18: cmp             w1, NULL
    // 0x6efe1c: b.ne            #0x6efe2c
    // 0x6efe20: mov             x1, x3
    // 0x6efe24: r0 = original()
    //     0x6efe24: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6efe28: b               #0x6efe30
    // 0x6efe2c: mov             x0, x1
    // 0x6efe30: LoadField: r1 = r0->field_13
    //     0x6efe30: ldur            w1, [x0, #0x13]
    // 0x6efe34: DecompressPointer r1
    //     0x6efe34: add             x1, x1, HEAP, lsl #32
    // 0x6efe38: mov             x0, x1
    // 0x6efe3c: ldur            x1, [fp, #-0x10]
    // 0x6efe40: stur            x0, [fp, #-0x28]
    // 0x6efe44: r1 = 4
    //     0x6efe44: movz            x1, #0x4
    // 0x6efe48: r0 = AllocateContext()
    //     0x6efe48: bl              #0x1034920  ; AllocateContextStub
    // 0x6efe4c: mov             x2, x0
    // 0x6efe50: ldur            x0, [fp, #-0x28]
    // 0x6efe54: stur            x2, [fp, #-0x30]
    // 0x6efe58: StoreField: r2->field_f = r0
    //     0x6efe58: stur            w0, [x2, #0xf]
    // 0x6efe5c: ldur            x3, [fp, #-0x10]
    // 0x6efe60: LoadField: r1 = r3->field_33
    //     0x6efe60: ldur            w1, [x3, #0x33]
    // 0x6efe64: DecompressPointer r1
    //     0x6efe64: add             x1, x1, HEAP, lsl #32
    // 0x6efe68: cmp             w1, NULL
    // 0x6efe6c: b.eq            #0x6efe90
    // 0x6efe70: LoadField: r4 = r1->field_f
    //     0x6efe70: ldur            w4, [x1, #0xf]
    // 0x6efe74: DecompressPointer r4
    //     0x6efe74: add             x4, x4, HEAP, lsl #32
    // 0x6efe78: r16 = Instance_AccessibilityFocusBlockType
    //     0x6efe78: ldr             x16, [PP, #0x2d38]  ; [pp+0x2d38] Obj!AccessibilityFocusBlockType@ea25d1
    // 0x6efe7c: cmp             w4, w16
    // 0x6efe80: b.ne            #0x6efe90
    // 0x6efe84: r1 = Instance_AccessibilityFocusBlockType
    //     0x6efe84: ldr             x1, [PP, #0x2d38]  ; [pp+0x2d38] Obj!AccessibilityFocusBlockType@ea25d1
    // 0x6efe88: StoreField: r2->field_13 = r1
    //     0x6efe88: stur            w1, [x2, #0x13]
    // 0x6efe8c: b               #0x6efee0
    // 0x6efe90: ldur            x4, [fp, #-8]
    // 0x6efe94: LoadField: r1 = r4->field_13
    //     0x6efe94: ldur            w1, [x4, #0x13]
    // 0x6efe98: DecompressPointer r1
    //     0x6efe98: add             x1, x1, HEAP, lsl #32
    // 0x6efe9c: cmp             w1, NULL
    // 0x6efea0: b.ne            #0x6efeb0
    // 0x6efea4: mov             x1, x4
    // 0x6efea8: r0 = original()
    //     0x6efea8: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6efeac: b               #0x6efeb4
    // 0x6efeb0: mov             x0, x1
    // 0x6efeb4: ldur            x2, [fp, #-0x30]
    // 0x6efeb8: LoadField: r1 = r0->field_87
    //     0x6efeb8: ldur            w1, [x0, #0x87]
    // 0x6efebc: DecompressPointer r1
    //     0x6efebc: add             x1, x1, HEAP, lsl #32
    // 0x6efec0: mov             x0, x1
    // 0x6efec4: StoreField: r2->field_13 = r0
    //     0x6efec4: stur            w0, [x2, #0x13]
    //     0x6efec8: ldurb           w16, [x2, #-1]
    //     0x6efecc: ldurb           w17, [x0, #-1]
    //     0x6efed0: and             x16, x17, x16, lsr #2
    //     0x6efed4: tst             x16, HEAP, lsr #32
    //     0x6efed8: b.eq            #0x6efee0
    //     0x6efedc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6efee0: ldur            x0, [fp, #-8]
    // 0x6efee4: LoadField: r1 = r0->field_13
    //     0x6efee4: ldur            w1, [x0, #0x13]
    // 0x6efee8: DecompressPointer r1
    //     0x6efee8: add             x1, x1, HEAP, lsl #32
    // 0x6efeec: cmp             w1, NULL
    // 0x6efef0: b.ne            #0x6efefc
    // 0x6efef4: mov             x1, x0
    // 0x6efef8: r0 = original()
    //     0x6efef8: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6efefc: ldur            x0, [fp, #-0x10]
    // 0x6eff00: ldur            x2, [fp, #-0x30]
    // 0x6eff04: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x6eff04: stur            NULL, [x2, #0x17]
    // 0x6eff08: LoadField: r3 = r0->field_2b
    //     0x6eff08: ldur            w3, [x0, #0x2b]
    // 0x6eff0c: DecompressPointer r3
    //     0x6eff0c: add             x3, x3, HEAP, lsl #32
    // 0x6eff10: mov             x1, x3
    // 0x6eff14: stur            x3, [fp, #-0x38]
    // 0x6eff18: r0 = clear()
    //     0x6eff18: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6eff1c: ldur            x0, [fp, #-0x10]
    // 0x6eff20: LoadField: r2 = r0->field_23
    //     0x6eff20: ldur            w2, [x0, #0x23]
    // 0x6eff24: DecompressPointer r2
    //     0x6eff24: add             x2, x2, HEAP, lsl #32
    // 0x6eff28: mov             x1, x2
    // 0x6eff2c: stur            x2, [fp, #-0x40]
    // 0x6eff30: r0 = clear()
    //     0x6eff30: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6eff34: ldur            x0, [fp, #-0x10]
    // 0x6eff38: LoadField: r1 = r0->field_33
    //     0x6eff38: ldur            w1, [x0, #0x33]
    // 0x6eff3c: DecompressPointer r1
    //     0x6eff3c: add             x1, x1, HEAP, lsl #32
    // 0x6eff40: cmp             w1, NULL
    // 0x6eff44: b.ne            #0x6eff50
    // 0x6eff48: r1 = Null
    //     0x6eff48: mov             x1, NULL
    // 0x6eff4c: b               #0x6eff5c
    // 0x6eff50: LoadField: r2 = r1->field_7
    //     0x6eff50: ldur            w2, [x1, #7]
    // 0x6eff54: DecompressPointer r2
    //     0x6eff54: add             x2, x2, HEAP, lsl #32
    // 0x6eff58: mov             x1, x2
    // 0x6eff5c: cmp             w1, NULL
    // 0x6eff60: b.eq            #0x6eff74
    // 0x6eff64: tbnz            w1, #4, #0x6eff74
    // 0x6eff68: mov             x1, x0
    // 0x6eff6c: r5 = true
    //     0x6eff6c: add             x5, NULL, #0x20  ; true
    // 0x6eff70: b               #0x6effa8
    // 0x6eff74: ldur            x2, [fp, #-8]
    // 0x6eff78: LoadField: r1 = r2->field_13
    //     0x6eff78: ldur            w1, [x2, #0x13]
    // 0x6eff7c: DecompressPointer r1
    //     0x6eff7c: add             x1, x1, HEAP, lsl #32
    // 0x6eff80: cmp             w1, NULL
    // 0x6eff84: b.ne            #0x6eff94
    // 0x6eff88: mov             x1, x2
    // 0x6eff8c: r0 = original()
    //     0x6eff8c: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6eff90: b               #0x6eff98
    // 0x6eff94: mov             x0, x1
    // 0x6eff98: LoadField: r1 = r0->field_4f
    //     0x6eff98: ldur            w1, [x0, #0x4f]
    // 0x6eff9c: DecompressPointer r1
    //     0x6eff9c: add             x1, x1, HEAP, lsl #32
    // 0x6effa0: mov             x5, x1
    // 0x6effa4: ldur            x1, [fp, #-0x10]
    // 0x6effa8: ldur            x2, [fp, #-0x30]
    // 0x6effac: ldur            x4, [fp, #-0x18]
    // 0x6effb0: ldur            x3, [fp, #-0x20]
    // 0x6effb4: ldur            x0, [fp, #-0x28]
    // 0x6effb8: stur            x5, [fp, #-0x50]
    // 0x6effbc: LoadField: r6 = r2->field_13
    //     0x6effbc: ldur            w6, [x2, #0x13]
    // 0x6effc0: DecompressPointer r6
    //     0x6effc0: add             x6, x6, HEAP, lsl #32
    // 0x6effc4: stur            x6, [fp, #-0x48]
    // 0x6effc8: r0 = _SemanticsParentData()
    //     0x6effc8: bl              #0x6f1c68  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x20)
    // 0x6effcc: mov             x1, x0
    // 0x6effd0: ldur            x0, [fp, #-0x50]
    // 0x6effd4: StoreField: r1->field_7 = r0
    //     0x6effd4: stur            w0, [x1, #7]
    // 0x6effd8: ldur            x0, [fp, #-0x28]
    // 0x6effdc: StoreField: r1->field_b = r0
    //     0x6effdc: stur            w0, [x1, #0xb]
    // 0x6effe0: ldur            x2, [fp, #-0x20]
    // 0x6effe4: StoreField: r1->field_13 = r2
    //     0x6effe4: stur            w2, [x1, #0x13]
    // 0x6effe8: ldur            x2, [fp, #-0x18]
    // 0x6effec: ArrayStore: r1[0] = r2  ; List_4
    //     0x6effec: stur            w2, [x1, #0x17]
    // 0x6efff0: ldur            x2, [fp, #-0x48]
    // 0x6efff4: StoreField: r1->field_f = r2
    //     0x6efff4: stur            w2, [x1, #0xf]
    // 0x6efff8: mov             x2, x1
    // 0x6efffc: ldur            x1, [fp, #-0x10]
    // 0x6f0000: r0 = _collectChildMergeUpAndSiblingGroup()
    //     0x6f0000: bl              #0x6f0f80  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup
    // 0x6f0004: mov             x3, x0
    // 0x6f0008: stur            x3, [fp, #-0x20]
    // 0x6f000c: mov             x4, x1
    // 0x6f0010: ldur            x1, [fp, #-0x40]
    // 0x6f0014: mov             x2, x3
    // 0x6f0018: stur            x4, [fp, #-0x18]
    // 0x6f001c: r0 = addAll()
    //     0x6f001c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f0020: ldur            x1, [fp, #-0x38]
    // 0x6f0024: ldur            x2, [fp, #-0x18]
    // 0x6f0028: r0 = addAll()
    //     0x6f0028: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f002c: ldur            x0, [fp, #-0x10]
    // 0x6f0030: LoadField: r2 = r0->field_27
    //     0x6f0030: ldur            w2, [x0, #0x27]
    // 0x6f0034: DecompressPointer r2
    //     0x6f0034: add             x2, x2, HEAP, lsl #32
    // 0x6f0038: mov             x1, x2
    // 0x6f003c: stur            x2, [fp, #-0x18]
    // 0x6f0040: r0 = clear()
    //     0x6f0040: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6f0044: ldur            x1, [fp, #-0x10]
    // 0x6f0048: r0 = contributesToSemanticsTree()
    //     0x6f0048: bl              #0x6ea5f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x6f004c: tbz             w0, #4, #0x6f0060
    // 0x6f0050: r0 = Null
    //     0x6f0050: mov             x0, NULL
    // 0x6f0054: LeaveFrame
    //     0x6f0054: mov             SP, fp
    //     0x6f0058: ldp             fp, lr, [SP], #0x10
    // 0x6f005c: ret
    //     0x6f005c: ret             
    // 0x6f0060: ldur            x0, [fp, #-0x38]
    // 0x6f0064: r16 = true
    //     0x6f0064: add             x16, NULL, #0x20  ; true
    // 0x6f0068: str             x16, [SP]
    // 0x6f006c: ldur            x1, [fp, #-0x10]
    // 0x6f0070: ldur            x2, [fp, #-0x40]
    // 0x6f0074: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0x6f0074: ldr             x4, [PP, #0x2db0]  ; [pp+0x2db0] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    // 0x6f0078: r0 = _marksConflictsInMergeGroup()
    //     0x6f0078: bl              #0x6f0574  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0x6f007c: ldur            x3, [fp, #-0x38]
    // 0x6f0080: LoadField: r4 = r3->field_b
    //     0x6f0080: ldur            w4, [x3, #0xb]
    // 0x6f0084: stur            x4, [fp, #-0x48]
    // 0x6f0088: r0 = LoadInt32Instr(r4)
    //     0x6f0088: sbfx            x0, x4, #1, #0x1f
    // 0x6f008c: r5 = 0
    //     0x6f008c: movz            x5, #0
    // 0x6f0090: stur            x5, [fp, #-0x58]
    // 0x6f0094: CheckStackOverflow
    //     0x6f0094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0098: cmp             SP, x16
    //     0x6f009c: b.ls            #0x6f049c
    // 0x6f00a0: cmp             x5, x0
    // 0x6f00a4: b.ge            #0x6f0108
    // 0x6f00a8: mov             x1, x5
    // 0x6f00ac: cmp             x1, x0
    // 0x6f00b0: b.hs            #0x6f04a4
    // 0x6f00b4: LoadField: r0 = r3->field_f
    //     0x6f00b4: ldur            w0, [x3, #0xf]
    // 0x6f00b8: DecompressPointer r0
    //     0x6f00b8: add             x0, x0, HEAP, lsl #32
    // 0x6f00bc: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x6f00bc: add             x16, x0, x5, lsl #2
    //     0x6f00c0: ldur            w2, [x16, #0xf]
    // 0x6f00c4: DecompressPointer r2
    //     0x6f00c4: add             x2, x2, HEAP, lsl #32
    // 0x6f00c8: r16 = false
    //     0x6f00c8: add             x16, NULL, #0x30  ; false
    // 0x6f00cc: str             x16, [SP]
    // 0x6f00d0: ldur            x1, [fp, #-0x10]
    // 0x6f00d4: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0x6f00d4: ldr             x4, [PP, #0x2db0]  ; [pp+0x2db0] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    // 0x6f00d8: r0 = _marksConflictsInMergeGroup()
    //     0x6f00d8: bl              #0x6f0574  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0x6f00dc: ldur            x3, [fp, #-0x38]
    // 0x6f00e0: LoadField: r0 = r3->field_b
    //     0x6f00e0: ldur            w0, [x3, #0xb]
    // 0x6f00e4: ldur            x1, [fp, #-0x48]
    // 0x6f00e8: cmp             w0, w1
    // 0x6f00ec: b.ne            #0x6f0474
    // 0x6f00f0: ldur            x2, [fp, #-0x58]
    // 0x6f00f4: add             x5, x2, #1
    // 0x6f00f8: r2 = LoadInt32Instr(r0)
    //     0x6f00f8: sbfx            x2, x0, #1, #0x1f
    // 0x6f00fc: mov             x0, x2
    // 0x6f0100: mov             x4, x1
    // 0x6f0104: b               #0x6f0090
    // 0x6f0108: ldur            x0, [fp, #-0x40]
    // 0x6f010c: r1 = Function '<anonymous closure>':.
    //     0x6f010c: ldr             x1, [PP, #0x2db8]  ; [pp+0x2db8] AnonymousClosure: (0x6f2058), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x6efcd0)
    // 0x6f0110: r2 = Null
    //     0x6f0110: mov             x2, NULL
    // 0x6f0114: r0 = AllocateClosure()
    //     0x6f0114: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f0118: r16 = <SemanticsConfiguration?>
    //     0x6f0118: ldr             x16, [PP, #0x2dc0]  ; [pp+0x2dc0] TypeArguments: <SemanticsConfiguration?>
    // 0x6f011c: ldur            lr, [fp, #-0x40]
    // 0x6f0120: stp             lr, x16, [SP, #8]
    // 0x6f0124: str             x0, [SP]
    // 0x6f0128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f0128: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f012c: r0 = map()
    //     0x6f012c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x6f0130: r16 = <SemanticsConfiguration>
    //     0x6f0130: ldr             x16, [PP, #0x2dc8]  ; [pp+0x2dc8] TypeArguments: <SemanticsConfiguration>
    // 0x6f0134: stp             x0, x16, [SP]
    // 0x6f0138: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f0138: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f013c: r0 = whereType()
    //     0x6f013c: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x6f0140: ldur            x1, [fp, #-8]
    // 0x6f0144: mov             x2, x0
    // 0x6f0148: r0 = absorbAll()
    //     0x6f0148: bl              #0x6f04b0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll
    // 0x6f014c: ldur            x1, [fp, #-0x40]
    // 0x6f0150: r0 = clear()
    //     0x6f0150: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6f0154: ldur            x0, [fp, #-0x40]
    // 0x6f0158: LoadField: r1 = r0->field_b
    //     0x6f0158: ldur            w1, [x0, #0xb]
    // 0x6f015c: LoadField: r2 = r0->field_f
    //     0x6f015c: ldur            w2, [x0, #0xf]
    // 0x6f0160: DecompressPointer r2
    //     0x6f0160: add             x2, x2, HEAP, lsl #32
    // 0x6f0164: LoadField: r3 = r2->field_b
    //     0x6f0164: ldur            w3, [x2, #0xb]
    // 0x6f0168: r2 = LoadInt32Instr(r1)
    //     0x6f0168: sbfx            x2, x1, #1, #0x1f
    // 0x6f016c: stur            x2, [fp, #-0x58]
    // 0x6f0170: r1 = LoadInt32Instr(r3)
    //     0x6f0170: sbfx            x1, x3, #1, #0x1f
    // 0x6f0174: cmp             x2, x1
    // 0x6f0178: b.ne            #0x6f0184
    // 0x6f017c: mov             x1, x0
    // 0x6f0180: r0 = _growToNextCapacity()
    //     0x6f0180: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f0184: ldur            x0, [fp, #-0x40]
    // 0x6f0188: ldur            x3, [fp, #-0x20]
    // 0x6f018c: ldur            x2, [fp, #-0x58]
    // 0x6f0190: add             x1, x2, #1
    // 0x6f0194: lsl             x4, x1, #1
    // 0x6f0198: StoreField: r0->field_b = r4
    //     0x6f0198: stur            w4, [x0, #0xb]
    // 0x6f019c: LoadField: r1 = r0->field_f
    //     0x6f019c: ldur            w1, [x0, #0xf]
    // 0x6f01a0: DecompressPointer r1
    //     0x6f01a0: add             x1, x1, HEAP, lsl #32
    // 0x6f01a4: ldur            x0, [fp, #-0x10]
    // 0x6f01a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6f01a8: add             x25, x1, x2, lsl #2
    //     0x6f01ac: add             x25, x25, #0xf
    //     0x6f01b0: str             w0, [x25]
    //     0x6f01b4: tbz             w0, #0, #0x6f01d0
    //     0x6f01b8: ldurb           w16, [x1, #-1]
    //     0x6f01bc: ldurb           w17, [x0, #-1]
    //     0x6f01c0: and             x16, x17, x16, lsr #2
    //     0x6f01c4: tst             x16, HEAP, lsr #32
    //     0x6f01c8: b.eq            #0x6f01d0
    //     0x6f01cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f01d0: r0 = LoadClassIdInstr(r3)
    //     0x6f01d0: ldur            x0, [x3, #-1]
    //     0x6f01d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f01d8: r16 = <_RenderObjectSemantics>
    //     0x6f01d8: ldr             x16, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <_RenderObjectSemantics>
    // 0x6f01dc: stp             x3, x16, [SP]
    // 0x6f01e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f01e0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f01e4: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0x6f01e4: movz            x17, #0xcf4c
    //     0x6f01e8: add             lr, x0, x17
    //     0x6f01ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6f01f0: blr             lr
    // 0x6f01f4: r1 = LoadClassIdInstr(r0)
    //     0x6f01f4: ldur            x1, [x0, #-1]
    //     0x6f01f8: ubfx            x1, x1, #0xc, #0x14
    // 0x6f01fc: mov             x16, x0
    // 0x6f0200: mov             x0, x1
    // 0x6f0204: mov             x1, x16
    // 0x6f0208: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6f0208: movz            x17, #0xc4e3
    //     0x6f020c: add             lr, x0, x17
    //     0x6f0210: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0214: blr             lr
    // 0x6f0218: mov             x2, x0
    // 0x6f021c: stur            x2, [fp, #-0x20]
    // 0x6f0220: ldur            x3, [fp, #-0x18]
    // 0x6f0224: CheckStackOverflow
    //     0x6f0224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0228: cmp             SP, x16
    //     0x6f022c: b.ls            #0x6f04a8
    // 0x6f0230: r0 = LoadClassIdInstr(r2)
    //     0x6f0230: ldur            x0, [x2, #-1]
    //     0x6f0234: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0238: mov             x1, x2
    // 0x6f023c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6f023c: movz            x17, #0x3e55
    //     0x6f0240: movk            x17, #0x1, lsl #16
    //     0x6f0244: add             lr, x0, x17
    //     0x6f0248: ldr             lr, [x21, lr, lsl #3]
    //     0x6f024c: blr             lr
    // 0x6f0250: tbnz            w0, #4, #0x6f0338
    // 0x6f0254: ldur            x2, [fp, #-0x20]
    // 0x6f0258: r0 = LoadClassIdInstr(r2)
    //     0x6f0258: ldur            x0, [x2, #-1]
    //     0x6f025c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0260: mov             x1, x2
    // 0x6f0264: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6f0264: movz            x17, #0x3ecb
    //     0x6f0268: movk            x17, #0x1, lsl #16
    //     0x6f026c: add             lr, x0, x17
    //     0x6f0270: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0274: blr             lr
    // 0x6f0278: mov             x1, x0
    // 0x6f027c: stur            x0, [fp, #-0x40]
    // 0x6f0280: r0 = shouldFormSemanticsNode()
    //     0x6f0280: bl              #0x6ea6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x6f0284: tbnz            w0, #4, #0x6f0304
    // 0x6f0288: ldur            x0, [fp, #-0x18]
    // 0x6f028c: LoadField: r1 = r0->field_b
    //     0x6f028c: ldur            w1, [x0, #0xb]
    // 0x6f0290: LoadField: r2 = r0->field_f
    //     0x6f0290: ldur            w2, [x0, #0xf]
    // 0x6f0294: DecompressPointer r2
    //     0x6f0294: add             x2, x2, HEAP, lsl #32
    // 0x6f0298: LoadField: r3 = r2->field_b
    //     0x6f0298: ldur            w3, [x2, #0xb]
    // 0x6f029c: r2 = LoadInt32Instr(r1)
    //     0x6f029c: sbfx            x2, x1, #1, #0x1f
    // 0x6f02a0: stur            x2, [fp, #-0x58]
    // 0x6f02a4: r1 = LoadInt32Instr(r3)
    //     0x6f02a4: sbfx            x1, x3, #1, #0x1f
    // 0x6f02a8: cmp             x2, x1
    // 0x6f02ac: b.ne            #0x6f02b8
    // 0x6f02b0: mov             x1, x0
    // 0x6f02b4: r0 = _growToNextCapacity()
    //     0x6f02b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f02b8: ldur            x3, [fp, #-0x18]
    // 0x6f02bc: ldur            x2, [fp, #-0x58]
    // 0x6f02c0: add             x0, x2, #1
    // 0x6f02c4: lsl             x1, x0, #1
    // 0x6f02c8: StoreField: r3->field_b = r1
    //     0x6f02c8: stur            w1, [x3, #0xb]
    // 0x6f02cc: LoadField: r1 = r3->field_f
    //     0x6f02cc: ldur            w1, [x3, #0xf]
    // 0x6f02d0: DecompressPointer r1
    //     0x6f02d0: add             x1, x1, HEAP, lsl #32
    // 0x6f02d4: ldur            x0, [fp, #-0x40]
    // 0x6f02d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6f02d8: add             x25, x1, x2, lsl #2
    //     0x6f02dc: add             x25, x25, #0xf
    //     0x6f02e0: str             w0, [x25]
    //     0x6f02e4: tbz             w0, #0, #0x6f0300
    //     0x6f02e8: ldurb           w16, [x1, #-1]
    //     0x6f02ec: ldurb           w17, [x0, #-1]
    //     0x6f02f0: and             x16, x17, x16, lsr #2
    //     0x6f02f4: tst             x16, HEAP, lsr #32
    //     0x6f02f8: b.eq            #0x6f0300
    //     0x6f02fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f0300: b               #0x6f0330
    // 0x6f0304: ldur            x3, [fp, #-0x18]
    // 0x6f0308: ldur            x0, [fp, #-0x40]
    // 0x6f030c: LoadField: r2 = r0->field_27
    //     0x6f030c: ldur            w2, [x0, #0x27]
    // 0x6f0310: DecompressPointer r2
    //     0x6f0310: add             x2, x2, HEAP, lsl #32
    // 0x6f0314: mov             x1, x3
    // 0x6f0318: r0 = addAll()
    //     0x6f0318: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f031c: ldur            x0, [fp, #-0x40]
    // 0x6f0320: LoadField: r2 = r0->field_2b
    //     0x6f0320: ldur            w2, [x0, #0x2b]
    // 0x6f0324: DecompressPointer r2
    //     0x6f0324: add             x2, x2, HEAP, lsl #32
    // 0x6f0328: ldur            x1, [fp, #-0x38]
    // 0x6f032c: r0 = addAll()
    //     0x6f032c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f0330: ldur            x2, [fp, #-0x20]
    // 0x6f0334: b               #0x6f0220
    // 0x6f0338: ldur            x0, [fp, #-0x10]
    // 0x6f033c: LoadField: r1 = r0->field_33
    //     0x6f033c: ldur            w1, [x0, #0x33]
    // 0x6f0340: DecompressPointer r1
    //     0x6f0340: add             x1, x1, HEAP, lsl #32
    // 0x6f0344: cmp             w1, NULL
    // 0x6f0348: b.ne            #0x6f0354
    // 0x6f034c: r1 = Null
    //     0x6f034c: mov             x1, NULL
    // 0x6f0350: b               #0x6f0360
    // 0x6f0354: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6f0354: ldur            w0, [x1, #0x17]
    // 0x6f0358: DecompressPointer r0
    //     0x6f0358: add             x0, x0, HEAP, lsl #32
    // 0x6f035c: mov             x1, x0
    // 0x6f0360: ldur            x3, [fp, #-0x30]
    // 0x6f0364: mov             x0, x1
    // 0x6f0368: StoreField: r3->field_1b = r0
    //     0x6f0368: stur            w0, [x3, #0x1b]
    //     0x6f036c: ldurb           w16, [x3, #-1]
    //     0x6f0370: ldurb           w17, [x0, #-1]
    //     0x6f0374: and             x16, x17, x16, lsr #2
    //     0x6f0378: tst             x16, HEAP, lsr #32
    //     0x6f037c: b.eq            #0x6f0384
    //     0x6f0380: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6f0384: cmp             w1, NULL
    // 0x6f0388: b.eq            #0x6f03a4
    // 0x6f038c: mov             x2, x3
    // 0x6f0390: r1 = Function '<anonymous closure>':.
    //     0x6f0390: ldr             x1, [PP, #0x2dd0]  ; [pp+0x2dd0] AnonymousClosure: (0x6f1f1c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x6efcd0)
    // 0x6f0394: r0 = AllocateClosure()
    //     0x6f0394: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f0398: ldur            x1, [fp, #-8]
    // 0x6f039c: mov             x2, x0
    // 0x6f03a0: r0 = updateConfig()
    //     0x6f03a0: bl              #0x6ee370  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x6f03a4: ldur            x2, [fp, #-0x30]
    // 0x6f03a8: ldur            x0, [fp, #-8]
    // 0x6f03ac: LoadField: r3 = r2->field_13
    //     0x6f03ac: ldur            w3, [x2, #0x13]
    // 0x6f03b0: DecompressPointer r3
    //     0x6f03b0: add             x3, x3, HEAP, lsl #32
    // 0x6f03b4: stur            x3, [fp, #-0x10]
    // 0x6f03b8: LoadField: r1 = r0->field_13
    //     0x6f03b8: ldur            w1, [x0, #0x13]
    // 0x6f03bc: DecompressPointer r1
    //     0x6f03bc: add             x1, x1, HEAP, lsl #32
    // 0x6f03c0: cmp             w1, NULL
    // 0x6f03c4: b.ne            #0x6f03d4
    // 0x6f03c8: mov             x1, x0
    // 0x6f03cc: r0 = original()
    //     0x6f03cc: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f03d0: mov             x1, x0
    // 0x6f03d4: ldur            x0, [fp, #-0x10]
    // 0x6f03d8: LoadField: r2 = r1->field_87
    //     0x6f03d8: ldur            w2, [x1, #0x87]
    // 0x6f03dc: DecompressPointer r2
    //     0x6f03dc: add             x2, x2, HEAP, lsl #32
    // 0x6f03e0: cmp             w0, w2
    // 0x6f03e4: b.eq            #0x6f0400
    // 0x6f03e8: ldur            x2, [fp, #-0x30]
    // 0x6f03ec: r1 = Function '<anonymous closure>':.
    //     0x6f03ec: ldr             x1, [PP, #0x2dd8]  ; [pp+0x2dd8] AnonymousClosure: (0x6f1e20), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x6efcd0)
    // 0x6f03f0: r0 = AllocateClosure()
    //     0x6f03f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f03f4: ldur            x1, [fp, #-8]
    // 0x6f03f8: mov             x2, x0
    // 0x6f03fc: r0 = updateConfig()
    //     0x6f03fc: bl              #0x6ee370  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x6f0400: ldur            x0, [fp, #-8]
    // 0x6f0404: LoadField: r1 = r0->field_13
    //     0x6f0404: ldur            w1, [x0, #0x13]
    // 0x6f0408: DecompressPointer r1
    //     0x6f0408: add             x1, x1, HEAP, lsl #32
    // 0x6f040c: cmp             w1, NULL
    // 0x6f0410: b.ne            #0x6f0420
    // 0x6f0414: mov             x1, x0
    // 0x6f0418: r0 = original()
    //     0x6f0418: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f041c: mov             x1, x0
    // 0x6f0420: ldur            x0, [fp, #-0x28]
    // 0x6f0424: LoadField: r2 = r1->field_13
    //     0x6f0424: ldur            w2, [x1, #0x13]
    // 0x6f0428: DecompressPointer r2
    //     0x6f0428: add             x2, x2, HEAP, lsl #32
    // 0x6f042c: cmp             w0, w2
    // 0x6f0430: b.eq            #0x6f044c
    // 0x6f0434: ldur            x2, [fp, #-0x30]
    // 0x6f0438: r1 = Function '<anonymous closure>':.
    //     0x6f0438: ldr             x1, [PP, #0x2de0]  ; [pp+0x2de0] AnonymousClosure: (0x6f1dfc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x6efcd0)
    // 0x6f043c: r0 = AllocateClosure()
    //     0x6f043c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f0440: ldur            x1, [fp, #-8]
    // 0x6f0444: mov             x2, x0
    // 0x6f0448: r0 = updateConfig()
    //     0x6f0448: bl              #0x6ee370  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x6f044c: ldur            x1, [fp, #-8]
    // 0x6f0450: LoadField: r0 = r1->field_13
    //     0x6f0450: ldur            w0, [x1, #0x13]
    // 0x6f0454: DecompressPointer r0
    //     0x6f0454: add             x0, x0, HEAP, lsl #32
    // 0x6f0458: cmp             w0, NULL
    // 0x6f045c: b.ne            #0x6f0464
    // 0x6f0460: r0 = original()
    //     0x6f0460: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f0464: r0 = Null
    //     0x6f0464: mov             x0, NULL
    // 0x6f0468: LeaveFrame
    //     0x6f0468: mov             SP, fp
    //     0x6f046c: ldp             fp, lr, [SP], #0x10
    // 0x6f0470: ret
    //     0x6f0470: ret             
    // 0x6f0474: mov             x0, x3
    // 0x6f0478: r0 = ConcurrentModificationError()
    //     0x6f0478: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6f047c: mov             x1, x0
    // 0x6f0480: ldur            x0, [fp, #-0x38]
    // 0x6f0484: StoreField: r1->field_b = r0
    //     0x6f0484: stur            w0, [x1, #0xb]
    // 0x6f0488: mov             x0, x1
    // 0x6f048c: r0 = Throw()
    //     0x6f048c: bl              #0x1033c14  ; ThrowStub
    // 0x6f0490: brk             #0
    // 0x6f0494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0498: b               #0x6efcf0
    // 0x6f049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f049c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f04a0: b               #0x6f00a0
    // 0x6f04a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f04a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f04a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f04a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f04ac: b               #0x6f0230
  }
  _ _marksConflictsInMergeGroup(/* No info */) {
    // ** addr: 0x6f0574, size: 0x450
    // 0x6f0574: EnterFrame
    //     0x6f0574: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0578: mov             fp, SP
    // 0x6f057c: AllocStack(0x60)
    //     0x6f057c: sub             SP, SP, #0x60
    // 0x6f0580: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic isMergeUp = false /* r3, fp-0x8 */})
    //     0x6f0580: mov             x0, x1
    //     0x6f0584: stur            x1, [fp, #-0x10]
    //     0x6f0588: stur            x2, [fp, #-0x18]
    //     0x6f058c: ldur            w1, [x4, #0x13]
    //     0x6f0590: ldur            w3, [x4, #0x1f]
    //     0x6f0594: add             x3, x3, HEAP, lsl #32
    //     0x6f0598: ldr             x16, [PP, #0x2e18]  ; [pp+0x2e18] "isMergeUp"
    //     0x6f059c: cmp             w3, w16
    //     0x6f05a0: b.ne            #0x6f05c0
    //     0x6f05a4: ldur            w3, [x4, #0x23]
    //     0x6f05a8: add             x3, x3, HEAP, lsl #32
    //     0x6f05ac: sub             w4, w1, w3
    //     0x6f05b0: add             x1, fp, w4, sxtw #2
    //     0x6f05b4: ldr             x1, [x1, #8]
    //     0x6f05b8: mov             x3, x1
    //     0x6f05bc: b               #0x6f05c4
    //     0x6f05c0: add             x3, NULL, #0x30  ; false
    //     0x6f05c4: stur            x3, [fp, #-8]
    // 0x6f05c8: CheckStackOverflow
    //     0x6f05c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f05cc: cmp             SP, x16
    //     0x6f05d0: b.ls            #0x6f099c
    // 0x6f05d4: r1 = <_SemanticsFragment>
    //     0x6f05d4: ldr             x1, [PP, #0x1d58]  ; [pp+0x1d58] TypeArguments: <_SemanticsFragment>
    // 0x6f05d8: r0 = _Set()
    //     0x6f05d8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6f05dc: mov             x1, x0
    // 0x6f05e0: r0 = _Uint32List
    //     0x6f05e0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6f05e4: stur            x1, [fp, #-0x30]
    // 0x6f05e8: StoreField: r1->field_1b = r0
    //     0x6f05e8: stur            w0, [x1, #0x1b]
    // 0x6f05ec: StoreField: r1->field_b = rZR
    //     0x6f05ec: stur            wzr, [x1, #0xb]
    // 0x6f05f0: r0 = const []
    //     0x6f05f0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6f05f4: StoreField: r1->field_f = r0
    //     0x6f05f4: stur            w0, [x1, #0xf]
    // 0x6f05f8: StoreField: r1->field_13 = rZR
    //     0x6f05f8: stur            wzr, [x1, #0x13]
    // 0x6f05fc: ArrayStore: r1[0] = rZR  ; List_4
    //     0x6f05fc: stur            wzr, [x1, #0x17]
    // 0x6f0600: ldur            x0, [fp, #-0x10]
    // 0x6f0604: LoadField: r2 = r0->field_3b
    //     0x6f0604: ldur            w2, [x0, #0x3b]
    // 0x6f0608: DecompressPointer r2
    //     0x6f0608: add             x2, x2, HEAP, lsl #32
    // 0x6f060c: stur            x2, [fp, #-0x28]
    // 0x6f0610: LoadField: r3 = r2->field_7
    //     0x6f0610: ldur            w3, [x2, #7]
    // 0x6f0614: DecompressPointer r3
    //     0x6f0614: add             x3, x3, HEAP, lsl #32
    // 0x6f0618: stur            x3, [fp, #-0x10]
    // 0x6f061c: r6 = 0
    //     0x6f061c: movz            x6, #0
    // 0x6f0620: ldur            x4, [fp, #-0x18]
    // 0x6f0624: ldur            x5, [fp, #-8]
    // 0x6f0628: stur            x6, [fp, #-0x20]
    // 0x6f062c: CheckStackOverflow
    //     0x6f062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0630: cmp             SP, x16
    //     0x6f0634: b.ls            #0x6f09a4
    // 0x6f0638: r0 = LoadClassIdInstr(r4)
    //     0x6f0638: ldur            x0, [x4, #-1]
    //     0x6f063c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0640: str             x4, [SP]
    // 0x6f0644: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x6f0644: movz            x17, #0xc44a
    //     0x6f0648: add             lr, x0, x17
    //     0x6f064c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0650: blr             lr
    // 0x6f0654: r1 = LoadInt32Instr(r0)
    //     0x6f0654: sbfx            x1, x0, #1, #0x1f
    // 0x6f0658: ldur            x2, [fp, #-0x20]
    // 0x6f065c: cmp             x2, x1
    // 0x6f0660: b.ge            #0x6f08f0
    // 0x6f0664: ldur            x3, [fp, #-0x18]
    // 0x6f0668: r0 = BoxInt64Instr(r2)
    //     0x6f0668: sbfiz           x0, x2, #1, #0x1f
    //     0x6f066c: cmp             x2, x0, asr #1
    //     0x6f0670: b.eq            #0x6f067c
    //     0x6f0674: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f0678: stur            x2, [x0, #7]
    // 0x6f067c: r1 = LoadClassIdInstr(r3)
    //     0x6f067c: ldur            x1, [x3, #-1]
    //     0x6f0680: ubfx            x1, x1, #0xc, #0x14
    // 0x6f0684: stp             x0, x3, [SP]
    // 0x6f0688: mov             x0, x1
    // 0x6f068c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6f068c: sub             lr, x0, #0xf20
    //     0x6f0690: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0694: blr             lr
    // 0x6f0698: mov             x3, x0
    // 0x6f069c: stur            x3, [fp, #-0x38]
    // 0x6f06a0: r0 = LoadClassIdInstr(r3)
    //     0x6f06a0: ldur            x0, [x3, #-1]
    //     0x6f06a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f06a8: mov             x1, x3
    // 0x6f06ac: r2 = false
    //     0x6f06ac: add             x2, NULL, #0x30  ; false
    // 0x6f06b0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6f06b0: sub             lr, x0, #0xffc
    //     0x6f06b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f06b8: blr             lr
    // 0x6f06bc: ldur            x2, [fp, #-0x38]
    // 0x6f06c0: r0 = LoadClassIdInstr(r2)
    //     0x6f06c0: ldur            x0, [x2, #-1]
    //     0x6f06c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f06c8: mov             x1, x2
    // 0x6f06cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f06cc: sub             lr, x0, #1, lsl #12
    //     0x6f06d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f06d4: blr             lr
    // 0x6f06d8: cmp             w0, NULL
    // 0x6f06dc: b.eq            #0x6f08d8
    // 0x6f06e0: ldur            x0, [fp, #-8]
    // 0x6f06e4: tbnz            w0, #4, #0x6f07dc
    // 0x6f06e8: ldur            x1, [fp, #-0x28]
    // 0x6f06ec: LoadField: r2 = r1->field_f
    //     0x6f06ec: ldur            w2, [x1, #0xf]
    // 0x6f06f0: DecompressPointer r2
    //     0x6f06f0: add             x2, x2, HEAP, lsl #32
    // 0x6f06f4: cmp             w2, NULL
    // 0x6f06f8: b.ne            #0x6f077c
    // 0x6f06fc: ldur            x2, [fp, #-0x10]
    // 0x6f0700: r0 = SemanticsConfiguration()
    //     0x6f0700: bl              #0x6c5fac  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x6f0704: mov             x1, x0
    // 0x6f0708: stur            x0, [fp, #-0x40]
    // 0x6f070c: r0 = SemanticsConfiguration()
    //     0x6f070c: bl              #0x6c4c10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x6f0710: ldur            x0, [fp, #-0x40]
    // 0x6f0714: ldur            x3, [fp, #-0x28]
    // 0x6f0718: StoreField: r3->field_f = r0
    //     0x6f0718: stur            w0, [x3, #0xf]
    //     0x6f071c: ldurb           w16, [x3, #-1]
    //     0x6f0720: ldurb           w17, [x0, #-1]
    //     0x6f0724: and             x16, x17, x16, lsr #2
    //     0x6f0728: tst             x16, HEAP, lsr #32
    //     0x6f072c: b.eq            #0x6f0734
    //     0x6f0730: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6f0734: ldur            x0, [fp, #-0x40]
    // 0x6f0738: StoreField: r3->field_13 = r0
    //     0x6f0738: stur            w0, [x3, #0x13]
    //     0x6f073c: ldurb           w16, [x3, #-1]
    //     0x6f0740: ldurb           w17, [x0, #-1]
    //     0x6f0744: and             x16, x17, x16, lsr #2
    //     0x6f0748: tst             x16, HEAP, lsr #32
    //     0x6f074c: b.eq            #0x6f0754
    //     0x6f0750: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6f0754: ldur            x4, [fp, #-0x10]
    // 0x6f0758: r0 = LoadClassIdInstr(r4)
    //     0x6f0758: ldur            x0, [x4, #-1]
    //     0x6f075c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0760: mov             x1, x4
    // 0x6f0764: ldur            x2, [fp, #-0x40]
    // 0x6f0768: r0 = GDT[cid_x0 + 0x101ed]()
    //     0x6f0768: movz            x17, #0x1ed
    //     0x6f076c: movk            x17, #0x1, lsl #16
    //     0x6f0770: add             lr, x0, x17
    //     0x6f0774: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0778: blr             lr
    // 0x6f077c: ldur            x3, [fp, #-0x38]
    // 0x6f0780: ldur            x2, [fp, #-0x28]
    // 0x6f0784: LoadField: r4 = r2->field_f
    //     0x6f0784: ldur            w4, [x2, #0xf]
    // 0x6f0788: DecompressPointer r4
    //     0x6f0788: add             x4, x4, HEAP, lsl #32
    // 0x6f078c: stur            x4, [fp, #-0x40]
    // 0x6f0790: cmp             w4, NULL
    // 0x6f0794: b.eq            #0x6f09ac
    // 0x6f0798: r0 = LoadClassIdInstr(r3)
    //     0x6f0798: ldur            x0, [x3, #-1]
    //     0x6f079c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f07a0: mov             x1, x3
    // 0x6f07a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f07a4: sub             lr, x0, #1, lsl #12
    //     0x6f07a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f07ac: blr             lr
    // 0x6f07b0: ldur            x1, [fp, #-0x40]
    // 0x6f07b4: mov             x2, x0
    // 0x6f07b8: r0 = isCompatibleWith()
    //     0x6f07b8: bl              #0x6f09c4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0x6f07bc: tbz             w0, #4, #0x6f07dc
    // 0x6f07c0: ldur            x1, [fp, #-0x30]
    // 0x6f07c4: ldur            x2, [fp, #-0x38]
    // 0x6f07c8: r0 = _hashCode()
    //     0x6f07c8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6f07cc: ldur            x1, [fp, #-0x30]
    // 0x6f07d0: ldur            x2, [fp, #-0x38]
    // 0x6f07d4: mov             x3, x0
    // 0x6f07d8: r0 = _add()
    //     0x6f07d8: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x6f07dc: r5 = 0
    //     0x6f07dc: movz            x5, #0
    // 0x6f07e0: ldur            x4, [fp, #-0x18]
    // 0x6f07e4: ldur            x3, [fp, #-0x20]
    // 0x6f07e8: ldur            x2, [fp, #-0x38]
    // 0x6f07ec: stur            x5, [fp, #-0x48]
    // 0x6f07f0: CheckStackOverflow
    //     0x6f07f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f07f4: cmp             SP, x16
    //     0x6f07f8: b.ls            #0x6f09b0
    // 0x6f07fc: cmp             x5, x3
    // 0x6f0800: b.ge            #0x6f08d8
    // 0x6f0804: r0 = BoxInt64Instr(r5)
    //     0x6f0804: sbfiz           x0, x5, #1, #0x1f
    //     0x6f0808: cmp             x5, x0, asr #1
    //     0x6f080c: b.eq            #0x6f0818
    //     0x6f0810: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f0814: stur            x5, [x0, #7]
    // 0x6f0818: r1 = LoadClassIdInstr(r4)
    //     0x6f0818: ldur            x1, [x4, #-1]
    //     0x6f081c: ubfx            x1, x1, #0xc, #0x14
    // 0x6f0820: stp             x0, x4, [SP]
    // 0x6f0824: mov             x0, x1
    // 0x6f0828: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6f0828: sub             lr, x0, #0xf20
    //     0x6f082c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0830: blr             lr
    // 0x6f0834: mov             x3, x0
    // 0x6f0838: ldur            x2, [fp, #-0x38]
    // 0x6f083c: stur            x3, [fp, #-0x40]
    // 0x6f0840: r0 = LoadClassIdInstr(r2)
    //     0x6f0840: ldur            x0, [x2, #-1]
    //     0x6f0844: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0848: mov             x1, x2
    // 0x6f084c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f084c: sub             lr, x0, #1, lsl #12
    //     0x6f0850: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0854: blr             lr
    // 0x6f0858: mov             x2, x0
    // 0x6f085c: stur            x2, [fp, #-0x50]
    // 0x6f0860: cmp             w2, NULL
    // 0x6f0864: b.eq            #0x6f09b8
    // 0x6f0868: ldur            x3, [fp, #-0x40]
    // 0x6f086c: r0 = LoadClassIdInstr(r3)
    //     0x6f086c: ldur            x0, [x3, #-1]
    //     0x6f0870: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0874: mov             x1, x3
    // 0x6f0878: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f0878: sub             lr, x0, #1, lsl #12
    //     0x6f087c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0880: blr             lr
    // 0x6f0884: ldur            x1, [fp, #-0x50]
    // 0x6f0888: mov             x2, x0
    // 0x6f088c: r0 = isCompatibleWith()
    //     0x6f088c: bl              #0x6f09c4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0x6f0890: tbz             w0, #4, #0x6f08cc
    // 0x6f0894: ldur            x1, [fp, #-0x30]
    // 0x6f0898: ldur            x2, [fp, #-0x38]
    // 0x6f089c: r0 = _hashCode()
    //     0x6f089c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6f08a0: ldur            x1, [fp, #-0x30]
    // 0x6f08a4: ldur            x2, [fp, #-0x38]
    // 0x6f08a8: mov             x3, x0
    // 0x6f08ac: r0 = _add()
    //     0x6f08ac: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x6f08b0: ldur            x1, [fp, #-0x30]
    // 0x6f08b4: ldur            x2, [fp, #-0x40]
    // 0x6f08b8: r0 = _hashCode()
    //     0x6f08b8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6f08bc: ldur            x1, [fp, #-0x30]
    // 0x6f08c0: ldur            x2, [fp, #-0x40]
    // 0x6f08c4: mov             x3, x0
    // 0x6f08c8: r0 = _add()
    //     0x6f08c8: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x6f08cc: ldur            x0, [fp, #-0x48]
    // 0x6f08d0: add             x5, x0, #1
    // 0x6f08d4: b               #0x6f07e0
    // 0x6f08d8: ldur            x0, [fp, #-0x20]
    // 0x6f08dc: add             x6, x0, #1
    // 0x6f08e0: ldur            x1, [fp, #-0x30]
    // 0x6f08e4: ldur            x2, [fp, #-0x28]
    // 0x6f08e8: ldur            x3, [fp, #-0x10]
    // 0x6f08ec: b               #0x6f0620
    // 0x6f08f0: ldur            x1, [fp, #-0x30]
    // 0x6f08f4: r0 = iterator()
    //     0x6f08f4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6f08f8: stur            x0, [fp, #-0x10]
    // 0x6f08fc: LoadField: r2 = r0->field_7
    //     0x6f08fc: ldur            w2, [x0, #7]
    // 0x6f0900: DecompressPointer r2
    //     0x6f0900: add             x2, x2, HEAP, lsl #32
    // 0x6f0904: stur            x2, [fp, #-8]
    // 0x6f0908: CheckStackOverflow
    //     0x6f0908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f090c: cmp             SP, x16
    //     0x6f0910: b.ls            #0x6f09bc
    // 0x6f0914: mov             x1, x0
    // 0x6f0918: r0 = moveNext()
    //     0x6f0918: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6f091c: tbnz            w0, #4, #0x6f098c
    // 0x6f0920: ldur            x3, [fp, #-0x10]
    // 0x6f0924: LoadField: r4 = r3->field_33
    //     0x6f0924: ldur            w4, [x3, #0x33]
    // 0x6f0928: DecompressPointer r4
    //     0x6f0928: add             x4, x4, HEAP, lsl #32
    // 0x6f092c: stur            x4, [fp, #-0x18]
    // 0x6f0930: cmp             w4, NULL
    // 0x6f0934: b.ne            #0x6f0964
    // 0x6f0938: mov             x0, x4
    // 0x6f093c: ldur            x2, [fp, #-8]
    // 0x6f0940: r1 = Null
    //     0x6f0940: mov             x1, NULL
    // 0x6f0944: cmp             w2, NULL
    // 0x6f0948: b.eq            #0x6f0964
    // 0x6f094c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6f094c: ldur            w4, [x2, #0x17]
    // 0x6f0950: DecompressPointer r4
    //     0x6f0950: add             x4, x4, HEAP, lsl #32
    // 0x6f0954: r8 = X0
    //     0x6f0954: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6f0958: LoadField: r9 = r4->field_7
    //     0x6f0958: ldur            x9, [x4, #7]
    // 0x6f095c: r3 = Null
    //     0x6f095c: ldr             x3, [PP, #0x2e20]  ; [pp+0x2e20] Null
    // 0x6f0960: blr             x9
    // 0x6f0964: ldur            x1, [fp, #-0x18]
    // 0x6f0968: r0 = LoadClassIdInstr(r1)
    //     0x6f0968: ldur            x0, [x1, #-1]
    //     0x6f096c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0970: r2 = true
    //     0x6f0970: add             x2, NULL, #0x20  ; true
    // 0x6f0974: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6f0974: sub             lr, x0, #0xffc
    //     0x6f0978: ldr             lr, [x21, lr, lsl #3]
    //     0x6f097c: blr             lr
    // 0x6f0980: ldur            x0, [fp, #-0x10]
    // 0x6f0984: ldur            x2, [fp, #-8]
    // 0x6f0988: b               #0x6f0908
    // 0x6f098c: r0 = Null
    //     0x6f098c: mov             x0, NULL
    // 0x6f0990: LeaveFrame
    //     0x6f0990: mov             SP, fp
    //     0x6f0994: ldp             fp, lr, [SP], #0x10
    // 0x6f0998: ret
    //     0x6f0998: ret             
    // 0x6f099c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f099c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f09a0: b               #0x6f05d4
    // 0x6f09a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f09a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f09a8: b               #0x6f0638
    // 0x6f09ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f09ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f09b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f09b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f09b4: b               #0x6f07fc
    // 0x6f09b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f09b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f09bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f09bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f09c0: b               #0x6f0914
  }
  _ _collectChildMergeUpAndSiblingGroup(/* No info */) {
    // ** addr: 0x6f0f80, size: 0x8a4
    // 0x6f0f80: EnterFrame
    //     0x6f0f80: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0f84: mov             fp, SP
    // 0x6f0f88: AllocStack(0xc0)
    //     0x6f0f88: sub             SP, SP, #0xc0
    // 0x6f0f8c: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f0f8c: stur            x1, [fp, #-8]
    //     0x6f0f90: stur            x2, [fp, #-0x10]
    // 0x6f0f94: CheckStackOverflow
    //     0x6f0f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0f98: cmp             SP, x16
    //     0x6f0f9c: b.ls            #0x6f17f0
    // 0x6f0fa0: r1 = 2
    //     0x6f0fa0: movz            x1, #0x2
    // 0x6f0fa4: r0 = AllocateContext()
    //     0x6f0fa4: bl              #0x1034920  ; AllocateContextStub
    // 0x6f0fa8: mov             x3, x0
    // 0x6f0fac: ldur            x0, [fp, #-8]
    // 0x6f0fb0: stur            x3, [fp, #-0x18]
    // 0x6f0fb4: StoreField: r3->field_f = r0
    //     0x6f0fb4: stur            w0, [x3, #0xf]
    // 0x6f0fb8: r1 = <_SemanticsFragment>
    //     0x6f0fb8: ldr             x1, [PP, #0x1d58]  ; [pp+0x1d58] TypeArguments: <_SemanticsFragment>
    // 0x6f0fbc: r2 = 0
    //     0x6f0fbc: movz            x2, #0
    // 0x6f0fc0: r0 = _GrowableList()
    //     0x6f0fc0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f0fc4: r1 = <List<_SemanticsFragment>>
    //     0x6f0fc4: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <List<_SemanticsFragment>>
    // 0x6f0fc8: r2 = 0
    //     0x6f0fc8: movz            x2, #0
    // 0x6f0fcc: stur            x0, [fp, #-0x20]
    // 0x6f0fd0: r0 = _GrowableList()
    //     0x6f0fd0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f0fd4: r1 = <SemanticsConfiguration>
    //     0x6f0fd4: ldr             x1, [PP, #0x2dc8]  ; [pp+0x2dc8] TypeArguments: <SemanticsConfiguration>
    // 0x6f0fd8: r2 = 0
    //     0x6f0fd8: movz            x2, #0
    // 0x6f0fdc: stur            x0, [fp, #-0x28]
    // 0x6f0fe0: r0 = _GrowableList()
    //     0x6f0fe0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f0fe4: mov             x2, x0
    // 0x6f0fe8: ldur            x0, [fp, #-8]
    // 0x6f0fec: stur            x2, [fp, #-0x30]
    // 0x6f0ff0: LoadField: r1 = r0->field_3b
    //     0x6f0ff0: ldur            w1, [x0, #0x3b]
    // 0x6f0ff4: DecompressPointer r1
    //     0x6f0ff4: add             x1, x1, HEAP, lsl #32
    // 0x6f0ff8: LoadField: r3 = r1->field_13
    //     0x6f0ff8: ldur            w3, [x1, #0x13]
    // 0x6f0ffc: DecompressPointer r3
    //     0x6f0ffc: add             x3, x3, HEAP, lsl #32
    // 0x6f1000: cmp             w3, NULL
    // 0x6f1004: b.ne            #0x6f1010
    // 0x6f1008: r0 = original()
    //     0x6f1008: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f100c: b               #0x6f1014
    // 0x6f1010: mov             x0, x3
    // 0x6f1014: ldur            x2, [fp, #-0x18]
    // 0x6f1018: LoadField: r1 = r0->field_2f
    //     0x6f1018: ldur            w1, [x0, #0x2f]
    // 0x6f101c: DecompressPointer r1
    //     0x6f101c: add             x1, x1, HEAP, lsl #32
    // 0x6f1020: stur            x1, [fp, #-0x40]
    // 0x6f1024: cmp             w1, NULL
    // 0x6f1028: r16 = true
    //     0x6f1028: add             x16, NULL, #0x20  ; true
    // 0x6f102c: r17 = false
    //     0x6f102c: add             x17, NULL, #0x30  ; false
    // 0x6f1030: csel            x0, x16, x17, ne
    // 0x6f1034: stur            x0, [fp, #-0x38]
    // 0x6f1038: r16 = <SemanticsConfiguration, _SemanticsFragment>
    //     0x6f1038: ldr             x16, [PP, #0x2e30]  ; [pp+0x2e30] TypeArguments: <SemanticsConfiguration, _SemanticsFragment>
    // 0x6f103c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6f1040: stp             lr, x16, [SP]
    // 0x6f1044: r0 = Map._fromLiteral()
    //     0x6f1044: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6f1048: mov             x1, x0
    // 0x6f104c: ldur            x2, [fp, #-0x18]
    // 0x6f1050: stur            x1, [fp, #-0x70]
    // 0x6f1054: StoreField: r2->field_13 = r0
    //     0x6f1054: stur            w0, [x2, #0x13]
    //     0x6f1058: ldurb           w16, [x2, #-1]
    //     0x6f105c: ldurb           w17, [x0, #-1]
    //     0x6f1060: and             x16, x17, x16, lsr #2
    //     0x6f1064: tst             x16, HEAP, lsr #32
    //     0x6f1068: b.eq            #0x6f1070
    //     0x6f106c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6f1070: ldur            x0, [fp, #-0x38]
    // 0x6f1074: tbnz            w0, #4, #0x6f1088
    // 0x6f1078: ldur            x3, [fp, #-0x10]
    // 0x6f107c: LoadField: r4 = r3->field_13
    //     0x6f107c: ldur            w4, [x3, #0x13]
    // 0x6f1080: DecompressPointer r4
    //     0x6f1080: add             x4, x4, HEAP, lsl #32
    // 0x6f1084: b               #0x6f1090
    // 0x6f1088: ldur            x3, [fp, #-0x10]
    // 0x6f108c: r4 = false
    //     0x6f108c: add             x4, NULL, #0x30  ; false
    // 0x6f1090: stur            x4, [fp, #-0x68]
    // 0x6f1094: tbnz            w4, #4, #0x6f1100
    // 0x6f1098: LoadField: r5 = r3->field_7
    //     0x6f1098: ldur            w5, [x3, #7]
    // 0x6f109c: DecompressPointer r5
    //     0x6f109c: add             x5, x5, HEAP, lsl #32
    // 0x6f10a0: stur            x5, [fp, #-0x60]
    // 0x6f10a4: LoadField: r6 = r3->field_b
    //     0x6f10a4: ldur            w6, [x3, #0xb]
    // 0x6f10a8: DecompressPointer r6
    //     0x6f10a8: add             x6, x6, HEAP, lsl #32
    // 0x6f10ac: stur            x6, [fp, #-0x58]
    // 0x6f10b0: LoadField: r7 = r3->field_f
    //     0x6f10b0: ldur            w7, [x3, #0xf]
    // 0x6f10b4: DecompressPointer r7
    //     0x6f10b4: add             x7, x7, HEAP, lsl #32
    // 0x6f10b8: stur            x7, [fp, #-0x50]
    // 0x6f10bc: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x6f10bc: ldur            w8, [x3, #0x17]
    // 0x6f10c0: DecompressPointer r8
    //     0x6f10c0: add             x8, x8, HEAP, lsl #32
    // 0x6f10c4: stur            x8, [fp, #-0x48]
    // 0x6f10c8: r0 = _SemanticsParentData()
    //     0x6f10c8: bl              #0x6f1c68  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x20)
    // 0x6f10cc: mov             x1, x0
    // 0x6f10d0: ldur            x0, [fp, #-0x60]
    // 0x6f10d4: StoreField: r1->field_7 = r0
    //     0x6f10d4: stur            w0, [x1, #7]
    // 0x6f10d8: ldur            x0, [fp, #-0x58]
    // 0x6f10dc: StoreField: r1->field_b = r0
    //     0x6f10dc: stur            w0, [x1, #0xb]
    // 0x6f10e0: r0 = false
    //     0x6f10e0: add             x0, NULL, #0x30  ; false
    // 0x6f10e4: StoreField: r1->field_13 = r0
    //     0x6f10e4: stur            w0, [x1, #0x13]
    // 0x6f10e8: ldur            x2, [fp, #-0x48]
    // 0x6f10ec: ArrayStore: r1[0] = r2  ; List_4
    //     0x6f10ec: stur            w2, [x1, #0x17]
    // 0x6f10f0: ldur            x2, [fp, #-0x50]
    // 0x6f10f4: StoreField: r1->field_f = r2
    //     0x6f10f4: stur            w2, [x1, #0xf]
    // 0x6f10f8: mov             x2, x1
    // 0x6f10fc: b               #0x6f1108
    // 0x6f1100: r0 = false
    //     0x6f1100: add             x0, NULL, #0x30  ; false
    // 0x6f1104: ldur            x2, [fp, #-0x10]
    // 0x6f1108: ldur            x1, [fp, #-8]
    // 0x6f110c: stur            x2, [fp, #-0x48]
    // 0x6f1110: r0 = _getNonBlockedChildren()
    //     0x6f1110: bl              #0x6f1824  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0x6f1114: mov             x1, x0
    // 0x6f1118: stur            x1, [fp, #-0x58]
    // 0x6f111c: LoadField: r0 = r1->field_b
    //     0x6f111c: ldur            w0, [x1, #0xb]
    // 0x6f1120: r2 = LoadInt32Instr(r0)
    //     0x6f1120: sbfx            x2, x0, #1, #0x1f
    // 0x6f1124: stur            x2, [fp, #-0x80]
    // 0x6f1128: r0 = 0
    //     0x6f1128: movz            x0, #0
    // 0x6f112c: ldur            x5, [fp, #-0x20]
    // 0x6f1130: ldur            x4, [fp, #-0x30]
    // 0x6f1134: ldur            x3, [fp, #-0x38]
    // 0x6f1138: CheckStackOverflow
    //     0x6f1138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f113c: cmp             SP, x16
    //     0x6f1140: b.ls            #0x6f17f8
    // 0x6f1144: LoadField: r6 = r1->field_b
    //     0x6f1144: ldur            w6, [x1, #0xb]
    // 0x6f1148: r7 = LoadInt32Instr(r6)
    //     0x6f1148: sbfx            x7, x6, #1, #0x1f
    // 0x6f114c: cmp             x2, x7
    // 0x6f1150: b.ne            #0x6f17d0
    // 0x6f1154: cmp             x0, x7
    // 0x6f1158: b.ge            #0x6f142c
    // 0x6f115c: LoadField: r6 = r1->field_f
    //     0x6f115c: ldur            w6, [x1, #0xf]
    // 0x6f1160: DecompressPointer r6
    //     0x6f1160: add             x6, x6, HEAP, lsl #32
    // 0x6f1164: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x6f1164: add             x16, x6, x0, lsl #2
    //     0x6f1168: ldur            w7, [x16, #0xf]
    // 0x6f116c: DecompressPointer r7
    //     0x6f116c: add             x7, x7, HEAP, lsl #32
    // 0x6f1170: stur            x7, [fp, #-0x50]
    // 0x6f1174: add             x6, x0, #1
    // 0x6f1178: stur            x6, [fp, #-0x78]
    // 0x6f117c: LoadField: r0 = r7->field_33
    //     0x6f117c: ldur            w0, [x7, #0x33]
    // 0x6f1180: DecompressPointer r0
    //     0x6f1180: add             x0, x0, HEAP, lsl #32
    // 0x6f1184: r8 = LoadClassIdInstr(r0)
    //     0x6f1184: ldur            x8, [x0, #-1]
    //     0x6f1188: ubfx            x8, x8, #0xc, #0x14
    // 0x6f118c: ldur            x16, [fp, #-0x48]
    // 0x6f1190: stp             x16, x0, [SP]
    // 0x6f1194: mov             x0, x8
    // 0x6f1198: mov             lr, x0
    // 0x6f119c: ldr             lr, [x21, lr, lsl #3]
    // 0x6f11a0: blr             lr
    // 0x6f11a4: tbz             w0, #4, #0x6f11e4
    // 0x6f11a8: ldur            x0, [fp, #-0x50]
    // 0x6f11ac: StoreField: r0->field_37 = rNULL
    //     0x6f11ac: stur            NULL, [x0, #0x37]
    // 0x6f11b0: mov             x1, x0
    // 0x6f11b4: r0 = markNeedsBuild()
    //     0x6f11b4: bl              #0x6ea23c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x6f11b8: ldur            x0, [fp, #-0x48]
    // 0x6f11bc: ldur            x2, [fp, #-0x50]
    // 0x6f11c0: StoreField: r2->field_33 = r0
    //     0x6f11c0: stur            w0, [x2, #0x33]
    //     0x6f11c4: ldurb           w16, [x2, #-1]
    //     0x6f11c8: ldurb           w17, [x0, #-1]
    //     0x6f11cc: and             x16, x17, x16, lsr #2
    //     0x6f11d0: tst             x16, HEAP, lsr #32
    //     0x6f11d4: b.eq            #0x6f11dc
    //     0x6f11d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6f11dc: mov             x1, x2
    // 0x6f11e0: r0 = updateChildren()
    //     0x6f11e0: bl              #0x6efcd0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x6f11e4: ldur            x2, [fp, #-0x50]
    // 0x6f11e8: LoadField: r3 = r2->field_23
    //     0x6f11e8: ldur            w3, [x2, #0x23]
    // 0x6f11ec: DecompressPointer r3
    //     0x6f11ec: add             x3, x3, HEAP, lsl #32
    // 0x6f11f0: stur            x3, [fp, #-0x98]
    // 0x6f11f4: LoadField: r0 = r3->field_b
    //     0x6f11f4: ldur            w0, [x3, #0xb]
    // 0x6f11f8: r4 = LoadInt32Instr(r0)
    //     0x6f11f8: sbfx            x4, x0, #1, #0x1f
    // 0x6f11fc: stur            x4, [fp, #-0x90]
    // 0x6f1200: ldur            x7, [fp, #-0x20]
    // 0x6f1204: r0 = 0
    //     0x6f1204: movz            x0, #0
    // 0x6f1208: ldur            x6, [fp, #-0x30]
    // 0x6f120c: ldur            x5, [fp, #-0x38]
    // 0x6f1210: CheckStackOverflow
    //     0x6f1210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1214: cmp             SP, x16
    //     0x6f1218: b.ls            #0x6f1800
    // 0x6f121c: LoadField: r1 = r3->field_b
    //     0x6f121c: ldur            w1, [x3, #0xb]
    // 0x6f1220: r8 = LoadInt32Instr(r1)
    //     0x6f1220: sbfx            x8, x1, #1, #0x1f
    // 0x6f1224: cmp             x4, x8
    // 0x6f1228: b.ne            #0x6f1770
    // 0x6f122c: cmp             x0, x8
    // 0x6f1230: b.ge            #0x6f13f8
    // 0x6f1234: LoadField: r1 = r3->field_f
    //     0x6f1234: ldur            w1, [x3, #0xf]
    // 0x6f1238: DecompressPointer r1
    //     0x6f1238: add             x1, x1, HEAP, lsl #32
    // 0x6f123c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x6f123c: add             x16, x1, x0, lsl #2
    //     0x6f1240: ldur            w8, [x16, #0xf]
    // 0x6f1244: DecompressPointer r8
    //     0x6f1244: add             x8, x8, HEAP, lsl #32
    // 0x6f1248: stur            x8, [fp, #-0x60]
    // 0x6f124c: add             x9, x0, #1
    // 0x6f1250: stur            x9, [fp, #-0x88]
    // 0x6f1254: tbnz            w5, #4, #0x6f1368
    // 0x6f1258: r0 = LoadClassIdInstr(r8)
    //     0x6f1258: ldur            x0, [x8, #-1]
    //     0x6f125c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f1260: mov             x1, x8
    // 0x6f1264: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f1264: sub             lr, x0, #1, lsl #12
    //     0x6f1268: ldr             lr, [x21, lr, lsl #3]
    //     0x6f126c: blr             lr
    // 0x6f1270: cmp             w0, NULL
    // 0x6f1274: b.eq            #0x6f1368
    // 0x6f1278: ldur            x2, [fp, #-0x30]
    // 0x6f127c: ldur            x3, [fp, #-0x60]
    // 0x6f1280: r0 = LoadClassIdInstr(r3)
    //     0x6f1280: ldur            x0, [x3, #-1]
    //     0x6f1284: ubfx            x0, x0, #0xc, #0x14
    // 0x6f1288: mov             x1, x3
    // 0x6f128c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f128c: sub             lr, x0, #1, lsl #12
    //     0x6f1290: ldr             lr, [x21, lr, lsl #3]
    //     0x6f1294: blr             lr
    // 0x6f1298: stur            x0, [fp, #-0xa8]
    // 0x6f129c: cmp             w0, NULL
    // 0x6f12a0: b.eq            #0x6f1808
    // 0x6f12a4: ldur            x2, [fp, #-0x30]
    // 0x6f12a8: LoadField: r1 = r2->field_b
    //     0x6f12a8: ldur            w1, [x2, #0xb]
    // 0x6f12ac: LoadField: r3 = r2->field_f
    //     0x6f12ac: ldur            w3, [x2, #0xf]
    // 0x6f12b0: DecompressPointer r3
    //     0x6f12b0: add             x3, x3, HEAP, lsl #32
    // 0x6f12b4: LoadField: r4 = r3->field_b
    //     0x6f12b4: ldur            w4, [x3, #0xb]
    // 0x6f12b8: r3 = LoadInt32Instr(r1)
    //     0x6f12b8: sbfx            x3, x1, #1, #0x1f
    // 0x6f12bc: stur            x3, [fp, #-0xa0]
    // 0x6f12c0: r1 = LoadInt32Instr(r4)
    //     0x6f12c0: sbfx            x1, x4, #1, #0x1f
    // 0x6f12c4: cmp             x3, x1
    // 0x6f12c8: b.ne            #0x6f12d4
    // 0x6f12cc: mov             x1, x2
    // 0x6f12d0: r0 = _growToNextCapacity()
    //     0x6f12d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f12d4: ldur            x2, [fp, #-0x30]
    // 0x6f12d8: ldur            x3, [fp, #-0xa0]
    // 0x6f12dc: ldur            x4, [fp, #-0x60]
    // 0x6f12e0: add             x0, x3, #1
    // 0x6f12e4: lsl             x1, x0, #1
    // 0x6f12e8: StoreField: r2->field_b = r1
    //     0x6f12e8: stur            w1, [x2, #0xb]
    // 0x6f12ec: LoadField: r1 = r2->field_f
    //     0x6f12ec: ldur            w1, [x2, #0xf]
    // 0x6f12f0: DecompressPointer r1
    //     0x6f12f0: add             x1, x1, HEAP, lsl #32
    // 0x6f12f4: ldur            x0, [fp, #-0xa8]
    // 0x6f12f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6f12f8: add             x25, x1, x3, lsl #2
    //     0x6f12fc: add             x25, x25, #0xf
    //     0x6f1300: str             w0, [x25]
    //     0x6f1304: tbz             w0, #0, #0x6f1320
    //     0x6f1308: ldurb           w16, [x1, #-1]
    //     0x6f130c: ldurb           w17, [x0, #-1]
    //     0x6f1310: and             x16, x17, x16, lsr #2
    //     0x6f1314: tst             x16, HEAP, lsr #32
    //     0x6f1318: b.eq            #0x6f1320
    //     0x6f131c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f1320: r0 = LoadClassIdInstr(r4)
    //     0x6f1320: ldur            x0, [x4, #-1]
    //     0x6f1324: ubfx            x0, x0, #0xc, #0x14
    // 0x6f1328: mov             x1, x4
    // 0x6f132c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f132c: sub             lr, x0, #1, lsl #12
    //     0x6f1330: ldr             lr, [x21, lr, lsl #3]
    //     0x6f1334: blr             lr
    // 0x6f1338: stur            x0, [fp, #-0xa8]
    // 0x6f133c: cmp             w0, NULL
    // 0x6f1340: b.eq            #0x6f180c
    // 0x6f1344: str             x0, [SP]
    // 0x6f1348: r0 = _getHash()
    //     0x6f1348: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x6f134c: ldur            x1, [fp, #-0x70]
    // 0x6f1350: ldur            x2, [fp, #-0xa8]
    // 0x6f1354: ldur            x3, [fp, #-0x60]
    // 0x6f1358: mov             x5, x0
    // 0x6f135c: r0 = _set()
    //     0x6f135c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6f1360: ldur            x2, [fp, #-0x20]
    // 0x6f1364: b               #0x6f13e0
    // 0x6f1368: ldur            x0, [fp, #-0x20]
    // 0x6f136c: LoadField: r1 = r0->field_b
    //     0x6f136c: ldur            w1, [x0, #0xb]
    // 0x6f1370: LoadField: r2 = r0->field_f
    //     0x6f1370: ldur            w2, [x0, #0xf]
    // 0x6f1374: DecompressPointer r2
    //     0x6f1374: add             x2, x2, HEAP, lsl #32
    // 0x6f1378: LoadField: r3 = r2->field_b
    //     0x6f1378: ldur            w3, [x2, #0xb]
    // 0x6f137c: r2 = LoadInt32Instr(r1)
    //     0x6f137c: sbfx            x2, x1, #1, #0x1f
    // 0x6f1380: stur            x2, [fp, #-0xa0]
    // 0x6f1384: r1 = LoadInt32Instr(r3)
    //     0x6f1384: sbfx            x1, x3, #1, #0x1f
    // 0x6f1388: cmp             x2, x1
    // 0x6f138c: b.ne            #0x6f1398
    // 0x6f1390: mov             x1, x0
    // 0x6f1394: r0 = _growToNextCapacity()
    //     0x6f1394: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f1398: ldur            x2, [fp, #-0x20]
    // 0x6f139c: ldur            x3, [fp, #-0xa0]
    // 0x6f13a0: add             x0, x3, #1
    // 0x6f13a4: lsl             x1, x0, #1
    // 0x6f13a8: StoreField: r2->field_b = r1
    //     0x6f13a8: stur            w1, [x2, #0xb]
    // 0x6f13ac: LoadField: r1 = r2->field_f
    //     0x6f13ac: ldur            w1, [x2, #0xf]
    // 0x6f13b0: DecompressPointer r1
    //     0x6f13b0: add             x1, x1, HEAP, lsl #32
    // 0x6f13b4: ldur            x0, [fp, #-0x60]
    // 0x6f13b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6f13b8: add             x25, x1, x3, lsl #2
    //     0x6f13bc: add             x25, x25, #0xf
    //     0x6f13c0: str             w0, [x25]
    //     0x6f13c4: tbz             w0, #0, #0x6f13e0
    //     0x6f13c8: ldurb           w16, [x1, #-1]
    //     0x6f13cc: ldurb           w17, [x0, #-1]
    //     0x6f13d0: and             x16, x17, x16, lsr #2
    //     0x6f13d4: tst             x16, HEAP, lsr #32
    //     0x6f13d8: b.eq            #0x6f13e0
    //     0x6f13dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f13e0: ldur            x0, [fp, #-0x88]
    // 0x6f13e4: mov             x7, x2
    // 0x6f13e8: ldur            x3, [fp, #-0x98]
    // 0x6f13ec: ldur            x4, [fp, #-0x90]
    // 0x6f13f0: ldur            x2, [fp, #-0x50]
    // 0x6f13f4: b               #0x6f1208
    // 0x6f13f8: mov             x2, x7
    // 0x6f13fc: ldur            x1, [fp, #-0x50]
    // 0x6f1400: r0 = contributesToSemanticsTree()
    //     0x6f1400: bl              #0x6ea5f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x6f1404: tbz             w0, #4, #0x6f141c
    // 0x6f1408: ldur            x0, [fp, #-0x50]
    // 0x6f140c: LoadField: r2 = r0->field_2b
    //     0x6f140c: ldur            w2, [x0, #0x2b]
    // 0x6f1410: DecompressPointer r2
    //     0x6f1410: add             x2, x2, HEAP, lsl #32
    // 0x6f1414: ldur            x1, [fp, #-0x28]
    // 0x6f1418: r0 = addAll()
    //     0x6f1418: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f141c: ldur            x0, [fp, #-0x78]
    // 0x6f1420: ldur            x1, [fp, #-0x58]
    // 0x6f1424: ldur            x2, [fp, #-0x80]
    // 0x6f1428: b               #0x6f112c
    // 0x6f142c: ldur            x2, [fp, #-8]
    // 0x6f1430: mov             x0, x3
    // 0x6f1434: r1 = false
    //     0x6f1434: add             x1, NULL, #0x30  ; false
    // 0x6f1438: StoreField: r2->field_13 = r1
    //     0x6f1438: stur            w1, [x2, #0x13]
    // 0x6f143c: tbnz            w0, #4, #0x6f1620
    // 0x6f1440: ldur            x0, [fp, #-0x40]
    // 0x6f1444: cmp             w0, NULL
    // 0x6f1448: b.eq            #0x6f1810
    // 0x6f144c: ldur            x16, [fp, #-0x30]
    // 0x6f1450: stp             x16, x0, [SP]
    // 0x6f1454: ClosureCall
    //     0x6f1454: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6f1458: ldur            x2, [x0, #0x1f]
    //     0x6f145c: blr             x2
    // 0x6f1460: stur            x0, [fp, #-0x38]
    // 0x6f1464: LoadField: r3 = r0->field_7
    //     0x6f1464: ldur            w3, [x0, #7]
    // 0x6f1468: DecompressPointer r3
    //     0x6f1468: add             x3, x3, HEAP, lsl #32
    // 0x6f146c: ldur            x2, [fp, #-0x18]
    // 0x6f1470: stur            x3, [fp, #-0x30]
    // 0x6f1474: r1 = Function '<anonymous closure>':.
    //     0x6f1474: ldr             x1, [PP, #0x2e38]  ; [pp+0x2e38] AnonymousClosure: (0x6f1ba0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0x6f0f80)
    // 0x6f1478: r0 = AllocateClosure()
    //     0x6f1478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f147c: r16 = <_SemanticsFragment>
    //     0x6f147c: ldr             x16, [PP, #0x1d58]  ; [pp+0x1d58] TypeArguments: <_SemanticsFragment>
    // 0x6f1480: ldur            lr, [fp, #-0x30]
    // 0x6f1484: stp             lr, x16, [SP, #8]
    // 0x6f1488: str             x0, [SP]
    // 0x6f148c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f148c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f1490: r0 = map()
    //     0x6f1490: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x6f1494: ldur            x1, [fp, #-0x20]
    // 0x6f1498: mov             x2, x0
    // 0x6f149c: r0 = addAll()
    //     0x6f149c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f14a0: ldur            x0, [fp, #-0x38]
    // 0x6f14a4: LoadField: r3 = r0->field_b
    //     0x6f14a4: ldur            w3, [x0, #0xb]
    // 0x6f14a8: DecompressPointer r3
    //     0x6f14a8: add             x3, x3, HEAP, lsl #32
    // 0x6f14ac: stur            x3, [fp, #-0x40]
    // 0x6f14b0: LoadField: r0 = r3->field_b
    //     0x6f14b0: ldur            w0, [x3, #0xb]
    // 0x6f14b4: r4 = LoadInt32Instr(r0)
    //     0x6f14b4: sbfx            x4, x0, #1, #0x1f
    // 0x6f14b8: stur            x4, [fp, #-0x80]
    // 0x6f14bc: ldur            x0, [fp, #-0x28]
    // 0x6f14c0: r1 = 0
    //     0x6f14c0: movz            x1, #0
    // 0x6f14c4: CheckStackOverflow
    //     0x6f14c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f14c8: cmp             SP, x16
    //     0x6f14cc: b.ls            #0x6f1814
    // 0x6f14d0: LoadField: r2 = r3->field_b
    //     0x6f14d0: ldur            w2, [x3, #0xb]
    // 0x6f14d4: r5 = LoadInt32Instr(r2)
    //     0x6f14d4: sbfx            x5, x2, #1, #0x1f
    // 0x6f14d8: cmp             x4, x5
    // 0x6f14dc: b.ne            #0x6f1790
    // 0x6f14e0: cmp             x1, x5
    // 0x6f14e4: b.ge            #0x6f1618
    // 0x6f14e8: LoadField: r2 = r3->field_f
    //     0x6f14e8: ldur            w2, [x3, #0xf]
    // 0x6f14ec: DecompressPointer r2
    //     0x6f14ec: add             x2, x2, HEAP, lsl #32
    // 0x6f14f0: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x6f14f0: add             x16, x2, x1, lsl #2
    //     0x6f14f4: ldur            w5, [x16, #0xf]
    // 0x6f14f8: DecompressPointer r5
    //     0x6f14f8: add             x5, x5, HEAP, lsl #32
    // 0x6f14fc: stur            x5, [fp, #-0x30]
    // 0x6f1500: add             x6, x1, #1
    // 0x6f1504: ldur            x2, [fp, #-0x18]
    // 0x6f1508: stur            x6, [fp, #-0x78]
    // 0x6f150c: r1 = Function '<anonymous closure>':.
    //     0x6f150c: ldr             x1, [PP, #0x2e40]  ; [pp+0x2e40] AnonymousClosure: (0x6f1ba0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0x6f0f80)
    // 0x6f1510: r0 = AllocateClosure()
    //     0x6f1510: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f1514: mov             x1, x0
    // 0x6f1518: ldur            x0, [fp, #-0x30]
    // 0x6f151c: r2 = LoadClassIdInstr(r0)
    //     0x6f151c: ldur            x2, [x0, #-1]
    //     0x6f1520: ubfx            x2, x2, #0xc, #0x14
    // 0x6f1524: r16 = <_SemanticsFragment>
    //     0x6f1524: ldr             x16, [PP, #0x1d58]  ; [pp+0x1d58] TypeArguments: <_SemanticsFragment>
    // 0x6f1528: stp             x0, x16, [SP, #8]
    // 0x6f152c: str             x1, [SP]
    // 0x6f1530: mov             x0, x2
    // 0x6f1534: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f1534: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f1538: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x6f1538: movz            x17, #0xc68b
    //     0x6f153c: add             lr, x0, x17
    //     0x6f1540: ldr             lr, [x21, lr, lsl #3]
    //     0x6f1544: blr             lr
    // 0x6f1548: r1 = LoadClassIdInstr(r0)
    //     0x6f1548: ldur            x1, [x0, #-1]
    //     0x6f154c: ubfx            x1, x1, #0xc, #0x14
    // 0x6f1550: mov             x16, x0
    // 0x6f1554: mov             x0, x1
    // 0x6f1558: mov             x1, x16
    // 0x6f155c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f155c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f1560: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x6f1560: movz            x17, #0xdc43
    //     0x6f1564: add             lr, x0, x17
    //     0x6f1568: ldr             lr, [x21, lr, lsl #3]
    //     0x6f156c: blr             lr
    // 0x6f1570: mov             x3, x0
    // 0x6f1574: r2 = Null
    //     0x6f1574: mov             x2, NULL
    // 0x6f1578: r1 = Null
    //     0x6f1578: mov             x1, NULL
    // 0x6f157c: stur            x3, [fp, #-0x30]
    // 0x6f1580: r8 = List<_SemanticsFragment>
    //     0x6f1580: ldr             x8, [PP, #0x2e48]  ; [pp+0x2e48] Type: List<_SemanticsFragment>
    // 0x6f1584: r3 = Null
    //     0x6f1584: ldr             x3, [PP, #0x2e50]  ; [pp+0x2e50] Null
    // 0x6f1588: r0 = List<_SemanticsFragment>()
    //     0x6f1588: bl              #0x6c61dc  ; IsType_List<_SemanticsFragment>_Stub
    // 0x6f158c: ldur            x0, [fp, #-0x28]
    // 0x6f1590: LoadField: r1 = r0->field_b
    //     0x6f1590: ldur            w1, [x0, #0xb]
    // 0x6f1594: LoadField: r2 = r0->field_f
    //     0x6f1594: ldur            w2, [x0, #0xf]
    // 0x6f1598: DecompressPointer r2
    //     0x6f1598: add             x2, x2, HEAP, lsl #32
    // 0x6f159c: LoadField: r3 = r2->field_b
    //     0x6f159c: ldur            w3, [x2, #0xb]
    // 0x6f15a0: r2 = LoadInt32Instr(r1)
    //     0x6f15a0: sbfx            x2, x1, #1, #0x1f
    // 0x6f15a4: stur            x2, [fp, #-0x88]
    // 0x6f15a8: r1 = LoadInt32Instr(r3)
    //     0x6f15a8: sbfx            x1, x3, #1, #0x1f
    // 0x6f15ac: cmp             x2, x1
    // 0x6f15b0: b.ne            #0x6f15bc
    // 0x6f15b4: mov             x1, x0
    // 0x6f15b8: r0 = _growToNextCapacity()
    //     0x6f15b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f15bc: ldur            x2, [fp, #-0x28]
    // 0x6f15c0: ldur            x3, [fp, #-0x88]
    // 0x6f15c4: add             x0, x3, #1
    // 0x6f15c8: lsl             x1, x0, #1
    // 0x6f15cc: StoreField: r2->field_b = r1
    //     0x6f15cc: stur            w1, [x2, #0xb]
    // 0x6f15d0: LoadField: r1 = r2->field_f
    //     0x6f15d0: ldur            w1, [x2, #0xf]
    // 0x6f15d4: DecompressPointer r1
    //     0x6f15d4: add             x1, x1, HEAP, lsl #32
    // 0x6f15d8: ldur            x0, [fp, #-0x30]
    // 0x6f15dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6f15dc: add             x25, x1, x3, lsl #2
    //     0x6f15e0: add             x25, x25, #0xf
    //     0x6f15e4: str             w0, [x25]
    //     0x6f15e8: tbz             w0, #0, #0x6f1604
    //     0x6f15ec: ldurb           w16, [x1, #-1]
    //     0x6f15f0: ldurb           w17, [x0, #-1]
    //     0x6f15f4: and             x16, x17, x16, lsr #2
    //     0x6f15f8: tst             x16, HEAP, lsr #32
    //     0x6f15fc: b.eq            #0x6f1604
    //     0x6f1600: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f1604: ldur            x1, [fp, #-0x78]
    // 0x6f1608: mov             x0, x2
    // 0x6f160c: ldur            x3, [fp, #-0x40]
    // 0x6f1610: ldur            x4, [fp, #-0x80]
    // 0x6f1614: b               #0x6f14c4
    // 0x6f1618: mov             x2, x0
    // 0x6f161c: b               #0x6f1624
    // 0x6f1620: ldur            x2, [fp, #-0x28]
    // 0x6f1624: ldur            x0, [fp, #-8]
    // 0x6f1628: LoadField: r1 = r0->field_13
    //     0x6f1628: ldur            w1, [x0, #0x13]
    // 0x6f162c: DecompressPointer r1
    //     0x6f162c: add             x1, x1, HEAP, lsl #32
    // 0x6f1630: tbz             w1, #4, #0x6f175c
    // 0x6f1634: ldur            x1, [fp, #-0x68]
    // 0x6f1638: tbnz            w1, #4, #0x6f175c
    // 0x6f163c: ldur            x1, [fp, #-0x20]
    // 0x6f1640: r0 = clear()
    //     0x6f1640: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6f1644: ldur            x1, [fp, #-0x28]
    // 0x6f1648: r0 = clear()
    //     0x6f1648: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6f164c: ldur            x1, [fp, #-8]
    // 0x6f1650: r0 = _getNonBlockedChildren()
    //     0x6f1650: bl              #0x6f1824  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0x6f1654: mov             x1, x0
    // 0x6f1658: stur            x1, [fp, #-0x18]
    // 0x6f165c: LoadField: r0 = r1->field_b
    //     0x6f165c: ldur            w0, [x1, #0xb]
    // 0x6f1660: r2 = LoadInt32Instr(r0)
    //     0x6f1660: sbfx            x2, x0, #1, #0x1f
    // 0x6f1664: stur            x2, [fp, #-0x80]
    // 0x6f1668: r0 = 0
    //     0x6f1668: movz            x0, #0
    // 0x6f166c: CheckStackOverflow
    //     0x6f166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1670: cmp             SP, x16
    //     0x6f1674: b.ls            #0x6f181c
    // 0x6f1678: LoadField: r3 = r1->field_b
    //     0x6f1678: ldur            w3, [x1, #0xb]
    // 0x6f167c: r4 = LoadInt32Instr(r3)
    //     0x6f167c: sbfx            x4, x3, #1, #0x1f
    // 0x6f1680: cmp             x2, x4
    // 0x6f1684: b.ne            #0x6f17b0
    // 0x6f1688: cmp             x0, x4
    // 0x6f168c: b.ge            #0x6f175c
    // 0x6f1690: LoadField: r3 = r1->field_f
    //     0x6f1690: ldur            w3, [x1, #0xf]
    // 0x6f1694: DecompressPointer r3
    //     0x6f1694: add             x3, x3, HEAP, lsl #32
    // 0x6f1698: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x6f1698: add             x16, x3, x0, lsl #2
    //     0x6f169c: ldur            w4, [x16, #0xf]
    // 0x6f16a0: DecompressPointer r4
    //     0x6f16a0: add             x4, x4, HEAP, lsl #32
    // 0x6f16a4: stur            x4, [fp, #-8]
    // 0x6f16a8: add             x3, x0, #1
    // 0x6f16ac: stur            x3, [fp, #-0x78]
    // 0x6f16b0: LoadField: r0 = r4->field_33
    //     0x6f16b0: ldur            w0, [x4, #0x33]
    // 0x6f16b4: DecompressPointer r0
    //     0x6f16b4: add             x0, x0, HEAP, lsl #32
    // 0x6f16b8: r5 = LoadClassIdInstr(r0)
    //     0x6f16b8: ldur            x5, [x0, #-1]
    //     0x6f16bc: ubfx            x5, x5, #0xc, #0x14
    // 0x6f16c0: ldur            x16, [fp, #-0x10]
    // 0x6f16c4: stp             x16, x0, [SP]
    // 0x6f16c8: mov             x0, x5
    // 0x6f16cc: mov             lr, x0
    // 0x6f16d0: ldr             lr, [x21, lr, lsl #3]
    // 0x6f16d4: blr             lr
    // 0x6f16d8: tbz             w0, #4, #0x6f1718
    // 0x6f16dc: ldur            x0, [fp, #-8]
    // 0x6f16e0: StoreField: r0->field_37 = rNULL
    //     0x6f16e0: stur            NULL, [x0, #0x37]
    // 0x6f16e4: mov             x1, x0
    // 0x6f16e8: r0 = markNeedsBuild()
    //     0x6f16e8: bl              #0x6ea23c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x6f16ec: ldur            x0, [fp, #-0x10]
    // 0x6f16f0: ldur            x2, [fp, #-8]
    // 0x6f16f4: StoreField: r2->field_33 = r0
    //     0x6f16f4: stur            w0, [x2, #0x33]
    //     0x6f16f8: ldurb           w16, [x2, #-1]
    //     0x6f16fc: ldurb           w17, [x0, #-1]
    //     0x6f1700: and             x16, x17, x16, lsr #2
    //     0x6f1704: tst             x16, HEAP, lsr #32
    //     0x6f1708: b.eq            #0x6f1710
    //     0x6f170c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6f1710: mov             x1, x2
    // 0x6f1714: r0 = updateChildren()
    //     0x6f1714: bl              #0x6efcd0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x6f1718: ldur            x0, [fp, #-8]
    // 0x6f171c: LoadField: r2 = r0->field_23
    //     0x6f171c: ldur            w2, [x0, #0x23]
    // 0x6f1720: DecompressPointer r2
    //     0x6f1720: add             x2, x2, HEAP, lsl #32
    // 0x6f1724: ldur            x1, [fp, #-0x20]
    // 0x6f1728: r0 = addAll()
    //     0x6f1728: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f172c: ldur            x1, [fp, #-8]
    // 0x6f1730: r0 = contributesToSemanticsTree()
    //     0x6f1730: bl              #0x6ea5f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x6f1734: tbz             w0, #4, #0x6f174c
    // 0x6f1738: ldur            x0, [fp, #-8]
    // 0x6f173c: LoadField: r2 = r0->field_2b
    //     0x6f173c: ldur            w2, [x0, #0x2b]
    // 0x6f1740: DecompressPointer r2
    //     0x6f1740: add             x2, x2, HEAP, lsl #32
    // 0x6f1744: ldur            x1, [fp, #-0x28]
    // 0x6f1748: r0 = addAll()
    //     0x6f1748: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f174c: ldur            x0, [fp, #-0x78]
    // 0x6f1750: ldur            x1, [fp, #-0x18]
    // 0x6f1754: ldur            x2, [fp, #-0x80]
    // 0x6f1758: b               #0x6f166c
    // 0x6f175c: ldur            x0, [fp, #-0x20]
    // 0x6f1760: ldur            x1, [fp, #-0x28]
    // 0x6f1764: LeaveFrame
    //     0x6f1764: mov             SP, fp
    //     0x6f1768: ldp             fp, lr, [SP], #0x10
    // 0x6f176c: ret
    //     0x6f176c: ret             
    // 0x6f1770: mov             x0, x3
    // 0x6f1774: r0 = ConcurrentModificationError()
    //     0x6f1774: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6f1778: mov             x1, x0
    // 0x6f177c: ldur            x0, [fp, #-0x98]
    // 0x6f1780: StoreField: r1->field_b = r0
    //     0x6f1780: stur            w0, [x1, #0xb]
    // 0x6f1784: mov             x0, x1
    // 0x6f1788: r0 = Throw()
    //     0x6f1788: bl              #0x1033c14  ; ThrowStub
    // 0x6f178c: brk             #0
    // 0x6f1790: mov             x0, x3
    // 0x6f1794: r0 = ConcurrentModificationError()
    //     0x6f1794: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6f1798: mov             x1, x0
    // 0x6f179c: ldur            x0, [fp, #-0x40]
    // 0x6f17a0: StoreField: r1->field_b = r0
    //     0x6f17a0: stur            w0, [x1, #0xb]
    // 0x6f17a4: mov             x0, x1
    // 0x6f17a8: r0 = Throw()
    //     0x6f17a8: bl              #0x1033c14  ; ThrowStub
    // 0x6f17ac: brk             #0
    // 0x6f17b0: mov             x0, x1
    // 0x6f17b4: r0 = ConcurrentModificationError()
    //     0x6f17b4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6f17b8: mov             x1, x0
    // 0x6f17bc: ldur            x0, [fp, #-0x18]
    // 0x6f17c0: StoreField: r1->field_b = r0
    //     0x6f17c0: stur            w0, [x1, #0xb]
    // 0x6f17c4: mov             x0, x1
    // 0x6f17c8: r0 = Throw()
    //     0x6f17c8: bl              #0x1033c14  ; ThrowStub
    // 0x6f17cc: brk             #0
    // 0x6f17d0: mov             x0, x1
    // 0x6f17d4: r0 = ConcurrentModificationError()
    //     0x6f17d4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6f17d8: mov             x1, x0
    // 0x6f17dc: ldur            x0, [fp, #-0x58]
    // 0x6f17e0: StoreField: r1->field_b = r0
    //     0x6f17e0: stur            w0, [x1, #0xb]
    // 0x6f17e4: mov             x0, x1
    // 0x6f17e8: r0 = Throw()
    //     0x6f17e8: bl              #0x1033c14  ; ThrowStub
    // 0x6f17ec: brk             #0
    // 0x6f17f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f17f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f17f4: b               #0x6f0fa0
    // 0x6f17f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f17f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f17fc: b               #0x6f1144
    // 0x6f1800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1804: b               #0x6f121c
    // 0x6f1808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f1808: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f180c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f180c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f1810: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6f1810: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6f1814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1818: b               #0x6f14d0
    // 0x6f181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f181c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1820: b               #0x6f1678
  }
  _ _getNonBlockedChildren(/* No info */) {
    // ** addr: 0x6f1824, size: 0xa0
    // 0x6f1824: EnterFrame
    //     0x6f1824: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1828: mov             fp, SP
    // 0x6f182c: AllocStack(0x18)
    //     0x6f182c: sub             SP, SP, #0x18
    // 0x6f1830: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x6f1830: mov             x0, x1
    //     0x6f1834: stur            x1, [fp, #-8]
    // 0x6f1838: CheckStackOverflow
    //     0x6f1838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f183c: cmp             SP, x16
    //     0x6f1840: b.ls            #0x6f18bc
    // 0x6f1844: r1 = <_RenderObjectSemantics>
    //     0x6f1844: ldr             x1, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <_RenderObjectSemantics>
    // 0x6f1848: r2 = 0
    //     0x6f1848: movz            x2, #0
    // 0x6f184c: r0 = _GrowableList()
    //     0x6f184c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f1850: stur            x0, [fp, #-0x10]
    // 0x6f1854: r1 = 1
    //     0x6f1854: movz            x1, #0x1
    // 0x6f1858: r0 = AllocateContext()
    //     0x6f1858: bl              #0x1034920  ; AllocateContextStub
    // 0x6f185c: mov             x1, x0
    // 0x6f1860: ldur            x0, [fp, #-0x10]
    // 0x6f1864: StoreField: r1->field_f = r0
    //     0x6f1864: stur            w0, [x1, #0xf]
    // 0x6f1868: ldur            x2, [fp, #-8]
    // 0x6f186c: LoadField: r3 = r2->field_7
    //     0x6f186c: ldur            w3, [x2, #7]
    // 0x6f1870: DecompressPointer r3
    //     0x6f1870: add             x3, x3, HEAP, lsl #32
    // 0x6f1874: mov             x2, x1
    // 0x6f1878: stur            x3, [fp, #-0x18]
    // 0x6f187c: r1 = Function '<anonymous closure>':.
    //     0x6f187c: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] AnonymousClosure: (0x6f18c4), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren (0x6f1824)
    // 0x6f1880: r0 = AllocateClosure()
    //     0x6f1880: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f1884: ldur            x1, [fp, #-0x18]
    // 0x6f1888: r2 = LoadClassIdInstr(r1)
    //     0x6f1888: ldur            x2, [x1, #-1]
    //     0x6f188c: ubfx            x2, x2, #0xc, #0x14
    // 0x6f1890: mov             x16, x0
    // 0x6f1894: mov             x0, x2
    // 0x6f1898: mov             x2, x16
    // 0x6f189c: r0 = GDT[cid_x0 + 0xfdfb]()
    //     0x6f189c: movz            x17, #0xfdfb
    //     0x6f18a0: add             lr, x0, x17
    //     0x6f18a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f18a8: blr             lr
    // 0x6f18ac: ldur            x0, [fp, #-0x10]
    // 0x6f18b0: LeaveFrame
    //     0x6f18b0: mov             SP, fp
    //     0x6f18b4: ldp             fp, lr, [SP], #0x10
    // 0x6f18b8: ret
    //     0x6f18b8: ret             
    // 0x6f18bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f18bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f18c0: b               #0x6f1844
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x6f18c4, size: 0x110
    // 0x6f18c4: EnterFrame
    //     0x6f18c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f18c8: mov             fp, SP
    // 0x6f18cc: AllocStack(0x18)
    //     0x6f18cc: sub             SP, SP, #0x18
    // 0x6f18d0: SetupParameters([dynamic _ /* r0 */])
    //     0x6f18d0: ldr             x0, [fp, #0x18]
    //     0x6f18d4: ldur            w2, [x0, #0x17]
    //     0x6f18d8: add             x2, x2, HEAP, lsl #32
    //     0x6f18dc: stur            x2, [fp, #-8]
    // 0x6f18e0: CheckStackOverflow
    //     0x6f18e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f18e4: cmp             SP, x16
    //     0x6f18e8: b.ls            #0x6f19cc
    // 0x6f18ec: ldr             x1, [fp, #0x10]
    // 0x6f18f0: LoadField: r0 = r1->field_43
    //     0x6f18f0: ldur            w0, [x1, #0x43]
    // 0x6f18f4: DecompressPointer r0
    //     0x6f18f4: add             x0, x0, HEAP, lsl #32
    // 0x6f18f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f18fc: cmp             w0, w16
    // 0x6f1900: b.ne            #0x6f190c
    // 0x6f1904: r2 = _semantics
    //     0x6f1904: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6f1908: r0 = InitLateFinalInstanceField()
    //     0x6f1908: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6f190c: mov             x1, x0
    // 0x6f1910: r0 = isBlockingPreviousSibling()
    //     0x6f1910: bl              #0x6f19d4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0x6f1914: tbnz            w0, #4, #0x6f1928
    // 0x6f1918: ldur            x0, [fp, #-8]
    // 0x6f191c: LoadField: r1 = r0->field_f
    //     0x6f191c: ldur            w1, [x0, #0xf]
    // 0x6f1920: DecompressPointer r1
    //     0x6f1920: add             x1, x1, HEAP, lsl #32
    // 0x6f1924: r0 = clear()
    //     0x6f1924: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6f1928: ldr             x1, [fp, #0x10]
    // 0x6f192c: ldur            x0, [fp, #-8]
    // 0x6f1930: LoadField: r2 = r0->field_f
    //     0x6f1930: ldur            w2, [x0, #0xf]
    // 0x6f1934: DecompressPointer r2
    //     0x6f1934: add             x2, x2, HEAP, lsl #32
    // 0x6f1938: stur            x2, [fp, #-0x18]
    // 0x6f193c: LoadField: r0 = r1->field_43
    //     0x6f193c: ldur            w0, [x1, #0x43]
    // 0x6f1940: DecompressPointer r0
    //     0x6f1940: add             x0, x0, HEAP, lsl #32
    // 0x6f1944: stur            x0, [fp, #-8]
    // 0x6f1948: LoadField: r1 = r2->field_b
    //     0x6f1948: ldur            w1, [x2, #0xb]
    // 0x6f194c: LoadField: r3 = r2->field_f
    //     0x6f194c: ldur            w3, [x2, #0xf]
    // 0x6f1950: DecompressPointer r3
    //     0x6f1950: add             x3, x3, HEAP, lsl #32
    // 0x6f1954: LoadField: r4 = r3->field_b
    //     0x6f1954: ldur            w4, [x3, #0xb]
    // 0x6f1958: r3 = LoadInt32Instr(r1)
    //     0x6f1958: sbfx            x3, x1, #1, #0x1f
    // 0x6f195c: stur            x3, [fp, #-0x10]
    // 0x6f1960: r1 = LoadInt32Instr(r4)
    //     0x6f1960: sbfx            x1, x4, #1, #0x1f
    // 0x6f1964: cmp             x3, x1
    // 0x6f1968: b.ne            #0x6f1974
    // 0x6f196c: mov             x1, x2
    // 0x6f1970: r0 = _growToNextCapacity()
    //     0x6f1970: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f1974: ldur            x2, [fp, #-0x18]
    // 0x6f1978: ldur            x3, [fp, #-0x10]
    // 0x6f197c: add             x4, x3, #1
    // 0x6f1980: lsl             x5, x4, #1
    // 0x6f1984: StoreField: r2->field_b = r5
    //     0x6f1984: stur            w5, [x2, #0xb]
    // 0x6f1988: LoadField: r1 = r2->field_f
    //     0x6f1988: ldur            w1, [x2, #0xf]
    // 0x6f198c: DecompressPointer r1
    //     0x6f198c: add             x1, x1, HEAP, lsl #32
    // 0x6f1990: ldur            x0, [fp, #-8]
    // 0x6f1994: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6f1994: add             x25, x1, x3, lsl #2
    //     0x6f1998: add             x25, x25, #0xf
    //     0x6f199c: str             w0, [x25]
    //     0x6f19a0: tbz             w0, #0, #0x6f19bc
    //     0x6f19a4: ldurb           w16, [x1, #-1]
    //     0x6f19a8: ldurb           w17, [x0, #-1]
    //     0x6f19ac: and             x16, x17, x16, lsr #2
    //     0x6f19b0: tst             x16, HEAP, lsr #32
    //     0x6f19b4: b.eq            #0x6f19bc
    //     0x6f19b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f19bc: r0 = Null
    //     0x6f19bc: mov             x0, NULL
    // 0x6f19c0: LeaveFrame
    //     0x6f19c0: mov             SP, fp
    //     0x6f19c4: ldp             fp, lr, [SP], #0x10
    // 0x6f19c8: ret
    //     0x6f19c8: ret             
    // 0x6f19cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f19cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f19d0: b               #0x6f18ec
  }
  get _ isBlockingPreviousSibling(/* No info */) {
    // ** addr: 0x6f19d4, size: 0x14c
    // 0x6f19d4: EnterFrame
    //     0x6f19d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f19d8: mov             fp, SP
    // 0x6f19dc: AllocStack(0x18)
    //     0x6f19dc: sub             SP, SP, #0x18
    // 0x6f19e0: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */)
    //     0x6f19e0: stur            x1, [fp, #-8]
    // 0x6f19e4: CheckStackOverflow
    //     0x6f19e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f19e8: cmp             SP, x16
    //     0x6f19ec: b.ls            #0x6f1b14
    // 0x6f19f0: r1 = 1
    //     0x6f19f0: movz            x1, #0x1
    // 0x6f19f4: r0 = AllocateContext()
    //     0x6f19f4: bl              #0x1034920  ; AllocateContextStub
    // 0x6f19f8: mov             x2, x0
    // 0x6f19fc: ldur            x0, [fp, #-8]
    // 0x6f1a00: stur            x2, [fp, #-0x18]
    // 0x6f1a04: StoreField: r2->field_f = r0
    //     0x6f1a04: stur            w0, [x2, #0xf]
    // 0x6f1a08: LoadField: r1 = r0->field_f
    //     0x6f1a08: ldur            w1, [x0, #0xf]
    // 0x6f1a0c: DecompressPointer r1
    //     0x6f1a0c: add             x1, x1, HEAP, lsl #32
    // 0x6f1a10: cmp             w1, NULL
    // 0x6f1a14: b.eq            #0x6f1a28
    // 0x6f1a18: mov             x0, x1
    // 0x6f1a1c: LeaveFrame
    //     0x6f1a1c: mov             SP, fp
    //     0x6f1a20: ldp             fp, lr, [SP], #0x10
    // 0x6f1a24: ret
    //     0x6f1a24: ret             
    // 0x6f1a28: LoadField: r3 = r0->field_3b
    //     0x6f1a28: ldur            w3, [x0, #0x3b]
    // 0x6f1a2c: DecompressPointer r3
    //     0x6f1a2c: add             x3, x3, HEAP, lsl #32
    // 0x6f1a30: stur            x3, [fp, #-0x10]
    // 0x6f1a34: LoadField: r1 = r3->field_13
    //     0x6f1a34: ldur            w1, [x3, #0x13]
    // 0x6f1a38: DecompressPointer r1
    //     0x6f1a38: add             x1, x1, HEAP, lsl #32
    // 0x6f1a3c: cmp             w1, NULL
    // 0x6f1a40: b.ne            #0x6f1a50
    // 0x6f1a44: mov             x1, x3
    // 0x6f1a48: r0 = original()
    //     0x6f1a48: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f1a4c: mov             x1, x0
    // 0x6f1a50: ldur            x0, [fp, #-8]
    // 0x6f1a54: LoadField: r2 = r1->field_1b
    //     0x6f1a54: ldur            w2, [x1, #0x1b]
    // 0x6f1a58: DecompressPointer r2
    //     0x6f1a58: add             x2, x2, HEAP, lsl #32
    // 0x6f1a5c: StoreField: r0->field_f = r2
    //     0x6f1a5c: stur            w2, [x0, #0xf]
    // 0x6f1a60: tbnz            w2, #4, #0x6f1a74
    // 0x6f1a64: r0 = true
    //     0x6f1a64: add             x0, NULL, #0x20  ; true
    // 0x6f1a68: LeaveFrame
    //     0x6f1a68: mov             SP, fp
    //     0x6f1a6c: ldp             fp, lr, [SP], #0x10
    // 0x6f1a70: ret
    //     0x6f1a70: ret             
    // 0x6f1a74: ldur            x1, [fp, #-0x10]
    // 0x6f1a78: LoadField: r2 = r1->field_13
    //     0x6f1a78: ldur            w2, [x1, #0x13]
    // 0x6f1a7c: DecompressPointer r2
    //     0x6f1a7c: add             x2, x2, HEAP, lsl #32
    // 0x6f1a80: cmp             w2, NULL
    // 0x6f1a84: b.ne            #0x6f1a90
    // 0x6f1a88: r0 = original()
    //     0x6f1a88: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f1a8c: b               #0x6f1a94
    // 0x6f1a90: mov             x0, x2
    // 0x6f1a94: LoadField: r1 = r0->field_7
    //     0x6f1a94: ldur            w1, [x0, #7]
    // 0x6f1a98: DecompressPointer r1
    //     0x6f1a98: add             x1, x1, HEAP, lsl #32
    // 0x6f1a9c: tbnz            w1, #4, #0x6f1ab0
    // 0x6f1aa0: r0 = false
    //     0x6f1aa0: add             x0, NULL, #0x30  ; false
    // 0x6f1aa4: LeaveFrame
    //     0x6f1aa4: mov             SP, fp
    //     0x6f1aa8: ldp             fp, lr, [SP], #0x10
    // 0x6f1aac: ret
    //     0x6f1aac: ret             
    // 0x6f1ab0: ldur            x0, [fp, #-8]
    // 0x6f1ab4: LoadField: r3 = r0->field_7
    //     0x6f1ab4: ldur            w3, [x0, #7]
    // 0x6f1ab8: DecompressPointer r3
    //     0x6f1ab8: add             x3, x3, HEAP, lsl #32
    // 0x6f1abc: ldur            x2, [fp, #-0x18]
    // 0x6f1ac0: stur            x3, [fp, #-0x10]
    // 0x6f1ac4: r1 = Function '<anonymous closure>':.
    //     0x6f1ac4: ldr             x1, [PP, #0x2e68]  ; [pp+0x2e68] AnonymousClosure: (0x6f1b20), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling (0x6f19d4)
    // 0x6f1ac8: r0 = AllocateClosure()
    //     0x6f1ac8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f1acc: ldur            x1, [fp, #-0x10]
    // 0x6f1ad0: r2 = LoadClassIdInstr(r1)
    //     0x6f1ad0: ldur            x2, [x1, #-1]
    //     0x6f1ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x6f1ad8: mov             x16, x0
    // 0x6f1adc: mov             x0, x2
    // 0x6f1ae0: mov             x2, x16
    // 0x6f1ae4: r0 = GDT[cid_x0 + 0xfdfb]()
    //     0x6f1ae4: movz            x17, #0xfdfb
    //     0x6f1ae8: add             lr, x0, x17
    //     0x6f1aec: ldr             lr, [x21, lr, lsl #3]
    //     0x6f1af0: blr             lr
    // 0x6f1af4: ldur            x1, [fp, #-8]
    // 0x6f1af8: LoadField: r0 = r1->field_f
    //     0x6f1af8: ldur            w0, [x1, #0xf]
    // 0x6f1afc: DecompressPointer r0
    //     0x6f1afc: add             x0, x0, HEAP, lsl #32
    // 0x6f1b00: cmp             w0, NULL
    // 0x6f1b04: b.eq            #0x6f1b1c
    // 0x6f1b08: LeaveFrame
    //     0x6f1b08: mov             SP, fp
    //     0x6f1b0c: ldp             fp, lr, [SP], #0x10
    // 0x6f1b10: ret
    //     0x6f1b10: ret             
    // 0x6f1b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1b18: b               #0x6f19f0
    // 0x6f1b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f1b1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x6f1b20, size: 0x80
    // 0x6f1b20: EnterFrame
    //     0x6f1b20: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1b24: mov             fp, SP
    // 0x6f1b28: AllocStack(0x8)
    //     0x6f1b28: sub             SP, SP, #8
    // 0x6f1b2c: SetupParameters([dynamic _ /* r0 */])
    //     0x6f1b2c: ldr             x0, [fp, #0x18]
    //     0x6f1b30: ldur            w2, [x0, #0x17]
    //     0x6f1b34: add             x2, x2, HEAP, lsl #32
    //     0x6f1b38: stur            x2, [fp, #-8]
    // 0x6f1b3c: CheckStackOverflow
    //     0x6f1b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1b40: cmp             SP, x16
    //     0x6f1b44: b.ls            #0x6f1b98
    // 0x6f1b48: ldr             x1, [fp, #0x10]
    // 0x6f1b4c: LoadField: r0 = r1->field_43
    //     0x6f1b4c: ldur            w0, [x1, #0x43]
    // 0x6f1b50: DecompressPointer r0
    //     0x6f1b50: add             x0, x0, HEAP, lsl #32
    // 0x6f1b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f1b58: cmp             w0, w16
    // 0x6f1b5c: b.ne            #0x6f1b68
    // 0x6f1b60: r2 = _semantics
    //     0x6f1b60: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6f1b64: r0 = InitLateFinalInstanceField()
    //     0x6f1b64: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6f1b68: mov             x1, x0
    // 0x6f1b6c: r0 = isBlockingPreviousSibling()
    //     0x6f1b6c: bl              #0x6f19d4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0x6f1b70: tbnz            w0, #4, #0x6f1b88
    // 0x6f1b74: ldur            x1, [fp, #-8]
    // 0x6f1b78: r2 = true
    //     0x6f1b78: add             x2, NULL, #0x20  ; true
    // 0x6f1b7c: LoadField: r3 = r1->field_f
    //     0x6f1b7c: ldur            w3, [x1, #0xf]
    // 0x6f1b80: DecompressPointer r3
    //     0x6f1b80: add             x3, x3, HEAP, lsl #32
    // 0x6f1b84: StoreField: r3->field_f = r2
    //     0x6f1b84: stur            w2, [x3, #0xf]
    // 0x6f1b88: r0 = Null
    //     0x6f1b88: mov             x0, NULL
    // 0x6f1b8c: LeaveFrame
    //     0x6f1b8c: mov             SP, fp
    //     0x6f1b90: ldp             fp, lr, [SP], #0x10
    // 0x6f1b94: ret
    //     0x6f1b94: ret             
    // 0x6f1b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1b98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1b9c: b               #0x6f1b48
  }
  [closure] _SemanticsFragment <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x6f1ba0, size: 0xbc
    // 0x6f1ba0: EnterFrame
    //     0x6f1ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1ba4: mov             fp, SP
    // 0x6f1ba8: AllocStack(0x10)
    //     0x6f1ba8: sub             SP, SP, #0x10
    // 0x6f1bac: SetupParameters([dynamic _ /* r0 */])
    //     0x6f1bac: ldr             x0, [fp, #0x18]
    //     0x6f1bb0: ldur            w3, [x0, #0x17]
    //     0x6f1bb4: add             x3, x3, HEAP, lsl #32
    //     0x6f1bb8: stur            x3, [fp, #-0x10]
    // 0x6f1bbc: CheckStackOverflow
    //     0x6f1bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1bc0: cmp             SP, x16
    //     0x6f1bc4: b.ls            #0x6f1c54
    // 0x6f1bc8: LoadField: r0 = r3->field_13
    //     0x6f1bc8: ldur            w0, [x3, #0x13]
    // 0x6f1bcc: DecompressPointer r0
    //     0x6f1bcc: add             x0, x0, HEAP, lsl #32
    // 0x6f1bd0: mov             x1, x0
    // 0x6f1bd4: ldr             x2, [fp, #0x10]
    // 0x6f1bd8: stur            x0, [fp, #-8]
    // 0x6f1bdc: r0 = _getValueOrData()
    //     0x6f1bdc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f1be0: mov             x1, x0
    // 0x6f1be4: ldur            x0, [fp, #-8]
    // 0x6f1be8: LoadField: r2 = r0->field_f
    //     0x6f1be8: ldur            w2, [x0, #0xf]
    // 0x6f1bec: DecompressPointer r2
    //     0x6f1bec: add             x2, x2, HEAP, lsl #32
    // 0x6f1bf0: cmp             w2, w1
    // 0x6f1bf4: b.ne            #0x6f1c00
    // 0x6f1bf8: r0 = Null
    //     0x6f1bf8: mov             x0, NULL
    // 0x6f1bfc: b               #0x6f1c04
    // 0x6f1c00: mov             x0, x1
    // 0x6f1c04: cmp             w0, NULL
    // 0x6f1c08: b.eq            #0x6f1c18
    // 0x6f1c0c: LeaveFrame
    //     0x6f1c0c: mov             SP, fp
    //     0x6f1c10: ldp             fp, lr, [SP], #0x10
    // 0x6f1c14: ret
    //     0x6f1c14: ret             
    // 0x6f1c18: ldr             x2, [fp, #0x10]
    // 0x6f1c1c: ldur            x0, [fp, #-0x10]
    // 0x6f1c20: r1 = true
    //     0x6f1c20: add             x1, NULL, #0x20  ; true
    // 0x6f1c24: LoadField: r3 = r0->field_f
    //     0x6f1c24: ldur            w3, [x0, #0xf]
    // 0x6f1c28: DecompressPointer r3
    //     0x6f1c28: add             x3, x3, HEAP, lsl #32
    // 0x6f1c2c: stur            x3, [fp, #-8]
    // 0x6f1c30: StoreField: r3->field_13 = r1
    //     0x6f1c30: stur            w1, [x3, #0x13]
    // 0x6f1c34: r0 = _IncompleteSemanticsFragment()
    //     0x6f1c34: bl              #0x6f1c5c  ; Allocate_IncompleteSemanticsFragmentStub -> _IncompleteSemanticsFragment (size=0x10)
    // 0x6f1c38: ldr             x1, [fp, #0x10]
    // 0x6f1c3c: StoreField: r0->field_7 = r1
    //     0x6f1c3c: stur            w1, [x0, #7]
    // 0x6f1c40: ldur            x1, [fp, #-8]
    // 0x6f1c44: StoreField: r0->field_b = r1
    //     0x6f1c44: stur            w1, [x0, #0xb]
    // 0x6f1c48: LeaveFrame
    //     0x6f1c48: mov             SP, fp
    //     0x6f1c4c: ldp             fp, lr, [SP], #0x10
    // 0x6f1c50: ret
    //     0x6f1c50: ret             
    // 0x6f1c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1c58: b               #0x6f1bc8
  }
  _ _getTagsForChildren(/* No info */) {
    // ** addr: 0x6f1c74, size: 0x120
    // 0x6f1c74: EnterFrame
    //     0x6f1c74: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1c78: mov             fp, SP
    // 0x6f1c7c: AllocStack(0x10)
    //     0x6f1c7c: sub             SP, SP, #0x10
    // 0x6f1c80: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x6f1c80: mov             x0, x1
    //     0x6f1c84: stur            x1, [fp, #-8]
    // 0x6f1c88: CheckStackOverflow
    //     0x6f1c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1c8c: cmp             SP, x16
    //     0x6f1c90: b.ls            #0x6f1d88
    // 0x6f1c94: mov             x1, x0
    // 0x6f1c98: r0 = contributesToSemanticsTree()
    //     0x6f1c98: bl              #0x6ea5f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x6f1c9c: tbnz            w0, #4, #0x6f1cd8
    // 0x6f1ca0: ldur            x0, [fp, #-8]
    // 0x6f1ca4: LoadField: r1 = r0->field_3b
    //     0x6f1ca4: ldur            w1, [x0, #0x3b]
    // 0x6f1ca8: DecompressPointer r1
    //     0x6f1ca8: add             x1, x1, HEAP, lsl #32
    // 0x6f1cac: r0 = original()
    //     0x6f1cac: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f1cb0: LoadField: r1 = r0->field_bf
    //     0x6f1cb0: ldur            w1, [x0, #0xbf]
    // 0x6f1cb4: DecompressPointer r1
    //     0x6f1cb4: add             x1, x1, HEAP, lsl #32
    // 0x6f1cb8: cmp             w1, NULL
    // 0x6f1cbc: b.ne            #0x6f1cc8
    // 0x6f1cc0: r0 = Null
    //     0x6f1cc0: mov             x0, NULL
    // 0x6f1cc4: b               #0x6f1ccc
    // 0x6f1cc8: r0 = toSet()
    //     0x6f1cc8: bl              #0x9e8d60  ; [dart:_compact_hash] _Set::toSet
    // 0x6f1ccc: LeaveFrame
    //     0x6f1ccc: mov             SP, fp
    //     0x6f1cd0: ldp             fp, lr, [SP], #0x10
    // 0x6f1cd4: ret
    //     0x6f1cd4: ret             
    // 0x6f1cd8: ldur            x0, [fp, #-8]
    // 0x6f1cdc: LoadField: r2 = r0->field_3b
    //     0x6f1cdc: ldur            w2, [x0, #0x3b]
    // 0x6f1ce0: DecompressPointer r2
    //     0x6f1ce0: add             x2, x2, HEAP, lsl #32
    // 0x6f1ce4: mov             x1, x2
    // 0x6f1ce8: stur            x2, [fp, #-0x10]
    // 0x6f1cec: r0 = original()
    //     0x6f1cec: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f1cf0: LoadField: r1 = r0->field_bf
    //     0x6f1cf0: ldur            w1, [x0, #0xbf]
    // 0x6f1cf4: DecompressPointer r1
    //     0x6f1cf4: add             x1, x1, HEAP, lsl #32
    // 0x6f1cf8: cmp             w1, NULL
    // 0x6f1cfc: b.eq            #0x6f1d24
    // 0x6f1d00: ldur            x1, [fp, #-0x10]
    // 0x6f1d04: r0 = original()
    //     0x6f1d04: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f1d08: LoadField: r1 = r0->field_bf
    //     0x6f1d08: ldur            w1, [x0, #0xbf]
    // 0x6f1d0c: DecompressPointer r1
    //     0x6f1d0c: add             x1, x1, HEAP, lsl #32
    // 0x6f1d10: cmp             w1, NULL
    // 0x6f1d14: b.eq            #0x6f1d90
    // 0x6f1d18: r0 = toSet()
    //     0x6f1d18: bl              #0x9e8d60  ; [dart:_compact_hash] _Set::toSet
    // 0x6f1d1c: mov             x3, x0
    // 0x6f1d20: b               #0x6f1d28
    // 0x6f1d24: r3 = Null
    //     0x6f1d24: mov             x3, NULL
    // 0x6f1d28: ldur            x0, [fp, #-8]
    // 0x6f1d2c: stur            x3, [fp, #-0x10]
    // 0x6f1d30: LoadField: r1 = r0->field_33
    //     0x6f1d30: ldur            w1, [x0, #0x33]
    // 0x6f1d34: DecompressPointer r1
    //     0x6f1d34: add             x1, x1, HEAP, lsl #32
    // 0x6f1d38: cmp             w1, NULL
    // 0x6f1d3c: b.eq            #0x6f1d78
    // 0x6f1d40: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6f1d40: ldur            w0, [x1, #0x17]
    // 0x6f1d44: DecompressPointer r0
    //     0x6f1d44: add             x0, x0, HEAP, lsl #32
    // 0x6f1d48: cmp             w0, NULL
    // 0x6f1d4c: b.eq            #0x6f1d78
    // 0x6f1d50: cmp             w3, NULL
    // 0x6f1d54: b.ne            #0x6f1d60
    // 0x6f1d58: mov             x1, x0
    // 0x6f1d5c: b               #0x6f1d70
    // 0x6f1d60: mov             x1, x3
    // 0x6f1d64: mov             x2, x0
    // 0x6f1d68: r0 = addAll()
    //     0x6f1d68: bl              #0xe49358  ; [dart:_compact_hash] _Set::addAll
    // 0x6f1d6c: ldur            x1, [fp, #-0x10]
    // 0x6f1d70: mov             x0, x1
    // 0x6f1d74: b               #0x6f1d7c
    // 0x6f1d78: ldur            x0, [fp, #-0x10]
    // 0x6f1d7c: LeaveFrame
    //     0x6f1d7c: mov             SP, fp
    //     0x6f1d80: ldp             fp, lr, [SP], #0x10
    // 0x6f1d84: ret
    //     0x6f1d84: ret             
    // 0x6f1d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1d8c: b               #0x6f1c94
    // 0x6f1d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f1d90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x6f1dfc, size: 0x24
    // 0x6f1dfc: ldr             x1, [SP, #8]
    // 0x6f1e00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6f1e00: ldur            w2, [x1, #0x17]
    // 0x6f1e04: DecompressPointer r2
    //     0x6f1e04: add             x2, x2, HEAP, lsl #32
    // 0x6f1e08: LoadField: r1 = r2->field_f
    //     0x6f1e08: ldur            w1, [x2, #0xf]
    // 0x6f1e0c: DecompressPointer r1
    //     0x6f1e0c: add             x1, x1, HEAP, lsl #32
    // 0x6f1e10: ldr             x2, [SP]
    // 0x6f1e14: StoreField: r2->field_13 = r1
    //     0x6f1e14: stur            w1, [x2, #0x13]
    // 0x6f1e18: r0 = Null
    //     0x6f1e18: mov             x0, NULL
    // 0x6f1e1c: ret
    //     0x6f1e1c: ret             
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x6f1e20, size: 0x48
    // 0x6f1e20: EnterFrame
    //     0x6f1e20: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1e24: mov             fp, SP
    // 0x6f1e28: ldr             x0, [fp, #0x18]
    // 0x6f1e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f1e2c: ldur            w1, [x0, #0x17]
    // 0x6f1e30: DecompressPointer r1
    //     0x6f1e30: add             x1, x1, HEAP, lsl #32
    // 0x6f1e34: CheckStackOverflow
    //     0x6f1e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1e38: cmp             SP, x16
    //     0x6f1e3c: b.ls            #0x6f1e60
    // 0x6f1e40: LoadField: r2 = r1->field_13
    //     0x6f1e40: ldur            w2, [x1, #0x13]
    // 0x6f1e44: DecompressPointer r2
    //     0x6f1e44: add             x2, x2, HEAP, lsl #32
    // 0x6f1e48: ldr             x1, [fp, #0x10]
    // 0x6f1e4c: r0 = accessibilityFocusBlockType=()
    //     0x6f1e4c: bl              #0x6f1e68  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::accessibilityFocusBlockType=
    // 0x6f1e50: r0 = Null
    //     0x6f1e50: mov             x0, NULL
    // 0x6f1e54: LeaveFrame
    //     0x6f1e54: mov             SP, fp
    //     0x6f1e58: ldp             fp, lr, [SP], #0x10
    // 0x6f1e5c: ret
    //     0x6f1e5c: ret             
    // 0x6f1e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1e64: b               #0x6f1e40
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x6f1f1c, size: 0x60
    // 0x6f1f1c: EnterFrame
    //     0x6f1f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1f20: mov             fp, SP
    // 0x6f1f24: AllocStack(0x8)
    //     0x6f1f24: sub             SP, SP, #8
    // 0x6f1f28: SetupParameters([dynamic _ /* r0 */])
    //     0x6f1f28: ldr             x0, [fp, #0x18]
    //     0x6f1f2c: ldur            w1, [x0, #0x17]
    //     0x6f1f30: add             x1, x1, HEAP, lsl #32
    // 0x6f1f34: CheckStackOverflow
    //     0x6f1f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1f38: cmp             SP, x16
    //     0x6f1f3c: b.ls            #0x6f1f74
    // 0x6f1f40: LoadField: r0 = r1->field_1b
    //     0x6f1f40: ldur            w0, [x1, #0x1b]
    // 0x6f1f44: DecompressPointer r0
    //     0x6f1f44: add             x0, x0, HEAP, lsl #32
    // 0x6f1f48: ldr             x2, [fp, #0x10]
    // 0x6f1f4c: stur            x0, [fp, #-8]
    // 0x6f1f50: r1 = Function 'addTagForChildren':.
    //     0x6f1f50: ldr             x1, [PP, #0x2df0]  ; [pp+0x2df0] AnonymousClosure: (0x6f1f7c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren (0x6f1fb8)
    // 0x6f1f54: r0 = AllocateClosure()
    //     0x6f1f54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f1f58: ldur            x1, [fp, #-8]
    // 0x6f1f5c: mov             x2, x0
    // 0x6f1f60: r0 = forEach()
    //     0x6f1f60: bl              #0xa0cc98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x6f1f64: r0 = Null
    //     0x6f1f64: mov             x0, NULL
    // 0x6f1f68: LeaveFrame
    //     0x6f1f68: mov             SP, fp
    //     0x6f1f6c: ldp             fp, lr, [SP], #0x10
    // 0x6f1f70: ret
    //     0x6f1f70: ret             
    // 0x6f1f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1f78: b               #0x6f1f40
  }
  [closure] SemanticsConfiguration? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0x6f2058, size: 0x90
    // 0x6f2058: EnterFrame
    //     0x6f2058: stp             fp, lr, [SP, #-0x10]!
    //     0x6f205c: mov             fp, SP
    // 0x6f2060: CheckStackOverflow
    //     0x6f2060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2064: cmp             SP, x16
    //     0x6f2068: b.ls            #0x6f20e0
    // 0x6f206c: ldr             x0, [fp, #0x10]
    // 0x6f2070: r1 = LoadClassIdInstr(r0)
    //     0x6f2070: ldur            x1, [x0, #-1]
    //     0x6f2074: ubfx            x1, x1, #0xc, #0x14
    // 0x6f2078: cmp             x1, #0xed4
    // 0x6f207c: b.ne            #0x6f2090
    // 0x6f2080: LoadField: r1 = r0->field_7
    //     0x6f2080: ldur            w1, [x0, #7]
    // 0x6f2084: DecompressPointer r1
    //     0x6f2084: add             x1, x1, HEAP, lsl #32
    // 0x6f2088: mov             x0, x1
    // 0x6f208c: b               #0x6f20d4
    // 0x6f2090: mov             x1, x0
    // 0x6f2094: r0 = shouldFormSemanticsNode()
    //     0x6f2094: bl              #0x6ea6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x6f2098: tbnz            w0, #4, #0x6f20a4
    // 0x6f209c: r1 = Null
    //     0x6f209c: mov             x1, NULL
    // 0x6f20a0: b               #0x6f20d0
    // 0x6f20a4: ldr             x0, [fp, #0x10]
    // 0x6f20a8: LoadField: r1 = r0->field_3b
    //     0x6f20a8: ldur            w1, [x0, #0x3b]
    // 0x6f20ac: DecompressPointer r1
    //     0x6f20ac: add             x1, x1, HEAP, lsl #32
    // 0x6f20b0: LoadField: r0 = r1->field_13
    //     0x6f20b0: ldur            w0, [x1, #0x13]
    // 0x6f20b4: DecompressPointer r0
    //     0x6f20b4: add             x0, x0, HEAP, lsl #32
    // 0x6f20b8: cmp             w0, NULL
    // 0x6f20bc: b.ne            #0x6f20cc
    // 0x6f20c0: r0 = original()
    //     0x6f20c0: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6f20c4: mov             x1, x0
    // 0x6f20c8: b               #0x6f20d0
    // 0x6f20cc: mov             x1, x0
    // 0x6f20d0: mov             x0, x1
    // 0x6f20d4: LeaveFrame
    //     0x6f20d4: mov             SP, fp
    //     0x6f20d8: ldp             fp, lr, [SP], #0x10
    // 0x6f20dc: ret
    //     0x6f20dc: ret             
    // 0x6f20e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f20e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f20e4: b               #0x6f206c
  }
  _ clear(/* No info */) {
    // ** addr: 0x878678, size: 0xa0
    // 0x878678: EnterFrame
    //     0x878678: stp             fp, lr, [SP, #-0x10]!
    //     0x87867c: mov             fp, SP
    // 0x878680: AllocStack(0x8)
    //     0x878680: sub             SP, SP, #8
    // 0x878684: r0 = false
    //     0x878684: add             x0, NULL, #0x30  ; false
    // 0x878688: mov             x2, x1
    // 0x87868c: stur            x1, [fp, #-8]
    // 0x878690: CheckStackOverflow
    //     0x878690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878694: cmp             SP, x16
    //     0x878698: b.ls            #0x878710
    // 0x87869c: ArrayStore: r2[0] = r0  ; List_4
    //     0x87869c: stur            w0, [x2, #0x17]
    // 0x8786a0: StoreField: r2->field_1b = rNULL
    //     0x8786a0: stur            NULL, [x2, #0x1b]
    // 0x8786a4: StoreField: r2->field_33 = rNULL
    //     0x8786a4: stur            NULL, [x2, #0x33]
    // 0x8786a8: StoreField: r2->field_37 = rNULL
    //     0x8786a8: stur            NULL, [x2, #0x37]
    // 0x8786ac: StoreField: r2->field_f = rNULL
    //     0x8786ac: stur            NULL, [x2, #0xf]
    // 0x8786b0: StoreField: r2->field_13 = r0
    //     0x8786b0: stur            w0, [x2, #0x13]
    // 0x8786b4: LoadField: r1 = r2->field_23
    //     0x8786b4: ldur            w1, [x2, #0x23]
    // 0x8786b8: DecompressPointer r1
    //     0x8786b8: add             x1, x1, HEAP, lsl #32
    // 0x8786bc: r0 = clear()
    //     0x8786bc: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x8786c0: ldur            x0, [fp, #-8]
    // 0x8786c4: LoadField: r1 = r0->field_2b
    //     0x8786c4: ldur            w1, [x0, #0x2b]
    // 0x8786c8: DecompressPointer r1
    //     0x8786c8: add             x1, x1, HEAP, lsl #32
    // 0x8786cc: r0 = clear()
    //     0x8786cc: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x8786d0: ldur            x0, [fp, #-8]
    // 0x8786d4: LoadField: r1 = r0->field_27
    //     0x8786d4: ldur            w1, [x0, #0x27]
    // 0x8786d8: DecompressPointer r1
    //     0x8786d8: add             x1, x1, HEAP, lsl #32
    // 0x8786dc: r0 = clear()
    //     0x8786dc: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x8786e0: ldur            x0, [fp, #-8]
    // 0x8786e4: LoadField: r1 = r0->field_1f
    //     0x8786e4: ldur            w1, [x0, #0x1f]
    // 0x8786e8: DecompressPointer r1
    //     0x8786e8: add             x1, x1, HEAP, lsl #32
    // 0x8786ec: r0 = clear()
    //     0x8786ec: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x8786f0: ldur            x0, [fp, #-8]
    // 0x8786f4: LoadField: r1 = r0->field_3b
    //     0x8786f4: ldur            w1, [x0, #0x3b]
    // 0x8786f8: DecompressPointer r1
    //     0x8786f8: add             x1, x1, HEAP, lsl #32
    // 0x8786fc: r0 = clear()
    //     0x8786fc: bl              #0x6c5fb8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0x878700: r0 = Null
    //     0x878700: mov             x0, NULL
    // 0x878704: LeaveFrame
    //     0x878704: mov             SP, fp
    //     0x878708: ldp             fp, lr, [SP], #0x10
    // 0x87870c: ret
    //     0x87870c: ret             
    // 0x878710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878714: b               #0x87869c
  }
  _ markSiblingConfigurationConflict(/* No info */) {
    // ** addr: 0xf599b4, size: 0xc
    // 0xf599b4: StoreField: r1->field_b = r2
    //     0xf599b4: stur            w2, [x1, #0xb]
    // 0xf599b8: r0 = Null
    //     0xf599b8: mov             x0, NULL
    // 0xf599bc: ret
    //     0xf599bc: ret             
  }
  get _ configToMergeUp(/* No info */) {
    // ** addr: 0xf599c0, size: 0x78
    // 0xf599c0: EnterFrame
    //     0xf599c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf599c4: mov             fp, SP
    // 0xf599c8: AllocStack(0x8)
    //     0xf599c8: sub             SP, SP, #8
    // 0xf599cc: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0xf599cc: mov             x0, x1
    //     0xf599d0: stur            x1, [fp, #-8]
    // 0xf599d4: CheckStackOverflow
    //     0xf599d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf599d8: cmp             SP, x16
    //     0xf599dc: b.ls            #0xf59a30
    // 0xf599e0: mov             x1, x0
    // 0xf599e4: r0 = shouldFormSemanticsNode()
    //     0xf599e4: bl              #0x6ea6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0xf599e8: tbnz            w0, #4, #0xf599f4
    // 0xf599ec: r0 = Null
    //     0xf599ec: mov             x0, NULL
    // 0xf599f0: b               #0xf59a24
    // 0xf599f4: ldur            x0, [fp, #-8]
    // 0xf599f8: LoadField: r1 = r0->field_3b
    //     0xf599f8: ldur            w1, [x0, #0x3b]
    // 0xf599fc: DecompressPointer r1
    //     0xf599fc: add             x1, x1, HEAP, lsl #32
    // 0xf59a00: LoadField: r0 = r1->field_13
    //     0xf59a00: ldur            w0, [x1, #0x13]
    // 0xf59a04: DecompressPointer r0
    //     0xf59a04: add             x0, x0, HEAP, lsl #32
    // 0xf59a08: cmp             w0, NULL
    // 0xf59a0c: b.ne            #0xf59a1c
    // 0xf59a10: r0 = original()
    //     0xf59a10: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xf59a14: mov             x1, x0
    // 0xf59a18: b               #0xf59a20
    // 0xf59a1c: mov             x1, x0
    // 0xf59a20: mov             x0, x1
    // 0xf59a24: LeaveFrame
    //     0xf59a24: mov             SP, fp
    //     0xf59a28: ldp             fp, lr, [SP], #0x10
    // 0xf59a2c: ret
    //     0xf59a2c: ret             
    // 0xf59a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59a34: b               #0xf599e0
  }
  [closure] Set<SemanticsTag> <anonymous closure>(dynamic, Set<SemanticsTag>) {
    // ** addr: 0x1032a70, size: 0x8
    // 0x1032a70: ldr             x0, [SP]
    // 0x1032a74: ret
    //     0x1032a74: ret             
  }
}

// class id: 4164, size: 0x44, field offset: 0x8
class PipelineOwner extends _MixinApplication7&Object&DiagnosticableTreeMixin {

  _ PipelineOwner(/* No info */) {
    // ** addr: 0x697340, size: 0x24c
    // 0x697340: EnterFrame
    //     0x697340: stp             fp, lr, [SP, #-0x10]!
    //     0x697344: mov             fp, SP
    // 0x697348: AllocStack(0x20)
    //     0x697348: sub             SP, SP, #0x20
    // 0x69734c: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic onSemanticsOwnerCreated = Null /* r5, fp-0x10 */, dynamic onSemanticsOwnerDisposed = Null /* r4, fp-0x8 */})
    //     0x69734c: mov             x3, x1
    //     0x697350: mov             x0, x2
    //     0x697354: stur            x1, [fp, #-0x18]
    //     0x697358: stur            x2, [fp, #-0x20]
    //     0x69735c: ldur            w1, [x4, #0x13]
    //     0x697360: ldur            w2, [x4, #0x1f]
    //     0x697364: add             x2, x2, HEAP, lsl #32
    //     0x697368: ldr             x16, [PP, #0x1f00]  ; [pp+0x1f00] "onSemanticsOwnerCreated"
    //     0x69736c: cmp             w2, w16
    //     0x697370: b.ne            #0x697394
    //     0x697374: ldur            w2, [x4, #0x23]
    //     0x697378: add             x2, x2, HEAP, lsl #32
    //     0x69737c: sub             w5, w1, w2
    //     0x697380: add             x2, fp, w5, sxtw #2
    //     0x697384: ldr             x2, [x2, #8]
    //     0x697388: mov             x5, x2
    //     0x69738c: movz            x2, #0x1
    //     0x697390: b               #0x69739c
    //     0x697394: mov             x5, NULL
    //     0x697398: movz            x2, #0
    //     0x69739c: stur            x5, [fp, #-0x10]
    //     0x6973a0: lsl             x6, x2, #1
    //     0x6973a4: lsl             w2, w6, #1
    //     0x6973a8: add             w6, w2, #8
    //     0x6973ac: add             x16, x4, w6, sxtw #1
    //     0x6973b0: ldur            w7, [x16, #0xf]
    //     0x6973b4: add             x7, x7, HEAP, lsl #32
    //     0x6973b8: ldr             x16, [PP, #0x1f08]  ; [pp+0x1f08] "onSemanticsOwnerDisposed"
    //     0x6973bc: cmp             w7, w16
    //     0x6973c0: b.ne            #0x6973e8
    //     0x6973c4: add             w6, w2, #0xa
    //     0x6973c8: add             x16, x4, w6, sxtw #1
    //     0x6973cc: ldur            w2, [x16, #0xf]
    //     0x6973d0: add             x2, x2, HEAP, lsl #32
    //     0x6973d4: sub             w4, w1, w2
    //     0x6973d8: add             x1, fp, w4, sxtw #2
    //     0x6973dc: ldr             x1, [x1, #8]
    //     0x6973e0: mov             x4, x1
    //     0x6973e4: b               #0x6973ec
    //     0x6973e8: mov             x4, NULL
    //     0x6973ec: add             x1, NULL, #0x30  ; false
    //     0x6973f0: stur            x4, [fp, #-8]
    // 0x6973ec: r1 = false
    // 0x6973f4: CheckStackOverflow
    //     0x6973f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6973f8: cmp             SP, x16
    //     0x6973fc: b.ls            #0x697584
    // 0x697400: StoreField: r3->field_1b = r1
    //     0x697400: stur            w1, [x3, #0x1b]
    // 0x697404: StoreField: r3->field_2f = rZR
    //     0x697404: stur            xzr, [x3, #0x2f]
    // 0x697408: r1 = <RenderObject>
    //     0x697408: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x69740c: r2 = 0
    //     0x69740c: movz            x2, #0
    // 0x697410: r0 = _GrowableList()
    //     0x697410: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x697414: ldur            x3, [fp, #-0x18]
    // 0x697418: StoreField: r3->field_1f = r0
    //     0x697418: stur            w0, [x3, #0x1f]
    //     0x69741c: ldurb           w16, [x3, #-1]
    //     0x697420: ldurb           w17, [x0, #-1]
    //     0x697424: and             x16, x17, x16, lsr #2
    //     0x697428: tst             x16, HEAP, lsr #32
    //     0x69742c: b.eq            #0x697434
    //     0x697430: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x697434: r1 = <RenderObject>
    //     0x697434: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x697438: r2 = 0
    //     0x697438: movz            x2, #0
    // 0x69743c: r0 = _GrowableList()
    //     0x69743c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x697440: ldur            x3, [fp, #-0x18]
    // 0x697444: StoreField: r3->field_23 = r0
    //     0x697444: stur            w0, [x3, #0x23]
    //     0x697448: ldurb           w16, [x3, #-1]
    //     0x69744c: ldurb           w17, [x0, #-1]
    //     0x697450: and             x16, x17, x16, lsr #2
    //     0x697454: tst             x16, HEAP, lsr #32
    //     0x697458: b.eq            #0x697460
    //     0x69745c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x697460: r1 = <RenderObject>
    //     0x697460: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x697464: r2 = 0
    //     0x697464: movz            x2, #0
    // 0x697468: r0 = _GrowableList()
    //     0x697468: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x69746c: ldur            x2, [fp, #-0x18]
    // 0x697470: StoreField: r2->field_27 = r0
    //     0x697470: stur            w0, [x2, #0x27]
    //     0x697474: ldurb           w16, [x2, #-1]
    //     0x697478: ldurb           w17, [x0, #-1]
    //     0x69747c: and             x16, x17, x16, lsr #2
    //     0x697480: tst             x16, HEAP, lsr #32
    //     0x697484: b.eq            #0x69748c
    //     0x697488: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x69748c: r1 = <RenderObject>
    //     0x69748c: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x697490: r0 = _Set()
    //     0x697490: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x697494: r2 = _Uint32List
    //     0x697494: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x697498: StoreField: r0->field_1b = r2
    //     0x697498: stur            w2, [x0, #0x1b]
    // 0x69749c: StoreField: r0->field_b = rZR
    //     0x69749c: stur            wzr, [x0, #0xb]
    // 0x6974a0: r3 = const []
    //     0x6974a0: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6974a4: StoreField: r0->field_f = r3
    //     0x6974a4: stur            w3, [x0, #0xf]
    // 0x6974a8: StoreField: r0->field_13 = rZR
    //     0x6974a8: stur            wzr, [x0, #0x13]
    // 0x6974ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0x6974ac: stur            wzr, [x0, #0x17]
    // 0x6974b0: ldur            x4, [fp, #-0x18]
    // 0x6974b4: StoreField: r4->field_37 = r0
    //     0x6974b4: stur            w0, [x4, #0x37]
    //     0x6974b8: ldurb           w16, [x4, #-1]
    //     0x6974bc: ldurb           w17, [x0, #-1]
    //     0x6974c0: and             x16, x17, x16, lsr #2
    //     0x6974c4: tst             x16, HEAP, lsr #32
    //     0x6974c8: b.eq            #0x6974d0
    //     0x6974cc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6974d0: r1 = <PipelineOwner>
    //     0x6974d0: ldr             x1, [PP, #0x1f18]  ; [pp+0x1f18] TypeArguments: <PipelineOwner>
    // 0x6974d4: r0 = _Set()
    //     0x6974d4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6974d8: r1 = _Uint32List
    //     0x6974d8: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6974dc: StoreField: r0->field_1b = r1
    //     0x6974dc: stur            w1, [x0, #0x1b]
    // 0x6974e0: StoreField: r0->field_b = rZR
    //     0x6974e0: stur            wzr, [x0, #0xb]
    // 0x6974e4: r1 = const []
    //     0x6974e4: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6974e8: StoreField: r0->field_f = r1
    //     0x6974e8: stur            w1, [x0, #0xf]
    // 0x6974ec: StoreField: r0->field_13 = rZR
    //     0x6974ec: stur            wzr, [x0, #0x13]
    // 0x6974f0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x6974f0: stur            wzr, [x0, #0x17]
    // 0x6974f4: ldur            x1, [fp, #-0x18]
    // 0x6974f8: StoreField: r1->field_3b = r0
    //     0x6974f8: stur            w0, [x1, #0x3b]
    //     0x6974fc: ldurb           w16, [x1, #-1]
    //     0x697500: ldurb           w17, [x0, #-1]
    //     0x697504: and             x16, x17, x16, lsr #2
    //     0x697508: tst             x16, HEAP, lsr #32
    //     0x69750c: b.eq            #0x697514
    //     0x697510: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x697514: ldur            x0, [fp, #-0x10]
    // 0x697518: StoreField: r1->field_b = r0
    //     0x697518: stur            w0, [x1, #0xb]
    //     0x69751c: ldurb           w16, [x1, #-1]
    //     0x697520: ldurb           w17, [x0, #-1]
    //     0x697524: and             x16, x17, x16, lsr #2
    //     0x697528: tst             x16, HEAP, lsr #32
    //     0x69752c: b.eq            #0x697534
    //     0x697530: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x697534: ldur            x0, [fp, #-0x20]
    // 0x697538: StoreField: r1->field_f = r0
    //     0x697538: stur            w0, [x1, #0xf]
    //     0x69753c: ldurb           w16, [x1, #-1]
    //     0x697540: ldurb           w17, [x0, #-1]
    //     0x697544: and             x16, x17, x16, lsr #2
    //     0x697548: tst             x16, HEAP, lsr #32
    //     0x69754c: b.eq            #0x697554
    //     0x697550: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x697554: ldur            x0, [fp, #-8]
    // 0x697558: StoreField: r1->field_13 = r0
    //     0x697558: stur            w0, [x1, #0x13]
    //     0x69755c: ldurb           w16, [x1, #-1]
    //     0x697560: ldurb           w17, [x0, #-1]
    //     0x697564: and             x16, x17, x16, lsr #2
    //     0x697568: tst             x16, HEAP, lsr #32
    //     0x69756c: b.eq            #0x697574
    //     0x697570: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x697574: r0 = Null
    //     0x697574: mov             x0, NULL
    // 0x697578: LeaveFrame
    //     0x697578: mov             SP, fp
    //     0x69757c: ldp             fp, lr, [SP], #0x10
    // 0x697580: ret
    //     0x697580: ret             
    // 0x697584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697588: b               #0x697400
  }
  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0x697904, size: 0x44
    // 0x697904: EnterFrame
    //     0x697904: stp             fp, lr, [SP, #-0x10]!
    //     0x697908: mov             fp, SP
    // 0x69790c: CheckStackOverflow
    //     0x69790c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697910: cmp             SP, x16
    //     0x697914: b.ls            #0x697940
    // 0x697918: LoadField: r0 = r1->field_3f
    //     0x697918: ldur            w0, [x1, #0x3f]
    // 0x69791c: DecompressPointer r0
    //     0x69791c: add             x0, x0, HEAP, lsl #32
    // 0x697920: cmp             w0, NULL
    // 0x697924: b.eq            #0x697930
    // 0x697928: mov             x1, x0
    // 0x69792c: r0 = requestVisualUpdate()
    //     0x69792c: bl              #0x697948  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::requestVisualUpdate
    // 0x697930: r0 = Null
    //     0x697930: mov             x0, NULL
    // 0x697934: LeaveFrame
    //     0x697934: mov             SP, fp
    //     0x697938: ldp             fp, lr, [SP], #0x10
    // 0x69793c: ret
    //     0x69793c: ret             
    // 0x697940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697944: b               #0x697918
  }
  _ attach(/* No info */) {
    // ** addr: 0x69eaac, size: 0x11c
    // 0x69eaac: EnterFrame
    //     0x69eaac: stp             fp, lr, [SP, #-0x10]!
    //     0x69eab0: mov             fp, SP
    // 0x69eab4: AllocStack(0x20)
    //     0x69eab4: sub             SP, SP, #0x20
    // 0x69eab8: SetupParameters(PipelineOwner this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x69eab8: mov             x4, x1
    //     0x69eabc: mov             x3, x2
    //     0x69eac0: stur            x1, [fp, #-8]
    //     0x69eac4: stur            x2, [fp, #-0x10]
    // 0x69eac8: CheckStackOverflow
    //     0x69eac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69eacc: cmp             SP, x16
    //     0x69ead0: b.ls            #0x69ebb8
    // 0x69ead4: mov             x0, x3
    // 0x69ead8: StoreField: r4->field_3f = r0
    //     0x69ead8: stur            w0, [x4, #0x3f]
    //     0x69eadc: ldurb           w16, [x4, #-1]
    //     0x69eae0: ldurb           w17, [x0, #-1]
    //     0x69eae4: and             x16, x17, x16, lsr #2
    //     0x69eae8: tst             x16, HEAP, lsr #32
    //     0x69eaec: b.eq            #0x69eaf4
    //     0x69eaf0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x69eaf4: mov             x2, x4
    // 0x69eaf8: r1 = Function '_updateSemanticsOwner@35266271':.
    //     0x69eaf8: ldr             x1, [PP, #0x30d0]  ; [pp+0x30d0] AnonymousClosure: (0x69f0a0), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x69ebc8)
    // 0x69eafc: r0 = AllocateClosure()
    //     0x69eafc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x69eb00: ldur            x1, [fp, #-0x10]
    // 0x69eb04: mov             x2, x0
    // 0x69eb08: r0 = addListener()
    //     0x69eb08: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x69eb0c: ldur            x1, [fp, #-8]
    // 0x69eb10: r0 = _updateSemanticsOwner()
    //     0x69eb10: bl              #0x69ebc8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0x69eb14: ldur            x0, [fp, #-8]
    // 0x69eb18: LoadField: r1 = r0->field_3b
    //     0x69eb18: ldur            w1, [x0, #0x3b]
    // 0x69eb1c: DecompressPointer r1
    //     0x69eb1c: add             x1, x1, HEAP, lsl #32
    // 0x69eb20: r0 = iterator()
    //     0x69eb20: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x69eb24: stur            x0, [fp, #-0x18]
    // 0x69eb28: LoadField: r2 = r0->field_7
    //     0x69eb28: ldur            w2, [x0, #7]
    // 0x69eb2c: DecompressPointer r2
    //     0x69eb2c: add             x2, x2, HEAP, lsl #32
    // 0x69eb30: stur            x2, [fp, #-8]
    // 0x69eb34: CheckStackOverflow
    //     0x69eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69eb38: cmp             SP, x16
    //     0x69eb3c: b.ls            #0x69ebc0
    // 0x69eb40: mov             x1, x0
    // 0x69eb44: r0 = moveNext()
    //     0x69eb44: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x69eb48: tbnz            w0, #4, #0x69eba8
    // 0x69eb4c: ldur            x3, [fp, #-0x18]
    // 0x69eb50: LoadField: r4 = r3->field_33
    //     0x69eb50: ldur            w4, [x3, #0x33]
    // 0x69eb54: DecompressPointer r4
    //     0x69eb54: add             x4, x4, HEAP, lsl #32
    // 0x69eb58: stur            x4, [fp, #-0x20]
    // 0x69eb5c: cmp             w4, NULL
    // 0x69eb60: b.ne            #0x69eb90
    // 0x69eb64: mov             x0, x4
    // 0x69eb68: ldur            x2, [fp, #-8]
    // 0x69eb6c: r1 = Null
    //     0x69eb6c: mov             x1, NULL
    // 0x69eb70: cmp             w2, NULL
    // 0x69eb74: b.eq            #0x69eb90
    // 0x69eb78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69eb78: ldur            w4, [x2, #0x17]
    // 0x69eb7c: DecompressPointer r4
    //     0x69eb7c: add             x4, x4, HEAP, lsl #32
    // 0x69eb80: r8 = X0
    //     0x69eb80: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69eb84: LoadField: r9 = r4->field_7
    //     0x69eb84: ldur            x9, [x4, #7]
    // 0x69eb88: r3 = Null
    //     0x69eb88: ldr             x3, [PP, #0x30d8]  ; [pp+0x30d8] Null
    // 0x69eb8c: blr             x9
    // 0x69eb90: ldur            x1, [fp, #-0x20]
    // 0x69eb94: ldur            x2, [fp, #-0x10]
    // 0x69eb98: r0 = attach()
    //     0x69eb98: bl              #0x69eaac  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x69eb9c: ldur            x0, [fp, #-0x18]
    // 0x69eba0: ldur            x2, [fp, #-8]
    // 0x69eba4: b               #0x69eb34
    // 0x69eba8: r0 = Null
    //     0x69eba8: mov             x0, NULL
    // 0x69ebac: LeaveFrame
    //     0x69ebac: mov             SP, fp
    //     0x69ebb0: ldp             fp, lr, [SP], #0x10
    // 0x69ebb4: ret
    //     0x69ebb4: ret             
    // 0x69ebb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ebb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ebbc: b               #0x69ead4
    // 0x69ebc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ebc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ebc4: b               #0x69eb40
  }
  _ _updateSemanticsOwner(/* No info */) {
    // ** addr: 0x69ebc8, size: 0x128
    // 0x69ebc8: EnterFrame
    //     0x69ebc8: stp             fp, lr, [SP, #-0x10]!
    //     0x69ebcc: mov             fp, SP
    // 0x69ebd0: AllocStack(0x18)
    //     0x69ebd0: sub             SP, SP, #0x18
    // 0x69ebd4: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x8 */)
    //     0x69ebd4: mov             x0, x1
    //     0x69ebd8: stur            x1, [fp, #-8]
    // 0x69ebdc: CheckStackOverflow
    //     0x69ebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ebe0: cmp             SP, x16
    //     0x69ebe4: b.ls            #0x69ece8
    // 0x69ebe8: LoadField: r1 = r0->field_3f
    //     0x69ebe8: ldur            w1, [x0, #0x3f]
    // 0x69ebec: DecompressPointer r1
    //     0x69ebec: add             x1, x1, HEAP, lsl #32
    // 0x69ebf0: cmp             w1, NULL
    // 0x69ebf4: b.ne            #0x69ec00
    // 0x69ebf8: r0 = Null
    //     0x69ebf8: mov             x0, NULL
    // 0x69ebfc: b               #0x69ec04
    // 0x69ec00: r0 = semanticsEnabled()
    //     0x69ec00: bl              #0x69ef70  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::semanticsEnabled
    // 0x69ec04: cmp             w0, NULL
    // 0x69ec08: b.ne            #0x69ec14
    // 0x69ec0c: ldur            x2, [fp, #-8]
    // 0x69ec10: b               #0x69ec98
    // 0x69ec14: tbnz            w0, #4, #0x69ec94
    // 0x69ec18: ldur            x0, [fp, #-8]
    // 0x69ec1c: LoadField: r1 = r0->field_2b
    //     0x69ec1c: ldur            w1, [x0, #0x2b]
    // 0x69ec20: DecompressPointer r1
    //     0x69ec20: add             x1, x1, HEAP, lsl #32
    // 0x69ec24: cmp             w1, NULL
    // 0x69ec28: b.ne            #0x69ecd8
    // 0x69ec2c: LoadField: r2 = r0->field_f
    //     0x69ec2c: ldur            w2, [x0, #0xf]
    // 0x69ec30: DecompressPointer r2
    //     0x69ec30: add             x2, x2, HEAP, lsl #32
    // 0x69ec34: stur            x2, [fp, #-0x10]
    // 0x69ec38: r0 = SemanticsOwner()
    //     0x69ec38: bl              #0x69ef64  ; AllocateSemanticsOwnerStub -> SemanticsOwner (size=0x3c)
    // 0x69ec3c: mov             x1, x0
    // 0x69ec40: ldur            x2, [fp, #-0x10]
    // 0x69ec44: stur            x0, [fp, #-0x10]
    // 0x69ec48: r0 = SemanticsOwner()
    //     0x69ec48: bl              #0x69ecf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::SemanticsOwner
    // 0x69ec4c: ldur            x0, [fp, #-0x10]
    // 0x69ec50: ldur            x2, [fp, #-8]
    // 0x69ec54: StoreField: r2->field_2b = r0
    //     0x69ec54: stur            w0, [x2, #0x2b]
    //     0x69ec58: ldurb           w16, [x2, #-1]
    //     0x69ec5c: ldurb           w17, [x0, #-1]
    //     0x69ec60: and             x16, x17, x16, lsr #2
    //     0x69ec64: tst             x16, HEAP, lsr #32
    //     0x69ec68: b.eq            #0x69ec70
    //     0x69ec6c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x69ec70: LoadField: r0 = r2->field_b
    //     0x69ec70: ldur            w0, [x2, #0xb]
    // 0x69ec74: DecompressPointer r0
    //     0x69ec74: add             x0, x0, HEAP, lsl #32
    // 0x69ec78: cmp             w0, NULL
    // 0x69ec7c: b.eq            #0x69ecd8
    // 0x69ec80: str             x0, [SP]
    // 0x69ec84: ClosureCall
    //     0x69ec84: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69ec88: ldur            x2, [x0, #0x1f]
    //     0x69ec8c: blr             x2
    // 0x69ec90: b               #0x69ecd8
    // 0x69ec94: ldur            x2, [fp, #-8]
    // 0x69ec98: LoadField: r1 = r2->field_2b
    //     0x69ec98: ldur            w1, [x2, #0x2b]
    // 0x69ec9c: DecompressPointer r1
    //     0x69ec9c: add             x1, x1, HEAP, lsl #32
    // 0x69eca0: cmp             w1, NULL
    // 0x69eca4: b.eq            #0x69ecd8
    // 0x69eca8: r0 = dispose()
    //     0x69eca8: bl              #0xcfbc00  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::dispose
    // 0x69ecac: ldur            x0, [fp, #-8]
    // 0x69ecb0: StoreField: r0->field_2b = rNULL
    //     0x69ecb0: stur            NULL, [x0, #0x2b]
    // 0x69ecb4: LoadField: r1 = r0->field_13
    //     0x69ecb4: ldur            w1, [x0, #0x13]
    // 0x69ecb8: DecompressPointer r1
    //     0x69ecb8: add             x1, x1, HEAP, lsl #32
    // 0x69ecbc: cmp             w1, NULL
    // 0x69ecc0: b.eq            #0x69ecd8
    // 0x69ecc4: str             x1, [SP]
    // 0x69ecc8: mov             x0, x1
    // 0x69eccc: ClosureCall
    //     0x69eccc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69ecd0: ldur            x2, [x0, #0x1f]
    //     0x69ecd4: blr             x2
    // 0x69ecd8: r0 = Null
    //     0x69ecd8: mov             x0, NULL
    // 0x69ecdc: LeaveFrame
    //     0x69ecdc: mov             SP, fp
    //     0x69ece0: ldp             fp, lr, [SP], #0x10
    // 0x69ece4: ret
    //     0x69ece4: ret             
    // 0x69ece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ece8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ecec: b               #0x69ebe8
  }
  [closure] void _updateSemanticsOwner(dynamic) {
    // ** addr: 0x69f0a0, size: 0x38
    // 0x69f0a0: EnterFrame
    //     0x69f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x69f0a4: mov             fp, SP
    // 0x69f0a8: ldr             x0, [fp, #0x10]
    // 0x69f0ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69f0ac: ldur            w1, [x0, #0x17]
    // 0x69f0b0: DecompressPointer r1
    //     0x69f0b0: add             x1, x1, HEAP, lsl #32
    // 0x69f0b4: CheckStackOverflow
    //     0x69f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f0b8: cmp             SP, x16
    //     0x69f0bc: b.ls            #0x69f0d0
    // 0x69f0c0: r0 = _updateSemanticsOwner()
    //     0x69f0c0: bl              #0x69ebc8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0x69f0c4: LeaveFrame
    //     0x69f0c4: mov             SP, fp
    //     0x69f0c8: ldp             fp, lr, [SP], #0x10
    // 0x69f0cc: ret
    //     0x69f0cc: ret             
    // 0x69f0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f0d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f0d4: b               #0x69f0c0
  }
  _ flushSemantics(/* No info */) {
    // ** addr: 0x6d858c, size: 0x650
    // 0x6d858c: EnterFrame
    //     0x6d858c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8590: mov             fp, SP
    // 0x6d8594: AllocStack(0x58)
    //     0x6d8594: sub             SP, SP, #0x58
    // 0x6d8598: SetupParameters(PipelineOwner this /* r1 => r1, fp-0x8 */)
    //     0x6d8598: stur            x1, [fp, #-8]
    // 0x6d859c: CheckStackOverflow
    //     0x6d859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d85a0: cmp             SP, x16
    //     0x6d85a4: b.ls            #0x6d8bb0
    // 0x6d85a8: r1 = 1
    //     0x6d85a8: movz            x1, #0x1
    // 0x6d85ac: r0 = AllocateContext()
    //     0x6d85ac: bl              #0x1034920  ; AllocateContextStub
    // 0x6d85b0: mov             x1, x0
    // 0x6d85b4: ldur            x0, [fp, #-8]
    // 0x6d85b8: StoreField: r1->field_f = r0
    //     0x6d85b8: stur            w0, [x1, #0xf]
    // 0x6d85bc: LoadField: r2 = r0->field_2b
    //     0x6d85bc: ldur            w2, [x0, #0x2b]
    // 0x6d85c0: DecompressPointer r2
    //     0x6d85c0: add             x2, x2, HEAP, lsl #32
    // 0x6d85c4: cmp             w2, NULL
    // 0x6d85c8: b.ne            #0x6d85dc
    // 0x6d85cc: r0 = Null
    //     0x6d85cc: mov             x0, NULL
    // 0x6d85d0: LeaveFrame
    //     0x6d85d0: mov             SP, fp
    //     0x6d85d4: ldp             fp, lr, [SP], #0x10
    // 0x6d85d8: ret
    //     0x6d85d8: ret             
    // 0x6d85dc: LoadField: r3 = r0->field_37
    //     0x6d85dc: ldur            w3, [x0, #0x37]
    // 0x6d85e0: DecompressPointer r3
    //     0x6d85e0: add             x3, x3, HEAP, lsl #32
    // 0x6d85e4: mov             x2, x1
    // 0x6d85e8: stur            x3, [fp, #-0x10]
    // 0x6d85ec: r1 = Function '<anonymous closure>':.
    //     0x6d85ec: ldr             x1, [PP, #0x2848]  ; [pp+0x2848] AnonymousClosure: (0x6f2124), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x6d858c)
    // 0x6d85f0: r0 = AllocateClosure()
    //     0x6d85f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d85f4: ldur            x1, [fp, #-0x10]
    // 0x6d85f8: mov             x2, x0
    // 0x6d85fc: r0 = where()
    //     0x6d85fc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6d8600: LoadField: r1 = r0->field_7
    //     0x6d8600: ldur            w1, [x0, #7]
    // 0x6d8604: DecompressPointer r1
    //     0x6d8604: add             x1, x1, HEAP, lsl #32
    // 0x6d8608: mov             x2, x0
    // 0x6d860c: r0 = _GrowableList.of()
    //     0x6d860c: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x6d8610: r1 = Function '<anonymous closure>':.
    //     0x6d8610: ldr             x1, [PP, #0x2850]  ; [pp+0x2850] AnonymousClosure: (0x6f20e8), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x6d858c)
    // 0x6d8614: r2 = Null
    //     0x6d8614: mov             x2, NULL
    // 0x6d8618: stur            x0, [fp, #-0x18]
    // 0x6d861c: r0 = AllocateClosure()
    //     0x6d861c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d8620: str             x0, [SP]
    // 0x6d8624: ldur            x1, [fp, #-0x18]
    // 0x6d8628: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6d8628: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6d862c: r0 = sort()
    //     0x6d862c: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x6d8630: ldur            x1, [fp, #-0x10]
    // 0x6d8634: r0 = clear()
    //     0x6d8634: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x6d8638: ldur            x3, [fp, #-0x18]
    // 0x6d863c: LoadField: r4 = r3->field_7
    //     0x6d863c: ldur            w4, [x3, #7]
    // 0x6d8640: DecompressPointer r4
    //     0x6d8640: add             x4, x4, HEAP, lsl #32
    // 0x6d8644: stur            x4, [fp, #-0x30]
    // 0x6d8648: LoadField: r0 = r3->field_b
    //     0x6d8648: ldur            w0, [x3, #0xb]
    // 0x6d864c: r5 = LoadInt32Instr(r0)
    //     0x6d864c: sbfx            x5, x0, #1, #0x1f
    // 0x6d8650: stur            x5, [fp, #-0x28]
    // 0x6d8654: r0 = 0
    //     0x6d8654: movz            x0, #0
    // 0x6d8658: CheckStackOverflow
    //     0x6d8658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d865c: cmp             SP, x16
    //     0x6d8660: b.ls            #0x6d8bb8
    // 0x6d8664: LoadField: r1 = r3->field_b
    //     0x6d8664: ldur            w1, [x3, #0xb]
    // 0x6d8668: r6 = LoadInt32Instr(r1)
    //     0x6d8668: sbfx            x6, x1, #1, #0x1f
    // 0x6d866c: stur            x6, [fp, #-0x40]
    // 0x6d8670: cmp             x5, x6
    // 0x6d8674: b.ne            #0x6d8b90
    // 0x6d8678: cmp             x0, x6
    // 0x6d867c: b.ge            #0x6d875c
    // 0x6d8680: LoadField: r1 = r3->field_f
    //     0x6d8680: ldur            w1, [x3, #0xf]
    // 0x6d8684: DecompressPointer r1
    //     0x6d8684: add             x1, x1, HEAP, lsl #32
    // 0x6d8688: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x6d8688: add             x16, x1, x0, lsl #2
    //     0x6d868c: ldur            w6, [x16, #0xf]
    // 0x6d8690: DecompressPointer r6
    //     0x6d8690: add             x6, x6, HEAP, lsl #32
    // 0x6d8694: stur            x6, [fp, #-0x10]
    // 0x6d8698: add             x7, x0, #1
    // 0x6d869c: stur            x7, [fp, #-0x20]
    // 0x6d86a0: cmp             w6, NULL
    // 0x6d86a4: b.ne            #0x6d86d4
    // 0x6d86a8: mov             x0, x6
    // 0x6d86ac: mov             x2, x4
    // 0x6d86b0: r1 = Null
    //     0x6d86b0: mov             x1, NULL
    // 0x6d86b4: cmp             w2, NULL
    // 0x6d86b8: b.eq            #0x6d86d4
    // 0x6d86bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d86bc: ldur            w4, [x2, #0x17]
    // 0x6d86c0: DecompressPointer r4
    //     0x6d86c0: add             x4, x4, HEAP, lsl #32
    // 0x6d86c4: r8 = X0
    //     0x6d86c4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d86c8: LoadField: r9 = r4->field_7
    //     0x6d86c8: ldur            x9, [x4, #7]
    // 0x6d86cc: r3 = Null
    //     0x6d86cc: ldr             x3, [PP, #0x2858]  ; [pp+0x2858] Null
    // 0x6d86d0: blr             x9
    // 0x6d86d4: ldur            x1, [fp, #-0x10]
    // 0x6d86d8: LoadField: r0 = r1->field_43
    //     0x6d86d8: ldur            w0, [x1, #0x43]
    // 0x6d86dc: DecompressPointer r0
    //     0x6d86dc: add             x0, x0, HEAP, lsl #32
    // 0x6d86e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d86e4: cmp             w0, w16
    // 0x6d86e8: b.ne            #0x6d86f4
    // 0x6d86ec: r2 = _semantics
    //     0x6d86ec: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6d86f0: r0 = InitLateFinalInstanceField()
    //     0x6d86f0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6d86f4: mov             x2, x0
    // 0x6d86f8: stur            x2, [fp, #-0x38]
    // 0x6d86fc: LoadField: r1 = r2->field_7
    //     0x6d86fc: ldur            w1, [x2, #7]
    // 0x6d8700: DecompressPointer r1
    //     0x6d8700: add             x1, x1, HEAP, lsl #32
    // 0x6d8704: r0 = LoadClassIdInstr(r1)
    //     0x6d8704: ldur            x0, [x1, #-1]
    //     0x6d8708: ubfx            x0, x0, #0xc, #0x14
    // 0x6d870c: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6d870c: movz            x17, #0xe3d1
    //     0x6d8710: add             lr, x0, x17
    //     0x6d8714: ldr             lr, [x21, lr, lsl #3]
    //     0x6d8718: blr             lr
    // 0x6d871c: cmp             w0, NULL
    // 0x6d8720: b.eq            #0x6d8738
    // 0x6d8724: ldur            x0, [fp, #-0x38]
    // 0x6d8728: LoadField: r1 = r0->field_33
    //     0x6d8728: ldur            w1, [x0, #0x33]
    // 0x6d872c: DecompressPointer r1
    //     0x6d872c: add             x1, x1, HEAP, lsl #32
    // 0x6d8730: cmp             w1, NULL
    // 0x6d8734: b.eq            #0x6d8748
    // 0x6d8738: ldur            x0, [fp, #-0x10]
    // 0x6d873c: LoadField: r1 = r0->field_43
    //     0x6d873c: ldur            w1, [x0, #0x43]
    // 0x6d8740: DecompressPointer r1
    //     0x6d8740: add             x1, x1, HEAP, lsl #32
    // 0x6d8744: r0 = updateChildren()
    //     0x6d8744: bl              #0x6efcd0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x6d8748: ldur            x0, [fp, #-0x20]
    // 0x6d874c: ldur            x4, [fp, #-0x30]
    // 0x6d8750: ldur            x3, [fp, #-0x18]
    // 0x6d8754: ldur            x5, [fp, #-0x28]
    // 0x6d8758: b               #0x6d8658
    // 0x6d875c: r0 = 0
    //     0x6d875c: movz            x0, #0
    // 0x6d8760: ldur            x3, [fp, #-0x18]
    // 0x6d8764: CheckStackOverflow
    //     0x6d8764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8768: cmp             SP, x16
    //     0x6d876c: b.ls            #0x6d8bc0
    // 0x6d8770: LoadField: r1 = r3->field_b
    //     0x6d8770: ldur            w1, [x3, #0xb]
    // 0x6d8774: r2 = LoadInt32Instr(r1)
    //     0x6d8774: sbfx            x2, x1, #1, #0x1f
    // 0x6d8778: cmp             x6, x2
    // 0x6d877c: b.ne            #0x6d8b70
    // 0x6d8780: cmp             x0, x2
    // 0x6d8784: b.ge            #0x6d885c
    // 0x6d8788: LoadField: r1 = r3->field_f
    //     0x6d8788: ldur            w1, [x3, #0xf]
    // 0x6d878c: DecompressPointer r1
    //     0x6d878c: add             x1, x1, HEAP, lsl #32
    // 0x6d8790: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x6d8790: add             x16, x1, x0, lsl #2
    //     0x6d8794: ldur            w4, [x16, #0xf]
    // 0x6d8798: DecompressPointer r4
    //     0x6d8798: add             x4, x4, HEAP, lsl #32
    // 0x6d879c: stur            x4, [fp, #-0x10]
    // 0x6d87a0: add             x5, x0, #1
    // 0x6d87a4: stur            x5, [fp, #-0x20]
    // 0x6d87a8: cmp             w4, NULL
    // 0x6d87ac: b.ne            #0x6d87dc
    // 0x6d87b0: mov             x0, x4
    // 0x6d87b4: ldur            x2, [fp, #-0x30]
    // 0x6d87b8: r1 = Null
    //     0x6d87b8: mov             x1, NULL
    // 0x6d87bc: cmp             w2, NULL
    // 0x6d87c0: b.eq            #0x6d87dc
    // 0x6d87c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d87c4: ldur            w4, [x2, #0x17]
    // 0x6d87c8: DecompressPointer r4
    //     0x6d87c8: add             x4, x4, HEAP, lsl #32
    // 0x6d87cc: r8 = X0
    //     0x6d87cc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d87d0: LoadField: r9 = r4->field_7
    //     0x6d87d0: ldur            x9, [x4, #7]
    // 0x6d87d4: r3 = Null
    //     0x6d87d4: ldr             x3, [PP, #0x2868]  ; [pp+0x2868] Null
    // 0x6d87d8: blr             x9
    // 0x6d87dc: ldur            x1, [fp, #-0x10]
    // 0x6d87e0: LoadField: r0 = r1->field_43
    //     0x6d87e0: ldur            w0, [x1, #0x43]
    // 0x6d87e4: DecompressPointer r0
    //     0x6d87e4: add             x0, x0, HEAP, lsl #32
    // 0x6d87e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d87ec: cmp             w0, w16
    // 0x6d87f0: b.ne            #0x6d87fc
    // 0x6d87f4: r2 = _semantics
    //     0x6d87f4: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6d87f8: r0 = InitLateFinalInstanceField()
    //     0x6d87f8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6d87fc: mov             x2, x0
    // 0x6d8800: stur            x2, [fp, #-0x38]
    // 0x6d8804: LoadField: r1 = r2->field_7
    //     0x6d8804: ldur            w1, [x2, #7]
    // 0x6d8808: DecompressPointer r1
    //     0x6d8808: add             x1, x1, HEAP, lsl #32
    // 0x6d880c: r0 = LoadClassIdInstr(r1)
    //     0x6d880c: ldur            x0, [x1, #-1]
    //     0x6d8810: ubfx            x0, x0, #0xc, #0x14
    // 0x6d8814: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6d8814: movz            x17, #0xe3d1
    //     0x6d8818: add             lr, x0, x17
    //     0x6d881c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d8820: blr             lr
    // 0x6d8824: cmp             w0, NULL
    // 0x6d8828: b.eq            #0x6d8840
    // 0x6d882c: ldur            x0, [fp, #-0x38]
    // 0x6d8830: LoadField: r1 = r0->field_33
    //     0x6d8830: ldur            w1, [x0, #0x33]
    // 0x6d8834: DecompressPointer r1
    //     0x6d8834: add             x1, x1, HEAP, lsl #32
    // 0x6d8838: cmp             w1, NULL
    // 0x6d883c: b.eq            #0x6d8850
    // 0x6d8840: ldur            x0, [fp, #-0x10]
    // 0x6d8844: LoadField: r1 = r0->field_43
    //     0x6d8844: ldur            w1, [x0, #0x43]
    // 0x6d8848: DecompressPointer r1
    //     0x6d8848: add             x1, x1, HEAP, lsl #32
    // 0x6d884c: r0 = ensureGeometry()
    //     0x6d884c: bl              #0x6ef7ec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::ensureGeometry
    // 0x6d8850: ldur            x0, [fp, #-0x20]
    // 0x6d8854: ldur            x6, [fp, #-0x40]
    // 0x6d8858: b               #0x6d8760
    // 0x6d885c: mov             x0, x3
    // 0x6d8860: ldur            x1, [fp, #-0x30]
    // 0x6d8864: r0 = ReversedListIterable()
    //     0x6d8864: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x6d8868: mov             x1, x0
    // 0x6d886c: ldur            x0, [fp, #-0x18]
    // 0x6d8870: StoreField: r1->field_b = r0
    //     0x6d8870: stur            w0, [x1, #0xb]
    // 0x6d8874: r0 = iterator()
    //     0x6d8874: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x6d8878: mov             x1, x0
    // 0x6d887c: stur            x1, [fp, #-0x38]
    // 0x6d8880: LoadField: r2 = r1->field_b
    //     0x6d8880: ldur            w2, [x1, #0xb]
    // 0x6d8884: DecompressPointer r2
    //     0x6d8884: add             x2, x2, HEAP, lsl #32
    // 0x6d8888: stur            x2, [fp, #-0x30]
    // 0x6d888c: LoadField: r3 = r1->field_f
    //     0x6d888c: ldur            x3, [x1, #0xf]
    // 0x6d8890: stur            x3, [fp, #-0x20]
    // 0x6d8894: LoadField: r4 = r1->field_7
    //     0x6d8894: ldur            w4, [x1, #7]
    // 0x6d8898: DecompressPointer r4
    //     0x6d8898: add             x4, x4, HEAP, lsl #32
    // 0x6d889c: stur            x4, [fp, #-0x10]
    // 0x6d88a0: CheckStackOverflow
    //     0x6d88a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d88a4: cmp             SP, x16
    //     0x6d88a8: b.ls            #0x6d8bc8
    // 0x6d88ac: r0 = LoadClassIdInstr(r2)
    //     0x6d88ac: ldur            x0, [x2, #-1]
    //     0x6d88b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d88b4: str             x2, [SP]
    // 0x6d88b8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x6d88b8: movz            x17, #0xc44a
    //     0x6d88bc: add             lr, x0, x17
    //     0x6d88c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d88c4: blr             lr
    // 0x6d88c8: r1 = LoadInt32Instr(r0)
    //     0x6d88c8: sbfx            x1, x0, #1, #0x1f
    //     0x6d88cc: tbz             w0, #0, #0x6d88d4
    //     0x6d88d0: ldur            x1, [x0, #7]
    // 0x6d88d4: ldur            x3, [fp, #-0x20]
    // 0x6d88d8: cmp             x3, x1
    // 0x6d88dc: b.ne            #0x6d8b50
    // 0x6d88e0: ldur            x4, [fp, #-0x38]
    // 0x6d88e4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6d88e4: ldur            x2, [x4, #0x17]
    // 0x6d88e8: cmp             x2, x1
    // 0x6d88ec: b.ge            #0x6d8a90
    // 0x6d88f0: ldur            x5, [fp, #-0x30]
    // 0x6d88f4: r0 = LoadClassIdInstr(r5)
    //     0x6d88f4: ldur            x0, [x5, #-1]
    //     0x6d88f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d88fc: mov             x1, x5
    // 0x6d8900: r0 = GDT[cid_x0 + 0x12972]()
    //     0x6d8900: movz            x17, #0x2972
    //     0x6d8904: movk            x17, #0x1, lsl #16
    //     0x6d8908: add             lr, x0, x17
    //     0x6d890c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d8910: blr             lr
    // 0x6d8914: mov             x4, x0
    // 0x6d8918: ldur            x3, [fp, #-0x38]
    // 0x6d891c: stur            x4, [fp, #-0x48]
    // 0x6d8920: StoreField: r3->field_1f = r0
    //     0x6d8920: stur            w0, [x3, #0x1f]
    //     0x6d8924: tbz             w0, #0, #0x6d8940
    //     0x6d8928: ldurb           w16, [x3, #-1]
    //     0x6d892c: ldurb           w17, [x0, #-1]
    //     0x6d8930: and             x16, x17, x16, lsr #2
    //     0x6d8934: tst             x16, HEAP, lsr #32
    //     0x6d8938: b.eq            #0x6d8940
    //     0x6d893c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6d8940: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6d8940: ldur            x0, [x3, #0x17]
    // 0x6d8944: add             x1, x0, #1
    // 0x6d8948: ArrayStore: r3[0] = r1  ; List_8
    //     0x6d8948: stur            x1, [x3, #0x17]
    // 0x6d894c: cmp             w4, NULL
    // 0x6d8950: b.ne            #0x6d8980
    // 0x6d8954: mov             x0, x4
    // 0x6d8958: ldur            x2, [fp, #-0x10]
    // 0x6d895c: r1 = Null
    //     0x6d895c: mov             x1, NULL
    // 0x6d8960: cmp             w2, NULL
    // 0x6d8964: b.eq            #0x6d8980
    // 0x6d8968: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d8968: ldur            w4, [x2, #0x17]
    // 0x6d896c: DecompressPointer r4
    //     0x6d896c: add             x4, x4, HEAP, lsl #32
    // 0x6d8970: r8 = X0
    //     0x6d8970: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d8974: LoadField: r9 = r4->field_7
    //     0x6d8974: ldur            x9, [x4, #7]
    // 0x6d8978: r3 = Null
    //     0x6d8978: ldr             x3, [PP, #0x2878]  ; [pp+0x2878] Null
    // 0x6d897c: blr             x9
    // 0x6d8980: ldur            x1, [fp, #-0x48]
    // 0x6d8984: LoadField: r0 = r1->field_43
    //     0x6d8984: ldur            w0, [x1, #0x43]
    // 0x6d8988: DecompressPointer r0
    //     0x6d8988: add             x0, x0, HEAP, lsl #32
    // 0x6d898c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d8990: cmp             w0, w16
    // 0x6d8994: b.ne            #0x6d89a0
    // 0x6d8998: r2 = _semantics
    //     0x6d8998: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6d899c: r0 = InitLateFinalInstanceField()
    //     0x6d899c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6d89a0: mov             x2, x0
    // 0x6d89a4: stur            x2, [fp, #-0x50]
    // 0x6d89a8: LoadField: r1 = r2->field_7
    //     0x6d89a8: ldur            w1, [x2, #7]
    // 0x6d89ac: DecompressPointer r1
    //     0x6d89ac: add             x1, x1, HEAP, lsl #32
    // 0x6d89b0: r0 = LoadClassIdInstr(r1)
    //     0x6d89b0: ldur            x0, [x1, #-1]
    //     0x6d89b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d89b8: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6d89b8: movz            x17, #0xe3d1
    //     0x6d89bc: add             lr, x0, x17
    //     0x6d89c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d89c4: blr             lr
    // 0x6d89c8: cmp             w0, NULL
    // 0x6d89cc: b.eq            #0x6d89e4
    // 0x6d89d0: ldur            x0, [fp, #-0x50]
    // 0x6d89d4: LoadField: r1 = r0->field_33
    //     0x6d89d4: ldur            w1, [x0, #0x33]
    // 0x6d89d8: DecompressPointer r1
    //     0x6d89d8: add             x1, x1, HEAP, lsl #32
    // 0x6d89dc: cmp             w1, NULL
    // 0x6d89e0: b.eq            #0x6d8a7c
    // 0x6d89e4: ldur            x0, [fp, #-0x48]
    // 0x6d89e8: LoadField: r2 = r0->field_43
    //     0x6d89e8: ldur            w2, [x0, #0x43]
    // 0x6d89ec: DecompressPointer r2
    //     0x6d89ec: add             x2, x2, HEAP, lsl #32
    // 0x6d89f0: stur            x2, [fp, #-0x50]
    // 0x6d89f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6d89f4: ldur            w0, [x2, #0x17]
    // 0x6d89f8: DecompressPointer r0
    //     0x6d89f8: add             x0, x0, HEAP, lsl #32
    // 0x6d89fc: tbz             w0, #4, #0x6d8a40
    // 0x6d8a00: r1 = <int>
    //     0x6d8a00: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x6d8a04: r0 = _Set()
    //     0x6d8a04: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d8a08: mov             x1, x0
    // 0x6d8a0c: stur            x0, [fp, #-0x48]
    // 0x6d8a10: r0 = _NativeScene._()
    //     0x6d8a10: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x6d8a14: ldur            x2, [fp, #-0x48]
    // 0x6d8a18: r0 = _Uint32List
    //     0x6d8a18: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6d8a1c: StoreField: r2->field_1b = r0
    //     0x6d8a1c: stur            w0, [x2, #0x1b]
    // 0x6d8a20: StoreField: r2->field_b = rZR
    //     0x6d8a20: stur            wzr, [x2, #0xb]
    // 0x6d8a24: r3 = const []
    //     0x6d8a24: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6d8a28: StoreField: r2->field_f = r3
    //     0x6d8a28: stur            w3, [x2, #0xf]
    // 0x6d8a2c: StoreField: r2->field_13 = rZR
    //     0x6d8a2c: stur            wzr, [x2, #0x13]
    // 0x6d8a30: ArrayStore: r2[0] = rZR  ; List_4
    //     0x6d8a30: stur            wzr, [x2, #0x17]
    // 0x6d8a34: ldur            x1, [fp, #-0x50]
    // 0x6d8a38: r0 = _buildSemantics()
    //     0x6d8a38: bl              #0x6eaaec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x6d8a3c: b               #0x6d8a7c
    // 0x6d8a40: r1 = <int>
    //     0x6d8a40: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x6d8a44: r0 = _Set()
    //     0x6d8a44: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d8a48: mov             x1, x0
    // 0x6d8a4c: stur            x0, [fp, #-0x48]
    // 0x6d8a50: r0 = _NativeScene._()
    //     0x6d8a50: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x6d8a54: ldur            x2, [fp, #-0x48]
    // 0x6d8a58: r0 = _Uint32List
    //     0x6d8a58: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6d8a5c: StoreField: r2->field_1b = r0
    //     0x6d8a5c: stur            w0, [x2, #0x1b]
    // 0x6d8a60: StoreField: r2->field_b = rZR
    //     0x6d8a60: stur            wzr, [x2, #0xb]
    // 0x6d8a64: r3 = const []
    //     0x6d8a64: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6d8a68: StoreField: r2->field_f = r3
    //     0x6d8a68: stur            w3, [x2, #0xf]
    // 0x6d8a6c: StoreField: r2->field_13 = rZR
    //     0x6d8a6c: stur            wzr, [x2, #0x13]
    // 0x6d8a70: ArrayStore: r2[0] = rZR  ; List_4
    //     0x6d8a70: stur            wzr, [x2, #0x17]
    // 0x6d8a74: ldur            x1, [fp, #-0x50]
    // 0x6d8a78: r0 = _buildSemanticsSubtree()
    //     0x6d8a78: bl              #0x6e8834  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0x6d8a7c: ldur            x1, [fp, #-0x38]
    // 0x6d8a80: ldur            x4, [fp, #-0x10]
    // 0x6d8a84: ldur            x2, [fp, #-0x30]
    // 0x6d8a88: ldur            x3, [fp, #-0x20]
    // 0x6d8a8c: b               #0x6d88a0
    // 0x6d8a90: ldur            x2, [fp, #-8]
    // 0x6d8a94: mov             x0, x4
    // 0x6d8a98: StoreField: r0->field_1f = rNULL
    //     0x6d8a98: stur            NULL, [x0, #0x1f]
    // 0x6d8a9c: LoadField: r1 = r2->field_2b
    //     0x6d8a9c: ldur            w1, [x2, #0x2b]
    // 0x6d8aa0: DecompressPointer r1
    //     0x6d8aa0: add             x1, x1, HEAP, lsl #32
    // 0x6d8aa4: cmp             w1, NULL
    // 0x6d8aa8: b.eq            #0x6d8bd0
    // 0x6d8aac: r0 = sendSemanticsUpdate()
    //     0x6d8aac: bl              #0x6d8bdc  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate
    // 0x6d8ab0: ldur            x0, [fp, #-8]
    // 0x6d8ab4: LoadField: r1 = r0->field_3b
    //     0x6d8ab4: ldur            w1, [x0, #0x3b]
    // 0x6d8ab8: DecompressPointer r1
    //     0x6d8ab8: add             x1, x1, HEAP, lsl #32
    // 0x6d8abc: r0 = iterator()
    //     0x6d8abc: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6d8ac0: stur            x0, [fp, #-0x10]
    // 0x6d8ac4: LoadField: r2 = r0->field_7
    //     0x6d8ac4: ldur            w2, [x0, #7]
    // 0x6d8ac8: DecompressPointer r2
    //     0x6d8ac8: add             x2, x2, HEAP, lsl #32
    // 0x6d8acc: stur            x2, [fp, #-8]
    // 0x6d8ad0: CheckStackOverflow
    //     0x6d8ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8ad4: cmp             SP, x16
    //     0x6d8ad8: b.ls            #0x6d8bd4
    // 0x6d8adc: mov             x1, x0
    // 0x6d8ae0: r0 = moveNext()
    //     0x6d8ae0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d8ae4: tbnz            w0, #4, #0x6d8b40
    // 0x6d8ae8: ldur            x3, [fp, #-0x10]
    // 0x6d8aec: LoadField: r4 = r3->field_33
    //     0x6d8aec: ldur            w4, [x3, #0x33]
    // 0x6d8af0: DecompressPointer r4
    //     0x6d8af0: add             x4, x4, HEAP, lsl #32
    // 0x6d8af4: stur            x4, [fp, #-0x38]
    // 0x6d8af8: cmp             w4, NULL
    // 0x6d8afc: b.ne            #0x6d8b2c
    // 0x6d8b00: mov             x0, x4
    // 0x6d8b04: ldur            x2, [fp, #-8]
    // 0x6d8b08: r1 = Null
    //     0x6d8b08: mov             x1, NULL
    // 0x6d8b0c: cmp             w2, NULL
    // 0x6d8b10: b.eq            #0x6d8b2c
    // 0x6d8b14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d8b14: ldur            w4, [x2, #0x17]
    // 0x6d8b18: DecompressPointer r4
    //     0x6d8b18: add             x4, x4, HEAP, lsl #32
    // 0x6d8b1c: r8 = X0
    //     0x6d8b1c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d8b20: LoadField: r9 = r4->field_7
    //     0x6d8b20: ldur            x9, [x4, #7]
    // 0x6d8b24: r3 = Null
    //     0x6d8b24: ldr             x3, [PP, #0x2888]  ; [pp+0x2888] Null
    // 0x6d8b28: blr             x9
    // 0x6d8b2c: ldur            x1, [fp, #-0x38]
    // 0x6d8b30: r0 = flushSemantics()
    //     0x6d8b30: bl              #0x6d858c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics
    // 0x6d8b34: ldur            x0, [fp, #-0x10]
    // 0x6d8b38: ldur            x2, [fp, #-8]
    // 0x6d8b3c: b               #0x6d8ad0
    // 0x6d8b40: r0 = Null
    //     0x6d8b40: mov             x0, NULL
    // 0x6d8b44: LeaveFrame
    //     0x6d8b44: mov             SP, fp
    //     0x6d8b48: ldp             fp, lr, [SP], #0x10
    // 0x6d8b4c: ret
    //     0x6d8b4c: ret             
    // 0x6d8b50: ldur            x0, [fp, #-0x30]
    // 0x6d8b54: r0 = ConcurrentModificationError()
    //     0x6d8b54: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d8b58: mov             x1, x0
    // 0x6d8b5c: ldur            x0, [fp, #-0x30]
    // 0x6d8b60: StoreField: r1->field_b = r0
    //     0x6d8b60: stur            w0, [x1, #0xb]
    // 0x6d8b64: mov             x0, x1
    // 0x6d8b68: r0 = Throw()
    //     0x6d8b68: bl              #0x1033c14  ; ThrowStub
    // 0x6d8b6c: brk             #0
    // 0x6d8b70: mov             x0, x3
    // 0x6d8b74: r0 = ConcurrentModificationError()
    //     0x6d8b74: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d8b78: mov             x1, x0
    // 0x6d8b7c: ldur            x0, [fp, #-0x18]
    // 0x6d8b80: StoreField: r1->field_b = r0
    //     0x6d8b80: stur            w0, [x1, #0xb]
    // 0x6d8b84: mov             x0, x1
    // 0x6d8b88: r0 = Throw()
    //     0x6d8b88: bl              #0x1033c14  ; ThrowStub
    // 0x6d8b8c: brk             #0
    // 0x6d8b90: mov             x0, x3
    // 0x6d8b94: r0 = ConcurrentModificationError()
    //     0x6d8b94: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d8b98: mov             x1, x0
    // 0x6d8b9c: ldur            x0, [fp, #-0x18]
    // 0x6d8ba0: StoreField: r1->field_b = r0
    //     0x6d8ba0: stur            w0, [x1, #0xb]
    // 0x6d8ba4: mov             x0, x1
    // 0x6d8ba8: r0 = Throw()
    //     0x6d8ba8: bl              #0x1033c14  ; ThrowStub
    // 0x6d8bac: brk             #0
    // 0x6d8bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8bb4: b               #0x6d85a8
    // 0x6d8bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8bbc: b               #0x6d8664
    // 0x6d8bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8bc4: b               #0x6d8770
    // 0x6d8bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8bcc: b               #0x6d88ac
    // 0x6d8bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8bd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8bd8: b               #0x6d8adc
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0x6f20e8, size: 0x3c
    // 0x6f20e8: ldr             x2, [SP, #8]
    // 0x6f20ec: LoadField: r3 = r2->field_b
    //     0x6f20ec: ldur            x3, [x2, #0xb]
    // 0x6f20f0: ldr             x2, [SP]
    // 0x6f20f4: LoadField: r4 = r2->field_b
    //     0x6f20f4: ldur            x4, [x2, #0xb]
    // 0x6f20f8: sub             x2, x3, x4
    // 0x6f20fc: r0 = BoxInt64Instr(r2)
    //     0x6f20fc: sbfiz           x0, x2, #1, #0x1f
    //     0x6f2100: cmp             x2, x0, asr #1
    //     0x6f2104: b.eq            #0x6f2120
    //     0x6f2108: stp             fp, lr, [SP, #-0x10]!
    //     0x6f210c: mov             fp, SP
    //     0x6f2110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f2114: mov             SP, fp
    //     0x6f2118: ldp             fp, lr, [SP], #0x10
    //     0x6f211c: stur            x2, [x0, #7]
    // 0x6f2120: ret
    //     0x6f2120: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x6f2124, size: 0x4c
    // 0x6f2124: ldr             x1, [SP, #8]
    // 0x6f2128: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6f2128: ldur            w2, [x1, #0x17]
    // 0x6f212c: DecompressPointer r2
    //     0x6f212c: add             x2, x2, HEAP, lsl #32
    // 0x6f2130: ldr             x1, [SP]
    // 0x6f2134: LoadField: r3 = r1->field_1b
    //     0x6f2134: ldur            w3, [x1, #0x1b]
    // 0x6f2138: DecompressPointer r3
    //     0x6f2138: add             x3, x3, HEAP, lsl #32
    // 0x6f213c: tbz             w3, #4, #0x6f2168
    // 0x6f2140: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6f2140: ldur            w3, [x1, #0x17]
    // 0x6f2144: DecompressPointer r3
    //     0x6f2144: add             x3, x3, HEAP, lsl #32
    // 0x6f2148: LoadField: r1 = r2->field_f
    //     0x6f2148: ldur            w1, [x2, #0xf]
    // 0x6f214c: DecompressPointer r1
    //     0x6f214c: add             x1, x1, HEAP, lsl #32
    // 0x6f2150: cmp             w3, w1
    // 0x6f2154: r16 = true
    //     0x6f2154: add             x16, NULL, #0x20  ; true
    // 0x6f2158: r17 = false
    //     0x6f2158: add             x17, NULL, #0x30  ; false
    // 0x6f215c: csel            x2, x16, x17, eq
    // 0x6f2160: mov             x0, x2
    // 0x6f2164: b               #0x6f216c
    // 0x6f2168: r0 = false
    //     0x6f2168: add             x0, NULL, #0x30  ; false
    // 0x6f216c: ret
    //     0x6f216c: ret             
  }
  _ flushPaint(/* No info */) {
    // ** addr: 0x6f35dc, size: 0x294
    // 0x6f35dc: EnterFrame
    //     0x6f35dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f35e0: mov             fp, SP
    // 0x6f35e4: AllocStack(0x38)
    //     0x6f35e4: sub             SP, SP, #0x38
    // 0x6f35e8: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x6f35e8: mov             x0, x1
    //     0x6f35ec: stur            x1, [fp, #-0x10]
    // 0x6f35f0: CheckStackOverflow
    //     0x6f35f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f35f4: cmp             SP, x16
    //     0x6f35f8: b.ls            #0x6f3854
    // 0x6f35fc: LoadField: r3 = r0->field_27
    //     0x6f35fc: ldur            w3, [x0, #0x27]
    // 0x6f3600: DecompressPointer r3
    //     0x6f3600: add             x3, x3, HEAP, lsl #32
    // 0x6f3604: stur            x3, [fp, #-8]
    // 0x6f3608: r1 = <RenderObject>
    //     0x6f3608: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x6f360c: r2 = 0
    //     0x6f360c: movz            x2, #0
    // 0x6f3610: r0 = _GrowableList()
    //     0x6f3610: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f3614: ldur            x3, [fp, #-0x10]
    // 0x6f3618: StoreField: r3->field_27 = r0
    //     0x6f3618: stur            w0, [x3, #0x27]
    //     0x6f361c: ldurb           w16, [x3, #-1]
    //     0x6f3620: ldurb           w17, [x0, #-1]
    //     0x6f3624: and             x16, x17, x16, lsr #2
    //     0x6f3628: tst             x16, HEAP, lsr #32
    //     0x6f362c: b.eq            #0x6f3634
    //     0x6f3630: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6f3634: r1 = Function '<anonymous closure>':.
    //     0x6f3634: ldr             x1, [PP, #0x2f58]  ; [pp+0x2f58] AnonymousClosure: (0x6f4518), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint (0x6f35dc)
    // 0x6f3638: r2 = Null
    //     0x6f3638: mov             x2, NULL
    // 0x6f363c: r0 = AllocateClosure()
    //     0x6f363c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f3640: str             x0, [SP]
    // 0x6f3644: ldur            x1, [fp, #-8]
    // 0x6f3648: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6f3648: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6f364c: r0 = sort()
    //     0x6f364c: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x6f3650: ldur            x0, [fp, #-8]
    // 0x6f3654: LoadField: r1 = r0->field_b
    //     0x6f3654: ldur            w1, [x0, #0xb]
    // 0x6f3658: r2 = LoadInt32Instr(r1)
    //     0x6f3658: sbfx            x2, x1, #1, #0x1f
    // 0x6f365c: stur            x2, [fp, #-0x20]
    // 0x6f3660: r1 = 0
    //     0x6f3660: movz            x1, #0
    // 0x6f3664: ldur            x3, [fp, #-0x10]
    // 0x6f3668: CheckStackOverflow
    //     0x6f3668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f366c: cmp             SP, x16
    //     0x6f3670: b.ls            #0x6f385c
    // 0x6f3674: LoadField: r4 = r0->field_b
    //     0x6f3674: ldur            w4, [x0, #0xb]
    // 0x6f3678: r5 = LoadInt32Instr(r4)
    //     0x6f3678: sbfx            x5, x4, #1, #0x1f
    // 0x6f367c: cmp             x2, x5
    // 0x6f3680: b.ne            #0x6f3838
    // 0x6f3684: cmp             x1, x5
    // 0x6f3688: b.ge            #0x6f3798
    // 0x6f368c: LoadField: r4 = r0->field_f
    //     0x6f368c: ldur            w4, [x0, #0xf]
    // 0x6f3690: DecompressPointer r4
    //     0x6f3690: add             x4, x4, HEAP, lsl #32
    // 0x6f3694: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x6f3694: add             x16, x4, x1, lsl #2
    //     0x6f3698: ldur            w5, [x16, #0xf]
    // 0x6f369c: DecompressPointer r5
    //     0x6f369c: add             x5, x5, HEAP, lsl #32
    // 0x6f36a0: stur            x5, [fp, #-0x30]
    // 0x6f36a4: add             x4, x1, #1
    // 0x6f36a8: stur            x4, [fp, #-0x18]
    // 0x6f36ac: LoadField: r1 = r5->field_3b
    //     0x6f36ac: ldur            w1, [x5, #0x3b]
    // 0x6f36b0: DecompressPointer r1
    //     0x6f36b0: add             x1, x1, HEAP, lsl #32
    // 0x6f36b4: tbz             w1, #4, #0x6f36c4
    // 0x6f36b8: LoadField: r6 = r5->field_3f
    //     0x6f36b8: ldur            w6, [x5, #0x3f]
    // 0x6f36bc: DecompressPointer r6
    //     0x6f36bc: add             x6, x6, HEAP, lsl #32
    // 0x6f36c0: tbnz            w6, #4, #0x6f3788
    // 0x6f36c4: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x6f36c4: ldur            w6, [x5, #0x17]
    // 0x6f36c8: DecompressPointer r6
    //     0x6f36c8: add             x6, x6, HEAP, lsl #32
    // 0x6f36cc: cmp             w6, w3
    // 0x6f36d0: b.ne            #0x6f3788
    // 0x6f36d4: LoadField: r6 = r5->field_2f
    //     0x6f36d4: ldur            w6, [x5, #0x2f]
    // 0x6f36d8: DecompressPointer r6
    //     0x6f36d8: add             x6, x6, HEAP, lsl #32
    // 0x6f36dc: LoadField: r7 = r6->field_b
    //     0x6f36dc: ldur            w7, [x6, #0xb]
    // 0x6f36e0: DecompressPointer r7
    //     0x6f36e0: add             x7, x7, HEAP, lsl #32
    // 0x6f36e4: stur            x7, [fp, #-0x28]
    // 0x6f36e8: cmp             w7, NULL
    // 0x6f36ec: b.eq            #0x6f3864
    // 0x6f36f0: LoadField: r6 = r7->field_2b
    //     0x6f36f0: ldur            w6, [x7, #0x2b]
    // 0x6f36f4: DecompressPointer r6
    //     0x6f36f4: add             x6, x6, HEAP, lsl #32
    // 0x6f36f8: cmp             w6, NULL
    // 0x6f36fc: b.eq            #0x6f377c
    // 0x6f3700: tbnz            w1, #4, #0x6f3718
    // 0x6f3704: mov             x1, x5
    // 0x6f3708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f3708: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f370c: r0 = _repaintCompositedChild()
    //     0x6f370c: bl              #0x6f3a18  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0x6f3710: r0 = false
    //     0x6f3710: add             x0, NULL, #0x30  ; false
    // 0x6f3714: b               #0x6f3788
    // 0x6f3718: mov             x0, x7
    // 0x6f371c: r2 = Null
    //     0x6f371c: mov             x2, NULL
    // 0x6f3720: r1 = Null
    //     0x6f3720: mov             x1, NULL
    // 0x6f3724: r4 = LoadClassIdInstr(r0)
    //     0x6f3724: ldur            x4, [x0, #-1]
    //     0x6f3728: ubfx            x4, x4, #0xc, #0x14
    // 0x6f372c: r17 = -4156
    //     0x6f372c: movn            x17, #0x103b
    // 0x6f3730: add             x4, x4, x17
    // 0x6f3734: cmp             x4, #3
    // 0x6f3738: b.ls            #0x6f3748
    // 0x6f373c: r8 = OffsetLayer
    //     0x6f373c: ldr             x8, [PP, #0x2f60]  ; [pp+0x2f60] Type: OffsetLayer
    // 0x6f3740: r3 = Null
    //     0x6f3740: ldr             x3, [PP, #0x2f68]  ; [pp+0x2f68] Null
    // 0x6f3744: r0 = DefaultTypeTest()
    //     0x6f3744: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6f3748: ldur            x3, [fp, #-0x30]
    // 0x6f374c: r0 = LoadClassIdInstr(r3)
    //     0x6f374c: ldur            x0, [x3, #-1]
    //     0x6f3750: ubfx            x0, x0, #0xc, #0x14
    // 0x6f3754: mov             x1, x3
    // 0x6f3758: ldur            x2, [fp, #-0x28]
    // 0x6f375c: r0 = GDT[cid_x0 + 0xfc67]()
    //     0x6f375c: movz            x17, #0xfc67
    //     0x6f3760: add             lr, x0, x17
    //     0x6f3764: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3768: blr             lr
    // 0x6f376c: ldur            x1, [fp, #-0x30]
    // 0x6f3770: r0 = false
    //     0x6f3770: add             x0, NULL, #0x30  ; false
    // 0x6f3774: StoreField: r1->field_3f = r0
    //     0x6f3774: stur            w0, [x1, #0x3f]
    // 0x6f3778: b               #0x6f3788
    // 0x6f377c: mov             x1, x5
    // 0x6f3780: r0 = false
    //     0x6f3780: add             x0, NULL, #0x30  ; false
    // 0x6f3784: r0 = _skippedPaintingOnLayer()
    //     0x6f3784: bl              #0x6f392c  ; [package:flutter/src/rendering/object.dart] RenderObject::_skippedPaintingOnLayer
    // 0x6f3788: ldur            x1, [fp, #-0x18]
    // 0x6f378c: ldur            x0, [fp, #-8]
    // 0x6f3790: ldur            x2, [fp, #-0x20]
    // 0x6f3794: b               #0x6f3664
    // 0x6f3798: mov             x0, x3
    // 0x6f379c: LoadField: r1 = r0->field_3b
    //     0x6f379c: ldur            w1, [x0, #0x3b]
    // 0x6f37a0: DecompressPointer r1
    //     0x6f37a0: add             x1, x1, HEAP, lsl #32
    // 0x6f37a4: r0 = iterator()
    //     0x6f37a4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6f37a8: stur            x0, [fp, #-0x28]
    // 0x6f37ac: LoadField: r2 = r0->field_7
    //     0x6f37ac: ldur            w2, [x0, #7]
    // 0x6f37b0: DecompressPointer r2
    //     0x6f37b0: add             x2, x2, HEAP, lsl #32
    // 0x6f37b4: stur            x2, [fp, #-0x10]
    // 0x6f37b8: CheckStackOverflow
    //     0x6f37b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f37bc: cmp             SP, x16
    //     0x6f37c0: b.ls            #0x6f3868
    // 0x6f37c4: mov             x1, x0
    // 0x6f37c8: r0 = moveNext()
    //     0x6f37c8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6f37cc: tbnz            w0, #4, #0x6f3828
    // 0x6f37d0: ldur            x3, [fp, #-0x28]
    // 0x6f37d4: LoadField: r4 = r3->field_33
    //     0x6f37d4: ldur            w4, [x3, #0x33]
    // 0x6f37d8: DecompressPointer r4
    //     0x6f37d8: add             x4, x4, HEAP, lsl #32
    // 0x6f37dc: stur            x4, [fp, #-0x30]
    // 0x6f37e0: cmp             w4, NULL
    // 0x6f37e4: b.ne            #0x6f3814
    // 0x6f37e8: mov             x0, x4
    // 0x6f37ec: ldur            x2, [fp, #-0x10]
    // 0x6f37f0: r1 = Null
    //     0x6f37f0: mov             x1, NULL
    // 0x6f37f4: cmp             w2, NULL
    // 0x6f37f8: b.eq            #0x6f3814
    // 0x6f37fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6f37fc: ldur            w4, [x2, #0x17]
    // 0x6f3800: DecompressPointer r4
    //     0x6f3800: add             x4, x4, HEAP, lsl #32
    // 0x6f3804: r8 = X0
    //     0x6f3804: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6f3808: LoadField: r9 = r4->field_7
    //     0x6f3808: ldur            x9, [x4, #7]
    // 0x6f380c: r3 = Null
    //     0x6f380c: ldr             x3, [PP, #0x2f78]  ; [pp+0x2f78] Null
    // 0x6f3810: blr             x9
    // 0x6f3814: ldur            x1, [fp, #-0x30]
    // 0x6f3818: r0 = flushPaint()
    //     0x6f3818: bl              #0x6f35dc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint
    // 0x6f381c: ldur            x0, [fp, #-0x28]
    // 0x6f3820: ldur            x2, [fp, #-0x10]
    // 0x6f3824: b               #0x6f37b8
    // 0x6f3828: r0 = Null
    //     0x6f3828: mov             x0, NULL
    // 0x6f382c: LeaveFrame
    //     0x6f382c: mov             SP, fp
    //     0x6f3830: ldp             fp, lr, [SP], #0x10
    // 0x6f3834: ret
    //     0x6f3834: ret             
    // 0x6f3838: r0 = ConcurrentModificationError()
    //     0x6f3838: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6f383c: mov             x1, x0
    // 0x6f3840: ldur            x0, [fp, #-8]
    // 0x6f3844: StoreField: r1->field_b = r0
    //     0x6f3844: stur            w0, [x1, #0xb]
    // 0x6f3848: mov             x0, x1
    // 0x6f384c: r0 = Throw()
    //     0x6f384c: bl              #0x1033c14  ; ThrowStub
    // 0x6f3850: brk             #0
    // 0x6f3854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3858: b               #0x6f35fc
    // 0x6f385c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f385c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3860: b               #0x6f3674
    // 0x6f3864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f3864: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f3868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f386c: b               #0x6f37c4
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0x6f4518, size: 0x3c
    // 0x6f4518: ldr             x2, [SP]
    // 0x6f451c: LoadField: r3 = r2->field_b
    //     0x6f451c: ldur            x3, [x2, #0xb]
    // 0x6f4520: ldr             x2, [SP, #8]
    // 0x6f4524: LoadField: r4 = r2->field_b
    //     0x6f4524: ldur            x4, [x2, #0xb]
    // 0x6f4528: sub             x2, x3, x4
    // 0x6f452c: r0 = BoxInt64Instr(r2)
    //     0x6f452c: sbfiz           x0, x2, #1, #0x1f
    //     0x6f4530: cmp             x2, x0, asr #1
    //     0x6f4534: b.eq            #0x6f4550
    //     0x6f4538: stp             fp, lr, [SP, #-0x10]!
    //     0x6f453c: mov             fp, SP
    //     0x6f4540: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f4544: mov             SP, fp
    //     0x6f4548: ldp             fp, lr, [SP], #0x10
    //     0x6f454c: stur            x2, [x0, #7]
    // 0x6f4550: ret
    //     0x6f4550: ret             
  }
  _ flushCompositingBits(/* No info */) {
    // ** addr: 0x6f4554, size: 0x1b4
    // 0x6f4554: EnterFrame
    //     0x6f4554: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4558: mov             fp, SP
    // 0x6f455c: AllocStack(0x38)
    //     0x6f455c: sub             SP, SP, #0x38
    // 0x6f4560: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x6f4560: mov             x0, x1
    //     0x6f4564: stur            x1, [fp, #-0x10]
    // 0x6f4568: CheckStackOverflow
    //     0x6f4568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f456c: cmp             SP, x16
    //     0x6f4570: b.ls            #0x6f46f0
    // 0x6f4574: LoadField: r3 = r0->field_23
    //     0x6f4574: ldur            w3, [x0, #0x23]
    // 0x6f4578: DecompressPointer r3
    //     0x6f4578: add             x3, x3, HEAP, lsl #32
    // 0x6f457c: stur            x3, [fp, #-8]
    // 0x6f4580: r1 = Function '<anonymous closure>':.
    //     0x6f4580: ldr             x1, [PP, #0x2ff8]  ; [pp+0x2ff8] AnonymousClosure: (0x6f20e8), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x6d858c)
    // 0x6f4584: r2 = Null
    //     0x6f4584: mov             x2, NULL
    // 0x6f4588: r0 = AllocateClosure()
    //     0x6f4588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f458c: str             x0, [SP]
    // 0x6f4590: ldur            x1, [fp, #-8]
    // 0x6f4594: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6f4594: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6f4598: r0 = sort()
    //     0x6f4598: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x6f459c: ldur            x0, [fp, #-8]
    // 0x6f45a0: LoadField: r1 = r0->field_b
    //     0x6f45a0: ldur            w1, [x0, #0xb]
    // 0x6f45a4: r2 = LoadInt32Instr(r1)
    //     0x6f45a4: sbfx            x2, x1, #1, #0x1f
    // 0x6f45a8: stur            x2, [fp, #-0x20]
    // 0x6f45ac: r1 = 0
    //     0x6f45ac: movz            x1, #0
    // 0x6f45b0: ldur            x3, [fp, #-0x10]
    // 0x6f45b4: CheckStackOverflow
    //     0x6f45b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f45b8: cmp             SP, x16
    //     0x6f45bc: b.ls            #0x6f46f8
    // 0x6f45c0: LoadField: r4 = r0->field_b
    //     0x6f45c0: ldur            w4, [x0, #0xb]
    // 0x6f45c4: r5 = LoadInt32Instr(r4)
    //     0x6f45c4: sbfx            x5, x4, #1, #0x1f
    // 0x6f45c8: cmp             x2, x5
    // 0x6f45cc: b.ne            #0x6f46d4
    // 0x6f45d0: cmp             x1, x5
    // 0x6f45d4: b.ge            #0x6f4628
    // 0x6f45d8: LoadField: r4 = r0->field_f
    //     0x6f45d8: ldur            w4, [x0, #0xf]
    // 0x6f45dc: DecompressPointer r4
    //     0x6f45dc: add             x4, x4, HEAP, lsl #32
    // 0x6f45e0: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x6f45e0: add             x16, x4, x1, lsl #2
    //     0x6f45e4: ldur            w5, [x16, #0xf]
    // 0x6f45e8: DecompressPointer r5
    //     0x6f45e8: add             x5, x5, HEAP, lsl #32
    // 0x6f45ec: add             x4, x1, #1
    // 0x6f45f0: stur            x4, [fp, #-0x18]
    // 0x6f45f4: LoadField: r1 = r5->field_33
    //     0x6f45f4: ldur            w1, [x5, #0x33]
    // 0x6f45f8: DecompressPointer r1
    //     0x6f45f8: add             x1, x1, HEAP, lsl #32
    // 0x6f45fc: tbnz            w1, #4, #0x6f4618
    // 0x6f4600: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x6f4600: ldur            w1, [x5, #0x17]
    // 0x6f4604: DecompressPointer r1
    //     0x6f4604: add             x1, x1, HEAP, lsl #32
    // 0x6f4608: cmp             w1, w3
    // 0x6f460c: b.ne            #0x6f4618
    // 0x6f4610: mov             x1, x5
    // 0x6f4614: r0 = _updateCompositingBits()
    //     0x6f4614: bl              #0x6f4708  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0x6f4618: ldur            x1, [fp, #-0x18]
    // 0x6f461c: ldur            x0, [fp, #-8]
    // 0x6f4620: ldur            x2, [fp, #-0x20]
    // 0x6f4624: b               #0x6f45b0
    // 0x6f4628: mov             x0, x3
    // 0x6f462c: ldur            x1, [fp, #-8]
    // 0x6f4630: r0 = clear()
    //     0x6f4630: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6f4634: ldur            x0, [fp, #-0x10]
    // 0x6f4638: LoadField: r1 = r0->field_3b
    //     0x6f4638: ldur            w1, [x0, #0x3b]
    // 0x6f463c: DecompressPointer r1
    //     0x6f463c: add             x1, x1, HEAP, lsl #32
    // 0x6f4640: r0 = iterator()
    //     0x6f4640: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6f4644: stur            x0, [fp, #-0x28]
    // 0x6f4648: LoadField: r2 = r0->field_7
    //     0x6f4648: ldur            w2, [x0, #7]
    // 0x6f464c: DecompressPointer r2
    //     0x6f464c: add             x2, x2, HEAP, lsl #32
    // 0x6f4650: stur            x2, [fp, #-0x10]
    // 0x6f4654: CheckStackOverflow
    //     0x6f4654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4658: cmp             SP, x16
    //     0x6f465c: b.ls            #0x6f4700
    // 0x6f4660: mov             x1, x0
    // 0x6f4664: r0 = moveNext()
    //     0x6f4664: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6f4668: tbnz            w0, #4, #0x6f46c4
    // 0x6f466c: ldur            x3, [fp, #-0x28]
    // 0x6f4670: LoadField: r4 = r3->field_33
    //     0x6f4670: ldur            w4, [x3, #0x33]
    // 0x6f4674: DecompressPointer r4
    //     0x6f4674: add             x4, x4, HEAP, lsl #32
    // 0x6f4678: stur            x4, [fp, #-0x30]
    // 0x6f467c: cmp             w4, NULL
    // 0x6f4680: b.ne            #0x6f46b0
    // 0x6f4684: mov             x0, x4
    // 0x6f4688: ldur            x2, [fp, #-0x10]
    // 0x6f468c: r1 = Null
    //     0x6f468c: mov             x1, NULL
    // 0x6f4690: cmp             w2, NULL
    // 0x6f4694: b.eq            #0x6f46b0
    // 0x6f4698: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6f4698: ldur            w4, [x2, #0x17]
    // 0x6f469c: DecompressPointer r4
    //     0x6f469c: add             x4, x4, HEAP, lsl #32
    // 0x6f46a0: r8 = X0
    //     0x6f46a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6f46a4: LoadField: r9 = r4->field_7
    //     0x6f46a4: ldur            x9, [x4, #7]
    // 0x6f46a8: r3 = Null
    //     0x6f46a8: ldr             x3, [PP, #0x3000]  ; [pp+0x3000] Null
    // 0x6f46ac: blr             x9
    // 0x6f46b0: ldur            x1, [fp, #-0x30]
    // 0x6f46b4: r0 = flushCompositingBits()
    //     0x6f46b4: bl              #0x6f4554  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushCompositingBits
    // 0x6f46b8: ldur            x0, [fp, #-0x28]
    // 0x6f46bc: ldur            x2, [fp, #-0x10]
    // 0x6f46c0: b               #0x6f4654
    // 0x6f46c4: r0 = Null
    //     0x6f46c4: mov             x0, NULL
    // 0x6f46c8: LeaveFrame
    //     0x6f46c8: mov             SP, fp
    //     0x6f46cc: ldp             fp, lr, [SP], #0x10
    // 0x6f46d0: ret
    //     0x6f46d0: ret             
    // 0x6f46d4: r0 = ConcurrentModificationError()
    //     0x6f46d4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6f46d8: mov             x1, x0
    // 0x6f46dc: ldur            x0, [fp, #-8]
    // 0x6f46e0: StoreField: r1->field_b = r0
    //     0x6f46e0: stur            w0, [x1, #0xb]
    // 0x6f46e4: mov             x0, x1
    // 0x6f46e8: r0 = Throw()
    //     0x6f46e8: bl              #0x1033c14  ; ThrowStub
    // 0x6f46ec: brk             #0
    // 0x6f46f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f46f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f46f4: b               #0x6f4574
    // 0x6f46f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f46f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f46fc: b               #0x6f45c0
    // 0x6f4700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4704: b               #0x6f4660
  }
  _ flushLayout(/* No info */) {
    // ** addr: 0x6f49ac, size: 0x288
    // 0x6f49ac: EnterFrame
    //     0x6f49ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6f49b0: mov             fp, SP
    // 0x6f49b4: AllocStack(0x98)
    //     0x6f49b4: sub             SP, SP, #0x98
    // 0x6f49b8: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x68 */)
    //     0x6f49b8: mov             x0, x1
    //     0x6f49bc: stur            x1, [fp, #-0x68]
    // 0x6f49c0: CheckStackOverflow
    //     0x6f49c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f49c4: cmp             SP, x16
    //     0x6f49c8: b.ls            #0x6f4c14
    // 0x6f49cc: CheckStackOverflow
    //     0x6f49cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f49d0: cmp             SP, x16
    //     0x6f49d4: b.ls            #0x6f4c1c
    // 0x6f49d8: LoadField: r2 = r0->field_1f
    //     0x6f49d8: ldur            w2, [x0, #0x1f]
    // 0x6f49dc: DecompressPointer r2
    //     0x6f49dc: add             x2, x2, HEAP, lsl #32
    // 0x6f49e0: stur            x2, [fp, #-0x60]
    // 0x6f49e4: LoadField: r1 = r2->field_b
    //     0x6f49e4: ldur            w1, [x2, #0xb]
    // 0x6f49e8: cbz             w1, #0x6f4b50
    // 0x6f49ec: r1 = <RenderObject>
    //     0x6f49ec: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x6f49f0: r0 = AllocateGrowableArray()
    //     0x6f49f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6f49f4: r3 = const []
    //     0x6f49f4: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x6f49f8: StoreField: r0->field_f = r3
    //     0x6f49f8: stur            w3, [x0, #0xf]
    // 0x6f49fc: StoreField: r0->field_b = rZR
    //     0x6f49fc: stur            wzr, [x0, #0xb]
    // 0x6f4a00: ldur            x4, [fp, #-0x68]
    // 0x6f4a04: StoreField: r4->field_1f = r0
    //     0x6f4a04: stur            w0, [x4, #0x1f]
    //     0x6f4a08: ldurb           w16, [x4, #-1]
    //     0x6f4a0c: ldurb           w17, [x0, #-1]
    //     0x6f4a10: and             x16, x17, x16, lsr #2
    //     0x6f4a14: tst             x16, HEAP, lsr #32
    //     0x6f4a18: b.eq            #0x6f4a20
    //     0x6f4a1c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6f4a20: r1 = Function '<anonymous closure>':.
    //     0x6f4a20: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] AnonymousClosure: (0x6f20e8), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x6d858c)
    // 0x6f4a24: r2 = Null
    //     0x6f4a24: mov             x2, NULL
    // 0x6f4a28: r0 = AllocateClosure()
    //     0x6f4a28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f4a2c: stur            x0, [fp, #-0x70]
    // 0x6f4a30: r16 = <RenderObject>
    //     0x6f4a30: ldr             x16, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x6f4a34: ldur            lr, [fp, #-0x60]
    // 0x6f4a38: stp             lr, x16, [SP, #8]
    // 0x6f4a3c: str             x0, [SP]
    // 0x6f4a40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f4a40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f4a44: r0 = sort()
    //     0x6f4a44: bl              #0x6db534  ; [dart:_internal] Sort::sort
    // 0x6f4a48: r6 = 0
    //     0x6f4a48: movz            x6, #0
    // 0x6f4a4c: ldur            x0, [fp, #-0x68]
    // 0x6f4a50: ldur            x5, [fp, #-0x60]
    // 0x6f4a54: r4 = false
    //     0x6f4a54: add             x4, NULL, #0x30  ; false
    // 0x6f4a58: stur            x6, [fp, #-0x80]
    // 0x6f4a5c: CheckStackOverflow
    //     0x6f4a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4a60: cmp             SP, x16
    //     0x6f4a64: b.ls            #0x6f4c24
    // 0x6f4a68: LoadField: r7 = r5->field_b
    //     0x6f4a68: ldur            w7, [x5, #0xb]
    // 0x6f4a6c: stur            x7, [fp, #-0x78]
    // 0x6f4a70: r3 = LoadInt32Instr(r7)
    //     0x6f4a70: sbfx            x3, x7, #1, #0x1f
    // 0x6f4a74: cmp             x6, x3
    // 0x6f4a78: b.ge            #0x6f4b40
    // 0x6f4a7c: LoadField: r1 = r0->field_1b
    //     0x6f4a7c: ldur            w1, [x0, #0x1b]
    // 0x6f4a80: DecompressPointer r1
    //     0x6f4a80: add             x1, x1, HEAP, lsl #32
    // 0x6f4a84: tbnz            w1, #4, #0x6f4aec
    // 0x6f4a88: StoreField: r0->field_1b = r4
    //     0x6f4a88: stur            w4, [x0, #0x1b]
    // 0x6f4a8c: LoadField: r8 = r0->field_1f
    //     0x6f4a8c: ldur            w8, [x0, #0x1f]
    // 0x6f4a90: DecompressPointer r8
    //     0x6f4a90: add             x8, x8, HEAP, lsl #32
    // 0x6f4a94: stur            x8, [fp, #-0x70]
    // 0x6f4a98: LoadField: r1 = r8->field_b
    //     0x6f4a98: ldur            w1, [x8, #0xb]
    // 0x6f4a9c: cbnz            w1, #0x6f4aac
    // 0x6f4aa0: mov             x0, x5
    // 0x6f4aa4: mov             x2, x6
    // 0x6f4aa8: b               #0x6f4af4
    // 0x6f4aac: mov             x1, x6
    // 0x6f4ab0: mov             x2, x7
    // 0x6f4ab4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6f4ab4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6f4ab8: r0 = checkValidRange()
    //     0x6f4ab8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6f4abc: r1 = <RenderObject>
    //     0x6f4abc: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x6f4ac0: r0 = SubListIterable()
    //     0x6f4ac0: bl              #0x6f4dec  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x6f4ac4: mov             x1, x0
    // 0x6f4ac8: ldur            x2, [fp, #-0x60]
    // 0x6f4acc: ldur            x3, [fp, #-0x80]
    // 0x6f4ad0: ldur            x5, [fp, #-0x78]
    // 0x6f4ad4: stur            x0, [fp, #-0x78]
    // 0x6f4ad8: r0 = SubListIterable()
    //     0x6f4ad8: bl              #0x6f4cd0  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x6f4adc: ldur            x1, [fp, #-0x70]
    // 0x6f4ae0: ldur            x2, [fp, #-0x78]
    // 0x6f4ae4: r0 = addAll()
    //     0x6f4ae4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6f4ae8: b               #0x6f4b40
    // 0x6f4aec: ldur            x0, [fp, #-0x60]
    // 0x6f4af0: ldur            x2, [fp, #-0x80]
    // 0x6f4af4: LoadField: r1 = r0->field_f
    //     0x6f4af4: ldur            w1, [x0, #0xf]
    // 0x6f4af8: DecompressPointer r1
    //     0x6f4af8: add             x1, x1, HEAP, lsl #32
    // 0x6f4afc: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x6f4afc: add             x16, x1, x2, lsl #2
    //     0x6f4b00: ldur            w3, [x16, #0xf]
    // 0x6f4b04: DecompressPointer r3
    //     0x6f4b04: add             x3, x3, HEAP, lsl #32
    // 0x6f4b08: stur            x3, [fp, #-0x70]
    // 0x6f4b0c: LoadField: r1 = r3->field_1b
    //     0x6f4b0c: ldur            w1, [x3, #0x1b]
    // 0x6f4b10: DecompressPointer r1
    //     0x6f4b10: add             x1, x1, HEAP, lsl #32
    // 0x6f4b14: tbnz            w1, #4, #0x6f4b34
    // 0x6f4b18: ldur            x4, [fp, #-0x68]
    // 0x6f4b1c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6f4b1c: ldur            w1, [x3, #0x17]
    // 0x6f4b20: DecompressPointer r1
    //     0x6f4b20: add             x1, x1, HEAP, lsl #32
    // 0x6f4b24: cmp             w1, w4
    // 0x6f4b28: b.ne            #0x6f4b34
    // 0x6f4b2c: mov             x1, x3
    // 0x6f4b30: r0 = _layoutWithoutResize()
    //     0x6f4b30: bl              #0x6f4c34  ; [package:flutter/src/rendering/object.dart] RenderObject::_layoutWithoutResize
    // 0x6f4b34: ldur            x0, [fp, #-0x80]
    // 0x6f4b38: add             x6, x0, #1
    // 0x6f4b3c: b               #0x6f4a4c
    // 0x6f4b40: ldur            x0, [fp, #-0x68]
    // 0x6f4b44: r2 = false
    //     0x6f4b44: add             x2, NULL, #0x30  ; false
    // 0x6f4b48: StoreField: r0->field_1b = r2
    //     0x6f4b48: stur            w2, [x0, #0x1b]
    // 0x6f4b4c: b               #0x6f49cc
    // 0x6f4b50: r2 = false
    //     0x6f4b50: add             x2, NULL, #0x30  ; false
    // 0x6f4b54: LoadField: r1 = r0->field_3b
    //     0x6f4b54: ldur            w1, [x0, #0x3b]
    // 0x6f4b58: DecompressPointer r1
    //     0x6f4b58: add             x1, x1, HEAP, lsl #32
    // 0x6f4b5c: r0 = iterator()
    //     0x6f4b5c: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6f4b60: stur            x0, [fp, #-0x70]
    // 0x6f4b64: LoadField: r2 = r0->field_7
    //     0x6f4b64: ldur            w2, [x0, #7]
    // 0x6f4b68: DecompressPointer r2
    //     0x6f4b68: add             x2, x2, HEAP, lsl #32
    // 0x6f4b6c: stur            x2, [fp, #-0x60]
    // 0x6f4b70: CheckStackOverflow
    //     0x6f4b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4b74: cmp             SP, x16
    //     0x6f4b78: b.ls            #0x6f4c2c
    // 0x6f4b7c: mov             x1, x0
    // 0x6f4b80: r0 = moveNext()
    //     0x6f4b80: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6f4b84: tbnz            w0, #4, #0x6f4be0
    // 0x6f4b88: ldur            x3, [fp, #-0x70]
    // 0x6f4b8c: LoadField: r4 = r3->field_33
    //     0x6f4b8c: ldur            w4, [x3, #0x33]
    // 0x6f4b90: DecompressPointer r4
    //     0x6f4b90: add             x4, x4, HEAP, lsl #32
    // 0x6f4b94: stur            x4, [fp, #-0x78]
    // 0x6f4b98: cmp             w4, NULL
    // 0x6f4b9c: b.ne            #0x6f4bcc
    // 0x6f4ba0: mov             x0, x4
    // 0x6f4ba4: ldur            x2, [fp, #-0x60]
    // 0x6f4ba8: r1 = Null
    //     0x6f4ba8: mov             x1, NULL
    // 0x6f4bac: cmp             w2, NULL
    // 0x6f4bb0: b.eq            #0x6f4bcc
    // 0x6f4bb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6f4bb4: ldur            w4, [x2, #0x17]
    // 0x6f4bb8: DecompressPointer r4
    //     0x6f4bb8: add             x4, x4, HEAP, lsl #32
    // 0x6f4bbc: r8 = X0
    //     0x6f4bbc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6f4bc0: LoadField: r9 = r4->field_7
    //     0x6f4bc0: ldur            x9, [x4, #7]
    // 0x6f4bc4: r3 = Null
    //     0x6f4bc4: ldr             x3, [PP, #0x3030]  ; [pp+0x3030] Null
    // 0x6f4bc8: blr             x9
    // 0x6f4bcc: ldur            x1, [fp, #-0x78]
    // 0x6f4bd0: r0 = flushLayout()
    //     0x6f4bd0: bl              #0x6f49ac  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushLayout
    // 0x6f4bd4: ldur            x0, [fp, #-0x70]
    // 0x6f4bd8: ldur            x2, [fp, #-0x60]
    // 0x6f4bdc: b               #0x6f4b70
    // 0x6f4be0: ldur            x2, [fp, #-0x68]
    // 0x6f4be4: r3 = false
    //     0x6f4be4: add             x3, NULL, #0x30  ; false
    // 0x6f4be8: StoreField: r2->field_1b = r3
    //     0x6f4be8: stur            w3, [x2, #0x1b]
    // 0x6f4bec: r0 = Null
    //     0x6f4bec: mov             x0, NULL
    // 0x6f4bf0: LeaveFrame
    //     0x6f4bf0: mov             SP, fp
    //     0x6f4bf4: ldp             fp, lr, [SP], #0x10
    // 0x6f4bf8: ret
    //     0x6f4bf8: ret             
    // 0x6f4bfc: sub             SP, fp, #0x98
    // 0x6f4c00: ldur            x2, [fp, #-0x68]
    // 0x6f4c04: r3 = false
    //     0x6f4c04: add             x3, NULL, #0x30  ; false
    // 0x6f4c08: StoreField: r2->field_1b = r3
    //     0x6f4c08: stur            w3, [x2, #0x1b]
    // 0x6f4c0c: r0 = ReThrow()
    //     0x6f4c0c: bl              #0x1033be8  ; ReThrowStub
    // 0x6f4c10: brk             #0
    // 0x6f4c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4c18: b               #0x6f49cc
    // 0x6f4c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4c20: b               #0x6f49d8
    // 0x6f4c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4c28: b               #0x6f4a68
    // 0x6f4c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4c30: b               #0x6f4b7c
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x7cf678, size: 0x6c
    // 0x7cf678: EnterFrame
    //     0x7cf678: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf67c: mov             fp, SP
    // 0x7cf680: AllocStack(0x10)
    //     0x7cf680: sub             SP, SP, #0x10
    // 0x7cf684: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7cf684: mov             x3, x1
    //     0x7cf688: mov             x0, x2
    //     0x7cf68c: stur            x1, [fp, #-8]
    //     0x7cf690: stur            x2, [fp, #-0x10]
    // 0x7cf694: CheckStackOverflow
    //     0x7cf694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf698: cmp             SP, x16
    //     0x7cf69c: b.ls            #0x7cf6dc
    // 0x7cf6a0: LoadField: r1 = r3->field_3b
    //     0x7cf6a0: ldur            w1, [x3, #0x3b]
    // 0x7cf6a4: DecompressPointer r1
    //     0x7cf6a4: add             x1, x1, HEAP, lsl #32
    // 0x7cf6a8: mov             x2, x0
    // 0x7cf6ac: r0 = add()
    //     0x7cf6ac: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7cf6b0: ldur            x0, [fp, #-8]
    // 0x7cf6b4: LoadField: r2 = r0->field_3f
    //     0x7cf6b4: ldur            w2, [x0, #0x3f]
    // 0x7cf6b8: DecompressPointer r2
    //     0x7cf6b8: add             x2, x2, HEAP, lsl #32
    // 0x7cf6bc: cmp             w2, NULL
    // 0x7cf6c0: b.eq            #0x7cf6cc
    // 0x7cf6c4: ldur            x1, [fp, #-0x10]
    // 0x7cf6c8: r0 = attach()
    //     0x7cf6c8: bl              #0x69eaac  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x7cf6cc: r0 = Null
    //     0x7cf6cc: mov             x0, NULL
    // 0x7cf6d0: LeaveFrame
    //     0x7cf6d0: mov             SP, fp
    //     0x7cf6d4: ldp             fp, lr, [SP], #0x10
    // 0x7cf6d8: ret
    //     0x7cf6d8: ret             
    // 0x7cf6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf6e0: b               #0x7cf6a0
  }
  set _ rootNode=(/* No info */) {
    // ** addr: 0x7cf780, size: 0xa8
    // 0x7cf780: EnterFrame
    //     0x7cf780: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf784: mov             fp, SP
    // 0x7cf788: AllocStack(0x10)
    //     0x7cf788: sub             SP, SP, #0x10
    // 0x7cf78c: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7cf78c: mov             x0, x2
    //     0x7cf790: stur            x2, [fp, #-0x10]
    //     0x7cf794: mov             x2, x1
    //     0x7cf798: stur            x1, [fp, #-8]
    // 0x7cf79c: CheckStackOverflow
    //     0x7cf79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf7a0: cmp             SP, x16
    //     0x7cf7a4: b.ls            #0x7cf820
    // 0x7cf7a8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7cf7a8: ldur            w1, [x2, #0x17]
    // 0x7cf7ac: DecompressPointer r1
    //     0x7cf7ac: add             x1, x1, HEAP, lsl #32
    // 0x7cf7b0: cmp             w1, w0
    // 0x7cf7b4: b.ne            #0x7cf7c8
    // 0x7cf7b8: r0 = Null
    //     0x7cf7b8: mov             x0, NULL
    // 0x7cf7bc: LeaveFrame
    //     0x7cf7bc: mov             SP, fp
    //     0x7cf7c0: ldp             fp, lr, [SP], #0x10
    // 0x7cf7c4: ret
    //     0x7cf7c4: ret             
    // 0x7cf7c8: cmp             w1, NULL
    // 0x7cf7cc: b.ne            #0x7cf7d8
    // 0x7cf7d0: mov             x1, x0
    // 0x7cf7d4: b               #0x7cf7e4
    // 0x7cf7d8: r0 = detach()
    //     0x7cf7d8: bl              #0x9738e0  ; [dart:mixin_deduplication] _MixinApplication391&RenderObject&RenderObjectWithChildMixin::detach
    // 0x7cf7dc: ldur            x2, [fp, #-8]
    // 0x7cf7e0: ldur            x1, [fp, #-0x10]
    // 0x7cf7e4: mov             x0, x1
    // 0x7cf7e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x7cf7e8: stur            w0, [x2, #0x17]
    //     0x7cf7ec: ldurb           w16, [x2, #-1]
    //     0x7cf7f0: ldurb           w17, [x0, #-1]
    //     0x7cf7f4: and             x16, x17, x16, lsr #2
    //     0x7cf7f8: tst             x16, HEAP, lsr #32
    //     0x7cf7fc: b.eq            #0x7cf804
    //     0x7cf800: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7cf804: cmp             w1, NULL
    // 0x7cf808: b.eq            #0x7cf810
    // 0x7cf80c: r0 = attach()
    //     0x7cf80c: bl              #0x97604c  ; [dart:mixin_deduplication] _MixinApplication391&RenderObject&RenderObjectWithChildMixin::attach
    // 0x7cf810: r0 = Null
    //     0x7cf810: mov             x0, NULL
    // 0x7cf814: LeaveFrame
    //     0x7cf814: mov             SP, fp
    //     0x7cf818: ldp             fp, lr, [SP], #0x10
    // 0x7cf81c: ret
    //     0x7cf81c: ret             
    // 0x7cf820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf824: b               #0x7cf7a8
  }
  _ dropChild(/* No info */) {
    // ** addr: 0x8433d8, size: 0x6c
    // 0x8433d8: EnterFrame
    //     0x8433d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8433dc: mov             fp, SP
    // 0x8433e0: AllocStack(0x10)
    //     0x8433e0: sub             SP, SP, #0x10
    // 0x8433e4: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8433e4: mov             x3, x1
    //     0x8433e8: mov             x0, x2
    //     0x8433ec: stur            x1, [fp, #-8]
    //     0x8433f0: stur            x2, [fp, #-0x10]
    // 0x8433f4: CheckStackOverflow
    //     0x8433f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8433f8: cmp             SP, x16
    //     0x8433fc: b.ls            #0x84343c
    // 0x843400: LoadField: r1 = r3->field_3b
    //     0x843400: ldur            w1, [x3, #0x3b]
    // 0x843404: DecompressPointer r1
    //     0x843404: add             x1, x1, HEAP, lsl #32
    // 0x843408: mov             x2, x0
    // 0x84340c: r0 = remove()
    //     0x84340c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x843410: ldur            x0, [fp, #-8]
    // 0x843414: LoadField: r1 = r0->field_3f
    //     0x843414: ldur            w1, [x0, #0x3f]
    // 0x843418: DecompressPointer r1
    //     0x843418: add             x1, x1, HEAP, lsl #32
    // 0x84341c: cmp             w1, NULL
    // 0x843420: b.eq            #0x84342c
    // 0x843424: ldur            x1, [fp, #-0x10]
    // 0x843428: r0 = detach()
    //     0x843428: bl              #0x843444  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0x84342c: r0 = Null
    //     0x84342c: mov             x0, NULL
    // 0x843430: LeaveFrame
    //     0x843430: mov             SP, fp
    //     0x843434: ldp             fp, lr, [SP], #0x10
    // 0x843438: ret
    //     0x843438: ret             
    // 0x84343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84343c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843440: b               #0x843400
  }
  _ detach(/* No info */) {
    // ** addr: 0x843444, size: 0x1d4
    // 0x843444: EnterFrame
    //     0x843444: stp             fp, lr, [SP, #-0x10]!
    //     0x843448: mov             fp, SP
    // 0x84344c: AllocStack(0x28)
    //     0x84344c: sub             SP, SP, #0x28
    // 0x843450: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x843450: mov             x0, x1
    //     0x843454: stur            x1, [fp, #-0x10]
    // 0x843458: CheckStackOverflow
    //     0x843458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84345c: cmp             SP, x16
    //     0x843460: b.ls            #0x8435f8
    // 0x843464: LoadField: r3 = r0->field_3f
    //     0x843464: ldur            w3, [x0, #0x3f]
    // 0x843468: DecompressPointer r3
    //     0x843468: add             x3, x3, HEAP, lsl #32
    // 0x84346c: stur            x3, [fp, #-8]
    // 0x843470: cmp             w3, NULL
    // 0x843474: b.eq            #0x843600
    // 0x843478: mov             x2, x0
    // 0x84347c: r1 = Function '_updateSemanticsOwner@35266271':.
    //     0x84347c: ldr             x1, [PP, #0x30d0]  ; [pp+0x30d0] AnonymousClosure: (0x69f0a0), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x69ebc8)
    // 0x843480: r0 = AllocateClosure()
    //     0x843480: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x843484: ldur            x1, [fp, #-8]
    // 0x843488: mov             x2, x0
    // 0x84348c: r0 = removeListener()
    //     0x84348c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x843490: ldur            x0, [fp, #-0x10]
    // 0x843494: StoreField: r0->field_3f = rNULL
    //     0x843494: stur            NULL, [x0, #0x3f]
    // 0x843498: LoadField: r1 = r0->field_3b
    //     0x843498: ldur            w1, [x0, #0x3b]
    // 0x84349c: DecompressPointer r1
    //     0x84349c: add             x1, x1, HEAP, lsl #32
    // 0x8434a0: r0 = iterator()
    //     0x8434a0: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x8434a4: stur            x0, [fp, #-0x10]
    // 0x8434a8: LoadField: r2 = r0->field_7
    //     0x8434a8: ldur            w2, [x0, #7]
    // 0x8434ac: DecompressPointer r2
    //     0x8434ac: add             x2, x2, HEAP, lsl #32
    // 0x8434b0: stur            x2, [fp, #-8]
    // 0x8434b4: CheckStackOverflow
    //     0x8434b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8434b8: cmp             SP, x16
    //     0x8434bc: b.ls            #0x843604
    // 0x8434c0: mov             x1, x0
    // 0x8434c4: r0 = moveNext()
    //     0x8434c4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x8434c8: tbnz            w0, #4, #0x8435e8
    // 0x8434cc: ldur            x3, [fp, #-0x10]
    // 0x8434d0: LoadField: r4 = r3->field_33
    //     0x8434d0: ldur            w4, [x3, #0x33]
    // 0x8434d4: DecompressPointer r4
    //     0x8434d4: add             x4, x4, HEAP, lsl #32
    // 0x8434d8: stur            x4, [fp, #-0x18]
    // 0x8434dc: cmp             w4, NULL
    // 0x8434e0: b.ne            #0x843514
    // 0x8434e4: mov             x0, x4
    // 0x8434e8: ldur            x2, [fp, #-8]
    // 0x8434ec: r1 = Null
    //     0x8434ec: mov             x1, NULL
    // 0x8434f0: cmp             w2, NULL
    // 0x8434f4: b.eq            #0x843514
    // 0x8434f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8434f8: ldur            w4, [x2, #0x17]
    // 0x8434fc: DecompressPointer r4
    //     0x8434fc: add             x4, x4, HEAP, lsl #32
    // 0x843500: r8 = X0
    //     0x843500: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x843504: LoadField: r9 = r4->field_7
    //     0x843504: ldur            x9, [x4, #7]
    // 0x843508: r3 = Null
    //     0x843508: add             x3, PP, #0x52, lsl #12  ; [pp+0x52878] Null
    //     0x84350c: ldr             x3, [x3, #0x878]
    // 0x843510: blr             x9
    // 0x843514: ldur            x0, [fp, #-0x18]
    // 0x843518: LoadField: r3 = r0->field_3f
    //     0x843518: ldur            w3, [x0, #0x3f]
    // 0x84351c: DecompressPointer r3
    //     0x84351c: add             x3, x3, HEAP, lsl #32
    // 0x843520: stur            x3, [fp, #-0x20]
    // 0x843524: cmp             w3, NULL
    // 0x843528: b.eq            #0x84360c
    // 0x84352c: mov             x2, x0
    // 0x843530: r1 = Function '_updateSemanticsOwner@35266271':.
    //     0x843530: ldr             x1, [PP, #0x30d0]  ; [pp+0x30d0] AnonymousClosure: (0x69f0a0), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x69ebc8)
    // 0x843534: r0 = AllocateClosure()
    //     0x843534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x843538: ldur            x1, [fp, #-0x20]
    // 0x84353c: mov             x2, x0
    // 0x843540: r0 = removeListener()
    //     0x843540: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x843544: ldur            x0, [fp, #-0x18]
    // 0x843548: StoreField: r0->field_3f = rNULL
    //     0x843548: stur            NULL, [x0, #0x3f]
    // 0x84354c: LoadField: r1 = r0->field_3b
    //     0x84354c: ldur            w1, [x0, #0x3b]
    // 0x843550: DecompressPointer r1
    //     0x843550: add             x1, x1, HEAP, lsl #32
    // 0x843554: r0 = iterator()
    //     0x843554: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x843558: stur            x0, [fp, #-0x20]
    // 0x84355c: LoadField: r2 = r0->field_7
    //     0x84355c: ldur            w2, [x0, #7]
    // 0x843560: DecompressPointer r2
    //     0x843560: add             x2, x2, HEAP, lsl #32
    // 0x843564: stur            x2, [fp, #-0x18]
    // 0x843568: CheckStackOverflow
    //     0x843568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84356c: cmp             SP, x16
    //     0x843570: b.ls            #0x843610
    // 0x843574: mov             x1, x0
    // 0x843578: r0 = moveNext()
    //     0x843578: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x84357c: tbnz            w0, #4, #0x8435dc
    // 0x843580: ldur            x3, [fp, #-0x20]
    // 0x843584: LoadField: r4 = r3->field_33
    //     0x843584: ldur            w4, [x3, #0x33]
    // 0x843588: DecompressPointer r4
    //     0x843588: add             x4, x4, HEAP, lsl #32
    // 0x84358c: stur            x4, [fp, #-0x28]
    // 0x843590: cmp             w4, NULL
    // 0x843594: b.ne            #0x8435c8
    // 0x843598: mov             x0, x4
    // 0x84359c: ldur            x2, [fp, #-0x18]
    // 0x8435a0: r1 = Null
    //     0x8435a0: mov             x1, NULL
    // 0x8435a4: cmp             w2, NULL
    // 0x8435a8: b.eq            #0x8435c8
    // 0x8435ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8435ac: ldur            w4, [x2, #0x17]
    // 0x8435b0: DecompressPointer r4
    //     0x8435b0: add             x4, x4, HEAP, lsl #32
    // 0x8435b4: r8 = X0
    //     0x8435b4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8435b8: LoadField: r9 = r4->field_7
    //     0x8435b8: ldur            x9, [x4, #7]
    // 0x8435bc: r3 = Null
    //     0x8435bc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52888] Null
    //     0x8435c0: ldr             x3, [x3, #0x888]
    // 0x8435c4: blr             x9
    // 0x8435c8: ldur            x1, [fp, #-0x28]
    // 0x8435cc: r0 = detach()
    //     0x8435cc: bl              #0x843444  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0x8435d0: ldur            x0, [fp, #-0x20]
    // 0x8435d4: ldur            x2, [fp, #-0x18]
    // 0x8435d8: b               #0x843568
    // 0x8435dc: ldur            x0, [fp, #-0x10]
    // 0x8435e0: ldur            x2, [fp, #-8]
    // 0x8435e4: b               #0x8434b4
    // 0x8435e8: r0 = Null
    //     0x8435e8: mov             x0, NULL
    // 0x8435ec: LeaveFrame
    //     0x8435ec: mov             SP, fp
    //     0x8435f0: ldp             fp, lr, [SP], #0x10
    // 0x8435f4: ret
    //     0x8435f4: ret             
    // 0x8435f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8435f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8435fc: b               #0x843464
    // 0x843600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x843600: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x843604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843608: b               #0x8434c0
    // 0x84360c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84360c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x843610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843614: b               #0x843574
  }
  _ _enableMutationsToDirtySubtrees(/* No info */) {
    // ** addr: 0x8a6dd0, size: 0x7c
    // 0x8a6dd0: EnterFrame
    //     0x8a6dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6dd4: mov             fp, SP
    // 0x8a6dd8: AllocStack(0x58)
    //     0x8a6dd8: sub             SP, SP, #0x58
    // 0x8a6ddc: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x50 */)
    //     0x8a6ddc: stur            x1, [fp, #-0x48]
    //     0x8a6de0: mov             x16, x2
    //     0x8a6de4: mov             x2, x1
    //     0x8a6de8: mov             x1, x16
    //     0x8a6dec: stur            x1, [fp, #-0x50]
    // 0x8a6df0: CheckStackOverflow
    //     0x8a6df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6df4: cmp             SP, x16
    //     0x8a6df8: b.ls            #0x8a6e44
    // 0x8a6dfc: str             x1, [SP]
    // 0x8a6e00: mov             x0, x1
    // 0x8a6e04: ClosureCall
    //     0x8a6e04: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8a6e08: ldur            x2, [x0, #0x1f]
    //     0x8a6e0c: blr             x2
    // 0x8a6e10: ldur            x2, [fp, #-0x48]
    // 0x8a6e14: r3 = true
    //     0x8a6e14: add             x3, NULL, #0x20  ; true
    // 0x8a6e18: StoreField: r2->field_1b = r3
    //     0x8a6e18: stur            w3, [x2, #0x1b]
    // 0x8a6e1c: r0 = Null
    //     0x8a6e1c: mov             x0, NULL
    // 0x8a6e20: LeaveFrame
    //     0x8a6e20: mov             SP, fp
    //     0x8a6e24: ldp             fp, lr, [SP], #0x10
    // 0x8a6e28: ret
    //     0x8a6e28: ret             
    // 0x8a6e2c: sub             SP, fp, #0x58
    // 0x8a6e30: ldur            x2, [fp, #-0x48]
    // 0x8a6e34: r3 = true
    //     0x8a6e34: add             x3, NULL, #0x20  ; true
    // 0x8a6e38: StoreField: r2->field_1b = r3
    //     0x8a6e38: stur            w3, [x2, #0x1b]
    // 0x8a6e3c: r0 = ReThrow()
    //     0x8a6e3c: bl              #0x1033be8  ; ReThrowStub
    // 0x8a6e40: brk             #0
    // 0x8a6e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6e48: b               #0x8a6dfc
  }
}

// class id: 4171, size: 0x48, field offset: 0x8
abstract class RenderObject extends _MixinApplication7&Object&DiagnosticableTreeMixin
    implements HitTestTarget {

  late final _RenderObjectSemantics _semantics; // offset: 0x44
  late bool _wasRepaintBoundary; // offset: 0x2c
  late bool _needsCompositing; // offset: 0x38

  _ getTransformTo(/* No info */) {
    // ** addr: 0x687924, size: 0x690
    // 0x687924: EnterFrame
    //     0x687924: stp             fp, lr, [SP, #-0x10]!
    //     0x687928: mov             fp, SP
    // 0x68792c: AllocStack(0x68)
    //     0x68792c: sub             SP, SP, #0x68
    // 0x687930: SetupParameters(RenderObject this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x687930: mov             x3, x1
    //     0x687934: stur            x1, [fp, #-0x30]
    //     0x687938: stur            x2, [fp, #-0x38]
    // 0x68793c: CheckStackOverflow
    //     0x68793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687940: cmp             SP, x16
    //     0x687944: b.ls            #0x687f88
    // 0x687948: cmp             w2, NULL
    // 0x68794c: b.ne            #0x687978
    // 0x687950: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x687950: ldur            w0, [x3, #0x17]
    // 0x687954: DecompressPointer r0
    //     0x687954: add             x0, x0, HEAP, lsl #32
    // 0x687958: cmp             w0, NULL
    // 0x68795c: b.eq            #0x687f90
    // 0x687960: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x687960: ldur            w1, [x0, #0x17]
    // 0x687964: DecompressPointer r1
    //     0x687964: add             x1, x1, HEAP, lsl #32
    // 0x687968: cmp             w1, NULL
    // 0x68796c: b.eq            #0x687f94
    // 0x687970: mov             x0, x1
    // 0x687974: b               #0x68797c
    // 0x687978: mov             x0, x2
    // 0x68797c: mov             x1, x3
    // 0x687980: mov             x4, x0
    // 0x687984: r6 = Null
    //     0x687984: mov             x6, NULL
    // 0x687988: r5 = Null
    //     0x687988: mov             x5, NULL
    // 0x68798c: stur            x6, [fp, #-0x18]
    // 0x687990: stur            x5, [fp, #-0x20]
    // 0x687994: stur            x4, [fp, #-0x28]
    // 0x687998: CheckStackOverflow
    //     0x687998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68799c: cmp             SP, x16
    //     0x6879a0: b.ls            #0x687f98
    // 0x6879a4: cmp             w1, w4
    // 0x6879a8: b.eq            #0x687b88
    // 0x6879ac: LoadField: r7 = r1->field_b
    //     0x6879ac: ldur            x7, [x1, #0xb]
    // 0x6879b0: stur            x7, [fp, #-0x10]
    // 0x6879b4: LoadField: r8 = r4->field_b
    //     0x6879b4: ldur            x8, [x4, #0xb]
    // 0x6879b8: stur            x8, [fp, #-8]
    // 0x6879bc: cmp             x7, x8
    // 0x6879c0: b.lt            #0x687a74
    // 0x6879c4: r0 = LoadClassIdInstr(r1)
    //     0x6879c4: ldur            x0, [x1, #-1]
    //     0x6879c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6879cc: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6879cc: movz            x17, #0xe3d1
    //     0x6879d0: add             lr, x0, x17
    //     0x6879d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6879d8: blr             lr
    // 0x6879dc: stur            x0, [fp, #-0x40]
    // 0x6879e0: cmp             w0, NULL
    // 0x6879e4: b.eq            #0x687ee0
    // 0x6879e8: ldur            x2, [fp, #-0x18]
    // 0x6879ec: cmp             w2, NULL
    // 0x6879f0: b.ne            #0x687a3c
    // 0x6879f4: ldur            x3, [fp, #-0x30]
    // 0x6879f8: r4 = 2
    //     0x6879f8: movz            x4, #0x2
    // 0x6879fc: mov             x2, x4
    // 0x687a00: r1 = Null
    //     0x687a00: mov             x1, NULL
    // 0x687a04: r0 = AllocateArray()
    //     0x687a04: bl              #0x1035a10  ; AllocateArrayStub
    // 0x687a08: mov             x2, x0
    // 0x687a0c: ldur            x0, [fp, #-0x30]
    // 0x687a10: stur            x2, [fp, #-0x48]
    // 0x687a14: StoreField: r2->field_f = r0
    //     0x687a14: stur            w0, [x2, #0xf]
    // 0x687a18: r1 = <RenderObject>
    //     0x687a18: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x687a1c: r0 = AllocateGrowableArray()
    //     0x687a1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x687a20: mov             x2, x0
    // 0x687a24: ldur            x0, [fp, #-0x48]
    // 0x687a28: StoreField: r2->field_f = r0
    //     0x687a28: stur            w0, [x2, #0xf]
    // 0x687a2c: r1 = 2
    //     0x687a2c: movz            x1, #0x2
    // 0x687a30: StoreField: r2->field_b = r1
    //     0x687a30: stur            w1, [x2, #0xb]
    // 0x687a34: mov             x0, x2
    // 0x687a38: b               #0x687a44
    // 0x687a3c: r1 = 2
    //     0x687a3c: movz            x1, #0x2
    // 0x687a40: mov             x0, x2
    // 0x687a44: stur            x2, [fp, #-0x48]
    // 0x687a48: r3 = LoadClassIdInstr(r0)
    //     0x687a48: ldur            x3, [x0, #-1]
    //     0x687a4c: ubfx            x3, x3, #0xc, #0x14
    // 0x687a50: ldur            x16, [fp, #-0x40]
    // 0x687a54: stp             x16, x0, [SP]
    // 0x687a58: mov             x0, x3
    // 0x687a5c: r0 = GDT[cid_x0 + -0xcca]()
    //     0x687a5c: sub             lr, x0, #0xcca
    //     0x687a60: ldr             lr, [x21, lr, lsl #3]
    //     0x687a64: blr             lr
    // 0x687a68: ldur            x6, [fp, #-0x48]
    // 0x687a6c: ldur            x2, [fp, #-0x40]
    // 0x687a70: b               #0x687a80
    // 0x687a74: mov             x2, x6
    // 0x687a78: mov             x6, x2
    // 0x687a7c: mov             x2, x1
    // 0x687a80: ldur            x0, [fp, #-0x10]
    // 0x687a84: ldur            x1, [fp, #-8]
    // 0x687a88: stur            x6, [fp, #-0x40]
    // 0x687a8c: stur            x2, [fp, #-0x48]
    // 0x687a90: cmp             x0, x1
    // 0x687a94: b.gt            #0x687b64
    // 0x687a98: ldur            x0, [fp, #-0x28]
    // 0x687a9c: r1 = LoadClassIdInstr(r0)
    //     0x687a9c: ldur            x1, [x0, #-1]
    //     0x687aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x687aa4: mov             x16, x0
    // 0x687aa8: mov             x0, x1
    // 0x687aac: mov             x1, x16
    // 0x687ab0: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x687ab0: movz            x17, #0xe3d1
    //     0x687ab4: add             lr, x0, x17
    //     0x687ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x687abc: blr             lr
    // 0x687ac0: stur            x0, [fp, #-0x50]
    // 0x687ac4: cmp             w0, NULL
    // 0x687ac8: b.eq            #0x687f34
    // 0x687acc: ldur            x3, [fp, #-0x20]
    // 0x687ad0: cmp             w3, NULL
    // 0x687ad4: b.ne            #0x687b28
    // 0x687ad8: ldur            x4, [fp, #-0x38]
    // 0x687adc: r3 = 2
    //     0x687adc: movz            x3, #0x2
    // 0x687ae0: cmp             w4, NULL
    // 0x687ae4: b.eq            #0x687fa0
    // 0x687ae8: mov             x2, x3
    // 0x687aec: r1 = Null
    //     0x687aec: mov             x1, NULL
    // 0x687af0: r0 = AllocateArray()
    //     0x687af0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x687af4: mov             x2, x0
    // 0x687af8: ldur            x0, [fp, #-0x38]
    // 0x687afc: stur            x2, [fp, #-0x58]
    // 0x687b00: StoreField: r2->field_f = r0
    //     0x687b00: stur            w0, [x2, #0xf]
    // 0x687b04: r1 = <RenderObject>
    //     0x687b04: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x687b08: r0 = AllocateGrowableArray()
    //     0x687b08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x687b0c: mov             x2, x0
    // 0x687b10: ldur            x0, [fp, #-0x58]
    // 0x687b14: StoreField: r2->field_f = r0
    //     0x687b14: stur            w0, [x2, #0xf]
    // 0x687b18: r1 = 2
    //     0x687b18: movz            x1, #0x2
    // 0x687b1c: StoreField: r2->field_b = r1
    //     0x687b1c: stur            w1, [x2, #0xb]
    // 0x687b20: mov             x0, x2
    // 0x687b24: b               #0x687b34
    // 0x687b28: r1 = 2
    //     0x687b28: movz            x1, #0x2
    // 0x687b2c: mov             x0, x3
    // 0x687b30: mov             x2, x3
    // 0x687b34: stur            x2, [fp, #-0x58]
    // 0x687b38: r3 = LoadClassIdInstr(r0)
    //     0x687b38: ldur            x3, [x0, #-1]
    //     0x687b3c: ubfx            x3, x3, #0xc, #0x14
    // 0x687b40: ldur            x16, [fp, #-0x50]
    // 0x687b44: stp             x16, x0, [SP]
    // 0x687b48: mov             x0, x3
    // 0x687b4c: r0 = GDT[cid_x0 + -0xcca]()
    //     0x687b4c: sub             lr, x0, #0xcca
    //     0x687b50: ldr             lr, [x21, lr, lsl #3]
    //     0x687b54: blr             lr
    // 0x687b58: ldur            x5, [fp, #-0x58]
    // 0x687b5c: ldur            x4, [fp, #-0x50]
    // 0x687b60: b               #0x687b74
    // 0x687b64: ldur            x3, [fp, #-0x20]
    // 0x687b68: ldur            x0, [fp, #-0x28]
    // 0x687b6c: mov             x5, x3
    // 0x687b70: mov             x4, x0
    // 0x687b74: ldur            x6, [fp, #-0x40]
    // 0x687b78: ldur            x1, [fp, #-0x48]
    // 0x687b7c: ldur            x3, [fp, #-0x30]
    // 0x687b80: ldur            x2, [fp, #-0x38]
    // 0x687b84: b               #0x68798c
    // 0x687b88: mov             x2, x6
    // 0x687b8c: mov             x3, x5
    // 0x687b90: cmp             w2, NULL
    // 0x687b94: b.eq            #0x687cf4
    // 0x687b98: ldur            x0, [fp, #-0x38]
    // 0x687b9c: r0 = Matrix4()
    //     0x687b9c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x687ba0: r4 = 32
    //     0x687ba0: movz            x4, #0x20
    // 0x687ba4: stur            x0, [fp, #-0x28]
    // 0x687ba8: r0 = AllocateFloat64Array()
    //     0x687ba8: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x687bac: mov             x1, x0
    // 0x687bb0: ldur            x0, [fp, #-0x28]
    // 0x687bb4: StoreField: r0->field_7 = r1
    //     0x687bb4: stur            w1, [x0, #7]
    // 0x687bb8: mov             x1, x0
    // 0x687bbc: r0 = setIdentity()
    //     0x687bbc: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x687bc0: ldur            x0, [fp, #-0x38]
    // 0x687bc4: cmp             w0, NULL
    // 0x687bc8: b.ne            #0x687bf8
    // 0x687bcc: ldur            x1, [fp, #-0x18]
    // 0x687bd0: r0 = LoadClassIdInstr(r1)
    //     0x687bd0: ldur            x0, [x1, #-1]
    //     0x687bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x687bd8: str             x1, [SP]
    // 0x687bdc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x687bdc: movz            x17, #0xc44a
    //     0x687be0: add             lr, x0, x17
    //     0x687be4: ldr             lr, [x21, lr, lsl #3]
    //     0x687be8: blr             lr
    // 0x687bec: r1 = LoadInt32Instr(r0)
    //     0x687bec: sbfx            x1, x0, #1, #0x1f
    // 0x687bf0: sub             x0, x1, #2
    // 0x687bf4: b               #0x687c20
    // 0x687bf8: ldur            x1, [fp, #-0x18]
    // 0x687bfc: r0 = LoadClassIdInstr(r1)
    //     0x687bfc: ldur            x0, [x1, #-1]
    //     0x687c00: ubfx            x0, x0, #0xc, #0x14
    // 0x687c04: str             x1, [SP]
    // 0x687c08: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x687c08: movz            x17, #0xc44a
    //     0x687c0c: add             lr, x0, x17
    //     0x687c10: ldr             lr, [x21, lr, lsl #3]
    //     0x687c14: blr             lr
    // 0x687c18: r1 = LoadInt32Instr(r0)
    //     0x687c18: sbfx            x1, x0, #1, #0x1f
    // 0x687c1c: sub             x0, x1, #1
    // 0x687c20: mov             x3, x0
    // 0x687c24: ldur            x2, [fp, #-0x18]
    // 0x687c28: stur            x3, [fp, #-8]
    // 0x687c2c: CheckStackOverflow
    //     0x687c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687c30: cmp             SP, x16
    //     0x687c34: b.ls            #0x687fa4
    // 0x687c38: cmp             x3, #0
    // 0x687c3c: b.le            #0x687cec
    // 0x687c40: r0 = BoxInt64Instr(r3)
    //     0x687c40: sbfiz           x0, x3, #1, #0x1f
    //     0x687c44: cmp             x3, x0, asr #1
    //     0x687c48: b.eq            #0x687c54
    //     0x687c4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687c50: stur            x3, [x0, #7]
    // 0x687c54: r1 = LoadClassIdInstr(r2)
    //     0x687c54: ldur            x1, [x2, #-1]
    //     0x687c58: ubfx            x1, x1, #0xc, #0x14
    // 0x687c5c: stp             x0, x2, [SP]
    // 0x687c60: mov             x0, x1
    // 0x687c64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x687c64: sub             lr, x0, #0xf20
    //     0x687c68: ldr             lr, [x21, lr, lsl #3]
    //     0x687c6c: blr             lr
    // 0x687c70: mov             x2, x0
    // 0x687c74: ldur            x0, [fp, #-8]
    // 0x687c78: stur            x2, [fp, #-0x40]
    // 0x687c7c: sub             x3, x0, #1
    // 0x687c80: stur            x3, [fp, #-0x10]
    // 0x687c84: r0 = BoxInt64Instr(r3)
    //     0x687c84: sbfiz           x0, x3, #1, #0x1f
    //     0x687c88: cmp             x3, x0, asr #1
    //     0x687c8c: b.eq            #0x687c98
    //     0x687c90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687c94: stur            x3, [x0, #7]
    // 0x687c98: ldur            x1, [fp, #-0x18]
    // 0x687c9c: r4 = LoadClassIdInstr(r1)
    //     0x687c9c: ldur            x4, [x1, #-1]
    //     0x687ca0: ubfx            x4, x4, #0xc, #0x14
    // 0x687ca4: stp             x0, x1, [SP]
    // 0x687ca8: mov             x0, x4
    // 0x687cac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x687cac: sub             lr, x0, #0xf20
    //     0x687cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x687cb4: blr             lr
    // 0x687cb8: ldur            x1, [fp, #-0x40]
    // 0x687cbc: r2 = LoadClassIdInstr(r1)
    //     0x687cbc: ldur            x2, [x1, #-1]
    //     0x687cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x687cc4: mov             x16, x0
    // 0x687cc8: mov             x0, x2
    // 0x687ccc: mov             x2, x16
    // 0x687cd0: ldur            x3, [fp, #-0x28]
    // 0x687cd4: r0 = GDT[cid_x0 + 0xf875]()
    //     0x687cd4: movz            x17, #0xf875
    //     0x687cd8: add             lr, x0, x17
    //     0x687cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x687ce0: blr             lr
    // 0x687ce4: ldur            x3, [fp, #-0x10]
    // 0x687ce8: b               #0x687c24
    // 0x687cec: ldur            x1, [fp, #-0x28]
    // 0x687cf0: b               #0x687cf8
    // 0x687cf4: r1 = Null
    //     0x687cf4: mov             x1, NULL
    // 0x687cf8: ldur            x0, [fp, #-0x20]
    // 0x687cfc: stur            x1, [fp, #-0x28]
    // 0x687d00: cmp             w0, NULL
    // 0x687d04: b.ne            #0x687d4c
    // 0x687d08: cmp             w1, NULL
    // 0x687d0c: b.ne            #0x687d3c
    // 0x687d10: r0 = Matrix4()
    //     0x687d10: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x687d14: r4 = 32
    //     0x687d14: movz            x4, #0x20
    // 0x687d18: stur            x0, [fp, #-0x18]
    // 0x687d1c: r0 = AllocateFloat64Array()
    //     0x687d1c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x687d20: mov             x1, x0
    // 0x687d24: ldur            x0, [fp, #-0x18]
    // 0x687d28: StoreField: r0->field_7 = r1
    //     0x687d28: stur            w1, [x0, #7]
    // 0x687d2c: mov             x1, x0
    // 0x687d30: r0 = setIdentity()
    //     0x687d30: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x687d34: ldur            x0, [fp, #-0x18]
    // 0x687d38: b               #0x687d40
    // 0x687d3c: mov             x0, x1
    // 0x687d40: LeaveFrame
    //     0x687d40: mov             SP, fp
    //     0x687d44: ldp             fp, lr, [SP], #0x10
    // 0x687d48: ret
    //     0x687d48: ret             
    // 0x687d4c: r0 = Matrix4()
    //     0x687d4c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x687d50: r4 = 32
    //     0x687d50: movz            x4, #0x20
    // 0x687d54: stur            x0, [fp, #-0x18]
    // 0x687d58: r0 = AllocateFloat64Array()
    //     0x687d58: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x687d5c: mov             x1, x0
    // 0x687d60: ldur            x0, [fp, #-0x18]
    // 0x687d64: StoreField: r0->field_7 = r1
    //     0x687d64: stur            w1, [x0, #7]
    // 0x687d68: mov             x1, x0
    // 0x687d6c: r0 = setIdentity()
    //     0x687d6c: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x687d70: ldur            x1, [fp, #-0x20]
    // 0x687d74: r0 = LoadClassIdInstr(r1)
    //     0x687d74: ldur            x0, [x1, #-1]
    //     0x687d78: ubfx            x0, x0, #0xc, #0x14
    // 0x687d7c: str             x1, [SP]
    // 0x687d80: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x687d80: movz            x17, #0xc44a
    //     0x687d84: add             lr, x0, x17
    //     0x687d88: ldr             lr, [x21, lr, lsl #3]
    //     0x687d8c: blr             lr
    // 0x687d90: r1 = LoadInt32Instr(r0)
    //     0x687d90: sbfx            x1, x0, #1, #0x1f
    // 0x687d94: sub             x0, x1, #1
    // 0x687d98: mov             x3, x0
    // 0x687d9c: ldur            x2, [fp, #-0x20]
    // 0x687da0: stur            x3, [fp, #-8]
    // 0x687da4: CheckStackOverflow
    //     0x687da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687da8: cmp             SP, x16
    //     0x687dac: b.ls            #0x687fac
    // 0x687db0: cmp             x3, #0
    // 0x687db4: b.le            #0x687e64
    // 0x687db8: r0 = BoxInt64Instr(r3)
    //     0x687db8: sbfiz           x0, x3, #1, #0x1f
    //     0x687dbc: cmp             x3, x0, asr #1
    //     0x687dc0: b.eq            #0x687dcc
    //     0x687dc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687dc8: stur            x3, [x0, #7]
    // 0x687dcc: r1 = LoadClassIdInstr(r2)
    //     0x687dcc: ldur            x1, [x2, #-1]
    //     0x687dd0: ubfx            x1, x1, #0xc, #0x14
    // 0x687dd4: stp             x0, x2, [SP]
    // 0x687dd8: mov             x0, x1
    // 0x687ddc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x687ddc: sub             lr, x0, #0xf20
    //     0x687de0: ldr             lr, [x21, lr, lsl #3]
    //     0x687de4: blr             lr
    // 0x687de8: mov             x2, x0
    // 0x687dec: ldur            x0, [fp, #-8]
    // 0x687df0: stur            x2, [fp, #-0x40]
    // 0x687df4: sub             x3, x0, #1
    // 0x687df8: stur            x3, [fp, #-0x10]
    // 0x687dfc: r0 = BoxInt64Instr(r3)
    //     0x687dfc: sbfiz           x0, x3, #1, #0x1f
    //     0x687e00: cmp             x3, x0, asr #1
    //     0x687e04: b.eq            #0x687e10
    //     0x687e08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687e0c: stur            x3, [x0, #7]
    // 0x687e10: ldur            x1, [fp, #-0x20]
    // 0x687e14: r4 = LoadClassIdInstr(r1)
    //     0x687e14: ldur            x4, [x1, #-1]
    //     0x687e18: ubfx            x4, x4, #0xc, #0x14
    // 0x687e1c: stp             x0, x1, [SP]
    // 0x687e20: mov             x0, x4
    // 0x687e24: r0 = GDT[cid_x0 + -0xf20]()
    //     0x687e24: sub             lr, x0, #0xf20
    //     0x687e28: ldr             lr, [x21, lr, lsl #3]
    //     0x687e2c: blr             lr
    // 0x687e30: ldur            x1, [fp, #-0x40]
    // 0x687e34: r2 = LoadClassIdInstr(r1)
    //     0x687e34: ldur            x2, [x1, #-1]
    //     0x687e38: ubfx            x2, x2, #0xc, #0x14
    // 0x687e3c: mov             x16, x0
    // 0x687e40: mov             x0, x2
    // 0x687e44: mov             x2, x16
    // 0x687e48: ldur            x3, [fp, #-0x18]
    // 0x687e4c: r0 = GDT[cid_x0 + 0xf875]()
    //     0x687e4c: movz            x17, #0xf875
    //     0x687e50: add             lr, x0, x17
    //     0x687e54: ldr             lr, [x21, lr, lsl #3]
    //     0x687e58: blr             lr
    // 0x687e5c: ldur            x3, [fp, #-0x10]
    // 0x687e60: b               #0x687d9c
    // 0x687e64: ldur            x1, [fp, #-0x18]
    // 0x687e68: r0 = invert()
    //     0x687e68: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x687e6c: mov             v1.16b, v0.16b
    // 0x687e70: d0 = 0.000000
    //     0x687e70: eor             v0.16b, v0.16b, v0.16b
    // 0x687e74: fcmp            d1, d0
    // 0x687e78: b.ne            #0x687ea4
    // 0x687e7c: r0 = Matrix4()
    //     0x687e7c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x687e80: r4 = 32
    //     0x687e80: movz            x4, #0x20
    // 0x687e84: stur            x0, [fp, #-0x20]
    // 0x687e88: r0 = AllocateFloat64Array()
    //     0x687e88: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x687e8c: mov             x1, x0
    // 0x687e90: ldur            x0, [fp, #-0x20]
    // 0x687e94: StoreField: r0->field_7 = r1
    //     0x687e94: stur            w1, [x0, #7]
    // 0x687e98: LeaveFrame
    //     0x687e98: mov             SP, fp
    //     0x687e9c: ldp             fp, lr, [SP], #0x10
    // 0x687ea0: ret
    //     0x687ea0: ret             
    // 0x687ea4: ldur            x0, [fp, #-0x28]
    // 0x687ea8: cmp             w0, NULL
    // 0x687eac: b.ne            #0x687eb8
    // 0x687eb0: r0 = Null
    //     0x687eb0: mov             x0, NULL
    // 0x687eb4: b               #0x687ec8
    // 0x687eb8: mov             x1, x0
    // 0x687ebc: ldur            x2, [fp, #-0x18]
    // 0x687ec0: r0 = multiply()
    //     0x687ec0: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x687ec4: ldur            x0, [fp, #-0x28]
    // 0x687ec8: cmp             w0, NULL
    // 0x687ecc: b.ne            #0x687ed4
    // 0x687ed0: ldur            x0, [fp, #-0x18]
    // 0x687ed4: LeaveFrame
    //     0x687ed4: mov             SP, fp
    //     0x687ed8: ldp             fp, lr, [SP], #0x10
    // 0x687edc: ret
    //     0x687edc: ret             
    // 0x687ee0: ldur            x3, [fp, #-0x30]
    // 0x687ee4: ldur            x0, [fp, #-0x38]
    // 0x687ee8: r1 = Null
    //     0x687ee8: mov             x1, NULL
    // 0x687eec: r2 = 8
    //     0x687eec: movz            x2, #0x8
    // 0x687ef0: r0 = AllocateArray()
    //     0x687ef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x687ef4: mov             x1, x0
    // 0x687ef8: ldur            x0, [fp, #-0x38]
    // 0x687efc: StoreField: r1->field_f = r0
    //     0x687efc: stur            w0, [x1, #0xf]
    // 0x687f00: r16 = " and "
    //     0x687f00: ldr             x16, [PP, #0x47f8]  ; [pp+0x47f8] " and "
    // 0x687f04: StoreField: r1->field_13 = r16
    //     0x687f04: stur            w16, [x1, #0x13]
    // 0x687f08: ldur            x3, [fp, #-0x30]
    // 0x687f0c: ArrayStore: r1[0] = r3  ; List_4
    //     0x687f0c: stur            w3, [x1, #0x17]
    // 0x687f10: r16 = " are not in the same render tree."
    //     0x687f10: ldr             x16, [PP, #0x4800]  ; [pp+0x4800] " are not in the same render tree."
    // 0x687f14: StoreField: r1->field_1b = r16
    //     0x687f14: stur            w16, [x1, #0x1b]
    // 0x687f18: str             x1, [SP]
    // 0x687f1c: r0 = _interpolate()
    //     0x687f1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x687f20: mov             x2, x0
    // 0x687f24: r1 = Null
    //     0x687f24: mov             x1, NULL
    // 0x687f28: r0 = FlutterError()
    //     0x687f28: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x687f2c: r0 = Throw()
    //     0x687f2c: bl              #0x1033c14  ; ThrowStub
    // 0x687f30: brk             #0
    // 0x687f34: ldur            x3, [fp, #-0x30]
    // 0x687f38: ldur            x0, [fp, #-0x38]
    // 0x687f3c: r1 = Null
    //     0x687f3c: mov             x1, NULL
    // 0x687f40: r2 = 8
    //     0x687f40: movz            x2, #0x8
    // 0x687f44: r0 = AllocateArray()
    //     0x687f44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x687f48: mov             x1, x0
    // 0x687f4c: ldur            x0, [fp, #-0x38]
    // 0x687f50: StoreField: r1->field_f = r0
    //     0x687f50: stur            w0, [x1, #0xf]
    // 0x687f54: r16 = " and "
    //     0x687f54: ldr             x16, [PP, #0x47f8]  ; [pp+0x47f8] " and "
    // 0x687f58: StoreField: r1->field_13 = r16
    //     0x687f58: stur            w16, [x1, #0x13]
    // 0x687f5c: ldur            x0, [fp, #-0x30]
    // 0x687f60: ArrayStore: r1[0] = r0  ; List_4
    //     0x687f60: stur            w0, [x1, #0x17]
    // 0x687f64: r16 = " are not in the same render tree."
    //     0x687f64: ldr             x16, [PP, #0x4800]  ; [pp+0x4800] " are not in the same render tree."
    // 0x687f68: StoreField: r1->field_1b = r16
    //     0x687f68: stur            w16, [x1, #0x1b]
    // 0x687f6c: str             x1, [SP]
    // 0x687f70: r0 = _interpolate()
    //     0x687f70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x687f74: mov             x2, x0
    // 0x687f78: r1 = Null
    //     0x687f78: mov             x1, NULL
    // 0x687f7c: r0 = FlutterError()
    //     0x687f7c: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x687f80: r0 = Throw()
    //     0x687f80: bl              #0x1033c14  ; ThrowStub
    // 0x687f84: brk             #0
    // 0x687f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687f8c: b               #0x687948
    // 0x687f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687f90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x687f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687f94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x687f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687f9c: b               #0x6879a4
    // 0x687fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x687fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687fa8: b               #0x687c38
    // 0x687fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687fac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687fb0: b               #0x687db0
  }
  _ RenderObject(/* No info */) {
    // ** addr: 0x697160, size: 0x104
    // 0x697160: EnterFrame
    //     0x697160: stp             fp, lr, [SP, #-0x10]!
    //     0x697164: mov             fp, SP
    // 0x697168: AllocStack(0x8)
    //     0x697168: sub             SP, SP, #8
    // 0x69716c: r3 = true
    //     0x69716c: add             x3, NULL, #0x20  ; true
    // 0x697170: r2 = false
    //     0x697170: add             x2, NULL, #0x30  ; false
    // 0x697174: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x697178: mov             x4, x1
    // 0x69717c: stur            x1, [fp, #-8]
    // 0x697180: CheckStackOverflow
    //     0x697180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697184: cmp             SP, x16
    //     0x697188: b.ls            #0x69725c
    // 0x69718c: StoreField: r4->field_b = rZR
    //     0x69718c: stur            xzr, [x4, #0xb]
    // 0x697190: StoreField: r4->field_1b = r3
    //     0x697190: stur            w3, [x4, #0x1b]
    // 0x697194: StoreField: r4->field_23 = r2
    //     0x697194: stur            w2, [x4, #0x23]
    // 0x697198: StoreField: r4->field_2b = r0
    //     0x697198: stur            w0, [x4, #0x2b]
    // 0x69719c: StoreField: r4->field_33 = r2
    //     0x69719c: stur            w2, [x4, #0x33]
    // 0x6971a0: StoreField: r4->field_37 = r0
    //     0x6971a0: stur            w0, [x4, #0x37]
    // 0x6971a4: StoreField: r4->field_3b = r3
    //     0x6971a4: stur            w3, [x4, #0x3b]
    // 0x6971a8: StoreField: r4->field_3f = r2
    //     0x6971a8: stur            w2, [x4, #0x3f]
    // 0x6971ac: StoreField: r4->field_43 = r0
    //     0x6971ac: stur            w0, [x4, #0x43]
    // 0x6971b0: r1 = <ContainerLayer>
    //     0x6971b0: ldr             x1, [PP, #0x1eb0]  ; [pp+0x1eb0] TypeArguments: <ContainerLayer>
    // 0x6971b4: r0 = LayerHandle()
    //     0x6971b4: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x6971b8: ldur            x2, [fp, #-8]
    // 0x6971bc: StoreField: r2->field_2f = r0
    //     0x6971bc: stur            w0, [x2, #0x2f]
    //     0x6971c0: ldurb           w16, [x2, #-1]
    //     0x6971c4: ldurb           w17, [x0, #-1]
    //     0x6971c8: and             x16, x17, x16, lsr #2
    //     0x6971cc: tst             x16, HEAP, lsr #32
    //     0x6971d0: b.eq            #0x6971d8
    //     0x6971d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6971d8: r0 = LoadClassIdInstr(r2)
    //     0x6971d8: ldur            x0, [x2, #-1]
    //     0x6971dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6971e0: mov             x1, x2
    // 0x6971e4: r0 = GDT[cid_x0 + 0xe973]()
    //     0x6971e4: movz            x17, #0xe973
    //     0x6971e8: add             lr, x0, x17
    //     0x6971ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6971f0: blr             lr
    // 0x6971f4: tbnz            w0, #4, #0x697200
    // 0x6971f8: r0 = true
    //     0x6971f8: add             x0, NULL, #0x20  ; true
    // 0x6971fc: b               #0x697220
    // 0x697200: ldur            x2, [fp, #-8]
    // 0x697204: r0 = LoadClassIdInstr(r2)
    //     0x697204: ldur            x0, [x2, #-1]
    //     0x697208: ubfx            x0, x0, #0xc, #0x14
    // 0x69720c: mov             x1, x2
    // 0x697210: r0 = GDT[cid_x0 + 0xff8f]()
    //     0x697210: movz            x17, #0xff8f
    //     0x697214: add             lr, x0, x17
    //     0x697218: ldr             lr, [x21, lr, lsl #3]
    //     0x69721c: blr             lr
    // 0x697220: ldur            x2, [fp, #-8]
    // 0x697224: StoreField: r2->field_37 = r0
    //     0x697224: stur            w0, [x2, #0x37]
    // 0x697228: r0 = LoadClassIdInstr(r2)
    //     0x697228: ldur            x0, [x2, #-1]
    //     0x69722c: ubfx            x0, x0, #0xc, #0x14
    // 0x697230: mov             x1, x2
    // 0x697234: r0 = GDT[cid_x0 + 0xe973]()
    //     0x697234: movz            x17, #0xe973
    //     0x697238: add             lr, x0, x17
    //     0x69723c: ldr             lr, [x21, lr, lsl #3]
    //     0x697240: blr             lr
    // 0x697244: ldur            x1, [fp, #-8]
    // 0x697248: StoreField: r1->field_2b = r0
    //     0x697248: stur            w0, [x1, #0x2b]
    // 0x69724c: r0 = Null
    //     0x69724c: mov             x0, NULL
    // 0x697250: LeaveFrame
    //     0x697250: mov             SP, fp
    //     0x697254: ldp             fp, lr, [SP], #0x10
    // 0x697258: ret
    //     0x697258: ret             
    // 0x69725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69725c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697260: b               #0x69718c
  }
  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0x697888, size: 0x7c
    // 0x697888: EnterFrame
    //     0x697888: stp             fp, lr, [SP, #-0x10]!
    //     0x69788c: mov             fp, SP
    // 0x697890: AllocStack(0x8)
    //     0x697890: sub             SP, SP, #8
    // 0x697894: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x697894: mov             x0, x1
    //     0x697898: stur            x1, [fp, #-8]
    // 0x69789c: CheckStackOverflow
    //     0x69789c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6978a0: cmp             SP, x16
    //     0x6978a4: b.ls            #0x6978f4
    // 0x6978a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6978a8: ldur            w1, [x0, #0x17]
    // 0x6978ac: DecompressPointer r1
    //     0x6978ac: add             x1, x1, HEAP, lsl #32
    // 0x6978b0: cmp             w1, NULL
    // 0x6978b4: b.eq            #0x6978fc
    // 0x6978b8: LoadField: r2 = r1->field_37
    //     0x6978b8: ldur            w2, [x1, #0x37]
    // 0x6978bc: DecompressPointer r2
    //     0x6978bc: add             x2, x2, HEAP, lsl #32
    // 0x6978c0: mov             x1, x2
    // 0x6978c4: mov             x2, x0
    // 0x6978c8: r0 = add()
    //     0x6978c8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6978cc: ldur            x0, [fp, #-8]
    // 0x6978d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6978d0: ldur            w1, [x0, #0x17]
    // 0x6978d4: DecompressPointer r1
    //     0x6978d4: add             x1, x1, HEAP, lsl #32
    // 0x6978d8: cmp             w1, NULL
    // 0x6978dc: b.eq            #0x697900
    // 0x6978e0: r0 = requestVisualUpdate()
    //     0x6978e0: bl              #0x697904  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x6978e4: r0 = Null
    //     0x6978e4: mov             x0, NULL
    // 0x6978e8: LeaveFrame
    //     0x6978e8: mov             SP, fp
    //     0x6978ec: ldp             fp, lr, [SP], #0x10
    // 0x6978f0: ret
    //     0x6978f0: ret             
    // 0x6978f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6978f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6978f8: b               #0x6978a8
    // 0x6978fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6978fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x697900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x697900: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x6b99d8, size: 0x40
    // 0x6b99d8: EnterFrame
    //     0x6b99d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b99dc: mov             fp, SP
    // 0x6b99e0: LoadField: r0 = r1->field_27
    //     0x6b99e0: ldur            w0, [x1, #0x27]
    // 0x6b99e4: DecompressPointer r0
    //     0x6b99e4: add             x0, x0, HEAP, lsl #32
    // 0x6b99e8: cmp             w0, NULL
    // 0x6b99ec: b.eq            #0x6b99fc
    // 0x6b99f0: LeaveFrame
    //     0x6b99f0: mov             SP, fp
    //     0x6b99f4: ldp             fp, lr, [SP], #0x10
    // 0x6b99f8: ret
    //     0x6b99f8: ret             
    // 0x6b99fc: r0 = StateError()
    //     0x6b99fc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6b9a00: mov             x1, x0
    // 0x6b9a04: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x6b9a04: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x6b9a08: StoreField: r1->field_b = r0
    //     0x6b9a08: stur            w0, [x1, #0xb]
    // 0x6b9a0c: mov             x0, x1
    // 0x6b9a10: r0 = Throw()
    //     0x6b9a10: bl              #0x1033c14  ; ThrowStub
    // 0x6b9a14: brk             #0
  }
  _ markNeedsSemanticsUpdate(/* No info */) {
    // ** addr: 0x6c4508, size: 0x80
    // 0x6c4508: EnterFrame
    //     0x6c4508: stp             fp, lr, [SP, #-0x10]!
    //     0x6c450c: mov             fp, SP
    // 0x6c4510: CheckStackOverflow
    //     0x6c4510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4514: cmp             SP, x16
    //     0x6c4518: b.ls            #0x6c4580
    // 0x6c451c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6c451c: ldur            w0, [x1, #0x17]
    // 0x6c4520: DecompressPointer r0
    //     0x6c4520: add             x0, x0, HEAP, lsl #32
    // 0x6c4524: cmp             w0, NULL
    // 0x6c4528: b.eq            #0x6c453c
    // 0x6c452c: LoadField: r2 = r0->field_2b
    //     0x6c452c: ldur            w2, [x0, #0x2b]
    // 0x6c4530: DecompressPointer r2
    //     0x6c4530: add             x2, x2, HEAP, lsl #32
    // 0x6c4534: cmp             w2, NULL
    // 0x6c4538: b.ne            #0x6c454c
    // 0x6c453c: r0 = Null
    //     0x6c453c: mov             x0, NULL
    // 0x6c4540: LeaveFrame
    //     0x6c4540: mov             SP, fp
    //     0x6c4544: ldp             fp, lr, [SP], #0x10
    // 0x6c4548: ret
    //     0x6c4548: ret             
    // 0x6c454c: LoadField: r0 = r1->field_43
    //     0x6c454c: ldur            w0, [x1, #0x43]
    // 0x6c4550: DecompressPointer r0
    //     0x6c4550: add             x0, x0, HEAP, lsl #32
    // 0x6c4554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c4558: cmp             w0, w16
    // 0x6c455c: b.ne            #0x6c4568
    // 0x6c4560: r2 = _semantics
    //     0x6c4560: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x6c4564: r0 = InitLateFinalInstanceField()
    //     0x6c4564: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c4568: mov             x1, x0
    // 0x6c456c: r0 = markNeedsUpdate()
    //     0x6c456c: bl              #0x6c45c0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsUpdate
    // 0x6c4570: r0 = Null
    //     0x6c4570: mov             x0, NULL
    // 0x6c4574: LeaveFrame
    //     0x6c4574: mov             SP, fp
    //     0x6c4578: ldp             fp, lr, [SP], #0x10
    // 0x6c457c: ret
    //     0x6c457c: ret             
    // 0x6c4580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4584: b               #0x6c451c
  }
  [closure] void markNeedsSemanticsUpdate(dynamic) {
    // ** addr: 0x6c4588, size: 0x38
    // 0x6c4588: EnterFrame
    //     0x6c4588: stp             fp, lr, [SP, #-0x10]!
    //     0x6c458c: mov             fp, SP
    // 0x6c4590: ldr             x0, [fp, #0x10]
    // 0x6c4594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c4594: ldur            w1, [x0, #0x17]
    // 0x6c4598: DecompressPointer r1
    //     0x6c4598: add             x1, x1, HEAP, lsl #32
    // 0x6c459c: CheckStackOverflow
    //     0x6c459c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c45a0: cmp             SP, x16
    //     0x6c45a4: b.ls            #0x6c45b8
    // 0x6c45a8: r0 = markNeedsSemanticsUpdate()
    //     0x6c45a8: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x6c45ac: LeaveFrame
    //     0x6c45ac: mov             SP, fp
    //     0x6c45b0: ldp             fp, lr, [SP], #0x10
    // 0x6c45b4: ret
    //     0x6c45b4: ret             
    // 0x6c45b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c45b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c45bc: b               #0x6c45a8
  }
  _RenderObjectSemantics _semantics(RenderObject) {
    // ** addr: 0x6c6008, size: 0x44
    // 0x6c6008: EnterFrame
    //     0x6c6008: stp             fp, lr, [SP, #-0x10]!
    //     0x6c600c: mov             fp, SP
    // 0x6c6010: AllocStack(0x8)
    //     0x6c6010: sub             SP, SP, #8
    // 0x6c6014: CheckStackOverflow
    //     0x6c6014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6018: cmp             SP, x16
    //     0x6c601c: b.ls            #0x6c6044
    // 0x6c6020: r0 = _RenderObjectSemantics()
    //     0x6c6020: bl              #0x6c626c  ; Allocate_RenderObjectSemanticsStub -> _RenderObjectSemantics (size=0x40)
    // 0x6c6024: mov             x1, x0
    // 0x6c6028: ldr             x2, [fp, #0x10]
    // 0x6c602c: stur            x0, [fp, #-8]
    // 0x6c6030: r0 = _RenderObjectSemantics()
    //     0x6c6030: bl              #0x6c604c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_RenderObjectSemantics
    // 0x6c6034: ldur            x0, [fp, #-8]
    // 0x6c6038: LeaveFrame
    //     0x6c6038: mov             SP, fp
    //     0x6c603c: ldp             fp, lr, [SP], #0x10
    // 0x6c6040: ret
    //     0x6c6040: ret             
    // 0x6c6044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6048: b               #0x6c6020
  }
  get _ layer(/* No info */) {
    // ** addr: 0x6f32d0, size: 0x14
    // 0x6f32d0: LoadField: r2 = r1->field_2f
    //     0x6f32d0: ldur            w2, [x1, #0x2f]
    // 0x6f32d4: DecompressPointer r2
    //     0x6f32d4: add             x2, x2, HEAP, lsl #32
    // 0x6f32d8: LoadField: r0 = r2->field_b
    //     0x6f32d8: ldur            w0, [x2, #0xb]
    // 0x6f32dc: DecompressPointer r0
    //     0x6f32dc: add             x0, x0, HEAP, lsl #32
    // 0x6f32e0: ret
    //     0x6f32e0: ret             
  }
  _ _skippedPaintingOnLayer(/* No info */) {
    // ** addr: 0x6f392c, size: 0xec
    // 0x6f392c: EnterFrame
    //     0x6f392c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3930: mov             fp, SP
    // 0x6f3934: AllocStack(0x8)
    //     0x6f3934: sub             SP, SP, #8
    // 0x6f3938: CheckStackOverflow
    //     0x6f3938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f393c: cmp             SP, x16
    //     0x6f3940: b.ls            #0x6f3a08
    // 0x6f3944: r0 = LoadClassIdInstr(r1)
    //     0x6f3944: ldur            x0, [x1, #-1]
    //     0x6f3948: ubfx            x0, x0, #0xc, #0x14
    // 0x6f394c: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6f394c: movz            x17, #0xe3d1
    //     0x6f3950: add             lr, x0, x17
    //     0x6f3954: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3958: blr             lr
    // 0x6f395c: mov             x2, x0
    // 0x6f3960: stur            x2, [fp, #-8]
    // 0x6f3964: CheckStackOverflow
    //     0x6f3964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3968: cmp             SP, x16
    //     0x6f396c: b.ls            #0x6f3a10
    // 0x6f3970: cmp             w2, NULL
    // 0x6f3974: b.eq            #0x6f39f8
    // 0x6f3978: r0 = LoadClassIdInstr(r2)
    //     0x6f3978: ldur            x0, [x2, #-1]
    //     0x6f397c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f3980: mov             x1, x2
    // 0x6f3984: r0 = GDT[cid_x0 + 0xe973]()
    //     0x6f3984: movz            x17, #0xe973
    //     0x6f3988: add             lr, x0, x17
    //     0x6f398c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3990: blr             lr
    // 0x6f3994: tbnz            w0, #4, #0x6f39d0
    // 0x6f3998: ldur            x1, [fp, #-8]
    // 0x6f399c: LoadField: r0 = r1->field_2f
    //     0x6f399c: ldur            w0, [x1, #0x2f]
    // 0x6f39a0: DecompressPointer r0
    //     0x6f39a0: add             x0, x0, HEAP, lsl #32
    // 0x6f39a4: LoadField: r2 = r0->field_b
    //     0x6f39a4: ldur            w2, [x0, #0xb]
    // 0x6f39a8: DecompressPointer r2
    //     0x6f39a8: add             x2, x2, HEAP, lsl #32
    // 0x6f39ac: cmp             w2, NULL
    // 0x6f39b0: b.eq            #0x6f39f8
    // 0x6f39b4: LoadField: r0 = r2->field_2b
    //     0x6f39b4: ldur            w0, [x2, #0x2b]
    // 0x6f39b8: DecompressPointer r0
    //     0x6f39b8: add             x0, x0, HEAP, lsl #32
    // 0x6f39bc: cmp             w0, NULL
    // 0x6f39c0: b.ne            #0x6f39f8
    // 0x6f39c4: r2 = true
    //     0x6f39c4: add             x2, NULL, #0x20  ; true
    // 0x6f39c8: StoreField: r1->field_3b = r2
    //     0x6f39c8: stur            w2, [x1, #0x3b]
    // 0x6f39cc: b               #0x6f39d8
    // 0x6f39d0: ldur            x1, [fp, #-8]
    // 0x6f39d4: r2 = true
    //     0x6f39d4: add             x2, NULL, #0x20  ; true
    // 0x6f39d8: r0 = LoadClassIdInstr(r1)
    //     0x6f39d8: ldur            x0, [x1, #-1]
    //     0x6f39dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f39e0: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6f39e0: movz            x17, #0xe3d1
    //     0x6f39e4: add             lr, x0, x17
    //     0x6f39e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f39ec: blr             lr
    // 0x6f39f0: mov             x2, x0
    // 0x6f39f4: b               #0x6f3960
    // 0x6f39f8: r0 = Null
    //     0x6f39f8: mov             x0, NULL
    // 0x6f39fc: LeaveFrame
    //     0x6f39fc: mov             SP, fp
    //     0x6f3a00: ldp             fp, lr, [SP], #0x10
    // 0x6f3a04: ret
    //     0x6f3a04: ret             
    // 0x6f3a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3a0c: b               #0x6f3944
    // 0x6f3a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3a14: b               #0x6f3970
  }
  _ _paintWithContext(/* No info */) {
    // ** addr: 0x6f4070, size: 0xd0
    // 0x6f4070: EnterFrame
    //     0x6f4070: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4074: mov             fp, SP
    // 0x6f4078: AllocStack(0x68)
    //     0x6f4078: sub             SP, SP, #0x68
    // 0x6f407c: SetupParameters(RenderObject this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */)
    //     0x6f407c: mov             x4, x1
    //     0x6f4080: stur            x1, [fp, #-0x58]
    //     0x6f4084: stur            x2, [fp, #-0x60]
    //     0x6f4088: stur            x3, [fp, #-0x68]
    // 0x6f408c: CheckStackOverflow
    //     0x6f408c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4090: cmp             SP, x16
    //     0x6f4094: b.ls            #0x6f4138
    // 0x6f4098: LoadField: r0 = r4->field_1b
    //     0x6f4098: ldur            w0, [x4, #0x1b]
    // 0x6f409c: DecompressPointer r0
    //     0x6f409c: add             x0, x0, HEAP, lsl #32
    // 0x6f40a0: tbnz            w0, #4, #0x6f40b4
    // 0x6f40a4: r0 = Null
    //     0x6f40a4: mov             x0, NULL
    // 0x6f40a8: LeaveFrame
    //     0x6f40a8: mov             SP, fp
    //     0x6f40ac: ldp             fp, lr, [SP], #0x10
    // 0x6f40b0: ret
    //     0x6f40b0: ret             
    // 0x6f40b4: r0 = false
    //     0x6f40b4: add             x0, NULL, #0x30  ; false
    // 0x6f40b8: StoreField: r4->field_3b = r0
    //     0x6f40b8: stur            w0, [x4, #0x3b]
    // 0x6f40bc: StoreField: r4->field_3f = r0
    //     0x6f40bc: stur            w0, [x4, #0x3f]
    // 0x6f40c0: r0 = LoadClassIdInstr(r4)
    //     0x6f40c0: ldur            x0, [x4, #-1]
    //     0x6f40c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f40c8: mov             x1, x4
    // 0x6f40cc: r0 = GDT[cid_x0 + 0xe973]()
    //     0x6f40cc: movz            x17, #0xe973
    //     0x6f40d0: add             lr, x0, x17
    //     0x6f40d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f40d8: blr             lr
    // 0x6f40dc: ldur            x4, [fp, #-0x58]
    // 0x6f40e0: StoreField: r4->field_2b = r0
    //     0x6f40e0: stur            w0, [x4, #0x2b]
    // 0x6f40e4: r0 = LoadClassIdInstr(r4)
    //     0x6f40e4: ldur            x0, [x4, #-1]
    //     0x6f40e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f40ec: mov             x1, x4
    // 0x6f40f0: ldur            x2, [fp, #-0x60]
    // 0x6f40f4: ldur            x3, [fp, #-0x68]
    // 0x6f40f8: r0 = GDT[cid_x0 + 0x10123]()
    //     0x6f40f8: movz            x17, #0x123
    //     0x6f40fc: movk            x17, #0x1, lsl #16
    //     0x6f4100: add             lr, x0, x17
    //     0x6f4104: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4108: blr             lr
    // 0x6f410c: b               #0x6f4128
    // 0x6f4110: sub             SP, fp, #0x68
    // 0x6f4114: mov             x5, x1
    // 0x6f4118: ldur            x1, [fp, #-0x58]
    // 0x6f411c: mov             x3, x0
    // 0x6f4120: r2 = "paint"
    //     0x6f4120: ldr             x2, [PP, #0x2fc8]  ; [pp+0x2fc8] "paint"
    // 0x6f4124: r0 = _reportException()
    //     0x6f4124: bl              #0x6f4140  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x6f4128: r0 = Null
    //     0x6f4128: mov             x0, NULL
    // 0x6f412c: LeaveFrame
    //     0x6f412c: mov             SP, fp
    //     0x6f4130: ldp             fp, lr, [SP], #0x10
    // 0x6f4134: ret
    //     0x6f4134: ret             
    // 0x6f4138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f413c: b               #0x6f4098
  }
  _ _reportException(/* No info */) {
    // ** addr: 0x6f4140, size: 0xac
    // 0x6f4140: EnterFrame
    //     0x6f4140: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4144: mov             fp, SP
    // 0x6f4148: AllocStack(0x20)
    //     0x6f4148: sub             SP, SP, #0x20
    // 0x6f414c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x6f414c: mov             x0, x2
    //     0x6f4150: stur            x2, [fp, #-8]
    //     0x6f4154: stur            x3, [fp, #-0x10]
    //     0x6f4158: stur            x5, [fp, #-0x18]
    // 0x6f415c: CheckStackOverflow
    //     0x6f415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4160: cmp             SP, x16
    //     0x6f4164: b.ls            #0x6f41e4
    // 0x6f4168: r1 = Null
    //     0x6f4168: mov             x1, NULL
    // 0x6f416c: r2 = 6
    //     0x6f416c: movz            x2, #0x6
    // 0x6f4170: r0 = AllocateArray()
    //     0x6f4170: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f4174: r16 = "during "
    //     0x6f4174: ldr             x16, [PP, #0x2fd0]  ; [pp+0x2fd0] "during "
    // 0x6f4178: StoreField: r0->field_f = r16
    //     0x6f4178: stur            w16, [x0, #0xf]
    // 0x6f417c: ldur            x1, [fp, #-8]
    // 0x6f4180: StoreField: r0->field_13 = r1
    //     0x6f4180: stur            w1, [x0, #0x13]
    // 0x6f4184: r16 = "()"
    //     0x6f4184: ldr             x16, [PP, #0x2fd8]  ; [pp+0x2fd8] "()"
    // 0x6f4188: ArrayStore: r0[0] = r16  ; List_4
    //     0x6f4188: stur            w16, [x0, #0x17]
    // 0x6f418c: str             x0, [SP]
    // 0x6f4190: r0 = _interpolate()
    //     0x6f4190: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f4194: r1 = <List<Object>>
    //     0x6f4194: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6f4198: stur            x0, [fp, #-8]
    // 0x6f419c: r0 = ErrorDescription()
    //     0x6f419c: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6f41a0: mov             x1, x0
    // 0x6f41a4: ldur            x2, [fp, #-8]
    // 0x6f41a8: r3 = Instance_DiagnosticLevel
    //     0x6f41a8: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6f41ac: r0 = _ErrorDiagnostic()
    //     0x6f41ac: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6f41b0: r0 = FlutterErrorDetails()
    //     0x6f41b0: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6f41b4: mov             x1, x0
    // 0x6f41b8: ldur            x0, [fp, #-0x10]
    // 0x6f41bc: StoreField: r1->field_7 = r0
    //     0x6f41bc: stur            w0, [x1, #7]
    // 0x6f41c0: ldur            x0, [fp, #-0x18]
    // 0x6f41c4: StoreField: r1->field_b = r0
    //     0x6f41c4: stur            w0, [x1, #0xb]
    // 0x6f41c8: r0 = false
    //     0x6f41c8: add             x0, NULL, #0x30  ; false
    // 0x6f41cc: StoreField: r1->field_f = r0
    //     0x6f41cc: stur            w0, [x1, #0xf]
    // 0x6f41d0: r0 = reportError()
    //     0x6f41d0: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x6f41d4: r0 = Null
    //     0x6f41d4: mov             x0, NULL
    // 0x6f41d8: LeaveFrame
    //     0x6f41d8: mov             SP, fp
    //     0x6f41dc: ldp             fp, lr, [SP], #0x10
    // 0x6f41e0: ret
    //     0x6f41e0: ret             
    // 0x6f41e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f41e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f41e8: b               #0x6f4168
  }
  _ _updateCompositingBits(/* No info */) {
    // ** addr: 0x6f4708, size: 0x224
    // 0x6f4708: EnterFrame
    //     0x6f4708: stp             fp, lr, [SP, #-0x10]!
    //     0x6f470c: mov             fp, SP
    // 0x6f4710: AllocStack(0x20)
    //     0x6f4710: sub             SP, SP, #0x20
    // 0x6f4714: SetupParameters(RenderObject this /* r1 => r1, fp-0x8 */)
    //     0x6f4714: stur            x1, [fp, #-8]
    // 0x6f4718: CheckStackOverflow
    //     0x6f4718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f471c: cmp             SP, x16
    //     0x6f4720: b.ls            #0x6f4914
    // 0x6f4724: r1 = 1
    //     0x6f4724: movz            x1, #0x1
    // 0x6f4728: r0 = AllocateContext()
    //     0x6f4728: bl              #0x1034920  ; AllocateContextStub
    // 0x6f472c: mov             x3, x0
    // 0x6f4730: ldur            x0, [fp, #-8]
    // 0x6f4734: stur            x3, [fp, #-0x18]
    // 0x6f4738: StoreField: r3->field_f = r0
    //     0x6f4738: stur            w0, [x3, #0xf]
    // 0x6f473c: LoadField: r1 = r0->field_33
    //     0x6f473c: ldur            w1, [x0, #0x33]
    // 0x6f4740: DecompressPointer r1
    //     0x6f4740: add             x1, x1, HEAP, lsl #32
    // 0x6f4744: tbz             w1, #4, #0x6f4758
    // 0x6f4748: r0 = Null
    //     0x6f4748: mov             x0, NULL
    // 0x6f474c: LeaveFrame
    //     0x6f474c: mov             SP, fp
    //     0x6f4750: ldp             fp, lr, [SP], #0x10
    // 0x6f4754: ret
    //     0x6f4754: ret             
    // 0x6f4758: r4 = false
    //     0x6f4758: add             x4, NULL, #0x30  ; false
    // 0x6f475c: LoadField: r5 = r0->field_37
    //     0x6f475c: ldur            w5, [x0, #0x37]
    // 0x6f4760: DecompressPointer r5
    //     0x6f4760: add             x5, x5, HEAP, lsl #32
    // 0x6f4764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f4768: cmp             w5, w16
    // 0x6f476c: b.eq            #0x6f491c
    // 0x6f4770: stur            x5, [fp, #-0x10]
    // 0x6f4774: StoreField: r0->field_37 = r4
    //     0x6f4774: stur            w4, [x0, #0x37]
    // 0x6f4778: mov             x2, x3
    // 0x6f477c: r1 = Function '<anonymous closure>':.
    //     0x6f477c: ldr             x1, [PP, #0x3010]  ; [pp+0x3010] AnonymousClosure: (0x6f492c), in [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits (0x6f4708)
    // 0x6f4780: r0 = AllocateClosure()
    //     0x6f4780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f4784: ldur            x3, [fp, #-8]
    // 0x6f4788: r1 = LoadClassIdInstr(r3)
    //     0x6f4788: ldur            x1, [x3, #-1]
    //     0x6f478c: ubfx            x1, x1, #0xc, #0x14
    // 0x6f4790: mov             x2, x0
    // 0x6f4794: mov             x0, x1
    // 0x6f4798: mov             x1, x3
    // 0x6f479c: r0 = GDT[cid_x0 + 0xfa09]()
    //     0x6f479c: movz            x17, #0xfa09
    //     0x6f47a0: add             lr, x0, x17
    //     0x6f47a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f47a8: blr             lr
    // 0x6f47ac: ldur            x2, [fp, #-8]
    // 0x6f47b0: r0 = LoadClassIdInstr(r2)
    //     0x6f47b0: ldur            x0, [x2, #-1]
    //     0x6f47b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f47b8: mov             x1, x2
    // 0x6f47bc: r0 = GDT[cid_x0 + 0xe973]()
    //     0x6f47bc: movz            x17, #0xe973
    //     0x6f47c0: add             lr, x0, x17
    //     0x6f47c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f47c8: blr             lr
    // 0x6f47cc: tbz             w0, #4, #0x6f47f4
    // 0x6f47d0: ldur            x2, [fp, #-8]
    // 0x6f47d4: r0 = LoadClassIdInstr(r2)
    //     0x6f47d4: ldur            x0, [x2, #-1]
    //     0x6f47d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f47dc: mov             x1, x2
    // 0x6f47e0: r0 = GDT[cid_x0 + 0xff8f]()
    //     0x6f47e0: movz            x17, #0xff8f
    //     0x6f47e4: add             lr, x0, x17
    //     0x6f47e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f47ec: blr             lr
    // 0x6f47f0: tbnz            w0, #4, #0x6f4804
    // 0x6f47f4: ldur            x2, [fp, #-8]
    // 0x6f47f8: r0 = true
    //     0x6f47f8: add             x0, NULL, #0x20  ; true
    // 0x6f47fc: StoreField: r2->field_37 = r0
    //     0x6f47fc: stur            w0, [x2, #0x37]
    // 0x6f4800: b               #0x6f4808
    // 0x6f4804: ldur            x2, [fp, #-8]
    // 0x6f4808: r0 = LoadClassIdInstr(r2)
    //     0x6f4808: ldur            x0, [x2, #-1]
    //     0x6f480c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4810: mov             x1, x2
    // 0x6f4814: r0 = GDT[cid_x0 + 0xe973]()
    //     0x6f4814: movz            x17, #0xe973
    //     0x6f4818: add             lr, x0, x17
    //     0x6f481c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4820: blr             lr
    // 0x6f4824: tbz             w0, #4, #0x6f48c4
    // 0x6f4828: ldur            x0, [fp, #-8]
    // 0x6f482c: LoadField: r1 = r0->field_2b
    //     0x6f482c: ldur            w1, [x0, #0x2b]
    // 0x6f4830: DecompressPointer r1
    //     0x6f4830: add             x1, x1, HEAP, lsl #32
    // 0x6f4834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f4838: cmp             w1, w16
    // 0x6f483c: b.eq            #0x6f4924
    // 0x6f4840: tbnz            w1, #4, #0x6f48b8
    // 0x6f4844: r3 = false
    //     0x6f4844: add             x3, NULL, #0x30  ; false
    // 0x6f4848: StoreField: r0->field_3b = r3
    //     0x6f4848: stur            w3, [x0, #0x3b]
    // 0x6f484c: StoreField: r0->field_3f = r3
    //     0x6f484c: stur            w3, [x0, #0x3f]
    // 0x6f4850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f4850: ldur            w1, [x0, #0x17]
    // 0x6f4854: DecompressPointer r1
    //     0x6f4854: add             x1, x1, HEAP, lsl #32
    // 0x6f4858: cmp             w1, NULL
    // 0x6f485c: b.ne            #0x6f486c
    // 0x6f4860: mov             x1, x0
    // 0x6f4864: mov             x0, x3
    // 0x6f4868: b               #0x6f4898
    // 0x6f486c: LoadField: r4 = r1->field_27
    //     0x6f486c: ldur            w4, [x1, #0x27]
    // 0x6f4870: DecompressPointer r4
    //     0x6f4870: add             x4, x4, HEAP, lsl #32
    // 0x6f4874: ldur            x2, [fp, #-0x18]
    // 0x6f4878: stur            x4, [fp, #-0x20]
    // 0x6f487c: r1 = Function '<anonymous closure>':.
    //     0x6f487c: ldr             x1, [PP, #0x3018]  ; [pp+0x3018] AnonymousClosure: (0x6e9d20), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach (0x6e9a6c)
    // 0x6f4880: r0 = AllocateClosure()
    //     0x6f4880: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f4884: ldur            x1, [fp, #-0x20]
    // 0x6f4888: mov             x2, x0
    // 0x6f488c: r0 = _filter()
    //     0x6f488c: bl              #0x6834e8  ; [dart:collection] ListBase::_filter
    // 0x6f4890: ldur            x1, [fp, #-8]
    // 0x6f4894: r0 = false
    //     0x6f4894: add             x0, NULL, #0x30  ; false
    // 0x6f4898: StoreField: r1->field_33 = r0
    //     0x6f4898: stur            w0, [x1, #0x33]
    // 0x6f489c: r0 = LoadClassIdInstr(r1)
    //     0x6f489c: ldur            x0, [x1, #-1]
    //     0x6f48a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f48a4: r0 = GDT[cid_x0 + 0xf43d]()
    //     0x6f48a4: movz            x17, #0xf43d
    //     0x6f48a8: add             lr, x0, x17
    //     0x6f48ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6f48b0: blr             lr
    // 0x6f48b4: b               #0x6f4904
    // 0x6f48b8: mov             x1, x0
    // 0x6f48bc: r0 = false
    //     0x6f48bc: add             x0, NULL, #0x30  ; false
    // 0x6f48c0: b               #0x6f48cc
    // 0x6f48c4: ldur            x1, [fp, #-8]
    // 0x6f48c8: r0 = false
    //     0x6f48c8: add             x0, NULL, #0x30  ; false
    // 0x6f48cc: ldur            x2, [fp, #-0x10]
    // 0x6f48d0: LoadField: r3 = r1->field_37
    //     0x6f48d0: ldur            w3, [x1, #0x37]
    // 0x6f48d4: DecompressPointer r3
    //     0x6f48d4: add             x3, x3, HEAP, lsl #32
    // 0x6f48d8: cmp             w2, w3
    // 0x6f48dc: b.eq            #0x6f4900
    // 0x6f48e0: StoreField: r1->field_33 = r0
    //     0x6f48e0: stur            w0, [x1, #0x33]
    // 0x6f48e4: r0 = LoadClassIdInstr(r1)
    //     0x6f48e4: ldur            x0, [x1, #-1]
    //     0x6f48e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f48ec: r0 = GDT[cid_x0 + 0xf43d]()
    //     0x6f48ec: movz            x17, #0xf43d
    //     0x6f48f0: add             lr, x0, x17
    //     0x6f48f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f48f8: blr             lr
    // 0x6f48fc: b               #0x6f4904
    // 0x6f4900: StoreField: r1->field_33 = r0
    //     0x6f4900: stur            w0, [x1, #0x33]
    // 0x6f4904: r0 = Null
    //     0x6f4904: mov             x0, NULL
    // 0x6f4908: LeaveFrame
    //     0x6f4908: mov             SP, fp
    //     0x6f490c: ldp             fp, lr, [SP], #0x10
    // 0x6f4910: ret
    //     0x6f4910: ret             
    // 0x6f4914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4918: b               #0x6f4724
    // 0x6f491c: r9 = _needsCompositing
    //     0x6f491c: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x6f4920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f4920: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f4924: r9 = _wasRepaintBoundary
    //     0x6f4924: ldr             x9, [PP, #0x1ea8]  ; [pp+0x1ea8] Field <RenderObject._wasRepaintBoundary@35266271>: late (offset: 0x2c)
    // 0x6f4928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f4928: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x6f492c, size: 0x80
    // 0x6f492c: EnterFrame
    //     0x6f492c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4930: mov             fp, SP
    // 0x6f4934: AllocStack(0x8)
    //     0x6f4934: sub             SP, SP, #8
    // 0x6f4938: SetupParameters([dynamic _ /* r0 */])
    //     0x6f4938: ldr             x0, [fp, #0x18]
    //     0x6f493c: ldur            w2, [x0, #0x17]
    //     0x6f4940: add             x2, x2, HEAP, lsl #32
    //     0x6f4944: stur            x2, [fp, #-8]
    // 0x6f4948: CheckStackOverflow
    //     0x6f4948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f494c: cmp             SP, x16
    //     0x6f4950: b.ls            #0x6f499c
    // 0x6f4954: ldr             x1, [fp, #0x10]
    // 0x6f4958: r0 = _updateCompositingBits()
    //     0x6f4958: bl              #0x6f4708  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0x6f495c: ldr             x1, [fp, #0x10]
    // 0x6f4960: LoadField: r2 = r1->field_37
    //     0x6f4960: ldur            w2, [x1, #0x37]
    // 0x6f4964: DecompressPointer r2
    //     0x6f4964: add             x2, x2, HEAP, lsl #32
    // 0x6f4968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f496c: cmp             w2, w16
    // 0x6f4970: b.eq            #0x6f49a4
    // 0x6f4974: tbnz            w2, #4, #0x6f498c
    // 0x6f4978: ldur            x1, [fp, #-8]
    // 0x6f497c: r2 = true
    //     0x6f497c: add             x2, NULL, #0x20  ; true
    // 0x6f4980: LoadField: r3 = r1->field_f
    //     0x6f4980: ldur            w3, [x1, #0xf]
    // 0x6f4984: DecompressPointer r3
    //     0x6f4984: add             x3, x3, HEAP, lsl #32
    // 0x6f4988: StoreField: r3->field_37 = r2
    //     0x6f4988: stur            w2, [x3, #0x37]
    // 0x6f498c: r0 = Null
    //     0x6f498c: mov             x0, NULL
    // 0x6f4990: LeaveFrame
    //     0x6f4990: mov             SP, fp
    //     0x6f4994: ldp             fp, lr, [SP], #0x10
    // 0x6f4998: ret
    //     0x6f4998: ret             
    // 0x6f499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f499c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f49a0: b               #0x6f4954
    // 0x6f49a4: r9 = _needsCompositing
    //     0x6f49a4: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x6f49a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f49a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutWithoutResize(/* No info */) {
    // ** addr: 0x6f4c34, size: 0x9c
    // 0x6f4c34: EnterFrame
    //     0x6f4c34: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4c38: mov             fp, SP
    // 0x6f4c3c: AllocStack(0x58)
    //     0x6f4c3c: sub             SP, SP, #0x58
    // 0x6f4c40: SetupParameters(RenderObject this /* r1 => r2, fp-0x58 */)
    //     0x6f4c40: mov             x2, x1
    //     0x6f4c44: stur            x1, [fp, #-0x58]
    // 0x6f4c48: CheckStackOverflow
    //     0x6f4c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4c4c: cmp             SP, x16
    //     0x6f4c50: b.ls            #0x6f4cc8
    // 0x6f4c54: r0 = LoadClassIdInstr(r2)
    //     0x6f4c54: ldur            x0, [x2, #-1]
    //     0x6f4c58: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4c5c: mov             x1, x2
    // 0x6f4c60: r0 = GDT[cid_x0 + 0xfd31]()
    //     0x6f4c60: movz            x17, #0xfd31
    //     0x6f4c64: add             lr, x0, x17
    //     0x6f4c68: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4c6c: blr             lr
    // 0x6f4c70: ldur            x1, [fp, #-0x58]
    // 0x6f4c74: r0 = markNeedsSemanticsUpdate()
    //     0x6f4c74: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x6f4c78: b               #0x6f4c94
    // 0x6f4c7c: sub             SP, fp, #0x58
    // 0x6f4c80: mov             x5, x1
    // 0x6f4c84: ldur            x1, [fp, #-0x58]
    // 0x6f4c88: mov             x3, x0
    // 0x6f4c8c: r2 = "performLayout"
    //     0x6f4c8c: ldr             x2, [PP, #0x3040]  ; [pp+0x3040] "performLayout"
    // 0x6f4c90: r0 = _reportException()
    //     0x6f4c90: bl              #0x6f4140  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x6f4c94: ldur            x1, [fp, #-0x58]
    // 0x6f4c98: r0 = false
    //     0x6f4c98: add             x0, NULL, #0x30  ; false
    // 0x6f4c9c: StoreField: r1->field_1b = r0
    //     0x6f4c9c: stur            w0, [x1, #0x1b]
    // 0x6f4ca0: r0 = LoadClassIdInstr(r1)
    //     0x6f4ca0: ldur            x0, [x1, #-1]
    //     0x6f4ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4ca8: r0 = GDT[cid_x0 + 0xf43d]()
    //     0x6f4ca8: movz            x17, #0xf43d
    //     0x6f4cac: add             lr, x0, x17
    //     0x6f4cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4cb4: blr             lr
    // 0x6f4cb8: r0 = Null
    //     0x6f4cb8: mov             x0, NULL
    // 0x6f4cbc: LeaveFrame
    //     0x6f4cbc: mov             SP, fp
    //     0x6f4cc0: ldp             fp, lr, [SP], #0x10
    // 0x6f4cc4: ret
    //     0x6f4cc4: ret             
    // 0x6f4cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4ccc: b               #0x6f4c54
  }
  _ replaceRootLayer(/* No info */) {
    // ** addr: 0x6f59ec, size: 0x88
    // 0x6f59ec: EnterFrame
    //     0x6f59ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6f59f0: mov             fp, SP
    // 0x6f59f4: AllocStack(0x18)
    //     0x6f59f4: sub             SP, SP, #0x18
    // 0x6f59f8: SetupParameters(RenderObject this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6f59f8: mov             x3, x1
    //     0x6f59fc: stur            x1, [fp, #-0x10]
    //     0x6f5a00: stur            x2, [fp, #-0x18]
    // 0x6f5a04: CheckStackOverflow
    //     0x6f5a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5a08: cmp             SP, x16
    //     0x6f5a0c: b.ls            #0x6f5a68
    // 0x6f5a10: LoadField: r4 = r3->field_2f
    //     0x6f5a10: ldur            w4, [x3, #0x2f]
    // 0x6f5a14: DecompressPointer r4
    //     0x6f5a14: add             x4, x4, HEAP, lsl #32
    // 0x6f5a18: stur            x4, [fp, #-8]
    // 0x6f5a1c: LoadField: r1 = r4->field_b
    //     0x6f5a1c: ldur            w1, [x4, #0xb]
    // 0x6f5a20: DecompressPointer r1
    //     0x6f5a20: add             x1, x1, HEAP, lsl #32
    // 0x6f5a24: cmp             w1, NULL
    // 0x6f5a28: b.eq            #0x6f5a70
    // 0x6f5a2c: r0 = LoadClassIdInstr(r1)
    //     0x6f5a2c: ldur            x0, [x1, #-1]
    //     0x6f5a30: ubfx            x0, x0, #0xc, #0x14
    // 0x6f5a34: r0 = GDT[cid_x0 + 0xb473]()
    //     0x6f5a34: movz            x17, #0xb473
    //     0x6f5a38: add             lr, x0, x17
    //     0x6f5a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f5a40: blr             lr
    // 0x6f5a44: ldur            x1, [fp, #-8]
    // 0x6f5a48: ldur            x2, [fp, #-0x18]
    // 0x6f5a4c: r0 = layer=()
    //     0x6f5a4c: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x6f5a50: ldur            x1, [fp, #-0x10]
    // 0x6f5a54: r0 = markNeedsPaint()
    //     0x6f5a54: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x6f5a58: r0 = Null
    //     0x6f5a58: mov             x0, NULL
    // 0x6f5a5c: LeaveFrame
    //     0x6f5a5c: mov             SP, fp
    //     0x6f5a60: ldp             fp, lr, [SP], #0x10
    // 0x6f5a64: ret
    //     0x6f5a64: ret             
    // 0x6f5a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5a6c: b               #0x6f5a10
    // 0x6f5a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f5a70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsCompositingBitsUpdate(/* No info */) {
    // ** addr: 0x76f0e4, size: 0x1b8
    // 0x76f0e4: EnterFrame
    //     0x76f0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x76f0e8: mov             fp, SP
    // 0x76f0ec: AllocStack(0x18)
    //     0x76f0ec: sub             SP, SP, #0x18
    // 0x76f0f0: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x76f0f0: mov             x2, x1
    //     0x76f0f4: stur            x1, [fp, #-8]
    // 0x76f0f8: CheckStackOverflow
    //     0x76f0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f0fc: cmp             SP, x16
    //     0x76f100: b.ls            #0x76f28c
    // 0x76f104: LoadField: r0 = r2->field_33
    //     0x76f104: ldur            w0, [x2, #0x33]
    // 0x76f108: DecompressPointer r0
    //     0x76f108: add             x0, x0, HEAP, lsl #32
    // 0x76f10c: tbnz            w0, #4, #0x76f120
    // 0x76f110: r0 = Null
    //     0x76f110: mov             x0, NULL
    // 0x76f114: LeaveFrame
    //     0x76f114: mov             SP, fp
    //     0x76f118: ldp             fp, lr, [SP], #0x10
    // 0x76f11c: ret
    //     0x76f11c: ret             
    // 0x76f120: r0 = true
    //     0x76f120: add             x0, NULL, #0x20  ; true
    // 0x76f124: StoreField: r2->field_33 = r0
    //     0x76f124: stur            w0, [x2, #0x33]
    // 0x76f128: r0 = LoadClassIdInstr(r2)
    //     0x76f128: ldur            x0, [x2, #-1]
    //     0x76f12c: ubfx            x0, x0, #0xc, #0x14
    // 0x76f130: mov             x1, x2
    // 0x76f134: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x76f134: movz            x17, #0xe3d1
    //     0x76f138: add             lr, x0, x17
    //     0x76f13c: ldr             lr, [x21, lr, lsl #3]
    //     0x76f140: blr             lr
    // 0x76f144: mov             x2, x0
    // 0x76f148: stur            x2, [fp, #-0x10]
    // 0x76f14c: cmp             w2, NULL
    // 0x76f150: b.eq            #0x76f1e8
    // 0x76f154: LoadField: r0 = r2->field_33
    //     0x76f154: ldur            w0, [x2, #0x33]
    // 0x76f158: DecompressPointer r0
    //     0x76f158: add             x0, x0, HEAP, lsl #32
    // 0x76f15c: tbnz            w0, #4, #0x76f170
    // 0x76f160: r0 = Null
    //     0x76f160: mov             x0, NULL
    // 0x76f164: LeaveFrame
    //     0x76f164: mov             SP, fp
    //     0x76f168: ldp             fp, lr, [SP], #0x10
    // 0x76f16c: ret
    //     0x76f16c: ret             
    // 0x76f170: ldur            x3, [fp, #-8]
    // 0x76f174: LoadField: r0 = r3->field_2b
    //     0x76f174: ldur            w0, [x3, #0x2b]
    // 0x76f178: DecompressPointer r0
    //     0x76f178: add             x0, x0, HEAP, lsl #32
    // 0x76f17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76f180: cmp             w0, w16
    // 0x76f184: b.eq            #0x76f294
    // 0x76f188: tbnz            w0, #4, #0x76f1b0
    // 0x76f18c: r0 = LoadClassIdInstr(r3)
    //     0x76f18c: ldur            x0, [x3, #-1]
    //     0x76f190: ubfx            x0, x0, #0xc, #0x14
    // 0x76f194: mov             x1, x3
    // 0x76f198: r0 = GDT[cid_x0 + 0xe973]()
    //     0x76f198: movz            x17, #0xe973
    //     0x76f19c: add             lr, x0, x17
    //     0x76f1a0: ldr             lr, [x21, lr, lsl #3]
    //     0x76f1a4: blr             lr
    // 0x76f1a8: tbz             w0, #4, #0x76f1e8
    // 0x76f1ac: ldur            x2, [fp, #-0x10]
    // 0x76f1b0: r0 = LoadClassIdInstr(r2)
    //     0x76f1b0: ldur            x0, [x2, #-1]
    //     0x76f1b4: ubfx            x0, x0, #0xc, #0x14
    // 0x76f1b8: mov             x1, x2
    // 0x76f1bc: r0 = GDT[cid_x0 + 0xe973]()
    //     0x76f1bc: movz            x17, #0xe973
    //     0x76f1c0: add             lr, x0, x17
    //     0x76f1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x76f1c8: blr             lr
    // 0x76f1cc: tbz             w0, #4, #0x76f1e8
    // 0x76f1d0: ldur            x1, [fp, #-0x10]
    // 0x76f1d4: r0 = markNeedsCompositingBitsUpdate()
    //     0x76f1d4: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x76f1d8: r0 = Null
    //     0x76f1d8: mov             x0, NULL
    // 0x76f1dc: LeaveFrame
    //     0x76f1dc: mov             SP, fp
    //     0x76f1e0: ldp             fp, lr, [SP], #0x10
    // 0x76f1e4: ret
    //     0x76f1e4: ret             
    // 0x76f1e8: ldur            x0, [fp, #-8]
    // 0x76f1ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76f1ec: ldur            w1, [x0, #0x17]
    // 0x76f1f0: DecompressPointer r1
    //     0x76f1f0: add             x1, x1, HEAP, lsl #32
    // 0x76f1f4: cmp             w1, NULL
    // 0x76f1f8: b.eq            #0x76f27c
    // 0x76f1fc: LoadField: r2 = r1->field_23
    //     0x76f1fc: ldur            w2, [x1, #0x23]
    // 0x76f200: DecompressPointer r2
    //     0x76f200: add             x2, x2, HEAP, lsl #32
    // 0x76f204: stur            x2, [fp, #-0x10]
    // 0x76f208: LoadField: r1 = r2->field_b
    //     0x76f208: ldur            w1, [x2, #0xb]
    // 0x76f20c: LoadField: r3 = r2->field_f
    //     0x76f20c: ldur            w3, [x2, #0xf]
    // 0x76f210: DecompressPointer r3
    //     0x76f210: add             x3, x3, HEAP, lsl #32
    // 0x76f214: LoadField: r4 = r3->field_b
    //     0x76f214: ldur            w4, [x3, #0xb]
    // 0x76f218: r3 = LoadInt32Instr(r1)
    //     0x76f218: sbfx            x3, x1, #1, #0x1f
    // 0x76f21c: stur            x3, [fp, #-0x18]
    // 0x76f220: r1 = LoadInt32Instr(r4)
    //     0x76f220: sbfx            x1, x4, #1, #0x1f
    // 0x76f224: cmp             x3, x1
    // 0x76f228: b.ne            #0x76f234
    // 0x76f22c: mov             x1, x2
    // 0x76f230: r0 = _growToNextCapacity()
    //     0x76f230: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x76f234: ldur            x2, [fp, #-0x10]
    // 0x76f238: ldur            x3, [fp, #-0x18]
    // 0x76f23c: add             x4, x3, #1
    // 0x76f240: lsl             x5, x4, #1
    // 0x76f244: StoreField: r2->field_b = r5
    //     0x76f244: stur            w5, [x2, #0xb]
    // 0x76f248: LoadField: r1 = r2->field_f
    //     0x76f248: ldur            w1, [x2, #0xf]
    // 0x76f24c: DecompressPointer r1
    //     0x76f24c: add             x1, x1, HEAP, lsl #32
    // 0x76f250: ldur            x0, [fp, #-8]
    // 0x76f254: ArrayStore: r1[r3] = r0  ; List_4
    //     0x76f254: add             x25, x1, x3, lsl #2
    //     0x76f258: add             x25, x25, #0xf
    //     0x76f25c: str             w0, [x25]
    //     0x76f260: tbz             w0, #0, #0x76f27c
    //     0x76f264: ldurb           w16, [x1, #-1]
    //     0x76f268: ldurb           w17, [x0, #-1]
    //     0x76f26c: and             x16, x17, x16, lsr #2
    //     0x76f270: tst             x16, HEAP, lsr #32
    //     0x76f274: b.eq            #0x76f27c
    //     0x76f278: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x76f27c: r0 = Null
    //     0x76f27c: mov             x0, NULL
    // 0x76f280: LeaveFrame
    //     0x76f280: mov             SP, fp
    //     0x76f284: ldp             fp, lr, [SP], #0x10
    // 0x76f288: ret
    //     0x76f288: ret             
    // 0x76f28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f290: b               #0x76f104
    // 0x76f294: r9 = _wasRepaintBoundary
    //     0x76f294: ldr             x9, [PP, #0x1ea8]  ; [pp+0x1ea8] Field <RenderObject._wasRepaintBoundary@35266271>: late (offset: 0x2c)
    // 0x76f298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76f298: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x76f29c, size: 0x4c
    // 0x76f29c: EnterFrame
    //     0x76f29c: stp             fp, lr, [SP, #-0x10]!
    //     0x76f2a0: mov             fp, SP
    // 0x76f2a4: CheckStackOverflow
    //     0x76f2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f2a8: cmp             SP, x16
    //     0x76f2ac: b.ls            #0x76f2e0
    // 0x76f2b0: ldr             x1, [fp, #0x10]
    // 0x76f2b4: r0 = LoadClassIdInstr(r1)
    //     0x76f2b4: ldur            x0, [x1, #-1]
    //     0x76f2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x76f2bc: r0 = GDT[cid_x0 + 0x109d1]()
    //     0x76f2bc: movz            x17, #0x9d1
    //     0x76f2c0: movk            x17, #0x1, lsl #16
    //     0x76f2c4: add             lr, x0, x17
    //     0x76f2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x76f2cc: blr             lr
    // 0x76f2d0: r0 = Null
    //     0x76f2d0: mov             x0, NULL
    // 0x76f2d4: LeaveFrame
    //     0x76f2d4: mov             SP, fp
    //     0x76f2d8: ldp             fp, lr, [SP], #0x10
    // 0x76f2dc: ret
    //     0x76f2dc: ret             
    // 0x76f2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f2e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f2e4: b               #0x76f2b0
  }
  _ markParentNeedsLayout(/* No info */) {
    // ** addr: 0x7c61d4, size: 0x9c
    // 0x7c61d4: EnterFrame
    //     0x7c61d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c61d8: mov             fp, SP
    // 0x7c61dc: AllocStack(0x8)
    //     0x7c61dc: sub             SP, SP, #8
    // 0x7c61e0: r0 = true
    //     0x7c61e0: add             x0, NULL, #0x20  ; true
    // 0x7c61e4: mov             x2, x1
    // 0x7c61e8: stur            x1, [fp, #-8]
    // 0x7c61ec: CheckStackOverflow
    //     0x7c61ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c61f0: cmp             SP, x16
    //     0x7c61f4: b.ls            #0x7c6264
    // 0x7c61f8: StoreField: r2->field_1b = r0
    //     0x7c61f8: stur            w0, [x2, #0x1b]
    // 0x7c61fc: r0 = LoadClassIdInstr(r2)
    //     0x7c61fc: ldur            x0, [x2, #-1]
    //     0x7c6200: ubfx            x0, x0, #0xc, #0x14
    // 0x7c6204: mov             x1, x2
    // 0x7c6208: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x7c6208: movz            x17, #0xe3d1
    //     0x7c620c: add             lr, x0, x17
    //     0x7c6210: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6214: blr             lr
    // 0x7c6218: cmp             w0, NULL
    // 0x7c621c: b.eq            #0x7c626c
    // 0x7c6220: ldur            x1, [fp, #-8]
    // 0x7c6224: LoadField: r2 = r1->field_23
    //     0x7c6224: ldur            w2, [x1, #0x23]
    // 0x7c6228: DecompressPointer r2
    //     0x7c6228: add             x2, x2, HEAP, lsl #32
    // 0x7c622c: tbz             w2, #4, #0x7c6254
    // 0x7c6230: r1 = LoadClassIdInstr(r0)
    //     0x7c6230: ldur            x1, [x0, #-1]
    //     0x7c6234: ubfx            x1, x1, #0xc, #0x14
    // 0x7c6238: mov             x16, x0
    // 0x7c623c: mov             x0, x1
    // 0x7c6240: mov             x1, x16
    // 0x7c6244: r0 = GDT[cid_x0 + 0xea3d]()
    //     0x7c6244: movz            x17, #0xea3d
    //     0x7c6248: add             lr, x0, x17
    //     0x7c624c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6250: blr             lr
    // 0x7c6254: r0 = Null
    //     0x7c6254: mov             x0, NULL
    // 0x7c6258: LeaveFrame
    //     0x7c6258: mov             SP, fp
    //     0x7c625c: ldp             fp, lr, [SP], #0x10
    // 0x7c6260: ret
    //     0x7c6260: ret             
    // 0x7c6264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6268: b               #0x7c61f8
    // 0x7c626c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c626c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dropChild(/* No info */) {
    // ** addr: 0x7cac40, size: 0xe8
    // 0x7cac40: EnterFrame
    //     0x7cac40: stp             fp, lr, [SP, #-0x10]!
    //     0x7cac44: mov             fp, SP
    // 0x7cac48: AllocStack(0x10)
    //     0x7cac48: sub             SP, SP, #0x10
    // 0x7cac4c: SetupParameters(RenderObject this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7cac4c: mov             x3, x1
    //     0x7cac50: stur            x1, [fp, #-8]
    //     0x7cac54: stur            x2, [fp, #-0x10]
    // 0x7cac58: CheckStackOverflow
    //     0x7cac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cac5c: cmp             SP, x16
    //     0x7cac60: b.ls            #0x7cad1c
    // 0x7cac64: LoadField: r0 = r2->field_1f
    //     0x7cac64: ldur            w0, [x2, #0x1f]
    // 0x7cac68: DecompressPointer r0
    //     0x7cac68: add             x0, x0, HEAP, lsl #32
    // 0x7cac6c: cmp             w0, NULL
    // 0x7cac70: b.eq            #0x7cac7c
    // 0x7cac74: tbz             w0, #4, #0x7cac7c
    // 0x7cac78: StoreField: r2->field_1f = rNULL
    //     0x7cac78: stur            NULL, [x2, #0x1f]
    // 0x7cac7c: LoadField: r1 = r2->field_7
    //     0x7cac7c: ldur            w1, [x2, #7]
    // 0x7cac80: DecompressPointer r1
    //     0x7cac80: add             x1, x1, HEAP, lsl #32
    // 0x7cac84: cmp             w1, NULL
    // 0x7cac88: b.eq            #0x7cad24
    // 0x7cac8c: r0 = LoadClassIdInstr(r1)
    //     0x7cac8c: ldur            x0, [x1, #-1]
    //     0x7cac90: ubfx            x0, x0, #0xc, #0x14
    // 0x7cac94: r0 = GDT[cid_x0 + 0xd1fe]()
    //     0x7cac94: movz            x17, #0xd1fe
    //     0x7cac98: add             lr, x0, x17
    //     0x7cac9c: ldr             lr, [x21, lr, lsl #3]
    //     0x7caca0: blr             lr
    // 0x7caca4: ldur            x1, [fp, #-0x10]
    // 0x7caca8: StoreField: r1->field_7 = rNULL
    //     0x7caca8: stur            NULL, [x1, #7]
    // 0x7cacac: StoreField: r1->field_13 = rNULL
    //     0x7cacac: stur            NULL, [x1, #0x13]
    // 0x7cacb0: ldur            x2, [fp, #-8]
    // 0x7cacb4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7cacb4: ldur            w0, [x2, #0x17]
    // 0x7cacb8: DecompressPointer r0
    //     0x7cacb8: add             x0, x0, HEAP, lsl #32
    // 0x7cacbc: cmp             w0, NULL
    // 0x7cacc0: b.eq            #0x7cacdc
    // 0x7cacc4: r0 = LoadClassIdInstr(r1)
    //     0x7cacc4: ldur            x0, [x1, #-1]
    //     0x7cacc8: ubfx            x0, x0, #0xc, #0x14
    // 0x7caccc: r0 = GDT[cid_x0 + 0xe307]()
    //     0x7caccc: movz            x17, #0xe307
    //     0x7cacd0: add             lr, x0, x17
    //     0x7cacd4: ldr             lr, [x21, lr, lsl #3]
    //     0x7cacd8: blr             lr
    // 0x7cacdc: ldur            x2, [fp, #-8]
    // 0x7cace0: r0 = LoadClassIdInstr(r2)
    //     0x7cace0: ldur            x0, [x2, #-1]
    //     0x7cace4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cace8: mov             x1, x2
    // 0x7cacec: r0 = GDT[cid_x0 + 0xea3d]()
    //     0x7cacec: movz            x17, #0xea3d
    //     0x7cacf0: add             lr, x0, x17
    //     0x7cacf4: ldr             lr, [x21, lr, lsl #3]
    //     0x7cacf8: blr             lr
    // 0x7cacfc: ldur            x1, [fp, #-8]
    // 0x7cad00: r0 = markNeedsCompositingBitsUpdate()
    //     0x7cad00: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x7cad04: ldur            x1, [fp, #-8]
    // 0x7cad08: r0 = markNeedsSemanticsUpdate()
    //     0x7cad08: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x7cad0c: r0 = Null
    //     0x7cad0c: mov             x0, NULL
    // 0x7cad10: LeaveFrame
    //     0x7cad10: mov             SP, fp
    //     0x7cad14: ldp             fp, lr, [SP], #0x10
    // 0x7cad18: ret
    //     0x7cad18: ret             
    // 0x7cad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cad1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cad20: b               #0x7cac64
    // 0x7cad24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cad24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialPaint(/* No info */) {
    // ** addr: 0x80de60, size: 0xdc
    // 0x80de60: EnterFrame
    //     0x80de60: stp             fp, lr, [SP, #-0x10]!
    //     0x80de64: mov             fp, SP
    // 0x80de68: AllocStack(0x18)
    //     0x80de68: sub             SP, SP, #0x18
    // 0x80de6c: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x80de6c: mov             x0, x1
    //     0x80de70: stur            x1, [fp, #-8]
    // 0x80de74: CheckStackOverflow
    //     0x80de74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80de78: cmp             SP, x16
    //     0x80de7c: b.ls            #0x80df30
    // 0x80de80: LoadField: r1 = r0->field_2f
    //     0x80de80: ldur            w1, [x0, #0x2f]
    // 0x80de84: DecompressPointer r1
    //     0x80de84: add             x1, x1, HEAP, lsl #32
    // 0x80de88: r0 = layer=()
    //     0x80de88: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x80de8c: ldur            x0, [fp, #-8]
    // 0x80de90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80de90: ldur            w1, [x0, #0x17]
    // 0x80de94: DecompressPointer r1
    //     0x80de94: add             x1, x1, HEAP, lsl #32
    // 0x80de98: cmp             w1, NULL
    // 0x80de9c: b.eq            #0x80df38
    // 0x80dea0: LoadField: r2 = r1->field_27
    //     0x80dea0: ldur            w2, [x1, #0x27]
    // 0x80dea4: DecompressPointer r2
    //     0x80dea4: add             x2, x2, HEAP, lsl #32
    // 0x80dea8: stur            x2, [fp, #-0x18]
    // 0x80deac: LoadField: r1 = r2->field_b
    //     0x80deac: ldur            w1, [x2, #0xb]
    // 0x80deb0: LoadField: r3 = r2->field_f
    //     0x80deb0: ldur            w3, [x2, #0xf]
    // 0x80deb4: DecompressPointer r3
    //     0x80deb4: add             x3, x3, HEAP, lsl #32
    // 0x80deb8: LoadField: r4 = r3->field_b
    //     0x80deb8: ldur            w4, [x3, #0xb]
    // 0x80debc: r3 = LoadInt32Instr(r1)
    //     0x80debc: sbfx            x3, x1, #1, #0x1f
    // 0x80dec0: stur            x3, [fp, #-0x10]
    // 0x80dec4: r1 = LoadInt32Instr(r4)
    //     0x80dec4: sbfx            x1, x4, #1, #0x1f
    // 0x80dec8: cmp             x3, x1
    // 0x80decc: b.ne            #0x80ded8
    // 0x80ded0: mov             x1, x2
    // 0x80ded4: r0 = _growToNextCapacity()
    //     0x80ded4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80ded8: ldur            x2, [fp, #-0x18]
    // 0x80dedc: ldur            x3, [fp, #-0x10]
    // 0x80dee0: add             x4, x3, #1
    // 0x80dee4: lsl             x5, x4, #1
    // 0x80dee8: StoreField: r2->field_b = r5
    //     0x80dee8: stur            w5, [x2, #0xb]
    // 0x80deec: LoadField: r1 = r2->field_f
    //     0x80deec: ldur            w1, [x2, #0xf]
    // 0x80def0: DecompressPointer r1
    //     0x80def0: add             x1, x1, HEAP, lsl #32
    // 0x80def4: ldur            x0, [fp, #-8]
    // 0x80def8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x80def8: add             x25, x1, x3, lsl #2
    //     0x80defc: add             x25, x25, #0xf
    //     0x80df00: str             w0, [x25]
    //     0x80df04: tbz             w0, #0, #0x80df20
    //     0x80df08: ldurb           w16, [x1, #-1]
    //     0x80df0c: ldurb           w17, [x0, #-1]
    //     0x80df10: and             x16, x17, x16, lsr #2
    //     0x80df14: tst             x16, HEAP, lsr #32
    //     0x80df18: b.eq            #0x80df20
    //     0x80df1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x80df20: r0 = Null
    //     0x80df20: mov             x0, NULL
    // 0x80df24: LeaveFrame
    //     0x80df24: mov             SP, fp
    //     0x80df28: ldp             fp, lr, [SP], #0x10
    // 0x80df2c: ret
    //     0x80df2c: ret             
    // 0x80df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80df30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80df34: b               #0x80de80
    // 0x80df38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80df38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialLayout(/* No info */) {
    // ** addr: 0x80df3c, size: 0xd4
    // 0x80df3c: EnterFrame
    //     0x80df3c: stp             fp, lr, [SP, #-0x10]!
    //     0x80df40: mov             fp, SP
    // 0x80df44: AllocStack(0x18)
    //     0x80df44: sub             SP, SP, #0x18
    // 0x80df48: r0 = true
    //     0x80df48: add             x0, NULL, #0x20  ; true
    // 0x80df4c: mov             x2, x1
    // 0x80df50: stur            x1, [fp, #-0x18]
    // 0x80df54: CheckStackOverflow
    //     0x80df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80df58: cmp             SP, x16
    //     0x80df5c: b.ls            #0x80e004
    // 0x80df60: StoreField: r2->field_1f = r0
    //     0x80df60: stur            w0, [x2, #0x1f]
    // 0x80df64: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x80df64: ldur            w0, [x2, #0x17]
    // 0x80df68: DecompressPointer r0
    //     0x80df68: add             x0, x0, HEAP, lsl #32
    // 0x80df6c: cmp             w0, NULL
    // 0x80df70: b.eq            #0x80e00c
    // 0x80df74: LoadField: r3 = r0->field_1f
    //     0x80df74: ldur            w3, [x0, #0x1f]
    // 0x80df78: DecompressPointer r3
    //     0x80df78: add             x3, x3, HEAP, lsl #32
    // 0x80df7c: stur            x3, [fp, #-0x10]
    // 0x80df80: LoadField: r0 = r3->field_b
    //     0x80df80: ldur            w0, [x3, #0xb]
    // 0x80df84: LoadField: r1 = r3->field_f
    //     0x80df84: ldur            w1, [x3, #0xf]
    // 0x80df88: DecompressPointer r1
    //     0x80df88: add             x1, x1, HEAP, lsl #32
    // 0x80df8c: LoadField: r4 = r1->field_b
    //     0x80df8c: ldur            w4, [x1, #0xb]
    // 0x80df90: r5 = LoadInt32Instr(r0)
    //     0x80df90: sbfx            x5, x0, #1, #0x1f
    // 0x80df94: stur            x5, [fp, #-8]
    // 0x80df98: r0 = LoadInt32Instr(r4)
    //     0x80df98: sbfx            x0, x4, #1, #0x1f
    // 0x80df9c: cmp             x5, x0
    // 0x80dfa0: b.ne            #0x80dfac
    // 0x80dfa4: mov             x1, x3
    // 0x80dfa8: r0 = _growToNextCapacity()
    //     0x80dfa8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80dfac: ldur            x2, [fp, #-0x10]
    // 0x80dfb0: ldur            x3, [fp, #-8]
    // 0x80dfb4: add             x4, x3, #1
    // 0x80dfb8: lsl             x5, x4, #1
    // 0x80dfbc: StoreField: r2->field_b = r5
    //     0x80dfbc: stur            w5, [x2, #0xb]
    // 0x80dfc0: LoadField: r1 = r2->field_f
    //     0x80dfc0: ldur            w1, [x2, #0xf]
    // 0x80dfc4: DecompressPointer r1
    //     0x80dfc4: add             x1, x1, HEAP, lsl #32
    // 0x80dfc8: ldur            x0, [fp, #-0x18]
    // 0x80dfcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x80dfcc: add             x25, x1, x3, lsl #2
    //     0x80dfd0: add             x25, x25, #0xf
    //     0x80dfd4: str             w0, [x25]
    //     0x80dfd8: tbz             w0, #0, #0x80dff4
    //     0x80dfdc: ldurb           w16, [x1, #-1]
    //     0x80dfe0: ldurb           w17, [x0, #-1]
    //     0x80dfe4: and             x16, x17, x16, lsr #2
    //     0x80dfe8: tst             x16, HEAP, lsr #32
    //     0x80dfec: b.eq            #0x80dff4
    //     0x80dff0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x80dff4: r0 = Null
    //     0x80dff4: mov             x0, NULL
    // 0x80dff8: LeaveFrame
    //     0x80dff8: mov             SP, fp
    //     0x80dffc: ldp             fp, lr, [SP], #0x10
    // 0x80e000: ret
    //     0x80e000: ret             
    // 0x80e004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e008: b               #0x80df60
    // 0x80e00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80e00c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x8764b4, size: 0xbc
    // 0x8764b4: EnterFrame
    //     0x8764b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8764b8: mov             fp, SP
    // 0x8764bc: AllocStack(0x8)
    //     0x8764bc: sub             SP, SP, #8
    // 0x8764c0: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x8764c0: mov             x2, x1
    //     0x8764c4: stur            x1, [fp, #-8]
    // 0x8764c8: CheckStackOverflow
    //     0x8764c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8764cc: cmp             SP, x16
    //     0x8764d0: b.ls            #0x876568
    // 0x8764d4: r0 = LoadClassIdInstr(r2)
    //     0x8764d4: ldur            x0, [x2, #-1]
    //     0x8764d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8764dc: mov             x1, x2
    // 0x8764e0: r0 = GDT[cid_x0 + 0xea3d]()
    //     0x8764e0: movz            x17, #0xea3d
    //     0x8764e4: add             lr, x0, x17
    //     0x8764e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8764ec: blr             lr
    // 0x8764f0: ldur            x1, [fp, #-8]
    // 0x8764f4: r0 = markNeedsCompositingBitsUpdate()
    //     0x8764f4: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x8764f8: ldur            x2, [fp, #-8]
    // 0x8764fc: r0 = LoadClassIdInstr(r2)
    //     0x8764fc: ldur            x0, [x2, #-1]
    //     0x876500: ubfx            x0, x0, #0xc, #0x14
    // 0x876504: mov             x1, x2
    // 0x876508: r0 = GDT[cid_x0 + 0xf43d]()
    //     0x876508: movz            x17, #0xf43d
    //     0x87650c: add             lr, x0, x17
    //     0x876510: ldr             lr, [x21, lr, lsl #3]
    //     0x876514: blr             lr
    // 0x876518: ldur            x1, [fp, #-8]
    // 0x87651c: r0 = markNeedsSemanticsUpdate()
    //     0x87651c: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x876520: r1 = Function '<anonymous closure>':.
    //     0x876520: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d38] AnonymousClosure: (0x76f29c), in [package:flutter/src/rendering/object.dart] RenderObject::reassemble (0x8764b4)
    //     0x876524: ldr             x1, [x1, #0xd38]
    // 0x876528: r2 = Null
    //     0x876528: mov             x2, NULL
    // 0x87652c: r0 = AllocateClosure()
    //     0x87652c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x876530: ldur            x1, [fp, #-8]
    // 0x876534: r2 = LoadClassIdInstr(r1)
    //     0x876534: ldur            x2, [x1, #-1]
    //     0x876538: ubfx            x2, x2, #0xc, #0x14
    // 0x87653c: mov             x16, x0
    // 0x876540: mov             x0, x2
    // 0x876544: mov             x2, x16
    // 0x876548: r0 = GDT[cid_x0 + 0xfa09]()
    //     0x876548: movz            x17, #0xfa09
    //     0x87654c: add             lr, x0, x17
    //     0x876550: ldr             lr, [x21, lr, lsl #3]
    //     0x876554: blr             lr
    // 0x876558: r0 = Null
    //     0x876558: mov             x0, NULL
    // 0x87655c: LeaveFrame
    //     0x87655c: mov             SP, fp
    //     0x876560: ldp             fp, lr, [SP], #0x10
    // 0x876564: ret
    //     0x876564: ret             
    // 0x876568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87656c: b               #0x8764d4
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x87815c, size: 0x1f4
    // 0x87815c: EnterFrame
    //     0x87815c: stp             fp, lr, [SP, #-0x10]!
    //     0x878160: mov             fp, SP
    // 0x878164: AllocStack(0x48)
    //     0x878164: sub             SP, SP, #0x48
    // 0x878168: SetupParameters(RenderObject this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x878168: mov             x2, x1
    //     0x87816c: stur            x1, [fp, #-0x28]
    //     0x878170: ldur            w0, [x4, #0x13]
    //     0x878174: ldur            w1, [x4, #0x1f]
    //     0x878178: add             x1, x1, HEAP, lsl #32
    //     0x87817c: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x878180: cmp             w1, w16
    //     0x878184: b.ne            #0x8781a8
    //     0x878188: ldur            w1, [x4, #0x23]
    //     0x87818c: add             x1, x1, HEAP, lsl #32
    //     0x878190: sub             w3, w0, w1
    //     0x878194: add             x1, fp, w3, sxtw #2
    //     0x878198: ldr             x1, [x1, #8]
    //     0x87819c: mov             x3, x1
    //     0x8781a0: movz            x1, #0x1
    //     0x8781a4: b               #0x8781b0
    //     0x8781a8: ldr             x3, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x8781ac: movz            x1, #0
    //     0x8781b0: stur            x3, [fp, #-0x20]
    //     0x8781b4: lsl             x5, x1, #1
    //     0x8781b8: lsl             w6, w5, #1
    //     0x8781bc: add             w7, w6, #8
    //     0x8781c0: add             x16, x4, w7, sxtw #1
    //     0x8781c4: ldur            w8, [x16, #0xf]
    //     0x8781c8: add             x8, x8, HEAP, lsl #32
    //     0x8781cc: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "descendant"
    //     0x8781d0: cmp             w8, w16
    //     0x8781d4: b.ne            #0x878208
    //     0x8781d8: add             w1, w6, #0xa
    //     0x8781dc: add             x16, x4, w1, sxtw #1
    //     0x8781e0: ldur            w6, [x16, #0xf]
    //     0x8781e4: add             x6, x6, HEAP, lsl #32
    //     0x8781e8: sub             w1, w0, w6
    //     0x8781ec: add             x6, fp, w1, sxtw #2
    //     0x8781f0: ldr             x6, [x6, #8]
    //     0x8781f4: add             w1, w5, #2
    //     0x8781f8: sbfx            x5, x1, #1, #0x1f
    //     0x8781fc: mov             x1, x5
    //     0x878200: mov             x5, x6
    //     0x878204: b               #0x87820c
    //     0x878208: mov             x5, NULL
    //     0x87820c: stur            x5, [fp, #-0x18]
    //     0x878210: lsl             x6, x1, #1
    //     0x878214: lsl             w7, w6, #1
    //     0x878218: add             w8, w7, #8
    //     0x87821c: add             x16, x4, w8, sxtw #1
    //     0x878220: ldur            w9, [x16, #0xf]
    //     0x878224: add             x9, x9, HEAP, lsl #32
    //     0x878228: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x87822c: cmp             w9, w16
    //     0x878230: b.ne            #0x878264
    //     0x878234: add             w1, w7, #0xa
    //     0x878238: add             x16, x4, w1, sxtw #1
    //     0x87823c: ldur            w7, [x16, #0xf]
    //     0x878240: add             x7, x7, HEAP, lsl #32
    //     0x878244: sub             w1, w0, w7
    //     0x878248: add             x7, fp, w1, sxtw #2
    //     0x87824c: ldr             x7, [x7, #8]
    //     0x878250: add             w1, w6, #2
    //     0x878254: sbfx            x6, x1, #1, #0x1f
    //     0x878258: mov             x1, x6
    //     0x87825c: mov             x6, x7
    //     0x878260: b               #0x878268
    //     0x878264: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x878268: stur            x6, [fp, #-0x10]
    //     0x87826c: lsl             x7, x1, #1
    //     0x878270: lsl             w1, w7, #1
    //     0x878274: add             w7, w1, #8
    //     0x878278: add             x16, x4, w7, sxtw #1
    //     0x87827c: ldur            w8, [x16, #0xf]
    //     0x878280: add             x8, x8, HEAP, lsl #32
    //     0x878284: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x878288: cmp             w8, w16
    //     0x87828c: b.ne            #0x8782b4
    //     0x878290: add             w7, w1, #0xa
    //     0x878294: add             x16, x4, w7, sxtw #1
    //     0x878298: ldur            w1, [x16, #0xf]
    //     0x87829c: add             x1, x1, HEAP, lsl #32
    //     0x8782a0: sub             w4, w0, w1
    //     0x8782a4: add             x0, fp, w4, sxtw #2
    //     0x8782a8: ldr             x0, [x0, #8]
    //     0x8782ac: mov             x4, x0
    //     0x8782b0: b               #0x8782b8
    //     0x8782b4: mov             x4, NULL
    //     0x8782b8: stur            x4, [fp, #-8]
    // 0x8782bc: CheckStackOverflow
    //     0x8782bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8782c0: cmp             SP, x16
    //     0x8782c4: b.ls            #0x878348
    // 0x8782c8: r0 = LoadClassIdInstr(r2)
    //     0x8782c8: ldur            x0, [x2, #-1]
    //     0x8782cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8782d0: mov             x1, x2
    // 0x8782d4: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x8782d4: movz            x17, #0xe3d1
    //     0x8782d8: add             lr, x0, x17
    //     0x8782dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8782e0: blr             lr
    // 0x8782e4: cmp             w0, NULL
    // 0x8782e8: b.eq            #0x878338
    // 0x8782ec: ldur            x1, [fp, #-0x18]
    // 0x8782f0: cmp             w1, NULL
    // 0x8782f4: b.ne            #0x8782fc
    // 0x8782f8: ldur            x1, [fp, #-0x28]
    // 0x8782fc: r2 = LoadClassIdInstr(r0)
    //     0x8782fc: ldur            x2, [x0, #-1]
    //     0x878300: ubfx            x2, x2, #0xc, #0x14
    // 0x878304: ldur            x16, [fp, #-8]
    // 0x878308: stp             x16, x1, [SP, #0x10]
    // 0x87830c: ldur            x16, [fp, #-0x10]
    // 0x878310: ldur            lr, [fp, #-0x20]
    // 0x878314: stp             lr, x16, [SP]
    // 0x878318: mov             x1, x0
    // 0x87831c: mov             x0, x2
    // 0x878320: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x878320: ldr             x4, [PP, #0x53f0]  ; [pp+0x53f0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x878324: r0 = GDT[cid_x0 + 0x10773]()
    //     0x878324: movz            x17, #0x773
    //     0x878328: movk            x17, #0x1, lsl #16
    //     0x87832c: add             lr, x0, x17
    //     0x878330: ldr             lr, [x21, lr, lsl #3]
    //     0x878334: blr             lr
    // 0x878338: r0 = Null
    //     0x878338: mov             x0, NULL
    // 0x87833c: LeaveFrame
    //     0x87833c: mov             SP, fp
    //     0x878340: ldp             fp, lr, [SP], #0x10
    // 0x878344: ret
    //     0x878344: ret             
    // 0x878348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87834c: b               #0x8782c8
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x878350, size: 0x188
    // 0x878350: EnterFrame
    //     0x878350: stp             fp, lr, [SP, #-0x10]!
    //     0x878354: mov             fp, SP
    // 0x878358: AllocStack(0x20)
    //     0x878358: sub             SP, SP, #0x20
    // 0x87835c: SetupParameters(RenderObject this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x87835c: ldur            w0, [x4, #0x13]
    //     0x878360: sub             x1, x0, #2
    //     0x878364: add             x2, fp, w1, sxtw #2
    //     0x878368: ldr             x2, [x2, #0x10]
    //     0x87836c: ldur            w1, [x4, #0x1f]
    //     0x878370: add             x1, x1, HEAP, lsl #32
    //     0x878374: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x878378: cmp             w1, w16
    //     0x87837c: b.ne            #0x8783a0
    //     0x878380: ldur            w1, [x4, #0x23]
    //     0x878384: add             x1, x1, HEAP, lsl #32
    //     0x878388: sub             w3, w0, w1
    //     0x87838c: add             x1, fp, w3, sxtw #2
    //     0x878390: ldr             x1, [x1, #8]
    //     0x878394: mov             x3, x1
    //     0x878398: movz            x1, #0x1
    //     0x87839c: b               #0x8783a8
    //     0x8783a0: ldr             x3, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x8783a4: movz            x1, #0
    //     0x8783a8: lsl             x5, x1, #1
    //     0x8783ac: lsl             w6, w5, #1
    //     0x8783b0: add             w7, w6, #8
    //     0x8783b4: add             x16, x4, w7, sxtw #1
    //     0x8783b8: ldur            w8, [x16, #0xf]
    //     0x8783bc: add             x8, x8, HEAP, lsl #32
    //     0x8783c0: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "descendant"
    //     0x8783c4: cmp             w8, w16
    //     0x8783c8: b.ne            #0x8783fc
    //     0x8783cc: add             w1, w6, #0xa
    //     0x8783d0: add             x16, x4, w1, sxtw #1
    //     0x8783d4: ldur            w6, [x16, #0xf]
    //     0x8783d8: add             x6, x6, HEAP, lsl #32
    //     0x8783dc: sub             w1, w0, w6
    //     0x8783e0: add             x6, fp, w1, sxtw #2
    //     0x8783e4: ldr             x6, [x6, #8]
    //     0x8783e8: add             w1, w5, #2
    //     0x8783ec: sbfx            x5, x1, #1, #0x1f
    //     0x8783f0: mov             x1, x5
    //     0x8783f4: mov             x5, x6
    //     0x8783f8: b               #0x878400
    //     0x8783fc: mov             x5, NULL
    //     0x878400: lsl             x6, x1, #1
    //     0x878404: lsl             w7, w6, #1
    //     0x878408: add             w8, w7, #8
    //     0x87840c: add             x16, x4, w8, sxtw #1
    //     0x878410: ldur            w9, [x16, #0xf]
    //     0x878414: add             x9, x9, HEAP, lsl #32
    //     0x878418: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x87841c: cmp             w9, w16
    //     0x878420: b.ne            #0x878454
    //     0x878424: add             w1, w7, #0xa
    //     0x878428: add             x16, x4, w1, sxtw #1
    //     0x87842c: ldur            w7, [x16, #0xf]
    //     0x878430: add             x7, x7, HEAP, lsl #32
    //     0x878434: sub             w1, w0, w7
    //     0x878438: add             x7, fp, w1, sxtw #2
    //     0x87843c: ldr             x7, [x7, #8]
    //     0x878440: add             w1, w6, #2
    //     0x878444: sbfx            x6, x1, #1, #0x1f
    //     0x878448: mov             x1, x6
    //     0x87844c: mov             x6, x7
    //     0x878450: b               #0x878458
    //     0x878454: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x878458: lsl             x7, x1, #1
    //     0x87845c: lsl             w1, w7, #1
    //     0x878460: add             w7, w1, #8
    //     0x878464: add             x16, x4, w7, sxtw #1
    //     0x878468: ldur            w8, [x16, #0xf]
    //     0x87846c: add             x8, x8, HEAP, lsl #32
    //     0x878470: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x878474: cmp             w8, w16
    //     0x878478: b.ne            #0x87849c
    //     0x87847c: add             w7, w1, #0xa
    //     0x878480: add             x16, x4, w7, sxtw #1
    //     0x878484: ldur            w1, [x16, #0xf]
    //     0x878488: add             x1, x1, HEAP, lsl #32
    //     0x87848c: sub             w4, w0, w1
    //     0x878490: add             x0, fp, w4, sxtw #2
    //     0x878494: ldr             x0, [x0, #8]
    //     0x878498: b               #0x8784a0
    //     0x87849c: mov             x0, NULL
    //     0x8784a0: ldur            w1, [x2, #0x17]
    //     0x8784a4: add             x1, x1, HEAP, lsl #32
    // 0x8784a8: CheckStackOverflow
    //     0x8784a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8784ac: cmp             SP, x16
    //     0x8784b0: b.ls            #0x8784d0
    // 0x8784b4: stp             x0, x5, [SP, #0x10]
    // 0x8784b8: stp             x3, x6, [SP]
    // 0x8784bc: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x8784bc: ldr             x4, [PP, #0x53f0]  ; [pp+0x53f0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x8784c0: r0 = showOnScreen()
    //     0x8784c0: bl              #0x87815c  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x8784c4: LeaveFrame
    //     0x8784c4: mov             SP, fp
    //     0x8784c8: ldp             fp, lr, [SP], #0x10
    // 0x8784cc: ret
    //     0x8784cc: ret             
    // 0x8784d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8784d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8784d4: b               #0x8784b4
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x8785e4, size: 0x94
    // 0x8785e4: EnterFrame
    //     0x8785e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8785e8: mov             fp, SP
    // 0x8785ec: AllocStack(0x8)
    //     0x8785ec: sub             SP, SP, #8
    // 0x8785f0: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x8785f0: mov             x0, x1
    //     0x8785f4: stur            x1, [fp, #-8]
    // 0x8785f8: CheckStackOverflow
    //     0x8785f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8785fc: cmp             SP, x16
    //     0x878600: b.ls            #0x878670
    // 0x878604: mov             x1, x0
    // 0x878608: LoadField: r0 = r1->field_43
    //     0x878608: ldur            w0, [x1, #0x43]
    // 0x87860c: DecompressPointer r0
    //     0x87860c: add             x0, x0, HEAP, lsl #32
    // 0x878610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x878614: cmp             w0, w16
    // 0x878618: b.ne            #0x878624
    // 0x87861c: r2 = _semantics
    //     0x87861c: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x878620: r0 = InitLateFinalInstanceField()
    //     0x878620: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x878624: mov             x1, x0
    // 0x878628: r0 = clear()
    //     0x878628: bl              #0x878678  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::clear
    // 0x87862c: r1 = Function '<anonymous closure>':.
    //     0x87862c: ldr             x1, [PP, #0x1ed8]  ; [pp+0x1ed8] AnonymousClosure: (0x878718), in [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics (0x8785e4)
    // 0x878630: r2 = Null
    //     0x878630: mov             x2, NULL
    // 0x878634: r0 = AllocateClosure()
    //     0x878634: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x878638: ldur            x1, [fp, #-8]
    // 0x87863c: r2 = LoadClassIdInstr(r1)
    //     0x87863c: ldur            x2, [x1, #-1]
    //     0x878640: ubfx            x2, x2, #0xc, #0x14
    // 0x878644: mov             x16, x0
    // 0x878648: mov             x0, x2
    // 0x87864c: mov             x2, x16
    // 0x878650: r0 = GDT[cid_x0 + 0xfa09]()
    //     0x878650: movz            x17, #0xfa09
    //     0x878654: add             lr, x0, x17
    //     0x878658: ldr             lr, [x21, lr, lsl #3]
    //     0x87865c: blr             lr
    // 0x878660: r0 = Null
    //     0x878660: mov             x0, NULL
    // 0x878664: LeaveFrame
    //     0x878664: mov             SP, fp
    //     0x878668: ldp             fp, lr, [SP], #0x10
    // 0x87866c: ret
    //     0x87866c: ret             
    // 0x878670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878674: b               #0x878604
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x878718, size: 0x4c
    // 0x878718: EnterFrame
    //     0x878718: stp             fp, lr, [SP, #-0x10]!
    //     0x87871c: mov             fp, SP
    // 0x878720: CheckStackOverflow
    //     0x878720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878724: cmp             SP, x16
    //     0x878728: b.ls            #0x87875c
    // 0x87872c: ldr             x1, [fp, #0x10]
    // 0x878730: r0 = LoadClassIdInstr(r1)
    //     0x878730: ldur            x0, [x1, #-1]
    //     0x878734: ubfx            x0, x0, #0xc, #0x14
    // 0x878738: r0 = GDT[cid_x0 + 0x106a9]()
    //     0x878738: movz            x17, #0x6a9
    //     0x87873c: movk            x17, #0x1, lsl #16
    //     0x878740: add             lr, x0, x17
    //     0x878744: ldr             lr, [x21, lr, lsl #3]
    //     0x878748: blr             lr
    // 0x87874c: r0 = Null
    //     0x87874c: mov             x0, NULL
    // 0x878750: LeaveFrame
    //     0x878750: mov             SP, fp
    //     0x878754: ldp             fp, lr, [SP], #0x10
    // 0x878758: ret
    //     0x878758: ret             
    // 0x87875c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87875c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878760: b               #0x87872c
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x87b664, size: 0x48
    // 0x87b664: EnterFrame
    //     0x87b664: stp             fp, lr, [SP, #-0x10]!
    //     0x87b668: mov             fp, SP
    // 0x87b66c: AllocStack(0x8)
    //     0x87b66c: sub             SP, SP, #8
    // 0x87b670: SetupParameters(RenderObject this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x87b670: mov             x0, x1
    //     0x87b674: mov             x1, x2
    //     0x87b678: mov             x2, x3
    // 0x87b67c: CheckStackOverflow
    //     0x87b67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b680: cmp             SP, x16
    //     0x87b684: b.ls            #0x87b6a4
    // 0x87b688: str             x5, [SP]
    // 0x87b68c: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x87b68c: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x87b690: r0 = updateWith()
    //     0x87b690: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x87b694: r0 = Null
    //     0x87b694: mov             x0, NULL
    // 0x87b698: LeaveFrame
    //     0x87b698: mov             SP, fp
    //     0x87b69c: ldp             fp, lr, [SP], #0x10
    // 0x87b6a0: ret
    //     0x87b6a0: ret             
    // 0x87b6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b6a8: b               #0x87b688
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x87bd7c, size: 0x68
    // 0x87bd7c: EnterFrame
    //     0x87bd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x87bd80: mov             fp, SP
    // 0x87bd84: mov             x0, x1
    // 0x87bd88: mov             x1, x2
    // 0x87bd8c: CheckStackOverflow
    //     0x87bd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bd90: cmp             SP, x16
    //     0x87bd94: b.ls            #0x87bddc
    // 0x87bd98: LoadField: r2 = r1->field_b
    //     0x87bd98: ldur            x2, [x1, #0xb]
    // 0x87bd9c: LoadField: r3 = r0->field_b
    //     0x87bd9c: ldur            x3, [x0, #0xb]
    // 0x87bda0: cmp             x2, x3
    // 0x87bda4: b.gt            #0x87bdcc
    // 0x87bda8: add             x0, x3, #1
    // 0x87bdac: StoreField: r1->field_b = r0
    //     0x87bdac: stur            x0, [x1, #0xb]
    // 0x87bdb0: r0 = LoadClassIdInstr(r1)
    //     0x87bdb0: ldur            x0, [x1, #-1]
    //     0x87bdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x87bdb8: r0 = GDT[cid_x0 + 0x1044b]()
    //     0x87bdb8: movz            x17, #0x44b
    //     0x87bdbc: movk            x17, #0x1, lsl #16
    //     0x87bdc0: add             lr, x0, x17
    //     0x87bdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x87bdc8: blr             lr
    // 0x87bdcc: r0 = Null
    //     0x87bdcc: mov             x0, NULL
    // 0x87bdd0: LeaveFrame
    //     0x87bdd0: mov             SP, fp
    //     0x87bdd4: ldp             fp, lr, [SP], #0x10
    // 0x87bdd8: ret
    //     0x87bdd8: ret             
    // 0x87bddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bde0: b               #0x87bd98
  }
  [closure] void redepthChild(dynamic, RenderObject) {
    // ** addr: 0x87bde4, size: 0x3c
    // 0x87bde4: EnterFrame
    //     0x87bde4: stp             fp, lr, [SP, #-0x10]!
    //     0x87bde8: mov             fp, SP
    // 0x87bdec: ldr             x0, [fp, #0x18]
    // 0x87bdf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x87bdf0: ldur            w1, [x0, #0x17]
    // 0x87bdf4: DecompressPointer r1
    //     0x87bdf4: add             x1, x1, HEAP, lsl #32
    // 0x87bdf8: CheckStackOverflow
    //     0x87bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bdfc: cmp             SP, x16
    //     0x87be00: b.ls            #0x87be18
    // 0x87be04: ldr             x2, [fp, #0x10]
    // 0x87be08: r0 = redepthChild()
    //     0x87be08: bl              #0x87bd7c  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x87be0c: LeaveFrame
    //     0x87be0c: mov             SP, fp
    //     0x87be10: ldp             fp, lr, [SP], #0x10
    // 0x87be14: ret
    //     0x87be14: ret             
    // 0x87be18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87be18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87be1c: b               #0x87be04
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87e484, size: 0xa8
    // 0x87e484: EnterFrame
    //     0x87e484: stp             fp, lr, [SP, #-0x10]!
    //     0x87e488: mov             fp, SP
    // 0x87e48c: AllocStack(0x8)
    //     0x87e48c: sub             SP, SP, #8
    // 0x87e490: SetupParameters(RenderObject this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87e490: mov             x0, x2
    //     0x87e494: mov             x4, x1
    //     0x87e498: mov             x3, x2
    //     0x87e49c: stur            x2, [fp, #-8]
    // 0x87e4a0: r2 = Null
    //     0x87e4a0: mov             x2, NULL
    // 0x87e4a4: r1 = Null
    //     0x87e4a4: mov             x1, NULL
    // 0x87e4a8: r4 = 60
    //     0x87e4a8: movz            x4, #0x3c
    // 0x87e4ac: branchIfSmi(r0, 0x87e4b8)
    //     0x87e4ac: tbz             w0, #0, #0x87e4b8
    // 0x87e4b0: r4 = LoadClassIdInstr(r0)
    //     0x87e4b0: ldur            x4, [x0, #-1]
    //     0x87e4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x87e4b8: r17 = -4175
    //     0x87e4b8: movn            x17, #0x104e
    // 0x87e4bc: add             x4, x4, x17
    // 0x87e4c0: cmp             x4, #0xcf
    // 0x87e4c4: b.ls            #0x87e4d8
    // 0x87e4c8: r8 = RenderObject
    //     0x87e4c8: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87e4cc: r3 = Null
    //     0x87e4cc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aea0] Null
    //     0x87e4d0: ldr             x3, [x3, #0xea0]
    // 0x87e4d4: r0 = RenderObject()
    //     0x87e4d4: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87e4d8: ldur            x0, [fp, #-8]
    // 0x87e4dc: LoadField: r1 = r0->field_7
    //     0x87e4dc: ldur            w1, [x0, #7]
    // 0x87e4e0: DecompressPointer r1
    //     0x87e4e0: add             x1, x1, HEAP, lsl #32
    // 0x87e4e4: r2 = LoadClassIdInstr(r1)
    //     0x87e4e4: ldur            x2, [x1, #-1]
    //     0x87e4e8: ubfx            x2, x2, #0xc, #0x14
    // 0x87e4ec: sub             x16, x2, #0xeb7
    // 0x87e4f0: cmp             x16, #0x1b
    // 0x87e4f4: b.ls            #0x87e51c
    // 0x87e4f8: r0 = ParentData()
    //     0x87e4f8: bl              #0x87d1a4  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0x87e4fc: ldur            x1, [fp, #-8]
    // 0x87e500: StoreField: r1->field_7 = r0
    //     0x87e500: stur            w0, [x1, #7]
    //     0x87e504: ldurb           w16, [x1, #-1]
    //     0x87e508: ldurb           w17, [x0, #-1]
    //     0x87e50c: and             x16, x17, x16, lsr #2
    //     0x87e510: tst             x16, HEAP, lsr #32
    //     0x87e514: b.eq            #0x87e51c
    //     0x87e518: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87e51c: r0 = Null
    //     0x87e51c: mov             x0, NULL
    // 0x87e520: LeaveFrame
    //     0x87e520: mov             SP, fp
    //     0x87e524: ldp             fp, lr, [SP], #0x10
    // 0x87e528: ret
    //     0x87e528: ret             
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x87ea64, size: 0x38
    // 0x87ea64: EnterFrame
    //     0x87ea64: stp             fp, lr, [SP, #-0x10]!
    //     0x87ea68: mov             fp, SP
    // 0x87ea6c: ldr             x0, [fp, #0x10]
    // 0x87ea70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x87ea70: ldur            w1, [x0, #0x17]
    // 0x87ea74: DecompressPointer r1
    //     0x87ea74: add             x1, x1, HEAP, lsl #32
    // 0x87ea78: CheckStackOverflow
    //     0x87ea78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ea7c: cmp             SP, x16
    //     0x87ea80: b.ls            #0x87ea94
    // 0x87ea84: r0 = markNeedsPaint()
    //     0x87ea84: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x87ea88: LeaveFrame
    //     0x87ea88: mov             SP, fp
    //     0x87ea8c: ldp             fp, lr, [SP], #0x10
    // 0x87ea90: ret
    //     0x87ea90: ret             
    // 0x87ea94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87ea94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ea98: b               #0x87ea84
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f7b8, size: 0x40
    // 0x87f7b8: EnterFrame
    //     0x87f7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x87f7bc: mov             fp, SP
    // 0x87f7c0: CheckStackOverflow
    //     0x87f7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f7c4: cmp             SP, x16
    //     0x87f7c8: b.ls            #0x87f7f0
    // 0x87f7cc: LoadField: r0 = r1->field_2f
    //     0x87f7cc: ldur            w0, [x1, #0x2f]
    // 0x87f7d0: DecompressPointer r0
    //     0x87f7d0: add             x0, x0, HEAP, lsl #32
    // 0x87f7d4: mov             x1, x0
    // 0x87f7d8: r2 = Null
    //     0x87f7d8: mov             x2, NULL
    // 0x87f7dc: r0 = layer=()
    //     0x87f7dc: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87f7e0: r0 = Null
    //     0x87f7e0: mov             x0, NULL
    // 0x87f7e4: LeaveFrame
    //     0x87f7e4: mov             SP, fp
    //     0x87f7e8: ldp             fp, lr, [SP], #0x10
    // 0x87f7ec: ret
    //     0x87f7ec: ret             
    // 0x87f7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f7f4: b               #0x87f7cc
  }
  set _ layer=(/* No info */) {
    // ** addr: 0x88b190, size: 0x3c
    // 0x88b190: EnterFrame
    //     0x88b190: stp             fp, lr, [SP, #-0x10]!
    //     0x88b194: mov             fp, SP
    // 0x88b198: CheckStackOverflow
    //     0x88b198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b19c: cmp             SP, x16
    //     0x88b1a0: b.ls            #0x88b1c4
    // 0x88b1a4: LoadField: r0 = r1->field_2f
    //     0x88b1a4: ldur            w0, [x1, #0x2f]
    // 0x88b1a8: DecompressPointer r0
    //     0x88b1a8: add             x0, x0, HEAP, lsl #32
    // 0x88b1ac: mov             x1, x0
    // 0x88b1b0: r0 = layer=()
    //     0x88b1b0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x88b1b4: r0 = Null
    //     0x88b1b4: mov             x0, NULL
    // 0x88b1b8: LeaveFrame
    //     0x88b1b8: mov             SP, fp
    //     0x88b1bc: ldp             fp, lr, [SP], #0x10
    // 0x88b1c0: ret
    //     0x88b1c0: ret             
    // 0x88b1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b1c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b1c8: b               #0x88b1a4
  }
  void invokeLayoutCallback<Y0 extends Constraints>(RenderObject, (dynamic, Y0) => void) {
    // ** addr: 0x8a6cc8, size: 0x108
    // 0x8a6cc8: EnterFrame
    //     0x8a6cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6ccc: mov             fp, SP
    // 0x8a6cd0: AllocStack(0x60)
    //     0x8a6cd0: sub             SP, SP, #0x60
    // 0x8a6cd4: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x8a6cd4: ldur            w0, [x4, #0xf]
    //     0x8a6cd8: stur            x0, [fp, #-0x58]
    //     0x8a6cdc: cbnz            w0, #0x8a6ce8
    //     0x8a6ce0: mov             x3, NULL
    //     0x8a6ce4: b               #0x8a6cf8
    //     0x8a6ce8: ldur            w1, [x4, #0x17]
    //     0x8a6cec: add             x2, fp, w1, sxtw #2
    //     0x8a6cf0: ldr             x2, [x2, #0x10]
    //     0x8a6cf4: mov             x3, x2
    //     0x8a6cf8: ldr             x2, [fp, #0x18]
    //     0x8a6cfc: ldr             x1, [fp, #0x10]
    //     0x8a6d00: stur            x3, [fp, #-0x50]
    // 0x8a6d04: CheckStackOverflow
    //     0x8a6d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6d08: cmp             SP, x16
    //     0x8a6d0c: b.ls            #0x8a6dc4
    // 0x8a6d10: r1 = 2
    //     0x8a6d10: movz            x1, #0x2
    // 0x8a6d14: r0 = AllocateContext()
    //     0x8a6d14: bl              #0x1034920  ; AllocateContextStub
    // 0x8a6d18: mov             x3, x0
    // 0x8a6d1c: ldr             x0, [fp, #0x18]
    // 0x8a6d20: stur            x3, [fp, #-0x60]
    // 0x8a6d24: StoreField: r3->field_f = r0
    //     0x8a6d24: stur            w0, [x3, #0xf]
    // 0x8a6d28: ldr             x1, [fp, #0x10]
    // 0x8a6d2c: StoreField: r3->field_13 = r1
    //     0x8a6d2c: stur            w1, [x3, #0x13]
    // 0x8a6d30: ldur            x1, [fp, #-0x58]
    // 0x8a6d34: cbnz            w1, #0x8a6d44
    // 0x8a6d38: r4 = <Constraints>
    //     0x8a6d38: add             x4, PP, #0x47, lsl #12  ; [pp+0x47d78] TypeArguments: <Constraints>
    //     0x8a6d3c: ldr             x4, [x4, #0xd78]
    // 0x8a6d40: b               #0x8a6d48
    // 0x8a6d44: ldur            x4, [fp, #-0x50]
    // 0x8a6d48: r1 = true
    //     0x8a6d48: add             x1, NULL, #0x20  ; true
    // 0x8a6d4c: stur            x4, [fp, #-0x58]
    // 0x8a6d50: StoreField: r0->field_23 = r1
    //     0x8a6d50: stur            w1, [x0, #0x23]
    // 0x8a6d54: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x8a6d54: ldur            w5, [x0, #0x17]
    // 0x8a6d58: DecompressPointer r5
    //     0x8a6d58: add             x5, x5, HEAP, lsl #32
    // 0x8a6d5c: stur            x5, [fp, #-0x50]
    // 0x8a6d60: cmp             w5, NULL
    // 0x8a6d64: b.eq            #0x8a6dcc
    // 0x8a6d68: mov             x2, x3
    // 0x8a6d6c: r1 = Function '<anonymous closure>':.
    //     0x8a6d6c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47de0] AnonymousClosure: (0x8a6e4c), in [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback (0x8a6cc8)
    //     0x8a6d70: ldr             x1, [x1, #0xde0]
    // 0x8a6d74: r0 = AllocateClosure()
    //     0x8a6d74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8a6d78: mov             x1, x0
    // 0x8a6d7c: ldur            x0, [fp, #-0x58]
    // 0x8a6d80: StoreField: r1->field_b = r0
    //     0x8a6d80: stur            w0, [x1, #0xb]
    // 0x8a6d84: mov             x2, x1
    // 0x8a6d88: ldur            x1, [fp, #-0x50]
    // 0x8a6d8c: r0 = _enableMutationsToDirtySubtrees()
    //     0x8a6d8c: bl              #0x8a6dd0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_enableMutationsToDirtySubtrees
    // 0x8a6d90: ldr             x2, [fp, #0x18]
    // 0x8a6d94: r3 = false
    //     0x8a6d94: add             x3, NULL, #0x30  ; false
    // 0x8a6d98: StoreField: r2->field_23 = r3
    //     0x8a6d98: stur            w3, [x2, #0x23]
    // 0x8a6d9c: r0 = Null
    //     0x8a6d9c: mov             x0, NULL
    // 0x8a6da0: LeaveFrame
    //     0x8a6da0: mov             SP, fp
    //     0x8a6da4: ldp             fp, lr, [SP], #0x10
    // 0x8a6da8: ret
    //     0x8a6da8: ret             
    // 0x8a6dac: sub             SP, fp, #0x60
    // 0x8a6db0: ldr             x2, [fp, #0x18]
    // 0x8a6db4: r3 = false
    //     0x8a6db4: add             x3, NULL, #0x30  ; false
    // 0x8a6db8: StoreField: r2->field_23 = r3
    //     0x8a6db8: stur            w3, [x2, #0x23]
    // 0x8a6dbc: r0 = ReThrow()
    //     0x8a6dbc: bl              #0x1033be8  ; ReThrowStub
    // 0x8a6dc0: brk             #0
    // 0x8a6dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6dc8: b               #0x8a6d10
    // 0x8a6dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6dcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a6e4c, size: 0xd8
    // 0x8a6e4c: EnterFrame
    //     0x8a6e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6e50: mov             fp, SP
    // 0x8a6e54: AllocStack(0x20)
    //     0x8a6e54: sub             SP, SP, #0x20
    // 0x8a6e58: SetupParameters([dynamic _ /* r0 */])
    //     0x8a6e58: ldr             x0, [fp, #0x10]
    //     0x8a6e5c: ldur            w1, [x0, #0x17]
    //     0x8a6e60: add             x1, x1, HEAP, lsl #32
    // 0x8a6e64: CheckStackOverflow
    //     0x8a6e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6e68: cmp             SP, x16
    //     0x8a6e6c: b.ls            #0x8a6f1c
    // 0x8a6e70: LoadField: r2 = r0->field_b
    //     0x8a6e70: ldur            w2, [x0, #0xb]
    // 0x8a6e74: DecompressPointer r2
    //     0x8a6e74: add             x2, x2, HEAP, lsl #32
    // 0x8a6e78: stur            x2, [fp, #-0x10]
    // 0x8a6e7c: LoadField: r3 = r1->field_13
    //     0x8a6e7c: ldur            w3, [x1, #0x13]
    // 0x8a6e80: DecompressPointer r3
    //     0x8a6e80: add             x3, x3, HEAP, lsl #32
    // 0x8a6e84: stur            x3, [fp, #-8]
    // 0x8a6e88: LoadField: r0 = r1->field_f
    //     0x8a6e88: ldur            w0, [x1, #0xf]
    // 0x8a6e8c: DecompressPointer r0
    //     0x8a6e8c: add             x0, x0, HEAP, lsl #32
    // 0x8a6e90: r1 = LoadClassIdInstr(r0)
    //     0x8a6e90: ldur            x1, [x0, #-1]
    //     0x8a6e94: ubfx            x1, x1, #0xc, #0x14
    // 0x8a6e98: mov             x16, x0
    // 0x8a6e9c: mov             x0, x1
    // 0x8a6ea0: mov             x1, x16
    // 0x8a6ea4: r0 = GDT[cid_x0 + 0x10907]()
    //     0x8a6ea4: movz            x17, #0x907
    //     0x8a6ea8: movk            x17, #0x1, lsl #16
    //     0x8a6eac: add             lr, x0, x17
    //     0x8a6eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x8a6eb4: blr             lr
    // 0x8a6eb8: ldur            x1, [fp, #-0x10]
    // 0x8a6ebc: mov             x3, x0
    // 0x8a6ec0: r2 = Null
    //     0x8a6ec0: mov             x2, NULL
    // 0x8a6ec4: stur            x3, [fp, #-0x10]
    // 0x8a6ec8: cmp             w1, NULL
    // 0x8a6ecc: b.eq            #0x8a6ef0
    // 0x8a6ed0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x8a6ed0: ldur            w4, [x1, #0x17]
    // 0x8a6ed4: DecompressPointer r4
    //     0x8a6ed4: add             x4, x4, HEAP, lsl #32
    // 0x8a6ed8: r8 = Y0 bound Constraints
    //     0x8a6ed8: add             x8, PP, #0x47, lsl #12  ; [pp+0x47de8] TypeParameter: Y0 bound Constraints
    //     0x8a6edc: ldr             x8, [x8, #0xde8]
    // 0x8a6ee0: LoadField: r9 = r4->field_7
    //     0x8a6ee0: ldur            x9, [x4, #7]
    // 0x8a6ee4: r3 = Null
    //     0x8a6ee4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47df0] Null
    //     0x8a6ee8: ldr             x3, [x3, #0xdf0]
    // 0x8a6eec: blr             x9
    // 0x8a6ef0: ldur            x16, [fp, #-8]
    // 0x8a6ef4: ldur            lr, [fp, #-0x10]
    // 0x8a6ef8: stp             lr, x16, [SP]
    // 0x8a6efc: ldur            x0, [fp, #-8]
    // 0x8a6f00: ClosureCall
    //     0x8a6f00: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8a6f04: ldur            x2, [x0, #0x1f]
    //     0x8a6f08: blr             x2
    // 0x8a6f0c: r0 = Null
    //     0x8a6f0c: mov             x0, NULL
    // 0x8a6f10: LeaveFrame
    //     0x8a6f10: mov             SP, fp
    //     0x8a6f14: ldp             fp, lr, [SP], #0x10
    // 0x8a6f18: ret
    //     0x8a6f18: ret             
    // 0x8a6f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6f20: b               #0x8a6e70
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a71d4, size: 0x44
    // 0x8a71d4: EnterFrame
    //     0x8a71d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a71d8: mov             fp, SP
    // 0x8a71dc: CheckStackOverflow
    //     0x8a71dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a71e0: cmp             SP, x16
    //     0x8a71e4: b.ls            #0x8a7210
    // 0x8a71e8: r0 = LoadClassIdInstr(r1)
    //     0x8a71e8: ldur            x0, [x1, #-1]
    //     0x8a71ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8a71f0: r0 = GDT[cid_x0 + 0xfa09]()
    //     0x8a71f0: movz            x17, #0xfa09
    //     0x8a71f4: add             lr, x0, x17
    //     0x8a71f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8a71fc: blr             lr
    // 0x8a7200: r0 = Null
    //     0x8a7200: mov             x0, NULL
    // 0x8a7204: LeaveFrame
    //     0x8a7204: mov             SP, fp
    //     0x8a7208: ldp             fp, lr, [SP], #0x10
    // 0x8a720c: ret
    //     0x8a720c: ret             
    // 0x8a7210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7214: b               #0x8a71e8
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x8c2908, size: 0x9c
    // 0x8c2908: EnterFrame
    //     0x8c2908: stp             fp, lr, [SP, #-0x10]!
    //     0x8c290c: mov             fp, SP
    // 0x8c2910: AllocStack(0x10)
    //     0x8c2910: sub             SP, SP, #0x10
    // 0x8c2914: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8c2914: mov             x3, x2
    //     0x8c2918: stur            x2, [fp, #-8]
    // 0x8c291c: CheckStackOverflow
    //     0x8c291c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2920: cmp             SP, x16
    //     0x8c2924: b.ls            #0x8c299c
    // 0x8c2928: mov             x0, x3
    // 0x8c292c: r2 = Null
    //     0x8c292c: mov             x2, NULL
    // 0x8c2930: r1 = Null
    //     0x8c2930: mov             x1, NULL
    // 0x8c2934: r4 = 60
    //     0x8c2934: movz            x4, #0x3c
    // 0x8c2938: branchIfSmi(r0, 0x8c2944)
    //     0x8c2938: tbz             w0, #0, #0x8c2944
    // 0x8c293c: r4 = LoadClassIdInstr(r0)
    //     0x8c293c: ldur            x4, [x0, #-1]
    //     0x8c2940: ubfx            x4, x4, #0xc, #0x14
    // 0x8c2944: r17 = -4156
    //     0x8c2944: movn            x17, #0x103b
    // 0x8c2948: add             x4, x4, x17
    // 0x8c294c: cmp             x4, #3
    // 0x8c2950: b.ls            #0x8c2964
    // 0x8c2954: r8 = OffsetLayer?
    //     0x8c2954: ldr             x8, [PP, #0x2f88]  ; [pp+0x2f88] Type: OffsetLayer?
    // 0x8c2958: r3 = Null
    //     0x8c2958: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae90] Null
    //     0x8c295c: ldr             x3, [x3, #0xe90]
    // 0x8c2960: r0 = DefaultNullableTypeTest()
    //     0x8c2960: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x8c2964: ldur            x0, [fp, #-8]
    // 0x8c2968: cmp             w0, NULL
    // 0x8c296c: b.ne            #0x8c2990
    // 0x8c2970: r0 = OffsetLayer()
    //     0x8c2970: bl              #0x891a3c  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x4c)
    // 0x8c2974: mov             x2, x0
    // 0x8c2978: r0 = Instance_Offset
    //     0x8c2978: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8c297c: stur            x2, [fp, #-0x10]
    // 0x8c2980: StoreField: r2->field_47 = r0
    //     0x8c2980: stur            w0, [x2, #0x47]
    // 0x8c2984: mov             x1, x2
    // 0x8c2988: r0 = Layer()
    //     0x8c2988: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x8c298c: ldur            x0, [fp, #-0x10]
    // 0x8c2990: LeaveFrame
    //     0x8c2990: mov             SP, fp
    //     0x8c2994: ldp             fp, lr, [SP], #0x10
    // 0x8c2998: ret
    //     0x8c2998: ret             
    // 0x8c299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c299c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c29a0: b               #0x8c2928
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x8c2a10, size: 0x24
    // 0x8c2a10: EnterFrame
    //     0x8c2a10: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2a14: mov             fp, SP
    // 0x8c2a18: ldr             x2, [fp, #0x10]
    // 0x8c2a1c: r1 = Function 'showOnScreen':.
    //     0x8c2a1c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae70] AnonymousClosure: (0x878350), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x87815c)
    //     0x8c2a20: ldr             x1, [x1, #0xe70]
    // 0x8c2a24: r0 = AllocateClosure()
    //     0x8c2a24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c2a28: LeaveFrame
    //     0x8c2a28: mov             SP, fp
    //     0x8c2a2c: ldp             fp, lr, [SP], #0x10
    // 0x8c2a30: ret
    //     0x8c2a30: ret             
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x93ed80, size: 0x1ec
    // 0x93ed80: EnterFrame
    //     0x93ed80: stp             fp, lr, [SP, #-0x10]!
    //     0x93ed84: mov             fp, SP
    // 0x93ed88: AllocStack(0x18)
    //     0x93ed88: sub             SP, SP, #0x18
    // 0x93ed8c: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x93ed8c: mov             x2, x1
    //     0x93ed90: stur            x1, [fp, #-8]
    // 0x93ed94: CheckStackOverflow
    //     0x93ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ed98: cmp             SP, x16
    //     0x93ed9c: b.ls            #0x93ef54
    // 0x93eda0: LoadField: r0 = r2->field_3b
    //     0x93eda0: ldur            w0, [x2, #0x3b]
    // 0x93eda4: DecompressPointer r0
    //     0x93eda4: add             x0, x0, HEAP, lsl #32
    // 0x93eda8: tbnz            w0, #4, #0x93edbc
    // 0x93edac: r0 = Null
    //     0x93edac: mov             x0, NULL
    // 0x93edb0: LeaveFrame
    //     0x93edb0: mov             SP, fp
    //     0x93edb4: ldp             fp, lr, [SP], #0x10
    // 0x93edb8: ret
    //     0x93edb8: ret             
    // 0x93edbc: r0 = true
    //     0x93edbc: add             x0, NULL, #0x20  ; true
    // 0x93edc0: StoreField: r2->field_3b = r0
    //     0x93edc0: stur            w0, [x2, #0x3b]
    // 0x93edc4: r0 = LoadClassIdInstr(r2)
    //     0x93edc4: ldur            x0, [x2, #-1]
    //     0x93edc8: ubfx            x0, x0, #0xc, #0x14
    // 0x93edcc: mov             x1, x2
    // 0x93edd0: r0 = GDT[cid_x0 + 0xe973]()
    //     0x93edd0: movz            x17, #0xe973
    //     0x93edd4: add             lr, x0, x17
    //     0x93edd8: ldr             lr, [x21, lr, lsl #3]
    //     0x93eddc: blr             lr
    // 0x93ede0: tbnz            w0, #4, #0x93eeb4
    // 0x93ede4: ldur            x0, [fp, #-8]
    // 0x93ede8: LoadField: r1 = r0->field_2b
    //     0x93ede8: ldur            w1, [x0, #0x2b]
    // 0x93edec: DecompressPointer r1
    //     0x93edec: add             x1, x1, HEAP, lsl #32
    // 0x93edf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93edf4: cmp             w1, w16
    // 0x93edf8: b.eq            #0x93ef5c
    // 0x93edfc: tbnz            w1, #4, #0x93eeac
    // 0x93ee00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93ee00: ldur            w1, [x0, #0x17]
    // 0x93ee04: DecompressPointer r1
    //     0x93ee04: add             x1, x1, HEAP, lsl #32
    // 0x93ee08: cmp             w1, NULL
    // 0x93ee0c: b.eq            #0x93ef44
    // 0x93ee10: LoadField: r2 = r1->field_27
    //     0x93ee10: ldur            w2, [x1, #0x27]
    // 0x93ee14: DecompressPointer r2
    //     0x93ee14: add             x2, x2, HEAP, lsl #32
    // 0x93ee18: stur            x2, [fp, #-0x18]
    // 0x93ee1c: LoadField: r1 = r2->field_b
    //     0x93ee1c: ldur            w1, [x2, #0xb]
    // 0x93ee20: LoadField: r3 = r2->field_f
    //     0x93ee20: ldur            w3, [x2, #0xf]
    // 0x93ee24: DecompressPointer r3
    //     0x93ee24: add             x3, x3, HEAP, lsl #32
    // 0x93ee28: LoadField: r4 = r3->field_b
    //     0x93ee28: ldur            w4, [x3, #0xb]
    // 0x93ee2c: r3 = LoadInt32Instr(r1)
    //     0x93ee2c: sbfx            x3, x1, #1, #0x1f
    // 0x93ee30: stur            x3, [fp, #-0x10]
    // 0x93ee34: r1 = LoadInt32Instr(r4)
    //     0x93ee34: sbfx            x1, x4, #1, #0x1f
    // 0x93ee38: cmp             x3, x1
    // 0x93ee3c: b.ne            #0x93ee48
    // 0x93ee40: mov             x1, x2
    // 0x93ee44: r0 = _growToNextCapacity()
    //     0x93ee44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x93ee48: ldur            x2, [fp, #-8]
    // 0x93ee4c: ldur            x0, [fp, #-0x18]
    // 0x93ee50: ldur            x3, [fp, #-0x10]
    // 0x93ee54: add             x1, x3, #1
    // 0x93ee58: lsl             x4, x1, #1
    // 0x93ee5c: StoreField: r0->field_b = r4
    //     0x93ee5c: stur            w4, [x0, #0xb]
    // 0x93ee60: LoadField: r1 = r0->field_f
    //     0x93ee60: ldur            w1, [x0, #0xf]
    // 0x93ee64: DecompressPointer r1
    //     0x93ee64: add             x1, x1, HEAP, lsl #32
    // 0x93ee68: mov             x0, x2
    // 0x93ee6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x93ee6c: add             x25, x1, x3, lsl #2
    //     0x93ee70: add             x25, x25, #0xf
    //     0x93ee74: str             w0, [x25]
    //     0x93ee78: tbz             w0, #0, #0x93ee94
    //     0x93ee7c: ldurb           w16, [x1, #-1]
    //     0x93ee80: ldurb           w17, [x0, #-1]
    //     0x93ee84: and             x16, x17, x16, lsr #2
    //     0x93ee88: tst             x16, HEAP, lsr #32
    //     0x93ee8c: b.eq            #0x93ee94
    //     0x93ee90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93ee94: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x93ee94: ldur            w1, [x2, #0x17]
    // 0x93ee98: DecompressPointer r1
    //     0x93ee98: add             x1, x1, HEAP, lsl #32
    // 0x93ee9c: cmp             w1, NULL
    // 0x93eea0: b.eq            #0x93ef64
    // 0x93eea4: r0 = requestVisualUpdate()
    //     0x93eea4: bl              #0x697904  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x93eea8: b               #0x93ef44
    // 0x93eeac: mov             x2, x0
    // 0x93eeb0: b               #0x93eeb8
    // 0x93eeb4: ldur            x2, [fp, #-8]
    // 0x93eeb8: r0 = LoadClassIdInstr(r2)
    //     0x93eeb8: ldur            x0, [x2, #-1]
    //     0x93eebc: ubfx            x0, x0, #0xc, #0x14
    // 0x93eec0: mov             x1, x2
    // 0x93eec4: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x93eec4: movz            x17, #0xe3d1
    //     0x93eec8: add             lr, x0, x17
    //     0x93eecc: ldr             lr, [x21, lr, lsl #3]
    //     0x93eed0: blr             lr
    // 0x93eed4: cmp             w0, NULL
    // 0x93eed8: b.eq            #0x93ef28
    // 0x93eedc: ldur            x1, [fp, #-8]
    // 0x93eee0: r0 = LoadClassIdInstr(r1)
    //     0x93eee0: ldur            x0, [x1, #-1]
    //     0x93eee4: ubfx            x0, x0, #0xc, #0x14
    // 0x93eee8: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x93eee8: movz            x17, #0xe3d1
    //     0x93eeec: add             lr, x0, x17
    //     0x93eef0: ldr             lr, [x21, lr, lsl #3]
    //     0x93eef4: blr             lr
    // 0x93eef8: cmp             w0, NULL
    // 0x93eefc: b.eq            #0x93ef68
    // 0x93ef00: r1 = LoadClassIdInstr(r0)
    //     0x93ef00: ldur            x1, [x0, #-1]
    //     0x93ef04: ubfx            x1, x1, #0xc, #0x14
    // 0x93ef08: mov             x16, x0
    // 0x93ef0c: mov             x0, x1
    // 0x93ef10: mov             x1, x16
    // 0x93ef14: r0 = GDT[cid_x0 + 0xf43d]()
    //     0x93ef14: movz            x17, #0xf43d
    //     0x93ef18: add             lr, x0, x17
    //     0x93ef1c: ldr             lr, [x21, lr, lsl #3]
    //     0x93ef20: blr             lr
    // 0x93ef24: b               #0x93ef44
    // 0x93ef28: ldur            x1, [fp, #-8]
    // 0x93ef2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x93ef2c: ldur            w0, [x1, #0x17]
    // 0x93ef30: DecompressPointer r0
    //     0x93ef30: add             x0, x0, HEAP, lsl #32
    // 0x93ef34: cmp             w0, NULL
    // 0x93ef38: b.eq            #0x93ef44
    // 0x93ef3c: mov             x1, x0
    // 0x93ef40: r0 = requestVisualUpdate()
    //     0x93ef40: bl              #0x697904  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x93ef44: r0 = Null
    //     0x93ef44: mov             x0, NULL
    // 0x93ef48: LeaveFrame
    //     0x93ef48: mov             SP, fp
    //     0x93ef4c: ldp             fp, lr, [SP], #0x10
    // 0x93ef50: ret
    //     0x93ef50: ret             
    // 0x93ef54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ef54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ef58: b               #0x93eda0
    // 0x93ef5c: r9 = _wasRepaintBoundary
    //     0x93ef5c: ldr             x9, [PP, #0x1ea8]  ; [pp+0x1ea8] Field <RenderObject._wasRepaintBoundary@35266271>: late (offset: 0x2c)
    // 0x93ef60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93ef60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93ef64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ef64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93ef68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ef68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x968688, size: 0x140
    // 0x968688: EnterFrame
    //     0x968688: stp             fp, lr, [SP, #-0x10]!
    //     0x96868c: mov             fp, SP
    // 0x968690: AllocStack(0x20)
    //     0x968690: sub             SP, SP, #0x20
    // 0x968694: SetupParameters(RenderObject this /* r1 => r0, fp-0x20 */)
    //     0x968694: mov             x0, x1
    //     0x968698: stur            x1, [fp, #-0x20]
    // 0x96869c: CheckStackOverflow
    //     0x96869c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9686a0: cmp             SP, x16
    //     0x9686a4: b.ls            #0x9687c0
    // 0x9686a8: LoadField: r1 = r0->field_1b
    //     0x9686a8: ldur            w1, [x0, #0x1b]
    // 0x9686ac: DecompressPointer r1
    //     0x9686ac: add             x1, x1, HEAP, lsl #32
    // 0x9686b0: tbnz            w1, #4, #0x9686c4
    // 0x9686b4: r0 = Null
    //     0x9686b4: mov             x0, NULL
    // 0x9686b8: LeaveFrame
    //     0x9686b8: mov             SP, fp
    //     0x9686bc: ldp             fp, lr, [SP], #0x10
    // 0x9686c0: ret
    //     0x9686c0: ret             
    // 0x9686c4: r1 = true
    //     0x9686c4: add             x1, NULL, #0x20  ; true
    // 0x9686c8: StoreField: r0->field_1b = r1
    //     0x9686c8: stur            w1, [x0, #0x1b]
    // 0x9686cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9686cc: ldur            w2, [x0, #0x17]
    // 0x9686d0: DecompressPointer r2
    //     0x9686d0: add             x2, x2, HEAP, lsl #32
    // 0x9686d4: stur            x2, [fp, #-0x18]
    // 0x9686d8: cmp             w2, NULL
    // 0x9686dc: b.eq            #0x968780
    // 0x9686e0: LoadField: r1 = r0->field_1f
    //     0x9686e0: ldur            w1, [x0, #0x1f]
    // 0x9686e4: DecompressPointer r1
    //     0x9686e4: add             x1, x1, HEAP, lsl #32
    // 0x9686e8: cmp             w1, NULL
    // 0x9686ec: b.eq            #0x968780
    // 0x9686f0: tbnz            w1, #4, #0x968780
    // 0x9686f4: LoadField: r3 = r2->field_1f
    //     0x9686f4: ldur            w3, [x2, #0x1f]
    // 0x9686f8: DecompressPointer r3
    //     0x9686f8: add             x3, x3, HEAP, lsl #32
    // 0x9686fc: stur            x3, [fp, #-0x10]
    // 0x968700: LoadField: r1 = r3->field_b
    //     0x968700: ldur            w1, [x3, #0xb]
    // 0x968704: LoadField: r4 = r3->field_f
    //     0x968704: ldur            w4, [x3, #0xf]
    // 0x968708: DecompressPointer r4
    //     0x968708: add             x4, x4, HEAP, lsl #32
    // 0x96870c: LoadField: r5 = r4->field_b
    //     0x96870c: ldur            w5, [x4, #0xb]
    // 0x968710: r4 = LoadInt32Instr(r1)
    //     0x968710: sbfx            x4, x1, #1, #0x1f
    // 0x968714: stur            x4, [fp, #-8]
    // 0x968718: r1 = LoadInt32Instr(r5)
    //     0x968718: sbfx            x1, x5, #1, #0x1f
    // 0x96871c: cmp             x4, x1
    // 0x968720: b.ne            #0x96872c
    // 0x968724: mov             x1, x3
    // 0x968728: r0 = _growToNextCapacity()
    //     0x968728: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x96872c: ldur            x0, [fp, #-0x10]
    // 0x968730: ldur            x2, [fp, #-8]
    // 0x968734: add             x1, x2, #1
    // 0x968738: lsl             x3, x1, #1
    // 0x96873c: StoreField: r0->field_b = r3
    //     0x96873c: stur            w3, [x0, #0xb]
    // 0x968740: LoadField: r1 = r0->field_f
    //     0x968740: ldur            w1, [x0, #0xf]
    // 0x968744: DecompressPointer r1
    //     0x968744: add             x1, x1, HEAP, lsl #32
    // 0x968748: ldur            x0, [fp, #-0x20]
    // 0x96874c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x96874c: add             x25, x1, x2, lsl #2
    //     0x968750: add             x25, x25, #0xf
    //     0x968754: str             w0, [x25]
    //     0x968758: tbz             w0, #0, #0x968774
    //     0x96875c: ldurb           w16, [x1, #-1]
    //     0x968760: ldurb           w17, [x0, #-1]
    //     0x968764: and             x16, x17, x16, lsr #2
    //     0x968768: tst             x16, HEAP, lsr #32
    //     0x96876c: b.eq            #0x968774
    //     0x968770: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x968774: ldur            x1, [fp, #-0x18]
    // 0x968778: r0 = requestVisualUpdate()
    //     0x968778: bl              #0x697904  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x96877c: b               #0x9687b0
    // 0x968780: ldur            x2, [fp, #-0x20]
    // 0x968784: r0 = LoadClassIdInstr(r2)
    //     0x968784: ldur            x0, [x2, #-1]
    //     0x968788: ubfx            x0, x0, #0xc, #0x14
    // 0x96878c: mov             x1, x2
    // 0x968790: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x968790: movz            x17, #0xe3d1
    //     0x968794: add             lr, x0, x17
    //     0x968798: ldr             lr, [x21, lr, lsl #3]
    //     0x96879c: blr             lr
    // 0x9687a0: cmp             w0, NULL
    // 0x9687a4: b.eq            #0x9687b0
    // 0x9687a8: ldur            x1, [fp, #-0x20]
    // 0x9687ac: r0 = markParentNeedsLayout()
    //     0x9687ac: bl              #0x7c61d4  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x9687b0: r0 = Null
    //     0x9687b0: mov             x0, NULL
    // 0x9687b4: LeaveFrame
    //     0x9687b4: mov             SP, fp
    //     0x9687b8: ldp             fp, lr, [SP], #0x10
    // 0x9687bc: ret
    //     0x9687bc: ret             
    // 0x9687c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9687c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9687c4: b               #0x9686a8
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x970d38, size: 0xf4
    // 0x970d38: EnterFrame
    //     0x970d38: stp             fp, lr, [SP, #-0x10]!
    //     0x970d3c: mov             fp, SP
    // 0x970d40: AllocStack(0x10)
    //     0x970d40: sub             SP, SP, #0x10
    // 0x970d44: SetupParameters(RenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x970d44: mov             x4, x1
    //     0x970d48: mov             x3, x2
    //     0x970d4c: stur            x1, [fp, #-8]
    //     0x970d50: stur            x2, [fp, #-0x10]
    // 0x970d54: CheckStackOverflow
    //     0x970d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970d58: cmp             SP, x16
    //     0x970d5c: b.ls            #0x970e24
    // 0x970d60: r0 = LoadClassIdInstr(r4)
    //     0x970d60: ldur            x0, [x4, #-1]
    //     0x970d64: ubfx            x0, x0, #0xc, #0x14
    // 0x970d68: mov             x1, x4
    // 0x970d6c: mov             x2, x3
    // 0x970d70: r0 = GDT[cid_x0 + 0x10381]()
    //     0x970d70: movz            x17, #0x381
    //     0x970d74: movk            x17, #0x1, lsl #16
    //     0x970d78: add             lr, x0, x17
    //     0x970d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x970d80: blr             lr
    // 0x970d84: ldur            x2, [fp, #-8]
    // 0x970d88: r0 = LoadClassIdInstr(r2)
    //     0x970d88: ldur            x0, [x2, #-1]
    //     0x970d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x970d90: mov             x1, x2
    // 0x970d94: r0 = GDT[cid_x0 + 0xea3d]()
    //     0x970d94: movz            x17, #0xea3d
    //     0x970d98: add             lr, x0, x17
    //     0x970d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x970da0: blr             lr
    // 0x970da4: ldur            x1, [fp, #-8]
    // 0x970da8: r0 = markNeedsCompositingBitsUpdate()
    //     0x970da8: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x970dac: ldur            x1, [fp, #-8]
    // 0x970db0: r0 = markNeedsSemanticsUpdate()
    //     0x970db0: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x970db4: ldur            x0, [fp, #-8]
    // 0x970db8: ldur            x3, [fp, #-0x10]
    // 0x970dbc: StoreField: r3->field_13 = r0
    //     0x970dbc: stur            w0, [x3, #0x13]
    //     0x970dc0: ldurb           w16, [x3, #-1]
    //     0x970dc4: ldurb           w17, [x0, #-1]
    //     0x970dc8: and             x16, x17, x16, lsr #2
    //     0x970dcc: tst             x16, HEAP, lsr #32
    //     0x970dd0: b.eq            #0x970dd8
    //     0x970dd4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x970dd8: ldur            x4, [fp, #-8]
    // 0x970ddc: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x970ddc: ldur            w2, [x4, #0x17]
    // 0x970de0: DecompressPointer r2
    //     0x970de0: add             x2, x2, HEAP, lsl #32
    // 0x970de4: cmp             w2, NULL
    // 0x970de8: b.eq            #0x970e08
    // 0x970dec: r0 = LoadClassIdInstr(r3)
    //     0x970dec: ldur            x0, [x3, #-1]
    //     0x970df0: ubfx            x0, x0, #0xc, #0x14
    // 0x970df4: mov             x1, x3
    // 0x970df8: r0 = GDT[cid_x0 + 0xe23d]()
    //     0x970df8: movz            x17, #0xe23d
    //     0x970dfc: add             lr, x0, x17
    //     0x970e00: ldr             lr, [x21, lr, lsl #3]
    //     0x970e04: blr             lr
    // 0x970e08: ldur            x1, [fp, #-8]
    // 0x970e0c: ldur            x2, [fp, #-0x10]
    // 0x970e10: r0 = redepthChild()
    //     0x970e10: bl              #0x87bd7c  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x970e14: r0 = Null
    //     0x970e14: mov             x0, NULL
    // 0x970e18: LeaveFrame
    //     0x970e18: mov             SP, fp
    //     0x970e1c: ldp             fp, lr, [SP], #0x10
    // 0x970e20: ret
    //     0x970e20: ret             
    // 0x970e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970e28: b               #0x970d60
  }
  _ markNeedsCompositedLayerUpdate(/* No info */) {
    // ** addr: 0x9710b0, size: 0x170
    // 0x9710b0: EnterFrame
    //     0x9710b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9710b4: mov             fp, SP
    // 0x9710b8: AllocStack(0x18)
    //     0x9710b8: sub             SP, SP, #0x18
    // 0x9710bc: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x9710bc: mov             x2, x1
    //     0x9710c0: stur            x1, [fp, #-8]
    // 0x9710c4: CheckStackOverflow
    //     0x9710c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9710c8: cmp             SP, x16
    //     0x9710cc: b.ls            #0x97120c
    // 0x9710d0: LoadField: r0 = r2->field_3f
    //     0x9710d0: ldur            w0, [x2, #0x3f]
    // 0x9710d4: DecompressPointer r0
    //     0x9710d4: add             x0, x0, HEAP, lsl #32
    // 0x9710d8: tbz             w0, #4, #0x9710e8
    // 0x9710dc: LoadField: r0 = r2->field_3b
    //     0x9710dc: ldur            w0, [x2, #0x3b]
    // 0x9710e0: DecompressPointer r0
    //     0x9710e0: add             x0, x0, HEAP, lsl #32
    // 0x9710e4: tbnz            w0, #4, #0x9710f8
    // 0x9710e8: r0 = Null
    //     0x9710e8: mov             x0, NULL
    // 0x9710ec: LeaveFrame
    //     0x9710ec: mov             SP, fp
    //     0x9710f0: ldp             fp, lr, [SP], #0x10
    // 0x9710f4: ret
    //     0x9710f4: ret             
    // 0x9710f8: r0 = true
    //     0x9710f8: add             x0, NULL, #0x20  ; true
    // 0x9710fc: StoreField: r2->field_3f = r0
    //     0x9710fc: stur            w0, [x2, #0x3f]
    // 0x971100: r0 = LoadClassIdInstr(r2)
    //     0x971100: ldur            x0, [x2, #-1]
    //     0x971104: ubfx            x0, x0, #0xc, #0x14
    // 0x971108: mov             x1, x2
    // 0x97110c: r0 = GDT[cid_x0 + 0xe973]()
    //     0x97110c: movz            x17, #0xe973
    //     0x971110: add             lr, x0, x17
    //     0x971114: ldr             lr, [x21, lr, lsl #3]
    //     0x971118: blr             lr
    // 0x97111c: tbnz            w0, #4, #0x9711f0
    // 0x971120: ldur            x0, [fp, #-8]
    // 0x971124: LoadField: r1 = r0->field_2b
    //     0x971124: ldur            w1, [x0, #0x2b]
    // 0x971128: DecompressPointer r1
    //     0x971128: add             x1, x1, HEAP, lsl #32
    // 0x97112c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x971130: cmp             w1, w16
    // 0x971134: b.eq            #0x971214
    // 0x971138: tbnz            w1, #4, #0x9711e8
    // 0x97113c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97113c: ldur            w1, [x0, #0x17]
    // 0x971140: DecompressPointer r1
    //     0x971140: add             x1, x1, HEAP, lsl #32
    // 0x971144: cmp             w1, NULL
    // 0x971148: b.eq            #0x9711fc
    // 0x97114c: LoadField: r2 = r1->field_27
    //     0x97114c: ldur            w2, [x1, #0x27]
    // 0x971150: DecompressPointer r2
    //     0x971150: add             x2, x2, HEAP, lsl #32
    // 0x971154: stur            x2, [fp, #-0x18]
    // 0x971158: LoadField: r1 = r2->field_b
    //     0x971158: ldur            w1, [x2, #0xb]
    // 0x97115c: LoadField: r3 = r2->field_f
    //     0x97115c: ldur            w3, [x2, #0xf]
    // 0x971160: DecompressPointer r3
    //     0x971160: add             x3, x3, HEAP, lsl #32
    // 0x971164: LoadField: r4 = r3->field_b
    //     0x971164: ldur            w4, [x3, #0xb]
    // 0x971168: r3 = LoadInt32Instr(r1)
    //     0x971168: sbfx            x3, x1, #1, #0x1f
    // 0x97116c: stur            x3, [fp, #-0x10]
    // 0x971170: r1 = LoadInt32Instr(r4)
    //     0x971170: sbfx            x1, x4, #1, #0x1f
    // 0x971174: cmp             x3, x1
    // 0x971178: b.ne            #0x971184
    // 0x97117c: mov             x1, x2
    // 0x971180: r0 = _growToNextCapacity()
    //     0x971180: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x971184: ldur            x2, [fp, #-8]
    // 0x971188: ldur            x0, [fp, #-0x18]
    // 0x97118c: ldur            x3, [fp, #-0x10]
    // 0x971190: add             x1, x3, #1
    // 0x971194: lsl             x4, x1, #1
    // 0x971198: StoreField: r0->field_b = r4
    //     0x971198: stur            w4, [x0, #0xb]
    // 0x97119c: LoadField: r1 = r0->field_f
    //     0x97119c: ldur            w1, [x0, #0xf]
    // 0x9711a0: DecompressPointer r1
    //     0x9711a0: add             x1, x1, HEAP, lsl #32
    // 0x9711a4: mov             x0, x2
    // 0x9711a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9711a8: add             x25, x1, x3, lsl #2
    //     0x9711ac: add             x25, x25, #0xf
    //     0x9711b0: str             w0, [x25]
    //     0x9711b4: tbz             w0, #0, #0x9711d0
    //     0x9711b8: ldurb           w16, [x1, #-1]
    //     0x9711bc: ldurb           w17, [x0, #-1]
    //     0x9711c0: and             x16, x17, x16, lsr #2
    //     0x9711c4: tst             x16, HEAP, lsr #32
    //     0x9711c8: b.eq            #0x9711d0
    //     0x9711cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9711d0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9711d0: ldur            w1, [x2, #0x17]
    // 0x9711d4: DecompressPointer r1
    //     0x9711d4: add             x1, x1, HEAP, lsl #32
    // 0x9711d8: cmp             w1, NULL
    // 0x9711dc: b.eq            #0x97121c
    // 0x9711e0: r0 = requestVisualUpdate()
    //     0x9711e0: bl              #0x697904  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x9711e4: b               #0x9711fc
    // 0x9711e8: mov             x2, x0
    // 0x9711ec: b               #0x9711f4
    // 0x9711f0: ldur            x2, [fp, #-8]
    // 0x9711f4: mov             x1, x2
    // 0x9711f8: r0 = markNeedsPaint()
    //     0x9711f8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9711fc: r0 = Null
    //     0x9711fc: mov             x0, NULL
    // 0x971200: LeaveFrame
    //     0x971200: mov             SP, fp
    //     0x971204: ldp             fp, lr, [SP], #0x10
    // 0x971208: ret
    //     0x971208: ret             
    // 0x97120c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97120c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971210: b               #0x9710d0
    // 0x971214: r9 = _wasRepaintBoundary
    //     0x971214: ldr             x9, [PP, #0x1ea8]  ; [pp+0x1ea8] Field <RenderObject._wasRepaintBoundary@35266271>: late (offset: 0x2c)
    // 0x971218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x971218: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97121c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97121c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x973640, size: 0xc
    // 0x973640: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x973640: stur            NULL, [x1, #0x17]
    // 0x973644: r0 = Null
    //     0x973644: mov             x0, NULL
    // 0x973648: ret
    //     0x973648: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x975c04, size: 0x184
    // 0x975c04: EnterFrame
    //     0x975c04: stp             fp, lr, [SP, #-0x10]!
    //     0x975c08: mov             fp, SP
    // 0x975c0c: AllocStack(0x8)
    //     0x975c0c: sub             SP, SP, #8
    // 0x975c10: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x975c10: mov             x0, x2
    //     0x975c14: mov             x2, x1
    //     0x975c18: stur            x1, [fp, #-8]
    // 0x975c1c: CheckStackOverflow
    //     0x975c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975c20: cmp             SP, x16
    //     0x975c24: b.ls            #0x975d80
    // 0x975c28: ArrayStore: r2[0] = r0  ; List_4
    //     0x975c28: stur            w0, [x2, #0x17]
    //     0x975c2c: ldurb           w16, [x2, #-1]
    //     0x975c30: ldurb           w17, [x0, #-1]
    //     0x975c34: and             x16, x17, x16, lsr #2
    //     0x975c38: tst             x16, HEAP, lsr #32
    //     0x975c3c: b.eq            #0x975c44
    //     0x975c40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x975c44: LoadField: r0 = r2->field_1b
    //     0x975c44: ldur            w0, [x2, #0x1b]
    // 0x975c48: DecompressPointer r0
    //     0x975c48: add             x0, x0, HEAP, lsl #32
    // 0x975c4c: tbnz            w0, #4, #0x975c84
    // 0x975c50: LoadField: r0 = r2->field_1f
    //     0x975c50: ldur            w0, [x2, #0x1f]
    // 0x975c54: DecompressPointer r0
    //     0x975c54: add             x0, x0, HEAP, lsl #32
    // 0x975c58: cmp             w0, NULL
    // 0x975c5c: b.eq            #0x975c84
    // 0x975c60: r3 = false
    //     0x975c60: add             x3, NULL, #0x30  ; false
    // 0x975c64: StoreField: r2->field_1b = r3
    //     0x975c64: stur            w3, [x2, #0x1b]
    // 0x975c68: r0 = LoadClassIdInstr(r2)
    //     0x975c68: ldur            x0, [x2, #-1]
    //     0x975c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x975c70: mov             x1, x2
    // 0x975c74: r0 = GDT[cid_x0 + 0xea3d]()
    //     0x975c74: movz            x17, #0xea3d
    //     0x975c78: add             lr, x0, x17
    //     0x975c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x975c80: blr             lr
    // 0x975c84: ldur            x0, [fp, #-8]
    // 0x975c88: LoadField: r1 = r0->field_33
    //     0x975c88: ldur            w1, [x0, #0x33]
    // 0x975c8c: DecompressPointer r1
    //     0x975c8c: add             x1, x1, HEAP, lsl #32
    // 0x975c90: tbnz            w1, #4, #0x975ca4
    // 0x975c94: r2 = false
    //     0x975c94: add             x2, NULL, #0x30  ; false
    // 0x975c98: StoreField: r0->field_33 = r2
    //     0x975c98: stur            w2, [x0, #0x33]
    // 0x975c9c: mov             x1, x0
    // 0x975ca0: r0 = markNeedsCompositingBitsUpdate()
    //     0x975ca0: bl              #0x76f0e4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x975ca4: ldur            x2, [fp, #-8]
    // 0x975ca8: LoadField: r0 = r2->field_3b
    //     0x975ca8: ldur            w0, [x2, #0x3b]
    // 0x975cac: DecompressPointer r0
    //     0x975cac: add             x0, x0, HEAP, lsl #32
    // 0x975cb0: tbnz            w0, #4, #0x975cf0
    // 0x975cb4: LoadField: r0 = r2->field_2f
    //     0x975cb4: ldur            w0, [x2, #0x2f]
    // 0x975cb8: DecompressPointer r0
    //     0x975cb8: add             x0, x0, HEAP, lsl #32
    // 0x975cbc: LoadField: r1 = r0->field_b
    //     0x975cbc: ldur            w1, [x0, #0xb]
    // 0x975cc0: DecompressPointer r1
    //     0x975cc0: add             x1, x1, HEAP, lsl #32
    // 0x975cc4: cmp             w1, NULL
    // 0x975cc8: b.eq            #0x975cf0
    // 0x975ccc: r0 = false
    //     0x975ccc: add             x0, NULL, #0x30  ; false
    // 0x975cd0: StoreField: r2->field_3b = r0
    //     0x975cd0: stur            w0, [x2, #0x3b]
    // 0x975cd4: r0 = LoadClassIdInstr(r2)
    //     0x975cd4: ldur            x0, [x2, #-1]
    //     0x975cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x975cdc: mov             x1, x2
    // 0x975ce0: r0 = GDT[cid_x0 + 0xf43d]()
    //     0x975ce0: movz            x17, #0xf43d
    //     0x975ce4: add             lr, x0, x17
    //     0x975ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x975cec: blr             lr
    // 0x975cf0: ldur            x1, [fp, #-8]
    // 0x975cf4: LoadField: r0 = r1->field_43
    //     0x975cf4: ldur            w0, [x1, #0x43]
    // 0x975cf8: DecompressPointer r0
    //     0x975cf8: add             x0, x0, HEAP, lsl #32
    // 0x975cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x975d00: cmp             w0, w16
    // 0x975d04: b.ne            #0x975d10
    // 0x975d08: r2 = _semantics
    //     0x975d08: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0x975d0c: r0 = InitLateFinalInstanceField()
    //     0x975d0c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x975d10: LoadField: r1 = r0->field_3b
    //     0x975d10: ldur            w1, [x0, #0x3b]
    // 0x975d14: DecompressPointer r1
    //     0x975d14: add             x1, x1, HEAP, lsl #32
    // 0x975d18: LoadField: r0 = r1->field_13
    //     0x975d18: ldur            w0, [x1, #0x13]
    // 0x975d1c: DecompressPointer r0
    //     0x975d1c: add             x0, x0, HEAP, lsl #32
    // 0x975d20: cmp             w0, NULL
    // 0x975d24: b.ne            #0x975d2c
    // 0x975d28: r0 = original()
    //     0x975d28: bl              #0x6c4b3c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x975d2c: LoadField: r1 = r0->field_7
    //     0x975d2c: ldur            w1, [x0, #7]
    // 0x975d30: DecompressPointer r1
    //     0x975d30: add             x1, x1, HEAP, lsl #32
    // 0x975d34: tbnz            w1, #4, #0x975d70
    // 0x975d38: ldur            x0, [fp, #-8]
    // 0x975d3c: LoadField: r1 = r0->field_43
    //     0x975d3c: ldur            w1, [x0, #0x43]
    // 0x975d40: DecompressPointer r1
    //     0x975d40: add             x1, x1, HEAP, lsl #32
    // 0x975d44: r0 = parentDataDirty()
    //     0x975d44: bl              #0x6c4a4c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x975d48: tbnz            w0, #4, #0x975d54
    // 0x975d4c: ldur            x1, [fp, #-8]
    // 0x975d50: b               #0x975d6c
    // 0x975d54: ldur            x1, [fp, #-8]
    // 0x975d58: LoadField: r0 = r1->field_43
    //     0x975d58: ldur            w0, [x1, #0x43]
    // 0x975d5c: DecompressPointer r0
    //     0x975d5c: add             x0, x0, HEAP, lsl #32
    // 0x975d60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x975d60: ldur            w2, [x0, #0x17]
    // 0x975d64: DecompressPointer r2
    //     0x975d64: add             x2, x2, HEAP, lsl #32
    // 0x975d68: tbz             w2, #4, #0x975d70
    // 0x975d6c: r0 = markNeedsSemanticsUpdate()
    //     0x975d6c: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x975d70: r0 = Null
    //     0x975d70: mov             x0, NULL
    // 0x975d74: LeaveFrame
    //     0x975d74: mov             SP, fp
    //     0x975d78: ldp             fp, lr, [SP], #0x10
    // 0x975d7c: ret
    //     0x975d7c: ret             
    // 0x975d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975d84: b               #0x975c28
  }
  _ layout(/* No info */) {
    // ** addr: 0x976930, size: 0x3a0
    // 0x976930: EnterFrame
    //     0x976930: stp             fp, lr, [SP, #-0x10]!
    //     0x976934: mov             fp, SP
    // 0x976938: AllocStack(0xa0)
    //     0x976938: sub             SP, SP, #0xa0
    // 0x97693c: SetupParameters(RenderObject this /* r1 => r3, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, {dynamic parentUsesSize = false /* r0 */})
    //     0x97693c: mov             x3, x1
    //     0x976940: stur            x1, [fp, #-0x80]
    //     0x976944: stur            x2, [fp, #-0x88]
    //     0x976948: ldur            w0, [x4, #0x13]
    //     0x97694c: ldur            w1, [x4, #0x1f]
    //     0x976950: add             x1, x1, HEAP, lsl #32
    //     0x976954: add             x16, PP, #0x21, lsl #12  ; [pp+0x21920] "parentUsesSize"
    //     0x976958: ldr             x16, [x16, #0x920]
    //     0x97695c: cmp             w1, w16
    //     0x976960: b.ne            #0x97697c
    //     0x976964: ldur            w1, [x4, #0x23]
    //     0x976968: add             x1, x1, HEAP, lsl #32
    //     0x97696c: sub             w4, w0, w1
    //     0x976970: add             x0, fp, w4, sxtw #2
    //     0x976974: ldr             x0, [x0, #8]
    //     0x976978: b               #0x976980
    //     0x97697c: add             x0, NULL, #0x30  ; false
    // 0x976980: CheckStackOverflow
    //     0x976980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976984: cmp             SP, x16
    //     0x976988: b.ls            #0x976cc8
    // 0x97698c: tbnz            w0, #4, #0x9769f0
    // 0x976990: r0 = LoadClassIdInstr(r3)
    //     0x976990: ldur            x0, [x3, #-1]
    //     0x976994: ubfx            x0, x0, #0xc, #0x14
    // 0x976998: mov             x1, x3
    // 0x97699c: r0 = GDT[cid_x0 + 0xfec5]()
    //     0x97699c: movz            x17, #0xfec5
    //     0x9769a0: add             lr, x0, x17
    //     0x9769a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9769a8: blr             lr
    // 0x9769ac: tbnz            w0, #4, #0x9769b8
    // 0x9769b0: ldur            x2, [fp, #-0x88]
    // 0x9769b4: b               #0x9769f0
    // 0x9769b8: ldur            x2, [fp, #-0x88]
    // 0x9769bc: r0 = LoadClassIdInstr(r2)
    //     0x9769bc: ldur            x0, [x2, #-1]
    //     0x9769c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9769c4: sub             x16, x0, #0x9ed
    // 0x9769c8: cmp             x16, #1
    // 0x9769cc: b.hi            #0x9769f8
    // 0x9769d0: LoadField: d0 = r2->field_7
    //     0x9769d0: ldur            d0, [x2, #7]
    // 0x9769d4: LoadField: d1 = r2->field_f
    //     0x9769d4: ldur            d1, [x2, #0xf]
    // 0x9769d8: fcmp            d0, d1
    // 0x9769dc: b.lt            #0x9769f8
    // 0x9769e0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x9769e0: ldur            d0, [x2, #0x17]
    // 0x9769e4: LoadField: d1 = r2->field_1f
    //     0x9769e4: ldur            d1, [x2, #0x1f]
    // 0x9769e8: fcmp            d0, d1
    // 0x9769ec: b.lt            #0x9769f8
    // 0x9769f0: r0 = true
    //     0x9769f0: add             x0, NULL, #0x20  ; true
    // 0x9769f4: b               #0x976a2c
    // 0x9769f8: ldur            x3, [fp, #-0x80]
    // 0x9769fc: r0 = LoadClassIdInstr(r3)
    //     0x9769fc: ldur            x0, [x3, #-1]
    //     0x976a00: ubfx            x0, x0, #0xc, #0x14
    // 0x976a04: mov             x1, x3
    // 0x976a08: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x976a08: movz            x17, #0xe3d1
    //     0x976a0c: add             lr, x0, x17
    //     0x976a10: ldr             lr, [x21, lr, lsl #3]
    //     0x976a14: blr             lr
    // 0x976a18: cmp             w0, NULL
    // 0x976a1c: r16 = true
    //     0x976a1c: add             x16, NULL, #0x20  ; true
    // 0x976a20: r17 = false
    //     0x976a20: add             x17, NULL, #0x30  ; false
    // 0x976a24: csel            x1, x16, x17, eq
    // 0x976a28: mov             x0, x1
    // 0x976a2c: ldur            x1, [fp, #-0x80]
    // 0x976a30: StoreField: r1->field_1f = r0
    //     0x976a30: stur            w0, [x1, #0x1f]
    // 0x976a34: LoadField: r0 = r1->field_1b
    //     0x976a34: ldur            w0, [x1, #0x1b]
    // 0x976a38: DecompressPointer r0
    //     0x976a38: add             x0, x0, HEAP, lsl #32
    // 0x976a3c: tbz             w0, #4, #0x976b8c
    // 0x976a40: ldur            x0, [fp, #-0x88]
    // 0x976a44: LoadField: r2 = r1->field_27
    //     0x976a44: ldur            w2, [x1, #0x27]
    // 0x976a48: DecompressPointer r2
    //     0x976a48: add             x2, x2, HEAP, lsl #32
    // 0x976a4c: stur            x2, [fp, #-0x90]
    // 0x976a50: r3 = LoadClassIdInstr(r0)
    //     0x976a50: ldur            x3, [x0, #-1]
    //     0x976a54: ubfx            x3, x3, #0xc, #0x14
    // 0x976a58: cmp             x3, #0x9ed
    // 0x976a5c: b.ne            #0x976ae4
    // 0x976a60: cmp             w2, NULL
    // 0x976a64: b.eq            #0x976b8c
    // 0x976a68: cmp             w0, w2
    // 0x976a6c: b.eq            #0x976b7c
    // 0x976a70: stp             x0, x2, [SP]
    // 0x976a74: r0 = _haveSameRuntimeType()
    //     0x976a74: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x976a78: tbnz            w0, #4, #0x976b8c
    // 0x976a7c: ldur            x0, [fp, #-0x90]
    // 0x976a80: r1 = LoadClassIdInstr(r0)
    //     0x976a80: ldur            x1, [x0, #-1]
    //     0x976a84: ubfx            x1, x1, #0xc, #0x14
    // 0x976a88: sub             x16, x1, #0x9ed
    // 0x976a8c: cmp             x16, #1
    // 0x976a90: b.hi            #0x976adc
    // 0x976a94: ldur            x1, [fp, #-0x88]
    // 0x976a98: LoadField: d0 = r0->field_7
    //     0x976a98: ldur            d0, [x0, #7]
    // 0x976a9c: LoadField: d1 = r1->field_7
    //     0x976a9c: ldur            d1, [x1, #7]
    // 0x976aa0: fcmp            d0, d1
    // 0x976aa4: b.ne            #0x976b8c
    // 0x976aa8: LoadField: d0 = r0->field_f
    //     0x976aa8: ldur            d0, [x0, #0xf]
    // 0x976aac: LoadField: d1 = r1->field_f
    //     0x976aac: ldur            d1, [x1, #0xf]
    // 0x976ab0: fcmp            d0, d1
    // 0x976ab4: b.ne            #0x976b8c
    // 0x976ab8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x976ab8: ldur            d0, [x0, #0x17]
    // 0x976abc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x976abc: ldur            d1, [x1, #0x17]
    // 0x976ac0: fcmp            d0, d1
    // 0x976ac4: b.ne            #0x976b8c
    // 0x976ac8: LoadField: d0 = r0->field_1f
    //     0x976ac8: ldur            d0, [x0, #0x1f]
    // 0x976acc: LoadField: d1 = r1->field_1f
    //     0x976acc: ldur            d1, [x1, #0x1f]
    // 0x976ad0: fcmp            d0, d1
    // 0x976ad4: b.ne            #0x976b8c
    // 0x976ad8: b               #0x976b7c
    // 0x976adc: ldur            x1, [fp, #-0x88]
    // 0x976ae0: b               #0x976b8c
    // 0x976ae4: mov             x1, x0
    // 0x976ae8: mov             x0, x2
    // 0x976aec: cmp             x3, #0x9ee
    // 0x976af0: b.ne            #0x976b5c
    // 0x976af4: cmp             w0, NULL
    // 0x976af8: b.eq            #0x976b8c
    // 0x976afc: stp             x0, x1, [SP]
    // 0x976b00: r0 = ==()
    //     0x976b00: bl              #0xf3b778  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x976b04: tbnz            w0, #4, #0x976b8c
    // 0x976b08: ldur            x0, [fp, #-0x90]
    // 0x976b0c: r1 = LoadClassIdInstr(r0)
    //     0x976b0c: ldur            x1, [x0, #-1]
    //     0x976b10: ubfx            x1, x1, #0xc, #0x14
    // 0x976b14: cmp             x1, #0x9ee
    // 0x976b18: b.ne            #0x976b54
    // 0x976b1c: ldur            x1, [fp, #-0x88]
    // 0x976b20: LoadField: d0 = r0->field_37
    //     0x976b20: ldur            d0, [x0, #0x37]
    // 0x976b24: LoadField: d1 = r1->field_37
    //     0x976b24: ldur            d1, [x1, #0x37]
    // 0x976b28: fcmp            d0, d1
    // 0x976b2c: b.ne            #0x976b8c
    // 0x976b30: LoadField: d0 = r0->field_27
    //     0x976b30: ldur            d0, [x0, #0x27]
    // 0x976b34: LoadField: d1 = r1->field_27
    //     0x976b34: ldur            d1, [x1, #0x27]
    // 0x976b38: fcmp            d0, d1
    // 0x976b3c: b.ne            #0x976b8c
    // 0x976b40: LoadField: d0 = r0->field_2f
    //     0x976b40: ldur            d0, [x0, #0x2f]
    // 0x976b44: LoadField: d1 = r1->field_2f
    //     0x976b44: ldur            d1, [x1, #0x2f]
    // 0x976b48: fcmp            d0, d1
    // 0x976b4c: b.ne            #0x976b8c
    // 0x976b50: b               #0x976b7c
    // 0x976b54: ldur            x1, [fp, #-0x88]
    // 0x976b58: b               #0x976b8c
    // 0x976b5c: r2 = LoadClassIdInstr(r1)
    //     0x976b5c: ldur            x2, [x1, #-1]
    //     0x976b60: ubfx            x2, x2, #0xc, #0x14
    // 0x976b64: stp             x0, x1, [SP]
    // 0x976b68: mov             x0, x2
    // 0x976b6c: mov             lr, x0
    // 0x976b70: ldr             lr, [x21, lr, lsl #3]
    // 0x976b74: blr             lr
    // 0x976b78: tbnz            w0, #4, #0x976b8c
    // 0x976b7c: r0 = Null
    //     0x976b7c: mov             x0, NULL
    // 0x976b80: LeaveFrame
    //     0x976b80: mov             SP, fp
    //     0x976b84: ldp             fp, lr, [SP], #0x10
    // 0x976b88: ret
    //     0x976b88: ret             
    // 0x976b8c: ldur            x2, [fp, #-0x80]
    // 0x976b90: ldur            x0, [fp, #-0x88]
    // 0x976b94: StoreField: r2->field_27 = r0
    //     0x976b94: stur            w0, [x2, #0x27]
    //     0x976b98: ldurb           w16, [x2, #-1]
    //     0x976b9c: ldurb           w17, [x0, #-1]
    //     0x976ba0: and             x16, x17, x16, lsr #2
    //     0x976ba4: tst             x16, HEAP, lsr #32
    //     0x976ba8: b.eq            #0x976bb0
    //     0x976bac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x976bb0: r0 = LoadClassIdInstr(r2)
    //     0x976bb0: ldur            x0, [x2, #-1]
    //     0x976bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x976bb8: mov             x1, x2
    // 0x976bbc: r0 = GDT[cid_x0 + 0xfec5]()
    //     0x976bbc: movz            x17, #0xfec5
    //     0x976bc0: add             lr, x0, x17
    //     0x976bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x976bc8: blr             lr
    // 0x976bcc: tbnz            w0, #4, #0x976c40
    // 0x976bd0: ldur            x2, [fp, #-0x80]
    // 0x976bd4: r0 = LoadClassIdInstr(r2)
    //     0x976bd4: ldur            x0, [x2, #-1]
    //     0x976bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x976bdc: mov             x1, x2
    // 0x976be0: r0 = GDT[cid_x0 + 0x124c5]()
    //     0x976be0: movz            x17, #0x24c5
    //     0x976be4: movk            x17, #0x1, lsl #16
    //     0x976be8: add             lr, x0, x17
    //     0x976bec: ldr             lr, [x21, lr, lsl #3]
    //     0x976bf0: blr             lr
    // 0x976bf4: r1 = Null
    //     0x976bf4: mov             x1, NULL
    // 0x976bf8: r0 = Null
    //     0x976bf8: mov             x0, NULL
    // 0x976bfc: b               #0x976c34
    // 0x976c00: sub             SP, fp, #0xa0
    // 0x976c04: mov             x5, x1
    // 0x976c08: mov             x3, x0
    // 0x976c0c: mov             x4, x0
    // 0x976c10: stur            x0, [fp, #-0x88]
    // 0x976c14: mov             x0, x1
    // 0x976c18: stur            x1, [fp, #-0x90]
    // 0x976c1c: ldur            x1, [fp, #-0x80]
    // 0x976c20: r2 = "performResize"
    //     0x976c20: add             x2, PP, #0x21, lsl #12  ; [pp+0x21928] "performResize"
    //     0x976c24: ldr             x2, [x2, #0x928]
    // 0x976c28: r0 = _reportException()
    //     0x976c28: bl              #0x6f4140  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x976c2c: ldur            x1, [fp, #-0x90]
    // 0x976c30: ldur            x0, [fp, #-0x88]
    // 0x976c34: mov             x3, x1
    // 0x976c38: mov             x2, x0
    // 0x976c3c: b               #0x976c48
    // 0x976c40: r3 = Null
    //     0x976c40: mov             x3, NULL
    // 0x976c44: r2 = Null
    //     0x976c44: mov             x2, NULL
    // 0x976c48: stur            x3, [fp, #-0x88]
    // 0x976c4c: stur            x2, [fp, #-0x90]
    // 0x976c50: ldur            x4, [fp, #-0x80]
    // 0x976c54: r0 = LoadClassIdInstr(r4)
    //     0x976c54: ldur            x0, [x4, #-1]
    //     0x976c58: ubfx            x0, x0, #0xc, #0x14
    // 0x976c5c: mov             x1, x4
    // 0x976c60: r0 = GDT[cid_x0 + 0xfd31]()
    //     0x976c60: movz            x17, #0xfd31
    //     0x976c64: add             lr, x0, x17
    //     0x976c68: ldr             lr, [x21, lr, lsl #3]
    //     0x976c6c: blr             lr
    // 0x976c70: ldur            x1, [fp, #-0x80]
    // 0x976c74: r0 = markNeedsSemanticsUpdate()
    //     0x976c74: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x976c78: b               #0x976c94
    // 0x976c7c: sub             SP, fp, #0xa0
    // 0x976c80: mov             x5, x1
    // 0x976c84: ldur            x1, [fp, #-0x80]
    // 0x976c88: mov             x3, x0
    // 0x976c8c: r2 = "performLayout"
    //     0x976c8c: ldr             x2, [PP, #0x3040]  ; [pp+0x3040] "performLayout"
    // 0x976c90: r0 = _reportException()
    //     0x976c90: bl              #0x6f4140  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x976c94: ldur            x1, [fp, #-0x80]
    // 0x976c98: r0 = false
    //     0x976c98: add             x0, NULL, #0x30  ; false
    // 0x976c9c: StoreField: r1->field_1b = r0
    //     0x976c9c: stur            w0, [x1, #0x1b]
    // 0x976ca0: r0 = LoadClassIdInstr(r1)
    //     0x976ca0: ldur            x0, [x1, #-1]
    //     0x976ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x976ca8: r0 = GDT[cid_x0 + 0xf43d]()
    //     0x976ca8: movz            x17, #0xf43d
    //     0x976cac: add             lr, x0, x17
    //     0x976cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x976cb4: blr             lr
    // 0x976cb8: r0 = Null
    //     0x976cb8: mov             x0, NULL
    // 0x976cbc: LeaveFrame
    //     0x976cbc: mov             SP, fp
    //     0x976cc0: ldp             fp, lr, [SP], #0x10
    // 0x976cc4: ret
    //     0x976cc4: ret             
    // 0x976cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976ccc: b               #0x97698c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x97c5b8, size: 0x5c
    // 0x97c5b8: EnterFrame
    //     0x97c5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x97c5bc: mov             fp, SP
    // 0x97c5c0: mov             x0, x3
    // 0x97c5c4: mov             x5, x1
    // 0x97c5c8: mov             x4, x2
    // 0x97c5cc: r2 = Null
    //     0x97c5cc: mov             x2, NULL
    // 0x97c5d0: r1 = Null
    //     0x97c5d0: mov             x1, NULL
    // 0x97c5d4: r4 = 60
    //     0x97c5d4: movz            x4, #0x3c
    // 0x97c5d8: branchIfSmi(r0, 0x97c5e4)
    //     0x97c5d8: tbz             w0, #0, #0x97c5e4
    // 0x97c5dc: r4 = LoadClassIdInstr(r0)
    //     0x97c5dc: ldur            x4, [x0, #-1]
    //     0x97c5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x97c5e4: sub             x4, x4, #0xaf5
    // 0x97c5e8: cmp             x4, #2
    // 0x97c5ec: b.ls            #0x97c604
    // 0x97c5f0: r8 = HitTestEntry<HitTestTarget>
    //     0x97c5f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae78] Type: HitTestEntry<HitTestTarget>
    //     0x97c5f4: ldr             x8, [x8, #0xe78]
    // 0x97c5f8: r3 = Null
    //     0x97c5f8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae80] Null
    //     0x97c5fc: ldr             x3, [x3, #0xe80]
    // 0x97c600: r0 = HitTestEntry<HitTestTarget>()
    //     0x97c600: bl              #0x691d70  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x97c604: r0 = Null
    //     0x97c604: mov             x0, NULL
    // 0x97c608: LeaveFrame
    //     0x97c608: mov             SP, fp
    //     0x97c60c: ldp             fp, lr, [SP], #0x10
    // 0x97c610: ret
    //     0x97c610: ret             
  }
  _ markNeedsLayoutForSizedByParentChange(/* No info */) {
    // ** addr: 0x9a578c, size: 0x48
    // 0x9a578c: EnterFrame
    //     0x9a578c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5790: mov             fp, SP
    // 0x9a5794: AllocStack(0x8)
    //     0x9a5794: sub             SP, SP, #8
    // 0x9a5798: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x9a5798: mov             x0, x1
    //     0x9a579c: stur            x1, [fp, #-8]
    // 0x9a57a0: CheckStackOverflow
    //     0x9a57a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a57a4: cmp             SP, x16
    //     0x9a57a8: b.ls            #0x9a57cc
    // 0x9a57ac: mov             x1, x0
    // 0x9a57b0: r0 = markNeedsLayout()
    //     0x9a57b0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a57b4: ldur            x1, [fp, #-8]
    // 0x9a57b8: r0 = markParentNeedsLayout()
    //     0x9a57b8: bl              #0x7c61d4  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x9a57bc: r0 = Null
    //     0x9a57bc: mov             x0, NULL
    // 0x9a57c0: LeaveFrame
    //     0x9a57c0: mov             SP, fp
    //     0x9a57c4: ldp             fp, lr, [SP], #0x10
    // 0x9a57c8: ret
    //     0x9a57c8: ret             
    // 0x9a57cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a57cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a57d0: b               #0x9a57ac
  }
  _ sendSemanticsEvent(/* No info */) {
    // ** addr: 0xab680c, size: 0x114
    // 0xab680c: EnterFrame
    //     0xab680c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6810: mov             fp, SP
    // 0xab6814: AllocStack(0x10)
    //     0xab6814: sub             SP, SP, #0x10
    // 0xab6818: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab6818: mov             x0, x1
    //     0xab681c: stur            x1, [fp, #-8]
    //     0xab6820: stur            x2, [fp, #-0x10]
    // 0xab6824: CheckStackOverflow
    //     0xab6824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6828: cmp             SP, x16
    //     0xab682c: b.ls            #0xab6910
    // 0xab6830: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab6830: ldur            w1, [x0, #0x17]
    // 0xab6834: DecompressPointer r1
    //     0xab6834: add             x1, x1, HEAP, lsl #32
    // 0xab6838: cmp             w1, NULL
    // 0xab683c: b.eq            #0xab6918
    // 0xab6840: LoadField: r3 = r1->field_2b
    //     0xab6840: ldur            w3, [x1, #0x2b]
    // 0xab6844: DecompressPointer r3
    //     0xab6844: add             x3, x3, HEAP, lsl #32
    // 0xab6848: cmp             w3, NULL
    // 0xab684c: b.ne            #0xab6860
    // 0xab6850: r0 = Null
    //     0xab6850: mov             x0, NULL
    // 0xab6854: LeaveFrame
    //     0xab6854: mov             SP, fp
    //     0xab6858: ldp             fp, lr, [SP], #0x10
    // 0xab685c: ret
    //     0xab685c: ret             
    // 0xab6860: mov             x1, x0
    // 0xab6864: LoadField: r0 = r1->field_43
    //     0xab6864: ldur            w0, [x1, #0x43]
    // 0xab6868: DecompressPointer r0
    //     0xab6868: add             x0, x0, HEAP, lsl #32
    // 0xab686c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6870: cmp             w0, w16
    // 0xab6874: b.ne            #0xab6880
    // 0xab6878: r2 = _semantics
    //     0xab6878: ldr             x2, [PP, #0x1d48]  ; [pp+0x1d48] Field <RenderObject._semantics@35266271>: late final (offset: 0x44)
    // 0xab687c: r0 = InitLateFinalInstanceField()
    //     0xab687c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xab6880: LoadField: r1 = r0->field_1b
    //     0xab6880: ldur            w1, [x0, #0x1b]
    // 0xab6884: DecompressPointer r1
    //     0xab6884: add             x1, x1, HEAP, lsl #32
    // 0xab6888: cmp             w1, NULL
    // 0xab688c: b.eq            #0xab68a8
    // 0xab6890: LoadField: r0 = r1->field_2b
    //     0xab6890: ldur            w0, [x1, #0x2b]
    // 0xab6894: DecompressPointer r0
    //     0xab6894: add             x0, x0, HEAP, lsl #32
    // 0xab6898: tbz             w0, #4, #0xab68a8
    // 0xab689c: ldur            x2, [fp, #-0x10]
    // 0xab68a0: r0 = sendEvent()
    //     0xab68a0: bl              #0xab6920  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::sendEvent
    // 0xab68a4: b               #0xab6900
    // 0xab68a8: ldur            x2, [fp, #-8]
    // 0xab68ac: r0 = LoadClassIdInstr(r2)
    //     0xab68ac: ldur            x0, [x2, #-1]
    //     0xab68b0: ubfx            x0, x0, #0xc, #0x14
    // 0xab68b4: mov             x1, x2
    // 0xab68b8: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0xab68b8: movz            x17, #0xe3d1
    //     0xab68bc: add             lr, x0, x17
    //     0xab68c0: ldr             lr, [x21, lr, lsl #3]
    //     0xab68c4: blr             lr
    // 0xab68c8: cmp             w0, NULL
    // 0xab68cc: b.eq            #0xab6900
    // 0xab68d0: ldur            x1, [fp, #-8]
    // 0xab68d4: r0 = LoadClassIdInstr(r1)
    //     0xab68d4: ldur            x0, [x1, #-1]
    //     0xab68d8: ubfx            x0, x0, #0xc, #0x14
    // 0xab68dc: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0xab68dc: movz            x17, #0xe3d1
    //     0xab68e0: add             lr, x0, x17
    //     0xab68e4: ldr             lr, [x21, lr, lsl #3]
    //     0xab68e8: blr             lr
    // 0xab68ec: cmp             w0, NULL
    // 0xab68f0: b.eq            #0xab691c
    // 0xab68f4: mov             x1, x0
    // 0xab68f8: ldur            x2, [fp, #-0x10]
    // 0xab68fc: r0 = sendSemanticsEvent()
    //     0xab68fc: bl              #0xab680c  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0xab6900: r0 = Null
    //     0xab6900: mov             x0, NULL
    // 0xab6904: LeaveFrame
    //     0xab6904: mov             SP, fp
    //     0xab6908: ldp             fp, lr, [SP], #0x10
    // 0xab690c: ret
    //     0xab690c: ret             
    // 0xab6910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6914: b               #0xab6830
    // 0xab6918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6918: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab691c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab691c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4173, size: 0x48, field offset: 0x48
abstract class SemanticsAnnotationsMixin extends RenderObject {
}

// class id: 4177, size: 0x48, field offset: 0x48
abstract class RenderObjectWithLayoutCallbackMixin extends RenderObject {
}

// class id: 4178, size: 0x48, field offset: 0x48
abstract class RelayoutWhenSystemFontsChangeMixin extends RenderObject {
}

// class id: 4218, size: 0x4c, field offset: 0x48
abstract class ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> extends RenderObject {
}

// class id: 4219, size: 0x4c, field offset: 0x48
abstract class RenderObjectWithChildMixin<X0 bound RenderObject> extends RenderObject {
}
