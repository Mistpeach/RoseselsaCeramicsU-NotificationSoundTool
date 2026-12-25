// lib: , url: package:flutter/src/material/progress_indicator.dart

// class id: 1048924, size: 0x8
class :: {
}

// class id: 2996, size: 0x64, field offset: 0xc
class _CircularProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x954544, size: 0x6dc
    // 0x954544: EnterFrame
    //     0x954544: stp             fp, lr, [SP, #-0x10]!
    //     0x954548: mov             fp, SP
    // 0x95454c: AllocStack(0xa8)
    //     0x95454c: sub             SP, SP, #0xa8
    // 0x954550: SetupParameters(_CircularProgressIndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x954550: stur            x1, [fp, #-8]
    //     0x954554: stur            x2, [fp, #-0x10]
    //     0x954558: stur            x3, [fp, #-0x18]
    // 0x95455c: CheckStackOverflow
    //     0x95455c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954560: cmp             SP, x16
    //     0x954564: b.ls            #0x954bf8
    // 0x954568: r16 = 136
    //     0x954568: movz            x16, #0x88
    // 0x95456c: stp             x16, NULL, [SP]
    // 0x954570: r0 = ByteData()
    //     0x954570: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x954574: stur            x0, [fp, #-0x20]
    // 0x954578: r0 = Paint()
    //     0x954578: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95457c: ldur            x5, [fp, #-0x20]
    // 0x954580: stur            x0, [fp, #-0x28]
    // 0x954584: StoreField: r0->field_7 = r5
    //     0x954584: stur            w5, [x0, #7]
    // 0x954588: ldur            x3, [fp, #-8]
    // 0x95458c: LoadField: r2 = r3->field_f
    //     0x95458c: ldur            w2, [x3, #0xf]
    // 0x954590: DecompressPointer r2
    //     0x954590: add             x2, x2, HEAP, lsl #32
    // 0x954594: mov             x1, x0
    // 0x954598: r0 = color=()
    //     0x954598: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95459c: ldur            x0, [fp, #-8]
    // 0x9545a0: LoadField: d0 = r0->field_37
    //     0x9545a0: ldur            d0, [x0, #0x37]
    // 0x9545a4: ldur            x5, [fp, #-0x20]
    // 0x9545a8: stur            d0, [fp, #-0x80]
    // 0x9545ac: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x9545ac: ldur            w1, [x5, #0x17]
    // 0x9545b0: DecompressPointer r1
    //     0x9545b0: add             x1, x1, HEAP, lsl #32
    // 0x9545b4: stur            x1, [fp, #-0x30]
    // 0x9545b8: fcvt            s1, d0
    // 0x9545bc: stur            d1, [fp, #-0x78]
    // 0x9545c0: LoadField: r2 = r1->field_7
    //     0x9545c0: ldur            x2, [x1, #7]
    // 0x9545c4: str             s1, [x2, #0x20]
    // 0x9545c8: LoadField: r2 = r1->field_7
    //     0x9545c8: ldur            x2, [x1, #7]
    // 0x9545cc: r3 = 1
    //     0x9545cc: movz            x3, #0x1
    // 0x9545d0: str             w3, [x2, #0x1c]
    // 0x9545d4: d2 = 2.000000
    //     0x9545d4: fmov            d2, #2.00000000
    // 0x9545d8: fdiv            d3, d0, d2
    // 0x9545dc: LoadField: d4 = r0->field_3f
    //     0x9545dc: ldur            d4, [x0, #0x3f]
    // 0x9545e0: fneg            d5, d4
    // 0x9545e4: fmul            d4, d3, d5
    // 0x9545e8: stur            d4, [fp, #-0x70]
    // 0x9545ec: r0 = Offset()
    //     0x9545ec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9545f0: ldur            d0, [fp, #-0x70]
    // 0x9545f4: stur            x0, [fp, #-0x38]
    // 0x9545f8: StoreField: r0->field_7 = d0
    //     0x9545f8: stur            d0, [x0, #7]
    // 0x9545fc: StoreField: r0->field_f = d0
    //     0x9545fc: stur            d0, [x0, #0xf]
    // 0x954600: ldur            x1, [fp, #-0x18]
    // 0x954604: LoadField: d1 = r1->field_7
    //     0x954604: ldur            d1, [x1, #7]
    // 0x954608: stur            d1, [fp, #-0x90]
    // 0x95460c: d2 = 2.000000
    //     0x95460c: fmov            d2, #2.00000000
    // 0x954610: fmul            d3, d0, d2
    // 0x954614: fsub            d0, d1, d3
    // 0x954618: stur            d0, [fp, #-0x88]
    // 0x95461c: LoadField: d4 = r1->field_f
    //     0x95461c: ldur            d4, [x1, #0xf]
    // 0x954620: fsub            d5, d4, d3
    // 0x954624: stur            d5, [fp, #-0x70]
    // 0x954628: r0 = Size()
    //     0x954628: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x95462c: ldur            d0, [fp, #-0x88]
    // 0x954630: stur            x0, [fp, #-0x50]
    // 0x954634: StoreField: r0->field_7 = d0
    //     0x954634: stur            d0, [x0, #7]
    // 0x954638: ldur            d0, [fp, #-0x70]
    // 0x95463c: StoreField: r0->field_f = d0
    //     0x95463c: stur            d0, [x0, #0xf]
    // 0x954640: ldur            x1, [fp, #-8]
    // 0x954644: LoadField: r2 = r1->field_5b
    //     0x954644: ldur            w2, [x1, #0x5b]
    // 0x954648: DecompressPointer r2
    //     0x954648: add             x2, x2, HEAP, lsl #32
    // 0x95464c: stur            x2, [fp, #-0x48]
    // 0x954650: cmp             w2, NULL
    // 0x954654: b.eq            #0x954674
    // 0x954658: d1 = 0.000000
    //     0x954658: eor             v1.16b, v1.16b, v1.16b
    // 0x95465c: LoadField: d0 = r2->field_7
    //     0x95465c: ldur            d0, [x2, #7]
    // 0x954660: fcmp            d0, d1
    // 0x954664: r16 = true
    //     0x954664: add             x16, NULL, #0x20  ; true
    // 0x954668: r17 = false
    //     0x954668: add             x17, NULL, #0x30  ; false
    // 0x95466c: csel            x3, x16, x17, gt
    // 0x954670: b               #0x95467c
    // 0x954674: d1 = 0.000000
    //     0x954674: eor             v1.16b, v1.16b, v1.16b
    // 0x954678: r3 = false
    //     0x954678: add             x3, NULL, #0x30  ; false
    // 0x95467c: stur            x3, [fp, #-0x40]
    // 0x954680: LoadField: r4 = r1->field_b
    //     0x954680: ldur            w4, [x1, #0xb]
    // 0x954684: DecompressPointer r4
    //     0x954684: add             x4, x4, HEAP, lsl #32
    // 0x954688: stur            x4, [fp, #-0x18]
    // 0x95468c: cmp             w4, NULL
    // 0x954690: b.eq            #0x954a64
    // 0x954694: ldur            d0, [fp, #-0x78]
    // 0x954698: r16 = 136
    //     0x954698: movz            x16, #0x88
    // 0x95469c: stp             x16, NULL, [SP]
    // 0x9546a0: r0 = ByteData()
    //     0x9546a0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9546a4: stur            x0, [fp, #-0x58]
    // 0x9546a8: r0 = Paint()
    //     0x9546a8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9546ac: ldur            x5, [fp, #-0x58]
    // 0x9546b0: stur            x0, [fp, #-0x60]
    // 0x9546b4: StoreField: r0->field_7 = r5
    //     0x9546b4: stur            w5, [x0, #7]
    // 0x9546b8: mov             x1, x0
    // 0x9546bc: ldur            x2, [fp, #-0x18]
    // 0x9546c0: r0 = color=()
    //     0x9546c0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x9546c4: ldur            x5, [fp, #-0x58]
    // 0x9546c8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x9546c8: ldur            w0, [x5, #0x17]
    // 0x9546cc: DecompressPointer r0
    //     0x9546cc: add             x0, x0, HEAP, lsl #32
    // 0x9546d0: LoadField: r1 = r0->field_7
    //     0x9546d0: ldur            x1, [x0, #7]
    // 0x9546d4: ldur            d0, [fp, #-0x78]
    // 0x9546d8: str             s0, [x1, #0x20]
    // 0x9546dc: LoadField: r1 = r0->field_7
    //     0x9546dc: ldur            x1, [x0, #7]
    // 0x9546e0: r2 = 1
    //     0x9546e0: movz            x2, #0x1
    // 0x9546e4: str             w2, [x1, #0x24]
    // 0x9546e8: LoadField: r1 = r0->field_7
    //     0x9546e8: ldur            x1, [x0, #7]
    // 0x9546ec: str             w2, [x1, #0x1c]
    // 0x9546f0: ldur            x0, [fp, #-0x40]
    // 0x9546f4: tbnz            w0, #4, #0x9549b8
    // 0x9546f8: ldur            x0, [fp, #-8]
    // 0x9546fc: LoadField: r1 = r0->field_13
    //     0x9546fc: ldur            w1, [x0, #0x13]
    // 0x954700: DecompressPointer r1
    //     0x954700: add             x1, x1, HEAP, lsl #32
    // 0x954704: cmp             w1, NULL
    // 0x954708: b.eq            #0x9549b0
    // 0x95470c: d0 = 0.001000
    //     0x95470c: ldr             d0, [PP, #0x5728]  ; [pp+0x5728] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0x954710: LoadField: d1 = r1->field_7
    //     0x954710: ldur            d1, [x1, #7]
    // 0x954714: stur            d1, [fp, #-0x70]
    // 0x954718: fcmp            d1, d0
    // 0x95471c: b.le            #0x9549a8
    // 0x954720: ldur            d2, [fp, #-0x80]
    // 0x954724: ldur            x3, [fp, #-0x48]
    // 0x954728: ldur            x1, [fp, #-0x50]
    // 0x95472c: r0 = shortestSide()
    //     0x95472c: bl              #0x954eb4  ; [dart:ui] Size::shortestSide
    // 0x954730: mov             v1.16b, v0.16b
    // 0x954734: d0 = 2.000000
    //     0x954734: fmov            d0, #2.00000000
    // 0x954738: fdiv            d2, d1, d0
    // 0x95473c: ldur            d1, [fp, #-0x80]
    // 0x954740: fdiv            d3, d1, d2
    // 0x954744: ldur            x0, [fp, #-0x48]
    // 0x954748: cmp             w0, NULL
    // 0x95474c: b.eq            #0x954c00
    // 0x954750: LoadField: d1 = r0->field_7
    //     0x954750: ldur            d1, [x0, #7]
    // 0x954754: fdiv            d4, d1, d2
    // 0x954758: fadd            d1, d3, d4
    // 0x95475c: ldur            d3, [fp, #-0x70]
    // 0x954760: d2 = 0.001000
    //     0x954760: ldr             d2, [PP, #0x5728]  ; [pp+0x5728] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0x954764: fcmp            d2, d3
    // 0x954768: b.le            #0x954774
    // 0x95476c: mov             v4.16b, v1.16b
    // 0x954770: b               #0x95477c
    // 0x954774: fmul            d2, d1, d0
    // 0x954778: mov             v4.16b, v2.16b
    // 0x95477c: d0 = 0.000000
    //     0x95477c: eor             v0.16b, v0.16b, v0.16b
    // 0x954780: d2 = -1.570796
    //     0x954780: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe78] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x954784: ldr             d2, [x17, #0xe78]
    // 0x954788: fadd            d5, d1, d2
    // 0x95478c: stur            d5, [fp, #-0x78]
    // 0x954790: fcmp            d0, d3
    // 0x954794: b.le            #0x9547a4
    // 0x954798: d3 = 0.000000
    //     0x954798: eor             v3.16b, v3.16b, v3.16b
    // 0x95479c: d1 = 1.000000
    //     0x95479c: fmov            d1, #1.00000000
    // 0x9547a0: b               #0x9547c4
    // 0x9547a4: d1 = 1.000000
    //     0x9547a4: fmov            d1, #1.00000000
    // 0x9547a8: fcmp            d3, d1
    // 0x9547ac: b.le            #0x9547b8
    // 0x9547b0: d3 = 1.000000
    //     0x9547b0: fmov            d3, #1.00000000
    // 0x9547b4: b               #0x9547c4
    // 0x9547b8: fcmp            d3, d3
    // 0x9547bc: b.vc            #0x9547c4
    // 0x9547c0: d3 = 1.000000
    //     0x9547c0: fmov            d3, #1.00000000
    // 0x9547c4: ldur            x0, [fp, #-0x10]
    // 0x9547c8: d2 = 6.283185
    //     0x9547c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x9547cc: ldr             d2, [x17, #0x338]
    // 0x9547d0: fmul            d6, d3, d2
    // 0x9547d4: fsub            d3, d2, d6
    // 0x9547d8: fsub            d2, d3, d4
    // 0x9547dc: fmax            v3.2d, v0.2d, v2.2d
    // 0x9547e0: stur            d3, [fp, #-0x70]
    // 0x9547e4: LoadField: r1 = r0->field_7
    //     0x9547e4: ldur            w1, [x0, #7]
    // 0x9547e8: DecompressPointer r1
    //     0x9547e8: add             x1, x1, HEAP, lsl #32
    // 0x9547ec: cmp             w1, NULL
    // 0x9547f0: b.eq            #0x954c04
    // 0x9547f4: LoadField: r2 = r1->field_7
    //     0x9547f4: ldur            x2, [x1, #7]
    // 0x9547f8: ldr             x1, [x2]
    // 0x9547fc: cbz             x1, #0x954b88
    // 0x954800: mov             x2, x1
    // 0x954804: stur            x2, [fp, #-0x68]
    // 0x954808: r1 = <Never>
    //     0x954808: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95480c: r0 = Pointer()
    //     0x95480c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954810: mov             x1, x0
    // 0x954814: ldur            x0, [fp, #-0x68]
    // 0x954818: StoreField: r1->field_7 = r0
    //     0x954818: stur            x0, [x1, #7]
    // 0x95481c: r0 = _save$Method$FfiNative()
    //     0x95481c: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x954820: ldur            x0, [fp, #-0x10]
    // 0x954824: LoadField: r1 = r0->field_7
    //     0x954824: ldur            w1, [x0, #7]
    // 0x954828: DecompressPointer r1
    //     0x954828: add             x1, x1, HEAP, lsl #32
    // 0x95482c: cmp             w1, NULL
    // 0x954830: b.eq            #0x954c08
    // 0x954834: LoadField: r2 = r1->field_7
    //     0x954834: ldur            x2, [x1, #7]
    // 0x954838: ldr             x1, [x2]
    // 0x95483c: cbz             x1, #0x954b98
    // 0x954840: ldur            d0, [fp, #-0x90]
    // 0x954844: mov             x2, x1
    // 0x954848: stur            x2, [fp, #-0x68]
    // 0x95484c: r1 = <Never>
    //     0x95484c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x954850: r0 = Pointer()
    //     0x954850: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954854: mov             x1, x0
    // 0x954858: ldur            x0, [fp, #-0x68]
    // 0x95485c: StoreField: r1->field_7 = r0
    //     0x95485c: stur            x0, [x1, #7]
    // 0x954860: d0 = -1.000000
    //     0x954860: fmov            d0, #-1.00000000
    // 0x954864: d1 = 1.000000
    //     0x954864: fmov            d1, #1.00000000
    // 0x954868: r0 = __scale$Method$FfiNative()
    //     0x954868: bl              #0x954e10  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x95486c: ldur            d0, [fp, #-0x90]
    // 0x954870: fneg            d1, d0
    // 0x954874: ldur            x0, [fp, #-0x10]
    // 0x954878: stur            d1, [fp, #-0x80]
    // 0x95487c: LoadField: r1 = r0->field_7
    //     0x95487c: ldur            w1, [x0, #7]
    // 0x954880: DecompressPointer r1
    //     0x954880: add             x1, x1, HEAP, lsl #32
    // 0x954884: cmp             w1, NULL
    // 0x954888: b.eq            #0x954c0c
    // 0x95488c: LoadField: r2 = r1->field_7
    //     0x95488c: ldur            x2, [x1, #7]
    // 0x954890: ldr             x1, [x2]
    // 0x954894: cbz             x1, #0x954ba8
    // 0x954898: ldur            x2, [fp, #-0x60]
    // 0x95489c: mov             x3, x1
    // 0x9548a0: stur            x3, [fp, #-0x68]
    // 0x9548a4: r1 = <Never>
    //     0x9548a4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9548a8: r0 = Pointer()
    //     0x9548a8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9548ac: mov             x1, x0
    // 0x9548b0: ldur            x0, [fp, #-0x68]
    // 0x9548b4: StoreField: r1->field_7 = r0
    //     0x9548b4: stur            x0, [x1, #7]
    // 0x9548b8: ldur            d0, [fp, #-0x80]
    // 0x9548bc: d1 = 0.000000
    //     0x9548bc: eor             v1.16b, v1.16b, v1.16b
    // 0x9548c0: r0 = _translate$Method$FfiNative()
    //     0x9548c0: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x9548c4: ldur            x1, [fp, #-0x38]
    // 0x9548c8: ldur            x2, [fp, #-0x50]
    // 0x9548cc: r0 = &()
    //     0x9548cc: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x9548d0: LoadField: d0 = r0->field_7
    //     0x9548d0: ldur            d0, [x0, #7]
    // 0x9548d4: stur            d0, [fp, #-0x98]
    // 0x9548d8: LoadField: d1 = r0->field_f
    //     0x9548d8: ldur            d1, [x0, #0xf]
    // 0x9548dc: stur            d1, [fp, #-0x90]
    // 0x9548e0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x9548e0: ldur            d2, [x0, #0x17]
    // 0x9548e4: stur            d2, [fp, #-0x88]
    // 0x9548e8: LoadField: d3 = r0->field_1f
    //     0x9548e8: ldur            d3, [x0, #0x1f]
    // 0x9548ec: ldur            x0, [fp, #-0x60]
    // 0x9548f0: stur            d3, [fp, #-0x80]
    // 0x9548f4: LoadField: r3 = r0->field_b
    //     0x9548f4: ldur            w3, [x0, #0xb]
    // 0x9548f8: DecompressPointer r3
    //     0x9548f8: add             x3, x3, HEAP, lsl #32
    // 0x9548fc: ldur            x0, [fp, #-0x10]
    // 0x954900: stur            x3, [fp, #-0x18]
    // 0x954904: LoadField: r1 = r0->field_7
    //     0x954904: ldur            w1, [x0, #7]
    // 0x954908: DecompressPointer r1
    //     0x954908: add             x1, x1, HEAP, lsl #32
    // 0x95490c: cmp             w1, NULL
    // 0x954910: b.eq            #0x954c10
    // 0x954914: LoadField: r2 = r1->field_7
    //     0x954914: ldur            x2, [x1, #7]
    // 0x954918: ldr             x1, [x2]
    // 0x95491c: cbz             x1, #0x954bb8
    // 0x954920: mov             x2, x1
    // 0x954924: stur            x2, [fp, #-0x68]
    // 0x954928: r1 = <Never>
    //     0x954928: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95492c: r0 = Pointer()
    //     0x95492c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954930: mov             x1, x0
    // 0x954934: ldur            x0, [fp, #-0x68]
    // 0x954938: StoreField: r1->field_7 = r0
    //     0x954938: stur            x0, [x1, #7]
    // 0x95493c: ldur            d0, [fp, #-0x98]
    // 0x954940: ldur            d1, [fp, #-0x90]
    // 0x954944: ldur            d2, [fp, #-0x88]
    // 0x954948: ldur            d3, [fp, #-0x80]
    // 0x95494c: ldur            d4, [fp, #-0x78]
    // 0x954950: ldur            d5, [fp, #-0x70]
    // 0x954954: ldur            x3, [fp, #-0x18]
    // 0x954958: ldur            x5, [fp, #-0x58]
    // 0x95495c: r2 = false
    //     0x95495c: add             x2, NULL, #0x30  ; false
    // 0x954960: r0 = __drawArc$Method$FfiNative()
    //     0x954960: bl              #0x954c20  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x954964: ldur            x0, [fp, #-0x10]
    // 0x954968: LoadField: r1 = r0->field_7
    //     0x954968: ldur            w1, [x0, #7]
    // 0x95496c: DecompressPointer r1
    //     0x95496c: add             x1, x1, HEAP, lsl #32
    // 0x954970: cmp             w1, NULL
    // 0x954974: b.eq            #0x954c14
    // 0x954978: LoadField: r2 = r1->field_7
    //     0x954978: ldur            x2, [x1, #7]
    // 0x95497c: ldr             x1, [x2]
    // 0x954980: cbz             x1, #0x954bc8
    // 0x954984: mov             x2, x1
    // 0x954988: stur            x2, [fp, #-0x68]
    // 0x95498c: r1 = <Never>
    //     0x95498c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x954990: r0 = Pointer()
    //     0x954990: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954994: mov             x1, x0
    // 0x954998: ldur            x0, [fp, #-0x68]
    // 0x95499c: StoreField: r1->field_7 = r0
    //     0x95499c: stur            x0, [x1, #7]
    // 0x9549a0: r0 = _restore$Method$FfiNative()
    //     0x9549a0: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x9549a4: b               #0x954a64
    // 0x9549a8: ldur            x0, [fp, #-0x60]
    // 0x9549ac: b               #0x9549bc
    // 0x9549b0: ldur            x0, [fp, #-0x60]
    // 0x9549b4: b               #0x9549bc
    // 0x9549b8: ldur            x0, [fp, #-0x60]
    // 0x9549bc: ldur            x3, [fp, #-0x10]
    // 0x9549c0: ldur            x1, [fp, #-0x38]
    // 0x9549c4: ldur            x2, [fp, #-0x50]
    // 0x9549c8: r0 = &()
    //     0x9549c8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x9549cc: LoadField: d0 = r0->field_7
    //     0x9549cc: ldur            d0, [x0, #7]
    // 0x9549d0: stur            d0, [fp, #-0x88]
    // 0x9549d4: LoadField: d1 = r0->field_f
    //     0x9549d4: ldur            d1, [x0, #0xf]
    // 0x9549d8: stur            d1, [fp, #-0x80]
    // 0x9549dc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x9549dc: ldur            d2, [x0, #0x17]
    // 0x9549e0: stur            d2, [fp, #-0x78]
    // 0x9549e4: LoadField: d3 = r0->field_1f
    //     0x9549e4: ldur            d3, [x0, #0x1f]
    // 0x9549e8: ldur            x0, [fp, #-0x60]
    // 0x9549ec: stur            d3, [fp, #-0x70]
    // 0x9549f0: LoadField: r3 = r0->field_b
    //     0x9549f0: ldur            w3, [x0, #0xb]
    // 0x9549f4: DecompressPointer r3
    //     0x9549f4: add             x3, x3, HEAP, lsl #32
    // 0x9549f8: ldur            x0, [fp, #-0x10]
    // 0x9549fc: stur            x3, [fp, #-0x18]
    // 0x954a00: LoadField: r1 = r0->field_7
    //     0x954a00: ldur            w1, [x0, #7]
    // 0x954a04: DecompressPointer r1
    //     0x954a04: add             x1, x1, HEAP, lsl #32
    // 0x954a08: cmp             w1, NULL
    // 0x954a0c: b.eq            #0x954c18
    // 0x954a10: LoadField: r2 = r1->field_7
    //     0x954a10: ldur            x2, [x1, #7]
    // 0x954a14: ldr             x1, [x2]
    // 0x954a18: cbz             x1, #0x954bd8
    // 0x954a1c: mov             x2, x1
    // 0x954a20: stur            x2, [fp, #-0x68]
    // 0x954a24: r1 = <Never>
    //     0x954a24: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x954a28: r0 = Pointer()
    //     0x954a28: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954a2c: mov             x1, x0
    // 0x954a30: ldur            x0, [fp, #-0x68]
    // 0x954a34: StoreField: r1->field_7 = r0
    //     0x954a34: stur            x0, [x1, #7]
    // 0x954a38: ldur            d0, [fp, #-0x88]
    // 0x954a3c: ldur            d1, [fp, #-0x80]
    // 0x954a40: ldur            d2, [fp, #-0x78]
    // 0x954a44: ldur            d3, [fp, #-0x70]
    // 0x954a48: ldur            x3, [fp, #-0x18]
    // 0x954a4c: ldur            x5, [fp, #-0x58]
    // 0x954a50: d4 = 0.000000
    //     0x954a50: eor             v4.16b, v4.16b, v4.16b
    // 0x954a54: d5 = 6.282185
    //     0x954a54: add             x17, PP, #0x49, lsl #12  ; [pp+0x497e0] IMM: double(6.282185307179586) from 0x401920f52f66fdfd
    //     0x954a58: ldr             d5, [x17, #0x7e0]
    // 0x954a5c: r2 = false
    //     0x954a5c: add             x2, NULL, #0x30  ; false
    // 0x954a60: r0 = __drawArc$Method$FfiNative()
    //     0x954a60: bl              #0x954c20  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x954a64: ldur            x0, [fp, #-8]
    // 0x954a68: LoadField: r1 = r0->field_5f
    //     0x954a68: ldur            w1, [x0, #0x5f]
    // 0x954a6c: DecompressPointer r1
    //     0x954a6c: add             x1, x1, HEAP, lsl #32
    // 0x954a70: tbnz            w1, #4, #0x954aa8
    // 0x954a74: LoadField: r1 = r0->field_13
    //     0x954a74: ldur            w1, [x0, #0x13]
    // 0x954a78: DecompressPointer r1
    //     0x954a78: add             x1, x1, HEAP, lsl #32
    // 0x954a7c: cmp             w1, NULL
    // 0x954a80: b.ne            #0x954a98
    // 0x954a84: ldur            x1, [fp, #-0x30]
    // 0x954a88: r2 = 2
    //     0x954a88: movz            x2, #0x2
    // 0x954a8c: LoadField: r3 = r1->field_7
    //     0x954a8c: ldur            x3, [x1, #7]
    // 0x954a90: str             w2, [x3, #0x24]
    // 0x954a94: b               #0x954ab8
    // 0x954a98: ldur            x1, [fp, #-0x30]
    // 0x954a9c: LoadField: r2 = r1->field_7
    //     0x954a9c: ldur            x2, [x1, #7]
    // 0x954aa0: str             wzr, [x2, #0x24]
    // 0x954aa4: b               #0x954ab8
    // 0x954aa8: ldur            x1, [fp, #-0x30]
    // 0x954aac: r2 = 1
    //     0x954aac: movz            x2, #0x1
    // 0x954ab0: LoadField: r3 = r1->field_7
    //     0x954ab0: ldur            x3, [x1, #7]
    // 0x954ab4: str             w2, [x3, #0x24]
    // 0x954ab8: ldur            x3, [fp, #-0x10]
    // 0x954abc: ldur            x4, [fp, #-0x28]
    // 0x954ac0: ldur            x1, [fp, #-0x38]
    // 0x954ac4: ldur            x2, [fp, #-0x50]
    // 0x954ac8: r0 = &()
    //     0x954ac8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x954acc: mov             x1, x0
    // 0x954ad0: ldur            x0, [fp, #-8]
    // 0x954ad4: LoadField: d4 = r0->field_47
    //     0x954ad4: ldur            d4, [x0, #0x47]
    // 0x954ad8: stur            d4, [fp, #-0x98]
    // 0x954adc: LoadField: d5 = r0->field_4f
    //     0x954adc: ldur            d5, [x0, #0x4f]
    // 0x954ae0: stur            d5, [fp, #-0x90]
    // 0x954ae4: LoadField: d0 = r1->field_7
    //     0x954ae4: ldur            d0, [x1, #7]
    // 0x954ae8: stur            d0, [fp, #-0x88]
    // 0x954aec: LoadField: d1 = r1->field_f
    //     0x954aec: ldur            d1, [x1, #0xf]
    // 0x954af0: stur            d1, [fp, #-0x80]
    // 0x954af4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x954af4: ldur            d2, [x1, #0x17]
    // 0x954af8: stur            d2, [fp, #-0x78]
    // 0x954afc: LoadField: d3 = r1->field_1f
    //     0x954afc: ldur            d3, [x1, #0x1f]
    // 0x954b00: ldur            x0, [fp, #-0x28]
    // 0x954b04: stur            d3, [fp, #-0x70]
    // 0x954b08: LoadField: r3 = r0->field_b
    //     0x954b08: ldur            w3, [x0, #0xb]
    // 0x954b0c: DecompressPointer r3
    //     0x954b0c: add             x3, x3, HEAP, lsl #32
    // 0x954b10: ldur            x0, [fp, #-0x10]
    // 0x954b14: stur            x3, [fp, #-8]
    // 0x954b18: LoadField: r1 = r0->field_7
    //     0x954b18: ldur            w1, [x0, #7]
    // 0x954b1c: DecompressPointer r1
    //     0x954b1c: add             x1, x1, HEAP, lsl #32
    // 0x954b20: cmp             w1, NULL
    // 0x954b24: b.eq            #0x954c1c
    // 0x954b28: LoadField: r2 = r1->field_7
    //     0x954b28: ldur            x2, [x1, #7]
    // 0x954b2c: ldr             x1, [x2]
    // 0x954b30: cbz             x1, #0x954be8
    // 0x954b34: mov             x2, x1
    // 0x954b38: stur            x2, [fp, #-0x68]
    // 0x954b3c: r1 = <Never>
    //     0x954b3c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x954b40: r0 = Pointer()
    //     0x954b40: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954b44: mov             x1, x0
    // 0x954b48: ldur            x0, [fp, #-0x68]
    // 0x954b4c: StoreField: r1->field_7 = r0
    //     0x954b4c: stur            x0, [x1, #7]
    // 0x954b50: ldur            d0, [fp, #-0x88]
    // 0x954b54: ldur            d1, [fp, #-0x80]
    // 0x954b58: ldur            d2, [fp, #-0x78]
    // 0x954b5c: ldur            d3, [fp, #-0x70]
    // 0x954b60: ldur            d4, [fp, #-0x98]
    // 0x954b64: ldur            d5, [fp, #-0x90]
    // 0x954b68: ldur            x3, [fp, #-8]
    // 0x954b6c: ldur            x5, [fp, #-0x20]
    // 0x954b70: r2 = false
    //     0x954b70: add             x2, NULL, #0x30  ; false
    // 0x954b74: r0 = __drawArc$Method$FfiNative()
    //     0x954b74: bl              #0x954c20  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x954b78: r0 = Null
    //     0x954b78: mov             x0, NULL
    // 0x954b7c: LeaveFrame
    //     0x954b7c: mov             SP, fp
    //     0x954b80: ldp             fp, lr, [SP], #0x10
    // 0x954b84: ret
    //     0x954b84: ret             
    // 0x954b88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954b88: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954b8c: str             x16, [SP]
    // 0x954b90: r0 = _throwNew()
    //     0x954b90: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954b94: brk             #0
    // 0x954b98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954b98: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954b9c: str             x16, [SP]
    // 0x954ba0: r0 = _throwNew()
    //     0x954ba0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954ba4: brk             #0
    // 0x954ba8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954ba8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954bac: str             x16, [SP]
    // 0x954bb0: r0 = _throwNew()
    //     0x954bb0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954bb4: brk             #0
    // 0x954bb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954bb8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954bbc: str             x16, [SP]
    // 0x954bc0: r0 = _throwNew()
    //     0x954bc0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954bc4: brk             #0
    // 0x954bc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954bc8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954bcc: str             x16, [SP]
    // 0x954bd0: r0 = _throwNew()
    //     0x954bd0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954bd4: brk             #0
    // 0x954bd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954bd8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954bdc: str             x16, [SP]
    // 0x954be0: r0 = _throwNew()
    //     0x954be0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954be4: brk             #0
    // 0x954be8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954be8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954bec: str             x16, [SP]
    // 0x954bf0: r0 = _throwNew()
    //     0x954bf0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954bf4: brk             #0
    // 0x954bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954bfc: b               #0x954568
    // 0x954c00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x954c00: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x954c04: r0 = NullErrorSharedWithFPURegs()
    //     0x954c04: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x954c08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x954c08: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x954c0c: r0 = NullErrorSharedWithFPURegs()
    //     0x954c0c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x954c10: r0 = NullErrorSharedWithFPURegs()
    //     0x954c10: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x954c14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x954c14: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x954c18: r0 = NullErrorSharedWithFPURegs()
    //     0x954c18: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x954c1c: r0 = NullErrorSharedWithFPURegs()
    //     0x954c1c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f274, size: 0x1ec
    // 0x96f274: EnterFrame
    //     0x96f274: stp             fp, lr, [SP, #-0x10]!
    //     0x96f278: mov             fp, SP
    // 0x96f27c: AllocStack(0x20)
    //     0x96f27c: sub             SP, SP, #0x20
    // 0x96f280: SetupParameters(_CircularProgressIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96f280: mov             x4, x1
    //     0x96f284: mov             x3, x2
    //     0x96f288: stur            x1, [fp, #-8]
    //     0x96f28c: stur            x2, [fp, #-0x10]
    // 0x96f290: CheckStackOverflow
    //     0x96f290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f294: cmp             SP, x16
    //     0x96f298: b.ls            #0x96f458
    // 0x96f29c: mov             x0, x3
    // 0x96f2a0: r2 = Null
    //     0x96f2a0: mov             x2, NULL
    // 0x96f2a4: r1 = Null
    //     0x96f2a4: mov             x1, NULL
    // 0x96f2a8: r4 = 60
    //     0x96f2a8: movz            x4, #0x3c
    // 0x96f2ac: branchIfSmi(r0, 0x96f2b8)
    //     0x96f2ac: tbz             w0, #0, #0x96f2b8
    // 0x96f2b0: r4 = LoadClassIdInstr(r0)
    //     0x96f2b0: ldur            x4, [x0, #-1]
    //     0x96f2b4: ubfx            x4, x4, #0xc, #0x14
    // 0x96f2b8: sub             x4, x4, #0xbb4
    // 0x96f2bc: cmp             x4, #1
    // 0x96f2c0: b.ls            #0x96f2d8
    // 0x96f2c4: r8 = _CircularProgressIndicatorPainter
    //     0x96f2c4: add             x8, PP, #0x52, lsl #12  ; [pp+0x52c38] Type: _CircularProgressIndicatorPainter
    //     0x96f2c8: ldr             x8, [x8, #0xc38]
    // 0x96f2cc: r3 = Null
    //     0x96f2cc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c40] Null
    //     0x96f2d0: ldr             x3, [x3, #0xc40]
    // 0x96f2d4: r0 = DefaultTypeTest()
    //     0x96f2d4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f2d8: ldur            x1, [fp, #-0x10]
    // 0x96f2dc: LoadField: r0 = r1->field_b
    //     0x96f2dc: ldur            w0, [x1, #0xb]
    // 0x96f2e0: DecompressPointer r0
    //     0x96f2e0: add             x0, x0, HEAP, lsl #32
    // 0x96f2e4: ldur            x2, [fp, #-8]
    // 0x96f2e8: LoadField: r3 = r2->field_b
    //     0x96f2e8: ldur            w3, [x2, #0xb]
    // 0x96f2ec: DecompressPointer r3
    //     0x96f2ec: add             x3, x3, HEAP, lsl #32
    // 0x96f2f0: r4 = LoadClassIdInstr(r0)
    //     0x96f2f0: ldur            x4, [x0, #-1]
    //     0x96f2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x96f2f8: stp             x3, x0, [SP]
    // 0x96f2fc: mov             x0, x4
    // 0x96f300: mov             lr, x0
    // 0x96f304: ldr             lr, [x21, lr, lsl #3]
    // 0x96f308: blr             lr
    // 0x96f30c: tbnz            w0, #4, #0x96f418
    // 0x96f310: ldur            x2, [fp, #-8]
    // 0x96f314: ldur            x1, [fp, #-0x10]
    // 0x96f318: LoadField: r0 = r1->field_f
    //     0x96f318: ldur            w0, [x1, #0xf]
    // 0x96f31c: DecompressPointer r0
    //     0x96f31c: add             x0, x0, HEAP, lsl #32
    // 0x96f320: LoadField: r3 = r2->field_f
    //     0x96f320: ldur            w3, [x2, #0xf]
    // 0x96f324: DecompressPointer r3
    //     0x96f324: add             x3, x3, HEAP, lsl #32
    // 0x96f328: r4 = LoadClassIdInstr(r0)
    //     0x96f328: ldur            x4, [x0, #-1]
    //     0x96f32c: ubfx            x4, x4, #0xc, #0x14
    // 0x96f330: stp             x3, x0, [SP]
    // 0x96f334: mov             x0, x4
    // 0x96f338: mov             lr, x0
    // 0x96f33c: ldr             lr, [x21, lr, lsl #3]
    // 0x96f340: blr             lr
    // 0x96f344: tbnz            w0, #4, #0x96f418
    // 0x96f348: ldur            x2, [fp, #-8]
    // 0x96f34c: ldur            x1, [fp, #-0x10]
    // 0x96f350: LoadField: r0 = r1->field_13
    //     0x96f350: ldur            w0, [x1, #0x13]
    // 0x96f354: DecompressPointer r0
    //     0x96f354: add             x0, x0, HEAP, lsl #32
    // 0x96f358: LoadField: r3 = r2->field_13
    //     0x96f358: ldur            w3, [x2, #0x13]
    // 0x96f35c: DecompressPointer r3
    //     0x96f35c: add             x3, x3, HEAP, lsl #32
    // 0x96f360: r4 = LoadClassIdInstr(r0)
    //     0x96f360: ldur            x4, [x0, #-1]
    //     0x96f364: ubfx            x4, x4, #0xc, #0x14
    // 0x96f368: stp             x3, x0, [SP]
    // 0x96f36c: mov             x0, x4
    // 0x96f370: mov             lr, x0
    // 0x96f374: ldr             lr, [x21, lr, lsl #3]
    // 0x96f378: blr             lr
    // 0x96f37c: tbnz            w0, #4, #0x96f418
    // 0x96f380: ldur            x2, [fp, #-8]
    // 0x96f384: ldur            x1, [fp, #-0x10]
    // 0x96f388: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x96f388: ldur            d0, [x1, #0x17]
    // 0x96f38c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x96f38c: ldur            d1, [x2, #0x17]
    // 0x96f390: fcmp            d0, d1
    // 0x96f394: b.ne            #0x96f418
    // 0x96f398: LoadField: d0 = r1->field_1f
    //     0x96f398: ldur            d0, [x1, #0x1f]
    // 0x96f39c: LoadField: d1 = r2->field_1f
    //     0x96f39c: ldur            d1, [x2, #0x1f]
    // 0x96f3a0: fcmp            d0, d1
    // 0x96f3a4: b.ne            #0x96f418
    // 0x96f3a8: LoadField: d0 = r1->field_27
    //     0x96f3a8: ldur            d0, [x1, #0x27]
    // 0x96f3ac: LoadField: d1 = r2->field_27
    //     0x96f3ac: ldur            d1, [x2, #0x27]
    // 0x96f3b0: fcmp            d0, d1
    // 0x96f3b4: b.ne            #0x96f418
    // 0x96f3b8: LoadField: d0 = r1->field_2f
    //     0x96f3b8: ldur            d0, [x1, #0x2f]
    // 0x96f3bc: LoadField: d1 = r2->field_2f
    //     0x96f3bc: ldur            d1, [x2, #0x2f]
    // 0x96f3c0: fcmp            d0, d1
    // 0x96f3c4: b.ne            #0x96f418
    // 0x96f3c8: LoadField: d0 = r1->field_37
    //     0x96f3c8: ldur            d0, [x1, #0x37]
    // 0x96f3cc: LoadField: d1 = r2->field_37
    //     0x96f3cc: ldur            d1, [x2, #0x37]
    // 0x96f3d0: fcmp            d0, d1
    // 0x96f3d4: b.ne            #0x96f418
    // 0x96f3d8: LoadField: d0 = r1->field_3f
    //     0x96f3d8: ldur            d0, [x1, #0x3f]
    // 0x96f3dc: LoadField: d1 = r2->field_3f
    //     0x96f3dc: ldur            d1, [x2, #0x3f]
    // 0x96f3e0: fcmp            d0, d1
    // 0x96f3e4: b.ne            #0x96f418
    // 0x96f3e8: LoadField: r0 = r1->field_5b
    //     0x96f3e8: ldur            w0, [x1, #0x5b]
    // 0x96f3ec: DecompressPointer r0
    //     0x96f3ec: add             x0, x0, HEAP, lsl #32
    // 0x96f3f0: LoadField: r3 = r2->field_5b
    //     0x96f3f0: ldur            w3, [x2, #0x5b]
    // 0x96f3f4: DecompressPointer r3
    //     0x96f3f4: add             x3, x3, HEAP, lsl #32
    // 0x96f3f8: r4 = LoadClassIdInstr(r0)
    //     0x96f3f8: ldur            x4, [x0, #-1]
    //     0x96f3fc: ubfx            x4, x4, #0xc, #0x14
    // 0x96f400: stp             x3, x0, [SP]
    // 0x96f404: mov             x0, x4
    // 0x96f408: mov             lr, x0
    // 0x96f40c: ldr             lr, [x21, lr, lsl #3]
    // 0x96f410: blr             lr
    // 0x96f414: tbz             w0, #4, #0x96f420
    // 0x96f418: r0 = true
    //     0x96f418: add             x0, NULL, #0x20  ; true
    // 0x96f41c: b               #0x96f44c
    // 0x96f420: ldur            x2, [fp, #-8]
    // 0x96f424: ldur            x1, [fp, #-0x10]
    // 0x96f428: LoadField: r3 = r1->field_5f
    //     0x96f428: ldur            w3, [x1, #0x5f]
    // 0x96f42c: DecompressPointer r3
    //     0x96f42c: add             x3, x3, HEAP, lsl #32
    // 0x96f430: LoadField: r1 = r2->field_5f
    //     0x96f430: ldur            w1, [x2, #0x5f]
    // 0x96f434: DecompressPointer r1
    //     0x96f434: add             x1, x1, HEAP, lsl #32
    // 0x96f438: cmp             w3, w1
    // 0x96f43c: r16 = true
    //     0x96f43c: add             x16, NULL, #0x20  ; true
    // 0x96f440: r17 = false
    //     0x96f440: add             x17, NULL, #0x30  ; false
    // 0x96f444: csel            x2, x16, x17, ne
    // 0x96f448: mov             x0, x2
    // 0x96f44c: LeaveFrame
    //     0x96f44c: mov             SP, fp
    //     0x96f450: ldp             fp, lr, [SP], #0x10
    // 0x96f454: ret
    //     0x96f454: ret             
    // 0x96f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f45c: b               #0x96f29c
  }
  _ _CircularProgressIndicatorPainter(/* No info */) {
    // ** addr: 0xac0b70, size: 0x298
    // 0xac0b70: EnterFrame
    //     0xac0b70: stp             fp, lr, [SP, #-0x10]!
    //     0xac0b74: mov             fp, SP
    // 0xac0b78: mov             x16, x3
    // 0xac0b7c: mov             x3, x1
    // 0xac0b80: mov             x1, x16
    // 0xac0b84: LoadField: r5 = r4->field_13
    //     0xac0b84: ldur            w5, [x4, #0x13]
    // 0xac0b88: LoadField: r6 = r4->field_1f
    //     0xac0b88: ldur            w6, [x4, #0x1f]
    // 0xac0b8c: DecompressPointer r6
    //     0xac0b8c: add             x6, x6, HEAP, lsl #32
    // 0xac0b90: r16 = "trackColor"
    //     0xac0b90: add             x16, PP, #0x49, lsl #12  ; [pp+0x497d0] "trackColor"
    //     0xac0b94: ldr             x16, [x16, #0x7d0]
    // 0xac0b98: cmp             w6, w16
    // 0xac0b9c: b.ne            #0xac0bc0
    // 0xac0ba0: LoadField: r6 = r4->field_23
    //     0xac0ba0: ldur            w6, [x4, #0x23]
    // 0xac0ba4: DecompressPointer r6
    //     0xac0ba4: add             x6, x6, HEAP, lsl #32
    // 0xac0ba8: sub             w7, w5, w6
    // 0xac0bac: add             x6, fp, w7, sxtw #2
    // 0xac0bb0: ldr             x6, [x6, #8]
    // 0xac0bb4: mov             x0, x6
    // 0xac0bb8: r6 = 1
    //     0xac0bb8: movz            x6, #0x1
    // 0xac0bbc: b               #0xac0bc8
    // 0xac0bc0: r0 = Null
    //     0xac0bc0: mov             x0, NULL
    // 0xac0bc4: r6 = 0
    //     0xac0bc4: movz            x6, #0
    // 0xac0bc8: lsl             x7, x6, #1
    // 0xac0bcc: lsl             w8, w7, #1
    // 0xac0bd0: add             w9, w8, #8
    // 0xac0bd4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xac0bd4: add             x16, x4, w9, sxtw #1
    //     0xac0bd8: ldur            w10, [x16, #0xf]
    // 0xac0bdc: DecompressPointer r10
    //     0xac0bdc: add             x10, x10, HEAP, lsl #32
    // 0xac0be0: r16 = "trackGap"
    //     0xac0be0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42128] "trackGap"
    //     0xac0be4: ldr             x16, [x16, #0x128]
    // 0xac0be8: cmp             w10, w16
    // 0xac0bec: b.ne            #0xac0c20
    // 0xac0bf0: add             w9, w8, #0xa
    // 0xac0bf4: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0xac0bf4: add             x16, x4, w9, sxtw #1
    //     0xac0bf8: ldur            w8, [x16, #0xf]
    // 0xac0bfc: DecompressPointer r8
    //     0xac0bfc: add             x8, x8, HEAP, lsl #32
    // 0xac0c00: sub             w9, w5, w8
    // 0xac0c04: add             x8, fp, w9, sxtw #2
    // 0xac0c08: ldr             x8, [x8, #8]
    // 0xac0c0c: add             w9, w7, #2
    // 0xac0c10: r7 = LoadInt32Instr(r9)
    //     0xac0c10: sbfx            x7, x9, #1, #0x1f
    // 0xac0c14: mov             x6, x7
    // 0xac0c18: mov             x7, x8
    // 0xac0c1c: b               #0xac0c24
    // 0xac0c20: r7 = Null
    //     0xac0c20: mov             x7, NULL
    // 0xac0c24: lsl             x8, x6, #1
    // 0xac0c28: lsl             w6, w8, #1
    // 0xac0c2c: add             w8, w6, #8
    // 0xac0c30: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xac0c30: add             x16, x4, w8, sxtw #1
    //     0xac0c34: ldur            w9, [x16, #0xf]
    // 0xac0c38: DecompressPointer r9
    //     0xac0c38: add             x9, x9, HEAP, lsl #32
    // 0xac0c3c: r16 = "year2023"
    //     0xac0c3c: add             x16, PP, #0x49, lsl #12  ; [pp+0x497d8] "year2023"
    //     0xac0c40: ldr             x16, [x16, #0x7d8]
    // 0xac0c44: cmp             w9, w16
    // 0xac0c48: b.ne            #0xac0c70
    // 0xac0c4c: add             w8, w6, #0xa
    // 0xac0c50: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0xac0c50: add             x16, x4, w8, sxtw #1
    //     0xac0c54: ldur            w6, [x16, #0xf]
    // 0xac0c58: DecompressPointer r6
    //     0xac0c58: add             x6, x6, HEAP, lsl #32
    // 0xac0c5c: sub             w4, w5, w6
    // 0xac0c60: add             x5, fp, w4, sxtw #2
    // 0xac0c64: ldr             x5, [x5, #8]
    // 0xac0c68: mov             x4, x5
    // 0xac0c6c: b               #0xac0c74
    // 0xac0c70: r4 = true
    //     0xac0c70: add             x4, NULL, #0x20  ; true
    // 0xac0c74: StoreField: r3->field_b = r0
    //     0xac0c74: stur            w0, [x3, #0xb]
    //     0xac0c78: ldurb           w16, [x3, #-1]
    //     0xac0c7c: ldurb           w17, [x0, #-1]
    //     0xac0c80: and             x16, x17, x16, lsr #2
    //     0xac0c84: tst             x16, HEAP, lsr #32
    //     0xac0c88: b.eq            #0xac0c90
    //     0xac0c8c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac0c90: mov             x0, x1
    // 0xac0c94: StoreField: r3->field_f = r0
    //     0xac0c94: stur            w0, [x3, #0xf]
    //     0xac0c98: ldurb           w16, [x3, #-1]
    //     0xac0c9c: ldurb           w17, [x0, #-1]
    //     0xac0ca0: and             x16, x17, x16, lsr #2
    //     0xac0ca4: tst             x16, HEAP, lsr #32
    //     0xac0ca8: b.eq            #0xac0cb0
    //     0xac0cac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac0cb0: mov             x0, x2
    // 0xac0cb4: StoreField: r3->field_13 = r0
    //     0xac0cb4: stur            w0, [x3, #0x13]
    //     0xac0cb8: ldurb           w16, [x3, #-1]
    //     0xac0cbc: ldurb           w17, [x0, #-1]
    //     0xac0cc0: and             x16, x17, x16, lsr #2
    //     0xac0cc4: tst             x16, HEAP, lsr #32
    //     0xac0cc8: b.eq            #0xac0cd0
    //     0xac0ccc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac0cd0: ArrayStore: r3[0] = d0  ; List_8
    //     0xac0cd0: stur            d0, [x3, #0x17]
    // 0xac0cd4: StoreField: r3->field_1f = d5
    //     0xac0cd4: stur            d5, [x3, #0x1f]
    // 0xac0cd8: StoreField: r3->field_27 = d1
    //     0xac0cd8: stur            d1, [x3, #0x27]
    // 0xac0cdc: StoreField: r3->field_2f = d2
    //     0xac0cdc: stur            d2, [x3, #0x2f]
    // 0xac0ce0: StoreField: r3->field_37 = d4
    //     0xac0ce0: stur            d4, [x3, #0x37]
    // 0xac0ce4: StoreField: r3->field_3f = d3
    //     0xac0ce4: stur            d3, [x3, #0x3f]
    // 0xac0ce8: mov             x0, x7
    // 0xac0cec: StoreField: r3->field_5b = r0
    //     0xac0cec: stur            w0, [x3, #0x5b]
    //     0xac0cf0: ldurb           w16, [x3, #-1]
    //     0xac0cf4: ldurb           w17, [x0, #-1]
    //     0xac0cf8: and             x16, x17, x16, lsr #2
    //     0xac0cfc: tst             x16, HEAP, lsr #32
    //     0xac0d00: b.eq            #0xac0d08
    //     0xac0d04: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac0d08: StoreField: r3->field_5f = r4
    //     0xac0d08: stur            w4, [x3, #0x5f]
    // 0xac0d0c: cmp             w2, NULL
    // 0xac0d10: b.eq            #0xac0d30
    // 0xac0d14: d1 = -1.570796
    //     0xac0d14: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe78] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0xac0d18: ldr             d1, [x17, #0xe78]
    // 0xac0d1c: d8 = 3.000000
    //     0xac0d1c: fmov            d8, #3.00000000
    // 0xac0d20: d7 = 2.000000
    //     0xac0d20: fmov            d7, #2.00000000
    // 0xac0d24: d4 = 3.141593
    //     0xac0d24: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xac0d28: ldr             d4, [x17, #0x210]
    // 0xac0d2c: b               #0xac0d78
    // 0xac0d30: d8 = 3.000000
    //     0xac0d30: fmov            d8, #3.00000000
    // 0xac0d34: d7 = 2.000000
    //     0xac0d34: fmov            d7, #2.00000000
    // 0xac0d38: d6 = -1.570796
    //     0xac0d38: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe78] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0xac0d3c: ldr             d6, [x17, #0xe78]
    // 0xac0d40: d4 = 3.141593
    //     0xac0d40: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xac0d44: ldr             d4, [x17, #0x210]
    // 0xac0d48: d3 = 0.500000
    //     0xac0d48: fmov            d3, #0.50000000
    // 0xac0d4c: fmul            d9, d5, d8
    // 0xac0d50: fdiv            d10, d9, d7
    // 0xac0d54: fmul            d9, d10, d4
    // 0xac0d58: fadd            d10, d9, d6
    // 0xac0d5c: fmul            d6, d2, d4
    // 0xac0d60: fmul            d2, d6, d7
    // 0xac0d64: fadd            d6, d10, d2
    // 0xac0d68: fmul            d2, d1, d3
    // 0xac0d6c: fmul            d1, d2, d4
    // 0xac0d70: fadd            d2, d6, d1
    // 0xac0d74: mov             v1.16b, v2.16b
    // 0xac0d78: StoreField: r3->field_47 = d1
    //     0xac0d78: stur            d1, [x3, #0x47]
    // 0xac0d7c: cmp             w2, NULL
    // 0xac0d80: b.eq            #0xac0dd0
    // 0xac0d84: d1 = 0.000000
    //     0xac0d84: eor             v1.16b, v1.16b, v1.16b
    // 0xac0d88: LoadField: d2 = r2->field_7
    //     0xac0d88: ldur            d2, [x2, #7]
    // 0xac0d8c: fcmp            d1, d2
    // 0xac0d90: b.le            #0xac0d9c
    // 0xac0d94: d2 = 0.000000
    //     0xac0d94: eor             v2.16b, v2.16b, v2.16b
    // 0xac0d98: b               #0xac0dbc
    // 0xac0d9c: d1 = 1.000000
    //     0xac0d9c: fmov            d1, #1.00000000
    // 0xac0da0: fcmp            d2, d1
    // 0xac0da4: b.le            #0xac0db0
    // 0xac0da8: d2 = 1.000000
    //     0xac0da8: fmov            d2, #1.00000000
    // 0xac0dac: b               #0xac0dbc
    // 0xac0db0: fcmp            d2, d2
    // 0xac0db4: b.vc            #0xac0dbc
    // 0xac0db8: d2 = 1.000000
    //     0xac0db8: fmov            d2, #1.00000000
    // 0xac0dbc: d1 = 6.282185
    //     0xac0dbc: add             x17, PP, #0x49, lsl #12  ; [pp+0x497e0] IMM: double(6.282185307179586) from 0x401920f52f66fdfd
    //     0xac0dc0: ldr             d1, [x17, #0x7e0]
    // 0xac0dc4: fmul            d3, d2, d1
    // 0xac0dc8: mov             v0.16b, v3.16b
    // 0xac0dcc: b               #0xac0df4
    // 0xac0dd0: d1 = 0.001000
    //     0xac0dd0: ldr             d1, [PP, #0x5728]  ; [pp+0x5728] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0xac0dd4: fmul            d2, d0, d8
    // 0xac0dd8: fdiv            d0, d2, d7
    // 0xac0ddc: fmul            d2, d0, d4
    // 0xac0de0: fmul            d0, d5, d8
    // 0xac0de4: fdiv            d3, d0, d7
    // 0xac0de8: fmul            d0, d3, d4
    // 0xac0dec: fsub            d3, d2, d0
    // 0xac0df0: fmax            v0.2d, v3.2d, v1.2d
    // 0xac0df4: StoreField: r3->field_4f = d0
    //     0xac0df4: stur            d0, [x3, #0x4f]
    // 0xac0df8: r0 = Null
    //     0xac0df8: mov             x0, NULL
    // 0xac0dfc: LeaveFrame
    //     0xac0dfc: mov             SP, fp
    //     0xac0e00: ldp             fp, lr, [SP], #0x10
    // 0xac0e04: ret
    //     0xac0e04: ret             
  }
}

// class id: 2997, size: 0x6c, field offset: 0x64
class _RefreshProgressIndicatorPainter extends _CircularProgressIndicatorPainter {

  _ paint(/* No info */) {
    // ** addr: 0x9540a0, size: 0x78
    // 0x9540a0: EnterFrame
    //     0x9540a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9540a4: mov             fp, SP
    // 0x9540a8: AllocStack(0x18)
    //     0x9540a8: sub             SP, SP, #0x18
    // 0x9540ac: SetupParameters(_RefreshProgressIndicatorPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x9540ac: mov             x5, x1
    //     0x9540b0: mov             x4, x2
    //     0x9540b4: mov             x0, x3
    //     0x9540b8: stur            x1, [fp, #-8]
    //     0x9540bc: stur            x2, [fp, #-0x10]
    //     0x9540c0: stur            x3, [fp, #-0x18]
    // 0x9540c4: CheckStackOverflow
    //     0x9540c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9540c8: cmp             SP, x16
    //     0x9540cc: b.ls            #0x954110
    // 0x9540d0: mov             x1, x5
    // 0x9540d4: mov             x2, x4
    // 0x9540d8: mov             x3, x0
    // 0x9540dc: r0 = paint()
    //     0x9540dc: bl              #0x954544  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::paint
    // 0x9540e0: ldur            x1, [fp, #-8]
    // 0x9540e4: LoadField: d0 = r1->field_63
    //     0x9540e4: ldur            d0, [x1, #0x63]
    // 0x9540e8: d1 = 0.000000
    //     0x9540e8: eor             v1.16b, v1.16b, v1.16b
    // 0x9540ec: fcmp            d0, d1
    // 0x9540f0: b.le            #0x954100
    // 0x9540f4: ldur            x2, [fp, #-0x10]
    // 0x9540f8: ldur            x3, [fp, #-0x18]
    // 0x9540fc: r0 = paintArrowhead()
    //     0x9540fc: bl              #0x954118  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorPainter::paintArrowhead
    // 0x954100: r0 = Null
    //     0x954100: mov             x0, NULL
    // 0x954104: LeaveFrame
    //     0x954104: mov             SP, fp
    //     0x954108: ldp             fp, lr, [SP], #0x10
    // 0x95410c: ret
    //     0x95410c: ret             
    // 0x954110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954114: b               #0x9540d0
  }
  _ paintArrowhead(/* No info */) {
    // ** addr: 0x954118, size: 0x42c
    // 0x954118: EnterFrame
    //     0x954118: stp             fp, lr, [SP, #-0x10]!
    //     0x95411c: mov             fp, SP
    // 0x954120: AllocStack(0x88)
    //     0x954120: sub             SP, SP, #0x88
    // 0x954124: SetupParameters(_RefreshProgressIndicatorPainter this /* r1 => r23, fp-0x8 */, dynamic _ /* r2 => r20, fp-0x10 */, dynamic _ /* r3 => r19 */)
    //     0x954124: mov             x23, x1
    //     0x954128: mov             x20, x2
    //     0x95412c: mov             x19, x3
    //     0x954130: stur            x1, [fp, #-8]
    //     0x954134: stur            x2, [fp, #-0x10]
    // 0x954138: CheckStackOverflow
    //     0x954138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95413c: cmp             SP, x16
    //     0x954140: b.ls            #0x954524
    // 0x954144: LoadField: d0 = r23->field_47
    //     0x954144: ldur            d0, [x23, #0x47]
    // 0x954148: LoadField: d1 = r23->field_4f
    //     0x954148: ldur            d1, [x23, #0x4f]
    // 0x95414c: fadd            d2, d0, d1
    // 0x954150: mov             v0.16b, v2.16b
    // 0x954154: stur            d2, [fp, #-0x38]
    // 0x954158: stp             fp, lr, [SP, #-0x10]!
    // 0x95415c: mov             fp, SP
    // 0x954160: CallRuntime_LibcCos(double) -> double
    //     0x954160: and             SP, SP, #0xfffffffffffffff0
    //     0x954164: mov             sp, SP
    //     0x954168: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x95416c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x954170: blr             x16
    //     0x954174: movz            x16, #0x8
    //     0x954178: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95417c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x954180: sub             sp, x16, #1, lsl #12
    //     0x954184: mov             SP, fp
    //     0x954188: ldp             fp, lr, [SP], #0x10
    // 0x95418c: mov             v1.16b, v0.16b
    // 0x954190: ldur            d0, [fp, #-0x38]
    // 0x954194: stur            d1, [fp, #-0x38]
    // 0x954198: stp             fp, lr, [SP, #-0x10]!
    // 0x95419c: mov             fp, SP
    // 0x9541a0: CallRuntime_LibcSin(double) -> double
    //     0x9541a0: and             SP, SP, #0xfffffffffffffff0
    //     0x9541a4: mov             sp, SP
    //     0x9541a8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x9541ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9541b0: blr             x16
    //     0x9541b4: movz            x16, #0x8
    //     0x9541b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9541bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9541c0: sub             sp, x16, #1, lsl #12
    //     0x9541c4: mov             SP, fp
    //     0x9541c8: ldp             fp, lr, [SP], #0x10
    // 0x9541cc: stur            d0, [fp, #-0x70]
    // 0x9541d0: LoadField: d1 = r19->field_7
    //     0x9541d0: ldur            d1, [x19, #7]
    // 0x9541d4: d2 = 2.000000
    //     0x9541d4: fmov            d2, #2.00000000
    // 0x9541d8: fdiv            d3, d1, d2
    // 0x9541dc: ldur            d1, [fp, #-0x38]
    // 0x9541e0: stur            d3, [fp, #-0x68]
    // 0x9541e4: fmul            d4, d1, d3
    // 0x9541e8: fadd            d5, d3, d4
    // 0x9541ec: fneg            d4, d0
    // 0x9541f0: LoadField: d6 = r23->field_37
    //     0x9541f0: ldur            d6, [x23, #0x37]
    // 0x9541f4: stur            d6, [fp, #-0x60]
    // 0x9541f8: fmul            d7, d4, d6
    // 0x9541fc: fmul            d4, d7, d2
    // 0x954200: LoadField: d7 = r23->field_63
    //     0x954200: ldur            d7, [x23, #0x63]
    // 0x954204: fmul            d8, d4, d7
    // 0x954208: fadd            d4, d5, d8
    // 0x95420c: stur            d4, [fp, #-0x58]
    // 0x954210: fmul            d5, d0, d3
    // 0x954214: fadd            d8, d3, d5
    // 0x954218: fmul            d5, d1, d6
    // 0x95421c: fmul            d9, d5, d2
    // 0x954220: fmul            d5, d9, d7
    // 0x954224: fadd            d9, d8, d5
    // 0x954228: stur            d9, [fp, #-0x50]
    // 0x95422c: fmul            d5, d6, d2
    // 0x954230: fmul            d2, d5, d7
    // 0x954234: fsub            d5, d3, d2
    // 0x954238: stur            d5, [fp, #-0x48]
    // 0x95423c: fadd            d7, d3, d2
    // 0x954240: stur            d7, [fp, #-0x40]
    // 0x954244: r0 = _NativePath()
    //     0x954244: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x954248: mov             x1, x0
    // 0x95424c: stur            x0, [fp, #-0x18]
    // 0x954250: r0 = __constructor$Method$FfiNative()
    //     0x954250: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x954254: ldur            d1, [fp, #-0x48]
    // 0x954258: ldur            d0, [fp, #-0x38]
    // 0x95425c: fmul            d2, d0, d1
    // 0x954260: ldur            d3, [fp, #-0x68]
    // 0x954264: fadd            d4, d3, d2
    // 0x954268: ldur            d2, [fp, #-0x70]
    // 0x95426c: stur            d4, [fp, #-0x78]
    // 0x954270: fmul            d5, d2, d1
    // 0x954274: fadd            d1, d3, d5
    // 0x954278: ldur            x0, [fp, #-0x18]
    // 0x95427c: stur            d1, [fp, #-0x48]
    // 0x954280: LoadField: r1 = r0->field_7
    //     0x954280: ldur            w1, [x0, #7]
    // 0x954284: DecompressPointer r1
    //     0x954284: add             x1, x1, HEAP, lsl #32
    // 0x954288: cmp             w1, NULL
    // 0x95428c: b.eq            #0x95452c
    // 0x954290: LoadField: r2 = r1->field_7
    //     0x954290: ldur            x2, [x1, #7]
    // 0x954294: ldr             x1, [x2]
    // 0x954298: cbz             x1, #0x9544d4
    // 0x95429c: ldur            d5, [fp, #-0x40]
    // 0x9542a0: mov             x2, x1
    // 0x9542a4: stur            x2, [fp, #-0x20]
    // 0x9542a8: r1 = <Never>
    //     0x9542a8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9542ac: r0 = Pointer()
    //     0x9542ac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9542b0: mov             x1, x0
    // 0x9542b4: ldur            x0, [fp, #-0x20]
    // 0x9542b8: StoreField: r1->field_7 = r0
    //     0x9542b8: stur            x0, [x1, #7]
    // 0x9542bc: ldur            d0, [fp, #-0x78]
    // 0x9542c0: ldur            d1, [fp, #-0x48]
    // 0x9542c4: r0 = _moveTo$Method$FfiNative()
    //     0x9542c4: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x9542c8: ldur            d1, [fp, #-0x40]
    // 0x9542cc: ldur            d0, [fp, #-0x38]
    // 0x9542d0: fmul            d2, d0, d1
    // 0x9542d4: ldur            d0, [fp, #-0x68]
    // 0x9542d8: fadd            d3, d0, d2
    // 0x9542dc: ldur            d2, [fp, #-0x70]
    // 0x9542e0: stur            d3, [fp, #-0x48]
    // 0x9542e4: fmul            d4, d2, d1
    // 0x9542e8: fadd            d1, d0, d4
    // 0x9542ec: ldur            x0, [fp, #-0x18]
    // 0x9542f0: stur            d1, [fp, #-0x38]
    // 0x9542f4: LoadField: r1 = r0->field_7
    //     0x9542f4: ldur            w1, [x0, #7]
    // 0x9542f8: DecompressPointer r1
    //     0x9542f8: add             x1, x1, HEAP, lsl #32
    // 0x9542fc: cmp             w1, NULL
    // 0x954300: b.eq            #0x954530
    // 0x954304: LoadField: r2 = r1->field_7
    //     0x954304: ldur            x2, [x1, #7]
    // 0x954308: ldr             x1, [x2]
    // 0x95430c: cbz             x1, #0x9544e4
    // 0x954310: mov             x2, x1
    // 0x954314: stur            x2, [fp, #-0x20]
    // 0x954318: r1 = <Never>
    //     0x954318: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95431c: r0 = Pointer()
    //     0x95431c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954320: mov             x1, x0
    // 0x954324: ldur            x0, [fp, #-0x20]
    // 0x954328: StoreField: r1->field_7 = r0
    //     0x954328: stur            x0, [x1, #7]
    // 0x95432c: ldur            d0, [fp, #-0x48]
    // 0x954330: ldur            d1, [fp, #-0x38]
    // 0x954334: r0 = _lineTo$Method$FfiNative()
    //     0x954334: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x954338: ldur            x0, [fp, #-0x18]
    // 0x95433c: LoadField: r1 = r0->field_7
    //     0x95433c: ldur            w1, [x0, #7]
    // 0x954340: DecompressPointer r1
    //     0x954340: add             x1, x1, HEAP, lsl #32
    // 0x954344: cmp             w1, NULL
    // 0x954348: b.eq            #0x954534
    // 0x95434c: LoadField: r2 = r1->field_7
    //     0x95434c: ldur            x2, [x1, #7]
    // 0x954350: ldr             x1, [x2]
    // 0x954354: cbz             x1, #0x9544f4
    // 0x954358: mov             x2, x1
    // 0x95435c: stur            x2, [fp, #-0x20]
    // 0x954360: r1 = <Never>
    //     0x954360: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x954364: r0 = Pointer()
    //     0x954364: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954368: mov             x1, x0
    // 0x95436c: ldur            x0, [fp, #-0x20]
    // 0x954370: StoreField: r1->field_7 = r0
    //     0x954370: stur            x0, [x1, #7]
    // 0x954374: ldur            d0, [fp, #-0x58]
    // 0x954378: ldur            d1, [fp, #-0x50]
    // 0x95437c: r0 = _lineTo$Method$FfiNative()
    //     0x95437c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x954380: ldur            x0, [fp, #-0x18]
    // 0x954384: LoadField: r1 = r0->field_7
    //     0x954384: ldur            w1, [x0, #7]
    // 0x954388: DecompressPointer r1
    //     0x954388: add             x1, x1, HEAP, lsl #32
    // 0x95438c: cmp             w1, NULL
    // 0x954390: b.eq            #0x954538
    // 0x954394: LoadField: r2 = r1->field_7
    //     0x954394: ldur            x2, [x1, #7]
    // 0x954398: ldr             x1, [x2]
    // 0x95439c: cbz             x1, #0x954504
    // 0x9543a0: ldur            x3, [fp, #-8]
    // 0x9543a4: ldur            x2, [fp, #-0x10]
    // 0x9543a8: ldur            d0, [fp, #-0x60]
    // 0x9543ac: mov             x4, x1
    // 0x9543b0: stur            x4, [fp, #-0x20]
    // 0x9543b4: r1 = <Never>
    //     0x9543b4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9543b8: r0 = Pointer()
    //     0x9543b8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9543bc: mov             x1, x0
    // 0x9543c0: ldur            x0, [fp, #-0x20]
    // 0x9543c4: StoreField: r1->field_7 = r0
    //     0x9543c4: stur            x0, [x1, #7]
    // 0x9543c8: r0 = _close$Method$FfiNative()
    //     0x9543c8: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x9543cc: r16 = 136
    //     0x9543cc: movz            x16, #0x88
    // 0x9543d0: stp             x16, NULL, [SP]
    // 0x9543d4: r0 = ByteData()
    //     0x9543d4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9543d8: stur            x0, [fp, #-0x28]
    // 0x9543dc: r0 = Paint()
    //     0x9543dc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9543e0: ldur            x5, [fp, #-0x28]
    // 0x9543e4: stur            x0, [fp, #-0x30]
    // 0x9543e8: StoreField: r0->field_7 = r5
    //     0x9543e8: stur            w5, [x0, #7]
    // 0x9543ec: ldur            x1, [fp, #-8]
    // 0x9543f0: LoadField: r2 = r1->field_f
    //     0x9543f0: ldur            w2, [x1, #0xf]
    // 0x9543f4: DecompressPointer r2
    //     0x9543f4: add             x2, x2, HEAP, lsl #32
    // 0x9543f8: mov             x1, x0
    // 0x9543fc: r0 = color=()
    //     0x9543fc: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x954400: ldur            x5, [fp, #-0x28]
    // 0x954404: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x954404: ldur            w0, [x5, #0x17]
    // 0x954408: DecompressPointer r0
    //     0x954408: add             x0, x0, HEAP, lsl #32
    // 0x95440c: ldur            d0, [fp, #-0x60]
    // 0x954410: fcvt            s1, d0
    // 0x954414: LoadField: r1 = r0->field_7
    //     0x954414: ldur            x1, [x0, #7]
    // 0x954418: str             s1, [x1, #0x20]
    // 0x95441c: LoadField: r1 = r0->field_7
    //     0x95441c: ldur            x1, [x0, #7]
    // 0x954420: str             wzr, [x1, #0x1c]
    // 0x954424: ldur            x0, [fp, #-0x30]
    // 0x954428: LoadField: r3 = r0->field_b
    //     0x954428: ldur            w3, [x0, #0xb]
    // 0x95442c: DecompressPointer r3
    //     0x95442c: add             x3, x3, HEAP, lsl #32
    // 0x954430: ldur            x0, [fp, #-0x10]
    // 0x954434: stur            x3, [fp, #-8]
    // 0x954438: LoadField: r1 = r0->field_7
    //     0x954438: ldur            w1, [x0, #7]
    // 0x95443c: DecompressPointer r1
    //     0x95443c: add             x1, x1, HEAP, lsl #32
    // 0x954440: cmp             w1, NULL
    // 0x954444: b.eq            #0x95453c
    // 0x954448: LoadField: r2 = r1->field_7
    //     0x954448: ldur            x2, [x1, #7]
    // 0x95444c: ldr             x1, [x2]
    // 0x954450: cbz             x1, #0x954514
    // 0x954454: ldur            x2, [fp, #-0x18]
    // 0x954458: mov             x4, x1
    // 0x95445c: stur            x4, [fp, #-0x20]
    // 0x954460: r1 = <Never>
    //     0x954460: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x954464: r0 = Pointer()
    //     0x954464: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x954468: mov             x2, x0
    // 0x95446c: ldur            x0, [fp, #-0x20]
    // 0x954470: stur            x2, [fp, #-0x30]
    // 0x954474: StoreField: r2->field_7 = r0
    //     0x954474: stur            x0, [x2, #7]
    // 0x954478: ldur            x0, [fp, #-0x18]
    // 0x95447c: LoadField: r1 = r0->field_7
    //     0x95447c: ldur            w1, [x0, #7]
    // 0x954480: DecompressPointer r1
    //     0x954480: add             x1, x1, HEAP, lsl #32
    // 0x954484: cmp             w1, NULL
    // 0x954488: b.eq            #0x954540
    // 0x95448c: LoadField: r3 = r1->field_7
    //     0x95448c: ldur            x3, [x1, #7]
    // 0x954490: ldr             x1, [x3]
    // 0x954494: mov             x3, x1
    // 0x954498: stur            x3, [fp, #-0x20]
    // 0x95449c: r1 = <Never>
    //     0x95449c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9544a0: r0 = Pointer()
    //     0x9544a0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9544a4: mov             x1, x0
    // 0x9544a8: ldur            x0, [fp, #-0x20]
    // 0x9544ac: StoreField: r1->field_7 = r0
    //     0x9544ac: stur            x0, [x1, #7]
    // 0x9544b0: mov             x2, x1
    // 0x9544b4: ldur            x1, [fp, #-0x30]
    // 0x9544b8: ldur            x3, [fp, #-8]
    // 0x9544bc: ldur            x5, [fp, #-0x28]
    // 0x9544c0: r0 = __drawPath$Method$FfiNative()
    //     0x9544c0: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x9544c4: r0 = Null
    //     0x9544c4: mov             x0, NULL
    // 0x9544c8: LeaveFrame
    //     0x9544c8: mov             SP, fp
    //     0x9544cc: ldp             fp, lr, [SP], #0x10
    // 0x9544d0: ret
    //     0x9544d0: ret             
    // 0x9544d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9544d4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9544d8: str             x16, [SP]
    // 0x9544dc: r0 = _throwNew()
    //     0x9544dc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9544e0: brk             #0
    // 0x9544e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9544e4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9544e8: str             x16, [SP]
    // 0x9544ec: r0 = _throwNew()
    //     0x9544ec: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9544f0: brk             #0
    // 0x9544f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9544f4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9544f8: str             x16, [SP]
    // 0x9544fc: r0 = _throwNew()
    //     0x9544fc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954500: brk             #0
    // 0x954504: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954504: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954508: str             x16, [SP]
    // 0x95450c: r0 = _throwNew()
    //     0x95450c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954510: brk             #0
    // 0x954514: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x954514: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x954518: str             x16, [SP]
    // 0x95451c: r0 = _throwNew()
    //     0x95451c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x954520: brk             #0
    // 0x954524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954528: b               #0x954144
    // 0x95452c: r0 = NullErrorSharedWithFPURegs()
    //     0x95452c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x954530: r0 = NullErrorSharedWithFPURegs()
    //     0x954530: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x954534: r0 = NullErrorSharedWithoutFPURegs()
    //     0x954534: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x954538: r0 = NullErrorSharedWithoutFPURegs()
    //     0x954538: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95453c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95453c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x954540: r0 = NullErrorSharedWithoutFPURegs()
    //     0x954540: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _RefreshProgressIndicatorPainter(/* No info */) {
    // ** addr: 0xac0aec, size: 0x84
    // 0xac0aec: EnterFrame
    //     0xac0aec: stp             fp, lr, [SP, #-0x10]!
    //     0xac0af0: mov             fp, SP
    // 0xac0af4: mov             v31.16b, v1.16b
    // 0xac0af8: mov             v1.16b, v0.16b
    // 0xac0afc: mov             v0.16b, v31.16b
    // 0xac0b00: mov             v31.16b, v2.16b
    // 0xac0b04: mov             v2.16b, v1.16b
    // 0xac0b08: mov             v1.16b, v31.16b
    // 0xac0b0c: mov             v31.16b, v3.16b
    // 0xac0b10: mov             v3.16b, v2.16b
    // 0xac0b14: mov             v2.16b, v31.16b
    // 0xac0b18: mov             v31.16b, v4.16b
    // 0xac0b1c: mov             v4.16b, v3.16b
    // 0xac0b20: mov             v3.16b, v31.16b
    // 0xac0b24: mov             v31.16b, v5.16b
    // 0xac0b28: mov             v5.16b, v4.16b
    // 0xac0b2c: mov             v4.16b, v31.16b
    // 0xac0b30: mov             x3, x2
    // 0xac0b34: CheckStackOverflow
    //     0xac0b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0b38: cmp             SP, x16
    //     0xac0b3c: b.ls            #0xac0b68
    // 0xac0b40: StoreField: r1->field_63 = d5
    //     0xac0b40: stur            d5, [x1, #0x63]
    // 0xac0b44: ldr             d5, [fp, #0x10]
    // 0xac0b48: r2 = Null
    //     0xac0b48: mov             x2, NULL
    // 0xac0b4c: r4 = const [0, 0x9, 0, 0x9, null]
    //     0xac0b4c: add             x4, PP, #0x65, lsl #12  ; [pp+0x655f0] List(5) [0, 0x9, 0, 0x9, Null]
    //     0xac0b50: ldr             x4, [x4, #0x5f0]
    // 0xac0b54: r0 = _CircularProgressIndicatorPainter()
    //     0xac0b54: bl              #0xac0b70  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::_CircularProgressIndicatorPainter
    // 0xac0b58: r0 = Null
    //     0xac0b58: mov             x0, NULL
    // 0xac0b5c: LeaveFrame
    //     0xac0b5c: mov             SP, fp
    //     0xac0b60: ldp             fp, lr, [SP], #0x10
    // 0xac0b64: ret
    //     0xac0b64: ret             
    // 0xac0b68: r0 = StackOverflowSharedWithFPURegs()
    //     0xac0b68: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac0b6c: b               #0xac0b40
  }
}

// class id: 2998, size: 0x34, field offset: 0xc
//   const constructor, 
class _LinearProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x953264, size: 0x94c
    // 0x953264: EnterFrame
    //     0x953264: stp             fp, lr, [SP, #-0x10]!
    //     0x953268: mov             fp, SP
    // 0x95326c: AllocStack(0x70)
    //     0x95326c: sub             SP, SP, #0x70
    // 0x953270: SetupParameters(_LinearProgressIndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x953270: stur            x1, [fp, #-8]
    //     0x953274: stur            x2, [fp, #-0x10]
    //     0x953278: stur            x3, [fp, #-0x18]
    // 0x95327c: CheckStackOverflow
    //     0x95327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953280: cmp             SP, x16
    //     0x953284: b.ls            #0x953a14
    // 0x953288: r1 = 3
    //     0x953288: movz            x1, #0x3
    // 0x95328c: r0 = AllocateContext()
    //     0x95328c: bl              #0x1034920  ; AllocateContextStub
    // 0x953290: mov             x3, x0
    // 0x953294: ldur            x0, [fp, #-8]
    // 0x953298: stur            x3, [fp, #-0x20]
    // 0x95329c: StoreField: r3->field_f = r0
    //     0x95329c: stur            w0, [x3, #0xf]
    // 0x9532a0: ldur            x1, [fp, #-0x10]
    // 0x9532a4: StoreField: r3->field_13 = r1
    //     0x9532a4: stur            w1, [x3, #0x13]
    // 0x9532a8: ldur            x4, [fp, #-0x18]
    // 0x9532ac: ArrayStore: r3[0] = r4  ; List_4
    //     0x9532ac: stur            w4, [x3, #0x17]
    // 0x9532b0: LoadField: r1 = r0->field_2f
    //     0x9532b0: ldur            w1, [x0, #0x2f]
    // 0x9532b4: DecompressPointer r1
    //     0x9532b4: add             x1, x1, HEAP, lsl #32
    // 0x9532b8: cmp             w1, NULL
    // 0x9532bc: b.ne            #0x9532c8
    // 0x9532c0: d0 = 0.000000
    //     0x9532c0: eor             v0.16b, v0.16b, v0.16b
    // 0x9532c4: b               #0x9532cc
    // 0x9532c8: LoadField: d0 = r1->field_7
    //     0x9532c8: ldur            d0, [x1, #7]
    // 0x9532cc: mov             x2, x3
    // 0x9532d0: stur            d0, [fp, #-0x30]
    // 0x9532d4: r1 = Function 'drawLinearIndicator':.
    //     0x9532d4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7c8] AnonymousClosure: (0x953bb0), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorPainter::paint (0x953264)
    //     0x9532d8: ldr             x1, [x1, #0x7c8]
    // 0x9532dc: r0 = AllocateClosure()
    //     0x9532dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9532e0: mov             x1, x0
    // 0x9532e4: ldur            x0, [fp, #-0x18]
    // 0x9532e8: stur            x1, [fp, #-0x28]
    // 0x9532ec: LoadField: d0 = r0->field_7
    //     0x9532ec: ldur            d0, [x0, #7]
    // 0x9532f0: ldur            d1, [fp, #-0x30]
    // 0x9532f4: fdiv            d2, d1, d0
    // 0x9532f8: ldur            x2, [fp, #-8]
    // 0x9532fc: stur            d2, [fp, #-0x38]
    // 0x953300: LoadField: r0 = r2->field_13
    //     0x953300: ldur            w0, [x2, #0x13]
    // 0x953304: DecompressPointer r0
    //     0x953304: add             x0, x0, HEAP, lsl #32
    // 0x953308: cmp             w0, NULL
    // 0x95330c: b.ne            #0x953320
    // 0x953310: r3 = Null
    //     0x953310: mov             x3, NULL
    // 0x953314: d0 = 0.000000
    //     0x953314: eor             v0.16b, v0.16b, v0.16b
    // 0x953318: d3 = 1.000000
    //     0x953318: fmov            d3, #1.00000000
    // 0x95331c: b               #0x95338c
    // 0x953320: d0 = 0.000000
    //     0x953320: eor             v0.16b, v0.16b, v0.16b
    // 0x953324: LoadField: d1 = r0->field_7
    //     0x953324: ldur            d1, [x0, #7]
    // 0x953328: fcmp            d0, d1
    // 0x95332c: b.le            #0x95333c
    // 0x953330: d1 = 0.000000
    //     0x953330: eor             v1.16b, v1.16b, v1.16b
    // 0x953334: d3 = 1.000000
    //     0x953334: fmov            d3, #1.00000000
    // 0x953338: b               #0x95335c
    // 0x95333c: d3 = 1.000000
    //     0x95333c: fmov            d3, #1.00000000
    // 0x953340: fcmp            d1, d3
    // 0x953344: b.le            #0x953350
    // 0x953348: d1 = 1.000000
    //     0x953348: fmov            d1, #1.00000000
    // 0x95334c: b               #0x95335c
    // 0x953350: fcmp            d1, d1
    // 0x953354: b.vc            #0x95335c
    // 0x953358: d1 = 1.000000
    //     0x953358: fmov            d1, #1.00000000
    // 0x95335c: r0 = inline_Allocate_Double()
    //     0x95335c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x953360: add             x0, x0, #0x10
    //     0x953364: cmp             x3, x0
    //     0x953368: b.ls            #0x953a1c
    //     0x95336c: str             x0, [THR, #0x60]  ; THR::top
    //     0x953370: sub             x0, x0, #0xf
    //     0x953374: movz            x3, #0xe15c
    //     0x953378: movk            x3, #0x3, lsl #16
    //     0x95337c: stur            x3, [x0, #-1]
    // 0x953380: dmb             ishst
    // 0x953384: StoreField: r0->field_7 = d1
    //     0x953384: stur            d1, [x0, #7]
    // 0x953388: mov             x3, x0
    // 0x95338c: stur            x3, [fp, #-0x10]
    // 0x953390: cmp             w3, NULL
    // 0x953394: b.eq            #0x9534dc
    // 0x953398: fcmp            d2, d0
    // 0x95339c: b.le            #0x953404
    // 0x9533a0: LoadField: d1 = r3->field_7
    //     0x9533a0: ldur            d1, [x3, #7]
    // 0x9533a4: fcmp            d0, d1
    // 0x9533a8: b.le            #0x9533bc
    // 0x9533ac: d5 = 0.000000
    //     0x9533ac: eor             v5.16b, v5.16b, v5.16b
    // 0x9533b0: d4 = 0.010000
    //     0x9533b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9533b4: ldr             d4, [x17, #0x440]
    // 0x9533b8: b               #0x9533f0
    // 0x9533bc: d4 = 0.010000
    //     0x9533bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9533c0: ldr             d4, [x17, #0x440]
    // 0x9533c4: fcmp            d1, d4
    // 0x9533c8: b.le            #0x9533d8
    // 0x9533cc: d5 = 0.010000
    //     0x9533cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9533d0: ldr             d5, [x17, #0x440]
    // 0x9533d4: b               #0x9533f0
    // 0x9533d8: fcmp            d1, d1
    // 0x9533dc: b.vc            #0x9533ec
    // 0x9533e0: d5 = 0.010000
    //     0x9533e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9533e4: ldr             d5, [x17, #0x440]
    // 0x9533e8: b               #0x9533f0
    // 0x9533ec: mov             v5.16b, v1.16b
    // 0x9533f0: fmul            d6, d2, d5
    // 0x9533f4: fdiv            d2, d6, d4
    // 0x9533f8: fadd            d4, d1, d2
    // 0x9533fc: mov             v1.16b, v4.16b
    // 0x953400: b               #0x953408
    // 0x953404: d1 = 0.000000
    //     0x953404: eor             v1.16b, v1.16b, v1.16b
    // 0x953408: r0 = inline_Allocate_Double()
    //     0x953408: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x95340c: add             x0, x0, #0x10
    //     0x953410: cmp             x4, x0
    //     0x953414: b.ls            #0x953a3c
    //     0x953418: str             x0, [THR, #0x60]  ; THR::top
    //     0x95341c: sub             x0, x0, #0xf
    //     0x953420: movz            x4, #0xe15c
    //     0x953424: movk            x4, #0x3, lsl #16
    //     0x953428: stur            x4, [x0, #-1]
    // 0x95342c: dmb             ishst
    // 0x953430: StoreField: r0->field_7 = d1
    //     0x953430: stur            d1, [x0, #7]
    // 0x953434: fcmp            d3, d1
    // 0x953438: b.le            #0x953464
    // 0x95343c: LoadField: r4 = r2->field_b
    //     0x95343c: ldur            w4, [x2, #0xb]
    // 0x953440: DecompressPointer r4
    //     0x953440: add             x4, x4, HEAP, lsl #32
    // 0x953444: stp             x0, x1, [SP, #0x10]
    // 0x953448: r16 = 1.000000
    //     0x953448: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95344c: stp             x4, x16, [SP]
    // 0x953450: mov             x0, x1
    // 0x953454: ClosureCall
    //     0x953454: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x953458: ldr             x4, [x4, #0x7d0]
    //     0x95345c: ldur            x2, [x0, #0x1f]
    //     0x953460: blr             x2
    // 0x953464: ldur            x0, [fp, #-8]
    // 0x953468: LoadField: r1 = r0->field_2b
    //     0x953468: ldur            w1, [x0, #0x2b]
    // 0x95346c: DecompressPointer r1
    //     0x95346c: add             x1, x1, HEAP, lsl #32
    // 0x953470: cmp             w1, NULL
    // 0x953474: b.eq            #0x95348c
    // 0x953478: d1 = 0.000000
    //     0x953478: eor             v1.16b, v1.16b, v1.16b
    // 0x95347c: LoadField: d0 = r1->field_7
    //     0x95347c: ldur            d0, [x1, #7]
    // 0x953480: fcmp            d0, d1
    // 0x953484: b.le            #0x953490
    // 0x953488: b               #0x9539d4
    // 0x95348c: d1 = 0.000000
    //     0x95348c: eor             v1.16b, v1.16b, v1.16b
    // 0x953490: ldur            x1, [fp, #-0x10]
    // 0x953494: LoadField: d0 = r1->field_7
    //     0x953494: ldur            d0, [x1, #7]
    // 0x953498: fcmp            d0, d1
    // 0x95349c: b.le            #0x9534cc
    // 0x9534a0: LoadField: r2 = r0->field_f
    //     0x9534a0: ldur            w2, [x0, #0xf]
    // 0x9534a4: DecompressPointer r2
    //     0x9534a4: add             x2, x2, HEAP, lsl #32
    // 0x9534a8: ldur            x16, [fp, #-0x28]
    // 0x9534ac: r30 = 0.000000
    //     0x9534ac: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x9534b0: stp             lr, x16, [SP, #0x10]
    // 0x9534b4: stp             x2, x1, [SP]
    // 0x9534b8: ldur            x0, [fp, #-0x28]
    // 0x9534bc: ClosureCall
    //     0x9534bc: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x9534c0: ldr             x4, [x4, #0x7d0]
    //     0x9534c4: ldur            x2, [x0, #0x1f]
    //     0x9534c8: blr             x2
    // 0x9534cc: r0 = Null
    //     0x9534cc: mov             x0, NULL
    // 0x9534d0: LeaveFrame
    //     0x9534d0: mov             SP, fp
    //     0x9534d4: ldp             fp, lr, [SP], #0x10
    // 0x9534d8: ret
    //     0x9534d8: ret             
    // 0x9534dc: mov             x0, x2
    // 0x9534e0: mov             v1.16b, v0.16b
    // 0x9534e4: d4 = 0.010000
    //     0x9534e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9534e8: ldr             d4, [x17, #0x440]
    // 0x9534ec: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x9534ec: ldur            d5, [x0, #0x17]
    // 0x9534f0: mov             v0.16b, v5.16b
    // 0x9534f4: stur            d5, [fp, #-0x30]
    // 0x9534f8: r1 = Instance_Interval
    //     0x9534f8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7d8] Obj!Interval@e87121
    //     0x9534fc: ldr             x1, [x1, #0x7d8]
    // 0x953500: r0 = transform()
    //     0x953500: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x953504: mov             v1.16b, v0.16b
    // 0x953508: ldur            d0, [fp, #-0x30]
    // 0x95350c: r1 = Instance_Interval
    //     0x95350c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7e0] Obj!Interval@e87101
    //     0x953510: ldr             x1, [x1, #0x7e0]
    // 0x953514: stur            d1, [fp, #-0x40]
    // 0x953518: r0 = transform()
    //     0x953518: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x95351c: mov             v1.16b, v0.16b
    // 0x953520: ldur            d0, [fp, #-0x30]
    // 0x953524: r1 = Instance_Interval
    //     0x953524: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7e8] Obj!Interval@e870e1
    //     0x953528: ldr             x1, [x1, #0x7e8]
    // 0x95352c: stur            d1, [fp, #-0x48]
    // 0x953530: r0 = transform()
    //     0x953530: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x953534: mov             v1.16b, v0.16b
    // 0x953538: ldur            d0, [fp, #-0x30]
    // 0x95353c: r1 = Instance_Interval
    //     0x95353c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7f0] Obj!Interval@e870c1
    //     0x953540: ldr             x1, [x1, #0x7f0]
    // 0x953544: stur            d1, [fp, #-0x30]
    // 0x953548: r0 = transform()
    //     0x953548: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x95354c: mov             v2.16b, v0.16b
    // 0x953550: ldur            d0, [fp, #-0x38]
    // 0x953554: d1 = 1.000000
    //     0x953554: fmov            d1, #1.00000000
    // 0x953558: stur            d2, [fp, #-0x50]
    // 0x95355c: fsub            d3, d1, d0
    // 0x953560: ldur            d4, [fp, #-0x40]
    // 0x953564: fcmp            d3, d4
    // 0x953568: b.le            #0x953640
    // 0x95356c: d3 = 0.000000
    //     0x95356c: eor             v3.16b, v3.16b, v3.16b
    // 0x953570: fcmp            d4, d3
    // 0x953574: b.le            #0x9535d8
    // 0x953578: fcmp            d3, d4
    // 0x95357c: b.le            #0x953590
    // 0x953580: d6 = 0.000000
    //     0x953580: eor             v6.16b, v6.16b, v6.16b
    // 0x953584: d5 = 0.010000
    //     0x953584: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953588: ldr             d5, [x17, #0x440]
    // 0x95358c: b               #0x9535c4
    // 0x953590: d5 = 0.010000
    //     0x953590: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953594: ldr             d5, [x17, #0x440]
    // 0x953598: fcmp            d4, d5
    // 0x95359c: b.le            #0x9535ac
    // 0x9535a0: d6 = 0.010000
    //     0x9535a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9535a4: ldr             d6, [x17, #0x440]
    // 0x9535a8: b               #0x9535c4
    // 0x9535ac: fcmp            d4, d4
    // 0x9535b0: b.vc            #0x9535c0
    // 0x9535b4: d6 = 0.010000
    //     0x9535b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9535b8: ldr             d6, [x17, #0x440]
    // 0x9535bc: b               #0x9535c4
    // 0x9535c0: mov             v6.16b, v4.16b
    // 0x9535c4: fmul            d7, d0, d6
    // 0x9535c8: fdiv            d6, d7, d5
    // 0x9535cc: fadd            d7, d4, d6
    // 0x9535d0: mov             v6.16b, v7.16b
    // 0x9535d4: b               #0x9535e4
    // 0x9535d8: d5 = 0.010000
    //     0x9535d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9535dc: ldr             d5, [x17, #0x440]
    // 0x9535e0: d6 = 0.000000
    //     0x9535e0: eor             v6.16b, v6.16b, v6.16b
    // 0x9535e4: ldur            x1, [fp, #-8]
    // 0x9535e8: LoadField: r0 = r1->field_b
    //     0x9535e8: ldur            w0, [x1, #0xb]
    // 0x9535ec: DecompressPointer r0
    //     0x9535ec: add             x0, x0, HEAP, lsl #32
    // 0x9535f0: r2 = inline_Allocate_Double()
    //     0x9535f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x9535f4: add             x2, x2, #0x10
    //     0x9535f8: cmp             x3, x2
    //     0x9535fc: b.ls            #0x953a64
    //     0x953600: str             x2, [THR, #0x60]  ; THR::top
    //     0x953604: sub             x2, x2, #0xf
    //     0x953608: movz            x3, #0xe15c
    //     0x95360c: movk            x3, #0x3, lsl #16
    //     0x953610: stur            x3, [x2, #-1]
    // 0x953614: dmb             ishst
    // 0x953618: StoreField: r2->field_7 = d6
    //     0x953618: stur            d6, [x2, #7]
    // 0x95361c: ldur            x16, [fp, #-0x28]
    // 0x953620: stp             x2, x16, [SP, #0x10]
    // 0x953624: r16 = 1.000000
    //     0x953624: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x953628: stp             x0, x16, [SP]
    // 0x95362c: ldur            x0, [fp, #-0x28]
    // 0x953630: ClosureCall
    //     0x953630: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x953634: ldr             x4, [x4, #0x7d0]
    //     0x953638: ldur            x2, [x0, #0x1f]
    //     0x95363c: blr             x2
    // 0x953640: ldur            d0, [fp, #-0x40]
    // 0x953644: ldur            d2, [fp, #-0x48]
    // 0x953648: d1 = 0.000000
    //     0x953648: eor             v1.16b, v1.16b, v1.16b
    // 0x95364c: fsub            d3, d0, d2
    // 0x953650: fcmp            d3, d1
    // 0x953654: b.le            #0x9536dc
    // 0x953658: ldur            x1, [fp, #-8]
    // 0x95365c: LoadField: r0 = r1->field_f
    //     0x95365c: ldur            w0, [x1, #0xf]
    // 0x953660: DecompressPointer r0
    //     0x953660: add             x0, x0, HEAP, lsl #32
    // 0x953664: r2 = inline_Allocate_Double()
    //     0x953664: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x953668: add             x2, x2, #0x10
    //     0x95366c: cmp             x3, x2
    //     0x953670: b.ls            #0x953a98
    //     0x953674: str             x2, [THR, #0x60]  ; THR::top
    //     0x953678: sub             x2, x2, #0xf
    //     0x95367c: movz            x3, #0xe15c
    //     0x953680: movk            x3, #0x3, lsl #16
    //     0x953684: stur            x3, [x2, #-1]
    // 0x953688: dmb             ishst
    // 0x95368c: StoreField: r2->field_7 = d0
    //     0x95368c: stur            d0, [x2, #7]
    // 0x953690: r3 = inline_Allocate_Double()
    //     0x953690: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x953694: add             x3, x3, #0x10
    //     0x953698: cmp             x4, x3
    //     0x95369c: b.ls            #0x953abc
    //     0x9536a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x9536a4: sub             x3, x3, #0xf
    //     0x9536a8: movz            x4, #0xe15c
    //     0x9536ac: movk            x4, #0x3, lsl #16
    //     0x9536b0: stur            x4, [x3, #-1]
    // 0x9536b4: dmb             ishst
    // 0x9536b8: StoreField: r3->field_7 = d2
    //     0x9536b8: stur            d2, [x3, #7]
    // 0x9536bc: ldur            x16, [fp, #-0x28]
    // 0x9536c0: stp             x3, x16, [SP, #0x10]
    // 0x9536c4: stp             x0, x2, [SP]
    // 0x9536c8: ldur            x0, [fp, #-0x28]
    // 0x9536cc: ClosureCall
    //     0x9536cc: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x9536d0: ldr             x4, [x4, #0x7d0]
    //     0x9536d4: ldur            x2, [x0, #0x1f]
    //     0x9536d8: blr             x2
    // 0x9536dc: ldur            d1, [fp, #-0x38]
    // 0x9536e0: ldur            d0, [fp, #-0x48]
    // 0x9536e4: fcmp            d0, d1
    // 0x9536e8: b.le            #0x953844
    // 0x9536ec: ldur            d3, [fp, #-0x30]
    // 0x9536f0: d2 = 0.000000
    //     0x9536f0: eor             v2.16b, v2.16b, v2.16b
    // 0x9536f4: fcmp            d3, d2
    // 0x9536f8: b.le            #0x953758
    // 0x9536fc: fcmp            d2, d3
    // 0x953700: b.le            #0x953714
    // 0x953704: d5 = 0.000000
    //     0x953704: eor             v5.16b, v5.16b, v5.16b
    // 0x953708: d4 = 0.010000
    //     0x953708: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x95370c: ldr             d4, [x17, #0x440]
    // 0x953710: b               #0x953748
    // 0x953714: d4 = 0.010000
    //     0x953714: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953718: ldr             d4, [x17, #0x440]
    // 0x95371c: fcmp            d3, d4
    // 0x953720: b.le            #0x953730
    // 0x953724: d5 = 0.010000
    //     0x953724: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953728: ldr             d5, [x17, #0x440]
    // 0x95372c: b               #0x953748
    // 0x953730: fcmp            d3, d3
    // 0x953734: b.vc            #0x953744
    // 0x953738: d5 = 0.010000
    //     0x953738: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x95373c: ldr             d5, [x17, #0x440]
    // 0x953740: b               #0x953748
    // 0x953744: mov             v5.16b, v3.16b
    // 0x953748: fmul            d6, d1, d5
    // 0x95374c: fdiv            d5, d6, d4
    // 0x953750: fadd            d6, d3, d5
    // 0x953754: b               #0x953764
    // 0x953758: d4 = 0.010000
    //     0x953758: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x95375c: ldr             d4, [x17, #0x440]
    // 0x953760: d6 = 0.000000
    //     0x953760: eor             v6.16b, v6.16b, v6.16b
    // 0x953764: d5 = 1.000000
    //     0x953764: fmov            d5, #1.00000000
    // 0x953768: fcmp            d5, d0
    // 0x95376c: b.le            #0x9537bc
    // 0x953770: fsub            d7, d5, d0
    // 0x953774: fcmp            d2, d7
    // 0x953778: b.le            #0x953784
    // 0x95377c: d7 = 0.000000
    //     0x95377c: eor             v7.16b, v7.16b, v7.16b
    // 0x953780: b               #0x9537a8
    // 0x953784: fcmp            d7, d4
    // 0x953788: b.le            #0x953798
    // 0x95378c: d7 = 0.010000
    //     0x95378c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953790: ldr             d7, [x17, #0x440]
    // 0x953794: b               #0x9537a8
    // 0x953798: fcmp            d7, d7
    // 0x95379c: b.vc            #0x9537a8
    // 0x9537a0: d7 = 0.010000
    //     0x9537a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x9537a4: ldr             d7, [x17, #0x440]
    // 0x9537a8: fmul            d8, d1, d7
    // 0x9537ac: fdiv            d7, d8, d4
    // 0x9537b0: fsub            d8, d0, d7
    // 0x9537b4: mov             v0.16b, v8.16b
    // 0x9537b8: b               #0x9537c0
    // 0x9537bc: d0 = 1.000000
    //     0x9537bc: fmov            d0, #1.00000000
    // 0x9537c0: ldur            x1, [fp, #-8]
    // 0x9537c4: LoadField: r0 = r1->field_b
    //     0x9537c4: ldur            w0, [x1, #0xb]
    // 0x9537c8: DecompressPointer r0
    //     0x9537c8: add             x0, x0, HEAP, lsl #32
    // 0x9537cc: r2 = inline_Allocate_Double()
    //     0x9537cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x9537d0: add             x2, x2, #0x10
    //     0x9537d4: cmp             x3, x2
    //     0x9537d8: b.ls            #0x953ae0
    //     0x9537dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x9537e0: sub             x2, x2, #0xf
    //     0x9537e4: movz            x3, #0xe15c
    //     0x9537e8: movk            x3, #0x3, lsl #16
    //     0x9537ec: stur            x3, [x2, #-1]
    // 0x9537f0: dmb             ishst
    // 0x9537f4: StoreField: r2->field_7 = d6
    //     0x9537f4: stur            d6, [x2, #7]
    // 0x9537f8: r3 = inline_Allocate_Double()
    //     0x9537f8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x9537fc: add             x3, x3, #0x10
    //     0x953800: cmp             x4, x3
    //     0x953804: b.ls            #0x953b14
    //     0x953808: str             x3, [THR, #0x60]  ; THR::top
    //     0x95380c: sub             x3, x3, #0xf
    //     0x953810: movz            x4, #0xe15c
    //     0x953814: movk            x4, #0x3, lsl #16
    //     0x953818: stur            x4, [x3, #-1]
    // 0x95381c: dmb             ishst
    // 0x953820: StoreField: r3->field_7 = d0
    //     0x953820: stur            d0, [x3, #7]
    // 0x953824: ldur            x16, [fp, #-0x28]
    // 0x953828: stp             x2, x16, [SP, #0x10]
    // 0x95382c: stp             x0, x3, [SP]
    // 0x953830: ldur            x0, [fp, #-0x28]
    // 0x953834: ClosureCall
    //     0x953834: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x953838: ldr             x4, [x4, #0x7d0]
    //     0x95383c: ldur            x2, [x0, #0x1f]
    //     0x953840: blr             x2
    // 0x953844: ldur            d1, [fp, #-0x30]
    // 0x953848: ldur            d2, [fp, #-0x50]
    // 0x95384c: d0 = 0.000000
    //     0x95384c: eor             v0.16b, v0.16b, v0.16b
    // 0x953850: fsub            d3, d1, d2
    // 0x953854: fcmp            d3, d0
    // 0x953858: b.le            #0x9538e0
    // 0x95385c: ldur            x1, [fp, #-8]
    // 0x953860: LoadField: r0 = r1->field_f
    //     0x953860: ldur            w0, [x1, #0xf]
    // 0x953864: DecompressPointer r0
    //     0x953864: add             x0, x0, HEAP, lsl #32
    // 0x953868: r2 = inline_Allocate_Double()
    //     0x953868: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x95386c: add             x2, x2, #0x10
    //     0x953870: cmp             x3, x2
    //     0x953874: b.ls            #0x953b48
    //     0x953878: str             x2, [THR, #0x60]  ; THR::top
    //     0x95387c: sub             x2, x2, #0xf
    //     0x953880: movz            x3, #0xe15c
    //     0x953884: movk            x3, #0x3, lsl #16
    //     0x953888: stur            x3, [x2, #-1]
    // 0x95388c: dmb             ishst
    // 0x953890: StoreField: r2->field_7 = d1
    //     0x953890: stur            d1, [x2, #7]
    // 0x953894: r3 = inline_Allocate_Double()
    //     0x953894: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x953898: add             x3, x3, #0x10
    //     0x95389c: cmp             x4, x3
    //     0x9538a0: b.ls            #0x953b6c
    //     0x9538a4: str             x3, [THR, #0x60]  ; THR::top
    //     0x9538a8: sub             x3, x3, #0xf
    //     0x9538ac: movz            x4, #0xe15c
    //     0x9538b0: movk            x4, #0x3, lsl #16
    //     0x9538b4: stur            x4, [x3, #-1]
    // 0x9538b8: dmb             ishst
    // 0x9538bc: StoreField: r3->field_7 = d2
    //     0x9538bc: stur            d2, [x3, #7]
    // 0x9538c0: ldur            x16, [fp, #-0x28]
    // 0x9538c4: stp             x3, x16, [SP, #0x10]
    // 0x9538c8: stp             x0, x2, [SP]
    // 0x9538cc: ldur            x0, [fp, #-0x28]
    // 0x9538d0: ClosureCall
    //     0x9538d0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x9538d4: ldr             x4, [x4, #0x7d0]
    //     0x9538d8: ldur            x2, [x0, #0x1f]
    //     0x9538dc: blr             x2
    // 0x9538e0: ldur            d1, [fp, #-0x38]
    // 0x9538e4: ldur            d0, [fp, #-0x50]
    // 0x9538e8: fcmp            d0, d1
    // 0x9538ec: b.le            #0x9539c4
    // 0x9538f0: d2 = 1.000000
    //     0x9538f0: fmov            d2, #1.00000000
    // 0x9538f4: fcmp            d2, d0
    // 0x9538f8: b.le            #0x953964
    // 0x9538fc: d3 = 0.000000
    //     0x9538fc: eor             v3.16b, v3.16b, v3.16b
    // 0x953900: fsub            d4, d2, d0
    // 0x953904: fcmp            d3, d4
    // 0x953908: b.le            #0x95391c
    // 0x95390c: d3 = 0.000000
    //     0x95390c: eor             v3.16b, v3.16b, v3.16b
    // 0x953910: d2 = 0.010000
    //     0x953910: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953914: ldr             d2, [x17, #0x440]
    // 0x953918: b               #0x953950
    // 0x95391c: d2 = 0.010000
    //     0x95391c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953920: ldr             d2, [x17, #0x440]
    // 0x953924: fcmp            d4, d2
    // 0x953928: b.le            #0x953938
    // 0x95392c: d3 = 0.010000
    //     0x95392c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953930: ldr             d3, [x17, #0x440]
    // 0x953934: b               #0x953950
    // 0x953938: fcmp            d4, d4
    // 0x95393c: b.vc            #0x95394c
    // 0x953940: d3 = 0.010000
    //     0x953940: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x953944: ldr             d3, [x17, #0x440]
    // 0x953948: b               #0x953950
    // 0x95394c: mov             v3.16b, v4.16b
    // 0x953950: fmul            d4, d1, d3
    // 0x953954: fdiv            d1, d4, d2
    // 0x953958: fsub            d2, d0, d1
    // 0x95395c: mov             v0.16b, v2.16b
    // 0x953960: b               #0x953968
    // 0x953964: d0 = 1.000000
    //     0x953964: fmov            d0, #1.00000000
    // 0x953968: ldur            x0, [fp, #-8]
    // 0x95396c: LoadField: r1 = r0->field_b
    //     0x95396c: ldur            w1, [x0, #0xb]
    // 0x953970: DecompressPointer r1
    //     0x953970: add             x1, x1, HEAP, lsl #32
    // 0x953974: r0 = inline_Allocate_Double()
    //     0x953974: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x953978: add             x0, x0, #0x10
    //     0x95397c: cmp             x2, x0
    //     0x953980: b.ls            #0x953b90
    //     0x953984: str             x0, [THR, #0x60]  ; THR::top
    //     0x953988: sub             x0, x0, #0xf
    //     0x95398c: movz            x2, #0xe15c
    //     0x953990: movk            x2, #0x3, lsl #16
    //     0x953994: stur            x2, [x0, #-1]
    // 0x953998: dmb             ishst
    // 0x95399c: StoreField: r0->field_7 = d0
    //     0x95399c: stur            d0, [x0, #7]
    // 0x9539a0: ldur            x16, [fp, #-0x28]
    // 0x9539a4: r30 = 0.000000
    //     0x9539a4: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x9539a8: stp             lr, x16, [SP, #0x10]
    // 0x9539ac: stp             x1, x0, [SP]
    // 0x9539b0: ldur            x0, [fp, #-0x28]
    // 0x9539b4: ClosureCall
    //     0x9539b4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x9539b8: ldr             x4, [x4, #0x7d0]
    //     0x9539bc: ldur            x2, [x0, #0x1f]
    //     0x9539c0: blr             x2
    // 0x9539c4: r0 = Null
    //     0x9539c4: mov             x0, NULL
    // 0x9539c8: LeaveFrame
    //     0x9539c8: mov             SP, fp
    //     0x9539cc: ldp             fp, lr, [SP], #0x10
    // 0x9539d0: ret
    //     0x9539d0: ret             
    // 0x9539d4: ldur            x0, [fp, #-0x20]
    // 0x9539d8: LoadField: r1 = r0->field_f
    //     0x9539d8: ldur            w1, [x0, #0xf]
    // 0x9539dc: DecompressPointer r1
    //     0x9539dc: add             x1, x1, HEAP, lsl #32
    // 0x9539e0: LoadField: r0 = r1->field_2b
    //     0x9539e0: ldur            w0, [x1, #0x2b]
    // 0x9539e4: DecompressPointer r0
    //     0x9539e4: add             x0, x0, HEAP, lsl #32
    // 0x9539e8: cmp             w0, NULL
    // 0x9539ec: b.eq            #0x953ba8
    // 0x9539f0: r16 = 136
    //     0x9539f0: movz            x16, #0x88
    // 0x9539f4: stp             x16, NULL, [SP]
    // 0x9539f8: r0 = ByteData()
    //     0x9539f8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9539fc: r0 = Null
    //     0x9539fc: mov             x0, NULL
    // 0x953a00: cmp             w0, NULL
    // 0x953a04: b.eq            #0x953bac
    // 0x953a08: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x953a08: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x953a0c: r0 = Throw()
    //     0x953a0c: bl              #0x1033c14  ; ThrowStub
    // 0x953a10: brk             #0
    // 0x953a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953a18: b               #0x953288
    // 0x953a1c: stp             q2, q3, [SP, #-0x20]!
    // 0x953a20: stp             q0, q1, [SP, #-0x20]!
    // 0x953a24: stp             x1, x2, [SP, #-0x10]!
    // 0x953a28: r0 = AllocateDouble()
    //     0x953a28: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953a2c: ldp             x1, x2, [SP], #0x10
    // 0x953a30: ldp             q0, q1, [SP], #0x20
    // 0x953a34: ldp             q2, q3, [SP], #0x20
    // 0x953a38: b               #0x953384
    // 0x953a3c: stp             q1, q3, [SP, #-0x20]!
    // 0x953a40: SaveReg d0
    //     0x953a40: str             q0, [SP, #-0x10]!
    // 0x953a44: stp             x2, x3, [SP, #-0x10]!
    // 0x953a48: SaveReg r1
    //     0x953a48: str             x1, [SP, #-8]!
    // 0x953a4c: r0 = AllocateDouble()
    //     0x953a4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953a50: RestoreReg r1
    //     0x953a50: ldr             x1, [SP], #8
    // 0x953a54: ldp             x2, x3, [SP], #0x10
    // 0x953a58: RestoreReg d0
    //     0x953a58: ldr             q0, [SP], #0x10
    // 0x953a5c: ldp             q1, q3, [SP], #0x20
    // 0x953a60: b               #0x953430
    // 0x953a64: stp             q5, q6, [SP, #-0x20]!
    // 0x953a68: stp             q3, q4, [SP, #-0x20]!
    // 0x953a6c: stp             q1, q2, [SP, #-0x20]!
    // 0x953a70: SaveReg d0
    //     0x953a70: str             q0, [SP, #-0x10]!
    // 0x953a74: stp             x0, x1, [SP, #-0x10]!
    // 0x953a78: r0 = AllocateDouble()
    //     0x953a78: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953a7c: mov             x2, x0
    // 0x953a80: ldp             x0, x1, [SP], #0x10
    // 0x953a84: RestoreReg d0
    //     0x953a84: ldr             q0, [SP], #0x10
    // 0x953a88: ldp             q1, q2, [SP], #0x20
    // 0x953a8c: ldp             q3, q4, [SP], #0x20
    // 0x953a90: ldp             q5, q6, [SP], #0x20
    // 0x953a94: b               #0x953618
    // 0x953a98: stp             q1, q2, [SP, #-0x20]!
    // 0x953a9c: SaveReg d0
    //     0x953a9c: str             q0, [SP, #-0x10]!
    // 0x953aa0: stp             x0, x1, [SP, #-0x10]!
    // 0x953aa4: r0 = AllocateDouble()
    //     0x953aa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953aa8: mov             x2, x0
    // 0x953aac: ldp             x0, x1, [SP], #0x10
    // 0x953ab0: RestoreReg d0
    //     0x953ab0: ldr             q0, [SP], #0x10
    // 0x953ab4: ldp             q1, q2, [SP], #0x20
    // 0x953ab8: b               #0x95368c
    // 0x953abc: stp             q1, q2, [SP, #-0x20]!
    // 0x953ac0: stp             x1, x2, [SP, #-0x10]!
    // 0x953ac4: SaveReg r0
    //     0x953ac4: str             x0, [SP, #-8]!
    // 0x953ac8: r0 = AllocateDouble()
    //     0x953ac8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953acc: mov             x3, x0
    // 0x953ad0: RestoreReg r0
    //     0x953ad0: ldr             x0, [SP], #8
    // 0x953ad4: ldp             x1, x2, [SP], #0x10
    // 0x953ad8: ldp             q1, q2, [SP], #0x20
    // 0x953adc: b               #0x9536b8
    // 0x953ae0: stp             q5, q6, [SP, #-0x20]!
    // 0x953ae4: stp             q3, q4, [SP, #-0x20]!
    // 0x953ae8: stp             q1, q2, [SP, #-0x20]!
    // 0x953aec: SaveReg d0
    //     0x953aec: str             q0, [SP, #-0x10]!
    // 0x953af0: stp             x0, x1, [SP, #-0x10]!
    // 0x953af4: r0 = AllocateDouble()
    //     0x953af4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953af8: mov             x2, x0
    // 0x953afc: ldp             x0, x1, [SP], #0x10
    // 0x953b00: RestoreReg d0
    //     0x953b00: ldr             q0, [SP], #0x10
    // 0x953b04: ldp             q1, q2, [SP], #0x20
    // 0x953b08: ldp             q3, q4, [SP], #0x20
    // 0x953b0c: ldp             q5, q6, [SP], #0x20
    // 0x953b10: b               #0x9537f4
    // 0x953b14: stp             q4, q5, [SP, #-0x20]!
    // 0x953b18: stp             q2, q3, [SP, #-0x20]!
    // 0x953b1c: stp             q0, q1, [SP, #-0x20]!
    // 0x953b20: stp             x1, x2, [SP, #-0x10]!
    // 0x953b24: SaveReg r0
    //     0x953b24: str             x0, [SP, #-8]!
    // 0x953b28: r0 = AllocateDouble()
    //     0x953b28: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953b2c: mov             x3, x0
    // 0x953b30: RestoreReg r0
    //     0x953b30: ldr             x0, [SP], #8
    // 0x953b34: ldp             x1, x2, [SP], #0x10
    // 0x953b38: ldp             q0, q1, [SP], #0x20
    // 0x953b3c: ldp             q2, q3, [SP], #0x20
    // 0x953b40: ldp             q4, q5, [SP], #0x20
    // 0x953b44: b               #0x953820
    // 0x953b48: stp             q1, q2, [SP, #-0x20]!
    // 0x953b4c: SaveReg d0
    //     0x953b4c: str             q0, [SP, #-0x10]!
    // 0x953b50: stp             x0, x1, [SP, #-0x10]!
    // 0x953b54: r0 = AllocateDouble()
    //     0x953b54: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953b58: mov             x2, x0
    // 0x953b5c: ldp             x0, x1, [SP], #0x10
    // 0x953b60: RestoreReg d0
    //     0x953b60: ldr             q0, [SP], #0x10
    // 0x953b64: ldp             q1, q2, [SP], #0x20
    // 0x953b68: b               #0x953890
    // 0x953b6c: stp             q0, q2, [SP, #-0x20]!
    // 0x953b70: stp             x1, x2, [SP, #-0x10]!
    // 0x953b74: SaveReg r0
    //     0x953b74: str             x0, [SP, #-8]!
    // 0x953b78: r0 = AllocateDouble()
    //     0x953b78: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953b7c: mov             x3, x0
    // 0x953b80: RestoreReg r0
    //     0x953b80: ldr             x0, [SP], #8
    // 0x953b84: ldp             x1, x2, [SP], #0x10
    // 0x953b88: ldp             q0, q2, [SP], #0x20
    // 0x953b8c: b               #0x9538bc
    // 0x953b90: SaveReg d0
    //     0x953b90: str             q0, [SP, #-0x10]!
    // 0x953b94: SaveReg r1
    //     0x953b94: str             x1, [SP, #-8]!
    // 0x953b98: r0 = AllocateDouble()
    //     0x953b98: bl              #0x1035960  ; AllocateDoubleStub
    // 0x953b9c: RestoreReg r1
    //     0x953b9c: ldr             x1, [SP], #8
    // 0x953ba0: RestoreReg d0
    //     0x953ba0: ldr             q0, [SP], #0x10
    // 0x953ba4: b               #0x95399c
    // 0x953ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953ba8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x953bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953bac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void drawLinearIndicator(dynamic, {required Color color, required double endFraction, required double startFraction}) {
    // ** addr: 0x953bb0, size: 0x21c
    // 0x953bb0: EnterFrame
    //     0x953bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x953bb4: mov             fp, SP
    // 0x953bb8: AllocStack(0x50)
    //     0x953bb8: sub             SP, SP, #0x50
    // 0x953bbc: SetupParameters(_LinearProgressIndicatorPainter this /* r2 */, {dynamic required /* r1, fp-0x10 */, dynamic required /* r3 */, dynamic required /* r0 */})
    //     0x953bbc: eor             v0.16b, v0.16b, v0.16b
    //     0x953bc0: ldur            w0, [x4, #0x13]
    //     0x953bc4: sub             x1, x0, #2
    //     0x953bc8: add             x2, fp, w1, sxtw #2
    //     0x953bcc: ldr             x2, [x2, #0x10]
    //     0x953bd0: ldur            w1, [x4, #0x23]
    //     0x953bd4: add             x1, x1, HEAP, lsl #32
    //     0x953bd8: sub             w3, w0, w1
    //     0x953bdc: add             x1, fp, w3, sxtw #2
    //     0x953be0: ldr             x1, [x1, #8]
    //     0x953be4: stur            x1, [fp, #-0x10]
    //     0x953be8: ldur            w3, [x4, #0x2b]
    //     0x953bec: add             x3, x3, HEAP, lsl #32
    //     0x953bf0: sub             w5, w0, w3
    //     0x953bf4: add             x3, fp, w5, sxtw #2
    //     0x953bf8: ldr             x3, [x3, #8]
    //     0x953bfc: ldur            w5, [x4, #0x33]
    //     0x953c00: add             x5, x5, HEAP, lsl #32
    //     0x953c04: sub             w4, w0, w5
    //     0x953c08: add             x0, fp, w4, sxtw #2
    //     0x953c0c: ldr             x0, [x0, #8]
    //     0x953c10: ldur            w4, [x2, #0x17]
    //     0x953c14: add             x4, x4, HEAP, lsl #32
    //     0x953c18: stur            x4, [fp, #-8]
    // 0x953bbc: d0 = 0.000000
    // 0x953c1c: CheckStackOverflow
    //     0x953c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953c20: cmp             SP, x16
    //     0x953c24: b.ls            #0x953dc4
    // 0x953c28: LoadField: d1 = r3->field_7
    //     0x953c28: ldur            d1, [x3, #7]
    // 0x953c2c: LoadField: d2 = r0->field_7
    //     0x953c2c: ldur            d2, [x0, #7]
    // 0x953c30: fsub            d3, d1, d2
    // 0x953c34: fcmp            d0, d3
    // 0x953c38: b.lt            #0x953c4c
    // 0x953c3c: r0 = Null
    //     0x953c3c: mov             x0, NULL
    // 0x953c40: LeaveFrame
    //     0x953c40: mov             SP, fp
    //     0x953c44: ldp             fp, lr, [SP], #0x10
    // 0x953c48: ret
    //     0x953c48: ret             
    // 0x953c4c: LoadField: r0 = r4->field_f
    //     0x953c4c: ldur            w0, [x4, #0xf]
    // 0x953c50: DecompressPointer r0
    //     0x953c50: add             x0, x0, HEAP, lsl #32
    // 0x953c54: LoadField: r2 = r0->field_1f
    //     0x953c54: ldur            w2, [x0, #0x1f]
    // 0x953c58: DecompressPointer r2
    //     0x953c58: add             x2, x2, HEAP, lsl #32
    // 0x953c5c: r16 = Instance_TextDirection
    //     0x953c5c: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x953c60: cmp             w2, w16
    // 0x953c64: r16 = true
    //     0x953c64: add             x16, NULL, #0x20  ; true
    // 0x953c68: r17 = false
    //     0x953c68: add             x17, NULL, #0x30  ; false
    // 0x953c6c: csel            x0, x16, x17, eq
    // 0x953c70: tbnz            w0, #4, #0x953c80
    // 0x953c74: mov             v3.16b, v2.16b
    // 0x953c78: d0 = 1.000000
    //     0x953c78: fmov            d0, #1.00000000
    // 0x953c7c: b               #0x953c88
    // 0x953c80: d0 = 1.000000
    //     0x953c80: fmov            d0, #1.00000000
    // 0x953c84: fsub            d3, d0, d1
    // 0x953c88: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x953c88: ldur            w2, [x4, #0x17]
    // 0x953c8c: DecompressPointer r2
    //     0x953c8c: add             x2, x2, HEAP, lsl #32
    // 0x953c90: LoadField: d4 = r2->field_7
    //     0x953c90: ldur            d4, [x2, #7]
    // 0x953c94: fmul            d5, d3, d4
    // 0x953c98: stur            d5, [fp, #-0x40]
    // 0x953c9c: tbnz            w0, #4, #0x953ca8
    // 0x953ca0: mov             v0.16b, v1.16b
    // 0x953ca4: b               #0x953cb0
    // 0x953ca8: fsub            d1, d0, d2
    // 0x953cac: mov             v0.16b, v1.16b
    // 0x953cb0: fmul            d1, d0, d4
    // 0x953cb4: stur            d1, [fp, #-0x38]
    // 0x953cb8: LoadField: d0 = r2->field_f
    //     0x953cb8: ldur            d0, [x2, #0xf]
    // 0x953cbc: stur            d0, [fp, #-0x30]
    // 0x953cc0: r0 = Rect()
    //     0x953cc0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x953cc4: ldur            d0, [fp, #-0x40]
    // 0x953cc8: stur            x0, [fp, #-0x18]
    // 0x953ccc: StoreField: r0->field_7 = d0
    //     0x953ccc: stur            d0, [x0, #7]
    // 0x953cd0: StoreField: r0->field_f = rZR
    //     0x953cd0: stur            xzr, [x0, #0xf]
    // 0x953cd4: ldur            d0, [fp, #-0x38]
    // 0x953cd8: ArrayStore: r0[0] = d0  ; List_8
    //     0x953cd8: stur            d0, [x0, #0x17]
    // 0x953cdc: ldur            d0, [fp, #-0x30]
    // 0x953ce0: StoreField: r0->field_1f = d0
    //     0x953ce0: stur            d0, [x0, #0x1f]
    // 0x953ce4: r16 = 136
    //     0x953ce4: movz            x16, #0x88
    // 0x953ce8: stp             x16, NULL, [SP]
    // 0x953cec: r0 = ByteData()
    //     0x953cec: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x953cf0: stur            x0, [fp, #-0x20]
    // 0x953cf4: r0 = Paint()
    //     0x953cf4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x953cf8: mov             x3, x0
    // 0x953cfc: ldur            x0, [fp, #-0x20]
    // 0x953d00: stur            x3, [fp, #-0x28]
    // 0x953d04: StoreField: r3->field_7 = r0
    //     0x953d04: stur            w0, [x3, #7]
    // 0x953d08: mov             x1, x3
    // 0x953d0c: ldur            x2, [fp, #-0x10]
    // 0x953d10: r0 = color=()
    //     0x953d10: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x953d14: ldur            x3, [fp, #-8]
    // 0x953d18: LoadField: r0 = r3->field_f
    //     0x953d18: ldur            w0, [x3, #0xf]
    // 0x953d1c: DecompressPointer r0
    //     0x953d1c: add             x0, x0, HEAP, lsl #32
    // 0x953d20: LoadField: r1 = r0->field_23
    //     0x953d20: ldur            w1, [x0, #0x23]
    // 0x953d24: DecompressPointer r1
    //     0x953d24: add             x1, x1, HEAP, lsl #32
    // 0x953d28: cmp             w1, NULL
    // 0x953d2c: b.eq            #0x953d9c
    // 0x953d30: LoadField: r2 = r0->field_1f
    //     0x953d30: ldur            w2, [x0, #0x1f]
    // 0x953d34: DecompressPointer r2
    //     0x953d34: add             x2, x2, HEAP, lsl #32
    // 0x953d38: r0 = LoadClassIdInstr(r1)
    //     0x953d38: ldur            x0, [x1, #-1]
    //     0x953d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x953d40: cmp             x0, #0xa30
    // 0x953d44: b.ne            #0x953d50
    // 0x953d48: mov             x0, x3
    // 0x953d4c: b               #0x953d6c
    // 0x953d50: r0 = LoadClassIdInstr(r1)
    //     0x953d50: ldur            x0, [x1, #-1]
    //     0x953d54: ubfx            x0, x0, #0xc, #0x14
    // 0x953d58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x953d58: sub             lr, x0, #1, lsl #12
    //     0x953d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x953d60: blr             lr
    // 0x953d64: mov             x1, x0
    // 0x953d68: ldur            x0, [fp, #-8]
    // 0x953d6c: ldur            x2, [fp, #-0x18]
    // 0x953d70: r0 = toRRect()
    //     0x953d70: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x953d74: mov             x1, x0
    // 0x953d78: ldur            x0, [fp, #-8]
    // 0x953d7c: LoadField: r2 = r0->field_13
    //     0x953d7c: ldur            w2, [x0, #0x13]
    // 0x953d80: DecompressPointer r2
    //     0x953d80: add             x2, x2, HEAP, lsl #32
    // 0x953d84: mov             x16, x1
    // 0x953d88: mov             x1, x2
    // 0x953d8c: mov             x2, x16
    // 0x953d90: ldur            x3, [fp, #-0x28]
    // 0x953d94: r0 = drawRRect()
    //     0x953d94: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x953d98: b               #0x953db4
    // 0x953d9c: mov             x0, x3
    // 0x953da0: LoadField: r1 = r0->field_13
    //     0x953da0: ldur            w1, [x0, #0x13]
    // 0x953da4: DecompressPointer r1
    //     0x953da4: add             x1, x1, HEAP, lsl #32
    // 0x953da8: ldur            x2, [fp, #-0x18]
    // 0x953dac: ldur            x3, [fp, #-0x28]
    // 0x953db0: r0 = drawRect()
    //     0x953db0: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x953db4: r0 = Null
    //     0x953db4: mov             x0, NULL
    // 0x953db8: LeaveFrame
    //     0x953db8: mov             SP, fp
    //     0x953dbc: ldp             fp, lr, [SP], #0x10
    // 0x953dc0: ret
    //     0x953dc0: ret             
    // 0x953dc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x953dc4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x953dc8: b               #0x953c28
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f07c, size: 0x1f8
    // 0x96f07c: EnterFrame
    //     0x96f07c: stp             fp, lr, [SP, #-0x10]!
    //     0x96f080: mov             fp, SP
    // 0x96f084: AllocStack(0x20)
    //     0x96f084: sub             SP, SP, #0x20
    // 0x96f088: SetupParameters(_LinearProgressIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96f088: mov             x4, x1
    //     0x96f08c: mov             x3, x2
    //     0x96f090: stur            x1, [fp, #-8]
    //     0x96f094: stur            x2, [fp, #-0x10]
    // 0x96f098: CheckStackOverflow
    //     0x96f098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f09c: cmp             SP, x16
    //     0x96f0a0: b.ls            #0x96f26c
    // 0x96f0a4: mov             x0, x3
    // 0x96f0a8: r2 = Null
    //     0x96f0a8: mov             x2, NULL
    // 0x96f0ac: r1 = Null
    //     0x96f0ac: mov             x1, NULL
    // 0x96f0b0: r4 = 60
    //     0x96f0b0: movz            x4, #0x3c
    // 0x96f0b4: branchIfSmi(r0, 0x96f0c0)
    //     0x96f0b4: tbz             w0, #0, #0x96f0c0
    // 0x96f0b8: r4 = LoadClassIdInstr(r0)
    //     0x96f0b8: ldur            x4, [x0, #-1]
    //     0x96f0bc: ubfx            x4, x4, #0xc, #0x14
    // 0x96f0c0: cmp             x4, #0xbb6
    // 0x96f0c4: b.eq            #0x96f0dc
    // 0x96f0c8: r8 = _LinearProgressIndicatorPainter
    //     0x96f0c8: add             x8, PP, #0x52, lsl #12  ; [pp+0x52c50] Type: _LinearProgressIndicatorPainter
    //     0x96f0cc: ldr             x8, [x8, #0xc50]
    // 0x96f0d0: r3 = Null
    //     0x96f0d0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c58] Null
    //     0x96f0d4: ldr             x3, [x3, #0xc58]
    // 0x96f0d8: r0 = DefaultTypeTest()
    //     0x96f0d8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f0dc: ldur            x1, [fp, #-0x10]
    // 0x96f0e0: LoadField: r0 = r1->field_b
    //     0x96f0e0: ldur            w0, [x1, #0xb]
    // 0x96f0e4: DecompressPointer r0
    //     0x96f0e4: add             x0, x0, HEAP, lsl #32
    // 0x96f0e8: ldur            x2, [fp, #-8]
    // 0x96f0ec: LoadField: r3 = r2->field_b
    //     0x96f0ec: ldur            w3, [x2, #0xb]
    // 0x96f0f0: DecompressPointer r3
    //     0x96f0f0: add             x3, x3, HEAP, lsl #32
    // 0x96f0f4: r4 = LoadClassIdInstr(r0)
    //     0x96f0f4: ldur            x4, [x0, #-1]
    //     0x96f0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x96f0fc: stp             x3, x0, [SP]
    // 0x96f100: mov             x0, x4
    // 0x96f104: mov             lr, x0
    // 0x96f108: ldr             lr, [x21, lr, lsl #3]
    // 0x96f10c: blr             lr
    // 0x96f110: tbnz            w0, #4, #0x96f21c
    // 0x96f114: ldur            x2, [fp, #-8]
    // 0x96f118: ldur            x1, [fp, #-0x10]
    // 0x96f11c: LoadField: r0 = r1->field_f
    //     0x96f11c: ldur            w0, [x1, #0xf]
    // 0x96f120: DecompressPointer r0
    //     0x96f120: add             x0, x0, HEAP, lsl #32
    // 0x96f124: LoadField: r3 = r2->field_f
    //     0x96f124: ldur            w3, [x2, #0xf]
    // 0x96f128: DecompressPointer r3
    //     0x96f128: add             x3, x3, HEAP, lsl #32
    // 0x96f12c: r4 = LoadClassIdInstr(r0)
    //     0x96f12c: ldur            x4, [x0, #-1]
    //     0x96f130: ubfx            x4, x4, #0xc, #0x14
    // 0x96f134: stp             x3, x0, [SP]
    // 0x96f138: mov             x0, x4
    // 0x96f13c: mov             lr, x0
    // 0x96f140: ldr             lr, [x21, lr, lsl #3]
    // 0x96f144: blr             lr
    // 0x96f148: tbnz            w0, #4, #0x96f21c
    // 0x96f14c: ldur            x2, [fp, #-8]
    // 0x96f150: ldur            x1, [fp, #-0x10]
    // 0x96f154: LoadField: r0 = r1->field_13
    //     0x96f154: ldur            w0, [x1, #0x13]
    // 0x96f158: DecompressPointer r0
    //     0x96f158: add             x0, x0, HEAP, lsl #32
    // 0x96f15c: LoadField: r3 = r2->field_13
    //     0x96f15c: ldur            w3, [x2, #0x13]
    // 0x96f160: DecompressPointer r3
    //     0x96f160: add             x3, x3, HEAP, lsl #32
    // 0x96f164: r4 = LoadClassIdInstr(r0)
    //     0x96f164: ldur            x4, [x0, #-1]
    //     0x96f168: ubfx            x4, x4, #0xc, #0x14
    // 0x96f16c: stp             x3, x0, [SP]
    // 0x96f170: mov             x0, x4
    // 0x96f174: mov             lr, x0
    // 0x96f178: ldr             lr, [x21, lr, lsl #3]
    // 0x96f17c: blr             lr
    // 0x96f180: tbnz            w0, #4, #0x96f21c
    // 0x96f184: ldur            x2, [fp, #-8]
    // 0x96f188: ldur            x1, [fp, #-0x10]
    // 0x96f18c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x96f18c: ldur            d0, [x1, #0x17]
    // 0x96f190: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x96f190: ldur            d1, [x2, #0x17]
    // 0x96f194: fcmp            d0, d1
    // 0x96f198: b.ne            #0x96f21c
    // 0x96f19c: LoadField: r0 = r1->field_1f
    //     0x96f19c: ldur            w0, [x1, #0x1f]
    // 0x96f1a0: DecompressPointer r0
    //     0x96f1a0: add             x0, x0, HEAP, lsl #32
    // 0x96f1a4: LoadField: r3 = r2->field_1f
    //     0x96f1a4: ldur            w3, [x2, #0x1f]
    // 0x96f1a8: DecompressPointer r3
    //     0x96f1a8: add             x3, x3, HEAP, lsl #32
    // 0x96f1ac: cmp             w0, w3
    // 0x96f1b0: b.ne            #0x96f21c
    // 0x96f1b4: LoadField: r0 = r1->field_23
    //     0x96f1b4: ldur            w0, [x1, #0x23]
    // 0x96f1b8: DecompressPointer r0
    //     0x96f1b8: add             x0, x0, HEAP, lsl #32
    // 0x96f1bc: LoadField: r3 = r2->field_23
    //     0x96f1bc: ldur            w3, [x2, #0x23]
    // 0x96f1c0: DecompressPointer r3
    //     0x96f1c0: add             x3, x3, HEAP, lsl #32
    // 0x96f1c4: r4 = LoadClassIdInstr(r0)
    //     0x96f1c4: ldur            x4, [x0, #-1]
    //     0x96f1c8: ubfx            x4, x4, #0xc, #0x14
    // 0x96f1cc: stp             x3, x0, [SP]
    // 0x96f1d0: mov             x0, x4
    // 0x96f1d4: mov             lr, x0
    // 0x96f1d8: ldr             lr, [x21, lr, lsl #3]
    // 0x96f1dc: blr             lr
    // 0x96f1e0: tbnz            w0, #4, #0x96f21c
    // 0x96f1e4: ldur            x2, [fp, #-8]
    // 0x96f1e8: ldur            x1, [fp, #-0x10]
    // 0x96f1ec: LoadField: r0 = r1->field_2b
    //     0x96f1ec: ldur            w0, [x1, #0x2b]
    // 0x96f1f0: DecompressPointer r0
    //     0x96f1f0: add             x0, x0, HEAP, lsl #32
    // 0x96f1f4: LoadField: r3 = r2->field_2b
    //     0x96f1f4: ldur            w3, [x2, #0x2b]
    // 0x96f1f8: DecompressPointer r3
    //     0x96f1f8: add             x3, x3, HEAP, lsl #32
    // 0x96f1fc: r4 = LoadClassIdInstr(r0)
    //     0x96f1fc: ldur            x4, [x0, #-1]
    //     0x96f200: ubfx            x4, x4, #0xc, #0x14
    // 0x96f204: stp             x3, x0, [SP]
    // 0x96f208: mov             x0, x4
    // 0x96f20c: mov             lr, x0
    // 0x96f210: ldr             lr, [x21, lr, lsl #3]
    // 0x96f214: blr             lr
    // 0x96f218: tbz             w0, #4, #0x96f224
    // 0x96f21c: r0 = true
    //     0x96f21c: add             x0, NULL, #0x20  ; true
    // 0x96f220: b               #0x96f260
    // 0x96f224: ldur            x1, [fp, #-8]
    // 0x96f228: ldur            x0, [fp, #-0x10]
    // 0x96f22c: LoadField: r2 = r0->field_2f
    //     0x96f22c: ldur            w2, [x0, #0x2f]
    // 0x96f230: DecompressPointer r2
    //     0x96f230: add             x2, x2, HEAP, lsl #32
    // 0x96f234: LoadField: r0 = r1->field_2f
    //     0x96f234: ldur            w0, [x1, #0x2f]
    // 0x96f238: DecompressPointer r0
    //     0x96f238: add             x0, x0, HEAP, lsl #32
    // 0x96f23c: r1 = LoadClassIdInstr(r2)
    //     0x96f23c: ldur            x1, [x2, #-1]
    //     0x96f240: ubfx            x1, x1, #0xc, #0x14
    // 0x96f244: stp             x0, x2, [SP]
    // 0x96f248: mov             x0, x1
    // 0x96f24c: mov             lr, x0
    // 0x96f250: ldr             lr, [x21, lr, lsl #3]
    // 0x96f254: blr             lr
    // 0x96f258: eor             x1, x0, #0x10
    // 0x96f25c: mov             x0, x1
    // 0x96f260: LeaveFrame
    //     0x96f260: mov             SP, fp
    //     0x96f264: ldp             fp, lr, [SP], #0x10
    // 0x96f268: ret
    //     0x96f268: ret             
    // 0x96f26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f270: b               #0x96f0a4
  }
}

// class id: 4578, size: 0x50, field offset: 0x48
class _LinearProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ linearTrackColor(/* No info */) {
    // ** addr: 0xef0ed8, size: 0x6c
    // 0xef0ed8: EnterFrame
    //     0xef0ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xef0edc: mov             fp, SP
    // 0xef0ee0: CheckStackOverflow
    //     0xef0ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0ee4: cmp             SP, x16
    //     0xef0ee8: b.ls            #0xef0f3c
    // 0xef0eec: LoadField: r0 = r1->field_4b
    //     0xef0eec: ldur            w0, [x1, #0x4b]
    // 0xef0ef0: DecompressPointer r0
    //     0xef0ef0: add             x0, x0, HEAP, lsl #32
    // 0xef0ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef0ef8: cmp             w0, w16
    // 0xef0efc: b.ne            #0xef0f0c
    // 0xef0f00: r2 = _colors
    //     0xef0f00: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c28] Field <_LinearProgressIndicatorDefaultsM3Year2023@107243954._colors@107243954>: late final (offset: 0x4c)
    //     0xef0f04: ldr             x2, [x2, #0xc28]
    // 0xef0f08: r0 = InitLateFinalInstanceField()
    //     0xef0f08: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef0f0c: LoadField: r1 = r0->field_33
    //     0xef0f0c: ldur            w1, [x0, #0x33]
    // 0xef0f10: DecompressPointer r1
    //     0xef0f10: add             x1, x1, HEAP, lsl #32
    // 0xef0f14: cmp             w1, NULL
    // 0xef0f18: b.ne            #0xef0f2c
    // 0xef0f1c: LoadField: r2 = r0->field_2b
    //     0xef0f1c: ldur            w2, [x0, #0x2b]
    // 0xef0f20: DecompressPointer r2
    //     0xef0f20: add             x2, x2, HEAP, lsl #32
    // 0xef0f24: mov             x0, x2
    // 0xef0f28: b               #0xef0f30
    // 0xef0f2c: mov             x0, x1
    // 0xef0f30: LeaveFrame
    //     0xef0f30: mov             SP, fp
    //     0xef0f34: ldp             fp, lr, [SP], #0x10
    // 0xef0f38: ret
    //     0xef0f38: ret             
    // 0xef0f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0f40: b               #0xef0eec
  }
  get _ color(/* No info */) {
    // ** addr: 0xf0b7cc, size: 0x54
    // 0xf0b7cc: EnterFrame
    //     0xf0b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b7d0: mov             fp, SP
    // 0xf0b7d4: CheckStackOverflow
    //     0xf0b7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b7d8: cmp             SP, x16
    //     0xf0b7dc: b.ls            #0xf0b818
    // 0xf0b7e0: LoadField: r0 = r1->field_4b
    //     0xf0b7e0: ldur            w0, [x1, #0x4b]
    // 0xf0b7e4: DecompressPointer r0
    //     0xf0b7e4: add             x0, x0, HEAP, lsl #32
    // 0xf0b7e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b7ec: cmp             w0, w16
    // 0xf0b7f0: b.ne            #0xf0b800
    // 0xf0b7f4: r2 = _colors
    //     0xf0b7f4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c28] Field <_LinearProgressIndicatorDefaultsM3Year2023@107243954._colors@107243954>: late final (offset: 0x4c)
    //     0xf0b7f8: ldr             x2, [x2, #0xc28]
    // 0xf0b7fc: r0 = InitLateFinalInstanceField()
    //     0xf0b7fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0b800: LoadField: r1 = r0->field_b
    //     0xf0b800: ldur            w1, [x0, #0xb]
    // 0xf0b804: DecompressPointer r1
    //     0xf0b804: add             x1, x1, HEAP, lsl #32
    // 0xf0b808: mov             x0, x1
    // 0xf0b80c: LeaveFrame
    //     0xf0b80c: mov             SP, fp
    //     0xf0b810: ldp             fp, lr, [SP], #0x10
    // 0xf0b814: ret
    //     0xf0b814: ret             
    // 0xf0b818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b81c: b               #0xf0b7e0
  }
}

// class id: 4579, size: 0x50, field offset: 0x48
class _CircularProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  ColorScheme _colors(_CircularProgressIndicatorDefaultsM3Year2023) {
    // ** addr: 0xef0e94, size: 0x44
    // 0xef0e94: EnterFrame
    //     0xef0e94: stp             fp, lr, [SP, #-0x10]!
    //     0xef0e98: mov             fp, SP
    // 0xef0e9c: CheckStackOverflow
    //     0xef0e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0ea0: cmp             SP, x16
    //     0xef0ea4: b.ls            #0xef0ed0
    // 0xef0ea8: ldr             x0, [fp, #0x10]
    // 0xef0eac: LoadField: r1 = r0->field_47
    //     0xef0eac: ldur            w1, [x0, #0x47]
    // 0xef0eb0: DecompressPointer r1
    //     0xef0eb0: add             x1, x1, HEAP, lsl #32
    // 0xef0eb4: r0 = of()
    //     0xef0eb4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xef0eb8: LoadField: r1 = r0->field_3f
    //     0xef0eb8: ldur            w1, [x0, #0x3f]
    // 0xef0ebc: DecompressPointer r1
    //     0xef0ebc: add             x1, x1, HEAP, lsl #32
    // 0xef0ec0: mov             x0, x1
    // 0xef0ec4: LeaveFrame
    //     0xef0ec4: mov             SP, fp
    //     0xef0ec8: ldp             fp, lr, [SP], #0x10
    // 0xef0ecc: ret
    //     0xef0ecc: ret             
    // 0xef0ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0ed4: b               #0xef0ea8
  }
  get _ constraints(/* No info */) {
    // ** addr: 0xef144c, size: 0xc
    // 0xef144c: r0 = Instance_BoxConstraints
    //     0xef144c: add             x0, PP, #0x49, lsl #12  ; [pp+0x497b0] Obj!BoxConstraints@e85501
    //     0xef1450: ldr             x0, [x0, #0x7b0]
    // 0xef1454: ret
    //     0xef1454: ret             
  }
  get _ strokeWidth(/* No info */) {
    // ** addr: 0xf0b438, size: 0xc
    // 0xf0b438: r0 = 4.000000
    //     0xf0b438: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c20] 4
    //     0xf0b43c: ldr             x0, [x0, #0xc20]
    // 0xf0b440: ret
    //     0xf0b440: ret             
  }
  get _ color(/* No info */) {
    // ** addr: 0xf0b778, size: 0x54
    // 0xf0b778: EnterFrame
    //     0xf0b778: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b77c: mov             fp, SP
    // 0xf0b780: CheckStackOverflow
    //     0xf0b780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b784: cmp             SP, x16
    //     0xf0b788: b.ls            #0xf0b7c4
    // 0xf0b78c: LoadField: r0 = r1->field_4b
    //     0xf0b78c: ldur            w0, [x1, #0x4b]
    // 0xf0b790: DecompressPointer r0
    //     0xf0b790: add             x0, x0, HEAP, lsl #32
    // 0xf0b794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b798: cmp             w0, w16
    // 0xf0b79c: b.ne            #0xf0b7ac
    // 0xf0b7a0: r2 = _colors
    //     0xf0b7a0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c30] Field <_CircularProgressIndicatorDefaultsM3Year2023@107243954._colors@107243954>: late final (offset: 0x4c)
    //     0xf0b7a4: ldr             x2, [x2, #0xc30]
    // 0xf0b7a8: r0 = InitLateFinalInstanceField()
    //     0xf0b7a8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0b7ac: LoadField: r1 = r0->field_b
    //     0xf0b7ac: ldur            w1, [x0, #0xb]
    // 0xf0b7b0: DecompressPointer r1
    //     0xf0b7b0: add             x1, x1, HEAP, lsl #32
    // 0xf0b7b4: mov             x0, x1
    // 0xf0b7b8: LeaveFrame
    //     0xf0b7b8: mov             SP, fp
    //     0xf0b7bc: ldp             fp, lr, [SP], #0x10
    // 0xf0b7c0: ret
    //     0xf0b7c0: ret             
    // 0xf0b7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b7c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b7c8: b               #0xf0b78c
  }
}

// class id: 4580, size: 0x50, field offset: 0x48
class _LinearProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ linearTrackColor(/* No info */) {
    // ** addr: 0xef0e40, size: 0x54
    // 0xef0e40: EnterFrame
    //     0xef0e40: stp             fp, lr, [SP, #-0x10]!
    //     0xef0e44: mov             fp, SP
    // 0xef0e48: CheckStackOverflow
    //     0xef0e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0e4c: cmp             SP, x16
    //     0xef0e50: b.ls            #0xef0e8c
    // 0xef0e54: LoadField: r0 = r1->field_4b
    //     0xef0e54: ldur            w0, [x1, #0x4b]
    // 0xef0e58: DecompressPointer r0
    //     0xef0e58: add             x0, x0, HEAP, lsl #32
    // 0xef0e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef0e60: cmp             w0, w16
    // 0xef0e64: b.ne            #0xef0e74
    // 0xef0e68: r2 = _colors
    //     0xef0e68: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c68] Field <_LinearProgressIndicatorDefaultsM2@107243954._colors@107243954>: late final (offset: 0x4c)
    //     0xef0e6c: ldr             x2, [x2, #0xc68]
    // 0xef0e70: r0 = InitLateFinalInstanceField()
    //     0xef0e70: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef0e74: LoadField: r1 = r0->field_c7
    //     0xef0e74: ldur            w1, [x0, #0xc7]
    // 0xef0e78: DecompressPointer r1
    //     0xef0e78: add             x1, x1, HEAP, lsl #32
    // 0xef0e7c: mov             x0, x1
    // 0xef0e80: LeaveFrame
    //     0xef0e80: mov             SP, fp
    //     0xef0e84: ldp             fp, lr, [SP], #0x10
    // 0xef0e88: ret
    //     0xef0e88: ret             
    // 0xef0e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0e90: b               #0xef0e54
  }
  get _ color(/* No info */) {
    // ** addr: 0xf0b724, size: 0x54
    // 0xf0b724: EnterFrame
    //     0xf0b724: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b728: mov             fp, SP
    // 0xf0b72c: CheckStackOverflow
    //     0xf0b72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b730: cmp             SP, x16
    //     0xf0b734: b.ls            #0xf0b770
    // 0xf0b738: LoadField: r0 = r1->field_4b
    //     0xf0b738: ldur            w0, [x1, #0x4b]
    // 0xf0b73c: DecompressPointer r0
    //     0xf0b73c: add             x0, x0, HEAP, lsl #32
    // 0xf0b740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b744: cmp             w0, w16
    // 0xf0b748: b.ne            #0xf0b758
    // 0xf0b74c: r2 = _colors
    //     0xf0b74c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c68] Field <_LinearProgressIndicatorDefaultsM2@107243954._colors@107243954>: late final (offset: 0x4c)
    //     0xf0b750: ldr             x2, [x2, #0xc68]
    // 0xf0b754: r0 = InitLateFinalInstanceField()
    //     0xf0b754: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0b758: LoadField: r1 = r0->field_b
    //     0xf0b758: ldur            w1, [x0, #0xb]
    // 0xf0b75c: DecompressPointer r1
    //     0xf0b75c: add             x1, x1, HEAP, lsl #32
    // 0xf0b760: mov             x0, x1
    // 0xf0b764: LeaveFrame
    //     0xf0b764: mov             SP, fp
    //     0xf0b768: ldp             fp, lr, [SP], #0x10
    // 0xf0b76c: ret
    //     0xf0b76c: ret             
    // 0xf0b770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b774: b               #0xf0b738
  }
}

// class id: 4581, size: 0x50, field offset: 0x48
class _CircularProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ color(/* No info */) {
    // ** addr: 0xf0b6d0, size: 0x54
    // 0xf0b6d0: EnterFrame
    //     0xf0b6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b6d4: mov             fp, SP
    // 0xf0b6d8: CheckStackOverflow
    //     0xf0b6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b6dc: cmp             SP, x16
    //     0xf0b6e0: b.ls            #0xf0b71c
    // 0xf0b6e4: LoadField: r0 = r1->field_4b
    //     0xf0b6e4: ldur            w0, [x1, #0x4b]
    // 0xf0b6e8: DecompressPointer r0
    //     0xf0b6e8: add             x0, x0, HEAP, lsl #32
    // 0xf0b6ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b6f0: cmp             w0, w16
    // 0xf0b6f4: b.ne            #0xf0b704
    // 0xf0b6f8: r2 = _colors
    //     0xf0b6f8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c70] Field <_CircularProgressIndicatorDefaultsM2@107243954._colors@107243954>: late final (offset: 0x4c)
    //     0xf0b6fc: ldr             x2, [x2, #0xc70]
    // 0xf0b700: r0 = InitLateFinalInstanceField()
    //     0xf0b700: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0b704: LoadField: r1 = r0->field_b
    //     0xf0b704: ldur            w1, [x0, #0xb]
    // 0xf0b708: DecompressPointer r1
    //     0xf0b708: add             x1, x1, HEAP, lsl #32
    // 0xf0b70c: mov             x0, x1
    // 0xf0b710: LeaveFrame
    //     0xf0b710: mov             SP, fp
    //     0xf0b714: ldp             fp, lr, [SP], #0x10
    // 0xf0b718: ret
    //     0xf0b718: ret             
    // 0xf0b71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b720: b               #0xf0b6e4
  }
}

// class id: 5153, size: 0x20, field offset: 0x1c
class _CircularProgressIndicatorState extends _MixinApplication93&State&SingleTickerProviderStateMixin {

  static late final Animatable<double> _strokeHeadTween; // offset: 0x794
  static late final Animatable<double> _strokeTailTween; // offset: 0x798
  static late final Animatable<double> _offsetTween; // offset: 0x79c
  static late final Animatable<double> _rotationTween; // offset: 0x7a0
  late final AnimationController _internalController; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa45180, size: 0xc4
    // 0xa45180: EnterFrame
    //     0xa45180: stp             fp, lr, [SP, #-0x10]!
    //     0xa45184: mov             fp, SP
    // 0xa45188: AllocStack(0x10)
    //     0xa45188: sub             SP, SP, #0x10
    // 0xa4518c: SetupParameters(_CircularProgressIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4518c: mov             x4, x1
    //     0xa45190: mov             x3, x2
    //     0xa45194: stur            x1, [fp, #-8]
    //     0xa45198: stur            x2, [fp, #-0x10]
    // 0xa4519c: CheckStackOverflow
    //     0xa4519c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa451a0: cmp             SP, x16
    //     0xa451a4: b.ls            #0xa4523c
    // 0xa451a8: mov             x0, x3
    // 0xa451ac: r2 = Null
    //     0xa451ac: mov             x2, NULL
    // 0xa451b0: r1 = Null
    //     0xa451b0: mov             x1, NULL
    // 0xa451b4: r4 = 60
    //     0xa451b4: movz            x4, #0x3c
    // 0xa451b8: branchIfSmi(r0, 0xa451c4)
    //     0xa451b8: tbz             w0, #0, #0xa451c4
    // 0xa451bc: r4 = LoadClassIdInstr(r0)
    //     0xa451bc: ldur            x4, [x0, #-1]
    //     0xa451c0: ubfx            x4, x4, #0xc, #0x14
    // 0xa451c4: r17 = -5519
    //     0xa451c4: movn            x17, #0x158e
    // 0xa451c8: add             x4, x4, x17
    // 0xa451cc: cmp             x4, #1
    // 0xa451d0: b.ls            #0xa451e8
    // 0xa451d4: r8 = CircularProgressIndicator
    //     0xa451d4: add             x8, PP, #0x49, lsl #12  ; [pp+0x497e8] Type: CircularProgressIndicator
    //     0xa451d8: ldr             x8, [x8, #0x7e8]
    // 0xa451dc: r3 = Null
    //     0xa451dc: add             x3, PP, #0x49, lsl #12  ; [pp+0x497f0] Null
    //     0xa451e0: ldr             x3, [x3, #0x7f0]
    // 0xa451e4: r0 = CircularProgressIndicator()
    //     0xa451e4: bl              #0x82b42c  ; IsType_CircularProgressIndicator_Stub
    // 0xa451e8: ldur            x3, [fp, #-8]
    // 0xa451ec: LoadField: r2 = r3->field_7
    //     0xa451ec: ldur            w2, [x3, #7]
    // 0xa451f0: DecompressPointer r2
    //     0xa451f0: add             x2, x2, HEAP, lsl #32
    // 0xa451f4: ldur            x0, [fp, #-0x10]
    // 0xa451f8: r1 = Null
    //     0xa451f8: mov             x1, NULL
    // 0xa451fc: cmp             w2, NULL
    // 0xa45200: b.eq            #0xa45224
    // 0xa45204: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa45204: ldur            w4, [x2, #0x17]
    // 0xa45208: DecompressPointer r4
    //     0xa45208: add             x4, x4, HEAP, lsl #32
    // 0xa4520c: r8 = X0 bound StatefulWidget
    //     0xa4520c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa45210: ldr             x8, [x8, #0x778]
    // 0xa45214: LoadField: r9 = r4->field_7
    //     0xa45214: ldur            x9, [x4, #7]
    // 0xa45218: r3 = Null
    //     0xa45218: add             x3, PP, #0x49, lsl #12  ; [pp+0x49800] Null
    //     0xa4521c: ldr             x3, [x3, #0x800]
    // 0xa45220: blr             x9
    // 0xa45224: ldur            x1, [fp, #-8]
    // 0xa45228: r0 = _updateControllerAnimatingStatus()
    //     0xa45228: bl              #0xa45244  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_updateControllerAnimatingStatus
    // 0xa4522c: r0 = Null
    //     0xa4522c: mov             x0, NULL
    // 0xa45230: LeaveFrame
    //     0xa45230: mov             SP, fp
    //     0xa45234: ldp             fp, lr, [SP], #0x10
    // 0xa45238: ret
    //     0xa45238: ret             
    // 0xa4523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4523c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45240: b               #0xa451a8
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0xa45244, size: 0x1f0
    // 0xa45244: EnterFrame
    //     0xa45244: stp             fp, lr, [SP, #-0x10]!
    //     0xa45248: mov             fp, SP
    // 0xa4524c: AllocStack(0x18)
    //     0xa4524c: sub             SP, SP, #0x18
    // 0xa45250: SetupParameters(_CircularProgressIndicatorState this /* r1 => r3, fp-0x18 */)
    //     0xa45250: mov             x3, x1
    //     0xa45254: stur            x1, [fp, #-0x18]
    // 0xa45258: CheckStackOverflow
    //     0xa45258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4525c: cmp             SP, x16
    //     0xa45260: b.ls            #0xa45404
    // 0xa45264: r4 = LoadClassIdInstr(r3)
    //     0xa45264: ldur            x4, [x3, #-1]
    //     0xa45268: ubfx            x4, x4, #0xc, #0x14
    // 0xa4526c: stur            x4, [fp, #-0x10]
    // 0xa45270: r17 = 5153
    //     0xa45270: movz            x17, #0x1421
    // 0xa45274: cmp             x4, x17
    // 0xa45278: b.ne            #0xa45294
    // 0xa4527c: LoadField: r0 = r3->field_b
    //     0xa4527c: ldur            w0, [x3, #0xb]
    // 0xa45280: DecompressPointer r0
    //     0xa45280: add             x0, x0, HEAP, lsl #32
    // 0xa45284: cmp             w0, NULL
    // 0xa45288: b.eq            #0xa4540c
    // 0xa4528c: mov             x1, x0
    // 0xa45290: b               #0xa452e0
    // 0xa45294: LoadField: r5 = r3->field_b
    //     0xa45294: ldur            w5, [x3, #0xb]
    // 0xa45298: DecompressPointer r5
    //     0xa45298: add             x5, x5, HEAP, lsl #32
    // 0xa4529c: stur            x5, [fp, #-8]
    // 0xa452a0: cmp             w5, NULL
    // 0xa452a4: b.eq            #0xa45410
    // 0xa452a8: mov             x0, x5
    // 0xa452ac: r2 = Null
    //     0xa452ac: mov             x2, NULL
    // 0xa452b0: r1 = Null
    //     0xa452b0: mov             x1, NULL
    // 0xa452b4: r4 = LoadClassIdInstr(r0)
    //     0xa452b4: ldur            x4, [x0, #-1]
    //     0xa452b8: ubfx            x4, x4, #0xc, #0x14
    // 0xa452bc: r17 = 5520
    //     0xa452bc: movz            x17, #0x1590
    // 0xa452c0: cmp             x4, x17
    // 0xa452c4: b.eq            #0xa452dc
    // 0xa452c8: r8 = RefreshProgressIndicator
    //     0xa452c8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xa452cc: ldr             x8, [x8, #0x770]
    // 0xa452d0: r3 = Null
    //     0xa452d0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49810] Null
    //     0xa452d4: ldr             x3, [x3, #0x810]
    // 0xa452d8: r0 = DefaultTypeTest()
    //     0xa452d8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa452dc: ldur            x1, [fp, #-8]
    // 0xa452e0: r0 = _effectiveValue()
    //     0xa452e0: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xa452e4: cmp             w0, NULL
    // 0xa452e8: b.ne            #0xa45330
    // 0xa452ec: ldur            x3, [fp, #-0x18]
    // 0xa452f0: LoadField: r1 = r3->field_1b
    //     0xa452f0: ldur            w1, [x3, #0x1b]
    // 0xa452f4: DecompressPointer r1
    //     0xa452f4: add             x1, x1, HEAP, lsl #32
    // 0xa452f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa452fc: cmp             w1, w16
    // 0xa45300: b.eq            #0xa45414
    // 0xa45304: LoadField: r0 = r1->field_2f
    //     0xa45304: ldur            w0, [x1, #0x2f]
    // 0xa45308: DecompressPointer r0
    //     0xa45308: add             x0, x0, HEAP, lsl #32
    // 0xa4530c: cmp             w0, NULL
    // 0xa45310: b.eq            #0xa45324
    // 0xa45314: LoadField: r2 = r0->field_7
    //     0xa45314: ldur            w2, [x0, #7]
    // 0xa45318: DecompressPointer r2
    //     0xa45318: add             x2, x2, HEAP, lsl #32
    // 0xa4531c: cmp             w2, NULL
    // 0xa45320: b.ne            #0xa45334
    // 0xa45324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa45324: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa45328: r0 = repeat()
    //     0xa45328: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa4532c: b               #0xa453f4
    // 0xa45330: ldur            x3, [fp, #-0x18]
    // 0xa45334: ldur            x0, [fp, #-0x10]
    // 0xa45338: r17 = 5153
    //     0xa45338: movz            x17, #0x1421
    // 0xa4533c: cmp             x0, x17
    // 0xa45340: b.ne            #0xa4535c
    // 0xa45344: LoadField: r0 = r3->field_b
    //     0xa45344: ldur            w0, [x3, #0xb]
    // 0xa45348: DecompressPointer r0
    //     0xa45348: add             x0, x0, HEAP, lsl #32
    // 0xa4534c: cmp             w0, NULL
    // 0xa45350: b.eq            #0xa45420
    // 0xa45354: mov             x1, x0
    // 0xa45358: b               #0xa453a8
    // 0xa4535c: LoadField: r4 = r3->field_b
    //     0xa4535c: ldur            w4, [x3, #0xb]
    // 0xa45360: DecompressPointer r4
    //     0xa45360: add             x4, x4, HEAP, lsl #32
    // 0xa45364: stur            x4, [fp, #-8]
    // 0xa45368: cmp             w4, NULL
    // 0xa4536c: b.eq            #0xa45424
    // 0xa45370: mov             x0, x4
    // 0xa45374: r2 = Null
    //     0xa45374: mov             x2, NULL
    // 0xa45378: r1 = Null
    //     0xa45378: mov             x1, NULL
    // 0xa4537c: r4 = LoadClassIdInstr(r0)
    //     0xa4537c: ldur            x4, [x0, #-1]
    //     0xa45380: ubfx            x4, x4, #0xc, #0x14
    // 0xa45384: r17 = 5520
    //     0xa45384: movz            x17, #0x1590
    // 0xa45388: cmp             x4, x17
    // 0xa4538c: b.eq            #0xa453a4
    // 0xa45390: r8 = RefreshProgressIndicator
    //     0xa45390: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xa45394: ldr             x8, [x8, #0x770]
    // 0xa45398: r3 = Null
    //     0xa45398: add             x3, PP, #0x49, lsl #12  ; [pp+0x49820] Null
    //     0xa4539c: ldr             x3, [x3, #0x820]
    // 0xa453a0: r0 = DefaultTypeTest()
    //     0xa453a0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa453a4: ldur            x1, [fp, #-8]
    // 0xa453a8: r0 = _effectiveValue()
    //     0xa453a8: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xa453ac: cmp             w0, NULL
    // 0xa453b0: b.eq            #0xa453f4
    // 0xa453b4: ldur            x0, [fp, #-0x18]
    // 0xa453b8: LoadField: r1 = r0->field_1b
    //     0xa453b8: ldur            w1, [x0, #0x1b]
    // 0xa453bc: DecompressPointer r1
    //     0xa453bc: add             x1, x1, HEAP, lsl #32
    // 0xa453c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa453c4: cmp             w1, w16
    // 0xa453c8: b.eq            #0xa45428
    // 0xa453cc: LoadField: r0 = r1->field_2f
    //     0xa453cc: ldur            w0, [x1, #0x2f]
    // 0xa453d0: DecompressPointer r0
    //     0xa453d0: add             x0, x0, HEAP, lsl #32
    // 0xa453d4: cmp             w0, NULL
    // 0xa453d8: b.eq            #0xa453f4
    // 0xa453dc: LoadField: r2 = r0->field_7
    //     0xa453dc: ldur            w2, [x0, #7]
    // 0xa453e0: DecompressPointer r2
    //     0xa453e0: add             x2, x2, HEAP, lsl #32
    // 0xa453e4: cmp             w2, NULL
    // 0xa453e8: b.eq            #0xa453f4
    // 0xa453ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa453ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa453f0: r0 = stop()
    //     0xa453f0: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xa453f4: r0 = Null
    //     0xa453f4: mov             x0, NULL
    // 0xa453f8: LeaveFrame
    //     0xa453f8: mov             SP, fp
    //     0xa453fc: ldp             fp, lr, [SP], #0x10
    // 0xa45400: ret
    //     0xa45400: ret             
    // 0xa45404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45408: b               #0xa45264
    // 0xa4540c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4540c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45410: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45414: r9 = _internalController
    //     0xa45414: add             x9, PP, #0x49, lsl #12  ; [pp+0x49798] Field <_CircularProgressIndicatorState@107243954._internalController@107243954>: late final (offset: 0x1c)
    //     0xa45418: ldr             x9, [x9, #0x798]
    // 0xa4541c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4541c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa45420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45428: r9 = _internalController
    //     0xa45428: add             x9, PP, #0x49, lsl #12  ; [pp+0x49798] Field <_CircularProgressIndicatorState@107243954._internalController@107243954>: late final (offset: 0x1c)
    //     0xa4542c: ldr             x9, [x9, #0x798]
    // 0xa45430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa45430: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0xac0f54, size: 0x28
    // 0xac0f54: EnterFrame
    //     0xac0f54: stp             fp, lr, [SP, #-0x10]!
    //     0xac0f58: mov             fp, SP
    // 0xac0f5c: r1 = <double>
    //     0xac0f5c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0f60: r0 = CurveTween()
    //     0xac0f60: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xac0f64: r1 = Instance_SawTooth
    //     0xac0f64: add             x1, PP, #0x49, lsl #12  ; [pp+0x49750] Obj!SawTooth@e87341
    //     0xac0f68: ldr             x1, [x1, #0x750]
    // 0xac0f6c: StoreField: r0->field_b = r1
    //     0xac0f6c: stur            w1, [x0, #0xb]
    // 0xac0f70: LeaveFrame
    //     0xac0f70: mov             SP, fp
    //     0xac0f74: ldp             fp, lr, [SP], #0x10
    // 0xac0f78: ret
    //     0xac0f78: ret             
  }
  static Animatable<double> _offsetTween() {
    // ** addr: 0xac0f7c, size: 0x28
    // 0xac0f7c: EnterFrame
    //     0xac0f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xac0f80: mov             fp, SP
    // 0xac0f84: r1 = <double>
    //     0xac0f84: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0f88: r0 = CurveTween()
    //     0xac0f88: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xac0f8c: r1 = Instance_SawTooth
    //     0xac0f8c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49758] Obj!SawTooth@e87361
    //     0xac0f90: ldr             x1, [x1, #0x758]
    // 0xac0f94: StoreField: r0->field_b = r1
    //     0xac0f94: stur            w1, [x0, #0xb]
    // 0xac0f98: LeaveFrame
    //     0xac0f98: mov             SP, fp
    //     0xac0f9c: ldp             fp, lr, [SP], #0x10
    // 0xac0fa0: ret
    //     0xac0fa0: ret             
  }
  static Animatable<double> _strokeTailTween() {
    // ** addr: 0xac0fa4, size: 0x6c
    // 0xac0fa4: EnterFrame
    //     0xac0fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xac0fa8: mov             fp, SP
    // 0xac0fac: AllocStack(0x8)
    //     0xac0fac: sub             SP, SP, #8
    // 0xac0fb0: CheckStackOverflow
    //     0xac0fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0fb4: cmp             SP, x16
    //     0xac0fb8: b.ls            #0xac1008
    // 0xac0fbc: r1 = <double>
    //     0xac0fbc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0fc0: r0 = CurveTween()
    //     0xac0fc0: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xac0fc4: mov             x2, x0
    // 0xac0fc8: r0 = Instance_Interval
    //     0xac0fc8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49760] Obj!Interval@e87221
    //     0xac0fcc: ldr             x0, [x0, #0x760]
    // 0xac0fd0: stur            x2, [fp, #-8]
    // 0xac0fd4: StoreField: r2->field_b = r0
    //     0xac0fd4: stur            w0, [x2, #0xb]
    // 0xac0fd8: r1 = <double>
    //     0xac0fd8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0fdc: r0 = CurveTween()
    //     0xac0fdc: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xac0fe0: mov             x1, x0
    // 0xac0fe4: r0 = Instance_SawTooth
    //     0xac0fe4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49758] Obj!SawTooth@e87361
    //     0xac0fe8: ldr             x0, [x0, #0x758]
    // 0xac0fec: StoreField: r1->field_b = r0
    //     0xac0fec: stur            w0, [x1, #0xb]
    // 0xac0ff0: mov             x2, x1
    // 0xac0ff4: ldur            x1, [fp, #-8]
    // 0xac0ff8: r0 = chain()
    //     0xac0ff8: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xac0ffc: LeaveFrame
    //     0xac0ffc: mov             SP, fp
    //     0xac1000: ldp             fp, lr, [SP], #0x10
    // 0xac1004: ret
    //     0xac1004: ret             
    // 0xac1008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac100c: b               #0xac0fbc
  }
  static Animatable<double> _strokeHeadTween() {
    // ** addr: 0xac1010, size: 0x6c
    // 0xac1010: EnterFrame
    //     0xac1010: stp             fp, lr, [SP, #-0x10]!
    //     0xac1014: mov             fp, SP
    // 0xac1018: AllocStack(0x8)
    //     0xac1018: sub             SP, SP, #8
    // 0xac101c: CheckStackOverflow
    //     0xac101c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1020: cmp             SP, x16
    //     0xac1024: b.ls            #0xac1074
    // 0xac1028: r1 = <double>
    //     0xac1028: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac102c: r0 = CurveTween()
    //     0xac102c: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xac1030: mov             x2, x0
    // 0xac1034: r0 = Instance_Interval
    //     0xac1034: add             x0, PP, #0x49, lsl #12  ; [pp+0x49768] Obj!Interval@e87241
    //     0xac1038: ldr             x0, [x0, #0x768]
    // 0xac103c: stur            x2, [fp, #-8]
    // 0xac1040: StoreField: r2->field_b = r0
    //     0xac1040: stur            w0, [x2, #0xb]
    // 0xac1044: r1 = <double>
    //     0xac1044: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac1048: r0 = CurveTween()
    //     0xac1048: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xac104c: mov             x1, x0
    // 0xac1050: r0 = Instance_SawTooth
    //     0xac1050: add             x0, PP, #0x49, lsl #12  ; [pp+0x49758] Obj!SawTooth@e87361
    //     0xac1054: ldr             x0, [x0, #0x758]
    // 0xac1058: StoreField: r1->field_b = r0
    //     0xac1058: stur            w0, [x1, #0xb]
    // 0xac105c: mov             x2, x1
    // 0xac1060: ldur            x1, [fp, #-8]
    // 0xac1064: r0 = chain()
    //     0xac1064: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xac1068: LeaveFrame
    //     0xac1068: mov             SP, fp
    //     0xac106c: ldp             fp, lr, [SP], #0x10
    // 0xac1070: ret
    //     0xac1070: ret             
    // 0xac1074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1078: b               #0xac1028
  }
  get _ _controller(/* No info */) {
    // ** addr: 0xac107c, size: 0x124
    // 0xac107c: EnterFrame
    //     0xac107c: stp             fp, lr, [SP, #-0x10]!
    //     0xac1080: mov             fp, SP
    // 0xac1084: AllocStack(0x18)
    //     0xac1084: sub             SP, SP, #0x18
    // 0xac1088: SetupParameters(_CircularProgressIndicatorState this /* r1 => r3, fp-0x8 */)
    //     0xac1088: mov             x3, x1
    //     0xac108c: stur            x1, [fp, #-8]
    // 0xac1090: CheckStackOverflow
    //     0xac1090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1094: cmp             SP, x16
    //     0xac1098: b.ls            #0xac117c
    // 0xac109c: r0 = LoadClassIdInstr(r3)
    //     0xac109c: ldur            x0, [x3, #-1]
    //     0xac10a0: ubfx            x0, x0, #0xc, #0x14
    // 0xac10a4: r17 = 5153
    //     0xac10a4: movz            x17, #0x1421
    // 0xac10a8: cmp             x0, x17
    // 0xac10ac: b.ne            #0xac10c8
    // 0xac10b0: LoadField: r0 = r3->field_b
    //     0xac10b0: ldur            w0, [x3, #0xb]
    // 0xac10b4: DecompressPointer r0
    //     0xac10b4: add             x0, x0, HEAP, lsl #32
    // 0xac10b8: cmp             w0, NULL
    // 0xac10bc: b.eq            #0xac1184
    // 0xac10c0: mov             x0, x3
    // 0xac10c4: b               #0xac110c
    // 0xac10c8: LoadField: r0 = r3->field_b
    //     0xac10c8: ldur            w0, [x3, #0xb]
    // 0xac10cc: DecompressPointer r0
    //     0xac10cc: add             x0, x0, HEAP, lsl #32
    // 0xac10d0: cmp             w0, NULL
    // 0xac10d4: b.eq            #0xac1188
    // 0xac10d8: r2 = Null
    //     0xac10d8: mov             x2, NULL
    // 0xac10dc: r1 = Null
    //     0xac10dc: mov             x1, NULL
    // 0xac10e0: r4 = LoadClassIdInstr(r0)
    //     0xac10e0: ldur            x4, [x0, #-1]
    //     0xac10e4: ubfx            x4, x4, #0xc, #0x14
    // 0xac10e8: r17 = 5520
    //     0xac10e8: movz            x17, #0x1590
    // 0xac10ec: cmp             x4, x17
    // 0xac10f0: b.eq            #0xac1108
    // 0xac10f4: r8 = RefreshProgressIndicator
    //     0xac10f4: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xac10f8: ldr             x8, [x8, #0x770]
    // 0xac10fc: r3 = Null
    //     0xac10fc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49778] Null
    //     0xac1100: ldr             x3, [x3, #0x778]
    // 0xac1104: r0 = DefaultTypeTest()
    //     0xac1104: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xac1108: ldur            x0, [fp, #-8]
    // 0xac110c: LoadField: r1 = r0->field_f
    //     0xac110c: ldur            w1, [x0, #0xf]
    // 0xac1110: DecompressPointer r1
    //     0xac1110: add             x1, x1, HEAP, lsl #32
    // 0xac1114: cmp             w1, NULL
    // 0xac1118: b.eq            #0xac118c
    // 0xac111c: r16 = <ProgressIndicatorTheme>
    //     0xac111c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49788] TypeArguments: <ProgressIndicatorTheme>
    //     0xac1120: ldr             x16, [x16, #0x788]
    // 0xac1124: stp             x1, x16, [SP]
    // 0xac1128: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1128: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac112c: r0 = getInheritedWidgetOfExactType()
    //     0xac112c: bl              #0x683a28  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0xac1130: ldur            x0, [fp, #-8]
    // 0xac1134: LoadField: r1 = r0->field_f
    //     0xac1134: ldur            w1, [x0, #0xf]
    // 0xac1138: DecompressPointer r1
    //     0xac1138: add             x1, x1, HEAP, lsl #32
    // 0xac113c: cmp             w1, NULL
    // 0xac1140: b.eq            #0xac1190
    // 0xac1144: r16 = <Theme>
    //     0xac1144: add             x16, PP, #0x49, lsl #12  ; [pp+0x49790] TypeArguments: <Theme>
    //     0xac1148: ldr             x16, [x16, #0x790]
    // 0xac114c: stp             x1, x16, [SP]
    // 0xac1150: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1150: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1154: r0 = findAncestorWidgetOfExactType()
    //     0xac1154: bl              #0x6c7b74  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0xac1158: ldur            x1, [fp, #-8]
    // 0xac115c: LoadField: r0 = r1->field_1b
    //     0xac115c: ldur            w0, [x1, #0x1b]
    // 0xac1160: DecompressPointer r0
    //     0xac1160: add             x0, x0, HEAP, lsl #32
    // 0xac1164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1168: cmp             w0, w16
    // 0xac116c: b.eq            #0xac1194
    // 0xac1170: LeaveFrame
    //     0xac1170: mov             SP, fp
    //     0xac1174: ldp             fp, lr, [SP], #0x10
    // 0xac1178: ret
    //     0xac1178: ret             
    // 0xac117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac117c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1180: b               #0xac109c
    // 0xac1184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1184: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac118c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac118c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1190: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1194: r9 = _internalController
    //     0xac1194: add             x9, PP, #0x49, lsl #12  ; [pp+0x49798] Field <_CircularProgressIndicatorState@107243954._internalController@107243954>: late final (offset: 0x1c)
    //     0xac1198: ldr             x9, [x9, #0x798]
    // 0xac119c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac119c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xac11c8, size: 0x50
    // 0xac11c8: EnterFrame
    //     0xac11c8: stp             fp, lr, [SP, #-0x10]!
    //     0xac11cc: mov             fp, SP
    // 0xac11d0: AllocStack(0x8)
    //     0xac11d0: sub             SP, SP, #8
    // 0xac11d4: SetupParameters(_CircularProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0xac11d4: stur            x1, [fp, #-8]
    // 0xac11d8: r1 = 1
    //     0xac11d8: movz            x1, #0x1
    // 0xac11dc: r0 = AllocateContext()
    //     0xac11dc: bl              #0x1034920  ; AllocateContextStub
    // 0xac11e0: mov             x1, x0
    // 0xac11e4: ldur            x0, [fp, #-8]
    // 0xac11e8: StoreField: r1->field_f = r0
    //     0xac11e8: stur            w0, [x1, #0xf]
    // 0xac11ec: mov             x2, x1
    // 0xac11f0: r1 = Function '<anonymous closure>':.
    //     0xac11f0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49720] AnonymousClosure: (0xac1218), in [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::build (0xac11c8)
    //     0xac11f4: ldr             x1, [x1, #0x720]
    // 0xac11f8: r0 = AllocateClosure()
    //     0xac11f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac11fc: stur            x0, [fp, #-8]
    // 0xac1200: r0 = Builder()
    //     0xac1200: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xac1204: ldur            x1, [fp, #-8]
    // 0xac1208: StoreField: r0->field_b = r1
    //     0xac1208: stur            w1, [x0, #0xb]
    // 0xac120c: LeaveFrame
    //     0xac120c: mov             SP, fp
    //     0xac1210: ldp             fp, lr, [SP], #0x10
    // 0xac1214: ret
    //     0xac1214: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xac1218, size: 0x198
    // 0xac1218: EnterFrame
    //     0xac1218: stp             fp, lr, [SP, #-0x10]!
    //     0xac121c: mov             fp, SP
    // 0xac1220: AllocStack(0x8)
    //     0xac1220: sub             SP, SP, #8
    // 0xac1224: SetupParameters([dynamic _ /* r0 */])
    //     0xac1224: ldr             x0, [fp, #0x18]
    //     0xac1228: ldur            w2, [x0, #0x17]
    //     0xac122c: add             x2, x2, HEAP, lsl #32
    //     0xac1230: stur            x2, [fp, #-8]
    // 0xac1234: CheckStackOverflow
    //     0xac1234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1238: cmp             SP, x16
    //     0xac123c: b.ls            #0xac13a0
    // 0xac1240: LoadField: r0 = r2->field_f
    //     0xac1240: ldur            w0, [x2, #0xf]
    // 0xac1244: DecompressPointer r0
    //     0xac1244: add             x0, x0, HEAP, lsl #32
    // 0xac1248: LoadField: r1 = r0->field_b
    //     0xac1248: ldur            w1, [x0, #0xb]
    // 0xac124c: DecompressPointer r1
    //     0xac124c: add             x1, x1, HEAP, lsl #32
    // 0xac1250: cmp             w1, NULL
    // 0xac1254: b.eq            #0xac13a8
    // 0xac1258: LoadField: r0 = r1->field_23
    //     0xac1258: ldur            w0, [x1, #0x23]
    // 0xac125c: DecompressPointer r0
    //     0xac125c: add             x0, x0, HEAP, lsl #32
    // 0xac1260: LoadField: r3 = r0->field_7
    //     0xac1260: ldur            x3, [x0, #7]
    // 0xac1264: cmp             x3, #0
    // 0xac1268: b.gt            #0xac12c4
    // 0xac126c: r0 = _effectiveValue()
    //     0xac126c: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xac1270: cmp             w0, NULL
    // 0xac1274: b.eq            #0xac12a8
    // 0xac1278: ldur            x0, [fp, #-8]
    // 0xac127c: LoadField: r1 = r0->field_f
    //     0xac127c: ldur            w1, [x0, #0xf]
    // 0xac1280: DecompressPointer r1
    //     0xac1280: add             x1, x1, HEAP, lsl #32
    // 0xac1284: ldr             x2, [fp, #0x10]
    // 0xac1288: d0 = 0.000000
    //     0xac1288: eor             v0.16b, v0.16b, v0.16b
    // 0xac128c: d1 = 0.000000
    //     0xac128c: eor             v1.16b, v1.16b, v1.16b
    // 0xac1290: d2 = 0.000000
    //     0xac1290: eor             v2.16b, v2.16b, v2.16b
    // 0xac1294: d3 = 0.000000
    //     0xac1294: eor             v3.16b, v3.16b, v3.16b
    // 0xac1298: r0 = _buildMaterialIndicator()
    //     0xac1298: bl              #0xac1708  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0xac129c: LeaveFrame
    //     0xac129c: mov             SP, fp
    //     0xac12a0: ldp             fp, lr, [SP], #0x10
    // 0xac12a4: ret
    //     0xac12a4: ret             
    // 0xac12a8: ldur            x0, [fp, #-8]
    // 0xac12ac: LoadField: r1 = r0->field_f
    //     0xac12ac: ldur            w1, [x0, #0xf]
    // 0xac12b0: DecompressPointer r1
    //     0xac12b0: add             x1, x1, HEAP, lsl #32
    // 0xac12b4: r0 = _buildAnimation()
    //     0xac12b4: bl              #0xac1504  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation
    // 0xac12b8: LeaveFrame
    //     0xac12b8: mov             SP, fp
    //     0xac12bc: ldp             fp, lr, [SP], #0x10
    // 0xac12c0: ret
    //     0xac12c0: ret             
    // 0xac12c4: mov             x0, x2
    // 0xac12c8: ldr             x1, [fp, #0x10]
    // 0xac12cc: r0 = of()
    //     0xac12cc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac12d0: LoadField: r1 = r0->field_23
    //     0xac12d0: ldur            w1, [x0, #0x23]
    // 0xac12d4: DecompressPointer r1
    //     0xac12d4: add             x1, x1, HEAP, lsl #32
    // 0xac12d8: LoadField: r0 = r1->field_7
    //     0xac12d8: ldur            x0, [x1, #7]
    // 0xac12dc: cmp             x0, #2
    // 0xac12e0: b.gt            #0xac12f4
    // 0xac12e4: cmp             x0, #1
    // 0xac12e8: b.gt            #0xac130c
    // 0xac12ec: ldur            x0, [fp, #-8]
    // 0xac12f0: b               #0xac132c
    // 0xac12f4: cmp             x0, #4
    // 0xac12f8: b.gt            #0xac1328
    // 0xac12fc: cmp             x0, #3
    // 0xac1300: b.gt            #0xac130c
    // 0xac1304: ldur            x0, [fp, #-8]
    // 0xac1308: b               #0xac132c
    // 0xac130c: ldur            x0, [fp, #-8]
    // 0xac1310: LoadField: r1 = r0->field_f
    //     0xac1310: ldur            w1, [x0, #0xf]
    // 0xac1314: DecompressPointer r1
    //     0xac1314: add             x1, x1, HEAP, lsl #32
    // 0xac1318: r0 = _buildCupertinoIndicator()
    //     0xac1318: bl              #0xac13b0  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildCupertinoIndicator
    // 0xac131c: LeaveFrame
    //     0xac131c: mov             SP, fp
    //     0xac1320: ldp             fp, lr, [SP], #0x10
    // 0xac1324: ret
    //     0xac1324: ret             
    // 0xac1328: ldur            x0, [fp, #-8]
    // 0xac132c: LoadField: r1 = r0->field_f
    //     0xac132c: ldur            w1, [x0, #0xf]
    // 0xac1330: DecompressPointer r1
    //     0xac1330: add             x1, x1, HEAP, lsl #32
    // 0xac1334: LoadField: r2 = r1->field_b
    //     0xac1334: ldur            w2, [x1, #0xb]
    // 0xac1338: DecompressPointer r2
    //     0xac1338: add             x2, x2, HEAP, lsl #32
    // 0xac133c: cmp             w2, NULL
    // 0xac1340: b.eq            #0xac13ac
    // 0xac1344: mov             x1, x2
    // 0xac1348: r0 = _effectiveValue()
    //     0xac1348: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xac134c: cmp             w0, NULL
    // 0xac1350: b.eq            #0xac1384
    // 0xac1354: ldur            x0, [fp, #-8]
    // 0xac1358: LoadField: r1 = r0->field_f
    //     0xac1358: ldur            w1, [x0, #0xf]
    // 0xac135c: DecompressPointer r1
    //     0xac135c: add             x1, x1, HEAP, lsl #32
    // 0xac1360: ldr             x2, [fp, #0x10]
    // 0xac1364: d0 = 0.000000
    //     0xac1364: eor             v0.16b, v0.16b, v0.16b
    // 0xac1368: d1 = 0.000000
    //     0xac1368: eor             v1.16b, v1.16b, v1.16b
    // 0xac136c: d2 = 0.000000
    //     0xac136c: eor             v2.16b, v2.16b, v2.16b
    // 0xac1370: d3 = 0.000000
    //     0xac1370: eor             v3.16b, v3.16b, v3.16b
    // 0xac1374: r0 = _buildMaterialIndicator()
    //     0xac1374: bl              #0xac1708  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0xac1378: LeaveFrame
    //     0xac1378: mov             SP, fp
    //     0xac137c: ldp             fp, lr, [SP], #0x10
    // 0xac1380: ret
    //     0xac1380: ret             
    // 0xac1384: ldur            x0, [fp, #-8]
    // 0xac1388: LoadField: r1 = r0->field_f
    //     0xac1388: ldur            w1, [x0, #0xf]
    // 0xac138c: DecompressPointer r1
    //     0xac138c: add             x1, x1, HEAP, lsl #32
    // 0xac1390: r0 = _buildAnimation()
    //     0xac1390: bl              #0xac1504  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation
    // 0xac1394: LeaveFrame
    //     0xac1394: mov             SP, fp
    //     0xac1398: ldp             fp, lr, [SP], #0x10
    // 0xac139c: ret
    //     0xac139c: ret             
    // 0xac13a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac13a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac13a4: b               #0xac1240
    // 0xac13a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac13a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac13ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac13ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCupertinoIndicator(/* No info */) {
    // ** addr: 0xac13b0, size: 0x148
    // 0xac13b0: EnterFrame
    //     0xac13b0: stp             fp, lr, [SP, #-0x10]!
    //     0xac13b4: mov             fp, SP
    // 0xac13b8: AllocStack(0x20)
    //     0xac13b8: sub             SP, SP, #0x20
    // 0xac13bc: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xac13bc: mov             x2, x1
    //     0xac13c0: stur            x1, [fp, #-8]
    // 0xac13c4: CheckStackOverflow
    //     0xac13c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac13c8: cmp             SP, x16
    //     0xac13cc: b.ls            #0xac14e0
    // 0xac13d0: LoadField: r1 = r2->field_b
    //     0xac13d0: ldur            w1, [x2, #0xb]
    // 0xac13d4: DecompressPointer r1
    //     0xac13d4: add             x1, x1, HEAP, lsl #32
    // 0xac13d8: cmp             w1, NULL
    // 0xac13dc: b.eq            #0xac14e8
    // 0xac13e0: r0 = LoadClassIdInstr(r1)
    //     0xac13e0: ldur            x0, [x1, #-1]
    //     0xac13e4: ubfx            x0, x0, #0xc, #0x14
    // 0xac13e8: r0 = GDT[cid_x0 + -0x162]()
    //     0xac13e8: sub             lr, x0, #0x162
    //     0xac13ec: ldr             lr, [x21, lr, lsl #3]
    //     0xac13f0: blr             lr
    // 0xac13f4: mov             x2, x0
    // 0xac13f8: ldur            x0, [fp, #-8]
    // 0xac13fc: stur            x2, [fp, #-0x10]
    // 0xac1400: LoadField: r1 = r0->field_b
    //     0xac1400: ldur            w1, [x0, #0xb]
    // 0xac1404: DecompressPointer r1
    //     0xac1404: add             x1, x1, HEAP, lsl #32
    // 0xac1408: cmp             w1, NULL
    // 0xac140c: b.eq            #0xac14ec
    // 0xac1410: r0 = _effectiveValue()
    //     0xac1410: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xac1414: stur            x0, [fp, #-0x20]
    // 0xac1418: cmp             w0, NULL
    // 0xac141c: b.ne            #0xac147c
    // 0xac1420: ldur            x1, [fp, #-8]
    // 0xac1424: ldur            x0, [fp, #-0x10]
    // 0xac1428: LoadField: r2 = r1->field_b
    //     0xac1428: ldur            w2, [x1, #0xb]
    // 0xac142c: DecompressPointer r2
    //     0xac142c: add             x2, x2, HEAP, lsl #32
    // 0xac1430: cmp             w2, NULL
    // 0xac1434: b.eq            #0xac14f0
    // 0xac1438: LoadField: r1 = r2->field_7
    //     0xac1438: ldur            w1, [x2, #7]
    // 0xac143c: DecompressPointer r1
    //     0xac143c: add             x1, x1, HEAP, lsl #32
    // 0xac1440: stur            x1, [fp, #-0x18]
    // 0xac1444: r0 = CupertinoActivityIndicator()
    //     0xac1444: bl              #0xac14f8  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0xac1448: ldur            x2, [fp, #-0x10]
    // 0xac144c: StoreField: r0->field_b = r2
    //     0xac144c: stur            w2, [x0, #0xb]
    // 0xac1450: r1 = true
    //     0xac1450: add             x1, NULL, #0x20  ; true
    // 0xac1454: StoreField: r0->field_f = r1
    //     0xac1454: stur            w1, [x0, #0xf]
    // 0xac1458: d0 = 10.000000
    //     0xac1458: fmov            d0, #10.00000000
    // 0xac145c: StoreField: r0->field_13 = d0
    //     0xac145c: stur            d0, [x0, #0x13]
    // 0xac1460: d0 = 1.000000
    //     0xac1460: fmov            d0, #1.00000000
    // 0xac1464: StoreField: r0->field_1b = d0
    //     0xac1464: stur            d0, [x0, #0x1b]
    // 0xac1468: ldur            x1, [fp, #-0x18]
    // 0xac146c: StoreField: r0->field_7 = r1
    //     0xac146c: stur            w1, [x0, #7]
    // 0xac1470: LeaveFrame
    //     0xac1470: mov             SP, fp
    //     0xac1474: ldp             fp, lr, [SP], #0x10
    // 0xac1478: ret
    //     0xac1478: ret             
    // 0xac147c: ldur            x1, [fp, #-8]
    // 0xac1480: ldur            x2, [fp, #-0x10]
    // 0xac1484: d0 = 10.000000
    //     0xac1484: fmov            d0, #10.00000000
    // 0xac1488: LoadField: r3 = r1->field_b
    //     0xac1488: ldur            w3, [x1, #0xb]
    // 0xac148c: DecompressPointer r3
    //     0xac148c: add             x3, x3, HEAP, lsl #32
    // 0xac1490: cmp             w3, NULL
    // 0xac1494: b.eq            #0xac14f4
    // 0xac1498: LoadField: r1 = r3->field_7
    //     0xac1498: ldur            w1, [x3, #7]
    // 0xac149c: DecompressPointer r1
    //     0xac149c: add             x1, x1, HEAP, lsl #32
    // 0xac14a0: stur            x1, [fp, #-8]
    // 0xac14a4: r0 = CupertinoActivityIndicator()
    //     0xac14a4: bl              #0xac14f8  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0xac14a8: ldur            x1, [fp, #-0x10]
    // 0xac14ac: StoreField: r0->field_b = r1
    //     0xac14ac: stur            w1, [x0, #0xb]
    // 0xac14b0: d0 = 10.000000
    //     0xac14b0: fmov            d0, #10.00000000
    // 0xac14b4: StoreField: r0->field_13 = d0
    //     0xac14b4: stur            d0, [x0, #0x13]
    // 0xac14b8: ldur            x1, [fp, #-0x20]
    // 0xac14bc: LoadField: d0 = r1->field_7
    //     0xac14bc: ldur            d0, [x1, #7]
    // 0xac14c0: StoreField: r0->field_1b = d0
    //     0xac14c0: stur            d0, [x0, #0x1b]
    // 0xac14c4: r1 = false
    //     0xac14c4: add             x1, NULL, #0x30  ; false
    // 0xac14c8: StoreField: r0->field_f = r1
    //     0xac14c8: stur            w1, [x0, #0xf]
    // 0xac14cc: ldur            x1, [fp, #-8]
    // 0xac14d0: StoreField: r0->field_7 = r1
    //     0xac14d0: stur            w1, [x0, #7]
    // 0xac14d4: LeaveFrame
    //     0xac14d4: mov             SP, fp
    //     0xac14d8: ldp             fp, lr, [SP], #0x10
    // 0xac14dc: ret
    //     0xac14dc: ret             
    // 0xac14e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac14e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac14e4: b               #0xac13d0
    // 0xac14e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac14e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac14ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac14ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac14f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac14f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac14f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac14f4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0xac1504, size: 0x74
    // 0xac1504: EnterFrame
    //     0xac1504: stp             fp, lr, [SP, #-0x10]!
    //     0xac1508: mov             fp, SP
    // 0xac150c: AllocStack(0x10)
    //     0xac150c: sub             SP, SP, #0x10
    // 0xac1510: SetupParameters(_CircularProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0xac1510: stur            x1, [fp, #-8]
    // 0xac1514: CheckStackOverflow
    //     0xac1514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1518: cmp             SP, x16
    //     0xac151c: b.ls            #0xac1570
    // 0xac1520: r1 = 1
    //     0xac1520: movz            x1, #0x1
    // 0xac1524: r0 = AllocateContext()
    //     0xac1524: bl              #0x1034920  ; AllocateContextStub
    // 0xac1528: ldur            x1, [fp, #-8]
    // 0xac152c: stur            x0, [fp, #-0x10]
    // 0xac1530: StoreField: r0->field_f = r1
    //     0xac1530: stur            w1, [x0, #0xf]
    // 0xac1534: r0 = _controller()
    //     0xac1534: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac1538: ldur            x2, [fp, #-0x10]
    // 0xac153c: r1 = Function '<anonymous closure>':.
    //     0xac153c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49728] AnonymousClosure: (0xac1578), in [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation (0xac1504)
    //     0xac1540: ldr             x1, [x1, #0x728]
    // 0xac1544: stur            x0, [fp, #-8]
    // 0xac1548: r0 = AllocateClosure()
    //     0xac1548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac154c: stur            x0, [fp, #-0x10]
    // 0xac1550: r0 = AnimatedBuilder()
    //     0xac1550: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xac1554: ldur            x1, [fp, #-0x10]
    // 0xac1558: StoreField: r0->field_f = r1
    //     0xac1558: stur            w1, [x0, #0xf]
    // 0xac155c: ldur            x1, [fp, #-8]
    // 0xac1560: StoreField: r0->field_b = r1
    //     0xac1560: stur            w1, [x0, #0xb]
    // 0xac1564: LeaveFrame
    //     0xac1564: mov             SP, fp
    //     0xac1568: ldp             fp, lr, [SP], #0x10
    // 0xac156c: ret
    //     0xac156c: ret             
    // 0xac1570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1574: b               #0xac1520
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xac1578, size: 0x190
    // 0xac1578: EnterFrame
    //     0xac1578: stp             fp, lr, [SP, #-0x10]!
    //     0xac157c: mov             fp, SP
    // 0xac1580: AllocStack(0x30)
    //     0xac1580: sub             SP, SP, #0x30
    // 0xac1584: SetupParameters([dynamic _ /* r0 */])
    //     0xac1584: ldr             x0, [fp, #0x20]
    //     0xac1588: ldur            w1, [x0, #0x17]
    //     0xac158c: add             x1, x1, HEAP, lsl #32
    //     0xac1590: stur            x1, [fp, #-0x10]
    // 0xac1594: CheckStackOverflow
    //     0xac1594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1598: cmp             SP, x16
    //     0xac159c: b.ls            #0xac1700
    // 0xac15a0: LoadField: r0 = r1->field_f
    //     0xac15a0: ldur            w0, [x1, #0xf]
    // 0xac15a4: DecompressPointer r0
    //     0xac15a4: add             x0, x0, HEAP, lsl #32
    // 0xac15a8: stur            x0, [fp, #-8]
    // 0xac15ac: r0 = LoadStaticField(0x794)
    //     0xac15ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac15b0: ldr             x0, [x0, #0xf28]
    // 0xac15b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac15b8: cmp             w0, w16
    // 0xac15bc: b.ne            #0xac15cc
    // 0xac15c0: r2 = _strokeHeadTween
    //     0xac15c0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49730] Field <_CircularProgressIndicatorState@107243954._strokeHeadTween@107243954>: static late final (offset: 0x794)
    //     0xac15c4: ldr             x2, [x2, #0x730]
    // 0xac15c8: r0 = InitLateFinalStaticField()
    //     0xac15c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xac15cc: mov             x2, x0
    // 0xac15d0: ldur            x0, [fp, #-0x10]
    // 0xac15d4: stur            x2, [fp, #-0x18]
    // 0xac15d8: LoadField: r1 = r0->field_f
    //     0xac15d8: ldur            w1, [x0, #0xf]
    // 0xac15dc: DecompressPointer r1
    //     0xac15dc: add             x1, x1, HEAP, lsl #32
    // 0xac15e0: r0 = _controller()
    //     0xac15e0: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac15e4: ldur            x1, [fp, #-0x18]
    // 0xac15e8: mov             x2, x0
    // 0xac15ec: r0 = evaluate()
    //     0xac15ec: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xac15f0: stur            x0, [fp, #-0x18]
    // 0xac15f4: r0 = LoadStaticField(0x798)
    //     0xac15f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac15f8: ldr             x0, [x0, #0xf30]
    // 0xac15fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1600: cmp             w0, w16
    // 0xac1604: b.ne            #0xac1614
    // 0xac1608: r2 = _strokeTailTween
    //     0xac1608: add             x2, PP, #0x49, lsl #12  ; [pp+0x49738] Field <_CircularProgressIndicatorState@107243954._strokeTailTween@107243954>: static late final (offset: 0x798)
    //     0xac160c: ldr             x2, [x2, #0x738]
    // 0xac1610: r0 = InitLateFinalStaticField()
    //     0xac1610: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xac1614: mov             x2, x0
    // 0xac1618: ldur            x0, [fp, #-0x10]
    // 0xac161c: stur            x2, [fp, #-0x20]
    // 0xac1620: LoadField: r1 = r0->field_f
    //     0xac1620: ldur            w1, [x0, #0xf]
    // 0xac1624: DecompressPointer r1
    //     0xac1624: add             x1, x1, HEAP, lsl #32
    // 0xac1628: r0 = _controller()
    //     0xac1628: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac162c: ldur            x1, [fp, #-0x20]
    // 0xac1630: mov             x2, x0
    // 0xac1634: r0 = evaluate()
    //     0xac1634: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xac1638: stur            x0, [fp, #-0x20]
    // 0xac163c: r0 = LoadStaticField(0x79c)
    //     0xac163c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac1640: ldr             x0, [x0, #0xf38]
    // 0xac1644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1648: cmp             w0, w16
    // 0xac164c: b.ne            #0xac165c
    // 0xac1650: r2 = _offsetTween
    //     0xac1650: add             x2, PP, #0x49, lsl #12  ; [pp+0x49740] Field <_CircularProgressIndicatorState@107243954._offsetTween@107243954>: static late final (offset: 0x79c)
    //     0xac1654: ldr             x2, [x2, #0x740]
    // 0xac1658: r0 = InitLateFinalStaticField()
    //     0xac1658: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xac165c: mov             x2, x0
    // 0xac1660: ldur            x0, [fp, #-0x10]
    // 0xac1664: stur            x2, [fp, #-0x28]
    // 0xac1668: LoadField: r1 = r0->field_f
    //     0xac1668: ldur            w1, [x0, #0xf]
    // 0xac166c: DecompressPointer r1
    //     0xac166c: add             x1, x1, HEAP, lsl #32
    // 0xac1670: r0 = _controller()
    //     0xac1670: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac1674: ldur            x1, [fp, #-0x28]
    // 0xac1678: mov             x2, x0
    // 0xac167c: r0 = evaluate()
    //     0xac167c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xac1680: stur            x0, [fp, #-0x28]
    // 0xac1684: r0 = LoadStaticField(0x7a0)
    //     0xac1684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac1688: ldr             x0, [x0, #0xf40]
    // 0xac168c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1690: cmp             w0, w16
    // 0xac1694: b.ne            #0xac16a4
    // 0xac1698: r2 = _rotationTween
    //     0xac1698: add             x2, PP, #0x49, lsl #12  ; [pp+0x49748] Field <_CircularProgressIndicatorState@107243954._rotationTween@107243954>: static late final (offset: 0x7a0)
    //     0xac169c: ldr             x2, [x2, #0x748]
    // 0xac16a0: r0 = InitLateFinalStaticField()
    //     0xac16a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xac16a4: mov             x2, x0
    // 0xac16a8: ldur            x0, [fp, #-0x10]
    // 0xac16ac: stur            x2, [fp, #-0x30]
    // 0xac16b0: LoadField: r1 = r0->field_f
    //     0xac16b0: ldur            w1, [x0, #0xf]
    // 0xac16b4: DecompressPointer r1
    //     0xac16b4: add             x1, x1, HEAP, lsl #32
    // 0xac16b8: r0 = _controller()
    //     0xac16b8: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac16bc: ldur            x1, [fp, #-0x30]
    // 0xac16c0: mov             x2, x0
    // 0xac16c4: r0 = evaluate()
    //     0xac16c4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xac16c8: mov             x1, x0
    // 0xac16cc: ldur            x0, [fp, #-0x18]
    // 0xac16d0: LoadField: d0 = r0->field_7
    //     0xac16d0: ldur            d0, [x0, #7]
    // 0xac16d4: ldur            x0, [fp, #-0x20]
    // 0xac16d8: LoadField: d1 = r0->field_7
    //     0xac16d8: ldur            d1, [x0, #7]
    // 0xac16dc: ldur            x0, [fp, #-0x28]
    // 0xac16e0: LoadField: d2 = r0->field_7
    //     0xac16e0: ldur            d2, [x0, #7]
    // 0xac16e4: LoadField: d3 = r1->field_7
    //     0xac16e4: ldur            d3, [x1, #7]
    // 0xac16e8: ldur            x1, [fp, #-8]
    // 0xac16ec: ldr             x2, [fp, #0x18]
    // 0xac16f0: r0 = _buildMaterialIndicator()
    //     0xac16f0: bl              #0xac1708  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0xac16f4: LeaveFrame
    //     0xac16f4: mov             SP, fp
    //     0xac16f8: ldp             fp, lr, [SP], #0x10
    // 0xac16fc: ret
    //     0xac16fc: ret             
    // 0xac1700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1704: b               #0xac15a0
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0xac1708, size: 0x3f0
    // 0xac1708: EnterFrame
    //     0xac1708: stp             fp, lr, [SP, #-0x10]!
    //     0xac170c: mov             fp, SP
    // 0xac1710: AllocStack(0x78)
    //     0xac1710: sub             SP, SP, #0x78
    // 0xac1714: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d5, fp-0x40 */, dynamic _ /* d2 => d1, fp-0x48 */, dynamic _ /* d3 => d2, fp-0x50 */)
    //     0xac1714: mov             x0, x2
    //     0xac1718: stur            x2, [fp, #-0x10]
    //     0xac171c: mov             x2, x1
    //     0xac1720: mov             v5.16b, v1.16b
    //     0xac1724: stur            d1, [fp, #-0x40]
    //     0xac1728: mov             v1.16b, v2.16b
    //     0xac172c: stur            d2, [fp, #-0x48]
    //     0xac1730: mov             v2.16b, v3.16b
    //     0xac1734: stur            x1, [fp, #-8]
    //     0xac1738: stur            d0, [fp, #-0x38]
    //     0xac173c: stur            d3, [fp, #-0x50]
    // 0xac1740: CheckStackOverflow
    //     0xac1740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1744: cmp             SP, x16
    //     0xac1748: b.ls            #0xac1ac8
    // 0xac174c: mov             x1, x0
    // 0xac1750: r0 = of()
    //     0xac1750: bl              #0xabfcdc  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0xac1754: mov             x2, x0
    // 0xac1758: ldur            x0, [fp, #-8]
    // 0xac175c: stur            x2, [fp, #-0x18]
    // 0xac1760: LoadField: r1 = r0->field_b
    //     0xac1760: ldur            w1, [x0, #0xb]
    // 0xac1764: DecompressPointer r1
    //     0xac1764: add             x1, x1, HEAP, lsl #32
    // 0xac1768: cmp             w1, NULL
    // 0xac176c: b.eq            #0xac1ad0
    // 0xac1770: ldur            x1, [fp, #-0x10]
    // 0xac1774: r0 = of()
    //     0xac1774: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac1778: LoadField: r1 = r0->field_2f
    //     0xac1778: ldur            w1, [x0, #0x2f]
    // 0xac177c: DecompressPointer r1
    //     0xac177c: add             x1, x1, HEAP, lsl #32
    // 0xac1780: tbnz            w1, #4, #0xac17c0
    // 0xac1784: ldur            x0, [fp, #-8]
    // 0xac1788: ldur            x2, [fp, #-0x10]
    // 0xac178c: LoadField: r1 = r0->field_b
    //     0xac178c: ldur            w1, [x0, #0xb]
    // 0xac1790: DecompressPointer r1
    //     0xac1790: add             x1, x1, HEAP, lsl #32
    // 0xac1794: cmp             w1, NULL
    // 0xac1798: b.eq            #0xac1ad4
    // 0xac179c: r0 = _effectiveValue()
    //     0xac179c: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xac17a0: r0 = _CircularProgressIndicatorDefaultsM3Year2023()
    //     0xac17a0: bl              #0xac0e20  ; Allocate_CircularProgressIndicatorDefaultsM3Year2023Stub -> _CircularProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0xac17a4: mov             x1, x0
    // 0xac17a8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac17ac: StoreField: r1->field_4b = r0
    //     0xac17ac: stur            w0, [x1, #0x4b]
    // 0xac17b0: ldur            x2, [fp, #-0x10]
    // 0xac17b4: StoreField: r1->field_47 = r2
    //     0xac17b4: stur            w2, [x1, #0x47]
    // 0xac17b8: mov             x4, x1
    // 0xac17bc: b               #0xac17fc
    // 0xac17c0: ldur            x3, [fp, #-8]
    // 0xac17c4: ldur            x2, [fp, #-0x10]
    // 0xac17c8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac17cc: LoadField: r1 = r3->field_b
    //     0xac17cc: ldur            w1, [x3, #0xb]
    // 0xac17d0: DecompressPointer r1
    //     0xac17d0: add             x1, x1, HEAP, lsl #32
    // 0xac17d4: cmp             w1, NULL
    // 0xac17d8: b.eq            #0xac1ad8
    // 0xac17dc: r0 = _effectiveValue()
    //     0xac17dc: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xac17e0: r0 = _CircularProgressIndicatorDefaultsM2()
    //     0xac17e0: bl              #0xac0e14  ; Allocate_CircularProgressIndicatorDefaultsM2Stub -> _CircularProgressIndicatorDefaultsM2 (size=0x50)
    // 0xac17e4: mov             x1, x0
    // 0xac17e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac17ec: StoreField: r1->field_4b = r0
    //     0xac17ec: stur            w0, [x1, #0x4b]
    // 0xac17f0: ldur            x2, [fp, #-0x10]
    // 0xac17f4: StoreField: r1->field_47 = r2
    //     0xac17f4: stur            w2, [x1, #0x47]
    // 0xac17f8: mov             x4, x1
    // 0xac17fc: ldur            x3, [fp, #-8]
    // 0xac1800: stur            x4, [fp, #-0x20]
    // 0xac1804: LoadField: r1 = r3->field_b
    //     0xac1804: ldur            w1, [x3, #0xb]
    // 0xac1808: DecompressPointer r1
    //     0xac1808: add             x1, x1, HEAP, lsl #32
    // 0xac180c: cmp             w1, NULL
    // 0xac1810: b.eq            #0xac1adc
    // 0xac1814: r0 = LoadClassIdInstr(r1)
    //     0xac1814: ldur            x0, [x1, #-1]
    //     0xac1818: ubfx            x0, x0, #0xc, #0x14
    // 0xac181c: r0 = GDT[cid_x0 + -0x162]()
    //     0xac181c: sub             lr, x0, #0x162
    //     0xac1820: ldr             lr, [x21, lr, lsl #3]
    //     0xac1824: blr             lr
    // 0xac1828: cmp             w0, NULL
    // 0xac182c: b.ne            #0xac1834
    // 0xac1830: r0 = Null
    //     0xac1830: mov             x0, NULL
    // 0xac1834: cmp             w0, NULL
    // 0xac1838: b.ne            #0xac1844
    // 0xac183c: r3 = Null
    //     0xac183c: mov             x3, NULL
    // 0xac1840: b               #0xac1848
    // 0xac1844: mov             x3, x0
    // 0xac1848: ldur            x2, [fp, #-8]
    // 0xac184c: stur            x3, [fp, #-0x28]
    // 0xac1850: LoadField: r0 = r2->field_b
    //     0xac1850: ldur            w0, [x2, #0xb]
    // 0xac1854: DecompressPointer r0
    //     0xac1854: add             x0, x0, HEAP, lsl #32
    // 0xac1858: cmp             w0, NULL
    // 0xac185c: b.eq            #0xac1ae0
    // 0xac1860: LoadField: r1 = r0->field_27
    //     0xac1860: ldur            w1, [x0, #0x27]
    // 0xac1864: DecompressPointer r1
    //     0xac1864: add             x1, x1, HEAP, lsl #32
    // 0xac1868: cmp             w1, NULL
    // 0xac186c: b.ne            #0xac1880
    // 0xac1870: ldur            x4, [fp, #-0x18]
    // 0xac1874: LoadField: r0 = r4->field_27
    //     0xac1874: ldur            w0, [x4, #0x27]
    // 0xac1878: DecompressPointer r0
    //     0xac1878: add             x0, x0, HEAP, lsl #32
    // 0xac187c: b               #0xac1888
    // 0xac1880: ldur            x4, [fp, #-0x18]
    // 0xac1884: mov             x0, x1
    // 0xac1888: cmp             w0, NULL
    // 0xac188c: b.ne            #0xac18b4
    // 0xac1890: ldur            x5, [fp, #-0x20]
    // 0xac1894: r0 = LoadClassIdInstr(r5)
    //     0xac1894: ldur            x0, [x5, #-1]
    //     0xac1898: ubfx            x0, x0, #0xc, #0x14
    // 0xac189c: mov             x1, x5
    // 0xac18a0: r0 = GDT[cid_x0 + 0x883]()
    //     0xac18a0: add             lr, x0, #0x883
    //     0xac18a4: ldr             lr, [x21, lr, lsl #3]
    //     0xac18a8: blr             lr
    // 0xac18ac: d4 = 4.000000
    //     0xac18ac: fmov            d4, #4.00000000
    // 0xac18b0: b               #0xac18bc
    // 0xac18b4: LoadField: d0 = r0->field_7
    //     0xac18b4: ldur            d0, [x0, #7]
    // 0xac18b8: mov             v4.16b, v0.16b
    // 0xac18bc: ldur            x2, [fp, #-8]
    // 0xac18c0: ldur            x0, [fp, #-0x18]
    // 0xac18c4: stur            d4, [fp, #-0x58]
    // 0xac18c8: LoadField: r1 = r2->field_b
    //     0xac18c8: ldur            w1, [x2, #0xb]
    // 0xac18cc: DecompressPointer r1
    //     0xac18cc: add             x1, x1, HEAP, lsl #32
    // 0xac18d0: cmp             w1, NULL
    // 0xac18d4: b.eq            #0xac1ae4
    // 0xac18d8: LoadField: r1 = r0->field_2b
    //     0xac18d8: ldur            w1, [x0, #0x2b]
    // 0xac18dc: DecompressPointer r1
    //     0xac18dc: add             x1, x1, HEAP, lsl #32
    // 0xac18e0: cmp             w1, NULL
    // 0xac18e4: b.ne            #0xac190c
    // 0xac18e8: ldur            x3, [fp, #-0x20]
    // 0xac18ec: r0 = LoadClassIdInstr(r3)
    //     0xac18ec: ldur            x0, [x3, #-1]
    //     0xac18f0: ubfx            x0, x0, #0xc, #0x14
    // 0xac18f4: mov             x1, x3
    // 0xac18f8: r0 = GDT[cid_x0 + 0x92d]()
    //     0xac18f8: add             lr, x0, #0x92d
    //     0xac18fc: ldr             lr, [x21, lr, lsl #3]
    //     0xac1900: blr             lr
    // 0xac1904: d3 = 0.000000
    //     0xac1904: eor             v3.16b, v3.16b, v3.16b
    // 0xac1908: b               #0xac1914
    // 0xac190c: LoadField: d0 = r1->field_7
    //     0xac190c: ldur            d0, [x1, #7]
    // 0xac1910: mov             v3.16b, v0.16b
    // 0xac1914: ldur            x2, [fp, #-8]
    // 0xac1918: ldur            x3, [fp, #-0x20]
    // 0xac191c: stur            d3, [fp, #-0x60]
    // 0xac1920: LoadField: r0 = r2->field_b
    //     0xac1920: ldur            w0, [x2, #0xb]
    // 0xac1924: DecompressPointer r0
    //     0xac1924: add             x0, x0, HEAP, lsl #32
    // 0xac1928: cmp             w0, NULL
    // 0xac192c: b.eq            #0xac1ae8
    // 0xac1930: r0 = LoadClassIdInstr(r3)
    //     0xac1930: ldur            x0, [x3, #-1]
    //     0xac1934: ubfx            x0, x0, #0xc, #0x14
    // 0xac1938: mov             x1, x3
    // 0xac193c: r0 = GDT[cid_x0 + 0xec3]()
    //     0xac193c: add             lr, x0, #0xec3
    //     0xac1940: ldr             lr, [x21, lr, lsl #3]
    //     0xac1944: blr             lr
    // 0xac1948: ldur            x2, [fp, #-8]
    // 0xac194c: LoadField: r3 = r2->field_b
    //     0xac194c: ldur            w3, [x2, #0xb]
    // 0xac1950: DecompressPointer r3
    //     0xac1950: add             x3, x3, HEAP, lsl #32
    // 0xac1954: stur            x3, [fp, #-0x30]
    // 0xac1958: cmp             w3, NULL
    // 0xac195c: b.eq            #0xac1aec
    // 0xac1960: LoadField: r0 = r3->field_3f
    //     0xac1960: ldur            w0, [x3, #0x3f]
    // 0xac1964: DecompressPointer r0
    //     0xac1964: add             x0, x0, HEAP, lsl #32
    // 0xac1968: cmp             w0, NULL
    // 0xac196c: b.ne            #0xac1974
    // 0xac1970: r0 = Null
    //     0xac1970: mov             x0, NULL
    // 0xac1974: cmp             w0, NULL
    // 0xac1978: b.ne            #0xac1984
    // 0xac197c: r4 = Null
    //     0xac197c: mov             x4, NULL
    // 0xac1980: b               #0xac1988
    // 0xac1984: mov             x4, x0
    // 0xac1988: ldur            x1, [fp, #-0x20]
    // 0xac198c: stur            x4, [fp, #-0x18]
    // 0xac1990: r0 = LoadClassIdInstr(r1)
    //     0xac1990: ldur            x0, [x1, #-1]
    //     0xac1994: ubfx            x0, x0, #0xc, #0x14
    // 0xac1998: r0 = GDT[cid_x0 + 0x869]()
    //     0xac1998: add             lr, x0, #0x869
    //     0xac199c: ldr             lr, [x21, lr, lsl #3]
    //     0xac19a0: blr             lr
    // 0xac19a4: str             x0, [SP]
    // 0xac19a8: ldur            x1, [fp, #-0x30]
    // 0xac19ac: ldur            x2, [fp, #-0x10]
    // 0xac19b0: r4 = const [0, 0x3, 0x1, 0x2, defaultColor, 0x2, null]
    //     0xac19b0: add             x4, PP, #0x49, lsl #12  ; [pp+0x497a0] List(7) [0, 0x3, 0x1, 0x2, "defaultColor", 0x2, Null]
    //     0xac19b4: ldr             x4, [x4, #0x7a0]
    // 0xac19b8: r0 = _getValueColor()
    //     0xac19b8: bl              #0xabfbc4  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0xac19bc: mov             x2, x0
    // 0xac19c0: ldur            x0, [fp, #-8]
    // 0xac19c4: stur            x2, [fp, #-0x10]
    // 0xac19c8: LoadField: r1 = r0->field_b
    //     0xac19c8: ldur            w1, [x0, #0xb]
    // 0xac19cc: DecompressPointer r1
    //     0xac19cc: add             x1, x1, HEAP, lsl #32
    // 0xac19d0: cmp             w1, NULL
    // 0xac19d4: b.eq            #0xac1af0
    // 0xac19d8: r0 = _effectiveValue()
    //     0xac19d8: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xac19dc: stur            x0, [fp, #-0x20]
    // 0xac19e0: r0 = _CircularProgressIndicatorPainter()
    //     0xac19e0: bl              #0xac1af8  ; Allocate_CircularProgressIndicatorPainterStub -> _CircularProgressIndicatorPainter (size=0x64)
    // 0xac19e4: stur            x0, [fp, #-0x30]
    // 0xac19e8: ldur            x16, [fp, #-0x28]
    // 0xac19ec: stp             NULL, x16, [SP, #8]
    // 0xac19f0: r16 = true
    //     0xac19f0: add             x16, NULL, #0x20  ; true
    // 0xac19f4: str             x16, [SP]
    // 0xac19f8: mov             x1, x0
    // 0xac19fc: ldur            d0, [fp, #-0x38]
    // 0xac1a00: ldur            d1, [fp, #-0x48]
    // 0xac1a04: ldur            d2, [fp, #-0x50]
    // 0xac1a08: ldur            d3, [fp, #-0x60]
    // 0xac1a0c: ldur            d4, [fp, #-0x58]
    // 0xac1a10: ldur            d5, [fp, #-0x40]
    // 0xac1a14: ldur            x2, [fp, #-0x20]
    // 0xac1a18: ldur            x3, [fp, #-0x10]
    // 0xac1a1c: r4 = const [0, 0xc, 0x3, 0x9, trackColor, 0x9, trackGap, 0xa, year2023, 0xb, null]
    //     0xac1a1c: add             x4, PP, #0x49, lsl #12  ; [pp+0x497a8] List(11) [0, 0xc, 0x3, 0x9, "trackColor", 0x9, "trackGap", 0xa, "year2023", 0xb, Null]
    //     0xac1a20: ldr             x4, [x4, #0x7a8]
    // 0xac1a24: r0 = _CircularProgressIndicatorPainter()
    //     0xac1a24: bl              #0xac0b70  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::_CircularProgressIndicatorPainter
    // 0xac1a28: r0 = CustomPaint()
    //     0xac1a28: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xac1a2c: mov             x1, x0
    // 0xac1a30: ldur            x0, [fp, #-0x30]
    // 0xac1a34: stur            x1, [fp, #-0x10]
    // 0xac1a38: StoreField: r1->field_f = r0
    //     0xac1a38: stur            w0, [x1, #0xf]
    // 0xac1a3c: r0 = Instance_Size
    //     0xac1a3c: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xac1a40: ArrayStore: r1[0] = r0  ; List_4
    //     0xac1a40: stur            w0, [x1, #0x17]
    // 0xac1a44: r0 = false
    //     0xac1a44: add             x0, NULL, #0x30  ; false
    // 0xac1a48: StoreField: r1->field_1b = r0
    //     0xac1a48: stur            w0, [x1, #0x1b]
    // 0xac1a4c: StoreField: r1->field_1f = r0
    //     0xac1a4c: stur            w0, [x1, #0x1f]
    // 0xac1a50: r0 = ConstrainedBox()
    //     0xac1a50: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xac1a54: mov             x1, x0
    // 0xac1a58: r0 = Instance_BoxConstraints
    //     0xac1a58: add             x0, PP, #0x49, lsl #12  ; [pp+0x497b0] Obj!BoxConstraints@e85501
    //     0xac1a5c: ldr             x0, [x0, #0x7b0]
    // 0xac1a60: stur            x1, [fp, #-0x20]
    // 0xac1a64: StoreField: r1->field_f = r0
    //     0xac1a64: stur            w0, [x1, #0xf]
    // 0xac1a68: ldur            x0, [fp, #-0x10]
    // 0xac1a6c: StoreField: r1->field_b = r0
    //     0xac1a6c: stur            w0, [x1, #0xb]
    // 0xac1a70: ldur            x0, [fp, #-0x18]
    // 0xac1a74: cmp             w0, NULL
    // 0xac1a78: b.eq            #0xac1a9c
    // 0xac1a7c: r0 = Padding()
    //     0xac1a7c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac1a80: mov             x1, x0
    // 0xac1a84: ldur            x0, [fp, #-0x18]
    // 0xac1a88: StoreField: r1->field_f = r0
    //     0xac1a88: stur            w0, [x1, #0xf]
    // 0xac1a8c: ldur            x0, [fp, #-0x20]
    // 0xac1a90: StoreField: r1->field_b = r0
    //     0xac1a90: stur            w0, [x1, #0xb]
    // 0xac1a94: mov             x2, x1
    // 0xac1a98: b               #0xac1aa4
    // 0xac1a9c: mov             x0, x1
    // 0xac1aa0: mov             x2, x0
    // 0xac1aa4: ldur            x0, [fp, #-8]
    // 0xac1aa8: LoadField: r1 = r0->field_b
    //     0xac1aa8: ldur            w1, [x0, #0xb]
    // 0xac1aac: DecompressPointer r1
    //     0xac1aac: add             x1, x1, HEAP, lsl #32
    // 0xac1ab0: cmp             w1, NULL
    // 0xac1ab4: b.eq            #0xac1af4
    // 0xac1ab8: r0 = _buildSemanticsWrapper()
    //     0xac1ab8: bl              #0xabfa24  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0xac1abc: LeaveFrame
    //     0xac1abc: mov             SP, fp
    //     0xac1ac0: ldp             fp, lr, [SP], #0x10
    // 0xac1ac4: ret
    //     0xac1ac4: ret             
    // 0xac1ac8: r0 = StackOverflowSharedWithFPURegs()
    //     0xac1ac8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac1acc: b               #0xac174c
    // 0xac1ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1ad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1ad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1ad8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1ae4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac1ae4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac1ae8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac1ae8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac1aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1aec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1af0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1af4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb0cf4, size: 0xb4
    // 0xcb0cf4: EnterFrame
    //     0xcb0cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0cf8: mov             fp, SP
    // 0xcb0cfc: AllocStack(0x18)
    //     0xcb0cfc: sub             SP, SP, #0x18
    // 0xcb0d00: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xcb0d00: mov             x2, x1
    //     0xcb0d04: stur            x1, [fp, #-8]
    // 0xcb0d08: CheckStackOverflow
    //     0xcb0d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0d0c: cmp             SP, x16
    //     0xcb0d10: b.ls            #0xcb0da0
    // 0xcb0d14: r1 = <double>
    //     0xcb0d14: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb0d18: r0 = AnimationController()
    //     0xcb0d18: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb0d1c: stur            x0, [fp, #-0x10]
    // 0xcb0d20: r16 = Instance_Duration
    //     0xcb0d20: add             x16, PP, #0x49, lsl #12  ; [pp+0x49830] Obj!Duration@ea7711
    //     0xcb0d24: ldr             x16, [x16, #0x830]
    // 0xcb0d28: str             x16, [SP]
    // 0xcb0d2c: mov             x1, x0
    // 0xcb0d30: ldur            x2, [fp, #-8]
    // 0xcb0d34: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb0d34: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb0d38: ldr             x4, [x4, #0x790]
    // 0xcb0d3c: r0 = AnimationController()
    //     0xcb0d3c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb0d40: ldur            x1, [fp, #-8]
    // 0xcb0d44: LoadField: r0 = r1->field_1b
    //     0xcb0d44: ldur            w0, [x1, #0x1b]
    // 0xcb0d48: DecompressPointer r0
    //     0xcb0d48: add             x0, x0, HEAP, lsl #32
    // 0xcb0d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0d50: cmp             w0, w16
    // 0xcb0d54: b.ne            #0xcb0d8c
    // 0xcb0d58: ldur            x0, [fp, #-0x10]
    // 0xcb0d5c: StoreField: r1->field_1b = r0
    //     0xcb0d5c: stur            w0, [x1, #0x1b]
    //     0xcb0d60: ldurb           w16, [x1, #-1]
    //     0xcb0d64: ldurb           w17, [x0, #-1]
    //     0xcb0d68: and             x16, x17, x16, lsr #2
    //     0xcb0d6c: tst             x16, HEAP, lsr #32
    //     0xcb0d70: b.eq            #0xcb0d78
    //     0xcb0d74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb0d78: r0 = _updateControllerAnimatingStatus()
    //     0xcb0d78: bl              #0xa45244  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_updateControllerAnimatingStatus
    // 0xcb0d7c: r0 = Null
    //     0xcb0d7c: mov             x0, NULL
    // 0xcb0d80: LeaveFrame
    //     0xcb0d80: mov             SP, fp
    //     0xcb0d84: ldp             fp, lr, [SP], #0x10
    // 0xcb0d88: ret
    //     0xcb0d88: ret             
    // 0xcb0d8c: r16 = "_internalController@107243954"
    //     0xcb0d8c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49838] "_internalController@107243954"
    //     0xcb0d90: ldr             x16, [x16, #0x838]
    // 0xcb0d94: str             x16, [SP]
    // 0xcb0d98: r0 = _throwFieldAlreadyInitialized()
    //     0xcb0d98: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb0d9c: brk             #0
    // 0xcb0da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0da4: b               #0xcb0d14
  }
  _ dispose(/* No info */) {
    // ** addr: 0xceeb58, size: 0x64
    // 0xceeb58: EnterFrame
    //     0xceeb58: stp             fp, lr, [SP, #-0x10]!
    //     0xceeb5c: mov             fp, SP
    // 0xceeb60: AllocStack(0x8)
    //     0xceeb60: sub             SP, SP, #8
    // 0xceeb64: SetupParameters(_CircularProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xceeb64: mov             x0, x1
    //     0xceeb68: stur            x1, [fp, #-8]
    // 0xceeb6c: CheckStackOverflow
    //     0xceeb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceeb70: cmp             SP, x16
    //     0xceeb74: b.ls            #0xceeba8
    // 0xceeb78: LoadField: r1 = r0->field_1b
    //     0xceeb78: ldur            w1, [x0, #0x1b]
    // 0xceeb7c: DecompressPointer r1
    //     0xceeb7c: add             x1, x1, HEAP, lsl #32
    // 0xceeb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceeb84: cmp             w1, w16
    // 0xceeb88: b.eq            #0xceebb0
    // 0xceeb8c: r0 = dispose()
    //     0xceeb8c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceeb90: ldur            x1, [fp, #-8]
    // 0xceeb94: r0 = dispose()
    //     0xceeb94: bl              #0xceebbc  ; [dart:mixin_deduplication] _MixinApplication93&State&SingleTickerProviderStateMixin::dispose
    // 0xceeb98: r0 = Null
    //     0xceeb98: mov             x0, NULL
    // 0xceeb9c: LeaveFrame
    //     0xceeb9c: mov             SP, fp
    //     0xceeba0: ldp             fp, lr, [SP], #0x10
    // 0xceeba4: ret
    //     0xceeba4: ret             
    // 0xceeba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceeba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceebac: b               #0xceeb78
    // 0xceebb0: r9 = _internalController
    //     0xceebb0: add             x9, PP, #0x49, lsl #12  ; [pp+0x49798] Field <_CircularProgressIndicatorState@107243954._internalController@107243954>: late final (offset: 0x1c)
    //     0xceebb4: ldr             x9, [x9, #0x798]
    // 0xceebb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xceebb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5154, size: 0x2c, field offset: 0x20
class _RefreshProgressIndicatorState extends _CircularProgressIndicatorState {

  late final Animatable<double> _convertTween; // offset: 0x20
  late final Animatable<double> _additionalRotationTween; // offset: 0x24

  _ build(/* No info */) {
    // ** addr: 0xabfe7c, size: 0x120
    // 0xabfe7c: EnterFrame
    //     0xabfe7c: stp             fp, lr, [SP, #-0x10]!
    //     0xabfe80: mov             fp, SP
    // 0xabfe84: AllocStack(0x18)
    //     0xabfe84: sub             SP, SP, #0x18
    // 0xabfe88: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r3, fp-0x10 */)
    //     0xabfe88: mov             x3, x1
    //     0xabfe8c: stur            x1, [fp, #-0x10]
    // 0xabfe90: CheckStackOverflow
    //     0xabfe90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfe94: cmp             SP, x16
    //     0xabfe98: b.ls            #0xabff90
    // 0xabfe9c: LoadField: r4 = r3->field_b
    //     0xabfe9c: ldur            w4, [x3, #0xb]
    // 0xabfea0: DecompressPointer r4
    //     0xabfea0: add             x4, x4, HEAP, lsl #32
    // 0xabfea4: stur            x4, [fp, #-8]
    // 0xabfea8: cmp             w4, NULL
    // 0xabfeac: b.eq            #0xabff98
    // 0xabfeb0: mov             x0, x4
    // 0xabfeb4: r2 = Null
    //     0xabfeb4: mov             x2, NULL
    // 0xabfeb8: r1 = Null
    //     0xabfeb8: mov             x1, NULL
    // 0xabfebc: r4 = LoadClassIdInstr(r0)
    //     0xabfebc: ldur            x4, [x0, #-1]
    //     0xabfec0: ubfx            x4, x4, #0xc, #0x14
    // 0xabfec4: r17 = 5520
    //     0xabfec4: movz            x17, #0x1590
    // 0xabfec8: cmp             x4, x17
    // 0xabfecc: b.eq            #0xabfee4
    // 0xabfed0: r8 = RefreshProgressIndicator
    //     0xabfed0: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xabfed4: ldr             x8, [x8, #0x770]
    // 0xabfed8: r3 = Null
    //     0xabfed8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65538] Null
    //     0xabfedc: ldr             x3, [x3, #0x538]
    // 0xabfee0: r0 = DefaultTypeTest()
    //     0xabfee0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xabfee4: ldur            x1, [fp, #-8]
    // 0xabfee8: r0 = _effectiveValue()
    //     0xabfee8: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xabfeec: mov             x2, x0
    // 0xabfef0: stur            x2, [fp, #-8]
    // 0xabfef4: cmp             w2, NULL
    // 0xabfef8: b.eq            #0xabff7c
    // 0xabfefc: ldur            x3, [fp, #-0x10]
    // 0xabff00: mov             x0, x2
    // 0xabff04: StoreField: r3->field_27 = r0
    //     0xabff04: stur            w0, [x3, #0x27]
    //     0xabff08: ldurb           w16, [x3, #-1]
    //     0xabff0c: ldurb           w17, [x0, #-1]
    //     0xabff10: and             x16, x17, x16, lsr #2
    //     0xabff14: tst             x16, HEAP, lsr #32
    //     0xabff18: b.eq            #0xabff20
    //     0xabff1c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xabff20: mov             x1, x3
    // 0xabff24: r0 = _controller()
    //     0xabff24: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xabff28: ldur            x1, [fp, #-0x10]
    // 0xabff2c: stur            x0, [fp, #-0x18]
    // 0xabff30: LoadField: r0 = r1->field_1f
    //     0xabff30: ldur            w0, [x1, #0x1f]
    // 0xabff34: DecompressPointer r0
    //     0xabff34: add             x0, x0, HEAP, lsl #32
    // 0xabff38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabff3c: cmp             w0, w16
    // 0xabff40: b.ne            #0xabff50
    // 0xabff44: r2 = _convertTween
    //     0xabff44: add             x2, PP, #0x65, lsl #12  ; [pp+0x65548] Field <_RefreshProgressIndicatorState@107243954._convertTween@107243954>: late final (offset: 0x20)
    //     0xabff48: ldr             x2, [x2, #0x548]
    // 0xabff4c: r0 = InitLateFinalInstanceField()
    //     0xabff4c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xabff50: mov             x1, x0
    // 0xabff54: ldur            x0, [fp, #-8]
    // 0xabff58: LoadField: d0 = r0->field_7
    //     0xabff58: ldur            d0, [x0, #7]
    // 0xabff5c: r0 = transform()
    //     0xabff5c: bl              #0xe4f90c  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0xabff60: LoadField: d0 = r0->field_7
    //     0xabff60: ldur            d0, [x0, #7]
    // 0xabff64: d1 = 0.000225
    //     0xabff64: add             x17, PP, #0x65, lsl #12  ; [pp+0x65550] IMM: double(0.000225022502250225) from 0x3f2d7e80937882e1
    //     0xabff68: ldr             d1, [x17, #0x550]
    // 0xabff6c: fmul            d2, d0, d1
    // 0xabff70: ldur            x1, [fp, #-0x18]
    // 0xabff74: mov             v0.16b, v2.16b
    // 0xabff78: r0 = value=()
    //     0xabff78: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xabff7c: ldur            x1, [fp, #-0x10]
    // 0xabff80: r0 = _buildAnimation()
    //     0xabff80: bl              #0xabff9c  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildAnimation
    // 0xabff84: LeaveFrame
    //     0xabff84: mov             SP, fp
    //     0xabff88: ldp             fp, lr, [SP], #0x10
    // 0xabff8c: ret
    //     0xabff8c: ret             
    // 0xabff90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabff90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabff94: b               #0xabfe9c
    // 0xabff98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabff98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0xabff9c, size: 0x74
    // 0xabff9c: EnterFrame
    //     0xabff9c: stp             fp, lr, [SP, #-0x10]!
    //     0xabffa0: mov             fp, SP
    // 0xabffa4: AllocStack(0x10)
    //     0xabffa4: sub             SP, SP, #0x10
    // 0xabffa8: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0xabffa8: stur            x1, [fp, #-8]
    // 0xabffac: CheckStackOverflow
    //     0xabffac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabffb0: cmp             SP, x16
    //     0xabffb4: b.ls            #0xac0008
    // 0xabffb8: r1 = 1
    //     0xabffb8: movz            x1, #0x1
    // 0xabffbc: r0 = AllocateContext()
    //     0xabffbc: bl              #0x1034920  ; AllocateContextStub
    // 0xabffc0: ldur            x1, [fp, #-8]
    // 0xabffc4: stur            x0, [fp, #-0x10]
    // 0xabffc8: StoreField: r0->field_f = r1
    //     0xabffc8: stur            w1, [x0, #0xf]
    // 0xabffcc: r0 = _controller()
    //     0xabffcc: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xabffd0: ldur            x2, [fp, #-0x10]
    // 0xabffd4: r1 = Function '<anonymous closure>':.
    //     0xabffd4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65560] AnonymousClosure: (0xac0010), in [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildAnimation (0xabff9c)
    //     0xabffd8: ldr             x1, [x1, #0x560]
    // 0xabffdc: stur            x0, [fp, #-8]
    // 0xabffe0: r0 = AllocateClosure()
    //     0xabffe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xabffe4: stur            x0, [fp, #-0x10]
    // 0xabffe8: r0 = AnimatedBuilder()
    //     0xabffe8: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xabffec: ldur            x1, [fp, #-0x10]
    // 0xabfff0: StoreField: r0->field_f = r1
    //     0xabfff0: stur            w1, [x0, #0xf]
    // 0xabfff4: ldur            x1, [fp, #-8]
    // 0xabfff8: StoreField: r0->field_b = r1
    //     0xabfff8: stur            w1, [x0, #0xb]
    // 0xabfffc: LeaveFrame
    //     0xabfffc: mov             SP, fp
    //     0xac0000: ldp             fp, lr, [SP], #0x10
    // 0xac0004: ret
    //     0xac0004: ret             
    // 0xac0008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac000c: b               #0xabffb8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xac0010, size: 0x20c
    // 0xac0010: EnterFrame
    //     0xac0010: stp             fp, lr, [SP, #-0x10]!
    //     0xac0014: mov             fp, SP
    // 0xac0018: AllocStack(0x30)
    //     0xac0018: sub             SP, SP, #0x30
    // 0xac001c: SetupParameters([dynamic _ /* r0 */])
    //     0xac001c: ldr             x0, [fp, #0x20]
    //     0xac0020: ldur            w1, [x0, #0x17]
    //     0xac0024: add             x1, x1, HEAP, lsl #32
    //     0xac0028: stur            x1, [fp, #-0x10]
    // 0xac002c: CheckStackOverflow
    //     0xac002c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0030: cmp             SP, x16
    //     0xac0034: b.ls            #0xac01f4
    // 0xac0038: LoadField: r0 = r1->field_f
    //     0xac0038: ldur            w0, [x1, #0xf]
    // 0xac003c: DecompressPointer r0
    //     0xac003c: add             x0, x0, HEAP, lsl #32
    // 0xac0040: stur            x0, [fp, #-8]
    // 0xac0044: r0 = LoadStaticField(0x794)
    //     0xac0044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac0048: ldr             x0, [x0, #0xf28]
    // 0xac004c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0050: cmp             w0, w16
    // 0xac0054: b.ne            #0xac0064
    // 0xac0058: r2 = _strokeHeadTween
    //     0xac0058: add             x2, PP, #0x49, lsl #12  ; [pp+0x49730] Field <_CircularProgressIndicatorState@107243954._strokeHeadTween@107243954>: static late final (offset: 0x794)
    //     0xac005c: ldr             x2, [x2, #0x730]
    // 0xac0060: r0 = InitLateFinalStaticField()
    //     0xac0060: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xac0064: mov             x2, x0
    // 0xac0068: ldur            x0, [fp, #-0x10]
    // 0xac006c: stur            x2, [fp, #-0x18]
    // 0xac0070: LoadField: r1 = r0->field_f
    //     0xac0070: ldur            w1, [x0, #0xf]
    // 0xac0074: DecompressPointer r1
    //     0xac0074: add             x1, x1, HEAP, lsl #32
    // 0xac0078: r0 = _controller()
    //     0xac0078: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac007c: LoadField: r1 = r0->field_37
    //     0xac007c: ldur            w1, [x0, #0x37]
    // 0xac0080: DecompressPointer r1
    //     0xac0080: add             x1, x1, HEAP, lsl #32
    // 0xac0084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0088: cmp             w1, w16
    // 0xac008c: b.eq            #0xac01fc
    // 0xac0090: LoadField: d0 = r1->field_7
    //     0xac0090: ldur            d0, [x1, #7]
    // 0xac0094: ldur            x1, [fp, #-0x18]
    // 0xac0098: r0 = transform()
    //     0xac0098: bl              #0xe4f77c  ; [package:flutter/src/animation/tween.dart] _ChainedEvaluation::transform
    // 0xac009c: LoadField: d0 = r0->field_7
    //     0xac009c: ldur            d0, [x0, #7]
    // 0xac00a0: d1 = 1.050000
    //     0xac00a0: add             x17, PP, #0x45, lsl #12  ; [pp+0x45dc0] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0xac00a4: ldr             d1, [x17, #0xdc0]
    // 0xac00a8: fmul            d2, d0, d1
    // 0xac00ac: stur            d2, [fp, #-0x30]
    // 0xac00b0: r0 = LoadStaticField(0x798)
    //     0xac00b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac00b4: ldr             x0, [x0, #0xf30]
    // 0xac00b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac00bc: cmp             w0, w16
    // 0xac00c0: b.ne            #0xac00d0
    // 0xac00c4: r2 = _strokeTailTween
    //     0xac00c4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49738] Field <_CircularProgressIndicatorState@107243954._strokeTailTween@107243954>: static late final (offset: 0x798)
    //     0xac00c8: ldr             x2, [x2, #0x738]
    // 0xac00cc: r0 = InitLateFinalStaticField()
    //     0xac00cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xac00d0: mov             x2, x0
    // 0xac00d4: ldur            x0, [fp, #-0x10]
    // 0xac00d8: stur            x2, [fp, #-0x18]
    // 0xac00dc: LoadField: r1 = r0->field_f
    //     0xac00dc: ldur            w1, [x0, #0xf]
    // 0xac00e0: DecompressPointer r1
    //     0xac00e0: add             x1, x1, HEAP, lsl #32
    // 0xac00e4: r0 = _controller()
    //     0xac00e4: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac00e8: LoadField: r1 = r0->field_37
    //     0xac00e8: ldur            w1, [x0, #0x37]
    // 0xac00ec: DecompressPointer r1
    //     0xac00ec: add             x1, x1, HEAP, lsl #32
    // 0xac00f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac00f4: cmp             w1, w16
    // 0xac00f8: b.eq            #0xac0204
    // 0xac00fc: LoadField: d0 = r1->field_7
    //     0xac00fc: ldur            d0, [x1, #7]
    // 0xac0100: ldur            x1, [fp, #-0x18]
    // 0xac0104: r0 = transform()
    //     0xac0104: bl              #0xe4f77c  ; [package:flutter/src/animation/tween.dart] _ChainedEvaluation::transform
    // 0xac0108: stur            x0, [fp, #-0x18]
    // 0xac010c: r0 = LoadStaticField(0x79c)
    //     0xac010c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac0110: ldr             x0, [x0, #0xf38]
    // 0xac0114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0118: cmp             w0, w16
    // 0xac011c: b.ne            #0xac012c
    // 0xac0120: r2 = _offsetTween
    //     0xac0120: add             x2, PP, #0x49, lsl #12  ; [pp+0x49740] Field <_CircularProgressIndicatorState@107243954._offsetTween@107243954>: static late final (offset: 0x79c)
    //     0xac0124: ldr             x2, [x2, #0x740]
    // 0xac0128: r0 = InitLateFinalStaticField()
    //     0xac0128: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xac012c: mov             x2, x0
    // 0xac0130: ldur            x0, [fp, #-0x10]
    // 0xac0134: stur            x2, [fp, #-0x20]
    // 0xac0138: LoadField: r1 = r0->field_f
    //     0xac0138: ldur            w1, [x0, #0xf]
    // 0xac013c: DecompressPointer r1
    //     0xac013c: add             x1, x1, HEAP, lsl #32
    // 0xac0140: r0 = _controller()
    //     0xac0140: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac0144: LoadField: r1 = r0->field_37
    //     0xac0144: ldur            w1, [x0, #0x37]
    // 0xac0148: DecompressPointer r1
    //     0xac0148: add             x1, x1, HEAP, lsl #32
    // 0xac014c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0150: cmp             w1, w16
    // 0xac0154: b.eq            #0xac020c
    // 0xac0158: LoadField: d0 = r1->field_7
    //     0xac0158: ldur            d0, [x1, #7]
    // 0xac015c: ldur            x1, [fp, #-0x20]
    // 0xac0160: r0 = transform()
    //     0xac0160: bl              #0xe4f90c  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0xac0164: stur            x0, [fp, #-0x20]
    // 0xac0168: r0 = LoadStaticField(0x7a0)
    //     0xac0168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac016c: ldr             x0, [x0, #0xf40]
    // 0xac0170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0174: cmp             w0, w16
    // 0xac0178: b.ne            #0xac0188
    // 0xac017c: r2 = _rotationTween
    //     0xac017c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49748] Field <_CircularProgressIndicatorState@107243954._rotationTween@107243954>: static late final (offset: 0x7a0)
    //     0xac0180: ldr             x2, [x2, #0x748]
    // 0xac0184: r0 = InitLateFinalStaticField()
    //     0xac0184: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xac0188: mov             x2, x0
    // 0xac018c: ldur            x0, [fp, #-0x10]
    // 0xac0190: stur            x2, [fp, #-0x28]
    // 0xac0194: LoadField: r1 = r0->field_f
    //     0xac0194: ldur            w1, [x0, #0xf]
    // 0xac0198: DecompressPointer r1
    //     0xac0198: add             x1, x1, HEAP, lsl #32
    // 0xac019c: r0 = _controller()
    //     0xac019c: bl              #0xac107c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0xac01a0: LoadField: r1 = r0->field_37
    //     0xac01a0: ldur            w1, [x0, #0x37]
    // 0xac01a4: DecompressPointer r1
    //     0xac01a4: add             x1, x1, HEAP, lsl #32
    // 0xac01a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac01ac: cmp             w1, w16
    // 0xac01b0: b.eq            #0xac0214
    // 0xac01b4: LoadField: d0 = r1->field_7
    //     0xac01b4: ldur            d0, [x1, #7]
    // 0xac01b8: ldur            x1, [fp, #-0x28]
    // 0xac01bc: r0 = transform()
    //     0xac01bc: bl              #0xe4f90c  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0xac01c0: mov             x1, x0
    // 0xac01c4: ldur            x0, [fp, #-0x18]
    // 0xac01c8: LoadField: d1 = r0->field_7
    //     0xac01c8: ldur            d1, [x0, #7]
    // 0xac01cc: ldur            x0, [fp, #-0x20]
    // 0xac01d0: LoadField: d2 = r0->field_7
    //     0xac01d0: ldur            d2, [x0, #7]
    // 0xac01d4: LoadField: d3 = r1->field_7
    //     0xac01d4: ldur            d3, [x1, #7]
    // 0xac01d8: ldur            x1, [fp, #-8]
    // 0xac01dc: ldr             x2, [fp, #0x18]
    // 0xac01e0: ldur            d0, [fp, #-0x30]
    // 0xac01e4: r0 = _buildMaterialIndicator()
    //     0xac01e4: bl              #0xac021c  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildMaterialIndicator
    // 0xac01e8: LeaveFrame
    //     0xac01e8: mov             SP, fp
    //     0xac01ec: ldp             fp, lr, [SP], #0x10
    // 0xac01f0: ret
    //     0xac01f0: ret             
    // 0xac01f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac01f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac01f8: b               #0xac0038
    // 0xac01fc: r9 = _value
    //     0xac01fc: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xac0200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac0200: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac0204: r9 = _value
    //     0xac0204: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xac0208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac0208: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac020c: r9 = _value
    //     0xac020c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xac0210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac0210: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac0214: r9 = _value
    //     0xac0214: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xac0218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac0218: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0xac021c, size: 0x710
    // 0xac021c: EnterFrame
    //     0xac021c: stp             fp, lr, [SP, #-0x10]!
    //     0xac0220: mov             fp, SP
    // 0xac0224: AllocStack(0x80)
    //     0xac0224: sub             SP, SP, #0x80
    // 0xac0228: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */)
    //     0xac0228: mov             x4, x1
    //     0xac022c: mov             x3, x2
    //     0xac0230: stur            x1, [fp, #-0x10]
    //     0xac0234: stur            x2, [fp, #-0x18]
    //     0xac0238: stur            d0, [fp, #-0x38]
    //     0xac023c: stur            d1, [fp, #-0x40]
    //     0xac0240: stur            d2, [fp, #-0x48]
    //     0xac0244: stur            d3, [fp, #-0x50]
    // 0xac0248: CheckStackOverflow
    //     0xac0248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac024c: cmp             SP, x16
    //     0xac0250: b.ls            #0xac08d4
    // 0xac0254: LoadField: r5 = r4->field_b
    //     0xac0254: ldur            w5, [x4, #0xb]
    // 0xac0258: DecompressPointer r5
    //     0xac0258: add             x5, x5, HEAP, lsl #32
    // 0xac025c: stur            x5, [fp, #-8]
    // 0xac0260: cmp             w5, NULL
    // 0xac0264: b.eq            #0xac08dc
    // 0xac0268: mov             x0, x5
    // 0xac026c: r2 = Null
    //     0xac026c: mov             x2, NULL
    // 0xac0270: r1 = Null
    //     0xac0270: mov             x1, NULL
    // 0xac0274: r4 = LoadClassIdInstr(r0)
    //     0xac0274: ldur            x4, [x0, #-1]
    //     0xac0278: ubfx            x4, x4, #0xc, #0x14
    // 0xac027c: r17 = 5520
    //     0xac027c: movz            x17, #0x1590
    // 0xac0280: cmp             x4, x17
    // 0xac0284: b.eq            #0xac029c
    // 0xac0288: r8 = RefreshProgressIndicator
    //     0xac0288: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xac028c: ldr             x8, [x8, #0x770]
    // 0xac0290: r3 = Null
    //     0xac0290: add             x3, PP, #0x65, lsl #12  ; [pp+0x65568] Null
    //     0xac0294: ldr             x3, [x3, #0x568]
    // 0xac0298: r0 = DefaultTypeTest()
    //     0xac0298: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xac029c: ldur            x1, [fp, #-8]
    // 0xac02a0: r0 = _effectiveValue()
    //     0xac02a0: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xac02a4: stur            x0, [fp, #-8]
    // 0xac02a8: cmp             w0, NULL
    // 0xac02ac: b.ne            #0xac02b8
    // 0xac02b0: d0 = 0.000000
    //     0xac02b0: eor             v0.16b, v0.16b, v0.16b
    // 0xac02b4: b               #0xac02cc
    // 0xac02b8: LoadField: d0 = r0->field_7
    //     0xac02b8: ldur            d0, [x0, #7]
    // 0xac02bc: r1 = Instance_Interval
    //     0xac02bc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65558] Obj!Interval@e87201
    //     0xac02c0: ldr             x1, [x1, #0x558]
    // 0xac02c4: r0 = transform()
    //     0xac02c4: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xac02c8: ldur            x0, [fp, #-8]
    // 0xac02cc: stur            d0, [fp, #-0x58]
    // 0xac02d0: cmp             w0, NULL
    // 0xac02d4: b.ne            #0xac02f8
    // 0xac02d8: ldur            x2, [fp, #-0x10]
    // 0xac02dc: LoadField: r1 = r2->field_27
    //     0xac02dc: ldur            w1, [x2, #0x27]
    // 0xac02e0: DecompressPointer r1
    //     0xac02e0: add             x1, x1, HEAP, lsl #32
    // 0xac02e4: cmp             w1, NULL
    // 0xac02e8: b.ne            #0xac02fc
    // 0xac02ec: mov             x3, x2
    // 0xac02f0: d0 = 0.000000
    //     0xac02f0: eor             v0.16b, v0.16b, v0.16b
    // 0xac02f4: b               #0xac0370
    // 0xac02f8: ldur            x2, [fp, #-0x10]
    // 0xac02fc: mov             x1, x2
    // 0xac0300: LoadField: r0 = r1->field_23
    //     0xac0300: ldur            w0, [x1, #0x23]
    // 0xac0304: DecompressPointer r0
    //     0xac0304: add             x0, x0, HEAP, lsl #32
    // 0xac0308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac030c: cmp             w0, w16
    // 0xac0310: b.ne            #0xac0320
    // 0xac0314: r2 = _additionalRotationTween
    //     0xac0314: add             x2, PP, #0x65, lsl #12  ; [pp+0x65578] Field <_RefreshProgressIndicatorState@107243954._additionalRotationTween@107243954>: late final (offset: 0x24)
    //     0xac0318: ldr             x2, [x2, #0x578]
    // 0xac031c: r0 = InitLateFinalInstanceField()
    //     0xac031c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac0320: mov             x1, x0
    // 0xac0324: ldur            x0, [fp, #-8]
    // 0xac0328: cmp             w0, NULL
    // 0xac032c: b.ne            #0xac034c
    // 0xac0330: ldur            x2, [fp, #-0x10]
    // 0xac0334: LoadField: r0 = r2->field_27
    //     0xac0334: ldur            w0, [x2, #0x27]
    // 0xac0338: DecompressPointer r0
    //     0xac0338: add             x0, x0, HEAP, lsl #32
    // 0xac033c: cmp             w0, NULL
    // 0xac0340: b.eq            #0xac08e0
    // 0xac0344: LoadField: d0 = r0->field_7
    //     0xac0344: ldur            d0, [x0, #7]
    // 0xac0348: b               #0xac0354
    // 0xac034c: ldur            x2, [fp, #-0x10]
    // 0xac0350: LoadField: d0 = r0->field_7
    //     0xac0350: ldur            d0, [x0, #7]
    // 0xac0354: r0 = transform()
    //     0xac0354: bl              #0xe4f9e0  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::transform
    // 0xac0358: LoadField: d0 = r0->field_7
    //     0xac0358: ldur            d0, [x0, #7]
    // 0xac035c: d1 = 3.141593
    //     0xac035c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xac0360: ldr             d1, [x17, #0x210]
    // 0xac0364: fmul            d2, d0, d1
    // 0xac0368: mov             v0.16b, v2.16b
    // 0xac036c: ldur            x3, [fp, #-0x10]
    // 0xac0370: stur            d0, [fp, #-0x60]
    // 0xac0374: LoadField: r4 = r3->field_b
    //     0xac0374: ldur            w4, [x3, #0xb]
    // 0xac0378: DecompressPointer r4
    //     0xac0378: add             x4, x4, HEAP, lsl #32
    // 0xac037c: stur            x4, [fp, #-8]
    // 0xac0380: cmp             w4, NULL
    // 0xac0384: b.eq            #0xac08e4
    // 0xac0388: mov             x0, x4
    // 0xac038c: r2 = Null
    //     0xac038c: mov             x2, NULL
    // 0xac0390: r1 = Null
    //     0xac0390: mov             x1, NULL
    // 0xac0394: r4 = LoadClassIdInstr(r0)
    //     0xac0394: ldur            x4, [x0, #-1]
    //     0xac0398: ubfx            x4, x4, #0xc, #0x14
    // 0xac039c: r17 = 5520
    //     0xac039c: movz            x17, #0x1590
    // 0xac03a0: cmp             x4, x17
    // 0xac03a4: b.eq            #0xac03bc
    // 0xac03a8: r8 = RefreshProgressIndicator
    //     0xac03a8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xac03ac: ldr             x8, [x8, #0x770]
    // 0xac03b0: r3 = Null
    //     0xac03b0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65580] Null
    //     0xac03b4: ldr             x3, [x3, #0x580]
    // 0xac03b8: r0 = DefaultTypeTest()
    //     0xac03b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xac03bc: ldur            x1, [fp, #-8]
    // 0xac03c0: ldur            x2, [fp, #-0x18]
    // 0xac03c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac03c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac03c8: r0 = _getValueColor()
    //     0xac03c8: bl              #0xabfbc4  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0xac03cc: mov             x2, x0
    // 0xac03d0: stur            x2, [fp, #-8]
    // 0xac03d4: r0 = LoadClassIdInstr(r2)
    //     0xac03d4: ldur            x0, [x2, #-1]
    //     0xac03d8: ubfx            x0, x0, #0xc, #0x14
    // 0xac03dc: mov             x1, x2
    // 0xac03e0: r0 = GDT[cid_x0 + -0xe9e]()
    //     0xac03e0: sub             lr, x0, #0xe9e
    //     0xac03e4: ldr             lr, [x21, lr, lsl #3]
    //     0xac03e8: blr             lr
    // 0xac03ec: mov             v1.16b, v0.16b
    // 0xac03f0: ldur            x1, [fp, #-8]
    // 0xac03f4: stur            d1, [fp, #-0x68]
    // 0xac03f8: r0 = LoadClassIdInstr(r1)
    //     0xac03f8: ldur            x0, [x1, #-1]
    //     0xac03fc: ubfx            x0, x0, #0xc, #0x14
    // 0xac0400: d0 = 1.000000
    //     0xac0400: fmov            d0, #1.00000000
    // 0xac0404: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xac0404: sub             lr, x0, #0xfe1
    //     0xac0408: ldr             lr, [x21, lr, lsl #3]
    //     0xac040c: blr             lr
    // 0xac0410: ldur            x1, [fp, #-0x18]
    // 0xac0414: stur            x0, [fp, #-8]
    // 0xac0418: r0 = of()
    //     0xac0418: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac041c: LoadField: r1 = r0->field_2f
    //     0xac041c: ldur            w1, [x0, #0x2f]
    // 0xac0420: DecompressPointer r1
    //     0xac0420: add             x1, x1, HEAP, lsl #32
    // 0xac0424: tbnz            w1, #4, #0xac0450
    // 0xac0428: ldur            x1, [fp, #-0x18]
    // 0xac042c: r0 = _CircularProgressIndicatorDefaultsM3Year2023()
    //     0xac042c: bl              #0xac0e20  ; Allocate_CircularProgressIndicatorDefaultsM3Year2023Stub -> _CircularProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0xac0430: mov             x1, x0
    // 0xac0434: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0438: StoreField: r1->field_4b = r0
    //     0xac0438: stur            w0, [x1, #0x4b]
    // 0xac043c: ldur            x2, [fp, #-0x18]
    // 0xac0440: StoreField: r1->field_47 = r2
    //     0xac0440: stur            w2, [x1, #0x47]
    // 0xac0444: mov             x3, x1
    // 0xac0448: mov             x0, x2
    // 0xac044c: b               #0xac0474
    // 0xac0450: ldur            x2, [fp, #-0x18]
    // 0xac0454: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0458: r0 = _CircularProgressIndicatorDefaultsM2()
    //     0xac0458: bl              #0xac0e14  ; Allocate_CircularProgressIndicatorDefaultsM2Stub -> _CircularProgressIndicatorDefaultsM2 (size=0x50)
    // 0xac045c: mov             x1, x0
    // 0xac0460: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0464: StoreField: r1->field_4b = r0
    //     0xac0464: stur            w0, [x1, #0x4b]
    // 0xac0468: ldur            x0, [fp, #-0x18]
    // 0xac046c: StoreField: r1->field_47 = r0
    //     0xac046c: stur            w0, [x1, #0x47]
    // 0xac0470: mov             x3, x1
    // 0xac0474: ldur            x2, [fp, #-0x10]
    // 0xac0478: mov             x1, x0
    // 0xac047c: stur            x3, [fp, #-0x20]
    // 0xac0480: r0 = of()
    //     0xac0480: bl              #0xabfcdc  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0xac0484: mov             x4, x0
    // 0xac0488: ldur            x3, [fp, #-0x10]
    // 0xac048c: stur            x4, [fp, #-0x30]
    // 0xac0490: LoadField: r5 = r3->field_b
    //     0xac0490: ldur            w5, [x3, #0xb]
    // 0xac0494: DecompressPointer r5
    //     0xac0494: add             x5, x5, HEAP, lsl #32
    // 0xac0498: stur            x5, [fp, #-0x28]
    // 0xac049c: cmp             w5, NULL
    // 0xac04a0: b.eq            #0xac08e8
    // 0xac04a4: mov             x0, x5
    // 0xac04a8: r2 = Null
    //     0xac04a8: mov             x2, NULL
    // 0xac04ac: r1 = Null
    //     0xac04ac: mov             x1, NULL
    // 0xac04b0: r4 = LoadClassIdInstr(r0)
    //     0xac04b0: ldur            x4, [x0, #-1]
    //     0xac04b4: ubfx            x4, x4, #0xc, #0x14
    // 0xac04b8: r17 = 5520
    //     0xac04b8: movz            x17, #0x1590
    // 0xac04bc: cmp             x4, x17
    // 0xac04c0: b.eq            #0xac04d8
    // 0xac04c4: r8 = RefreshProgressIndicator
    //     0xac04c4: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xac04c8: ldr             x8, [x8, #0x770]
    // 0xac04cc: r3 = Null
    //     0xac04cc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65590] Null
    //     0xac04d0: ldr             x3, [x3, #0x590]
    // 0xac04d4: r0 = DefaultTypeTest()
    //     0xac04d4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xac04d8: ldur            x0, [fp, #-0x28]
    // 0xac04dc: LoadField: r1 = r0->field_f
    //     0xac04dc: ldur            w1, [x0, #0xf]
    // 0xac04e0: DecompressPointer r1
    //     0xac04e0: add             x1, x1, HEAP, lsl #32
    // 0xac04e4: cmp             w1, NULL
    // 0xac04e8: b.ne            #0xac04f4
    // 0xac04ec: r0 = Null
    //     0xac04ec: mov             x0, NULL
    // 0xac04f0: b               #0xac04f8
    // 0xac04f4: mov             x0, x1
    // 0xac04f8: cmp             w0, NULL
    // 0xac04fc: b.ne            #0xac0518
    // 0xac0500: ldur            x1, [fp, #-0x18]
    // 0xac0504: r0 = of()
    //     0xac0504: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac0508: LoadField: r1 = r0->field_37
    //     0xac0508: ldur            w1, [x0, #0x37]
    // 0xac050c: DecompressPointer r1
    //     0xac050c: add             x1, x1, HEAP, lsl #32
    // 0xac0510: mov             x4, x1
    // 0xac0514: b               #0xac051c
    // 0xac0518: mov             x4, x0
    // 0xac051c: ldur            x3, [fp, #-0x10]
    // 0xac0520: stur            x4, [fp, #-0x28]
    // 0xac0524: LoadField: r5 = r3->field_b
    //     0xac0524: ldur            w5, [x3, #0xb]
    // 0xac0528: DecompressPointer r5
    //     0xac0528: add             x5, x5, HEAP, lsl #32
    // 0xac052c: stur            x5, [fp, #-0x18]
    // 0xac0530: cmp             w5, NULL
    // 0xac0534: b.eq            #0xac08ec
    // 0xac0538: mov             x0, x5
    // 0xac053c: r2 = Null
    //     0xac053c: mov             x2, NULL
    // 0xac0540: r1 = Null
    //     0xac0540: mov             x1, NULL
    // 0xac0544: r4 = LoadClassIdInstr(r0)
    //     0xac0544: ldur            x4, [x0, #-1]
    //     0xac0548: ubfx            x4, x4, #0xc, #0x14
    // 0xac054c: r17 = 5520
    //     0xac054c: movz            x17, #0x1590
    // 0xac0550: cmp             x4, x17
    // 0xac0554: b.eq            #0xac056c
    // 0xac0558: r8 = RefreshProgressIndicator
    //     0xac0558: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xac055c: ldr             x8, [x8, #0x770]
    // 0xac0560: r3 = Null
    //     0xac0560: add             x3, PP, #0x65, lsl #12  ; [pp+0x655a0] Null
    //     0xac0564: ldr             x3, [x3, #0x5a0]
    // 0xac0568: r0 = DefaultTypeTest()
    //     0xac0568: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xac056c: ldur            x0, [fp, #-0x18]
    // 0xac0570: LoadField: r1 = r0->field_27
    //     0xac0570: ldur            w1, [x0, #0x27]
    // 0xac0574: DecompressPointer r1
    //     0xac0574: add             x1, x1, HEAP, lsl #32
    // 0xac0578: cmp             w1, NULL
    // 0xac057c: b.ne            #0xac0590
    // 0xac0580: ldur            x2, [fp, #-0x30]
    // 0xac0584: LoadField: r0 = r2->field_27
    //     0xac0584: ldur            w0, [x2, #0x27]
    // 0xac0588: DecompressPointer r0
    //     0xac0588: add             x0, x0, HEAP, lsl #32
    // 0xac058c: b               #0xac0598
    // 0xac0590: ldur            x2, [fp, #-0x30]
    // 0xac0594: mov             x0, x1
    // 0xac0598: cmp             w0, NULL
    // 0xac059c: b.ne            #0xac05c4
    // 0xac05a0: ldur            x3, [fp, #-0x20]
    // 0xac05a4: r0 = LoadClassIdInstr(r3)
    //     0xac05a4: ldur            x0, [x3, #-1]
    //     0xac05a8: ubfx            x0, x0, #0xc, #0x14
    // 0xac05ac: mov             x1, x3
    // 0xac05b0: r0 = GDT[cid_x0 + 0x883]()
    //     0xac05b0: add             lr, x0, #0x883
    //     0xac05b4: ldr             lr, [x21, lr, lsl #3]
    //     0xac05b8: blr             lr
    // 0xac05bc: d5 = 4.000000
    //     0xac05bc: fmov            d5, #4.00000000
    // 0xac05c0: b               #0xac05cc
    // 0xac05c4: LoadField: d0 = r0->field_7
    //     0xac05c4: ldur            d0, [x0, #7]
    // 0xac05c8: mov             v5.16b, v0.16b
    // 0xac05cc: ldur            x4, [fp, #-0x10]
    // 0xac05d0: ldur            x3, [fp, #-0x30]
    // 0xac05d4: stur            d5, [fp, #-0x70]
    // 0xac05d8: LoadField: r0 = r4->field_b
    //     0xac05d8: ldur            w0, [x4, #0xb]
    // 0xac05dc: DecompressPointer r0
    //     0xac05dc: add             x0, x0, HEAP, lsl #32
    // 0xac05e0: cmp             w0, NULL
    // 0xac05e4: b.eq            #0xac08f0
    // 0xac05e8: r2 = Null
    //     0xac05e8: mov             x2, NULL
    // 0xac05ec: r1 = Null
    //     0xac05ec: mov             x1, NULL
    // 0xac05f0: r4 = LoadClassIdInstr(r0)
    //     0xac05f0: ldur            x4, [x0, #-1]
    //     0xac05f4: ubfx            x4, x4, #0xc, #0x14
    // 0xac05f8: r17 = 5520
    //     0xac05f8: movz            x17, #0x1590
    // 0xac05fc: cmp             x4, x17
    // 0xac0600: b.eq            #0xac0618
    // 0xac0604: r8 = RefreshProgressIndicator
    //     0xac0604: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xac0608: ldr             x8, [x8, #0x770]
    // 0xac060c: r3 = Null
    //     0xac060c: add             x3, PP, #0x65, lsl #12  ; [pp+0x655b0] Null
    //     0xac0610: ldr             x3, [x3, #0x5b0]
    // 0xac0614: r0 = DefaultTypeTest()
    //     0xac0614: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xac0618: ldur            x0, [fp, #-0x30]
    // 0xac061c: LoadField: r1 = r0->field_2b
    //     0xac061c: ldur            w1, [x0, #0x2b]
    // 0xac0620: DecompressPointer r1
    //     0xac0620: add             x1, x1, HEAP, lsl #32
    // 0xac0624: cmp             w1, NULL
    // 0xac0628: b.ne            #0xac064c
    // 0xac062c: ldur            x1, [fp, #-0x20]
    // 0xac0630: r0 = LoadClassIdInstr(r1)
    //     0xac0630: ldur            x0, [x1, #-1]
    //     0xac0634: ubfx            x0, x0, #0xc, #0x14
    // 0xac0638: r0 = GDT[cid_x0 + 0x92d]()
    //     0xac0638: add             lr, x0, #0x92d
    //     0xac063c: ldr             lr, [x21, lr, lsl #3]
    //     0xac0640: blr             lr
    // 0xac0644: d4 = 0.000000
    //     0xac0644: eor             v4.16b, v4.16b, v4.16b
    // 0xac0648: b               #0xac0654
    // 0xac064c: LoadField: d0 = r1->field_7
    //     0xac064c: ldur            d0, [x1, #7]
    // 0xac0650: mov             v4.16b, v0.16b
    // 0xac0654: ldur            x0, [fp, #-0x10]
    // 0xac0658: ldur            d1, [fp, #-0x40]
    // 0xac065c: ldur            d0, [fp, #-0x68]
    // 0xac0660: ldur            x3, [fp, #-0x28]
    // 0xac0664: stur            d4, [fp, #-0x78]
    // 0xac0668: LoadField: r4 = r0->field_b
    //     0xac0668: ldur            w4, [x0, #0xb]
    // 0xac066c: DecompressPointer r4
    //     0xac066c: add             x4, x4, HEAP, lsl #32
    // 0xac0670: stur            x4, [fp, #-0x18]
    // 0xac0674: cmp             w4, NULL
    // 0xac0678: b.eq            #0xac08f4
    // 0xac067c: mov             x0, x4
    // 0xac0680: r2 = Null
    //     0xac0680: mov             x2, NULL
    // 0xac0684: r1 = Null
    //     0xac0684: mov             x1, NULL
    // 0xac0688: r4 = LoadClassIdInstr(r0)
    //     0xac0688: ldur            x4, [x0, #-1]
    //     0xac068c: ubfx            x4, x4, #0xc, #0x14
    // 0xac0690: r17 = 5520
    //     0xac0690: movz            x17, #0x1590
    // 0xac0694: cmp             x4, x17
    // 0xac0698: b.eq            #0xac06b0
    // 0xac069c: r8 = RefreshProgressIndicator
    //     0xac069c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xac06a0: ldr             x8, [x8, #0x770]
    // 0xac06a4: r3 = Null
    //     0xac06a4: add             x3, PP, #0x65, lsl #12  ; [pp+0x655c0] Null
    //     0xac06a8: ldr             x3, [x3, #0x5c0]
    // 0xac06ac: r0 = DefaultTypeTest()
    //     0xac06ac: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xac06b0: r0 = _RefreshProgressIndicatorPainter()
    //     0xac06b0: bl              #0xac0e08  ; Allocate_RefreshProgressIndicatorPainterStub -> _RefreshProgressIndicatorPainter (size=0x6c)
    // 0xac06b4: ldur            d0, [fp, #-0x40]
    // 0xac06b8: stur            x0, [fp, #-0x10]
    // 0xac06bc: str             d0, [SP]
    // 0xac06c0: mov             x1, x0
    // 0xac06c4: ldur            d0, [fp, #-0x58]
    // 0xac06c8: ldur            d1, [fp, #-0x38]
    // 0xac06cc: ldur            d2, [fp, #-0x48]
    // 0xac06d0: ldur            d3, [fp, #-0x50]
    // 0xac06d4: ldur            d4, [fp, #-0x78]
    // 0xac06d8: ldur            d5, [fp, #-0x70]
    // 0xac06dc: ldur            x2, [fp, #-8]
    // 0xac06e0: r0 = _RefreshProgressIndicatorPainter()
    //     0xac06e0: bl              #0xac0aec  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorPainter::_RefreshProgressIndicatorPainter
    // 0xac06e4: r0 = CustomPaint()
    //     0xac06e4: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xac06e8: mov             x1, x0
    // 0xac06ec: ldur            x0, [fp, #-0x10]
    // 0xac06f0: stur            x1, [fp, #-8]
    // 0xac06f4: StoreField: r1->field_f = r0
    //     0xac06f4: stur            w0, [x1, #0xf]
    // 0xac06f8: r0 = Instance_Size
    //     0xac06f8: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xac06fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xac06fc: stur            w0, [x1, #0x17]
    // 0xac0700: r0 = false
    //     0xac0700: add             x0, NULL, #0x30  ; false
    // 0xac0704: StoreField: r1->field_1b = r0
    //     0xac0704: stur            w0, [x1, #0x1b]
    // 0xac0708: StoreField: r1->field_1f = r0
    //     0xac0708: stur            w0, [x1, #0x1f]
    // 0xac070c: r0 = Transform()
    //     0xac070c: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xac0710: mov             x1, x0
    // 0xac0714: r0 = Instance_Alignment
    //     0xac0714: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xac0718: ldr             x0, [x0, #0xb70]
    // 0xac071c: stur            x1, [fp, #-0x10]
    // 0xac0720: ArrayStore: r1[0] = r0  ; List_4
    //     0xac0720: stur            w0, [x1, #0x17]
    // 0xac0724: r0 = true
    //     0xac0724: add             x0, NULL, #0x20  ; true
    // 0xac0728: StoreField: r1->field_1b = r0
    //     0xac0728: stur            w0, [x1, #0x1b]
    // 0xac072c: ldur            d0, [fp, #-0x60]
    // 0xac0730: r0 = _computeRotation()
    //     0xac0730: bl              #0xac092c  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xac0734: ldur            x1, [fp, #-0x10]
    // 0xac0738: StoreField: r1->field_f = r0
    //     0xac0738: stur            w0, [x1, #0xf]
    //     0xac073c: ldurb           w16, [x1, #-1]
    //     0xac0740: ldurb           w17, [x0, #-1]
    //     0xac0744: and             x16, x17, x16, lsr #2
    //     0xac0748: tst             x16, HEAP, lsr #32
    //     0xac074c: b.eq            #0xac0754
    //     0xac0750: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac0754: ldur            x0, [fp, #-8]
    // 0xac0758: StoreField: r1->field_b = r0
    //     0xac0758: stur            w0, [x1, #0xb]
    //     0xac075c: ldurb           w16, [x1, #-1]
    //     0xac0760: ldurb           w17, [x0, #-1]
    //     0xac0764: and             x16, x17, x16, lsr #2
    //     0xac0768: tst             x16, HEAP, lsr #32
    //     0xac076c: b.eq            #0xac0774
    //     0xac0770: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac0774: r0 = Opacity()
    //     0xac0774: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xac0778: ldur            d0, [fp, #-0x68]
    // 0xac077c: stur            x0, [fp, #-8]
    // 0xac0780: StoreField: r0->field_f = d0
    //     0xac0780: stur            d0, [x0, #0xf]
    // 0xac0784: r1 = false
    //     0xac0784: add             x1, NULL, #0x30  ; false
    // 0xac0788: ArrayStore: r0[0] = r1  ; List_4
    //     0xac0788: stur            w1, [x0, #0x17]
    // 0xac078c: ldur            x2, [fp, #-0x10]
    // 0xac0790: StoreField: r0->field_b = r2
    //     0xac0790: stur            w2, [x0, #0xb]
    // 0xac0794: r0 = Padding()
    //     0xac0794: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac0798: mov             x1, x0
    // 0xac079c: r0 = Instance_EdgeInsets
    //     0xac079c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27410] Obj!EdgeInsets@e85a21
    //     0xac07a0: ldr             x0, [x0, #0x410]
    // 0xac07a4: stur            x1, [fp, #-0x10]
    // 0xac07a8: StoreField: r1->field_f = r0
    //     0xac07a8: stur            w0, [x1, #0xf]
    // 0xac07ac: ldur            x0, [fp, #-8]
    // 0xac07b0: StoreField: r1->field_b = r0
    //     0xac07b0: stur            w0, [x1, #0xb]
    // 0xac07b4: r0 = Material()
    //     0xac07b4: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xac07b8: mov             x1, x0
    // 0xac07bc: r0 = Instance_MaterialType
    //     0xac07bc: add             x0, PP, #0x52, lsl #12  ; [pp+0x52e80] Obj!MaterialType@ea3791
    //     0xac07c0: ldr             x0, [x0, #0xe80]
    // 0xac07c4: stur            x1, [fp, #-0x20]
    // 0xac07c8: StoreField: r1->field_f = r0
    //     0xac07c8: stur            w0, [x1, #0xf]
    // 0xac07cc: d0 = 2.000000
    //     0xac07cc: fmov            d0, #2.00000000
    // 0xac07d0: ArrayStore: r1[0] = d0  ; List_8
    //     0xac07d0: stur            d0, [x1, #0x17]
    // 0xac07d4: ldur            x0, [fp, #-0x28]
    // 0xac07d8: StoreField: r1->field_1f = r0
    //     0xac07d8: stur            w0, [x1, #0x1f]
    // 0xac07dc: r0 = true
    //     0xac07dc: add             x0, NULL, #0x20  ; true
    // 0xac07e0: StoreField: r1->field_33 = r0
    //     0xac07e0: stur            w0, [x1, #0x33]
    // 0xac07e4: r0 = Instance_Clip
    //     0xac07e4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xac07e8: ldr             x0, [x0, #0x270]
    // 0xac07ec: StoreField: r1->field_37 = r0
    //     0xac07ec: stur            w0, [x1, #0x37]
    // 0xac07f0: r0 = Instance_Duration
    //     0xac07f0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xac07f4: ldr             x0, [x0, #0xb00]
    // 0xac07f8: StoreField: r1->field_3b = r0
    //     0xac07f8: stur            w0, [x1, #0x3b]
    // 0xac07fc: ldur            x0, [fp, #-0x10]
    // 0xac0800: StoreField: r1->field_b = r0
    //     0xac0800: stur            w0, [x1, #0xb]
    // 0xac0804: r0 = false
    //     0xac0804: add             x0, NULL, #0x30  ; false
    // 0xac0808: StoreField: r1->field_13 = r0
    //     0xac0808: stur            w0, [x1, #0x13]
    // 0xac080c: r0 = Instance_Size
    //     0xac080c: add             x0, PP, #0x65, lsl #12  ; [pp+0x655d0] Obj!Size@e8c3c1
    //     0xac0810: ldr             x0, [x0, #0x5d0]
    // 0xac0814: LoadField: d0 = r0->field_7
    //     0xac0814: ldur            d0, [x0, #7]
    // 0xac0818: r2 = inline_Allocate_Double()
    //     0xac0818: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xac081c: add             x2, x2, #0x10
    //     0xac0820: cmp             x3, x2
    //     0xac0824: b.ls            #0xac08f8
    //     0xac0828: str             x2, [THR, #0x60]  ; THR::top
    //     0xac082c: sub             x2, x2, #0xf
    //     0xac0830: movz            x3, #0xe15c
    //     0xac0834: movk            x3, #0x3, lsl #16
    //     0xac0838: stur            x3, [x2, #-1]
    // 0xac083c: dmb             ishst
    // 0xac0840: StoreField: r2->field_7 = d0
    //     0xac0840: stur            d0, [x2, #7]
    // 0xac0844: stur            x2, [fp, #-8]
    // 0xac0848: r0 = SizedBox()
    //     0xac0848: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xac084c: mov             x1, x0
    // 0xac0850: ldur            x0, [fp, #-8]
    // 0xac0854: stur            x1, [fp, #-0x10]
    // 0xac0858: StoreField: r1->field_f = r0
    //     0xac0858: stur            w0, [x1, #0xf]
    // 0xac085c: r0 = Instance_Size
    //     0xac085c: add             x0, PP, #0x65, lsl #12  ; [pp+0x655d0] Obj!Size@e8c3c1
    //     0xac0860: ldr             x0, [x0, #0x5d0]
    // 0xac0864: LoadField: d0 = r0->field_f
    //     0xac0864: ldur            d0, [x0, #0xf]
    // 0xac0868: r0 = inline_Allocate_Double()
    //     0xac0868: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xac086c: add             x0, x0, #0x10
    //     0xac0870: cmp             x2, x0
    //     0xac0874: b.ls            #0xac0914
    //     0xac0878: str             x0, [THR, #0x60]  ; THR::top
    //     0xac087c: sub             x0, x0, #0xf
    //     0xac0880: movz            x2, #0xe15c
    //     0xac0884: movk            x2, #0x3, lsl #16
    //     0xac0888: stur            x2, [x0, #-1]
    // 0xac088c: dmb             ishst
    // 0xac0890: StoreField: r0->field_7 = d0
    //     0xac0890: stur            d0, [x0, #7]
    // 0xac0894: StoreField: r1->field_13 = r0
    //     0xac0894: stur            w0, [x1, #0x13]
    // 0xac0898: ldur            x0, [fp, #-0x20]
    // 0xac089c: StoreField: r1->field_b = r0
    //     0xac089c: stur            w0, [x1, #0xb]
    // 0xac08a0: r0 = Padding()
    //     0xac08a0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac08a4: mov             x1, x0
    // 0xac08a8: r0 = Instance_EdgeInsets
    //     0xac08a8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6c0] Obj!EdgeInsets@e859f1
    //     0xac08ac: ldr             x0, [x0, #0x6c0]
    // 0xac08b0: StoreField: r1->field_f = r0
    //     0xac08b0: stur            w0, [x1, #0xf]
    // 0xac08b4: ldur            x0, [fp, #-0x10]
    // 0xac08b8: StoreField: r1->field_b = r0
    //     0xac08b8: stur            w0, [x1, #0xb]
    // 0xac08bc: mov             x2, x1
    // 0xac08c0: ldur            x1, [fp, #-0x18]
    // 0xac08c4: r0 = _buildSemanticsWrapper()
    //     0xac08c4: bl              #0xabfa24  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0xac08c8: LeaveFrame
    //     0xac08c8: mov             SP, fp
    //     0xac08cc: ldp             fp, lr, [SP], #0x10
    // 0xac08d0: ret
    //     0xac08d0: ret             
    // 0xac08d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xac08d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac08d8: b               #0xac0254
    // 0xac08dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac08dc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac08e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac08e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac08e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac08e4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac08e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac08e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac08ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac08ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac08f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac08f0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac08f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac08f4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac08f8: SaveReg d0
    //     0xac08f8: str             q0, [SP, #-0x10]!
    // 0xac08fc: stp             x0, x1, [SP, #-0x10]!
    // 0xac0900: r0 = AllocateDouble()
    //     0xac0900: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac0904: mov             x2, x0
    // 0xac0908: ldp             x0, x1, [SP], #0x10
    // 0xac090c: RestoreReg d0
    //     0xac090c: ldr             q0, [SP], #0x10
    // 0xac0910: b               #0xac0840
    // 0xac0914: SaveReg d0
    //     0xac0914: str             q0, [SP, #-0x10]!
    // 0xac0918: SaveReg r1
    //     0xac0918: str             x1, [SP, #-8]!
    // 0xac091c: r0 = AllocateDouble()
    //     0xac091c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac0920: RestoreReg r1
    //     0xac0920: ldr             x1, [SP], #8
    // 0xac0924: RestoreReg d0
    //     0xac0924: ldr             q0, [SP], #0x10
    // 0xac0928: b               #0xac0890
  }
  Animatable<double> _additionalRotationTween(_RefreshProgressIndicatorState) {
    // ** addr: 0xac0e2c, size: 0x128
    // 0xac0e2c: EnterFrame
    //     0xac0e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xac0e30: mov             fp, SP
    // 0xac0e34: AllocStack(0x18)
    //     0xac0e34: sub             SP, SP, #0x18
    // 0xac0e38: CheckStackOverflow
    //     0xac0e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0e3c: cmp             SP, x16
    //     0xac0e40: b.ls            #0xac0f4c
    // 0xac0e44: r1 = <double>
    //     0xac0e44: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0e48: r0 = Tween()
    //     0xac0e48: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xac0e4c: mov             x2, x0
    // 0xac0e50: r0 = -0.100000
    //     0xac0e50: add             x0, PP, #0x65, lsl #12  ; [pp+0x655d8] -0.1
    //     0xac0e54: ldr             x0, [x0, #0x5d8]
    // 0xac0e58: stur            x2, [fp, #-8]
    // 0xac0e5c: StoreField: r2->field_b = r0
    //     0xac0e5c: stur            w0, [x2, #0xb]
    // 0xac0e60: r0 = -0.200000
    //     0xac0e60: add             x0, PP, #0x46, lsl #12  ; [pp+0x46470] -0.2
    //     0xac0e64: ldr             x0, [x0, #0x470]
    // 0xac0e68: StoreField: r2->field_f = r0
    //     0xac0e68: stur            w0, [x2, #0xf]
    // 0xac0e6c: r1 = <double>
    //     0xac0e6c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0e70: r0 = TweenSequenceItem()
    //     0xac0e70: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xac0e74: mov             x2, x0
    // 0xac0e78: ldur            x0, [fp, #-8]
    // 0xac0e7c: stur            x2, [fp, #-0x10]
    // 0xac0e80: StoreField: r2->field_b = r0
    //     0xac0e80: stur            w0, [x2, #0xb]
    // 0xac0e84: d0 = 0.330000
    //     0xac0e84: add             x17, PP, #0x65, lsl #12  ; [pp+0x655e0] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0xac0e88: ldr             d0, [x17, #0x5e0]
    // 0xac0e8c: StoreField: r2->field_f = d0
    //     0xac0e8c: stur            d0, [x2, #0xf]
    // 0xac0e90: r1 = <double>
    //     0xac0e90: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0e94: r0 = Tween()
    //     0xac0e94: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xac0e98: mov             x2, x0
    // 0xac0e9c: r0 = -0.200000
    //     0xac0e9c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46470] -0.2
    //     0xac0ea0: ldr             x0, [x0, #0x470]
    // 0xac0ea4: stur            x2, [fp, #-8]
    // 0xac0ea8: StoreField: r2->field_b = r0
    //     0xac0ea8: stur            w0, [x2, #0xb]
    // 0xac0eac: r0 = 1.350000
    //     0xac0eac: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xac0eb0: ldr             x0, [x0, #0xef8]
    // 0xac0eb4: StoreField: r2->field_f = r0
    //     0xac0eb4: stur            w0, [x2, #0xf]
    // 0xac0eb8: r1 = <double>
    //     0xac0eb8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0ebc: r0 = TweenSequenceItem()
    //     0xac0ebc: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xac0ec0: mov             x3, x0
    // 0xac0ec4: ldur            x0, [fp, #-8]
    // 0xac0ec8: stur            x3, [fp, #-0x18]
    // 0xac0ecc: StoreField: r3->field_b = r0
    //     0xac0ecc: stur            w0, [x3, #0xb]
    // 0xac0ed0: d0 = 0.670000
    //     0xac0ed0: add             x17, PP, #0x65, lsl #12  ; [pp+0x655e8] IMM: double(0.6699999999999999) from 0x3fe570a3d70a3d70
    //     0xac0ed4: ldr             d0, [x17, #0x5e8]
    // 0xac0ed8: StoreField: r3->field_f = d0
    //     0xac0ed8: stur            d0, [x3, #0xf]
    // 0xac0edc: r1 = Null
    //     0xac0edc: mov             x1, NULL
    // 0xac0ee0: r2 = 4
    //     0xac0ee0: movz            x2, #0x4
    // 0xac0ee4: r0 = AllocateArray()
    //     0xac0ee4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xac0ee8: mov             x2, x0
    // 0xac0eec: ldur            x0, [fp, #-0x10]
    // 0xac0ef0: stur            x2, [fp, #-8]
    // 0xac0ef4: StoreField: r2->field_f = r0
    //     0xac0ef4: stur            w0, [x2, #0xf]
    // 0xac0ef8: ldur            x0, [fp, #-0x18]
    // 0xac0efc: StoreField: r2->field_13 = r0
    //     0xac0efc: stur            w0, [x2, #0x13]
    // 0xac0f00: r1 = <TweenSequenceItem<double>>
    //     0xac0f00: add             x1, PP, #0x49, lsl #12  ; [pp+0x49968] TypeArguments: <TweenSequenceItem<double>>
    //     0xac0f04: ldr             x1, [x1, #0x968]
    // 0xac0f08: r0 = AllocateGrowableArray()
    //     0xac0f08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xac0f0c: mov             x2, x0
    // 0xac0f10: ldur            x0, [fp, #-8]
    // 0xac0f14: stur            x2, [fp, #-0x10]
    // 0xac0f18: StoreField: r2->field_f = r0
    //     0xac0f18: stur            w0, [x2, #0xf]
    // 0xac0f1c: r0 = 4
    //     0xac0f1c: movz            x0, #0x4
    // 0xac0f20: StoreField: r2->field_b = r0
    //     0xac0f20: stur            w0, [x2, #0xb]
    // 0xac0f24: r1 = <double>
    //     0xac0f24: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac0f28: r0 = TweenSequence()
    //     0xac0f28: bl              #0x947698  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xac0f2c: mov             x1, x0
    // 0xac0f30: ldur            x2, [fp, #-0x10]
    // 0xac0f34: stur            x0, [fp, #-8]
    // 0xac0f38: r0 = TweenSequence()
    //     0xac0f38: bl              #0x947418  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xac0f3c: ldur            x0, [fp, #-8]
    // 0xac0f40: LeaveFrame
    //     0xac0f40: mov             SP, fp
    //     0xac0f44: ldp             fp, lr, [SP], #0x10
    // 0xac0f48: ret
    //     0xac0f48: ret             
    // 0xac0f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0f50: b               #0xac0e44
  }
  Animatable<double> _convertTween(_RefreshProgressIndicatorState) {
    // ** addr: 0xac11a0, size: 0x28
    // 0xac11a0: EnterFrame
    //     0xac11a0: stp             fp, lr, [SP, #-0x10]!
    //     0xac11a4: mov             fp, SP
    // 0xac11a8: r1 = <double>
    //     0xac11a8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xac11ac: r0 = CurveTween()
    //     0xac11ac: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xac11b0: r1 = Instance_Interval
    //     0xac11b0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65558] Obj!Interval@e87201
    //     0xac11b4: ldr             x1, [x1, #0x558]
    // 0xac11b8: StoreField: r0->field_b = r1
    //     0xac11b8: stur            w1, [x0, #0xb]
    // 0xac11bc: LeaveFrame
    //     0xac11bc: mov             SP, fp
    //     0xac11c0: ldp             fp, lr, [SP], #0x10
    // 0xac11c4: ret
    //     0xac11c4: ret             
  }
  get _ widget(/* No info */) {
    // ** addr: 0xce4fcc, size: 0x68
    // 0xce4fcc: EnterFrame
    //     0xce4fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xce4fd0: mov             fp, SP
    // 0xce4fd4: AllocStack(0x8)
    //     0xce4fd4: sub             SP, SP, #8
    // 0xce4fd8: LoadField: r3 = r1->field_b
    //     0xce4fd8: ldur            w3, [x1, #0xb]
    // 0xce4fdc: DecompressPointer r3
    //     0xce4fdc: add             x3, x3, HEAP, lsl #32
    // 0xce4fe0: stur            x3, [fp, #-8]
    // 0xce4fe4: cmp             w3, NULL
    // 0xce4fe8: b.eq            #0xce5030
    // 0xce4fec: mov             x0, x3
    // 0xce4ff0: r2 = Null
    //     0xce4ff0: mov             x2, NULL
    // 0xce4ff4: r1 = Null
    //     0xce4ff4: mov             x1, NULL
    // 0xce4ff8: r4 = LoadClassIdInstr(r0)
    //     0xce4ff8: ldur            x4, [x0, #-1]
    //     0xce4ffc: ubfx            x4, x4, #0xc, #0x14
    // 0xce5000: r17 = 5520
    //     0xce5000: movz            x17, #0x1590
    // 0xce5004: cmp             x4, x17
    // 0xce5008: b.eq            #0xce5020
    // 0xce500c: r8 = RefreshProgressIndicator
    //     0xce500c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49770] Type: RefreshProgressIndicator
    //     0xce5010: ldr             x8, [x8, #0x770]
    // 0xce5014: r3 = Null
    //     0xce5014: add             x3, PP, #0x65, lsl #12  ; [pp+0x655f8] Null
    //     0xce5018: ldr             x3, [x3, #0x5f8]
    // 0xce501c: r0 = DefaultTypeTest()
    //     0xce501c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xce5020: ldur            x0, [fp, #-8]
    // 0xce5024: LeaveFrame
    //     0xce5024: mov             SP, fp
    //     0xce5028: ldp             fp, lr, [SP], #0x10
    // 0xce502c: ret
    //     0xce502c: ret             
    // 0xce5030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce5030: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5156, size: 0x20, field offset: 0x1c
class _LinearProgressIndicatorState extends _MixinApplication92&State&SingleTickerProviderStateMixin {

  late final AnimationController _internalController; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa44c50, size: 0xc0
    // 0xa44c50: EnterFrame
    //     0xa44c50: stp             fp, lr, [SP, #-0x10]!
    //     0xa44c54: mov             fp, SP
    // 0xa44c58: AllocStack(0x10)
    //     0xa44c58: sub             SP, SP, #0x10
    // 0xa44c5c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa44c5c: mov             x4, x1
    //     0xa44c60: mov             x3, x2
    //     0xa44c64: stur            x1, [fp, #-8]
    //     0xa44c68: stur            x2, [fp, #-0x10]
    // 0xa44c6c: CheckStackOverflow
    //     0xa44c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44c70: cmp             SP, x16
    //     0xa44c74: b.ls            #0xa44d08
    // 0xa44c78: mov             x0, x3
    // 0xa44c7c: r2 = Null
    //     0xa44c7c: mov             x2, NULL
    // 0xa44c80: r1 = Null
    //     0xa44c80: mov             x1, NULL
    // 0xa44c84: r4 = 60
    //     0xa44c84: movz            x4, #0x3c
    // 0xa44c88: branchIfSmi(r0, 0xa44c94)
    //     0xa44c88: tbz             w0, #0, #0xa44c94
    // 0xa44c8c: r4 = LoadClassIdInstr(r0)
    //     0xa44c8c: ldur            x4, [x0, #-1]
    //     0xa44c90: ubfx            x4, x4, #0xc, #0x14
    // 0xa44c94: r17 = 5521
    //     0xa44c94: movz            x17, #0x1591
    // 0xa44c98: cmp             x4, x17
    // 0xa44c9c: b.eq            #0xa44cb4
    // 0xa44ca0: r8 = LinearProgressIndicator
    //     0xa44ca0: add             x8, PP, #0x49, lsl #12  ; [pp+0x49850] Type: LinearProgressIndicator
    //     0xa44ca4: ldr             x8, [x8, #0x850]
    // 0xa44ca8: r3 = Null
    //     0xa44ca8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49858] Null
    //     0xa44cac: ldr             x3, [x3, #0x858]
    // 0xa44cb0: r0 = LinearProgressIndicator()
    //     0xa44cb0: bl              #0x82b210  ; IsType_LinearProgressIndicator_Stub
    // 0xa44cb4: ldur            x3, [fp, #-8]
    // 0xa44cb8: LoadField: r2 = r3->field_7
    //     0xa44cb8: ldur            w2, [x3, #7]
    // 0xa44cbc: DecompressPointer r2
    //     0xa44cbc: add             x2, x2, HEAP, lsl #32
    // 0xa44cc0: ldur            x0, [fp, #-0x10]
    // 0xa44cc4: r1 = Null
    //     0xa44cc4: mov             x1, NULL
    // 0xa44cc8: cmp             w2, NULL
    // 0xa44ccc: b.eq            #0xa44cf0
    // 0xa44cd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa44cd0: ldur            w4, [x2, #0x17]
    // 0xa44cd4: DecompressPointer r4
    //     0xa44cd4: add             x4, x4, HEAP, lsl #32
    // 0xa44cd8: r8 = X0 bound StatefulWidget
    //     0xa44cd8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa44cdc: ldr             x8, [x8, #0x778]
    // 0xa44ce0: LoadField: r9 = r4->field_7
    //     0xa44ce0: ldur            x9, [x4, #7]
    // 0xa44ce4: r3 = Null
    //     0xa44ce4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49868] Null
    //     0xa44ce8: ldr             x3, [x3, #0x868]
    // 0xa44cec: blr             x9
    // 0xa44cf0: ldur            x1, [fp, #-8]
    // 0xa44cf4: r0 = _updateControllerAnimatingStatus()
    //     0xa44cf4: bl              #0xa44d10  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_updateControllerAnimatingStatus
    // 0xa44cf8: r0 = Null
    //     0xa44cf8: mov             x0, NULL
    // 0xa44cfc: LeaveFrame
    //     0xa44cfc: mov             SP, fp
    //     0xa44d00: ldp             fp, lr, [SP], #0x10
    // 0xa44d04: ret
    //     0xa44d04: ret             
    // 0xa44d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44d0c: b               #0xa44c78
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0xa44d10, size: 0x118
    // 0xa44d10: EnterFrame
    //     0xa44d10: stp             fp, lr, [SP, #-0x10]!
    //     0xa44d14: mov             fp, SP
    // 0xa44d18: AllocStack(0x8)
    //     0xa44d18: sub             SP, SP, #8
    // 0xa44d1c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xa44d1c: mov             x0, x1
    //     0xa44d20: stur            x1, [fp, #-8]
    // 0xa44d24: CheckStackOverflow
    //     0xa44d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44d28: cmp             SP, x16
    //     0xa44d2c: b.ls            #0xa44e00
    // 0xa44d30: LoadField: r1 = r0->field_b
    //     0xa44d30: ldur            w1, [x0, #0xb]
    // 0xa44d34: DecompressPointer r1
    //     0xa44d34: add             x1, x1, HEAP, lsl #32
    // 0xa44d38: cmp             w1, NULL
    // 0xa44d3c: b.eq            #0xa44e08
    // 0xa44d40: r0 = _effectiveValue()
    //     0xa44d40: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xa44d44: cmp             w0, NULL
    // 0xa44d48: b.ne            #0xa44d90
    // 0xa44d4c: ldur            x0, [fp, #-8]
    // 0xa44d50: LoadField: r1 = r0->field_1b
    //     0xa44d50: ldur            w1, [x0, #0x1b]
    // 0xa44d54: DecompressPointer r1
    //     0xa44d54: add             x1, x1, HEAP, lsl #32
    // 0xa44d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa44d5c: cmp             w1, w16
    // 0xa44d60: b.eq            #0xa44e0c
    // 0xa44d64: LoadField: r2 = r1->field_2f
    //     0xa44d64: ldur            w2, [x1, #0x2f]
    // 0xa44d68: DecompressPointer r2
    //     0xa44d68: add             x2, x2, HEAP, lsl #32
    // 0xa44d6c: cmp             w2, NULL
    // 0xa44d70: b.eq            #0xa44d84
    // 0xa44d74: LoadField: r3 = r2->field_7
    //     0xa44d74: ldur            w3, [x2, #7]
    // 0xa44d78: DecompressPointer r3
    //     0xa44d78: add             x3, x3, HEAP, lsl #32
    // 0xa44d7c: cmp             w3, NULL
    // 0xa44d80: b.ne            #0xa44d94
    // 0xa44d84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa44d84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa44d88: r0 = repeat()
    //     0xa44d88: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa44d8c: b               #0xa44df0
    // 0xa44d90: ldur            x0, [fp, #-8]
    // 0xa44d94: LoadField: r1 = r0->field_b
    //     0xa44d94: ldur            w1, [x0, #0xb]
    // 0xa44d98: DecompressPointer r1
    //     0xa44d98: add             x1, x1, HEAP, lsl #32
    // 0xa44d9c: cmp             w1, NULL
    // 0xa44da0: b.eq            #0xa44e18
    // 0xa44da4: r0 = _effectiveValue()
    //     0xa44da4: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xa44da8: cmp             w0, NULL
    // 0xa44dac: b.eq            #0xa44df0
    // 0xa44db0: ldur            x0, [fp, #-8]
    // 0xa44db4: LoadField: r1 = r0->field_1b
    //     0xa44db4: ldur            w1, [x0, #0x1b]
    // 0xa44db8: DecompressPointer r1
    //     0xa44db8: add             x1, x1, HEAP, lsl #32
    // 0xa44dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa44dc0: cmp             w1, w16
    // 0xa44dc4: b.eq            #0xa44e1c
    // 0xa44dc8: LoadField: r0 = r1->field_2f
    //     0xa44dc8: ldur            w0, [x1, #0x2f]
    // 0xa44dcc: DecompressPointer r0
    //     0xa44dcc: add             x0, x0, HEAP, lsl #32
    // 0xa44dd0: cmp             w0, NULL
    // 0xa44dd4: b.eq            #0xa44df0
    // 0xa44dd8: LoadField: r2 = r0->field_7
    //     0xa44dd8: ldur            w2, [x0, #7]
    // 0xa44ddc: DecompressPointer r2
    //     0xa44ddc: add             x2, x2, HEAP, lsl #32
    // 0xa44de0: cmp             w2, NULL
    // 0xa44de4: b.eq            #0xa44df0
    // 0xa44de8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa44de8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa44dec: r0 = stop()
    //     0xa44dec: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xa44df0: r0 = Null
    //     0xa44df0: mov             x0, NULL
    // 0xa44df4: LeaveFrame
    //     0xa44df4: mov             SP, fp
    //     0xa44df8: ldp             fp, lr, [SP], #0x10
    // 0xa44dfc: ret
    //     0xa44dfc: ret             
    // 0xa44e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44e04: b               #0xa44d30
    // 0xa44e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44e08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa44e0c: r9 = _internalController
    //     0xa44e0c: add             x9, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LinearProgressIndicatorState@107243954._internalController@107243954>: late final (offset: 0x1c)
    //     0xa44e10: ldr             x9, [x9, #0x848]
    // 0xa44e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa44e14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa44e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44e18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa44e1c: r9 = _internalController
    //     0xa44e1c: add             x9, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LinearProgressIndicatorState@107243954._internalController@107243954>: late final (offset: 0x1c)
    //     0xa44e20: ldr             x9, [x9, #0x848]
    // 0xa44e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa44e24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xabf578, size: 0x120
    // 0xabf578: EnterFrame
    //     0xabf578: stp             fp, lr, [SP, #-0x10]!
    //     0xabf57c: mov             fp, SP
    // 0xabf580: AllocStack(0x20)
    //     0xabf580: sub             SP, SP, #0x20
    // 0xabf584: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xabf584: mov             x0, x1
    //     0xabf588: stur            x1, [fp, #-8]
    //     0xabf58c: mov             x1, x2
    //     0xabf590: stur            x2, [fp, #-0x10]
    // 0xabf594: CheckStackOverflow
    //     0xabf594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf598: cmp             SP, x16
    //     0xabf59c: b.ls            #0xabf684
    // 0xabf5a0: r1 = 2
    //     0xabf5a0: movz            x1, #0x2
    // 0xabf5a4: r0 = AllocateContext()
    //     0xabf5a4: bl              #0x1034920  ; AllocateContextStub
    // 0xabf5a8: mov             x2, x0
    // 0xabf5ac: ldur            x0, [fp, #-8]
    // 0xabf5b0: stur            x2, [fp, #-0x18]
    // 0xabf5b4: StoreField: r2->field_f = r0
    //     0xabf5b4: stur            w0, [x2, #0xf]
    // 0xabf5b8: ldur            x1, [fp, #-0x10]
    // 0xabf5bc: r0 = of()
    //     0xabf5bc: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xabf5c0: mov             x3, x0
    // 0xabf5c4: ldur            x2, [fp, #-0x18]
    // 0xabf5c8: stur            x3, [fp, #-0x20]
    // 0xabf5cc: StoreField: r2->field_13 = r0
    //     0xabf5cc: stur            w0, [x2, #0x13]
    //     0xabf5d0: ldurb           w16, [x2, #-1]
    //     0xabf5d4: ldurb           w17, [x0, #-1]
    //     0xabf5d8: and             x16, x17, x16, lsr #2
    //     0xabf5dc: tst             x16, HEAP, lsr #32
    //     0xabf5e0: b.eq            #0xabf5e8
    //     0xabf5e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xabf5e8: ldur            x0, [fp, #-8]
    // 0xabf5ec: LoadField: r1 = r0->field_b
    //     0xabf5ec: ldur            w1, [x0, #0xb]
    // 0xabf5f0: DecompressPointer r1
    //     0xabf5f0: add             x1, x1, HEAP, lsl #32
    // 0xabf5f4: cmp             w1, NULL
    // 0xabf5f8: b.eq            #0xabf68c
    // 0xabf5fc: r0 = _effectiveValue()
    //     0xabf5fc: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xabf600: cmp             w0, NULL
    // 0xabf604: b.eq            #0xabf644
    // 0xabf608: ldur            x1, [fp, #-8]
    // 0xabf60c: r0 = _controller()
    //     0xabf60c: bl              #0xabfd38  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0xabf610: LoadField: r1 = r0->field_37
    //     0xabf610: ldur            w1, [x0, #0x37]
    // 0xabf614: DecompressPointer r1
    //     0xabf614: add             x1, x1, HEAP, lsl #32
    // 0xabf618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabf61c: cmp             w1, w16
    // 0xabf620: b.eq            #0xabf690
    // 0xabf624: LoadField: d0 = r1->field_7
    //     0xabf624: ldur            d0, [x1, #7]
    // 0xabf628: ldur            x1, [fp, #-8]
    // 0xabf62c: ldur            x2, [fp, #-0x10]
    // 0xabf630: ldur            x3, [fp, #-0x20]
    // 0xabf634: r0 = _buildIndicator()
    //     0xabf634: bl              #0xabf698  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_buildIndicator
    // 0xabf638: LeaveFrame
    //     0xabf638: mov             SP, fp
    //     0xabf63c: ldp             fp, lr, [SP], #0x10
    // 0xabf640: ret
    //     0xabf640: ret             
    // 0xabf644: ldur            x1, [fp, #-8]
    // 0xabf648: r0 = _controller()
    //     0xabf648: bl              #0xabfd38  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0xabf64c: ldur            x2, [fp, #-0x18]
    // 0xabf650: r1 = Function '<anonymous closure>':.
    //     0xabf650: add             x1, PP, #0x49, lsl #12  ; [pp+0x49840] AnonymousClosure: (0xabfdf4), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::build (0xabf578)
    //     0xabf654: ldr             x1, [x1, #0x840]
    // 0xabf658: stur            x0, [fp, #-8]
    // 0xabf65c: r0 = AllocateClosure()
    //     0xabf65c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xabf660: stur            x0, [fp, #-0x10]
    // 0xabf664: r0 = AnimatedBuilder()
    //     0xabf664: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xabf668: ldur            x1, [fp, #-0x10]
    // 0xabf66c: StoreField: r0->field_f = r1
    //     0xabf66c: stur            w1, [x0, #0xf]
    // 0xabf670: ldur            x1, [fp, #-8]
    // 0xabf674: StoreField: r0->field_b = r1
    //     0xabf674: stur            w1, [x0, #0xb]
    // 0xabf678: LeaveFrame
    //     0xabf678: mov             SP, fp
    //     0xabf67c: ldp             fp, lr, [SP], #0x10
    // 0xabf680: ret
    //     0xabf680: ret             
    // 0xabf684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf688: b               #0xabf5a0
    // 0xabf68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabf68c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabf690: r9 = _value
    //     0xabf690: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xabf694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabf694: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildIndicator(/* No info */) {
    // ** addr: 0xabf698, size: 0x38c
    // 0xabf698: EnterFrame
    //     0xabf698: stp             fp, lr, [SP, #-0x10]!
    //     0xabf69c: mov             fp, SP
    // 0xabf6a0: AllocStack(0x58)
    //     0xabf6a0: sub             SP, SP, #0x58
    // 0xabf6a4: SetupParameters(_LinearProgressIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xabf6a4: mov             x0, x2
    //     0xabf6a8: stur            x2, [fp, #-0x10]
    //     0xabf6ac: mov             x2, x1
    //     0xabf6b0: stur            x1, [fp, #-8]
    //     0xabf6b4: stur            x3, [fp, #-0x18]
    //     0xabf6b8: stur            d0, [fp, #-0x48]
    // 0xabf6bc: CheckStackOverflow
    //     0xabf6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf6c0: cmp             SP, x16
    //     0xabf6c4: b.ls            #0xabfa00
    // 0xabf6c8: mov             x1, x0
    // 0xabf6cc: r0 = of()
    //     0xabf6cc: bl              #0xabfcdc  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0xabf6d0: mov             x2, x0
    // 0xabf6d4: ldur            x0, [fp, #-8]
    // 0xabf6d8: stur            x2, [fp, #-0x20]
    // 0xabf6dc: LoadField: r1 = r0->field_b
    //     0xabf6dc: ldur            w1, [x0, #0xb]
    // 0xabf6e0: DecompressPointer r1
    //     0xabf6e0: add             x1, x1, HEAP, lsl #32
    // 0xabf6e4: cmp             w1, NULL
    // 0xabf6e8: b.eq            #0xabfa08
    // 0xabf6ec: ldur            x1, [fp, #-0x10]
    // 0xabf6f0: r0 = of()
    //     0xabf6f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xabf6f4: LoadField: r1 = r0->field_2f
    //     0xabf6f4: ldur            w1, [x0, #0x2f]
    // 0xabf6f8: DecompressPointer r1
    //     0xabf6f8: add             x1, x1, HEAP, lsl #32
    // 0xabf6fc: tbnz            w1, #4, #0xabf724
    // 0xabf700: ldur            x2, [fp, #-0x10]
    // 0xabf704: r0 = _LinearProgressIndicatorDefaultsM3Year2023()
    //     0xabf704: bl              #0xabfcd0  ; Allocate_LinearProgressIndicatorDefaultsM3Year2023Stub -> _LinearProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0xabf708: mov             x1, x0
    // 0xabf70c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xabf710: StoreField: r1->field_4b = r0
    //     0xabf710: stur            w0, [x1, #0x4b]
    // 0xabf714: ldur            x2, [fp, #-0x10]
    // 0xabf718: StoreField: r1->field_47 = r2
    //     0xabf718: stur            w2, [x1, #0x47]
    // 0xabf71c: mov             x4, x1
    // 0xabf720: b               #0xabf748
    // 0xabf724: ldur            x2, [fp, #-0x10]
    // 0xabf728: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xabf72c: r0 = _LinearProgressIndicatorDefaultsM2()
    //     0xabf72c: bl              #0xabfcc4  ; Allocate_LinearProgressIndicatorDefaultsM2Stub -> _LinearProgressIndicatorDefaultsM2 (size=0x50)
    // 0xabf730: mov             x1, x0
    // 0xabf734: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xabf738: StoreField: r1->field_4b = r0
    //     0xabf738: stur            w0, [x1, #0x4b]
    // 0xabf73c: ldur            x2, [fp, #-0x10]
    // 0xabf740: StoreField: r1->field_47 = r2
    //     0xabf740: stur            w2, [x1, #0x47]
    // 0xabf744: mov             x4, x1
    // 0xabf748: ldur            x3, [fp, #-8]
    // 0xabf74c: stur            x4, [fp, #-0x28]
    // 0xabf750: LoadField: r0 = r3->field_b
    //     0xabf750: ldur            w0, [x3, #0xb]
    // 0xabf754: DecompressPointer r0
    //     0xabf754: add             x0, x0, HEAP, lsl #32
    // 0xabf758: cmp             w0, NULL
    // 0xabf75c: b.eq            #0xabfa0c
    // 0xabf760: LoadField: r1 = r0->field_f
    //     0xabf760: ldur            w1, [x0, #0xf]
    // 0xabf764: DecompressPointer r1
    //     0xabf764: add             x1, x1, HEAP, lsl #32
    // 0xabf768: cmp             w1, NULL
    // 0xabf76c: b.ne            #0xabf778
    // 0xabf770: r0 = Null
    //     0xabf770: mov             x0, NULL
    // 0xabf774: b               #0xabf77c
    // 0xabf778: mov             x0, x1
    // 0xabf77c: cmp             w0, NULL
    // 0xabf780: b.ne            #0xabf7a4
    // 0xabf784: r0 = LoadClassIdInstr(r4)
    //     0xabf784: ldur            x0, [x4, #-1]
    //     0xabf788: ubfx            x0, x0, #0xc, #0x14
    // 0xabf78c: mov             x1, x4
    // 0xabf790: r0 = GDT[cid_x0 + 0xed0]()
    //     0xabf790: add             lr, x0, #0xed0
    //     0xabf794: ldr             lr, [x21, lr, lsl #3]
    //     0xabf798: blr             lr
    // 0xabf79c: mov             x3, x0
    // 0xabf7a0: b               #0xabf7a8
    // 0xabf7a4: mov             x3, x0
    // 0xabf7a8: ldur            x2, [fp, #-8]
    // 0xabf7ac: stur            x3, [fp, #-0x30]
    // 0xabf7b0: LoadField: r0 = r2->field_b
    //     0xabf7b0: ldur            w0, [x2, #0xb]
    // 0xabf7b4: DecompressPointer r0
    //     0xabf7b4: add             x0, x0, HEAP, lsl #32
    // 0xabf7b8: cmp             w0, NULL
    // 0xabf7bc: b.eq            #0xabfa10
    // 0xabf7c0: LoadField: r1 = r0->field_23
    //     0xabf7c0: ldur            w1, [x0, #0x23]
    // 0xabf7c4: DecompressPointer r1
    //     0xabf7c4: add             x1, x1, HEAP, lsl #32
    // 0xabf7c8: cmp             w1, NULL
    // 0xabf7cc: b.ne            #0xabf7e0
    // 0xabf7d0: ldur            x4, [fp, #-0x20]
    // 0xabf7d4: LoadField: r0 = r4->field_f
    //     0xabf7d4: ldur            w0, [x4, #0xf]
    // 0xabf7d8: DecompressPointer r0
    //     0xabf7d8: add             x0, x0, HEAP, lsl #32
    // 0xabf7dc: b               #0xabf7e8
    // 0xabf7e0: ldur            x4, [fp, #-0x20]
    // 0xabf7e4: mov             x0, x1
    // 0xabf7e8: cmp             w0, NULL
    // 0xabf7ec: b.ne            #0xabf814
    // 0xabf7f0: ldur            x5, [fp, #-0x28]
    // 0xabf7f4: r0 = LoadClassIdInstr(r5)
    //     0xabf7f4: ldur            x0, [x5, #-1]
    //     0xabf7f8: ubfx            x0, x0, #0xc, #0x14
    // 0xabf7fc: mov             x1, x5
    // 0xabf800: r0 = GDT[cid_x0 + 0xede]()
    //     0xabf800: add             lr, x0, #0xede
    //     0xabf804: ldr             lr, [x21, lr, lsl #3]
    //     0xabf808: blr             lr
    // 0xabf80c: d0 = 4.000000
    //     0xabf80c: fmov            d0, #4.00000000
    // 0xabf810: b               #0xabf818
    // 0xabf814: LoadField: d0 = r0->field_7
    //     0xabf814: ldur            d0, [x0, #7]
    // 0xabf818: ldur            x0, [fp, #-8]
    // 0xabf81c: ldur            x1, [fp, #-0x20]
    // 0xabf820: stur            d0, [fp, #-0x50]
    // 0xabf824: LoadField: r2 = r0->field_b
    //     0xabf824: ldur            w2, [x0, #0xb]
    // 0xabf828: DecompressPointer r2
    //     0xabf828: add             x2, x2, HEAP, lsl #32
    // 0xabf82c: stur            x2, [fp, #-0x38]
    // 0xabf830: cmp             w2, NULL
    // 0xabf834: b.eq            #0xabfa14
    // 0xabf838: LoadField: r3 = r1->field_1b
    //     0xabf838: ldur            w3, [x1, #0x1b]
    // 0xabf83c: DecompressPointer r3
    //     0xabf83c: add             x3, x3, HEAP, lsl #32
    // 0xabf840: cmp             w3, NULL
    // 0xabf844: b.ne            #0xabf85c
    // 0xabf848: ldur            x1, [fp, #-0x28]
    // 0xabf84c: LoadField: r3 = r1->field_1b
    //     0xabf84c: ldur            w3, [x1, #0x1b]
    // 0xabf850: DecompressPointer r3
    //     0xabf850: add             x3, x3, HEAP, lsl #32
    // 0xabf854: mov             x5, x3
    // 0xabf858: b               #0xabf864
    // 0xabf85c: ldur            x1, [fp, #-0x28]
    // 0xabf860: mov             x5, x3
    // 0xabf864: ldur            d1, [fp, #-0x48]
    // 0xabf868: ldur            x4, [fp, #-0x18]
    // 0xabf86c: ldur            x3, [fp, #-0x30]
    // 0xabf870: stur            x5, [fp, #-0x20]
    // 0xabf874: r0 = BoxConstraints()
    //     0xabf874: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xabf878: mov             x2, x0
    // 0xabf87c: d0 = inf
    //     0xabf87c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xabf880: stur            x2, [fp, #-0x40]
    // 0xabf884: StoreField: r2->field_7 = d0
    //     0xabf884: stur            d0, [x2, #7]
    // 0xabf888: StoreField: r2->field_f = d0
    //     0xabf888: stur            d0, [x2, #0xf]
    // 0xabf88c: ldur            d1, [fp, #-0x50]
    // 0xabf890: ArrayStore: r2[0] = d1  ; List_8
    //     0xabf890: stur            d1, [x2, #0x17]
    // 0xabf894: StoreField: r2->field_1f = d0
    //     0xabf894: stur            d0, [x2, #0x1f]
    // 0xabf898: ldur            x1, [fp, #-0x28]
    // 0xabf89c: r0 = LoadClassIdInstr(r1)
    //     0xabf89c: ldur            x0, [x1, #-1]
    //     0xabf8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xabf8a4: r0 = GDT[cid_x0 + 0x869]()
    //     0xabf8a4: add             lr, x0, #0x869
    //     0xabf8a8: ldr             lr, [x21, lr, lsl #3]
    //     0xabf8ac: blr             lr
    // 0xabf8b0: str             x0, [SP]
    // 0xabf8b4: ldur            x1, [fp, #-0x38]
    // 0xabf8b8: ldur            x2, [fp, #-0x10]
    // 0xabf8bc: r4 = const [0, 0x3, 0x1, 0x2, defaultColor, 0x2, null]
    //     0xabf8bc: add             x4, PP, #0x49, lsl #12  ; [pp+0x497a0] List(7) [0, 0x3, 0x1, 0x2, "defaultColor", 0x2, Null]
    //     0xabf8c0: ldr             x4, [x4, #0x7a0]
    // 0xabf8c4: r0 = _getValueColor()
    //     0xabf8c4: bl              #0xabfbc4  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0xabf8c8: mov             x2, x0
    // 0xabf8cc: ldur            x0, [fp, #-8]
    // 0xabf8d0: stur            x2, [fp, #-0x10]
    // 0xabf8d4: LoadField: r1 = r0->field_b
    //     0xabf8d4: ldur            w1, [x0, #0xb]
    // 0xabf8d8: DecompressPointer r1
    //     0xabf8d8: add             x1, x1, HEAP, lsl #32
    // 0xabf8dc: cmp             w1, NULL
    // 0xabf8e0: b.eq            #0xabfa18
    // 0xabf8e4: r0 = _effectiveValue()
    //     0xabf8e4: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xabf8e8: stur            x0, [fp, #-0x28]
    // 0xabf8ec: r0 = _LinearProgressIndicatorPainter()
    //     0xabf8ec: bl              #0xabfbb8  ; Allocate_LinearProgressIndicatorPainterStub -> _LinearProgressIndicatorPainter (size=0x34)
    // 0xabf8f0: mov             x1, x0
    // 0xabf8f4: ldur            x0, [fp, #-0x30]
    // 0xabf8f8: stur            x1, [fp, #-0x38]
    // 0xabf8fc: StoreField: r1->field_b = r0
    //     0xabf8fc: stur            w0, [x1, #0xb]
    // 0xabf900: ldur            x0, [fp, #-0x10]
    // 0xabf904: StoreField: r1->field_f = r0
    //     0xabf904: stur            w0, [x1, #0xf]
    // 0xabf908: ldur            x0, [fp, #-0x28]
    // 0xabf90c: StoreField: r1->field_13 = r0
    //     0xabf90c: stur            w0, [x1, #0x13]
    // 0xabf910: ldur            d0, [fp, #-0x48]
    // 0xabf914: ArrayStore: r1[0] = d0  ; List_8
    //     0xabf914: stur            d0, [x1, #0x17]
    // 0xabf918: ldur            x0, [fp, #-0x18]
    // 0xabf91c: StoreField: r1->field_1f = r0
    //     0xabf91c: stur            w0, [x1, #0x1f]
    // 0xabf920: ldur            x0, [fp, #-0x20]
    // 0xabf924: StoreField: r1->field_23 = r0
    //     0xabf924: stur            w0, [x1, #0x23]
    // 0xabf928: r0 = CustomPaint()
    //     0xabf928: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xabf92c: mov             x1, x0
    // 0xabf930: ldur            x0, [fp, #-0x38]
    // 0xabf934: stur            x1, [fp, #-0x10]
    // 0xabf938: StoreField: r1->field_f = r0
    //     0xabf938: stur            w0, [x1, #0xf]
    // 0xabf93c: r0 = Instance_Size
    //     0xabf93c: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xabf940: ArrayStore: r1[0] = r0  ; List_4
    //     0xabf940: stur            w0, [x1, #0x17]
    // 0xabf944: r0 = false
    //     0xabf944: add             x0, NULL, #0x30  ; false
    // 0xabf948: StoreField: r1->field_1b = r0
    //     0xabf948: stur            w0, [x1, #0x1b]
    // 0xabf94c: StoreField: r1->field_1f = r0
    //     0xabf94c: stur            w0, [x1, #0x1f]
    // 0xabf950: r0 = ConstrainedBox()
    //     0xabf950: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xabf954: mov             x2, x0
    // 0xabf958: ldur            x0, [fp, #-0x40]
    // 0xabf95c: stur            x2, [fp, #-0x18]
    // 0xabf960: StoreField: r2->field_f = r0
    //     0xabf960: stur            w0, [x2, #0xf]
    // 0xabf964: ldur            x0, [fp, #-0x10]
    // 0xabf968: StoreField: r2->field_b = r0
    //     0xabf968: stur            w0, [x2, #0xb]
    // 0xabf96c: ldur            x0, [fp, #-0x20]
    // 0xabf970: cmp             w0, NULL
    // 0xabf974: b.eq            #0xabf9d4
    // 0xabf978: ldur            x3, [fp, #-8]
    // 0xabf97c: LoadField: r1 = r3->field_b
    //     0xabf97c: ldur            w1, [x3, #0xb]
    // 0xabf980: DecompressPointer r1
    //     0xabf980: add             x1, x1, HEAP, lsl #32
    // 0xabf984: cmp             w1, NULL
    // 0xabf988: b.eq            #0xabfa1c
    // 0xabf98c: r0 = _effectiveValue()
    //     0xabf98c: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xabf990: cmp             w0, NULL
    // 0xabf994: b.ne            #0xabf9cc
    // 0xabf998: ldur            x1, [fp, #-0x20]
    // 0xabf99c: ldur            x0, [fp, #-0x18]
    // 0xabf9a0: r0 = ClipRRect()
    //     0xabf9a0: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xabf9a4: mov             x1, x0
    // 0xabf9a8: ldur            x0, [fp, #-0x20]
    // 0xabf9ac: StoreField: r1->field_f = r0
    //     0xabf9ac: stur            w0, [x1, #0xf]
    // 0xabf9b0: r0 = Instance_Clip
    //     0xabf9b0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xabf9b4: ldr             x0, [x0, #0x198]
    // 0xabf9b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xabf9b8: stur            w0, [x1, #0x17]
    // 0xabf9bc: ldur            x0, [fp, #-0x18]
    // 0xabf9c0: StoreField: r1->field_b = r0
    //     0xabf9c0: stur            w0, [x1, #0xb]
    // 0xabf9c4: mov             x2, x1
    // 0xabf9c8: b               #0xabf9dc
    // 0xabf9cc: ldur            x0, [fp, #-0x18]
    // 0xabf9d0: b               #0xabf9d8
    // 0xabf9d4: mov             x0, x2
    // 0xabf9d8: mov             x2, x0
    // 0xabf9dc: ldur            x0, [fp, #-8]
    // 0xabf9e0: LoadField: r1 = r0->field_b
    //     0xabf9e0: ldur            w1, [x0, #0xb]
    // 0xabf9e4: DecompressPointer r1
    //     0xabf9e4: add             x1, x1, HEAP, lsl #32
    // 0xabf9e8: cmp             w1, NULL
    // 0xabf9ec: b.eq            #0xabfa20
    // 0xabf9f0: r0 = _buildSemanticsWrapper()
    //     0xabf9f0: bl              #0xabfa24  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0xabf9f4: LeaveFrame
    //     0xabf9f4: mov             SP, fp
    //     0xabf9f8: ldp             fp, lr, [SP], #0x10
    // 0xabf9fc: ret
    //     0xabf9fc: ret             
    // 0xabfa00: r0 = StackOverflowSharedWithFPURegs()
    //     0xabfa00: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xabfa04: b               #0xabf6c8
    // 0xabfa08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfa08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfa0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfa0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfa10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfa10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfa14: r0 = NullCastErrorSharedWithFPURegs()
    //     0xabfa14: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xabfa18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfa18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfa1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfa1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfa20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfa20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controller(/* No info */) {
    // ** addr: 0xabfd38, size: 0xbc
    // 0xabfd38: EnterFrame
    //     0xabfd38: stp             fp, lr, [SP, #-0x10]!
    //     0xabfd3c: mov             fp, SP
    // 0xabfd40: AllocStack(0x18)
    //     0xabfd40: sub             SP, SP, #0x18
    // 0xabfd44: SetupParameters(_LinearProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0xabfd44: stur            x1, [fp, #-8]
    // 0xabfd48: CheckStackOverflow
    //     0xabfd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfd4c: cmp             SP, x16
    //     0xabfd50: b.ls            #0xabfdd4
    // 0xabfd54: LoadField: r0 = r1->field_b
    //     0xabfd54: ldur            w0, [x1, #0xb]
    // 0xabfd58: DecompressPointer r0
    //     0xabfd58: add             x0, x0, HEAP, lsl #32
    // 0xabfd5c: cmp             w0, NULL
    // 0xabfd60: b.eq            #0xabfddc
    // 0xabfd64: LoadField: r0 = r1->field_f
    //     0xabfd64: ldur            w0, [x1, #0xf]
    // 0xabfd68: DecompressPointer r0
    //     0xabfd68: add             x0, x0, HEAP, lsl #32
    // 0xabfd6c: cmp             w0, NULL
    // 0xabfd70: b.eq            #0xabfde0
    // 0xabfd74: r16 = <ProgressIndicatorTheme>
    //     0xabfd74: add             x16, PP, #0x49, lsl #12  ; [pp+0x49788] TypeArguments: <ProgressIndicatorTheme>
    //     0xabfd78: ldr             x16, [x16, #0x788]
    // 0xabfd7c: stp             x0, x16, [SP]
    // 0xabfd80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfd80: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfd84: r0 = getInheritedWidgetOfExactType()
    //     0xabfd84: bl              #0x683a28  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0xabfd88: ldur            x0, [fp, #-8]
    // 0xabfd8c: LoadField: r1 = r0->field_f
    //     0xabfd8c: ldur            w1, [x0, #0xf]
    // 0xabfd90: DecompressPointer r1
    //     0xabfd90: add             x1, x1, HEAP, lsl #32
    // 0xabfd94: cmp             w1, NULL
    // 0xabfd98: b.eq            #0xabfde4
    // 0xabfd9c: r16 = <Theme>
    //     0xabfd9c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49790] TypeArguments: <Theme>
    //     0xabfda0: ldr             x16, [x16, #0x790]
    // 0xabfda4: stp             x1, x16, [SP]
    // 0xabfda8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfda8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfdac: r0 = findAncestorWidgetOfExactType()
    //     0xabfdac: bl              #0x6c7b74  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0xabfdb0: ldur            x1, [fp, #-8]
    // 0xabfdb4: LoadField: r0 = r1->field_1b
    //     0xabfdb4: ldur            w0, [x1, #0x1b]
    // 0xabfdb8: DecompressPointer r0
    //     0xabfdb8: add             x0, x0, HEAP, lsl #32
    // 0xabfdbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabfdc0: cmp             w0, w16
    // 0xabfdc4: b.eq            #0xabfde8
    // 0xabfdc8: LeaveFrame
    //     0xabfdc8: mov             SP, fp
    //     0xabfdcc: ldp             fp, lr, [SP], #0x10
    // 0xabfdd0: ret
    //     0xabfdd0: ret             
    // 0xabfdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfdd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfdd8: b               #0xabfd54
    // 0xabfddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfddc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfde0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfde4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfde4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfde8: r9 = _internalController
    //     0xabfde8: add             x9, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LinearProgressIndicatorState@107243954._internalController@107243954>: late final (offset: 0x1c)
    //     0xabfdec: ldr             x9, [x9, #0x848]
    // 0xabfdf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabfdf0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xabfdf4, size: 0x88
    // 0xabfdf4: EnterFrame
    //     0xabfdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xabfdf8: mov             fp, SP
    // 0xabfdfc: AllocStack(0x10)
    //     0xabfdfc: sub             SP, SP, #0x10
    // 0xabfe00: SetupParameters([dynamic _ /* r0 */])
    //     0xabfe00: ldr             x0, [fp, #0x20]
    //     0xabfe04: ldur            w2, [x0, #0x17]
    //     0xabfe08: add             x2, x2, HEAP, lsl #32
    //     0xabfe0c: stur            x2, [fp, #-0x10]
    // 0xabfe10: CheckStackOverflow
    //     0xabfe10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfe14: cmp             SP, x16
    //     0xabfe18: b.ls            #0xabfe6c
    // 0xabfe1c: LoadField: r0 = r2->field_f
    //     0xabfe1c: ldur            w0, [x2, #0xf]
    // 0xabfe20: DecompressPointer r0
    //     0xabfe20: add             x0, x0, HEAP, lsl #32
    // 0xabfe24: mov             x1, x0
    // 0xabfe28: stur            x0, [fp, #-8]
    // 0xabfe2c: r0 = _controller()
    //     0xabfe2c: bl              #0xabfd38  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0xabfe30: LoadField: r1 = r0->field_37
    //     0xabfe30: ldur            w1, [x0, #0x37]
    // 0xabfe34: DecompressPointer r1
    //     0xabfe34: add             x1, x1, HEAP, lsl #32
    // 0xabfe38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabfe3c: cmp             w1, w16
    // 0xabfe40: b.eq            #0xabfe74
    // 0xabfe44: ldur            x0, [fp, #-0x10]
    // 0xabfe48: LoadField: r3 = r0->field_13
    //     0xabfe48: ldur            w3, [x0, #0x13]
    // 0xabfe4c: DecompressPointer r3
    //     0xabfe4c: add             x3, x3, HEAP, lsl #32
    // 0xabfe50: LoadField: d0 = r1->field_7
    //     0xabfe50: ldur            d0, [x1, #7]
    // 0xabfe54: ldur            x1, [fp, #-8]
    // 0xabfe58: ldr             x2, [fp, #0x18]
    // 0xabfe5c: r0 = _buildIndicator()
    //     0xabfe5c: bl              #0xabf698  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_buildIndicator
    // 0xabfe60: LeaveFrame
    //     0xabfe60: mov             SP, fp
    //     0xabfe64: ldp             fp, lr, [SP], #0x10
    // 0xabfe68: ret
    //     0xabfe68: ret             
    // 0xabfe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfe6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfe70: b               #0xabfe1c
    // 0xabfe74: r9 = _value
    //     0xabfe74: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xabfe78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabfe78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb0c40, size: 0xb4
    // 0xcb0c40: EnterFrame
    //     0xcb0c40: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0c44: mov             fp, SP
    // 0xcb0c48: AllocStack(0x18)
    //     0xcb0c48: sub             SP, SP, #0x18
    // 0xcb0c4c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xcb0c4c: mov             x2, x1
    //     0xcb0c50: stur            x1, [fp, #-8]
    // 0xcb0c54: CheckStackOverflow
    //     0xcb0c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0c58: cmp             SP, x16
    //     0xcb0c5c: b.ls            #0xcb0cec
    // 0xcb0c60: r1 = <double>
    //     0xcb0c60: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb0c64: r0 = AnimationController()
    //     0xcb0c64: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb0c68: stur            x0, [fp, #-0x10]
    // 0xcb0c6c: r16 = Instance_Duration
    //     0xcb0c6c: add             x16, PP, #0x14, lsl #12  ; [pp+0x144e0] Obj!Duration@ea7611
    //     0xcb0c70: ldr             x16, [x16, #0x4e0]
    // 0xcb0c74: str             x16, [SP]
    // 0xcb0c78: mov             x1, x0
    // 0xcb0c7c: ldur            x2, [fp, #-8]
    // 0xcb0c80: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb0c80: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb0c84: ldr             x4, [x4, #0x790]
    // 0xcb0c88: r0 = AnimationController()
    //     0xcb0c88: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb0c8c: ldur            x1, [fp, #-8]
    // 0xcb0c90: LoadField: r0 = r1->field_1b
    //     0xcb0c90: ldur            w0, [x1, #0x1b]
    // 0xcb0c94: DecompressPointer r0
    //     0xcb0c94: add             x0, x0, HEAP, lsl #32
    // 0xcb0c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0c9c: cmp             w0, w16
    // 0xcb0ca0: b.ne            #0xcb0cd8
    // 0xcb0ca4: ldur            x0, [fp, #-0x10]
    // 0xcb0ca8: StoreField: r1->field_1b = r0
    //     0xcb0ca8: stur            w0, [x1, #0x1b]
    //     0xcb0cac: ldurb           w16, [x1, #-1]
    //     0xcb0cb0: ldurb           w17, [x0, #-1]
    //     0xcb0cb4: and             x16, x17, x16, lsr #2
    //     0xcb0cb8: tst             x16, HEAP, lsr #32
    //     0xcb0cbc: b.eq            #0xcb0cc4
    //     0xcb0cc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb0cc4: r0 = _updateControllerAnimatingStatus()
    //     0xcb0cc4: bl              #0xa44d10  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_updateControllerAnimatingStatus
    // 0xcb0cc8: r0 = Null
    //     0xcb0cc8: mov             x0, NULL
    // 0xcb0ccc: LeaveFrame
    //     0xcb0ccc: mov             SP, fp
    //     0xcb0cd0: ldp             fp, lr, [SP], #0x10
    // 0xcb0cd4: ret
    //     0xcb0cd4: ret             
    // 0xcb0cd8: r16 = "_internalController@107243954"
    //     0xcb0cd8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49838] "_internalController@107243954"
    //     0xcb0cdc: ldr             x16, [x16, #0x838]
    // 0xcb0ce0: str             x16, [SP]
    // 0xcb0ce4: r0 = _throwFieldAlreadyInitialized()
    //     0xcb0ce4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb0ce8: brk             #0
    // 0xcb0cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0cf0: b               #0xcb0c60
  }
  _ dispose(/* No info */) {
    // ** addr: 0xceea60, size: 0x64
    // 0xceea60: EnterFrame
    //     0xceea60: stp             fp, lr, [SP, #-0x10]!
    //     0xceea64: mov             fp, SP
    // 0xceea68: AllocStack(0x8)
    //     0xceea68: sub             SP, SP, #8
    // 0xceea6c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xceea6c: mov             x0, x1
    //     0xceea70: stur            x1, [fp, #-8]
    // 0xceea74: CheckStackOverflow
    //     0xceea74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceea78: cmp             SP, x16
    //     0xceea7c: b.ls            #0xceeab0
    // 0xceea80: LoadField: r1 = r0->field_1b
    //     0xceea80: ldur            w1, [x0, #0x1b]
    // 0xceea84: DecompressPointer r1
    //     0xceea84: add             x1, x1, HEAP, lsl #32
    // 0xceea88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceea8c: cmp             w1, w16
    // 0xceea90: b.eq            #0xceeab8
    // 0xceea94: r0 = dispose()
    //     0xceea94: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceea98: ldur            x1, [fp, #-8]
    // 0xceea9c: r0 = dispose()
    //     0xceea9c: bl              #0xceeac4  ; [dart:mixin_deduplication] _MixinApplication92&State&SingleTickerProviderStateMixin::dispose
    // 0xceeaa0: r0 = Null
    //     0xceeaa0: mov             x0, NULL
    // 0xceeaa4: LeaveFrame
    //     0xceeaa4: mov             SP, fp
    //     0xceeaa8: ldp             fp, lr, [SP], #0x10
    // 0xceeaac: ret
    //     0xceeaac: ret             
    // 0xceeab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceeab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceeab4: b               #0xceea80
    // 0xceeab8: r9 = _internalController
    //     0xceeab8: add             x9, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LinearProgressIndicatorState@107243954._internalController@107243954>: late final (offset: 0x1c)
    //     0xceeabc: ldr             x9, [x9, #0x848]
    // 0xceeac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xceeac0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5518, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class ProgressIndicator extends StatefulWidget {

  get _ _effectiveValue(/* No info */) {
    // ** addr: 0xa450d0, size: 0xb0
    // 0xa450d0: EnterFrame
    //     0xa450d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa450d4: mov             fp, SP
    // 0xa450d8: LoadField: r2 = r1->field_b
    //     0xa450d8: ldur            w2, [x1, #0xb]
    // 0xa450dc: DecompressPointer r2
    //     0xa450dc: add             x2, x2, HEAP, lsl #32
    // 0xa450e0: cmp             w2, NULL
    // 0xa450e4: b.ne            #0xa450f0
    // 0xa450e8: r0 = Null
    //     0xa450e8: mov             x0, NULL
    // 0xa450ec: b               #0xa45160
    // 0xa450f0: d0 = 0.000000
    //     0xa450f0: eor             v0.16b, v0.16b, v0.16b
    // 0xa450f4: LoadField: d1 = r2->field_7
    //     0xa450f4: ldur            d1, [x2, #7]
    // 0xa450f8: fcmp            d0, d1
    // 0xa450fc: b.le            #0xa45108
    // 0xa45100: d0 = 0.000000
    //     0xa45100: eor             v0.16b, v0.16b, v0.16b
    // 0xa45104: b               #0xa45130
    // 0xa45108: d0 = 1.000000
    //     0xa45108: fmov            d0, #1.00000000
    // 0xa4510c: fcmp            d1, d0
    // 0xa45110: b.le            #0xa4511c
    // 0xa45114: d0 = 1.000000
    //     0xa45114: fmov            d0, #1.00000000
    // 0xa45118: b               #0xa45130
    // 0xa4511c: fcmp            d1, d1
    // 0xa45120: b.vc            #0xa4512c
    // 0xa45124: d0 = 1.000000
    //     0xa45124: fmov            d0, #1.00000000
    // 0xa45128: b               #0xa45130
    // 0xa4512c: mov             v0.16b, v1.16b
    // 0xa45130: r1 = inline_Allocate_Double()
    //     0xa45130: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa45134: add             x1, x1, #0x10
    //     0xa45138: cmp             x2, x1
    //     0xa4513c: b.ls            #0xa4516c
    //     0xa45140: str             x1, [THR, #0x60]  ; THR::top
    //     0xa45144: sub             x1, x1, #0xf
    //     0xa45148: movz            x2, #0xe15c
    //     0xa4514c: movk            x2, #0x3, lsl #16
    //     0xa45150: stur            x2, [x1, #-1]
    // 0xa45154: dmb             ishst
    // 0xa45158: StoreField: r1->field_7 = d0
    //     0xa45158: stur            d0, [x1, #7]
    // 0xa4515c: mov             x0, x1
    // 0xa45160: LeaveFrame
    //     0xa45160: mov             SP, fp
    //     0xa45164: ldp             fp, lr, [SP], #0x10
    // 0xa45168: ret
    //     0xa45168: ret             
    // 0xa4516c: SaveReg d0
    //     0xa4516c: str             q0, [SP, #-0x10]!
    // 0xa45170: r0 = AllocateDouble()
    //     0xa45170: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa45174: mov             x1, x0
    // 0xa45178: RestoreReg d0
    //     0xa45178: ldr             q0, [SP], #0x10
    // 0xa4517c: b               #0xa45158
  }
  _ _buildSemanticsWrapper(/* No info */) {
    // ** addr: 0xabfa24, size: 0x194
    // 0xabfa24: EnterFrame
    //     0xabfa24: stp             fp, lr, [SP, #-0x10]!
    //     0xabfa28: mov             fp, SP
    // 0xabfa2c: AllocStack(0x60)
    //     0xabfa2c: sub             SP, SP, #0x60
    // 0xabfa30: SetupParameters(ProgressIndicator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xabfa30: mov             x0, x1
    //     0xabfa34: stur            x1, [fp, #-8]
    //     0xabfa38: stur            x2, [fp, #-0x10]
    // 0xabfa3c: CheckStackOverflow
    //     0xabfa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfa40: cmp             SP, x16
    //     0xabfa44: b.ls            #0xabfb90
    // 0xabfa48: LoadField: r1 = r0->field_b
    //     0xabfa48: ldur            w1, [x0, #0xb]
    // 0xabfa4c: DecompressPointer r1
    //     0xabfa4c: add             x1, x1, HEAP, lsl #32
    // 0xabfa50: cmp             w1, NULL
    // 0xabfa54: b.eq            #0xabfae0
    // 0xabfa58: mov             x1, x0
    // 0xabfa5c: r0 = _effectiveValue()
    //     0xabfa5c: bl              #0xa450d0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xabfa60: cmp             w0, NULL
    // 0xabfa64: b.eq            #0xabfb98
    // 0xabfa68: LoadField: d0 = r0->field_7
    //     0xabfa68: ldur            d0, [x0, #7]
    // 0xabfa6c: d1 = 100.000000
    //     0xabfa6c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xabfa70: ldr             d1, [x17, #0x138]
    // 0xabfa74: fmul            d2, d0, d1
    // 0xabfa78: mov             v0.16b, v2.16b
    // 0xabfa7c: stp             fp, lr, [SP, #-0x10]!
    // 0xabfa80: mov             fp, SP
    // 0xabfa84: CallRuntime_LibcRound(double) -> double
    //     0xabfa84: and             SP, SP, #0xfffffffffffffff0
    //     0xabfa88: mov             sp, SP
    //     0xabfa8c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xabfa90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xabfa94: blr             x16
    //     0xabfa98: movz            x16, #0x8
    //     0xabfa9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xabfaa0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xabfaa4: sub             sp, x16, #1, lsl #12
    //     0xabfaa8: mov             SP, fp
    //     0xabfaac: ldp             fp, lr, [SP], #0x10
    // 0xabfab0: fcmp            d0, d0
    // 0xabfab4: b.vs            #0xabfb9c
    // 0xabfab8: fcvtzs          x0, d0
    // 0xabfabc: asr             x16, x0, #0x1e
    // 0xabfac0: cmp             x16, x0, asr #63
    // 0xabfac4: b.ne            #0xabfb9c
    // 0xabfac8: lsl             x0, x0, #1
    // 0xabfacc: str             x0, [SP]
    // 0xabfad0: r0 = _interpolateSingle()
    //     0xabfad0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xabfad4: mov             x1, x0
    // 0xabfad8: r2 = true
    //     0xabfad8: add             x2, NULL, #0x20  ; true
    // 0xabfadc: b               #0xabfae8
    // 0xabfae0: r2 = false
    //     0xabfae0: add             x2, NULL, #0x30  ; false
    // 0xabfae4: r1 = Null
    //     0xabfae4: mov             x1, NULL
    // 0xabfae8: ldur            x0, [fp, #-8]
    // 0xabfaec: stur            x1, [fp, #-0x30]
    // 0xabfaf0: LoadField: r3 = r0->field_1b
    //     0xabfaf0: ldur            w3, [x0, #0x1b]
    // 0xabfaf4: DecompressPointer r3
    //     0xabfaf4: add             x3, x3, HEAP, lsl #32
    // 0xabfaf8: stur            x3, [fp, #-0x28]
    // 0xabfafc: tbnz            w2, #4, #0xabfb0c
    // 0xabfb00: r0 = Instance_SemanticsRole
    //     0xabfb00: add             x0, PP, #0x49, lsl #12  ; [pp+0x497b8] Obj!SemanticsRole@ea5d11
    //     0xabfb04: ldr             x0, [x0, #0x7b8]
    // 0xabfb08: b               #0xabfb14
    // 0xabfb0c: r0 = Instance_SemanticsRole
    //     0xabfb0c: add             x0, PP, #0x49, lsl #12  ; [pp+0x497c0] Obj!SemanticsRole@ea5cf1
    //     0xabfb10: ldr             x0, [x0, #0x7c0]
    // 0xabfb14: stur            x0, [fp, #-0x20]
    // 0xabfb18: tbnz            w2, #4, #0xabfb24
    // 0xabfb1c: r4 = "0"
    //     0xabfb1c: ldr             x4, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xabfb20: b               #0xabfb28
    // 0xabfb24: r4 = Null
    //     0xabfb24: mov             x4, NULL
    // 0xabfb28: stur            x4, [fp, #-0x18]
    // 0xabfb2c: tbnz            w2, #4, #0xabfb3c
    // 0xabfb30: r2 = "100"
    //     0xabfb30: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c48] "100"
    //     0xabfb34: ldr             x2, [x2, #0xc48]
    // 0xabfb38: b               #0xabfb40
    // 0xabfb3c: r2 = Null
    //     0xabfb3c: mov             x2, NULL
    // 0xabfb40: stur            x2, [fp, #-8]
    // 0xabfb44: r0 = Semantics()
    //     0xabfb44: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xabfb48: stur            x0, [fp, #-0x38]
    // 0xabfb4c: ldur            x16, [fp, #-0x28]
    // 0xabfb50: ldur            lr, [fp, #-0x20]
    // 0xabfb54: stp             lr, x16, [SP, #0x18]
    // 0xabfb58: ldur            x16, [fp, #-0x18]
    // 0xabfb5c: ldur            lr, [fp, #-8]
    // 0xabfb60: stp             lr, x16, [SP, #8]
    // 0xabfb64: ldur            x16, [fp, #-0x30]
    // 0xabfb68: str             x16, [SP]
    // 0xabfb6c: mov             x1, x0
    // 0xabfb70: ldur            x2, [fp, #-0x10]
    // 0xabfb74: r4 = const [0, 0x7, 0x5, 0x2, label, 0x2, maxValue, 0x5, minValue, 0x4, role, 0x3, value, 0x6, null]
    //     0xabfb74: add             x4, PP, #0x49, lsl #12  ; [pp+0x497c8] List(15) [0, 0x7, 0x5, 0x2, "label", 0x2, "maxValue", 0x5, "minValue", 0x4, "role", 0x3, "value", 0x6, Null]
    //     0xabfb78: ldr             x4, [x4, #0x7c8]
    // 0xabfb7c: r0 = Semantics()
    //     0xabfb7c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xabfb80: ldur            x0, [fp, #-0x38]
    // 0xabfb84: LeaveFrame
    //     0xabfb84: mov             SP, fp
    //     0xabfb88: ldp             fp, lr, [SP], #0x10
    // 0xabfb8c: ret
    //     0xabfb8c: ret             
    // 0xabfb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfb90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfb94: b               #0xabfa48
    // 0xabfb98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabfb98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabfb9c: SaveReg d0
    //     0xabfb9c: str             q0, [SP, #-0x10]!
    // 0xabfba0: r0 = 76
    //     0xabfba0: movz            x0, #0x4c
    // 0xabfba4: r30 = DoubleToIntegerStub
    //     0xabfba4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xabfba8: LoadField: r30 = r30->field_7
    //     0xabfba8: ldur            lr, [lr, #7]
    // 0xabfbac: blr             lr
    // 0xabfbb0: RestoreReg d0
    //     0xabfbb0: ldr             q0, [SP], #0x10
    // 0xabfbb4: b               #0xabfacc
  }
  _ _getValueColor(/* No info */) {
    // ** addr: 0xabfbc4, size: 0x100
    // 0xabfbc4: EnterFrame
    //     0xabfbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xabfbc8: mov             fp, SP
    // 0xabfbcc: AllocStack(0x18)
    //     0xabfbcc: sub             SP, SP, #0x18
    // 0xabfbd0: SetupParameters(ProgressIndicator this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic defaultColor = Null /* r4, fp-0x8 */})
    //     0xabfbd0: mov             x3, x1
    //     0xabfbd4: stur            x1, [fp, #-0x10]
    //     0xabfbd8: stur            x2, [fp, #-0x18]
    //     0xabfbdc: ldur            w0, [x4, #0x13]
    //     0xabfbe0: ldur            w1, [x4, #0x1f]
    //     0xabfbe4: add             x1, x1, HEAP, lsl #32
    //     0xabfbe8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d38] "defaultColor"
    //     0xabfbec: ldr             x16, [x16, #0xd38]
    //     0xabfbf0: cmp             w1, w16
    //     0xabfbf4: b.ne            #0xabfc14
    //     0xabfbf8: ldur            w1, [x4, #0x23]
    //     0xabfbfc: add             x1, x1, HEAP, lsl #32
    //     0xabfc00: sub             w4, w0, w1
    //     0xabfc04: add             x0, fp, w4, sxtw #2
    //     0xabfc08: ldr             x0, [x0, #8]
    //     0xabfc0c: mov             x4, x0
    //     0xabfc10: b               #0xabfc18
    //     0xabfc14: mov             x4, NULL
    //     0xabfc18: stur            x4, [fp, #-8]
    // 0xabfc1c: CheckStackOverflow
    //     0xabfc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfc20: cmp             SP, x16
    //     0xabfc24: b.ls            #0xabfcbc
    // 0xabfc28: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xabfc28: ldur            w1, [x3, #0x17]
    // 0xabfc2c: DecompressPointer r1
    //     0xabfc2c: add             x1, x1, HEAP, lsl #32
    // 0xabfc30: cmp             w1, NULL
    // 0xabfc34: b.ne            #0xabfc40
    // 0xabfc38: r0 = Null
    //     0xabfc38: mov             x0, NULL
    // 0xabfc3c: b               #0xabfc54
    // 0xabfc40: r0 = LoadClassIdInstr(r1)
    //     0xabfc40: ldur            x0, [x1, #-1]
    //     0xabfc44: ubfx            x0, x0, #0xc, #0x14
    // 0xabfc48: r0 = GDT[cid_x0 + -0xfff]()
    //     0xabfc48: sub             lr, x0, #0xfff
    //     0xabfc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xabfc50: blr             lr
    // 0xabfc54: cmp             w0, NULL
    // 0xabfc58: b.ne            #0xabfc6c
    // 0xabfc5c: ldur            x0, [fp, #-0x10]
    // 0xabfc60: LoadField: r1 = r0->field_13
    //     0xabfc60: ldur            w1, [x0, #0x13]
    // 0xabfc64: DecompressPointer r1
    //     0xabfc64: add             x1, x1, HEAP, lsl #32
    // 0xabfc68: mov             x0, x1
    // 0xabfc6c: cmp             w0, NULL
    // 0xabfc70: b.ne            #0xabfc80
    // 0xabfc74: ldur            x1, [fp, #-0x18]
    // 0xabfc78: r0 = of()
    //     0xabfc78: bl              #0xabfcdc  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0xabfc7c: r0 = Null
    //     0xabfc7c: mov             x0, NULL
    // 0xabfc80: cmp             w0, NULL
    // 0xabfc84: b.ne            #0xabfc8c
    // 0xabfc88: ldur            x0, [fp, #-8]
    // 0xabfc8c: cmp             w0, NULL
    // 0xabfc90: b.ne            #0xabfcb0
    // 0xabfc94: ldur            x1, [fp, #-0x18]
    // 0xabfc98: r0 = of()
    //     0xabfc98: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xabfc9c: LoadField: r1 = r0->field_3f
    //     0xabfc9c: ldur            w1, [x0, #0x3f]
    // 0xabfca0: DecompressPointer r1
    //     0xabfca0: add             x1, x1, HEAP, lsl #32
    // 0xabfca4: LoadField: r2 = r1->field_b
    //     0xabfca4: ldur            w2, [x1, #0xb]
    // 0xabfca8: DecompressPointer r2
    //     0xabfca8: add             x2, x2, HEAP, lsl #32
    // 0xabfcac: mov             x0, x2
    // 0xabfcb0: LeaveFrame
    //     0xabfcb0: mov             SP, fp
    //     0xabfcb4: ldp             fp, lr, [SP], #0x10
    // 0xabfcb8: ret
    //     0xabfcb8: ret             
    // 0xabfcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfcbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfcc0: b               #0xabfc28
  }
}

// class id: 5519, size: 0x48, field offset: 0x24
//   const constructor, 
class CircularProgressIndicator extends ProgressIndicator {

  _ActivityIndicatorType field_24;
  _Double field_28;
  AlwaysStoppedAnimation<Color> field_18;

  _ createState(/* No info */) {
    // ** addr: 0xce6738, size: 0x2c
    // 0xce6738: EnterFrame
    //     0xce6738: stp             fp, lr, [SP, #-0x10]!
    //     0xce673c: mov             fp, SP
    // 0xce6740: mov             x0, x1
    // 0xce6744: r1 = <CircularProgressIndicator>
    //     0xce6744: add             x1, PP, #0x41, lsl #12  ; [pp+0x41210] TypeArguments: <CircularProgressIndicator>
    //     0xce6748: ldr             x1, [x1, #0x210]
    // 0xce674c: r0 = _CircularProgressIndicatorState()
    //     0xce674c: bl              #0xce6764  ; Allocate_CircularProgressIndicatorStateStub -> _CircularProgressIndicatorState (size=0x20)
    // 0xce6750: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6754: StoreField: r0->field_1b = r1
    //     0xce6754: stur            w1, [x0, #0x1b]
    // 0xce6758: LeaveFrame
    //     0xce6758: mov             SP, fp
    //     0xce675c: ldp             fp, lr, [SP], #0x10
    // 0xce6760: ret
    //     0xce6760: ret             
  }
}

// class id: 5520, size: 0x58, field offset: 0x48
//   const constructor, 
class RefreshProgressIndicator extends CircularProgressIndicator {

  _ createState(/* No info */) {
    // ** addr: 0xce66f8, size: 0x34
    // 0xce66f8: EnterFrame
    //     0xce66f8: stp             fp, lr, [SP, #-0x10]!
    //     0xce66fc: mov             fp, SP
    // 0xce6700: mov             x0, x1
    // 0xce6704: r1 = <CircularProgressIndicator>
    //     0xce6704: add             x1, PP, #0x41, lsl #12  ; [pp+0x41210] TypeArguments: <CircularProgressIndicator>
    //     0xce6708: ldr             x1, [x1, #0x210]
    // 0xce670c: r0 = _RefreshProgressIndicatorState()
    //     0xce670c: bl              #0xce672c  ; Allocate_RefreshProgressIndicatorStateStub -> _RefreshProgressIndicatorState (size=0x2c)
    // 0xce6710: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6714: StoreField: r0->field_1f = r1
    //     0xce6714: stur            w1, [x0, #0x1f]
    // 0xce6718: StoreField: r0->field_23 = r1
    //     0xce6718: stur            w1, [x0, #0x23]
    // 0xce671c: StoreField: r0->field_1b = r1
    //     0xce671c: stur            w1, [x0, #0x1b]
    // 0xce6720: LeaveFrame
    //     0xce6720: mov             SP, fp
    //     0xce6724: ldp             fp, lr, [SP], #0x10
    // 0xce6728: ret
    //     0xce6728: ret             
  }
}

// class id: 5521, size: 0x40, field offset: 0x24
//   const constructor, 
class LinearProgressIndicator extends ProgressIndicator {

  _ createState(/* No info */) {
    // ** addr: 0xce66c0, size: 0x2c
    // 0xce66c0: EnterFrame
    //     0xce66c0: stp             fp, lr, [SP, #-0x10]!
    //     0xce66c4: mov             fp, SP
    // 0xce66c8: mov             x0, x1
    // 0xce66cc: r1 = <LinearProgressIndicator>
    //     0xce66cc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41208] TypeArguments: <LinearProgressIndicator>
    //     0xce66d0: ldr             x1, [x1, #0x208]
    // 0xce66d4: r0 = _LinearProgressIndicatorState()
    //     0xce66d4: bl              #0xce66ec  ; Allocate_LinearProgressIndicatorStateStub -> _LinearProgressIndicatorState (size=0x20)
    // 0xce66d8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce66dc: StoreField: r0->field_1b = r1
    //     0xce66dc: stur            w1, [x0, #0x1b]
    // 0xce66e0: LeaveFrame
    //     0xce66e0: mov             SP, fp
    //     0xce66e4: ldp             fp, lr, [SP], #0x10
    // 0xce66e8: ret
    //     0xce66e8: ret             
  }
}

// class id: 7449, size: 0x14, field offset: 0x14
enum _ActivityIndicatorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc000, size: 0x64
    // 0xebc000: EnterFrame
    //     0xebc000: stp             fp, lr, [SP, #-0x10]!
    //     0xebc004: mov             fp, SP
    // 0xebc008: AllocStack(0x10)
    //     0xebc008: sub             SP, SP, #0x10
    // 0xebc00c: SetupParameters(_ActivityIndicatorType this /* r1 => r0, fp-0x8 */)
    //     0xebc00c: mov             x0, x1
    //     0xebc010: stur            x1, [fp, #-8]
    // 0xebc014: CheckStackOverflow
    //     0xebc014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc018: cmp             SP, x16
    //     0xebc01c: b.ls            #0xebc05c
    // 0xebc020: r1 = Null
    //     0xebc020: mov             x1, NULL
    // 0xebc024: r2 = 4
    //     0xebc024: movz            x2, #0x4
    // 0xebc028: r0 = AllocateArray()
    //     0xebc028: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc02c: r16 = "_ActivityIndicatorType."
    //     0xebc02c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41218] "_ActivityIndicatorType."
    //     0xebc030: ldr             x16, [x16, #0x218]
    // 0xebc034: StoreField: r0->field_f = r16
    //     0xebc034: stur            w16, [x0, #0xf]
    // 0xebc038: ldur            x1, [fp, #-8]
    // 0xebc03c: LoadField: r2 = r1->field_f
    //     0xebc03c: ldur            w2, [x1, #0xf]
    // 0xebc040: DecompressPointer r2
    //     0xebc040: add             x2, x2, HEAP, lsl #32
    // 0xebc044: StoreField: r0->field_13 = r2
    //     0xebc044: stur            w2, [x0, #0x13]
    // 0xebc048: str             x0, [SP]
    // 0xebc04c: r0 = _interpolate()
    //     0xebc04c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc050: LeaveFrame
    //     0xebc050: mov             SP, fp
    //     0xebc054: ldp             fp, lr, [SP], #0x10
    // 0xebc058: ret
    //     0xebc058: ret             
    // 0xebc05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc060: b               #0xebc020
  }
}
