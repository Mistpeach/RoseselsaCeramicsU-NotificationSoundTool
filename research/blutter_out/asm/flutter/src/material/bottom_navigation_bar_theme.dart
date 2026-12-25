// lib: , url: package:flutter/src/material/bottom_navigation_bar_theme.dart

// class id: 1048859, size: 0x8
class :: {
}

// class id: 4638, size: 0x40, field offset: 0x8
//   const constructor, 
class BottomNavigationBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3df28, size: 0x180
    // 0xe3df28: EnterFrame
    //     0xe3df28: stp             fp, lr, [SP, #-0x10]!
    //     0xe3df2c: mov             fp, SP
    // 0xe3df30: AllocStack(0x28)
    //     0xe3df30: sub             SP, SP, #0x28
    // 0xe3df34: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe3df34: mov             x4, x1
    //     0xe3df38: mov             x0, x2
    //     0xe3df3c: stur            x1, [fp, #-0x10]
    //     0xe3df40: stur            x2, [fp, #-0x18]
    // 0xe3df44: CheckStackOverflow
    //     0xe3df44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3df48: cmp             SP, x16
    //     0xe3df4c: b.ls            #0xe3e084
    // 0xe3df50: cmp             w4, w0
    // 0xe3df54: b.ne            #0xe3df68
    // 0xe3df58: mov             x0, x4
    // 0xe3df5c: LeaveFrame
    //     0xe3df5c: mov             SP, fp
    //     0xe3df60: ldp             fp, lr, [SP], #0x10
    // 0xe3df64: ret
    //     0xe3df64: ret             
    // 0xe3df68: r5 = inline_Allocate_Double()
    //     0xe3df68: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3df6c: add             x5, x5, #0x10
    //     0xe3df70: cmp             x1, x5
    //     0xe3df74: b.ls            #0xe3e08c
    //     0xe3df78: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3df7c: sub             x5, x5, #0xf
    //     0xe3df80: movz            x1, #0xe15c
    //     0xe3df84: movk            x1, #0x3, lsl #16
    //     0xe3df88: stur            x1, [x5, #-1]
    // 0xe3df8c: dmb             ishst
    // 0xe3df90: StoreField: r5->field_7 = d0
    //     0xe3df90: stur            d0, [x5, #7]
    // 0xe3df94: mov             x3, x5
    // 0xe3df98: stur            x5, [fp, #-8]
    // 0xe3df9c: r1 = Null
    //     0xe3df9c: mov             x1, NULL
    // 0xe3dfa0: r2 = Null
    //     0xe3dfa0: mov             x2, NULL
    // 0xe3dfa4: r0 = lerp()
    //     0xe3dfa4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3dfa8: ldur            x0, [fp, #-0x10]
    // 0xe3dfac: LoadField: r1 = r0->field_b
    //     0xe3dfac: ldur            w1, [x0, #0xb]
    // 0xe3dfb0: DecompressPointer r1
    //     0xe3dfb0: add             x1, x1, HEAP, lsl #32
    // 0xe3dfb4: ldur            x4, [fp, #-0x18]
    // 0xe3dfb8: LoadField: r2 = r4->field_b
    //     0xe3dfb8: ldur            w2, [x4, #0xb]
    // 0xe3dfbc: DecompressPointer r2
    //     0xe3dfbc: add             x2, x2, HEAP, lsl #32
    // 0xe3dfc0: ldur            x3, [fp, #-8]
    // 0xe3dfc4: r0 = lerpDouble()
    //     0xe3dfc4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3dfc8: mov             x4, x0
    // 0xe3dfcc: ldur            x0, [fp, #-0x10]
    // 0xe3dfd0: stur            x4, [fp, #-0x20]
    // 0xe3dfd4: LoadField: r1 = r0->field_f
    //     0xe3dfd4: ldur            w1, [x0, #0xf]
    // 0xe3dfd8: DecompressPointer r1
    //     0xe3dfd8: add             x1, x1, HEAP, lsl #32
    // 0xe3dfdc: ldur            x5, [fp, #-0x18]
    // 0xe3dfe0: LoadField: r2 = r5->field_f
    //     0xe3dfe0: ldur            w2, [x5, #0xf]
    // 0xe3dfe4: DecompressPointer r2
    //     0xe3dfe4: add             x2, x2, HEAP, lsl #32
    // 0xe3dfe8: ldur            x3, [fp, #-8]
    // 0xe3dfec: r0 = lerp()
    //     0xe3dfec: bl              #0xe3ec48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0xe3dff0: mov             x4, x0
    // 0xe3dff4: ldur            x0, [fp, #-0x10]
    // 0xe3dff8: stur            x4, [fp, #-0x28]
    // 0xe3dffc: LoadField: r1 = r0->field_13
    //     0xe3dffc: ldur            w1, [x0, #0x13]
    // 0xe3e000: DecompressPointer r1
    //     0xe3e000: add             x1, x1, HEAP, lsl #32
    // 0xe3e004: ldur            x0, [fp, #-0x18]
    // 0xe3e008: LoadField: r2 = r0->field_13
    //     0xe3e008: ldur            w2, [x0, #0x13]
    // 0xe3e00c: DecompressPointer r2
    //     0xe3e00c: add             x2, x2, HEAP, lsl #32
    // 0xe3e010: ldur            x3, [fp, #-8]
    // 0xe3e014: r0 = lerp()
    //     0xe3e014: bl              #0xe3ec48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0xe3e018: ldur            x3, [fp, #-8]
    // 0xe3e01c: r1 = Null
    //     0xe3e01c: mov             x1, NULL
    // 0xe3e020: r2 = Null
    //     0xe3e020: mov             x2, NULL
    // 0xe3e024: stur            x0, [fp, #-0x10]
    // 0xe3e028: r0 = lerp()
    //     0xe3e028: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e02c: ldur            x3, [fp, #-8]
    // 0xe3e030: r1 = Null
    //     0xe3e030: mov             x1, NULL
    // 0xe3e034: r2 = Null
    //     0xe3e034: mov             x2, NULL
    // 0xe3e038: r0 = lerp()
    //     0xe3e038: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e03c: ldur            x3, [fp, #-8]
    // 0xe3e040: r1 = Null
    //     0xe3e040: mov             x1, NULL
    // 0xe3e044: r2 = Null
    //     0xe3e044: mov             x2, NULL
    // 0xe3e048: r0 = lerp()
    //     0xe3e048: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e04c: ldur            x3, [fp, #-8]
    // 0xe3e050: r1 = Null
    //     0xe3e050: mov             x1, NULL
    // 0xe3e054: r2 = Null
    //     0xe3e054: mov             x2, NULL
    // 0xe3e058: r0 = lerp()
    //     0xe3e058: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e05c: r0 = BottomNavigationBarThemeData()
    //     0xe3e05c: bl              #0xe3e0a8  ; AllocateBottomNavigationBarThemeDataStub -> BottomNavigationBarThemeData (size=0x40)
    // 0xe3e060: ldur            x1, [fp, #-0x20]
    // 0xe3e064: StoreField: r0->field_b = r1
    //     0xe3e064: stur            w1, [x0, #0xb]
    // 0xe3e068: ldur            x1, [fp, #-0x28]
    // 0xe3e06c: StoreField: r0->field_f = r1
    //     0xe3e06c: stur            w1, [x0, #0xf]
    // 0xe3e070: ldur            x1, [fp, #-0x10]
    // 0xe3e074: StoreField: r0->field_13 = r1
    //     0xe3e074: stur            w1, [x0, #0x13]
    // 0xe3e078: LeaveFrame
    //     0xe3e078: mov             SP, fp
    //     0xe3e07c: ldp             fp, lr, [SP], #0x10
    // 0xe3e080: ret
    //     0xe3e080: ret             
    // 0xe3e084: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3e084: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3e088: b               #0xe3df50
    // 0xe3e08c: SaveReg d0
    //     0xe3e08c: str             q0, [SP, #-0x10]!
    // 0xe3e090: stp             x0, x4, [SP, #-0x10]!
    // 0xe3e094: r0 = AllocateDouble()
    //     0xe3e094: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3e098: mov             x5, x0
    // 0xe3e09c: ldp             x0, x4, [SP], #0x10
    // 0xe3e0a0: RestoreReg d0
    //     0xe3e0a0: ldr             q0, [SP], #0x10
    // 0xe3e0a4: b               #0xe3df90
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe454f0, size: 0x88
    // 0xe454f0: EnterFrame
    //     0xe454f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe454f4: mov             fp, SP
    // 0xe454f8: AllocStack(0x60)
    //     0xe454f8: sub             SP, SP, #0x60
    // 0xe454fc: CheckStackOverflow
    //     0xe454fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45500: cmp             SP, x16
    //     0xe45504: b.ls            #0xe45570
    // 0xe45508: ldr             x0, [fp, #0x10]
    // 0xe4550c: LoadField: r2 = r0->field_b
    //     0xe4550c: ldur            w2, [x0, #0xb]
    // 0xe45510: DecompressPointer r2
    //     0xe45510: add             x2, x2, HEAP, lsl #32
    // 0xe45514: LoadField: r1 = r0->field_f
    //     0xe45514: ldur            w1, [x0, #0xf]
    // 0xe45518: DecompressPointer r1
    //     0xe45518: add             x1, x1, HEAP, lsl #32
    // 0xe4551c: LoadField: r3 = r0->field_13
    //     0xe4551c: ldur            w3, [x0, #0x13]
    // 0xe45520: DecompressPointer r3
    //     0xe45520: add             x3, x3, HEAP, lsl #32
    // 0xe45524: stp             x3, x1, [SP, #0x50]
    // 0xe45528: stp             NULL, NULL, [SP, #0x40]
    // 0xe4552c: stp             NULL, NULL, [SP, #0x30]
    // 0xe45530: stp             NULL, NULL, [SP, #0x20]
    // 0xe45534: stp             NULL, NULL, [SP, #0x10]
    // 0xe45538: stp             NULL, NULL, [SP]
    // 0xe4553c: r1 = Null
    //     0xe4553c: mov             x1, NULL
    // 0xe45540: r4 = const [0, 0xe, 0xc, 0xe, null]
    //     0xe45540: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a068] List(5) [0, 0xe, 0xc, 0xe, Null]
    //     0xe45544: ldr             x4, [x4, #0x68]
    // 0xe45548: r0 = hash()
    //     0xe45548: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4554c: mov             x2, x0
    // 0xe45550: r0 = BoxInt64Instr(r2)
    //     0xe45550: sbfiz           x0, x2, #1, #0x1f
    //     0xe45554: cmp             x2, x0, asr #1
    //     0xe45558: b.eq            #0xe45564
    //     0xe4555c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45560: stur            x2, [x0, #7]
    // 0xe45564: LeaveFrame
    //     0xe45564: mov             SP, fp
    //     0xe45568: ldp             fp, lr, [SP], #0x10
    // 0xe4556c: ret
    //     0xe4556c: ret             
    // 0xe45570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45574: b               #0xe45508
  }
  _ ==(/* No info */) {
    // ** addr: 0xf176f0, size: 0x174
    // 0xf176f0: EnterFrame
    //     0xf176f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf176f4: mov             fp, SP
    // 0xf176f8: AllocStack(0x10)
    //     0xf176f8: sub             SP, SP, #0x10
    // 0xf176fc: CheckStackOverflow
    //     0xf176fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17700: cmp             SP, x16
    //     0xf17704: b.ls            #0xf1785c
    // 0xf17708: ldr             x0, [fp, #0x10]
    // 0xf1770c: cmp             w0, NULL
    // 0xf17710: b.ne            #0xf17724
    // 0xf17714: r0 = false
    //     0xf17714: add             x0, NULL, #0x30  ; false
    // 0xf17718: LeaveFrame
    //     0xf17718: mov             SP, fp
    //     0xf1771c: ldp             fp, lr, [SP], #0x10
    // 0xf17720: ret
    //     0xf17720: ret             
    // 0xf17724: ldr             x1, [fp, #0x18]
    // 0xf17728: cmp             w1, w0
    // 0xf1772c: b.ne            #0xf17740
    // 0xf17730: r0 = true
    //     0xf17730: add             x0, NULL, #0x20  ; true
    // 0xf17734: LeaveFrame
    //     0xf17734: mov             SP, fp
    //     0xf17738: ldp             fp, lr, [SP], #0x10
    // 0xf1773c: ret
    //     0xf1773c: ret             
    // 0xf17740: str             x0, [SP]
    // 0xf17744: r0 = runtimeType()
    //     0xf17744: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf17748: r1 = LoadClassIdInstr(r0)
    //     0xf17748: ldur            x1, [x0, #-1]
    //     0xf1774c: ubfx            x1, x1, #0xc, #0x14
    // 0xf17750: r16 = BottomNavigationBarThemeData
    //     0xf17750: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Type: BottomNavigationBarThemeData
    //     0xf17754: ldr             x16, [x16, #0x60]
    // 0xf17758: stp             x16, x0, [SP]
    // 0xf1775c: mov             x0, x1
    // 0xf17760: mov             lr, x0
    // 0xf17764: ldr             lr, [x21, lr, lsl #3]
    // 0xf17768: blr             lr
    // 0xf1776c: tbz             w0, #4, #0xf17780
    // 0xf17770: r0 = false
    //     0xf17770: add             x0, NULL, #0x30  ; false
    // 0xf17774: LeaveFrame
    //     0xf17774: mov             SP, fp
    //     0xf17778: ldp             fp, lr, [SP], #0x10
    // 0xf1777c: ret
    //     0xf1777c: ret             
    // 0xf17780: ldr             x1, [fp, #0x10]
    // 0xf17784: r0 = 60
    //     0xf17784: movz            x0, #0x3c
    // 0xf17788: branchIfSmi(r1, 0xf17794)
    //     0xf17788: tbz             w1, #0, #0xf17794
    // 0xf1778c: r0 = LoadClassIdInstr(r1)
    //     0xf1778c: ldur            x0, [x1, #-1]
    //     0xf17790: ubfx            x0, x0, #0xc, #0x14
    // 0xf17794: r17 = 4638
    //     0xf17794: movz            x17, #0x121e
    // 0xf17798: cmp             x0, x17
    // 0xf1779c: b.ne            #0xf1784c
    // 0xf177a0: ldr             x2, [fp, #0x18]
    // 0xf177a4: LoadField: r0 = r1->field_b
    //     0xf177a4: ldur            w0, [x1, #0xb]
    // 0xf177a8: DecompressPointer r0
    //     0xf177a8: add             x0, x0, HEAP, lsl #32
    // 0xf177ac: LoadField: r3 = r2->field_b
    //     0xf177ac: ldur            w3, [x2, #0xb]
    // 0xf177b0: DecompressPointer r3
    //     0xf177b0: add             x3, x3, HEAP, lsl #32
    // 0xf177b4: r4 = LoadClassIdInstr(r0)
    //     0xf177b4: ldur            x4, [x0, #-1]
    //     0xf177b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf177bc: stp             x3, x0, [SP]
    // 0xf177c0: mov             x0, x4
    // 0xf177c4: mov             lr, x0
    // 0xf177c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf177cc: blr             lr
    // 0xf177d0: tbnz            w0, #4, #0xf1784c
    // 0xf177d4: ldr             x2, [fp, #0x18]
    // 0xf177d8: ldr             x1, [fp, #0x10]
    // 0xf177dc: LoadField: r0 = r1->field_f
    //     0xf177dc: ldur            w0, [x1, #0xf]
    // 0xf177e0: DecompressPointer r0
    //     0xf177e0: add             x0, x0, HEAP, lsl #32
    // 0xf177e4: LoadField: r3 = r2->field_f
    //     0xf177e4: ldur            w3, [x2, #0xf]
    // 0xf177e8: DecompressPointer r3
    //     0xf177e8: add             x3, x3, HEAP, lsl #32
    // 0xf177ec: r4 = LoadClassIdInstr(r0)
    //     0xf177ec: ldur            x4, [x0, #-1]
    //     0xf177f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf177f4: stp             x3, x0, [SP]
    // 0xf177f8: mov             x0, x4
    // 0xf177fc: mov             lr, x0
    // 0xf17800: ldr             lr, [x21, lr, lsl #3]
    // 0xf17804: blr             lr
    // 0xf17808: tbnz            w0, #4, #0xf1784c
    // 0xf1780c: ldr             x1, [fp, #0x18]
    // 0xf17810: ldr             x0, [fp, #0x10]
    // 0xf17814: LoadField: r2 = r0->field_13
    //     0xf17814: ldur            w2, [x0, #0x13]
    // 0xf17818: DecompressPointer r2
    //     0xf17818: add             x2, x2, HEAP, lsl #32
    // 0xf1781c: LoadField: r0 = r1->field_13
    //     0xf1781c: ldur            w0, [x1, #0x13]
    // 0xf17820: DecompressPointer r0
    //     0xf17820: add             x0, x0, HEAP, lsl #32
    // 0xf17824: r1 = LoadClassIdInstr(r2)
    //     0xf17824: ldur            x1, [x2, #-1]
    //     0xf17828: ubfx            x1, x1, #0xc, #0x14
    // 0xf1782c: stp             x0, x2, [SP]
    // 0xf17830: mov             x0, x1
    // 0xf17834: mov             lr, x0
    // 0xf17838: ldr             lr, [x21, lr, lsl #3]
    // 0xf1783c: blr             lr
    // 0xf17840: tbnz            w0, #4, #0xf1784c
    // 0xf17844: r0 = true
    //     0xf17844: add             x0, NULL, #0x20  ; true
    // 0xf17848: b               #0xf17850
    // 0xf1784c: r0 = false
    //     0xf1784c: add             x0, NULL, #0x30  ; false
    // 0xf17850: LeaveFrame
    //     0xf17850: mov             SP, fp
    //     0xf17854: ldp             fp, lr, [SP], #0x10
    // 0xf17858: ret
    //     0xf17858: ret             
    // 0xf1785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1785c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17860: b               #0xf17708
  }
}
