// lib: , url: package:roselink/modules/starburst_ai/common/starburst_business_widget.dart

// class id: 1050299, size: 0x8
class :: {
}

// class id: 2987, size: 0x24, field offset: 0xc
class _StarburstBusinessWavePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x958570, size: 0x2b0
    // 0x958570: EnterFrame
    //     0x958570: stp             fp, lr, [SP, #-0x10]!
    //     0x958574: mov             fp, SP
    // 0x958578: AllocStack(0x98)
    //     0x958578: sub             SP, SP, #0x98
    // 0x95857c: r0 = Instance_Color
    //     0x95857c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x958580: ldr             x0, [x0, #0xc88]
    // 0x958584: d3 = 5.000000
    //     0x958584: fmov            d3, #5.00000000
    // 0x958588: d2 = 4.000000
    //     0x958588: fmov            d2, #4.00000000
    // 0x95858c: d1 = 2.000000
    //     0x95858c: fmov            d1, #2.00000000
    // 0x958590: d0 = 3.141593
    //     0x958590: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x958594: ldr             d0, [x17, #0x210]
    // 0x958598: mov             x19, x2
    // 0x95859c: stur            x2, [fp, #-0x10]
    // 0x9585a0: CheckStackOverflow
    //     0x9585a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9585a4: cmp             SP, x16
    //     0x9585a8: b.ls            #0x958810
    // 0x9585ac: LoadField: d4 = r3->field_7
    //     0x9585ac: ldur            d4, [x3, #7]
    // 0x9585b0: LoadField: d5 = r1->field_13
    //     0x9585b0: ldur            d5, [x1, #0x13]
    // 0x9585b4: stur            d5, [fp, #-0x68]
    // 0x9585b8: fmul            d6, d5, d3
    // 0x9585bc: fsub            d3, d4, d6
    // 0x9585c0: fdiv            d4, d3, d2
    // 0x9585c4: LoadField: d2 = r1->field_b
    //     0x9585c4: ldur            d2, [x1, #0xb]
    // 0x9585c8: fmul            d3, d2, d0
    // 0x9585cc: fmul            d2, d3, d1
    // 0x9585d0: stur            d2, [fp, #-0x60]
    // 0x9585d4: LoadField: d3 = r3->field_f
    //     0x9585d4: ldur            d3, [x3, #0xf]
    // 0x9585d8: stur            d3, [fp, #-0x58]
    // 0x9585dc: fadd            d6, d5, d4
    // 0x9585e0: stur            d6, [fp, #-0x50]
    // 0x9585e4: LoadField: d4 = r0->field_f
    //     0x9585e4: ldur            d4, [x0, #0xf]
    // 0x9585e8: stur            d4, [fp, #-0x48]
    // 0x9585ec: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x9585ec: ldur            d7, [x0, #0x17]
    // 0x9585f0: stur            d7, [fp, #-0x40]
    // 0x9585f4: LoadField: d8 = r0->field_1f
    //     0x9585f4: ldur            d8, [x0, #0x1f]
    // 0x9585f8: stur            d8, [fp, #-0x38]
    // 0x9585fc: LoadField: d9 = r1->field_1b
    //     0x9585fc: ldur            d9, [x1, #0x1b]
    // 0x958600: stur            d9, [fp, #-0x30]
    // 0x958604: r20 = 0
    //     0x958604: movz            x20, #0
    // 0x958608: d10 = 0.700000
    //     0x958608: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0x95860c: ldr             d10, [x17, #0x778]
    // 0x958610: stur            x20, [fp, #-8]
    // 0x958614: CheckStackOverflow
    //     0x958614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958618: cmp             SP, x16
    //     0x95861c: b.ls            #0x958818
    // 0x958620: cmp             x20, #5
    // 0x958624: b.ge            #0x958800
    // 0x958628: scvtf           d11, x20
    // 0x95862c: stur            d11, [fp, #-0x28]
    // 0x958630: fmul            d0, d11, d10
    // 0x958634: fadd            d12, d2, d0
    // 0x958638: mov             v0.16b, v12.16b
    // 0x95863c: stp             fp, lr, [SP, #-0x10]!
    // 0x958640: mov             fp, SP
    // 0x958644: CallRuntime_LibcSin(double) -> double
    //     0x958644: and             SP, SP, #0xfffffffffffffff0
    //     0x958648: mov             sp, SP
    //     0x95864c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x958650: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x958654: blr             x16
    //     0x958658: movz            x16, #0x8
    //     0x95865c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x958660: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x958664: sub             sp, x16, #1, lsl #12
    //     0x958668: mov             SP, fp
    //     0x95866c: ldp             fp, lr, [SP], #0x10
    // 0x958670: mov             v1.16b, v0.16b
    // 0x958674: d0 = 1.000000
    //     0x958674: fmov            d0, #1.00000000
    // 0x958678: fadd            d2, d1, d0
    // 0x95867c: d1 = 2.000000
    //     0x95867c: fmov            d1, #2.00000000
    // 0x958680: fdiv            d3, d2, d1
    // 0x958684: stur            d3, [fp, #-0x80]
    // 0x958688: d2 = 0.560000
    //     0x958688: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5b5e8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0x95868c: ldr             d2, [x17, #0x5e8]
    // 0x958690: fmul            d4, d3, d2
    // 0x958694: d5 = 0.340000
    //     0x958694: add             x17, PP, #0x46, lsl #12  ; [pp+0x46540] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0x958698: ldr             d5, [x17, #0x540]
    // 0x95869c: fadd            d6, d4, d5
    // 0x9586a0: ldur            d4, [fp, #-0x58]
    // 0x9586a4: fmul            d7, d4, d6
    // 0x9586a8: ldur            d6, [fp, #-0x50]
    // 0x9586ac: ldur            d8, [fp, #-0x28]
    // 0x9586b0: stur            d7, [fp, #-0x78]
    // 0x9586b4: fmul            d9, d8, d6
    // 0x9586b8: stur            d9, [fp, #-0x70]
    // 0x9586bc: fsub            d8, d4, d7
    // 0x9586c0: fdiv            d10, d8, d1
    // 0x9586c4: stur            d10, [fp, #-0x28]
    // 0x9586c8: r16 = 136
    //     0x9586c8: movz            x16, #0x88
    // 0x9586cc: stp             x16, NULL, [SP]
    // 0x9586d0: r0 = ByteData()
    //     0x9586d0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9586d4: stur            x0, [fp, #-0x18]
    // 0x9586d8: r0 = Paint()
    //     0x9586d8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9586dc: mov             x1, x0
    // 0x9586e0: ldur            x0, [fp, #-0x18]
    // 0x9586e4: stur            x1, [fp, #-0x20]
    // 0x9586e8: StoreField: r1->field_7 = r0
    //     0x9586e8: stur            w0, [x1, #7]
    // 0x9586ec: ldur            d0, [fp, #-0x80]
    // 0x9586f0: d1 = 0.420000
    //     0x9586f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x9586f4: ldr             d1, [x17, #0x1e8]
    // 0x9586f8: fmul            d2, d0, d1
    // 0x9586fc: d0 = 0.580000
    //     0x9586fc: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c0] IMM: double(0.58) from 0x3fe28f5c28f5c28f
    //     0x958700: ldr             d0, [x17, #0x9c0]
    // 0x958704: fadd            d3, d2, d0
    // 0x958708: stur            d3, [fp, #-0x80]
    // 0x95870c: r0 = Color()
    //     0x95870c: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x958710: mov             x1, x0
    // 0x958714: r0 = Instance_ColorSpace
    //     0x958714: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0x958718: ldr             x0, [x0, #0xf48]
    // 0x95871c: StoreField: r1->field_27 = r0
    //     0x95871c: stur            w0, [x1, #0x27]
    // 0x958720: ldur            d0, [fp, #-0x80]
    // 0x958724: StoreField: r1->field_7 = d0
    //     0x958724: stur            d0, [x1, #7]
    // 0x958728: ldur            d0, [fp, #-0x48]
    // 0x95872c: StoreField: r1->field_f = d0
    //     0x95872c: stur            d0, [x1, #0xf]
    // 0x958730: ldur            d1, [fp, #-0x40]
    // 0x958734: ArrayStore: r1[0] = d1  ; List_8
    //     0x958734: stur            d1, [x1, #0x17]
    // 0x958738: ldur            d2, [fp, #-0x38]
    // 0x95873c: StoreField: r1->field_1f = d2
    //     0x95873c: stur            d2, [x1, #0x1f]
    // 0x958740: mov             x2, x1
    // 0x958744: ldur            x1, [fp, #-0x20]
    // 0x958748: r0 = color=()
    //     0x958748: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95874c: ldur            d1, [fp, #-0x68]
    // 0x958750: ldur            d0, [fp, #-0x70]
    // 0x958754: fadd            d2, d0, d1
    // 0x958758: ldur            d3, [fp, #-0x78]
    // 0x95875c: ldur            d4, [fp, #-0x28]
    // 0x958760: stur            d2, [fp, #-0x88]
    // 0x958764: fadd            d5, d4, d3
    // 0x958768: stur            d5, [fp, #-0x80]
    // 0x95876c: r1 = <RRect>
    //     0x95876c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x958770: ldr             x1, [x1, #0x578]
    // 0x958774: r0 = RRect()
    //     0x958774: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x958778: ldur            d0, [fp, #-0x70]
    // 0x95877c: StoreField: r0->field_b = d0
    //     0x95877c: stur            d0, [x0, #0xb]
    // 0x958780: ldur            d0, [fp, #-0x28]
    // 0x958784: StoreField: r0->field_13 = d0
    //     0x958784: stur            d0, [x0, #0x13]
    // 0x958788: ldur            d0, [fp, #-0x88]
    // 0x95878c: StoreField: r0->field_1b = d0
    //     0x95878c: stur            d0, [x0, #0x1b]
    // 0x958790: ldur            d0, [fp, #-0x80]
    // 0x958794: StoreField: r0->field_23 = d0
    //     0x958794: stur            d0, [x0, #0x23]
    // 0x958798: ldur            d0, [fp, #-0x30]
    // 0x95879c: StoreField: r0->field_2b = d0
    //     0x95879c: stur            d0, [x0, #0x2b]
    // 0x9587a0: StoreField: r0->field_33 = d0
    //     0x9587a0: stur            d0, [x0, #0x33]
    // 0x9587a4: StoreField: r0->field_3b = d0
    //     0x9587a4: stur            d0, [x0, #0x3b]
    // 0x9587a8: StoreField: r0->field_43 = d0
    //     0x9587a8: stur            d0, [x0, #0x43]
    // 0x9587ac: StoreField: r0->field_4b = d0
    //     0x9587ac: stur            d0, [x0, #0x4b]
    // 0x9587b0: StoreField: r0->field_53 = d0
    //     0x9587b0: stur            d0, [x0, #0x53]
    // 0x9587b4: StoreField: r0->field_5b = d0
    //     0x9587b4: stur            d0, [x0, #0x5b]
    // 0x9587b8: StoreField: r0->field_63 = d0
    //     0x9587b8: stur            d0, [x0, #0x63]
    // 0x9587bc: ldur            x1, [fp, #-0x10]
    // 0x9587c0: mov             x2, x0
    // 0x9587c4: ldur            x3, [fp, #-0x20]
    // 0x9587c8: r0 = drawRRect()
    //     0x9587c8: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x9587cc: ldur            x1, [fp, #-8]
    // 0x9587d0: add             x20, x1, #1
    // 0x9587d4: ldur            x19, [fp, #-0x10]
    // 0x9587d8: ldur            d5, [fp, #-0x68]
    // 0x9587dc: ldur            d2, [fp, #-0x60]
    // 0x9587e0: ldur            d6, [fp, #-0x50]
    // 0x9587e4: ldur            d9, [fp, #-0x30]
    // 0x9587e8: ldur            d3, [fp, #-0x58]
    // 0x9587ec: ldur            d4, [fp, #-0x48]
    // 0x9587f0: ldur            d7, [fp, #-0x40]
    // 0x9587f4: ldur            d8, [fp, #-0x38]
    // 0x9587f8: d1 = 2.000000
    //     0x9587f8: fmov            d1, #2.00000000
    // 0x9587fc: b               #0x958608
    // 0x958800: r0 = Null
    //     0x958800: mov             x0, NULL
    // 0x958804: LeaveFrame
    //     0x958804: mov             SP, fp
    //     0x958808: ldp             fp, lr, [SP], #0x10
    // 0x95880c: ret
    //     0x95880c: ret             
    // 0x958810: r0 = StackOverflowSharedWithFPURegs()
    //     0x958810: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x958814: b               #0x9585ac
    // 0x958818: r0 = StackOverflowSharedWithFPURegs()
    //     0x958818: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95881c: b               #0x958620
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f96c, size: 0xac
    // 0x96f96c: EnterFrame
    //     0x96f96c: stp             fp, lr, [SP, #-0x10]!
    //     0x96f970: mov             fp, SP
    // 0x96f974: AllocStack(0x10)
    //     0x96f974: sub             SP, SP, #0x10
    // 0x96f978: SetupParameters(_StarburstBusinessWavePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96f978: mov             x0, x2
    //     0x96f97c: mov             x4, x1
    //     0x96f980: mov             x3, x2
    //     0x96f984: stur            x1, [fp, #-8]
    //     0x96f988: stur            x2, [fp, #-0x10]
    // 0x96f98c: r2 = Null
    //     0x96f98c: mov             x2, NULL
    // 0x96f990: r1 = Null
    //     0x96f990: mov             x1, NULL
    // 0x96f994: r4 = 60
    //     0x96f994: movz            x4, #0x3c
    // 0x96f998: branchIfSmi(r0, 0x96f9a4)
    //     0x96f998: tbz             w0, #0, #0x96f9a4
    // 0x96f99c: r4 = LoadClassIdInstr(r0)
    //     0x96f99c: ldur            x4, [x0, #-1]
    //     0x96f9a0: ubfx            x4, x4, #0xc, #0x14
    // 0x96f9a4: cmp             x4, #0xbab
    // 0x96f9a8: b.eq            #0x96f9c0
    // 0x96f9ac: r8 = _StarburstBusinessWavePainter
    //     0x96f9ac: add             x8, PP, #0x51, lsl #12  ; [pp+0x513e8] Type: _StarburstBusinessWavePainter
    //     0x96f9b0: ldr             x8, [x8, #0x3e8]
    // 0x96f9b4: r3 = Null
    //     0x96f9b4: add             x3, PP, #0x51, lsl #12  ; [pp+0x513f0] Null
    //     0x96f9b8: ldr             x3, [x3, #0x3f0]
    // 0x96f9bc: r0 = DefaultTypeTest()
    //     0x96f9bc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f9c0: ldur            x1, [fp, #-0x10]
    // 0x96f9c4: LoadField: d0 = r1->field_b
    //     0x96f9c4: ldur            d0, [x1, #0xb]
    // 0x96f9c8: ldur            x2, [fp, #-8]
    // 0x96f9cc: LoadField: d1 = r2->field_b
    //     0x96f9cc: ldur            d1, [x2, #0xb]
    // 0x96f9d0: fcmp            d0, d1
    // 0x96f9d4: b.ne            #0x96f9e8
    // 0x96f9d8: LoadField: d0 = r1->field_13
    //     0x96f9d8: ldur            d0, [x1, #0x13]
    // 0x96f9dc: LoadField: d1 = r2->field_13
    //     0x96f9dc: ldur            d1, [x2, #0x13]
    // 0x96f9e0: fcmp            d0, d1
    // 0x96f9e4: b.eq            #0x96f9f0
    // 0x96f9e8: r0 = true
    //     0x96f9e8: add             x0, NULL, #0x20  ; true
    // 0x96f9ec: b               #0x96fa0c
    // 0x96f9f0: LoadField: d0 = r1->field_1b
    //     0x96f9f0: ldur            d0, [x1, #0x1b]
    // 0x96f9f4: LoadField: d1 = r2->field_1b
    //     0x96f9f4: ldur            d1, [x2, #0x1b]
    // 0x96f9f8: fcmp            d0, d1
    // 0x96f9fc: r16 = true
    //     0x96f9fc: add             x16, NULL, #0x20  ; true
    // 0x96fa00: r17 = false
    //     0x96fa00: add             x17, NULL, #0x30  ; false
    // 0x96fa04: csel            x1, x16, x17, ne
    // 0x96fa08: mov             x0, x1
    // 0x96fa0c: LeaveFrame
    //     0x96fa0c: mov             SP, fp
    //     0x96fa10: ldp             fp, lr, [SP], #0x10
    // 0x96fa14: ret
    //     0x96fa14: ret             
  }
}

