// lib: , url: package:material_color_utilities/scheme/scheme_tonal_spot.dart

// class id: 1049871, size: 0x8
class :: {
}

// class id: 1052, size: 0x34, field offset: 0x34
class SchemeTonalSpot extends DynamicScheme {

  _ SchemeTonalSpot(/* No info */) {
    // ** addr: 0x800298, size: 0x134
    // 0x800298: EnterFrame
    //     0x800298: stp             fp, lr, [SP, #-0x10]!
    //     0x80029c: mov             fp, SP
    // 0x8002a0: AllocStack(0x50)
    //     0x8002a0: sub             SP, SP, #0x50
    // 0x8002a4: SetupParameters(SchemeTonalSpot this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8002a4: stur            x1, [fp, #-8]
    //     0x8002a8: stur            x2, [fp, #-0x10]
    //     0x8002ac: stur            x3, [fp, #-0x18]
    // 0x8002b0: CheckStackOverflow
    //     0x8002b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8002b4: cmp             SP, x16
    //     0x8002b8: b.ls            #0x8003b8
    // 0x8002bc: LoadField: r0 = r3->field_7
    //     0x8002bc: ldur            w0, [x3, #7]
    // 0x8002c0: DecompressPointer r0
    //     0x8002c0: add             x0, x0, HEAP, lsl #32
    // 0x8002c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8002c8: cmp             w0, w16
    // 0x8002cc: b.eq            #0x8003c0
    // 0x8002d0: LoadField: d0 = r0->field_7
    //     0x8002d0: ldur            d0, [x0, #7]
    // 0x8002d4: d1 = 36.000000
    //     0x8002d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0x8002d8: ldr             d1, [x17, #0xcf0]
    // 0x8002dc: r0 = of()
    //     0x8002dc: bl              #0x800554  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x8002e0: mov             x1, x0
    // 0x8002e4: ldur            x0, [fp, #-0x18]
    // 0x8002e8: stur            x1, [fp, #-0x20]
    // 0x8002ec: LoadField: r2 = r0->field_7
    //     0x8002ec: ldur            w2, [x0, #7]
    // 0x8002f0: DecompressPointer r2
    //     0x8002f0: add             x2, x2, HEAP, lsl #32
    // 0x8002f4: LoadField: d0 = r2->field_7
    //     0x8002f4: ldur            d0, [x2, #7]
    // 0x8002f8: d1 = 16.000000
    //     0x8002f8: fmov            d1, #16.00000000
    // 0x8002fc: r0 = of()
    //     0x8002fc: bl              #0x800554  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x800300: mov             x1, x0
    // 0x800304: ldur            x0, [fp, #-0x18]
    // 0x800308: stur            x1, [fp, #-0x28]
    // 0x80030c: LoadField: r2 = r0->field_7
    //     0x80030c: ldur            w2, [x0, #7]
    // 0x800310: DecompressPointer r2
    //     0x800310: add             x2, x2, HEAP, lsl #32
    // 0x800314: LoadField: d0 = r2->field_7
    //     0x800314: ldur            d0, [x2, #7]
    // 0x800318: d1 = 60.000000
    //     0x800318: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x80031c: ldr             d1, [x17, #0x400]
    // 0x800320: fadd            d2, d0, d1
    // 0x800324: mov             v0.16b, v2.16b
    // 0x800328: r0 = sanitizeDegreesDouble()
    //     0x800328: bl              #0x7fed74  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0x80032c: d1 = 24.000000
    //     0x80032c: fmov            d1, #24.00000000
    // 0x800330: r0 = of()
    //     0x800330: bl              #0x800554  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x800334: mov             x1, x0
    // 0x800338: ldur            x0, [fp, #-0x18]
    // 0x80033c: stur            x1, [fp, #-0x30]
    // 0x800340: LoadField: r2 = r0->field_7
    //     0x800340: ldur            w2, [x0, #7]
    // 0x800344: DecompressPointer r2
    //     0x800344: add             x2, x2, HEAP, lsl #32
    // 0x800348: LoadField: d0 = r2->field_7
    //     0x800348: ldur            d0, [x2, #7]
    // 0x80034c: d1 = 6.000000
    //     0x80034c: fmov            d1, #6.00000000
    // 0x800350: r0 = of()
    //     0x800350: bl              #0x800554  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x800354: mov             x1, x0
    // 0x800358: ldur            x0, [fp, #-0x18]
    // 0x80035c: stur            x1, [fp, #-0x38]
    // 0x800360: LoadField: r2 = r0->field_7
    //     0x800360: ldur            w2, [x0, #7]
    // 0x800364: DecompressPointer r2
    //     0x800364: add             x2, x2, HEAP, lsl #32
    // 0x800368: LoadField: d0 = r2->field_7
    //     0x800368: ldur            d0, [x2, #7]
    // 0x80036c: d1 = 8.000000
    //     0x80036c: fmov            d1, #8.00000000
    // 0x800370: r0 = of()
    //     0x800370: bl              #0x800554  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x800374: ldur            x16, [fp, #-0x18]
    // 0x800378: ldur            lr, [fp, #-0x30]
    // 0x80037c: stp             lr, x16, [SP, #8]
    // 0x800380: r16 = Instance_Variant
    //     0x800380: add             x16, PP, #0x13, lsl #12  ; [pp+0x13418] Obj!Variant@e9e611
    //     0x800384: ldr             x16, [x16, #0x418]
    // 0x800388: str             x16, [SP]
    // 0x80038c: ldur            x1, [fp, #-8]
    // 0x800390: ldur            x2, [fp, #-0x10]
    // 0x800394: ldur            x3, [fp, #-0x38]
    // 0x800398: mov             x5, x0
    // 0x80039c: ldur            x6, [fp, #-0x20]
    // 0x8003a0: ldur            x7, [fp, #-0x28]
    // 0x8003a4: r0 = DynamicScheme()
    //     0x8003a4: bl              #0x8003cc  ; [package:material_color_utilities/dynamiccolor/dynamic_scheme.dart] DynamicScheme::DynamicScheme
    // 0x8003a8: r0 = Null
    //     0x8003a8: mov             x0, NULL
    // 0x8003ac: LeaveFrame
    //     0x8003ac: mov             SP, fp
    //     0x8003b0: ldp             fp, lr, [SP], #0x10
    // 0x8003b4: ret
    //     0x8003b4: ret             
    // 0x8003b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8003b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8003bc: b               #0x8002bc
    // 0x8003c0: r9 = _hue
    //     0x8003c0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13420] Field <Hct._hue@1095004467>: late (offset: 0x8)
    //     0x8003c4: ldr             x9, [x9, #0x420]
    // 0x8003c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8003c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
