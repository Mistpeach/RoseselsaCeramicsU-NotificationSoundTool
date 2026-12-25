// lib: , url: package:flutter/src/material/divider.dart

// class id: 1048880, size: 0x8
class :: {
}

// class id: 4610, size: 0x24, field offset: 0x20
//   const constructor, 
class _DividerDefaultsM3 extends DividerThemeData {
}

// class id: 4611, size: 0x24, field offset: 0x20
//   const constructor, 
class _DividerDefaultsM2 extends DividerThemeData {
}

// class id: 5976, size: 0x24, field offset: 0xc
//   const constructor, 
class Divider extends StatelessWidget {

  _Double field_c;

  _ build(/* No info */) {
    // ** addr: 0xd104f8, size: 0x34c
    // 0xd104f8: EnterFrame
    //     0xd104f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd104fc: mov             fp, SP
    // 0xd10500: AllocStack(0x60)
    //     0xd10500: sub             SP, SP, #0x60
    // 0xd10504: SetupParameters(Divider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd10504: mov             x0, x2
    //     0xd10508: stur            x2, [fp, #-0x10]
    //     0xd1050c: mov             x2, x1
    //     0xd10510: stur            x1, [fp, #-8]
    // 0xd10514: CheckStackOverflow
    //     0xd10514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd10518: cmp             SP, x16
    //     0xd1051c: b.ls            #0xd1080c
    // 0xd10520: mov             x1, x0
    // 0xd10524: r0 = of()
    //     0xd10524: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd10528: ldur            x1, [fp, #-0x10]
    // 0xd1052c: stur            x0, [fp, #-0x18]
    // 0xd10530: r0 = of()
    //     0xd10530: bl              #0xd109ec  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0xd10534: mov             x1, x0
    // 0xd10538: ldur            x0, [fp, #-0x18]
    // 0xd1053c: stur            x1, [fp, #-0x20]
    // 0xd10540: LoadField: r2 = r0->field_2f
    //     0xd10540: ldur            w2, [x0, #0x2f]
    // 0xd10544: DecompressPointer r2
    //     0xd10544: add             x2, x2, HEAP, lsl #32
    // 0xd10548: tbnz            w2, #4, #0xd10588
    // 0xd1054c: ldur            x0, [fp, #-0x10]
    // 0xd10550: r0 = _DividerDefaultsM3()
    //     0xd10550: bl              #0xd109e0  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0xd10554: ldur            x1, [fp, #-0x10]
    // 0xd10558: StoreField: r0->field_1f = r1
    //     0xd10558: stur            w1, [x0, #0x1f]
    // 0xd1055c: r2 = 16.000000
    //     0xd1055c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa50] 16
    //     0xd10560: ldr             x2, [x2, #0xa50]
    // 0xd10564: StoreField: r0->field_b = r2
    //     0xd10564: stur            w2, [x0, #0xb]
    // 0xd10568: r2 = 1.000000
    //     0xd10568: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd1056c: StoreField: r0->field_f = r2
    //     0xd1056c: stur            w2, [x0, #0xf]
    // 0xd10570: r3 = 0.000000
    //     0xd10570: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd10574: StoreField: r0->field_13 = r3
    //     0xd10574: stur            w3, [x0, #0x13]
    // 0xd10578: ArrayStore: r0[0] = r3  ; List_4
    //     0xd10578: stur            w3, [x0, #0x17]
    // 0xd1057c: mov             x2, x0
    // 0xd10580: d0 = 1.000000
    //     0xd10580: fmov            d0, #1.00000000
    // 0xd10584: b               #0xd105c8
    // 0xd10588: ldur            x1, [fp, #-0x10]
    // 0xd1058c: r3 = 0.000000
    //     0xd1058c: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd10590: r2 = 16.000000
    //     0xd10590: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa50] 16
    //     0xd10594: ldr             x2, [x2, #0xa50]
    // 0xd10598: r0 = _DividerDefaultsM2()
    //     0xd10598: bl              #0xd109d4  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0xd1059c: ldur            x1, [fp, #-0x10]
    // 0xd105a0: StoreField: r0->field_1f = r1
    //     0xd105a0: stur            w1, [x0, #0x1f]
    // 0xd105a4: r2 = 16.000000
    //     0xd105a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa50] 16
    //     0xd105a8: ldr             x2, [x2, #0xa50]
    // 0xd105ac: StoreField: r0->field_b = r2
    //     0xd105ac: stur            w2, [x0, #0xb]
    // 0xd105b0: r2 = 0.000000
    //     0xd105b0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd105b4: StoreField: r0->field_f = r2
    //     0xd105b4: stur            w2, [x0, #0xf]
    // 0xd105b8: StoreField: r0->field_13 = r2
    //     0xd105b8: stur            w2, [x0, #0x13]
    // 0xd105bc: ArrayStore: r0[0] = r2  ; List_4
    //     0xd105bc: stur            w2, [x0, #0x17]
    // 0xd105c0: mov             x2, x0
    // 0xd105c4: d0 = 0.000000
    //     0xd105c4: eor             v0.16b, v0.16b, v0.16b
    // 0xd105c8: ldur            x0, [fp, #-8]
    // 0xd105cc: stur            x2, [fp, #-0x18]
    // 0xd105d0: LoadField: r3 = r0->field_b
    //     0xd105d0: ldur            w3, [x0, #0xb]
    // 0xd105d4: DecompressPointer r3
    //     0xd105d4: add             x3, x3, HEAP, lsl #32
    // 0xd105d8: cmp             w3, NULL
    // 0xd105dc: b.ne            #0xd105f0
    // 0xd105e0: ldur            x4, [fp, #-0x20]
    // 0xd105e4: LoadField: r3 = r4->field_b
    //     0xd105e4: ldur            w3, [x4, #0xb]
    // 0xd105e8: DecompressPointer r3
    //     0xd105e8: add             x3, x3, HEAP, lsl #32
    // 0xd105ec: b               #0xd105f4
    // 0xd105f0: ldur            x4, [fp, #-0x20]
    // 0xd105f4: cmp             w3, NULL
    // 0xd105f8: b.ne            #0xd10604
    // 0xd105fc: d1 = 16.000000
    //     0xd105fc: fmov            d1, #16.00000000
    // 0xd10600: b               #0xd10608
    // 0xd10604: LoadField: d1 = r3->field_7
    //     0xd10604: ldur            d1, [x3, #7]
    // 0xd10608: stur            d1, [fp, #-0x48]
    // 0xd1060c: LoadField: r3 = r0->field_f
    //     0xd1060c: ldur            w3, [x0, #0xf]
    // 0xd10610: DecompressPointer r3
    //     0xd10610: add             x3, x3, HEAP, lsl #32
    // 0xd10614: cmp             w3, NULL
    // 0xd10618: b.ne            #0xd10624
    // 0xd1061c: LoadField: r3 = r4->field_f
    //     0xd1061c: ldur            w3, [x4, #0xf]
    // 0xd10620: DecompressPointer r3
    //     0xd10620: add             x3, x3, HEAP, lsl #32
    // 0xd10624: cmp             w3, NULL
    // 0xd10628: b.eq            #0xd10630
    // 0xd1062c: LoadField: d0 = r3->field_7
    //     0xd1062c: ldur            d0, [x3, #7]
    // 0xd10630: stur            d0, [fp, #-0x40]
    // 0xd10634: LoadField: r3 = r4->field_13
    //     0xd10634: ldur            w3, [x4, #0x13]
    // 0xd10638: DecompressPointer r3
    //     0xd10638: add             x3, x3, HEAP, lsl #32
    // 0xd1063c: cmp             w3, NULL
    // 0xd10640: b.ne            #0xd1064c
    // 0xd10644: d2 = 0.000000
    //     0xd10644: eor             v2.16b, v2.16b, v2.16b
    // 0xd10648: b               #0xd10650
    // 0xd1064c: LoadField: d2 = r3->field_7
    //     0xd1064c: ldur            d2, [x3, #7]
    // 0xd10650: stur            d2, [fp, #-0x38]
    // 0xd10654: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xd10654: ldur            w3, [x4, #0x17]
    // 0xd10658: DecompressPointer r3
    //     0xd10658: add             x3, x3, HEAP, lsl #32
    // 0xd1065c: cmp             w3, NULL
    // 0xd10660: b.ne            #0xd1066c
    // 0xd10664: d3 = 0.000000
    //     0xd10664: eor             v3.16b, v3.16b, v3.16b
    // 0xd10668: b               #0xd10670
    // 0xd1066c: LoadField: d3 = r3->field_7
    //     0xd1066c: ldur            d3, [x3, #7]
    // 0xd10670: stur            d3, [fp, #-0x30]
    // 0xd10674: r0 = EdgeInsetsDirectional()
    //     0xd10674: bl              #0x85ed98  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xd10678: ldur            d0, [fp, #-0x38]
    // 0xd1067c: stur            x0, [fp, #-0x28]
    // 0xd10680: StoreField: r0->field_7 = d0
    //     0xd10680: stur            d0, [x0, #7]
    // 0xd10684: StoreField: r0->field_f = rZR
    //     0xd10684: stur            xzr, [x0, #0xf]
    // 0xd10688: ldur            d0, [fp, #-0x30]
    // 0xd1068c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1068c: stur            d0, [x0, #0x17]
    // 0xd10690: StoreField: r0->field_1f = rZR
    //     0xd10690: stur            xzr, [x0, #0x1f]
    // 0xd10694: ldur            x1, [fp, #-0x20]
    // 0xd10698: LoadField: r2 = r1->field_1b
    //     0xd10698: ldur            w2, [x1, #0x1b]
    // 0xd1069c: DecompressPointer r2
    //     0xd1069c: add             x2, x2, HEAP, lsl #32
    // 0xd106a0: cmp             w2, NULL
    // 0xd106a4: b.ne            #0xd106bc
    // 0xd106a8: ldur            x1, [fp, #-0x18]
    // 0xd106ac: LoadField: r2 = r1->field_1b
    //     0xd106ac: ldur            w2, [x1, #0x1b]
    // 0xd106b0: DecompressPointer r2
    //     0xd106b0: add             x2, x2, HEAP, lsl #32
    // 0xd106b4: mov             x3, x2
    // 0xd106b8: b               #0xd106c0
    // 0xd106bc: mov             x3, x2
    // 0xd106c0: ldur            x1, [fp, #-8]
    // 0xd106c4: ldur            d1, [fp, #-0x48]
    // 0xd106c8: ldur            d2, [fp, #-0x40]
    // 0xd106cc: stur            x3, [fp, #-0x18]
    // 0xd106d0: LoadField: r2 = r1->field_1f
    //     0xd106d0: ldur            w2, [x1, #0x1f]
    // 0xd106d4: DecompressPointer r2
    //     0xd106d4: add             x2, x2, HEAP, lsl #32
    // 0xd106d8: ldur            x1, [fp, #-0x10]
    // 0xd106dc: mov             v0.16b, v2.16b
    // 0xd106e0: r0 = createBorderSide()
    //     0xd106e0: bl              #0xd10844  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0xd106e4: stur            x0, [fp, #-8]
    // 0xd106e8: r0 = Border()
    //     0xd106e8: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xd106ec: mov             x1, x0
    // 0xd106f0: r0 = Instance_BorderSide
    //     0xd106f0: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xd106f4: ldr             x0, [x0, #0x7a8]
    // 0xd106f8: stur            x1, [fp, #-0x10]
    // 0xd106fc: StoreField: r1->field_7 = r0
    //     0xd106fc: stur            w0, [x1, #7]
    // 0xd10700: StoreField: r1->field_b = r0
    //     0xd10700: stur            w0, [x1, #0xb]
    // 0xd10704: ldur            x2, [fp, #-8]
    // 0xd10708: StoreField: r1->field_f = r2
    //     0xd10708: stur            w2, [x1, #0xf]
    // 0xd1070c: StoreField: r1->field_13 = r0
    //     0xd1070c: stur            w0, [x1, #0x13]
    // 0xd10710: r0 = BoxDecoration()
    //     0xd10710: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd10714: mov             x1, x0
    // 0xd10718: ldur            x0, [fp, #-0x10]
    // 0xd1071c: stur            x1, [fp, #-0x20]
    // 0xd10720: StoreField: r1->field_f = r0
    //     0xd10720: stur            w0, [x1, #0xf]
    // 0xd10724: ldur            x0, [fp, #-0x18]
    // 0xd10728: StoreField: r1->field_13 = r0
    //     0xd10728: stur            w0, [x1, #0x13]
    // 0xd1072c: r0 = Instance_BoxShape
    //     0xd1072c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd10730: ldr             x0, [x0, #0xbb0]
    // 0xd10734: StoreField: r1->field_23 = r0
    //     0xd10734: stur            w0, [x1, #0x23]
    // 0xd10738: ldur            d0, [fp, #-0x40]
    // 0xd1073c: r0 = inline_Allocate_Double()
    //     0xd1073c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd10740: add             x0, x0, #0x10
    //     0xd10744: cmp             x2, x0
    //     0xd10748: b.ls            #0xd10814
    //     0xd1074c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd10750: sub             x0, x0, #0xf
    //     0xd10754: movz            x2, #0xe15c
    //     0xd10758: movk            x2, #0x3, lsl #16
    //     0xd1075c: stur            x2, [x0, #-1]
    // 0xd10760: dmb             ishst
    // 0xd10764: StoreField: r0->field_7 = d0
    //     0xd10764: stur            d0, [x0, #7]
    // 0xd10768: stur            x0, [fp, #-8]
    // 0xd1076c: r0 = Container()
    //     0xd1076c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd10770: stur            x0, [fp, #-0x10]
    // 0xd10774: ldur            x16, [fp, #-8]
    // 0xd10778: ldur            lr, [fp, #-0x28]
    // 0xd1077c: stp             lr, x16, [SP, #8]
    // 0xd10780: ldur            x16, [fp, #-0x20]
    // 0xd10784: str             x16, [SP]
    // 0xd10788: mov             x1, x0
    // 0xd1078c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0xd1078c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40090] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0xd10790: ldr             x4, [x4, #0x90]
    // 0xd10794: r0 = Container()
    //     0xd10794: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd10798: r0 = Center()
    //     0xd10798: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd1079c: mov             x1, x0
    // 0xd107a0: r0 = Instance_Alignment
    //     0xd107a0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd107a4: ldr             x0, [x0, #0xb70]
    // 0xd107a8: stur            x1, [fp, #-0x18]
    // 0xd107ac: StoreField: r1->field_f = r0
    //     0xd107ac: stur            w0, [x1, #0xf]
    // 0xd107b0: ldur            x0, [fp, #-0x10]
    // 0xd107b4: StoreField: r1->field_b = r0
    //     0xd107b4: stur            w0, [x1, #0xb]
    // 0xd107b8: ldur            d0, [fp, #-0x48]
    // 0xd107bc: r0 = inline_Allocate_Double()
    //     0xd107bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd107c0: add             x0, x0, #0x10
    //     0xd107c4: cmp             x2, x0
    //     0xd107c8: b.ls            #0xd1082c
    //     0xd107cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd107d0: sub             x0, x0, #0xf
    //     0xd107d4: movz            x2, #0xe15c
    //     0xd107d8: movk            x2, #0x3, lsl #16
    //     0xd107dc: stur            x2, [x0, #-1]
    // 0xd107e0: dmb             ishst
    // 0xd107e4: StoreField: r0->field_7 = d0
    //     0xd107e4: stur            d0, [x0, #7]
    // 0xd107e8: stur            x0, [fp, #-8]
    // 0xd107ec: r0 = SizedBox()
    //     0xd107ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd107f0: ldur            x1, [fp, #-8]
    // 0xd107f4: StoreField: r0->field_13 = r1
    //     0xd107f4: stur            w1, [x0, #0x13]
    // 0xd107f8: ldur            x1, [fp, #-0x18]
    // 0xd107fc: StoreField: r0->field_b = r1
    //     0xd107fc: stur            w1, [x0, #0xb]
    // 0xd10800: LeaveFrame
    //     0xd10800: mov             SP, fp
    //     0xd10804: ldp             fp, lr, [SP], #0x10
    // 0xd10808: ret
    //     0xd10808: ret             
    // 0xd1080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1080c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd10810: b               #0xd10520
    // 0xd10814: SaveReg d0
    //     0xd10814: str             q0, [SP, #-0x10]!
    // 0xd10818: SaveReg r1
    //     0xd10818: str             x1, [SP, #-8]!
    // 0xd1081c: r0 = AllocateDouble()
    //     0xd1081c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd10820: RestoreReg r1
    //     0xd10820: ldr             x1, [SP], #8
    // 0xd10824: RestoreReg d0
    //     0xd10824: ldr             q0, [SP], #0x10
    // 0xd10828: b               #0xd10764
    // 0xd1082c: SaveReg d0
    //     0xd1082c: str             q0, [SP, #-0x10]!
    // 0xd10830: SaveReg r1
    //     0xd10830: str             x1, [SP, #-8]!
    // 0xd10834: r0 = AllocateDouble()
    //     0xd10834: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd10838: RestoreReg r1
    //     0xd10838: ldr             x1, [SP], #8
    // 0xd1083c: RestoreReg d0
    //     0xd1083c: ldr             q0, [SP], #0x10
    // 0xd10840: b               #0xd107e4
  }
  static _ createBorderSide(/* No info */) {
    // ** addr: 0xd10844, size: 0x190
    // 0xd10844: EnterFrame
    //     0xd10844: stp             fp, lr, [SP, #-0x10]!
    //     0xd10848: mov             fp, SP
    // 0xd1084c: AllocStack(0x18)
    //     0xd1084c: sub             SP, SP, #0x18
    // 0xd10850: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xd10850: mov             x0, x1
    //     0xd10854: stur            x1, [fp, #-8]
    //     0xd10858: stur            x2, [fp, #-0x10]
    //     0xd1085c: stur            d0, [fp, #-0x18]
    // 0xd10860: CheckStackOverflow
    //     0xd10860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd10864: cmp             SP, x16
    //     0xd10868: b.ls            #0xd109cc
    // 0xd1086c: mov             x1, x0
    // 0xd10870: r0 = of()
    //     0xd10870: bl              #0xd109ec  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0xd10874: ldur            x1, [fp, #-8]
    // 0xd10878: r0 = of()
    //     0xd10878: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd1087c: LoadField: r1 = r0->field_2f
    //     0xd1087c: ldur            w1, [x0, #0x2f]
    // 0xd10880: DecompressPointer r1
    //     0xd10880: add             x1, x1, HEAP, lsl #32
    // 0xd10884: tbnz            w1, #4, #0xd108c0
    // 0xd10888: ldur            x0, [fp, #-8]
    // 0xd1088c: r0 = _DividerDefaultsM3()
    //     0xd1088c: bl              #0xd109e0  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x24)
    // 0xd10890: mov             x1, x0
    // 0xd10894: ldur            x0, [fp, #-8]
    // 0xd10898: StoreField: r1->field_1f = r0
    //     0xd10898: stur            w0, [x1, #0x1f]
    // 0xd1089c: r2 = 16.000000
    //     0xd1089c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa50] 16
    //     0xd108a0: ldr             x2, [x2, #0xa50]
    // 0xd108a4: StoreField: r1->field_b = r2
    //     0xd108a4: stur            w2, [x1, #0xb]
    // 0xd108a8: r0 = 1.000000
    //     0xd108a8: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd108ac: StoreField: r1->field_f = r0
    //     0xd108ac: stur            w0, [x1, #0xf]
    // 0xd108b0: r3 = 0.000000
    //     0xd108b0: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd108b4: StoreField: r1->field_13 = r3
    //     0xd108b4: stur            w3, [x1, #0x13]
    // 0xd108b8: ArrayStore: r1[0] = r3  ; List_4
    //     0xd108b8: stur            w3, [x1, #0x17]
    // 0xd108bc: b               #0xd108fc
    // 0xd108c0: ldur            x0, [fp, #-8]
    // 0xd108c4: r3 = 0.000000
    //     0xd108c4: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd108c8: r2 = 16.000000
    //     0xd108c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa50] 16
    //     0xd108cc: ldr             x2, [x2, #0xa50]
    // 0xd108d0: r0 = _DividerDefaultsM2()
    //     0xd108d0: bl              #0xd109d4  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x24)
    // 0xd108d4: mov             x1, x0
    // 0xd108d8: ldur            x0, [fp, #-8]
    // 0xd108dc: StoreField: r1->field_1f = r0
    //     0xd108dc: stur            w0, [x1, #0x1f]
    // 0xd108e0: r0 = 16.000000
    //     0xd108e0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aa50] 16
    //     0xd108e4: ldr             x0, [x0, #0xa50]
    // 0xd108e8: StoreField: r1->field_b = r0
    //     0xd108e8: stur            w0, [x1, #0xb]
    // 0xd108ec: r0 = 0.000000
    //     0xd108ec: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd108f0: StoreField: r1->field_f = r0
    //     0xd108f0: stur            w0, [x1, #0xf]
    // 0xd108f4: StoreField: r1->field_13 = r0
    //     0xd108f4: stur            w0, [x1, #0x13]
    // 0xd108f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd108f8: stur            w0, [x1, #0x17]
    // 0xd108fc: ldur            x0, [fp, #-0x10]
    // 0xd10900: cmp             w0, NULL
    // 0xd10904: b.ne            #0xd1090c
    // 0xd10908: r0 = Null
    //     0xd10908: mov             x0, NULL
    // 0xd1090c: cmp             w0, NULL
    // 0xd10910: b.ne            #0xd10990
    // 0xd10914: r0 = LoadClassIdInstr(r1)
    //     0xd10914: ldur            x0, [x1, #-1]
    //     0xd10918: ubfx            x0, x0, #0xc, #0x14
    // 0xd1091c: r17 = 4609
    //     0xd1091c: movz            x17, #0x1201
    // 0xd10920: cmp             x0, x17
    // 0xd10924: b.ne            #0xd10934
    // 0xd10928: LoadField: r0 = r1->field_7
    //     0xd10928: ldur            w0, [x1, #7]
    // 0xd1092c: DecompressPointer r0
    //     0xd1092c: add             x0, x0, HEAP, lsl #32
    // 0xd10930: b               #0xd10990
    // 0xd10934: r17 = 4610
    //     0xd10934: movz            x17, #0x1202
    // 0xd10938: cmp             x0, x17
    // 0xd1093c: b.ne            #0xd10974
    // 0xd10940: LoadField: r0 = r1->field_1f
    //     0xd10940: ldur            w0, [x1, #0x1f]
    // 0xd10944: DecompressPointer r0
    //     0xd10944: add             x0, x0, HEAP, lsl #32
    // 0xd10948: mov             x1, x0
    // 0xd1094c: r0 = of()
    //     0xd1094c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd10950: LoadField: r1 = r0->field_3f
    //     0xd10950: ldur            w1, [x0, #0x3f]
    // 0xd10954: DecompressPointer r1
    //     0xd10954: add             x1, x1, HEAP, lsl #32
    // 0xd10958: LoadField: r0 = r1->field_ab
    //     0xd10958: ldur            w0, [x1, #0xab]
    // 0xd1095c: DecompressPointer r0
    //     0xd1095c: add             x0, x0, HEAP, lsl #32
    // 0xd10960: cmp             w0, NULL
    // 0xd10964: b.ne            #0xd10990
    // 0xd10968: LoadField: r0 = r1->field_cb
    //     0xd10968: ldur            w0, [x1, #0xcb]
    // 0xd1096c: DecompressPointer r0
    //     0xd1096c: add             x0, x0, HEAP, lsl #32
    // 0xd10970: b               #0xd10990
    // 0xd10974: LoadField: r0 = r1->field_1f
    //     0xd10974: ldur            w0, [x1, #0x1f]
    // 0xd10978: DecompressPointer r0
    //     0xd10978: add             x0, x0, HEAP, lsl #32
    // 0xd1097c: mov             x1, x0
    // 0xd10980: r0 = of()
    //     0xd10980: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd10984: LoadField: r1 = r0->field_47
    //     0xd10984: ldur            w1, [x0, #0x47]
    // 0xd10988: DecompressPointer r1
    //     0xd10988: add             x1, x1, HEAP, lsl #32
    // 0xd1098c: mov             x0, x1
    // 0xd10990: ldur            d0, [fp, #-0x18]
    // 0xd10994: stur            x0, [fp, #-8]
    // 0xd10998: r0 = BorderSide()
    //     0xd10998: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd1099c: ldur            x1, [fp, #-8]
    // 0xd109a0: StoreField: r0->field_7 = r1
    //     0xd109a0: stur            w1, [x0, #7]
    // 0xd109a4: ldur            d0, [fp, #-0x18]
    // 0xd109a8: StoreField: r0->field_b = d0
    //     0xd109a8: stur            d0, [x0, #0xb]
    // 0xd109ac: r1 = Instance_BorderStyle
    //     0xd109ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xd109b0: ldr             x1, [x1, #0xd18]
    // 0xd109b4: StoreField: r0->field_13 = r1
    //     0xd109b4: stur            w1, [x0, #0x13]
    // 0xd109b8: d0 = -1.000000
    //     0xd109b8: fmov            d0, #-1.00000000
    // 0xd109bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd109bc: stur            d0, [x0, #0x17]
    // 0xd109c0: LeaveFrame
    //     0xd109c0: mov             SP, fp
    //     0xd109c4: ldp             fp, lr, [SP], #0x10
    // 0xd109c8: ret
    //     0xd109c8: ret             
    // 0xd109cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xd109cc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xd109d0: b               #0xd1086c
  }
}