// class id: 5018, size: 0x20, field offset: 0x1c
class _StarburstBusinessWaveState extends _MixinApplication429&State&SingleTickerProviderStateMixin {

  late final AnimationController _animationController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb27804, size: 0x1a0
    // 0xb27804: EnterFrame
    //     0xb27804: stp             fp, lr, [SP, #-0x10]!
    //     0xb27808: mov             fp, SP
    // 0xb2780c: AllocStack(0x28)
    //     0xb2780c: sub             SP, SP, #0x28
    // 0xb27810: SetupParameters(_StarburstBusinessWaveState this /* r1 => r1, fp-0x8 */)
    //     0xb27810: stur            x1, [fp, #-8]
    // 0xb27814: CheckStackOverflow
    //     0xb27814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27818: cmp             SP, x16
    //     0xb2781c: b.ls            #0xb2795c
    // 0xb27820: r1 = 1
    //     0xb27820: movz            x1, #0x1
    // 0xb27824: r0 = AllocateContext()
    //     0xb27824: bl              #0x1034920  ; AllocateContextStub
    // 0xb27828: mov             x1, x0
    // 0xb2782c: ldur            x0, [fp, #-8]
    // 0xb27830: stur            x1, [fp, #-0x10]
    // 0xb27834: StoreField: r1->field_f = r0
    //     0xb27834: stur            w0, [x1, #0xf]
    // 0xb27838: r0 = LoadStaticField(0x150c)
    //     0xb27838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2783c: ldr             x0, [x0, #0x2a18]
    // 0xb27840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27844: cmp             w0, w16
    // 0xb27848: b.ne            #0xb27858
    // 0xb2784c: r2 = adapt
    //     0xb2784c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb27850: ldr             x2, [x2, #0x8d0]
    // 0xb27854: r0 = InitLateStaticField()
    //     0xb27854: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb27858: mov             x1, x0
    // 0xb2785c: d0 = 76.000000
    //     0xb2785c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xb27860: ldr             d0, [x17, #0x288]
    // 0xb27864: r0 = setRpx()
    //     0xb27864: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb27868: mov             v1.16b, v0.16b
    // 0xb2786c: stur            d1, [fp, #-0x20]
    // 0xb27870: r1 = LoadStaticField(0x150c)
    //     0xb27870: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb27874: ldr             x1, [x1, #0x2a18]
    //     0xb27878: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xb2787c: ldr             d0, [x17, #0xfd0]
    // 0xb27880: r0 = setRpx()
    //     0xb27880: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb27884: ldur            x0, [fp, #-8]
    // 0xb27888: stur            d0, [fp, #-0x28]
    // 0xb2788c: LoadField: r3 = r0->field_1b
    //     0xb2788c: ldur            w3, [x0, #0x1b]
    // 0xb27890: DecompressPointer r3
    //     0xb27890: add             x3, x3, HEAP, lsl #32
    // 0xb27894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27898: cmp             w3, w16
    // 0xb2789c: b.eq            #0xb27964
    // 0xb278a0: ldur            x2, [fp, #-0x10]
    // 0xb278a4: stur            x3, [fp, #-0x18]
    // 0xb278a8: r1 = Function '<anonymous closure>':.
    //     0xb278a8: add             x1, PP, #0x46, lsl #12  ; [pp+0x465c0] AnonymousClosure: (0xb279a4), in [package:roselink/modules/starburst_ai/common/starburst_business_widget.dart] _StarburstBusinessWaveState::build (0xb27804)
    //     0xb278ac: ldr             x1, [x1, #0x5c0]
    // 0xb278b0: r0 = AllocateClosure()
    //     0xb278b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb278b4: stur            x0, [fp, #-8]
    // 0xb278b8: r0 = AnimatedBuilder()
    //     0xb278b8: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb278bc: mov             x1, x0
    // 0xb278c0: ldur            x0, [fp, #-8]
    // 0xb278c4: stur            x1, [fp, #-0x10]
    // 0xb278c8: StoreField: r1->field_f = r0
    //     0xb278c8: stur            w0, [x1, #0xf]
    // 0xb278cc: ldur            x0, [fp, #-0x18]
    // 0xb278d0: StoreField: r1->field_b = r0
    //     0xb278d0: stur            w0, [x1, #0xb]
    // 0xb278d4: ldur            d0, [fp, #-0x20]
    // 0xb278d8: r0 = inline_Allocate_Double()
    //     0xb278d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb278dc: add             x0, x0, #0x10
    //     0xb278e0: cmp             x2, x0
    //     0xb278e4: b.ls            #0xb27970
    //     0xb278e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb278ec: sub             x0, x0, #0xf
    //     0xb278f0: movz            x2, #0xe15c
    //     0xb278f4: movk            x2, #0x3, lsl #16
    //     0xb278f8: stur            x2, [x0, #-1]
    // 0xb278fc: dmb             ishst
    // 0xb27900: StoreField: r0->field_7 = d0
    //     0xb27900: stur            d0, [x0, #7]
    // 0xb27904: stur            x0, [fp, #-8]
    // 0xb27908: r0 = SizedBox()
    //     0xb27908: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2790c: ldur            x1, [fp, #-8]
    // 0xb27910: StoreField: r0->field_f = r1
    //     0xb27910: stur            w1, [x0, #0xf]
    // 0xb27914: ldur            d0, [fp, #-0x28]
    // 0xb27918: r1 = inline_Allocate_Double()
    //     0xb27918: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb2791c: add             x1, x1, #0x10
    //     0xb27920: cmp             x2, x1
    //     0xb27924: b.ls            #0xb27988
    //     0xb27928: str             x1, [THR, #0x60]  ; THR::top
    //     0xb2792c: sub             x1, x1, #0xf
    //     0xb27930: movz            x2, #0xe15c
    //     0xb27934: movk            x2, #0x3, lsl #16
    //     0xb27938: stur            x2, [x1, #-1]
    // 0xb2793c: dmb             ishst
    // 0xb27940: StoreField: r1->field_7 = d0
    //     0xb27940: stur            d0, [x1, #7]
    // 0xb27944: StoreField: r0->field_13 = r1
    //     0xb27944: stur            w1, [x0, #0x13]
    // 0xb27948: ldur            x1, [fp, #-0x10]
    // 0xb2794c: StoreField: r0->field_b = r1
    //     0xb2794c: stur            w1, [x0, #0xb]
    // 0xb27950: LeaveFrame
    //     0xb27950: mov             SP, fp
    //     0xb27954: ldp             fp, lr, [SP], #0x10
    // 0xb27958: ret
    //     0xb27958: ret             
    // 0xb2795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2795c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27960: b               #0xb27820
    // 0xb27964: r9 = _animationController
    //     0xb27964: add             x9, PP, #0x46, lsl #12  ; [pp+0x465c8] Field <_StarburstBusinessWaveState@292121838._animationController@292121838>: late final (offset: 0x1c)
    //     0xb27968: ldr             x9, [x9, #0x5c8]
    // 0xb2796c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2796c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb27970: SaveReg d0
    //     0xb27970: str             q0, [SP, #-0x10]!
    // 0xb27974: SaveReg r1
    //     0xb27974: str             x1, [SP, #-8]!
    // 0xb27978: r0 = AllocateDouble()
    //     0xb27978: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2797c: RestoreReg r1
    //     0xb2797c: ldr             x1, [SP], #8
    // 0xb27980: RestoreReg d0
    //     0xb27980: ldr             q0, [SP], #0x10
    // 0xb27984: b               #0xb27900
    // 0xb27988: SaveReg d0
    //     0xb27988: str             q0, [SP, #-0x10]!
    // 0xb2798c: SaveReg r0
    //     0xb2798c: str             x0, [SP, #-8]!
    // 0xb27990: r0 = AllocateDouble()
    //     0xb27990: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb27994: mov             x1, x0
    // 0xb27998: RestoreReg r0
    //     0xb27998: ldr             x0, [SP], #8
    // 0xb2799c: RestoreReg d0
    //     0xb2799c: ldr             q0, [SP], #0x10
    // 0xb279a0: b               #0xb27940
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb279a4, size: 0x188
    // 0xb279a4: EnterFrame
    //     0xb279a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb279a8: mov             fp, SP
    // 0xb279ac: AllocStack(0x30)
    //     0xb279ac: sub             SP, SP, #0x30
    // 0xb279b0: SetupParameters([dynamic _ /* r0 */])
    //     0xb279b0: ldr             x0, [fp, #0x20]
    //     0xb279b4: ldur            w1, [x0, #0x17]
    //     0xb279b8: add             x1, x1, HEAP, lsl #32
    //     0xb279bc: stur            x1, [fp, #-8]
    // 0xb279c0: CheckStackOverflow
    //     0xb279c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb279c4: cmp             SP, x16
    //     0xb279c8: b.ls            #0xb27b10
    // 0xb279cc: r0 = LoadStaticField(0x150c)
    //     0xb279cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb279d0: ldr             x0, [x0, #0x2a18]
    // 0xb279d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb279d8: cmp             w0, w16
    // 0xb279dc: b.ne            #0xb279ec
    // 0xb279e0: r2 = adapt
    //     0xb279e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb279e4: ldr             x2, [x2, #0x8d0]
    // 0xb279e8: r0 = InitLateStaticField()
    //     0xb279e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb279ec: mov             x1, x0
    // 0xb279f0: d0 = 58.000000
    //     0xb279f0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xb279f4: ldr             d0, [x17, #0x138]
    // 0xb279f8: r0 = setRpx()
    //     0xb279f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb279fc: mov             v1.16b, v0.16b
    // 0xb27a00: stur            d1, [fp, #-0x20]
    // 0xb27a04: r1 = LoadStaticField(0x150c)
    //     0xb27a04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb27a08: ldr             x1, [x1, #0x2a18]
    //     0xb27a0c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xb27a10: ldr             d0, [x17, #0xb68]
    // 0xb27a14: r0 = setRpx()
    //     0xb27a14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb27a18: stur            d0, [fp, #-0x28]
    // 0xb27a1c: r0 = Size()
    //     0xb27a1c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb27a20: ldur            d0, [fp, #-0x20]
    // 0xb27a24: stur            x0, [fp, #-0x10]
    // 0xb27a28: StoreField: r0->field_7 = d0
    //     0xb27a28: stur            d0, [x0, #7]
    // 0xb27a2c: ldur            d0, [fp, #-0x28]
    // 0xb27a30: StoreField: r0->field_f = d0
    //     0xb27a30: stur            d0, [x0, #0xf]
    // 0xb27a34: ldur            x1, [fp, #-8]
    // 0xb27a38: LoadField: r2 = r1->field_f
    //     0xb27a38: ldur            w2, [x1, #0xf]
    // 0xb27a3c: DecompressPointer r2
    //     0xb27a3c: add             x2, x2, HEAP, lsl #32
    // 0xb27a40: LoadField: r1 = r2->field_1b
    //     0xb27a40: ldur            w1, [x2, #0x1b]
    // 0xb27a44: DecompressPointer r1
    //     0xb27a44: add             x1, x1, HEAP, lsl #32
    // 0xb27a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27a4c: cmp             w1, w16
    // 0xb27a50: b.eq            #0xb27b18
    // 0xb27a54: LoadField: r2 = r1->field_37
    //     0xb27a54: ldur            w2, [x1, #0x37]
    // 0xb27a58: DecompressPointer r2
    //     0xb27a58: add             x2, x2, HEAP, lsl #32
    // 0xb27a5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27a60: cmp             w2, w16
    // 0xb27a64: b.eq            #0xb27b24
    // 0xb27a68: stur            x2, [fp, #-8]
    // 0xb27a6c: r1 = LoadStaticField(0x150c)
    //     0xb27a6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb27a70: ldr             x1, [x1, #0x2a18]
    // 0xb27a74: d0 = 6.000000
    //     0xb27a74: fmov            d0, #6.00000000
    // 0xb27a78: r0 = setRpx()
    //     0xb27a78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb27a7c: mov             v1.16b, v0.16b
    // 0xb27a80: stur            d1, [fp, #-0x20]
    // 0xb27a84: r1 = LoadStaticField(0x150c)
    //     0xb27a84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb27a88: ldr             x1, [x1, #0x2a18]
    // 0xb27a8c: d0 = 3.000000
    //     0xb27a8c: fmov            d0, #3.00000000
    // 0xb27a90: r0 = setRpx()
    //     0xb27a90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb27a94: ldur            x0, [fp, #-8]
    // 0xb27a98: stur            d0, [fp, #-0x30]
    // 0xb27a9c: LoadField: d1 = r0->field_7
    //     0xb27a9c: ldur            d1, [x0, #7]
    // 0xb27aa0: stur            d1, [fp, #-0x28]
    // 0xb27aa4: r0 = _StarburstBusinessWavePainter()
    //     0xb27aa4: bl              #0xb27b2c  ; Allocate_StarburstBusinessWavePainterStub -> _StarburstBusinessWavePainter (size=0x24)
    // 0xb27aa8: ldur            d0, [fp, #-0x28]
    // 0xb27aac: stur            x0, [fp, #-8]
    // 0xb27ab0: StoreField: r0->field_b = d0
    //     0xb27ab0: stur            d0, [x0, #0xb]
    // 0xb27ab4: ldur            d0, [fp, #-0x20]
    // 0xb27ab8: StoreField: r0->field_13 = d0
    //     0xb27ab8: stur            d0, [x0, #0x13]
    // 0xb27abc: ldur            d0, [fp, #-0x30]
    // 0xb27ac0: StoreField: r0->field_1b = d0
    //     0xb27ac0: stur            d0, [x0, #0x1b]
    // 0xb27ac4: r0 = CustomPaint()
    //     0xb27ac4: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb27ac8: mov             x1, x0
    // 0xb27acc: ldur            x0, [fp, #-8]
    // 0xb27ad0: stur            x1, [fp, #-0x18]
    // 0xb27ad4: StoreField: r1->field_f = r0
    //     0xb27ad4: stur            w0, [x1, #0xf]
    // 0xb27ad8: ldur            x0, [fp, #-0x10]
    // 0xb27adc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb27adc: stur            w0, [x1, #0x17]
    // 0xb27ae0: r0 = false
    //     0xb27ae0: add             x0, NULL, #0x30  ; false
    // 0xb27ae4: StoreField: r1->field_1b = r0
    //     0xb27ae4: stur            w0, [x1, #0x1b]
    // 0xb27ae8: StoreField: r1->field_1f = r0
    //     0xb27ae8: stur            w0, [x1, #0x1f]
    // 0xb27aec: r0 = Center()
    //     0xb27aec: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb27af0: r1 = Instance_Alignment
    //     0xb27af0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb27af4: ldr             x1, [x1, #0xb70]
    // 0xb27af8: StoreField: r0->field_f = r1
    //     0xb27af8: stur            w1, [x0, #0xf]
    // 0xb27afc: ldur            x1, [fp, #-0x18]
    // 0xb27b00: StoreField: r0->field_b = r1
    //     0xb27b00: stur            w1, [x0, #0xb]
    // 0xb27b04: LeaveFrame
    //     0xb27b04: mov             SP, fp
    //     0xb27b08: ldp             fp, lr, [SP], #0x10
    // 0xb27b0c: ret
    //     0xb27b0c: ret             
    // 0xb27b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27b14: b               #0xb279cc
    // 0xb27b18: r9 = _animationController
    //     0xb27b18: add             x9, PP, #0x46, lsl #12  ; [pp+0x465c8] Field <_StarburstBusinessWaveState@292121838._animationController@292121838>: late final (offset: 0x1c)
    //     0xb27b1c: ldr             x9, [x9, #0x5c8]
    // 0xb27b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb27b20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb27b24: r9 = _value
    //     0xb27b24: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb27b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb27b28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb97bc, size: 0xbc
    // 0xcb97bc: EnterFrame
    //     0xcb97bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb97c0: mov             fp, SP
    // 0xcb97c4: AllocStack(0x18)
    //     0xcb97c4: sub             SP, SP, #0x18
    // 0xcb97c8: SetupParameters(_StarburstBusinessWaveState this /* r1 => r2, fp-0x8 */)
    //     0xcb97c8: mov             x2, x1
    //     0xcb97cc: stur            x1, [fp, #-8]
    // 0xcb97d0: CheckStackOverflow
    //     0xcb97d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb97d4: cmp             SP, x16
    //     0xcb97d8: b.ls            #0xcb9870
    // 0xcb97dc: r1 = <double>
    //     0xcb97dc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb97e0: r0 = AnimationController()
    //     0xcb97e0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb97e4: stur            x0, [fp, #-0x10]
    // 0xcb97e8: r16 = Instance_Duration
    //     0xcb97e8: add             x16, PP, #0x46, lsl #12  ; [pp+0x465d0] Obj!Duration@ea7621
    //     0xcb97ec: ldr             x16, [x16, #0x5d0]
    // 0xcb97f0: str             x16, [SP]
    // 0xcb97f4: mov             x1, x0
    // 0xcb97f8: ldur            x2, [fp, #-8]
    // 0xcb97fc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb97fc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb9800: ldr             x4, [x4, #0x790]
    // 0xcb9804: r0 = AnimationController()
    //     0xcb9804: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb9808: ldur            x1, [fp, #-0x10]
    // 0xcb980c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb980c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb9810: r0 = repeat()
    //     0xcb9810: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xcb9814: ldur            x1, [fp, #-8]
    // 0xcb9818: LoadField: r0 = r1->field_1b
    //     0xcb9818: ldur            w0, [x1, #0x1b]
    // 0xcb981c: DecompressPointer r0
    //     0xcb981c: add             x0, x0, HEAP, lsl #32
    // 0xcb9820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9824: cmp             w0, w16
    // 0xcb9828: b.ne            #0xcb985c
    // 0xcb982c: ldur            x0, [fp, #-0x10]
    // 0xcb9830: StoreField: r1->field_1b = r0
    //     0xcb9830: stur            w0, [x1, #0x1b]
    //     0xcb9834: ldurb           w16, [x1, #-1]
    //     0xcb9838: ldurb           w17, [x0, #-1]
    //     0xcb983c: and             x16, x17, x16, lsr #2
    //     0xcb9840: tst             x16, HEAP, lsr #32
    //     0xcb9844: b.eq            #0xcb984c
    //     0xcb9848: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb984c: r0 = Null
    //     0xcb984c: mov             x0, NULL
    // 0xcb9850: LeaveFrame
    //     0xcb9850: mov             SP, fp
    //     0xcb9854: ldp             fp, lr, [SP], #0x10
    // 0xcb9858: ret
    //     0xcb9858: ret             
    // 0xcb985c: r16 = "_animationController@292121838"
    //     0xcb985c: add             x16, PP, #0x46, lsl #12  ; [pp+0x465d8] "_animationController@292121838"
    //     0xcb9860: ldr             x16, [x16, #0x5d8]
    // 0xcb9864: str             x16, [SP]
    // 0xcb9868: r0 = _throwFieldAlreadyInitialized()
    //     0xcb9868: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb986c: brk             #0
    // 0xcb9870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9874: b               #0xcb97dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf22f8, size: 0x64
    // 0xcf22f8: EnterFrame
    //     0xcf22f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf22fc: mov             fp, SP
    // 0xcf2300: AllocStack(0x8)
    //     0xcf2300: sub             SP, SP, #8
    // 0xcf2304: SetupParameters(_StarburstBusinessWaveState this /* r1 => r0, fp-0x8 */)
    //     0xcf2304: mov             x0, x1
    //     0xcf2308: stur            x1, [fp, #-8]
    // 0xcf230c: CheckStackOverflow
    //     0xcf230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2310: cmp             SP, x16
    //     0xcf2314: b.ls            #0xcf2348
    // 0xcf2318: LoadField: r1 = r0->field_1b
    //     0xcf2318: ldur            w1, [x0, #0x1b]
    // 0xcf231c: DecompressPointer r1
    //     0xcf231c: add             x1, x1, HEAP, lsl #32
    // 0xcf2320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2324: cmp             w1, w16
    // 0xcf2328: b.eq            #0xcf2350
    // 0xcf232c: r0 = dispose()
    //     0xcf232c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2330: ldur            x1, [fp, #-8]
    // 0xcf2334: r0 = dispose()
    //     0xcf2334: bl              #0xcf235c  ; [dart:mixin_deduplication] _MixinApplication429&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2338: r0 = Null
    //     0xcf2338: mov             x0, NULL
    // 0xcf233c: LeaveFrame
    //     0xcf233c: mov             SP, fp
    //     0xcf2340: ldp             fp, lr, [SP], #0x10
    // 0xcf2344: ret
    //     0xcf2344: ret             
    // 0xcf2348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf234c: b               #0xcf2318
    // 0xcf2350: r9 = _animationController
    //     0xcf2350: add             x9, PP, #0x46, lsl #12  ; [pp+0x465c8] Field <_StarburstBusinessWaveState@292121838._animationController@292121838>: late final (offset: 0x1c)
    //     0xcf2354: ldr             x9, [x9, #0x5c8]
    // 0xcf2358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2358: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5334, size: 0xc, field offset: 0xc
//   const constructor, 
class _StarburstBusinessWave extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebee4, size: 0x2c
    // 0xcebee4: EnterFrame
    //     0xcebee4: stp             fp, lr, [SP, #-0x10]!
    //     0xcebee8: mov             fp, SP
    // 0xcebeec: mov             x0, x1
    // 0xcebef0: r1 = <_StarburstBusinessWave>
    //     0xcebef0: add             x1, PP, #0x40, lsl #12  ; [pp+0x405f0] TypeArguments: <_StarburstBusinessWave>
    //     0xcebef4: ldr             x1, [x1, #0x5f0]
    // 0xcebef8: r0 = _StarburstBusinessWaveState()
    //     0xcebef8: bl              #0xcebf10  ; Allocate_StarburstBusinessWaveStateStub -> _StarburstBusinessWaveState (size=0x20)
    // 0xcebefc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcebf00: StoreField: r0->field_1b = r1
    //     0xcebf00: stur            w1, [x0, #0x1b]
    // 0xcebf04: LeaveFrame
    //     0xcebf04: mov             SP, fp
    //     0xcebf08: ldp             fp, lr, [SP], #0x10
    // 0xcebf0c: ret
    //     0xcebf0c: ret             
  }
}

