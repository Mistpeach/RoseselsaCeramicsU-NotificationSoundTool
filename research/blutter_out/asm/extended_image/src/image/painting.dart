// lib: , url: package:extended_image/src/image/painting.dart

// class id: 1048738, size: 0x8
class :: {

  static _ paintExtendedImage(/* No info */) {
    // ** addr: 0x89c74c, size: 0x5cc
    // 0x89c74c: EnterFrame
    //     0x89c74c: stp             fp, lr, [SP, #-0x10]!
    //     0x89c750: mov             fp, SP
    // 0x89c754: AllocStack(0xc0)
    //     0x89c754: sub             SP, SP, #0xc0
    // 0x89c758: SetupParameters(dynamic _ /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x88 */)
    //     0x89c758: mov             x0, x6
    //     0x89c75c: stur            x6, [fp, #-0x28]
    //     0x89c760: mov             x6, x1
    //     0x89c764: mov             x4, x3
    //     0x89c768: stur            x3, [fp, #-0x18]
    //     0x89c76c: mov             x3, x5
    //     0x89c770: stur            x5, [fp, #-0x20]
    //     0x89c774: mov             x5, x2
    //     0x89c778: stur            x1, [fp, #-8]
    //     0x89c77c: stur            x2, [fp, #-0x10]
    //     0x89c780: stur            x7, [fp, #-0x30]
    //     0x89c784: stur            d0, [fp, #-0x88]
    // 0x89c788: CheckStackOverflow
    //     0x89c788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c78c: cmp             SP, x16
    //     0x89c790: b.ls            #0x89cce8
    // 0x89c794: ldr             x8, [fp, #0x18]
    // 0x89c798: LoadField: d1 = r8->field_7
    //     0x89c798: ldur            d1, [x8, #7]
    // 0x89c79c: ArrayLoad: d2 = r8[0]  ; List_8
    //     0x89c79c: ldur            d2, [x8, #0x17]
    // 0x89c7a0: fcmp            d1, d2
    // 0x89c7a4: b.ge            #0x89c7b8
    // 0x89c7a8: LoadField: d1 = r8->field_f
    //     0x89c7a8: ldur            d1, [x8, #0xf]
    // 0x89c7ac: LoadField: d2 = r8->field_1f
    //     0x89c7ac: ldur            d2, [x8, #0x1f]
    // 0x89c7b0: fcmp            d1, d2
    // 0x89c7b4: b.lt            #0x89c7c8
    // 0x89c7b8: r0 = Null
    //     0x89c7b8: mov             x0, NULL
    // 0x89c7bc: LeaveFrame
    //     0x89c7bc: mov             SP, fp
    //     0x89c7c0: ldp             fp, lr, [SP], #0x10
    // 0x89c7c4: ret
    //     0x89c7c4: ret             
    // 0x89c7c8: mov             x2, x8
    // 0x89c7cc: r1 = Instance_EdgeInsets
    //     0x89c7cc: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0x89c7d0: r0 = deflateRect()
    //     0x89c7d0: bl              #0x8a174c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x89c7d4: mov             x1, x0
    // 0x89c7d8: stur            x0, [fp, #-0x38]
    // 0x89c7dc: r0 = size()
    //     0x89c7dc: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0x89c7e0: mov             x3, x0
    // 0x89c7e4: ldur            x2, [fp, #-0x28]
    // 0x89c7e8: stur            x3, [fp, #-0x40]
    // 0x89c7ec: LoadField: r4 = r2->field_f
    //     0x89c7ec: ldur            x4, [x2, #0xf]
    // 0x89c7f0: r0 = BoxInt64Instr(r4)
    //     0x89c7f0: sbfiz           x0, x4, #1, #0x1f
    //     0x89c7f4: cmp             x4, x0, asr #1
    //     0x89c7f8: b.eq            #0x89c804
    //     0x89c7fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x89c800: stur            x4, [x0, #7]
    // 0x89c804: stp             x0, NULL, [SP]
    // 0x89c808: r0 = _Double.fromInteger()
    //     0x89c808: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x89c80c: mov             x3, x0
    // 0x89c810: ldur            x2, [fp, #-0x28]
    // 0x89c814: stur            x3, [fp, #-0x48]
    // 0x89c818: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x89c818: ldur            x4, [x2, #0x17]
    // 0x89c81c: r0 = BoxInt64Instr(r4)
    //     0x89c81c: sbfiz           x0, x4, #1, #0x1f
    //     0x89c820: cmp             x4, x0, asr #1
    //     0x89c824: b.eq            #0x89c830
    //     0x89c828: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x89c82c: stur            x4, [x0, #7]
    // 0x89c830: stp             x0, NULL, [SP]
    // 0x89c834: r0 = _Double.fromInteger()
    //     0x89c834: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x89c838: mov             x1, x0
    // 0x89c83c: ldur            x0, [fp, #-0x48]
    // 0x89c840: stur            x1, [fp, #-0x50]
    // 0x89c844: LoadField: d0 = r0->field_7
    //     0x89c844: ldur            d0, [x0, #7]
    // 0x89c848: stur            d0, [fp, #-0x90]
    // 0x89c84c: r0 = Size()
    //     0x89c84c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x89c850: ldur            d0, [fp, #-0x90]
    // 0x89c854: stur            x0, [fp, #-0x48]
    // 0x89c858: StoreField: r0->field_7 = d0
    //     0x89c858: stur            d0, [x0, #7]
    // 0x89c85c: ldur            x1, [fp, #-0x50]
    // 0x89c860: LoadField: d0 = r1->field_7
    //     0x89c860: ldur            d0, [x1, #7]
    // 0x89c864: StoreField: r0->field_f = d0
    //     0x89c864: stur            d0, [x0, #0xf]
    // 0x89c868: ldur            x2, [fp, #-0x38]
    // 0x89c86c: LoadField: d0 = r2->field_7
    //     0x89c86c: ldur            d0, [x2, #7]
    // 0x89c870: stur            d0, [fp, #-0x98]
    // 0x89c874: LoadField: d1 = r2->field_f
    //     0x89c874: ldur            d1, [x2, #0xf]
    // 0x89c878: stur            d1, [fp, #-0x90]
    // 0x89c87c: r0 = Offset()
    //     0x89c87c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89c880: ldur            d0, [fp, #-0x98]
    // 0x89c884: stur            x0, [fp, #-0x50]
    // 0x89c888: StoreField: r0->field_7 = d0
    //     0x89c888: stur            d0, [x0, #7]
    // 0x89c88c: ldur            d0, [fp, #-0x90]
    // 0x89c890: StoreField: r0->field_f = d0
    //     0x89c890: stur            d0, [x0, #0xf]
    // 0x89c894: ldur            x1, [fp, #-0x48]
    // 0x89c898: ldur            d0, [fp, #-0x88]
    // 0x89c89c: r0 = /()
    //     0x89c89c: bl              #0x68cefc  ; [dart:ui] Size::/
    // 0x89c8a0: mov             x2, x0
    // 0x89c8a4: ldur            x3, [fp, #-0x40]
    // 0x89c8a8: r1 = Instance_BoxFit
    //     0x89c8a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0x89c8ac: ldr             x1, [x1, #0xc48]
    // 0x89c8b0: r0 = applyBoxFit()
    //     0x89c8b0: bl              #0x83645c  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x89c8b4: stur            x0, [fp, #-0x58]
    // 0x89c8b8: LoadField: r1 = r0->field_7
    //     0x89c8b8: ldur            w1, [x0, #7]
    // 0x89c8bc: DecompressPointer r1
    //     0x89c8bc: add             x1, x1, HEAP, lsl #32
    // 0x89c8c0: ldur            d0, [fp, #-0x88]
    // 0x89c8c4: r0 = *()
    //     0x89c8c4: bl              #0x664164  ; [dart:ui] Size::*
    // 0x89c8c8: mov             x1, x0
    // 0x89c8cc: ldur            x0, [fp, #-0x58]
    // 0x89c8d0: stur            x1, [fp, #-0x68]
    // 0x89c8d4: LoadField: r2 = r0->field_b
    //     0x89c8d4: ldur            w2, [x0, #0xb]
    // 0x89c8d8: DecompressPointer r2
    //     0x89c8d8: add             x2, x2, HEAP, lsl #32
    // 0x89c8dc: stur            x2, [fp, #-0x60]
    // 0x89c8e0: r16 = 136
    //     0x89c8e0: movz            x16, #0x88
    // 0x89c8e4: stp             x16, NULL, [SP]
    // 0x89c8e8: r0 = ByteData()
    //     0x89c8e8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x89c8ec: stur            x0, [fp, #-0x58]
    // 0x89c8f0: r0 = Paint()
    //     0x89c8f0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x89c8f4: mov             x1, x0
    // 0x89c8f8: ldur            x0, [fp, #-0x58]
    // 0x89c8fc: stur            x1, [fp, #-0x78]
    // 0x89c900: StoreField: r1->field_7 = r0
    //     0x89c900: stur            w0, [x1, #7]
    // 0x89c904: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x89c904: ldur            w2, [x0, #0x17]
    // 0x89c908: DecompressPointer r2
    //     0x89c908: add             x2, x2, HEAP, lsl #32
    // 0x89c90c: stur            x2, [fp, #-0x70]
    // 0x89c910: LoadField: r0 = r2->field_7
    //     0x89c910: ldur            x0, [x2, #7]
    // 0x89c914: r3 = 1
    //     0x89c914: movz            x3, #0x1
    // 0x89c918: str             w3, [x0]
    // 0x89c91c: r0 = Color()
    //     0x89c91c: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x89c920: mov             x1, x0
    // 0x89c924: r0 = Instance_ColorSpace
    //     0x89c924: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0x89c928: ldr             x0, [x0, #0xf48]
    // 0x89c92c: StoreField: r1->field_27 = r0
    //     0x89c92c: stur            w0, [x1, #0x27]
    // 0x89c930: d0 = 1.000000
    //     0x89c930: fmov            d0, #1.00000000
    // 0x89c934: StoreField: r1->field_7 = d0
    //     0x89c934: stur            d0, [x1, #7]
    // 0x89c938: StoreField: r1->field_f = rZR
    //     0x89c938: stur            xzr, [x1, #0xf]
    // 0x89c93c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x89c93c: stur            xzr, [x1, #0x17]
    // 0x89c940: StoreField: r1->field_1f = rZR
    //     0x89c940: stur            xzr, [x1, #0x1f]
    // 0x89c944: mov             x2, x1
    // 0x89c948: ldur            x1, [fp, #-0x78]
    // 0x89c94c: r0 = color=()
    //     0x89c94c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x89c950: ldur            x0, [fp, #-0x70]
    // 0x89c954: LoadField: r1 = r0->field_7
    //     0x89c954: ldur            x1, [x0, #7]
    // 0x89c958: r2 = 1
    //     0x89c958: movz            x2, #0x1
    // 0x89c95c: str             w2, [x1, #0x30]
    // 0x89c960: ldur            x1, [fp, #-0x30]
    // 0x89c964: tst             x1, #0x10
    // 0x89c968: cset            x2, eq
    // 0x89c96c: lsl             x2, x2, #1
    // 0x89c970: r1 = LoadInt32Instr(r2)
    //     0x89c970: sbfx            x1, x2, #1, #0x1f
    // 0x89c974: LoadField: r2 = r0->field_7
    //     0x89c974: ldur            x2, [x0, #7]
    // 0x89c978: str             w1, [x2, #0x40]
    // 0x89c97c: ldur            x0, [fp, #-0x40]
    // 0x89c980: LoadField: d0 = r0->field_7
    //     0x89c980: ldur            d0, [x0, #7]
    // 0x89c984: ldur            x2, [fp, #-0x60]
    // 0x89c988: LoadField: d1 = r2->field_7
    //     0x89c988: ldur            d1, [x2, #7]
    // 0x89c98c: fsub            d2, d0, d1
    // 0x89c990: d0 = 2.000000
    //     0x89c990: fmov            d0, #2.00000000
    // 0x89c994: fdiv            d1, d2, d0
    // 0x89c998: LoadField: d2 = r0->field_f
    //     0x89c998: ldur            d2, [x0, #0xf]
    // 0x89c99c: LoadField: d3 = r2->field_f
    //     0x89c99c: ldur            d3, [x2, #0xf]
    // 0x89c9a0: fsub            d4, d2, d3
    // 0x89c9a4: fdiv            d2, d4, d0
    // 0x89c9a8: r0 = Instance_Alignment
    //     0x89c9a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x89c9ac: ldr             x0, [x0, #0xb70]
    // 0x89c9b0: LoadField: d0 = r0->field_7
    //     0x89c9b0: ldur            d0, [x0, #7]
    // 0x89c9b4: fmul            d3, d0, d1
    // 0x89c9b8: fadd            d0, d1, d3
    // 0x89c9bc: LoadField: d1 = r0->field_f
    //     0x89c9bc: ldur            d1, [x0, #0xf]
    // 0x89c9c0: fmul            d3, d1, d2
    // 0x89c9c4: fadd            d1, d2, d3
    // 0x89c9c8: ldur            x1, [fp, #-0x50]
    // 0x89c9cc: r0 = translate()
    //     0x89c9cc: bl              #0x8922d8  ; [dart:ui] Offset::translate
    // 0x89c9d0: mov             x1, x0
    // 0x89c9d4: ldur            x2, [fp, #-0x60]
    // 0x89c9d8: r0 = &()
    //     0x89c9d8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x89c9dc: ldur            x1, [fp, #-0x20]
    // 0x89c9e0: cmp             w1, NULL
    // 0x89c9e4: b.eq            #0x89ca6c
    // 0x89c9e8: ldur            x2, [fp, #-0x38]
    // 0x89c9ec: mov             x3, x0
    // 0x89c9f0: r0 = calculateFinalDestinationRect()
    //     0x89c9f0: bl              #0x8a091c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::calculateFinalDestinationRect
    // 0x89c9f4: ldur            x1, [fp, #-0x38]
    // 0x89c9f8: mov             x2, x0
    // 0x89c9fc: stur            x0, [fp, #-0x20]
    // 0x89ca00: r0 = RectExtension.containsRect()
    //     0x89ca00: bl              #0x8a084c  ; [package:extended_image/src/utils.dart] ::RectExtension.containsRect
    // 0x89ca04: eor             x2, x0, #0x10
    // 0x89ca08: stur            x2, [fp, #-0x30]
    // 0x89ca0c: tbnz            w2, #4, #0x89ca60
    // 0x89ca10: ldur            x0, [fp, #-0x10]
    // 0x89ca14: LoadField: r1 = r0->field_7
    //     0x89ca14: ldur            w1, [x0, #7]
    // 0x89ca18: DecompressPointer r1
    //     0x89ca18: add             x1, x1, HEAP, lsl #32
    // 0x89ca1c: cmp             w1, NULL
    // 0x89ca20: b.eq            #0x89ccf0
    // 0x89ca24: LoadField: r3 = r1->field_7
    //     0x89ca24: ldur            x3, [x1, #7]
    // 0x89ca28: ldr             x1, [x3]
    // 0x89ca2c: cbz             x1, #0x89ccb8
    // 0x89ca30: mov             x3, x1
    // 0x89ca34: stur            x3, [fp, #-0x80]
    // 0x89ca38: r1 = <Never>
    //     0x89ca38: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89ca3c: r0 = Pointer()
    //     0x89ca3c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89ca40: mov             x1, x0
    // 0x89ca44: ldur            x0, [fp, #-0x80]
    // 0x89ca48: StoreField: r1->field_7 = r0
    //     0x89ca48: stur            x0, [x1, #7]
    // 0x89ca4c: r0 = _save$Method$FfiNative()
    //     0x89ca4c: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x89ca50: ldur            x1, [fp, #-0x10]
    // 0x89ca54: ldr             x2, [fp, #0x18]
    // 0x89ca58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89ca58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89ca5c: r0 = clipRect()
    //     0x89ca5c: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x89ca60: ldur            x2, [fp, #-0x20]
    // 0x89ca64: ldur            x1, [fp, #-0x30]
    // 0x89ca68: b               #0x89ca74
    // 0x89ca6c: mov             x2, x0
    // 0x89ca70: r1 = false
    //     0x89ca70: add             x1, NULL, #0x30  ; false
    // 0x89ca74: ldur            x0, [fp, #-0x18]
    // 0x89ca78: cmp             w0, NULL
    // 0x89ca7c: b.eq            #0x89cbd4
    // 0x89ca80: LoadField: r1 = r0->field_2f
    //     0x89ca80: ldur            w1, [x0, #0x2f]
    // 0x89ca84: DecompressPointer r1
    //     0x89ca84: add             x1, x1, HEAP, lsl #32
    // 0x89ca88: cmp             w1, NULL
    // 0x89ca8c: b.eq            #0x89caec
    // 0x89ca90: ldur            d0, [fp, #-0x88]
    // 0x89ca94: ldur            x2, [fp, #-0x38]
    // 0x89ca98: r0 = deflateRect()
    //     0x89ca98: bl              #0x8a174c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x89ca9c: ldur            d0, [fp, #-0x88]
    // 0x89caa0: r1 = inline_Allocate_Double()
    //     0x89caa0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x89caa4: add             x1, x1, #0x10
    //     0x89caa8: cmp             x2, x1
    //     0x89caac: b.ls            #0x89ccf4
    //     0x89cab0: str             x1, [THR, #0x60]  ; THR::top
    //     0x89cab4: sub             x1, x1, #0xf
    //     0x89cab8: movz            x2, #0xe15c
    //     0x89cabc: movk            x2, #0x3, lsl #16
    //     0x89cac0: stur            x2, [x1, #-1]
    // 0x89cac4: dmb             ishst
    // 0x89cac8: StoreField: r1->field_7 = d0
    //     0x89cac8: stur            d0, [x1, #7]
    // 0x89cacc: str             x1, [SP]
    // 0x89cad0: ldur            x1, [fp, #-0x48]
    // 0x89cad4: mov             x2, x0
    // 0x89cad8: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x89cad8: add             x4, PP, #0x55, lsl #12  ; [pp+0x557b8] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x89cadc: ldr             x4, [x4, #0x7b8]
    // 0x89cae0: r0 = getDestinationRect()
    //     0x89cae0: bl              #0x8a06ec  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0x89cae4: mov             x3, x0
    // 0x89cae8: b               #0x89caf0
    // 0x89caec: mov             x3, x2
    // 0x89caf0: ldur            x1, [fp, #-0x18]
    // 0x89caf4: ldur            x2, [fp, #-0x38]
    // 0x89caf8: r0 = initRect()
    //     0x89caf8: bl              #0x8a05f8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::initRect
    // 0x89cafc: ldur            x1, [fp, #-0x18]
    // 0x89cb00: r0 = getFinalDestinationRect()
    //     0x89cb00: bl              #0x8a00bc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getFinalDestinationRect
    // 0x89cb04: ldur            x1, [fp, #-0x18]
    // 0x89cb08: stur            x0, [fp, #-0x20]
    // 0x89cb0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89cb0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89cb10: r0 = getImagePath()
    //     0x89cb10: bl              #0x89db20  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath
    // 0x89cb14: mov             x1, x0
    // 0x89cb18: r0 = getBounds()
    //     0x89cb18: bl              #0x89d804  ; [dart:ui] _NativePath::getBounds
    // 0x89cb1c: ldur            x1, [fp, #-0x38]
    // 0x89cb20: mov             x2, x0
    // 0x89cb24: r0 = RectExtension.containsRect()
    //     0x89cb24: bl              #0x8a084c  ; [package:extended_image/src/utils.dart] ::RectExtension.containsRect
    // 0x89cb28: eor             x2, x0, #0x10
    // 0x89cb2c: ldur            x1, [fp, #-0x18]
    // 0x89cb30: stur            x2, [fp, #-0x30]
    // 0x89cb34: r0 = hasEditAction()
    //     0x89cb34: bl              #0x89d77c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::hasEditAction
    // 0x89cb38: mov             x2, x0
    // 0x89cb3c: ldur            x0, [fp, #-0x30]
    // 0x89cb40: stur            x2, [fp, #-0x38]
    // 0x89cb44: tbz             w0, #4, #0x89cb4c
    // 0x89cb48: tbnz            w2, #4, #0x89cba4
    // 0x89cb4c: ldur            x3, [fp, #-0x10]
    // 0x89cb50: LoadField: r1 = r3->field_7
    //     0x89cb50: ldur            w1, [x3, #7]
    // 0x89cb54: DecompressPointer r1
    //     0x89cb54: add             x1, x1, HEAP, lsl #32
    // 0x89cb58: cmp             w1, NULL
    // 0x89cb5c: b.eq            #0x89cd10
    // 0x89cb60: LoadField: r4 = r1->field_7
    //     0x89cb60: ldur            x4, [x1, #7]
    // 0x89cb64: ldr             x1, [x4]
    // 0x89cb68: cbz             x1, #0x89ccc8
    // 0x89cb6c: mov             x4, x1
    // 0x89cb70: stur            x4, [fp, #-0x80]
    // 0x89cb74: r1 = <Never>
    //     0x89cb74: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89cb78: r0 = Pointer()
    //     0x89cb78: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89cb7c: mov             x1, x0
    // 0x89cb80: ldur            x0, [fp, #-0x80]
    // 0x89cb84: StoreField: r1->field_7 = r0
    //     0x89cb84: stur            x0, [x1, #7]
    // 0x89cb88: r0 = _save$Method$FfiNative()
    //     0x89cb88: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x89cb8c: ldur            x0, [fp, #-0x30]
    // 0x89cb90: tbnz            w0, #4, #0x89cba4
    // 0x89cb94: ldur            x1, [fp, #-0x10]
    // 0x89cb98: ldr             x2, [fp, #0x18]
    // 0x89cb9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89cb9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89cba0: r0 = clipRect()
    //     0x89cba0: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x89cba4: ldur            x0, [fp, #-0x38]
    // 0x89cba8: tbnz            w0, #4, #0x89cbc4
    // 0x89cbac: ldur            x1, [fp, #-0x18]
    // 0x89cbb0: r0 = getTransform()
    //     0x89cbb0: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0x89cbb4: LoadField: r2 = r0->field_7
    //     0x89cbb4: ldur            w2, [x0, #7]
    // 0x89cbb8: DecompressPointer r2
    //     0x89cbb8: add             x2, x2, HEAP, lsl #32
    // 0x89cbbc: ldur            x1, [fp, #-0x10]
    // 0x89cbc0: r0 = transform()
    //     0x89cbc0: bl              #0x88f060  ; [dart:ui] _NativeCanvas::transform
    // 0x89cbc4: ldur            x5, [fp, #-0x20]
    // 0x89cbc8: ldur            x3, [fp, #-0x30]
    // 0x89cbcc: ldur            x0, [fp, #-0x38]
    // 0x89cbd0: b               #0x89cbe0
    // 0x89cbd4: mov             x5, x2
    // 0x89cbd8: mov             x3, x1
    // 0x89cbdc: r0 = false
    //     0x89cbdc: add             x0, NULL, #0x30  ; false
    // 0x89cbe0: ldur            x2, [fp, #-0x48]
    // 0x89cbe4: stur            x5, [fp, #-0x18]
    // 0x89cbe8: stur            x3, [fp, #-0x20]
    // 0x89cbec: stur            x0, [fp, #-0x30]
    // 0x89cbf0: r1 = Instance_Offset
    //     0x89cbf0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x89cbf4: r0 = &()
    //     0x89cbf4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x89cbf8: ldur            x2, [fp, #-0x68]
    // 0x89cbfc: mov             x3, x0
    // 0x89cc00: r1 = Instance_Alignment
    //     0x89cc00: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x89cc04: ldr             x1, [x1, #0xb70]
    // 0x89cc08: r0 = inscribe()
    //     0x89cc08: bl              #0x8363b4  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x89cc0c: ldur            x1, [fp, #-0x10]
    // 0x89cc10: ldur            x2, [fp, #-0x28]
    // 0x89cc14: mov             x3, x0
    // 0x89cc18: ldur            x5, [fp, #-0x18]
    // 0x89cc1c: ldur            x6, [fp, #-0x78]
    // 0x89cc20: r0 = drawImageRect()
    //     0x89cc20: bl              #0x89cd18  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x89cc24: ldur            x0, [fp, #-0x20]
    // 0x89cc28: tbz             w0, #4, #0x89cc34
    // 0x89cc2c: ldur            x0, [fp, #-0x30]
    // 0x89cc30: tbnz            w0, #4, #0x89cc74
    // 0x89cc34: ldur            x0, [fp, #-0x10]
    // 0x89cc38: LoadField: r1 = r0->field_7
    //     0x89cc38: ldur            w1, [x0, #7]
    // 0x89cc3c: DecompressPointer r1
    //     0x89cc3c: add             x1, x1, HEAP, lsl #32
    // 0x89cc40: cmp             w1, NULL
    // 0x89cc44: b.eq            #0x89cd14
    // 0x89cc48: LoadField: r2 = r1->field_7
    //     0x89cc48: ldur            x2, [x1, #7]
    // 0x89cc4c: ldr             x1, [x2]
    // 0x89cc50: cbz             x1, #0x89ccd8
    // 0x89cc54: mov             x2, x1
    // 0x89cc58: stur            x2, [fp, #-0x80]
    // 0x89cc5c: r1 = <Never>
    //     0x89cc5c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89cc60: r0 = Pointer()
    //     0x89cc60: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89cc64: mov             x1, x0
    // 0x89cc68: ldur            x0, [fp, #-0x80]
    // 0x89cc6c: StoreField: r1->field_7 = r0
    //     0x89cc6c: stur            x0, [x1, #7]
    // 0x89cc70: r0 = _restore$Method$FfiNative()
    //     0x89cc70: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x89cc74: ldur            x0, [fp, #-8]
    // 0x89cc78: cmp             w0, NULL
    // 0x89cc7c: b.eq            #0x89cca8
    // 0x89cc80: ldur            x16, [fp, #-0x10]
    // 0x89cc84: stp             x16, x0, [SP, #0x18]
    // 0x89cc88: ldur            x16, [fp, #-0x18]
    // 0x89cc8c: ldur            lr, [fp, #-0x28]
    // 0x89cc90: stp             lr, x16, [SP, #8]
    // 0x89cc94: ldur            x16, [fp, #-0x78]
    // 0x89cc98: str             x16, [SP]
    // 0x89cc9c: ClosureCall
    //     0x89cc9c: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x89cca0: ldur            x2, [x0, #0x1f]
    //     0x89cca4: blr             x2
    // 0x89cca8: r0 = Null
    //     0x89cca8: mov             x0, NULL
    // 0x89ccac: LeaveFrame
    //     0x89ccac: mov             SP, fp
    //     0x89ccb0: ldp             fp, lr, [SP], #0x10
    // 0x89ccb4: ret
    //     0x89ccb4: ret             
    // 0x89ccb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89ccb8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89ccbc: str             x16, [SP]
    // 0x89ccc0: r0 = _throwNew()
    //     0x89ccc0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89ccc4: brk             #0
    // 0x89ccc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89ccc8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89cccc: str             x16, [SP]
    // 0x89ccd0: r0 = _throwNew()
    //     0x89ccd0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89ccd4: brk             #0
    // 0x89ccd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89ccd8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89ccdc: str             x16, [SP]
    // 0x89cce0: r0 = _throwNew()
    //     0x89cce0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89cce4: brk             #0
    // 0x89cce8: r0 = StackOverflowSharedWithFPURegs()
    //     0x89cce8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89ccec: b               #0x89c794
    // 0x89ccf0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x89ccf0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x89ccf4: SaveReg d0
    //     0x89ccf4: str             q0, [SP, #-0x10]!
    // 0x89ccf8: SaveReg r0
    //     0x89ccf8: str             x0, [SP, #-8]!
    // 0x89ccfc: r0 = AllocateDouble()
    //     0x89ccfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x89cd00: mov             x1, x0
    // 0x89cd04: RestoreReg r0
    //     0x89cd04: ldr             x0, [SP], #8
    // 0x89cd08: RestoreReg d0
    //     0x89cd08: ldr             q0, [SP], #0x10
    // 0x89cd0c: b               #0x89cac8
    // 0x89cd10: r0 = NullErrorSharedWithoutFPURegs()
    //     0x89cd10: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x89cd14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x89cd14: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}