// class id: 5733, size: 0x18, field offset: 0xc
//   const constructor, 
class StarburstBusinessWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd46dc, size: 0x528
    // 0xdd46dc: EnterFrame
    //     0xdd46dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd46e0: mov             fp, SP
    // 0xdd46e4: AllocStack(0x68)
    //     0xdd46e4: sub             SP, SP, #0x68
    // 0xdd46e8: SetupParameters(StarburstBusinessWidget this /* r1 => r0, fp-0x8 */)
    //     0xdd46e8: mov             x0, x1
    //     0xdd46ec: stur            x1, [fp, #-8]
    // 0xdd46f0: CheckStackOverflow
    //     0xdd46f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd46f4: cmp             SP, x16
    //     0xdd46f8: b.ls            #0xdd4bc4
    // 0xdd46fc: LoadField: r1 = r0->field_f
    //     0xdd46fc: ldur            w1, [x0, #0xf]
    // 0xdd4700: DecompressPointer r1
    //     0xdd4700: add             x1, x1, HEAP, lsl #32
    // 0xdd4704: r0 = trim()
    //     0xdd4704: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdd4708: mov             x2, x0
    // 0xdd470c: ldur            x0, [fp, #-8]
    // 0xdd4710: stur            x2, [fp, #-0x18]
    // 0xdd4714: LoadField: r3 = r0->field_13
    //     0xdd4714: ldur            w3, [x0, #0x13]
    // 0xdd4718: DecompressPointer r3
    //     0xdd4718: add             x3, x3, HEAP, lsl #32
    // 0xdd471c: stur            x3, [fp, #-0x10]
    // 0xdd4720: r16 = 0.740000
    //     0xdd4720: add             x16, PP, #0x29, lsl #12  ; [pp+0x29108] 0.74
    //     0xdd4724: ldr             x16, [x16, #0x108]
    // 0xdd4728: str             x16, [SP]
    // 0xdd472c: r1 = Instance_Color
    //     0xdd472c: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdd4730: ldr             x1, [x1, #0x9a0]
    // 0xdd4734: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd4734: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4738: ldr             x4, [x4, #0x6e0]
    // 0xdd473c: r0 = withValues()
    //     0xdd473c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdd4740: stur            x0, [fp, #-0x20]
    // 0xdd4744: r0 = LoadStaticField(0x15e8)
    //     0xdd4744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4748: ldr             x0, [x0, #0x2bd0]
    // 0xdd474c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd4750: cmp             w0, w16
    // 0xdd4754: b.ne            #0xdd4764
    // 0xdd4758: r2 = themes
    //     0xdd4758: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd475c: ldr             x2, [x2, #0x8c0]
    // 0xdd4760: r0 = InitLateStaticField()
    //     0xdd4760: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd4764: r0 = LoadStaticField(0x150c)
    //     0xdd4764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4768: ldr             x0, [x0, #0x2a18]
    // 0xdd476c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd4770: cmp             w0, w16
    // 0xdd4774: b.ne            #0xdd4784
    // 0xdd4778: r2 = adapt
    //     0xdd4778: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd477c: ldr             x2, [x2, #0x8d0]
    // 0xdd4780: r0 = InitLateStaticField()
    //     0xdd4780: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd4784: mov             x1, x0
    // 0xdd4788: d0 = 30.000000
    //     0xdd4788: fmov            d0, #30.00000000
    // 0xdd478c: r0 = setRpx()
    //     0xdd478c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd4790: stur            d0, [fp, #-0x48]
    // 0xdd4794: r0 = Radius()
    //     0xdd4794: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd4798: ldur            d0, [fp, #-0x48]
    // 0xdd479c: stur            x0, [fp, #-0x28]
    // 0xdd47a0: StoreField: r0->field_7 = d0
    //     0xdd47a0: stur            d0, [x0, #7]
    // 0xdd47a4: StoreField: r0->field_f = d0
    //     0xdd47a4: stur            d0, [x0, #0xf]
    // 0xdd47a8: r0 = BorderRadius()
    //     0xdd47a8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd47ac: mov             x1, x0
    // 0xdd47b0: ldur            x0, [fp, #-0x28]
    // 0xdd47b4: stur            x1, [fp, #-0x30]
    // 0xdd47b8: StoreField: r1->field_7 = r0
    //     0xdd47b8: stur            w0, [x1, #7]
    // 0xdd47bc: StoreField: r1->field_b = r0
    //     0xdd47bc: stur            w0, [x1, #0xb]
    // 0xdd47c0: StoreField: r1->field_f = r0
    //     0xdd47c0: stur            w0, [x1, #0xf]
    // 0xdd47c4: StoreField: r1->field_13 = r0
    //     0xdd47c4: stur            w0, [x1, #0x13]
    // 0xdd47c8: r0 = BoxDecoration()
    //     0xdd47c8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd47cc: mov             x2, x0
    // 0xdd47d0: ldur            x0, [fp, #-0x20]
    // 0xdd47d4: stur            x2, [fp, #-0x28]
    // 0xdd47d8: StoreField: r2->field_7 = r0
    //     0xdd47d8: stur            w0, [x2, #7]
    // 0xdd47dc: ldur            x0, [fp, #-0x30]
    // 0xdd47e0: StoreField: r2->field_13 = r0
    //     0xdd47e0: stur            w0, [x2, #0x13]
    // 0xdd47e4: r0 = Instance_BoxShape
    //     0xdd47e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd47e8: ldr             x0, [x0, #0xbb0]
    // 0xdd47ec: StoreField: r2->field_23 = r0
    //     0xdd47ec: stur            w0, [x2, #0x23]
    // 0xdd47f0: r1 = LoadStaticField(0x150c)
    //     0xdd47f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd47f4: ldr             x1, [x1, #0x2a18]
    // 0xdd47f8: d0 = 24.000000
    //     0xdd47f8: fmov            d0, #24.00000000
    // 0xdd47fc: r0 = setRpx()
    //     0xdd47fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd4800: mov             v1.16b, v0.16b
    // 0xdd4804: stur            d1, [fp, #-0x48]
    // 0xdd4808: r1 = LoadStaticField(0x150c)
    //     0xdd4808: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd480c: ldr             x1, [x1, #0x2a18]
    // 0xdd4810: d0 = 18.000000
    //     0xdd4810: fmov            d0, #18.00000000
    // 0xdd4814: r0 = setRpx()
    //     0xdd4814: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd4818: stur            d0, [fp, #-0x50]
    // 0xdd481c: r0 = EdgeInsets()
    //     0xdd481c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd4820: ldur            d0, [fp, #-0x48]
    // 0xdd4824: stur            x0, [fp, #-0x20]
    // 0xdd4828: StoreField: r0->field_7 = d0
    //     0xdd4828: stur            d0, [x0, #7]
    // 0xdd482c: ldur            d1, [fp, #-0x50]
    // 0xdd4830: StoreField: r0->field_f = d1
    //     0xdd4830: stur            d1, [x0, #0xf]
    // 0xdd4834: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd4834: stur            d0, [x0, #0x17]
    // 0xdd4838: StoreField: r0->field_1f = d1
    //     0xdd4838: stur            d1, [x0, #0x1f]
    // 0xdd483c: ldur            x2, [fp, #-8]
    // 0xdd4840: LoadField: r1 = r2->field_b
    //     0xdd4840: ldur            w1, [x2, #0xb]
    // 0xdd4844: DecompressPointer r1
    //     0xdd4844: add             x1, x1, HEAP, lsl #32
    // 0xdd4848: r0 = starburstAiFeatureMeta()
    //     0xdd4848: bl              #0xc6592c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstAiFeatureMeta
    // 0xdd484c: LoadField: r1 = r0->field_b
    //     0xdd484c: ldur            w1, [x0, #0xb]
    // 0xdd4850: DecompressPointer r1
    //     0xdd4850: add             x1, x1, HEAP, lsl #32
    // 0xdd4854: r0 = Trans.tr()
    //     0xdd4854: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd4858: stur            x0, [fp, #-0x30]
    // 0xdd485c: r1 = LoadStaticField(0x150c)
    //     0xdd485c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4860: ldr             x1, [x1, #0x2a18]
    //     0xdd4864: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd4868: ldr             d0, [x17, #0x8d8]
    // 0xdd486c: r0 = setSp()
    //     0xdd486c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd4870: stur            d0, [fp, #-0x48]
    // 0xdd4874: r0 = TextStyle()
    //     0xdd4874: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd4878: mov             x1, x0
    // 0xdd487c: r0 = true
    //     0xdd487c: add             x0, NULL, #0x20  ; true
    // 0xdd4880: stur            x1, [fp, #-0x38]
    // 0xdd4884: StoreField: r1->field_7 = r0
    //     0xdd4884: stur            w0, [x1, #7]
    // 0xdd4888: r0 = Instance_Color
    //     0xdd4888: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdd488c: ldr             x0, [x0, #0xc88]
    // 0xdd4890: StoreField: r1->field_b = r0
    //     0xdd4890: stur            w0, [x1, #0xb]
    // 0xdd4894: ldur            d0, [fp, #-0x48]
    // 0xdd4898: r0 = inline_Allocate_Double()
    //     0xdd4898: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd489c: add             x0, x0, #0x10
    //     0xdd48a0: cmp             x2, x0
    //     0xdd48a4: b.ls            #0xdd4bcc
    //     0xdd48a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd48ac: sub             x0, x0, #0xf
    //     0xdd48b0: movz            x2, #0xe15c
    //     0xdd48b4: movk            x2, #0x3, lsl #16
    //     0xdd48b8: stur            x2, [x0, #-1]
    // 0xdd48bc: dmb             ishst
    // 0xdd48c0: StoreField: r0->field_7 = d0
    //     0xdd48c0: stur            d0, [x0, #7]
    // 0xdd48c4: StoreField: r1->field_1f = r0
    //     0xdd48c4: stur            w0, [x1, #0x1f]
    // 0xdd48c8: r0 = Instance_FontWeight
    //     0xdd48c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdd48cc: ldr             x0, [x0, #0xd60]
    // 0xdd48d0: StoreField: r1->field_23 = r0
    //     0xdd48d0: stur            w0, [x1, #0x23]
    // 0xdd48d4: r0 = Text()
    //     0xdd48d4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd48d8: mov             x2, x0
    // 0xdd48dc: ldur            x0, [fp, #-0x30]
    // 0xdd48e0: stur            x2, [fp, #-0x40]
    // 0xdd48e4: StoreField: r2->field_b = r0
    //     0xdd48e4: stur            w0, [x2, #0xb]
    // 0xdd48e8: ldur            x0, [fp, #-0x38]
    // 0xdd48ec: StoreField: r2->field_13 = r0
    //     0xdd48ec: stur            w0, [x2, #0x13]
    // 0xdd48f0: r0 = Instance_TextOverflow
    //     0xdd48f0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd48f4: ldr             x0, [x0, #0x158]
    // 0xdd48f8: StoreField: r2->field_2b = r0
    //     0xdd48f8: stur            w0, [x2, #0x2b]
    // 0xdd48fc: r0 = 2
    //     0xdd48fc: movz            x0, #0x2
    // 0xdd4900: StoreField: r2->field_37 = r0
    //     0xdd4900: stur            w0, [x2, #0x37]
    // 0xdd4904: r1 = LoadStaticField(0x150c)
    //     0xdd4904: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4908: ldr             x1, [x1, #0x2a18]
    // 0xdd490c: d0 = 8.000000
    //     0xdd490c: fmov            d0, #8.00000000
    // 0xdd4910: r0 = setRpx()
    //     0xdd4910: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd4914: r0 = inline_Allocate_Double()
    //     0xdd4914: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd4918: add             x0, x0, #0x10
    //     0xdd491c: cmp             x1, x0
    //     0xdd4920: b.ls            #0xdd4be4
    //     0xdd4924: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4928: sub             x0, x0, #0xf
    //     0xdd492c: movz            x1, #0xe15c
    //     0xdd4930: movk            x1, #0x3, lsl #16
    //     0xdd4934: stur            x1, [x0, #-1]
    // 0xdd4938: dmb             ishst
    // 0xdd493c: StoreField: r0->field_7 = d0
    //     0xdd493c: stur            d0, [x0, #7]
    // 0xdd4940: stur            x0, [fp, #-0x30]
    // 0xdd4944: r0 = SizedBox()
    //     0xdd4944: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd4948: mov             x3, x0
    // 0xdd494c: ldur            x0, [fp, #-0x30]
    // 0xdd4950: stur            x3, [fp, #-0x38]
    // 0xdd4954: StoreField: r3->field_13 = r0
    //     0xdd4954: stur            w0, [x3, #0x13]
    // 0xdd4958: ldur            x1, [fp, #-8]
    // 0xdd495c: ldur            x2, [fp, #-0x18]
    // 0xdd4960: r0 = _buildResultText()
    //     0xdd4960: bl              #0xdd4c04  ; [package:roselink/modules/starburst_ai/common/starburst_business_widget.dart] StarburstBusinessWidget::_buildResultText
    // 0xdd4964: r1 = Null
    //     0xdd4964: mov             x1, NULL
    // 0xdd4968: r2 = 6
    //     0xdd4968: movz            x2, #0x6
    // 0xdd496c: stur            x0, [fp, #-8]
    // 0xdd4970: r0 = AllocateArray()
    //     0xdd4970: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd4974: mov             x2, x0
    // 0xdd4978: ldur            x0, [fp, #-0x40]
    // 0xdd497c: stur            x2, [fp, #-0x18]
    // 0xdd4980: StoreField: r2->field_f = r0
    //     0xdd4980: stur            w0, [x2, #0xf]
    // 0xdd4984: ldur            x0, [fp, #-0x38]
    // 0xdd4988: StoreField: r2->field_13 = r0
    //     0xdd4988: stur            w0, [x2, #0x13]
    // 0xdd498c: ldur            x0, [fp, #-8]
    // 0xdd4990: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd4990: stur            w0, [x2, #0x17]
    // 0xdd4994: r1 = <Widget>
    //     0xdd4994: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd4998: r0 = AllocateGrowableArray()
    //     0xdd4998: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd499c: mov             x1, x0
    // 0xdd49a0: ldur            x0, [fp, #-0x18]
    // 0xdd49a4: stur            x1, [fp, #-8]
    // 0xdd49a8: StoreField: r1->field_f = r0
    //     0xdd49a8: stur            w0, [x1, #0xf]
    // 0xdd49ac: r2 = 6
    //     0xdd49ac: movz            x2, #0x6
    // 0xdd49b0: StoreField: r1->field_b = r2
    //     0xdd49b0: stur            w2, [x1, #0xb]
    // 0xdd49b4: r0 = Column()
    //     0xdd49b4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd49b8: mov             x2, x0
    // 0xdd49bc: r0 = Instance_Axis
    //     0xdd49bc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd49c0: stur            x2, [fp, #-0x18]
    // 0xdd49c4: StoreField: r2->field_f = r0
    //     0xdd49c4: stur            w0, [x2, #0xf]
    // 0xdd49c8: r0 = Instance_MainAxisAlignment
    //     0xdd49c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd49cc: ldr             x0, [x0, #0xa90]
    // 0xdd49d0: StoreField: r2->field_13 = r0
    //     0xdd49d0: stur            w0, [x2, #0x13]
    // 0xdd49d4: r1 = Instance_MainAxisSize
    //     0xdd49d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd49d8: ldr             x1, [x1, #0xfe0]
    // 0xdd49dc: ArrayStore: r2[0] = r1  ; List_4
    //     0xdd49dc: stur            w1, [x2, #0x17]
    // 0xdd49e0: r1 = Instance_CrossAxisAlignment
    //     0xdd49e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdd49e4: ldr             x1, [x1]
    // 0xdd49e8: StoreField: r2->field_1b = r1
    //     0xdd49e8: stur            w1, [x2, #0x1b]
    // 0xdd49ec: r3 = Instance_VerticalDirection
    //     0xdd49ec: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd49f0: ldr             x3, [x3, #0xaa8]
    // 0xdd49f4: StoreField: r2->field_23 = r3
    //     0xdd49f4: stur            w3, [x2, #0x23]
    // 0xdd49f8: r4 = Instance_Clip
    //     0xdd49f8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd49fc: ldr             x4, [x4, #0x270]
    // 0xdd4a00: StoreField: r2->field_2b = r4
    //     0xdd4a00: stur            w4, [x2, #0x2b]
    // 0xdd4a04: StoreField: r2->field_2f = rZR
    //     0xdd4a04: stur            xzr, [x2, #0x2f]
    // 0xdd4a08: ldur            x1, [fp, #-8]
    // 0xdd4a0c: StoreField: r2->field_b = r1
    //     0xdd4a0c: stur            w1, [x2, #0xb]
    // 0xdd4a10: r1 = <FlexParentData>
    //     0xdd4a10: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd4a14: ldr             x1, [x1, #0xa78]
    // 0xdd4a18: r0 = Expanded()
    //     0xdd4a18: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd4a1c: mov             x2, x0
    // 0xdd4a20: r0 = 1
    //     0xdd4a20: movz            x0, #0x1
    // 0xdd4a24: stur            x2, [fp, #-8]
    // 0xdd4a28: StoreField: r2->field_13 = r0
    //     0xdd4a28: stur            x0, [x2, #0x13]
    // 0xdd4a2c: r0 = Instance_FlexFit
    //     0xdd4a2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd4a30: ldr             x0, [x0, #0xa80]
    // 0xdd4a34: StoreField: r2->field_1b = r0
    //     0xdd4a34: stur            w0, [x2, #0x1b]
    // 0xdd4a38: ldur            x0, [fp, #-0x18]
    // 0xdd4a3c: StoreField: r2->field_b = r0
    //     0xdd4a3c: stur            w0, [x2, #0xb]
    // 0xdd4a40: r1 = LoadStaticField(0x150c)
    //     0xdd4a40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4a44: ldr             x1, [x1, #0x2a18]
    // 0xdd4a48: d0 = 18.000000
    //     0xdd4a48: fmov            d0, #18.00000000
    // 0xdd4a4c: r0 = setRpx()
    //     0xdd4a4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd4a50: r0 = inline_Allocate_Double()
    //     0xdd4a50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd4a54: add             x0, x0, #0x10
    //     0xdd4a58: cmp             x1, x0
    //     0xdd4a5c: b.ls            #0xdd4bf4
    //     0xdd4a60: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4a64: sub             x0, x0, #0xf
    //     0xdd4a68: movz            x1, #0xe15c
    //     0xdd4a6c: movk            x1, #0x3, lsl #16
    //     0xdd4a70: stur            x1, [x0, #-1]
    // 0xdd4a74: dmb             ishst
    // 0xdd4a78: StoreField: r0->field_7 = d0
    //     0xdd4a78: stur            d0, [x0, #7]
    // 0xdd4a7c: stur            x0, [fp, #-0x18]
    // 0xdd4a80: r0 = SizedBox()
    //     0xdd4a80: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd4a84: mov             x3, x0
    // 0xdd4a88: ldur            x0, [fp, #-0x18]
    // 0xdd4a8c: stur            x3, [fp, #-0x30]
    // 0xdd4a90: StoreField: r3->field_f = r0
    //     0xdd4a90: stur            w0, [x3, #0xf]
    // 0xdd4a94: r1 = Null
    //     0xdd4a94: mov             x1, NULL
    // 0xdd4a98: r2 = 6
    //     0xdd4a98: movz            x2, #0x6
    // 0xdd4a9c: r0 = AllocateArray()
    //     0xdd4a9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd4aa0: mov             x2, x0
    // 0xdd4aa4: ldur            x0, [fp, #-8]
    // 0xdd4aa8: stur            x2, [fp, #-0x18]
    // 0xdd4aac: StoreField: r2->field_f = r0
    //     0xdd4aac: stur            w0, [x2, #0xf]
    // 0xdd4ab0: ldur            x0, [fp, #-0x30]
    // 0xdd4ab4: StoreField: r2->field_13 = r0
    //     0xdd4ab4: stur            w0, [x2, #0x13]
    // 0xdd4ab8: r16 = Instance__StarburstBusinessWave
    //     0xdd4ab8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29110] Obj!_StarburstBusinessWave@e96df1
    //     0xdd4abc: ldr             x16, [x16, #0x110]
    // 0xdd4ac0: ArrayStore: r2[0] = r16  ; List_4
    //     0xdd4ac0: stur            w16, [x2, #0x17]
    // 0xdd4ac4: r1 = <Widget>
    //     0xdd4ac4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd4ac8: r0 = AllocateGrowableArray()
    //     0xdd4ac8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd4acc: mov             x1, x0
    // 0xdd4ad0: ldur            x0, [fp, #-0x18]
    // 0xdd4ad4: stur            x1, [fp, #-8]
    // 0xdd4ad8: StoreField: r1->field_f = r0
    //     0xdd4ad8: stur            w0, [x1, #0xf]
    // 0xdd4adc: r0 = 6
    //     0xdd4adc: movz            x0, #0x6
    // 0xdd4ae0: StoreField: r1->field_b = r0
    //     0xdd4ae0: stur            w0, [x1, #0xb]
    // 0xdd4ae4: r0 = Row()
    //     0xdd4ae4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd4ae8: mov             x1, x0
    // 0xdd4aec: r0 = Instance_Axis
    //     0xdd4aec: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd4af0: stur            x1, [fp, #-0x18]
    // 0xdd4af4: StoreField: r1->field_f = r0
    //     0xdd4af4: stur            w0, [x1, #0xf]
    // 0xdd4af8: r0 = Instance_MainAxisAlignment
    //     0xdd4af8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd4afc: ldr             x0, [x0, #0xa90]
    // 0xdd4b00: StoreField: r1->field_13 = r0
    //     0xdd4b00: stur            w0, [x1, #0x13]
    // 0xdd4b04: r0 = Instance_MainAxisSize
    //     0xdd4b04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd4b08: ldr             x0, [x0, #0xa98]
    // 0xdd4b0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd4b0c: stur            w0, [x1, #0x17]
    // 0xdd4b10: r0 = Instance_CrossAxisAlignment
    //     0xdd4b10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd4b14: ldr             x0, [x0, #0xaa0]
    // 0xdd4b18: StoreField: r1->field_1b = r0
    //     0xdd4b18: stur            w0, [x1, #0x1b]
    // 0xdd4b1c: r0 = Instance_VerticalDirection
    //     0xdd4b1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd4b20: ldr             x0, [x0, #0xaa8]
    // 0xdd4b24: StoreField: r1->field_23 = r0
    //     0xdd4b24: stur            w0, [x1, #0x23]
    // 0xdd4b28: r0 = Instance_Clip
    //     0xdd4b28: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd4b2c: ldr             x0, [x0, #0x270]
    // 0xdd4b30: StoreField: r1->field_2b = r0
    //     0xdd4b30: stur            w0, [x1, #0x2b]
    // 0xdd4b34: StoreField: r1->field_2f = rZR
    //     0xdd4b34: stur            xzr, [x1, #0x2f]
    // 0xdd4b38: ldur            x0, [fp, #-8]
    // 0xdd4b3c: StoreField: r1->field_b = r0
    //     0xdd4b3c: stur            w0, [x1, #0xb]
    // 0xdd4b40: r0 = Padding()
    //     0xdd4b40: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd4b44: mov             x1, x0
    // 0xdd4b48: ldur            x0, [fp, #-0x20]
    // 0xdd4b4c: stur            x1, [fp, #-8]
    // 0xdd4b50: StoreField: r1->field_f = r0
    //     0xdd4b50: stur            w0, [x1, #0xf]
    // 0xdd4b54: ldur            x0, [fp, #-0x18]
    // 0xdd4b58: StoreField: r1->field_b = r0
    //     0xdd4b58: stur            w0, [x1, #0xb]
    // 0xdd4b5c: r0 = DecoratedBox()
    //     0xdd4b5c: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdd4b60: mov             x1, x0
    // 0xdd4b64: ldur            x0, [fp, #-0x28]
    // 0xdd4b68: stur            x1, [fp, #-0x18]
    // 0xdd4b6c: StoreField: r1->field_f = r0
    //     0xdd4b6c: stur            w0, [x1, #0xf]
    // 0xdd4b70: r0 = Instance_DecorationPosition
    //     0xdd4b70: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xdd4b74: ldr             x0, [x0, #0x880]
    // 0xdd4b78: StoreField: r1->field_13 = r0
    //     0xdd4b78: stur            w0, [x1, #0x13]
    // 0xdd4b7c: ldur            x0, [fp, #-8]
    // 0xdd4b80: StoreField: r1->field_b = r0
    //     0xdd4b80: stur            w0, [x1, #0xb]
    // 0xdd4b84: r0 = GestureDetector()
    //     0xdd4b84: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd4b88: stur            x0, [fp, #-8]
    // 0xdd4b8c: r16 = Instance_HitTestBehavior
    //     0xdd4b8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdd4b90: ldr             x16, [x16, #0xa28]
    // 0xdd4b94: ldur            lr, [fp, #-0x10]
    // 0xdd4b98: stp             lr, x16, [SP, #8]
    // 0xdd4b9c: ldur            x16, [fp, #-0x18]
    // 0xdd4ba0: str             x16, [SP]
    // 0xdd4ba4: mov             x1, x0
    // 0xdd4ba8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdd4ba8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdd4bac: ldr             x4, [x4, #0xff0]
    // 0xdd4bb0: r0 = GestureDetector()
    //     0xdd4bb0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd4bb4: ldur            x0, [fp, #-8]
    // 0xdd4bb8: LeaveFrame
    //     0xdd4bb8: mov             SP, fp
    //     0xdd4bbc: ldp             fp, lr, [SP], #0x10
    // 0xdd4bc0: ret
    //     0xdd4bc0: ret             
    // 0xdd4bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4bc8: b               #0xdd46fc
    // 0xdd4bcc: SaveReg d0
    //     0xdd4bcc: str             q0, [SP, #-0x10]!
    // 0xdd4bd0: SaveReg r1
    //     0xdd4bd0: str             x1, [SP, #-8]!
    // 0xdd4bd4: r0 = AllocateDouble()
    //     0xdd4bd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd4bd8: RestoreReg r1
    //     0xdd4bd8: ldr             x1, [SP], #8
    // 0xdd4bdc: RestoreReg d0
    //     0xdd4bdc: ldr             q0, [SP], #0x10
    // 0xdd4be0: b               #0xdd48c0
    // 0xdd4be4: SaveReg d0
    //     0xdd4be4: str             q0, [SP, #-0x10]!
    // 0xdd4be8: r0 = AllocateDouble()
    //     0xdd4be8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd4bec: RestoreReg d0
    //     0xdd4bec: ldr             q0, [SP], #0x10
    // 0xdd4bf0: b               #0xdd493c
    // 0xdd4bf4: SaveReg d0
    //     0xdd4bf4: str             q0, [SP, #-0x10]!
    // 0xdd4bf8: r0 = AllocateDouble()
    //     0xdd4bf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd4bfc: RestoreReg d0
    //     0xdd4bfc: ldr             q0, [SP], #0x10
    // 0xdd4c00: b               #0xdd4a78
  }
  _ _buildResultText(/* No info */) {
    // ** addr: 0xdd4c04, size: 0x4c8
    // 0xdd4c04: EnterFrame
    //     0xdd4c04: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4c08: mov             fp, SP
    // 0xdd4c0c: AllocStack(0x58)
    //     0xdd4c0c: sub             SP, SP, #0x58
    // 0xdd4c10: SetupParameters(StarburstBusinessWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd4c10: mov             x0, x1
    //     0xdd4c14: stur            x1, [fp, #-8]
    //     0xdd4c18: stur            x2, [fp, #-0x10]
    // 0xdd4c1c: CheckStackOverflow
    //     0xdd4c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4c20: cmp             SP, x16
    //     0xdd4c24: b.ls            #0xdd50a4
    // 0xdd4c28: LoadField: r1 = r2->field_7
    //     0xdd4c28: ldur            w1, [x2, #7]
    // 0xdd4c2c: cbnz            w1, #0xdd4c44
    // 0xdd4c30: r1 = "ro-ai-no-content"
    //     0xdd4c30: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b30] "ro-ai-no-content"
    //     0xdd4c34: ldr             x1, [x1, #0xb30]
    // 0xdd4c38: r0 = Trans.tr()
    //     0xdd4c38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd4c3c: mov             x3, x0
    // 0xdd4c40: b               #0xdd4c48
    // 0xdd4c44: ldur            x3, [fp, #-0x10]
    // 0xdd4c48: ldur            x1, [fp, #-0x10]
    // 0xdd4c4c: stur            x3, [fp, #-0x18]
    // 0xdd4c50: r0 = LoadClassIdInstr(r1)
    //     0xdd4c50: ldur            x0, [x1, #-1]
    //     0xdd4c54: ubfx            x0, x0, #0xc, #0x14
    // 0xdd4c58: r2 = "\n"
    //     0xdd4c58: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xdd4c5c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xdd4c5c: sub             lr, x0, #0xff8
    //     0xdd4c60: ldr             lr, [x21, lr, lsl #3]
    //     0xdd4c64: blr             lr
    // 0xdd4c68: r1 = Function '<anonymous closure>':.
    //     0xdd4c68: add             x1, PP, #0x29, lsl #12  ; [pp+0x29118] AnonymousClosure: static (0x73ba00), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x73bdb4)
    //     0xdd4c6c: ldr             x1, [x1, #0x118]
    // 0xdd4c70: r2 = Null
    //     0xdd4c70: mov             x2, NULL
    // 0xdd4c74: stur            x0, [fp, #-0x10]
    // 0xdd4c78: r0 = AllocateClosure()
    //     0xdd4c78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd4c7c: r16 = <String>
    //     0xdd4c7c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdd4c80: ldur            lr, [fp, #-0x10]
    // 0xdd4c84: stp             lr, x16, [SP, #8]
    // 0xdd4c88: str             x0, [SP]
    // 0xdd4c8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd4c8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd4c90: r0 = map()
    //     0xdd4c90: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdd4c94: r1 = Function '<anonymous closure>':.
    //     0xdd4c94: add             x1, PP, #0x29, lsl #12  ; [pp+0x29120] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xdd4c98: ldr             x1, [x1, #0x120]
    // 0xdd4c9c: r2 = Null
    //     0xdd4c9c: mov             x2, NULL
    // 0xdd4ca0: stur            x0, [fp, #-0x10]
    // 0xdd4ca4: r0 = AllocateClosure()
    //     0xdd4ca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd4ca8: ldur            x1, [fp, #-0x10]
    // 0xdd4cac: mov             x2, x0
    // 0xdd4cb0: r0 = where()
    //     0xdd4cb0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdd4cb4: mov             x1, x0
    // 0xdd4cb8: r2 = 2
    //     0xdd4cb8: movz            x2, #0x2
    // 0xdd4cbc: r0 = take()
    //     0xdd4cbc: bl              #0x8c5db0  ; [dart:core] Iterable::take
    // 0xdd4cc0: mov             x3, x0
    // 0xdd4cc4: stur            x3, [fp, #-0x20]
    // 0xdd4cc8: LoadField: r4 = r3->field_7
    //     0xdd4cc8: ldur            w4, [x3, #7]
    // 0xdd4ccc: DecompressPointer r4
    //     0xdd4ccc: add             x4, x4, HEAP, lsl #32
    // 0xdd4cd0: mov             x0, x3
    // 0xdd4cd4: stur            x4, [fp, #-0x10]
    // 0xdd4cd8: r2 = Null
    //     0xdd4cd8: mov             x2, NULL
    // 0xdd4cdc: r1 = Null
    //     0xdd4cdc: mov             x1, NULL
    // 0xdd4ce0: cmp             w0, NULL
    // 0xdd4ce4: b.eq            #0xdd4d7c
    // 0xdd4ce8: branchIfSmi(r0, 0xdd4d7c)
    //     0xdd4ce8: tbz             w0, #0, #0xdd4d7c
    // 0xdd4cec: r3 = LoadClassIdInstr(r0)
    //     0xdd4cec: ldur            x3, [x0, #-1]
    //     0xdd4cf0: ubfx            x3, x3, #0xc, #0x14
    // 0xdd4cf4: r17 = 7030
    //     0xdd4cf4: movz            x17, #0x1b76
    // 0xdd4cf8: cmp             x3, x17
    // 0xdd4cfc: b.eq            #0xdd4d84
    // 0xdd4d00: r4 = LoadClassIdInstr(r0)
    //     0xdd4d00: ldur            x4, [x0, #-1]
    //     0xdd4d04: ubfx            x4, x4, #0xc, #0x14
    // 0xdd4d08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdd4d0c: ldr             x3, [x3, #0x18]
    // 0xdd4d10: ldr             x3, [x3, x4, lsl #3]
    // 0xdd4d14: LoadField: r3 = r3->field_2b
    //     0xdd4d14: ldur            w3, [x3, #0x2b]
    // 0xdd4d18: DecompressPointer r3
    //     0xdd4d18: add             x3, x3, HEAP, lsl #32
    // 0xdd4d1c: cmp             w3, NULL
    // 0xdd4d20: b.eq            #0xdd4d7c
    // 0xdd4d24: LoadField: r3 = r3->field_f
    //     0xdd4d24: ldur            w3, [x3, #0xf]
    // 0xdd4d28: lsr             x3, x3, #3
    // 0xdd4d2c: r17 = 7030
    //     0xdd4d2c: movz            x17, #0x1b76
    // 0xdd4d30: cmp             x3, x17
    // 0xdd4d34: b.eq            #0xdd4d84
    // 0xdd4d38: r3 = SubtypeTestCache
    //     0xdd4d38: add             x3, PP, #0x29, lsl #12  ; [pp+0x29128] SubtypeTestCache
    //     0xdd4d3c: ldr             x3, [x3, #0x128]
    // 0xdd4d40: r30 = Subtype1TestCacheStub
    //     0xdd4d40: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xdd4d44: LoadField: r30 = r30->field_7
    //     0xdd4d44: ldur            lr, [lr, #7]
    // 0xdd4d48: blr             lr
    // 0xdd4d4c: cmp             w7, NULL
    // 0xdd4d50: b.eq            #0xdd4d5c
    // 0xdd4d54: tbnz            w7, #4, #0xdd4d7c
    // 0xdd4d58: b               #0xdd4d84
    // 0xdd4d5c: r8 = EfficientLengthIterable
    //     0xdd4d5c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29130] Type: EfficientLengthIterable
    //     0xdd4d60: ldr             x8, [x8, #0x130]
    // 0xdd4d64: r3 = SubtypeTestCache
    //     0xdd4d64: add             x3, PP, #0x29, lsl #12  ; [pp+0x29138] SubtypeTestCache
    //     0xdd4d68: ldr             x3, [x3, #0x138]
    // 0xdd4d6c: r30 = InstanceOfStub
    //     0xdd4d6c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xdd4d70: LoadField: r30 = r30->field_7
    //     0xdd4d70: ldur            lr, [lr, #7]
    // 0xdd4d74: blr             lr
    // 0xdd4d78: b               #0xdd4d88
    // 0xdd4d7c: r0 = false
    //     0xdd4d7c: add             x0, NULL, #0x30  ; false
    // 0xdd4d80: b               #0xdd4d88
    // 0xdd4d84: r0 = true
    //     0xdd4d84: add             x0, NULL, #0x20  ; true
    // 0xdd4d88: tbnz            w0, #4, #0xdd4da0
    // 0xdd4d8c: ldur            x1, [fp, #-0x10]
    // 0xdd4d90: ldur            x2, [fp, #-0x20]
    // 0xdd4d94: r0 = _List._ofEfficientLengthIterable()
    //     0xdd4d94: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xdd4d98: mov             x2, x0
    // 0xdd4d9c: b               #0xdd4dc0
    // 0xdd4da0: ldur            x1, [fp, #-0x10]
    // 0xdd4da4: ldur            x2, [fp, #-0x20]
    // 0xdd4da8: r0 = _GrowableList._ofOther()
    //     0xdd4da8: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xdd4dac: ldur            x16, [fp, #-0x10]
    // 0xdd4db0: stp             x0, x16, [SP]
    // 0xdd4db4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd4db4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd4db8: r0 = makeListFixedLength()
    //     0xdd4db8: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xdd4dbc: mov             x2, x0
    // 0xdd4dc0: ldur            x0, [fp, #-8]
    // 0xdd4dc4: stur            x2, [fp, #-0x10]
    // 0xdd4dc8: r16 = 0.820000
    //     0xdd4dc8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29140] 0.82
    //     0xdd4dcc: ldr             x16, [x16, #0x140]
    // 0xdd4dd0: str             x16, [SP]
    // 0xdd4dd4: r1 = Instance_Color
    //     0xdd4dd4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdd4dd8: ldr             x1, [x1, #0xc88]
    // 0xdd4ddc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd4ddc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4de0: ldr             x4, [x4, #0x6e0]
    // 0xdd4de4: r0 = withValues()
    //     0xdd4de4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdd4de8: stur            x0, [fp, #-0x20]
    // 0xdd4dec: r0 = LoadStaticField(0x15e8)
    //     0xdd4dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4df0: ldr             x0, [x0, #0x2bd0]
    // 0xdd4df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd4df8: cmp             w0, w16
    // 0xdd4dfc: b.ne            #0xdd4e0c
    // 0xdd4e00: r2 = themes
    //     0xdd4e00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd4e04: ldr             x2, [x2, #0x8c0]
    // 0xdd4e08: r0 = InitLateStaticField()
    //     0xdd4e08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd4e0c: r0 = LoadStaticField(0x150c)
    //     0xdd4e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4e10: ldr             x0, [x0, #0x2a18]
    // 0xdd4e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd4e18: cmp             w0, w16
    // 0xdd4e1c: b.ne            #0xdd4e2c
    // 0xdd4e20: r2 = adapt
    //     0xdd4e20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd4e24: ldr             x2, [x2, #0x8d0]
    // 0xdd4e28: r0 = InitLateStaticField()
    //     0xdd4e28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd4e2c: mov             x1, x0
    // 0xdd4e30: d0 = 28.000000
    //     0xdd4e30: fmov            d0, #28.00000000
    // 0xdd4e34: r0 = setSp()
    //     0xdd4e34: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd4e38: stur            d0, [fp, #-0x40]
    // 0xdd4e3c: r0 = TextStyle()
    //     0xdd4e3c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd4e40: mov             x2, x0
    // 0xdd4e44: r0 = true
    //     0xdd4e44: add             x0, NULL, #0x20  ; true
    // 0xdd4e48: stur            x2, [fp, #-0x30]
    // 0xdd4e4c: StoreField: r2->field_7 = r0
    //     0xdd4e4c: stur            w0, [x2, #7]
    // 0xdd4e50: ldur            x0, [fp, #-0x20]
    // 0xdd4e54: StoreField: r2->field_b = r0
    //     0xdd4e54: stur            w0, [x2, #0xb]
    // 0xdd4e58: ldur            d0, [fp, #-0x40]
    // 0xdd4e5c: r0 = inline_Allocate_Double()
    //     0xdd4e5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd4e60: add             x0, x0, #0x10
    //     0xdd4e64: cmp             x1, x0
    //     0xdd4e68: b.ls            #0xdd50ac
    //     0xdd4e6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4e70: sub             x0, x0, #0xf
    //     0xdd4e74: movz            x1, #0xe15c
    //     0xdd4e78: movk            x1, #0x3, lsl #16
    //     0xdd4e7c: stur            x1, [x0, #-1]
    // 0xdd4e80: dmb             ishst
    // 0xdd4e84: StoreField: r0->field_7 = d0
    //     0xdd4e84: stur            d0, [x0, #7]
    // 0xdd4e88: StoreField: r2->field_1f = r0
    //     0xdd4e88: stur            w0, [x2, #0x1f]
    // 0xdd4e8c: r0 = 1.280000
    //     0xdd4e8c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29148] 1.28
    //     0xdd4e90: ldr             x0, [x0, #0x148]
    // 0xdd4e94: StoreField: r2->field_37 = r0
    //     0xdd4e94: stur            w0, [x2, #0x37]
    // 0xdd4e98: ldur            x0, [fp, #-8]
    // 0xdd4e9c: LoadField: r1 = r0->field_b
    //     0xdd4e9c: ldur            w1, [x0, #0xb]
    // 0xdd4ea0: DecompressPointer r1
    //     0xdd4ea0: add             x1, x1, HEAP, lsl #32
    // 0xdd4ea4: r16 = Instance_StarburstAiFeature
    //     0xdd4ea4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xdd4ea8: ldr             x16, [x16, #0x850]
    // 0xdd4eac: cmp             w1, w16
    // 0xdd4eb0: b.ne            #0xdd505c
    // 0xdd4eb4: ldur            x3, [fp, #-0x10]
    // 0xdd4eb8: LoadField: r0 = r3->field_b
    //     0xdd4eb8: ldur            w0, [x3, #0xb]
    // 0xdd4ebc: r4 = LoadInt32Instr(r0)
    //     0xdd4ebc: sbfx            x4, x0, #1, #0x1f
    // 0xdd4ec0: stur            x4, [fp, #-0x28]
    // 0xdd4ec4: cmp             x4, #2
    // 0xdd4ec8: b.ne            #0xdd504c
    // 0xdd4ecc: mov             x0, x4
    // 0xdd4ed0: r1 = 0
    //     0xdd4ed0: movz            x1, #0
    // 0xdd4ed4: cmp             x1, x0
    // 0xdd4ed8: b.hs            #0xdd50c4
    // 0xdd4edc: LoadField: r0 = r3->field_f
    //     0xdd4edc: ldur            w0, [x3, #0xf]
    // 0xdd4ee0: DecompressPointer r0
    //     0xdd4ee0: add             x0, x0, HEAP, lsl #32
    // 0xdd4ee4: stur            x0, [fp, #-8]
    // 0xdd4ee8: r0 = Text()
    //     0xdd4ee8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd4eec: mov             x2, x0
    // 0xdd4ef0: ldur            x0, [fp, #-8]
    // 0xdd4ef4: stur            x2, [fp, #-0x20]
    // 0xdd4ef8: StoreField: r2->field_b = r0
    //     0xdd4ef8: stur            w0, [x2, #0xb]
    // 0xdd4efc: ldur            x3, [fp, #-0x30]
    // 0xdd4f00: StoreField: r2->field_13 = r3
    //     0xdd4f00: stur            w3, [x2, #0x13]
    // 0xdd4f04: r4 = Instance_TextOverflow
    //     0xdd4f04: add             x4, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd4f08: ldr             x4, [x4, #0x158]
    // 0xdd4f0c: StoreField: r2->field_2b = r4
    //     0xdd4f0c: stur            w4, [x2, #0x2b]
    // 0xdd4f10: r5 = 2
    //     0xdd4f10: movz            x5, #0x2
    // 0xdd4f14: StoreField: r2->field_37 = r5
    //     0xdd4f14: stur            w5, [x2, #0x37]
    // 0xdd4f18: ldur            x0, [fp, #-0x28]
    // 0xdd4f1c: r1 = 1
    //     0xdd4f1c: movz            x1, #0x1
    // 0xdd4f20: cmp             x1, x0
    // 0xdd4f24: b.hs            #0xdd50c8
    // 0xdd4f28: ldur            x0, [fp, #-0x10]
    // 0xdd4f2c: LoadField: r6 = r0->field_13
    //     0xdd4f2c: ldur            w6, [x0, #0x13]
    // 0xdd4f30: DecompressPointer r6
    //     0xdd4f30: add             x6, x6, HEAP, lsl #32
    // 0xdd4f34: stur            x6, [fp, #-8]
    // 0xdd4f38: r16 = 0.900000
    //     0xdd4f38: add             x16, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0xdd4f3c: ldr             x16, [x16, #0x150]
    // 0xdd4f40: str             x16, [SP]
    // 0xdd4f44: r1 = Instance_Color
    //     0xdd4f44: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdd4f48: ldr             x1, [x1, #0xc88]
    // 0xdd4f4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd4f4c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd4f50: ldr             x4, [x4, #0x6e0]
    // 0xdd4f54: r0 = withValues()
    //     0xdd4f54: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdd4f58: str             x0, [SP]
    // 0xdd4f5c: ldur            x1, [fp, #-0x30]
    // 0xdd4f60: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdd4f60: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdd4f64: ldr             x4, [x4, #0xc98]
    // 0xdd4f68: r0 = copyWith()
    //     0xdd4f68: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdd4f6c: stur            x0, [fp, #-0x10]
    // 0xdd4f70: r0 = Text()
    //     0xdd4f70: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd4f74: mov             x3, x0
    // 0xdd4f78: ldur            x0, [fp, #-8]
    // 0xdd4f7c: stur            x3, [fp, #-0x38]
    // 0xdd4f80: StoreField: r3->field_b = r0
    //     0xdd4f80: stur            w0, [x3, #0xb]
    // 0xdd4f84: ldur            x0, [fp, #-0x10]
    // 0xdd4f88: StoreField: r3->field_13 = r0
    //     0xdd4f88: stur            w0, [x3, #0x13]
    // 0xdd4f8c: r0 = Instance_TextOverflow
    //     0xdd4f8c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd4f90: ldr             x0, [x0, #0x158]
    // 0xdd4f94: StoreField: r3->field_2b = r0
    //     0xdd4f94: stur            w0, [x3, #0x2b]
    // 0xdd4f98: r0 = 2
    //     0xdd4f98: movz            x0, #0x2
    // 0xdd4f9c: StoreField: r3->field_37 = r0
    //     0xdd4f9c: stur            w0, [x3, #0x37]
    // 0xdd4fa0: r1 = Null
    //     0xdd4fa0: mov             x1, NULL
    // 0xdd4fa4: r2 = 4
    //     0xdd4fa4: movz            x2, #0x4
    // 0xdd4fa8: r0 = AllocateArray()
    //     0xdd4fa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd4fac: mov             x2, x0
    // 0xdd4fb0: ldur            x0, [fp, #-0x20]
    // 0xdd4fb4: stur            x2, [fp, #-8]
    // 0xdd4fb8: StoreField: r2->field_f = r0
    //     0xdd4fb8: stur            w0, [x2, #0xf]
    // 0xdd4fbc: ldur            x0, [fp, #-0x38]
    // 0xdd4fc0: StoreField: r2->field_13 = r0
    //     0xdd4fc0: stur            w0, [x2, #0x13]
    // 0xdd4fc4: r1 = <Widget>
    //     0xdd4fc4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd4fc8: r0 = AllocateGrowableArray()
    //     0xdd4fc8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd4fcc: mov             x1, x0
    // 0xdd4fd0: ldur            x0, [fp, #-8]
    // 0xdd4fd4: stur            x1, [fp, #-0x10]
    // 0xdd4fd8: StoreField: r1->field_f = r0
    //     0xdd4fd8: stur            w0, [x1, #0xf]
    // 0xdd4fdc: r2 = 4
    //     0xdd4fdc: movz            x2, #0x4
    // 0xdd4fe0: StoreField: r1->field_b = r2
    //     0xdd4fe0: stur            w2, [x1, #0xb]
    // 0xdd4fe4: r0 = Column()
    //     0xdd4fe4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd4fe8: mov             x1, x0
    // 0xdd4fec: r0 = Instance_Axis
    //     0xdd4fec: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd4ff0: StoreField: r1->field_f = r0
    //     0xdd4ff0: stur            w0, [x1, #0xf]
    // 0xdd4ff4: r0 = Instance_MainAxisAlignment
    //     0xdd4ff4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd4ff8: ldr             x0, [x0, #0xa90]
    // 0xdd4ffc: StoreField: r1->field_13 = r0
    //     0xdd4ffc: stur            w0, [x1, #0x13]
    // 0xdd5000: r0 = Instance_MainAxisSize
    //     0xdd5000: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd5004: ldr             x0, [x0, #0xfe0]
    // 0xdd5008: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5008: stur            w0, [x1, #0x17]
    // 0xdd500c: r0 = Instance_CrossAxisAlignment
    //     0xdd500c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdd5010: ldr             x0, [x0]
    // 0xdd5014: StoreField: r1->field_1b = r0
    //     0xdd5014: stur            w0, [x1, #0x1b]
    // 0xdd5018: r0 = Instance_VerticalDirection
    //     0xdd5018: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd501c: ldr             x0, [x0, #0xaa8]
    // 0xdd5020: StoreField: r1->field_23 = r0
    //     0xdd5020: stur            w0, [x1, #0x23]
    // 0xdd5024: r0 = Instance_Clip
    //     0xdd5024: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd5028: ldr             x0, [x0, #0x270]
    // 0xdd502c: StoreField: r1->field_2b = r0
    //     0xdd502c: stur            w0, [x1, #0x2b]
    // 0xdd5030: StoreField: r1->field_2f = rZR
    //     0xdd5030: stur            xzr, [x1, #0x2f]
    // 0xdd5034: ldur            x0, [fp, #-0x10]
    // 0xdd5038: StoreField: r1->field_b = r0
    //     0xdd5038: stur            w0, [x1, #0xb]
    // 0xdd503c: mov             x0, x1
    // 0xdd5040: LeaveFrame
    //     0xdd5040: mov             SP, fp
    //     0xdd5044: ldp             fp, lr, [SP], #0x10
    // 0xdd5048: ret
    //     0xdd5048: ret             
    // 0xdd504c: r2 = 4
    //     0xdd504c: movz            x2, #0x4
    // 0xdd5050: r0 = Instance_TextOverflow
    //     0xdd5050: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd5054: ldr             x0, [x0, #0x158]
    // 0xdd5058: b               #0xdd5068
    // 0xdd505c: r2 = 4
    //     0xdd505c: movz            x2, #0x4
    // 0xdd5060: r0 = Instance_TextOverflow
    //     0xdd5060: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd5064: ldr             x0, [x0, #0x158]
    // 0xdd5068: ldur            x3, [fp, #-0x18]
    // 0xdd506c: ldur            x1, [fp, #-0x30]
    // 0xdd5070: r0 = Text()
    //     0xdd5070: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd5074: ldur            x1, [fp, #-0x18]
    // 0xdd5078: StoreField: r0->field_b = r1
    //     0xdd5078: stur            w1, [x0, #0xb]
    // 0xdd507c: ldur            x1, [fp, #-0x30]
    // 0xdd5080: StoreField: r0->field_13 = r1
    //     0xdd5080: stur            w1, [x0, #0x13]
    // 0xdd5084: r1 = Instance_TextOverflow
    //     0xdd5084: add             x1, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd5088: ldr             x1, [x1, #0x158]
    // 0xdd508c: StoreField: r0->field_2b = r1
    //     0xdd508c: stur            w1, [x0, #0x2b]
    // 0xdd5090: r1 = 4
    //     0xdd5090: movz            x1, #0x4
    // 0xdd5094: StoreField: r0->field_37 = r1
    //     0xdd5094: stur            w1, [x0, #0x37]
    // 0xdd5098: LeaveFrame
    //     0xdd5098: mov             SP, fp
    //     0xdd509c: ldp             fp, lr, [SP], #0x10
    // 0xdd50a0: ret
    //     0xdd50a0: ret             
    // 0xdd50a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd50a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd50a8: b               #0xdd4c28
    // 0xdd50ac: SaveReg d0
    //     0xdd50ac: str             q0, [SP, #-0x10]!
    // 0xdd50b0: SaveReg r2
    //     0xdd50b0: str             x2, [SP, #-8]!
    // 0xdd50b4: r0 = AllocateDouble()
    //     0xdd50b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd50b8: RestoreReg r2
    //     0xdd50b8: ldr             x2, [SP], #8
    // 0xdd50bc: RestoreReg d0
    //     0xdd50bc: ldr             q0, [SP], #0x10
    // 0xdd50c0: b               #0xdd4e84
    // 0xdd50c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdd50c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdd50c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdd50c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
